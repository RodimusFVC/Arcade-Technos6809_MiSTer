#!/usr/bin/env python3
"""Generate MRAs for the Technos6809 core straight from MAME source. Engine: RodimusCoresMaster_MiSTer/tools/mra_lib.py
(its docstring has the release layout, the ioctl index map and the game-ID block).

Usage:
    gen_mra.py <releases_dir> [set ...]      (no sets: every supported set)
    gen_mra.py --check                       every GAME() in DRIVERS accounted for, every ROM_START parsed

Variants: 1 Double Dragon board, 2 Double Dragon II, 3 China Gate, 4 Xain'd Sleena, 5 Battle Lane (0 = test card).
flags2 (game-ID byte 3 = the dispatcher's game_flags2):
  variant 1  [1:0] sprite CPU: 0 HD63701Y0, 1 HD6309, 2 MC6803, 3 none (toffy)   [2] MC68705 (darktowr machine)
             [3] toffy bank register (bank = d5)   [4] toffy bit-swapped program / gfx
             [6:5] gfx size: 0 full (4096 sprites, 2048 tiles, 1024 chars), 1 = 1024 sprites / tiles + 2048 chars,
                   2 = as 1 with only codes 0-511 loaded (512-1023 read 0) and only chars 0-1023 loaded
             [7] tstrike set 1 (program made for another MCU)
  variant 3  [1:0] sound: 0 YM2151 + MSM6295, 1 YM2151 + i8748 + MSM5205, 2 two YM2203   [2] MC6809E CPUs
  variant 4  [0] no MC68705
"""
import sys
sys.path.insert(0, "/Work/Projects/RodimusCoresMaster_MiSTer/tools")
import mra_lib

DD, CG, XS, BL = "ddragon.cpp", "chinagat.cpp", "xain.cpp", "battlane.cpp"
K16, K32 = 0x4000, 0x8000
# program windows: machine -> region -> [(first byte, length, region it goes to, byte there)]; bytes outside are dropped
PRG = [(0x8000, K32, "main", 0), (0x10000, 6 * K16, "main", K32)]           # fixed half, then the 16K banks
SND_HI = [(0x8000, K32, "sound", 0)]                                       # 6809: 8000-FFFF
SND_LO = [(0x0000, K32, "sound", 0)]                                       # Z80: 0000-7FFF
TWO = lambda r: [(0x8000, K32, r, 0), (0x4000, K16, r, K32), (0x10000, K16, r, K32 + K16)]
WINDOW = {
    "ddragon":    {"maincpu": PRG, "sub": [(0, K16, "mcurom", 0)], "soundcpu": SND_HI},
    "ddragonbl":  {"maincpu": PRG, "sub": [(0xC000, K16, "mcurom", 0)], "soundcpu": SND_HI},
    "ddragonbla": {"maincpu": PRG, "sub": [(0xC000, K16, "mcurom", 0)], "soundcpu": SND_HI},
    "darktowr":   {"maincpu": PRG, "sub": [(0xC000, K16, "mcurom", 0)], "soundcpu": SND_HI},
    "toffy":      {"maincpu": [(0x8000, K32, "main", 0), (0x10000, K32, "main", K32)], "soundcpu": SND_HI},
    "ddragon2":   {"maincpu": PRG, "sub": [(0, 0xC000, "sub_ddr", 0)], "soundcpu": SND_LO},
    "chinagat":   {"maincpu": PRG, "sub": [(0x8000, K32, "sub_ddr", 0), (0x10000, 6 * K16, "sub_ddr", K32)], "soundcpu": SND_LO},
    "xsleena":    {"maincpu": TWO("main"), "sub": TWO("sub"), "audiocpu": SND_HI, "mcu:mcu": [(0, 0x800, "mcu", 0)]},
    "battlane":   {"maincpu": TWO("main"), "sub": TWO("sub")},
}
WINDOW["saiyugoub1"] = {**WINDOW["chinagat"], "mcu": [(0, 0x400, "mcs48", 0)]}
WINDOW["saiyugoub2"] = WINDOW["chinagat"]
WINDOW["xsleenab"] = WINDOW["xsleena"]
# two-plane regions whose ROMs fill only the start of each half: (machine or set, region) -> bytes per half
HALF = {("ddungeon", "sprites"): K32, ("ddungeon", "tiles"): K32, ("ddungeone", "sprites"): K32, ("ddungeone", "tiles"): K32,
        ("xsleena", "gfx3"): 0x18000, ("xsleenab", "gfx3"): 0x18000}


class Core(mra_lib.Core):
    RBF = "Technos6809"
    DRIVERS = [DD, CG, XS, BL]
    PER_DRIVER = True
    CLK_HZ, FRAME_HZ = 48_000_000, 6_000_000 / (384 * 272)
    ART_NATIVE = (256, 240)
    SKIP = {f"ddragon6809{x}": "MACHINE_NOT_WORKING in MAME" for x in ("", "a", "b", "c")}

    # block RAM store 0x00000-0x2BFFF, MC68705 EPROM 0x2C000, DDR3 from 0x40000 (rtl/technos6809_dispatcher.sv)
    REGIONS = {"main": (0x00000, 0x20000), "sound": (0x20000, 0x8000), "mcurom": (0x28000, 0x4000), "mcu": (0x2C000, 0x800),
               "sub_ddr": (0x40000, 0x20000), "chars": (0x60000, 0x20000), "tiles": (0x80000, 0x40000),
               "sprites": (0x100000, 0xC0000), "oki": (0xC0000, 0x40000),
               "adpcm": (0xC0000, 0x40000), "adpcm1": (0xC0000, 0x10000), "adpcm2": (0xD0000, 0x10000)}
    _XS = {"sub": (0, 0x10000, 0x10000), "gfx1": (0, 0x60000, 0x8000), "gfx2": (0, 0x80000, 0x40000),
           "gfx3": (0, 0xC0000, 0x40000), "gfx4": (0, 0x100000, 0x40000)}
    REGION_OVERRIDE = {"xsleena": _XS, "xsleenab": _XS, "battlane": {"sub": (0, 0x10000, 0x10000)},
                       "saiyugoub1": {"mcs48": (0, 0x28000, 0x400)}}
    IGNORED_REGIONS = {"proms", "user1"}
    # the two halves of a 4 bpp tile region byte-interleaved: tile byte = {code, column[1:0], line[3:0], half}
    INTERLEAVE = {(DD, "sprites"): 2, (DD, "tiles"): 2, (CG, "sprites"): 2, (CG, "tiles"): 2,
                  (XS, "gfx2"): 2, (XS, "gfx3"): 2, (XS, "gfx4"): 2}
    ROM_PARALLEL = {"mcu": "MC68705 on-chip EPROM (inside the chip model): the MCU reads it in the same clock as the CPUs read the store"}
    ROM_OFFCHIP = {"sub_ddr": "DDR3, sub program of ddragon2 (Z80) / chinagat (6309) through the row cache, CPU waits on a miss",
                   "chars": "DDR3, up to 128 KB (chinagat)", "gfx1": "DDR3, xain chars",
                   "tiles": "DDR3", "gfx2": "DDR3, xain tiles", "gfx3": "DDR3, xain tiles", "sprites": "DDR3, up to 768 KB (ddragon2)",
                   "gfx4": "DDR3, xain sprites", "adpcm1": "DDR3, samples", "adpcm2": "DDR3, samples", "adpcm": "DDR3, samples",
                   "oki": "DDR3, samples"}

    SUPPORTED = {(DD, "ddragon", "init_ddragon"): 1, (DD, "ddragonbl", "init_ddragon"): 1, (DD, "ddragonbla", "init_ddragon"): 1,
                 (DD, "darktowr", "init_darktowr"): 1, (DD, "toffy", "init_toffy"): 1, (DD, "toffy", "empty_init"): 1,
                 (DD, "ddragon2", "init_ddragon2"): 2,
                 (CG, "chinagat", "empty_init"): 3, (CG, "saiyugoub1", "empty_init"): 3, (CG, "saiyugoub2", "empty_init"): 3,
                 (XS, "xsleena", "empty_init"): 4, (XS, "xsleenab", "empty_init"): 4,
                 (BL, "battlane", "empty_init"): 5}

    _DDP = [("P1",), ("P2",), ("EXTRA",), ("DSW0",), ("DSW1",), ("-",)]
    _CGP = [("SYSTEM",), ("DSW1",), ("DSW2",), ("P1",), ("P2",), ("-",)]
    _XSP = [("P1",), ("P2",), ("DSW0",), ("DSW1",), ("VBLANK",), ("-",)]
    PORTS = _DDP
    PORTS_BY_MACHINE = {"chinagat": _CGP, "saiyugoub1": _CGP, "saiyugoub2": _CGP, "xsleena": _XSP, "xsleenab": _XSP,
                        "battlane": [("P1",), ("P2",), ("DSW1",), ("DSW2",), ("-",), ("-",)]}

    CATEGORY_BY_PARENT = {"ddragon": "Beat 'em up", "ddragon2": "Beat 'em up", "tstrike": "Shooter", "darktowr": "Platform",
                          "ddungeon": "Maze", "toffy": "Maze", "stoffy": "Maze", "chinagat": "Beat 'em up",
                          "xsleena": "Platform shooter", "battlane": "Shooter"}
    PLAYERS_2 = {"ddragon", "ddragon2", "tstrike", "darktowr", "chinagat"}
    # measured (tools/hs_measure.py); tables written in the first frames are given 10
    HISCORE_INIT_FRAME = {"ddragon": 230, "ddragon2": 10, "tstrike": 10, "ddungeon": 10, "darktowr": 10, "toffy": 10,
                          "chinagat": 303, "xsleena": 10, "battlane": 276}
    # same table bytes as the set named (read in MAME)
    HISCORE_FROM = {"ddragona": "ddragon", "ddragon2j": "ddragon2", "ddragon2bl": "ddragon2", "toffya": "toffy",
                    "xsleenaba": "xsleena", "xsleenabb": "xsleena", "stoffy": "toffy", "stoffyu": "toffy"}
    _DD, _LR = {1: "Kick", 2: "Jump", 3: "Punch"}, {1: "Right Attack", 2: "Left Attack", 3: "Jump"}     # _LR: names of pad A, B, X after the swap in the top level (joy0_b)
    BUTTONS_BY_MACHINE = {"ddragon": _DD, "ddragonbl": _DD, "ddragonbla": _DD, "ddragon2": _LR, "chinagat": _LR,
                          "saiyugoub1": _LR, "saiyugoub2": _LR, "xsleena": {1: "Fire", 2: "Jump"}, "xsleenab": {1: "Fire", 2: "Jump"}}
    FOUR_PLAYERS = True
    PORT_SLOTS = 6

    def __init__(self):
        super().__init__()
        for k in ("stoffy", "stoffyu"):         # hiscore.dat also saves 0833-0912, live game variables; the table is Toffy's
            self.hiscores.pop(k, None)

    def pre_place(self, segs, g, variant):
        win, out = WINDOW[g["machine"]], []
        for s in segs:
            r = s["region"]
            half = HALF.get((g["name"], r)) or HALF.get((g["machine"], r))
            if half:
                old = s["rsize"] // 2
                n, off = divmod(s["dst"], old)
                if off + s["len"] > half:
                    raise SystemExit(f'{g["name"]}: {s["name"]} past the loaded half of {r}')
                s = dict(s, dst=n * half + off, rsize=2 * half)
            if r not in win:
                out.append(s)
                continue
            for lo, ln, nr, no in win[r]:
                a, b = max(lo, s["dst"]), min(lo + ln, s["dst"] + s["len"])
                if a < b:
                    out.append(dict(s, region=nr, dst=no + a - lo, src=s["src"] + a - s["dst"], len=b - a, rsize=ln))
        return out

    def input_config(self, g, ports):
        r = super().input_config(g, ports)      # last item = coin impulse
        # Thunder Strike takes a coin switch held 16 frames or more for a jam and restarts: every press becomes a 2-frame pulse
        return (*r[:-1], True) if g["name"] in ("tstrike", "tstrikea") else r

    def flags2(self, g):
        m = g["machine"]
        if g["drv"] == DD and m != "ddragon2":
            f = {"ddragonbl": 1, "ddragonbla": 2, "toffy": 3}.get(m, 0)
            f |= 0x04 if m == "darktowr" else 0
            f |= (0x08 | (0x10 if g["init"] == "init_toffy" else 0) | 0x20) if m == "toffy" else 0
            f |= 0x40 if g["name"] in ("ddungeon", "ddungeone") else 0
            return f | (0x80 if g["name"] == "tstrike" else 0)
        return {"saiyugoub1": 0x05, "saiyugoub2": 0x06, "xsleenab": 0x01}.get(m, 0)

    def players_text(self, g, n):
        return "2 (simultaneous)" if (g["parent"] or g["name"]) in self.PLAYERS_2 else super().players_text(g, n)


if __name__ == "__main__":
    Core().main(sys.argv)

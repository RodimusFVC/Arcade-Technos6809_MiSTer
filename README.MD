<p align="center">
  <img src="Useful Information/BattleLane.png" width="260">
  <img src="Useful Information/ChinaGate.png" width="260">
  <img src="Useful Information/DangerousDungeons.png" width="260">
  <img src="Useful Information/DarkTower.png" width="260">
  <img src="Useful Information/DoubleDragon.png" width="260">
  <img src="Useful Information/DoubleDragonII.png" width="260">
  <img src="Useful Information/SuperToffy.png" width="260">
  <img src="Useful Information/ThunderStrike.png" width="260">
  <img src="Useful Information/Toffy.png" width="260">
  <img src="Useful Information/XaindSleena.png" width="260">
</p>

<h1 align="center">Technos6809 FPGA Core</h1>

<p align="center">
  Arcade hardware implementation for MiSTer FPGA
</p>

---

## Overview

FPGA implementation of **Double Dragon (1987)** and the other Technos Japan games built on the 6809 CPU family: Double
Dragon II: The Revenge, China Gate, Xain'd Sleena / Solar-Warrior and Battle Lane! Vol. 5, plus the later games made as
conversions of the Double Dragon board: Thunder Strike, Dark Tower, Dangerous Dungeons, Toffy and Super Toffy. One core
runs them all; the .mra you launch selects the game and its board.

This core targets MiSTer FPGA and aims for accurate gameplay behavior, video timing, and sound reproduction.

---

## Core Information

| Field        | Value |
|--------------|--------|
| Core Name    | Technos6809 |
| Developer    | Technos Japan, The Game Room, East Coast Coin Company, Midas |
| Players      | 1–2 (simultaneous or alternating, by game) |

## Games

10 games, plus 26 other versions in `_alternatives`:

| Game | Year | Genre | MAME set | Other versions (`_alternatives`) |
|------|------|-------|----------|----------------------------------|
| Battle Lane! Vol. 5 | 1986 | Shooter | `battlane` | Battle Lane! Vol. 5 (Set 2), Battle Lane! Vol. 5 (Set 3) |
| China Gate | 1988 | Beat 'em up | `chinagat` | Sai Yu Gou Ma Roku (Japan Bootleg 1), Sai Yu Gou Ma Roku (Japan Bootleg 2), Sai Yu Gou Ma Roku (Japan) |
| Dangerous Dungeons | 1992 | Maze | `ddungeon` | Dangerous Dungeons (Set 2) |
| Dark Tower | 1992 | Platform | `darktowr` | – |
| Double Dragon | 1987 | Beat 'em up | `ddragon` | Double Dragon (Bootleg With HD6309), Double Dragon (Bootleg With MC6803), Double Dragon (Bootleg), Double Dragon (Japan Set 1), Double Dragon (Japan Set 2), Double Dragon (US Set 1), Double Dragon (US Set 2), Double Dragon (US Set 3), Double Dragon (World Set 2) |
| Double Dragon II: The Revenge | 1988 | Beat 'em up | `ddragon2` | Double Dragon II: The Revenge (Japan), Double Dragon II: The Revenge (US), Double Dragon II: The Revenge (US, Bootleg) |
| Super Toffy | 1994 | Maze | `stoffy` | Super Toffy (Unico License) |
| Thunder Strike | 1991 | Shooter | `tstrike` | Thunder Strike (Set 2, Older) |
| Toffy | 1993 | Maze | `toffy` | Toffy (Unencrypted) |
| Xain'd Sleena | 1986 | Platform shooter | `xsleena` | Solar-Warrior (US), Xain'd Sleena (Bootleg, Bugfixed), Xain'd Sleena (Bootleg, Set 1), Xain'd Sleena (Bootleg, Set 2), Xain'd Sleena (Japan) |

---

## Controls

Default MiSTer gamepad mapping:

| Games | D-Pad / Joystick | A | B | X | Select | Start | Right Shoulder | Left Shoulder |
|-------|------------------|---|---|---|--------|-------|----------------|---------------|
| Battle Lane! Vol. 5 | Move (8-way) | Fire | Button 2 | – | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| China Gate, Double Dragon II: The Revenge | Move (8-way) | Left Attack | Jump | Right Attack | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Dangerous Dungeons, Dark Tower, Super Toffy, Toffy | Move (4-way) | Fire | Button 2 | Button 3 | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Double Dragon | Move (8-way) | Kick | Jump | Punch | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Thunder Strike | Move (8-way) | Fire | Button 2 | Button 3 | Insert Coin | 1 Player Start | 2 Player Start | Pause |
| Xain'd Sleena | Move (8-way) | Fire | Jump | – | Insert Coin | 1 Player Start | 2 Player Start | Pause |

---

## Features

- Arcade-accurate CPU timing
- High score saving support
- MAME artwork with the `_artwork` MRAs (Double Dragon, Double Dragon II, Xain'd Sleena)
- Flip Screen option: the whole picture turned 180° in the core (HDMI and analog)
- MiSTer-compatible .mra provided
- Verified ROM definitions with checksums

---

## ROM Requirements

ROM files are **not included**.

To use this arcade core, you must provide legally obtained ROM files.

To simplify setup:

- `.mra` files are provided in the **Releases** section.
- The `.mra` specifies all required ROM files along with checksums.
- The ROM `.zip` filename corresponds to the naming convention used by the MAME project.

For setup instructions and environment configuration, refer to:

MiSTer Arcade ROM guide:  
https://github.com/MiSTer-devel/Main_MiSTer/wiki/Arcade-Roms

---

## Installation

1. Copy the core `.rbf` file to your MiSTer `/_Arcade/cores` folder.
2. Copy the `.mra` files to your MiSTer `/_Arcade` folder, including the `_alternatives` folder (other versions of
   the games).
3. Place the appropriate ROM `.zip` files in your `/games/mame` directory.
4. Launch the core from the MiSTer Arcade menu.

---

## Legal Notice

This project contains **no copyrighted game data**.

Users are responsible for obtaining and using ROM files in accordance with applicable laws.

Do not request ROM files in issues or discussions.

---

## Credits

FPGA core development: RodimusFVC  
Original arcade games © Technos Japan, Taito, The Game Room, East Coast Coin Company, Midas

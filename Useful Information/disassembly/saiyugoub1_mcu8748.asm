0:000: 35     dis  tcnti
0:001: 04 45  jmp  $045
0:003: ff     mov  a,r7
0:004: ff     mov  a,r7
0:005: ff     mov  a,r7
0:006: ff     mov  a,r7
0:007: d5     sel  rb1
0:008: af     mov  r7,a
0:009: 23 ff  mov  a,#$FF
0:00b: 62     mov  t,a
0:00c: b8 31  mov  r0,#$31
0:00e: f0     mov  a,@r0
0:00f: 96 15  jnz  $015
0:011: 54 3f  call $23F
0:013: 04 3b  jmp  $03B
0:015: c8     dec  r0
0:016: f0     mov  a,@r0
0:017: 39     outl p1,a
0:018: 9a f0  anl  p2,#$F0
0:01a: 8a 0c  orl  p2,#$0C
0:01c: c8     dec  r0
0:01d: f0     mov  a,@r0
0:01e: 39     outl p1,a
0:01f: 9a f4  anl  p2,#$F4
0:021: 8a 0c  orl  p2,#$0C
0:023: c8     dec  r0
0:024: f0     mov  a,@r0
0:025: 47     swap a
0:026: 43 0c  orl  a,#$0C
0:028: ad     mov  r5,a
0:029: fe     mov  a,r6
0:02a: 53 0f  anl  a,#$0F
0:02c: 4d     orl  a,r5
0:02d: ae     mov  r6,a
0:02e: 3a     outl p2,a
0:02f: b9 2f  mov  r1,#$2F
0:031: 11     inc  @r1
0:032: f1     mov  a,@r1
0:033: 96 3b  jnz  $03B
0:035: 19     inc  r1
0:036: 11     inc  @r1
0:037: f1     mov  a,@r1
0:038: 96 3b  jnz  $03B
0:03a: 10     inc  @r0
0:03b: ff     mov  a,r7
0:03c: c5     sel  rb0
0:03d: 93     retr
0:03e: ff     mov  a,r7
0:03f: ff     mov  a,r7
0:040: ff     mov  a,r7
0:041: ff     mov  a,r7
0:042: ff     mov  a,r7
0:043: ff     mov  a,r7
0:044: ff     mov  a,r7
0:045: 9a 00  anl  p2,#$00
0:047: 8a 8c  orl  p2,#$8C
0:049: b8 31  mov  r0,#$31
0:04b: 27     clr  a
0:04c: a0     mov  @r0,a
0:04d: e8 4c  djnz r0,$04C
0:04f: 23 ff  mov  a,#$FF
0:051: 62     mov  t,a
0:052: 25     en   tcnti
0:053: 75     ent0 clk
0:054: 45     strt cnt
0:055: 04 60  jmp  $060
0:057: ff     mov  a,r7
0:058: ff     mov  a,r7
0:059: ff     mov  a,r7
0:05a: ff     mov  a,r7
0:05b: ff     mov  a,r7
0:05c: ff     mov  a,r7
0:05d: ff     mov  a,r7
0:05e: ff     mov  a,r7
0:05f: ff     mov  a,r7
0:060: b8 31  mov  r0,#$31
0:062: f0     mov  a,@r0
0:063: c6 6a  jz   $06A
0:065: 54 30  call $230
0:067: 00     nop
0:068: b6 70  jf0  $070
0:06a: 35     dis  tcnti
0:06b: 34 00  call $100
0:06d: fe     mov  a,r6
0:06e: f2 6b  jb7  $06B
0:070: 35     dis  tcnti
0:071: 34 00  call $100
0:073: fe     mov  a,r6
0:074: 37     cpl  a
0:075: f2 71  jb7  $071
0:077: fe     mov  a,r6
0:078: 53 7f  anl  a,#$7F
0:07a: c6 6b  jz   $06B
0:07c: 07     dec  a
0:07d: ae     mov  r6,a
0:07e: 34 10  call $110
0:080: b8 31  mov  r0,#$31
0:082: b0 ff  mov  @r0,#$FF
0:084: 04 52  jmp  $052
0:086: ff     mov  a,r7
0:087: ff     mov  a,r7
0:088: ff     mov  a,r7
0:089: ff     mov  a,r7
0:08a: ff     mov  a,r7
0:08b: ff     mov  a,r7
0:08c: ff     mov  a,r7
0:08d: ff     mov  a,r7
0:08e: ff     mov  a,r7
0:08f: ff     mov  a,r7
0:090: ff     mov  a,r7
0:091: ff     mov  a,r7
0:092: ff     mov  a,r7
0:093: ff     mov  a,r7
0:094: ff     mov  a,r7
0:095: ff     mov  a,r7
0:096: ff     mov  a,r7
0:097: ff     mov  a,r7
0:098: ff     mov  a,r7
0:099: ff     mov  a,r7
0:09a: ff     mov  a,r7
0:09b: ff     mov  a,r7
0:09c: ff     mov  a,r7
0:09d: ff     mov  a,r7
0:09e: ff     mov  a,r7
0:09f: ff     mov  a,r7
0:0a0: ff     mov  a,r7
0:0a1: ff     mov  a,r7
0:0a2: ff     mov  a,r7
0:0a3: ff     mov  a,r7
0:0a4: ff     mov  a,r7
0:0a5: ff     mov  a,r7
0:0a6: ff     mov  a,r7
0:0a7: ff     mov  a,r7
0:0a8: ff     mov  a,r7
0:0a9: ff     mov  a,r7
0:0aa: ff     mov  a,r7
0:0ab: ff     mov  a,r7
0:0ac: ff     mov  a,r7
0:0ad: ff     mov  a,r7
0:0ae: ff     mov  a,r7
0:0af: ff     mov  a,r7
0:0b0: ff     mov  a,r7
0:0b1: ff     mov  a,r7
0:0b2: ff     mov  a,r7
0:0b3: ff     mov  a,r7
0:0b4: ff     mov  a,r7
0:0b5: ff     mov  a,r7
0:0b6: ff     mov  a,r7
0:0b7: ff     mov  a,r7
0:0b8: ff     mov  a,r7
0:0b9: ff     mov  a,r7
0:0ba: ff     mov  a,r7
0:0bb: ff     mov  a,r7
0:0bc: ff     mov  a,r7
0:0bd: ff     mov  a,r7
0:0be: ff     mov  a,r7
0:0bf: ff     mov  a,r7
0:0c0: ff     mov  a,r7
0:0c1: ff     mov  a,r7
0:0c2: ff     mov  a,r7
0:0c3: ff     mov  a,r7
0:0c4: ff     mov  a,r7
0:0c5: ff     mov  a,r7
0:0c6: ff     mov  a,r7
0:0c7: ff     mov  a,r7
0:0c8: ff     mov  a,r7
0:0c9: ff     mov  a,r7
0:0ca: ff     mov  a,r7
0:0cb: ff     mov  a,r7
0:0cc: ff     mov  a,r7
0:0cd: ff     mov  a,r7
0:0ce: ff     mov  a,r7
0:0cf: ff     mov  a,r7
0:0d0: ff     mov  a,r7
0:0d1: ff     mov  a,r7
0:0d2: ff     mov  a,r7
0:0d3: ff     mov  a,r7
0:0d4: ff     mov  a,r7
0:0d5: ff     mov  a,r7
0:0d6: ff     mov  a,r7
0:0d7: ff     mov  a,r7
0:0d8: ff     mov  a,r7
0:0d9: ff     mov  a,r7
0:0da: ff     mov  a,r7
0:0db: ff     mov  a,r7
0:0dc: ff     mov  a,r7
0:0dd: ff     mov  a,r7
0:0de: ff     mov  a,r7
0:0df: ff     mov  a,r7
0:0e0: ff     mov  a,r7
0:0e1: ff     mov  a,r7
0:0e2: ff     mov  a,r7
0:0e3: ff     mov  a,r7
0:0e4: ff     mov  a,r7
0:0e5: ff     mov  a,r7
0:0e6: ff     mov  a,r7
0:0e7: ff     mov  a,r7
0:0e8: ff     mov  a,r7
0:0e9: ff     mov  a,r7
0:0ea: ff     mov  a,r7
0:0eb: ff     mov  a,r7
0:0ec: ff     mov  a,r7
0:0ed: ff     mov  a,r7
0:0ee: ff     mov  a,r7
0:0ef: ff     mov  a,r7
0:0f0: ff     mov  a,r7
0:0f1: ff     mov  a,r7
0:0f2: ff     mov  a,r7
0:0f3: ff     mov  a,r7
0:0f4: ff     mov  a,r7
0:0f5: ff     mov  a,r7
0:0f6: ff     mov  a,r7
0:0f7: ff     mov  a,r7
0:0f8: ff     mov  a,r7
0:0f9: ff     mov  a,r7
0:0fa: ff     mov  a,r7
0:0fb: ff     mov  a,r7
0:0fc: ff     mov  a,r7
0:0fd: ff     mov  a,r7
0:0fe: ff     mov  a,r7
0:0ff: ff     mov  a,r7
0:100: bf 05  mov  r7,#$05
0:102: 08     ins  a,bus
0:103: de     xrl  a,r6
0:104: 96 09  jnz  $109
0:106: ef 02  djnz r7,$102
0:108: 83     ret
0:109: de     xrl  a,r6
0:10a: ae     mov  r6,a
0:10b: 24 02  jmp  $102
0:10d: ff     mov  a,r7
0:10e: ff     mov  a,r7
0:10f: ff     mov  a,r7
0:110: bd 00  mov  r5,#$00
0:112: bc 03  mov  r4,#$03
0:114: fe     mov  a,r6
0:115: c6 1d  jz   $11D
0:117: ce     dec  r6
0:118: fd     mov  a,r5
0:119: 6c     add  a,r4
0:11a: ad     mov  r5,a
0:11b: 24 14  jmp  $114
0:11d: b8 2e  mov  r0,#$2E
0:11f: b9 2d  mov  r1,#$2D
0:121: fd     mov  a,r5
0:122: e3     movp3 a,@a
0:123: 53 f0  anl  a,#$F0
0:125: 47     swap a
0:126: a0     mov  @r0,a
0:127: b8 30  mov  r0,#$30
0:129: 00     nop
0:12a: fd     mov  a,r5
0:12b: e3     movp3 a,@a
0:12c: 53 0f  anl  a,#$0F
0:12e: a1     mov  @r1,a
0:12f: c9     dec  r1
0:130: 00     nop
0:131: 1d     inc  r5
0:132: fd     mov  a,r5
0:133: e3     movp3 a,@a
0:134: a0     mov  @r0,a
0:135: c8     dec  r0
0:136: b0 00  mov  @r0,#$00
0:138: 00     nop
0:139: 1d     inc  r5
0:13a: fd     mov  a,r5
0:13b: e3     movp3 a,@a
0:13c: a1     mov  @r1,a
0:13d: 00     nop
0:13e: 83     ret
0:13f: ff     mov  a,r7
0:140: ff     mov  a,r7
0:141: ff     mov  a,r7
0:142: ff     mov  a,r7
0:143: ff     mov  a,r7
0:144: ff     mov  a,r7
0:145: ff     mov  a,r7
0:146: ff     mov  a,r7
0:147: ff     mov  a,r7
0:148: ff     mov  a,r7
0:149: ff     mov  a,r7
0:14a: ff     mov  a,r7
0:14b: ff     mov  a,r7
0:14c: ff     mov  a,r7
0:14d: ff     mov  a,r7
0:14e: ff     mov  a,r7
0:14f: ff     mov  a,r7
0:150: ff     mov  a,r7
0:151: ff     mov  a,r7
0:152: ff     mov  a,r7
0:153: ff     mov  a,r7
0:154: ff     mov  a,r7
0:155: ff     mov  a,r7
0:156: ff     mov  a,r7
0:157: ff     mov  a,r7
0:158: ff     mov  a,r7
0:159: ff     mov  a,r7
0:15a: ff     mov  a,r7
0:15b: ff     mov  a,r7
0:15c: ff     mov  a,r7
0:15d: ff     mov  a,r7
0:15e: ff     mov  a,r7
0:15f: ff     mov  a,r7
0:160: ff     mov  a,r7
0:161: ff     mov  a,r7
0:162: ff     mov  a,r7
0:163: ff     mov  a,r7
0:164: ff     mov  a,r7
0:165: ff     mov  a,r7
0:166: ff     mov  a,r7
0:167: ff     mov  a,r7
0:168: ff     mov  a,r7
0:169: ff     mov  a,r7
0:16a: ff     mov  a,r7
0:16b: ff     mov  a,r7
0:16c: ff     mov  a,r7
0:16d: ff     mov  a,r7
0:16e: ff     mov  a,r7
0:16f: ff     mov  a,r7
0:170: ff     mov  a,r7
0:171: ff     mov  a,r7
0:172: ff     mov  a,r7
0:173: ff     mov  a,r7
0:174: ff     mov  a,r7
0:175: ff     mov  a,r7
0:176: ff     mov  a,r7
0:177: ff     mov  a,r7
0:178: ff     mov  a,r7
0:179: ff     mov  a,r7
0:17a: ff     mov  a,r7
0:17b: ff     mov  a,r7
0:17c: ff     mov  a,r7
0:17d: ff     mov  a,r7
0:17e: ff     mov  a,r7
0:17f: ff     mov  a,r7
0:180: ff     mov  a,r7
0:181: ff     mov  a,r7
0:182: ff     mov  a,r7
0:183: ff     mov  a,r7
0:184: ff     mov  a,r7
0:185: ff     mov  a,r7
0:186: ff     mov  a,r7
0:187: ff     mov  a,r7
0:188: ff     mov  a,r7
0:189: ff     mov  a,r7
0:18a: ff     mov  a,r7
0:18b: ff     mov  a,r7
0:18c: ff     mov  a,r7
0:18d: ff     mov  a,r7
0:18e: ff     mov  a,r7
0:18f: ff     mov  a,r7
0:190: ff     mov  a,r7
0:191: ff     mov  a,r7
0:192: ff     mov  a,r7
0:193: ff     mov  a,r7
0:194: ff     mov  a,r7
0:195: ff     mov  a,r7
0:196: ff     mov  a,r7
0:197: ff     mov  a,r7
0:198: ff     mov  a,r7
0:199: ff     mov  a,r7
0:19a: ff     mov  a,r7
0:19b: ff     mov  a,r7
0:19c: ff     mov  a,r7
0:19d: ff     mov  a,r7
0:19e: ff     mov  a,r7
0:19f: ff     mov  a,r7
0:1a0: ff     mov  a,r7
0:1a1: ff     mov  a,r7
0:1a2: ff     mov  a,r7
0:1a3: ff     mov  a,r7
0:1a4: ff     mov  a,r7
0:1a5: ff     mov  a,r7
0:1a6: ff     mov  a,r7
0:1a7: ff     mov  a,r7
0:1a8: ff     mov  a,r7
0:1a9: ff     mov  a,r7
0:1aa: ff     mov  a,r7
0:1ab: ff     mov  a,r7
0:1ac: ff     mov  a,r7
0:1ad: ff     mov  a,r7
0:1ae: ff     mov  a,r7
0:1af: ff     mov  a,r7
0:1b0: ff     mov  a,r7
0:1b1: ff     mov  a,r7
0:1b2: ff     mov  a,r7
0:1b3: ff     mov  a,r7
0:1b4: ff     mov  a,r7
0:1b5: ff     mov  a,r7
0:1b6: ff     mov  a,r7
0:1b7: ff     mov  a,r7
0:1b8: ff     mov  a,r7
0:1b9: ff     mov  a,r7
0:1ba: ff     mov  a,r7
0:1bb: ff     mov  a,r7
0:1bc: ff     mov  a,r7
0:1bd: ff     mov  a,r7
0:1be: ff     mov  a,r7
0:1bf: ff     mov  a,r7
0:1c0: ff     mov  a,r7
0:1c1: ff     mov  a,r7
0:1c2: ff     mov  a,r7
0:1c3: ff     mov  a,r7
0:1c4: ff     mov  a,r7
0:1c5: ff     mov  a,r7
0:1c6: ff     mov  a,r7
0:1c7: ff     mov  a,r7
0:1c8: ff     mov  a,r7
0:1c9: ff     mov  a,r7
0:1ca: ff     mov  a,r7
0:1cb: ff     mov  a,r7
0:1cc: ff     mov  a,r7
0:1cd: ff     mov  a,r7
0:1ce: ff     mov  a,r7
0:1cf: ff     mov  a,r7
0:1d0: ff     mov  a,r7
0:1d1: ff     mov  a,r7
0:1d2: ff     mov  a,r7
0:1d3: ff     mov  a,r7
0:1d4: ff     mov  a,r7
0:1d5: ff     mov  a,r7
0:1d6: ff     mov  a,r7
0:1d7: ff     mov  a,r7
0:1d8: ff     mov  a,r7
0:1d9: ff     mov  a,r7
0:1da: ff     mov  a,r7
0:1db: ff     mov  a,r7
0:1dc: ff     mov  a,r7
0:1dd: ff     mov  a,r7
0:1de: ff     mov  a,r7
0:1df: ff     mov  a,r7
0:1e0: ff     mov  a,r7
0:1e1: ff     mov  a,r7
0:1e2: ff     mov  a,r7
0:1e3: ff     mov  a,r7
0:1e4: ff     mov  a,r7
0:1e5: ff     mov  a,r7
0:1e6: ff     mov  a,r7
0:1e7: ff     mov  a,r7
0:1e8: ff     mov  a,r7
0:1e9: ff     mov  a,r7
0:1ea: ff     mov  a,r7
0:1eb: ff     mov  a,r7
0:1ec: ff     mov  a,r7
0:1ed: ff     mov  a,r7
0:1ee: ff     mov  a,r7
0:1ef: ff     mov  a,r7
0:1f0: ff     mov  a,r7
0:1f1: ff     mov  a,r7
0:1f2: ff     mov  a,r7
0:1f3: ff     mov  a,r7
0:1f4: ff     mov  a,r7
0:1f5: ff     mov  a,r7
0:1f6: ff     mov  a,r7
0:1f7: ff     mov  a,r7
0:1f8: ff     mov  a,r7
0:1f9: ff     mov  a,r7
0:1fa: ff     mov  a,r7
0:1fb: ff     mov  a,r7
0:1fc: ff     mov  a,r7
0:1fd: ff     mov  a,r7
0:1fe: ff     mov  a,r7
0:1ff: ff     mov  a,r7
0:200: b8 2f  mov  r0,#$2F
0:202: f0     mov  a,@r0
0:203: 39     outl p1,a
0:204: 9a f0  anl  p2,#$F0
0:206: 8a 0c  orl  p2,#$0C
0:208: c8     dec  r0
0:209: f0     mov  a,@r0
0:20a: 39     outl p1,a
0:20b: 9a f4  anl  p2,#$F4
0:20d: 8a 0c  orl  p2,#$0C
0:20f: b8 30  mov  r0,#$30
0:211: f0     mov  a,@r0
0:212: 47     swap a
0:213: 4e     orl  a,r6
0:214: 53 7f  anl  a,#$7F
0:216: ae     mov  r6,a
0:217: 3a     outl p2,a
0:218: b9 2e  mov  r1,#$2E
0:21a: 11     inc  @r1
0:21b: f1     mov  a,@r1
0:21c: 96 25  jnz  $225
0:21e: 19     inc  r1
0:21f: 11     inc  @r1
0:220: f1     mov  a,@r1
0:221: 96 25  jnz  $225
0:223: 19     inc  r1
0:224: 11     inc  @r1
0:225: 83     ret
0:226: ff     mov  a,r7
0:227: ff     mov  a,r7
0:228: ff     mov  a,r7
0:229: ff     mov  a,r7
0:22a: ff     mov  a,r7
0:22b: ff     mov  a,r7
0:22c: ff     mov  a,r7
0:22d: ff     mov  a,r7
0:22e: ff     mov  a,r7
0:22f: ff     mov  a,r7
0:230: 85     clr  f0
0:231: b8 2e  mov  r0,#$2E
0:233: b9 2d  mov  r1,#$2D
0:235: f0     mov  a,@r0
0:236: d1     xrl  a,@r1
0:237: c6 4a  jz   $24A
0:239: 08     ins  a,bus
0:23a: f2 35  jb7  $235
0:23c: 08     ins  a,bus
0:23d: f2 35  jb7  $235
0:23f: 95     cpl  f0
0:240: 35     dis  tcnti
0:241: b8 31  mov  r0,#$31
0:243: b0 00  mov  @r0,#$00
0:245: 9a 8f  anl  p2,#$8F
0:247: 8a 8c  orl  p2,#$8C
0:249: 83     ret
0:24a: b8 30  mov  r0,#$30
0:24c: c9     dec  r1
0:24d: f0     mov  a,@r0
0:24e: d1     xrl  a,@r1
0:24f: c6 59  jz   $259
0:251: 08     ins  a,bus
0:252: f2 4d  jb7  $24D
0:254: 08     ins  a,bus
0:255: f2 4d  jb7  $24D
0:257: 44 3f  jmp  $23F
0:259: 85     clr  f0
0:25a: 44 40  jmp  $240
0:25c: ff     mov  a,r7
0:25d: ff     mov  a,r7
0:25e: ff     mov  a,r7
0:25f: ff     mov  a,r7
0:260: ff     mov  a,r7
0:261: ff     mov  a,r7
0:262: ff     mov  a,r7
0:263: ff     mov  a,r7
0:264: ff     mov  a,r7
0:265: ff     mov  a,r7
0:266: ff     mov  a,r7
0:267: ff     mov  a,r7
0:268: ff     mov  a,r7
0:269: ff     mov  a,r7
0:26a: ff     mov  a,r7
0:26b: ff     mov  a,r7
0:26c: ff     mov  a,r7
0:26d: ff     mov  a,r7
0:26e: ff     mov  a,r7
0:26f: ff     mov  a,r7
0:270: ff     mov  a,r7
0:271: ff     mov  a,r7
0:272: ff     mov  a,r7
0:273: ff     mov  a,r7
0:274: ff     mov  a,r7
0:275: ff     mov  a,r7
0:276: ff     mov  a,r7
0:277: ff     mov  a,r7
0:278: ff     mov  a,r7
0:279: ff     mov  a,r7
0:27a: ff     mov  a,r7
0:27b: ff     mov  a,r7
0:27c: ff     mov  a,r7
0:27d: ff     mov  a,r7
0:27e: ff     mov  a,r7
0:27f: ff     mov  a,r7
0:280: ff     mov  a,r7
0:281: ff     mov  a,r7
0:282: ff     mov  a,r7
0:283: ff     mov  a,r7
0:284: ff     mov  a,r7
0:285: ff     mov  a,r7
0:286: ff     mov  a,r7
0:287: ff     mov  a,r7
0:288: ff     mov  a,r7
0:289: ff     mov  a,r7
0:28a: ff     mov  a,r7
0:28b: ff     mov  a,r7
0:28c: ff     mov  a,r7
0:28d: ff     mov  a,r7
0:28e: ff     mov  a,r7
0:28f: ff     mov  a,r7
0:290: ff     mov  a,r7
0:291: ff     mov  a,r7
0:292: ff     mov  a,r7
0:293: ff     mov  a,r7
0:294: ff     mov  a,r7
0:295: ff     mov  a,r7
0:296: ff     mov  a,r7
0:297: ff     mov  a,r7
0:298: ff     mov  a,r7
0:299: ff     mov  a,r7
0:29a: ff     mov  a,r7
0:29b: ff     mov  a,r7
0:29c: ff     mov  a,r7
0:29d: ff     mov  a,r7
0:29e: ff     mov  a,r7
0:29f: ff     mov  a,r7
0:2a0: ff     mov  a,r7
0:2a1: ff     mov  a,r7
0:2a2: ff     mov  a,r7
0:2a3: ff     mov  a,r7
0:2a4: ff     mov  a,r7
0:2a5: ff     mov  a,r7
0:2a6: ff     mov  a,r7
0:2a7: ff     mov  a,r7
0:2a8: ff     mov  a,r7
0:2a9: ff     mov  a,r7
0:2aa: ff     mov  a,r7
0:2ab: ff     mov  a,r7
0:2ac: ff     mov  a,r7
0:2ad: ff     mov  a,r7
0:2ae: ff     mov  a,r7
0:2af: ff     mov  a,r7
0:2b0: ff     mov  a,r7
0:2b1: ff     mov  a,r7
0:2b2: ff     mov  a,r7
0:2b3: ff     mov  a,r7
0:2b4: ff     mov  a,r7
0:2b5: ff     mov  a,r7
0:2b6: ff     mov  a,r7
0:2b7: ff     mov  a,r7
0:2b8: ff     mov  a,r7
0:2b9: ff     mov  a,r7
0:2ba: ff     mov  a,r7
0:2bb: ff     mov  a,r7
0:2bc: ff     mov  a,r7
0:2bd: ff     mov  a,r7
0:2be: ff     mov  a,r7
0:2bf: ff     mov  a,r7
0:2c0: ff     mov  a,r7
0:2c1: ff     mov  a,r7
0:2c2: ff     mov  a,r7
0:2c3: ff     mov  a,r7
0:2c4: ff     mov  a,r7
0:2c5: ff     mov  a,r7
0:2c6: ff     mov  a,r7
0:2c7: ff     mov  a,r7
0:2c8: ff     mov  a,r7
0:2c9: ff     mov  a,r7
0:2ca: ff     mov  a,r7
0:2cb: ff     mov  a,r7
0:2cc: ff     mov  a,r7
0:2cd: ff     mov  a,r7
0:2ce: ff     mov  a,r7
0:2cf: ff     mov  a,r7
0:2d0: ff     mov  a,r7
0:2d1: ff     mov  a,r7
0:2d2: ff     mov  a,r7
0:2d3: ff     mov  a,r7
0:2d4: ff     mov  a,r7
0:2d5: ff     mov  a,r7
0:2d6: ff     mov  a,r7
0:2d7: ff     mov  a,r7
0:2d8: ff     mov  a,r7
0:2d9: ff     mov  a,r7
0:2da: ff     mov  a,r7
0:2db: ff     mov  a,r7
0:2dc: ff     mov  a,r7
0:2dd: ff     mov  a,r7
0:2de: ff     mov  a,r7
0:2df: ff     mov  a,r7
0:2e0: ff     mov  a,r7
0:2e1: ff     mov  a,r7
0:2e2: ff     mov  a,r7
0:2e3: ff     mov  a,r7
0:2e4: ff     mov  a,r7
0:2e5: ff     mov  a,r7
0:2e6: ff     mov  a,r7
0:2e7: ff     mov  a,r7
0:2e8: ff     mov  a,r7
0:2e9: ff     mov  a,r7
0:2ea: ff     mov  a,r7
0:2eb: ff     mov  a,r7
0:2ec: ff     mov  a,r7
0:2ed: ff     mov  a,r7
0:2ee: ff     mov  a,r7
0:2ef: ff     mov  a,r7
0:2f0: ff     mov  a,r7
0:2f1: ff     mov  a,r7
0:2f2: ff     mov  a,r7
0:2f3: ff     mov  a,r7
0:2f4: ff     mov  a,r7
0:2f5: ff     mov  a,r7
0:2f6: ff     mov  a,r7
0:2f7: ff     mov  a,r7
0:2f8: ff     mov  a,r7
0:2f9: ff     mov  a,r7
0:2fa: ff     mov  a,r7
0:2fb: ff     mov  a,r7
0:2fc: ff     mov  a,r7
0:2fd: ff     mov  a,r7
0:2fe: ff     mov  a,r7
0:2ff: ff     mov  a,r7
0:300: 00     nop
0:301: 08     ins  a,bus
0:302: 5f     anl  a,r7
0:303: 00     nop
0:304: 60     add  a,@r0
0:305: 72 00  jb3  $300
0:307: 74 86  call $386
0:309: 00     nop
0:30a: 88 a2  orl  bus,#$A2
0:30c: 00     nop
0:30d: a4 b0  jmp  $5B0
0:30f: 00     nop
0:310: b2 d4  jb5  $3D4
0:312: 00     nop
0:313: d6     illegal
0:314: ee 01  djnz r6,$301
0:316: f0     mov  a,@r0
0:317: 00     nop
0:318: 11     inc  @r1
0:319: 00     nop
0:31a: 20     xch  a,@r0
0:31b: 11     inc  @r1
0:31c: 20     xch  a,@r0
0:31d: 3e     movd p6,a
0:31e: 11     inc  @r1
0:31f: 3e     movd p6,a
0:320: 4c     orl  a,r4
0:321: 11     inc  @r1
0:322: 4c     orl  a,r4
0:323: 5e     anl  a,r6
0:324: 11     inc  @r1
0:325: 5e     anl  a,r6
0:326: 7e     addc a,r6
0:327: 11     inc  @r1
0:328: 7e     addc a,r6
0:329: 9c     anld p4,a
0:32a: 11     inc  @r1
0:32b: 9c     anld p4,a
0:32c: b0 11  mov  @r0,#$11
0:32e: b0 ca  mov  @r0,#$CA
0:330: 11     inc  @r1
0:331: ca     dec  r2
0:332: e0     illegal
0:333: 11     inc  @r1
0:334: e2     illegal
0:335: f8     mov  a,r0
0:336: 22     illegal
0:337: 00     nop
0:338: 0e     movd a,p6
0:339: 22     illegal
0:33a: 0e     movd a,p6
0:33b: 26 22  jnt0 $322
0:33d: 28     xch  a,r0
0:33e: 42     mov  a,t
0:33f: 22     illegal
0:340: 44 5c  jmp  $25C
0:342: 22     illegal
0:343: 5e     anl  a,r6
0:344: 7a     addc a,r2
0:345: 22     illegal
0:346: 7c     addc a,r4
0:347: 94 22  call $422
0:349: 94 aa  call $4AA
0:34b: 22     illegal
0:34c: aa     mov  r2,a
0:34d: f2 23  jb7  $323
0:34f: f2 14  jb7  $314
0:351: 33     illegal
0:352: 14 4c  call $04C
0:354: 33     illegal
0:355: 4e     orl  a,r6
0:356: 70     addc a,@r0
0:357: 33     illegal
0:358: 72 ba  jb3  $3BA
0:35a: 33     illegal
0:35b: bc ce  mov  r4,#$CE
0:35d: 33     illegal
0:35e: ce     dec  r6
0:35f: dc     xrl  a,r4
0:360: 33     illegal
0:361: de     xrl  a,r6
0:362: ec 44  djnz r4,$344
0:364: 00     nop
0:365: 50     anl  a,@r0
0:366: 44 50  jmp  $250
0:368: 6e     add  a,r6
0:369: 44 70  jmp  $270
0:36b: 80     movx a,@r0
0:36c: 44 80  jmp  $280
0:36e: 92 44  jb4  $344
0:370: 94 9c  call $49C
0:372: 55     strt t
0:373: ad     mov  r5,a
0:374: b3     jmpp @a
0:375: 55     strt t
0:376: b3     jmpp @a
0:377: c2     illegal
0:378: 55     strt t
0:379: c4 ce  jmp  $6CE
0:37b: 44 9e  jmp  $29E
0:37d: c6 55  jz   $355
0:37f: d0     xrl  a,@r0
0:380: e4 33  jmp  $733
0:382: ec fc  djnz r4,$3FC
0:384: 66     illegal
0:385: 00     nop
0:386: 18     inc  r0
0:387: 66     illegal
0:388: 1a     inc  r2
0:389: 2a     xch  a,r2
0:38a: 44 c8  jmp  $2C8
0:38c: f8     mov  a,r0
0:38d: 66     illegal
0:38e: 2a     xch  a,r2
0:38f: 3c     movd p4,a
0:390: 66     illegal
0:391: 3c     movd p4,a
0:392: 4c     orl  a,r4
0:393: 66     illegal
0:394: 4c     orl  a,r4
0:395: 66     illegal
0:396: 66     illegal
0:397: 67     rrc  a
0:398: 74 45  call $345
0:39a: f8     mov  a,r0
0:39b: 1c     inc  r4
0:39c: 66     illegal
0:39d: 76 8c  jf1  $38C
0:39f: 66     illegal
0:3a0: 8d     orld p5,a
0:3a1: 98 66  anl  bus,#$66
0:3a3: 9a a6  anl  p2,#$A6
0:3a5: 66     illegal
0:3a6: a8     mov  r0,a
0:3a7: bc 55  mov  r4,#$55
0:3a9: 1c     inc  r4
0:3aa: 46 66  jnt1 $366
0:3ac: be ea  mov  r6,#$EA
0:3ae: 67     rrc  a
0:3af: ec 0c  djnz r4,$30C
0:3b1: 77     rr   a
0:3b2: 0e     movd a,p6
0:3b3: 1c     inc  r4
0:3b4: 55     strt t
0:3b5: 46 80  jnt1 $380
0:3b7: 77     rr   a
0:3b8: 1c     inc  r4
0:3b9: 28     xch  a,r0
0:3ba: 77     rr   a
0:3bb: 28     xch  a,r0
0:3bc: 34 77  call $177
0:3be: 34 40  call $140
0:3c0: 77     rr   a
0:3c1: 42     mov  a,t
0:3c2: 56 77  jt1  $377
0:3c4: 56 a6  jt1  $3A6
0:3c6: 55     strt t
0:3c7: 80     movx a,@r0
0:3c8: ac     mov  r4,a
0:3c9: 00     nop
0:3ca: 08     ins  a,bus
0:3cb: 5f     anl  a,r7
0:3cc: 77     rr   a
0:3cd: a6     illegal
0:3ce: c0     illegal
0:3cf: 77     rr   a
0:3d0: c0     illegal
0:3d1: de     xrl  a,r6
0:3d2: 55     strt t
0:3d3: e4 fc  jmp  $7FC
0:3d5: 77     rr   a
0:3d6: e0     illegal
0:3d7: f6 00  jc   $300
0:3d9: 08     ins  a,bus
0:3da: 5f     anl  a,r7
0:3db: 00     nop
0:3dc: 08     ins  a,bus
0:3dd: 5f     anl  a,r7
0:3de: 00     nop
0:3df: 08     ins  a,bus
0:3e0: 5f     anl  a,r7
0:3e1: 00     nop
0:3e2: 08     ins  a,bus
0:3e3: 5f     anl  a,r7
0:3e4: 00     nop
0:3e5: 08     ins  a,bus
0:3e6: 5f     anl  a,r7
0:3e7: 00     nop
0:3e8: 08     ins  a,bus
0:3e9: 5f     anl  a,r7
0:3ea: 00     nop
0:3eb: 08     ins  a,bus
0:3ec: 5f     anl  a,r7
0:3ed: 00     nop
0:3ee: 08     ins  a,bus
0:3ef: 5f     anl  a,r7
0:3f0: ff     mov  a,r7
0:3f1: ff     mov  a,r7
0:3f2: ff     mov  a,r7
0:3f3: ff     mov  a,r7
0:3f4: ff     mov  a,r7
0:3f5: ff     mov  a,r7
0:3f6: ff     mov  a,r7
0:3f7: ff     mov  a,r7
0:3f8: ff     mov  a,r7
0:3f9: ff     mov  a,r7
0:3fa: ff     mov  a,r7
0:3fb: ff     mov  a,r7
0:3fc: ff     mov  a,r7
0:3fd: ff     mov  a,r7
0:3fe: ff     mov  a,r7
0:3ff: ff     mov  a,r7

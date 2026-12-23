c000: 3b        rti  
c001: 3b        rti  
c002: 3b        rti  
c003: 3b        rti  
c004: 3b        rti  
c005: 3b        rti  
c006: 3b        rti  
c007: 3b        rti  
c008: 3b        rti  
c009: 8e 01 3f  lds  #$013F
c00c: 86 ff     lda  #$FF
c00e: 97 05     sta  $05
c010: 97 16     sta  $16
c012: 86 10     lda  #$10
c014: 06        tap  
c015: 7f 00 66  clr  $0066
c018: 7f 00 65  clr  $0065
c01b: 96 65     lda  $65
c01d: 84 fe     anda #$FE
c01f: 97 65     sta  $65
c021: 97 17     sta  $17
c023: 86 01     lda  #$01
c025: 9a 65     ora  $65
c027: 97 65     sta  $65
c029: 97 17     sta  $17
c02b: 7e c0 2b  jmp  $C02B
c02e: 7d 00 66  tst  $0066
c031: 26 03     bne  $C036
c033: 7e c0 58  jmp  $C058
c036: bd c0 6c  jsr  $C06C
c039: 96 65     lda  $65
c03b: 84 fd     anda #$FD
c03d: 97 65     sta  $65
c03f: 97 17     sta  $17
c041: 86 02     lda  #$02
c043: 9a 65     ora  $65
c045: 97 65     sta  $65
c047: 96 65     lda  $65
c049: 84 fe     anda #$FE
c04b: 97 65     sta  $65
c04d: 97 17     sta  $17
c04f: 86 01     lda  #$01
c051: 9a 65     ora  $65
c053: 97 65     sta  $65
c055: 97 17     sta  $17
c057: 3b        rti  
c058: ce c0 00  ldx  #$C000
c05b: a6 00     lda  $00,x
c05d: 08        inx  
c05e: ab 00     adda $00,x
c060: 08        inx  
c061: 26 fb     bne  $C05E
c063: b7 80 00  sta  $8000
c066: 7c 00 66  inc  $0066
c069: 7e c0 39  jmp  $C039
c06c: bd c0 a8  jsr  $C0A8
c06f: ce 80 01  ldx  #$8001
c072: 86 01     lda  #$01
c074: 97 4f     sta  $4F
c076: 96 4f     lda  $4F
c078: b1 80 00  cmpa $8000
c07b: 24 27     bcc  $C0A4
c07d: ec 00     ldd  $00,x
c07f: dd 40     std  $40
c081: ec 02     ldd  $02,x
c083: dd 42     std  $42
c085: ec 04     ldd  $04,x
c087: dd 44     std  $44
c089: ec 06     ldd  $06,x
c08b: dd 46     std  $46
c08d: 3c        pshx 
c08e: d6 41     ldb  $41
c090: c4 7f     andb #$7F
c092: c1 7f     cmpb #$7F
c094: 27 03     beq  $C099
c096: bd c1 0b  jsr  $C10B
c099: c6 08     ldb  #$08
c09b: 38        pulx 
c09c: 3a        abx  
c09d: 96 4f     lda  $4F
c09f: 1b        aba  
c0a0: 97 4f     sta  $4F
c0a2: 20 d2     bra  $C076
c0a4: 7f 80 00  clr  $8000
c0a7: 39        rts  
c0a8: 7d 80 00  tst  $8000
c0ab: 27 5d     beq  $C10A
c0ad: 7f 00 4f  clr  $004F
c0b0: 86 01     lda  #$01
c0b2: 97 4e     sta  $4E
c0b4: 96 4e     lda  $4E
c0b6: 8b 08     adda #$08
c0b8: b1 80 00  cmpa $8000
c0bb: 24 48     bcc  $C105
c0bd: ce 80 00  ldx  #$8000
c0c0: d6 4e     ldb  $4E
c0c2: 3a        abx  
c0c3: ec 04     ldd  $04,x
c0c5: a3 0c     subd $0C,x
c0c7: 24 33     bcc  $C0FC
c0c9: ec 00     ldd  $00,x
c0cb: dd 40     std  $40
c0cd: ec 08     ldd  $08,x
c0cf: ed 00     std  $00,x
c0d1: dc 40     ldd  $40
c0d3: ed 08     std  $08,x
c0d5: ec 02     ldd  $02,x
c0d7: dd 40     std  $40
c0d9: ec 0a     ldd  $0A,x
c0db: ed 02     std  $02,x
c0dd: dc 40     ldd  $40
c0df: ed 0a     std  $0A,x
c0e1: ec 04     ldd  $04,x
c0e3: dd 40     std  $40
c0e5: ec 0c     ldd  $0C,x
c0e7: ed 04     std  $04,x
c0e9: dc 40     ldd  $40
c0eb: ed 0c     std  $0C,x
c0ed: ec 06     ldd  $06,x
c0ef: dd 40     std  $40
c0f1: ec 0e     ldd  $0E,x
c0f3: ed 06     std  $06,x
c0f5: dc 40     ldd  $40
c0f7: ed 0e     std  $0E,x
c0f9: 7c 00 4f  inc  $004F
c0fc: 96 4e     lda  $4E
c0fe: 8b 08     adda #$08
c100: 97 4e     sta  $4E
c102: 7e c0 b4  jmp  $C0B4
c105: 7d 00 4f  tst  $004F
c108: 26 a3     bne  $C0AD
c10a: 39        rts  
c10b: b6 81 fd  lda  $81FD
c10e: 81 4b     cmpa #$4B
c110: 25 03     bcs  $C115
c112: 7e c2 7e  jmp  $C27E
c115: dc 44     ldd  $44
c117: d3 46     addd $46
c119: b3 81 fb  subd $81FB
c11c: dd 56     std  $56
c11e: dc 42     ldd  $42
c120: b3 81 f9  subd $81F9
c123: dd 58     std  $58
c125: 96 41     lda  $41
c127: 44        lsra 
c128: 44        lsra 
c129: 44        lsra 
c12a: 44        lsra 
c12b: 84 08     anda #$08
c12d: 97 54     sta  $54
c12f: d6 40     ldb  $40
c131: d7 5e     stb  $5E
c133: c4 7f     andb #$7F
c135: d7 5f     stb  $5F
c137: 58        aslb 
c138: ce c2 ef  ldx  #$C2EF
c13b: 3a        abx  
c13c: ee 00     ldx  $00,x
c13e: d6 41     ldb  $41
c140: c4 7f     andb #$7F
c142: 3a        abx  
c143: 3a        abx  
c144: ee 00     ldx  $00,x
c146: df 48     stx  $48
c148: f6 81 fd  ldb  $81FD
c14b: 86 05     lda  #$05
c14d: 3d        mul  
c14e: c3 80 81  addd #$8081
c151: dd 4a     std  $4A
c153: de 48     ldx  $48
c155: e6 00     ldb  $00,x
c157: 08        inx  
c158: 7f 00 50  clr  $0050
c15b: 7f 00 52  clr  $0052
c15e: 7f 00 5a  clr  $005A
c161: d7 4e     stb  $4E
c163: 17        tba  
c164: 84 1f     anda #$1F
c166: 97 53     sta  $53
c168: 5d        tstb 
c169: 2a 05     bpl  $C170
c16b: a6 00     lda  $00,x
c16d: 08        inx  
c16e: 97 50     sta  $50
c170: c5 40     bitb #$40
c172: 27 08     beq  $C17C
c174: a6 00     lda  $00,x
c176: 08        inx  
c177: 97 51     sta  $51
c179: 73 00 52  com  $0052
c17c: c5 20     bitb #$20
c17e: 27 09     beq  $C189
c180: 73 00 5a  com  $005A
c183: ec 00     ldd  $00,x
c185: 08        inx  
c186: 08        inx  
c187: dd 4c     std  $4C
c189: 96 4e     lda  $4E
c18b: 2a 04     bpl  $C191
c18d: 96 50     lda  $50
c18f: 20 03     bra  $C194
c191: a6 00     lda  $00,x
c193: 08        inx  
c194: 36        psha 
c195: 84 0f     anda #$0F
c197: df 48     stx  $48
c199: ce c2 7f  ldx  #$C27F
c19c: d6 5f     ldb  $5F
c19e: 58        aslb 
c19f: db 5f     addb $5F
c1a1: 3a        abx  
c1a2: 33        pulb 
c1a3: 37        pshb 
c1a4: c4 30     andb #$30
c1a6: 54        lsrb 
c1a7: 54        lsrb 
c1a8: 54        lsrb 
c1a9: 54        lsrb 
c1aa: 3a        abx  
c1ab: aa 00     ora  $00,x
c1ad: 97 62     sta  $62
c1af: 84 f0     anda #$F0
c1b1: 81 20     cmpa #$20
c1b3: 24 0a     bcc  $C1BF
c1b5: 96 5e     lda  $5E
c1b7: 2a 06     bpl  $C1BF
c1b9: 96 62     lda  $62
c1bb: 88 10     eora #$10
c1bd: 97 62     sta  $62
c1bf: 33        pulb 
c1c0: 54        lsrb 
c1c1: 54        lsrb 
c1c2: 54        lsrb 
c1c3: 54        lsrb 
c1c4: 54        lsrb 
c1c5: 54        lsrb 
c1c6: ce c2 eb  ldx  #$C2EB
c1c9: 3a        abx  
c1ca: 7f 00 61  clr  $0061
c1cd: 96 61     lda  $61
c1cf: aa 00     ora  $00,x
c1d1: 97 61     sta  $61
c1d3: de 48     ldx  $48
c1d5: 96 61     lda  $61
c1d7: 98 54     eora $54
c1d9: 8a 80     ora  #$80
c1db: 97 61     sta  $61
c1dd: 96 51     lda  $51
c1df: 7c 00 51  inc  $0051
c1e2: d6 61     ldb  $61
c1e4: c5 10     bitb #$10
c1e6: 27 03     beq  $C1EB
c1e8: 7c 00 51  inc  $0051
c1eb: 7d 00 52  tst  $0052
c1ee: 26 03     bne  $C1F3
c1f0: a6 00     lda  $00,x
c1f2: 08        inx  
c1f3: 97 63     sta  $63
c1f5: 7d 00 5a  tst  $005A
c1f8: 2a 04     bpl  $C1FE
c1fa: df 48     stx  $48
c1fc: de 4c     ldx  $4C
c1fe: e6 00     ldb  $00,x
c200: 08        inx  
c201: 96 54     lda  $54
c203: 84 08     anda #$08
c205: 27 01     beq  $C208
c207: 50        negb 
c208: 4f        clra 
c209: 5d        tstb 
c20a: 2a 01     bpl  $C20D
c20c: 4a        deca 
c20d: d3 58     addd $58
c20f: c3 00 07  addd #$0007
c212: 4d        tsta 
c213: 27 06     beq  $C21B
c215: 96 61     lda  $61
c217: 8a 02     ora  #$02
c219: 97 61     sta  $61
c21b: c8 ff     eorb #$FF
c21d: d7 64     stb  $64
c21f: e6 00     ldb  $00,x
c221: 08        inx  
c222: 4f        clra 
c223: 5d        tstb 
c224: 2a 01     bpl  $C227
c226: 4a        deca 
c227: d3 56     addd $56
c229: 83 00 07  subd #$0007
c22c: d7 60     stb  $60
c22e: d6 61     ldb  $61
c230: c5 10     bitb #$10
c232: 27 07     beq  $C23B
c234: d6 60     ldb  $60
c236: 83 00 08  subd #$0008
c239: d7 60     stb  $60
c23b: 4d        tsta 
c23c: 27 06     beq  $C244
c23e: 96 61     lda  $61
c240: 8a 01     ora  #$01
c242: 97 61     sta  $61
c244: 7d 00 5a  tst  $005A
c247: 2a 04     bpl  $C24D
c249: df 4c     stx  $4C
c24b: de 48     ldx  $48
c24d: df 48     stx  $48
c24f: de 4a     ldx  $4A
c251: 96 60     lda  $60
c253: a7 00     sta  $00,x
c255: 96 61     lda  $61
c257: a7 01     sta  $01,x
c259: 96 62     lda  $62
c25b: a7 02     sta  $02,x
c25d: 96 63     lda  $63
c25f: a7 03     sta  $03,x
c261: 96 64     lda  $64
c263: a7 04     sta  $04,x
c265: c6 05     ldb  #$05
c267: 3a        abx  
c268: df 4a     stx  $4A
c26a: de 48     ldx  $48
c26c: 7c 81 fd  inc  $81FD
c26f: b6 81 fd  lda  $81FD
c272: 81 4b     cmpa #$4B
c274: 24 08     bcc  $C27E
c276: 7a 00 53  dec  $0053
c279: 27 03     beq  $C27E
c27b: 7e c1 89  jmp  $C189
c27e: 39        rts  
c27f: 00        illegal
c280: 00        illegal
c281: 10        sba  
c282: 10        sba  
c283: 00        illegal
c284: 00        illegal
c285: 40        nega 
c286: 00        illegal
c287: 10        sba  
c288: 50        negb 
c289: 00        illegal
c28a: 10        sba  
c28b: 20 00     bra  $C28D
c28d: 10        sba  
c28e: 30        tsx  
c28f: 00        illegal
c290: 10        sba  
c291: 20 00     bra  $C293
c293: 10        sba  
c294: 30        tsx  
c295: 00        illegal
c296: 10        sba  
c297: 20 00     bra  $C299
c299: 10        sba  
c29a: 20 00     bra  $C29C
c29c: 10        sba  
c29d: 40        nega 
c29e: 00        illegal
c29f: 10        sba  
c2a0: 20 00     bra  $C2A2
c2a2: 10        sba  
c2a3: 60 00     neg  $00,x
c2a5: 00        illegal
c2a6: 70 00 00  neg  $0000
c2a9: 70 00 00  neg  $0000
c2ac: 00        illegal
c2ad: 00        illegal
c2ae: 00        illegal
c2af: 00        illegal
c2b0: 00        illegal
c2b1: 00        illegal
c2b2: 60 00     neg  $00,x
c2b4: 00        illegal
c2b5: 10        sba  
c2b6: 00        illegal
c2b7: 00        illegal
c2b8: 70 00 00  neg  $0000
c2bb: 60 00     neg  $00,x
c2bd: 00        illegal
c2be: 70 00 00  neg  $0000
c2c1: 70 00 00  neg  $0000
c2c4: 70 00 00  neg  $0000
c2c7: 60 00     neg  $00,x
c2c9: 00        illegal
c2ca: 60 00     neg  $00,x
c2cc: 00        illegal
c2cd: 70 00 00  neg  $0000
c2d0: 70 00 00  neg  $0000
c2d3: 50        negb 
c2d4: 00        illegal
c2d5: 00        illegal
c2d6: 70 00 00  neg  $0000
c2d9: 70 00 00  neg  $0000
c2dc: 10        sba  
c2dd: 00        illegal
c2de: 20 10     bra  $C2F0
c2e0: 00        illegal
c2e1: 00        illegal
c2e2: 70 00 00  neg  $0000
c2e5: 30        tsx  
c2e6: 00        illegal
c2e7: 00        illegal
c2e8: 30        tsx  
c2e9: 00        illegal
c2ea: 00        illegal
c2eb: 00        illegal
c2ec: 08        inx  
c2ed: 10        sba  
c2ee: 18        xgdx 
c2ef: c3 37 c3  addd #$37C3
c2f2: 37        pshb 
c2f3: ca 53     orb  #$53
c2f5: ce fe db  ldx  #$FEDB
c2f8: 36        psha 
c2f9: db 36     addb $36
c2fb: e0 6c     subb $6C,x
c2fd: e0 6c     subb $6C,x
c2ff: e6 36     ldb  $36,x
c301: eb c6     addb $C6,x
c303: f1 c8 c3  cmpb $C8C3
c306: 37        pshb 
c307: f3 90 f4  addd $90F4
c30a: db f5     addb $F5
c30c: 2d f5     blt  $C303
c30e: 6e f6     jmp  $F6,x
c310: 24 f6     bcc  $C308
c312: f1 f7 d8  cmpb $F7D8
c315: f8 85 f8  eorb $85F8
c318: 94 f9     anda $F9
c31a: 0c        clc  
c31b: f9 52 f9  adcb $52F9
c31e: ae fa     lds  $FA,x
c320: 1f        illegal
c321: fa 88 fa  orb  $88FA
c324: ce fb 08  ldx  #$FB08
c327: fb 95 fc  addb $95FC
c32a: 55        illegal
c32b: fc 70 fd  ldd  $70FD
c32e: dd fd     std  $FD
c330: 6f fd     clr  $FD,x
c332: b6 e6 36  lda  $E636
c335: eb c6     addb $C6,x
c337: c4 07     andb #$07
c339: c4 12     andb #$12
c33b: c4 17     andb #$17
c33d: c4 1f     andb #$1F
c33f: c4 27     andb #$27
c341: c4 2c     andb #$2C
c343: c4 34     andb #$34
c345: c4 39     andb #$39
c347: c4 41     andb #$41
c349: c4 46     andb #$46
c34b: c4 54     andb #$54
c34d: c4 69     andb #$69
c34f: c4 72     andb #$72
c351: c4 85     andb #$85
c353: c4 8e     andb #$8E
c355: c4 97     andb #$97
c357: c4 a2     andb #$A2
c359: c4 af     andb #$AF
c35b: c4 b4     andb #$B4
c35d: c4 b9     andb #$B9
c35f: c4 d0     andb #$D0
c361: c4 d5     andb #$D5
c363: c4 da     andb #$DA
c365: c4 e7     andb #$E7
c367: c4 ec     andb #$EC
c369: c5 01     bitb #$01
c36b: c5 16     bitb #$16
c36d: c5 2f     bitb #$2F
c36f: c5 3d     bitb #$3D
c371: c5 48     bitb #$48
c373: c5 5d     bitb #$5D
c375: c5 62     bitb #$62
c377: c5 77     bitb #$77
c379: c5 80     bitb #$80
c37b: c5 8b     bitb #$8B
c37d: c5 9e     bitb #$9E
c37f: c5 a3     bitb #$A3
c381: c5 a8     bitb #$A8
c383: c5 b3     bitb #$B3
c385: c5 be     bitb #$BE
c387: c5 cb     bitb #$CB
c389: c5 e4     bitb #$E4
c38b: c5 e9     bitb #$E9
c38d: c5 f6     bitb #$F6
c38f: c6 07     ldb  #$07
c391: c6 12     ldb  #$12
c393: c6 23     ldb  #$23
c395: c6 38     ldb  #$38
c397: c6 3d     ldb  #$3D
c399: c6 52     ldb  #$52
c39b: c6 63     ldb  #$63
c39d: c6 6e     ldb  #$6E
c39f: c6 79     ldb  #$79
c3a1: c6 84     ldb  #$84
c3a3: c6 95     ldb  #$95
c3a5: c6 a6     ldb  #$A6
c3a7: c6 b7     ldb  #$B7
c3a9: c6 c2     ldb  #$C2
c3ab: c6 cd     ldb  #$CD
c3ad: c6 e2     ldb  #$E2
c3af: c6 f3     ldb  #$F3
c3b1: c6 fe     ldb  #$FE
c3b3: c6 fe     ldb  #$FE
c3b5: c6 fe     ldb  #$FE
c3b7: c6 fe     ldb  #$FE
c3b9: c6 fe     ldb  #$FE
c3bb: c6 fe     ldb  #$FE
c3bd: c6 fe     ldb  #$FE
c3bf: c7 1b     stb  #$1B
c3c1: c7 38     stb  #$38
c3c3: c7 55     stb  #$55
c3c5: c7 6e     stb  #$6E
c3c7: c7 7b     stb  #$7B
c3c9: c7 8c     stb  #$8C
c3cb: c7 93     stb  #$93
c3cd: c7 aa     stb  #$AA
c3cf: c7 bd     stb  #$BD
c3d1: c7 ca     stb  #$CA
c3d3: c7 d5     stb  #$D5
c3d5: c7 ec     stb  #$EC
c3d7: c7 ff     stb  #$FF
c3d9: c8 0c     eorb #$0C
c3db: c8 17     eorb #$17
c3dd: c8 28     eorb #$28
c3df: c8 4d     eorb #$4D
c3e1: c8 6e     eorb #$6E
c3e3: c8 8b     eorb #$8B
c3e5: c8 a8     eorb #$A8
c3e7: c8 c9     eorb #$C9
c3e9: c8 ea     eorb #$EA
c3eb: c9 03     adcb #$03
c3ed: c9 22     adcb #$22
c3ef: c9 33     adcb #$33
c3f1: c9 50     adcb #$50
c3f3: c9 61     adcb #$61
c3f5: c9 72     adcb #$72
c3f7: c9 93     adcb #$93
c3f9: c9 b8     adcb #$B8
c3fb: c9 d1     adcb #$D1
c3fd: c9 ea     adcb #$EA
c3ff: c9 fb     adcb #$FB
c401: ca 08     orb  #$08
c403: ca 11     orb  #$11
c405: ca 2e     orb  #$2E
c407: c4 80     andb #$80
c409: 1a        slp  
c40a: f8 30 f8  eorb $30F8
c40d: 10        sba  
c40e: 08        inx  
c40f: 30        tsx  
c410: 08        inx  
c411: 10        sba  
c412: e4 80     andb $80,x
c414: 22 c4     bhi  $C3DA
c416: 0a        clv  
c417: a4 80     anda $80,x
c419: c4 0a     andb #$0A
c41b: 22 2e     bhi  $C44B
c41d: 26 30     bne  $C44F
c41f: a4 80     anda $80,x
c421: c4 0a     andb #$0A
c423: 1a        slp  
c424: 2a 1e     bpl  $C444
c426: 2c e4     bge  $C40C
c428: 80 02     suba #$02
c42a: c4 0a     andb #$0A
c42c: a4 80     anda $80,x
c42e: c4 0a     andb #$0A
c430: 02        illegal
c431: 12        asx1 1,s
c432: 06        tap  
c433: 14        illegal
c434: e4 80     andb $80,x
c436: 0a        clv  
c437: c4 0a     andb #$0A
c439: a4 80     anda $80,x
c43b: c4 0a     andb #$0A
c43d: 0a        clv  
c43e: 16        tab  
c43f: 0e        cli  
c440: 18        xgdx 
c441: e4 80     andb $80,x
c443: 32        pula 
c444: c4 0a     andb #$0A
c446: 84 80     anda #$80
c448: 3a        abx  
c449: f8 30 3c  eorb $303C
c44c: 08        inx  
c44d: 30        tsx  
c44e: 34        des  
c44f: f8 10 38  eorb $1038
c452: 08        inx  
c453: 10        sba  
c454: 05        asld 
c455: 80 3e     suba #$3E
c457: e8 20     eorb $20,x
c459: 80 40     suba #$40
c45b: f8 20 80  eorb $2080
c45e: 42        illegal
c45f: 08        inx  
c460: 20 00     bra  $C462
c462: 44        lsra 
c463: f8 08 00  eorb $0800
c466: 45        illegal
c467: 08        inx  
c468: 08        inx  
c469: c3 80 46  addd #$8046
c46c: d8 10     eorb $10
c46e: e8 10     eorb $10,x
c470: f8 10 24  eorb $1024
c473: c4 7d     andb #$7D
c475: 80 58     suba #$58
c477: 80 5a     suba #$5A
c479: 80 5c     suba #$5C
c47b: 00        illegal
c47c: 5f        clrb 
c47d: f8 20 08  eorb $2008
c480: 30        tsx  
c481: 08        inx  
c482: 10        sba  
c483: f8 08 c3  eorb $08C3
c486: 80 60     suba #$60
c488: 08        inx  
c489: 10        sba  
c48a: 18        xgdx 
c48b: 10        sba  
c48c: 28 10     bvc  $C49E
c48e: c3 c0 4c  addd #$C04C
c491: 18        xgdx 
c492: 08        inx  
c493: 08        inx  
c494: 08        inx  
c495: f8 08 24  eorb $0824
c498: c4 7d     andb #$7D
c49a: 80 52     suba #$52
c49c: 80 54     suba #$54
c49e: 80 56     suba #$56
c4a0: 00        illegal
c4a1: 5e        illegal
c4a2: 03        illegal
c4a3: 80 66     suba #$66
c4a5: f8 10 80  eorb $1080
c4a8: 68 08     asl  $08,x
c4aa: 20 00     bra  $C4AC
c4ac: 6a 08     dec  $08,x
c4ae: 08        inx  
c4af: e4 80     andb $80,x
c4b1: 8c c4 0a  cmpx #$C40A
c4b4: e4 80     andb $80,x
c4b6: 94 c4     anda $C4
c4b8: 0a        clv  
c4b9: 25 c4     bcs  $C47F
c4bb: c6 80     ldb  #$80
c4bd: 6c 00     inc  $00,x
c4bf: 6b 80 6e  tim  #$80,$6e,x
c4c2: 80 70     suba #$70
c4c4: 80 72     suba #$72
c4c6: f8 20 f8  eorb $20F8
c4c9: 08        inx  
c4ca: 08        inx  
c4cb: 30        tsx  
c4cc: 08        inx  
c4cd: 10        sba  
c4ce: 18        xgdx 
c4cf: 30        tsx  
c4d0: e4 80     andb $80,x
c4d2: 74 c4 0a  lsr  $C40A
c4d5: e4 80     andb $80,x
c4d7: 7c c4 0a  inc  $C40A
c4da: 25 c4     bcs  $C4A0
c4dc: c6 80     ldb  #$80
c4de: 84 00     anda #$00
c4e0: 9c 80     cmpx $80
c4e2: 86 80     lda  #$80
c4e4: 88 80     eora #$80
c4e6: 8a e4     ora  #$E4
c4e8: 80 9e     suba #$9E
c4ea: c4 0a     andb #$0A
c4ec: 05        asld 
c4ed: 80 a6     suba #$A6
c4ef: f8 20 80  eorb $2080
c4f2: a8 08     eora $08,x
c4f4: 20 00     bra  $C4F6
c4f6: aa f8     ora  $F8,x
c4f8: 08        inx  
c4f9: 00        illegal
c4fa: ab 08     adda $08,x
c4fc: 08        inx  
c4fd: 03        illegal
c4fe: 1b        aba  
c4ff: 18        xgdx 
c500: 28 05     bvc  $C507
c502: 80 b4     suba #$B4
c504: f0 20 00  subb $2000
c507: 9d 10     jsr  $10
c509: 18        xgdx 
c50a: 80 b6     suba #$B6
c50c: 00        illegal
c50d: 20 00     bra  $C50F
c50f: b8 f0 08  eora $F008
c512: 00        illegal
c513: b9 00 08  adca $0008
c516: 06        tap  
c517: 00        illegal
c518: c2 f8     sbcb #$F8
c51a: 38        pulx 
c51b: 80 d4     suba #$D4
c51d: f8 20 00  eorb $2000
c520: d9 f8     adcb $F8
c522: 08        inx  
c523: 00        illegal
c524: d7 08     stb  $08
c526: 28 00     bvc  $C528
c528: d8 08     eorb $08
c52a: 18        xgdx 
c52b: 00        illegal
c52c: d6 08     ldb  $08
c52e: 08        inx  
c52f: 84 80     anda #$80
c531: be 00 30  lds  $0030
c534: ba 00 10  ora  $0010
c537: c0 10     subb #$10
c539: 30        tsx  
c53a: bc 10 10  cmpx $1010
c53d: c4 80     andb #$80
c53f: ac e8     cmpx $E8,x
c541: 30        tsx  
c542: e8 10     eorb $10,x
c544: f8 30 f8  eorb $30F8
c547: 10        sba  
c548: 05        asld 
c549: 0b        sev  
c54a: f6 d8 38  ldb  $D838
c54d: 8b ee     adda #$EE
c54f: e8 30     eorb $30,x
c551: 8b f0     adda #$F0
c553: e8 10     eorb $10,x
c555: 8b f2     adda #$F2
c557: f8 30 8b  eorb $308B
c55a: f4 f8 10  andb $F810
c55d: e4 80     andb $80,x
c55f: c4 c4     andb #$C4
c561: 0a        clv  
c562: 05        asld 
c563: 80 cc     suba #$CC
c565: f8 30 80  eorb $3080
c568: ce f8 10  ldx  #$F810
c56b: 80 d0     suba #$D0
c56d: 08        inx  
c56e: 30        tsx  
c56f: 80 d2     suba #$D2
c571: 08        inx  
c572: 10        sba  
c573: 00        illegal
c574: c3 18 38  addd #$1838
c577: c3 81 00  addd #$8100
c57a: 00        illegal
c57b: 30        tsx  
c57c: 00        illegal
c57d: 10        sba  
c57e: 10        sba  
c57f: 30        tsx  
c580: c4 81     andb #$81
c582: 06        tap  
c583: 00        illegal
c584: 30        tsx  
c585: 00        illegal
c586: 10        sba  
c587: 10        sba  
c588: 30        tsx  
c589: 10        sba  
c58a: 10        sba  
c58b: 24 c5     bcc  $C552
c58d: 96 81     lda  $81
c58f: 12        asx1 1,s
c590: 81 14     cmpa #$14
c592: 81 16     cmpa #$16
c594: 01        nop  
c595: 18        xgdx 
c596: f8 30 f8  eorb $30F8
c599: 10        sba  
c59a: 08        inx  
c59b: 30        tsx  
c59c: 08        inx  
c59d: 18        xgdx 
c59e: e4 81     andb $81,x
c5a0: 1a        slp  
c5a1: c4 0a     andb #$0A
c5a3: e4 81     andb $81,x
c5a5: 28 c4     bvc  $C56B
c5a7: 0a        clv  
c5a8: 24 c5     bcc  $C56F
c5aa: 96 81     lda  $81
c5ac: 30        tsx  
c5ad: 81 32     cmpa #$32
c5af: 81 34     cmpa #$34
c5b1: 01        nop  
c5b2: 3d        mul  
c5b3: 24 c5     bcc  $C57A
c5b5: 96 81     lda  $81
c5b7: 36        psha 
c5b8: 81 38     cmpa #$38
c5ba: 81 3a     cmpa #$3A
c5bc: 01        nop  
c5bd: 3c        pshx 
c5be: c5 83     bitb #$83
c5c0: 08        inx  
c5c1: f8 30 f8  eorb $30F8
c5c4: 10        sba  
c5c5: 08        inx  
c5c6: 30        tsx  
c5c7: 08        inx  
c5c8: 10        sba  
c5c9: 18        xgdx 
c5ca: 30        tsx  
c5cb: 06        tap  
c5cc: 83 12 f0  subd #$12F0
c5cf: 20 03     bra  $C5D4
c5d1: 1a        slp  
c5d2: f0 08 83  subb $0883
c5d5: 14        illegal
c5d6: 00        illegal
c5d7: 30        tsx  
c5d8: 83 16 00  subd #$1600
c5db: 10        sba  
c5dc: 03        illegal
c5dd: 18        xgdx 
c5de: 10        sba  
c5df: 28 03     bvc  $C5E4
c5e1: 19        daa  
c5e2: 10        sba  
c5e3: 08        inx  
c5e4: e4 83     andb $83,x
c5e6: 00        illegal
c5e7: c4 0a     andb #$0A
c5e9: 03        illegal
c5ea: 81 0e     cmpa #$0E
c5ec: f0 20 81  subb $2081
c5ef: 10        sba  
c5f0: 00        illegal
c5f1: 20 01     bra  $C5F4
c5f3: 19        daa  
c5f4: 00        illegal
c5f5: 08        inx  
c5f6: 04        lsrd 
c5f7: 81 22     cmpa #$22
c5f9: 00        illegal
c5fa: 20 01     bra  $C5FD
c5fc: 27 00     beq  $C5FE
c5fe: 08        inx  
c5ff: 81 24     cmpa #$24
c601: 10        sba  
c602: 30        tsx  
c603: 01        nop  
c604: 26 10     bne  $C616
c606: 18        xgdx 
c607: c4 c1     andb #$C1
c609: 3e        wai  
c60a: 08        inx  
c60b: 30        tsx  
c60c: 08        inx  
c60d: 10        sba  
c60e: f8 30 f8  eorb $30F8
c611: 10        sba  
c612: 04        lsrd 
c613: c1 46     cmpb #$46
c615: 10        sba  
c616: 30        tsx  
c617: c1 48     cmpb #$48
c619: 00        illegal
c61a: 30        tsx  
c61b: c1 4a     cmpb #$4A
c61d: 00        illegal
c61e: 10        sba  
c61f: 41        illegal
c620: 5d        tstb 
c621: f0 08 05  subb $0805
c624: 41        illegal
c625: 65 08 48  eim  #$08,$48,x
c628: c1 4c     cmpb #$4C
c62a: 08        inx  
c62b: 30        tsx  
c62c: c1 4e     cmpb #$4E
c62e: 08        inx  
c62f: 10        sba  
c630: c1 50     cmpb #$50
c632: f8 30 c1  eorb $30C1
c635: 52        illegal
c636: f8 10 e4  eorb $10E4
c639: 8b e6     adda #$E6
c63b: c4 0a     andb #$0A
c63d: 05        asld 
c63e: c1 54     cmpb #$54
c640: 08        inx  
c641: 20 41     bra  $C684
c643: 5c        incb 
c644: 08        inx  
c645: 08        inx  
c646: c1 56     cmpb #$56
c648: f8 30 c1  eorb $30C1
c64b: 58        aslb 
c64c: f8 10 c1  eorb $10C1
c64f: 5a        decb 
c650: e8 30     eorb $30,x
c652: 04        lsrd 
c653: c1 5e     cmpb #$5E
c655: ff 30 c1  stx  $30C1
c658: 60 ff     neg  $FF,x
c65a: 10        sba  
c65b: c1 62     cmpb #$62
c65d: ef 20     stx  $20,x
c65f: 41        illegal
c660: 64 ef     lsr  $EF,x
c662: 08        inx  
c663: c4 c1     andb #$C1
c665: 66 06     ror  $06,x
c667: 30        tsx  
c668: 06        tap  
c669: 10        sba  
c66a: f6 30 f6  ldb  $30F6
c66d: 10        sba  
c66e: c4 c1     andb #$C1
c670: 6e 02     jmp  $02,x
c672: 30        tsx  
c673: 02        illegal
c674: 10        sba  
c675: f2 30 f2  sbcb $30F2
c678: 10        sba  
c679: c4 c1     andb #$C1
c67b: ba 08 30  ora  $0830
c67e: f8 30 08  eorb $3008
c681: 10        sba  
c682: f8 10 04  eorb $1004
c685: 82 be     sbca #$BE
c687: f8 30 82  eorb $3082
c68a: c0 f8     subb #$F8
c68c: 10        sba  
c68d: 82 c2     sbca #$C2
c68f: 08        inx  
c690: 20 02     bra  $C694
c692: c4 08     andb #$08
c694: 08        inx  
c695: 04        lsrd 
c696: 82 00     sbca #$00
c698: f8 20 02  eorb $2002
c69b: 39        rts  
c69c: f8 08 82  eorb $0882
c69f: 02        illegal
c6a0: 08        inx  
c6a1: 30        tsx  
c6a2: 82 04     sbca #$04
c6a4: 08        inx  
c6a5: 10        sba  
c6a6: 04        lsrd 
c6a7: 82 06     sbca #$06
c6a9: 00        illegal
c6aa: 30        tsx  
c6ab: 82 08     sbca #$08
c6ad: 00        illegal
c6ae: 10        sba  
c6af: 82 0a     sbca #$0A
c6b1: 10        sba  
c6b2: 30        tsx  
c6b3: 02        illegal
c6b4: 13        asx2 1,s
c6b5: f0 28 c4  subb $28C4
c6b8: 8b 00     adda #$00
c6ba: f0 30 f0  subb $30F0
c6bd: 10        sba  
c6be: 00        illegal
c6bf: 30        tsx  
c6c0: 00        illegal
c6c1: 10        sba  
c6c2: c4 8b     andb #$8B
c6c4: 08        inx  
c6c5: f8 30 f8  eorb $30F8
c6c8: 10        sba  
c6c9: 08        inx  
c6ca: 30        tsx  
c6cb: 08        inx  
c6cc: 10        sba  
c6cd: 05        asld 
c6ce: 8b 10     adda #$10
c6d0: f0 30 0b  subb $300B
c6d3: 1e        illegal
c6d4: f0 18 8b  subb $188B
c6d7: 12        asx1 1,s
c6d8: 00        illegal
c6d9: 30        tsx  
c6da: 8b 14     adda #$14
c6dc: 00        illegal
c6dd: 10        sba  
c6de: 8b 16     adda #$16
c6e0: 10        sba  
c6e1: 30        tsx  
c6e2: 04        lsrd 
c6e3: 8b 18     adda #$18
c6e5: f4 30 0b  andb $300B
c6e8: 1f        illegal
c6e9: f4 18 8b  andb $188B
c6ec: 1a        slp  
c6ed: 04        lsrd 
c6ee: 30        tsx  
c6ef: 8b 1c     adda #$1C
c6f1: 04        lsrd 
c6f2: 10        sba  
c6f3: c4 8b     andb #$8B
c6f5: 20 ec     bra  $C6E3
c6f7: 30        tsx  
c6f8: ec 10     ldd  $10,x
c6fa: fc 30 fc  ldd  $30FC
c6fd: 10        sba  
c6fe: 07        tpa  
c6ff: 02        illegal
c700: 7e e8 18  jmp  $E818
c703: 82 78     sbca #$78
c705: f8 20 02  eorb $2002
c708: 7f f8 08  clr  $F808
c70b: 82 7a     sbca #$7A
c70d: 08        inx  
c70e: 30        tsx  
c70f: 82 7c     sbca #$7C
c711: 08        inx  
c712: 10        sba  
c713: 0f        sei  
c714: f8 f8 18  eorb $F818
c717: 0f        sei  
c718: f9 08 18  adcb $0818
c71b: 07        tpa  
c71c: 82 80     sbca #$80
c71e: f8 20 02  eorb $2002
c721: 9f f8     sts  $F8
c723: 08        inx  
c724: 82 82     sbca #$82
c726: 08        inx  
c727: 30        tsx  
c728: 82 84     sbca #$84
c72a: 08        inx  
c72b: 10        sba  
c72c: 0f        sei  
c72d: fb 0a 18  addb $0A18
c730: 0f        sei  
c731: fa 08 28  orb  $0828
c734: 0f        sei  
c735: fc fa 18  ldd  $FA18
c738: 07        tpa  
c739: 82 86     sbca #$86
c73b: f8 30 82  eorb $3082
c73e: 88 f8     eora #$F8
c740: 10        sba  
c741: 82 8a     sbca #$8A
c743: 08        inx  
c744: 30        tsx  
c745: 82 8c     sbca #$8C
c747: 08        inx  
c748: 10        sba  
c749: 02        illegal
c74a: 9e 18     lds  $18
c74c: 28 02     bvc  $C750
c74e: bd 28 28  jsr  $2828
c751: 0f        sei  
c752: fd 18 28  std  $1828
c755: 06        tap  
c756: 82 8e     sbca #$8E
c758: f8 30 82  eorb $3082
c75b: 90 08     suba $08
c75d: 30        tsx  
c75e: 02        illegal
c75f: 98 e8     eora $E8
c761: 28 82     bvc  $C6E5
c763: 88 f8     eora #$F8
c765: 10        sba  
c766: 82 8c     sbca #$8C
c768: 08        inx  
c769: 10        sba  
c76a: 0f        sei  
c76b: fe f8 28  ldx  $F828
c76e: 03        illegal
c76f: 82 a0     sbca #$A0
c771: f8 10 82  eorb $1082
c774: a2 08     sbca $08,x
c776: 20 02     bra  $C77A
c778: a5 08     bita $08,x
c77a: 08        inx  
c77b: 04        lsrd 
c77c: 82 92     sbca #$92
c77e: f8 20 02  eorb $2002
c781: 99 f8     adca $F8
c783: 08        inx  
c784: 82 94     sbca #$94
c786: 08        inx  
c787: 30        tsx  
c788: 82 96     sbca #$96
c78a: 08        inx  
c78b: 10        sba  
c78c: c2 82     sbcb #$82
c78e: 9a 00     ora  $00
c790: 30        tsx  
c791: 00        illegal
c792: 10        sba  
c793: 25 c7     bcs  $C75C
c795: a0 82     suba $82,x
c797: b4 82 b6  anda $82B6
c79a: 02        illegal
c79b: 77 80 1c  asr  $801C
c79e: 80 20     suba #$20
c7a0: f8 30 08  eorb $3008
c7a3: 40        nega 
c7a4: 08        inx  
c7a5: 28 f8     bvc  $C79F
c7a7: 10        sba  
c7a8: 08        inx  
c7a9: 10        sba  
c7aa: 24 c7     bcc  $C773
c7ac: b5 82 b8  bita $82B8
c7af: 82 ba     sbca #$BA
c7b1: 80 24     suba #$24
c7b3: 80 28     suba #$28
c7b5: f8 30 08  eorb $3008
c7b8: 30        tsx  
c7b9: f8 10 08  eorb $1008
c7bc: 10        sba  
c7bd: 25 c7     bcs  $C786
c7bf: a0 82     suba $82,x
c7c1: b4 82 b6  anda $82B6
c7c4: 02        illegal
c7c5: 77 80 2e  asr  $802E
c7c8: 80 30     suba #$30
c7ca: 24 c7     bcc  $C793
c7cc: f7 82 b8  stb  $82B8
c7cf: 82 ba     sbca #$BA
c7d1: 80 2a     suba #$2A
c7d3: 80 2c     suba #$2C
c7d5: 25 c7     bcs  $C79E
c7d7: e2 82     sbcb $82,x
c7d9: ac 02     cmpx $02,x
c7db: bc 82 ae  cmpx $82AE
c7de: 80 04     suba #$04
c7e0: 80 08     suba #$08
c7e2: f8 40 f8  eorb $40F8
c7e5: 28 08     bvc  $C7EF
c7e7: 30        tsx  
c7e8: f8 10 08  eorb $1008
c7eb: 10        sba  
c7ec: 24 c7     bcc  $C7B5
c7ee: f7 82 b0  stb  $82B0
c7f1: 82 b2     sbca #$B2
c7f3: 80 12     suba #$12
c7f5: 80 14     suba #$14
c7f7: f8 30 08  eorb $3008
c7fa: 30        tsx  
c7fb: f8 10 08  eorb $1008
c7fe: 10        sba  
c7ff: 25 c7     bcs  $C7C8
c801: e2 82     sbcb $82,x
c803: ac 02     cmpx $02,x
c805: bc 82 ae  cmpx $82AE
c808: 80 0c     suba #$0C
c80a: 80 10     suba #$10
c80c: 24 c7     bcc  $C7D5
c80e: f7 82 b0  stb  $82B0
c811: 82 b2     sbca #$B2
c813: 80 16     suba #$16
c815: 80 18     suba #$18
c817: 04        lsrd 
c818: 82 a6     sbca #$A6
c81a: 00        illegal
c81b: 20 02     bra  $C81F
c81d: ab 00     adda $00,x
c81f: 08        inx  
c820: 82 a8     sbca #$A8
c822: 10        sba  
c823: 30        tsx  
c824: 02        illegal
c825: aa 10     ora  $10,x
c827: 18        xgdx 
c828: 09        dex  
c829: e0 52     subb $52,x
c82b: 2e 20     bgt  $C84D
c82d: e0 54     subb $54,x
c82f: 1e        illegal
c830: 30        tsx  
c831: e0 56     subb $56,x
c833: 1e        illegal
c834: 10        sba  
c835: 60 5e     neg  $5E,x
c837: 2e 08     bgt  $C841
c839: 03        illegal
c83a: 43        coma 
c83b: 19        daa  
c83c: 28 03     bvc  $C841
c83e: 42        illegal
c83f: f9 28 83  adcb $2883
c842: 40        nega 
c843: 09        dex  
c844: 30        tsx  
c845: 83 44 f9  subd #$44F9
c848: 10        sba  
c849: 83 46 09  subd #$4609
c84c: 10        sba  
c84d: 08        inx  
c84e: a1 8e     cmpa $8E,x
c850: 18        xgdx 
c851: 20 a1     bra  $C7F4
c853: 90 28     suba $28
c855: 20 21     bra  $C878
c857: 92 28     sbca $28
c859: 08        inx  
c85a: 81 7a     cmpa #$7A
c85c: f8 20 01  eorb $2001
c85f: 87 f8     sta  #$F8
c861: 08        inx  
c862: 81 7c     cmpa #$7C
c864: 08        inx  
c865: 30        tsx  
c866: 81 7e     cmpa #$7E
c868: 08        inx  
c869: 10        sba  
c86a: 21 a3     brn  $C80F
c86c: 08        inx  
c86d: 28 07     bvc  $C876
c86f: a1 94     cmpa $94,x
c871: 18        xgdx 
c872: 20 a1     bra  $C815
c874: 96 28     lda  $28
c876: 20 21     bra  $C899
c878: ad 28     jsr  $28,x
c87a: 08        inx  
c87b: 81 80     cmpa #$80
c87d: f8 21 01  eorb $2101
c880: 86 f8     lda  #$F8
c882: 09        dex  
c883: 81 82     cmpa #$82
c885: 08        inx  
c886: 31        ins  
c887: 81 84     cmpa #$84
c889: 08        inx  
c88a: 11        cba  
c88b: 07        tpa  
c88c: 21 9b     brn  $C829
c88e: 18        xgdx 
c88f: 28 a1     bvc  $C832
c891: 98 28     eora $28
c893: 20 21     bra  $C8B6
c895: 9a 28     ora  $28
c897: 08        inx  
c898: 81 88     cmpa #$88
c89a: 09        dex  
c89b: 30        tsx  
c89c: 81 8a     cmpa #$8A
c89e: 09        dex  
c89f: 10        sba  
c8a0: 81 8c     cmpa #$8C
c8a2: 19        daa  
c8a3: 30        tsx  
c8a4: 01        nop  
c8a5: 93 19     subd $19
c8a7: 18        xgdx 
c8a8: 08        inx  
c8a9: 81 9c     cmpa #$9C
c8ab: f8 30 81  eorb $3081
c8ae: 9e f8     lds  $F8
c8b0: 10        sba  
c8b1: 81 a0     cmpa #$A0
c8b3: 08        inx  
c8b4: 20 01     bra  $C8B7
c8b6: a2 08     sbca $08,x
c8b8: 08        inx  
c8b9: a1 ae     cmpa $AE,x
c8bb: fb 30 a1  addb $30A1
c8be: b0 fb 10  suba $FB10
c8c1: a1 b2     cmpa $B2,x
c8c3: 0b        sev  
c8c4: 20 21     bra  $C8E7
c8c6: c2 0b     sbcb #$0B
c8c8: 08        inx  
c8c9: 08        inx  
c8ca: a1 b4     cmpa $B4,x
c8cc: e4 2f     andb $2F,x
c8ce: a1 b6     cmpa $B6,x
c8d0: f4 2f a1  andb $2FA1
c8d3: b8 04 2f  eora $042F
c8d6: 81 a4     cmpa #$A4
c8d8: e3 20     addd $20,x
c8da: 81 a6     cmpa #$A6
c8dc: f3 20 81  addd $2081
c8df: a8 03     eora $03,x
c8e1: 20 81     bra  $C864
c8e3: aa 13     ora  $13,x
c8e5: 20 01     bra  $C8E8
c8e7: ac f3     cmpx $F3,x
c8e9: 08        inx  
c8ea: 06        tap  
c8eb: e1 c4     cmpb $C4,x
c8ed: 08        inx  
c8ee: 30        tsx  
c8ef: e1 c6     cmpb $C6,x
c8f1: 08        inx  
c8f2: 10        sba  
c8f3: e1 c8     cmpb $C8,x
c8f5: f8 20 41  eorb $2041
c8f8: e3 08     addd $08,x
c8fa: 28 c1     bvc  $C8BD
c8fc: ca f8     orb  #$F8
c8fe: 30        tsx  
c8ff: c1 cc     cmpb #$CC
c901: f8 10 27  eorb $1027
c904: c9 14     adcb #$14
c906: 41        illegal
c907: e2 c1     sbcb $C1,x
c909: de c1     ldx  $C1
c90b: e0 e1     subb $E1,x
c90d: d6 e1     ldb  $E1
c90f: da e1     orb  $E1
c911: d8 e1     eorb $E1
c913: dc 08     ldd  $08
c915: 28 f8     bvc  $C90F
c917: 30        tsx  
c918: f8 10 08  eorb $1008
c91b: 30        tsx  
c91c: f8 30 08  eorb $3008
c91f: 10        sba  
c920: f8 10 27  eorb $1027
c923: c9 14     adcb #$14
c925: 41        illegal
c926: e2 c1     sbcb $C1,x
c928: de c1     ldx  $C1
c92a: e0 e1     subb $E1,x
c92c: e4 e1     andb $E1,x
c92e: e8 e1     eorb $E1,x
c930: e6 e1     ldb  $E1,x
c932: ea 07     orb  $07,x
c934: 41        illegal
c935: e2 08     sbcb $08,x
c937: 28 c1     bvc  $C8FA
c939: de f8     ldx  $F8
c93b: 30        tsx  
c93c: c1 e0     cmpb #$E0
c93e: f8 10 e1  eorb $10E1
c941: e4 08     andb $08,x
c943: 30        tsx  
c944: e1 e8     cmpb $E8,x
c946: f8 30 e1  eorb $30E1
c949: ec 12     ldd  $12,x
c94b: 20 e1     bra  $C92E
c94d: ee 02     ldx  $02,x
c94f: 10        sba  
c950: 27 c9     beq  $C91B
c952: 14        illegal
c953: 41        illegal
c954: e2 c1     sbcb $C1,x
c956: de c1     ldx  $C1
c958: e0 e1     subb $E1,x
c95a: ce e1 d0  ldx  #$E1D0
c95d: e1 d8     cmpb $D8,x
c95f: e1 dc     cmpb $DC,x
c961: 27 c9     beq  $C92C
c963: 14        illegal
c964: 41        illegal
c965: e2 c1     sbcb $C1,x
c967: de c1     ldx  $C1
c969: e0 e1     subb $E1,x
c96b: d2 e1     sbcb $E1
c96d: d4 e1     andb $E1
c96f: d8 e1     eorb $E1
c971: dc 08     ldd  $08
c973: 41        illegal
c974: e2 08     sbcb $08,x
c976: 28 c1     bvc  $C939
c978: de f8     ldx  $F8
c97a: 30        tsx  
c97b: c1 e0     cmpb #$E0
c97d: f8 10 61  eorb $1061
c980: c3 18 18  addd #$1818
c983: e1 f0     cmpb $F0,x
c985: 08        inx  
c986: 30        tsx  
c987: e1 f4     cmpb $F4,x
c989: f8 30 e1  eorb $30E1
c98c: f2 08 10  sbcb $0810
c98f: e1 f6     cmpb $F6,x
c991: f8 10 09  eorb $1009
c994: 41        illegal
c995: e2 08     sbcb $08,x
c997: 28 c1     bvc  $C95A
c999: de f8     ldx  $F8
c99b: 30        tsx  
c99c: c1 e0     cmpb #$E0
c99e: f8 10 e2  eorb $10E2
c9a1: 5c        incb 
c9a2: 08        inx  
c9a3: 40        nega 
c9a4: e2 5e     sbcb $5E,x
c9a6: f8 40 62  eorb $4062
c9a9: 61 08 28  aim  #$08,$28,x
c9ac: 62 60 f8  oim  #$60,$f8,x
c9af: 28 e1     bvc  $C992
c9b1: d8 08     eorb $08
c9b3: 10        sba  
c9b4: e1 dc     cmpb $DC,x
c9b6: f8 10 06  eorb $1006
c9b9: c2 6e     sbcb #$6E
c9bb: fa 30 c2  orb  $30C2
c9be: 70 fa 10  neg  $FA10
c9c1: 42        illegal
c9c2: 76 0a 18  ror  $0A18
c9c5: e2 62     sbcb $62,x
c9c7: 0a        clv  
c9c8: 30        tsx  
c9c9: e2 66     sbcb $66,x
c9cb: fa 30 e2  orb  $30E2
c9ce: 64 03     lsr  $03,x
c9d0: 10        sba  
c9d1: 06        tap  
c9d2: c2 72     sbcb #$72
c9d4: fa 30 c2  orb  $30C2
c9d7: 74 fa 10  lsr  $FA10
c9da: e2 68     sbcb $68,x
c9dc: 0a        clv  
c9dd: 20 e2     bra  $C9C1
c9df: 6a fa     dec  $FA,x
c9e1: 20 62     bra  $CA45
c9e3: 6d 0a     tst  $0A,x
c9e5: 08        inx  
c9e6: 62 6c fa  oim  #$6C,$fa,x
c9e9: 08        inx  
c9ea: 04        lsrd 
c9eb: 8e 34 08  lds  #$3408
c9ee: 10        sba  
c9ef: 8e 36 18  lds  #$3618
c9f2: 20 0e     bra  $CA02
c9f4: 38        pulx 
c9f5: 18        xgdx 
c9f6: 08        inx  
c9f7: 0e        cli  
c9f8: 39        rts  
c9f9: 28 18     bvc  $CA13
c9fb: 03        illegal
c9fc: 0e        cli  
c9fd: 44        lsra 
c9fe: 08        inx  
c9ff: 08        inx  
ca00: 8e 40 18  lds  #$4018
ca03: 10        sba  
ca04: 8e 42 28  lds  #$4228
ca07: 10        sba  
ca08: c3 8e 3a  addd #$8E3A
ca0b: 08        inx  
ca0c: 08        inx  
ca0d: 18        xgdx 
ca0e: 08        inx  
ca0f: 28 08     bvc  $CA19
ca11: 07        tpa  
ca12: e0 54     subb $54,x
ca14: 18        xgdx 
ca15: 30        tsx  
ca16: e0 56     subb $56,x
ca18: 18        xgdx 
ca19: 10        sba  
ca1a: e0 52     subb $52,x
ca1c: 28 20     bvc  $CA3E
ca1e: 60 5e     neg  $5E,x
ca20: 28 08     bvc  $CA2A
ca22: 8b 28     adda #$28
ca24: 08        inx  
ca25: 30        tsx  
ca26: 8b 2a     adda #$2A
ca28: 08        inx  
ca29: 10        sba  
ca2a: 8b 2c     adda #$2C
ca2c: 18        xgdx 
ca2d: 30        tsx  
ca2e: 09        dex  
ca2f: e0 54     subb $54,x
ca31: 18        xgdx 
ca32: 30        tsx  
ca33: e0 56     subb $56,x
ca35: 18        xgdx 
ca36: 10        sba  
ca37: e0 52     subb $52,x
ca39: 28 20     bvc  $CA5B
ca3b: 60 5e     neg  $5E,x
ca3d: 28 08     bvc  $CA47
ca3f: 8b 2e     adda #$2E
ca41: f8 20 0b  eorb $200B
ca44: 36        psha 
ca45: f8 08 8b  eorb $088B
ca48: 30        tsx  
ca49: 08        inx  
ca4a: 30        tsx  
ca4b: 8b 32     adda #$32
ca4d: 08        inx  
ca4e: 10        sba  
ca4f: 8b 34     adda #$34
ca51: 18        xgdx 
ca52: 30        tsx  
ca53: cb 11     addb #$11
ca55: cb 26     addb #$26
ca57: cb 3d     addb #$3D
ca59: cb 4a     addb #$4A
ca5b: cb 57     addb #$57
ca5d: cb 62     addb #$62
ca5f: cb 79     addb #$79
ca61: cb 86     addb #$86
ca63: cb 8b     addb #$8B
ca65: cb a0     addb #$A0
ca67: cb b5     addb #$B5
ca69: cb ce     addb #$CE
ca6b: cb eb     addb #$EB
ca6d: cb fc     addb #$FC
ca6f: cc 11 cc  ldd  #$11CC
ca72: 26 cc     bne  $CA40
ca74: 3b        rti  
ca75: cc 4c cc  ldd  #$4CCC
ca78: 4c        inca 
ca79: cc 4c cc  ldd  #$4CCC
ca7c: 4c        inca 
ca7d: cc 4c cc  ldd  #$4CCC
ca80: 4c        inca 
ca81: cc 4c cc  ldd  #$4CCC
ca84: 59        rolb 
ca85: cc 6e cc  ldd  #$6ECC
ca88: 8f cc 9c  sts  #$CC9C
ca8b: cc 9c cc  ldd  #$9CCC
ca8e: 9c cc     cmpx $CC
ca90: a7 cc     sta  $CC,x
ca92: af cc     sts  $CC,x
ca94: ca cc     orb  #$CC
ca96: e3 cd     addd $CD,x
ca98: 00        illegal
ca99: cd 0d cd  std  #$0DCD
ca9c: 26 cd     bne  $CA6B
ca9e: 31        ins  
ca9f: cd 3e cd  std  #$3ECD
caa2: 57        asrb 
caa3: cd 70 cd  std  #$70CD
caa6: 8d cd     bsr  $CA75
caa8: 8d cd     bsr  $CA77
caaa: 8d cd     bsr  $CA79
caac: 8d cd     bsr  $CA7B
caae: 8d cd     bsr  $CA7D
cab0: 8d cd     bsr  $CA7F
cab2: 8d cd     bsr  $CA81
cab4: 8d cd     bsr  $CA83
cab6: 8d cd     bsr  $CA85
cab8: 8d cd     bsr  $CA87
caba: 8d cd     bsr  $CA89
cabc: 8d cd     bsr  $CA8B
cabe: 8d cd     bsr  $CA8D
cac0: a2 cd     sbca $CD,x
cac2: a2 cd     sbca $CD,x
cac4: a2 cd     sbca $CD,x
cac6: a2 cd     sbca $CD,x
cac8: a2 cd     sbca $CD,x
caca: a2 cd     sbca $CD,x
cacc: a2 cd     sbca $CD,x
cace: a2 cd     sbca $CD,x
cad0: a2 cd     sbca $CD,x
cad2: a2 cd     sbca $CD,x
cad4: a2 cd     sbca $CD,x
cad6: a2 cd     sbca $CD,x
cad8: a2 cd     sbca $CD,x
cada: a2 cd     sbca $CD,x
cadc: a2 cd     sbca $CD,x
cade: a2 cd     sbca $CD,x
cae0: a2 cd     sbca $CD,x
cae2: a2 cd     sbca $CD,x
cae4: a2 cd     sbca $CD,x
cae6: a2 cd     sbca $CD,x
cae8: a2 cd     sbca $CD,x
caea: a2 cd     sbca $CD,x
caec: a2 cd     sbca $CD,x
caee: a2 cd     sbca $CD,x
caf0: a2 cd     sbca $CD,x
caf2: a2 cd     sbca $CD,x
caf4: a2 cd     sbca $CD,x
caf6: a2 cd     sbca $CD,x
caf8: a2 cd     sbca $CD,x
cafa: a2 cd     sbca $CD,x
cafc: c7 cd     stb  #$CD
cafe: e4 ce     andb $CE,x
cb00: 01        nop  
cb01: ce 22 ce  ldx  #$22CE
cb04: 47        asra 
cb05: ce 6c ce  ldx  #$6CCE
cb08: 91 ce     cmpa $CE
cb0a: 9a ce     ora  $CE
cb0c: a7 ce     sta  $CE,x
cb0e: b4 ce d5  anda $CED5
cb11: 05        asld 
cb12: 83 60 f8  subd #$60F8
cb15: 30        tsx  
cb16: 83 62 f8  subd #$62F8
cb19: 10        sba  
cb1a: 83 64 08  subd #$6408
cb1d: 30        tsx  
cb1e: 83 66 08  subd #$6608
cb21: 10        sba  
cb22: 03        illegal
cb23: 72 18 18  oim  #$18,$18
cb26: 25 cb     bcs  $CAF3
cb28: 33        pulb 
cb29: 83 74 83  subd #$7483
cb2c: 76 83 78  ror  $8378
cb2f: 83 7a 03  subd #$7A03
cb32: 73 f8 30  com  $F830
cb35: f8 10 08  eorb $1008
cb38: 30        tsx  
cb39: 08        inx  
cb3a: 10        sba  
cb3b: 18        xgdx 
cb3c: 28 25     bvc  $CB63
cb3e: cb 33     addb #$33
cb40: 83 7c 83  subd #$7C83
cb43: 7e 83 80  jmp  $8380
cb46: 83 82 03  subd #$8203
cb49: 84 c5     anda #$C5
cb4b: 83 8e f8  subd #$8EF8
cb4e: 30        tsx  
cb4f: f8 10 08  eorb $1008
cb52: 30        tsx  
cb53: 08        inx  
cb54: 10        sba  
cb55: 18        xgdx 
cb56: 20 c4     bra  $CB1C
cb58: ca 6a     orb  #$6A
cb5a: 08        inx  
cb5b: 30        tsx  
cb5c: 08        inx  
cb5d: 10        sba  
cb5e: f8 30 f8  eorb $30F8
cb61: 10        sba  
cb62: 25 cb     bcs  $CB2F
cb64: 6f ca     clr  $CA,x
cb66: 62 ca 64  oim  #$CA,$64,x
cb69: ca 66     orb  #$66
cb6b: ca 68     orb  #$68
cb6d: 4a        deca 
cb6e: 72 08 30  oim  #$08,$30
cb71: 08        inx  
cb72: 10        sba  
cb73: f8 30 f8  eorb $30F8
cb76: 10        sba  
cb77: 18        xgdx 
cb78: 28 25     bvc  $CB9F
cb7a: cb 6f     addb #$6F
cb7c: ca 5a     orb  #$5A
cb7e: ca 5c     orb  #$5C
cb80: ca 5e     orb  #$5E
cb82: ca 60     orb  #$60
cb84: 4a        deca 
cb85: 73 e4 ca  com  $E4CA
cb88: 52        illegal
cb89: cb 5a     addb #$5A
cb8b: 05        asld 
cb8c: 8c 94 f8  cmpx #$94F8
cb8f: 30        tsx  
cb90: 8c 96 f8  cmpx #$96F8
cb93: 10        sba  
cb94: 8c 98 08  cmpx #$9808
cb97: 30        tsx  
cb98: 8c 9a 08  cmpx #$9A08
cb9b: 10        sba  
cb9c: 0c        clc  
cb9d: 9c 18     cmpx $18
cb9f: 38        pulx 
cba0: 05        asld 
cba1: 8c 9e f8  cmpx #$9EF8
cba4: 2e 8c     bgt  $CB32
cba6: a0 08     suba $08,x
cba8: 30        tsx  
cba9: 8c 96 f8  cmpx #$96F8
cbac: 10        sba  
cbad: 8c 9a 08  cmpx #$9A08
cbb0: 10        sba  
cbb1: 0c        clc  
cbb2: ac 18     cmpx $18,x
cbb4: 28 06     bvc  $CBBC
cbb6: 8a 82     ora  #$82
cbb8: e0 20     subb $20,x
cbba: 8a 84     ora  #$84
cbbc: f0 20 0a  subb $200A
cbbf: 8a f0     ora  #$F0
cbc1: 08        inx  
cbc2: 8a 86     ora  #$86
cbc4: 00        illegal
cbc5: 30        tsx  
cbc6: 8a 88     ora  #$88
cbc8: 00        illegal
cbc9: 10        sba  
cbca: 0a        clv  
cbcb: 8b 10     adda #$10
cbcd: 18        xgdx 
cbce: 07        tpa  
cbcf: 8a 8c     ora  #$8C
cbd1: d8 20     eorb $20
cbd3: 0a        clv  
cbd4: 91 d8     cmpa $D8
cbd6: 08        inx  
cbd7: 8a 8e     ora  #$8E
cbd9: e8 20     eorb $20,x
cbdb: 0a        clv  
cbdc: 90 e8     suba $E8
cbde: 08        inx  
cbdf: 8a 92     ora  #$92
cbe1: f8 20 0a  eorb $200A
cbe4: 94 f8     anda $F8
cbe6: 08        inx  
cbe7: 0a        clv  
cbe8: 95 08     bita $08
cbea: 18        xgdx 
cbeb: 04        lsrd 
cbec: 8b d4     adda #$D4
cbee: 00        illegal
cbef: 30        tsx  
cbf0: 8b d6     adda #$D6
cbf2: 00        illegal
cbf3: 10        sba  
cbf4: 8b d8     adda #$D8
cbf6: 10        sba  
cbf7: 30        tsx  
cbf8: 0b        sev  
cbf9: da 10     orb  $10
cbfb: 18        xgdx 
cbfc: 05        asld 
cbfd: 8b dc     adda #$DC
cbff: f8 10 8b  eorb $108B
cc02: de 08     ldx  $08
cc04: 20 0b     bra  $CC11
cc06: e4 08     andb $08,x
cc08: 08        inx  
cc09: 8b e0     adda #$E0
cc0b: 18        xgdx 
cc0c: 10        sba  
cc0d: 8b e2     adda #$E2
cc0f: 28 10     bvc  $CC21
cc11: 05        asld 
cc12: 4a        deca 
cc13: 9e 30     lds  $30
cc15: 00        illegal
cc16: ca 96     orb  #$96
cc18: 20 08     bra  $CC22
cc1a: ca 98     orb  #$98
cc1c: 10        sba  
cc1d: 08        inx  
cc1e: ca 9a     orb  #$9A
cc20: 00        illegal
cc21: 08        inx  
cc22: ca 9c     orb  #$9C
cc24: f0 08 05  subb $0805
cc27: 8a 74     ora  #$74
cc29: f0 20 8a  subb $208A
cc2c: 76 00 30  ror  $0030
cc2f: 8a 78     ora  #$78
cc31: 00        illegal
cc32: 10        sba  
cc33: 0a        clv  
cc34: 7b f0 08  tim  #$F0,$08
cc37: 0a        clv  
cc38: 7a 10 08  dec  $1008
cc3b: 04        lsrd 
cc3c: 8a 7c     ora  #$7C
cc3e: f8 10 8a  eorb $108A
cc41: 7e 08 20  jmp  $0820
cc44: 0a        clv  
cc45: 9f 08     sts  $08
cc47: 08        inx  
cc48: 8a 80     ora  #$80
cc4a: 18        xgdx 
cc4b: 00        illegal
cc4c: c5 8b     bitb #$8B
cc4e: c4 f8     andb #$F8
cc50: 30        tsx  
cc51: f8 10 08  eorb $1008
cc54: 50        negb 
cc55: 08        inx  
cc56: 30        tsx  
cc57: 08        inx  
cc58: 10        sba  
cc59: 05        asld 
cc5a: 8b ce     adda #$CE
cc5c: f8 28 8b  eorb $288B
cc5f: d0 08     subb $08
cc61: 28 0b     bvc  $CC6E
cc63: d3 f8     addd $F8
cc65: 10        sba  
cc66: 0b        sev  
cc67: d2 08     sbcb $08
cc69: 10        sba  
cc6a: 0b        sev  
cc6b: db 18     addb $18
cc6d: 30        tsx  
cc6e: 08        inx  
cc6f: 4a        deca 
cc70: 39        rts  
cc71: 08        inx  
cc72: 50        negb 
cc73: ca 3a     orb  #$3A
cc75: f8 48 ca  eorb $48CA
cc78: 3c        pshx 
cc79: e8 48     eorb $48,x
cc7b: 8c d0 f8  cmpx #$D0F8
cc7e: 40        nega 
cc7f: 8c d2 f8  cmpx #$D2F8
cc82: 20 0c     bra  $CC90
cc84: ad f8     jsr  $F8,x
cc86: 08        inx  
cc87: 8c d4 08  cmpx #$D408
cc8a: 30        tsx  
cc8b: 8c d6 08  cmpx #$D608
cc8e: 10        sba  
cc8f: c5 8c     bitb #$8C
cc91: b2 f8 30  sbca $F830
cc94: f8 10 08  eorb $1008
cc97: 30        tsx  
cc98: 08        inx  
cc99: 10        sba  
cc9a: 18        xgdx 
cc9b: 30        tsx  
cc9c: c4 cc     andb #$CC
cc9e: bc 08 30  cmpx $0830
cca1: 08        inx  
cca2: 10        sba  
cca3: f8 30 f8  eorb $30F8
cca6: 10        sba  
cca7: a4 cc     anda $CC,x
cca9: cc 9f cc  ldd  #$9FCC
ccac: be ce c2  lds  $CEC2
ccaf: 26 cc     bne  $CC7D
ccb1: be 4a 46  lds  $4A46
ccb4: 4a        deca 
ccb5: 47        asra 
ccb6: ca 3e     orb  #$3E
ccb8: ca 40     orb  #$40
ccba: ca 42     orb  #$42
ccbc: ca 44     orb  #$44
ccbe: 18        xgdx 
ccbf: 28 18     bvc  $CCD9
ccc1: 08        inx  
ccc2: 08        inx  
ccc3: 30        tsx  
ccc4: 08        inx  
ccc5: 10        sba  
ccc6: f8 30 f8  eorb $30F8
ccc9: 10        sba  
ccca: 06        tap  
cccb: 4a        deca 
cccc: 50        negb 
cccd: 18        xgdx 
ccce: 28 4a     bvc  $CD1A
ccd0: 51        illegal
ccd1: 18        xgdx 
ccd2: 08        inx  
ccd3: ca 48     orb  #$48
ccd5: 08        inx  
ccd6: 30        tsx  
ccd7: ca 4a     orb  #$4A
ccd9: 08        inx  
ccda: 10        sba  
ccdb: ca 4c     orb  #$4C
ccdd: f8 30 ca  eorb $30CA
cce0: 4e        illegal
cce1: f8 10 07  eorb $1007
cce4: cb 46     addb #$46
cce6: 10        sba  
cce7: 30        tsx  
cce8: cb 48     addb #$48
ccea: 10        sba  
cceb: 10        sba  
ccec: cb 4a     addb #$4A
ccee: 00        illegal
ccef: 30        tsx  
ccf0: cb 4c     addb #$4C
ccf2: 00        illegal
ccf3: 10        sba  
ccf4: cb 4e     addb #$4E
ccf6: f0 40 4b  subb $404B
ccf9: 50        negb 
ccfa: f0 28 4b  subb $284B
ccfd: 51        illegal
ccfe: f0 08 c5  subb $08C5
cd01: cb 3c     addb #$3C
cd03: 0b        sev  
cd04: 47        asra 
cd05: 0b        sev  
cd06: 27 0b     beq  $CD13
cd08: 07        tpa  
cd09: fb 37 fb  addb $37FB
cd0c: 17        tba  
cd0d: 06        tap  
cd0e: cb 52     addb #$52
cd10: 20 34     bra  $CD46
cd12: cb 54     addb #$54
cd14: 10        sba  
cd15: 34        des  
cd16: cb 56     addb #$56
cd18: 10        sba  
cd19: 14        illegal
cd1a: cb 58     addb #$58
cd1c: 00        illegal
cd1d: 34        des  
cd1e: cb 5a     addb #$5A
cd20: 00        illegal
cd21: 14        illegal
cd22: 4b        illegal
cd23: 3b        rti  
cd24: f0 0c c4  subb $0CC4
cd27: cb 66     addb #$66
cd29: 0a        clv  
cd2a: 34        des  
cd2b: 0a        clv  
cd2c: 14        illegal
cd2d: fa 34 fa  orb  $34FA
cd30: 14        illegal
cd31: c5 cb     bitb #$CB
cd33: 6e 18     jmp  $18,x
cd35: 30        tsx  
cd36: 08        inx  
cd37: 30        tsx  
cd38: 08        inx  
cd39: 10        sba  
cd3a: f8 30 f8  eorb $30F8
cd3d: 10        sba  
cd3e: 06        tap  
cd3f: cb 5c     addb #$5C
cd41: 08        inx  
cd42: 40        nega 
cd43: cb 5e     addb #$5E
cd45: 08        inx  
cd46: 20 4b     bra  $CD93
cd48: 65 08 08  eim  #$08,$08,x
cd4b: cb 60     addb #$60
cd4d: f8 40 cb  eorb $40CB
cd50: 62 f8 20  oim  #$F8,$20,x
cd53: 4b        illegal
cd54: 64 f8     lsr  $F8,x
cd56: 08        inx  
cd57: 06        tap  
cd58: cb b0     addb #$B0
cd5a: 20 20     bra  $CD7C
cd5c: cb b2     addb #$B2
cd5e: 10        sba  
cd5f: 30        tsx  
cd60: 4b        illegal
cd61: b9 10 18  adca $1018
cd64: cb b4     addb #$B4
cd66: 00        illegal
cd67: 30        tsx  
cd68: cb b6     addb #$B6
cd6a: 00        illegal
cd6b: 10        sba  
cd6c: 4b        illegal
cd6d: b8 f0 18  eora $F018
cd70: 07        tpa  
cd71: cb ba     addb #$BA
cd73: 10        sba  
cd74: 30        tsx  
cd75: 4b        illegal
cd76: e5 10     bitb $10,x
cd78: 18        xgdx 
cd79: cb bc     addb #$BC
cd7b: 00        illegal
cd7c: 30        tsx  
cd7d: cb be     addb #$BE
cd7f: 00        illegal
cd80: 10        sba  
cd81: cb c0     addb #$C0
cd83: f0 30 4b  subb $304B
cd86: c2 f0     sbcb #$F0
cd88: 18        xgdx 
cd89: 4b        illegal
cd8a: c3 e0 28  addd #$E028
cd8d: 05        asld 
cd8e: 8c 88 f8  cmpx #$88F8
cd91: 30        tsx  
cd92: 8c 8a f8  cmpx #$8AF8
cd95: 10        sba  
cd96: 8c 8c 08  cmpx #$8C08
cd99: 20 0c     bra  $CDA7
cd9b: 8e 08 08  lds  #$0808
cd9e: 0c        clc  
cd9f: 8f 18 28  sts  #$1828
cda2: 09        dex  
cda3: 91 7a     cmpa $7A
cda5: f8 20 11  eorb $2011
cda8: 87 f8     sta  #$F8
cdaa: 08        inx  
cdab: 91 7c     cmpa $7C
cdad: 08        inx  
cdae: 30        tsx  
cdaf: 91 7e     cmpa $7E
cdb1: 08        inx  
cdb2: 10        sba  
cdb3: 8c 90 18  cmpx #$9018
cdb6: 20 8c     bra  $CD44
cdb8: 92 28     sbca $28
cdba: 20 0c     bra  $CDC8
cdbc: 9d 28     jsr  $28
cdbe: 08        inx  
cdbf: 0f        sei  
cdc0: ff 18 08  stx  $1808
cdc3: 0c        clc  
cdc4: a7 08     sta  $08,x
cdc6: 24 07     bcc  $CDCF
cdc8: 91 80     cmpa $80
cdca: f8 20 11  eorb $2011
cdcd: 86 f8     lda  #$F8
cdcf: 08        inx  
cdd0: 91 82     cmpa $82
cdd2: 08        inx  
cdd3: 30        tsx  
cdd4: 91 84     cmpa $84
cdd6: 08        inx  
cdd7: 10        sba  
cdd8: 8c a2 18  cmpx #$A218
cddb: 20 8c     bra  $CD69
cddd: a4 28     anda $28,x
cddf: 20 0c     bra  $CDED
cde1: a6 28     lda  $28,x
cde3: 08        inx  
cde4: 07        tpa  
cde5: 91 88     cmpa $88
cde7: 08        inx  
cde8: 30        tsx  
cde9: 91 8a     cmpa $8A
cdeb: 08        inx  
cdec: 10        sba  
cded: 91 8c     cmpa $8C
cdef: 18        xgdx 
cdf0: 30        tsx  
cdf1: 11        cba  
cdf2: 93 18     subd $18
cdf4: 18        xgdx 
cdf5: 0c        clc  
cdf6: ab 18     adda $18,x
cdf8: 28 8c     bvc  $CD86
cdfa: a8 28     eora $28,x
cdfc: 20 0c     bra  $CE0A
cdfe: aa 28     ora  $28,x
ce00: 08        inx  
ce01: 08        inx  
ce02: 91 9c     cmpa $9C
ce04: 00        illegal
ce05: 30        tsx  
ce06: 91 9e     cmpa $9E
ce08: 00        illegal
ce09: 10        sba  
ce0a: 91 a0     cmpa $A0
ce0c: 10        sba  
ce0d: 20 11     bra  $CE20
ce0f: a2 10     sbca $10,x
ce11: 08        inx  
ce12: 8c 80 04  cmpx #$8004
ce15: 30        tsx  
ce16: 0c        clc  
ce17: 86 04     lda  #$04
ce19: 18        xgdx 
ce1a: 8c 82 14  cmpx #$8214
ce1d: 30        tsx  
ce1e: 8c 84 14  cmpx #$8414
ce21: 10        sba  
ce22: 09        dex  
ce23: 91 a4     cmpa $A4
ce25: eb 20     addb $20,x
ce27: 91 a6     cmpa $A6
ce29: fb 20 11  addb $2011
ce2c: ac fb     cmpx $FB,x
ce2e: 08        inx  
ce2f: 91 a8     cmpa $A8
ce31: 0b        sev  
ce32: 20 91     bra  $CDC5
ce34: aa 1b     ora  $1B,x
ce36: 20 0c     bra  $CE44
ce38: 87 e4     sta  #$E4
ce3a: 27 8c     beq  $CDC8
ce3c: 7a f4 2f  dec  $F42F
ce3f: 8c 7c 04  cmpx #$7C04
ce42: 2f 8c     ble  $CDD0
ce44: 7e 14 2f  jmp  $142F
ce47: 09        dex  
ce48: 93 2a     subd $2A
ce4a: f8 30 93  eorb $3093
ce4d: 2c f8     bge  $CE47
ce4f: 10        sba  
ce50: 93 2e     subd $2E
ce52: 08        inx  
ce53: 30        tsx  
ce54: 93 30     subd $30
ce56: 08        inx  
ce57: 10        sba  
ce58: 83 68 08  subd #$6808
ce5b: 20 83     bra  $CDE0
ce5d: 6a 18     dec  $18,x
ce5f: 30        tsx  
ce60: 83 6c 18  subd #$6C18
ce63: 10        sba  
ce64: 83 6e 28  subd #$6E28
ce67: 30        tsx  
ce68: 83 70 28  subd #$7028
ce6b: 10        sba  
ce6c: 09        dex  
ce6d: 93 32     subd $32
ce6f: f8 30 93  eorb $3093
ce72: 34        des  
ce73: f8 10 93  eorb $1093
ce76: 36        psha 
ce77: 08        inx  
ce78: 30        tsx  
ce79: 93 38     subd $38
ce7b: 08        inx  
ce7c: 10        sba  
ce7d: 83 86 08  subd #$8608
ce80: 20 83     bra  $CE05
ce82: 88 18     eora #$18
ce84: 30        tsx  
ce85: 03        illegal
ce86: 85 18     bita #$18
ce88: 18        xgdx 
ce89: 83 8a 28  subd #$8A28
ce8c: 30        tsx  
ce8d: 83 8c 28  subd #$8C28
ce90: 10        sba  
ce91: 02        illegal
ce92: 8a 52     ora  #$52
ce94: f8 30 8a  eorb $308A
ce97: 56        rorb 
ce98: 08        inx  
ce99: 30        tsx  
ce9a: 03        illegal
ce9b: 8a 5a     ora  #$5A
ce9d: f8 30 8a  eorb $308A
cea0: 5e        illegal
cea1: 08        inx  
cea2: 30        tsx  
cea3: 0a        clv  
cea4: 73 e8 28  com  $E828
cea7: 03        illegal
cea8: 4a        deca 
cea9: 39        rts  
ceaa: 08        inx  
ceab: 08        inx  
ceac: ca 3a     orb  #$3A
ceae: f8 00 ca  eorb $00CA
ceb1: 3c        pshx 
ceb2: e8 00     eorb $00,x
ceb4: 08        inx  
ceb5: ca 74     orb  #$74
ceb7: 28 20     bvc  $CED9
ceb9: ca 76     orb  #$76
cebb: 18        xgdx 
cebc: 30        tsx  
cebd: ca 78     orb  #$78
cebf: 18        xgdx 
cec0: 10        sba  
cec1: 4a        deca 
cec2: 7b 28 08  tim  #$28,$08
cec5: 4a        deca 
cec6: 7a 08 08  dec  $0808
cec9: 9b 28     adda $28
cecb: 08        inx  
cecc: 30        tsx  
cecd: 9b 2a     adda $2A
cecf: 08        inx  
ced0: 10        sba  
ced1: 9b 2c     adda $2C
ced3: 18        xgdx 
ced4: 30        tsx  
ced5: 0a        clv  
ced6: ca 74     orb  #$74
ced8: 28 20     bvc  $CEFA
ceda: ca 76     orb  #$76
cedc: 18        xgdx 
cedd: 30        tsx  
cede: ca 78     orb  #$78
cee0: 18        xgdx 
cee1: 10        sba  
cee2: 4a        deca 
cee3: 7b 28 08  tim  #$28,$08
cee6: 4a        deca 
cee7: 7a 08 08  dec  $0808
ceea: 9b 2e     adda $2E
ceec: f8 20 1b  eorb $201B
ceef: 36        psha 
cef0: f8 08 9b  eorb $089B
cef3: 30        tsx  
cef4: 08        inx  
cef5: 30        tsx  
cef6: 9b 32     adda $32
cef8: 08        inx  
cef9: 10        sba  
cefa: 9b 34     adda $34
cefc: 18        xgdx 
cefd: 30        tsx  
cefe: cf f4 d0  stx  #$F4D0
cf01: 0d        sec  
cf02: d0 28     subb $28
cf04: d0 41     subb $41
cf06: d0 50     subb $50
cf08: d0 5f     subb $5F
cf0a: d0 6e     subb $6E
cf0c: d0 7d     subb $7D
cf0e: d0 8c     subb $8C
cf10: d0 9f     subb $9F
cf12: d0 b8     subb $B8
cf14: d0 cd     subb $CD
cf16: d0 da     subb $DA
cf18: d0 ed     subb $ED
cf1a: d0 fa     subb $FA
cf1c: d1 07     cmpb $07
cf1e: d1 12     cmpb $12
cf20: d1 23     cmpb $23
cf22: d1 34     cmpb $34
cf24: d1 49     cmpb $49
cf26: d1 66     cmpb $66
cf28: d1 71     cmpb $71
cf2a: d1 7c     cmpb $7C
cf2c: d1 91     cmpb $91
cf2e: d1 aa     cmpb $AA
cf30: d1 c7     cmpb $C7
cf32: d1 e0     cmpb $E0
cf34: d1 fd     cmpb $FD
cf36: d2 12     sbcb $12
cf38: d2 2b     sbcb $2B
cf3a: d2 48     sbcb $48
cf3c: d2 5d     sbcb $5D
cf3e: d2 76     sbcb $76
cf40: d2 8b     sbcb $8B
cf42: d2 a0     sbcb $A0
cf44: d2 bb     sbcb $BB
cf46: d2 d6     sbcb $D6
cf48: d2 e5     sbcb $E5
cf4a: d2 f4     sbcb $F4
cf4c: d3 03     addd $03
cf4e: d3 03     addd $03
cf50: d3 03     addd $03
cf52: d3 03     addd $03
cf54: d3 18     addd $18
cf56: d3 2d     addd $2D
cf58: d3 46     addd $46
cf5a: d3 5f     addd $5F
cf5c: d3 7c     addd $7C
cf5e: d3 95     addd $95
cf60: d3 ae     addd $AE
cf62: d3 c3     addd $C3
cf64: d3 dc     addd $DC
cf66: d3 f1     addd $F1
cf68: d4 02     andb $02
cf6a: d4 13     andb $13
cf6c: d4 28     andb $28
cf6e: d4 41     andb $41
cf70: d4 5a     andb $5A
cf72: d4 73     andb $73
cf74: d4 88     andb $88
cf76: d4 a1     andb $A1
cf78: d4 ba     andb $BA
cf7a: d4 ba     andb $BA
cf7c: d4 ba     andb $BA
cf7e: d4 ba     andb $BA
cf80: d4 c2     andb $C2
cf82: d4 c2     andb $C2
cf84: d4 c2     andb $C2
cf86: d4 e3     andb $E3
cf88: d5 04     bitb $04
cf8a: d5 29     bitb $29
cf8c: d5 4a     bitb $4A
cf8e: d5 5b     bitb $5B
cf90: d5 70     bitb $70
cf92: d5 7d     bitb $7D
cf94: d5 9a     bitb $9A
cf96: d5 b5     bitb $B5
cf98: d5 d2     bitb $D2
cf9a: d5 e1     bitb $E1
cf9c: d5 fe     bitb $FE
cf9e: d6 0d     ldb  $0D
cfa0: d6 2a     ldb  $2A
cfa2: d6 39     ldb  $39
cfa4: d6 4e     ldb  $4E
cfa6: d6 73     ldb  $73
cfa8: d6 98     ldb  $98
cfaa: d6 b9     ldb  $B9
cfac: d6 d6     ldb  $D6
cfae: d6 f7     ldb  $F7
cfb0: d7 18     stb  $18
cfb2: d7 35     stb  $35
cfb4: d7 58     stb  $58
cfb6: d7 6b     stb  $6B
cfb8: d7 8c     stb  $8C
cfba: d7 9f     stb  $9F
cfbc: d7 b2     stb  $B2
cfbe: d7 d7     stb  $D7
cfc0: d8 00     eorb $00
cfc2: d8 21     eorb $21
cfc4: d8 42     eorb $42
cfc6: d8 6f     eorb $6F
cfc8: d8 90     eorb $90
cfca: d8 90     eorb $90
cfcc: d8 90     eorb $90
cfce: d8 b5     eorb $B5
cfd0: d8 da     eorb $DA
cfd2: d8 fb     eorb $FB
cfd4: d9 20     adcb $20
cfd6: d9 41     adcb $41
cfd8: d9 62     adcb $62
cfda: d9 83     adcb $83
cfdc: d9 a2     adcb $A2
cfde: d9 b3     adcb $B3
cfe0: d9 d0     adcb $D0
cfe2: d9 ed     adcb $ED
cfe4: da 12     orb  $12
cfe6: da 33     orb  $33
cfe8: da 60     orb  $60
cfea: da 81     orb  $81
cfec: da a2     orb  $A2
cfee: da bf     orb  $BF
cff0: da e4     orb  $E4
cff2: db 09     addb $09
cff4: 06        tap  
cff5: 05        asld 
cff6: 10        sba  
cff7: f7 38 00  stb  $3800
cffa: 1b        aba  
cffb: f8 28 80  eorb $2880
cffe: 1c        illegal
cfff: f8 10 05  eorb $1005
d002: 11        cba  
d003: 07        tpa  
d004: 38        pulx 
d005: 00        illegal
d006: 1f        illegal
d007: 08        inx  
d008: 28 80     bvc  $CF8A
d00a: 20 08     bra  $D014
d00c: 10        sba  
d00d: 26 d0     bne  $CFDF
d00f: 1c        illegal
d010: 05        asld 
d011: 10        sba  
d012: 00        illegal
d013: 23 80     bls  $CF95
d015: 24 05     bcc  $D01C
d017: 11        cba  
d018: 00        illegal
d019: 27 80     beq  $CF9B
d01b: 28 f8     bvc  $D015
d01d: 38        pulx 
d01e: f8 28 f8  eorb $28F8
d021: 10        sba  
d022: 08        inx  
d023: 38        pulx 
d024: 08        inx  
d025: 28 08     bvc  $D02F
d027: 10        sba  
d028: 06        tap  
d029: 05        asld 
d02a: 12        asx1 1,s
d02b: f9 38 00  adcb $3800
d02e: 23 f8     bls  $D028
d030: 28 80     bvc  $CFB2
d032: 2e f8     bgt  $D02C
d034: 10        sba  
d035: 05        asld 
d036: 13        asx2 1,s
d037: 09        dex  
d038: 38        pulx 
d039: 00        illegal
d03a: 27 08     beq  $D044
d03c: 28 80     bvc  $CFBE
d03e: 30        tsx  
d03f: 08        inx  
d040: 10        sba  
d041: 26 d0     bne  $D013
d043: 1c        illegal
d044: 05        asld 
d045: 12        asx1 1,s
d046: 00        illegal
d047: 1b        aba  
d048: 80 2a     suba #$2A
d04a: 05        asld 
d04b: 13        asx2 1,s
d04c: 00        illegal
d04d: 1f        illegal
d04e: 80 2c     suba #$2C
d050: 26 d0     bne  $D022
d052: 1c        illegal
d053: 05        asld 
d054: 04        lsrd 
d055: 00        illegal
d056: 03        illegal
d057: 80 04     suba #$04
d059: 05        asld 
d05a: 05        asld 
d05b: 00        illegal
d05c: 07        tpa  
d05d: 80 08     suba #$08
d05f: 26 d0     bne  $D031
d061: 1c        illegal
d062: 05        asld 
d063: 04        lsrd 
d064: 00        illegal
d065: 03        illegal
d066: 80 12     suba #$12
d068: 05        asld 
d069: 05        asld 
d06a: 00        illegal
d06b: 07        tpa  
d06c: 80 14     suba #$14
d06e: 26 d0     bne  $D040
d070: 1c        illegal
d071: 05        asld 
d072: 06        tap  
d073: 00        illegal
d074: 0b        sev  
d075: 80 0c     suba #$0C
d077: 05        asld 
d078: 07        tpa  
d079: 00        illegal
d07a: 0f        sei  
d07b: 80 10     suba #$10
d07d: 26 d0     bne  $D04F
d07f: 1c        illegal
d080: 05        asld 
d081: 06        tap  
d082: 00        illegal
d083: 0b        sev  
d084: 80 16     suba #$16
d086: 05        asld 
d087: 07        tpa  
d088: 00        illegal
d089: 0f        sei  
d08a: 80 18     suba #$18
d08c: 24 d0     bcc  $D05E
d08e: 97 85     sta  $85
d090: 00        illegal
d091: 80 34     suba #$34
d093: 80 36     suba #$36
d095: 80 38     suba #$38
d097: f8 30 f8  eorb $30F8
d09a: 10        sba  
d09b: 08        inx  
d09c: 30        tsx  
d09d: 08        inx  
d09e: 10        sba  
d09f: 06        tap  
d0a0: 05        asld 
d0a1: 02        illegal
d0a2: f8 38 05  eorb $3805
d0a5: 03        illegal
d0a6: 08        inx  
d0a7: 38        pulx 
d0a8: 00        illegal
d0a9: 3b        rti  
d0aa: f8 28 00  eorb $2800
d0ad: 3d        mul  
d0ae: 08        inx  
d0af: 28 80     bvc  $D031
d0b1: 34        des  
d0b2: f8 10 80  eorb $1080
d0b5: 38        pulx 
d0b6: 08        inx  
d0b7: 10        sba  
d0b8: 05        asld 
d0b9: 85 0a     bita #$0A
d0bb: e8 20     eorb $20,x
d0bd: 80 40     suba #$40
d0bf: f8 20 00  eorb $2000
d0c2: 44        lsra 
d0c3: f8 08 80  eorb $0880
d0c6: 42        illegal
d0c7: 08        inx  
d0c8: 20 00     bra  $D0CA
d0ca: 45        illegal
d0cb: 08        inx  
d0cc: 08        inx  
d0cd: 03        illegal
d0ce: 85 08     bita #$08
d0d0: d8 10     eorb $10
d0d2: 80 48     suba #$48
d0d4: e8 10     eorb $10,x
d0d6: 80 4a     suba #$4A
d0d8: f8 10 24  eorb $1024
d0db: d0 e5     subb $E5
d0dd: 80 58     suba #$58
d0df: 00        illegal
d0e0: 5f        clrb 
d0e1: 85 14     bita #$14
d0e3: 80 5c     suba #$5C
d0e5: f8 20 f8  eorb $20F8
d0e8: 08        inx  
d0e9: 08        inx  
d0ea: 30        tsx  
d0eb: 08        inx  
d0ec: 10        sba  
d0ed: 03        illegal
d0ee: 80 60     suba #$60
d0f0: 08        inx  
d0f1: 10        sba  
d0f2: 80 62     suba #$62
d0f4: 18        xgdx 
d0f5: 10        sba  
d0f6: 85 16     bita #$16
d0f8: 28 10     bvc  $D10A
d0fa: 03        illegal
d0fb: c5 0c     bitb #$0C
d0fd: 18        xgdx 
d0fe: 08        inx  
d0ff: c0 4e     subb #$4E
d101: 08        inx  
d102: 08        inx  
d103: c0 50     subb #$50
d105: f8 08 24  eorb $0824
d108: d0 e5     subb $E5
d10a: 80 52     suba #$52
d10c: 00        illegal
d10d: 5e        illegal
d10e: 85 0e     bita #$0E
d110: 80 56     suba #$56
d112: 04        lsrd 
d113: 80 66     suba #$66
d115: f8 10 05  eorb $1005
d118: 18        xgdx 
d119: 08        inx  
d11a: 28 00     bvc  $D11C
d11c: 69 08     rol  $08,x
d11e: 18        xgdx 
d11f: 00        illegal
d120: 6a 08     dec  $08,x
d122: 08        inx  
d123: 04        lsrd 
d124: 80 8c     suba #$8C
d126: f8 30 80  eorb $3080
d129: 8e f8 10  lds  #$F810
d12c: 85 22     bita #$22
d12e: 04        lsrd 
d12f: 30        tsx  
d130: 80 92     suba #$92
d132: 08        inx  
d133: 10        sba  
d134: 05        asld 
d135: 80 94     suba #$94
d137: f8 30 80  eorb $3080
d13a: 96 f8     lda  $F8
d13c: 10        sba  
d13d: 05        asld 
d13e: 1b        aba  
d13f: 08        inx  
d140: 38        pulx 
d141: 00        illegal
d142: 99 08     adca $08
d144: 28 80     bvc  $D0C6
d146: 9a 08     ora  $08
d148: 10        sba  
d149: 07        tpa  
d14a: 05        asld 
d14b: 19        daa  
d14c: 08        inx  
d14d: 38        pulx 
d14e: 05        asld 
d14f: 1a        slp  
d150: 18        xgdx 
d151: 38        pulx 
d152: 80 6c     suba #$6C
d154: f8 20 00  eorb $2000
d157: 6b f8 08  tim  #$F8,$08,x
d15a: 00        illegal
d15b: 6f 08     clr  $08,x
d15d: 28 80     bvc  $D0DF
d15f: 70 08 10  neg  $0810
d162: 00        illegal
d163: 73 18 28  com  $1828
d166: 24 d0     bcc  $D138
d168: 97 80     sta  $80
d16a: 74 80 76  lsr  $8076
d16d: 85 1c     bita #$1C
d16f: 80 7a     suba #$7A
d171: 24 d0     bcc  $D143
d173: 97 80     sta  $80
d175: 7c 80 7e  inc  $807E
d178: 85 1e     bita #$1E
d17a: 80 82     suba #$82
d17c: 05        asld 
d17d: 80 84     suba #$84
d17f: f8 20 00  eorb $2000
d182: 9c f8     cmpx $F8
d184: 08        inx  
d185: 85 20     bita #$20
d187: 08        inx  
d188: 30        tsx  
d189: 80 88     suba #$88
d18b: 08        inx  
d18c: 10        sba  
d18d: 80 8a     suba #$8A
d18f: 18        xgdx 
d190: 30        tsx  
d191: 06        tap  
d192: 05        asld 
d193: 2a f8     bpl  $D18D
d195: 30        tsx  
d196: 00        illegal
d197: 9f f8     sts  $F8
d199: 28 80     bvc  $D11B
d19b: a0 f8     suba $F8,x
d19d: 10        sba  
d19e: 05        asld 
d19f: 2b 08     bmi  $D1A9
d1a1: 38        pulx 
d1a2: 00        illegal
d1a3: a3 08     subd $08,x
d1a5: 28 80     bvc  $D127
d1a7: a4 08     anda $08,x
d1a9: 10        sba  
d1aa: 07        tpa  
d1ab: 05        asld 
d1ac: 28 f8     bvc  $D1A6
d1ae: 28 05     bvc  $D1B5
d1b0: 29 08     bvs  $D1BA
d1b2: 28 00     bvc  $D1B4
d1b4: a7 f8     sta  $F8,x
d1b6: 18        xgdx 
d1b7: 00        illegal
d1b8: a9 08     adca $08,x
d1ba: 18        xgdx 
d1bb: 00        illegal
d1bc: aa f8     ora  $F8,x
d1be: 08        inx  
d1bf: 00        illegal
d1c0: ab 08     adda $08,x
d1c2: 08        inx  
d1c3: 03        illegal
d1c4: 1b        aba  
d1c5: 18        xgdx 
d1c6: 28 06     bvc  $D1CE
d1c8: 05        asld 
d1c9: 24 f0     bcc  $D1BB
d1cb: 28 00     bvc  $D1CD
d1cd: b5 f0 18  bita $F018
d1d0: 00        illegal
d1d1: 9d 10     jsr  $10
d1d3: 18        xgdx 
d1d4: 80 b6     suba #$B6
d1d6: 00        illegal
d1d7: 20 00     bra  $D1D9
d1d9: b8 f0 08  eora $F008
d1dc: 00        illegal
d1dd: b9 00 08  adca $0008
d1e0: 07        tpa  
d1e1: 00        illegal
d1e2: d5 f8     bitb $F8
d1e4: 18        xgdx 
d1e5: 00        illegal
d1e6: d9 f8     adcb $F8
d1e8: 08        inx  
d1e9: 00        illegal
d1ea: d7 08     stb  $08
d1ec: 28 00     bvc  $D1EE
d1ee: d8 08     eorb $08
d1f0: 18        xgdx 
d1f1: 00        illegal
d1f2: d6 08     ldb  $08
d1f4: 08        inx  
d1f5: 05        asld 
d1f6: 37        pshb 
d1f7: f8 38 05  eorb $3805
d1fa: 3c        pshx 
d1fb: f8 28 05  eorb $2805
d1fe: 80 be     suba #$BE
d200: 00        illegal
d201: 30        tsx  
d202: 80 ba     suba #$BA
d204: 00        illegal
d205: 10        sba  
d206: 80 bc     suba #$BC
d208: 10        sba  
d209: 10        sba  
d20a: 05        asld 
d20b: 31        ins  
d20c: 10        sba  
d20d: 38        pulx 
d20e: 05        asld 
d20f: 32        pula 
d210: 10        sba  
d211: 28 06     bvc  $D219
d213: 05        asld 
d214: 2c e8     bge  $D1FE
d216: 38        pulx 
d217: 00        illegal
d218: ad e8     jsr  $E8,x
d21a: 28 80     bvc  $D19C
d21c: ae e8     lds  $E8,x
d21e: 10        sba  
d21f: 05        asld 
d220: 2d f8     blt  $D21A
d222: 38        pulx 
d223: 00        illegal
d224: b1 f8 28  cmpa $F828
d227: 80 b2     suba #$B2
d229: f8 10 07  eorb $1007
d22c: 0b        sev  
d22d: f6 d8 38  ldb  $D838
d230: 05        asld 
d231: 26 e8     bne  $D21B
d233: 38        pulx 
d234: 0b        sev  
d235: ef e8     stx  $E8,x
d237: 28 8b     bvc  $D1C4
d239: f0 e8 10  subb $E810
d23c: 05        asld 
d23d: 27 f8     beq  $D237
d23f: 38        pulx 
d240: 0b        sev  
d241: f3 f8 28  addd $F828
d244: 8b f4     adda #$F4
d246: f8 10 05  eorb $1005
d249: 05        asld 
d24a: 30        tsx  
d24b: f8 38 00  eorb $3800
d24e: c5 f8     bitb #$F8
d250: 28 80     bvc  $D1D2
d252: c6 f8     ldb  #$F8
d254: 10        sba  
d255: 80 c8     suba #$C8
d257: 08        inx  
d258: 30        tsx  
d259: 80 ca     suba #$CA
d25b: 08        inx  
d25c: 10        sba  
d25d: 06        tap  
d25e: 05        asld 
d25f: 33        pulb 
d260: f8 38 00  eorb $3800
d263: cd f8 28  std  #$F828
d266: 80 ce     suba #$CE
d268: f8 10 80  eorb $1080
d26b: d0 08     subb $08
d26d: 30        tsx  
d26e: 80 d2     suba #$D2
d270: 08        inx  
d271: 10        sba  
d272: 00        illegal
d273: c3 18 38  addd #$1838
d276: 05        asld 
d277: 05        asld 
d278: 4c        inca 
d279: 00        illegal
d27a: 38        pulx 
d27b: 01        nop  
d27c: 01        nop  
d27d: 00        illegal
d27e: 28 81     bvc  $D201
d280: 02        illegal
d281: 00        illegal
d282: 10        sba  
d283: 05        asld 
d284: 4d        tsta 
d285: 10        sba  
d286: 38        pulx 
d287: 01        nop  
d288: 05        asld 
d289: 10        sba  
d28a: 28 05     bvc  $D291
d28c: 81 06     cmpa #$06
d28e: 00        illegal
d28f: 30        tsx  
d290: 81 08     cmpa #$08
d292: 00        illegal
d293: 10        sba  
d294: 05        asld 
d295: 51        illegal
d296: 10        sba  
d297: 38        pulx 
d298: 05        asld 
d299: 52        illegal
d29a: 10        sba  
d29b: 28 81     bvc  $D21E
d29d: 0c        clc  
d29e: 10        sba  
d29f: 10        sba  
d2a0: 26 d2     bne  $D274
d2a2: af 05     sts  $05,x
d2a4: 40        nega 
d2a5: 01        nop  
d2a6: 13        asx2 1,s
d2a7: 81 14     cmpa #$14
d2a9: 05        asld 
d2aa: 41        illegal
d2ab: 01        nop  
d2ac: 17        tba  
d2ad: 01        nop  
d2ae: 18        xgdx 
d2af: f8 38 f8  eorb $38F8
d2b2: 28 f8     bvc  $D2AC
d2b4: 10        sba  
d2b5: 08        inx  
d2b6: 38        pulx 
d2b7: 08        inx  
d2b8: 28 08     bvc  $D2C2
d2ba: 18        xgdx 
d2bb: 26 d2     bne  $D28F
d2bd: ca 05     orb  #$05
d2bf: 46        rora 
d2c0: 01        nop  
d2c1: 1b        aba  
d2c2: 81 1c     cmpa #$1C
d2c4: 05        asld 
d2c5: 47        asra 
d2c6: 01        nop  
d2c7: 1f        illegal
d2c8: 81 20     cmpa #$20
d2ca: f8 38 f8  eorb $38F8
d2cd: 28 f8     bvc  $D2C7
d2cf: 10        sba  
d2d0: 08        inx  
d2d1: 38        pulx 
d2d2: 08        inx  
d2d3: 28 08     bvc  $D2DD
d2d5: 10        sba  
d2d6: 26 d2     bne  $D2AA
d2d8: ca 05     orb  #$05
d2da: 42        illegal
d2db: 01        nop  
d2dc: 29 81     bvs  $D25F
d2de: 2a 05     bpl  $D2E5
d2e0: 43        coma 
d2e1: 01        nop  
d2e2: 2d 81     blt  $D265
d2e4: 2e 26     bgt  $D30C
d2e6: d2 af     sbcb $AF
d2e8: 05        asld 
d2e9: 48        asla 
d2ea: 01        nop  
d2eb: 31        ins  
d2ec: 81 32     cmpa #$32
d2ee: 05        asld 
d2ef: 49        rola 
d2f0: 01        nop  
d2f1: 35        txs  
d2f2: 01        nop  
d2f3: 3d        mul  
d2f4: 26 d2     bne  $D2C8
d2f6: af 05     sts  $05,x
d2f8: 44        lsra 
d2f9: 01        nop  
d2fa: 37        pshb 
d2fb: 81 38     cmpa #$38
d2fd: 05        asld 
d2fe: 45        illegal
d2ff: 01        nop  
d300: 3b        rti  
d301: 01        nop  
d302: 3c        pshx 
d303: 05        asld 
d304: 05        asld 
d305: 4e        illegal
d306: f0 28 05  subb $2805
d309: 4f        clra 
d30a: 00        illegal
d30b: 28 01     bvc  $D30E
d30d: 0f        sei  
d30e: f0 18 01  subb $1801
d311: 11        cba  
d312: 00        illegal
d313: 18        xgdx 
d314: 01        nop  
d315: 19        daa  
d316: 00        illegal
d317: 08        inx  
d318: 05        asld 
d319: 81 22     cmpa #$22
d31b: 00        illegal
d31c: 20 01     bra  $D31F
d31e: 27 00     beq  $D320
d320: 08        inx  
d321: 05        asld 
d322: 53        comb 
d323: 10        sba  
d324: 30        tsx  
d325: 05        asld 
d326: 54        lsrb 
d327: 10        sba  
d328: 20 01     bra  $D32B
d32a: 26 10     bne  $D33C
d32c: 18        xgdx 
d32d: 06        tap  
d32e: 48        asla 
d32f: e6 08     ldb  $08,x
d331: 38        pulx 
d332: 41        illegal
d333: 3f        swi  
d334: 08        inx  
d335: 28 c1     bvc  $D2F8
d337: 40        nega 
d338: 08        inx  
d339: 10        sba  
d33a: 48        asla 
d33b: e7 f8     stb  $F8,x
d33d: 38        pulx 
d33e: 41        illegal
d33f: 43        coma 
d340: f8 28 c1  eorb $28C1
d343: 44        lsra 
d344: f8 10 06  eorb $1006
d347: 48        asla 
d348: eb 10     addb $10,x
d34a: 38        pulx 
d34b: 41        illegal
d34c: 47        asra 
d34d: 10        sba  
d34e: 28 48     bvc  $D398
d350: ec 00     ldd  $00,x
d352: 38        pulx 
d353: 41        illegal
d354: 49        rola 
d355: 00        illegal
d356: 28 c1     bvc  $D319
d358: 4a        deca 
d359: 00        illegal
d35a: 10        sba  
d35b: 41        illegal
d35c: 5d        tstb 
d35d: f0 08 07  subb $0807
d360: 41        illegal
d361: 65 08 48  eim  #$08,$48,x
d364: 48        asla 
d365: e8 08     eorb $08,x
d367: 38        pulx 
d368: 41        illegal
d369: 4d        tsta 
d36a: 08        inx  
d36b: 28 c1     bvc  $D32E
d36d: 4e        illegal
d36e: 08        inx  
d36f: 10        sba  
d370: 48        asla 
d371: e9 f8     adcb $F8,x
d373: 38        pulx 
d374: 41        illegal
d375: 51        illegal
d376: f8 28 c1  eorb $28C1
d379: 52        illegal
d37a: f8 10 06  eorb $1006
d37d: 0c        clc  
d37e: fc f8 38  ldd  $F838
d381: 0b        sev  
d382: e7 f8     stb  $F8,x
d384: 28 8b     bvc  $D311
d386: e8 f8     eorb $F8,x
d388: 10        sba  
d389: 0c        clc  
d38a: fd 08 38  std  $0838
d38d: 0b        sev  
d38e: eb 08     addb $08,x
d390: 28 8b     bvc  $D31D
d392: ec 08     ldd  $08,x
d394: 10        sba  
d395: 06        tap  
d396: c1 54     cmpb #$54
d398: 08        inx  
d399: 20 41     bra  $D3DC
d39b: 5c        incb 
d39c: 08        inx  
d39d: 08        inx  
d39e: 48        asla 
d39f: ed f8     std  $F8,x
d3a1: 38        pulx 
d3a2: 41        illegal
d3a3: 57        asrb 
d3a4: f8 28 c1  eorb $28C1
d3a7: 58        aslb 
d3a8: f8 10 c1  eorb $10C1
d3ab: 5a        decb 
d3ac: e8 30     eorb $30,x
d3ae: 05        asld 
d3af: 48        asla 
d3b0: ea ff     orb  $FF,x
d3b2: 38        pulx 
d3b3: 41        illegal
d3b4: 5f        clrb 
d3b5: ff 28 c1  stx  $28C1
d3b8: 60 ff     neg  $FF,x
d3ba: 10        sba  
d3bb: c1 62     cmpb #$62
d3bd: ef 20     stx  $20,x
d3bf: 41        illegal
d3c0: 64 ef     lsr  $EF,x
d3c2: 08        inx  
d3c3: 06        tap  
d3c4: 48        asla 
d3c5: ee 06     ldx  $06,x
d3c7: 38        pulx 
d3c8: 41        illegal
d3c9: 67 06     asr  $06,x
d3cb: 28 c1     bvc  $D38E
d3cd: 68 06     asl  $06,x
d3cf: 10        sba  
d3d0: 48        asla 
d3d1: ef f6     stx  $F6,x
d3d3: 38        pulx 
d3d4: 41        illegal
d3d5: 6b f6 28  tim  #$F6,$28,x
d3d8: c1 6c     cmpb #$6C
d3da: f6 10 05  ldb  $1005
d3dd: 48        asla 
d3de: f0 02 38  subb $0238
d3e1: 41        illegal
d3e2: 6f 02     clr  $02,x
d3e4: 28 c1     bvc  $D3A7
d3e6: 70 02 10  neg  $0210
d3e9: c1 72     cmpb #$72
d3eb: f2 30 c1  sbcb $30C1
d3ee: 74 f2 10  lsr  $F210
d3f1: 04        lsrd 
d3f2: c5 60     bitb #$60
d3f4: 08        inx  
d3f5: 30        tsx  
d3f6: c1 bc     cmpb #$BC
d3f8: f8 30 c1  eorb $30C1
d3fb: be 08 10  lds  $0810
d3fe: c1 c0     cmpb #$C0
d400: f8 10 04  eorb $1004
d403: 82 be     sbca #$BE
d405: f8 30 89  eorb $3089
d408: fc f8 12  ldd  $F812
d40b: 02        illegal
d40c: c2 08     sbcb #$08
d40e: 28 89     bvc  $D399
d410: fe 08 12  ldx  $0812
d413: 05        asld 
d414: 82 00     sbca #$00
d416: f8 20 02  eorb $2002
d419: 39        rts  
d41a: f8 08 05  eorb $0805
d41d: 34        des  
d41e: 08        inx  
d41f: 38        pulx 
d420: 02        illegal
d421: 03        illegal
d422: 08        inx  
d423: 28 82     bvc  $D3A7
d425: 04        lsrd 
d426: 08        inx  
d427: 10        sba  
d428: 06        tap  
d429: 05        asld 
d42a: 35        txs  
d42b: 00        illegal
d42c: 38        pulx 
d42d: 02        illegal
d42e: 07        tpa  
d42f: 00        illegal
d430: 28 82     bvc  $D3B4
d432: 08        inx  
d433: 00        illegal
d434: 10        sba  
d435: 05        asld 
d436: 36        psha 
d437: 10        sba  
d438: 38        pulx 
d439: 02        illegal
d43a: 0b        sev  
d43b: 10        sba  
d43c: 28 02     bvc  $D440
d43e: 13        asx2 1,s
d43f: f0 28 06  subb $2806
d442: 0a        clv  
d443: a4 f0     anda $F0,x
d445: 38        pulx 
d446: 0b        sev  
d447: 01        nop  
d448: f0 28 8b  subb $288B
d44b: 02        illegal
d44c: f0 10 0a  subb $100A
d44f: a5 00     bita $00,x
d451: 38        pulx 
d452: 0b        sev  
d453: 05        asld 
d454: 00        illegal
d455: 28 8b     bvc  $D3E2
d457: 06        tap  
d458: 00        illegal
d459: 10        sba  
d45a: 06        tap  
d45b: 0a        clv  
d45c: a6 f8     lda  $F8,x
d45e: 38        pulx 
d45f: 0b        sev  
d460: 09        dex  
d461: f8 28 8b  eorb $288B
d464: 0a        clv  
d465: f8 10 0a  eorb $100A
d468: a7 08     sta  $08,x
d46a: 38        pulx 
d46b: 0b        sev  
d46c: 0d        sec  
d46d: 08        inx  
d46e: 28 8b     bvc  $D3FB
d470: 0e        cli  
d471: 08        inx  
d472: 10        sba  
d473: 05        asld 
d474: 8a a8     ora  #$A8
d476: f0 30 0b  subb $300B
d479: 1e        illegal
d47a: f0 18 8b  subb $188B
d47d: 12        asx1 1,s
d47e: 00        illegal
d47f: 30        tsx  
d480: 8b 14     adda #$14
d482: 00        illegal
d483: 10        sba  
d484: 8b 16     adda #$16
d486: 10        sba  
d487: 30        tsx  
d488: 06        tap  
d489: 0a        clv  
d48a: aa f4     ora  $F4,x
d48c: 38        pulx 
d48d: 0b        sev  
d48e: 19        daa  
d48f: f4 28 0b  andb $280B
d492: 1f        illegal
d493: f4 18 0a  andb $180A
d496: ab 04     adda $04,x
d498: 38        pulx 
d499: 0b        sev  
d49a: 1b        aba  
d49b: 04        lsrd 
d49c: 28 8b     bvc  $D429
d49e: 1c        illegal
d49f: 04        lsrd 
d4a0: 10        sba  
d4a1: 06        tap  
d4a2: 0a        clv  
d4a3: ac ec     cmpx $EC,x
d4a5: 38        pulx 
d4a6: 0b        sev  
d4a7: 21 ec     brn  $D495
d4a9: 28 8b     bvc  $D436
d4ab: 22 ec     bhi  $D499
d4ad: 10        sba  
d4ae: 0a        clv  
d4af: ad fc     jsr  $FC,x
d4b1: 38        pulx 
d4b2: 0b        sev  
d4b3: 25 fc     bcs  $D4B1
d4b5: 28 8b     bvc  $D442
d4b7: 26 fc     bne  $D4B5
d4b9: 10        sba  
d4ba: f8 10 f8  eorb $10F8
d4bd: f8 08 10  eorb $0810
d4c0: 08        inx  
d4c1: f8 08 02  eorb $0802
d4c4: 7e e8 18  jmp  $E818
d4c7: 82 78     sbca #$78
d4c9: f8 20 02  eorb $2002
d4cc: 7f f8 08  clr  $F808
d4cf: 05        asld 
d4d0: 6f 08     clr  $08,x
d4d2: 38        pulx 
d4d3: 05        asld 
d4d4: 6e 08     jmp  $08,x
d4d6: 28 82     bvc  $D45A
d4d8: 7c 08 10  inc  $0810
d4db: 1f        illegal
d4dc: f8 f8 18  eorb $F818
d4df: 1f        illegal
d4e0: f9 08 18  adcb $0818
d4e3: 08        inx  
d4e4: 82 80     sbca #$80
d4e6: f8 20 02  eorb $2002
d4e9: 9f f8     sts  $F8
d4eb: 08        inx  
d4ec: 05        asld 
d4ed: 74 08 38  lsr  $0838
d4f0: 02        illegal
d4f1: 83 08 28  subd #$0828
d4f4: 82 84     sbca #$84
d4f6: 08        inx  
d4f7: 10        sba  
d4f8: 1f        illegal
d4f9: fb 0a 18  addb $0A18
d4fc: 1f        illegal
d4fd: fa 08 28  orb  $0828
d500: 1f        illegal
d501: fc fa 18  ldd  $FA18
d504: 09        dex  
d505: 05        asld 
d506: 70 f8 38  neg  $F838
d509: 02        illegal
d50a: 87 f8     sta  #$F8
d50c: 28 82     bvc  $D490
d50e: 88 f8     eora #$F8
d510: 10        sba  
d511: 05        asld 
d512: 71 08 38  aim  #$08,$38
d515: 02        illegal
d516: 8b 08     adda #$08
d518: 28 82     bvc  $D49C
d51a: 8c 08 10  cmpx #$0810
d51d: 02        illegal
d51e: 9e 18     lds  $18
d520: 28 02     bvc  $D524
d522: bd 28 28  jsr  $2828
d525: 0f        sei  
d526: fd 18 28  std  $1828
d529: 08        inx  
d52a: 05        asld 
d52b: 75 f8 38  eim  #$F8,$38
d52e: 02        illegal
d52f: 8f f8 28  sts  #$F828
d532: 05        asld 
d533: 76 08 38  ror  $0838
d536: 02        illegal
d537: 91 08     cmpa $08
d539: 28 02     bvc  $D53D
d53b: 98 e8     eora $E8
d53d: 28 82     bvc  $D4C1
d53f: 88 f8     eora #$F8
d541: 10        sba  
d542: 82 8c     sbca #$8C
d544: 08        inx  
d545: 10        sba  
d546: 0f        sei  
d547: fe f8 28  ldx  $F828
d54a: 04        lsrd 
d54b: 82 a0     sbca #$A0
d54d: f8 10 05  eorb $1005
d550: 7a 08 28  dec  $0828
d553: 05        asld 
d554: 79 08 18  rol  $0818
d557: 02        illegal
d558: a5 08     bita $08,x
d55a: 08        inx  
d55b: 05        asld 
d55c: 82 92     sbca #$92
d55e: f8 20 02  eorb $2002
d561: 99 f8     adca $F8
d563: 08        inx  
d564: 05        asld 
d565: 77 08 38  asr  $0838
d568: 05        asld 
d569: 78 08 28  asl  $0828
d56c: 82 96     sbca #$96
d56e: 08        inx  
d56f: 10        sba  
d570: 03        illegal
d571: 05        asld 
d572: 7d 00 38  tst  $0038
d575: 02        illegal
d576: 9b 00     adda $00
d578: 28 82     bvc  $D4FC
d57a: 9c 00     cmpx $00
d57c: 10        sba  
d57d: 07        tpa  
d57e: 05        asld 
d57f: 82 f8     sbca #$F8
d581: 38        pulx 
d582: 02        illegal
d583: b5 f8 28  bita $F828
d586: 02        illegal
d587: b6 08 48  lda  $0848
d58a: 05        asld 
d58b: 83 08 38  subd #$0838
d58e: 02        illegal
d58f: 77 08 28  asr  $0828
d592: 80 1c     suba #$1C
d594: f8 10 80  eorb $1080
d597: 20 08     bra  $D5A1
d599: 10        sba  
d59a: 26 d5     bne  $D571
d59c: a9 05     adca $05,x
d59e: 88 02     eora #$02
d5a0: b9 05 89  adca $0589
d5a3: 02        illegal
d5a4: bb 80 24  adda $8024
d5a7: 80 28     suba #$28
d5a9: f8 38 f8  eorb $38F8
d5ac: 28 08     bvc  $D5B6
d5ae: 38        pulx 
d5af: 08        inx  
d5b0: 28 f8     bvc  $D5AA
d5b2: 10        sba  
d5b3: 08        inx  
d5b4: 10        sba  
d5b5: 07        tpa  
d5b6: 05        asld 
d5b7: 82 f8     sbca #$F8
d5b9: 38        pulx 
d5ba: 02        illegal
d5bb: b5 f8 28  bita $F828
d5be: 02        illegal
d5bf: b6 08 48  lda  $0848
d5c2: 05        asld 
d5c3: 83 08 38  subd #$0838
d5c6: 02        illegal
d5c7: 77 08 28  asr  $0828
d5ca: 80 2e     suba #$2E
d5cc: f8 10 80  eorb $1080
d5cf: 30        tsx  
d5d0: 08        inx  
d5d1: 10        sba  
d5d2: 26 d5     bne  $D5A9
d5d4: a9 05     adca $05,x
d5d6: 88 02     eora #$02
d5d8: b9 05 89  adca $0589
d5db: 02        illegal
d5dc: bb 80 2a  adda $802A
d5df: 80 2c     suba #$2C
d5e1: 07        tpa  
d5e2: 02        illegal
d5e3: ac f8     cmpx $F8,x
d5e5: 48        asla 
d5e6: 05        asld 
d5e7: 7b f8 38  tim  #$F8,$38
d5ea: 02        illegal
d5eb: bc f8 28  cmpx $F828
d5ee: 05        asld 
d5ef: 7c 08 38  inc  $0838
d5f2: 02        illegal
d5f3: af 08     sts  $08,x
d5f5: 28 80     bvc  $D577
d5f7: 04        lsrd 
d5f8: f8 10 80  eorb $1080
d5fb: 08        inx  
d5fc: 08        inx  
d5fd: 10        sba  
d5fe: 26 d5     bne  $D5D5
d600: a9 05     adca $05,x
d602: 80 02     suba #$02
d604: b1 05 81  cmpa $0581
d607: 02        illegal
d608: b3 80 12  subd $8012
d60b: 80 14     suba #$14
d60d: 07        tpa  
d60e: 02        illegal
d60f: ac f8     cmpx $F8,x
d611: 48        asla 
d612: 05        asld 
d613: 7b f8 38  tim  #$F8,$38
d616: 02        illegal
d617: bc f8 28  cmpx $F828
d61a: 05        asld 
d61b: 7c 08 38  inc  $0838
d61e: 02        illegal
d61f: af 08     sts  $08,x
d621: 28 80     bvc  $D5A3
d623: 0c        clc  
d624: f8 10 80  eorb $1080
d627: 10        sba  
d628: 08        inx  
d629: 10        sba  
d62a: 26 d5     bne  $D601
d62c: a9 05     adca $05,x
d62e: 80 02     suba #$02
d630: b1 05 81  cmpa $0581
d633: 02        illegal
d634: b3 80 16  subd $8016
d637: 80 18     suba #$18
d639: 05        asld 
d63a: 82 a6     sbca #$A6
d63c: 00        illegal
d63d: 20 02     bra  $D641
d63f: ab 00     adda $00,x
d641: 08        inx  
d642: 05        asld 
d643: 7f 10 38  clr  $1038
d646: 05        asld 
d647: 7e 10 28  jmp  $1028
d64a: 02        illegal
d64b: aa 10     ora  $10,x
d64d: 18        xgdx 
d64e: 09        dex  
d64f: c0 52     subb #$52
d651: 2e 20     bgt  $D673
d653: c0 54     subb #$54
d655: 1e        illegal
d656: 30        tsx  
d657: c0 56     subb #$56
d659: 1e        illegal
d65a: 10        sba  
d65b: 40        nega 
d65c: 5e        illegal
d65d: 2e 08     bgt  $D667
d65f: 13        asx2 1,s
d660: 43        coma 
d661: 19        daa  
d662: 28 13     bvc  $D677
d664: 42        illegal
d665: f9 28 93  adcb $2893
d668: 40        nega 
d669: 09        dex  
d66a: 30        tsx  
d66b: 93 44     subd $44
d66d: f9 10 93  adcb $1093
d670: 46        rora 
d671: 09        dex  
d672: 10        sba  
d673: 09        dex  
d674: 05        asld 
d675: 59        rolb 
d676: 18        xgdx 
d677: 28 01     bvc  $D67A
d679: 8f 18 18  sts  #$1818
d67c: 81 90     cmpa #$90
d67e: 28 20     bvc  $D6A0
d680: 01        nop  
d681: 92 28     sbca $28
d683: 08        inx  
d684: 91 7a     cmpa $7A
d686: f8 20 11  eorb $2011
d689: 87 f8     sta  #$F8
d68b: 08        inx  
d68c: 91 7c     cmpa $7C
d68e: 08        inx  
d68f: 30        tsx  
d690: 91 7e     cmpa $7E
d692: 08        inx  
d693: 10        sba  
d694: 01        nop  
d695: a3 08     subd $08,x
d697: 28 08     bvc  $D6A1
d699: 05        asld 
d69a: 5a        decb 
d69b: 18        xgdx 
d69c: 28 01     bvc  $D69F
d69e: 95 18     bita $18
d6a0: 18        xgdx 
d6a1: 81 96     cmpa #$96
d6a3: 28 20     bvc  $D6C5
d6a5: 01        nop  
d6a6: ad 28     jsr  $28,x
d6a8: 08        inx  
d6a9: 91 80     cmpa $80
d6ab: f8 21 11  eorb $2111
d6ae: 86 f8     lda  #$F8
d6b0: 09        dex  
d6b1: 91 82     cmpa $82
d6b3: 08        inx  
d6b4: 31        ins  
d6b5: 91 84     cmpa $84
d6b7: 08        inx  
d6b8: 11        cba  
d6b9: 07        tpa  
d6ba: 05        asld 
d6bb: 5b        illegal
d6bc: 18        xgdx 
d6bd: 28 81     bvc  $D640
d6bf: 98 28     eora $28
d6c1: 20 01     bra  $D6C4
d6c3: 9a 28     ora  $28
d6c5: 08        inx  
d6c6: 91 88     cmpa $88
d6c8: 09        dex  
d6c9: 30        tsx  
d6ca: 91 8a     cmpa $8A
d6cc: 09        dex  
d6cd: 10        sba  
d6ce: 91 8c     cmpa $8C
d6d0: 19        daa  
d6d1: 30        tsx  
d6d2: 11        cba  
d6d3: 93 19     subd $19
d6d5: 18        xgdx 
d6d6: 08        inx  
d6d7: 91 9c     cmpa $9C
d6d9: f8 30 91  eorb $3091
d6dc: 9e f8     lds  $F8
d6de: 10        sba  
d6df: 91 a0     cmpa $A0
d6e1: 08        inx  
d6e2: 20 11     bra  $D6F5
d6e4: a2 08     sbca $08,x
d6e6: 08        inx  
d6e7: 81 ae     cmpa #$AE
d6e9: fb 30 81  addb $3081
d6ec: b0 fb 10  suba $FB10
d6ef: 81 b2     cmpa #$B2
d6f1: 0b        sev  
d6f2: 20 01     bra  $D6F5
d6f4: c2 0b     sbcb #$0B
d6f6: 08        inx  
d6f7: 08        inx  
d6f8: 81 b4     cmpa #$B4
d6fa: e4 2f     andb $2F,x
d6fc: 81 b6     cmpa #$B6
d6fe: f4 2f 81  andb $2F81
d701: b8 04 2f  eora $042F
d704: 91 a4     cmpa $A4
d706: e3 20     addd $20,x
d708: 91 a6     cmpa $A6
d70a: f3 20 91  addd $2091
d70d: a8 03     eora $03,x
d70f: 20 91     bra  $D6A2
d711: aa 13     ora  $13,x
d713: 20 11     bra  $D726
d715: ac f3     cmpx $F3,x
d717: 08        inx  
d718: 07        tpa  
d719: d1 c4     cmpb $C4
d71b: 08        inx  
d71c: 30        tsx  
d71d: d1 c6     cmpb $C6
d71f: 08        inx  
d720: 10        sba  
d721: d1 c8     cmpb $C8
d723: f8 20 41  eorb $2041
d726: e3 08     addd $08,x
d728: 28 45     bvc  $D76F
d72a: 68 f8     asl  $F8,x
d72c: 38        pulx 
d72d: 41        illegal
d72e: cb f8     addb #$F8
d730: 28 c1     bvc  $D6F3
d732: cc f8 10  ldd  #$F810
d735: 28 d7     bvc  $D70E
d737: 48        asla 
d738: 41        illegal
d739: e2 45     sbcb $45,x
d73b: 6b 41 df  tim  #$41,$df,x
d73e: c1 e0     cmpb #$E0
d740: d1 d6     cmpb $D6
d742: d1 da     cmpb $DA
d744: d1 d8     cmpb $D8
d746: d1 dc     cmpb $DC
d748: 08        inx  
d749: 28 f8     bvc  $D743
d74b: 38        pulx 
d74c: f8 28 f8  eorb $28F8
d74f: 10        sba  
d750: 08        inx  
d751: 30        tsx  
d752: f8 30 08  eorb $3008
d755: 10        sba  
d756: f8 10 28  eorb $1028
d759: d7 48     stb  $48
d75b: 41        illegal
d75c: e2 45     sbcb $45,x
d75e: 6b 41 df  tim  #$41,$df,x
d761: c1 e0     cmpb #$E0
d763: d1 e4     cmpb $E4
d765: d1 e8     cmpb $E8
d767: d1 e6     cmpb $E6
d769: d1 ea     cmpb $EA
d76b: 08        inx  
d76c: 41        illegal
d76d: e2 08     sbcb $08,x
d76f: 28 45     bvc  $D7B6
d771: 6b f8 38  tim  #$F8,$38,x
d774: 41        illegal
d775: df f8     stx  $F8
d777: 28 c1     bvc  $D73A
d779: e0 f8     subb $F8,x
d77b: 10        sba  
d77c: d1 e4     cmpb $E4
d77e: 08        inx  
d77f: 30        tsx  
d780: d1 e8     cmpb $E8
d782: f8 30 d1  eorb $30D1
d785: ec 12     ldd  $12,x
d787: 20 d1     bra  $D75A
d789: ee 02     ldx  $02,x
d78b: 10        sba  
d78c: 28 d7     bvc  $D765
d78e: 48        asla 
d78f: 41        illegal
d790: e2 45     sbcb $45,x
d792: 6b 41 df  tim  #$41,$df,x
d795: c1 e0     cmpb #$E0
d797: d1 ce     cmpb $CE
d799: d1 d0     cmpb $D0
d79b: d1 d8     cmpb $D8
d79d: d1 dc     cmpb $DC
d79f: 28 d7     bvc  $D778
d7a1: 48        asla 
d7a2: 41        illegal
d7a3: e2 45     sbcb $45,x
d7a5: 6b 41 df  tim  #$41,$df,x
d7a8: c1 e0     cmpb #$E0
d7aa: d1 d2     cmpb $D2
d7ac: d1 d4     cmpb $D4
d7ae: d1 d8     cmpb $D8
d7b0: d1 dc     cmpb $DC
d7b2: 09        dex  
d7b3: 41        illegal
d7b4: e2 08     sbcb $08,x
d7b6: 28 45     bvc  $D7FD
d7b8: 6b f8 38  tim  #$F8,$38,x
d7bb: 41        illegal
d7bc: df f8     stx  $F8
d7be: 28 c1     bvc  $D781
d7c0: e0 f8     subb $F8,x
d7c2: 10        sba  
d7c3: 51        illegal
d7c4: c3 18 18  addd #$1818
d7c7: d1 f0     cmpb $F0
d7c9: 08        inx  
d7ca: 30        tsx  
d7cb: d1 f4     cmpb $F4
d7cd: f8 30 d1  eorb $30D1
d7d0: f2 08 10  sbcb $0810
d7d3: d1 f6     cmpb $F6
d7d5: f8 10 0a  eorb $100A
d7d8: 41        illegal
d7d9: e2 08     sbcb $08,x
d7db: 28 45     bvc  $D822
d7dd: 6b f8 38  tim  #$F8,$38,x
d7e0: 41        illegal
d7e1: df f8     stx  $F8
d7e3: 28 c1     bvc  $D7A6
d7e5: e0 f8     subb $F8,x
d7e7: 10        sba  
d7e8: d2 5c     sbcb $5C
d7ea: 08        inx  
d7eb: 40        nega 
d7ec: d2 5e     sbcb $5E
d7ee: f8 40 52  eorb $4052
d7f1: 61 08 28  aim  #$08,$28,x
d7f4: 52        illegal
d7f5: 60 f8     neg  $F8,x
d7f7: 28 d1     bvc  $D7CA
d7f9: d8 08     eorb $08
d7fb: 10        sba  
d7fc: d1 dc     cmpb $DC
d7fe: f8 10 08  eorb $1008
d801: 42        illegal
d802: 6e fa     jmp  $FA,x
d804: 38        pulx 
d805: 45        illegal
d806: 8d fa     bsr  $D802
d808: 28 c2     bvc  $D7CC
d80a: 70 fa 10  neg  $FA10
d80d: 42        illegal
d80e: 76 0a 18  ror  $0A18
d811: 45        illegal
d812: 8c 0a 28  cmpx #$0A28
d815: d2 62     sbcb $62
d817: 0a        clv  
d818: 30        tsx  
d819: d2 66     sbcb $66
d81b: fa 30 d2  orb  $30D2
d81e: 64 03     lsr  $03,x
d820: 10        sba  
d821: 08        inx  
d822: 42        illegal
d823: 72 fa 38  oim  #$FA,$38
d826: 45        illegal
d827: 4b        illegal
d828: fa 28 c2  orb  $28C2
d82b: 74 fa 10  lsr  $FA10
d82e: 45        illegal
d82f: 4a        deca 
d830: 0a        clv  
d831: 28 d2     bvc  $D805
d833: 68 0a     asl  $0A,x
d835: 20 d2     bra  $D809
d837: 6a fa     dec  $FA,x
d839: 20 52     bra  $D88D
d83b: 6d 0a     tst  $0A,x
d83d: 08        inx  
d83e: 52        illegal
d83f: 6c fa     inc  $FA,x
d841: 08        inx  
d842: 0b        sev  
d843: 93 2a     subd $2A
d845: f8 30 93  eorb $3093
d848: 2c f8     bge  $D842
d84a: 10        sba  
d84b: 93 2e     subd $2E
d84d: 08        inx  
d84e: 30        tsx  
d84f: 93 30     subd $30
d851: 08        inx  
d852: 10        sba  
d853: 83 22 08  subd #$2208
d856: 20 83     bra  $D7DB
d858: 24 18     bcc  $D872
d85a: 20 03     bra  $D85F
d85c: 29 18     bvs  $D876
d85e: 08        inx  
d85f: 83 26 28  subd #$2628
d862: 20 03     bra  $D867
d864: 28 28     bvc  $D88E
d866: 08        inx  
d867: 00        illegal
d868: e3 10     addd $10,x
d86a: 28 00     bvc  $D86C
d86c: e4 20     andb $20,x
d86e: 28 08     bvc  $D878
d870: 93 32     subd $32
d872: f8 30 93  eorb $3093
d875: 34        des  
d876: f8 10 93  eorb $1093
d879: 36        psha 
d87a: 08        inx  
d87b: 30        tsx  
d87c: 93 38     subd $38
d87e: 08        inx  
d87f: 10        sba  
d880: 00        illegal
d881: e5 10     bitb $10,x
d883: 38        pulx 
d884: 00        illegal
d885: e6 10     ldb  $10,x
d887: 28 83     bvc  $D80C
d889: 3c        pshx 
d88a: 20 30     bra  $D8BC
d88c: 83 3e 20  subd #$3E20
d88f: 10        sba  
d890: 09        dex  
d891: d0 52     subb $52
d893: 2e 20     bgt  $D8B5
d895: d0 54     subb $54
d897: 1e        illegal
d898: 30        tsx  
d899: d0 56     subb $56
d89b: 1e        illegal
d89c: 10        sba  
d89d: 50        negb 
d89e: 5e        illegal
d89f: 2e 08     bgt  $D8A9
d8a1: 83 e4 f9  subd #$E4F9
d8a4: 30        tsx  
d8a5: 83 e6 09  subd #$E609
d8a8: 30        tsx  
d8a9: 03        illegal
d8aa: 43        coma 
d8ab: 19        daa  
d8ac: 28 83     bvc  $D831
d8ae: 44        lsra 
d8af: f9 10 83  adcb $1083
d8b2: 46        rora 
d8b3: 09        dex  
d8b4: 10        sba  
d8b5: 09        dex  
d8b6: 91 8e     cmpa $8E
d8b8: 18        xgdx 
d8b9: 20 91     bra  $D84C
d8bb: 90 28     suba $28
d8bd: 20 11     bra  $D8D0
d8bf: 92 28     sbca $28
d8c1: 08        inx  
d8c2: 81 7a     cmpa #$7A
d8c4: f8 20 01  eorb $2001
d8c7: 87 f8     sta  #$F8
d8c9: 08        inx  
d8ca: 05        asld 
d8cb: 50        negb 
d8cc: 08        inx  
d8cd: 38        pulx 
d8ce: 01        nop  
d8cf: 7d 08 28  tst  $0828
d8d2: 81 7e     cmpa #$7E
d8d4: 08        inx  
d8d5: 10        sba  
d8d6: 11        cba  
d8d7: a3 08     subd $08,x
d8d9: 28 08     bvc  $D8E3
d8db: 91 94     cmpa $94
d8dd: 18        xgdx 
d8de: 20 91     bra  $D871
d8e0: 96 28     lda  $28
d8e2: 20 11     bra  $D8F5
d8e4: ad 28     jsr  $28,x
d8e6: 08        inx  
d8e7: 81 80     cmpa #$80
d8e9: f8 21 01  eorb $2101
d8ec: 86 f8     lda  #$F8
d8ee: 09        dex  
d8ef: 05        asld 
d8f0: 55        illegal
d8f1: 08        inx  
d8f2: 39        rts  
d8f3: 05        asld 
d8f4: 56        rorb 
d8f5: 08        inx  
d8f6: 29 81     bvs  $D879
d8f8: 84 08     anda #$08
d8fa: 11        cba  
d8fb: 09        dex  
d8fc: 11        cba  
d8fd: 9b 18     adda $18
d8ff: 28 91     bvc  $D892
d901: 98 28     eora $28
d903: 20 11     bra  $D916
d905: 9a 28     ora  $28
d907: 08        inx  
d908: 05        asld 
d909: 57        asrb 
d90a: 09        dex  
d90b: 38        pulx 
d90c: 01        nop  
d90d: 89 09     adca #$09
d90f: 28 81     bvc  $D892
d911: 8a 09     ora  #$09
d913: 10        sba  
d914: 05        asld 
d915: 58        aslb 
d916: 19        daa  
d917: 38        pulx 
d918: 01        nop  
d919: 8d 19     bsr  $D934
d91b: 28 01     bvc  $D91E
d91d: 93 19     subd $19
d91f: 18        xgdx 
d920: 08        inx  
d921: 85 5c     bita #$5C
d923: f8 30 81  eorb $3081
d926: 9e f8     lds  $F8
d928: 10        sba  
d929: 81 a0     cmpa #$A0
d92b: 08        inx  
d92c: 20 01     bra  $D92F
d92e: a2 08     sbca $08,x
d930: 08        inx  
d931: 91 ae     cmpa $AE
d933: 00        illegal
d934: 30        tsx  
d935: 91 b0     cmpa $B0
d937: 00        illegal
d938: 10        sba  
d939: 91 b2     cmpa $B2
d93b: 10        sba  
d93c: 20 11     bra  $D94F
d93e: c2 10     sbcb #$10
d940: 08        inx  
d941: 08        inx  
d942: 91 b4     cmpa $B4
d944: e4 2f     andb $2F,x
d946: 91 b6     cmpa $B6
d948: f4 2f 91  andb $2F91
d94b: b8 04 2f  eora $042F
d94e: 85 5e     bita #$5E
d950: e3 28     addd $28,x
d952: 81 a6     cmpa #$A6
d954: f3 20 81  addd $2081
d957: a8 03     eora $03,x
d959: 20 81     bra  $D8DC
d95b: aa 13     ora  $13,x
d95d: 20 01     bra  $D960
d95f: ac f3     cmpx $F3,x
d961: 08        inx  
d962: 08        inx  
d963: 45        illegal
d964: 62 08 38  oim  #$08,$38,x
d967: 41        illegal
d968: c5 08     bitb #$08
d96a: 28 c1     bvc  $D92D
d96c: c6 08     ldb  #$08
d96e: 10        sba  
d96f: 45        illegal
d970: 63 f8     com  $F8,x
d972: 38        pulx 
d973: c1 c8     cmpb #$C8
d975: f8 20 51  eorb $2051
d978: e3 08     addd $08,x
d97a: 28 d1     bvc  $D94D
d97c: ca f8     orb  #$F8
d97e: 30        tsx  
d97f: d1 cc     cmpb $CC
d981: f8 10 27  eorb $1027
d984: d9 94     adcb $94
d986: 51        illegal
d987: e2 d1     sbcb $D1,x
d989: de d1     ldx  $D1
d98b: e0 c5     subb $C5,x
d98d: 66 c1     ror  $C1,x
d98f: d8 c1     eorb $C1
d991: da c1     orb  $C1
d993: dc 08     ldd  $08
d995: 28 f8     bvc  $D98F
d997: 30        tsx  
d998: f8 10 08  eorb $1008
d99b: 30        tsx  
d99c: 08        inx  
d99d: 10        sba  
d99e: f8 30 f8  eorb $30F8
d9a1: 10        sba  
d9a2: 27 d9     beq  $D97D
d9a4: 94 51     anda $51
d9a6: e2 d1     sbcb $D1,x
d9a8: de d1     ldx  $D1
d9aa: e0 c5     subb $C5,x
d9ac: 6c c1     inc  $C1,x
d9ae: e6 c1     ldb  $C1,x
d9b0: e8 c1     eorb $C1,x
d9b2: ea 07     orb  $07,x
d9b4: 51        illegal
d9b5: e2 08     sbcb $08,x
d9b7: 28 d1     bvc  $D98A
d9b9: de f8     ldx  $F8
d9bb: 30        tsx  
d9bc: d1 e0     cmpb $E0
d9be: f8 10 c1  eorb $10C1
d9c1: ec 12     ldd  $12,x
d9c3: 20 c5     bra  $D98A
d9c5: 6c 0a     inc  $0A,x
d9c7: 30        tsx  
d9c8: c1 ee     cmpb #$EE
d9ca: 02        illegal
d9cb: 10        sba  
d9cc: c1 e8     cmpb #$E8
d9ce: fa 30 07  orb  $3007
d9d1: 51        illegal
d9d2: e2 08     sbcb $08,x
d9d4: 28 d1     bvc  $D9A7
d9d6: de f8     ldx  $F8
d9d8: 30        tsx  
d9d9: d1 e0     cmpb $E0
d9db: f8 10 c5  eorb $10C5
d9de: 64 08     lsr  $08,x
d9e0: 30        tsx  
d9e1: c1 d0     cmpb #$D0
d9e3: f8 30 c1  eorb $30C1
d9e6: d8 08     eorb $08
d9e8: 10        sba  
d9e9: c1 dc     cmpb #$DC
d9eb: f8 10 09  eorb $1009
d9ee: 51        illegal
d9ef: e2 08     sbcb $08,x
d9f1: 28 d1     bvc  $D9C4
d9f3: de f8     ldx  $F8
d9f5: 30        tsx  
d9f6: d1 e0     cmpb $E0
d9f8: f8 10 45  eorb $1045
d9fb: 69 08     rol  $08,x
d9fd: 38        pulx 
d9fe: 41        illegal
d9ff: d3 08     addd $08
da01: 28 c1     bvc  $D9C4
da03: d8 08     eorb $08
da05: 10        sba  
da06: 45        illegal
da07: 6a f8     dec  $F8,x
da09: 38        pulx 
da0a: 41        illegal
da0b: d5 f8     bitb $F8
da0d: 28 c1     bvc  $D9D0
da0f: dc f8     ldd  $F8
da11: 10        sba  
da12: 08        inx  
da13: 51        illegal
da14: e2 08     sbcb $08,x
da16: 28 d1     bvc  $D9E9
da18: de f8     ldx  $F8
da1a: 30        tsx  
da1b: d1 e0     cmpb $E0
da1d: f8 10 41  eorb $1041
da20: c3 18 18  addd #$1818
da23: c5 72     bitb #$72
da25: 08        inx  
da26: 30        tsx  
da27: c1 f4     cmpb #$F4
da29: f8 30 c1  eorb $30C1
da2c: f2 08 10  sbcb $0810
da2f: c1 f6     cmpb #$F6
da31: f8 10 0b  eorb $100B
da34: 51        illegal
da35: e2 08     sbcb $08,x
da37: 28 d1     bvc  $DA0A
da39: de f8     ldx  $F8
da3b: 30        tsx  
da3c: d1 e0     cmpb $E0
da3e: f8 10 42  eorb $1042
da41: 5c        incb 
da42: 08        inx  
da43: 48        asla 
da44: 42        illegal
da45: 5e        illegal
da46: f8 48 45  eorb $4845
da49: 84 08     anda #$08
da4b: 38        pulx 
da4c: 45        illegal
da4d: 85 f8     bita #$F8
da4f: 38        pulx 
da50: 42        illegal
da51: 61 08 28  aim  #$08,$28,x
da54: 42        illegal
da55: 60 f8     neg  $F8,x
da57: 28 c1     bvc  $DA1A
da59: d8 08     eorb $08
da5b: 10        sba  
da5c: c1 dc     cmpb #$DC
da5e: f8 10 08  eorb $1008
da61: d2 6e     sbcb $6E
da63: fa 30 d2  orb  $30D2
da66: 70 fa 10  neg  $FA10
da69: 52        illegal
da6a: 76 0a 18  ror  $0A18
da6d: 42        illegal
da6e: 62 0a 38  oim  #$0A,$38,x
da71: 45        illegal
da72: 8a 0a     ora  #$0A
da74: 28 c2     bvc  $DA38
da76: 64 03     lsr  $03,x
da78: 10        sba  
da79: 42        illegal
da7a: 66 fa     ror  $FA,x
da7c: 38        pulx 
da7d: 45        illegal
da7e: 8b fa     adda #$FA
da80: 28 08     bvc  $DA8A
da82: d2 72     sbcb $72
da84: fa 30 d2  orb  $30D2
da87: 74 fa 10  lsr  $FA10
da8a: 45        illegal
da8b: 86 0a     lda  #$0A
da8d: 28 42     bvc  $DAD1
da8f: 69 0a     rol  $0A,x
da91: 18        xgdx 
da92: 42        illegal
da93: 6d 0a     tst  $0A,x
da95: 08        inx  
da96: 45        illegal
da97: 87 fa     sta  #$FA
da99: 28 42     bvc  $DADD
da9b: 6b fa 18  tim  #$FA,$18,x
da9e: 42        illegal
da9f: 6c fa     inc  $FA,x
daa1: 08        inx  
daa2: 07        tpa  
daa3: c5 0e     bitb #$0E
daa5: 18        xgdx 
daa6: 30        tsx  
daa7: c0 56     subb #$56
daa9: 18        xgdx 
daaa: 10        sba  
daab: c0 52     subb #$52
daad: 28 20     bvc  $DACF
daaf: 40        nega 
dab0: 5e        illegal
dab1: 28 08     bvc  $DABB
dab3: 9b 28     adda $28
dab5: 08        inx  
dab6: 30        tsx  
dab7: 9b 2a     adda $2A
dab9: 08        inx  
daba: 10        sba  
dabb: 9b 2c     adda $2C
dabd: 18        xgdx 
dabe: 30        tsx  
dabf: 09        dex  
dac0: c5 0e     bitb #$0E
dac2: 18        xgdx 
dac3: 30        tsx  
dac4: c0 56     subb #$56
dac6: 18        xgdx 
dac7: 10        sba  
dac8: c0 52     subb #$52
daca: 28 20     bvc  $DAEC
dacc: 40        nega 
dacd: 5e        illegal
dace: 28 08     bvc  $DAD8
dad0: 9b 2e     adda $2E
dad2: f8 20 1b  eorb $201B
dad5: 36        psha 
dad6: f8 08 9b  eorb $089B
dad9: 30        tsx  
dada: 08        inx  
dadb: 30        tsx  
dadc: 9b 32     adda $32
dade: 08        inx  
dadf: 10        sba  
dae0: 9b 34     adda $34
dae2: 18        xgdx 
dae3: 30        tsx  
dae4: 09        dex  
dae5: d0 54     subb $54
dae7: 18        xgdx 
dae8: 30        tsx  
dae9: d0 56     subb $56
daeb: 18        xgdx 
daec: 10        sba  
daed: d0 52     subb $52
daef: 28 20     bvc  $DB11
daf1: 50        negb 
daf2: 5e        illegal
daf3: 28 08     bvc  $DAFD
daf5: 0b        sev  
daf6: 37        pshb 
daf7: 08        inx  
daf8: 38        pulx 
daf9: 0b        sev  
dafa: 29 08     bvs  $DB04
dafc: 28 8b     bvc  $DA89
dafe: 2a 08     bpl  $DB08
db00: 10        sba  
db01: 0b        sev  
db02: 38        pulx 
db03: 18        xgdx 
db04: 38        pulx 
db05: 0b        sev  
db06: 2d 18     blt  $DB20
db08: 28 0b     bvc  $DB15
db0a: d0 54     subb $54
db0c: 18        xgdx 
db0d: 30        tsx  
db0e: d0 56     subb $56
db10: 18        xgdx 
db11: 10        sba  
db12: d0 52     subb $52
db14: 28 20     bvc  $DB36
db16: 50        negb 
db17: 5e        illegal
db18: 28 08     bvc  $DB22
db1a: 8b 2e     adda #$2E
db1c: f8 20 0b  eorb $200B
db1f: 36        psha 
db20: f8 08 0b  eorb $080B
db23: 39        rts  
db24: 08        inx  
db25: 38        pulx 
db26: 0b        sev  
db27: 31        ins  
db28: 08        inx  
db29: 28 8b     bvc  $DAB6
db2b: 32        pula 
db2c: 08        inx  
db2d: 10        sba  
db2e: 0b        sev  
db2f: 3a        abx  
db30: 18        xgdx 
db31: 38        pulx 
db32: 0b        sev  
db33: 35        txs  
db34: 18        xgdx 
db35: 28 db     bvc  $DB12
db37: dc db     ldd  $DB
db39: f7 dc 06  stb  $DC06
db3c: dc 15     ldd  $15
db3e: dc 24     ldd  $24
db40: dc 33     ldd  $33
db42: dc 42     ldd  $42
db44: dc 51     ldd  $51
db46: dc 60     ldd  $60
db48: dc 75     ldd  $75
db4a: dc 8e     ldd  $8E
db4c: dc 9b     ldd  $9B
db4e: dc b4     ldd  $B4
db50: dc bf     ldd  $BF
db52: dc d4     ldd  $D4
db54: dc ed     ldd  $ED
db56: dc f8     ldd  $F8
db58: dd 0d     std  $0D
db5a: dd 1c     std  $1C
db5c: dd 2b     std  $2B
db5e: dd 52     std  $52
db60: dd 61     std  $61
db62: dd 84     std  $84
db64: dd 99     std  $99
db66: dd b2     std  $B2
db68: dd c7     std  $C7
db6a: dd c7     std  $C7
db6c: dd c7     std  $C7
db6e: dd c7     std  $C7
db70: dd c7     std  $C7
db72: dd c7     std  $C7
db74: dd c7     std  $C7
db76: dd c7     std  $C7
db78: dd e0     std  $E0
db7a: dd f3     std  $F3
db7c: dd f3     std  $F3
db7e: dd f3     std  $F3
db80: dd f3     std  $F3
db82: dd f3     std  $F3
db84: dd f3     std  $F3
db86: dd f3     std  $F3
db88: dd f3     std  $F3
db8a: dd f3     std  $F3
db8c: dd f3     std  $F3
db8e: dd f3     std  $F3
db90: de 1c     ldx  $1C
db92: de 39     ldx  $39
db94: de 52     ldx  $52
db96: de 52     ldx  $52
db98: de 52     ldx  $52
db9a: de 52     ldx  $52
db9c: de 52     ldx  $52
db9e: de 52     ldx  $52
dba0: de 77     ldx  $77
dba2: de 98     ldx  $98
dba4: de c5     ldx  $C5
dba6: de e2     ldx  $E2
dba8: de e2     ldx  $E2
dbaa: de e2     ldx  $E2
dbac: de e2     ldx  $E2
dbae: de e2     ldx  $E2
dbb0: de e2     ldx  $E2
dbb2: de e2     ldx  $E2
dbb4: de e2     ldx  $E2
dbb6: de e2     ldx  $E2
dbb8: de e2     ldx  $E2
dbba: de e2     ldx  $E2
dbbc: de e2     ldx  $E2
dbbe: df 03     stx  $03
dbc0: df 20     stx  $20
dbc2: df 3d     stx  $3D
dbc4: df 5a     stx  $5A
dbc6: df 77     stx  $77
dbc8: df 82     stx  $82
dbca: df 97     stx  $97
dbcc: df b6     stx  $B6
dbce: df c7     stx  $C7
dbd0: df e6     stx  $E6
dbd2: df f7     stx  $F7
dbd4: e0 16     subb $16,x
dbd6: e0 35     subb $35,x
dbd8: e0 46     subb $46,x
dbda: e0 57     subb $57,x
dbdc: 26 db     bne  $DBB9
dbde: eb 89     addb $89,x
dbe0: 5e        illegal
dbe1: 89 60     adca #$60
dbe3: 09        dex  
dbe4: 67 89     asr  $89,x
dbe6: 62 89 64  oim  #$89,$64,x
dbe9: 09        dex  
dbea: 66 f8     ror  $F8,x
dbec: 40        nega 
dbed: f8 20 f8  eorb $20F8
dbf0: 08        inx  
dbf1: 08        inx  
dbf2: 40        nega 
dbf3: 08        inx  
dbf4: 20 08     bra  $DBFE
dbf6: 08        inx  
dbf7: 26 db     bne  $DBD4
dbf9: eb 89     addb $89,x
dbfb: 68 89     asl  $89,x
dbfd: 6a 09     dec  $09,x
dbff: 71 89 6c  aim  #$89,$6C
dc02: 89 6e     adca #$6E
dc04: 09        dex  
dc05: 70 26 db  neg  $26DB
dc08: eb 89     addb $89,x
dc0a: 68 89     asl  $89,x
dc0c: 72 09 77  oim  #$09,$77
dc0f: 89 6c     adca #$6C
dc11: 89 74     adca #$74
dc13: 09        dex  
dc14: 76 26 db  ror  $26DB
dc17: eb 89     addb $89,x
dc19: 5e        illegal
dc1a: 89 78     adca #$78
dc1c: 09        dex  
dc1d: 7d 89 62  tst  $8962
dc20: 89 7a     adca #$7A
dc22: 09        dex  
dc23: 7c 26 db  inc  $26DB
dc26: eb 89     addb $89,x
dc28: 3e        wai  
dc29: 89 40     adca #$40
dc2b: 09        dex  
dc2c: 47        asra 
dc2d: 89 42     adca #$42
dc2f: 89 44     adca #$44
dc31: 09        dex  
dc32: 46        rora 
dc33: 26 db     bne  $DC10
dc35: eb 89     addb $89,x
dc37: 3e        wai  
dc38: 89 52     adca #$52
dc3a: 09        dex  
dc3b: 57        asrb 
dc3c: 89 42     adca #$42
dc3e: 89 54     adca #$54
dc40: 09        dex  
dc41: 56        rorb 
dc42: 26 db     bne  $DC1F
dc44: eb 89     addb $89,x
dc46: 48        asla 
dc47: 89 4a     adca #$4A
dc49: 09        dex  
dc4a: 51        illegal
dc4b: 89 4c     adca #$4C
dc4d: 89 4e     adca #$4E
dc4f: 09        dex  
dc50: 50        negb 
dc51: 26 db     bne  $DC2E
dc53: eb 89     addb $89,x
dc55: 48        asla 
dc56: 89 58     adca #$58
dc58: 09        dex  
dc59: 5d        tstb 
dc5a: 89 4c     adca #$4C
dc5c: 89 5a     adca #$5A
dc5e: 09        dex  
dc5f: 5c        incb 
dc60: 05        asld 
dc61: 89 00     adca #$00
dc63: f8 40 89  eorb $4089
dc66: 02        illegal
dc67: f8 20 09  eorb $2009
dc6a: 0f        sei  
dc6b: f8 08 89  eorb $0889
dc6e: 04        lsrd 
dc6f: 08        inx  
dc70: 30        tsx  
dc71: 89 06     adca #$06
dc73: 08        inx  
dc74: 10        sba  
dc75: 06        tap  
dc76: 89 08     adca #$08
dc78: f8 40 89  eorb $4089
dc7b: 0a        clv  
dc7c: f8 20 09  eorb $2009
dc7f: 0f        sei  
dc80: f8 08 89  eorb $0889
dc83: 0c        clc  
dc84: 08        inx  
dc85: 40        nega 
dc86: 09        dex  
dc87: 0e        cli  
dc88: 08        inx  
dc89: 28 89     bvc  $DC14
dc8b: 06        tap  
dc8c: 08        inx  
dc8d: 10        sba  
dc8e: c5 89     bitb #$89
dc90: 18        xgdx 
dc91: e0 30     subb $30,x
dc93: f0 30 00  subb $3000
dc96: 30        tsx  
dc97: 00        illegal
dc98: 10        sba  
dc99: 10        sba  
dc9a: 20 06     bra  $DCA2
dc9c: 89 22     adca #$22
dc9e: d0 08     subb $08
dca0: 89 24     adca #$24
dca2: e0 18     subb $18,x
dca4: 09        dex  
dca5: 29 e0     bvs  $DC87
dca7: 00        illegal
dca8: 89 26     adca #$26
dcaa: f0 18 09  subb $1809
dcad: 28 f0     bvc  $DC9F
dcaf: 00        illegal
dcb0: 89 2a     adca #$2A
dcb2: 00        illegal
dcb3: 18        xgdx 
dcb4: c4 88     andb #$88
dcb6: d6 00     ldb  $00
dcb8: 30        tsx  
dcb9: 00        illegal
dcba: 10        sba  
dcbb: 10        sba  
dcbc: 40        nega 
dcbd: 10        sba  
dcbe: 20 05     bra  $DCC5
dcc0: 88 de     eora #$DE
dcc2: 08        inx  
dcc3: 10        sba  
dcc4: 88 e0     eora #$E0
dcc6: 18        xgdx 
dcc7: 10        sba  
dcc8: 88 e2     eora #$E2
dcca: 28 20     bvc  $DCEC
dccc: 08        inx  
dccd: d5 28     bitb $28
dccf: 08        inx  
dcd0: 88 e4     eora #$E4
dcd2: 38        pulx 
dcd3: 10        sba  
dcd4: 06        tap  
dcd5: c9 2c     adcb #$2C
dcd7: 28 18     bvc  $DCF1
dcd9: 49        rola 
dcda: 31        ins  
dcdb: 28 00     bvc  $DCDD
dcdd: c9 2e     adcb #$2E
dcdf: 18        xgdx 
dce0: 18        xgdx 
dce1: 49        rola 
dce2: 30        tsx  
dce3: 18        xgdx 
dce4: 00        illegal
dce5: c9 32     adcb #$32
dce7: 08        inx  
dce8: 08        inx  
dce9: c9 34     adcb #$34
dceb: f8 08 c4  eorb $08C4
dcee: 89 10     adca #$10
dcf0: 00        illegal
dcf1: 30        tsx  
dcf2: 00        illegal
dcf3: 10        sba  
dcf4: 10        sba  
dcf5: 30        tsx  
dcf6: 10        sba  
dcf7: 10        sba  
dcf8: 05        asld 
dcf9: 09        dex  
dcfa: 39        rts  
dcfb: f0 08 89  subb $0889
dcfe: 36        psha 
dcff: 00        illegal
dd00: 20 09     bra  $DD0B
dd02: 38        pulx 
dd03: 00        illegal
dd04: 08        inx  
dd05: 89 3a     adca #$3A
dd07: 10        sba  
dd08: 30        tsx  
dd09: 89 3c     adca #$3C
dd0b: 10        sba  
dd0c: 10        sba  
dd0d: 26 db     bne  $DCEA
dd0f: eb 88     addb $88,x
dd11: ca 88     orb  #$88
dd13: cc 08 d3  ldd  #$08D3
dd16: 88 ce     eora #$CE
dd18: 88 d0     eora #$D0
dd1a: 08        inx  
dd1b: d2 26     sbcb $26
dd1d: db eb     addb $EB
dd1f: 88 a2     eora #$A2
dd21: 88 a4     eora #$A4
dd23: 08        inx  
dd24: a1 88     cmpa $88,x
dd26: a6 88     lda  $88,x
dd28: a8 08     eora $08,x
dd2a: d4 29     andb $29
dd2c: dd 40     std  $40
dd2e: 88 aa     eora #$AA
dd30: 08        inx  
dd31: a5 08     bita $08,x
dd33: a1 88     cmpa $88,x
dd35: ac 08     cmpx $08,x
dd37: b1 08 a9  cmpa $08A9
dd3a: 08        inx  
dd3b: d4 88     andb $88
dd3d: ae 08     lds  $08,x
dd3f: b0 f8 30  suba $F830
dd42: f8 18 f8  eorb $18F8
dd45: 08        inx  
dd46: 08        inx  
dd47: 40        nega 
dd48: 08        inx  
dd49: 28 08     bvc  $DD53
dd4b: 18        xgdx 
dd4c: 08        inx  
dd4d: 08        inx  
dd4e: 18        xgdx 
dd4f: 40        nega 
dd50: 28 38     bvc  $DD8A
dd52: 26 db     bne  $DD2F
dd54: eb 88     addb $88,x
dd56: b2 88 b4  sbca $88B4
dd59: 08        inx  
dd5a: bb 88 b6  adda $88B6
dd5d: 88 b8     eora #$B8
dd5f: 08        inx  
dd60: ba 28 dd  ora  $28DD
dd63: 74 88 bc  lsr  $88BC
dd66: 08        inx  
dd67: c1 08     cmpb #$08
dd69: b5 08 bb  bita $08BB
dd6c: 88 be     eora #$BE
dd6e: 08        inx  
dd6f: c0 08     subb #$08
dd71: b9 08 ba  adca $08BA
dd74: f8 40 f8  eorb $40F8
dd77: 28 f8     bvc  $DD71
dd79: 18        xgdx 
dd7a: f8 08 08  eorb $0808
dd7d: 40        nega 
dd7e: 08        inx  
dd7f: 28 08     bvc  $DD89
dd81: 18        xgdx 
dd82: 08        inx  
dd83: 08        inx  
dd84: 29 dd     bvs  $DD63
dd86: 40        nega 
dd87: 88 c2     eora #$C2
dd89: 08        inx  
dd8a: a5 08     bita $08,x
dd8c: a1 88     cmpa $88,x
dd8e: c4 08     andb #$08
dd90: c9 08     adcb #$08
dd92: a9 08     adca $08,x
dd94: d4 88     andb $88
dd96: c6 08     ldb  #$08
dd98: c8 06     eorb #$06
dd9a: 84 c6     anda #$C6
dd9c: f8 40 84  eorb $4084
dd9f: c8 f8     eorb #$F8
dda1: 20 04     bra  $DDA7
dda3: ca f8     orb  #$F8
dda5: 08        inx  
dda6: 04        lsrd 
dda7: cb 08     addb #$08
dda9: 48        asla 
ddaa: 84 cc     anda #$CC
ddac: 08        inx  
ddad: 30        tsx  
ddae: 84 ce     anda #$CE
ddb0: 08        inx  
ddb1: 10        sba  
ddb2: 05        asld 
ddb3: 84 d0     anda #$D0
ddb5: f8 30 84  eorb $3084
ddb8: d2 f8     sbcb $F8
ddba: 10        sba  
ddbb: 84 d4     anda #$D4
ddbd: 08        inx  
ddbe: 30        tsx  
ddbf: 84 d6     anda #$D6
ddc1: 08        inx  
ddc2: 10        sba  
ddc3: 84 d8     anda #$D8
ddc5: 18        xgdx 
ddc6: 20 06     bra  $DDCE
ddc8: 89 ea     adca #$EA
ddca: f8 40 89  eorb $4089
ddcd: ec f8     ldd  $F8,x
ddcf: 20 09     bra  $DDDA
ddd1: f3 f8 08  addd $F808
ddd4: 89 ee     adca #$EE
ddd6: 08        inx  
ddd7: 40        nega 
ddd8: 89 f0     adca #$F0
ddda: 08        inx  
dddb: 20 09     bra  $DDE6
dddd: f2 08 08  sbcb $0808
dde0: 28 dd     bvc  $DDBF
dde2: 74 89 f4  lsr  $89F4
dde5: 09        dex  
dde6: e9 09     adcb $09,x
dde8: ed 09     std  $09,x
ddea: f3 89 f6  addd $89F6
dded: 09        dex  
ddee: f8 09 f1  eorb $09F1
ddf1: 09        dex  
ddf2: f2 0a 4c  sbcb $0A4C
ddf5: 57        asrb 
ddf6: 10        sba  
ddf7: 38        pulx 
ddf8: cc 58 00  ldd  #$5800
ddfb: 40        nega 
ddfc: cc 5a 00  ldd  #$5A00
ddff: 20 4c     bra  $DE4D
de01: 63 00     com  $00,x
de03: 08        inx  
de04: cc 5c f0  ldd  #$5CF0
de07: 40        nega 
de08: cc 5e f0  ldd  #$5EF0
de0b: 20 4c     bra  $DE59
de0d: 62 f0 08  oim  #$F0,$08,x
de10: cc 60 e0  ldd  #$60E0
de13: 40        nega 
de14: 4c        inca 
de15: 56        rorb 
de16: f0 58 4c  subb $584C
de19: 55        illegal
de1a: e0 58     subb $58,x
de1c: 07        tpa  
de1d: cc 70 00  ldd  #$7000
de20: 40        nega 
de21: cc 72 00  ldd  #$7200
de24: 20 4c     bra  $DE72
de26: 78 00 08  asl  $0008
de29: cc 74 f0  ldd  #$74F0
de2c: 30        tsx  
de2d: cc 76 f0  ldd  #$76F0
de30: 10        sba  
de31: 4c        inca 
de32: 79 f0 48  rol  $F048
de35: cc 6e e0  ldd  #$6EE0
de38: 40        nega 
de39: 06        tap  
de3a: 4c        inca 
de3b: 6d 10     tst  $10,x
de3d: 38        pulx 
de3e: cc 64 00  ldd  #$6400
de41: 40        nega 
de42: cc 66 00  ldd  #$6600
de45: 20 4c     bra  $DE93
de47: 6c 00     inc  $00,x
de49: 08        inx  
de4a: cc 68 f0  ldd  #$68F0
de4d: 30        tsx  
de4e: cc 6a f0  ldd  #$6AF0
de51: 10        sba  
de52: 09        dex  
de53: c8 62     eorb #$62
de55: 10        sba  
de56: 40        nega 
de57: c8 64     eorb #$64
de59: 10        sba  
de5a: 20 48     bra  $DEA4
de5c: 61 10 08  aim  #$10,$08,x
de5f: c8 66     eorb #$66
de61: 00        illegal
de62: 30        tsx  
de63: c8 68     eorb #$68
de65: 00        illegal
de66: 10        sba  
de67: d8 4a     eorb $4A
de69: 18        xgdx 
de6a: 20 58     bra  $DEC4
de6c: 4f        clra 
de6d: 18        xgdx 
de6e: 08        inx  
de6f: d8 4c     eorb $4C
de71: 08        inx  
de72: 20 58     bra  $DECC
de74: 4e        illegal
de75: 08        inx  
de76: 08        inx  
de77: 08        inx  
de78: c8 6a     eorb #$6A
de7a: 10        sba  
de7b: 30        tsx  
de7c: 48        asla 
de7d: 71 10 08  aim  #$10,$08
de80: c8 6c     eorb #$6C
de82: 00        illegal
de83: 40        nega 
de84: c8 6e     eorb #$6E
de86: 00        illegal
de87: 20 48     bra  $DED1
de89: 70 00 08  neg  $0008
de8c: d8 56     eorb $56
de8e: 14        illegal
de8f: 2c 58     bge  $DEE9
de91: 60 14     neg  $14,x
de93: 14        illegal
de94: d8 58     eorb $58
de96: 04        lsrd 
de97: 2c 0b     bge  $DEA4
de99: 48        asla 
de9a: 71 10 08  aim  #$10,$08
de9d: 48        asla 
de9e: 6f 00     clr  $00,x
dea0: 18        xgdx 
dea1: 48        asla 
dea2: 70 00 08  neg  $0008
dea5: c8 72     eorb #$72
dea7: 08        inx  
dea8: 40        nega 
dea9: 48        asla 
deaa: 77 08 28  asr  $0828
dead: c8 74     eorb #$74
deaf: f8 40 48  eorb $4048
deb2: 76 f8 28  ror  $F828
deb5: d8 50     eorb $50
deb7: 14        illegal
deb8: 48        asla 
deb9: 58        aslb 
deba: 55        illegal
debb: 14        illegal
debc: 30        tsx  
debd: d8 52     eorb $52
debf: 04        lsrd 
dec0: 48        asla 
dec1: 58        aslb 
dec2: 54        lsrb 
dec3: 04        lsrd 
dec4: 30        tsx  
dec5: 07        tpa  
dec6: 48        asla 
dec7: 71 10 08  aim  #$10,$08
deca: 48        asla 
decb: 6f 00     clr  $00,x
decd: 18        xgdx 
dece: 48        asla 
decf: 70 00 08  neg  $0008
ded2: c8 82     eorb #$82
ded4: fe 40 48  ldx  $4048
ded7: 87 fe     sta  #$FE
ded9: 28 c8     bvc  $DEA3
dedb: 84 ee     anda #$EE
dedd: 50        negb 
dede: 48        asla 
dedf: 86 ee     lda  #$EE
dee1: 38        pulx 
dee2: 08        inx  
dee3: cc 24 10  ldd  #$2410
dee6: 40        nega 
dee7: cc 26 10  ldd  #$2610
deea: 20 4c     bra  $DF38
deec: 2f 10     ble  $DEFE
deee: 08        inx  
deef: cc 28 00  ldd  #$2800
def2: 40        nega 
def3: cc 2a 00  ldd  #$2A00
def6: 20 4c     bra  $DF44
def8: 2e 00     bgt  $DEFA
defa: 08        inx  
defb: cc 2c f0  ldd  #$2CF0
defe: 30        tsx  
deff: 4c        inca 
df00: 49        rola 
df01: f0 08 07  subb $0807
df04: cc 30 18  ldd  #$3018
df07: 40        nega 
df08: cc 32 18  ldd  #$3218
df0b: 20 4c     bra  $DF59
df0d: 3b        rti  
df0e: 18        xgdx 
df0f: 08        inx  
df10: cc 34 08  ldd  #$3408
df13: 40        nega 
df14: cc 36 08  ldd  #$3608
df17: 20 4c     bra  $DF65
df19: 3a        abx  
df1a: 08        inx  
df1b: 08        inx  
df1c: cc 38 f8  ldd  #$38F8
df1f: 30        tsx  
df20: 07        tpa  
df21: cc 3c 28  ldd  #$3C28
df24: 30        tsx  
df25: cc 3e 18  ldd  #$3E18
df28: 30        tsx  
df29: cc 40 18  ldd  #$4018
df2c: 10        sba  
df2d: cc 42 08  ldd  #$4208
df30: 40        nega 
df31: cc 44 08  ldd  #$4408
df34: 20 4c     bra  $DF82
df36: 48        asla 
df37: 08        inx  
df38: 08        inx  
df39: cc 46 f8  ldd  #$46F8
df3c: 30        tsx  
df3d: 07        tpa  
df3e: 4c        inca 
df3f: 54        lsrb 
df40: 28 28     bvc  $DF6A
df42: cc 4a 18  ldd  #$4A18
df45: 40        nega 
df46: cc 4c 18  ldd  #$4C18
df49: 20 4c     bra  $DF97
df4b: 53        comb 
df4c: 18        xgdx 
df4d: 08        inx  
df4e: cc 4e 08  ldd  #$4E08
df51: 40        nega 
df52: cc 50 08  ldd  #$5008
df55: 20 4c     bra  $DFA3
df57: 52        illegal
df58: 08        inx  
df59: 08        inx  
df5a: 07        tpa  
df5b: 48        asla 
df5c: 78 18 28  asl  $1828
df5f: 48        asla 
df60: 79 18 08  rol  $1808
df63: c8 7a     eorb #$7A
df65: 08        inx  
df66: 30        tsx  
df67: c8 7c     eorb #$7C
df69: 08        inx  
df6a: 10        sba  
df6b: c8 7e     eorb #$7E
df6d: f8 20 48  eorb $2048
df70: 80 f8     suba #$F8
df72: 08        inx  
df73: 48        asla 
df74: 81 e8     cmpa #$E8
df76: 08        inx  
df77: c4 c8     andb #$C8
df79: 88 08     eora #$08
df7b: 30        tsx  
df7c: 08        inx  
df7d: 10        sba  
df7e: f8 30 f8  eorb $30F8
df81: 10        sba  
df82: 05        asld 
df83: 48        asla 
df84: 97 08     sta  $08
df86: 38        pulx 
df87: c8 90     eorb #$90
df89: 08        inx  
df8a: 10        sba  
df8b: c8 92     eorb #$92
df8d: f8 40 c8  eorb $40C8
df90: 94 f8     anda $F8
df92: 20 48     bra  $DFDC
df94: 96 f8     lda  $F8
df96: 08        inx  
df97: 27 df     beq  $DF78
df99: a8 09     eora $09,x
df9b: 67 09     asr  $09,x
df9d: 66 8e     ror  $8E,x
df9f: 1a        slp  
dfa0: 8e 1c 8e  lds  #$1C8E
dfa3: 1e        illegal
dfa4: 8e 20 0e  lds  #$200E
dfa7: 2b f8     bmi  $DFA1
dfa9: 08        inx  
dfaa: 08        inx  
dfab: 08        inx  
dfac: f8 40 f8  eorb $40F8
dfaf: 20 08     bra  $DFB9
dfb1: 50        negb 
dfb2: 08        inx  
dfb3: 30        tsx  
dfb4: 08        inx  
dfb5: 18        xgdx 
dfb6: 27 df     beq  $DF97
dfb8: a8 09     eora $09,x
dfba: 71 09 70  aim  #$09,$70
dfbd: 8e 22 8e  lds  #$228E
dfc0: 24 8e     bcc  $DF50
dfc2: 26 8e     bne  $DF52
dfc4: 28 0e     bvc  $DFD4
dfc6: 2a 27     bpl  $DFEF
dfc8: df d8     stx  $D8
dfca: 09        dex  
dfcb: 77 09 76  asr  $0976
dfce: 8e 22 8e  lds  #$228E
dfd1: 2c 8e     bge  $DF61
dfd3: 26 0e     bne  $DFE3
dfd5: 28 8e     bvc  $DF65
dfd7: 2e f8     bgt  $DFD1
dfd9: 08        inx  
dfda: 08        inx  
dfdb: 08        inx  
dfdc: f8 40 f8  eorb $40F8
dfdf: 20 08     bra  $DFE9
dfe1: 50        negb 
dfe2: 08        inx  
dfe3: 38        pulx 
dfe4: 08        inx  
dfe5: 20 27     bra  $E00E
dfe7: df d8     stx  $D8
dfe9: 09        dex  
dfea: 7d 09 7c  tst  $097C
dfed: 8e 1a 8e  lds  #$1A8E
dff0: 30        tsx  
dff1: 8e 1e 0e  lds  #$1E0E
dff4: 20 8e     bra  $DF84
dff6: 32        pula 
dff7: 27 e0     beq  $DFD9
dff9: 08        inx  
dffa: 8e 00 8e  lds  #$008E
dffd: 02        illegal
dffe: 0e        cli  
dfff: 11        cba  
e000: 8e 04 8e  lds  #$048E
e003: 06        tap  
e004: 09        dex  
e005: 47        asra 
e006: 09        dex  
e007: 46        rora 
e008: f8 50 f8  eorb $50F8
e00b: 30        tsx  
e00c: f8 18 08  eorb $1808
e00f: 40        nega 
e010: 08        inx  
e011: 20 f8     bra  $E00B
e013: 08        inx  
e014: 08        inx  
e015: 08        inx  
e016: 27 e0     beq  $DFF8
e018: 27 8e     beq  $DFA8
e01a: 00        illegal
e01b: 0e        cli  
e01c: 02        illegal
e01d: 8e 12 8e  lds  #$128E
e020: 04        lsrd 
e021: 8e 14 09  lds  #$1409
e024: 57        asrb 
e025: 09        dex  
e026: 56        rorb 
e027: f8 50 f8  eorb $50F8
e02a: 38        pulx 
e02b: f8 20 08  eorb $2008
e02e: 40        nega 
e02f: 08        inx  
e030: 20 f8     bra  $E02A
e032: 08        inx  
e033: 08        inx  
e034: 08        inx  
e035: 27 e0     beq  $E017
e037: 08        inx  
e038: 8e 08 8e  lds  #$088E
e03b: 0a        clv  
e03c: 0e        cli  
e03d: 10        sba  
e03e: 8e 0c 8e  lds  #$0C8E
e041: 0e        cli  
e042: 09        dex  
e043: 51        illegal
e044: 09        dex  
e045: 50        negb 
e046: 27 e0     beq  $E028
e048: 27 8e     beq  $DFD8
e04a: 08        inx  
e04b: 0e        cli  
e04c: 0a        clv  
e04d: 8e 16 8e  lds  #$168E
e050: 0c        clc  
e051: 8e 18 09  lds  #$1809
e054: 5d        tstb 
e055: 09        dex  
e056: 5c        incb 
e057: 05        asld 
e058: c8 98     eorb #$98
e05a: 10        sba  
e05b: 40        nega 
e05c: c8 9a     eorb #$9A
e05e: 10        sba  
e05f: 20 48     bra  $E0A9
e061: a0 10     suba $10,x
e063: 08        inx  
e064: c8 9c     eorb #$9C
e066: 00        illegal
e067: 30        tsx  
e068: c8 9e     eorb #$9E
e06a: 00        illegal
e06b: 10        sba  
e06c: e1 12     cmpb $12,x
e06e: e1 35     cmpb $35,x
e070: e1 48     cmpb $48,x
e072: e1 5b     cmpb $5B,x
e074: e1 6e     cmpb $6E,x
e076: e1 91     cmpb $91,x
e078: e1 a4     cmpb $A4,x
e07a: e1 b7     cmpb $B7,x
e07c: e1 ca     cmpb $CA,x
e07e: e1 df     cmpb $DF,x
e080: e2 00     sbcb $00,x
e082: e2 15     sbcb $15,x
e084: e2 2e     sbcb $2E,x
e086: e2 3f     sbcb $3F,x
e088: e2 58     sbcb $58,x
e08a: e2 71     sbcb $71,x
e08c: e2 82     sbcb $82,x
e08e: e2 97     sbcb $97,x
e090: e2 b2     sbcb $B2,x
e092: e2 c1     sbcb $C1,x
e094: e2 ee     sbcb $EE,x
e096: e2 fd     sbcb $FD,x
e098: e3 1e     addd $1E,x
e09a: e3 43     addd $43,x
e09c: e3 5c     addd $5C,x
e09e: e3 71     addd $71,x
e0a0: e3 71     addd $71,x
e0a2: e3 71     addd $71,x
e0a4: e3 71     addd $71,x
e0a6: e3 71     addd $71,x
e0a8: e3 71     addd $71,x
e0aa: e3 71     addd $71,x
e0ac: e3 71     addd $71,x
e0ae: e3 8a     addd $8A,x
e0b0: e3 ab     addd $AB,x
e0b2: e3 ab     addd $AB,x
e0b4: e3 ab     addd $AB,x
e0b6: e3 ab     addd $AB,x
e0b8: e3 ab     addd $AB,x
e0ba: e3 ab     addd $AB,x
e0bc: e3 ab     addd $AB,x
e0be: e3 ab     addd $AB,x
e0c0: e3 ab     addd $AB,x
e0c2: e3 ab     addd $AB,x
e0c4: e3 ab     addd $AB,x
e0c6: e3 d4     addd $D4,x
e0c8: e3 f1     addd $F1,x
e0ca: e4 0a     andb $0A,x
e0cc: e4 0a     andb $0A,x
e0ce: e4 0a     andb $0A,x
e0d0: e4 0a     andb $0A,x
e0d2: e4 0a     andb $0A,x
e0d4: e4 0a     andb $0A,x
e0d6: e4 2f     andb $2F,x
e0d8: e4 50     andb $50,x
e0da: e4 7d     andb $7D,x
e0dc: e4 a2     andb $A2,x
e0de: e4 a2     andb $A2,x
e0e0: e4 a2     andb $A2,x
e0e2: e4 a2     andb $A2,x
e0e4: e4 a2     andb $A2,x
e0e6: e4 a2     andb $A2,x
e0e8: e4 a2     andb $A2,x
e0ea: e4 a2     andb $A2,x
e0ec: e4 a2     andb $A2,x
e0ee: e4 a2     andb $A2,x
e0f0: e4 a2     andb $A2,x
e0f2: e4 a2     andb $A2,x
e0f4: e4 c3     andb $C3,x
e0f6: e4 e0     andb $E0,x
e0f8: e4 fd     andb $FD,x
e0fa: e5 1a     bitb $1A,x
e0fc: e5 37     bitb $37,x
e0fe: e5 48     bitb $48,x
e100: e5 61     bitb $61,x
e102: e5 80     bitb $80,x
e104: e5 91     bitb $91,x
e106: e5 b0     bitb $B0,x
e108: e5 c1     bitb $C1,x
e10a: e5 e0     bitb $E0,x
e10c: e5 ff     bitb $FF,x
e10e: e6 10     ldb  $10,x
e110: e6 21     ldb  $21,x
e112: 28 e1     bvc  $E0F5
e114: 25 0a     bcs  $E120
e116: 19        daa  
e117: 09        dex  
e118: 5f        clrb 
e119: 89 60     adca #$60
e11b: 09        dex  
e11c: 67 0a     asr  $0A,x
e11e: 1a        slp  
e11f: 09        dex  
e120: 63 89     com  $89,x
e122: 64 09     lsr  $09,x
e124: 66 f8     ror  $F8,x
e126: 48        asla 
e127: f8 38 f8  eorb $38F8
e12a: 20 f8     bra  $E124
e12c: 08        inx  
e12d: 08        inx  
e12e: 48        asla 
e12f: 08        inx  
e130: 38        pulx 
e131: 08        inx  
e132: 20 08     bra  $E13C
e134: 08        inx  
e135: 28 e1     bvc  $E118
e137: 25 0a     bcs  $E143
e139: 1b        aba  
e13a: 09        dex  
e13b: 69 89     rol  $89,x
e13d: 6a 09     dec  $09,x
e13f: 71 0a 1c  aim  #$0A,$1C
e142: 09        dex  
e143: 6d 89     tst  $89,x
e145: 6e 09     jmp  $09,x
e147: 70 28 e1  neg  $28E1
e14a: 25 0a     bcs  $E156
e14c: 1b        aba  
e14d: 09        dex  
e14e: 69 89     rol  $89,x
e150: 72 09 77  oim  #$09,$77
e153: 0a        clv  
e154: 1c        illegal
e155: 09        dex  
e156: 6d 89     tst  $89,x
e158: 74 09 76  lsr  $0976
e15b: 28 e1     bvc  $E13E
e15d: 25 0a     bcs  $E169
e15f: 19        daa  
e160: 09        dex  
e161: 5f        clrb 
e162: 89 78     adca #$78
e164: 09        dex  
e165: 7d 0a 1a  tst  $0A1A
e168: 09        dex  
e169: 63 89     com  $89,x
e16b: 7a 09 7c  dec  $097C
e16e: 28 e1     bvc  $E151
e170: 81 0a     cmpa #$0A
e172: 11        cba  
e173: 0a        clv  
e174: 12        asx1 1,s
e175: 89 40     adca #$40
e177: 09        dex  
e178: 47        asra 
e179: 0a        clv  
e17a: 13        asx2 1,s
e17b: 0a        clv  
e17c: 14        illegal
e17d: 89 44     adca #$44
e17f: 09        dex  
e180: 46        rora 
e181: f8 48 f8  eorb $48F8
e184: 38        pulx 
e185: f8 20 f8  eorb $20F8
e188: 08        inx  
e189: 08        inx  
e18a: 48        asla 
e18b: 08        inx  
e18c: 38        pulx 
e18d: 08        inx  
e18e: 20 08     bra  $E198
e190: 08        inx  
e191: 28 e1     bvc  $E174
e193: 81 0a     cmpa #$0A
e195: 11        cba  
e196: 0a        clv  
e197: 12        asx1 1,s
e198: 89 52     adca #$52
e19a: 09        dex  
e19b: 57        asrb 
e19c: 0a        clv  
e19d: 13        asx2 1,s
e19e: 0a        clv  
e19f: 14        illegal
e1a0: 89 54     adca #$54
e1a2: 09        dex  
e1a3: 56        rorb 
e1a4: 28 e1     bvc  $E187
e1a6: 81 0a     cmpa #$0A
e1a8: 15        illegal
e1a9: 0a        clv  
e1aa: 16        tab  
e1ab: 89 4a     adca #$4A
e1ad: 09        dex  
e1ae: 51        illegal
e1af: 0a        clv  
e1b0: 17        tba  
e1b1: 0a        clv  
e1b2: 18        xgdx 
e1b3: 89 4e     adca #$4E
e1b5: 09        dex  
e1b6: 50        negb 
e1b7: 28 e1     bvc  $E19A
e1b9: 81 0a     cmpa #$0A
e1bb: 15        illegal
e1bc: 0a        clv  
e1bd: 16        tab  
e1be: 89 58     adca #$58
e1c0: 09        dex  
e1c1: 5d        tstb 
e1c2: 0a        clv  
e1c3: 17        tba  
e1c4: 0a        clv  
e1c5: 18        xgdx 
e1c6: 89 5a     adca #$5A
e1c8: 09        dex  
e1c9: 5c        incb 
e1ca: 05        asld 
e1cb: 8a 1e     ora  #$1E
e1cd: f8 40 89  eorb $4089
e1d0: 02        illegal
e1d1: f8 20 09  eorb $2009
e1d4: 0f        sei  
e1d5: f8 08 89  eorb $0889
e1d8: 04        lsrd 
e1d9: 08        inx  
e1da: 30        tsx  
e1db: 89 06     adca #$06
e1dd: 08        inx  
e1de: 10        sba  
e1df: 08        inx  
e1e0: 0a        clv  
e1e1: 1d        illegal
e1e2: f8 48 09  eorb $4809
e1e5: 09        dex  
e1e6: f8 38 89  eorb $3889
e1e9: 0a        clv  
e1ea: f8 20 09  eorb $2009
e1ed: 0f        sei  
e1ee: f8 08 0a  eorb $080A
e1f1: 2a 08     bpl  $E1FB
e1f3: 48        asla 
e1f4: 09        dex  
e1f5: 0d        sec  
e1f6: 08        inx  
e1f7: 38        pulx 
e1f8: 09        dex  
e1f9: 0e        cli  
e1fa: 08        inx  
e1fb: 28 89     bvc  $E186
e1fd: 06        tap  
e1fe: 08        inx  
e1ff: 10        sba  
e200: 05        asld 
e201: 8a 22     ora  #$22
e203: e0 30     subb $30,x
e205: 89 1a     adca #$1A
e207: f0 30 89  subb $3089
e20a: 1c        illegal
e20b: 00        illegal
e20c: 30        tsx  
e20d: 89 1e     adca #$1E
e20f: 00        illegal
e210: 10        sba  
e211: 89 20     adca #$20
e213: 10        sba  
e214: 20 06     bra  $E21C
e216: 8a 24     ora  #$24
e218: d0 08     subb $08
e21a: 89 24     adca #$24
e21c: e0 18     subb $18,x
e21e: 09        dex  
e21f: 29 e0     bvs  $E201
e221: 00        illegal
e222: 89 26     adca #$26
e224: f0 18 09  subb $1809
e227: 28 f0     bvc  $E219
e229: 00        illegal
e22a: 89 2a     adca #$2A
e22c: 00        illegal
e22d: 18        xgdx 
e22e: 04        lsrd 
e22f: 88 d6     eora #$D6
e231: 00        illegal
e232: 30        tsx  
e233: 88 d8     eora #$D8
e235: 00        illegal
e236: 10        sba  
e237: 89 fa     adca #$FA
e239: 10        sba  
e23a: 40        nega 
e23b: 88 dc     eora #$DC
e23d: 10        sba  
e23e: 20 06     bra  $E246
e240: 88 de     eora #$DE
e242: 08        inx  
e243: 10        sba  
e244: 88 e0     eora #$E0
e246: 18        xgdx 
e247: 10        sba  
e248: 88 e2     eora #$E2
e24a: 28 20     bvc  $E26C
e24c: 08        inx  
e24d: d5 28     bitb $28
e24f: 08        inx  
e250: 09        dex  
e251: f9 38 18  adcb $3818
e254: 08        inx  
e255: e5 38     bitb $38,x
e257: 08        inx  
e258: 06        tap  
e259: 49        rola 
e25a: 2c 28     bge  $E284
e25c: 20 ca     bra  $E228
e25e: 26 28     bne  $E288
e260: 08        inx  
e261: c9 2e     adcb #$2E
e263: 18        xgdx 
e264: 18        xgdx 
e265: 49        rola 
e266: 30        tsx  
e267: 18        xgdx 
e268: 00        illegal
e269: c9 32     adcb #$32
e26b: 08        inx  
e26c: 08        inx  
e26d: c9 34     adcb #$34
e26f: f8 08 04  eorb $0804
e272: 89 10     adca #$10
e274: 00        illegal
e275: 30        tsx  
e276: 89 12     adca #$12
e278: 00        illegal
e279: 10        sba  
e27a: 8a 20     ora  #$20
e27c: 10        sba  
e27d: 30        tsx  
e27e: 89 16     adca #$16
e280: 10        sba  
e281: 10        sba  
e282: 05        asld 
e283: 09        dex  
e284: 39        rts  
e285: f0 08 89  subb $0889
e288: 36        psha 
e289: 00        illegal
e28a: 20 09     bra  $E295
e28c: 38        pulx 
e28d: 00        illegal
e28e: 08        inx  
e28f: 8a 28     ora  #$28
e291: 10        sba  
e292: 30        tsx  
e293: 89 3c     adca #$3C
e295: 10        sba  
e296: 10        sba  
e297: 26 e2     bne  $E27B
e299: a6 88     lda  $88,x
e29b: ca 88     orb  #$88
e29d: cc 08 d3  ldd  #$08D3
e2a0: 8a 36     ora  #$36
e2a2: 88 d0     eora #$D0
e2a4: 08        inx  
e2a5: d2 f8     sbcb $F8
e2a7: 40        nega 
e2a8: f8 20 f8  eorb $20F8
e2ab: 08        inx  
e2ac: 08        inx  
e2ad: 40        nega 
e2ae: 08        inx  
e2af: 20 08     bra  $E2B9
e2b1: 08        inx  
e2b2: 26 e2     bne  $E296
e2b4: a6 88     lda  $88,x
e2b6: a2 88     sbca $88,x
e2b8: a4 08     anda $08,x
e2ba: a1 8a     cmpa $8A,x
e2bc: 2c 88     bge  $E246
e2be: a8 08     eora $08,x
e2c0: d4 0b     andb $0B
e2c2: 88 aa     eora #$AA
e2c4: f8 30 08  eorb $3008
e2c7: a5 f8     bita $F8,x
e2c9: 18        xgdx 
e2ca: 08        inx  
e2cb: a1 f8     cmpa $F8,x
e2cd: 08        inx  
e2ce: 0a        clv  
e2cf: 2b 08     bmi  $E2D9
e2d1: 48        asla 
e2d2: 08        inx  
e2d3: ad 08     jsr  $08,x
e2d5: 38        pulx 
e2d6: 08        inx  
e2d7: b1 08 28  cmpa $0828
e2da: 08        inx  
e2db: a9 08     adca $08,x
e2dd: 18        xgdx 
e2de: 08        inx  
e2df: d4 08     andb $08
e2e1: 08        inx  
e2e2: 0a        clv  
e2e3: 38        pulx 
e2e4: 18        xgdx 
e2e5: 48        asla 
e2e6: 08        inx  
e2e7: af 18     sts  $18,x
e2e9: 38        pulx 
e2ea: 08        inx  
e2eb: b0 28 38  suba $2838
e2ee: 26 e2     bne  $E2D2
e2f0: a6 88     lda  $88,x
e2f2: b2 88 b4  sbca $88B4
e2f5: 08        inx  
e2f6: bb 8a 2e  adda $8A2E
e2f9: 88 b8     eora #$B8
e2fb: 08        inx  
e2fc: ba 08 88  ora  $0888
e2ff: bc f8 40  cmpx $F840
e302: 08        inx  
e303: c1 f8     cmpb #$F8
e305: 28 08     bvc  $E30F
e307: b5 f8 18  bita $F818
e30a: 08        inx  
e30b: bb f8 08  adda $F808
e30e: 8a 30     ora  #$30
e310: 08        inx  
e311: 40        nega 
e312: 08        inx  
e313: c0 08     subb #$08
e315: 28 08     bvc  $E31F
e317: b9 08 18  adca $0818
e31a: 08        inx  
e31b: ba 08 08  ora  $0808
e31e: 09        dex  
e31f: 88 c2     eora #$C2
e321: f8 30 08  eorb $3008
e324: a5 f8     bita $F8,x
e326: 18        xgdx 
e327: 08        inx  
e328: a1 f8     cmpa $F8,x
e32a: 08        inx  
e32b: 8a 32     ora  #$32
e32d: 08        inx  
e32e: 40        nega 
e32f: 08        inx  
e330: c9 08     adcb #$08
e332: 28 08     bvc  $E33C
e334: a9 08     adca $08,x
e336: 18        xgdx 
e337: 08        inx  
e338: d4 08     andb $08
e33a: 08        inx  
e33b: 8a 34     ora  #$34
e33d: 18        xgdx 
e33e: 40        nega 
e33f: 08        inx  
e340: c8 28     eorb #$28
e342: 38        pulx 
e343: 06        tap  
e344: 83 d8 f8  subd #$D8F8
e347: 40        nega 
e348: 84 c8     anda #$C8
e34a: f8 20 04  eorb $2004
e34d: ca f8     orb  #$F8
e34f: 08        inx  
e350: 83 da 08  subd #$DA08
e353: 40        nega 
e354: 04        lsrd 
e355: cd 08 28  std  #$0828
e358: 84 ce     anda #$CE
e35a: 08        inx  
e35b: 10        sba  
e35c: 05        asld 
e35d: 84 d0     anda #$D0
e35f: f8 30 84  eorb $3084
e362: d2 f8     sbcb $F8
e364: 10        sba  
e365: 83 dc 08  subd #$DC08
e368: 30        tsx  
e369: 84 d6     anda #$D6
e36b: 08        inx  
e36c: 10        sba  
e36d: 84 d8     anda #$D8
e36f: 18        xgdx 
e370: 20 06     bra  $E378
e372: 8f ba f8  sts  #$BAF8
e375: 40        nega 
e376: 89 ec     adca #$EC
e378: f8 20 09  eorb $2009
e37b: f3 f8 08  addd $F808
e37e: 8f bc 08  sts  #$BC08
e381: 40        nega 
e382: 89 f0     adca #$F0
e384: 08        inx  
e385: 20 09     bra  $E390
e387: f2 08 08  sbcb $0808
e38a: 08        inx  
e38b: 8f be f8  sts  #$BEF8
e38e: 40        nega 
e38f: 09        dex  
e390: e9 f8     adcb $F8,x
e392: 28 09     bvc  $E39D
e394: ed f8     std  $F8,x
e396: 18        xgdx 
e397: 09        dex  
e398: f3 f8 08  addd $F808
e39b: 8f c0 08  sts  #$C008
e39e: 40        nega 
e39f: 09        dex  
e3a0: f8 08 28  eorb $0828
e3a3: 09        dex  
e3a4: f1 08 18  cmpb $0818
e3a7: 09        dex  
e3a8: f2 08 08  sbcb $0808
e3ab: 0a        clv  
e3ac: 4c        inca 
e3ad: 57        asrb 
e3ae: 10        sba  
e3af: 38        pulx 
e3b0: cd d6 00  std  #$D600
e3b3: 40        nega 
e3b4: cc 5a 00  ldd  #$5A00
e3b7: 20 4c     bra  $E405
e3b9: 63 00     com  $00,x
e3bb: 08        inx  
e3bc: cd da f0  std  #$DAF0
e3bf: 40        nega 
e3c0: cc 5e f0  ldd  #$5EF0
e3c3: 20 4c     bra  $E411
e3c5: 62 f0 08  oim  #$F0,$08,x
e3c8: cc 60 e0  ldd  #$60E0
e3cb: 40        nega 
e3cc: 4c        inca 
e3cd: 56        rorb 
e3ce: f0 58 4c  subb $584C
e3d1: 55        illegal
e3d2: e0 58     subb $58,x
e3d4: 07        tpa  
e3d5: cd f0 00  std  #$F000
e3d8: 40        nega 
e3d9: cc 72 00  ldd  #$7200
e3dc: 20 4c     bra  $E42A
e3de: 78 00 08  asl  $0008
e3e1: cc 74 f0  ldd  #$74F0
e3e4: 30        tsx  
e3e5: cc 76 f0  ldd  #$76F0
e3e8: 10        sba  
e3e9: 4c        inca 
e3ea: 79 f0 48  rol  $F048
e3ed: cc 6e e0  ldd  #$6EE0
e3f0: 40        nega 
e3f1: 06        tap  
e3f2: 4c        inca 
e3f3: 6d 10     tst  $10,x
e3f5: 38        pulx 
e3f6: cd e4 00  std  #$E400
e3f9: 40        nega 
e3fa: cc 66 00  ldd  #$6600
e3fd: 20 4c     bra  $E44B
e3ff: 6c 00     inc  $00,x
e401: 08        inx  
e402: cc 68 f0  ldd  #$68F0
e405: 30        tsx  
e406: cc 6a f0  ldd  #$6AF0
e409: 10        sba  
e40a: 09        dex  
e40b: ca 00     orb  #$00
e40d: 10        sba  
e40e: 40        nega 
e40f: c8 64     eorb #$64
e411: 10        sba  
e412: 20 48     bra  $E45C
e414: 61 10 08  aim  #$10,$08,x
e417: c8 66     eorb #$66
e419: 00        illegal
e41a: 30        tsx  
e41b: c8 68     eorb #$68
e41d: 00        illegal
e41e: 10        sba  
e41f: d8 4a     eorb $4A
e421: 18        xgdx 
e422: 20 58     bra  $E47C
e424: 4f        clra 
e425: 18        xgdx 
e426: 08        inx  
e427: d8 4c     eorb $4C
e429: 08        inx  
e42a: 20 58     bra  $E484
e42c: 4e        illegal
e42d: 08        inx  
e42e: 08        inx  
e42f: 08        inx  
e430: c8 6a     eorb #$6A
e432: 10        sba  
e433: 30        tsx  
e434: 48        asla 
e435: 71 10 08  aim  #$10,$08
e438: ca 02     orb  #$02
e43a: 00        illegal
e43b: 40        nega 
e43c: c8 6e     eorb #$6E
e43e: 00        illegal
e43f: 20 48     bra  $E489
e441: 70 00 08  neg  $0008
e444: d8 56     eorb $56
e446: 14        illegal
e447: 2c 58     bge  $E4A1
e449: 60 14     neg  $14,x
e44b: 14        illegal
e44c: d8 58     eorb $58
e44e: 04        lsrd 
e44f: 2c 0b     bge  $E45C
e451: 48        asla 
e452: 71 10 08  aim  #$10,$08
e455: 48        asla 
e456: 6f 00     clr  $00,x
e458: 18        xgdx 
e459: 48        asla 
e45a: 70 00 08  neg  $0008
e45d: c8 72     eorb #$72
e45f: 08        inx  
e460: 40        nega 
e461: 48        asla 
e462: 77 08 28  asr  $0828
e465: ca 04     orb  #$04
e467: f8 40 48  eorb $4048
e46a: 76 f8 28  ror  $F828
e46d: d8 50     eorb $50
e46f: 14        illegal
e470: 48        asla 
e471: 58        aslb 
e472: 55        illegal
e473: 14        illegal
e474: 30        tsx  
e475: d8 52     eorb $52
e477: 04        lsrd 
e478: 48        asla 
e479: 58        aslb 
e47a: 54        lsrb 
e47b: 04        lsrd 
e47c: 30        tsx  
e47d: 09        dex  
e47e: 48        asla 
e47f: 71 10 08  aim  #$10,$08
e482: 48        asla 
e483: 6f 00     clr  $00,x
e485: 18        xgdx 
e486: 48        asla 
e487: 70 00 08  neg  $0008
e48a: 4a        deca 
e48b: 06        tap  
e48c: fe 48 48  ldx  $4848
e48f: 83 fe 38  subd #$FE38
e492: 48        asla 
e493: 87 fe     sta  #$FE
e495: 28 48     bvc  $E4DF
e497: 84 ee     anda #$EE
e499: 58        aslb 
e49a: 4a        deca 
e49b: 07        tpa  
e49c: ee 48     ldx  $48,x
e49e: 48        asla 
e49f: 86 ee     lda  #$EE
e4a1: 38        pulx 
e4a2: 08        inx  
e4a3: cd a2 10  std  #$A210
e4a6: 40        nega 
e4a7: cd a4 10  std  #$A410
e4aa: 20 4d     bra  $E4F9
e4ac: b6 10 08  lda  $1008
e4af: cd a6 00  std  #$A600
e4b2: 40        nega 
e4b3: cd a8 00  std  #$A800
e4b6: 20 4d     bra  $E505
e4b8: b7 00 08  sta  $0008
e4bb: cd aa f0  std  #$AAF0
e4be: 30        tsx  
e4bf: 4d        tsta 
e4c0: b8 f0 08  eora $F008
e4c3: 07        tpa  
e4c4: cd ac 18  std  #$AC18
e4c7: 40        nega 
e4c8: cd ae 18  std  #$AE18
e4cb: 20 4d     bra  $E51A
e4cd: b9 18 08  adca $1808
e4d0: cd b0 08  std  #$B008
e4d3: 40        nega 
e4d4: cd b2 08  std  #$B208
e4d7: 20 4d     bra  $E526
e4d9: ba 08 08  ora  $0808
e4dc: cd b4 f8  std  #$B4F8
e4df: 30        tsx  
e4e0: 07        tpa  
e4e1: cd bc 28  std  #$BC28
e4e4: 30        tsx  
e4e5: cd be 18  std  #$BE18
e4e8: 30        tsx  
e4e9: cd c0 18  std  #$C018
e4ec: 10        sba  
e4ed: cd c2 08  std  #$C208
e4f0: 40        nega 
e4f1: cd c4 08  std  #$C408
e4f4: 20 4d     bra  $E543
e4f6: bb 08 08  adda $0808
e4f9: cd c6 00  std  #$C600
e4fc: 30        tsx  
e4fd: 07        tpa  
e4fe: 4d        tsta 
e4ff: d2 28     sbcb $28
e501: 28 cd     bvc  $E4D0
e503: c8 18     eorb #$18
e505: 40        nega 
e506: cd ca 18  std  #$CA18
e509: 20 4d     bra  $E558
e50b: d1 18     cmpb $18
e50d: 08        inx  
e50e: cd cc 08  std  #$CC08
e511: 40        nega 
e512: cd ce 08  std  #$CE08
e515: 20 4d     bra  $E564
e517: d0 08     subb $08
e519: 08        inx  
e51a: 07        tpa  
e51b: 48        asla 
e51c: 78 18 28  asl  $1828
e51f: 48        asla 
e520: 79 18 08  rol  $1808
e523: ca 08     orb  #$08
e525: 08        inx  
e526: 30        tsx  
e527: c8 7c     eorb #$7C
e529: 08        inx  
e52a: 10        sba  
e52b: c8 7e     eorb #$7E
e52d: f8 20 48  eorb $2048
e530: 80 f8     suba #$F8
e532: 08        inx  
e533: 48        asla 
e534: 81 e8     cmpa #$E8
e536: 08        inx  
e537: 04        lsrd 
e538: ca 0a     orb  #$0A
e53a: 08        inx  
e53b: 30        tsx  
e53c: c8 8a     eorb #$8A
e53e: 08        inx  
e53f: 10        sba  
e540: ca 0c     orb  #$0C
e542: f8 30 c8  eorb $30C8
e545: 8e f8 10  lds  #$F810
e548: 06        tap  
e549: 48        asla 
e54a: 97 08     sta  $08
e54c: 38        pulx 
e54d: c8 90     eorb #$90
e54f: 08        inx  
e550: 10        sba  
e551: 4a        deca 
e552: 10        sba  
e553: f8 48 48  eorb $4848
e556: 93 f8     subd $F8
e558: 38        pulx 
e559: c8 94     eorb #$94
e55b: f8 20 48  eorb $2048
e55e: 96 f8     lda  $F8
e560: 08        inx  
e561: 27 e5     beq  $E548
e563: 72 8f a0  oim  #$8F,$A0
e566: 8f a2 8f  sts  #$A28F
e569: a4 8f     anda $8F,x
e56b: a6 0f     lda  $0F,x
e56d: a8 09     eora $09,x
e56f: 67 09     asr  $09,x
e571: 66 f8     ror  $F8,x
e573: 40        nega 
e574: f8 20 08  eorb $2008
e577: 50        negb 
e578: 08        inx  
e579: 30        tsx  
e57a: 08        inx  
e57b: 18        xgdx 
e57c: f8 08 08  eorb $0808
e57f: 08        inx  
e580: 27 e5     beq  $E567
e582: 72 8f aa  oim  #$8F,$AA
e585: 8f ac 8f  sts  #$AC8F
e588: ae 8f     lds  $8F,x
e58a: b0 0f a9  suba $0FA9
e58d: 09        dex  
e58e: 71 09 70  aim  #$09,$70
e591: 27 e5     beq  $E578
e593: a2 8f     sbca $8F,x
e595: aa 8f     ora  $8F,x
e597: b2 8f ae  sbca $8FAE
e59a: 0f        sei  
e59b: b0 8f b4  suba $8FB4
e59e: 09        dex  
e59f: 77 09 76  asr  $0976
e5a2: f8 40 f8  eorb $40F8
e5a5: 20 08     bra  $E5AF
e5a7: 50        negb 
e5a8: 08        inx  
e5a9: 38        pulx 
e5aa: 08        inx  
e5ab: 20 f8     bra  $E5A5
e5ad: 08        inx  
e5ae: 08        inx  
e5af: 08        inx  
e5b0: 27 e5     beq  $E597
e5b2: a2 8f     sbca $8F,x
e5b4: a0 8f     suba $8F,x
e5b6: b6 8f a4  lda  $8FA4
e5b9: 0f        sei  
e5ba: a6 8f     lda  $8F,x
e5bc: b8 09 7d  eora $097D
e5bf: 09        dex  
e5c0: 7c 27 e5  inc  $27E5
e5c3: d2 8f     sbcb $8F
e5c5: 86 8f     lda  #$8F
e5c7: 88 0f     eora #$0F
e5c9: 8e 8f 8a  lds  #$8F8A
e5cc: 8f 8c 09  sts  #$8C09
e5cf: 47        asra 
e5d0: 09        dex  
e5d1: 46        rora 
e5d2: f8 50 f8  eorb $50F8
e5d5: 30        tsx  
e5d6: f8 18 08  eorb $1808
e5d9: 40        nega 
e5da: 08        inx  
e5db: 20 f8     bra  $E5D5
e5dd: 08        inx  
e5de: 08        inx  
e5df: 08        inx  
e5e0: 27 e5     beq  $E5C7
e5e2: f1 8f 86  cmpb $8F86
e5e5: 0f        sei  
e5e6: 88 8f     eora #$8F
e5e8: 98 8f     eora $8F
e5ea: 8a 8f     ora  #$8F
e5ec: 9a 09     ora  $09
e5ee: 57        asrb 
e5ef: 09        dex  
e5f0: 56        rorb 
e5f1: f8 50 f8  eorb $50F8
e5f4: 38        pulx 
e5f5: f8 20 08  eorb $2008
e5f8: 40        nega 
e5f9: 08        inx  
e5fa: 20 f8     bra  $E5F4
e5fc: 08        inx  
e5fd: 08        inx  
e5fe: 08        inx  
e5ff: 27 e5     beq  $E5E6
e601: d2 8f     sbcb $8F
e603: 90 8f     suba $8F
e605: 92 0f     sbca $0F
e607: 8f 8f 94  sts  #$8F94
e60a: 8f 96 09  sts  #$9609
e60d: 51        illegal
e60e: 09        dex  
e60f: 50        negb 
e610: 27 e5     beq  $E5F7
e612: f1 8f 90  cmpb $8F90
e615: 0f        sei  
e616: 92 8f     sbca $8F
e618: 9c 8f     cmpx $8F
e61a: 94 8f     anda $8F
e61c: 9e 09     lds  $09
e61e: 5d        tstb 
e61f: 09        dex  
e620: 5c        incb 
e621: 05        asld 
e622: ca 0e     orb  #$0E
e624: 10        sba  
e625: 40        nega 
e626: c8 9a     eorb #$9A
e628: 10        sba  
e629: 20 48     bra  $E673
e62b: a0 10     suba $10,x
e62d: 08        inx  
e62e: c8 9c     eorb #$9C
e630: 00        illegal
e631: 30        tsx  
e632: c8 9e     eorb #$9E
e634: 00        illegal
e635: 10        sba  
e636: e7 2d     stb  $2D,x
e638: e7 32     stb  $32,x
e63a: e7 3d     stb  $3D,x
e63c: e7 42     stb  $42,x
e63e: e7 0a     stb  $0A,x
e640: e7 15     stb  $15,x
e642: e7 1d     stb  $1D,x
e644: e7 22     stb  $22,x
e646: e7 4d     stb  $4D,x
e648: e7 5e     stb  $5E,x
e64a: e7 69     stb  $69,x
e64c: e7 7e     stb  $7E,x
e64e: e7 87     stb  $87,x
e650: e7 9a     stb  $9A,x
e652: e7 a3     stb  $A3,x
e654: e7 ac     stb  $AC,x
e656: e7 b7     stb  $B7,x
e658: e7 c4     stb  $C4,x
e65a: e7 c9     stb  $C9,x
e65c: e7 ce     stb  $CE,x
e65e: e7 e3     stb  $E3,x
e660: e7 e8     stb  $E8,x
e662: e7 ed     stb  $ED,x
e664: e8 02     eorb $02,x
e666: e8 07     eorb $07,x
e668: e8 1c     eorb $1C,x
e66a: e8 31     eorb $31,x
e66c: e8 31     eorb $31,x
e66e: e8 31     eorb $31,x
e670: e8 31     eorb $31,x
e672: e8 31     eorb $31,x
e674: e8 31     eorb $31,x
e676: e8 31     eorb $31,x
e678: e8 31     eorb $31,x
e67a: e8 31     eorb $31,x
e67c: e8 44     eorb $44,x
e67e: e8 49     eorb $49,x
e680: e8 4e     eorb $4E,x
e682: e8 59     eorb $59,x
e684: e8 64     eorb $64,x
e686: e8 64     eorb $64,x
e688: e8 64     eorb $64,x
e68a: e8 64     eorb $64,x
e68c: e8 64     eorb $64,x
e68e: e8 64     eorb $64,x
e690: e8 6f     eorb $6F,x
e692: e8 74     eorb $74,x
e694: e8 81     eorb $81,x
e696: e8 92     eorb $92,x
e698: e8 a7     eorb $A7,x
e69a: e8 b8     eorb $B8,x
e69c: e8 c3     eorb $C3,x
e69e: e8 ce     eorb $CE,x
e6a0: e8 ce     eorb $CE,x
e6a2: e8 df     eorb $DF,x
e6a4: e8 df     eorb $DF,x
e6a6: e8 df     eorb $DF,x
e6a8: e8 df     eorb $DF,x
e6aa: e8 df     eorb $DF,x
e6ac: e8 df     eorb $DF,x
e6ae: e8 df     eorb $DF,x
e6b0: e8 df     eorb $DF,x
e6b2: e8 df     eorb $DF,x
e6b4: e8 e7     eorb $E7,x
e6b6: e8 e7     eorb $E7,x
e6b8: e8 e7     eorb $E7,x
e6ba: e8 e7     eorb $E7,x
e6bc: e8 e7     eorb $E7,x
e6be: e9 04     adcb $04,x
e6c0: e9 21     adcb $21,x
e6c2: e9 3e     adcb $3E,x
e6c4: e9 57     adcb $57,x
e6c6: e9 57     adcb $57,x
e6c8: e9 57     adcb $57,x
e6ca: e9 57     adcb $57,x
e6cc: e9 57     adcb $57,x
e6ce: e9 57     adcb $57,x
e6d0: e9 57     adcb $57,x
e6d2: e9 57     adcb $57,x
e6d4: e9 57     adcb $57,x
e6d6: e9 57     adcb $57,x
e6d8: e9 57     adcb $57,x
e6da: e9 57     adcb $57,x
e6dc: e9 57     adcb $57,x
e6de: e9 78     adcb $78,x
e6e0: e9 95     adcb $95,x
e6e2: e9 b2     adcb $B2,x
e6e4: e9 d3     adcb $D3,x
e6e6: e9 f4     adcb $F4,x
e6e8: ea 0d     orb  $0D,x
e6ea: ea 2c     orb  $2C,x
e6ec: ea 45     orb  $45,x
e6ee: ea 56     orb  $56,x
e6f0: ea 67     orb  $67,x
e6f2: ea 78     orb  $78,x
e6f4: ea 99     orb  $99,x
e6f6: ea be     orb  $BE,x
e6f8: ea d7     orb  $D7,x
e6fa: ea f0     orb  $F0,x
e6fc: eb 0f     addb $0F,x
e6fe: eb 2c     addb $2C,x
e700: eb 3d     addb $3D,x
e702: eb 4e     addb $4E,x
e704: eb 6f     addb $6F,x
e706: eb 84     addb $84,x
e708: eb a1     addb $A1,x
e70a: c4 87     andb #$87
e70c: 00        illegal
e70d: f8 30 f8  eorb $30F8
e710: 10        sba  
e711: 08        inx  
e712: 30        tsx  
e713: 08        inx  
e714: 10        sba  
e715: a4 87     anda $87,x
e717: e7 0d     stb  $0D,x
e719: 00        illegal
e71a: 10        sba  
e71b: 04        lsrd 
e71c: 12        asx1 1,s
e71d: e4 87     andb $87,x
e71f: 08        inx  
e720: e7 0d     stb  $0D,x
e722: 24 e7     bcc  $E70B
e724: 0d        sec  
e725: 87 08     sta  #$08
e727: 87 14     sta  #$14
e729: 87 0c     sta  #$0C
e72b: 87 16     sta  #$16
e72d: e4 87     andb $87,x
e72f: 18        xgdx 
e730: e7 0d     stb  $0D,x
e732: 24 e7     bcc  $E71B
e734: 0d        sec  
e735: 87 18     sta  #$18
e737: 87 28     sta  #$28
e739: 87 1c     sta  #$1C
e73b: 87 2a     sta  #$2A
e73d: e4 87     andb $87,x
e73f: 20 e7     bra  $E728
e741: 0d        sec  
e742: 24 e7     bcc  $E72B
e744: 0d        sec  
e745: 87 20     sta  #$20
e747: 87 2c     sta  #$2C
e749: 87 24     sta  #$24
e74b: 87 2e     sta  #$2E
e74d: 04        lsrd 
e74e: 86 a4     lda  #$A4
e750: f8 30 86  eorb $3086
e753: a6 f8     lda  $F8,x
e755: 10        sba  
e756: 06        tap  
e757: a3 08     subd $08,x
e759: 28 86     bvc  $E6E1
e75b: a8 08     eora $08,x
e75d: 10        sba  
e75e: c4 86     andb #$86
e760: a6 f8     lda  $F8,x
e762: 10        sba  
e763: 08        inx  
e764: 10        sba  
e765: f8 30 08  eorb $3008
e768: 30        tsx  
e769: 05        asld 
e76a: 86 ae     lda  #$AE
e76c: e8 20     eorb $20,x
e76e: 86 b0     lda  #$B0
e770: f8 20 06  eorb $2006
e773: b4 f8 08  anda $F808
e776: 86 b2     lda  #$B2
e778: 08        inx  
e779: 20 06     bra  $E781
e77b: b5 08 08  bita $0808
e77e: c3 86 b6  addd #$86B6
e781: d8 10     eorb $10
e783: e8 10     eorb $10,x
e785: f8 10 24  eorb $1024
e788: e7 92     stb  $92,x
e78a: 06        tap  
e78b: c9 86     adcb #$86
e78d: ca 86     orb  #$86
e78f: cc 86 ce  ldd  #$86CE
e792: f8 28 f8  eorb $28F8
e795: 10        sba  
e796: 08        inx  
e797: 30        tsx  
e798: 08        inx  
e799: 10        sba  
e79a: c3 86 d0  addd #$86D0
e79d: 08        inx  
e79e: 10        sba  
e79f: 18        xgdx 
e7a0: 10        sba  
e7a1: 28 10     bvc  $E7B3
e7a3: c3 c6 bc  addd #$C6BC
e7a6: 18        xgdx 
e7a7: 08        inx  
e7a8: 08        inx  
e7a9: 08        inx  
e7aa: f8 08 24  eorb $0824
e7ad: e7 92     stb  $92,x
e7af: 06        tap  
e7b0: c8 86     eorb #$86
e7b2: c2 86     sbcb #$86
e7b4: c4 86     andb #$86
e7b6: c6 03     ldb  #$03
e7b8: 86 d6     lda  #$D6
e7ba: f8 10 86  eorb $1086
e7bd: d8 08     eorb $08
e7bf: 20 06     bra  $E7C7
e7c1: da 08     orb  $08
e7c3: 08        inx  
e7c4: e4 86     andb $86,x
e7c6: 92 e7     sbca $E7
e7c8: 0d        sec  
e7c9: e4 86     andb $86,x
e7cb: 9a e7     ora  $E7
e7cd: 0d        sec  
e7ce: 05        asld 
e7cf: 06        tap  
e7d0: 71 f8 28  aim  #$F8,$28
e7d3: 86 72     lda  #$72
e7d5: f8 10 86  eorb $1086
e7d8: 74 08 30  lsr  $0830
e7db: 86 76     lda  #$76
e7dd: 08        inx  
e7de: 10        sba  
e7df: 86 78     lda  #$78
e7e1: 18        xgdx 
e7e2: 30        tsx  
e7e3: e4 86     andb $86,x
e7e5: 7a e7 0d  dec  $E70D
e7e8: e4 86     andb $86,x
e7ea: 82 e7     sbca #$E7
e7ec: 0d        sec  
e7ed: 05        asld 
e7ee: 06        tap  
e7ef: a2 f8     sbca $F8,x
e7f1: 28 86     bvc  $E779
e7f3: 8a f8     ora  #$F8
e7f5: 10        sba  
e7f6: 86 8c     lda  #$8C
e7f8: 08        inx  
e7f9: 30        tsx  
e7fa: 86 8e     lda  #$8E
e7fc: 08        inx  
e7fd: 10        sba  
e7fe: 86 90     lda  #$90
e800: 18        xgdx 
e801: 30        tsx  
e802: e4 86     andb $86,x
e804: e4 e7     andb $E7,x
e806: 0d        sec  
e807: 05        asld 
e808: 86 ec     lda  #$EC
e80a: f8 20 06  eorb $2006
e80d: f0 f8 08  subb $F808
e810: 86 ee     lda  #$EE
e812: 08        inx  
e813: 20 06     bra  $E81B
e815: f1 08 08  cmpb $0808
e818: 06        tap  
e819: f9 18 28  adcb $1828
e81c: 05        asld 
e81d: 86 f2     lda  #$F2
e81f: f8 20 06  eorb $2006
e822: f6 f8 08  ldb  $F808
e825: 86 f4     lda  #$F4
e827: 08        inx  
e828: 20 06     bra  $E830
e82a: f7 08 08  stb  $0808
e82d: 06        tap  
e82e: f8 18 18  eorb $1818
e831: 24 e8     bcc  $E81B
e833: 3c        pshx 
e834: 87 76     sta  #$76
e836: 87 78     sta  #$78
e838: 87 7a     sta  #$7A
e83a: 07        tpa  
e83b: 75 f8 30  eim  #$F8,$30
e83e: f8 10 08  eorb $1008
e841: 30        tsx  
e842: 08        inx  
e843: 18        xgdx 
e844: e4 87     andb $87,x
e846: 7c e7 0d  inc  $E70D
e849: e4 87     andb $87,x
e84b: 84 e7     anda #$E7
e84d: 0d        sec  
e84e: 24 e8     bcc  $E838
e850: 3c        pshx 
e851: 87 8c     sta  #$8C
e853: 87 8e     sta  #$8E
e855: 87 90     sta  #$90
e857: 07        tpa  
e858: 92 24     sbca $24
e85a: e8 3c     eorb $3C,x
e85c: 87 94     sta  #$94
e85e: 87 96     sta  #$96
e860: 87 98     sta  #$98
e862: 07        tpa  
e863: 93 c4     subd $C4
e865: c7 d8     stb  #$D8
e867: 08        inx  
e868: 30        tsx  
e869: 08        inx  
e86a: 10        sba  
e86b: f8 30 f8  eorb $30F8
e86e: 10        sba  
e86f: e4 c7     andb $C7,x
e871: e0 e8     subb $E8,x
e873: 67 c5     asr  $C5,x
e875: c7 e8     stb  #$E8
e877: 18        xgdx 
e878: 20 08     bra  $E882
e87a: 30        tsx  
e87b: 08        inx  
e87c: 10        sba  
e87d: f8 30 f8  eorb $30F8
e880: 10        sba  
e881: 04        lsrd 
e882: c7 ba     stb  #$BA
e884: 08        inx  
e885: 30        tsx  
e886: c7 9a     stb  #$9A
e888: 10        sba  
e889: 10        sba  
e88a: c7 bc     stb  #$BC
e88c: f8 30 c7  eorb $30C7
e88f: 9e 00     lds  $00
e891: 10        sba  
e892: 05        asld 
e893: 47        asra 
e894: a9 10     adca $10,x
e896: 28 c7     bvc  $E85F
e898: 9a 10     ora  $10
e89a: 10        sba  
e89b: c7 9c     stb  #$9C
e89d: 00        illegal
e89e: 30        tsx  
e89f: c7 9e     stb  #$9E
e8a1: 00        illegal
e8a2: 10        sba  
e8a3: c7 a0     stb  #$A0
e8a5: f0 30 04  subb $3004
e8a8: c7 a2     stb  #$A2
e8aa: 08        inx  
e8ab: 30        tsx  
e8ac: c7 a4     stb  #$A4
e8ae: 08        inx  
e8af: 10        sba  
e8b0: 47        asra 
e8b1: a8 f8     eora $F8,x
e8b3: 28 c7     bvc  $E87C
e8b5: a6 f8     lda  $F8,x
e8b7: 10        sba  
e8b8: c4 c7     andb #$C7
e8ba: aa 10     ora  $10,x
e8bc: 30        tsx  
e8bd: 10        sba  
e8be: 10        sba  
e8bf: 00        illegal
e8c0: 30        tsx  
e8c1: 00        illegal
e8c2: 10        sba  
e8c3: c4 c7     andb #$C7
e8c5: b2 10 30  sbca $1030
e8c8: 10        sba  
e8c9: 10        sba  
e8ca: 00        illegal
e8cb: 30        tsx  
e8cc: 00        illegal
e8cd: 10        sba  
e8ce: 04        lsrd 
e8cf: 88 22     eora #$22
e8d1: 00        illegal
e8d2: 30        tsx  
e8d3: 88 24     eora #$24
e8d5: 00        illegal
e8d6: 10        sba  
e8d7: 88 26     eora #$26
e8d9: 10        sba  
e8da: 20 08     bra  $E8E4
e8dc: 28 10     bvc  $E8EE
e8de: 08        inx  
e8df: f8 10 f8  eorb $10F8
e8e2: f8 08 10  eorb $0810
e8e5: 08        inx  
e8e6: f8 07 12  eorb $0712
e8e9: 7e e8 18  jmp  $E818
e8ec: 07        tpa  
e8ed: c4 f8     andb #$F8
e8ef: 28 87     bvc  $E878
e8f1: be f8 10  lds  $F810
e8f4: 87 c0     sta  #$C0
e8f6: 08        inx  
e8f7: 30        tsx  
e8f8: 87 c2     sta  #$C2
e8fa: 08        inx  
e8fb: 10        sba  
e8fc: 1f        illegal
e8fd: f8 f8 18  eorb $F818
e900: 1f        illegal
e901: f9 08 18  adcb $0818
e904: 07        tpa  
e905: 07        tpa  
e906: c5 f8     bitb #$F8
e908: 28 87     bvc  $E891
e90a: c6 f8     ldb  #$F8
e90c: 10        sba  
e90d: 87 c8     sta  #$C8
e90f: 08        inx  
e910: 30        tsx  
e911: 87 ca     sta  #$CA
e913: 08        inx  
e914: 10        sba  
e915: 1f        illegal
e916: fb 0a 18  addb $0A18
e919: 1f        illegal
e91a: fa 08 28  orb  $0828
e91d: 1f        illegal
e91e: fc fa 18  ldd  $FA18
e921: 07        tpa  
e922: 87 cc     sta  #$CC
e924: f8 30 87  eorb $3087
e927: ce f8 10  ldx  #$F810
e92a: 87 d0     sta  #$D0
e92c: 08        inx  
e92d: 30        tsx  
e92e: 87 d2     sta  #$D2
e930: 08        inx  
e931: 10        sba  
e932: 12        asx1 1,s
e933: 9e 18     lds  $18
e935: 28 12     bvc  $E949
e937: bd 28 28  jsr  $2828
e93a: 1f        illegal
e93b: fd 18 28  std  $1828
e93e: 06        tap  
e93f: 12        asx1 1,s
e940: 98 e8     eora $E8
e942: 28 87     bvc  $E8CB
e944: d4 f8     andb $F8
e946: 30        tsx  
e947: 87 ce     sta  #$CE
e949: f8 10 87  eorb $1087
e94c: d6 08     ldb  $08
e94e: 30        tsx  
e94f: 87 d2     sta  #$D2
e951: 08        inx  
e952: 10        sba  
e953: 1f        illegal
e954: fe f8 28  ldx  $F828
e957: 08        inx  
e958: 91 7a     cmpa $7A
e95a: f8 20 11  eorb $2011
e95d: 87 f8     sta  #$F8
e95f: 08        inx  
e960: 91 7c     cmpa $7C
e962: 08        inx  
e963: 30        tsx  
e964: 91 7e     cmpa $7E
e966: 08        inx  
e967: 10        sba  
e968: 07        tpa  
e969: 35        txs  
e96a: 08        inx  
e96b: 28 87     bvc  $E8F4
e96d: 30        tsx  
e96e: 18        xgdx 
e96f: 20 87     bra  $E8F8
e971: 32        pula 
e972: 28 20     bvc  $E994
e974: 07        tpa  
e975: 34        des  
e976: 28 08     bvc  $E980
e978: 07        tpa  
e979: 91 80     cmpa $80
e97b: f8 20 11  eorb $2011
e97e: 86 f8     lda  #$F8
e980: 08        inx  
e981: 91 82     cmpa $82
e983: 08        inx  
e984: 30        tsx  
e985: 91 84     cmpa $84
e987: 08        inx  
e988: 10        sba  
e989: 87 36     sta  #$36
e98b: 18        xgdx 
e98c: 20 87     bra  $E915
e98e: 38        pulx 
e98f: 28 20     bvc  $E9B1
e991: 07        tpa  
e992: 3a        abx  
e993: 28 08     bvc  $E99D
e995: 07        tpa  
e996: 91 88     cmpa $88
e998: 08        inx  
e999: 30        tsx  
e99a: 91 8a     cmpa $8A
e99c: 08        inx  
e99d: 10        sba  
e99e: 91 8c     cmpa $8C
e9a0: 18        xgdx 
e9a1: 30        tsx  
e9a2: 11        cba  
e9a3: 93 18     subd $18
e9a5: 18        xgdx 
e9a6: 07        tpa  
e9a7: 3b        rti  
e9a8: 18        xgdx 
e9a9: 28 87     bvc  $E932
e9ab: 3c        pshx 
e9ac: 28 20     bvc  $E9CE
e9ae: 07        tpa  
e9af: 3e        wai  
e9b0: 28 08     bvc  $E9BA
e9b2: 08        inx  
e9b3: 91 9c     cmpa $9C
e9b5: 00        illegal
e9b6: 30        tsx  
e9b7: 91 9e     cmpa $9E
e9b9: 00        illegal
e9ba: 10        sba  
e9bb: 91 a0     cmpa $A0
e9bd: 10        sba  
e9be: 20 11     bra  $E9D1
e9c0: a2 10     sbca $10,x
e9c2: 08        inx  
e9c3: 87 40     sta  #$40
e9c5: 08        inx  
e9c6: 30        tsx  
e9c7: 87 42     sta  #$42
e9c9: 08        inx  
e9ca: 10        sba  
e9cb: 07        tpa  
e9cc: 3f        swi  
e9cd: 18        xgdx 
e9ce: 28 87     bvc  $E957
e9d0: 44        lsra 
e9d1: 18        xgdx 
e9d2: 10        sba  
e9d3: 08        inx  
e9d4: 91 a4     cmpa $A4
e9d6: eb 20     addb $20,x
e9d8: 91 a6     cmpa $A6
e9da: fb 20 11  addb $2011
e9dd: ac fb     cmpx $FB,x
e9df: 08        inx  
e9e0: 91 a8     cmpa $A8
e9e2: 0b        sev  
e9e3: 20 91     bra  $E976
e9e5: aa 1b     ora  $1B,x
e9e7: 20 87     bra  $E970
e9e9: 46        rora 
e9ea: ec 2f     ldd  $2F,x
e9ec: 87 48     sta  #$48
e9ee: fc 2f 87  ldd  $2F87
e9f1: 4a        deca 
e9f2: 0c        clc  
e9f3: 2f 06     ble  $E9FB
e9f5: c7 4c     stb  #$4C
e9f7: 10        sba  
e9f8: 30        tsx  
e9f9: c7 4e     stb  #$4E
e9fb: 10        sba  
e9fc: 10        sba  
e9fd: c7 50     stb  #$50
e9ff: 00        illegal
ea00: 20 51     bra  $EA53
ea02: e3 10     addd $10,x
ea04: 28 d1     bvc  $E9D7
ea06: ca 00     orb  #$00
ea08: 30        tsx  
ea09: d1 cc     cmpb $CC
ea0b: 00        illegal
ea0c: 10        sba  
ea0d: 27 ea     beq  $E9F9
ea0f: 1e        illegal
ea10: 51        illegal
ea11: e2 d1     sbcb $D1,x
ea13: de d1     ldx  $D1
ea15: e0 c7     subb $C7,x
ea17: 5e        illegal
ea18: c7 60     stb  #$60
ea1a: c7 62     stb  #$62
ea1c: c7 64     stb  #$64
ea1e: 10        sba  
ea1f: 28 00     bvc  $EA21
ea21: 30        tsx  
ea22: 00        illegal
ea23: 10        sba  
ea24: 10        sba  
ea25: 30        tsx  
ea26: 10        sba  
ea27: 10        sba  
ea28: 00        illegal
ea29: 30        tsx  
ea2a: 00        illegal
ea2b: 10        sba  
ea2c: 06        tap  
ea2d: 47        asra 
ea2e: 6a 10     dec  $10,x
ea30: 28 c7     bvc  $E9F9
ea32: 52        illegal
ea33: 00        illegal
ea34: 30        tsx  
ea35: c7 54     stb  #$54
ea37: 00        illegal
ea38: 10        sba  
ea39: d1 c4     cmpb $C4
ea3b: 10        sba  
ea3c: 30        tsx  
ea3d: d1 c6     cmpb $C6
ea3f: 10        sba  
ea40: 10        sba  
ea41: d1 c8     cmpb $C8
ea43: 00        illegal
ea44: 20 27     bra  $EA6D
ea46: ea 1e     orb  $1E,x
ea48: 47        asra 
ea49: 6b c7 66  tim  #$C7,$66,x
ea4c: c7 68     stb  #$68
ea4e: d1 d6     cmpb $D6
ea50: d1 d8     cmpb $D8
ea52: d1 da     cmpb $DA
ea54: d1 dc     cmpb $DC
ea56: 27 ea     beq  $EA42
ea58: 1e        illegal
ea59: 51        illegal
ea5a: e2 d1     sbcb $D1,x
ea5c: de d1     ldx  $D1
ea5e: e0 c7     subb $C7,x
ea60: 56        rorb 
ea61: c7 60     stb  #$60
ea63: c7 58     stb  #$58
ea65: c7 64     stb  #$64
ea67: 27 ea     beq  $EA53
ea69: 1e        illegal
ea6a: 51        illegal
ea6b: e2 d1     sbcb $D1,x
ea6d: de d1     ldx  $D1
ea6f: e0 c7     subb $C7,x
ea71: 5a        decb 
ea72: c7 60     stb  #$60
ea74: c7 5c     stb  #$5C
ea76: c7 64     stb  #$64
ea78: 08        inx  
ea79: 51        illegal
ea7a: e2 10     sbcb $10,x
ea7c: 28 d1     bvc  $EA4F
ea7e: de 00     ldx  $00
ea80: 30        tsx  
ea81: d1 e0     cmpb $E0
ea83: 00        illegal
ea84: 10        sba  
ea85: 47        asra 
ea86: 74 20 18  lsr  $2018
ea89: c7 6c     stb  #$6C
ea8b: 10        sba  
ea8c: 30        tsx  
ea8d: c7 6e     stb  #$6E
ea8f: 10        sba  
ea90: 10        sba  
ea91: c7 70     stb  #$70
ea93: 00        illegal
ea94: 30        tsx  
ea95: c7 72     stb  #$72
ea97: 00        illegal
ea98: 10        sba  
ea99: 09        dex  
ea9a: 47        asra 
ea9b: 6b 10 28  tim  #$10,$28,x
ea9e: c7 66     stb  #$66
eaa0: 00        illegal
eaa1: 30        tsx  
eaa2: c7 68     stb  #$68
eaa4: 00        illegal
eaa5: 10        sba  
eaa6: d2 5c     sbcb $5C
eaa8: 10        sba  
eaa9: 40        nega 
eaaa: 52        illegal
eaab: 61 10 28  aim  #$10,$28,x
eaae: d1 d8     cmpb $D8
eab0: 10        sba  
eab1: 10        sba  
eab2: d2 5e     sbcb $5E
eab4: 00        illegal
eab5: 40        nega 
eab6: 52        illegal
eab7: 60 00     neg  $00,x
eab9: 28 d1     bvc  $EA8C
eabb: dc 00     ldd  $00
eabd: 10        sba  
eabe: 06        tap  
eabf: 46        rora 
eac0: db 10     addb $10
eac2: 18        xgdx 
eac3: c6 dc     ldb  #$DC
eac5: 00        illegal
eac6: 30        tsx  
eac7: c6 de     ldb  #$DE
eac9: 00        illegal
eaca: 10        sba  
eacb: d2 62     sbcb $62
eacd: 10        sba  
eace: 30        tsx  
eacf: d2 66     sbcb $66
ead1: 00        illegal
ead2: 30        tsx  
ead3: d2 64     sbcb $64
ead5: 08        inx  
ead6: 10        sba  
ead7: 06        tap  
ead8: c6 e0     ldb  #$E0
eada: 00        illegal
eadb: 30        tsx  
eadc: c6 e2     ldb  #$E2
eade: 00        illegal
eadf: 10        sba  
eae0: d2 68     sbcb $68
eae2: 10        sba  
eae3: 20 52     bra  $EB37
eae5: 6d 10     tst  $10,x
eae7: 08        inx  
eae8: d2 6a     sbcb $6A
eaea: 00        illegal
eaeb: 20 52     bra  $EB3F
eaed: 6c 00     inc  $00,x
eaef: 08        inx  
eaf0: 27 eb     beq  $EADD
eaf2: 01        nop  
eaf3: 47        asra 
eaf4: 6b c7 66  tim  #$C7,$66,x
eaf7: c7 68     stb  #$68
eaf9: d1 e4     cmpb $E4
eafb: d1 e8     cmpb $E8
eafd: d1 e6     cmpb $E6
eaff: d1 ea     cmpb $EA
eb01: 10        sba  
eb02: 28 00     bvc  $EB04
eb04: 30        tsx  
eb05: 00        illegal
eb06: 10        sba  
eb07: 10        sba  
eb08: 30        tsx  
eb09: 00        illegal
eb0a: 30        tsx  
eb0b: 10        sba  
eb0c: 10        sba  
eb0d: 00        illegal
eb0e: 10        sba  
eb0f: 07        tpa  
eb10: 47        asra 
eb11: 6b 10 28  tim  #$10,$28,x
eb14: c7 66     stb  #$66
eb16: 00        illegal
eb17: 30        tsx  
eb18: c7 68     stb  #$68
eb1a: 00        illegal
eb1b: 10        sba  
eb1c: d1 d6     cmpb $D6
eb1e: 10        sba  
eb1f: 30        tsx  
eb20: d1 da     cmpb $DA
eb22: 00        illegal
eb23: 30        tsx  
eb24: d1 ec     cmpb $EC
eb26: 1a        slp  
eb27: 20 d1     bra  $EAFA
eb29: ee 0a     ldx  $0A,x
eb2b: 10        sba  
eb2c: 27 eb     beq  $EB19
eb2e: 01        nop  
eb2f: 47        asra 
eb30: 6b c7 66  tim  #$C7,$66,x
eb33: c7 68     stb  #$68
eb35: d1 ce     cmpb $CE
eb37: d1 d0     cmpb $D0
eb39: d1 d8     cmpb $D8
eb3b: d1 dc     cmpb $DC
eb3d: 27 eb     beq  $EB2A
eb3f: 01        nop  
eb40: 47        asra 
eb41: 6b c7 66  tim  #$C7,$66,x
eb44: c7 68     stb  #$68
eb46: d1 d2     cmpb $D2
eb48: d1 d4     cmpb $D4
eb4a: d1 d8     cmpb $D8
eb4c: d1 dc     cmpb $DC
eb4e: 08        inx  
eb4f: 47        asra 
eb50: 6b 10 28  tim  #$10,$28,x
eb53: c7 66     stb  #$66
eb55: 00        illegal
eb56: 30        tsx  
eb57: c7 68     stb  #$68
eb59: 00        illegal
eb5a: 10        sba  
eb5b: 51        illegal
eb5c: c3 20 18  addd #$2018
eb5f: d1 f0     cmpb $F0
eb61: 10        sba  
eb62: 30        tsx  
eb63: d1 f2     cmpb $F2
eb65: 10        sba  
eb66: 10        sba  
eb67: d1 f4     cmpb $F4
eb69: 00        illegal
eb6a: 30        tsx  
eb6b: d1 f6     cmpb $F6
eb6d: 00        illegal
eb6e: 10        sba  
eb6f: 05        asld 
eb70: 03        illegal
eb71: ed f8     std  $F8,x
eb73: 20 83     bra  $EAF8
eb75: ee f8     ldx  $F8,x
eb77: 08        inx  
eb78: 83 f0 08  subd #$F008
eb7b: 18        xgdx 
eb7c: 83 f2 08  subd #$F208
eb7f: f8 03 f4  eorb $03F4
eb82: 08        inx  
eb83: e0 07     subb $07,x
eb85: c6 c4     ldb  #$C4
eb87: 18        xgdx 
eb88: 30        tsx  
eb89: c6 c6     ldb  #$C6
eb8b: 18        xgdx 
eb8c: 10        sba  
eb8d: 46        rora 
eb8e: c8 28     eorb #$28
eb90: 28 c6     bvc  $EB58
eb92: c2 28     sbcb #$28
eb94: 10        sba  
eb95: 9b 28     adda $28
eb97: 08        inx  
eb98: 30        tsx  
eb99: 9b 2a     adda $2A
eb9b: 08        inx  
eb9c: 10        sba  
eb9d: 9b 2c     adda $2C
eb9f: 18        xgdx 
eba0: 30        tsx  
eba1: 09        dex  
eba2: c6 c4     ldb  #$C4
eba4: 18        xgdx 
eba5: 30        tsx  
eba6: c6 c6     ldb  #$C6
eba8: 18        xgdx 
eba9: 10        sba  
ebaa: 46        rora 
ebab: c8 28     eorb #$28
ebad: 28 c6     bvc  $EB75
ebaf: c2 28     sbcb #$28
ebb1: 10        sba  
ebb2: 9b 2e     adda $2E
ebb4: f8 20 1b  eorb $201B
ebb7: 36        psha 
ebb8: f8 08 9b  eorb $089B
ebbb: 30        tsx  
ebbc: 08        inx  
ebbd: 30        tsx  
ebbe: 9b 32     adda $32
ebc0: 08        inx  
ebc1: 10        sba  
ebc2: 9b 34     adda $34
ebc4: 18        xgdx 
ebc5: 30        tsx  
ebc6: ec c0     ldd  $C0,x
ebc8: ec c5     ldd  $C5,x
ebca: ec ca     ldd  $CA,x
ebcc: ec d5     ldd  $D5,x
ebce: ec 9a     ldd  $9A,x
ebd0: ec a5     ldd  $A5,x
ebd2: ec b0     ldd  $B0,x
ebd4: ec b5     ldd  $B5,x
ebd6: ec e0     ldd  $E0,x
ebd8: ec e5     ldd  $E5,x
ebda: ec f6     ldd  $F6,x
ebdc: ed 0b     std  $0B,x
ebde: ed 14     std  $14,x
ebe0: ed 27     std  $27,x
ebe2: ed 30     std  $30,x
ebe4: ed 39     std  $39,x
ebe6: ed 44     std  $44,x
ebe8: ed 51     std  $51,x
ebea: ed 5c     std  $5C,x
ebec: ed 61     std  $61,x
ebee: ed 78     std  $78,x
ebf0: ed 7d     std  $7D,x
ebf2: ed 82     std  $82,x
ebf4: ed 8f     std  $8F,x
ebf6: ed 94     std  $94,x
ebf8: ed a9     std  $A9,x
ebfa: ed be     std  $BE,x
ebfc: ed be     std  $BE,x
ebfe: ed be     std  $BE,x
ec00: ed be     std  $BE,x
ec02: ed be     std  $BE,x
ec04: ed be     std  $BE,x
ec06: ed be     std  $BE,x
ec08: ed be     std  $BE,x
ec0a: ed be     std  $BE,x
ec0c: ed c9     std  $C9,x
ec0e: ed ce     std  $CE,x
ec10: ed d3     std  $D3,x
ec12: ed d8     std  $D8,x
ec14: ed dd     std  $DD,x
ec16: ed dd     std  $DD,x
ec18: ed dd     std  $DD,x
ec1a: ed dd     std  $DD,x
ec1c: ed dd     std  $DD,x
ec1e: ed dd     std  $DD,x
ec20: ed dd     std  $DD,x
ec22: ed dd     std  $DD,x
ec24: ed dd     std  $DD,x
ec26: ed eb     std  $EB,x
ec28: ee 00     ldx  $00,x
ec2a: ee 0b     ldx  $0B,x
ec2c: ee 16     ldx  $16,x
ec2e: ee 1b     ldx  $1B,x
ec30: ee 1b     ldx  $1B,x
ec32: ee 26     ldx  $26,x
ec34: ee 26     ldx  $26,x
ec36: ee 26     ldx  $26,x
ec38: ee 26     ldx  $26,x
ec3a: ee 26     ldx  $26,x
ec3c: ee 26     ldx  $26,x
ec3e: ee 26     ldx  $26,x
ec40: ee 26     ldx  $26,x
ec42: ee 26     ldx  $26,x
ec44: ee 2e     ldx  $2E,x
ec46: ee 2e     ldx  $2E,x
ec48: ee 36     ldx  $36,x
ec4a: ee 36     ldx  $36,x
ec4c: ee 36     ldx  $36,x
ec4e: ee 53     ldx  $53,x
ec50: ee 70     ldx  $70,x
ec52: ee 8d     ldx  $8D,x
ec54: ee a6     ldx  $A6,x
ec56: ee b7     ldx  $B7,x
ec58: ee c8     ldx  $C8,x
ec5a: ee d1     ldx  $D1,x
ec5c: ee e8     ldx  $E8,x
ec5e: ee f5     ldx  $F5,x
ec60: ef 02     stx  $02,x
ec62: ef 0f     stx  $0F,x
ec64: ef 26     stx  $26,x
ec66: ef 33     stx  $33,x
ec68: ef 40     stx  $40,x
ec6a: ef 4d     stx  $4D,x
ec6c: ef 5e     stx  $5E,x
ec6e: ef 7f     stx  $7F,x
ec70: ef 9c     stx  $9C,x
ec72: ef b9     stx  $B9,x
ec74: ef da     stx  $DA,x
ec76: ef fb     stx  $FB,x
ec78: f0 18 f0  subb $18F0
ec7b: 35        txs  
ec7c: f0 4e f0  subb $4EF0
ec7f: 6d f0     tst  $F0,x
ec81: 7e f0 8f  jmp  $F08F
ec84: f0 b0 f0  subb $B0F0
ec87: d5 f0     bitb $F0
ec89: ee f1     ldx  $F1,x
ec8b: 07        tpa  
ec8c: f1 26 f1  cmpb $26F1
ec8f: 43        coma 
ec90: f1 54 f1  cmpb $54F1
ec93: 65 f1 86  eim  #$F1,$86,x
ec96: f1 86 f1  cmpb $86F1
ec99: a3 c4     subd $C4,x
ec9b: 85 ba     bita #$BA
ec9d: f8 30 f8  eorb $30F8
eca0: 10        sba  
eca1: 08        inx  
eca2: 30        tsx  
eca3: 08        inx  
eca4: 10        sba  
eca5: 24 ec     bcc  $EC93
eca7: 9d 85     jsr  $85
eca9: ba 85 c2  ora  $85C2
ecac: 85 be     bita #$BE
ecae: 85 c4     bita #$C4
ecb0: e4 85     andb $85,x
ecb2: d2 ec     sbcb $EC
ecb4: 9d 24     jsr  $24
ecb6: ec 9d     ldd  $9D,x
ecb8: 85 d2     bita #$D2
ecba: 85 da     bita #$DA
ecbc: 85 d6     bita #$D6
ecbe: 85 dc     bita #$DC
ecc0: e4 85     andb $85,x
ecc2: c6 ec     ldb  #$EC
ecc4: 9d e4     jsr  $E4
ecc6: 85 de     bita #$DE
ecc8: ec 9d     ldd  $9D,x
ecca: 24 ec     bcc  $ECB8
eccc: 9d 85     jsr  $85
ecce: de 85     ldx  $85
ecd0: e6 85     ldb  $85,x
ecd2: e2 85     sbcb $85,x
ecd4: e8 24     eorb $24,x
ecd6: ec 9d     ldd  $9D,x
ecd8: 85 c6     bita #$C6
ecda: 85 ce     bita #$CE
ecdc: 85 ca     bita #$CA
ecde: 85 d0     bita #$D0
ece0: e4 84     andb $84,x
ece2: 78 ec 9d  asl  $EC9D
ece5: 04        lsrd 
ece6: 84 80     anda #$80
ece8: f8 30 84  eorb $3084
eceb: 82 08     sbca #$08
eced: 30        tsx  
ecee: 84 7a     anda #$7A
ecf0: f8 10 84  eorb $1084
ecf3: 7e 08 10  jmp  $0810
ecf6: 05        asld 
ecf7: 84 84     anda #$84
ecf9: e8 20     eorb $20,x
ecfb: 84 86     anda #$86
ecfd: f8 20 04  eorb $2004
ed00: 8a f8     ora  #$F8
ed02: 08        inx  
ed03: 84 88     anda #$88
ed05: 08        inx  
ed06: 20 04     bra  $ED0C
ed08: 8b 08     adda #$08
ed0a: 08        inx  
ed0b: c3 84 92  addd #$8492
ed0e: d8 10     eorb $10
ed10: e8 10     eorb $10,x
ed12: f8 10 24  eorb $1024
ed15: ed 1f     std  $1F,x
ed17: 04        lsrd 
ed18: a4 84     anda $84,x
ed1a: 9e 84     lds  $84
ed1c: a0 84     suba $84,x
ed1e: a2 f8     sbca $F8,x
ed20: 28 f8     bvc  $ED1A
ed22: 10        sba  
ed23: 08        inx  
ed24: 30        tsx  
ed25: 08        inx  
ed26: 10        sba  
ed27: c3 84 a6  addd #$84A6
ed2a: 08        inx  
ed2b: 10        sba  
ed2c: 18        xgdx 
ed2d: 10        sba  
ed2e: 28 10     bvc  $ED40
ed30: c3 c4 98  addd #$C498
ed33: 18        xgdx 
ed34: 08        inx  
ed35: 08        inx  
ed36: 08        inx  
ed37: f8 08 24  eorb $0824
ed3a: ed 1f     std  $1F,x
ed3c: 04        lsrd 
ed3d: b0 84 8c  suba $848C
ed40: 84 8e     anda #$8E
ed42: 84 90     anda #$90
ed44: 03        illegal
ed45: 84 ac     anda #$AC
ed47: f8 10 04  eorb $1004
ed4a: a5 08     bita $08,x
ed4c: 28 84     bvc  $ECD2
ed4e: ae 08     lds  $08,x
ed50: 10        sba  
ed51: c4 84     andb #$84
ed53: 3e        wai  
ed54: f8 30 08  eorb $3008
ed57: 30        tsx  
ed58: f8 10 08  eorb $1008
ed5b: 10        sba  
ed5c: e4 84     andb $84,x
ed5e: 46        rora 
ed5f: ed 54     std  $54,x
ed61: 25 ed     bcs  $ED50
ed63: 6e 04     jmp  $04,x
ed65: 34        des  
ed66: 84 1c     anda #$1C
ed68: 84 1e     anda #$1E
ed6a: 84 20     anda #$20
ed6c: 84 22     anda #$22
ed6e: f8 28 f8  eorb $28F8
ed71: 10        sba  
ed72: 08        inx  
ed73: 30        tsx  
ed74: 08        inx  
ed75: 10        sba  
ed76: 18        xgdx 
ed77: 30        tsx  
ed78: e4 84     andb $84,x
ed7a: 24 ed     bcc  $ED69
ed7c: 54        lsrb 
ed7d: e4 84     andb $84,x
ed7f: 2c ed     bge  $ED6E
ed81: 54        lsrb 
ed82: 25 ed     bcs  $ED71
ed84: 6e 04     jmp  $04,x
ed86: 35        txs  
ed87: 84 36     anda #$36
ed89: 84 38     anda #$38
ed8b: 84 3a     anda #$3A
ed8d: 84 3c     anda #$3C
ed8f: e4 84     andb $84,x
ed91: b2 ec 9d  sbca $EC9D
ed94: 05        asld 
ed95: 84 ba     anda #$BA
ed97: f8 20 04  eorb $2004
ed9a: be f8 08  lds  $F808
ed9d: 84 bc     anda #$BC
ed9f: 08        inx  
eda0: 20 04     bra  $EDA6
eda2: bf 08 08  sts  $0808
eda5: 09        dex  
eda6: 96 18     lda  $18
eda8: 28 05     bvc  $EDAF
edaa: 84 c0     anda #$C0
edac: f8 20 04  eorb $2004
edaf: c4 f8     andb #$F8
edb1: 08        inx  
edb2: 84 c2     anda #$C2
edb4: 08        inx  
edb5: 20 04     bra  $EDBB
edb7: c5 08     bitb #$08
edb9: 08        inx  
edba: 04        lsrd 
edbb: b1 18 18  cmpa $1818
edbe: c4 86     andb #$86
edc0: 00        illegal
edc1: f8 30 f8  eorb $30F8
edc4: 10        sba  
edc5: 08        inx  
edc6: 30        tsx  
edc7: 08        inx  
edc8: 10        sba  
edc9: e4 86     andb $86,x
edcb: 08        inx  
edcc: ed c1     std  $C1,x
edce: e4 86     andb $86,x
edd0: 18        xgdx 
edd1: ed c1     std  $C1,x
edd3: e4 86     andb $86,x
edd5: 20 ed     bra  $EDC4
edd7: c1 e4     cmpb #$E4
edd9: 86 10     lda  #$10
eddb: ed c1     std  $C1,x
eddd: 84 c5     anda #$C5
eddf: b6 00 30  lda  $0030
ede2: 96 08     lda  $08
ede4: 10        sba  
ede5: b8 f0 30  eora $F030
ede8: 9a f8     ora  $F8
edea: 10        sba  
edeb: 05        asld 
edec: 45        illegal
eded: 95 08     bita $08
edef: 28 c5     bvc  $EDB6
edf1: 96 08     lda  $08
edf3: 10        sba  
edf4: c5 98     bitb #$98
edf6: f8 30 c5  eorb $30C5
edf9: 9a f8     ora  $F8
edfb: 10        sba  
edfc: c5 9c     bitb #$9C
edfe: e8 30     eorb $30,x
ee00: c4 c5     andb #$C5
ee02: 9e 00     lds  $00
ee04: 30        tsx  
ee05: 00        illegal
ee06: 10        sba  
ee07: f0 30 f0  subb $30F0
ee0a: 10        sba  
ee0b: c4 c5     andb #$C5
ee0d: a6 08     lda  $08,x
ee0f: 30        tsx  
ee10: 08        inx  
ee11: 10        sba  
ee12: f8 30 f8  eorb $30F8
ee15: 10        sba  
ee16: e4 c5     andb $C5,x
ee18: ae ee     lds  $EE,x
ee1a: 0e        cli  
ee1b: c4 81     andb #$81
ee1d: f8 f8 30  eorb $F830
ee20: f8 10 08  eorb $1008
ee23: 30        tsx  
ee24: 08        inx  
ee25: 10        sba  
ee26: f8 10 f8  eorb $10F8
ee29: f8 08 18  eorb $0818
ee2c: 08        inx  
ee2d: 00        illegal
ee2e: f8 18 f8  eorb $18F8
ee31: 00        illegal
ee32: 08        inx  
ee33: 18        xgdx 
ee34: 08        inx  
ee35: 00        illegal
ee36: 07        tpa  
ee37: 06        tap  
ee38: 2e f8     bgt  $EE32
ee3a: 1c        illegal
ee3b: 12        asx1 1,s
ee3c: 7e e8 18  jmp  $E818
ee3f: 86 28     lda  #$28
ee41: f8 10 86  eorb $1086
ee44: 2a 08     bpl  $EE4E
ee46: 30        tsx  
ee47: 86 2c     lda  #$2C
ee49: 08        inx  
ee4a: 10        sba  
ee4b: 1f        illegal
ee4c: f8 f8 18  eorb $F818
ee4f: 1f        illegal
ee50: f9 08 18  adcb $0818
ee53: 07        tpa  
ee54: 06        tap  
ee55: 42        illegal
ee56: f8 28 86  eorb $2886
ee59: 30        tsx  
ee5a: f8 10 86  eorb $1086
ee5d: 32        pula 
ee5e: 08        inx  
ee5f: 30        tsx  
ee60: 86 34     lda  #$34
ee62: 08        inx  
ee63: 10        sba  
ee64: 1f        illegal
ee65: fb 0a 18  addb $0A18
ee68: 1f        illegal
ee69: fa 08 28  orb  $0828
ee6c: 1f        illegal
ee6d: fc fa 18  ldd  $FA18
ee70: 07        tpa  
ee71: 86 36     lda  #$36
ee73: f8 30 86  eorb $3086
ee76: 38        pulx 
ee77: f8 10 86  eorb $1086
ee7a: 3a        abx  
ee7b: 08        inx  
ee7c: 30        tsx  
ee7d: 86 3c     lda  #$3C
ee7f: 08        inx  
ee80: 10        sba  
ee81: 06        tap  
ee82: 4a        deca 
ee83: 18        xgdx 
ee84: 28 12     bvc  $EE98
ee86: bd 28 28  jsr  $2828
ee89: 1f        illegal
ee8a: fd 18 28  std  $1828
ee8d: 06        tap  
ee8e: 86 3e     lda  #$3E
ee90: f8 30 86  eorb $3086
ee93: 40        nega 
ee94: 08        inx  
ee95: 30        tsx  
ee96: 86 38     lda  #$38
ee98: f8 10 86  eorb $1086
ee9b: 3c        pshx 
ee9c: 08        inx  
ee9d: 10        sba  
ee9e: 12        asx1 1,s
ee9f: 98 e8     eora $E8
eea1: 28 1f     bvc  $EEC2
eea3: fe f8 28  ldx  $F828
eea6: 04        lsrd 
eea7: 86 4e     lda  #$4E
eea9: f8 10 06  eorb $1006
eeac: 4d        tsta 
eead: 08        inx  
eeae: 28 86     bvc  $EE36
eeb0: 50        negb 
eeb1: 08        inx  
eeb2: 10        sba  
eeb3: 06        tap  
eeb4: 70 18 18  neg  $1818
eeb7: 04        lsrd 
eeb8: 06        tap  
eeb9: 4c        inca 
eeba: f8 28 86  eorb $2886
eebd: 44        lsra 
eebe: f8 10 86  eorb $1086
eec1: 46        rora 
eec2: 08        inx  
eec3: 30        tsx  
eec4: 86 48     lda  #$48
eec6: 08        inx  
eec7: 10        sba  
eec8: 02        illegal
eec9: 86 52     lda  #$52
eecb: 00        illegal
eecc: 30        tsx  
eecd: 86 54     lda  #$54
eecf: 00        illegal
eed0: 10        sba  
eed1: 25 ee     bcs  $EEC1
eed3: de 86     ldx  $86
eed5: 66 06     ror  $06,x
eed7: 6a 86     dec  $86,x
eed9: 68 85     asl  $85,x
eedb: c8 85     eorb #$85
eedd: cc f8 30  ldd  #$F830
eee0: 08        inx  
eee1: 48        asla 
eee2: 08        inx  
eee3: 30        tsx  
eee4: f8 10 08  eorb $1008
eee7: 10        sba  
eee8: 25 ee     bcs  $EED8
eeea: de 86     ldx  $86
eeec: 6c 06     inc  $06,x
eeee: 6b 86 6e  tim  #$86,$6e,x
eef1: 85 e0     bita #$E0
eef3: 85 e4     bita #$E4
eef5: 25 ee     bcs  $EEE5
eef7: de 86     ldx  $86
eef9: 66 06     ror  $06,x
eefb: 6a 86     dec  $86,x
eefd: 68 85     asl  $85,x
eeff: e6 85     ldb  $85,x
ef01: e8 25     eorb $25,x
ef03: ee de     ldx  $DE,x
ef05: 86 6c     lda  #$6C
ef07: 06        tap  
ef08: 6b 86 6e  tim  #$86,$6e,x
ef0b: 85 ce     bita #$CE
ef0d: 85 d0     bita #$D0
ef0f: 25 ef     bcs  $EF00
ef11: 1c        illegal
ef12: 06        tap  
ef13: 5a        decb 
ef14: 86 56     lda  #$56
ef16: 86 58     lda  #$58
ef18: 85 bc     bita #$BC
ef1a: 85 c0     bita #$C0
ef1c: f8 48 f8  eorb $48F8
ef1f: 30        tsx  
ef20: 08        inx  
ef21: 30        tsx  
ef22: f8 10 08  eorb $1008
ef25: 10        sba  
ef26: 25 ef     bcs  $EF17
ef28: 1c        illegal
ef29: 06        tap  
ef2a: 5b        illegal
ef2b: 86 5c     lda  #$5C
ef2d: 86 5e     lda  #$5E
ef2f: 85 c2     bita #$C2
ef31: 85 c4     bita #$C4
ef33: 25 ef     bcs  $EF24
ef35: 1c        illegal
ef36: 06        tap  
ef37: 5a        decb 
ef38: 86 56     lda  #$56
ef3a: 86 58     lda  #$58
ef3c: 85 d4     bita #$D4
ef3e: 85 d8     bita #$D8
ef40: 25 ef     bcs  $EF31
ef42: 1c        illegal
ef43: 06        tap  
ef44: 5b        illegal
ef45: 86 5c     lda  #$5C
ef47: 86 5e     lda  #$5E
ef49: 85 da     bita #$DA
ef4b: 85 dc     bita #$DC
ef4d: 04        lsrd 
ef4e: 06        tap  
ef4f: 62 00 28  oim  #$00,$28,x
ef52: 86 60     lda  #$60
ef54: 00        illegal
ef55: 10        sba  
ef56: 86 64     lda  #$64
ef58: 10        sba  
ef59: 30        tsx  
ef5a: 06        tap  
ef5b: 63 10     com  $10,x
ef5d: 18        xgdx 
ef5e: 08        inx  
ef5f: 91 7a     cmpa $7A
ef61: f8 20 11  eorb $2011
ef64: 87 f8     sta  #$F8
ef66: 08        inx  
ef67: 91 7c     cmpa $7C
ef69: 08        inx  
ef6a: 30        tsx  
ef6b: 91 7e     cmpa $7E
ef6d: 08        inx  
ef6e: 10        sba  
ef6f: 04        lsrd 
ef70: ff 08 28  stx  $0828
ef73: 84 00     anda #$00
ef75: 18        xgdx 
ef76: 20 84     bra  $EEFC
ef78: 02        illegal
ef79: 28 20     bvc  $EF9B
ef7b: 04        lsrd 
ef7c: 08        inx  
ef7d: 28 08     bvc  $EF87
ef7f: 07        tpa  
ef80: 91 80     cmpa $80
ef82: f8 20 11  eorb $2011
ef85: 86 f8     lda  #$F8
ef87: 08        inx  
ef88: 91 82     cmpa $82
ef8a: 08        inx  
ef8b: 30        tsx  
ef8c: 91 84     cmpa $84
ef8e: 08        inx  
ef8f: 10        sba  
ef90: 84 04     anda #$04
ef92: 18        xgdx 
ef93: 20 84     bra  $EF19
ef95: 06        tap  
ef96: 28 20     bvc  $EFB8
ef98: 04        lsrd 
ef99: 09        dex  
ef9a: 28 08     bvc  $EFA4
ef9c: 07        tpa  
ef9d: 91 88     cmpa $88
ef9f: 08        inx  
efa0: 30        tsx  
efa1: 91 8a     cmpa $8A
efa3: 08        inx  
efa4: 10        sba  
efa5: 91 8c     cmpa $8C
efa7: 18        xgdx 
efa8: 30        tsx  
efa9: 11        cba  
efaa: 93 18     subd $18
efac: 18        xgdx 
efad: 04        lsrd 
efae: 0a        clv  
efaf: 18        xgdx 
efb0: 28 04     bvc  $EFB6
efb2: 0b        sev  
efb3: 28 28     bvc  $EFDD
efb5: 84 0c     anda #$0C
efb7: 28 10     bvc  $EFC9
efb9: 08        inx  
efba: 91 9c     cmpa $9C
efbc: 00        illegal
efbd: 30        tsx  
efbe: 91 9e     cmpa $9E
efc0: 00        illegal
efc1: 10        sba  
efc2: 91 a0     cmpa $A0
efc4: 10        sba  
efc5: 20 11     bra  $EFD8
efc7: a2 10     sbca $10,x
efc9: 08        inx  
efca: 84 0e     anda #$0E
efcc: 08        inx  
efcd: 30        tsx  
efce: 84 12     anda #$12
efd0: 08        inx  
efd1: 10        sba  
efd2: 84 10     anda #$10
efd4: 18        xgdx 
efd5: 30        tsx  
efd6: 84 14     anda #$14
efd8: 18        xgdx 
efd9: 10        sba  
efda: 08        inx  
efdb: 91 a4     cmpa $A4
efdd: eb 20     addb $20,x
efdf: 91 a6     cmpa $A6
efe1: fb 20 11  addb $2011
efe4: ac fb     cmpx $FB,x
efe6: 08        inx  
efe7: 91 a8     cmpa $A8
efe9: 0b        sev  
efea: 20 91     bra  $EF7D
efec: aa 1b     ora  $1B,x
efee: 20 84     bra  $EF74
eff0: 16        tab  
eff1: ec 2f     ldd  $2F,x
eff3: 84 18     anda #$18
eff5: fc 2f 84  ldd  $2F84
eff8: 1a        slp  
eff9: 0c        clc  
effa: 2f 07     ble  $F003
effc: c4 4e     andb #$4E
effe: 10        sba  
efff: 30        tsx  
f000: c4 50     andb #$50
f002: 10        sba  
f003: 10        sba  
f004: 44        lsra 
f005: 54        lsrb 
f006: 00        illegal
f007: 28 c4     bvc  $EFCD
f009: 52        illegal
f00a: 00        illegal
f00b: 10        sba  
f00c: 51        illegal
f00d: e3 10     addd $10,x
f00f: 28 d1     bvc  $EFE2
f011: ca 00     orb  #$00
f013: 30        tsx  
f014: d1 cc     cmpb $CC
f016: 00        illegal
f017: 10        sba  
f018: 07        tpa  
f019: 51        illegal
f01a: e2 10     sbcb $10,x
f01c: 28 d1     bvc  $EFEF
f01e: de 00     ldx  $00
f020: 30        tsx  
f021: d1 e0     cmpb $E0
f023: 00        illegal
f024: 10        sba  
f025: c4 62     andb #$62
f027: 10        sba  
f028: 30        tsx  
f029: c4 66     andb #$66
f02b: 10        sba  
f02c: 10        sba  
f02d: c4 64     andb #$64
f02f: 00        illegal
f030: 30        tsx  
f031: c4 68     andb #$68
f033: 00        illegal
f034: 10        sba  
f035: 06        tap  
f036: 44        lsra 
f037: 55        illegal
f038: 10        sba  
f039: 28 c4     bvc  $EFFF
f03b: 56        rorb 
f03c: 00        illegal
f03d: 30        tsx  
f03e: c4 58     andb #$58
f040: 00        illegal
f041: 10        sba  
f042: d1 c4     cmpb $C4
f044: 10        sba  
f045: 30        tsx  
f046: d1 c6     cmpb $C6
f048: 10        sba  
f049: 10        sba  
f04a: d1 c8     cmpb $C8
f04c: 00        illegal
f04d: 20 27     bra  $F076
f04f: f0 5f 44  subb $5F44
f052: 6e c4     jmp  $C4,x
f054: 6a c4     dec  $C4,x
f056: 6c d1     inc  $D1,x
f058: d6 d1     ldb  $D1
f05a: d8 d1     eorb $D1
f05c: da d1     orb  $D1
f05e: dc 10     ldd  $10
f060: 28 00     bvc  $F062
f062: 30        tsx  
f063: 00        illegal
f064: 10        sba  
f065: 10        sba  
f066: 30        tsx  
f067: 10        sba  
f068: 10        sba  
f069: 00        illegal
f06a: 30        tsx  
f06b: 00        illegal
f06c: 10        sba  
f06d: 27 f0     beq  $F05F
f06f: 5f        clrb 
f070: 51        illegal
f071: e2 d1     sbcb $D1,x
f073: de d1     ldx  $D1
f075: e0 c4     subb $C4,x
f077: 5a        decb 
f078: c4 66     andb #$66
f07a: c4 5c     andb #$5C
f07c: c4 68     andb #$68
f07e: 27 f0     beq  $F070
f080: 5f        clrb 
f081: 51        illegal
f082: e2 d1     sbcb $D1,x
f084: de d1     ldx  $D1
f086: e0 c4     subb $C4,x
f088: 5e        illegal
f089: c4 66     andb #$66
f08b: c4 60     andb #$60
f08d: c4 68     andb #$68
f08f: 08        inx  
f090: 51        illegal
f091: e2 10     sbcb $10,x
f093: 28 d1     bvc  $F066
f095: de 00     ldx  $00
f097: 30        tsx  
f098: d1 e0     cmpb $E0
f09a: 00        illegal
f09b: 10        sba  
f09c: 44        lsra 
f09d: 6f 20     clr  $20,x
f09f: 18        xgdx 
f0a0: c4 70     andb #$70
f0a2: 10        sba  
f0a3: 30        tsx  
f0a4: c4 72     andb #$72
f0a6: 10        sba  
f0a7: 10        sba  
f0a8: c4 74     andb #$74
f0aa: 00        illegal
f0ab: 30        tsx  
f0ac: c4 76     andb #$76
f0ae: 00        illegal
f0af: 10        sba  
f0b0: 09        dex  
f0b1: 44        lsra 
f0b2: 6e 10     jmp  $10,x
f0b4: 28 c4     bvc  $F07A
f0b6: 6a 00     dec  $00,x
f0b8: 30        tsx  
f0b9: c4 6c     andb #$6C
f0bb: 00        illegal
f0bc: 10        sba  
f0bd: d2 5c     sbcb $5C
f0bf: 10        sba  
f0c0: 40        nega 
f0c1: 52        illegal
f0c2: 61 10 28  aim  #$10,$28,x
f0c5: d1 d8     cmpb $D8
f0c7: 10        sba  
f0c8: 10        sba  
f0c9: d2 5e     sbcb $5E
f0cb: 00        illegal
f0cc: 40        nega 
f0cd: 52        illegal
f0ce: 60 00     neg  $00,x
f0d0: 28 d1     bvc  $F0A3
f0d2: dc 00     ldd  $00
f0d4: 10        sba  
f0d5: 06        tap  
f0d6: 44        lsra 
f0d7: f6 10 18  ldb  $1018
f0da: c4 ee     andb #$EE
f0dc: 00        illegal
f0dd: 30        tsx  
f0de: c4 f0     andb #$F0
f0e0: 00        illegal
f0e1: 10        sba  
f0e2: d2 62     sbcb $62
f0e4: 10        sba  
f0e5: 30        tsx  
f0e6: d2 66     sbcb $66
f0e8: 00        illegal
f0e9: 30        tsx  
f0ea: d2 64     sbcb $64
f0ec: 08        inx  
f0ed: 10        sba  
f0ee: 06        tap  
f0ef: c4 f2     andb #$F2
f0f1: 00        illegal
f0f2: 30        tsx  
f0f3: c4 f4     andb #$F4
f0f5: 00        illegal
f0f6: 10        sba  
f0f7: d2 68     sbcb $68
f0f9: 10        sba  
f0fa: 20 52     bra  $F14E
f0fc: 6d 10     tst  $10,x
f0fe: 08        inx  
f0ff: d2 6a     sbcb $6A
f101: 00        illegal
f102: 20 52     bra  $F156
f104: 6c 00     inc  $00,x
f106: 08        inx  
f107: 27 f1     beq  $F0FA
f109: 18        xgdx 
f10a: 44        lsra 
f10b: 6e c4     jmp  $C4,x
f10d: 6a c4     dec  $C4,x
f10f: 6c d1     inc  $D1,x
f111: e4 d1     andb $D1,x
f113: e8 d1     eorb $D1,x
f115: e6 d1     ldb  $D1,x
f117: ea 10     orb  $10,x
f119: 28 00     bvc  $F11B
f11b: 30        tsx  
f11c: 00        illegal
f11d: 10        sba  
f11e: 10        sba  
f11f: 30        tsx  
f120: 00        illegal
f121: 30        tsx  
f122: 10        sba  
f123: 10        sba  
f124: 00        illegal
f125: 10        sba  
f126: 07        tpa  
f127: 44        lsra 
f128: 6e 10     jmp  $10,x
f12a: 28 c4     bvc  $F0F0
f12c: 6a 00     dec  $00,x
f12e: 30        tsx  
f12f: c4 6c     andb #$6C
f131: 00        illegal
f132: 10        sba  
f133: d1 d6     cmpb $D6
f135: 10        sba  
f136: 30        tsx  
f137: d1 da     cmpb $DA
f139: 00        illegal
f13a: 30        tsx  
f13b: d1 ec     cmpb $EC
f13d: 1a        slp  
f13e: 20 d1     bra  $F111
f140: ee 0a     ldx  $0A,x
f142: 10        sba  
f143: 27 f1     beq  $F136
f145: 18        xgdx 
f146: 44        lsra 
f147: 6e c4     jmp  $C4,x
f149: 6a c4     dec  $C4,x
f14b: 6c d1     inc  $D1,x
f14d: ce d1 d0  ldx  #$D1D0
f150: d1 d8     cmpb $D8
f152: d1 dc     cmpb $DC
f154: 27 f1     beq  $F147
f156: 18        xgdx 
f157: 44        lsra 
f158: 6e c4     jmp  $C4,x
f15a: 6a c4     dec  $C4,x
f15c: 6c d1     inc  $D1,x
f15e: d2 d1     sbcb $D1
f160: d4 d1     andb $D1
f162: d8 d1     eorb $D1
f164: dc 08     ldd  $08
f166: 44        lsra 
f167: 6e 10     jmp  $10,x
f169: 28 c4     bvc  $F12F
f16b: 6a 00     dec  $00,x
f16d: 30        tsx  
f16e: c4 6c     andb #$6C
f170: 00        illegal
f171: 10        sba  
f172: 51        illegal
f173: c3 20 18  addd #$2018
f176: d1 f0     cmpb $F0
f178: 10        sba  
f179: 30        tsx  
f17a: d1 f2     cmpb $F2
f17c: 10        sba  
f17d: 10        sba  
f17e: d1 f4     cmpb $F4
f180: 00        illegal
f181: 30        tsx  
f182: d1 f6     cmpb $F6
f184: 00        illegal
f185: 10        sba  
f186: 07        tpa  
f187: c4 8e     andb #$8E
f189: 18        xgdx 
f18a: 30        tsx  
f18b: c4 90     andb #$90
f18d: 18        xgdx 
f18e: 10        sba  
f18f: 44        lsra 
f190: b0 28 28  suba $2828
f193: c4 8c     andb #$8C
f195: 28 10     bvc  $F1A7
f197: 9b 28     adda $28
f199: 08        inx  
f19a: 30        tsx  
f19b: 9b 2a     adda $2A
f19d: 08        inx  
f19e: 10        sba  
f19f: 9b 2c     adda $2C
f1a1: 18        xgdx 
f1a2: 30        tsx  
f1a3: 09        dex  
f1a4: c4 8e     andb #$8E
f1a6: 18        xgdx 
f1a7: 30        tsx  
f1a8: c4 90     andb #$90
f1aa: 18        xgdx 
f1ab: 10        sba  
f1ac: 44        lsra 
f1ad: b0 28 28  suba $2828
f1b0: c4 8c     andb #$8C
f1b2: 28 10     bvc  $F1C4
f1b4: 9b 2e     adda $2E
f1b6: f8 20 1b  eorb $201B
f1b9: 36        psha 
f1ba: f8 08 9b  eorb $089B
f1bd: 30        tsx  
f1be: 08        inx  
f1bf: 30        tsx  
f1c0: 9b 32     adda $32
f1c2: 08        inx  
f1c3: 10        sba  
f1c4: 9b 34     adda $34
f1c6: 18        xgdx 
f1c7: 30        tsx  
f1c8: f2 30 f2  sbcb $30F2
f1cb: 3b        rti  
f1cc: f2 46 f2  sbcb $46F2
f1cf: 4b        illegal
f1d0: f2 56 f2  sbcb $56F2
f1d3: 5b        illegal
f1d4: f2 66 f2  sbcb $66F2
f1d7: 6b f2 76  tim  #$F2,$76,x
f1da: f2 87 f2  sbcb $87F2
f1dd: 9c f2     cmpx $F2
f1df: b1 f2 ba  cmpa $F2BA
f1e2: f2 ba f2  sbcb $BAF2
f1e5: ba f2 c3  ora  $F2C3
f1e8: f2 c3 f2  sbcb $C3F2
f1eb: d0 f2     subb $F2
f1ed: d5 f2     bitb $F2
f1ef: da f2     orb  $F2
f1f1: ef f2     stx  $F2,x
f1f3: f4 f2 f9  andb $F2F9
f1f6: f3 0e f3  addd $0EF3
f1f9: 0e        cli  
f1fa: f3 0e f3  addd $0EF3
f1fd: 0e        cli  
f1fe: f3 0e f3  addd $0EF3
f201: 0e        cli  
f202: f3 1c f3  addd $1CF3
f205: 27 f3     beq  $F1FA
f207: 27 f3     beq  $F1FC
f209: 27 f3     beq  $F1FE
f20b: 27 f3     beq  $F200
f20d: 27 f3     beq  $F202
f20f: 27 f3     beq  $F204
f211: 27 f3     beq  $F206
f213: 27 f3     beq  $F208
f215: 27 f3     beq  $F20A
f217: 27 f3     beq  $F20C
f219: 27 f3     beq  $F20E
f21b: 27 f3     beq  $F210
f21d: 27 f3     beq  $F212
f21f: 27 f3     beq  $F214
f221: 27 f3     beq  $F216
f223: 27 f3     beq  $F218
f225: 27 f3     beq  $F21A
f227: 27 f3     beq  $F21C
f229: 38        pulx 
f22a: f3 4d f3  addd $4DF3
f22d: 5e        illegal
f22e: f3 69 c4  addd $69C4
f231: 8d 4a     bsr  $F27D
f233: f8 30 f8  eorb $30F8
f236: 10        sba  
f237: 08        inx  
f238: 30        tsx  
f239: 08        inx  
f23a: 10        sba  
f23b: 24 f2     bcc  $F22F
f23d: 33        pulb 
f23e: 8d 4a     bsr  $F28A
f240: 8d 5a     bsr  $F29C
f242: 8d 4e     bsr  $F292
f244: 8d 5c     bsr  $F2A2
f246: e4 8d     andb $8D,x
f248: 52        illegal
f249: f2 33 24  sbcb $3324
f24c: f2 33 8d  sbcb $338D
f24f: 52        illegal
f250: 8d 5e     bsr  $F2B0
f252: 8d 56     bsr  $F2AA
f254: 8d 60     bsr  $F2B6
f256: e4 8d     andb $8D,x
f258: 32        pula 
f259: f2 33 24  sbcb $3324
f25c: f2 33 8d  sbcb $338D
f25f: 32        pula 
f260: 8d 42     bsr  $F2A4
f262: 8d 36     bsr  $F29A
f264: 8d 44     bsr  $F2AA
f266: e4 8d     andb $8D,x
f268: 3a        abx  
f269: f2 33 24  sbcb $3324
f26c: f2 33 8d  sbcb $338D
f26f: 3a        abx  
f270: 8d 46     bsr  $F2B8
f272: 8d 3e     bsr  $F2B2
f274: 8d 48     bsr  $F2BE
f276: 04        lsrd 
f277: 8c 00 f8  cmpx #$00F8
f27a: 30        tsx  
f27b: 8c 02 f8  cmpx #$02F8
f27e: 10        sba  
f27f: 8c 04 08  cmpx #$0408
f282: 20 0c     bra  $F290
f284: 23 08     bls  $F28E
f286: 08        inx  
f287: 05        asld 
f288: 8c 06 f8  cmpx #$06F8
f28b: 30        tsx  
f28c: 8c 02 f8  cmpx #$02F8
f28f: 10        sba  
f290: 8c 08 08  cmpx #$0808
f293: 30        tsx  
f294: 0c        clc  
f295: 05        asld 
f296: 08        inx  
f297: 18        xgdx 
f298: 0c        clc  
f299: 23 08     bls  $F2A3
f29b: 08        inx  
f29c: 05        asld 
f29d: 8c 0a e8  cmpx #$0AE8
f2a0: 20 8c     bra  $F22E
f2a2: 0c        clc  
f2a3: f8 20 0c  eorb $200C
f2a6: 11        cba  
f2a7: f8 08 8c  eorb $088C
f2aa: 0e        cli  
f2ab: 08        inx  
f2ac: 20 0c     bra  $F2BA
f2ae: 10        sba  
f2af: 08        inx  
f2b0: 08        inx  
f2b1: c3 8c 12  addd #$8C12
f2b4: d8 10     eorb $10
f2b6: e8 10     eorb $10,x
f2b8: f8 10 c3  eorb $10C3
f2bb: cc 18 18  ldd  #$1818
f2be: 08        inx  
f2bf: 08        inx  
f2c0: 08        inx  
f2c1: f8 08 03  eorb $0803
f2c4: 8c 1e f8  cmpx #$1EF8
f2c7: 10        sba  
f2c8: 8c 20 08  cmpx #$2008
f2cb: 20 0c     bra  $F2D9
f2cd: 22 08     bhi  $F2D7
f2cf: 08        inx  
f2d0: e4 8d     andb $8D,x
f2d2: 22 f2     bhi  $F2C6
f2d4: 33        pulb 
f2d5: e4 8d     andb $8D,x
f2d7: 2a f2     bpl  $F2CB
f2d9: 33        pulb 
f2da: 05        asld 
f2db: 8d 00     bsr  $F2DD
f2dd: f8 20 0d  eorb $200D
f2e0: 21 f8     brn  $F2DA
f2e2: 08        inx  
f2e3: 8d 02     bsr  $F2E7
f2e5: 08        inx  
f2e6: 30        tsx  
f2e7: 8d 04     bsr  $F2ED
f2e9: 08        inx  
f2ea: 10        sba  
f2eb: 8d 06     bsr  $F2F3
f2ed: 18        xgdx 
f2ee: 30        tsx  
f2ef: e4 8d     andb $8D,x
f2f1: 08        inx  
f2f2: f2 33 e4  sbcb $33E4
f2f5: 8d 10     bsr  $F307
f2f7: f2 33 05  sbcb $3305
f2fa: 8d 18     bsr  $F314
f2fc: f8 20 0d  eorb $200D
f2ff: 20 f8     bra  $F2F9
f301: 08        inx  
f302: 8d 1a     bsr  $F31E
f304: 08        inx  
f305: 30        tsx  
f306: 8d 1c     bsr  $F324
f308: 08        inx  
f309: 10        sba  
f30a: 8d 1e     bsr  $F32A
f30c: 18        xgdx 
f30d: 30        tsx  
f30e: 84 8d     anda #$8D
f310: 98 f8     eora $F8
f312: 10        sba  
f313: 9e f8     lds  $F8
f315: 30        tsx  
f316: a0 08     suba $08,x
f318: 30        tsx  
f319: 9c 08     cmpx $08
f31b: 10        sba  
f31c: c4 8d     andb #$8D
f31e: 96 f4     lda  $F4
f320: 30        tsx  
f321: f4 10 04  andb $1004
f324: 30        tsx  
f325: 04        lsrd 
f326: 10        sba  
f327: 04        lsrd 
f328: 4c        inca 
f329: e7 10     stb  $10,x
f32b: 08        inx  
f32c: cc dc 00  ldd  #$DC00
f32f: 10        sba  
f330: cc f8 08  ldd  #$F808
f333: 30        tsx  
f334: cc fa f8  ldd  #$FAF8
f337: 30        tsx  
f338: 05        asld 
f339: cc d8 10  ldd  #$D810
f33c: 20 4c     bra  $F38A
f33e: e7 10     stb  $10,x
f340: 08        inx  
f341: cc da 00  ldd  #$DA00
f344: 30        tsx  
f345: cc dc 00  ldd  #$DC00
f348: 10        sba  
f349: cc de f0  ldd  #$DEF0
f34c: 30        tsx  
f34d: 04        lsrd 
f34e: cc e0 08  ldd  #$E008
f351: 30        tsx  
f352: cc e2 08  ldd  #$E208
f355: 10        sba  
f356: cc e4 f8  ldd  #$E4F8
f359: 20 4c     bra  $F3A7
f35b: e6 f8     ldb  $F8,x
f35d: 08        inx  
f35e: c4 cc     andb #$CC
f360: e8 10     eorb $10,x
f362: 30        tsx  
f363: 10        sba  
f364: 10        sba  
f365: 00        illegal
f366: 30        tsx  
f367: 00        illegal
f368: 10        sba  
f369: c4 cc     andb #$CC
f36b: f0 0c 30  subb $0C30
f36e: 0c        clc  
f36f: 10        sba  
f370: fc 30 fc  ldd  $30FC
f373: 10        sba  
f374: 00        illegal
f375: 00        illegal
f376: 00        illegal
f377: 00        illegal
f378: 00        illegal
f379: 00        illegal
f37a: 00        illegal
f37b: 00        illegal
f37c: 00        illegal
f37d: 00        illegal
f37e: 00        illegal
f37f: 00        illegal
f380: 00        illegal
f381: 00        illegal
f382: 00        illegal
f383: 00        illegal
f384: 00        illegal
f385: 00        illegal
f386: 00        illegal
f387: 00        illegal
f388: 00        illegal
f389: 00        illegal
f38a: 00        illegal
f38b: 00        illegal
f38c: 00        illegal
f38d: 00        illegal
f38e: 00        illegal
f38f: 00        illegal
f390: f3 b2 f3  addd $B2F3
f393: c7 f3     stb  #$F3
f395: d4 f3     andb $F3
f397: e1 f3     cmpb $F3,x
f399: f6 f4 07  ldb  $F407
f39c: f4 1a f4  andb $1AF4
f39f: 25 f4     bcs  $F395
f3a1: 36        psha 
f3a2: f4 47 f4  andb $47F4
f3a5: 58        aslb 
f3a6: f4 69 f4  andb $69F4
f3a9: 7a f4 8b  dec  $F48B
f3ac: f4 9c f4  andb $9CF4
f3af: a9 f4     adca $F4,x
f3b1: be 05 8e  lds  $058E
f3b4: be ec 1e  lds  $EC1E
f3b7: 8e c0 fc  lds  #$C0FC
f3ba: 1e        illegal
f3bb: 0e        cli  
f3bc: c5 fc     bitb #$FC
f3be: 06        tap  
f3bf: 8e c2 0c  lds  #$C20C
f3c2: 1e        illegal
f3c3: 0e        cli  
f3c4: c4 0c     andb #$0C
f3c6: 06        tap  
f3c7: 03        illegal
f3c8: 8e c6 00  lds  #$C600
f3cb: 0e        cli  
f3cc: 8e c8 10  lds  #$C810
f3cf: 0e        cli  
f3d0: 8e ca 20  lds  #$CA20
f3d3: 0e        cli  
f3d4: 03        illegal
f3d5: 8e cc fd  lds  #$CCFD
f3d8: 0f        sei  
f3d9: 8e ce 0d  lds  #$CE0D
f3dc: 0f        sei  
f3dd: 8e d0 1d  lds  #$D01D
f3e0: 0f        sei  
f3e1: 05        asld 
f3e2: 8e d2 fb  lds  #$D2FB
f3e5: 18        xgdx 
f3e6: 8e d4 0b  lds  #$D40B
f3e9: 18        xgdx 
f3ea: 8e d6 1b  lds  #$D61B
f3ed: 18        xgdx 
f3ee: 0e        cli  
f3ef: d8 fb     eorb $FB
f3f1: 00        illegal
f3f2: 0e        cli  
f3f3: d9 0b     adcb $0B
f3f5: 00        illegal
f3f6: 04        lsrd 
f3f7: 8f 00 02  sts  #$0002
f3fa: 18        xgdx 
f3fb: 0f        sei  
f3fc: 0e        cli  
f3fd: 02        illegal
f3fe: 00        illegal
f3ff: 8f 02 12  sts  #$0212
f402: 18        xgdx 
f403: 0f        sei  
f404: 12        asx1 1,s
f405: 12        asx1 1,s
f406: 00        illegal
f407: 24 f4     bcc  $F3FD
f409: 12        asx1 1,s
f40a: 8f 04 0f  sts  #$040F
f40d: 09        dex  
f40e: 8f 06 0f  sts  #$060F
f411: 08        inx  
f412: 04        lsrd 
f413: 18        xgdx 
f414: 04        lsrd 
f415: 00        illegal
f416: 14        illegal
f417: 18        xgdx 
f418: 14        illegal
f419: 00        illegal
f41a: 24 f4     bcc  $F410
f41c: 12        asx1 1,s
f41d: 8f 0a 0f  sts  #$0A0F
f420: 16        tab  
f421: 8f 0c 0f  sts  #$0C0F
f424: 1a        slp  
f425: 04        lsrd 
f426: 0f        sei  
f427: 0f        sei  
f428: 00        illegal
f429: 1e        illegal
f42a: 8f 10 00  sts  #$1000
f42d: 06        tap  
f42e: 0f        sei  
f42f: 13        asx2 1,s
f430: 10        sba  
f431: 1e        illegal
f432: 8f 14 10  sts  #$1410
f435: 06        tap  
f436: 04        lsrd 
f437: 0f        sei  
f438: 17        tba  
f439: 04        lsrd 
f43a: 28 8f     bvc  $F3CB
f43c: 18        xgdx 
f43d: 04        lsrd 
f43e: 10        sba  
f43f: 0f        sei  
f440: 1b        aba  
f441: 14        illegal
f442: 28 8f     bvc  $F3D3
f444: 1c        illegal
f445: 14        illegal
f446: 10        sba  
f447: 04        lsrd 
f448: 8f 1e 01  sts  #$1E01
f44b: 1c        illegal
f44c: 0f        sei  
f44d: 23 01     bls  $F450
f44f: 04        lsrd 
f450: 8f 20 11  sts  #$2011
f453: 1c        illegal
f454: 0f        sei  
f455: 22 11     bhi  $F468
f457: 04        lsrd 
f458: 04        lsrd 
f459: 8f 24 01  sts  #$2401
f45c: 1f        illegal
f45d: 0f        sei  
f45e: 29 01     bvs  $F461
f460: 07        tpa  
f461: 8f 26 11  sts  #$2611
f464: 1f        illegal
f465: 0f        sei  
f466: 28 11     bvc  $F479
f468: 07        tpa  
f469: 04        lsrd 
f46a: 8f 2a 03  sts  #$2A03
f46d: 1f        illegal
f46e: 0f        sei  
f46f: 2f 03     ble  $F474
f471: 07        tpa  
f472: 8f 2c 13  sts  #$2C13
f475: 1f        illegal
f476: 0f        sei  
f477: 2e 13     bgt  $F48C
f479: 07        tpa  
f47a: 04        lsrd 
f47b: 8f 30 fc  sts  #$30FC
f47e: 1f        illegal
f47f: 0f        sei  
f480: 35        txs  
f481: fc 07 8f  ldd  $078F
f484: 32        pula 
f485: 0c        clc  
f486: 1f        illegal
f487: 0f        sei  
f488: 34        des  
f489: 0c        clc  
f48a: 07        tpa  
f48b: 04        lsrd 
f48c: 8f 36 06  sts  #$3606
f48f: 1c        illegal
f490: 0f        sei  
f491: 3b        rti  
f492: 06        tap  
f493: 04        lsrd 
f494: 8f 38 16  sts  #$3816
f497: 1c        illegal
f498: 0f        sei  
f499: 3a        abx  
f49a: 16        tab  
f49b: 04        lsrd 
f49c: 03        illegal
f49d: 8f 3c dc  sts  #$3CDC
f4a0: 10        sba  
f4a1: 8f 3e ec  sts  #$3EEC
f4a4: 10        sba  
f4a5: 8f 40 fc  sts  #$40FC
f4a8: 10        sba  
f4a9: 05        asld 
f4aa: 8f 42 f0  sts  #$42F0
f4ad: 20 0f     bra  $F4BE
f4af: 49        rola 
f4b0: f0 08 8f  subb $088F
f4b3: 44        lsra 
f4b4: 00        illegal
f4b5: 20 0f     bra  $F4C6
f4b7: 48        asla 
f4b8: 00        illegal
f4b9: 08        inx  
f4ba: 8f 46 10  sts  #$4610
f4bd: 10        sba  
f4be: 89 00     adca #$00
f4c0: 00        illegal
f4c1: f0 10 00  subb $1000
f4c4: f0 00 00  subb $0000
f4c7: f0 f0 00  subb $F000
f4ca: 00        illegal
f4cb: 10        sba  
f4cc: 00        illegal
f4cd: 00        illegal
f4ce: 00        illegal
f4cf: 00        illegal
f4d0: 00        illegal
f4d1: f0 00 10  subb $0010
f4d4: 10        sba  
f4d5: 00        illegal
f4d6: 10        sba  
f4d7: 00        illegal
f4d8: 00        illegal
f4d9: 10        sba  
f4da: f0 f4 e7  subb $F4E7
f4dd: f4 f2 f4  andb $F2F4
f4e0: f9 f5 0c  adcb $F50C
f4e3: f5 17 f5  bitb $17F5
f4e6: 22 22     bhi  $F50A
f4e8: f4 ee 8d  andb $EE8D
f4eb: 62 8d 64  oim  #$8D,$64,x
f4ee: f8 10 08  eorb $1008
f4f1: 10        sba  
f4f2: 22 f4     bhi  $F4E8
f4f4: ee 8d     ldx  $8D,x
f4f6: 66 8d     ror  $8D,x
f4f8: 68 24     asl  $24,x
f4fa: f5 04 8d  bitb $048D
f4fd: 6a 0d     dec  $0D,x
f4ff: 6f 8d     clr  $8D,x
f501: 6c 0d     inc  $0D,x
f503: 6e f8     jmp  $F8,x
f505: 20 f8     bra  $F4FF
f507: 08        inx  
f508: 08        inx  
f509: 20 08     bra  $F513
f50b: 08        inx  
f50c: 24 f5     bcc  $F503
f50e: 04        lsrd 
f50f: 8d 70     bsr  $F581
f511: 0d        sec  
f512: 75 8d 72  eim  #$8D,$72
f515: 0d        sec  
f516: 74 24 f5  lsr  $24F5
f519: 04        lsrd 
f51a: 8d 76     bsr  $F592
f51c: 0d        sec  
f51d: 7b 8d 78  tim  #$8D,$78
f520: 0d        sec  
f521: 7a 24 f5  dec  $24F5
f524: 04        lsrd 
f525: 8d 7c     bsr  $F5A3
f527: 0d        sec  
f528: 81 8d     cmpa #$8D
f52a: 7e 0d 80  jmp  $0D80
f52d: f5 39 f5  bitb $39F5
f530: 44        lsra 
f531: f5 4b f5  bitb $4BF5
f534: 52        illegal
f535: f5 59 f5  bitb $59F5
f538: 60 22     neg  $22,x
f53a: f5 40 8d  bitb $408D
f53d: 82 8d     sbca #$8D
f53f: 84 f8     anda #$F8
f541: 10        sba  
f542: 08        inx  
f543: 10        sba  
f544: 22 f5     bhi  $F53B
f546: 40        nega 
f547: 8d 86     bsr  $F4CF
f549: 8d 88     bsr  $F4D3
f54b: 22 f5     bhi  $F542
f54d: 40        nega 
f54e: 8d 8a     bsr  $F4DA
f550: 8d 8c     bsr  $F4DE
f552: 22 f5     bhi  $F549
f554: 40        nega 
f555: 8d 8e     bsr  $F4E5
f557: 8d 90     bsr  $F4E9
f559: 22 f5     bhi  $F550
f55b: 40        nega 
f55c: 8d 92     bsr  $F4F0
f55e: 8d 94     bsr  $F4F4
f560: 84 00     anda #$00
f562: 00        illegal
f563: f8 08 00  eorb $0800
f566: f8 f8 00  eorb $F800
f569: 08        inx  
f56a: 08        inx  
f56b: 00        illegal
f56c: 08        inx  
f56d: f8 f5 a2  eorb $F5A2
f570: f5 a7 f5  bitb $A7F5
f573: ac f5     cmpx $F5,x
f575: b1 f5 b6  cmpa $F5B6
f578: f5 bb f5  bitb $BBF5
f57b: c0 f5     subb #$F5
f57d: c5 f5     bitb #$F5
f57f: ca f5     orb  #$F5
f581: cf f5 d4  stx  #$F5D4
f584: f5 d9 f5  bitb $D9F5
f587: de f5     ldx  $F5
f589: e3 f5     addd $F5,x
f58b: e8 f5     eorb $F5,x
f58d: ed f5     std  $F5,x
f58f: f2 f5 f7  sbcb $F5F7
f592: f5 fc f6  bitb $FCF6
f595: 01        nop  
f596: f6 06 f6  ldb  $06F6
f599: 0b        sev  
f59a: f6 10 f6  ldb  $10F6
f59d: 15        illegal
f59e: f6 1a f6  ldb  $1AF6
f5a1: 1f        illegal
f5a2: 01        nop  
f5a3: 09        dex  
f5a4: a8 00     eora $00,x
f5a6: 00        illegal
f5a7: 01        nop  
f5a8: 09        dex  
f5a9: a9 00     adca $00,x
f5ab: 00        illegal
f5ac: 01        nop  
f5ad: 09        dex  
f5ae: aa 00     ora  $00,x
f5b0: 00        illegal
f5b1: 01        nop  
f5b2: 09        dex  
f5b3: ab 00     adda $00,x
f5b5: 00        illegal
f5b6: 01        nop  
f5b7: 09        dex  
f5b8: ac 00     cmpx $00,x
f5ba: 00        illegal
f5bb: 01        nop  
f5bc: 09        dex  
f5bd: ad 00     jsr  $00,x
f5bf: 00        illegal
f5c0: 01        nop  
f5c1: 09        dex  
f5c2: ae 00     lds  $00,x
f5c4: 00        illegal
f5c5: 01        nop  
f5c6: 09        dex  
f5c7: af 00     sts  $00,x
f5c9: 00        illegal
f5ca: 01        nop  
f5cb: 09        dex  
f5cc: b0 00 00  suba $0000
f5cf: 01        nop  
f5d0: 09        dex  
f5d1: b1 00 00  cmpa $0000
f5d4: 01        nop  
f5d5: 09        dex  
f5d6: b2 00 00  sbca $0000
f5d9: 01        nop  
f5da: 09        dex  
f5db: b3 00 00  subd $0000
f5de: 01        nop  
f5df: 09        dex  
f5e0: b4 00 00  anda $0000
f5e3: 01        nop  
f5e4: 09        dex  
f5e5: b5 00 00  bita $0000
f5e8: 01        nop  
f5e9: 09        dex  
f5ea: b6 00 00  lda  $0000
f5ed: 01        nop  
f5ee: 09        dex  
f5ef: b7 00 00  sta  $0000
f5f2: 01        nop  
f5f3: 09        dex  
f5f4: b8 00 00  eora $0000
f5f7: 01        nop  
f5f8: 09        dex  
f5f9: b9 00 00  adca $0000
f5fc: 01        nop  
f5fd: 09        dex  
f5fe: ba 00 00  ora  $0000
f601: 01        nop  
f602: 09        dex  
f603: bb 00 00  adda $0000
f606: 01        nop  
f607: 09        dex  
f608: bc 00 00  cmpx $0000
f60b: 01        nop  
f60c: 09        dex  
f60d: bd 00 00  jsr  $0000
f610: 01        nop  
f611: 09        dex  
f612: be 00 00  lds  $0000
f615: 01        nop  
f616: 09        dex  
f617: bf 00 00  sts  $0000
f61a: 01        nop  
f61b: 09        dex  
f61c: c0 00     subb #$00
f61e: 00        illegal
f61f: 01        nop  
f620: 00        illegal
f621: 00        illegal
f622: 00        illegal
f623: 00        illegal
f624: f6 4e f6  ldb  $4EF6
f627: 59        rolb 
f628: f6 64 f6  ldb  $64F6
f62b: 6b f6 72  tim  #$F6,$72,x
f62e: f6 79 f6  ldb  $79F6
f631: 80 f6     suba #$F6
f633: 87 f6     sta  #$F6
f635: 87 f6     sta  #$F6
f637: 8e f6 95  lds  #$F695
f63a: f6 9c f6  ldb  $9CF6
f63d: a3 f6     subd $F6,x
f63f: ac f6     cmpx $F6,x
f641: b5 f6 c0  bita $F6C0
f644: f6 c7 f6  ldb  $C7F6
f647: d5 f6     bitb $F6
f649: de f6     ldx  $F6
f64b: e3 f6     addd $F6,x
f64d: ec 22     ldd  $22,x
f64f: f6 55 09  ldb  $5509
f652: c1 09     cmpb #$09
f654: c5 f8     bitb #$F8
f656: 00        illegal
f657: 08        inx  
f658: 00        illegal
f659: 22 f6     bhi  $F651
f65b: 60 89     neg  $89,x
f65d: c2 09     sbcb #$09
f65f: c4 00     andb #$00
f661: 08        inx  
f662: 00        illegal
f663: f0 22 f6  subb $22F6
f666: 60 89     neg  $89,x
f668: c6 09     ldb  #$09
f66a: cb 22     addb #$22
f66c: f6 60 89  ldb  $6089
f66f: c8 09     eorb #$09
f671: ca 22     orb  #$22
f673: f6 55 09  ldb  $5509
f676: cc 09 cd  ldd  #$09CD
f679: 22 f6     bhi  $F671
f67b: 55        illegal
f67c: 09        dex  
f67d: ce 09 cf  ldx  #$09CF
f680: 22 f6     bhi  $F678
f682: 55        illegal
f683: 09        dex  
f684: d0 09     subb $09
f686: d1 22     cmpb $22
f688: f6 55 09  ldb  $5509
f68b: d8 09     eorb $09
f68d: d9 22     adcb $22
f68f: f6 55 09  ldb  $5509
f692: dc 09     ldd  $09
f694: dd 22     std  $22
f696: f6 55 09  ldb  $5509
f699: e4 09     andb $09,x
f69b: e5 22     bitb $22,x
f69d: f6 55 09  ldb  $5509
f6a0: da 09     orb  $09
f6a2: db 02     addb $02
f6a4: 09        dex  
f6a5: d3 f8     addd $F8
f6a7: f8 89 d6  eorb $89D6
f6aa: 08        inx  
f6ab: 00        illegal
f6ac: 02        illegal
f6ad: 09        dex  
f6ae: e8 f8     eorb $F8,x
f6b0: f8 89 e6  eorb $89E6
f6b3: 08        inx  
f6b4: 00        illegal
f6b5: 22 f6     bhi  $F6AD
f6b7: bc 89 de  cmpx $89DE
f6ba: 09        dex  
f6bb: e3 00     addd $00,x
f6bd: 08        inx  
f6be: 00        illegal
f6bf: f0 22 f6  subb $22F6
f6c2: bc 89 e0  cmpx $89E0
f6c5: 09        dex  
f6c6: e2 84     sbcb $84,x
f6c8: 00        illegal
f6c9: 00        illegal
f6ca: f8 08 00  eorb $0800
f6cd: f8 f8 00  eorb $F800
f6d0: 08        inx  
f6d1: 08        inx  
f6d2: 00        illegal
f6d3: 08        inx  
f6d4: f8 02 09  eorb $0209
f6d7: dc f8     ldd  $F8
f6d9: 00        illegal
f6da: 09        dex  
f6db: db 08     addb $08
f6dd: 00        illegal
f6de: 01        nop  
f6df: 09        dex  
f6e0: dc 00     ldd  $00
f6e2: 00        illegal
f6e3: 02        illegal
f6e4: 09        dex  
f6e5: da f8     orb  $F8
f6e7: 00        illegal
f6e8: 09        dex  
f6e9: db 09     addb $09
f6eb: 00        illegal
f6ec: 01        nop  
f6ed: 09        dex  
f6ee: db 00     addb $00
f6f0: 00        illegal
f6f1: f7 2f f7  stb  $2FF7
f6f4: 34        des  
f6f5: f7 39 f7  stb  $39F7
f6f8: 3e        wai  
f6f9: f7 43 f7  stb  $43F7
f6fc: 48        asla 
f6fd: f7 4d f7  stb  $4DF7
f700: 52        illegal
f701: f7 57 f7  stb  $57F7
f704: 5c        incb 
f705: f7 61 f7  stb  $61F7
f708: 66 f7     ror  $F7,x
f70a: 6b f7 70  tim  #$F7,$70,x
f70d: f7 75 f7  stb  $75F7
f710: 7a f7 7f  dec  $F77F
f713: f7 84 f7  stb  $84F7
f716: 89 f7     adca #$F7
f718: 8e f7 93  lds  #$F793
f71b: f7 98 f7  stb  $98F7
f71e: 9d f7     jsr  $F7
f720: a2 f7     sbca $F7,x
f722: a7 f7     sta  $F7,x
f724: ac f7     cmpx $F7,x
f726: b1 f7 bc  cmpa $F7BC
f729: f7 c3 f7  stb  $C3F7
f72c: ca f7     orb  #$F7
f72e: d1 01     cmpb $01
f730: 0e        cli  
f731: 7e 00 00  jmp  $0000
f734: 01        nop  
f735: 0e        cli  
f736: 82 00     sbca #$00
f738: 00        illegal
f739: 01        nop  
f73a: 0e        cli  
f73b: 86 00     lda  #$00
f73d: 00        illegal
f73e: 01        nop  
f73f: 0e        cli  
f740: 8a 00     ora  #$00
f742: 00        illegal
f743: 01        nop  
f744: 0e        cli  
f745: 8e 00 00  lds  #$0000
f748: 01        nop  
f749: 0e        cli  
f74a: 7f 00 00  clr  $0000
f74d: 01        nop  
f74e: 0e        cli  
f74f: 83 00 00  subd #$0000
f752: 01        nop  
f753: 0e        cli  
f754: 87 00     sta  #$00
f756: 00        illegal
f757: 01        nop  
f758: 0e        cli  
f759: 8b 00     adda #$00
f75b: 00        illegal
f75c: 01        nop  
f75d: 0e        cli  
f75e: 8f 00 00  sts  #$0000
f761: 01        nop  
f762: 0e        cli  
f763: 92 00     sbca $00
f765: 00        illegal
f766: 01        nop  
f767: 0e        cli  
f768: 80 00     suba #$00
f76a: 00        illegal
f76b: 01        nop  
f76c: 0e        cli  
f76d: 84 00     anda #$00
f76f: 00        illegal
f770: 01        nop  
f771: 0e        cli  
f772: 88 00     eora #$00
f774: 00        illegal
f775: 01        nop  
f776: 0e        cli  
f777: 8c 00 00  cmpx #$0000
f77a: 01        nop  
f77b: 0e        cli  
f77c: 90 00     suba $00
f77e: 00        illegal
f77f: 01        nop  
f780: 0e        cli  
f781: 93 00     subd $00
f783: 00        illegal
f784: 01        nop  
f785: 0e        cli  
f786: 81 00     cmpa #$00
f788: 00        illegal
f789: 01        nop  
f78a: 0e        cli  
f78b: 85 00     bita #$00
f78d: 00        illegal
f78e: 01        nop  
f78f: 0e        cli  
f790: 89 00     adca #$00
f792: 00        illegal
f793: 01        nop  
f794: 0e        cli  
f795: 8d 00     bsr  $F797
f797: 00        illegal
f798: 01        nop  
f799: 0e        cli  
f79a: 91 00     cmpa $00
f79c: 00        illegal
f79d: 01        nop  
f79e: 0e        cli  
f79f: 7d 00 00  tst  $0000
f7a2: 01        nop  
f7a3: 0e        cli  
f7a4: aa 00     ora  $00,x
f7a6: 00        illegal
f7a7: 01        nop  
f7a8: 0e        cli  
f7a9: 94 00     anda $00
f7ab: 00        illegal
f7ac: 01        nop  
f7ad: 0e        cli  
f7ae: 95 00     bita $00
f7b0: 00        illegal
f7b1: 22 f7     bhi  $F7AA
f7b3: b8 8e 96  eora $8E96
f7b6: 8e 9a f8  lds  #$9AF8
f7b9: 00        illegal
f7ba: 08        inx  
f7bb: 00        illegal
f7bc: 22 f7     bhi  $F7B5
f7be: b8 8e 9e  eora $8E9E
f7c1: 8e a2 22  lds  #$A222
f7c4: f7 b8 8e  stb  $B88E
f7c7: 98 8e     eora $8E
f7c9: 9c 22     cmpx $22
f7cb: f7 b8 8e  stb  $B88E
f7ce: a0 8e     suba $8E,x
f7d0: a4 22     anda $22,x
f7d2: f7 b8 8e  stb  $B88E
f7d5: a6 8e     lda  $8E,x
f7d7: a8 f8     eora $F8,x
f7d9: 06        tap  
f7da: f8 0b f8  eorb $0BF8
f7dd: 10        sba  
f7de: f8 15 f8  eorb $15F8
f7e1: 1a        slp  
f7e2: f8 1f f8  eorb $1FF8
f7e5: 24 f8     bcc  $F7DF
f7e7: 29 f8     bvs  $F7E1
f7e9: 2e f8     bgt  $F7E3
f7eb: 33        pulb 
f7ec: f8 38 f8  eorb $38F8
f7ef: 3d        mul  
f7f0: f8 42 f8  eorb $42F8
f7f3: 47        asra 
f7f4: f8 4c f8  eorb $4CF8
f7f7: 51        illegal
f7f8: f8 56 f8  eorb $56F8
f7fb: 5b        illegal
f7fc: f8 60 f8  eorb $60F8
f7ff: 69 f8     rol  $F8,x
f801: 72 f8 77  oim  #$F8,$77
f804: f8 7c 01  eorb $7C01
f807: 00        illegal
f808: e7 00     stb  $00,x
f80a: 00        illegal
f80b: 01        nop  
f80c: 00        illegal
f80d: e8 00     eorb $00,x
f80f: 00        illegal
f810: 01        nop  
f811: 00        illegal
f812: e9 00     adcb $00,x
f814: 00        illegal
f815: 01        nop  
f816: 00        illegal
f817: ea 00     orb  $00,x
f819: 00        illegal
f81a: 01        nop  
f81b: 00        illegal
f81c: eb 00     addb $00,x
f81e: 00        illegal
f81f: 01        nop  
f820: 00        illegal
f821: ec 00     ldd  $00,x
f823: 00        illegal
f824: 01        nop  
f825: 00        illegal
f826: ed 00     std  $00,x
f828: 00        illegal
f829: 01        nop  
f82a: 00        illegal
f82b: ee 00     ldx  $00,x
f82d: 00        illegal
f82e: 01        nop  
f82f: 00        illegal
f830: ef 00     stx  $00,x
f832: 00        illegal
f833: 01        nop  
f834: 00        illegal
f835: f0 00 00  subb $0000
f838: 01        nop  
f839: 00        illegal
f83a: f1 00 00  cmpb $0000
f83d: 01        nop  
f83e: 00        illegal
f83f: f2 00 00  sbcb $0000
f842: 01        nop  
f843: 00        illegal
f844: f3 00 00  addd $0000
f847: 01        nop  
f848: 00        illegal
f849: f4 00 00  andb $0000
f84c: 01        nop  
f84d: 00        illegal
f84e: f5 00 00  bitb $0000
f851: 01        nop  
f852: 00        illegal
f853: f6 00 00  ldb  $0000
f856: 01        nop  
f857: 00        illegal
f858: f7 00 00  stb  $0000
f85b: 01        nop  
f85c: 80 f8     suba #$F8
f85e: 00        illegal
f85f: 10        sba  
f860: 02        illegal
f861: 00        illegal
f862: fa f8 08  orb  $F808
f865: 00        illegal
f866: fb 08 08  addb $0808
f869: 02        illegal
f86a: 00        illegal
f86b: fe 08 18  ldx  $0818
f86e: 00        illegal
f86f: ff 00 08  stx  $0008
f872: 01        nop  
f873: 80 fc     suba #$FC
f875: 00        illegal
f876: 10        sba  
f877: 01        nop  
f878: 03        illegal
f879: f7 00 10  stb  $0010
f87c: 02        illegal
f87d: 0a        clv  
f87e: ae f8     lds  $F8,x
f880: 08        inx  
f881: 0a        clv  
f882: af 08     sts  $08,x
f884: 08        inx  
f885: f8 87 03  eorb $8703
f888: 86 fa     lda  #$FA
f88a: f0 00 86  subb $0086
f88d: fc 00 00  ldd  $0000
f890: 86 fe     lda  #$FE
f892: 10        sba  
f893: 00        illegal
f894: f8 a0 f8  eorb $A0F8
f897: b5 f8 d0  bita $F8D0
f89a: f8 df f8  eorb $DFF8
f89d: ee f8     ldx  $F8,x
f89f: fd 05 8e  std  $058E
f8a2: 46        rora 
f8a3: e0 f0     subb $F0,x
f8a5: 8e 48 f0  lds  #$48F0
f8a8: f0 8e 4a  subb $8E4A
f8ab: 00        illegal
f8ac: f0 8e 4c  subb $8E4C
f8af: 10        sba  
f8b0: f0 8e 4e  subb $8E4E
f8b3: 20 f0     bra  $F8A5
f8b5: 26 f8     bne  $F8AF
f8b7: c4 0e     andb #$0E
f8b9: 5c        incb 
f8ba: 0e        cli  
f8bb: 5d        tstb 
f8bc: 0e        cli  
f8bd: 5d        tstb 
f8be: 0e        cli  
f8bf: 5d        tstb 
f8c0: 0e        cli  
f8c1: 5d        tstb 
f8c2: 0e        cli  
f8c3: 45        illegal
f8c4: da 08     orb  $08
f8c6: ea 08     orb  $08,x
f8c8: fa 08 0a  orb  $080A
f8cb: 08        inx  
f8cc: 1a        slp  
f8cd: 08        inx  
f8ce: 2a 08     bpl  $F8D8
f8d0: 26 f8     bne  $F8CA
f8d2: c4 0e     andb #$0E
f8d4: 50        negb 
f8d5: 0e        cli  
f8d6: 54        lsrb 
f8d7: 0e        cli  
f8d8: 54        lsrb 
f8d9: 0e        cli  
f8da: 54        lsrb 
f8db: 0e        cli  
f8dc: 54        lsrb 
f8dd: 0e        cli  
f8de: 58        aslb 
f8df: 26 f8     bne  $F8D9
f8e1: c4 0e     andb #$0E
f8e3: 51        illegal
f8e4: 0e        cli  
f8e5: 55        illegal
f8e6: 0e        cli  
f8e7: 55        illegal
f8e8: 0e        cli  
f8e9: 55        illegal
f8ea: 0e        cli  
f8eb: 55        illegal
f8ec: 0e        cli  
f8ed: 59        rolb 
f8ee: 26 f8     bne  $F8E8
f8f0: c4 0e     andb #$0E
f8f2: 52        illegal
f8f3: 0e        cli  
f8f4: 56        rorb 
f8f5: 0e        cli  
f8f6: 56        rorb 
f8f7: 0e        cli  
f8f8: 56        rorb 
f8f9: 0e        cli  
f8fa: 56        rorb 
f8fb: 0e        cli  
f8fc: 5a        decb 
f8fd: 26 f8     bne  $F8F7
f8ff: c4 0e     andb #$0E
f901: 53        comb 
f902: 0e        cli  
f903: 57        asrb 
f904: 0e        cli  
f905: 57        asrb 
f906: 0e        cli  
f907: 57        asrb 
f908: 0e        cli  
f909: 57        asrb 
f90a: 0e        cli  
f90b: 5b        illegal
f90c: f9 14 f9  adcb $14F9
f90f: 1f        illegal
f910: f9 26 f9  adcb $26F9
f913: 2d 22     blt  $F937
f915: f9 1b 0a  adcb $1B0A
f918: f4 0a f6  andb $0AF6
f91b: f8 00 08  eorb $0008
f91e: 00        illegal
f91f: 22 f9     bhi  $F91A
f921: 1b        aba  
f922: 0a        clv  
f923: f5 0a f7  bitb $0AF7
f926: 22 f9     bhi  $F921
f928: 1b        aba  
f929: 0a        clv  
f92a: f9 0a f8  adcb $0AF8
f92d: 09        dex  
f92e: 0a        clv  
f92f: fa f8 48  orb  $F848
f932: 0a        clv  
f933: fa f8 38  orb  $F838
f936: 0a        clv  
f937: fa f8 28  orb  $F828
f93a: 8a fc     ora  #$FC
f93c: f8 10 0a  eorb $100A
f93f: fb 08 48  addb $0848
f942: 0a        clv  
f943: fb 08 38  addb $0838
f946: 0a        clv  
f947: fb 08 28  addb $0828
f94a: 0a        clv  
f94b: fb 08 18  addb $0818
f94e: 0a        clv  
f94f: fe 08 08  ldx  $0808
f952: f9 5a f9  adcb $5AF9
f955: 67 f9     asr  $F9,x
f957: 80 f9     suba #$F9
f959: 9d 03     jsr  $03
f95b: 82 c6     sbca #$C6
f95d: f0 00 82  subb $0082
f960: c8 00     eorb #$00
f962: 00        illegal
f963: 82 ca     sbca #$CA
f965: 10        sba  
f966: 00        illegal
f967: 06        tap  
f968: 82 cc     sbca #$CC
f96a: f0 08 02  subb $0802
f96d: d5 f0     bitb $F0
f96f: f0 82 ce  subb $82CE
f972: 00        illegal
f973: 18        xgdx 
f974: 82 d0     sbca #$D0
f976: 00        illegal
f977: f8 82 d2  eorb $82D2
f97a: 10        sba  
f97b: 08        inx  
f97c: 02        illegal
f97d: d4 10     andb $10
f97f: f0 07 82  subb $0782
f982: d6 f0     ldb  $F0
f984: 10        sba  
f985: 82 d8     sbca #$D8
f987: f0 f0 82  subb $F082
f98a: da 00     orb  $00
f98c: 10        sba  
f98d: 82 dc     sbca #$DC
f98f: 00        illegal
f990: f0 82 de  subb $82DE
f993: 10        sba  
f994: 10        sba  
f995: 82 e0     sbca #$E0
f997: 10        sba  
f998: f0 02 c5  subb $02C5
f99b: 20 e8     bra  $F985
f99d: 04        lsrd 
f99e: 02        illegal
f99f: e6 e8     ldb  $E8,x
f9a1: 08        inx  
f9a2: 82 e2     sbca #$E2
f9a4: f8 00 82  eorb $0082
f9a7: e4 08     andb $08,x
f9a9: 00        illegal
f9aa: 02        illegal
f9ab: e7 18     stb  $18,x
f9ad: 08        inx  
f9ae: f9 b4 f9  adcb $B4F9
f9b1: d5 f9     bitb $F9
f9b3: fe 08 8e  ldx  $088E
f9b6: 5e        illegal
f9b7: 08        inx  
f9b8: 00        illegal
f9b9: 8e 64 18  lds  #$6418
f9bc: 00        illegal
f9bd: 0e        cli  
f9be: 71 28 f8  aim  #$28,$F8
f9c1: 8e 60 f0  lds  #$60F0
f9c4: f0 0e 62  subb $0E62
f9c7: f0 d8 0e  subb $D80E
f9ca: 63 e0     com  $E0,x
f9cc: d8 0e     eorb $0E
f9ce: 77 d8 d8  asr  $D8D8
f9d1: 0e        cli  
f9d2: 7c c8 d0  inc  $C8D0
f9d5: 0a        clv  
f9d6: 8e 66 10  lds  #$6610
f9d9: f8 8e 68  eorb $8E68
f9dc: 20 f8     bra  $F9D6
f9de: 8e 6a d8  lds  #$6AD8
f9e1: e0 8e     subb $8E,x
f9e3: 6c e8     inc  $E8,x
f9e5: f0 0e 70  subb $0E70
f9e8: e8 d8     eorb $D8,x
f9ea: 8e 6e f8  lds  #$6EF8
f9ed: f0 0e 77  subb $0E77
f9f0: c8 d0     eorb #$D0
f9f2: 0e        cli  
f9f3: 77 b8 c8  asr  $B8C8
f9f6: 0e        cli  
f9f7: 77 a8 c0  asr  $A8C0
f9fa: 0e        cli  
f9fb: 7c 98 b8  inc  $98B8
f9fe: 08        inx  
f9ff: 8e 78 10  lds  #$7810
fa02: 00        illegal
fa03: 8e 7a 20  lds  #$7A20
fa06: 00        illegal
fa07: 8e 72 e8  lds  #$72E8
fa0a: f0 0e 76  subb $0E76
fa0d: e8 d8     eorb $D8,x
fa0f: 8e 74 f8  lds  #$74F8
fa12: f0 0e 77  subb $0E77
fa15: d8 d8     eorb $D8
fa17: 0e        cli  
fa18: 77 c8 d0  asr  $C8D0
fa1b: 0e        cli  
fa1c: 7c b8 c8  inc  $B8C8
fa1f: fa 25 fa  orb  $25FA
fa22: 56        rorb 
fa23: fa 6f 0c  orb  $6F0C
fa26: 82 46     sbca #$46
fa28: e8 50     eorb $50,x
fa2a: 82 48     sbca #$48
fa2c: e8 30     eorb $30,x
fa2e: 82 4a     sbca #$4A
fa30: e8 10     eorb $10,x
fa32: 82 4c     sbca #$4C
fa34: f8 50 82  eorb $5082
fa37: 4e        illegal
fa38: f8 30 82  eorb $3082
fa3b: 50        negb 
fa3c: f8 10 c2  eorb $10C2
fa3f: 4c        inca 
fa40: 08        inx  
fa41: 50        negb 
fa42: c2 4e     sbcb #$4E
fa44: 08        inx  
fa45: 30        tsx  
fa46: c2 50     sbcb #$50
fa48: 08        inx  
fa49: 10        sba  
fa4a: c2 46     sbcb #$46
fa4c: 18        xgdx 
fa4d: 50        negb 
fa4e: c2 48     sbcb #$48
fa50: 18        xgdx 
fa51: 30        tsx  
fa52: c2 4a     sbcb #$4A
fa54: 18        xgdx 
fa55: 10        sba  
fa56: 06        tap  
fa57: 82 3a     sbca #$3A
fa59: e8 50     eorb $50,x
fa5b: 82 3c     sbca #$3C
fa5d: e8 30     eorb $30,x
fa5f: 82 3e     sbca #$3E
fa61: e8 10     eorb $10,x
fa63: c2 3a     sbcb #$3A
fa65: 18        xgdx 
fa66: 50        negb 
fa67: c2 3c     sbcb #$3C
fa69: 18        xgdx 
fa6a: 30        tsx  
fa6b: c2 3e     sbcb #$3E
fa6d: 18        xgdx 
fa6e: 10        sba  
fa6f: 06        tap  
fa70: 82 40     sbca #$40
fa72: e8 50     eorb $50,x
fa74: 82 42     sbca #$42
fa76: e8 30     eorb $30,x
fa78: 82 44     sbca #$44
fa7a: e8 10     eorb $10,x
fa7c: c2 40     sbcb #$40
fa7e: 18        xgdx 
fa7f: 50        negb 
fa80: c2 42     sbcb #$42
fa82: 18        xgdx 
fa83: 30        tsx  
fa84: c2 44     sbcb #$44
fa86: 18        xgdx 
fa87: 10        sba  
fa88: fa 8c fa  orb  $8CFA
fa8b: b5 0a 02  bita $0A02
fa8e: ec f0     ldd  $F0,x
fa90: 48        asla 
fa91: 02        illegal
fa92: ec f0     ldd  $F0,x
fa94: 38        pulx 
fa95: 82 ec     sbca #$EC
fa97: f0 20 02  subb $2002
fa9a: f2 f0 08  sbcb $F008
fa9d: 82 e8     sbca #$E8
fa9f: 00        illegal
faa0: 40        nega 
faa1: 82 ee     sbca #$EE
faa3: 00        illegal
faa4: 20 02     bra  $FAA8
faa6: f3 00 08  addd $0008
faa9: 82 ea     sbca #$EA
faab: 10        sba  
faac: 40        nega 
faad: 82 f0     sbca #$F0
faaf: 10        sba  
fab0: 20 02     bra  $FAB4
fab2: f4 10 08  andb $1008
fab5: 06        tap  
fab6: 82 f6     sbca #$F6
fab8: f0 40 82  subb $4082
fabb: f8 f0 20  eorb $F020
fabe: 02        illegal
fabf: f5 f0 08  bitb $F008
fac2: 82 fa     sbca #$FA
fac4: 10        sba  
fac5: 40        nega 
fac6: 82 fc     sbca #$FC
fac8: 10        sba  
fac9: 20 02     bra  $FACD
facb: fe 10 08  ldx  $1008
face: fa d6 fa  orb  $D6FA
fad1: dd fa     std  $FA
fad3: ee fa     ldx  $FA,x
fad5: fb c2 8a  addb $C28A
fad8: a0 f8     suba $F8,x
fada: 10        sba  
fadb: 08        inx  
fadc: 10        sba  
fadd: 04        lsrd 
fade: 0e        cli  
fadf: dc f8     ldd  $F8
fae1: 18        xgdx 
fae2: 0e        cli  
fae3: da f8     orb  $F8
fae5: 08        inx  
fae6: 0e        cli  
fae7: de 08     ldx  $08
fae9: 18        xgdx 
faea: 0e        cli  
faeb: db 08     addb $08
faed: 08        inx  
faee: 03        illegal
faef: 0d        sec  
faf0: fb 00 38  addb $0038
faf3: 0d        sec  
faf4: fc 00 28  ldd  $0028
faf7: 8e de 00  lds  #$DE00
fafa: 10        sba  
fafb: 03        illegal
fafc: 0d        sec  
fafd: fd 00 38  std  $0038
fb00: 0d        sec  
fb01: fe 00 28  ldx  $0028
fb04: 8e dc 00  lds  #$DC00
fb07: 10        sba  
fb08: fb 16 fb  addb $16FB
fb0b: 1f        illegal
fb0c: fb 28 fb  addb $28FB
fb0f: 35        txs  
fb10: fb 50 fb  addb $50FB
fb13: 5f        clrb 
fb14: fb 82 02  addb $8202
fb17: 0e        cli  
fb18: da f8     orb  $F8
fb1a: 08        inx  
fb1b: 0e        cli  
fb1c: db 08     addb $08
fb1e: 08        inx  
fb1f: 02        illegal
fb20: 8e dc f8  lds  #$DCF8
fb23: 10        sba  
fb24: 8e de 08  lds  #$DE08
fb27: 10        sba  
fb28: 03        illegal
fb29: 8e e8 08  lds  #$E808
fb2c: f0 0e eb  subb $0EEB
fb2f: 18        xgdx 
fb30: f8 0e ec  eorb $0EEC
fb33: 18        xgdx 
fb34: e8 26     eorb $26,x
fb36: fb 44 0e  addb $440E
fb39: f1 8e f2  cmpb $8EF2
fb3c: 0e        cli  
fb3d: f5 8e f6  bitb $8EF6
fb40: 8e f8 0e  lds  #$F80E
fb43: fa 08 f8  orb  $08F8
fb46: 08        inx  
fb47: e0 18     subb $18,x
fb49: f8 18 e0  eorb $18E0
fb4c: 28 f0     bvc  $FB3E
fb4e: 28 d8     bvc  $FB28
fb50: 26 fb     bne  $FB4D
fb52: 44        lsra 
fb53: 0e        cli  
fb54: e3 8e     addd $8E,x
fb56: e4 0e     andb $0E,x
fb58: e7 8e     stb  $8E,x
fb5a: e8 8e     eorb $8E,x
fb5c: ea 0e     orb  $0E,x
fb5e: ec 28     ldd  $28,x
fb60: fb 72 8e  addb $728E
fb63: ee 0e     ldx  $0E,x
fb65: fb 8e f0  addb $8EF0
fb68: 8e f2 8e  lds  #$F28E
fb6b: f4 8e f6  andb $8EF6
fb6e: 8e f8 0e  lds  #$F80E
fb71: fa 08 f0  orb  $08F0
fb74: 08        inx  
fb75: d8 18     eorb $18
fb77: f0 18 d0  subb $18D0
fb7a: 28 f0     bvc  $FB6C
fb7c: 28 d0     bvc  $FB4E
fb7e: 38        pulx 
fb7f: e0 38     subb $38,x
fb81: c8 28     eorb #$28
fb83: fb 72 8e  addb $728E
fb86: e0 0e     subb $0E,x
fb88: ed 8e     std  $8E,x
fb8a: e2 8e     sbcb $8E,x
fb8c: e4 8e     andb $8E,x
fb8e: e6 8e     ldb  $8E,x
fb90: e8 8e     eorb $8E,x
fb92: ea 0e     orb  $0E,x
fb94: ec fb     ldd  $FB,x
fb96: 9d fb     jsr  $FB
fb98: ce fb ff  ldx  #$FBFF
fb9b: fc 34 0c  ldd  $340C
fb9e: 85 ec     bita #$EC
fba0: f0 40 05  subb $4005
fba3: f2 f0 28  sbcb $F028
fba6: 05        asld 
fba7: f2 f0 18  sbcb $F018
fbaa: 05        asld 
fbab: f4 f0 08  andb $F008
fbae: 85 ee     bita #$EE
fbb0: 00        illegal
fbb1: 40        nega 
fbb2: 05        asld 
fbb3: ef 00     stx  $00,x
fbb5: 28 05     bvc  $FBBC
fbb7: ef 00     stx  $00,x
fbb9: 18        xgdx 
fbba: 05        asld 
fbbb: f5 00 08  bitb $0008
fbbe: 85 f0     bita #$F0
fbc0: 10        sba  
fbc1: 40        nega 
fbc2: 05        asld 
fbc3: f1 10 28  cmpb $1028
fbc6: 05        asld 
fbc7: f1 10 18  cmpb $1018
fbca: 05        asld 
fbcb: f6 10 08  ldb  $1008
fbce: 0c        clc  
fbcf: 85 ec     bita #$EC
fbd1: f0 40 05  subb $4005
fbd4: f2 f0 28  sbcb $F028
fbd7: 05        asld 
fbd8: f2 f0 18  sbcb $F018
fbdb: 05        asld 
fbdc: f4 f0 08  andb $F008
fbdf: 85 ee     bita #$EE
fbe1: 00        illegal
fbe2: 40        nega 
fbe3: 05        asld 
fbe4: ef 00     stx  $00,x
fbe6: 28 05     bvc  $FBED
fbe8: ef 00     stx  $00,x
fbea: 18        xgdx 
fbeb: 05        asld 
fbec: f5 00 08  bitb $0008
fbef: 85 ea     bita #$EA
fbf1: 10        sba  
fbf2: 40        nega 
fbf3: 05        asld 
fbf4: eb 10     addb $10,x
fbf6: 28 05     bvc  $FBFD
fbf8: eb 10     addb $10,x
fbfa: 18        xgdx 
fbfb: 05        asld 
fbfc: f3 10 08  addd $1008
fbff: 0d        sec  
fc00: 85 ec     bita #$EC
fc02: f0 40 05  subb $4005
fc05: f2 f0 28  sbcb $F028
fc08: 05        asld 
fc09: f2 f0 18  sbcb $F018
fc0c: 05        asld 
fc0d: f4 f0 08  andb $F008
fc10: 85 f8     bita #$F8
fc12: 00        illegal
fc13: 40        nega 
fc14: 05        asld 
fc15: f9 00 28  adcb $0028
fc18: 05        asld 
fc19: f9 00 18  adcb $0018
fc1c: 05        asld 
fc1d: f7 00 08  stb  $0008
fc20: 05        asld 
fc21: fa 10 48  orb  $1048
fc24: 05        asld 
fc25: fb 10 38  addb $1038
fc28: 05        asld 
fc29: fb 10 28  addb $1028
fc2c: 05        asld 
fc2d: fb 10 18  addb $1018
fc30: 05        asld 
fc31: fe 10 08  ldx  $1008
fc34: 08        inx  
fc35: 85 fc     bita #$FC
fc37: f0 40 05  subb $4005
fc3a: fd f0 28  std  $F028
fc3d: 05        asld 
fc3e: fd f0 18  std  $F018
fc41: 05        asld 
fc42: ff f0 08  stx  $F008
fc45: 85 fa     bita #$FA
fc47: 00        illegal
fc48: 40        nega 
fc49: 05        asld 
fc4a: fb 00 28  addb $0028
fc4d: 05        asld 
fc4e: fb 00 18  addb $0018
fc51: 05        asld 
fc52: fe 00 08  ldx  $0008
fc55: fc 57 06  ldd  $5706
fc58: 0b        sev  
fc59: f7 d8 f0  stb  $D8F0
fc5c: 0b        sev  
fc5d: f8 e8 f0  eorb $E8F0
fc60: 8b fa     adda #$FA
fc62: f8 08 0b  eorb $080B
fc65: f9 f8 f0  adcb $F8F0
fc68: 8b fc     adda #$FC
fc6a: 08        inx  
fc6b: 08        inx  
fc6c: 0b        sev  
fc6d: fe 18 10  ldx  $1810
fc70: fc 7a fc  ldd  $7AFC
fc73: bf fc f4  sts  $FCF4
fc76: fd 35 fd  std  $35FD
fc79: 66 11     ror  $11,x
fc7b: 0f        sei  
fc7c: 4a        deca 
fc7d: f0 48 0f  subb $480F
fc80: 4a        deca 
fc81: f0 38 0f  subb $380F
fc84: 4a        deca 
fc85: f0 28 0f  subb $280F
fc88: 4a        deca 
fc89: f0 18 0f  subb $180F
fc8c: 4a        deca 
fc8d: f0 08 0f  subb $080F
fc90: 68 f0     asl  $F0,x
fc92: f8 0f 4a  eorb $0F4A
fc95: 00        illegal
fc96: 48        asla 
fc97: 0f        sei  
fc98: 4b        illegal
fc99: 00        illegal
fc9a: 38        pulx 
fc9b: 0f        sei  
fc9c: 4c        inca 
fc9d: 00        illegal
fc9e: 28 0f     bvc  $FCAF
fca0: 4d        tsta 
fca1: 00        illegal
fca2: 18        xgdx 
fca3: 0f        sei  
fca4: 4a        deca 
fca5: 00        illegal
fca6: 08        inx  
fca7: 0f        sei  
fca8: 69 00     rol  $00,x
fcaa: f8 0f 4a  eorb $0F4A
fcad: 10        sba  
fcae: 48        asla 
fcaf: 0f        sei  
fcb0: 4a        deca 
fcb1: 10        sba  
fcb2: 38        pulx 
fcb3: 0f        sei  
fcb4: 4a        deca 
fcb5: 10        sba  
fcb6: 28 0f     bvc  $FCC7
fcb8: 4a        deca 
fcb9: 10        sba  
fcba: 18        xgdx 
fcbb: 0f        sei  
fcbc: 4a        deca 
fcbd: 10        sba  
fcbe: 08        inx  
fcbf: 0d        sec  
fcc0: 8f 4e f0  sts  #$4EF0
fcc3: 40        nega 
fcc4: 8f 50 f0  sts  #$50F0
fcc7: 20 0f     bra  $FCD8
fcc9: 59        rolb 
fcca: f0 08 0f  subb $080F
fccd: 6a f0     dec  $F0,x
fccf: f8 8f 52  eorb $8F52
fcd2: 00        illegal
fcd3: 40        nega 
fcd4: 8f 54 00  sts  #$5400
fcd7: 20 0f     bra  $FCE8
fcd9: 5a        decb 
fcda: 00        illegal
fcdb: 08        inx  
fcdc: 0f        sei  
fcdd: 6b 00 f8  tim  #$00,$f8,x
fce0: 0f        sei  
fce1: 4a        deca 
fce2: 10        sba  
fce3: 48        asla 
fce4: 0f        sei  
fce5: 56        rorb 
fce6: 10        sba  
fce7: 38        pulx 
fce8: 8f 57 10  sts  #$5710
fceb: 20 0f     bra  $FCFC
fced: 4a        deca 
fcee: 10        sba  
fcef: 08        inx  
fcf0: 0f        sei  
fcf1: 6c 10     inc  $10,x
fcf3: f8 10 0f  eorb $100F
fcf6: 4e        illegal
fcf7: f0 48 0f  subb $480F
fcfa: 5b        illegal
fcfb: f0 38 8f  subb $388F
fcfe: 5c        incb 
fcff: f0 20 0f  subb $200F
fd02: 5e        illegal
fd03: f0 08 8f  subb $088F
fd06: 6e f0     jmp  $F0,x
fd08: f0 0f 5f  subb $0F5F
fd0b: 00        illegal
fd0c: 48        asla 
fd0d: 0f        sei  
fd0e: 60 00     neg  $00,x
fd10: 58        aslb 
fd11: 0f        sei  
fd12: 63 00     com  $00,x
fd14: 18        xgdx 
fd15: 0f        sei  
fd16: 64 00     lsr  $00,x
fd18: 08        inx  
fd19: 0f        sei  
fd1a: 6d 00     tst  $00,x
fd1c: f8 0f 61  eorb $0F61
fd1f: 10        sba  
fd20: 48        asla 
fd21: 0f        sei  
fd22: 62 10 38  oim  #$10,$38,x
fd25: 0f        sei  
fd26: 65 10 28  eim  #$10,$28,x
fd29: 0f        sei  
fd2a: 66 10     ror  $10,x
fd2c: 18        xgdx 
fd2d: 0f        sei  
fd2e: 67 10     asr  $10,x
fd30: 08        inx  
fd31: 8f 70 10  sts  #$7010
fd34: f0 0c 0f  subb $0C0F
fd37: 4e        illegal
fd38: f0 48 8f  subb $488F
fd3b: 72 f0 30  oim  #$F0,$30
fd3e: 8f 74 f0  sts  #$74F0
fd41: 10        sba  
fd42: 8f 80 f0  sts  #$80F0
fd45: f0 8f 76  subb $8F76
fd48: 00        illegal
fd49: 40        nega 
fd4a: 8f 78 00  sts  #$7800
fd4d: 20 0f     bra  $FD5E
fd4f: 7f 00 08  clr  $0008
fd52: 8f 82 00  sts  #$8200
fd55: f0 8f 7a  subb $8F7A
fd58: 10        sba  
fd59: 40        nega 
fd5a: 8f 7c 10  sts  #$7C10
fd5d: 20 0f     bra  $FD6E
fd5f: 7e 10 08  jmp  $1008
fd62: 8f 84 10  sts  #$8410
fd65: f0 c3 8f  subb $C38F
fd68: 80 f0     suba #$F0
fd6a: f0 00 f0  subb $00F0
fd6d: 10        sba  
fd6e: f0 fd 81  subb $FD81
fd71: fd 8a fd  std  $8AFD
fd74: 8f fd 98  sts  #$FD98
fd77: fd 9d fd  std  $9DFD
fd7a: a2 fd     sbca $FD,x
fd7c: a7 fd     sta  $FD,x
fd7e: ac fd     cmpx $FD,x
fd80: b1 02 04  cmpa $0204
fd83: f9 00 00  adcb $0000
fd86: 02        illegal
fd87: ff 00 d8  stx  $00D8
fd8a: 01        nop  
fd8b: 03        illegal
fd8c: fd 00 00  std  $0000
fd8f: 02        illegal
fd90: 84 fa     anda #$FA
fd92: f8 00 84  eorb $0084
fd95: fc 08 00  ldd  $0800
fd98: 01        nop  
fd99: 03        illegal
fd9a: f9 00 00  adcb $0000
fd9d: 01        nop  
fd9e: 03        illegal
fd9f: fa 00 00  orb  $0000
fda2: 01        nop  
fda3: 03        illegal
fda4: fb 00 00  addb $0000
fda7: 01        nop  
fda8: 03        illegal
fda9: fc 00 00  ldd  $0000
fdac: 01        nop  
fdad: 03        illegal
fdae: fd 00 00  std  $0000
fdb1: 01        nop  
fdb2: 03        illegal
fdb3: fe 00 00  ldx  $0000
fdb6: fd b8 09  std  $B809
fdb9: 03        illegal
fdba: e8 f0     eorb $F0,x
fdbc: 08        inx  
fdbd: 03        illegal
fdbe: e9 00     adcb $00,x
fdc0: 08        inx  
fdc1: 03        illegal
fdc2: ea 10     orb  $10,x
fdc4: 08        inx  
fdc5: 03        illegal
fdc6: e8 00     eorb $00,x
fdc8: 18        xgdx 
fdc9: 03        illegal
fdca: e9 10     adcb $10,x
fdcc: 18        xgdx 
fdcd: 03        illegal
fdce: ea 20     orb  $20,x
fdd0: 18        xgdx 
fdd1: 03        illegal
fdd2: e8 10     eorb $10,x
fdd4: 28 03     bvc  $FDD9
fdd6: e9 20     adcb $20,x
fdd8: 28 03     bvc  $FDDD
fdda: ea 30     orb  $30,x
fddc: 28 fe     bvc  $FDDC
fdde: 11        cba  
fddf: fe 20 fe  ldx  $20FE
fde2: 25 fe     bcs  $FDE2
fde4: 32        pula 
fde5: fe 4f fe  ldx  $4FFE
fde8: 6a fe     dec  $FE,x
fdea: 79 fe 98  rol  $FE98
fded: fe a9 fe  ldx  $A9FE
fdf0: b4 fe bc  anda $FEBC
fdf3: fe c1 fe  ldx  $C1FE
fdf6: c9 fe     adcb #$FE
fdf8: f4 ff 1b  andb $FF1B
fdfb: ff 3a ff  stx  $3AFF
fdfe: 4b        illegal
fdff: ff 62 ff  stx  $62FF
fe02: 77 ff 88  asr  $FF88
fe05: ff 99 ff  stx  $99FF
fe08: b4 ff c3  anda $FFC3
fe0b: ff c8 ff  stx  $C8FF
fe0e: cd ff d6  std  #$FFD6
fe11: 23 fe     bls  $FE11
fe13: 1a        slp  
fe14: 8f ca 8f  sts  #$CA8F
fe17: cc 0f d9  ldd  #$0FD9
fe1a: 00        illegal
fe1b: 30        tsx  
fe1c: 00        illegal
fe1d: 10        sba  
fe1e: 10        sba  
fe1f: 30        tsx  
fe20: e3 8f     addd $8F,x
fe22: ce fe 1a  ldx  #$FE1A
fe25: 03        illegal
fe26: 8f d4 00  sts  #$D400
fe29: 10        sba  
fe2a: 8f d6 10  sts  #$D610
fe2d: 20 0f     bra  $FE3E
fe2f: d8 10     eorb $10
fe31: 08        inx  
fe32: 07        tpa  
fe33: af e2     sts  $E2,x
fe35: 08        inx  
fe36: 20 2f     bra  $FE67
fe38: e7 08     stb  $08,x
fe3a: 08        inx  
fe3b: af e4     sts  $E4,x
fe3d: 18        xgdx 
fe3e: 20 2f     bra  $FE6F
fe40: e6 18     ldb  $18,x
fe42: 08        inx  
fe43: 8f de 00  sts  #$DE00
fe46: 20 0f     bra  $FE57
fe48: e0 00     subb $00,x
fe4a: 08        inx  
fe4b: 0f        sei  
fe4c: dd 10     std  $10
fe4e: 28 26     bvc  $FE76
fe50: fe 5e af  ldx  $5EAF
fe53: e8 a7     eorb $A7,x
fe55: 02        illegal
fe56: a7 04     sta  $04,x
fe58: a7 06     sta  $06,x
fe5a: 8f da 0f  sts  #$DA0F
fe5d: dc f8     ldd  $F8
fe5f: 30        tsx  
fe60: f8 10 08  eorb $1008
fe63: 30        tsx  
fe64: 08        inx  
fe65: 10        sba  
fe66: fc 2e fc  ldd  $2EFC
fe69: 16        tab  
fe6a: 26 fe     bne  $FE6A
fe6c: 5e        illegal
fe6d: af e8     sts  $E8,x
fe6f: a7 10     sta  $10,x
fe71: a7 04     sta  $04,x
fe73: a7 12     sta  $12,x
fe75: 8f da 0f  sts  #$DA0F
fe78: dc 27     ldd  $27
fe7a: fe 8a af  ldx  $8AAF
fe7d: ea a7     orb  $A7,x
fe7f: 0a        clv  
fe80: 27 0c     beq  $FE8E
fe82: 2f e1     ble  $FE65
fe84: a7 0e     sta  $0E,x
fe86: 8f da 0f  sts  #$DA0F
fe89: dc f8     ldd  $F8
fe8b: 30        tsx  
fe8c: f8 10 08  eorb $1008
fe8f: 38        pulx 
fe90: 08        inx  
fe91: 28 08     bvc  $FE9B
fe93: 10        sba  
fe94: fd 2e fd  std  $2EFD
fe97: 16        tab  
fe98: 27 fe     beq  $FE98
fe9a: 8a af     ora  #$AF
fe9c: ea a7     orb  $A7,x
fe9e: 14        illegal
fe9f: 27 0c     beq  $FEAD
fea1: 2f e1     ble  $FE84
fea3: a7 16     sta  $16,x
fea5: 8f da 0f  sts  #$DA0F
fea8: dc c4     ldd  $C4
feaa: 83 48 f8  subd #$48F8
fead: 30        tsx  
feae: f8 10 08  eorb $1008
feb1: 30        tsx  
feb2: 08        inx  
feb3: 10        sba  
feb4: a4 83     anda $83,x
feb6: fe ac 48  ldx  $AC48
feb9: 50        negb 
feba: 4c        inca 
febb: 52        illegal
febc: e4 83     andb $83,x
febe: 54        lsrb 
febf: fe ac a4  ldx  $ACA4
fec2: 83 fe ac  subd #$FEAC
fec5: 54        lsrb 
fec6: 5c        incb 
fec7: 58        aslb 
fec8: 5e        illegal
fec9: 2a fe     bpl  $FEC9
fecb: e0 1f     subb $1F,x
fecd: ec 9f     ldd  $9F,x
fecf: f4 1f ef  andb $1FEF
fed2: 1f        illegal
fed3: f0 9f f6  subb $9FF6
fed6: 1f        illegal
fed7: f3 83 48  addd $8348
feda: 83 50 83  subd #$5083
fedd: 4c        inca 
fede: 83 52 0a  subd #$520A
fee1: 38        pulx 
fee2: 0a        clv  
fee3: 20 0a     bra  $FEEF
fee5: 08        inx  
fee6: 1a        slp  
fee7: 38        pulx 
fee8: 1a        slp  
fee9: 20 1a     bra  $FF05
feeb: 08        inx  
feec: f8 30 f8  eorb $30F8
feef: 10        sba  
fef0: 08        inx  
fef1: 30        tsx  
fef2: 08        inx  
fef3: 10        sba  
fef4: 29 ff     bvs  $FEF5
fef6: 09        dex  
fef7: 1f        illegal
fef8: ec 9f     ldd  $9F,x
fefa: f4 1f ef  andb $1FEF
fefd: 1f        illegal
fefe: f0 9f f6  subb $9FF6
ff01: 1f        illegal
ff02: f3 87 f2  addd $87F2
ff05: 87 f4     sta  #$F4
ff07: 87 f6     sta  #$F6
ff09: 0a        clv  
ff0a: 38        pulx 
ff0b: 0a        clv  
ff0c: 20 0a     bra  $FF18
ff0e: 08        inx  
ff0f: 1a        slp  
ff10: 38        pulx 
ff11: 1a        slp  
ff12: 20 1a     bra  $FF2E
ff14: 08        inx  
ff15: 08        inx  
ff16: 30        tsx  
ff17: 08        inx  
ff18: 10        sba  
ff19: 18        xgdx 
ff1a: 30        tsx  
ff1b: 27 ff     beq  $FF1C
ff1d: 2c 9f     bge  $FEBE
ff1f: ec 9f     ldd  $9F,x
ff21: ee 9f     ldx  $9F,x
ff23: f0 9f f2  subb $9FF2
ff26: 87 f8     sta  #$F8
ff28: 87 fa     sta  #$FA
ff2a: 87 fc     sta  #$FC
ff2c: 0a        clv  
ff2d: 30        tsx  
ff2e: 0a        clv  
ff2f: 10        sba  
ff30: 1a        slp  
ff31: 30        tsx  
ff32: 1a        slp  
ff33: 10        sba  
ff34: 08        inx  
ff35: 30        tsx  
ff36: 08        inx  
ff37: 10        sba  
ff38: 18        xgdx 
ff39: 30        tsx  
ff3a: 27 ff     beq  $FF3B
ff3c: 2c 9f     bge  $FEDD
ff3e: ec 9f     ldd  $9F,x
ff40: ee 9f     ldx  $9F,x
ff42: f0 9f f2  subb $9FF2
ff45: 87 f2     sta  #$F2
ff47: 87 f4     sta  #$F4
ff49: 87 f6     sta  #$F6
ff4b: 2a fe     bpl  $FF4B
ff4d: e0 0f     subb $0F,x
ff4f: ec 8f     ldd  $8F,x
ff51: f4 0f ef  andb $0FEF
ff54: 0f        sei  
ff55: f0 8f f6  subb $8FF6
ff58: 0f        sei  
ff59: f3 83 48  addd $8348
ff5c: 83 50 83  subd #$5083
ff5f: 4c        inca 
ff60: 83 52 29  subd #$5229
ff63: ff 09 0f  stx  $090F
ff66: ec 8f     ldd  $8F,x
ff68: f4 0f ef  andb $0FEF
ff6b: 0f        sei  
ff6c: f0 8f f6  subb $8FF6
ff6f: 0f        sei  
ff70: f3 87 f2  addd $87F2
ff73: 87 f4     sta  #$F4
ff75: 87 f6     sta  #$F6
ff77: 27 ff     beq  $FF78
ff79: 2c 8f     bge  $FF0A
ff7b: ec 8f     ldd  $8F,x
ff7d: ee 8f     ldx  $8F,x
ff7f: f0 8f f2  subb $8FF2
ff82: 87 f8     sta  #$F8
ff84: 87 fa     sta  #$FA
ff86: 87 fc     sta  #$FC
ff88: 27 ff     beq  $FF89
ff8a: 2c 8f     bge  $FF1B
ff8c: ec 8f     ldd  $8F,x
ff8e: ee 8f     ldx  $8F,x
ff90: f0 8f f2  subb $8FF2
ff93: 87 f2     sta  #$F2
ff95: 87 f4     sta  #$F4
ff97: 87 f6     sta  #$F6
ff99: 26 ff     bne  $FF9A
ff9b: a8 1f     eora $1F,x
ff9d: ec 9f     ldd  $9F,x
ff9f: f4 1f ef  andb $1FEF
ffa2: 1f        illegal
ffa3: f0 9f f6  subb $9FF6
ffa6: 1f        illegal
ffa7: f3 f8 38  addd $F838
ffaa: f8 20 f8  eorb $20F8
ffad: 08        inx  
ffae: 08        inx  
ffaf: 38        pulx 
ffb0: 08        inx  
ffb1: 20 08     bra  $FFBB
ffb3: 08        inx  
ffb4: 26 ff     bne  $FFB5
ffb6: a8 0f     eora $0F,x
ffb8: ec 8f     ldd  $8F,x
ffba: f4 0f ef  andb $0FEF
ffbd: 0f        sei  
ffbe: f0 8f f6  subb $8FF6
ffc1: 0f        sei  
ffc2: f3 01 07  addd $0107
ffc5: fe 00 00  ldx  $0000
ffc8: 01        nop  
ffc9: 07        tpa  
ffca: ff 00 00  stx  $0000
ffcd: 02        illegal
ffce: 18        xgdx 
ffcf: 00        illegal
ffd0: f8 00 18  eorb $0018
ffd3: 01        nop  
ffd4: 08        inx  
ffd5: 00        illegal
ffd6: 02        illegal
ffd7: 08        inx  
ffd8: 02        illegal
ffd9: f8 00 08  eorb $0008
ffdc: 03        illegal
ffdd: 08        inx  
ffde: 00        illegal
ffdf: 00        illegal
ffe0: 00        illegal
ffe1: 00        illegal
ffe2: 00        illegal
ffe3: 00        illegal
ffe4: 00        illegal
ffe5: 00        illegal
ffe6: 00        illegal
ffe7: 00        illegal
ffe8: 00        illegal
ffe9: 00        illegal
ffea: c0 00     subb #$00
ffec: c0 01     subb #$01
ffee: c0 02     subb #$02
fff0: c0 03     subb #$03
fff2: c0 04     subb #$04
fff4: c0 05     subb #$05
fff6: c0 06     subb #$06
fff8: c0 07     subb #$07
fffa: c0 08     subb #$08
fffc: c0 2e     subb #$2E
fffe: c0 09     subb #$09

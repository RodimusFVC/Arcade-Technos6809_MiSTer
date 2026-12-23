4000: 7e 40 3a        JMP    $403A
4003: 7e 40 10        JMP    $4010
4006: 7e 40 8f        JMP    $408F
4009: ff ff ff        STU    $FFFF
400c: ff ff ff        STU    $FFFF
400f: ff a6 88        STU    $A688
4012: 13              SYNC
4013: 84 01           ANDA   #$01
4015: 27 22           BEQ    $4039
4017: a6 88 29        LDA    $29,X
401a: 81 ff           CMPA   #$FF
401c: 27 13           BEQ    $4031
401e: 84 7f           ANDA   #$7F
4020: a7 88 1a        STA    $1A,X
4023: a6 88 25        LDA    $25,X
4026: 27 09           BEQ    $4031
4028: a0 88 27        SUBA   $27,X
402b: 24 01           BCC    $402E
402d: 4f              CLRA
402e: a7 88 25        STA    $25,X
4031: a6 88 13        LDA    $13,X
4034: 84 fe           ANDA   #$FE
4036: a7 88 13        STA    $13,X
4039: 39              RTS
403a: 34 40           PSHS   U
403c: 96 70           LDA    <$70
403e: 84 01           ANDA   #$01
4040: 26 48           BNE    $408A
4042: 0f c6           CLR    <$C6
4044: 8e 01 1c        LDX    #$011C
4047: 9f cc           STX    <$CC
4049: 9e cc           LDX    <$CC
404b: a6 84           LDA    ,X
404d: 84 c0           ANDA   #$C0
404f: 81 c0           CMPA   #$C0
4051: 26 26           BNE    $4079
4053: a6 88 1a        LDA    $1A,X
4056: 2a 21           BPL    $4079
4058: 84 7f           ANDA   #$7F
405a: 81 03           CMPA   #$03
405c: 27 1b           BEQ    $4079
405e: 81 02           CMPA   #$02
4060: 27 17           BEQ    $4079
4062: 81 06           CMPA   #$06
4064: 27 13           BEQ    $4079
4066: 81 0c           CMPA   #$0C
4068: 27 0f           BEQ    $4079
406a: b6 0a c6        LDA    $0AC6
406d: 84 01           ANDA   #$01
406f: 26 05           BNE    $4076
4071: bd 40 8f        JSR    $408F
4074: 20 03           BRA    $4079
4076: bd 41 3d        JSR    $413D
4079: dc cc           LDD    <$CC
407b: c3 00 85        ADDD   #$0085
407e: dd cc           STD    <$CC
4080: 0c c6           INC    <$C6
4082: 96 c6           LDA    <$C6
4084: 81 02           CMPA   #$02
4086: 26 c1           BNE    $4049
4088: 35 c0           PULS   U,PC
408a: bd 49 51        JSR    $4951
408d: 35 c0           PULS   U,PC
408f: bd 44 6b        JSR    $446B
4092: 10 9f c8        STY    <$C8
4095: 86 02           LDA    #$02
4097: 97 c7           STA    <$C7
4099: 8e 02 26        LDX    #$0226
409c: 9f ce           STX    <$CE
409e: 9e ce           LDX    <$CE
40a0: a6 84           LDA    ,X
40a2: 84 c0           ANDA   #$C0
40a4: 81 c0           CMPA   #$C0
40a6: 26 24           BNE    $40CC
40a8: a6 88 1a        LDA    $1A,X
40ab: 2a 1f           BPL    $40CC
40ad: 84 7f           ANDA   #$7F
40af: 81 03           CMPA   #$03
40b1: 27 19           BEQ    $40CC
40b3: 81 02           CMPA   #$02
40b5: 27 15           BEQ    $40CC
40b7: 81 0c           CMPA   #$0C
40b9: 27 11           BEQ    $40CC
40bb: a6 88 13        LDA    $13,X
40be: 84 01           ANDA   #$01
40c0: 26 0a           BNE    $40CC
40c2: b6 04 47        LDA    $0447
40c5: 2a 15           BPL    $40DC
40c7: bd 46 99        JSR    $4699
40ca: 25 2a           BCS    $40F6
40cc: dc ce           LDD    <$CE
40ce: c3 00 58        ADDD   #$0058
40d1: dd ce           STD    <$CE
40d3: 0c c7           INC    <$C7
40d5: 96 c7           LDA    <$C7
40d7: 81 05           CMPA   #$05
40d9: 26 c3           BNE    $409E
40db: 39              RTS
40dc: d6 c6           LDB    <$C6
40de: cb 45           ADDB   #$45
40e0: a6 85           LDA    B,X
40e2: 81 2f           CMPA   #$2F
40e4: 24 55           BCC    $413B
40e6: a6 01           LDA    $1,X
40e8: 81 03           CMPA   #$03
40ea: 27 0a           BEQ    $40F6
40ec: d6 c6           LDB    <$C6
40ee: cb 43           ADDB   #$43
40f0: a6 85           LDA    B,X
40f2: 81 38           CMPA   #$38
40f4: 24 45           BCC    $413B
40f6: bd 44 6b        JSR    $446B
40f9: 10 9f ca        STY    <$CA
40fc: c6 02           LDB    #$02
40fe: 86 01           LDA    #$01
4100: bd 44 35        JSR    $4435
4103: bd 44 7f        JSR    $447F
4106: 24 03           BCC    $410B
4108: bd 46 36        JSR    $4636
410b: 9e ce           LDX    <$CE
410d: a6 88 55        LDA    $55,X
4110: 84 01           ANDA   #$01
4112: 26 27           BNE    $413B
4114: 9e cc           LDX    <$CC
4116: b6 04 47        LDA    $0447
4119: 2b 07           BMI    $4122
411b: a6 88 24        LDA    $24,X
411e: 81 0c           CMPA   #$0C
4120: 26 0b           BNE    $412D
4122: 10 9e ce        LDY    <$CE
4125: a6 88 1e        LDA    $1E,X
4128: a1 a8 1e        CMPA   $1E,Y
412b: 25 0e           BCS    $413B
412d: cc 00 00        LDD    #$0000
4130: bd 44 35        JSR    $4435
4133: bd 44 7f        JSR    $447F
4136: 24 03           BCC    $413B
4138: bd 46 36        JSR    $4636
413b: 20 8f           BRA    $40CC
413d: b6 04 48        LDA    $0448
4140: 81 0a           CMPA   #$0A
4142: 27 16           BEQ    $415A
4144: 86 02           LDA    #$02
4146: 97 c7           STA    <$C7
4148: 8e 02 26        LDX    #$0226
414b: 9f ce           STX    <$CE
414d: 9e ce           LDX    <$CE
414f: a6 84           LDA    ,X
4151: 84 c0           ANDA   #$C0
4153: 81 c0           CMPA   #$C0
4155: 27 04           BEQ    $415B
4157: 16 00 96        LBRA   $41F0
415a: 39              RTS
415b: a6 01           LDA    $1,X
415d: 81 0c           CMPA   #$0C
415f: 10 26 00 8d     LBNE   $41F0
4163: a6 88 1a        LDA    $1A,X
4166: 2a f2           BPL    $415A
4168: 84 7f           ANDA   #$7F
416a: 81 02           CMPA   #$02
416c: 27 ec           BEQ    $415A
416e: 81 0c           CMPA   #$0C
4170: 27 e8           BEQ    $415A
4172: a6 88 13        LDA    $13,X
4175: 84 01           ANDA   #$01
4177: 26 77           BNE    $41F0
4179: 10 9e cc        LDY    <$CC
417c: ec 05           LDD    $5,X
417e: 10 a3 25        CMPD   $5,Y
4181: 25 04           BCS    $4187
4183: a3 25           SUBD   $5,Y
4185: 20 04           BRA    $418B
4187: ec 25           LDD    $5,Y
4189: a3 05           SUBD   $5,X
418b: 10 83 00 50     CMPD   #$0050
418f: 24 5f           BCC    $41F0
4191: ec 07           LDD    $7,X
4193: 10 a3 27        CMPD   $7,Y
4196: 25 04           BCS    $419C
4198: a3 27           SUBD   $7,Y
419a: 20 04           BRA    $41A0
419c: ec 27           LDD    $7,Y
419e: a3 07           SUBD   $7,X
41a0: 10 83 00 60     CMPD   #$0060
41a4: 24 4a           BCC    $41F0
41a6: 0f 16           CLR    <$16
41a8: b6 04 48        LDA    $0448
41ab: 27 43           BEQ    $41F0
41ad: 81 04           CMPA   #$04
41af: 23 06           BLS    $41B7
41b1: 81 09           CMPA   #$09
41b3: 27 02           BEQ    $41B7
41b5: 0c 16           INC    <$16
41b7: dc ce           LDD    <$CE
41b9: dd d1           STD    <$D1
41bb: dc cc           LDD    <$CC
41bd: dd de           STD    <$DE
41bf: bd 41 ff        JSR    $41FF
41c2: 24 0a           BCC    $41CE
41c4: 0f 13           CLR    <$13
41c6: bd 42 c9        JSR    $42C9
41c9: 86 3d           LDA    #$3D
41cb: bd 7f 53        JSR    $7F53
41ce: 9e ce           LDX    <$CE
41d0: a6 88 55        LDA    $55,X
41d3: 84 01           ANDA   #$01
41d5: 26 19           BNE    $41F0
41d7: dc cc           LDD    <$CC
41d9: dd d1           STD    <$D1
41db: dc ce           LDD    <$CE
41dd: dd de           STD    <$DE
41df: bd 42 64        JSR    $4264
41e2: 24 0c           BCC    $41F0
41e4: 0c 13           INC    <$13
41e6: bd 42 c9        JSR    $42C9
41e9: 96 c6           LDA    <$C6
41eb: 97 d0           STA    <$D0
41ed: bd 46 36        JSR    $4636
41f0: 9e ce           LDX    <$CE
41f2: 30 88 58        LEAX   $58,X
41f5: 9f ce           STX    <$CE
41f7: 8c 03 2e        CMPX   #$032E
41fa: 10 26 ff 4f     LBNE   $414D
41fe: 39              RTS
41ff: 9e de           LDX    <$DE
4201: 4f              CLRA
4202: e6 02           LDB    $2,X
4204: c4 7f           ANDB   #$7F
4206: 58              ASLB
4207: 10 8e 58 3d     LDY    #$583D
420b: 10 ae ab        LDY    D,Y
420e: a6 01           LDA    $1,X
4210: 48              ASLA
4211: 10 ae a6        LDY    A,Y
4214: 10 ae a9 00 0e  LDY    $000E,Y
4219: 10 8c 6c 57     CMPY   #$6C57
421d: 27 3f           BEQ    $425E
421f: ec a1           LDD    ,Y++
4221: dd 17           STD    <$17
4223: ec a4           LDD    ,Y
4225: dd 1a           STD    <$1A
4227: 8e 43 7d        LDX    #$437D
422a: b6 04 48        LDA    $0448
422d: 48              ASLA
422e: ae 86           LDX    A,X
4230: 9f d3           STX    <$D3
4232: ec 81           LDD    ,X++
4234: dd 11           STD    <$11
4236: ec 84           LDD    ,X
4238: dd 14           STD    <$14
423a: 9e de           LDX    <$DE
423c: 10 9e d1        LDY    <$D1
423f: bd 4c f1        JSR    $4CF1
4242: 25 1d           BCS    $4261
4244: 96 16           LDA    <$16
4246: 26 16           BNE    $425E
4248: 9e d3           LDX    <$D3
424a: 30 04           LEAX   $4,X
424c: ec 81           LDD    ,X++
424e: dd 11           STD    <$11
4250: ec 84           LDD    ,X
4252: dd 14           STD    <$14
4254: 9e de           LDX    <$DE
4256: 10 9e d1        LDY    <$D1
4259: bd 4c f1        JSR    $4CF1
425c: 25 03           BCS    $4261
425e: 1c fe           ANDCC  #$FE
4260: 39              RTS
4261: 1a 01           ORCC   #$01
4263: 39              RTS
4264: 9e d1           LDX    <$D1
4266: 4f              CLRA
4267: e6 02           LDB    $2,X
4269: c4 7f           ANDB   #$7F
426b: 58              ASLB
426c: 10 8e 58 3d     LDY    #$583D
4270: 10 ae ab        LDY    D,Y
4273: a6 01           LDA    $1,X
4275: 48              ASLA
4276: 10 ae a6        LDY    A,Y
4279: 10 ae a9 00 10  LDY    $0010,Y
427e: 10 8c 6d 3b     CMPY   #$6D3B
4282: 27 3f           BEQ    $42C3
4284: ec a1           LDD    ,Y++
4286: dd 11           STD    <$11
4288: ec a4           LDD    ,Y
428a: dd 14           STD    <$14
428c: 8e 43 91        LDX    #$4391
428f: b6 04 48        LDA    $0448
4292: 48              ASLA
4293: ae 86           LDX    A,X
4295: 9f e0           STX    <$E0
4297: ec 81           LDD    ,X++
4299: dd 17           STD    <$17
429b: ec 84           LDD    ,X
429d: dd 1a           STD    <$1A
429f: 9e de           LDX    <$DE
42a1: 10 9e d1        LDY    <$D1
42a4: bd 4c f1        JSR    $4CF1
42a7: 25 1d           BCS    $42C6
42a9: 96 16           LDA    <$16
42ab: 26 16           BNE    $42C3
42ad: 9e e0           LDX    <$E0
42af: 30 04           LEAX   $4,X
42b1: ec 81           LDD    ,X++
42b3: dd 17           STD    <$17
42b5: ec 84           LDD    ,X
42b7: dd 1a           STD    <$1A
42b9: 9e de           LDX    <$DE
42bb: 10 9e d1        LDY    <$D1
42be: bd 4c f1        JSR    $4CF1
42c1: 25 03           BCS    $42C6
42c3: 1c fe           ANDCC  #$FE
42c5: 39              RTS
42c6: 1a 01           ORCC   #$01
42c8: 39              RTS
42c9: 9e d1           LDX    <$D1
42cb: a6 88 13        LDA    $13,X
42ce: 88 04           EORA   #$04
42d0: 84 04           ANDA   #$04
42d2: 48              ASLA
42d3: 97 14           STA    <$14
42d5: a6 04           LDA    $4,X
42d7: 9e de           LDX    <$DE
42d9: e6 88 12        LDB    $12,X
42dc: ca 08           ORB    #$08
42de: a8 04           EORA   $4,X
42e0: 84 80           ANDA   #$80
42e2: 26 02           BNE    $42E6
42e4: c4 f7           ANDB   #$F7
42e6: e7 88 12        STB    $12,X
42e9: 96 13           LDA    <$13
42eb: 26 11           BNE    $42FE
42ed: 86 02           LDA    #$02
42ef: a7 88 29        STA    $29,X
42f2: 86 10           LDA    #$10
42f4: a7 88 28        STA    $28,X
42f7: 86 05           LDA    #$05
42f9: a7 88 27        STA    $27,X
42fc: 20 0a           BRA    $4308
42fe: 86 02           LDA    #$02
4300: a7 88 29        STA    $29,X
4303: 86 01           LDA    #$01
4305: a7 88 27        STA    $27,X
4308: a6 88 13        LDA    $13,X
430b: 84 7f           ANDA   #$7F
430d: 9a 14           ORA    <$14
430f: 8a 01           ORA    #$01
4311: a7 88 13        STA    $13,X
4314: 34 40           PSHS   U
4316: 10 9e d1        LDY    <$D1
4319: 33 88 33        LEAU   $33,X
431c: a6 88 32        LDA    $32,X
431f: 81 04           CMPA   #$04
4321: 24 07           BCC    $432A
4323: 48              ASLA
4324: 10 af c6        STY    A,U
4327: 6c 88 32        INC    $32,X
432a: 33 a8 33        LEAU   $33,Y
432d: a6 a8 32        LDA    $32,Y
4330: 81 04           CMPA   #$04
4332: 24 06           BCC    $433A
4334: 48              ASLA
4335: af c6           STX    A,U
4337: 6c a8 32        INC    $32,Y
433a: 35 40           PULS   U
433c: 96 13           LDA    <$13
433e: 27 0c           BEQ    $434C
4340: 86 2d           LDA    #$2D
4342: 97 10           STA    <$10
4344: 10 9f 11        STY    <$11
4347: bd ff 60        JSR    $FF60
434a: 20 09           BRA    $4355
434c: 86 2b           LDA    #$2B
434e: 97 10           STA    <$10
4350: 9f 11           STX    <$11
4352: bd ff 60        JSR    $FF60
4355: 96 13           LDA    <$13
4357: 27 23           BEQ    $437C
4359: 96 c6           LDA    <$C6
435b: 26 0f           BNE    $436C
435d: a6 88 31        LDA    $31,X
4360: 8a 01           ORA    #$01
4362: a7 88 31        STA    $31,X
4365: a6 88 11        LDA    $11,X
4368: 84 7f           ANDA   #$7F
436a: 20 0d           BRA    $4379
436c: a6 88 31        LDA    $31,X
436f: 8a 02           ORA    #$02
4371: a7 88 31        STA    $31,X
4374: a6 88 11        LDA    $11,X
4377: 8a 80           ORA    #$80
4379: a7 88 11        STA    $11,X
437c: 39              RTS
437d: 43              COMA
437e: cd 43 a5 43 ad  LDQ    #$43A543AD
4383: 43              COMA
4384: b5 43 bd        BITA   $43BD
4387: 43              COMA
4388: c5 43           BITB   #$43
438a: cd 43 d5 43 dd  LDQ    #$43D543DD
438f: 43              COMA
4390: e5 44           BITB   $4,U
4392: 15              FCB    $15
4393: 43              COMA
4394: ed 43           STD    $3,U
4396: f5 43 fd        BITB   $43FD
4399: 44              LSRA
439a: 05 44 0d        EIM    #$44;<$0D
439d: 44              LSRA
439e: 15              FCB    $15
439f: 44              LSRA
43a0: 1d              SEX
43a1: 44              LSRA
43a2: 25 44           BCS    $43E8
43a4: 2d e4           BLT    $438A
43a6: d4 28           ANDB   <$28
43a8: 3c d8           CWAI   #$D8
43aa: d0 50           SUBB   <$50
43ac: 38              FCB    $38
43ad: e4 d4           ANDB   [,U]
43af: 28 3c           BVC    $43ED
43b1: d8 d8           EORB   <$D8
43b3: 50              NEGB
43b4: 30 e4           LEAX   ,S
43b6: d4 28           ANDB   <$28
43b8: 3c d8           CWAI   #$D8
43ba: d8 50           EORB   <$50
43bc: 2c e4           BGE    $43A2
43be: d4 28           ANDB   <$28
43c0: 3c d8           CWAI   #$D8
43c2: d8 50           EORB   <$50
43c4: 18              FCB    $18
43c5: f0 f0 20        SUBB   $F020
43c8: 20 00           BRA    $43CA
43ca: 00 00           NEG    <$00
43cc: 00 00           NEG    <$00
43ce: 00 00           NEG    <$00
43d0: 00 00           NEG    <$00
43d2: 00 00           NEG    <$00
43d4: 00 f4           NEG    <$F4
43d6: f4 18 18        ANDB   $1818
43d9: 00 00           NEG    <$00
43db: 00 00           NEG    <$00
43dd: 00 00           NEG    <$00
43df: 00 00           NEG    <$00
43e1: 00 00           NEG    <$00
43e3: 00 00           NEG    <$00
43e5: f0 f4 20        SUBB   $F420
43e8: 1c 00           ANDCC  #$00
43ea: e8 14           EORB   -$C,X
43ec: 0c e8           INC    <$E8
43ee: bc 30 54        CMPX   $3054
43f1: e0 d0           SUBB   [,W++]
43f3: 40              NEGA
43f4: 38              FCB    $38
43f5: e8 bc 30        EORB   [$4428,PCR]
43f8: 54              LSRB
43f9: e0 d8 40        SUBB   [$40,U]
43fc: 30 e8 bc        LEAX   -$44,S
43ff: 30 54           LEAX   -$C,U
4401: e0 d8 40        SUBB   [$40,U]
4404: 2c e8           BGE    $43EE
4406: bc 30 54        CMPX   $3054
4409: e0 d8 40        SUBB   [$40,U]
440c: 18              FCB    $18
440d: f0 f0 20        SUBB   $F020
4410: 20 00           BRA    $4412
4412: 00 00           NEG    <$00
4414: 00 00           NEG    <$00
4416: 00 00           NEG    <$00
4418: 00 00           NEG    <$00
441a: 00 00           NEG    <$00
441c: 00 f4           NEG    <$F4
441e: f4 18 18        ANDB   $1818
4421: 00 00           NEG    <$00
4423: 00 00           NEG    <$00
4425: 00 00           NEG    <$00
4427: 00 00           NEG    <$00
4429: 00 00           NEG    <$00
442b: 00 00           NEG    <$00
442d: f0 f4 20        SUBB   $F420
4430: 1c 00           ANDCC  #$00
4432: e8 14           EORB   -$C,X
4434: 0c 8e           INC    <$8E
4436: 00 c8           NEG    <$C8
4438: ae 85           LDX    B,X
443a: 9f d3           STX    <$D3
443c: 8e 00 cc        LDX    #$00CC
443f: ae 85           LDX    B,X
4441: 9f d1           STX    <$D1
4443: 34 02           PSHS   A
4445: 8e 00 c6        LDX    #$00C6
4448: a6 86           LDA    A,X
444a: 97 d0           STA    <$D0
444c: 35 02           PULS   A
444e: c8 02           EORB   #$02
4450: 88 01           EORA   #$01
4452: 8e 00 c8        LDX    #$00C8
4455: ae 85           LDX    B,X
4457: 9f e0           STX    <$E0
4459: 8e 00 cc        LDX    #$00CC
445c: ae 85           LDX    B,X
445e: 9f de           STX    <$DE
4460: 34 02           PSHS   A
4462: 8e 00 c6        LDX    #$00C6
4465: a6 86           LDA    A,X
4467: 97 dd           STA    <$DD
4469: 35 82           PULS   A,PC
446b: 4f              CLRA
446c: e6 02           LDB    $2,X
446e: c4 7f           ANDB   #$7F
4470: 58              ASLB
4471: 10 8e 58 3d     LDY    #$583D
4475: 10 ae ab        LDY    D,Y
4478: a6 01           LDA    $1,X
447a: 48              ASLA
447b: 10 ae a6        LDY    A,Y
447e: 39              RTS
447f: 96 d0           LDA    <$D0
4481: 91 dd           CMPA   <$DD
4483: 27 2e           BEQ    $44B3
4485: 9e d3           LDX    <$D3
4487: a6 84           LDA    ,X
4489: 27 28           BEQ    $44B3
448b: 9e d1           LDX    <$D1
448d: 10 9e de        LDY    <$DE
4490: ec a8 2f        LDD    $2F,Y
4493: 10 93 d1        CMPD   <$D1
4496: 26 08           BNE    $44A0
4498: a6 a8 2e        LDA    $2E,Y
449b: a1 88 24        CMPA   $24,X
449e: 27 13           BEQ    $44B3
44a0: 9e d3           LDX    <$D3
44a2: ec 88 10        LDD    $10,X
44a5: dd d9           STD    <$D9
44a7: 9e e0           LDX    <$E0
44a9: ec 0e           LDD    $E,X
44ab: dd e8           STD    <$E8
44ad: 10 83 6c 57     CMPD   #$6C57
44b1: 26 03           BNE    $44B6
44b3: 1c fe           ANDCC  #$FE
44b5: 39              RTS
44b6: 9e d9           LDX    <$D9
44b8: a6 84           LDA    ,X
44ba: e6 02           LDB    $2,X
44bc: 9e d1           LDX    <$D1
44be: bd 46 cc        JSR    $46CC
44c1: dd d5           STD    <$D5
44c3: 9e e8           LDX    <$E8
44c5: a6 84           LDA    ,X
44c7: e6 02           LDB    $2,X
44c9: 9e de           LDX    <$DE
44cb: bd 46 cc        JSR    $46CC
44ce: dd e2           STD    <$E2
44d0: dc d5           LDD    <$D5
44d2: 10 93 e2        CMPD   <$E2
44d5: 25 08           BCS    $44DF
44d7: 9e e8           LDX    <$E8
44d9: dc d5           LDD    <$D5
44db: 93 e2           SUBD   <$E2
44dd: 20 06           BRA    $44E5
44df: 9e d9           LDX    <$D9
44e1: dc e2           LDD    <$E2
44e3: 93 d5           SUBD   <$D5
44e5: e1 02           CMPB   $2,X
44e7: 22 35           BHI    $451E
44e9: 9e d1           LDX    <$D1
44eb: 10 9e d9        LDY    <$D9
44ee: 4f              CLRA
44ef: e6 21           LDB    $1,Y
44f1: 1d              SEX
44f2: e3 07           ADDD   $7,X
44f4: dd d7           STD    <$D7
44f6: 9e de           LDX    <$DE
44f8: 10 9e e8        LDY    <$E8
44fb: 4f              CLRA
44fc: e6 21           LDB    $1,Y
44fe: 1d              SEX
44ff: e3 07           ADDD   $7,X
4501: dd e4           STD    <$E4
4503: dc d7           LDD    <$D7
4505: 10 93 e4        CMPD   <$E4
4508: 25 08           BCS    $4512
450a: 9e e8           LDX    <$E8
450c: dc d7           LDD    <$D7
450e: 93 e4           SUBD   <$E4
4510: 20 06           BRA    $4518
4512: 9e d9           LDX    <$D9
4514: dc e4           LDD    <$E4
4516: 93 d7           SUBD   <$D7
4518: e1 03           CMPB   $3,X
451a: 22 02           BHI    $451E
451c: 20 03           BRA    $4521
451e: 1c fe           ANDCC  #$FE
4520: 39              RTS
4521: 10 9e d3        LDY    <$D3
4524: 10 ae a8 12     LDY    $12,Y
4528: 10 8c 6e 4f     CMPY   #$6E4F
452c: 27 f0           BEQ    $451E
452e: 9e de           LDX    <$DE
4530: a6 01           LDA    $1,X
4532: 48              ASLA
4533: 10 ae a6        LDY    A,Y
4536: 10 8c 6e 53     CMPY   #$6E53
453a: 27 e2           BEQ    $451E
453c: 34 20           PSHS   Y
453e: 10 8e 47 18     LDY    #$4718
4542: a6 01           LDA    $1,X
4544: 48              ASLA
4545: 10 ae a6        LDY    A,Y
4548: a6 02           LDA    $2,X
454a: 84 7f           ANDA   #$7F
454c: e6 a6           LDB    A,Y
454e: 35 20           PULS   Y
4550: c1 ff           CMPB   #$FF
4552: 27 ca           BEQ    $451E
4554: 86 04           LDA    #$04
4556: 3d              MUL
4557: 31 ab           LEAY   D,Y
4559: 9e d1           LDX    <$D1
455b: a6 88 13        LDA    $13,X
455e: 88 04           EORA   #$04
4560: 84 04           ANDA   #$04
4562: 48              ASLA
4563: 97 14           STA    <$14
4565: a6 04           LDA    $4,X
4567: 9e de           LDX    <$DE
4569: e6 88 12        LDB    $12,X
456c: ca 08           ORB    #$08
456e: a8 04           EORA   $4,X
4570: 84 80           ANDA   #$80
4572: 26 04           BNE    $4578
4574: 31 22           LEAY   $2,Y
4576: c4 f7           ANDB   #$F7
4578: e7 88 12        STB    $12,X
457b: a6 a0           LDA    ,Y+
457d: a7 88 29        STA    $29,X
4580: a6 a4           LDA    ,Y
4582: a7 88 28        STA    $28,X
4585: 10 9e d3        LDY    <$D3
4588: 31 21           LEAY   $1,Y
458a: a6 01           LDA    $1,X
458c: e6 a6           LDB    A,Y
458e: e7 88 27        STB    $27,X
4591: a6 88 13        LDA    $13,X
4594: 84 f7           ANDA   #$F7
4596: 9a 14           ORA    <$14
4598: 8a 01           ORA    #$01
459a: a7 88 13        STA    $13,X
459d: 34 40           PSHS   U
459f: 10 9e d1        LDY    <$D1
45a2: 33 88 33        LEAU   $33,X
45a5: a6 88 32        LDA    $32,X
45a8: 81 04           CMPA   #$04
45aa: 24 07           BCC    $45B3
45ac: 48              ASLA
45ad: 10 af c6        STY    A,U
45b0: 6c 88 32        INC    $32,X
45b3: 33 a8 33        LEAU   $33,Y
45b6: a6 a8 32        LDA    $32,Y
45b9: 81 04           CMPA   #$04
45bb: 24 06           BCC    $45C3
45bd: 48              ASLA
45be: af c6           STX    A,U
45c0: 6c a8 32        INC    $32,Y
45c3: 35 40           PULS   U
45c5: 86 2b           LDA    #$2B
45c7: 97 10           STA    <$10
45c9: 9f 11           STX    <$11
45cb: bd ff 60        JSR    $FF60
45ce: a6 a8 24        LDA    $24,Y
45d1: a7 88 2e        STA    $2E,X
45d4: 10 af 88 2f     STY    $2F,X
45d8: b6 04 47        LDA    $0447
45db: 2a 05           BPL    $45E2
45dd: 86 23           LDA    #$23
45df: bd 7f 53        JSR    $7F53
45e2: 96 d0           LDA    <$D0
45e4: 81 02           CMPA   #$02
45e6: 24 26           BCC    $460E
45e8: 81 00           CMPA   #$00
45ea: 26 0f           BNE    $45FB
45ec: a6 88 31        LDA    $31,X
45ef: 8a 01           ORA    #$01
45f1: a7 88 31        STA    $31,X
45f4: a6 88 11        LDA    $11,X
45f7: 84 7f           ANDA   #$7F
45f9: 20 0d           BRA    $4608
45fb: a6 88 31        LDA    $31,X
45fe: 8a 02           ORA    #$02
4600: a7 88 31        STA    $31,X
4603: a6 88 11        LDA    $11,X
4606: 8a 80           ORA    #$80
4608: a7 88 11        STA    $11,X
460b: bd 46 14        JSR    $4614
460e: 1a 01           ORCC   #$01
4610: 39              RTS
4611: 1c fe           ANDCC  #$FE
4613: 39              RTS
4614: 9e d1           LDX    <$D1
4616: a6 88 24        LDA    $24,X
4619: 81 03           CMPA   #$03
461b: 26 18           BNE    $4635
461d: 10 9e de        LDY    <$DE
4620: a6 22           LDA    $2,Y
4622: 84 7f           ANDA   #$7F
4624: 81 0b           CMPA   #$0B
4626: 26 0d           BNE    $4635
4628: 86 07           LDA    #$07
462a: a7 88 29        STA    $29,X
462d: a6 88 13        LDA    $13,X
4630: 8a 01           ORA    #$01
4632: a7 88 13        STA    $13,X
4635: 39              RTS
4636: 9e d1           LDX    <$D1
4638: a6 88 1a        LDA    $1A,X
463b: 84 7f           ANDA   #$7F
463d: 81 07           CMPA   #$07
463f: 26 57           BNE    $4698
4641: f6 04 48        LDB    $0448
4644: c1 06           CMPB   #$06
4646: 24 16           BCC    $465E
4648: 10 8e 48 c7     LDY    #$48C7
464c: a6 01           LDA    $1,X
464e: 48              ASLA
464f: 10 ae a6        LDY    A,Y
4652: a6 88 24        LDA    $24,X
4655: a6 a6           LDA    A,Y
4657: 81 00           CMPA   #$00
4659: 27 03           BEQ    $465E
465b: bd 7f 53        JSR    $7F53
465e: 96 d0           LDA    <$D0
4660: 81 01           CMPA   #$01
4662: 22 2a           BHI    $468E
4664: a6 88 24        LDA    $24,X
4667: 10 8e 48 b7     LDY    #$48B7
466b: a6 a6           LDA    A,Y
466d: d6 d0           LDB    <$D0
466f: 27 09           BEQ    $467A
4671: c6 01           LDB    #$01
4673: d7 3b           STB    <$3B
4675: bd 7f 75        JSR    $7F75
4678: 20 05           BRA    $467F
467a: 0f 3b           CLR    <$3B
467c: bd 7f 75        JSR    $7F75
467f: 9e d1           LDX    <$D1
4681: a6 88 24        LDA    $24,X
4684: 81 01           CMPA   #$01
4686: 27 06           BEQ    $468E
4688: 9e de           LDX    <$DE
468a: 6f 88 2b        CLR    $2B,X
468d: 39              RTS
468e: 9e de           LDX    <$DE
4690: 86 01           LDA    #$01
4692: ab 88 2b        ADDA   $2B,X
4695: a7 88 2b        STA    $2B,X
4698: 39              RTS
4699: 10 9e cc        LDY    <$CC
469c: ec 05           LDD    $5,X
469e: 10 a3 25        CMPD   $5,Y
46a1: 25 04           BCS    $46A7
46a3: a3 25           SUBD   $5,Y
46a5: 20 04           BRA    $46AB
46a7: ec 25           LDD    $5,Y
46a9: a3 05           SUBD   $5,X
46ab: 10 83 00 30     CMPD   #$0030
46af: 24 18           BCC    $46C9
46b1: ec 07           LDD    $7,X
46b3: 10 a3 27        CMPD   $7,Y
46b6: 25 04           BCS    $46BC
46b8: a3 27           SUBD   $7,Y
46ba: 20 04           BRA    $46C0
46bc: ec 27           LDD    $7,Y
46be: a3 07           SUBD   $7,X
46c0: 10 83 00 30     CMPD   #$0030
46c4: 24 03           BCC    $46C9
46c6: 1a 01           ORCC   #$01
46c8: 39              RTS
46c9: 1c fe           ANDCC  #$FE
46cb: 39              RTS
46cc: 32 7a           LEAS   -$6,S
46ce: d7 1f           STB    <$1F
46d0: 1f 89           TFR    A,B
46d2: 1d              SEX
46d3: ed e4           STD    ,S
46d5: d6 1f           LDB    <$1F
46d7: 6f 62           CLR    $2,S
46d9: e7 63           STB    $3,S
46db: ec 05           LDD    $5,X
46dd: ed 64           STD    $4,S
46df: a6 04           LDA    $4,X
46e1: 2a 14           BPL    $46F7
46e3: ec 62           LDD    $2,S
46e5: 43              COMA
46e6: 53              COMB
46e7: c3 00 01        ADDD   #$0001
46ea: e3 64           ADDD   $4,S
46ec: ed 64           STD    $4,S
46ee: ec e4           LDD    ,S
46f0: 43              COMA
46f1: 53              COMB
46f2: c3 00 01        ADDD   #$0001
46f5: ed e4           STD    ,S
46f7: ec 64           LDD    $4,S
46f9: e3 e4           ADDD   ,S
46fb: 32 66           LEAS   $6,S
46fd: 39              RTS
46fe: 43              COMA
46ff: 53              COMB
4700: c3 00 01        ADDD   #$0001
4703: 39              RTS
4704: 34 20           PSHS   Y
4706: 10 8e 47 18     LDY    #$4718
470a: a6 01           LDA    $1,X
470c: 48              ASLA
470d: 10 ae a6        LDY    A,Y
4710: a6 02           LDA    $2,X
4712: 84 7f           ANDA   #$7F
4714: e6 a6           LDB    A,Y
4716: 35 a0           PULS   Y,PC
4718: 47              ASRA
4719: 32 47           LEAS   $7,U
471b: 32 47           LEAS   $7,U
471d: 32 47           LEAS   $7,U
471f: 97 47           STA    <$47
4721: cc 47 cc        LDD    #$47CC
4724: 48              ASLA
4725: 00 48           NEG    <$48
4727: 44              LSRA
4728: 48              ASLA
4729: 88 47           EORA   #$47
472b: 32 47           LEAS   $7,U
472d: 32 47           LEAS   $7,U
472f: 32 47           LEAS   $7,U
4731: 32 00           LEAS   $0,X
4733: 00 00           NEG    <$00
4735: 00 00           NEG    <$00
4737: 00 00           NEG    <$00
4739: 01 01 02        OIM    #$01;<$02
473c: 02 03 04        AIM    #$03;<$04
473f: 04 05           LSR    <$05
4741: 05 05 06        EIM    #$05;<$06
4744: 07 08           ASR    <$08
4746: ff ff ff        STU    $FFFF
4749: ff ff ff        STU    $FFFF
474c: ff ff ff        STU    $FFFF
474f: ff ff 00        STU    $FF00
4752: 09 09           ROL    <$09
4754: 09 09           ROL    <$09
4756: 09 0a           ROL    <$0A
4758: 0a 0b           DEC    <$0B
475a: 0b 0b 0c        TIM    #$0B;<$0C
475d: 0c 0d           INC    <$0D
475f: 0d 0d           TST    <$0D
4761: 0e 0e           JMP    <$0E
4763: 0e 0f           JMP    <$0F
4765: 0f 0f           CLR    <$0F
4767: 0f 10           CLR    <$10
4769: 11 11           FCB    $11,$11
476b: 11 11           FCB    $11,$11
476d: 12              NOP
476e: 12              NOP
476f: 12              NOP
4770: 12              NOP
4771: 12              NOP
4772: 12              NOP
4773: 12              NOP
4774: 12              NOP
4775: 12              NOP
4776: 12              NOP
4777: ff 13 ff        STU    $13FF
477a: ff ff ff        STU    $FFFF
477d: ff ff ff        STU    $FFFF
4780: 0f ff           CLR    <$FF
4782: ff ff ff        STU    $FFFF
4785: ff ff 0f        STU    $FF0F
4788: ff ff ff        STU    $FFFF
478b: ff ff ff        STU    $FFFF
478e: 0f ff           CLR    <$FF
4790: ff ff ff        STU    $FFFF
4793: ff ff 0f        STU    $FF0F
4796: ff 00 00        STU    >$0000
4799: 00 00           NEG    <$00
479b: 00 00           NEG    <$00
479d: 00 01           NEG    <$01
479f: 01 02 02        OIM    #$02;<$02
47a2: 03 04           COM    <$04
47a4: 04 05           LSR    <$05
47a6: 05 05 06        EIM    #$05;<$06
47a9: ff ff ff        STU    $FFFF
47ac: ff ff ff        STU    $FFFF
47af: ff ff ff        STU    $FFFF
47b2: ff ff ff        STU    $FFFF
47b5: ff ff 07        STU    $FF07
47b8: 07 07           ASR    <$07
47ba: 07 07           ASR    <$07
47bc: 08 08           ASL    <$08
47be: 08 08           ASL    <$08
47c0: ff ff ff        STU    $FFFF
47c3: ff 09 09        STU    $0909
47c6: 0a 0b           DEC    <$0B
47c8: 0b 0b 0b        TIM    #$0B;<$0B
47cb: 0b 00 00        TIM    #$00;<$00
47ce: 00 00           NEG    <$00
47d0: 00 00           NEG    <$00
47d2: 00 01           NEG    <$01
47d4: 01 02 02        OIM    #$02;<$02
47d7: 03 04           COM    <$04
47d9: 04 05           LSR    <$05
47db: 05 05 06        EIM    #$05;<$06
47de: ff ff ff        STU    $FFFF
47e1: ff ff ff        STU    $FFFF
47e4: ff ff ff        STU    $FFFF
47e7: ff ff ff        STU    $FFFF
47ea: ff ff 07        STU    $FF07
47ed: 07 07           ASR    <$07
47ef: 07 08           ASR    <$08
47f1: 08 08           ASL    <$08
47f3: 09 09           ROL    <$09
47f5: 0a 0a           DEC    <$0A
47f7: 0a ff           DEC    <$FF
47f9: 0b 0c 0c        TIM    #$0C;<$0C
47fc: 0c 0c           INC    <$0C
47fe: 0d 0d           TST    <$0D
4800: 00 00           NEG    <$00
4802: 00 00           NEG    <$00
4804: 00 00           NEG    <$00
4806: 00 01           NEG    <$01
4808: 01 02 02        OIM    #$02;<$02
480b: 03 04           COM    <$04
480d: 04 05           LSR    <$05
480f: 05 05 06        EIM    #$05;<$06
4812: ff ff ff        STU    $FFFF
4815: ff ff ff        STU    $FFFF
4818: ff ff ff        STU    $FFFF
481b: ff ff ff        STU    $FFFF
481e: ff ff 07        STU    $FF07
4821: 07 07           ASR    <$07
4823: 07 ff           ASR    <$FF
4825: ff ff 08        STU    $FF08
4828: 08 09           ASL    <$09
482a: 09 09           ROL    <$09
482c: ff 0a 0b        STU    $0A0B
482f: 0b 0b 0b        TIM    #$0B;<$0B
4832: ff ff ff        STU    $FFFF
4835: ff ff 0c        STU    $FF0C
4838: 0c 0c           INC    <$0C
483a: 0d ff           TST    <$FF
483c: ff ff ff        STU    $FFFF
483f: 0e 0e           JMP    <$0E
4841: 0e 0e           JMP    <$0E
4843: 0e 00           JMP    <$00
4845: 00 00           NEG    <$00
4847: 00 00           NEG    <$00
4849: 00 00           NEG    <$00
484b: 01 01 02        OIM    #$01;<$02
484e: 02 03 04        AIM    #$03;<$04
4851: 04 05           LSR    <$05
4853: 05 05 06        EIM    #$05;<$06
4856: ff ff ff        STU    $FFFF
4859: ff ff ff        STU    $FFFF
485c: ff ff ff        STU    $FFFF
485f: ff ff ff        STU    $FFFF
4862: ff ff 07        STU    $FF07
4865: 07 07           ASR    <$07
4867: 07 ff           ASR    <$FF
4869: ff ff 08        STU    $FF08
486c: 08 09           ASL    <$09
486e: 09 09           ROL    <$09
4870: ff 0a 0b        STU    $0A0B
4873: 0b 0b 0b        TIM    #$0B;<$0B
4876: 0c 0c           INC    <$0C
4878: ff ff ff        STU    $FFFF
487b: 0d 0d           TST    <$0D
487d: 0d 0e           TST    <$0E
487f: ff ff ff        STU    $FFFF
4882: ff 0f 0f        STU    $0F0F
4885: 0f 0f           CLR    <$0F
4887: 0f 00           CLR    <$00
4889: 00 00           NEG    <$00
488b: 00 00           NEG    <$00
488d: 00 00           NEG    <$00
488f: 01 01 02        OIM    #$01;<$02
4892: 02 03 04        AIM    #$03;<$04
4895: 04 05           LSR    <$05
4897: 05 05 06        EIM    #$05;<$06
489a: ff ff ff        STU    $FFFF
489d: ff ff ff        STU    $FFFF
48a0: ff ff ff        STU    $FFFF
48a3: ff ff ff        STU    $FFFF
48a6: ff ff 07        STU    $FF07
48a9: 07 07           ASR    <$07
48ab: 07 08           ASR    <$08
48ad: 08 08           ASL    <$08
48af: 09 09           ROL    <$09
48b1: 09 0a           ROL    <$0A
48b3: 0a 0a           DEC    <$0A
48b5: 0a 0a           DEC    <$0A
48b7: 00 02           NEG    <$02
48b9: 00 03           NEG    <$03
48bb: 00 00           NEG    <$00
48bd: 00 00           NEG    <$00
48bf: 00 00           NEG    <$00
48c1: 00 05           NEG    <$05
48c3: 05 05 00        EIM    #$05;<$00
48c6: 05 48 e1        EIM    #$48;<$E1
48c9: 48              ASLA
48ca: e1 48           CMPB   $8,U
48cc: e1 48           CMPB   $8,U
48ce: f1 49 01        CMPB   $4901
48d1: 49              ROLA
48d2: 11 49           FCB    $11,$49
48d4: 21              FCB    $21
48d5: 49              FCB    $49
48d6: 31 49 41        BIAND  A,1,1,$41
48d9: 48              ASLA
48da: e1 48           CMPB   $8,U
48dc: e1 48           CMPB   $8,U
48de: e1 48           CMPB   $8,U
48e0: e1 00           CMPB   $0,X
48e2: 27 22           BEQ    $4906
48e4: 22 24           BHI    $490A
48e6: 46              RORA
48e7: 47              ASRA
48e8: 00 22           NEG    <$22
48ea: 23 23           BLS    $490F
48ec: 22 23           BHI    $4911
48ee: 23 23           BLS    $4913
48f0: 23 30           BLS    $4922
48f2: 31 31           LEAY   -$F,Y
48f4: 31 31           LEAY   -$F,Y
48f6: 31 31           LEAY   -$F,Y
48f8: 31 31           LEAY   -$F,Y
48fa: 31 31           LEAY   -$F,Y
48fc: 31 31           LEAY   -$F,Y
48fe: 31 31           LEAY   -$F,Y
4900: 31 37           LEAY   -$9,Y
4902: 37 37           PULU   CC,D,X,Y
4904: 37 37           PULU   CC,D,X,Y
4906: 37 36           PULU   D,X,Y
4908: 37 37           PULU   CC,D,X,Y
490a: 37 37           PULU   CC,D,X,Y
490c: 37 37           PULU   CC,D,X,Y
490e: 37 37           PULU   CC,D,X,Y
4910: 37 2e           PULU   D,DP,Y
4912: 2e 2e           BGT    $4942
4914: 2e 2e           BGT    $4944
4916: 2e 2d           BGT    $4945
4918: 2e 2e           BGT    $4948
491a: 2e 2e           BGT    $494A
491c: 2e 2e           BGT    $494C
491e: 2e 2e           BGT    $494E
4920: 2e 2a           BGT    $494C
4922: 2b 2b           BMI    $494F
4924: 2b 2b           BMI    $4951
4926: 2b 2a           BMI    $4952
4928: 2b 2b           BMI    $4955
492a: 2b 2b           BMI    $4957
492c: 2b 2b           BMI    $4959
492e: 2b 2b           BMI    $495B
4930: 2b 2a           BMI    $495C
4932: 2b 2b           BMI    $495F
4934: 2b 2a           BMI    $4960
4936: 2b 2b           BMI    $4963
4938: 2b 2b           BMI    $4965
493a: 2b 2b           BMI    $4967
493c: 2b 2b           BMI    $4969
493e: 2b 2b           BMI    $496B
4940: 2b 33           BMI    $4975
4942: 33 34           LEAU   -$C,Y
4944: 34 34           PSHS   Y,X,B
4946: 34 34           PSHS   Y,X,B
4948: 34 34           PSHS   Y,X,B
494a: 34 34           PSHS   Y,X,B
494c: 34 34           PSHS   Y,X,B
494e: 34 34           PSHS   Y,X,B
4950: 34 0f           PSHS   DP,D,CC
4952: 16 96 4e        LBRA   $DFA3
4955: 81 04           CMPA   #$04
4957: 27 2f           BEQ    $4988
4959: b6 0a c6        LDA    $0AC6
495c: 84 01           ANDA   #$01
495e: 26 28           BNE    $4988
4960: 0c 16           INC    <$16
4962: 10 8e 04 51     LDY    #$0451
4966: bd 49 df        JSR    $49DF
4969: 25 12           BCS    $497D
496b: 86 02           LDA    #$02
496d: 97 10           STA    <$10
496f: 8e 02 26        LDX    #$0226
4972: bd 4a 10        JSR    $4A10
4975: 30 88 58        LEAX   $58,X
4978: 8c 03 2e        CMPX   #$032E
497b: 26 f5           BNE    $4972
497d: 31 a8 3e        LEAY   $3E,Y
4980: 10 8c 05 87     CMPY   #$0587
4984: 26 e0           BNE    $4966
4986: 20 07           BRA    $498F
4988: b6 04 48        LDA    $0448
498b: 81 0a           CMPA   #$0A
498d: 27 4f           BEQ    $49DE
498f: 10 8e 05 87     LDY    #$0587
4993: bd 49 df        JSR    $49DF
4996: 25 3d           BCS    $49D5
4998: 0f 10           CLR    <$10
499a: 8e 01 1c        LDX    #$011C
499d: bd 4a 10        JSR    $4A10
49a0: 8e 01 a1        LDX    #$01A1
49a3: bd 4a 10        JSR    $4A10
49a6: 96 16           LDA    <$16
49a8: 27 2b           BEQ    $49D5
49aa: 86 01           LDA    #$01
49ac: 97 10           STA    <$10
49ae: 8e 04 51        LDX    #$0451
49b1: a6 84           LDA    ,X
49b3: 2a 18           BPL    $49CD
49b5: 85 10           BITA   #$10
49b7: 26 14           BNE    $49CD
49b9: a6 02           LDA    $2,X
49bb: 84 7f           ANDA   #$7F
49bd: 81 7f           CMPA   #$7F
49bf: 27 0c           BEQ    $49CD
49c1: a6 88 1a        LDA    $1A,X
49c4: 2a 07           BPL    $49CD
49c6: 84 7f           ANDA   #$7F
49c8: 27 03           BEQ    $49CD
49ca: bd 4a c0        JSR    $4AC0
49cd: 30 88 3e        LEAX   $3E,X
49d0: 8c 05 87        CMPX   #$0587
49d3: 26 dc           BNE    $49B1
49d5: 31 a8 3e        LEAY   $3E,Y
49d8: 10 8c 06 bd     CMPY   #$06BD
49dc: 25 b5           BCS    $4993
49de: 39              RTS
49df: 34 10           PSHS   X
49e1: a6 a4           LDA    ,Y
49e3: 2a 27           BPL    $4A0C
49e5: 85 10           BITA   #$10
49e7: 26 23           BNE    $4A0C
49e9: a6 22           LDA    $2,Y
49eb: 84 7f           ANDA   #$7F
49ed: 81 7f           CMPA   #$7F
49ef: 27 1b           BEQ    $4A0C
49f1: a6 a8 1a        LDA    $1A,Y
49f4: 2a 16           BPL    $4A0C
49f6: 84 7f           ANDA   #$7F
49f8: 27 12           BEQ    $4A0C
49fa: 8e 4d 4f        LDX    #$4D4F
49fd: a6 a8 15        LDA    $15,Y
4a00: 48              ASLA
4a01: ae 86           LDX    A,X
4a03: 8c 4d b3        CMPX   #$4DB3
4a06: 27 04           BEQ    $4A0C
4a08: 1c fe           ANDCC  #$FE
4a0a: 35 90           PULS   X,PC
4a0c: 1a 01           ORCC   #$01
4a0e: 35 90           PULS   X,PC
4a10: 34 30           PSHS   Y,X
4a12: a6 84           LDA    ,X
4a14: 84 c0           ANDA   #$C0
4a16: 81 c0           CMPA   #$C0
4a18: 26 57           BNE    $4A71
4a1a: a6 88 1a        LDA    $1A,X
4a1d: 2a 52           BPL    $4A71
4a1f: 84 7f           ANDA   #$7F
4a21: 81 03           CMPA   #$03
4a23: 27 4c           BEQ    $4A71
4a25: 81 02           CMPA   #$02
4a27: 27 48           BEQ    $4A71
4a29: 81 0c           CMPA   #$0C
4a2b: 27 44           BEQ    $4A71
4a2d: 96 10           LDA    <$10
4a2f: 27 07           BEQ    $4A38
4a31: a6 88 55        LDA    $55,X
4a34: 84 01           ANDA   #$01
4a36: 26 39           BNE    $4A71
4a38: ec 05           LDD    $5,X
4a3a: 10 a3 25        CMPD   $5,Y
4a3d: 25 04           BCS    $4A43
4a3f: a3 25           SUBD   $5,Y
4a41: 20 04           BRA    $4A47
4a43: ec 25           LDD    $5,Y
4a45: a3 05           SUBD   $5,X
4a47: 10 83 00 30     CMPD   #$0030
4a4b: 24 71           BCC    $4ABE
4a4d: ec 07           LDD    $7,X
4a4f: 10 a3 27        CMPD   $7,Y
4a52: 25 04           BCS    $4A58
4a54: a3 27           SUBD   $7,Y
4a56: 20 04           BRA    $4A5C
4a58: ec 27           LDD    $7,Y
4a5a: a3 07           SUBD   $7,X
4a5c: 10 83 00 30     CMPD   #$0030
4a60: 24 5c           BCC    $4ABE
4a62: bd 4c 14        JSR    $4C14
4a65: 24 57           BCC    $4ABE
4a67: bd 4c f1        JSR    $4CF1
4a6a: 24 07           BCC    $4A73
4a6c: 0f 13           CLR    <$13
4a6e: bd 4b 31        JSR    $4B31
4a71: 35 b0           PULS   X,Y,PC
4a73: a6 a8 15        LDA    $15,Y
4a76: 81 07           CMPA   #$07
4a78: 27 44           BEQ    $4ABE
4a7a: 81 17           CMPA   #$17
4a7c: 27 40           BEQ    $4ABE
4a7e: 96 10           LDA    <$10
4a80: 26 3c           BNE    $4ABE
4a82: 10 9f d1        STY    <$D1
4a85: 4f              CLRA
4a86: e6 02           LDB    $2,X
4a88: c4 7f           ANDB   #$7F
4a8a: 58              ASLB
4a8b: 10 8e 58 3d     LDY    #$583D
4a8f: 10 ae ab        LDY    D,Y
4a92: a6 01           LDA    $1,X
4a94: 48              ASLA
4a95: 10 ae a6        LDY    A,Y
4a98: 10 ae a8 10     LDY    $10,Y
4a9c: 10 8c 6d 3b     CMPY   #$6D3B
4aa0: 27 1c           BEQ    $4ABE
4aa2: ec a1           LDD    ,Y++
4aa4: dd 17           STD    <$17
4aa6: ec a4           LDD    ,Y
4aa8: dd 1a           STD    <$1A
4aaa: 10 9e d1        LDY    <$D1
4aad: bd 4c f1        JSR    $4CF1
4ab0: 24 0c           BCC    $4ABE
4ab2: 86 3d           LDA    #$3D
4ab4: bd 7f 53        JSR    $7F53
4ab7: 86 01           LDA    #$01
4ab9: 97 13           STA    <$13
4abb: bd 4b e9        JSR    $4BE9
4abe: 35 b0           PULS   X,Y,PC
4ac0: 34 70           PSHS   U,Y,X
4ac2: ec 05           LDD    $5,X
4ac4: 10 a3 25        CMPD   $5,Y
4ac7: 25 04           BCS    $4ACD
4ac9: a3 25           SUBD   $5,Y
4acb: 20 04           BRA    $4AD1
4acd: ec 25           LDD    $5,Y
4acf: a3 05           SUBD   $5,X
4ad1: 10 83 00 20     CMPD   #$0020
4ad5: 24 58           BCC    $4B2F
4ad7: ec 07           LDD    $7,X
4ad9: 10 a3 27        CMPD   $7,Y
4adc: 25 04           BCS    $4AE2
4ade: a3 27           SUBD   $7,Y
4ae0: 20 04           BRA    $4AE6
4ae2: ec 27           LDD    $7,Y
4ae4: a3 07           SUBD   $7,X
4ae6: 10 83 00 20     CMPD   #$0020
4aea: 24 43           BCC    $4B2F
4aec: bd 4c 14        JSR    $4C14
4aef: 24 3e           BCC    $4B2F
4af1: ce 4d 4f        LDU    #$4D4F
4af4: a6 88 15        LDA    $15,X
4af7: 48              ASLA
4af8: ee c6           LDU    A,U
4afa: 11 83 4d b3     CMPU   #$4DB3
4afe: 27 2f           BEQ    $4B2F
4b00: 4f              CLRA
4b01: e6 02           LDB    $2,X
4b03: c4 7f           ANDB   #$7F
4b05: c1 7f           CMPB   #$7F
4b07: 27 26           BEQ    $4B2F
4b09: 34 10           PSHS   X
4b0b: 8e 4c 74        LDX    #$4C74
4b0e: e6 85           LDB    B,X
4b10: 35 10           PULS   X
4b12: c1 ff           CMPB   #$FF
4b14: 27 19           BEQ    $4B2F
4b16: 58              ASLB
4b17: 49              ROLA
4b18: ee cb           LDU    D,U
4b1a: ec c1           LDD    ,U++
4b1c: dd 17           STD    <$17
4b1e: ec c4           LDD    ,U
4b20: dd 1a           STD    <$1A
4b22: bd 4c f1        JSR    $4CF1
4b25: 24 08           BCC    $4B2F
4b27: 10 9f d1        STY    <$D1
4b2a: 0f 13           CLR    <$13
4b2c: bd 4b e9        JSR    $4BE9
4b2f: 35 f0           PULS   X,Y,U,PC
4b31: 34 30           PSHS   Y,X
4b33: 9f de           STX    <$DE
4b35: 10 9f d1        STY    <$D1
4b38: a6 a8 15        LDA    $15,Y
4b3b: 48              ASLA
4b3c: 10 8e 4f 49     LDY    #$4F49
4b40: 10 ae a6        LDY    A,Y
4b43: 10 9f d3        STY    <$D3
4b46: a6 a4           LDA    ,Y
4b48: 81 ff           CMPA   #$FF
4b4a: 27 1d           BEQ    $4B69
4b4c: 81 fe           CMPA   #$FE
4b4e: 27 14           BEQ    $4B64
4b50: 10 ae 2d        LDY    $D,Y
4b53: 10 9f ea        STY    <$EA
4b56: a6 01           LDA    $1,X
4b58: 48              ASLA
4b59: 10 ae a6        LDY    A,Y
4b5c: 10 8c 51 d4     CMPY   #$51D4
4b60: 27 07           BEQ    $4B69
4b62: 20 07           BRA    $4B6B
4b64: bd 4b e9        JSR    $4BE9
4b67: 35 b0           PULS   X,Y,PC
4b69: 35 b0           PULS   X,Y,PC
4b6b: bd 47 04        JSR    $4704
4b6e: c1 ff           CMPB   #$FF
4b70: 27 f7           BEQ    $4B69
4b72: 86 04           LDA    #$04
4b74: 3d              MUL
4b75: 31 ab           LEAY   D,Y
4b77: 9e d1           LDX    <$D1
4b79: a6 88 13        LDA    $13,X
4b7c: 88 04           EORA   #$04
4b7e: 84 04           ANDA   #$04
4b80: 48              ASLA
4b81: 97 14           STA    <$14
4b83: a6 04           LDA    $4,X
4b85: 9e de           LDX    <$DE
4b87: e6 88 12        LDB    $12,X
4b8a: ca 08           ORB    #$08
4b8c: a8 04           EORA   $4,X
4b8e: 84 80           ANDA   #$80
4b90: 26 04           BNE    $4B96
4b92: 31 22           LEAY   $2,Y
4b94: c4 f7           ANDB   #$F7
4b96: e7 88 12        STB    $12,X
4b99: a6 a0           LDA    ,Y+
4b9b: a7 88 29        STA    $29,X
4b9e: a6 a4           LDA    ,Y
4ba0: a7 88 28        STA    $28,X
4ba3: 96 10           LDA    <$10
4ba5: 26 04           BNE    $4BAB
4ba7: 86 26           LDA    #$26
4ba9: 20 02           BRA    $4BAD
4bab: 86 3f           LDA    #$3F
4bad: bd 7f 53        JSR    $7F53
4bb0: 10 9e d3        LDY    <$D3
4bb3: a6 01           LDA    $1,X
4bb5: e6 a6           LDB    A,Y
4bb7: e7 88 27        STB    $27,X
4bba: a6 88 13        LDA    $13,X
4bbd: 84 f7           ANDA   #$F7
4bbf: 9a 14           ORA    <$14
4bc1: 8a 01           ORA    #$01
4bc3: a7 88 13        STA    $13,X
4bc6: 96 10           LDA    <$10
4bc8: 27 18           BEQ    $4BE2
4bca: 34 40           PSHS   U
4bcc: 10 9e d1        LDY    <$D1
4bcf: 33 88 33        LEAU   $33,X
4bd2: a6 88 32        LDA    $32,X
4bd5: 81 04           CMPA   #$04
4bd7: 24 07           BCC    $4BE0
4bd9: 48              ASLA
4bda: 10 af c6        STY    A,U
4bdd: 6c 88 32        INC    $32,X
4be0: 35 40           PULS   U
4be2: bd 4b e9        JSR    $4BE9
4be5: 35 b0           PULS   X,Y,PC
4be7: 35 b0           PULS   X,Y,PC
4be9: 10 9e d1        LDY    <$D1
4bec: a6 88 1f        LDA    $1F,X
4bef: d6 13           LDB    <$13
4bf1: 27 04           BEQ    $4BF7
4bf3: 8a 81           ORA    #$81
4bf5: 20 02           BRA    $4BF9
4bf7: 8a 82           ORA    #$82
4bf9: a7 88 1f        STA    $1F,X
4bfc: 10 af 88 20     STY    $20,X
4c00: a6 a8 1f        LDA    $1F,Y
4c03: d6 13           LDB    <$13
4c05: 27 04           BEQ    $4C0B
4c07: 8a 81           ORA    #$81
4c09: 20 02           BRA    $4C0D
4c0b: 8a 82           ORA    #$82
4c0d: a7 a8 1f        STA    $1F,Y
4c10: af a8 20        STX    $20,Y
4c13: 39              RTS
4c14: 34 70           PSHS   U,Y,X
4c16: ce 4d 4f        LDU    #$4D4F
4c19: a6 a8 15        LDA    $15,Y
4c1c: 48              ASLA
4c1d: ee c6           LDU    A,U
4c1f: 4f              CLRA
4c20: e6 22           LDB    $2,Y
4c22: c4 7f           ANDB   #$7F
4c24: c1 7f           CMPB   #$7F
4c26: 27 48           BEQ    $4C70
4c28: 34 20           PSHS   Y
4c2a: 10 8e 4c 74     LDY    #$4C74
4c2e: e6 a5           LDB    B,Y
4c30: 35 20           PULS   Y
4c32: c1 ff           CMPB   #$FF
4c34: 27 3a           BEQ    $4C70
4c36: 58              ASLB
4c37: 49              ROLA
4c38: ee cb           LDU    D,U
4c3a: ec c1           LDD    ,U++
4c3c: dd 11           STD    <$11
4c3e: ec c4           LDD    ,U
4c40: dd 14           STD    <$14
4c42: 96 10           LDA    <$10
4c44: 81 01           CMPA   #$01
4c46: 27 24           BEQ    $4C6C
4c48: e6 02           LDB    $2,X
4c4a: c4 7f           ANDB   #$7F
4c4c: c1 7f           CMPB   #$7F
4c4e: 27 20           BEQ    $4C70
4c50: 58              ASLB
4c51: 4f              CLRA
4c52: ce 58 3d        LDU    #$583D
4c55: ee cb           LDU    D,U
4c57: a6 01           LDA    $1,X
4c59: 48              ASLA
4c5a: ee c6           LDU    A,U
4c5c: 11 83 59 57     CMPU   #$5957
4c60: 27 0e           BEQ    $4C70
4c62: ee 4e           LDU    $E,U
4c64: ec c1           LDD    ,U++
4c66: dd 17           STD    <$17
4c68: ec c4           LDD    ,U
4c6a: dd 1a           STD    <$1A
4c6c: 1a 01           ORCC   #$01
4c6e: 35 f0           PULS   X,Y,U,PC
4c70: 1c fe           ANDCC  #$FE
4c72: 35 f0           PULS   X,Y,U,PC
4c74: 00 00           NEG    <$00
4c76: 00 00           NEG    <$00
4c78: 00 00           NEG    <$00
4c7a: 00 00           NEG    <$00
4c7c: 00 00           NEG    <$00
4c7e: 01 02 03        OIM    #$02;<$03
4c81: 04 00           LSR    <$00
4c83: 01 02 00        OIM    #$02;<$00
4c86: 03 04           COM    <$04
4c88: 05 06 07        EIM    #$06;<$07
4c8b: 05 06 07        EIM    #$06;<$07
4c8e: 08 09           ASL    <$09
4c90: 0a 0b           DEC    <$0B
4c92: 0c 0d           INC    <$0D
4c94: 00 01           NEG    <$01
4c96: 02 00 01        AIM    #$00;<$01
4c99: 02 03 00        AIM    #$03;<$00
4c9c: 01 02 03        OIM    #$02;<$03
4c9f: 04 05           LSR    <$05
4ca1: 00 01           NEG    <$01
4ca3: 02 03 00        AIM    #$03;<$00
4ca6: 00 00           NEG    <$00
4ca8: 00 00           NEG    <$00
4caa: 00 00           NEG    <$00
4cac: 00 00           NEG    <$00
4cae: 00 00           NEG    <$00
4cb0: 00 00           NEG    <$00
4cb2: 00 00           NEG    <$00
4cb4: 00 ff           NEG    <$FF
4cb6: ff ff ff        STU    $FFFF
4cb9: ff 00 00        STU    >$0000
4cbc: 00 00           NEG    <$00
4cbe: 00 00           NEG    <$00
4cc0: 00 00           NEG    <$00
4cc2: 00 00           NEG    <$00
4cc4: 00 ff           NEG    <$FF
4cc6: ff ff 00        STU    $FF00
4cc9: 00 00           NEG    <$00
4ccb: 00 00           NEG    <$00
4ccd: 00 00           NEG    <$00
4ccf: ff ff ff        STU    $FFFF
4cd2: ff ff ff        STU    $FFFF
4cd5: ff ff ff        STU    $FFFF
4cd8: ff ff ff        STU    $FFFF
4cdb: ff ff ff        STU    $FFFF
4cde: ff 00 01        STU    >$0001
4ce1: 02 03 04        AIM    #$03;<$04
4ce4: 05 06 07        EIM    #$06;<$07
4ce7: 08 09           ASL    <$09
4ce9: 0a 0b           DEC    <$0B
4ceb: 0c 0d           INC    <$0D
4ced: 0e 0f           JMP    <$0F
4cef: ff ff 96        STU    $FF96
4cf2: 11 d6 14        LDF    <$14
4cf5: 34 10           PSHS   X
4cf7: 1f 21           TFR    Y,X
4cf9: bd 46 cc        JSR    $46CC
4cfc: 35 10           PULS   X
4cfe: dd d5           STD    <$D5
4d00: 96 17           LDA    <$17
4d02: d6 1a           LDB    <$1A
4d04: bd 46 cc        JSR    $46CC
4d07: dd e2           STD    <$E2
4d09: dc d5           LDD    <$D5
4d0b: 10 93 e2        CMPD   <$E2
4d0e: 25 0a           BCS    $4D1A
4d10: dc d5           LDD    <$D5
4d12: 93 e2           SUBD   <$E2
4d14: d1 1a           CMPB   <$1A
4d16: 22 34           BHI    $4D4C
4d18: 20 08           BRA    $4D22
4d1a: dc e2           LDD    <$E2
4d1c: 93 d5           SUBD   <$D5
4d1e: d1 14           CMPB   <$14
4d20: 22 2a           BHI    $4D4C
4d22: d6 12           LDB    <$12
4d24: 1d              SEX
4d25: e3 27           ADDD   $7,Y
4d27: dd d7           STD    <$D7
4d29: d6 18           LDB    <$18
4d2b: 1d              SEX
4d2c: e3 07           ADDD   $7,X
4d2e: dd e4           STD    <$E4
4d30: dc d7           LDD    <$D7
4d32: 10 93 e4        CMPD   <$E4
4d35: 25 0a           BCS    $4D41
4d37: dc d7           LDD    <$D7
4d39: 93 e4           SUBD   <$E4
4d3b: d1 1b           CMPB   <$1B
4d3d: 22 0d           BHI    $4D4C
4d3f: 20 08           BRA    $4D49
4d41: dc e4           LDD    <$E4
4d43: 93 d7           SUBD   <$D7
4d45: d1 15           CMPB   <$15
4d47: 22 03           BHI    $4D4C
4d49: 1a 01           ORCC   #$01
4d4b: 39              RTS
4d4c: 1c fe           ANDCC  #$FE
4d4e: 39              RTS
4d4f: 4d              TSTA
4d50: b5 4d c3        BITA   $4DC3
4d53: 4d              TSTA
4d54: d5 4d           BITB   <$4D
4d56: f7 4e 09        STB    $4E09
4d59: 4e              FCB    $4E
4d5a: 1b              FCB    $1B
4d5b: 4e              FCB    $4E
4d5c: 29 4e           BVS    $4DAC
4d5e: 3d              MUL
4d5f: 4e              FCB    $4E
4d60: 6b 4e 85        TIM    #$4E;B,X
4d63: 4e              FCB    $4E
4d64: 89 4e           ADCA   #$4E
4d66: 8d 4e           BSR    $4DB6
4d68: 91 4e           CMPA   <$4E
4d6a: 95 4e           BITA   <$4E
4d6c: 99 4e           ADCA   <$4E
4d6e: 9d 4e           JSR    <$4E
4d70: a1 4d           CMPA   $D,U
4d72: b3 4e a9        SUBD   $4EA9
4d75: 4e              FCB    $4E
4d76: b1 4e bb        CMPA   $4EBB
4d79: 4e              FCB    $4E
4d7a: c5 4e           BITB   #$4E
4d7c: cf              FCB    $CF
4d7d: 4e              FCB    $4E
4d7e: e9 4e           ADCB   $E,U
4d80: f9 4f 01        ADCB   $4F01
4d83: 4f              CLRA
4d84: 09 4f           ROL    <$4F
4d86: 11 4f           CLRE
4d88: 19              DAA
4d89: 4f              CLRA
4d8a: 21 4f           BRN    $4DDB
4d8c: 2f 4d           BLE    $4DDB
4d8e: b3 4d b3        SUBD   $4DB3
4d91: 4d              TSTA
4d92: b3 4d b3        SUBD   $4DB3
4d95: 4d              TSTA
4d96: b3 4d b3        SUBD   $4DB3
4d99: 4d              TSTA
4d9a: b3 4d b3        SUBD   $4DB3
4d9d: 4d              TSTA
4d9e: b3 4d b3        SUBD   $4DB3
4da1: 4f              CLRA
4da2: 3b              RTI
4da3: 4d              TSTA
4da4: b3 4d b3        SUBD   $4DB3
4da7: 4d              TSTA
4da8: b3 4d b3        SUBD   $4DB3
4dab: 4e              FCB    $4E
4dac: 29 4e           BVS    $4DFC
4dae: 29 4d           BVS    $4DFD
4db0: b3 4d b3        SUBD   $4DB3
4db3: 4d              TSTA
4db4: bb 4d bf        ADDA   $4DBF
4db7: 4d              TSTA
4db8: bb 4d bb        ADDA   $4DBB
4dbb: 00 00           NEG    <$00
4dbd: 00 00           NEG    <$00
4dbf: f8 00 0a        EORB   >$000A
4dc2: 0a 4d           DEC    <$4D
4dc4: bf 4d bf        STX    $4DBF
4dc7: 4d              TSTA
4dc8: bf 4d bf        STX    $4DBF
4dcb: 4d              TSTA
4dcc: bf 4d bf        STX    $4DBF
4dcf: 4d              TSTA
4dd0: bf 4d bf        STX    $4DBF
4dd3: 4d              TSTA
4dd4: bb 4d bf        ADDA   $4DBF
4dd7: 4d              TSTA
4dd8: bf 4d bf        STX    $4DBF
4ddb: 4d              TSTA
4ddc: bf 4d bf        STX    $4DBF
4ddf: 4d              TSTA
4de0: bb 4d f3        ADDA   $4DF3
4de3: 4e              FCB    $4E
4de4: 05 4e 05        EIM    #$4E;<$05
4de7: 4e              FCB    $4E
4de8: 05 4e 05        EIM    #$4E;<$05
4deb: 4e              FCB    $4E
4dec: 05 4d bb        EIM    #$4D;<$BB
4def: 4d              TSTA
4df0: bb 4d bb        ADDA   $4DBB
4df3: f4 00 18        ANDB   >$0018
4df6: 20 4e           BRA    $4E46
4df8: 05 4e 05        EIM    #$4E;<$05
4dfb: 4e              FCB    $4E
4dfc: 05 4e 05        EIM    #$4E;<$05
4dff: 4e              FCB    $4E
4e00: 05 4e 05        EIM    #$4E;<$05
4e03: 4d              TSTA
4e04: bb fa 00        ADDA   $FA00
4e07: 0c 0e           INC    <$0E
4e09: 4e              FCB    $4E
4e0a: 17 4e 17        LBSR   $9C24
4e0d: 4e              FCB    $4E
4e0e: 17 4e 17        LBSR   $9C28
4e11: 4e              FCB    $4E
4e12: 17 4e 17        LBSR   $9C2C
4e15: 4d              TSTA
4e16: bb fa fa        ADDA   $FAFA
4e19: 0c 0c           INC    <$0C
4e1b: 4e              FCB    $4E
4e1c: 05 4e 05        EIM    #$4E;<$05
4e1f: 4e              FCB    $4E
4e20: 05 4e 05        EIM    #$4E;<$05
4e23: 4e              FCB    $4E
4e24: 05 4e 05        EIM    #$4E;<$05
4e27: 4d              TSTA
4e28: bb 4e 39        ADDA   $4E39
4e2b: 4e              FCB    $4E
4e2c: 39              RTS
4e2d: 4e              FCB    $4E
4e2e: 39              RTS
4e2f: 4e              FCB    $4E
4e30: 39              RTS
4e31: 4e              FCB    $4E
4e32: 39              RTS
4e33: 4e              FCB    $4E
4e34: 39              RTS
4e35: 4d              TSTA
4e36: bb 4d bb        ADDA   $4DBB
4e39: fc 0c 08        LDD    $0C08
4e3c: 08 4e           ASL    <$4E
4e3e: 5f              CLRB
4e3f: 4e              FCB    $4E
4e40: 5f              CLRB
4e41: 4e              FCB    $4E
4e42: 5f              CLRB
4e43: 4e              FCB    $4E
4e44: 5f              CLRB
4e45: 4e              FCB    $4E
4e46: 63 4e           COM    $E,U
4e48: 63 4e           COM    $E,U
4e4a: 67 4e           ASR    $E,U
4e4c: 67 4d           ASR    $D,U
4e4e: bb 4d bb        ADDA   $4DBB
4e51: 4d              TSTA
4e52: bb 4d bb        ADDA   $4DBB
4e55: 4e              FCB    $4E
4e56: 63 4e           COM    $E,U
4e58: 63 4e           COM    $E,U
4e5a: 67 4e           ASR    $E,U
4e5c: 67 4d           ASR    $D,U
4e5e: bb f0 fc        ADDA   $F0FC
4e61: 0c 08           INC    <$08
4e63: fc f4 0c        LDD    $F40C
4e66: 12              NOP
4e67: fc f4 0c        LDD    $F40C
4e6a: 16 4e 79        LBRA   $9CE6
4e6d: 4e              FCB    $4E
4e6e: 79 4e 7d        ROL    $4E7D
4e71: 4e              FCB    $4E
4e72: 81 4d           CMPA   #$4D
4e74: bb 4d bb        ADDA   $4DBB
4e77: 4d              TSTA
4e78: bb f8 00        ADDA   $F800
4e7b: 10 10           FCB    $10,$10
4e7d: f0 00 20        SUBB   >$0020
4e80: 14              SEXW
4e81: ec 00           LDD    $0,X
4e83: 28 14           BVC    $4E99
4e85: 4e              FCB    $4E
4e86: 05 4d bb        EIM    #$4D;<$BB
4e89: 4e              FCB    $4E
4e8a: 05 4d bb        EIM    #$4D;<$BB
4e8d: 4e              FCB    $4E
4e8e: 05 4d bb        EIM    #$4D;<$BB
4e91: 4e              FCB    $4E
4e92: 05 4d bb        EIM    #$4D;<$BB
4e95: 4e              FCB    $4E
4e96: 05 4d bb        EIM    #$4D;<$BB
4e99: 4e              FCB    $4E
4e9a: 05 4d bb        EIM    #$4D;<$BB
4e9d: 4e              FCB    $4E
4e9e: 05 4d bb        EIM    #$4D;<$BB
4ea1: 4e              FCB    $4E
4ea2: a5 4d           BITA   $D,U
4ea4: bb f8 00        ADDA   $F800
4ea7: 10 1c           FCB    $10,$1C
4ea9: 4e              FCB    $4E
4eaa: ad              FCB    $AD
4eab: 4d              TSTD
4eac: bb f3 00        ADDA   $F300
4eaf: 1c 1c           ANDCC  #$1C
4eb1: 4e              FCB    $4E
4eb2: 17 4e 17        LBSR   $9CCC
4eb5: 4e              FCB    $4E
4eb6: 17 4e 17        LBSR   $9CD0
4eb9: 4e              FCB    $4E
4eba: 17 4e 17        LBSR   $9CD4
4ebd: 4e              FCB    $4E
4ebe: 17 4e 17        LBSR   $9CD8
4ec1: 4e              FCB    $4E
4ec2: 17 4e 17        LBSR   $9CDC
4ec5: 4e              FCB    $4E
4ec6: 17 4e 17        LBSR   $9CE0
4ec9: 4e              FCB    $4E
4eca: 17 4e 17        LBSR   $9CE4
4ecd: 4e              FCB    $4E
4ece: 17 4e dd        LBSR   $9DAE
4ed1: 4e              FCB    $4E
4ed2: e1 4e           CMPB   $E,U
4ed4: e5 4e           BITB   $E,U
4ed6: e5 4e           BITB   $E,U
4ed8: e5 4e           BITB   $E,U
4eda: e1 4d           CMPB   $D,U
4edc: bb f4 f4        ADDA   $F4F4
4edf: 18              FCB    $18
4ee0: 18              FCB    $18
4ee1: f8 f4 10        EORB   $F410
4ee4: 18              FCB    $18
4ee5: fc f4 08        LDD    $F408
4ee8: 18              FCB    $18
4ee9: 4e              FCB    $4E
4eea: f5 4e f5        BITB   $4EF5
4eed: 4e              FCB    $4E
4eee: f5 4e f5        BITB   $4EF5
4ef1: 4e              FCB    $4E
4ef2: f5 4d bb        BITB   $4DBB
4ef5: fa 08 0e        ORB    $080E
4ef8: 10 4e           FCB    $10,$4E
4efa: 05              FCB    $05
4efb: 4e              FCB    $4E
4efc: 05              FCB    $05
4efd: 4e              FCB    $4E
4efe: 05              FCB    $05
4eff: 4e              FCB    $4E
4f00: 05              FCB    $05
4f01: 4e              FCB    $4E
4f02: 05              FCB    $05
4f03: 4e              FCB    $4E
4f04: 05              FCB    $05
4f05: 4e              FCB    $4E
4f06: 05              FCB    $05
4f07: 4e              FCB    $4E
4f08: 05              FCB    $05
4f09: 4e              FCB    $4E
4f0a: 05              FCB    $05
4f0b: 4e              FCB    $4E
4f0c: 05              FCB    $05
4f0d: 4e              FCB    $4E
4f0e: 05              FCB    $05
4f0f: 4e              FCB    $4E
4f10: 05              FCB    $05
4f11: 4e              FCB    $4E
4f12: 05              FCB    $05
4f13: 4e              FCB    $4E
4f14: 05              FCB    $05
4f15: 4e              FCB    $4E
4f16: 05              FCB    $05
4f17: 4e              FCB    $4E
4f18: 05              FCB    $05
4f19: 4e              FCB    $4E
4f1a: 05              FCB    $05
4f1b: 4e              FCB    $4E
4f1c: 05              FCB    $05
4f1d: 4e              FCB    $4E
4f1e: 05              FCB    $05
4f1f: 4e              FCB    $4E
4f20: 05              FCB    $05
4f21: 4e              FCB    $4E
4f22: dd 4e           STQ    <$4E
4f24: e1 4e           CMPB   $E,U
4f26: e5 4e           BITB   $E,U
4f28: e5 4e           BITB   $E,U
4f2a: e5 4e           BITB   $E,U
4f2c: e1 4d           CMPB   $D,U
4f2e: bb 4e 17        ADDA   $4E17
4f31: 4e              FCB    $4E
4f32: 17 4e 17        LBSR   $9D4C
4f35: 4e              FCB    $4E
4f36: 17 4e 17        LBSR   $9D50
4f39: 4d              TSTA
4f3a: bb 4d f3        ADDA   $4DF3
4f3d: 4d              TSTA
4f3e: f3 4d f3        ADDD   $4DF3
4f41: 4d              TSTA
4f42: f3 4d f3        ADDD   $4DF3
4f45: 4d              TSTA
4f46: f3 4d bb        ADDD   $4DBB
4f49: 4f              CLRA
4f4a: a9 4f           ADCA   $F,U
4f4c: d2 4f           SBCB   <$4F
4f4e: fb 50 0a        ADDB   $500A
4f51: 50              NEGB
4f52: 19              DAA
4f53: 50              NEGB
4f54: 28 50           BVC    $4FA6
4f56: 37 50           PULU   X,S
4f58: 60 50           NEG    -$10,U
4f5a: 89 50           ADCA   #$50
4f5c: b2 50 b3        SBCA   $50B3
4f5f: 50              NEGB
4f60: b4 50 b5        ANDA   $50B5
4f63: 50              NEGB
4f64: b6 50 b7        LDA    $50B7
4f67: 50              NEGB
4f68: b8 50 b9        EORA   $50B9
4f6b: 50              NEGB
4f6c: ba 50 bb        ORA    $50BB
4f6f: 50              NEGB
4f70: bc 50 cb        CMPX   $50CB
4f73: 50              NEGB
4f74: f4 51 1d        ANDB   $511D
4f77: 51              FCB    $51
4f78: 46              RORA
4f79: 51              FCB    $51
4f7a: 6f 51           CLR    -$F,U
4f7c: 70 51 71        NEG    $5171
4f7f: 51              FCB    $51
4f80: 72 51 73 51     AIM    #$51,$7351
4f84: 74 51 9d        LSR    $519D
4f87: 51              FCB    $51
4f88: c6 51           LDB    #$51
4f8a: c7              FCB    $C7
4f8b: 51              FCB    $51
4f8c: c8 51           EORB   #$51
4f8e: c9 51           ADCB   #$51
4f90: ca 51           ORB    #$51
4f92: cb 51           ADDB   #$51
4f94: cc 51 cd        LDD    #$51CD
4f97: 51              FCB    $51
4f98: ce 51 cf        LDU    #$51CF
4f9b: 51              FCB    $51
4f9c: d0 51           SUBB   <$51
4f9e: d1 51           CMPB   <$51
4fa0: d2 51           SBCB   <$51
4fa2: d3 51           ADDD   <$51
4fa4: d2 50           SBCB   <$50
4fa6: 37 50           PULU   X,S
4fa8: 37 05           PULU   CC,B
4faa: 05 05 00        EIM    #$05;<$00
4fad: 00 00           NEG    <$00
4faf: 00 00           NEG    <$00
4fb1: 00 00           NEG    <$00
4fb3: 00 00           NEG    <$00
4fb5: 00 4f           NEG    <$4F
4fb7: b8 54 19        EORA   $5419
4fba: 54              LSRB
4fbb: 19              DAA
4fbc: 54              LSRB
4fbd: 19              DAA
4fbe: 51              FCB    $51
4fbf: d4 51           ANDB   <$51
4fc1: d4 51           ANDB   <$51
4fc3: d4 51           ANDB   <$51
4fc5: d4 51           ANDB   <$51
4fc7: d4 51           ANDB   <$51
4fc9: d4 51           ANDB   <$51
4fcb: d4 51           ANDB   <$51
4fcd: d4 51           ANDB   <$51
4fcf: d4 51           ANDB   <$51
4fd1: d4 05           ANDB   <$05
4fd3: 05 05 00        EIM    #$05;<$00
4fd6: 00 00           NEG    <$00
4fd8: 00 00           NEG    <$00
4fda: 00 00           NEG    <$00
4fdc: 00 00           NEG    <$00
4fde: 00 4f           NEG    <$4F
4fe0: e1 56           CMPB   -$A,U
4fe2: 75 56 75 56     EIM    #$56,$7556
4fe6: 75 51 d4 51     EIM    #$51,$D451
4fea: d4 51           ANDB   <$51
4fec: d4 51           ANDB   <$51
4fee: d4 51           ANDB   <$51
4ff0: d4 51           ANDB   <$51
4ff2: d4 51           ANDB   <$51
4ff4: d4 51           ANDB   <$51
4ff6: d4 51           ANDB   <$51
4ff8: d4 51           ANDB   <$51
4ffa: d4 05           ANDB   <$05
4ffc: 05 05 00        EIM    #$05;<$00
4fff: 00 00           NEG    <$00
5001: 00 00           NEG    <$00
5003: 00 00           NEG    <$00
5005: 00 00           NEG    <$00
5007: 00 4f           NEG    <$4F
5009: e1 05           CMPB   $5,X
500b: 05 05 00        EIM    #$05;<$00
500e: 00 00           NEG    <$00
5010: 00 00           NEG    <$00
5012: 00 00           NEG    <$00
5014: 00 00           NEG    <$00
5016: 00 4f           NEG    <$4F
5018: e1 05           CMPB   $5,X
501a: 05 05 00        EIM    #$05;<$00
501d: 00 00           NEG    <$00
501f: 00 00           NEG    <$00
5021: 00 00           NEG    <$00
5023: 00 00           NEG    <$00
5025: 00 4f           NEG    <$4F
5027: b8 00 00        EORA   >$0000
502a: 00 00           NEG    <$00
502c: 00 00           NEG    <$00
502e: 00 00           NEG    <$00
5030: 00 00           NEG    <$00
5032: 00 00           NEG    <$00
5034: 00 4f           NEG    <$4F
5036: b8 04 04        EORA   $0404
5039: 04 00           LSR    <$00
503b: 00 00           NEG    <$00
503d: 00 00           NEG    <$00
503f: 00 00           NEG    <$00
5041: 00 00           NEG    <$00
5043: 00 51           NEG    <$51
5045: 83 57 0d        SUBD   #$570D
5048: 57              ASRB
5049: 0d 57           TST    <$57
504b: 0d 51           TST    <$51
504d: d4 51           ANDB   <$51
504f: d4 51           ANDB   <$51
5051: d4 51           ANDB   <$51
5053: d4 51           ANDB   <$51
5055: d4 51           ANDB   <$51
5057: d4 51           ANDB   <$51
5059: d4 51           ANDB   <$51
505b: d4 51           ANDB   <$51
505d: d4 51           ANDB   <$51
505f: d4 05           ANDB   <$05
5061: 05 05 00        EIM    #$05;<$00
5064: 00 00           NEG    <$00
5066: 00 00           NEG    <$00
5068: 00 00           NEG    <$00
506a: 00 00           NEG    <$00
506c: 00 50           NEG    <$50
506e: 6f 56           CLR    -$A,U
5070: c1 56           CMPB   #$56
5072: c1 56           CMPB   #$56
5074: c1 51           CMPB   #$51
5076: d4 51           ANDB   <$51
5078: d4 51           ANDB   <$51
507a: d4 51           ANDB   <$51
507c: d4 51           ANDB   <$51
507e: d4 51           ANDB   <$51
5080: d4 51           ANDB   <$51
5082: d4 51           ANDB   <$51
5084: d4 51           ANDB   <$51
5086: d4 51           ANDB   <$51
5088: d4 00           ANDB   <$00
508a: 00 00           NEG    <$00
508c: 03 07           COM    <$07
508e: 07 07           ASR    <$07
5090: 07 07           ASR    <$07
5092: 03 07           COM    <$07
5094: 07 03           ASR    <$03
5096: 50              NEGB
5097: 98 51           EORA   <$51
5099: d4 51           ANDB   <$51
509b: d4 51           ANDB   <$51
509d: d4 53           ANDB   <$53
509f: e9 53           ADCB   -$D,U
50a1: 35 53           PULS   CC,A,X,U
50a3: 35 53           PULS   CC,A,X,U
50a5: 6d 53           TST    -$D,U
50a7: a9 52           ADCA   -$E,U
50a9: bd 52 e9        JSR    $52E9
50ac: 52              FCB    $52
50ad: e9 52           ADCB   -$E,U
50af: e9 51           ADCB   -$F,U
50b1: d4 fe           ANDB   <$FE
50b3: fe fe fe        LDU    $FEFE
50b6: fe fe fe        LDU    $FEFE
50b9: fe ff fe        LDU    $FFFE
50bc: 00 00           NEG    <$00
50be: 00 00           NEG    <$00
50c0: 02 02 02        AIM    #$02;<$02
50c3: 02 00 00        AIM    #$00;<$00
50c6: 02 02 00        AIM    #$02;<$00
50c9: 50              NEGB
50ca: da 00           ORB    <$00
50cc: 00 00           NEG    <$00
50ce: 00 02           NEG    <$02
50d0: 02 02 02        AIM    #$02;<$02
50d3: 00 00           NEG    <$00
50d5: 02 02 00        AIM    #$02;<$00
50d8: 50              NEGB
50d9: da 51           ORB    <$51
50db: d4 51           ANDB   <$51
50dd: d4 51           ANDB   <$51
50df: d4 52           ANDB   <$52
50e1: 8d 54           BSR    $5137
50e3: 65 54 65        EIM    #$54;$5,S
50e6: 54              LSRB
50e7: 9d 54           JSR    <$54
50e9: d9 52           ADCB   <$52
50eb: bd 52 e9        JSR    $52E9
50ee: 52              FCB    $52
50ef: e9 52           ADCB   -$E,U
50f1: e9 51           ADCB   -$F,U
50f3: d4 00           ANDB   <$00
50f5: 00 00           NEG    <$00
50f7: 00 02           NEG    <$02
50f9: 02 02 02        AIM    #$02;<$02
50fc: 00 00           NEG    <$00
50fe: 02 02 00        AIM    #$02;<$00
5101: 51              FCB    $51
5102: 03 51           COM    <$51
5104: d4 51           ANDB   <$51
5106: d4 51           ANDB   <$51
5108: d4 55           ANDB   <$55
510a: cd 55 19 55 19  LDQ    #$55195519
510f: 55              FCB    $55
5110: 51              FCB    $51
5111: 55              FCB    $55
5112: 8d 55           BSR    $5169
5114: fd 56 29        STD    $5629
5117: 56              RORB
5118: 29 56           BVS    $5170
511a: 29 51           BVS    $516D
511c: d4 00           ANDB   <$00
511e: 00 00           NEG    <$00
5120: 02 05 05        AIM    #$05;<$05
5123: 05 05 02        EIM    #$05;<$02
5126: 02 05 05        AIM    #$05;<$05
5129: 02 51 2c        AIM    #$51;<$2C
512c: 51              FCB    $51
512d: d4 51           ANDB   <$51
512f: d4 51           ANDB   <$51
5131: d4 52           ANDB   <$52
5133: 8d 51           BSR    $5186
5135: d9 51           ADCB   <$51
5137: d9 52           ADCB   <$52
5139: 11 52           FCB    $11,$52
513b: 4d              TSTE
513c: 52              FCB    $52
513d: bd 52 e9        JSR    $52E9
5140: 52              FCB    $52
5141: e9 52           ADCB   -$E,U
5143: e9 51           ADCB   -$F,U
5145: d4 00           ANDB   <$00
5147: 00 00           NEG    <$00
5149: 00 00           NEG    <$00
514b: 00 00           NEG    <$00
514d: 00 00           NEG    <$00
514f: 00 00           NEG    <$00
5151: 00 00           NEG    <$00
5153: 51              FCB    $51
5154: 55              FCB    $55
5155: 57              ASRB
5156: f1 57 f1        CMPB   $57F1
5159: 57              ASRB
515a: f1 51 d4        CMPB   $51D4
515d: 51              FCB    $51
515e: d4 51           ANDB   <$51
5160: d4 51           ANDB   <$51
5162: d4 51           ANDB   <$51
5164: d4 51           ANDB   <$51
5166: d4 51           ANDB   <$51
5168: d4 51           ANDB   <$51
516a: d4 51           ANDB   <$51
516c: d4 51           ANDB   <$51
516e: d4 fe           ANDB   <$FE
5170: fe fe fe        LDU    $FEFE
5173: fe 05 05        LDU    $0505
5176: 05 00 00        EIM    #$00;<$00
5179: 00 00           NEG    <$00
517b: 00 00           NEG    <$00
517d: 00 00           NEG    <$00
517f: 00 00           NEG    <$00
5181: 51              FCB    $51
5182: 83 56 c1        SUBD   #$56C1
5185: 56              RORB
5186: c1 56           CMPB   #$56
5188: c1 51           CMPB   #$51
518a: d4 51           ANDB   <$51
518c: d4 51           ANDB   <$51
518e: d4 51           ANDB   <$51
5190: d4 51           ANDB   <$51
5192: d4 51           ANDB   <$51
5194: d4 51           ANDB   <$51
5196: d4 51           ANDB   <$51
5198: d4 51           ANDB   <$51
519a: d4 51           ANDB   <$51
519c: d4 05           ANDB   <$05
519e: 05 05 00        EIM    #$05;<$00
51a1: 00 00           NEG    <$00
51a3: 00 00           NEG    <$00
51a5: 00 00           NEG    <$00
51a7: 00 00           NEG    <$00
51a9: 00 51           NEG    <$51
51ab: ac 57           CMPX   -$9,U
51ad: a5 57           BITA   -$9,U
51af: a5 57           BITA   -$9,U
51b1: a5 51           BITA   -$F,U
51b3: d4 51           ANDB   <$51
51b5: d4 51           ANDB   <$51
51b7: d4 51           ANDB   <$51
51b9: d4 51           ANDB   <$51
51bb: d4 51           ANDB   <$51
51bd: d4 51           ANDB   <$51
51bf: d4 51           ANDB   <$51
51c1: d4 51           ANDB   <$51
51c3: d4 51           ANDB   <$51
51c5: d4 ff           ANDB   <$FF
51c7: ff ff ff        STU    $FFFF
51ca: ff ff ff        STU    $FFFF
51cd: ff ff ff        STU    $FFFF
51d0: ff ff ff        STU    $FFFF
51d3: ff ff ff        STU    $FFFF
51d6: 00 ff           NEG    <$FF
51d8: 00 02           NEG    <$02
51da: 02 02 02        AIM    #$02;<$02
51dd: 02 02 02        AIM    #$02;<$02
51e0: 02 02 02        AIM    #$02;<$02
51e3: 02 02 02        AIM    #$02;<$02
51e6: 03 02           COM    <$02
51e8: 03 ff           COM    <$FF
51ea: 00 ff           NEG    <$FF
51ec: 00 0b           NEG    <$0B
51ee: 00 0b           NEG    <$0B
51f0: 00 ff           NEG    <$FF
51f2: 00 ff           NEG    <$FF
51f4: 00 02           NEG    <$02
51f6: 02 02 02        AIM    #$02;<$02
51f9: 02 02 02        AIM    #$02;<$02
51fc: 02 02 02        AIM    #$02;<$02
51ff: 02 02 ff        AIM    #$02;<$FF
5202: 00 ff           NEG    <$FF
5204: 00 ff           NEG    <$FF
5206: 00 ff           NEG    <$FF
5208: 00 02           NEG    <$02
520a: 02 02 02        AIM    #$02;<$02
520d: 02 03 02        AIM    #$03;<$02
5210: 03 02           COM    <$02
5212: 02 02 02        AIM    #$02;<$02
5215: 02 02 02        AIM    #$02;<$02
5218: 02 02 02        AIM    #$02;<$02
521b: 02 02 02        AIM    #$02;<$02
521e: 03 02           COM    <$02
5220: 03 ff           COM    <$FF
5222: 00 ff           NEG    <$FF
5224: 00 0b           NEG    <$0B
5226: 00 0b           NEG    <$0B
5228: 00 ff           NEG    <$FF
522a: 00 ff           NEG    <$FF
522c: 00 02           NEG    <$02
522e: 02 02 02        AIM    #$02;<$02
5231: 02 02 02        AIM    #$02;<$02
5234: 02 ff 00        AIM    #$FF;<$00
5237: ff 00 ff        STU    >$00FF
523a: 00 ff           NEG    <$FF
523c: 00 02           NEG    <$02
523e: 02 02 02        AIM    #$02;<$02
5241: 02 02 02        AIM    #$02;<$02
5244: 02 02 02        AIM    #$02;<$02
5247: 02 02 02        AIM    #$02;<$02
524a: 02 02 02        AIM    #$02;<$02
524d: 02 02 02        AIM    #$02;<$02
5250: 02 02 02        AIM    #$02;<$02
5253: 02 02 02        AIM    #$02;<$02
5256: 02 02 02        AIM    #$02;<$02
5259: 02 03 02        AIM    #$03;<$02
525c: 03 ff           COM    <$FF
525e: 00 ff           NEG    <$FF
5260: 00 0b           NEG    <$0B
5262: 00 0b           NEG    <$0B
5264: 00 ff           NEG    <$FF
5266: 00 ff           NEG    <$FF
5268: 00 02           NEG    <$02
526a: 02 02 02        AIM    #$02;<$02
526d: 02 02 02        AIM    #$02;<$02
5270: 02 ff 00        AIM    #$FF;<$00
5273: ff 00 ff        STU    >$00FF
5276: 00 ff           NEG    <$FF
5278: 00 02           NEG    <$02
527a: 02 02 02        AIM    #$02;<$02
527d: 02 03 02        AIM    #$03;<$02
5280: 03 02           COM    <$02
5282: 02 02 02        AIM    #$02;<$02
5285: 02 02 02        AIM    #$02;<$02
5288: 02 02 02        AIM    #$02;<$02
528b: 02 02 02        AIM    #$02;<$02
528e: 00 02           NEG    <$02
5290: 00 02           NEG    <$02
5292: 00 02           NEG    <$02
5294: 00 ff           NEG    <$FF
5296: 00 ff           NEG    <$FF
5298: 00 02           NEG    <$02
529a: 00 02           NEG    <$02
529c: 00 ff           NEG    <$FF
529e: 00 ff           NEG    <$FF
52a0: 00 0b           NEG    <$0B
52a2: 00 0b           NEG    <$0B
52a4: 00 ff           NEG    <$FF
52a6: 00 ff           NEG    <$FF
52a8: 00 02           NEG    <$02
52aa: 00 02           NEG    <$02
52ac: 00 02           NEG    <$02
52ae: 00 02           NEG    <$02
52b0: 00 02           NEG    <$02
52b2: 00 02           NEG    <$02
52b4: 00 02           NEG    <$02
52b6: 00 02           NEG    <$02
52b8: 00 02           NEG    <$02
52ba: 00 02           NEG    <$02
52bc: 00 04           NEG    <$04
52be: 00 04           NEG    <$04
52c0: 00 02           NEG    <$02
52c2: 00 02           NEG    <$02
52c4: 00 04           NEG    <$04
52c6: 00 04           NEG    <$04
52c8: 00 03           NEG    <$03
52ca: 00 03           NEG    <$03
52cc: 00 ff           NEG    <$FF
52ce: 00 ff           NEG    <$FF
52d0: 00 0b           NEG    <$0B
52d2: 00 0b           NEG    <$0B
52d4: 00 ff           NEG    <$FF
52d6: 00 ff           NEG    <$FF
52d8: 00 02           NEG    <$02
52da: 00 02           NEG    <$02
52dc: 00 02           NEG    <$02
52de: 00 02           NEG    <$02
52e0: 00 02           NEG    <$02
52e2: 00 02           NEG    <$02
52e4: 00 04           NEG    <$04
52e6: 00 02           NEG    <$02
52e8: 00 04           NEG    <$04
52ea: 00 04           NEG    <$04
52ec: 00 02           NEG    <$02
52ee: 00 02           NEG    <$02
52f0: 00 04           NEG    <$04
52f2: 00 04           NEG    <$04
52f4: 00 03           NEG    <$03
52f6: 00 03           NEG    <$03
52f8: 00 ff           NEG    <$FF
52fa: 00 ff           NEG    <$FF
52fc: 00 0b           NEG    <$0B
52fe: 00 0b           NEG    <$0B
5300: 00 ff           NEG    <$FF
5302: 00 ff           NEG    <$FF
5304: 00 02           NEG    <$02
5306: 00 02           NEG    <$02
5308: 00 02           NEG    <$02
530a: 00 02           NEG    <$02
530c: 00 02           NEG    <$02
530e: 00 02           NEG    <$02
5310: 00 02           NEG    <$02
5312: 00 02           NEG    <$02
5314: 00 02           NEG    <$02
5316: 00 02           NEG    <$02
5318: 00 02           NEG    <$02
531a: 00 02           NEG    <$02
531c: 00 02           NEG    <$02
531e: 00 02           NEG    <$02
5320: 00 02           NEG    <$02
5322: 00 02           NEG    <$02
5324: 00 02           NEG    <$02
5326: 00 02           NEG    <$02
5328: 00 02           NEG    <$02
532a: 00 02           NEG    <$02
532c: 00 02           NEG    <$02
532e: 00 02           NEG    <$02
5330: 00 02           NEG    <$02
5332: 00 02           NEG    <$02
5334: 00 02           NEG    <$02
5336: 08 02           ASL    <$02
5338: 08 02           ASL    <$02
533a: 07 02           ASR    <$02
533c: 07 02           ASR    <$02
533e: 08 02           ASL    <$02
5340: 08 02           ASL    <$02
5342: 08 02           ASL    <$02
5344: 08 ff           ASL    <$FF
5346: 00 ff           NEG    <$FF
5348: 00 0b           NEG    <$0B
534a: 00 0b           NEG    <$0B
534c: 00 ff           NEG    <$FF
534e: 00 ff           NEG    <$FF
5350: 00 02           NEG    <$02
5352: 08 02           ASL    <$02
5354: 08 02           ASL    <$02
5356: 08 02           ASL    <$02
5358: 08 02           ASL    <$02
535a: 08 02           ASL    <$02
535c: 08 ff           ASL    <$FF
535e: 00 ff           NEG    <$FF
5360: 00 ff           NEG    <$FF
5362: 00 ff           NEG    <$FF
5364: 00 02           NEG    <$02
5366: 08 02           ASL    <$02
5368: 08 02           ASL    <$02
536a: 07 02           ASR    <$02
536c: 07 02           ASR    <$02
536e: 08 02           ASL    <$02
5370: 08 02           ASL    <$02
5372: 07 02           ASR    <$02
5374: 07 02           ASR    <$02
5376: 08 02           ASL    <$02
5378: 08 02           ASL    <$02
537a: 08 02           ASL    <$02
537c: 08 ff           ASL    <$FF
537e: 00 ff           NEG    <$FF
5380: 00 0b           NEG    <$0B
5382: 00 0b           NEG    <$0B
5384: 00 ff           NEG    <$FF
5386: 00 ff           NEG    <$FF
5388: 00 02           NEG    <$02
538a: 08 02           ASL    <$02
538c: 08 02           ASL    <$02
538e: 08 02           ASL    <$02
5390: 08 ff           ASL    <$FF
5392: 00 ff           NEG    <$FF
5394: 00 ff           NEG    <$FF
5396: 00 ff           NEG    <$FF
5398: 00 02           NEG    <$02
539a: 08 02           ASL    <$02
539c: 08 02           ASL    <$02
539e: 08 02           ASL    <$02
53a0: 08 02           ASL    <$02
53a2: 08 02           ASL    <$02
53a4: 08 02           ASL    <$02
53a6: 08 02           ASL    <$02
53a8: 08 02           ASL    <$02
53aa: 08 02           ASL    <$02
53ac: 08 02           ASL    <$02
53ae: 07 02           ASR    <$02
53b0: 07 02           ASR    <$02
53b2: 08 02           ASL    <$02
53b4: 08 02           ASL    <$02
53b6: 08 02           ASL    <$02
53b8: 08 ff           ASL    <$FF
53ba: 00 ff           NEG    <$FF
53bc: 00 0b           NEG    <$0B
53be: 00 0b           NEG    <$0B
53c0: 00 ff           NEG    <$FF
53c2: 00 ff           NEG    <$FF
53c4: 00 02           NEG    <$02
53c6: 08 02           ASL    <$02
53c8: 08 02           ASL    <$02
53ca: 08 02           ASL    <$02
53cc: 08 ff           ASL    <$FF
53ce: 00 ff           NEG    <$FF
53d0: 00 ff           NEG    <$FF
53d2: 00 ff           NEG    <$FF
53d4: 00 02           NEG    <$02
53d6: 08 02           ASL    <$02
53d8: 08 02           ASL    <$02
53da: 07 02           ASR    <$02
53dc: 07 02           ASR    <$02
53de: 08 02           ASL    <$02
53e0: 08 02           ASL    <$02
53e2: 08 02           ASL    <$02
53e4: 08 02           ASL    <$02
53e6: 08 02           ASL    <$02
53e8: 08 02           ASL    <$02
53ea: 00 02           NEG    <$02
53ec: 00 02           NEG    <$02
53ee: 00 02           NEG    <$02
53f0: 00 ff           NEG    <$FF
53f2: 00 ff           NEG    <$FF
53f4: 00 03           NEG    <$03
53f6: 00 03           NEG    <$03
53f8: 00 ff           NEG    <$FF
53fa: 00 ff           NEG    <$FF
53fc: 00 0b           NEG    <$0B
53fe: 00 0b           NEG    <$0B
5400: 00 ff           NEG    <$FF
5402: 00 ff           NEG    <$FF
5404: 00 02           NEG    <$02
5406: 00 02           NEG    <$02
5408: 00 02           NEG    <$02
540a: 00 02           NEG    <$02
540c: 00 02           NEG    <$02
540e: 00 02           NEG    <$02
5410: 00 02           NEG    <$02
5412: 00 02           NEG    <$02
5414: 00 02           NEG    <$02
5416: 00 02           NEG    <$02
5418: 00 04           NEG    <$04
541a: 00 04           NEG    <$04
541c: 00 02           NEG    <$02
541e: 00 02           NEG    <$02
5420: 00 02           NEG    <$02
5422: 00 02           NEG    <$02
5424: 00 02           NEG    <$02
5426: 00 02           NEG    <$02
5428: 00 ff           NEG    <$FF
542a: 00 ff           NEG    <$FF
542c: 00 ff           NEG    <$FF
542e: 00 ff           NEG    <$FF
5430: 00 ff           NEG    <$FF
5432: 00 ff           NEG    <$FF
5434: 00 02           NEG    <$02
5436: 00 02           NEG    <$02
5438: 00 02           NEG    <$02
543a: 00 02           NEG    <$02
543c: 00 03           NEG    <$03
543e: 00 03           NEG    <$03
5440: 00 02           NEG    <$02
5442: 00 02           NEG    <$02
5444: 00 02           NEG    <$02
5446: 00 04           NEG    <$04
5448: 00 02           NEG    <$02
544a: 00 04           NEG    <$04
544c: 00 04           NEG    <$04
544e: 00 04           NEG    <$04
5450: 00 04           NEG    <$04
5452: 00 04           NEG    <$04
5454: 00 04           NEG    <$04
5456: 00 04           NEG    <$04
5458: 00 02           NEG    <$02
545a: 00 02           NEG    <$02
545c: 00 04           NEG    <$04
545e: 00 04           NEG    <$04
5460: 00 04           NEG    <$04
5462: 00 04           NEG    <$04
5464: 00 02           NEG    <$02
5466: 01 02 01        OIM    #$02;<$01
5469: 02 01 02        AIM    #$01;<$02
546c: 01 02 01        OIM    #$02;<$01
546f: 02 01 02        AIM    #$01;<$02
5472: 01 02 01        OIM    #$02;<$01
5475: ff 00 ff        STU    >$00FF
5478: 00 0b           NEG    <$0B
547a: 00 0b           NEG    <$0B
547c: 00 ff           NEG    <$FF
547e: 00 ff           NEG    <$FF
5480: 00 02           NEG    <$02
5482: 01 02 01        OIM    #$02;<$01
5485: 02 01 02        AIM    #$01;<$02
5488: 01 02 01        OIM    #$02;<$01
548b: 02 01 ff        AIM    #$01;<$FF
548e: 00 ff           NEG    <$FF
5490: 00 ff           NEG    <$FF
5492: 00 ff           NEG    <$FF
5494: 00 02           NEG    <$02
5496: 01 02 01        OIM    #$02;<$01
5499: 02 01 02        AIM    #$01;<$02
549c: 01 02 01        OIM    #$02;<$01
549f: 02 01 02        AIM    #$01;<$02
54a2: 01 02 01        OIM    #$02;<$01
54a5: 02 01 02        AIM    #$01;<$02
54a8: 01 02 01        OIM    #$02;<$01
54ab: 02 01 ff        AIM    #$01;<$FF
54ae: 00 ff           NEG    <$FF
54b0: 00 0b           NEG    <$0B
54b2: 00 0b           NEG    <$0B
54b4: 00 ff           NEG    <$FF
54b6: 00 ff           NEG    <$FF
54b8: 00 02           NEG    <$02
54ba: 01 02 01        OIM    #$02;<$01
54bd: 02 01 02        AIM    #$01;<$02
54c0: 01 ff 00        OIM    #$FF;<$00
54c3: ff 00 ff        STU    >$00FF
54c6: 00 ff           NEG    <$FF
54c8: 00 02           NEG    <$02
54ca: 01 02 01        OIM    #$02;<$01
54cd: 02 01 02        AIM    #$01;<$02
54d0: 01 02 01        OIM    #$02;<$01
54d3: 02 01 02        AIM    #$01;<$02
54d6: 01 02 01        OIM    #$02;<$01
54d9: 02 01 02        AIM    #$01;<$02
54dc: 01 02 01        OIM    #$02;<$01
54df: 02 01 02        AIM    #$01;<$02
54e2: 01 02 01        OIM    #$02;<$01
54e5: 02 01 02        AIM    #$01;<$02
54e8: 01 ff 00        OIM    #$FF;<$00
54eb: ff 00 0b        STU    >$000B
54ee: 00 0b           NEG    <$0B
54f0: 00 ff           NEG    <$FF
54f2: 00 ff           NEG    <$FF
54f4: 00 02           NEG    <$02
54f6: 01 02 01        OIM    #$02;<$01
54f9: 02 01 02        AIM    #$01;<$02
54fc: 01 ff 00        OIM    #$FF;<$00
54ff: ff 00 ff        STU    >$00FF
5502: 00 ff           NEG    <$FF
5504: 00 02           NEG    <$02
5506: 01 02 01        OIM    #$02;<$01
5509: 02 01 02        AIM    #$01;<$02
550c: 01 02 01        OIM    #$02;<$01
550f: 02 01 02        AIM    #$01;<$02
5512: 01 02 01        OIM    #$02;<$01
5515: 02 01 02        AIM    #$01;<$02
5518: 01 02 09        OIM    #$02;<$09
551b: 02 09 02        AIM    #$09;<$02
551e: 09 02           ROL    <$02
5520: 09 02           ROL    <$02
5522: 09 02           ROL    <$02
5524: 09 02           ROL    <$02
5526: 09 02           ROL    <$02
5528: 09 ff           ROL    <$FF
552a: 00 ff           NEG    <$FF
552c: 00 0b           NEG    <$0B
552e: 00 0b           NEG    <$0B
5530: 00 ff           NEG    <$FF
5532: 00 ff           NEG    <$FF
5534: 00 02           NEG    <$02
5536: 09 02           ROL    <$02
5538: 09 02           ROL    <$02
553a: 09 02           ROL    <$02
553c: 09 02           ROL    <$02
553e: 09 02           ROL    <$02
5540: 09 ff           ROL    <$FF
5542: 00 ff           NEG    <$FF
5544: 00 ff           NEG    <$FF
5546: 00 ff           NEG    <$FF
5548: 00 02           NEG    <$02
554a: 09 02           ROL    <$02
554c: 09 02           ROL    <$02
554e: 09 02           ROL    <$02
5550: 09 02           ROL    <$02
5552: 09 02           ROL    <$02
5554: 09 02           ROL    <$02
5556: 09 02           ROL    <$02
5558: 09 02           ROL    <$02
555a: 09 02           ROL    <$02
555c: 09 02           ROL    <$02
555e: 09 02           ROL    <$02
5560: 09 ff           ROL    <$FF
5562: 00 ff           NEG    <$FF
5564: 00 0b           NEG    <$0B
5566: 00 0b           NEG    <$0B
5568: 00 ff           NEG    <$FF
556a: 00 ff           NEG    <$FF
556c: 00 02           NEG    <$02
556e: 09 02           ROL    <$02
5570: 09 02           ROL    <$02
5572: 09 02           ROL    <$02
5574: 09 ff           ROL    <$FF
5576: 00 ff           NEG    <$FF
5578: 00 ff           NEG    <$FF
557a: 00 ff           NEG    <$FF
557c: 00 02           NEG    <$02
557e: 09 02           ROL    <$02
5580: 09 02           ROL    <$02
5582: 09 02           ROL    <$02
5584: 09 02           ROL    <$02
5586: 09 02           ROL    <$02
5588: 09 02           ROL    <$02
558a: 09 02           ROL    <$02
558c: 09 02           ROL    <$02
558e: 09 02           ROL    <$02
5590: 09 02           ROL    <$02
5592: 09 02           ROL    <$02
5594: 09 02           ROL    <$02
5596: 09 02           ROL    <$02
5598: 09 02           ROL    <$02
559a: 09 02           ROL    <$02
559c: 09 ff           ROL    <$FF
559e: 00 ff           NEG    <$FF
55a0: 00 0b           NEG    <$0B
55a2: 00 0b           NEG    <$0B
55a4: 00 ff           NEG    <$FF
55a6: 00 ff           NEG    <$FF
55a8: 00 02           NEG    <$02
55aa: 09 02           ROL    <$02
55ac: 09 02           ROL    <$02
55ae: 09 02           ROL    <$02
55b0: 09 ff           ROL    <$FF
55b2: 00 ff           NEG    <$FF
55b4: 00 ff           NEG    <$FF
55b6: 00 ff           NEG    <$FF
55b8: 00 02           NEG    <$02
55ba: 09 02           ROL    <$02
55bc: 09 02           ROL    <$02
55be: 09 02           ROL    <$02
55c0: 09 02           ROL    <$02
55c2: 09 02           ROL    <$02
55c4: 09 02           ROL    <$02
55c6: 09 02           ROL    <$02
55c8: 09 02           ROL    <$02
55ca: 09 02           ROL    <$02
55cc: 09 02           ROL    <$02
55ce: 09 02           ROL    <$02
55d0: 09 02           ROL    <$02
55d2: 09 02           ROL    <$02
55d4: 09 02           ROL    <$02
55d6: 09 02           ROL    <$02
55d8: 09 02           ROL    <$02
55da: 09 02           ROL    <$02
55dc: 09 ff           ROL    <$FF
55de: 00 ff           NEG    <$FF
55e0: 00 0b           NEG    <$0B
55e2: 00 0b           NEG    <$0B
55e4: 00 ff           NEG    <$FF
55e6: 00 ff           NEG    <$FF
55e8: 00 02           NEG    <$02
55ea: 09 02           ROL    <$02
55ec: 09 02           ROL    <$02
55ee: 09 02           ROL    <$02
55f0: 09 02           ROL    <$02
55f2: 09 02           ROL    <$02
55f4: 09 02           ROL    <$02
55f6: 09 02           ROL    <$02
55f8: 09 02           ROL    <$02
55fa: 09 02           ROL    <$02
55fc: 09 02           ROL    <$02
55fe: 09 02           ROL    <$02
5600: 09 02           ROL    <$02
5602: 09 02           ROL    <$02
5604: 09 02           ROL    <$02
5606: 09 02           ROL    <$02
5608: 09 02           ROL    <$02
560a: 09 02           ROL    <$02
560c: 09 ff           ROL    <$FF
560e: 00 ff           NEG    <$FF
5610: 00 0b           NEG    <$0B
5612: 00 0b           NEG    <$0B
5614: 00 ff           NEG    <$FF
5616: 00 ff           NEG    <$FF
5618: 00 02           NEG    <$02
561a: 09 02           ROL    <$02
561c: 09 02           ROL    <$02
561e: 09 02           ROL    <$02
5620: 09 02           ROL    <$02
5622: 09 02           ROL    <$02
5624: 09 04           ROL    <$04
5626: 09 02           ROL    <$02
5628: 09 02           ROL    <$02
562a: 09 02           ROL    <$02
562c: 09 02           ROL    <$02
562e: 09 02           ROL    <$02
5630: 09 02           ROL    <$02
5632: 09 02           ROL    <$02
5634: 09 02           ROL    <$02
5636: 09 02           ROL    <$02
5638: 09 ff           ROL    <$FF
563a: 00 ff           NEG    <$FF
563c: 00 0b           NEG    <$0B
563e: 00 0b           NEG    <$0B
5640: 00 ff           NEG    <$FF
5642: 00 ff           NEG    <$FF
5644: 00 02           NEG    <$02
5646: 09 02           ROL    <$02
5648: 09 02           ROL    <$02
564a: 09 02           ROL    <$02
564c: 09 02           ROL    <$02
564e: 09 02           ROL    <$02
5650: 09 02           ROL    <$02
5652: 09 02           ROL    <$02
5654: 09 02           ROL    <$02
5656: 09 02           ROL    <$02
5658: 09 02           ROL    <$02
565a: 09 02           ROL    <$02
565c: 09 02           ROL    <$02
565e: 09 02           ROL    <$02
5660: 09 02           ROL    <$02
5662: 09 02           ROL    <$02
5664: 09 02           ROL    <$02
5666: 09 02           ROL    <$02
5668: 09 02           ROL    <$02
566a: 09 02           ROL    <$02
566c: 09 02           ROL    <$02
566e: 09 02           ROL    <$02
5670: 09 02           ROL    <$02
5672: 09 02           ROL    <$02
5674: 09 02           ROL    <$02
5676: 00 02           NEG    <$02
5678: 00 02           NEG    <$02
567a: 00 02           NEG    <$02
567c: 00 02           NEG    <$02
567e: 00 02           NEG    <$02
5680: 00 02           NEG    <$02
5682: 00 02           NEG    <$02
5684: 00 ff           NEG    <$FF
5686: 00 ff           NEG    <$FF
5688: 00 ff           NEG    <$FF
568a: 00 ff           NEG    <$FF
568c: 00 ff           NEG    <$FF
568e: 00 ff           NEG    <$FF
5690: 00 02           NEG    <$02
5692: 00 02           NEG    <$02
5694: 00 02           NEG    <$02
5696: 00 02           NEG    <$02
5698: 00 ff           NEG    <$FF
569a: 00 ff           NEG    <$FF
569c: 00 02           NEG    <$02
569e: 00 02           NEG    <$02
56a0: 00 02           NEG    <$02
56a2: 00 02           NEG    <$02
56a4: 00 02           NEG    <$02
56a6: 00 02           NEG    <$02
56a8: 00 02           NEG    <$02
56aa: 00 02           NEG    <$02
56ac: 00 02           NEG    <$02
56ae: 00 02           NEG    <$02
56b0: 00 02           NEG    <$02
56b2: 00 02           NEG    <$02
56b4: 00 02           NEG    <$02
56b6: 00 02           NEG    <$02
56b8: 00 02           NEG    <$02
56ba: 00 02           NEG    <$02
56bc: 00 02           NEG    <$02
56be: 00 02           NEG    <$02
56c0: 00 02           NEG    <$02
56c2: 10 02           FCB    $10,$02
56c4: 10              FCB    $10
56c5: 02 10 02        AIM    #$10;<$02
56c8: 10 02           FCB    $10,$02
56ca: 10              FCB    $10
56cb: 02 10 02        AIM    #$10;<$02
56ce: 10 02           FCB    $10,$02
56d0: 10              FCB    $10
56d1: ff 00 ff        STU    >$00FF
56d4: 00 ff           NEG    <$FF
56d6: 00 ff           NEG    <$FF
56d8: 00 ff           NEG    <$FF
56da: 00 ff           NEG    <$FF
56dc: 00 02           NEG    <$02
56de: 10 02           FCB    $10,$02
56e0: 10              FCB    $10
56e1: 02 10 02        AIM    #$10;<$02
56e4: 10 02           FCB    $10,$02
56e6: 10              FCB    $10
56e7: 02 10 02        AIM    #$10;<$02
56ea: 10 02           FCB    $10,$02
56ec: 10              FCB    $10
56ed: 02 10 02        AIM    #$10;<$02
56f0: 10 02           FCB    $10,$02
56f2: 10              FCB    $10
56f3: 02 10 02        AIM    #$10;<$02
56f6: 10 02           FCB    $10,$02
56f8: 10              FCB    $10
56f9: 02 10 02        AIM    #$10;<$02
56fc: 10 02           FCB    $10,$02
56fe: 10              FCB    $10
56ff: 02 10 02        AIM    #$10;<$02
5702: 10 02           FCB    $10,$02
5704: 10              FCB    $10
5705: 02 10 02        AIM    #$10;<$02
5708: 10 02           FCB    $10,$02
570a: 10              FCB    $10
570b: 02 10 02        AIM    #$10;<$02
570e: 01 02 01        OIM    #$02;<$01
5711: 02 01 02        AIM    #$01;<$02
5714: 01 02 01        OIM    #$02;<$01
5717: 02 01 02        AIM    #$01;<$02
571a: 01 02 01        OIM    #$02;<$01
571d: ff 00 ff        STU    >$00FF
5720: 00 ff           NEG    <$FF
5722: 00 ff           NEG    <$FF
5724: 00 ff           NEG    <$FF
5726: 00 ff           NEG    <$FF
5728: 00 02           NEG    <$02
572a: 01 02 01        OIM    #$02;<$01
572d: 02 01 02        AIM    #$01;<$02
5730: 01 02 01        OIM    #$02;<$01
5733: 02 01 02        AIM    #$01;<$02
5736: 01 02 01        OIM    #$02;<$01
5739: 02 01 02        AIM    #$01;<$02
573c: 01 02 01        OIM    #$02;<$01
573f: 02 01 02        AIM    #$01;<$02
5742: 01 02 01        OIM    #$02;<$01
5745: 02 01 02        AIM    #$01;<$02
5748: 01 02 01        OIM    #$02;<$01
574b: 02 01 02        AIM    #$01;<$02
574e: 01 02 01        OIM    #$02;<$01
5751: 02 01 02        AIM    #$01;<$02
5754: 01 02 01        OIM    #$02;<$01
5757: 02 01 02        AIM    #$01;<$02
575a: 02 02 02        AIM    #$02;<$02
575d: 02 02 02        AIM    #$02;<$02
5760: 02 02 02        AIM    #$02;<$02
5763: 02 02 02        AIM    #$02;<$02
5766: 02 02 02        AIM    #$02;<$02
5769: ff 00 ff        STU    >$00FF
576c: 00 ff           NEG    <$FF
576e: 00 ff           NEG    <$FF
5770: 00 ff           NEG    <$FF
5772: 00 ff           NEG    <$FF
5774: 00 02           NEG    <$02
5776: 02 02 02        AIM    #$02;<$02
5779: 02 02 02        AIM    #$02;<$02
577c: 02 02 02        AIM    #$02;<$02
577f: 02 02 02        AIM    #$02;<$02
5782: 02 02 02        AIM    #$02;<$02
5785: 02 02 02        AIM    #$02;<$02
5788: 02 02 02        AIM    #$02;<$02
578b: 02 02 02        AIM    #$02;<$02
578e: 02 02 02        AIM    #$02;<$02
5791: 02 02 02        AIM    #$02;<$02
5794: 02 02 02        AIM    #$02;<$02
5797: 02 02 02        AIM    #$02;<$02
579a: 02 02 02        AIM    #$02;<$02
579d: 02 02 02        AIM    #$02;<$02
57a0: 02 02 02        AIM    #$02;<$02
57a3: 02 02 02        AIM    #$02;<$02
57a6: 03 02           COM    <$02
57a8: 03 02           COM    <$02
57aa: 03 02           COM    <$02
57ac: 03 02           COM    <$02
57ae: 03 02           COM    <$02
57b0: 03 02           COM    <$02
57b2: 03 02           COM    <$02
57b4: 03 ff           COM    <$FF
57b6: 00 ff           NEG    <$FF
57b8: 00 ff           NEG    <$FF
57ba: 00 ff           NEG    <$FF
57bc: 00 ff           NEG    <$FF
57be: 00 ff           NEG    <$FF
57c0: 00 02           NEG    <$02
57c2: 03 02           COM    <$02
57c4: 03 02           COM    <$02
57c6: 03 02           COM    <$02
57c8: 03 02           COM    <$02
57ca: 03 02           COM    <$02
57cc: 03 02           COM    <$02
57ce: 03 02           COM    <$02
57d0: 03 02           COM    <$02
57d2: 03 02           COM    <$02
57d4: 03 02           COM    <$02
57d6: 03 02           COM    <$02
57d8: 03 02           COM    <$02
57da: 03 02           COM    <$02
57dc: 03 02           COM    <$02
57de: 03 02           COM    <$02
57e0: 03 02           COM    <$02
57e2: 03 02           COM    <$02
57e4: 03 02           COM    <$02
57e6: 03 02           COM    <$02
57e8: 03 02           COM    <$02
57ea: 03 02           COM    <$02
57ec: 03 02           COM    <$02
57ee: 03 02           COM    <$02
57f0: 03 02           COM    <$02
57f2: 11 02           FCB    $11,$02
57f4: 11              FCB    $11
57f5: 02 11 02        AIM    #$11;<$02
57f8: 11 02           FCB    $11,$02
57fa: 11              FCB    $11
57fb: 02 11 02        AIM    #$11;<$02
57fe: 11 02           FCB    $11,$02
5800: 11              FCB    $11
5801: ff 00 ff        STU    >$00FF
5804: 00 ff           NEG    <$FF
5806: 00 ff           NEG    <$FF
5808: 00 ff           NEG    <$FF
580a: 00 ff           NEG    <$FF
580c: 00 02           NEG    <$02
580e: 11 02           FCB    $11,$02
5810: 11              FCB    $11
5811: 02 11 02        AIM    #$11;<$02
5814: 11 02           FCB    $11,$02
5816: 11              FCB    $11
5817: 02 11 02        AIM    #$11;<$02
581a: 11 02           FCB    $11,$02
581c: 11              FCB    $11
581d: 02 11 02        AIM    #$11;<$02
5820: 11 02           FCB    $11,$02
5822: 11              FCB    $11
5823: 02 11 02        AIM    #$11;<$02
5826: 11 02           FCB    $11,$02
5828: 11              FCB    $11
5829: 02 11 02        AIM    #$11;<$02
582c: 11 02           FCB    $11,$02
582e: 11              FCB    $11
582f: 02 11 02        AIM    #$11;<$02
5832: 11 02           FCB    $11,$02
5834: 11              FCB    $11
5835: 02 11 02        AIM    #$11;<$02
5838: 11 02           FCB    $11,$02
583a: 11              FCB    $11
583b: 02 11 59        AIM    #$11;<$59
583e: 6b 59 6b        TIM    #$59;$B,S
5841: 59              ROLB
5842: 6b 59 6b        TIM    #$59;$B,S
5845: 59              ROLB
5846: 6b 59 6b        TIM    #$59;$B,S
5849: 59              ROLB
584a: 6b 5a 2b        TIM    #$5A;$B,Y
584d: 5a              DECB
584e: 2b 59           BMI    $58A9
5850: 3d              MUL
5851: 5a              DECB
5852: 81 5a           CMPA   #$5A
5854: eb 59           ADDB   -$7,U
5856: 3d              MUL
5857: 59              ROLB
5858: 3d              MUL
5859: 59              ROLB
585a: 3d              MUL
585b: 59              ROLB
585c: 3d              MUL
585d: 5b              FCB    $5B
585e: 7d 59 3d        TST    $593D
5861: 5b              FCB    $5B
5862: e7 5c           STB    -$4,U
5864: 2f 59           BLE    $58BF
5866: 3d              MUL
5867: 59              ROLB
5868: 3d              MUL
5869: 59              ROLB
586a: 3d              MUL
586b: 59              ROLB
586c: 3d              MUL
586d: 59              ROLB
586e: 3d              MUL
586f: 59              ROLB
5870: 3d              MUL
5871: 59              ROLB
5872: 3d              MUL
5873: 59              ROLB
5874: 3d              MUL
5875: 59              ROLB
5876: 3d              MUL
5877: 59              ROLB
5878: 3d              MUL
5879: 59              ROLB
587a: 3d              MUL
587b: 59              ROLB
587c: 6b 5c 5d        TIM    #$5C;-$3,U
587f: 5c              INCB
5880: c7              FCB    $C7
5881: 5d              TSTB
5882: 89 5e           ADCA   #$5E
5884: 71 5f 6f 5f     OIM    #$5F,$6F5F
5888: d9 60           ADCB   <$60
588a: 6f 61           CLR    $1,S
588c: 83 62 05        SUBD   #$6205
588f: 62 5b 63        AIM    #$5B;$3,S
5892: 79 64 23        ROL    $6423
5895: 64 51           LSR    -$F,U
5897: 64 6b           LSR    $B,S
5899: 64 f3           LSR    [,--S]
589b: 65 4d 65        EIM    #$4D;$5,S
589e: e7 66           STB    $6,S
58a0: 7d 66 e7        TST    $66E7
58a3: 67 51           ASR    -$F,U
58a5: 67 d3           ASR    [,--U]
58a7: 67 ed 68 19     ASR    $C0C4,PCR
58ab: 68 89 68 a3     ASL    $68A3,X
58af: 68 bd 69 17     ASL    [$C1CA,PCR]
58b3: 69 71           ROL    -$F,S
58b5: 69 9f 69 cd     ROL    [$69CD]
58b9: 6a a5           DEC    B,Y
58bb: 6a d3           DEC    [,--U]
58bd: 6b 01 6b        TIM    #$01;$B,S
58c0: 93 6b           SUBD   <$6B
58c2: ad 6b           JSR    $B,S
58c4: c7              FCB    $C7
58c5: 59              ROLB
58c6: 3d              MUL
58c7: 6b e1 6b        TIM    #$E1;$B,S
58ca: fb 59 3d        ADDB   $593D
58cd: 59              ROLB
58ce: 3d              MUL
58cf: 59              ROLB
58d0: 3d              MUL
58d1: 59              ROLB
58d2: 3d              MUL
58d3: 59              ROLB
58d4: 3d              MUL
58d5: 59              ROLB
58d6: 3d              MUL
58d7: 59              ROLB
58d8: 3d              MUL
58d9: 6c 29           INC    $9,Y
58db: 59              ROLB
58dc: 3d              MUL
58dd: 59              ROLB
58de: 3d              MUL
58df: 59              ROLB
58e0: 3d              MUL
58e1: 59              ROLB
58e2: 3d              MUL
58e3: 59              ROLB
58e4: 3d              MUL
58e5: 59              ROLB
58e6: 3d              MUL
58e7: 6c 29           INC    $9,Y
58e9: 59              ROLB
58ea: 3d              MUL
58eb: 59              ROLB
58ec: 3d              MUL
58ed: 59              ROLB
58ee: 3d              MUL
58ef: 59              ROLB
58f0: 3d              MUL
58f1: 59              ROLB
58f2: 3d              MUL
58f3: 59              ROLB
58f4: 3d              MUL
58f5: 6c 29           INC    $9,Y
58f7: 59              ROLB
58f8: 3d              MUL
58f9: 59              ROLB
58fa: 3d              MUL
58fb: 59              ROLB
58fc: 3d              MUL
58fd: 59              ROLB
58fe: 3d              MUL
58ff: 59              ROLB
5900: 3d              MUL
5901: 59              ROLB
5902: 3d              MUL
5903: 6c 29           INC    $9,Y
5905: 59              ROLB
5906: 3d              MUL
5907: 59              ROLB
5908: 3d              MUL
5909: 59              ROLB
590a: 3d              MUL
590b: 59              ROLB
590c: 3d              MUL
590d: 59              ROLB
590e: 3d              MUL
590f: 59              ROLB
5910: 3d              MUL
5911: 59              ROLB
5912: 3d              MUL
5913: 59              ROLB
5914: 3d              MUL
5915: 59              ROLB
5916: 3d              MUL
5917: 59              ROLB
5918: 3d              MUL
5919: 59              ROLB
591a: 3d              MUL
591b: 59              ROLB
591c: 3d              MUL
591d: 59              ROLB
591e: 3d              MUL
591f: 59              ROLB
5920: 3d              MUL
5921: 59              ROLB
5922: 3d              MUL
5923: 59              ROLB
5924: 3d              MUL
5925: 59              ROLB
5926: 3d              MUL
5927: 59              ROLB
5928: 3d              MUL
5929: 59              ROLB
592a: 3d              MUL
592b: 59              ROLB
592c: 3d              MUL
592d: 59              ROLB
592e: 3d              MUL
592f: 59              ROLB
5930: 3d              MUL
5931: 59              ROLB
5932: 3d              MUL
5933: 59              ROLB
5934: 3d              MUL
5935: 59              ROLB
5936: 3d              MUL
5937: 59              ROLB
5938: 3d              MUL
5939: 59              ROLB
593a: 3d              MUL
593b: 59              ROLB
593c: 3d              MUL
593d: 59              ROLB
593e: 57              ASRB
593f: 59              ROLB
5940: 57              ASRB
5941: 59              ROLB
5942: 57              ASRB
5943: 59              ROLB
5944: 57              ASRB
5945: 59              ROLB
5946: 57              ASRB
5947: 59              ROLB
5948: 57              ASRB
5949: 59              ROLB
594a: 57              ASRB
594b: 59              ROLB
594c: 57              ASRB
594d: 59              ROLB
594e: 57              ASRB
594f: 59              ROLB
5950: 57              ASRB
5951: 59              ROLB
5952: 57              ASRB
5953: 59              ROLB
5954: 57              ASRB
5955: 59              ROLB
5956: 57              ASRB
5957: 00 00           NEG    <$00
5959: 00 00           NEG    <$00
595b: 00 00           NEG    <$00
595d: 00 00           NEG    <$00
595f: 00 00           NEG    <$00
5961: 00 00           NEG    <$00
5963: 00 00           NEG    <$00
5965: 6c 57           INC    -$9,U
5967: 6d 3b           TST    -$5,Y
5969: 6e 4f           JMP    $F,U
596b: 59              ROLB
596c: 85 59           BITA   #$59
596e: 85 59           BITA   #$59
5970: 85 59           BITA   #$59
5972: 99 59           ADCA   <$59
5974: ad 59           JSR    -$7,U
5976: c1 59           CMPB   #$59
5978: d5 59           BITB   <$59
597a: d5 59           BITB   <$59
597c: e9 59           ADCB   -$7,U
597e: 85 59           BITA   #$59
5980: 85 59           BITA   #$59
5982: 85 59           BITA   #$59
5984: fd 00 00        STD    >$0000
5987: 00 00           NEG    <$00
5989: 00 00           NEG    <$00
598b: 00 00           NEG    <$00
598d: 00 00           NEG    <$00
598f: 00 00           NEG    <$00
5991: 00 00           NEG    <$00
5993: 6c 5b           INC    -$5,U
5995: 6d 3b           TST    -$5,Y
5997: 6e 4f           JMP    $F,U
5999: 00 00           NEG    <$00
599b: 00 00           NEG    <$00
599d: 00 00           NEG    <$00
599f: 00 00           NEG    <$00
59a1: 00 00           NEG    <$00
59a3: 00 00           NEG    <$00
59a5: 00 00           NEG    <$00
59a7: 6c 87           INC    E,X
59a9: 6d 3b           TST    -$5,Y
59ab: 6e 4f           JMP    $F,U
59ad: 00 00           NEG    <$00
59af: 00 00           NEG    <$00
59b1: 00 00           NEG    <$00
59b3: 00 00           NEG    <$00
59b5: 00 00           NEG    <$00
59b7: 00 00           NEG    <$00
59b9: 00 00           NEG    <$00
59bb: 6c bb           INC    [D,Y]
59bd: 6d 3b           TST    -$5,Y
59bf: 6e 4f           JMP    $F,U
59c1: 00 00           NEG    <$00
59c3: 00 00           NEG    <$00
59c5: 00 00           NEG    <$00
59c7: 00 00           NEG    <$00
59c9: 00 00           NEG    <$00
59cb: 00 00           NEG    <$00
59cd: 00 00           NEG    <$00
59cf: 6c cf           INC    ,W++
59d1: 6d 3b           TST    -$5,Y
59d3: 6e 4f           JMP    $F,U
59d5: 00 00           NEG    <$00
59d7: 00 00           NEG    <$00
59d9: 00 00           NEG    <$00
59db: 00 00           NEG    <$00
59dd: 00 00           NEG    <$00
59df: 00 00           NEG    <$00
59e1: 00 00           NEG    <$00
59e3: 6c e7           INC    E,S
59e5: 6d 3b           TST    -$5,Y
59e7: 6e 4f           JMP    $F,U
59e9: 00 00           NEG    <$00
59eb: 00 00           NEG    <$00
59ed: 00 00           NEG    <$00
59ef: 00 00           NEG    <$00
59f1: 00 00           NEG    <$00
59f3: 00 00           NEG    <$00
59f5: 00 00           NEG    <$00
59f7: 6d 0f           TST    $F,X
59f9: 6d 3b           TST    -$5,Y
59fb: 6e 4f           JMP    $F,U
59fd: 01 0c 0c        OIM    #$0C;<$0C
5a00: 0c 00           INC    <$00
5a02: 00 00           NEG    <$00
5a04: 00 00           NEG    <$00
5a06: 00 00           NEG    <$00
5a08: 00 00           NEG    <$00
5a0a: 00 6d           NEG    <$6D
5a0c: 37 6e           PULU   D,DP,Y,S
5a0e: 37 5a           PULU   A,DP,X,S
5a10: 11 7e           FCB    $11,$7E
5a12: fb 7e fb        ADDF   $7EFB
5a15: 7e fb 6e        JMP    $FB6E
5a18: 53              COMB
5a19: 6e 53           JMP    -$D,U
5a1b: 6e 53           JMP    -$D,U
5a1d: 6e 53           JMP    -$D,U
5a1f: 6e 53           JMP    -$D,U
5a21: 6e 53           JMP    -$D,U
5a23: 6e 53           JMP    -$D,U
5a25: 6e 53           JMP    -$D,U
5a27: 6e 53           JMP    -$D,U
5a29: 6e 53           JMP    -$D,U
5a2b: 59              ROLB
5a2c: 85 5a           BITA   #$5A
5a2e: 45              FCB    $45
5a2f: 59              ROLB
5a30: 85 5a           BITA   #$5A
5a32: 59              ROLB
5a33: 59              ROLB
5a34: ad 59           JSR    -$7,U
5a36: c1 59           CMPB   #$59
5a38: d5 5a           BITB   <$5A
5a3a: 6d 59           TST    -$7,U
5a3c: e9 59           ADCB   -$7,U
5a3e: 85 5a           BITA   #$5A
5a40: 45              FCB    $45
5a41: 59              ROLB
5a42: 85 59           BITA   #$59
5a44: fd 00 00        STD    >$0000
5a47: 00 00           NEG    <$00
5a49: 00 00           NEG    <$00
5a4b: 00 00           NEG    <$00
5a4d: 00 00           NEG    <$00
5a4f: 00 00           NEG    <$00
5a51: 00 00           NEG    <$00
5a53: 6c 7f           INC    -$1,S
5a55: 6d 3b           TST    -$5,Y
5a57: 6e 4f           JMP    $F,U
5a59: 00 00           NEG    <$00
5a5b: 00 00           NEG    <$00
5a5d: 00 00           NEG    <$00
5a5f: 00 00           NEG    <$00
5a61: 00 00           NEG    <$00
5a63: 00 00           NEG    <$00
5a65: 00 00           NEG    <$00
5a67: 6c 93           INC    [,--X]
5a69: 6d 3b           TST    -$5,Y
5a6b: 6e 4f           JMP    $F,U
5a6d: 00 00           NEG    <$00
5a6f: 00 00           NEG    <$00
5a71: 00 00           NEG    <$00
5a73: 00 00           NEG    <$00
5a75: 00 00           NEG    <$00
5a77: 00 00           NEG    <$00
5a79: 00 00           NEG    <$00
5a7b: 6c ff 6d 3b     INC    [$6D3B]
5a7f: 6e 4f           JMP    $F,U
5a81: 5a              DECB
5a82: 9b 59           ADDA   <$59
5a84: 85 5a           BITA   #$5A
5a86: 9b 5a           ADDA   <$5A
5a88: af 59           STX    -$7,U
5a8a: ad 5a           JSR    -$6,U
5a8c: c3 62 1f        ADDD   #$621F
5a8f: 5b              FCB    $5B
5a90: 2d 59           BLT    $5AEB
5a92: 57              ASRB
5a93: 59              ROLB
5a94: 57              ASRB
5a95: 59              ROLB
5a96: 85 5a           BITA   #$5A
5a98: 9b 59           ADDA   <$59
5a9a: 57              ASRB
5a9b: 00 00           NEG    <$00
5a9d: 00 00           NEG    <$00
5a9f: 00 00           NEG    <$00
5aa1: 00 00           NEG    <$00
5aa3: 00 00           NEG    <$00
5aa5: 00 00           NEG    <$00
5aa7: 00 00           NEG    <$00
5aa9: 6c 5f           INC    -$1,U
5aab: 6d 3b           TST    -$5,Y
5aad: 6e 4f           JMP    $F,U
5aaf: 00 00           NEG    <$00
5ab1: 00 00           NEG    <$00
5ab3: 00 00           NEG    <$00
5ab5: 00 00           NEG    <$00
5ab7: 00 00           NEG    <$00
5ab9: 00 00           NEG    <$00
5abb: 00 00           NEG    <$00
5abd: 6c 8b           INC    D,X
5abf: 6d 3b           TST    -$5,Y
5ac1: 6e 4f           JMP    $F,U
5ac3: 00 00           NEG    <$00
5ac5: 00 00           NEG    <$00
5ac7: 00 00           NEG    <$00
5ac9: 00 00           NEG    <$00
5acb: 00 00           NEG    <$00
5acd: 00 00           NEG    <$00
5acf: 00 00           NEG    <$00
5ad1: 6c d7           INC    [E,U]
5ad3: 6d 3b           TST    -$5,Y
5ad5: 6e 4f           JMP    $F,U
5ad7: 00 00           NEG    <$00
5ad9: 00 00           NEG    <$00
5adb: 00 00           NEG    <$00
5add: 00 00           NEG    <$00
5adf: 00 00           NEG    <$00
5ae1: 00 00           NEG    <$00
5ae3: 00 00           NEG    <$00
5ae5: 6d 1b           TST    -$5,X
5ae7: 6d 3b           TST    -$5,Y
5ae9: 6e 4f           JMP    $F,U
5aeb: 5b              FCB    $5B
5aec: 05 59 85        EIM    #$59;<$85
5aef: 5b              FCB    $5B
5af0: 05 5b 19        EIM    #$5B;<$19
5af3: 5b              FCB    $5B
5af4: 2d 59           BLT    $5B4F
5af6: c1 59           CMPB   #$59
5af8: d5 59           BITB   <$59
5afa: d5 59           BITB   <$59
5afc: e9 59           ADCB   -$7,U
5afe: 85 59           BITA   #$59
5b00: 85 59           BITA   #$59
5b02: 85 59           BITA   #$59
5b04: 57              ASRB
5b05: 00 00           NEG    <$00
5b07: 00 00           NEG    <$00
5b09: 00 00           NEG    <$00
5b0b: 00 00           NEG    <$00
5b0d: 00 00           NEG    <$00
5b0f: 00 00           NEG    <$00
5b11: 00 00           NEG    <$00
5b13: 6c 63           INC    $3,S
5b15: 6d 3b           TST    -$5,Y
5b17: 6e 4f           JMP    $F,U
5b19: 00 00           NEG    <$00
5b1b: 00 00           NEG    <$00
5b1d: 00 00           NEG    <$00
5b1f: 00 00           NEG    <$00
5b21: 00 00           NEG    <$00
5b23: 00 00           NEG    <$00
5b25: 00 00           NEG    <$00
5b27: 6c ab           INC    D,Y
5b29: 6d 3b           TST    -$5,Y
5b2b: 6e 4f           JMP    $F,U
5b2d: 00 00           NEG    <$00
5b2f: 00 00           NEG    <$00
5b31: 00 00           NEG    <$00
5b33: 00 00           NEG    <$00
5b35: 00 00           NEG    <$00
5b37: 00 00           NEG    <$00
5b39: 00 00           NEG    <$00
5b3b: 6c bb           INC    [D,Y]
5b3d: 6d 3b           TST    -$5,Y
5b3f: 6e 4f           JMP    $F,U
5b41: 00 00           NEG    <$00
5b43: 00 00           NEG    <$00
5b45: 00 00           NEG    <$00
5b47: 00 00           NEG    <$00
5b49: 00 00           NEG    <$00
5b4b: 00 00           NEG    <$00
5b4d: 00 00           NEG    <$00
5b4f: 6d 1f           TST    -$1,X
5b51: 6d 3b           TST    -$5,Y
5b53: 6e 4f           JMP    $F,U
5b55: 00 00           NEG    <$00
5b57: 00 00           NEG    <$00
5b59: 00 00           NEG    <$00
5b5b: 00 00           NEG    <$00
5b5d: 00 00           NEG    <$00
5b5f: 00 00           NEG    <$00
5b61: 00 00           NEG    <$00
5b63: 6c d3           INC    [,--U]
5b65: 6d 3b           TST    -$5,Y
5b67: 6e 4f           JMP    $F,U
5b69: 00 00           NEG    <$00
5b6b: 00 00           NEG    <$00
5b6d: 00 00           NEG    <$00
5b6f: 00 00           NEG    <$00
5b71: 00 00           NEG    <$00
5b73: 00 00           NEG    <$00
5b75: 00 00           NEG    <$00
5b77: 6c eb           INC    D,S
5b79: 6d 3b           TST    -$5,Y
5b7b: 6e 4f           JMP    $F,U
5b7d: 5b              FCB    $5B
5b7e: bf 5b bf        STX    $5BBF
5b81: 5b              FCB    $5B
5b82: bf 5b 97        STX    $5B97
5b85: 5b              FCB    $5B
5b86: ab 5b           ADDA   -$5,U
5b88: ab 5b           ADDA   -$5,U
5b8a: bf 5b bf        STX    $5BBF
5b8d: 5b              FCB    $5B
5b8e: d3 5b           ADDD   <$5B
5b90: bf 5b bf        STX    $5BBF
5b93: 5b              FCB    $5B
5b94: bf 59 57        STX    $5957
5b97: 00 00           NEG    <$00
5b99: 00 00           NEG    <$00
5b9b: 00 00           NEG    <$00
5b9d: 00 00           NEG    <$00
5b9f: 00 00           NEG    <$00
5ba1: 00 00           NEG    <$00
5ba3: 00 00           NEG    <$00
5ba5: 6c af 6d 3b     INC    $6D3B,W
5ba9: 6e 4f           JMP    $F,U
5bab: 00 00           NEG    <$00
5bad: 00 00           NEG    <$00
5baf: 00 00           NEG    <$00
5bb1: 00 00           NEG    <$00
5bb3: 00 00           NEG    <$00
5bb5: 00 00           NEG    <$00
5bb7: 00 00           NEG    <$00
5bb9: 6c c3           INC    ,--U
5bbb: 6d 3b           TST    -$5,Y
5bbd: 6e 4f           JMP    $F,U
5bbf: 00 00           NEG    <$00
5bc1: 00 00           NEG    <$00
5bc3: 00 00           NEG    <$00
5bc5: 00 00           NEG    <$00
5bc7: 00 00           NEG    <$00
5bc9: 00 00           NEG    <$00
5bcb: 00 00           NEG    <$00
5bcd: 6c ef           INC    ,--W
5bcf: 6d 3b           TST    -$5,Y
5bd1: 6e 4f           JMP    $F,U
5bd3: 00 00           NEG    <$00
5bd5: 00 00           NEG    <$00
5bd7: 00 00           NEG    <$00
5bd9: 00 00           NEG    <$00
5bdb: 00 00           NEG    <$00
5bdd: 00 00           NEG    <$00
5bdf: 00 00           NEG    <$00
5be1: 6d 23           TST    $3,Y
5be3: 6d 3b           TST    -$5,Y
5be5: 6e 4f           JMP    $F,U
5be7: 5c              INCB
5be8: 01 5c 01        OIM    #$5C;<$01
5beb: 5c              INCB
5bec: 01 59 57        OIM    #$59;<$57
5bef: 59              ROLB
5bf0: 57              ASRB
5bf1: 59              ROLB
5bf2: 57              ASRB
5bf3: 59              ROLB
5bf4: 57              ASRB
5bf5: 59              ROLB
5bf6: 57              ASRB
5bf7: 59              ROLB
5bf8: 57              ASRB
5bf9: 59              ROLB
5bfa: 57              ASRB
5bfb: 59              ROLB
5bfc: 57              ASRB
5bfd: 59              ROLB
5bfe: 57              ASRB
5bff: 59              ROLB
5c00: 57              ASRB
5c01: 01 00 00        OIM    #$00;<$00
5c04: 00 04           NEG    <$04
5c06: 04 04           LSR    <$04
5c08: 04 04           LSR    <$04
5c0a: 04 04           LSR    <$04
5c0c: 04 04           LSR    <$04
5c0e: 04 6c           LSR    <$6C
5c10: 63 6d           COM    $D,S
5c12: 93 5c           SUBD   <$5C
5c14: 15              FCB    $15
5c15: 6e 53           JMP    -$D,U
5c17: 6e 53           JMP    -$D,U
5c19: 6e 53           JMP    -$D,U
5c1b: 6f 0b           CLR    $B,X
5c1d: 6e 57           JMP    -$9,U
5c1f: 6e 57           JMP    -$9,U
5c21: 6e 8f           JMP    ,W
5c23: 6e cb           JMP    D,U
5c25: 6f 3b           CLR    -$5,Y
5c27: 6f 67           CLR    $7,S
5c29: 6f 67           CLR    $7,S
5c2b: 6f 67           CLR    $7,S
5c2d: 7f 47 5c        CLR    $475C
5c30: 49              ROLA
5c31: 5c              INCB
5c32: 49              ROLA
5c33: 5c              INCB
5c34: 49              ROLA
5c35: 59              ROLB
5c36: 57              ASRB
5c37: 59              ROLB
5c38: 57              ASRB
5c39: 59              ROLB
5c3a: 57              ASRB
5c3b: 59              ROLB
5c3c: 57              ASRB
5c3d: 59              ROLB
5c3e: 57              ASRB
5c3f: 59              ROLB
5c40: 57              ASRB
5c41: 59              ROLB
5c42: 57              ASRB
5c43: 59              ROLB
5c44: 57              ASRB
5c45: 59              ROLB
5c46: 57              ASRB
5c47: 59              ROLB
5c48: 57              ASRB
5c49: 01 00 00        OIM    #$00;<$00
5c4c: 00 04           NEG    <$04
5c4e: 04 04           LSR    <$04
5c50: 04 04           LSR    <$04
5c52: 04 04           LSR    <$04
5c54: 04 04           LSR    <$04
5c56: 04 6c           LSR    <$6C
5c58: 77 6e 33        ASR    $6E33
5c5b: 5c              INCB
5c5c: 15              FCB    $15
5c5d: 5c              INCB
5c5e: 77 5c 77        ASR    $5C77
5c61: 5c              INCB
5c62: 77 5c 8b        ASR    $5C8B
5c65: 5c              INCB
5c66: 9f 5b           STX    <$5B
5c68: 55              FCB    $55
5c69: 5c              INCB
5c6a: b3 5c b3        SUBD   $5CB3
5c6d: 5b              FCB    $5B
5c6e: 69 59           ROL    -$7,U
5c70: 57              ASRB
5c71: 5c              INCB
5c72: 77 5c 77        ASR    $5C77
5c75: 59              ROLB
5c76: 57              ASRB
5c77: 00 00           NEG    <$00
5c79: 00 00           NEG    <$00
5c7b: 00 00           NEG    <$00
5c7d: 00 00           NEG    <$00
5c7f: 00 00           NEG    <$00
5c81: 00 00           NEG    <$00
5c83: 00 00           NEG    <$00
5c85: 6c 6b           INC    $B,S
5c87: 6d 3b           TST    -$5,Y
5c89: 6e 4f           JMP    $F,U
5c8b: 00 00           NEG    <$00
5c8d: 00 00           NEG    <$00
5c8f: 00 00           NEG    <$00
5c91: 00 00           NEG    <$00
5c93: 00 00           NEG    <$00
5c95: 00 00           NEG    <$00
5c97: 00 00           NEG    <$00
5c99: 6c 97           INC    [E,X]
5c9b: 6d 3b           TST    -$5,Y
5c9d: 6e 4f           JMP    $F,U
5c9f: 00 00           NEG    <$00
5ca1: 00 00           NEG    <$00
5ca3: 00 00           NEG    <$00
5ca5: 00 00           NEG    <$00
5ca7: 00 00           NEG    <$00
5ca9: 00 00           NEG    <$00
5cab: 00 00           NEG    <$00
5cad: 6c bb           INC    [D,Y]
5caf: 6d 3b           TST    -$5,Y
5cb1: 6e 4f           JMP    $F,U
5cb3: 00 00           NEG    <$00
5cb5: 00 00           NEG    <$00
5cb7: 00 00           NEG    <$00
5cb9: 00 00           NEG    <$00
5cbb: 00 00           NEG    <$00
5cbd: 00 00           NEG    <$00
5cbf: 00 00           NEG    <$00
5cc1: 6c f3           INC    [,--S]
5cc3: 6d 3b           TST    -$5,Y
5cc5: 6e 4f           JMP    $F,U
5cc7: 5c              INCB
5cc8: 77 5c 77        ASR    $5C77
5ccb: 5c              INCB
5ccc: 77 5c e1        ASR    $5CE1
5ccf: 5c              INCB
5cd0: f5 5d 21        BITB   $5D21
5cd3: 5d              TSTB
5cd4: 35 5d           PULS   CC,B,DP,X,U
5cd6: 49              ROLA
5cd7: 5d              TSTB
5cd8: 5d              TSTB
5cd9: 5e              FCB    $5E
5cda: 5d              TSTB
5cdb: 5c              INCB
5cdc: 77 5c 77        ASR    $5C77
5cdf: 59              ROLB
5ce0: 57              ASRB
5ce1: 01 01 01        OIM    #$01;<$01
5ce4: 01 00 00        OIM    #$00;<$00
5ce7: 00 00           NEG    <$00
5ce9: 00 00           NEG    <$00
5ceb: 00 00           NEG    <$00
5ced: 00 00           NEG    <$00
5cef: 6c 97           INC    [E,X]
5cf1: 6e 43           JMP    $3,U
5cf3: 69 45           ROL    $5,U
5cf5: 01 05 05        OIM    #$05;<$05
5cf8: 05 00 00        EIM    #$00;<$00
5cfb: 00 00           NEG    <$00
5cfd: 00 00           NEG    <$00
5cff: 00 00           NEG    <$00
5d01: 00 00           NEG    <$00
5d03: 6c c7           INC    E,U
5d05: 6d 83           TST    ,--X
5d07: 5d              TSTB
5d08: 09 71           ROL    <$71
5d0a: 17 71 17        LBSR   $CE24
5d0d: 71 17 6e 53     OIM    #$17,$6E53
5d11: 6e 53           JMP    -$D,U
5d13: 6e 53           JMP    -$D,U
5d15: 6e 53           JMP    -$D,U
5d17: 6e 53           JMP    -$D,U
5d19: 6e 53           JMP    -$D,U
5d1b: 6e 53           JMP    -$D,U
5d1d: 6e 53           JMP    -$D,U
5d1f: 6e 53           JMP    -$D,U
5d21: 01 05 05        OIM    #$05;<$05
5d24: 05 00 00        EIM    #$00;<$00
5d27: 00 00           NEG    <$00
5d29: 00 00           NEG    <$00
5d2b: 00 00           NEG    <$00
5d2d: 00 00           NEG    <$00
5d2f: 6c d3           INC    [,--U]
5d31: 6d 93           TST    [,--X]
5d33: 5d              TSTB
5d34: 09 01           ROL    <$01
5d36: 05 05 05        EIM    #$05;<$05
5d39: 00 00           NEG    <$00
5d3b: 00 00           NEG    <$00
5d3d: 00 00           NEG    <$00
5d3f: 00 00           NEG    <$00
5d41: 00 00           NEG    <$00
5d43: 6c f3           INC    [,--S]
5d45: 6d a3           TST    ,--Y
5d47: 5d              TSTB
5d48: 09 01           ROL    <$01
5d4a: 05 05 05        EIM    #$05;<$05
5d4d: 00 00           NEG    <$00
5d4f: 00 00           NEG    <$00
5d51: 00 00           NEG    <$00
5d53: 00 00           NEG    <$00
5d55: 00 00           NEG    <$00
5d57: 6c f3           INC    [,--S]
5d59: 6d bf 5d 09     TST    [$5D09]
5d5d: 01 03 03        OIM    #$03;<$03
5d60: 03 00           COM    <$00
5d62: 00 00           NEG    <$00
5d64: 00 00           NEG    <$00
5d66: 00 00           NEG    <$00
5d68: 00 00           NEG    <$00
5d6a: 00 6d           NEG    <$6D
5d6c: 27 6d           BEQ    $5DDB
5d6e: d3 5d           ADDD   <$5D
5d70: 71 7b 1f 7b     OIM    #$7B,$1F7B
5d74: 1f 7b           TFR    V,DP
5d76: 1f 6e           TFR    W,E
5d78: 53              COMB
5d79: 6e 53           JMP    -$D,U
5d7b: 6e 53           JMP    -$D,U
5d7d: 6e 53           JMP    -$D,U
5d7f: 6e 53           JMP    -$D,U
5d81: 6e 53           JMP    -$D,U
5d83: 6e 53           JMP    -$D,U
5d85: 6e 53           JMP    -$D,U
5d87: 6e 53           JMP    -$D,U
5d89: 5d              TSTB
5d8a: a3 5d           SUBD   -$3,U
5d8c: d1 5d           CMPB   <$5D
5d8e: e5 5d           BITB   -$3,U
5d90: f9 5e 0d        ADCB   $5E0D
5d93: 5e              FCB    $5E
5d94: 21 5e           BRN    $5DF4
5d96: 35 5e           PULS   D,DP,X,U
5d98: 49              ROLA
5d99: 66 3d           ROR    -$3,Y
5d9b: 5e              FCB    $5E
5d9c: 5d              TSTB
5d9d: 5c              INCB
5d9e: 77 5c 77        ASR    $5C77
5da1: 59              ROLB
5da2: 57              ASRB
5da3: 01 00 00        OIM    #$00;<$00
5da6: 00 0a           NEG    <$0A
5da8: 0a 0a           DEC    <$0A
5daa: 0a 0a           DEC    <$0A
5dac: 0a 0a           DEC    <$0A
5dae: 0a 0a           DEC    <$0A
5db0: 0a 6c           DEC    <$6C
5db2: 63 6d           COM    $D,S
5db4: 93 5d           SUBD   <$5D
5db6: b7 6e 53        STA    $6E53
5db9: 6e 53           JMP    -$D,U
5dbb: 6e 53           JMP    -$D,U
5dbd: 70 6b 6f        NEG    $6B6F
5dc0: b7 6f b7        STA    $6FB7
5dc3: 6f ef           CLR    ,--W
5dc5: 70 2b 70        NEG    $2B70
5dc8: 9b 70           ADDA   <$70
5dca: c7              FCB    $C7
5dcb: 70 c7 70        NEG    $C770
5dce: c7              FCB    $C7
5dcf: 7f 47 01        CLR    $4701
5dd2: 00 00           NEG    <$00
5dd4: 00 08           NEG    <$08
5dd6: 08 08           ASL    <$08
5dd8: 08 08           ASL    <$08
5dda: 08 08           ASL    <$08
5ddc: 08 08           ASL    <$08
5dde: 08 6c           ASL    <$6C
5de0: 63 6d           COM    $D,S
5de2: 93 5d           SUBD   <$5D
5de4: b7 01 00        STA    $0100
5de7: 00 00           NEG    <$00
5de9: 0a 0a           DEC    <$0A
5deb: 0a 0a           DEC    <$0A
5ded: 0a 0a           DEC    <$0A
5def: 0a 0a           DEC    <$0A
5df1: 0a 0a           DEC    <$0A
5df3: 6c 63           INC    $3,S
5df5: 6d 93           TST    [,--X]
5df7: 5d              TSTB
5df8: b7 01 0a        STA    $010A
5dfb: 0a 0a           DEC    <$0A
5dfd: 00 00           NEG    <$00
5dff: 00 00           NEG    <$00
5e01: 00 00           NEG    <$00
5e03: 00 00           NEG    <$00
5e05: 00 00           NEG    <$00
5e07: 6c 93           INC    [,--X]
5e09: 6e 47           JMP    $7,U
5e0b: 5e              FCB    $5E
5e0c: db 00           ADDB   <$00
5e0e: 00 00           NEG    <$00
5e10: 00 00           NEG    <$00
5e12: 00 00           NEG    <$00
5e14: 00 00           NEG    <$00
5e16: 00 00           NEG    <$00
5e18: 00 00           NEG    <$00
5e1a: 00 6c           NEG    <$6C
5e1c: bb 6d 3b        ADDA   $6D3B
5e1f: 6e 4f           JMP    $F,U
5e21: 01 06 04        OIM    #$06;<$04
5e24: 06 00           ROR    <$00
5e26: 00 00           NEG    <$00
5e28: 00 00           NEG    <$00
5e2a: 00 00           NEG    <$00
5e2c: 00 00           NEG    <$00
5e2e: 00 6c           NEG    <$6C
5e30: d3 6d           ADDD   <$6D
5e32: 97 5d           STA    <$5D
5e34: 09 01           ROL    <$01
5e36: 04 07           LSR    <$07
5e38: 07 00           ASR    <$00
5e3a: 00 00           NEG    <$00
5e3c: 00 00           NEG    <$00
5e3e: 00 00           NEG    <$00
5e40: 00 00           NEG    <$00
5e42: 00 6c           NEG    <$6C
5e44: f3 6d a7        ADDD   $6DA7
5e47: 5d              TSTB
5e48: 09 01           ROL    <$01
5e4a: 05 05 05        EIM    #$05;<$05
5e4d: 00 00           NEG    <$00
5e4f: 00 00           NEG    <$00
5e51: 00 00           NEG    <$00
5e53: 00 00           NEG    <$00
5e55: 00 00           NEG    <$00
5e57: 6c f3           INC    [,--S]
5e59: 6d c3           TST    ,--U
5e5b: 5d              TSTB
5e5c: 09 01           ROL    <$01
5e5e: 0a 0a           DEC    <$0A
5e60: 0a 00           DEC    <$00
5e62: 00 00           NEG    <$00
5e64: 00 00           NEG    <$00
5e66: 00 00           NEG    <$00
5e68: 00 00           NEG    <$00
5e6a: 00 6c           NEG    <$6C
5e6c: 57              ASRB
5e6d: 6e 3b           JMP    -$5,Y
5e6f: 5f              CLRB
5e70: 2f 5e           BLE    $5ED0
5e72: 8b 5e           ADDA   #$5E
5e74: 9f 5e           STX    <$5E
5e76: b3 5e c7        SUBD   $5EC7
5e79: 5e              FCB    $5E
5e7a: f3 5b 55        ADDD   $5B55
5e7d: 5c              INCB
5e7e: b3 5c b3        SUBD   $5CB3
5e81: 5f              CLRB
5e82: 07 5f           ASR    <$5F
5e84: 1b              FCB    $1B
5e85: 5f              CLRB
5e86: 47              ASRA
5e87: 5f              CLRB
5e88: 5b              FCB    $5B
5e89: 59              ROLB
5e8a: 57              ASRB
5e8b: 01 00 00        OIM    #$00;<$00
5e8e: 00 0a           NEG    <$0A
5e90: 0a 0a           DEC    <$0A
5e92: 0a 0a           DEC    <$0A
5e94: 0a 0a           DEC    <$0A
5e96: 0a 0a           DEC    <$0A
5e98: 0a 6c           DEC    <$6C
5e9a: 63 6e           COM    $E,S
5e9c: 33 5d           LEAU   -$3,U
5e9e: b7 01 00        STA    $0100
5ea1: 00 00           NEG    <$00
5ea3: 0a 0a           DEC    <$0A
5ea5: 0a 0a           DEC    <$0A
5ea7: 0a 0a           DEC    <$0A
5ea9: 0a 0a           DEC    <$0A
5eab: 0a 0a           DEC    <$0A
5ead: 6c 63           INC    $3,S
5eaf: 6e 33           JMP    -$D,Y
5eb1: 5d              TSTB
5eb2: b7 01 00        STA    $0100
5eb5: 00 00           NEG    <$00
5eb7: 0a 0a           DEC    <$0A
5eb9: 0a 0a           DEC    <$0A
5ebb: 0a 0a           DEC    <$0A
5ebd: 0a 0a           DEC    <$0A
5ebf: 0a 0a           DEC    <$0A
5ec1: 6c 63           INC    $3,S
5ec3: 6e 33           JMP    -$D,Y
5ec5: 5d              TSTB
5ec6: b7 01 05        STA    $0105
5ec9: 05 05 00        EIM    #$05;<$00
5ecc: 00 00           NEG    <$00
5ece: 00 00           NEG    <$00
5ed0: 00 00           NEG    <$00
5ed2: 00 00           NEG    <$00
5ed4: 00 6c           NEG    <$6C
5ed6: 9b 6d           ADDA   <$6D
5ed8: 6f 5e           CLR    -$2,U
5eda: db 7c           ADDB   <$7C
5edc: 4f              CLRA
5edd: 7c 4f 7c        INC    $4F7C
5ee0: 4f              CLRA
5ee1: 6e 53           JMP    -$D,U
5ee3: 6e 53           JMP    -$D,U
5ee5: 6e 53           JMP    -$D,U
5ee7: 6e 53           JMP    -$D,U
5ee9: 6e 53           JMP    -$D,U
5eeb: 6e 53           JMP    -$D,U
5eed: 6e 53           JMP    -$D,U
5eef: 6e 53           JMP    -$D,U
5ef1: 6e 53           JMP    -$D,U
5ef3: 00 00           NEG    <$00
5ef5: 00 00           NEG    <$00
5ef7: 00 00           NEG    <$00
5ef9: 00 00           NEG    <$00
5efb: 00 00           NEG    <$00
5efd: 00 00           NEG    <$00
5eff: 00 00           NEG    <$00
5f01: 6c bb           INC    [D,Y]
5f03: 6d 3b           TST    -$5,Y
5f05: 6e 4f           JMP    $F,U
5f07: 01 03 03        OIM    #$03;<$03
5f0a: 03 00           COM    <$00
5f0c: 00 00           NEG    <$00
5f0e: 00 00           NEG    <$00
5f10: 00 00           NEG    <$00
5f12: 00 00           NEG    <$00
5f14: 00 6c           NEG    <$6C
5f16: fb 6d d7        ADDB   $6DD7
5f19: 5d              TSTB
5f1a: 71 01 0a 0a     OIM    #$01,$0A0A
5f1e: 0a 00           DEC    <$00
5f20: 00 00           NEG    <$00
5f22: 00 00           NEG    <$00
5f24: 00 00           NEG    <$00
5f26: 00 00           NEG    <$00
5f28: 00 6c           NEG    <$6C
5f2a: 57              ASRB
5f2b: 6e 3f           JMP    -$1,Y
5f2d: 5f              CLRB
5f2e: 2f 7d           BLE    $5FAD
5f30: 7f 7d 7f        CLR    $7D7F
5f33: 7d 7f 6e        TST    $7F6E
5f36: 53              COMB
5f37: 6e 53           JMP    -$D,U
5f39: 6e 53           JMP    -$D,U
5f3b: 6e 53           JMP    -$D,U
5f3d: 6e 53           JMP    -$D,U
5f3f: 6e 53           JMP    -$D,U
5f41: 6e 53           JMP    -$D,U
5f43: 6e 53           JMP    -$D,U
5f45: 6e 53           JMP    -$D,U
5f47: 01 0a 0a        OIM    #$0A;<$0A
5f4a: 0a 00           DEC    <$00
5f4c: 00 00           NEG    <$00
5f4e: 00 00           NEG    <$00
5f50: 00 00           NEG    <$00
5f52: 00 00           NEG    <$00
5f54: 00 6c           NEG    <$6C
5f56: 63 6e           COM    $E,S
5f58: 33 5f           LEAU   -$1,U
5f5a: 2f 01           BLE    $5F5D
5f5c: 0a 0a           DEC    <$0A
5f5e: 0a 00           DEC    <$00
5f60: 00 00           NEG    <$00
5f62: 00 00           NEG    <$00
5f64: 00 00           NEG    <$00
5f66: 00 00           NEG    <$00
5f68: 00 6c           NEG    <$6C
5f6a: 63 6e           COM    $E,S
5f6c: 33 5f           LEAU   -$1,U
5f6e: 2f 5f           BLE    $5FCF
5f70: 89 5f           ADCA   #$5F
5f72: 89 5f           ADCA   #$5F
5f74: 89 5f           ADCA   #$5F
5f76: 9d 5f           JSR    <$5F
5f78: b1 5f c5        CMPA   $5FC5
5f7b: 59              ROLB
5f7c: 57              ASRB
5f7d: 59              ROLB
5f7e: 57              ASRB
5f7f: 66 3d           ROR    -$3,Y
5f81: 5f              CLRB
5f82: 89 5f           ADCA   #$5F
5f84: 89 5f           ADCA   #$5F
5f86: 89 59           ADCA   #$59
5f88: 57              ASRB
5f89: 00 00           NEG    <$00
5f8b: 00 00           NEG    <$00
5f8d: 00 00           NEG    <$00
5f8f: 00 00           NEG    <$00
5f91: 00 00           NEG    <$00
5f93: 00 00           NEG    <$00
5f95: 00 00           NEG    <$00
5f97: 6c 63           INC    $3,S
5f99: 6d 3b           TST    -$5,Y
5f9b: 6e 4f           JMP    $F,U
5f9d: 00 00           NEG    <$00
5f9f: 00 00           NEG    <$00
5fa1: 00 00           NEG    <$00
5fa3: 00 00           NEG    <$00
5fa5: 00 00           NEG    <$00
5fa7: 00 00           NEG    <$00
5fa9: 00 00           NEG    <$00
5fab: 6c 9b           INC    [D,X]
5fad: 6d 3b           TST    -$5,Y
5faf: 6e 4f           JMP    $F,U
5fb1: 00 00           NEG    <$00
5fb3: 00 00           NEG    <$00
5fb5: 00 00           NEG    <$00
5fb7: 00 00           NEG    <$00
5fb9: 00 00           NEG    <$00
5fbb: 00 00           NEG    <$00
5fbd: 00 00           NEG    <$00
5fbf: 6c cb           INC    D,U
5fc1: 6d 3b           TST    -$5,Y
5fc3: 6e 4f           JMP    $F,U
5fc5: 00 00           NEG    <$00
5fc7: 00 00           NEG    <$00
5fc9: 00 00           NEG    <$00
5fcb: 00 00           NEG    <$00
5fcd: 00 00           NEG    <$00
5fcf: 00 00           NEG    <$00
5fd1: 00 00           NEG    <$00
5fd3: 6c cb           INC    D,U
5fd5: 6d 3b           TST    -$5,Y
5fd7: 6e 4f           JMP    $F,U
5fd9: 5f              CLRB
5fda: f3 5f f3        ADDD   $5FF3
5fdd: 5f              CLRB
5fde: f3 60 07        ADDD   $6007
5fe1: 60 1b           NEG    -$5,X
5fe3: 60 2f           NEG    $F,Y
5fe5: 59              ROLB
5fe6: 57              ASRB
5fe7: 59              ROLB
5fe8: 57              ASRB
5fe9: 60 43           NEG    $3,U
5feb: 5f              CLRB
5fec: f3 5f f3        ADDD   $5FF3
5fef: 5f              CLRB
5ff0: f3 59 57        ADDD   $5957
5ff3: 00 00           NEG    <$00
5ff5: 00 00           NEG    <$00
5ff7: 00 00           NEG    <$00
5ff9: 00 00           NEG    <$00
5ffb: 00 00           NEG    <$00
5ffd: 00 00           NEG    <$00
5fff: 00 00           NEG    <$00
6001: 6c 6f           INC    $F,S
6003: 6d 3b           TST    -$5,Y
6005: 6e 4f           JMP    $F,U
6007: 00 00           NEG    <$00
6009: 00 00           NEG    <$00
600b: 00 00           NEG    <$00
600d: 00 00           NEG    <$00
600f: 00 00           NEG    <$00
6011: 00 00           NEG    <$00
6013: 00 00           NEG    <$00
6015: 6c 9f 6d 3b     INC    [$6D3B]
6019: 6e 4f           JMP    $F,U
601b: 00 00           NEG    <$00
601d: 00 00           NEG    <$00
601f: 00 00           NEG    <$00
6021: 00 00           NEG    <$00
6023: 00 00           NEG    <$00
6025: 00 00           NEG    <$00
6027: 00 00           NEG    <$00
6029: 6c bb           INC    [D,Y]
602b: 6d 3b           TST    -$5,Y
602d: 6e 4f           JMP    $F,U
602f: 00 00           NEG    <$00
6031: 00 00           NEG    <$00
6033: 00 00           NEG    <$00
6035: 00 00           NEG    <$00
6037: 00 00           NEG    <$00
6039: 00 00           NEG    <$00
603b: 00 00           NEG    <$00
603d: 6c df 6d 3b     INC    [$6D3B]
6041: 6e 4f           JMP    $F,U
6043: 01 03 03        OIM    #$03;<$03
6046: 03 00           COM    <$00
6048: 00 00           NEG    <$00
604a: 00 00           NEG    <$00
604c: 00 00           NEG    <$00
604e: 00 00           NEG    <$00
6050: 00 6c           NEG    <$6C
6052: fb 6d db        ADDB   $6DDB
6055: 60 57           NEG    -$9,U
6057: 7b 6b 7b 6b     TIM    #$6B,$7B6B
605b: 7b 6b 6e 53     TIM    #$6B,$6E53
605f: 6e 53           JMP    -$D,U
6061: 6e 53           JMP    -$D,U
6063: 6e 53           JMP    -$D,U
6065: 6e 53           JMP    -$D,U
6067: 6e 53           JMP    -$D,U
6069: 6e 53           JMP    -$D,U
606b: 6e 53           JMP    -$D,U
606d: 6e 53           JMP    -$D,U
606f: 60 89 60 b7     NEG    $60B7,X
6073: 60 cb           NEG    D,U
6075: 60 df 60 f3     NEG    [$60F3]
6079: 61 07 59        OIM    #$07;-$7,U
607c: 57              ASRB
607d: 59              ROLB
607e: 57              ASRB
607f: 61 1b 61        OIM    #$1B;$1,S
6082: 2f 61           BLE    $60E5
6084: 5b              FCB    $5B
6085: 61 6f 59        OIM    #$6F;-$7,U
6088: 57              ASRB
6089: 01 00 00        OIM    #$00;<$00
608c: 00 05           NEG    <$05
608e: 05 05 05        EIM    #$05;<$05
6091: 05 05 05        EIM    #$05;<$05
6094: 05 05 05        EIM    #$05;<$05
6097: 6c 73           INC    -$D,S
6099: 6d 53           TST    -$D,U
609b: 60 9d 6e 53     NEG    [$CEF2,PCR]
609f: 6e 53           JMP    -$D,U
60a1: 6e 53           JMP    -$D,U
60a3: 72 17 71 63     AIM    #$17,$7163
60a7: 71 63 71 9b     OIM    #$63,$719B
60ab: 71 d7 72 47     OIM    #$D7,$7247
60af: 72 73 72 73     AIM    #$73,$7273
60b3: 72 73 7f 47     AIM    #$73,$7F47
60b7: 01 00 00        OIM    #$00;<$00
60ba: 00 05           NEG    <$05
60bc: 05 05 05        EIM    #$05;<$05
60bf: 05 05 05        EIM    #$05;<$05
60c2: 05 05 05        EIM    #$05;<$05
60c5: 6c 73           INC    -$D,S
60c7: 6d f7           TST    [E,S]
60c9: 60 9d 01 00     NEG    [$61CD,PCR]
60cd: 00 00           NEG    <$00
60cf: 05 05 05        EIM    #$05;<$05
60d2: 05 05 05        EIM    #$05;<$05
60d5: 05 05 05        EIM    #$05;<$05
60d8: 05 6c 73        EIM    #$6C;<$73
60db: 6e 1b           JMP    -$5,X
60dd: 60 9d 00 00     NEG    [$60E1,PCR]
60e1: 00 00           NEG    <$00
60e3: 00 00           NEG    <$00
60e5: 00 00           NEG    <$00
60e7: 00 00           NEG    <$00
60e9: 00 00           NEG    <$00
60eb: 00 00           NEG    <$00
60ed: 6c 9b           INC    [D,X]
60ef: 6d 3b           TST    -$5,Y
60f1: 6e 4f           JMP    $F,U
60f3: 00 00           NEG    <$00
60f5: 00 00           NEG    <$00
60f7: 00 00           NEG    <$00
60f9: 00 00           NEG    <$00
60fb: 00 00           NEG    <$00
60fd: 00 00           NEG    <$00
60ff: 00 00           NEG    <$00
6101: 6c bb           INC    [D,Y]
6103: 6d 3b           TST    -$5,Y
6105: 6e 4f           JMP    $F,U
6107: 00 00           NEG    <$00
6109: 00 00           NEG    <$00
610b: 00 00           NEG    <$00
610d: 00 00           NEG    <$00
610f: 00 00           NEG    <$00
6111: 00 00           NEG    <$00
6113: 00 00           NEG    <$00
6115: 6c e3           INC    ,--S
6117: 6d 3b           TST    -$5,Y
6119: 6e 4f           JMP    $F,U
611b: 01 03 03        OIM    #$03;<$03
611e: 03 00           COM    <$00
6120: 00 00           NEG    <$00
6122: 00 00           NEG    <$00
6124: 00 00           NEG    <$00
6126: 00 00           NEG    <$00
6128: 00 6c           NEG    <$6C
612a: fb 6d df        ADDB   $6DDF
612d: 60 57           NEG    -$9,U
612f: 01 0a 0a        OIM    #$0A;<$0A
6132: 0a 00           DEC    <$00
6134: 00 00           NEG    <$00
6136: 00 00           NEG    <$00
6138: 00 00           NEG    <$00
613a: 00 00           NEG    <$00
613c: 00 6c           NEG    <$6C
613e: 73 6d 53        COM    $6D53
6141: 61 43 7d        OIM    #$43;-$3,S
6144: cb 7d           ADDB   #$7D
6146: cb 7d           ADDB   #$7D
6148: cb 6e           ADDB   #$6E
614a: 53              COMB
614b: 6e 53           JMP    -$D,U
614d: 6e 53           JMP    -$D,U
614f: 6e 53           JMP    -$D,U
6151: 6e 53           JMP    -$D,U
6153: 6e 53           JMP    -$D,U
6155: 6e 53           JMP    -$D,U
6157: 6e 53           JMP    -$D,U
6159: 6e 53           JMP    -$D,U
615b: 01 05 05        OIM    #$05;<$05
615e: 05 00 00        EIM    #$00;<$00
6161: 00 00           NEG    <$00
6163: 00 00           NEG    <$00
6165: 00 00           NEG    <$00
6167: 00 00           NEG    <$00
6169: 6c 73           INC    -$D,S
616b: 6d f7           TST    [E,S]
616d: 61 43 01        OIM    #$43;$1,X
6170: 05 05 05        EIM    #$05;<$05
6173: 00 00           NEG    <$00
6175: 00 00           NEG    <$00
6177: 00 00           NEG    <$00
6179: 00 00           NEG    <$00
617b: 00 00           NEG    <$00
617d: 6c 73           INC    -$D,S
617f: 6e 1b           JMP    -$5,X
6181: 61 43 61        OIM    #$43;$1,S
6184: 9d 61           JSR    <$61
6186: 9d 61           JSR    <$61
6188: 9d 61           JSR    <$61
618a: b1 61 dd        CMPA   $61DD
618d: 5b              FCB    $5B
618e: ab 59           ADDA   -$7,U
6190: 57              ASRB
6191: 59              ROLB
6192: 57              ASRB
6193: 61 f1 61        OIM    #$F1;$1,S
6196: 9d 61           JSR    <$61
6198: 9d 61           JSR    <$61
619a: 9d 59           JSR    <$59
619c: 57              ASRB
619d: 00 00           NEG    <$00
619f: 00 00           NEG    <$00
61a1: 00 00           NEG    <$00
61a3: 00 00           NEG    <$00
61a5: 00 00           NEG    <$00
61a7: 00 00           NEG    <$00
61a9: 00 00           NEG    <$00
61ab: 6c 63           INC    $3,S
61ad: 6d 3b           TST    -$5,Y
61af: 6e 4f           JMP    $F,U
61b1: 01 05 05        OIM    #$05;<$05
61b4: 05 00 00        EIM    #$00;<$00
61b7: 00 00           NEG    <$00
61b9: 00 00           NEG    <$00
61bb: 00 00           NEG    <$00
61bd: 00 00           NEG    <$00
61bf: 6c 9b           INC    [D,X]
61c1: 6d 73           TST    -$D,S
61c3: 61 c5 7c        OIM    #$C5;-$4,S
61c6: 9b 7c           ADDA   <$7C
61c8: 9b 7c           ADDA   <$7C
61ca: 9b 6e           ADDA   <$6E
61cc: 53              COMB
61cd: 6e 53           JMP    -$D,U
61cf: 6e 53           JMP    -$D,U
61d1: 6e 53           JMP    -$D,U
61d3: 6e 53           JMP    -$D,U
61d5: 6e 53           JMP    -$D,U
61d7: 6e 53           JMP    -$D,U
61d9: 6e 53           JMP    -$D,U
61db: 6e 53           JMP    -$D,U
61dd: 00 00           NEG    <$00
61df: 00 00           NEG    <$00
61e1: 00 00           NEG    <$00
61e3: 00 00           NEG    <$00
61e5: 00 00           NEG    <$00
61e7: 00 00           NEG    <$00
61e9: 00 00           NEG    <$00
61eb: 6c c3           INC    ,--U
61ed: 6d 3b           TST    -$5,Y
61ef: 6e 4f           JMP    $F,U
61f1: 00 00           NEG    <$00
61f3: 00 00           NEG    <$00
61f5: 00 00           NEG    <$00
61f7: 00 00           NEG    <$00
61f9: 00 00           NEG    <$00
61fb: 00 00           NEG    <$00
61fd: 00 00           NEG    <$00
61ff: 6d 2b           TST    $B,Y
6201: 6d 3b           TST    -$5,Y
6203: 6e 4f           JMP    $F,U
6205: 62 1f 62        AIM    #$1F;$2,S
6208: 1f 62           TFR    W,Y
620a: 1f 62           TFR    W,Y
620c: 33 62           LEAU   $2,S
620e: 47              ASRA
620f: 5b              FCB    $5B
6210: ab 59           ADDA   -$7,U
6212: 57              ASRB
6213: 59              ROLB
6214: 57              ASRB
6215: 61 f1 62        OIM    #$F1;$2,S
6218: 1f 62           TFR    W,Y
621a: 1f 62           TFR    W,Y
621c: 1f 59           TFR    PC,B
621e: 57              ASRB
621f: 00 00           NEG    <$00
6221: 00 00           NEG    <$00
6223: 00 00           NEG    <$00
6225: 00 00           NEG    <$00
6227: 00 00           NEG    <$00
6229: 00 00           NEG    <$00
622b: 00 00           NEG    <$00
622d: 6c 67           INC    $7,S
622f: 6d 3b           TST    -$5,Y
6231: 6e 4f           JMP    $F,U
6233: 00 00           NEG    <$00
6235: 00 00           NEG    <$00
6237: 00 00           NEG    <$00
6239: 00 00           NEG    <$00
623b: 00 00           NEG    <$00
623d: 00 00           NEG    <$00
623f: 00 00           NEG    <$00
6241: 6c a3           INC    ,--Y
6243: 6d 3b           TST    -$5,Y
6245: 6e 4f           JMP    $F,U
6247: 00 00           NEG    <$00
6249: 00 00           NEG    <$00
624b: 00 00           NEG    <$00
624d: 00 00           NEG    <$00
624f: 00 00           NEG    <$00
6251: 00 00           NEG    <$00
6253: 00 00           NEG    <$00
6255: 6c c3           INC    ,--U
6257: 6d 3b           TST    -$5,Y
6259: 6e 4f           JMP    $F,U
625b: 62 75 62        AIM    #$75;$2,S
625e: a3 62           SUBD   $2,S
6260: b7 59 57        STA    $5957
6263: 62 cb 62        AIM    #$CB;$2,S
6266: cb 62           ADDB   #$62
6268: cb 62           ADDB   #$62
626a: cb 62           ADDB   #$62
626c: f9 63 25        ADCB   $6325
626f: 63 51           COM    -$F,U
6271: 63 65           COM    $5,S
6273: 59              ROLB
6274: 57              ASRB
6275: 01 00 00        OIM    #$00;<$00
6278: 00 03           NEG    <$03
627a: 03 03           COM    <$03
627c: 03 03           COM    <$03
627e: 03 03           COM    <$03
6280: 03 03           COM    <$03
6282: 03 6c           COM    <$6C
6284: 77 6d 5b        ASR    $6D5B
6287: 62 89 6e        AIM    #$89;$E,S
628a: 53              COMB
628b: 6e 53           JMP    -$D,U
628d: 6e 53           JMP    -$D,U
628f: 73 77 72        COM    $7772
6292: c3 72 c3        ADDD   #$72C3
6295: 72 fb 73 37     AIM    #$FB,$7337
6299: 73 a7 73        COM    $A773
629c: d3 73           ADDD   <$73
629e: d3 73           ADDD   <$73
62a0: d3 7f           ADDD   <$7F
62a2: 47              ASRA
62a3: 01 00 00        OIM    #$00;<$00
62a6: 00 03           NEG    <$03
62a8: 03 03           COM    <$03
62aa: 03 03           COM    <$03
62ac: 03 03           COM    <$03
62ae: 03 03           COM    <$03
62b0: 03 6c           COM    <$6C
62b2: 77 6d fb        ASR    $6DFB
62b5: 62 89 01        AIM    #$89;$1,X
62b8: 00 00           NEG    <$00
62ba: 00 03           NEG    <$03
62bc: 03 03           COM    <$03
62be: 03 03           COM    <$03
62c0: 03 03           COM    <$03
62c2: 03 03           COM    <$03
62c4: 03 6c           COM    <$6C
62c6: 77 6e 1f        ASR    $6E1F
62c9: 62 89 01        AIM    #$89;$1,X
62cc: 00 00           NEG    <$00
62ce: 00 05           NEG    <$05
62d0: 05 05 05        EIM    #$05;<$05
62d3: 05 05 05        EIM    #$05;<$05
62d6: 05 05 00        EIM    #$05;<$00
62d9: 6c 57           INC    -$9,U
62db: 6e 4b           JMP    $B,U
62dd: 62 df 6e        AIM    #$DF;$E,S
62e0: 53              COMB
62e1: 6e 53           JMP    -$D,U
62e3: 6e 53           JMP    -$D,U
62e5: 75 23 74 6f     EIM    #$23,$746F
62e9: 74 6f 74        LSR    $6F74
62ec: a7 74           STA    -$C,S
62ee: e3 75           ADDD   -$B,S
62f0: 53              COMB
62f1: 75 7f 75 7f     EIM    #$7F,$757F
62f5: 75 7f 7f 47     EIM    #$7F,$7F47
62f9: 01 05 05        OIM    #$05;<$05
62fc: 05 00 00        EIM    #$00;<$00
62ff: 00 00           NEG    <$00
6301: 00 00           NEG    <$00
6303: 00 00           NEG    <$00
6305: 00 00           NEG    <$00
6307: 6d 2f           TST    $F,Y
6309: 6d e3           TST    ,--S
630b: 63 0d           COM    $D,X
630d: 7b b7 7b b7     TIM    #$B7,$7BB7
6311: 7b b7 6e 53     TIM    #$B7,$6E53
6315: 6e 53           JMP    -$D,U
6317: 6e 53           JMP    -$D,U
6319: 6e 53           JMP    -$D,U
631b: 6e 53           JMP    -$D,U
631d: 6e 53           JMP    -$D,U
631f: 6e 53           JMP    -$D,U
6321: 6e 53           JMP    -$D,U
6323: 6e 53           JMP    -$D,U
6325: 01 05 05        OIM    #$05;<$05
6328: 05 00 00        EIM    #$00;<$00
632b: 00 00           NEG    <$00
632d: 00 00           NEG    <$00
632f: 00 00           NEG    <$00
6331: 00 00           NEG    <$00
6333: 6c 77           INC    -$9,S
6335: 6d 5b           TST    -$5,U
6337: 63 39           COM    -$7,Y
6339: 7e 17 7e        JMP    $177E
633c: 17 7e 17        LBSR   $E156
633f: 6e 53           JMP    -$D,U
6341: 6e 53           JMP    -$D,U
6343: 6e 53           JMP    -$D,U
6345: 6e 53           JMP    -$D,U
6347: 6e 53           JMP    -$D,U
6349: 6e 53           JMP    -$D,U
634b: 6e 53           JMP    -$D,U
634d: 6e 53           JMP    -$D,U
634f: 6e 53           JMP    -$D,U
6351: 01 03 03        OIM    #$03;<$03
6354: 03 00           COM    <$00
6356: 00 00           NEG    <$00
6358: 00 00           NEG    <$00
635a: 00 00           NEG    <$00
635c: 00 00           NEG    <$00
635e: 00 6c           NEG    <$6C
6360: 77 6d fb        ASR    $6DFB
6363: 63 39           COM    -$7,Y
6365: 01 03 03        OIM    #$03;<$03
6368: 03 00           COM    <$00
636a: 00 00           NEG    <$00
636c: 00 00           NEG    <$00
636e: 00 00           NEG    <$00
6370: 00 00           NEG    <$00
6372: 00 6c           NEG    <$6C
6374: 77 6e 1f        ASR    $6E1F
6377: 63 39           COM    -$7,Y
6379: 63 93           COM    [,--X]
637b: 63 a7           COM    E,Y
637d: 63 bb           COM    [D,Y]
637f: 59              ROLB
6380: 57              ASRB
6381: 62 cb 62        AIM    #$CB;$2,S
6384: cb 62           ADDB   #$62
6386: cb 62           ADDB   #$62
6388: cb 64           ADDB   #$64
638a: c7              FCB    $C7
638b: 63 cf           COM    ,W++
638d: 63 fb           COM    [D,S]
638f: 64 0f           LSR    $F,X
6391: 59              ROLB
6392: 57              ASRB
6393: 01 00 00        OIM    #$00;<$00
6396: 00 03           NEG    <$03
6398: 03 03           COM    <$03
639a: 03 03           COM    <$03
639c: 03 03           COM    <$03
639e: 03 03           COM    <$03
63a0: 03 6c           COM    <$6C
63a2: 77 6d 5f        ASR    $6D5F
63a5: 62 89 01        AIM    #$89;$1,X
63a8: 00 00           NEG    <$00
63aa: 00 03           NEG    <$03
63ac: 03 03           COM    <$03
63ae: 03 03           COM    <$03
63b0: 03 03           COM    <$03
63b2: 03 03           COM    <$03
63b4: 03 6c           COM    <$6C
63b6: 77 6d ff        ASR    $6DFF
63b9: 62 89 01        AIM    #$89;$1,X
63bc: 00 00           NEG    <$00
63be: 00 03           NEG    <$03
63c0: 03 03           COM    <$03
63c2: 03 03           COM    <$03
63c4: 03 03           COM    <$03
63c6: 03 03           COM    <$03
63c8: 03 6c           COM    <$6C
63ca: 77 6e 23        ASR    $6E23
63cd: 62 89 01        AIM    #$89;$1,X
63d0: 08 08           ASL    <$08
63d2: 08 00           ASL    <$00
63d4: 00 00           NEG    <$00
63d6: 00 00           NEG    <$00
63d8: 00 00           NEG    <$00
63da: 00 00           NEG    <$00
63dc: 00 6c           NEG    <$6C
63de: 77 6d 5f        ASR    $6D5F
63e1: 63 e3           COM    ,--S
63e3: 7e 63 7e        JMP    $637E
63e6: 63 7e           COM    -$2,S
63e8: 63 6e           COM    $E,S
63ea: 53              COMB
63eb: 6e 53           JMP    -$D,U
63ed: 6e 53           JMP    -$D,U
63ef: 6e 53           JMP    -$D,U
63f1: 6e 53           JMP    -$D,U
63f3: 6e 53           JMP    -$D,U
63f5: 6e 53           JMP    -$D,U
63f7: 6e 53           JMP    -$D,U
63f9: 6e 53           JMP    -$D,U
63fb: 01 03 03        OIM    #$03;<$03
63fe: 03 00           COM    <$00
6400: 00 00           NEG    <$00
6402: 00 00           NEG    <$00
6404: 00 00           NEG    <$00
6406: 00 00           NEG    <$00
6408: 00 6c           NEG    <$6C
640a: 77 6d ff        ASR    $6DFF
640d: 63 e3           COM    ,--S
640f: 01 03 03        OIM    #$03;<$03
6412: 03 00           COM    <$00
6414: 00 00           NEG    <$00
6416: 00 00           NEG    <$00
6418: 00 00           NEG    <$00
641a: 00 00           NEG    <$00
641c: 00 6c           NEG    <$6C
641e: 77 6e 23        ASR    $6E23
6421: 63 e3           COM    ,--S
6423: 64 3d           LSR    -$3,Y
6425: 64 3d           LSR    -$3,Y
6427: 64 3d           LSR    -$3,Y
6429: 59              ROLB
642a: 57              ASRB
642b: 62 cb 62        AIM    #$CB;$2,S
642e: cb 62           ADDB   #$62
6430: cb 62           ADDB   #$62
6432: cb 64           ADDB   #$64
6434: c7              FCB    $C7
6435: 64 3d           LSR    -$3,Y
6437: 64 3d           LSR    -$3,Y
6439: 64 3d           LSR    -$3,Y
643b: 59              ROLB
643c: 57              ASRB
643d: 00 00           NEG    <$00
643f: 00 00           NEG    <$00
6441: 00 00           NEG    <$00
6443: 00 00           NEG    <$00
6445: 00 00           NEG    <$00
6447: 00 00           NEG    <$00
6449: 00 00           NEG    <$00
644b: 6c 63           INC    $3,S
644d: 6d 3b           TST    -$5,Y
644f: 6e 4f           JMP    $F,U
6451: 59              ROLB
6452: 57              ASRB
6453: 59              ROLB
6454: 57              ASRB
6455: 59              ROLB
6456: 57              ASRB
6457: 59              ROLB
6458: 57              ASRB
6459: 62 cb 62        AIM    #$CB;$2,S
645c: cb 62           ADDB   #$62
645e: cb 62           ADDB   #$62
6460: cb 64           ADDB   #$64
6462: c7              FCB    $C7
6463: 59              ROLB
6464: 57              ASRB
6465: 59              ROLB
6466: 57              ASRB
6467: 59              ROLB
6468: 57              ASRB
6469: 59              ROLB
646a: 57              ASRB
646b: 59              ROLB
646c: 57              ASRB
646d: 59              ROLB
646e: 57              ASRB
646f: 59              ROLB
6470: 57              ASRB
6471: 64 85           LSR    B,X
6473: 64 99 64 99     LSR    [$6499,X]
6477: 64 99 64 99     LSR    [$6499,X]
647b: 64 c7           LSR    E,U
647d: 59              ROLB
647e: 57              ASRB
647f: 59              ROLB
6480: 57              ASRB
6481: 59              ROLB
6482: 57              ASRB
6483: 59              ROLB
6484: 57              ASRB
6485: 00 00           NEG    <$00
6487: 00 00           NEG    <$00
6489: 00 00           NEG    <$00
648b: 00 00           NEG    <$00
648d: 00 00           NEG    <$00
648f: 00 00           NEG    <$00
6491: 00 00           NEG    <$00
6493: 6c 93           INC    [,--X]
6495: 6d 3b           TST    -$5,Y
6497: 6e 4f           JMP    $F,U
6499: 01 00 00        OIM    #$00;<$00
649c: 00 05           NEG    <$05
649e: 05 05 05        EIM    #$05;<$05
64a1: 05 05 05        EIM    #$05;<$05
64a4: 05 05 05        EIM    #$05;<$05
64a7: 6c 57           INC    -$9,U
64a9: 6e 4b           JMP    $B,U
64ab: 64 ad 6e 53     LSR    $D302,PCR
64af: 6e 53           JMP    -$D,U
64b1: 6e 53           JMP    -$D,U
64b3: 78 7b 77        ASL    $7B77
64b6: c7              FCB    $C7
64b7: 77 c7 77        ASR    $C777
64ba: ff 78 3b        STU    $783B
64bd: 78 ab 78        ASL    $AB78
64c0: d7 78           STB    <$78
64c2: d7 78           STB    <$78
64c4: d7 7f           STB    <$7F
64c6: 47              ASRA
64c7: 01 05 05        OIM    #$05;<$05
64ca: 05 00 00        EIM    #$00;<$00
64cd: 00 00           NEG    <$00
64cf: 00 00           NEG    <$00
64d1: 00 00           NEG    <$00
64d3: 00 00           NEG    <$00
64d5: 6c 57           INC    -$9,U
64d7: 6d e7           TST    E,S
64d9: 64 db           LSR    [D,U]
64db: 7c 03 7c        INC    $037C
64de: 03 7c           COM    <$7C
64e0: 03 6e           COM    <$6E
64e2: 53              COMB
64e3: 6e 53           JMP    -$D,U
64e5: 6e 53           JMP    -$D,U
64e7: 6e 53           JMP    -$D,U
64e9: 6e 53           JMP    -$D,U
64eb: 6e 53           JMP    -$D,U
64ed: 6e 53           JMP    -$D,U
64ef: 6e 53           JMP    -$D,U
64f1: 6e 53           JMP    -$D,U
64f3: 59              ROLB
64f4: 57              ASRB
64f5: 59              ROLB
64f6: 57              ASRB
64f7: 59              ROLB
64f8: 57              ASRB
64f9: 65 0d 65        EIM    #$0D;$5,S
64fc: 39              RTS
64fd: 5b              FCB    $5B
64fe: 55              FCB    $55
64ff: 5b              FCB    $5B
6500: 69 5b           ROL    -$5,U
6502: 69 5e           ROL    -$2,U
6504: 35 59           PULS   CC,DP,X,U
6506: 57              ASRB
6507: 59              ROLB
6508: 57              ASRB
6509: 59              ROLB
650a: 57              ASRB
650b: 59              ROLB
650c: 57              ASRB
650d: 01 03 03        OIM    #$03;<$03
6510: 03 00           COM    <$00
6512: 00 00           NEG    <$00
6514: 00 00           NEG    <$00
6516: 00 00           NEG    <$00
6518: 00 00           NEG    <$00
651a: 00 6c           NEG    <$6C
651c: 9b 6d           ADDA   <$6D
651e: 7b 65 21 7c     TIM    #$65,$217C
6522: e7 7c           STB    -$4,S
6524: e7 7c           STB    -$4,S
6526: e7 6e           STB    $E,S
6528: 53              COMB
6529: 6e 53           JMP    -$D,U
652b: 6e 53           JMP    -$D,U
652d: 6e 53           JMP    -$D,U
652f: 6e 53           JMP    -$D,U
6531: 6e 53           JMP    -$D,U
6533: 6e 53           JMP    -$D,U
6535: 6e 53           JMP    -$D,U
6537: 6e 53           JMP    -$D,U
6539: 00 00           NEG    <$00
653b: 00 00           NEG    <$00
653d: 00 00           NEG    <$00
653f: 00 00           NEG    <$00
6541: 00 00           NEG    <$00
6543: 00 00           NEG    <$00
6545: 00 00           NEG    <$00
6547: 6c c7           INC    E,U
6549: 6d 3b           TST    -$5,Y
654b: 6e 4f           JMP    $F,U
654d: 59              ROLB
654e: 57              ASRB
654f: 59              ROLB
6550: 57              ASRB
6551: 59              ROLB
6552: 57              ASRB
6553: 65 67 65        EIM    #$67;$5,S
6556: 93 65           SUBD   <$65
6558: a7 65           STA    $5,S
655a: d3 5b           ADDD   <$5B
655c: 05 59 57        EIM    #$59;<$57
655f: 59              ROLB
6560: 57              ASRB
6561: 59              ROLB
6562: 57              ASRB
6563: 59              ROLB
6564: 57              ASRB
6565: 59              ROLB
6566: 57              ASRB
6567: 01 05 05        OIM    #$05;<$05
656a: 05 00 00        EIM    #$00;<$00
656d: 00 00           NEG    <$00
656f: 00 00           NEG    <$00
6571: 00 00           NEG    <$00
6573: 00 00           NEG    <$00
6575: 6c b3           INC    [,--Y]
6577: 6d 7f           TST    -$1,S
6579: 65 7b 7d        EIM    #$7B;-$3,S
657c: 33 7d           LEAU   -$3,S
657e: 33 7d           LEAU   -$3,S
6580: 33 6e           LEAU   $E,S
6582: 53              COMB
6583: 6e 53           JMP    -$D,U
6585: 6e 53           JMP    -$D,U
6587: 6e 53           JMP    -$D,U
6589: 6e 53           JMP    -$D,U
658b: 6e 53           JMP    -$D,U
658d: 6e 53           JMP    -$D,U
658f: 6e 53           JMP    -$D,U
6591: 6e 53           JMP    -$D,U
6593: 00 00           NEG    <$00
6595: 00 00           NEG    <$00
6597: 00 00           NEG    <$00
6599: 00 00           NEG    <$00
659b: 00 00           NEG    <$00
659d: 00 00           NEG    <$00
659f: 00 00           NEG    <$00
65a1: 6c cf           INC    ,W++
65a3: 6d 3b           TST    -$5,Y
65a5: 6e 4f           JMP    $F,U
65a7: 01 03 03        OIM    #$03;<$03
65aa: 03 00           COM    <$00
65ac: 00 00           NEG    <$00
65ae: 00 00           NEG    <$00
65b0: 00 00           NEG    <$00
65b2: 00 00           NEG    <$00
65b4: 00 6c           NEG    <$6C
65b6: e3 6d           ADDD   $D,S
65b8: 9b 65           ADDA   <$65
65ba: bb 74 23        ADDA   $7423
65bd: 74 23 74        LSR    $2374
65c0: 23 6e           BLS    $6630
65c2: 53              COMB
65c3: 6e 53           JMP    -$D,U
65c5: 6e 53           JMP    -$D,U
65c7: 6e 53           JMP    -$D,U
65c9: 6e 53           JMP    -$D,U
65cb: 6e 53           JMP    -$D,U
65cd: 6e 53           JMP    -$D,U
65cf: 6e 53           JMP    -$D,U
65d1: 6e 53           JMP    -$D,U
65d3: 01 03 03        OIM    #$03;<$03
65d6: 03 00           COM    <$00
65d8: 00 00           NEG    <$00
65da: 00 00           NEG    <$00
65dc: 00 00           NEG    <$00
65de: 00 00           NEG    <$00
65e0: 00 6c           NEG    <$6C
65e2: eb 6d           ADDB   $D,S
65e4: b7 65 bb        STA    $65BB
65e7: 59              ROLB
65e8: 57              ASRB
65e9: 59              ROLB
65ea: 57              ASRB
65eb: 59              ROLB
65ec: 57              ASRB
65ed: 66 01           ROR    $1,X
65ef: 66 15           ROR    -$B,X
65f1: 66 29           ROR    $9,Y
65f3: 66 3d           ROR    -$3,Y
65f5: 66 51           ROR    -$F,U
65f7: 59              ROLB
65f8: 57              ASRB
65f9: 59              ROLB
65fa: 57              ASRB
65fb: 59              ROLB
65fc: 57              ASRB
65fd: 59              ROLB
65fe: 57              ASRB
65ff: 59              ROLB
6600: 57              ASRB
6601: 01 05 05        OIM    #$05;<$05
6604: 05 00 00        EIM    #$00;<$00
6607: 00 00           NEG    <$00
6609: 00 00           NEG    <$00
660b: 00 00           NEG    <$00
660d: 00 00           NEG    <$00
660f: 6c 57           INC    -$9,U
6611: 6c 9b           INC    [D,X]
6613: 5a              DECB
6614: 11 01           FCB    $11,$01
6616: 03              FCB    $03
6617: 03              FCB    $03
6618: 03              FCB    $03
6619: 00              FCB    $00
661a: 00              FCB    $00
661b: 00              FCB    $00
661c: 00              FCB    $00
661d: 00              FCB    $00
661e: 00              FCB    $00
661f: 00              FCB    $00
6620: 00              FCB    $00
6621: 00              FCB    $00
6622: 00              FCB    $00
6623: 6c              FCB    $6C
6624: cf              FCB    $CF
6625: 6d              FCB    $6D
6626: 8b 65           ADDE   #$65
6628: bb 01 03        ADDA   $0103
662b: 01 03 00        OIM    #$03;<$00
662e: 00 00           NEG    <$00
6630: 00 00           NEG    <$00
6632: 00 00           NEG    <$00
6634: 00 00           NEG    <$00
6636: 00 6c           NEG    <$6C
6638: df 6d           STU    <$6D
663a: 9f 65           STX    <$65
663c: bb 01 03        ADDA   $0103
663f: 03 03           COM    <$03
6641: 00 00           NEG    <$00
6643: 00 00           NEG    <$00
6645: 00 00           NEG    <$00
6647: 00 00           NEG    <$00
6649: 00 00           NEG    <$00
664b: 6c fb           INC    [D,S]
664d: 6d b3           TST    [,--Y]
664f: 65 bb 01        EIM    #$BB;$1,X
6652: 03 03           COM    <$03
6654: 03 00           COM    <$00
6656: 00 00           NEG    <$00
6658: 00 00           NEG    <$00
665a: 00 00           NEG    <$00
665c: 00 00           NEG    <$00
665e: 00 6c           NEG    <$6C
6660: 63 6d           COM    $D,S
6662: bb 66 65        ADDA   $6665
6665: 75 cf 75 cf     EIM    #$CF,$75CF
6669: 75 cf 6e 53     EIM    #$CF,$6E53
666d: 6e 53           JMP    -$D,U
666f: 6e 53           JMP    -$D,U
6671: 6e 53           JMP    -$D,U
6673: 6e 53           JMP    -$D,U
6675: 6e 53           JMP    -$D,U
6677: 6e 53           JMP    -$D,U
6679: 6e 53           JMP    -$D,U
667b: 6e 53           JMP    -$D,U
667d: 59              ROLB
667e: 57              ASRB
667f: 59              ROLB
6680: 57              ASRB
6681: 59              ROLB
6682: 57              ASRB
6683: 66 01           ROR    $1,X
6685: 66 ab           ROR    D,Y
6687: 66 bf 66 d3     ROR    [$66D3]
668b: 5b              FCB    $5B
668c: 05 59 57        EIM    #$59;<$57
668f: 59              ROLB
6690: 57              ASRB
6691: 59              ROLB
6692: 57              ASRB
6693: 59              ROLB
6694: 57              ASRB
6695: 59              ROLB
6696: 57              ASRB
6697: 00 00           NEG    <$00
6699: 00 00           NEG    <$00
669b: 00 00           NEG    <$00
669d: 00 00           NEG    <$00
669f: 00 00           NEG    <$00
66a1: 00 00           NEG    <$00
66a3: 00 00           NEG    <$00
66a5: 6c 9b           INC    [D,X]
66a7: 6d 3b           TST    -$5,Y
66a9: 6e 4f           JMP    $F,U
66ab: 00 00           NEG    <$00
66ad: 00 00           NEG    <$00
66af: 00 00           NEG    <$00
66b1: 00 00           NEG    <$00
66b3: 00 00           NEG    <$00
66b5: 00 00           NEG    <$00
66b7: 00 00           NEG    <$00
66b9: 6c d3           INC    [,--U]
66bb: 6d 3b           TST    -$5,Y
66bd: 6e 4f           JMP    $F,U
66bf: 00 00           NEG    <$00
66c1: 00 00           NEG    <$00
66c3: 00 00           NEG    <$00
66c5: 00 00           NEG    <$00
66c7: 00 00           NEG    <$00
66c9: 00 00           NEG    <$00
66cb: 00 00           NEG    <$00
66cd: 6c e3           INC    ,--S
66cf: 6d 3b           TST    -$5,Y
66d1: 6e 4f           JMP    $F,U
66d3: 00 00           NEG    <$00
66d5: 00 00           NEG    <$00
66d7: 00 00           NEG    <$00
66d9: 00 00           NEG    <$00
66db: 00 00           NEG    <$00
66dd: 00 00           NEG    <$00
66df: 00 00           NEG    <$00
66e1: 6c fb           INC    [D,S]
66e3: 6d 3b           TST    -$5,Y
66e5: 6e 4f           JMP    $F,U
66e7: 67 01           ASR    $1,X
66e9: 67 01           ASR    $1,X
66eb: 67 01           ASR    $1,X
66ed: 67 15           ASR    -$B,X
66ef: 59              ROLB
66f0: 57              ASRB
66f1: 67 29           ASR    $9,Y
66f3: 5b              FCB    $5B
66f4: 69 67           ROL    $7,S
66f6: 3d              MUL
66f7: 59              ROLB
66f8: 57              ASRB
66f9: 67 01           ASR    $1,X
66fb: 67 01           ASR    $1,X
66fd: 67 01           ASR    $1,X
66ff: 59              ROLB
6700: 57              ASRB
6701: 00 00           NEG    <$00
6703: 00 00           NEG    <$00
6705: 00 00           NEG    <$00
6707: 00 00           NEG    <$00
6709: 00 00           NEG    <$00
670b: 00 00           NEG    <$00
670d: 00 00           NEG    <$00
670f: 6c 63           INC    $3,S
6711: 6d 3b           TST    -$5,Y
6713: 6e 4f           JMP    $F,U
6715: 01 05 05        OIM    #$05;<$05
6718: 05 00 00        EIM    #$00;<$00
671b: 00 00           NEG    <$00
671d: 00 00           NEG    <$00
671f: 00 00           NEG    <$00
6721: 00 00           NEG    <$00
6723: 6c 57           INC    -$9,U
6725: 6c b7           INC    [E,Y]
6727: 5a              DECB
6728: 11 00           FCB    $11,$00
672a: 00              FCB    $00
672b: 00              FCB    $00
672c: 00              FCB    $00
672d: 00              FCB    $00
672e: 00              FCB    $00
672f: 00              FCB    $00
6730: 00              FCB    $00
6731: 00              FCB    $00
6732: 00              FCB    $00
6733: 00              FCB    $00
6734: 00              FCB    $00
6735: 00              FCB    $00
6736: 00              FCB    $00
6737: 6c              FCB    $6C
6738: db 6d           ADDF   <$6D
673a: 3b              RTI
673b: 6e 4f           JMP    $F,U
673d: 00 00           NEG    <$00
673f: 00 00           NEG    <$00
6741: 00 00           NEG    <$00
6743: 00 00           NEG    <$00
6745: 00 00           NEG    <$00
6747: 00 00           NEG    <$00
6749: 00 00           NEG    <$00
674b: 6d 07           TST    $7,X
674d: 6d 3b           TST    -$5,Y
674f: 6e 4f           JMP    $F,U
6751: 67 6b           ASR    $B,S
6753: 67 6b           ASR    $B,S
6755: 67 6b           ASR    $B,S
6757: 67 15           ASR    -$B,X
6759: 59              ROLB
675a: 57              ASRB
675b: 67 93           ASR    [,--X]
675d: 5b              FCB    $5B
675e: 69 67           ROL    $7,S
6760: bf 59 57        STX    $5957
6763: 67 6b           ASR    $B,S
6765: 67 6b           ASR    $B,S
6767: 67 6b           ASR    $B,S
6769: 59              ROLB
676a: 57              ASRB
676b: 00 00           NEG    <$00
676d: 00 00           NEG    <$00
676f: 00 00           NEG    <$00
6771: 00 00           NEG    <$00
6773: 00 00           NEG    <$00
6775: 00 00           NEG    <$00
6777: 00 00           NEG    <$00
6779: 6c 63           INC    $3,S
677b: 6d 3b           TST    -$5,Y
677d: 6e 4f           JMP    $F,U
677f: 00 00           NEG    <$00
6781: 00 00           NEG    <$00
6783: 00 00           NEG    <$00
6785: 00 00           NEG    <$00
6787: 00 00           NEG    <$00
6789: 00 00           NEG    <$00
678b: 00 00           NEG    <$00
678d: 6c b7           INC    [E,Y]
678f: 6d 3b           TST    -$5,Y
6791: 6e 4f           JMP    $F,U
6793: 01 05 05        OIM    #$05;<$05
6796: 05 00 00        EIM    #$00;<$00
6799: 00 00           NEG    <$00
679b: 00 00           NEG    <$00
679d: 00 00           NEG    <$00
679f: 00 00           NEG    <$00
67a1: 6c d3           INC    [,--U]
67a3: 6d 8f           TST    ,W
67a5: 67 a7           ASR    E,Y
67a7: 76 1b 76        ROR    $1B76
67aa: 1b              FCB    $1B
67ab: 76 1b 6e        ROR    $1B6E
67ae: 53              COMB
67af: 6e 53           JMP    -$D,U
67b1: 6e 53           JMP    -$D,U
67b3: 6e 53           JMP    -$D,U
67b5: 6e 53           JMP    -$D,U
67b7: 6e 53           JMP    -$D,U
67b9: 6e 53           JMP    -$D,U
67bb: 6e 53           JMP    -$D,U
67bd: 6e 53           JMP    -$D,U
67bf: 01 05 05        OIM    #$05;<$05
67c2: 05 00 00        EIM    #$00;<$00
67c5: 00 00           NEG    <$00
67c7: 00 00           NEG    <$00
67c9: 00 00           NEG    <$00
67cb: 00 00           NEG    <$00
67cd: 6d 0b           TST    $B,X
67cf: 6d c7           TST    E,U
67d1: 67 a7           ASR    E,Y
67d3: 67 6b           ASR    $B,S
67d5: 67 6b           ASR    $B,S
67d7: 67 6b           ASR    $B,S
67d9: 67 15           ASR    -$B,X
67db: 59              ROLB
67dc: 57              ASRB
67dd: 59              ROLB
67de: 57              ASRB
67df: 5b              FCB    $5B
67e0: 69 5b           ROL    -$5,U
67e2: 69 59           ROL    -$7,U
67e4: 57              ASRB
67e5: 67 6b           ASR    $B,S
67e7: 67 6b           ASR    $B,S
67e9: 67 6b           ASR    $B,S
67eb: 59              ROLB
67ec: 57              ASRB
67ed: 68 05           ASL    $5,X
67ef: 68 05           ASL    $5,X
67f1: 68 05           ASL    $5,X
67f3: 59              ROLB
67f4: 57              ASRB
67f5: 59              ROLB
67f6: 57              ASRB
67f7: 59              ROLB
67f8: 57              ASRB
67f9: 5b              FCB    $5B
67fa: 69 5b           ROL    -$5,U
67fc: 69 59           ROL    -$7,U
67fe: 57              ASRB
67ff: 68 05           ASL    $5,X
6801: 68 05           ASL    $5,X
6803: 68 05           ASL    $5,X
6805: 00 00           NEG    <$00
6807: 00 00           NEG    <$00
6809: 00 00           NEG    <$00
680b: 00 00           NEG    <$00
680d: 00 00           NEG    <$00
680f: 00 00           NEG    <$00
6811: 00 00           NEG    <$00
6813: 6c 6b           INC    $B,S
6815: 6d 3b           TST    -$5,Y
6817: 6e 4f           JMP    $F,U
6819: 68 33           ASL    -$D,Y
681b: 68 61           ASL    $1,S
681d: 68 75           ASL    -$B,S
681f: 59              ROLB
6820: 57              ASRB
6821: 59              ROLB
6822: 57              ASRB
6823: 59              ROLB
6824: 57              ASRB
6825: 5b              FCB    $5B
6826: 69 5b           ROL    -$5,U
6828: 69 59           ROL    -$7,U
682a: 57              ASRB
682b: 59              ROLB
682c: 57              ASRB
682d: 59              ROLB
682e: 57              ASRB
682f: 59              ROLB
6830: 57              ASRB
6831: 59              ROLB
6832: 57              ASRB
6833: 01 00 00        OIM    #$00;<$00
6836: 00 03           NEG    <$03
6838: 03 03           COM    <$03
683a: 03 03           COM    <$03
683c: 03 03           COM    <$03
683e: 03 03           COM    <$03
6840: 03 6c           COM    <$6C
6842: 63 6d           COM    $D,S
6844: 6b 68 47        TIM    #$68;$7,U
6847: 6e 53           JMP    -$D,U
6849: 6e 53           JMP    -$D,U
684b: 6e 53           JMP    -$D,U
684d: 77 1b 76        ASR    $1B76
6850: 67 76           ASR    -$A,S
6852: 67 76           ASR    -$A,S
6854: 9f 76           STX    <$76
6856: db 77           ADDB   <$77
6858: 4b              FCB    $4B
6859: 77 77 77        ASR    $7777
685c: 77 77 77        ASR    $7777
685f: 7f 47 01        CLR    $4701
6862: 00 00           NEG    <$00
6864: 00 03           NEG    <$03
6866: 03 03           COM    <$03
6868: 03 03           COM    <$03
686a: 03 03           COM    <$03
686c: 03 03           COM    <$03
686e: 03 6c           COM    <$6C
6870: 63 6e           COM    $E,S
6872: 0b 68 47        TIM    #$68;<$47
6875: 01 00 00        OIM    #$00;<$00
6878: 00 03           NEG    <$03
687a: 03 03           COM    <$03
687c: 03 03           COM    <$03
687e: 03 03           COM    <$03
6880: 03 03           COM    <$03
6882: 03 6c           COM    <$6C
6884: 63 6e           COM    $E,S
6886: 2f 68           BLE    $68F0
6888: 47              ASRA
6889: 59              ROLB
688a: 57              ASRB
688b: 59              ROLB
688c: 57              ASRB
688d: 59              ROLB
688e: 57              ASRB
688f: 59              ROLB
6890: 57              ASRB
6891: 59              ROLB
6892: 57              ASRB
6893: 59              ROLB
6894: 57              ASRB
6895: 5b              FCB    $5B
6896: 69 5b           ROL    -$5,U
6898: 69 59           ROL    -$7,U
689a: 57              ASRB
689b: 59              ROLB
689c: 57              ASRB
689d: 59              ROLB
689e: 57              ASRB
689f: 59              ROLB
68a0: 57              ASRB
68a1: 59              ROLB
68a2: 57              ASRB
68a3: 59              ROLB
68a4: 57              ASRB
68a5: 59              ROLB
68a6: 57              ASRB
68a7: 59              ROLB
68a8: 57              ASRB
68a9: 59              ROLB
68aa: 57              ASRB
68ab: 59              ROLB
68ac: 57              ASRB
68ad: 59              ROLB
68ae: 57              ASRB
68af: 5b              FCB    $5B
68b0: 69 5b           ROL    -$5,U
68b2: 69 59           ROL    -$7,U
68b4: 57              ASRB
68b5: 59              ROLB
68b6: 57              ASRB
68b7: 59              ROLB
68b8: 57              ASRB
68b9: 59              ROLB
68ba: 57              ASRB
68bb: 59              ROLB
68bc: 57              ASRB
68bd: 59              ROLB
68be: 57              ASRB
68bf: 59              ROLB
68c0: 57              ASRB
68c1: 59              ROLB
68c2: 57              ASRB
68c3: 59              ROLB
68c4: 57              ASRB
68c5: 59              ROLB
68c6: 57              ASRB
68c7: 59              ROLB
68c8: 57              ASRB
68c9: 68 d7           ASL    [E,U]
68cb: 69 03           ROL    $3,X
68cd: 59              ROLB
68ce: 57              ASRB
68cf: 59              ROLB
68d0: 57              ASRB
68d1: 59              ROLB
68d2: 57              ASRB
68d3: 59              ROLB
68d4: 57              ASRB
68d5: 59              ROLB
68d6: 57              ASRB
68d7: 01 03 03        OIM    #$03;<$03
68da: 03 00           COM    <$00
68dc: 00 00           NEG    <$00
68de: 00 00           NEG    <$00
68e0: 00 00           NEG    <$00
68e2: 00 00           NEG    <$00
68e4: 00 6c           NEG    <$6C
68e6: 67 6d           ASR    $D,S
68e8: ab 68           ADDA   $8,S
68ea: eb 79           ADDB   -$7,S
68ec: 27 79           BEQ    $6967
68ee: 27 79           BEQ    $6969
68f0: 27 6e           BEQ    $6960
68f2: 53              COMB
68f3: 6e 53           JMP    -$D,U
68f5: 6e 53           JMP    -$D,U
68f7: 6e 53           JMP    -$D,U
68f9: 6e 53           JMP    -$D,U
68fb: 6e 53           JMP    -$D,U
68fd: 6e 53           JMP    -$D,U
68ff: 6e 53           JMP    -$D,U
6901: 6e 53           JMP    -$D,U
6903: 01 03 03        OIM    #$03;<$03
6906: 03 00           COM    <$00
6908: 00 00           NEG    <$00
690a: 00 00           NEG    <$00
690c: 00 00           NEG    <$00
690e: 00 00           NEG    <$00
6910: 00 6c           NEG    <$6C
6912: eb 6d           ADDB   $D,S
6914: cb 68           ADDB   #$68
6916: eb 59           ADDB   -$7,U
6918: 57              ASRB
6919: 59              ROLB
691a: 57              ASRB
691b: 59              ROLB
691c: 57              ASRB
691d: 59              ROLB
691e: 57              ASRB
691f: 59              ROLB
6920: 57              ASRB
6921: 59              ROLB
6922: 57              ASRB
6923: 69 31           ROL    -$F,Y
6925: 69 5d           ROL    -$3,U
6927: 59              ROLB
6928: 57              ASRB
6929: 59              ROLB
692a: 57              ASRB
692b: 59              ROLB
692c: 57              ASRB
692d: 59              ROLB
692e: 57              ASRB
692f: 59              ROLB
6930: 57              ASRB
6931: 01 03 03        OIM    #$03;<$03
6934: 03 00           COM    <$00
6936: 00 00           NEG    <$00
6938: 00 00           NEG    <$00
693a: 00 00           NEG    <$00
693c: 00 00           NEG    <$00
693e: 00 6c           NEG    <$6C
6940: f7 6d af        STB    $6DAF
6943: 69 45           ROL    $5,U
6945: 79 73 79        ROL    $7379
6948: 73 79 73        COM    $7973
694b: 6e 53           JMP    -$D,U
694d: 6e 53           JMP    -$D,U
694f: 6e 53           JMP    -$D,U
6951: 6e 53           JMP    -$D,U
6953: 6e 53           JMP    -$D,U
6955: 6e 53           JMP    -$D,U
6957: 6e 53           JMP    -$D,U
6959: 6e 53           JMP    -$D,U
695b: 6e 53           JMP    -$D,U
695d: 01 03 03        OIM    #$03;<$03
6960: 03 00           COM    <$00
6962: 00 00           NEG    <$00
6964: 00 00           NEG    <$00
6966: 00 00           NEG    <$00
6968: 00 00           NEG    <$00
696a: 00 6c           NEG    <$6C
696c: eb 6d           ADDB   $D,S
696e: cf              FCB    $CF
696f: 69 45           ROL    $5,U
6971: 69 8b           ROL    D,X
6973: 69 8b           ROL    D,X
6975: 69 8b           ROL    D,X
6977: 59              ROLB
6978: 57              ASRB
6979: 59              ROLB
697a: 57              ASRB
697b: 59              ROLB
697c: 57              ASRB
697d: 5b              FCB    $5B
697e: 69 59           ROL    -$7,U
6980: 85 59           BITA   #$59
6982: 57              ASRB
6983: 69 8b           ROL    D,X
6985: 69 8b           ROL    D,X
6987: 69 8b           ROL    D,X
6989: 59              ROLB
698a: 57              ASRB
698b: 00 00           NEG    <$00
698d: 00 00           NEG    <$00
698f: 00 00           NEG    <$00
6991: 00 00           NEG    <$00
6993: 00 00           NEG    <$00
6995: 00 00           NEG    <$00
6997: 00 00           NEG    <$00
6999: 6c 63           INC    $3,S
699b: 6d 3b           TST    -$5,Y
699d: 6e 4f           JMP    $F,U
699f: 69 b9 69 b9     ROL    [$69B9,Y]
69a3: 69 b9 59 57     ROL    [$5957,Y]
69a7: 59              ROLB
69a8: 57              ASRB
69a9: 59              ROLB
69aa: 57              ASRB
69ab: 5c              INCB
69ac: b3 59 85        SUBD   $5985
69af: 59              ROLB
69b0: 57              ASRB
69b1: 69 b9 69 b9     ROL    [$69B9,Y]
69b5: 69 b9 59 57     ROL    [$5957,Y]
69b9: 00 00           NEG    <$00
69bb: 00 00           NEG    <$00
69bd: 00 00           NEG    <$00
69bf: 00 00           NEG    <$00
69c1: 00 00           NEG    <$00
69c3: 00 00           NEG    <$00
69c5: 00 00           NEG    <$00
69c7: 6c 63           INC    $3,S
69c9: 6d 3b           TST    -$5,Y
69cb: 6e 4f           JMP    $F,U
69cd: 69 e7           ROL    E,S
69cf: 6a 15           DEC    -$B,X
69d1: 6a 29           DEC    $9,Y
69d3: 59              ROLB
69d4: 57              ASRB
69d5: 59              ROLB
69d6: 57              ASRB
69d7: 59              ROLB
69d8: 57              ASRB
69d9: 6a 3d           DEC    -$3,Y
69db: 59              ROLB
69dc: 85 59           BITA   #$59
69de: 57              ASRB
69df: 6a 51           DEC    -$F,U
69e1: 6a 7d           DEC    -$3,S
69e3: 6a 91           DEC    [,X++]
69e5: 59              ROLB
69e6: 57              ASRB
69e7: 01 00 00        OIM    #$00;<$00
69ea: 00 02           NEG    <$02
69ec: 02 02 02        AIM    #$02;<$02
69ef: 02 02 02        AIM    #$02;<$02
69f2: 02 02 02        AIM    #$02;<$02
69f5: 6c 63           INC    $3,S
69f7: 6d 43           TST    $3,U
69f9: 69 fb           ROL    [D,S]
69fb: 6e 53           JMP    -$D,U
69fd: 6e 53           JMP    -$D,U
69ff: 6e 53           JMP    -$D,U
6a01: 7a 73 79        DEC    $7379
6a04: bf 79 bf        STX    $79BF
6a07: 79 f7 7a        ROL    $F77A
6a0a: 33 7a           LEAU   -$6,S
6a0c: a3 7a           SUBD   -$6,S
6a0e: cf              FCB    $CF
6a0f: 7a cf 7a        DEC    $CF7A
6a12: cf              FCB    $CF
6a13: 7f 47 01        CLR    $4701
6a16: 00 00           NEG    <$00
6a18: 00 02           NEG    <$02
6a1a: 02 02 02        AIM    #$02;<$02
6a1d: 02 02 02        AIM    #$02;<$02
6a20: 02 02 02        AIM    #$02;<$02
6a23: 6c 63           INC    $3,S
6a25: 6d ef           TST    ,--W
6a27: 69 fb           ROL    [D,S]
6a29: 01 00 00        OIM    #$00;<$00
6a2c: 00 02           NEG    <$02
6a2e: 02 02 02        AIM    #$02;<$02
6a31: 02 02 02        AIM    #$02;<$02
6a34: 02 02 02        AIM    #$02;<$02
6a37: 6c 63           INC    $3,S
6a39: 6e 0f           JMP    $F,X
6a3b: 69 fb           ROL    [D,S]
6a3d: 01 00 00        OIM    #$00;<$00
6a40: 00 00           NEG    <$00
6a42: 00 00           NEG    <$00
6a44: 00 00           NEG    <$00
6a46: 00 00           NEG    <$00
6a48: 00 00           NEG    <$00
6a4a: 00 6c           NEG    <$6C
6a4c: f3 6d 3b        ADDD   $6D3B
6a4f: 6e 4f           JMP    $F,U
6a51: 01 05 05        OIM    #$05;<$05
6a54: 05 00 00        EIM    #$00;<$00
6a57: 00 00           NEG    <$00
6a59: 00 00           NEG    <$00
6a5b: 00 00           NEG    <$00
6a5d: 00 00           NEG    <$00
6a5f: 6c 63           INC    $3,S
6a61: 6d 43           TST    $3,U
6a63: 6a 65           DEC    $5,S
6a65: 7e af 7e        JMP    $AF7E
6a68: af 7e           STX    -$2,S
6a6a: af 6e           STX    $E,S
6a6c: 53              COMB
6a6d: 6e 53           JMP    -$D,U
6a6f: 6e 53           JMP    -$D,U
6a71: 6e 53           JMP    -$D,U
6a73: 6e 53           JMP    -$D,U
6a75: 6e 53           JMP    -$D,U
6a77: 6e 53           JMP    -$D,U
6a79: 6e 53           JMP    -$D,U
6a7b: 6e 53           JMP    -$D,U
6a7d: 01 02 02        OIM    #$02;<$02
6a80: 02 00 00        AIM    #$00;<$00
6a83: 00 00           NEG    <$00
6a85: 00 00           NEG    <$00
6a87: 00 00           NEG    <$00
6a89: 00 00           NEG    <$00
6a8b: 6c 63           INC    $3,S
6a8d: 6d ef           TST    ,--W
6a8f: 6a 65           DEC    $5,S
6a91: 01 02 02        OIM    #$02;<$02
6a94: 02 00 00        AIM    #$00;<$00
6a97: 00 00           NEG    <$00
6a99: 00 00           NEG    <$00
6a9b: 00 00           NEG    <$00
6a9d: 00 00           NEG    <$00
6a9f: 6c 63           INC    $3,S
6aa1: 6e 0f           JMP    $F,X
6aa3: 6a 65           DEC    $5,S
6aa5: 6a bf 6a bf     DEC    [$6ABF]
6aa9: 6a bf 59 57     DEC    [$5957]
6aad: 59              ROLB
6aae: 57              ASRB
6aaf: 59              ROLB
6ab0: 57              ASRB
6ab1: 5c              INCB
6ab2: b3 59 85        SUBD   $5985
6ab5: 59              ROLB
6ab6: 57              ASRB
6ab7: 6a bf 6a bf     DEC    [$6ABF]
6abb: 6a bf 59 57     DEC    [$5957]
6abf: 00 00           NEG    <$00
6ac1: 00 00           NEG    <$00
6ac3: 00 00           NEG    <$00
6ac5: 00 00           NEG    <$00
6ac7: 00 00           NEG    <$00
6ac9: 00 00           NEG    <$00
6acb: 00 00           NEG    <$00
6acd: 6c 63           INC    $3,S
6acf: 6d 3b           TST    -$5,Y
6ad1: 6e 4f           JMP    $F,U
6ad3: 6a ed 6a ed     DEC    $D5C4,PCR
6ad7: 6a ed 59 57     DEC    $C432,PCR
6adb: 59              ROLB
6adc: 57              ASRB
6add: 59              ROLB
6ade: 57              ASRB
6adf: 59              ROLB
6ae0: 85 59           BITA   #$59
6ae2: 85 59           BITA   #$59
6ae4: 57              ASRB
6ae5: 6a ed 6a ed     DEC    $D5D6,PCR
6ae9: 6a ed 59 57     DEC    $C444,PCR
6aed: 00 00           NEG    <$00
6aef: 00 00           NEG    <$00
6af1: 00 00           NEG    <$00
6af3: 00 00           NEG    <$00
6af5: 00 00           NEG    <$00
6af7: 00 00           NEG    <$00
6af9: 00 00           NEG    <$00
6afb: 6c 63           INC    $3,S
6afd: 6d 3b           TST    -$5,Y
6aff: 6e 4f           JMP    $F,U
6b01: 6b 1b 6b        TIM    #$1B;$B,S
6b04: 2f 6b           BLE    $6B71
6b06: 43              COMA
6b07: 59              ROLB
6b08: 57              ASRB
6b09: 59              ROLB
6b0a: 57              ASRB
6b0b: 59              ROLB
6b0c: 57              ASRB
6b0d: 59              ROLB
6b0e: 85 59           BITA   #$59
6b10: 85 59           BITA   #$59
6b12: 57              ASRB
6b13: 6b 57 6b        TIM    #$57;$B,S
6b16: 6b 6b 7f        TIM    #$6B;-$1,S
6b19: 59              ROLB
6b1a: 57              ASRB
6b1b: 01 00 00        OIM    #$00;<$00
6b1e: 00 02           NEG    <$02
6b20: 02 02 02        AIM    #$02;<$02
6b23: 02 02 02        AIM    #$02;<$02
6b26: 02 02 02        AIM    #$02;<$02
6b29: 6c 63           INC    $3,S
6b2b: 6d 43           TST    $3,U
6b2d: 69 fb           ROL    [D,S]
6b2f: 01 00 00        OIM    #$00;<$00
6b32: 00 02           NEG    <$02
6b34: 02 02 02        AIM    #$02;<$02
6b37: 02 02 02        AIM    #$02;<$02
6b3a: 02 02 02        AIM    #$02;<$02
6b3d: 6c 63           INC    $3,S
6b3f: 6d bf 69 fb     TST    [$69FB]
6b43: 01 00 00        OIM    #$00;<$00
6b46: 00 02           NEG    <$02
6b48: 02 02 02        AIM    #$02;<$02
6b4b: 02 02 02        AIM    #$02;<$02
6b4e: 02 02 02        AIM    #$02;<$02
6b51: 6c 63           INC    $3,S
6b53: 6e 13           JMP    -$D,X
6b55: 69 fb           ROL    [D,S]
6b57: 01 02 03        OIM    #$02;<$03
6b5a: 03 00           COM    <$00
6b5c: 00 00           NEG    <$00
6b5e: 00 00           NEG    <$00
6b60: 00 00           NEG    <$00
6b62: 00 00           NEG    <$00
6b64: 00 6c           NEG    <$6C
6b66: 63 6d           COM    $D,S
6b68: 43              COMA
6b69: 6a 65           DEC    $5,S
6b6b: 01 01 01        OIM    #$01;<$01
6b6e: 02 00 00        AIM    #$00;<$00
6b71: 00 00           NEG    <$00
6b73: 00 00           NEG    <$00
6b75: 00 00           NEG    <$00
6b77: 00 00           NEG    <$00
6b79: 6c 63           INC    $3,S
6b7b: 6d bf 6a 65     TST    [$6A65]
6b7f: 01 02 03        OIM    #$02;<$03
6b82: 01 00 00        OIM    #$00;<$00
6b85: 00 00           NEG    <$00
6b87: 00 00           NEG    <$00
6b89: 00 00           NEG    <$00
6b8b: 00 00           NEG    <$00
6b8d: 6c 63           INC    $3,S
6b8f: 6e 13           JMP    -$D,X
6b91: 6a 65           DEC    $5,S
6b93: 59              ROLB
6b94: 57              ASRB
6b95: 59              ROLB
6b96: 57              ASRB
6b97: 59              ROLB
6b98: 57              ASRB
6b99: 59              ROLB
6b9a: 57              ASRB
6b9b: 59              ROLB
6b9c: 57              ASRB
6b9d: 59              ROLB
6b9e: 57              ASRB
6b9f: 59              ROLB
6ba0: 85 59           BITA   #$59
6ba2: 85 59           BITA   #$59
6ba4: 57              ASRB
6ba5: 59              ROLB
6ba6: 57              ASRB
6ba7: 59              ROLB
6ba8: 57              ASRB
6ba9: 59              ROLB
6baa: 57              ASRB
6bab: 59              ROLB
6bac: 57              ASRB
6bad: 69 8b           ROL    D,X
6baf: 69 8b           ROL    D,X
6bb1: 69 8b           ROL    D,X
6bb3: 59              ROLB
6bb4: 57              ASRB
6bb5: 59              ROLB
6bb6: 57              ASRB
6bb7: 59              ROLB
6bb8: 57              ASRB
6bb9: 59              ROLB
6bba: 85 59           BITA   #$59
6bbc: 85 59           BITA   #$59
6bbe: 57              ASRB
6bbf: 59              ROLB
6bc0: 57              ASRB
6bc1: 59              ROLB
6bc2: 57              ASRB
6bc3: 59              ROLB
6bc4: 57              ASRB
6bc5: 59              ROLB
6bc6: 57              ASRB
6bc7: 69 b9 69 b9     ROL    [$69B9,Y]
6bcb: 69 b9 59 57     ROL    [$5957,Y]
6bcf: 59              ROLB
6bd0: 57              ASRB
6bd1: 59              ROLB
6bd2: 57              ASRB
6bd3: 59              ROLB
6bd4: 85 59           BITA   #$59
6bd6: 85 59           BITA   #$59
6bd8: 57              ASRB
6bd9: 59              ROLB
6bda: 57              ASRB
6bdb: 59              ROLB
6bdc: 57              ASRB
6bdd: 59              ROLB
6bde: 57              ASRB
6bdf: 59              ROLB
6be0: 57              ASRB
6be1: 59              ROLB
6be2: 57              ASRB
6be3: 59              ROLB
6be4: 57              ASRB
6be5: 59              ROLB
6be6: 57              ASRB
6be7: 59              ROLB
6be8: 57              ASRB
6be9: 62 cb 62        AIM    #$CB;$2,S
6bec: cb 62           ADDB   #$62
6bee: cb 62           ADDB   #$62
6bf0: cb 59           ADDB   #$59
6bf2: 57              ASRB
6bf3: 59              ROLB
6bf4: 57              ASRB
6bf5: 59              ROLB
6bf6: 57              ASRB
6bf7: 59              ROLB
6bf8: 57              ASRB
6bf9: 59              ROLB
6bfa: 57              ASRB
6bfb: 59              ROLB
6bfc: 57              ASRB
6bfd: 59              ROLB
6bfe: 57              ASRB
6bff: 59              ROLB
6c00: 57              ASRB
6c01: 59              ROLB
6c02: 57              ASRB
6c03: 59              ROLB
6c04: 57              ASRB
6c05: 59              ROLB
6c06: 57              ASRB
6c07: 59              ROLB
6c08: 57              ASRB
6c09: 59              ROLB
6c0a: 57              ASRB
6c0b: 59              ROLB
6c0c: 57              ASRB
6c0d: 6c 15           INC    -$B,X
6c0f: 59              ROLB
6c10: 57              ASRB
6c11: 59              ROLB
6c12: 57              ASRB
6c13: 59              ROLB
6c14: 57              ASRB
6c15: 00 00           NEG    <$00
6c17: 00 00           NEG    <$00
6c19: 00 00           NEG    <$00
6c1b: 00 00           NEG    <$00
6c1d: 00 00           NEG    <$00
6c1f: 00 00           NEG    <$00
6c21: 00 00           NEG    <$00
6c23: 6c 5b           INC    -$5,U
6c25: 6d 3b           TST    -$5,Y
6c27: 6e 4f           JMP    $F,U
6c29: 6c 43           INC    $3,U
6c2b: 6c 43           INC    $3,U
6c2d: 6c 43           INC    $3,U
6c2f: 59              ROLB
6c30: 57              ASRB
6c31: 59              ROLB
6c32: 57              ASRB
6c33: 59              ROLB
6c34: 57              ASRB
6c35: 59              ROLB
6c36: 57              ASRB
6c37: 59              ROLB
6c38: 57              ASRB
6c39: 59              ROLB
6c3a: 57              ASRB
6c3b: 59              ROLB
6c3c: 57              ASRB
6c3d: 59              ROLB
6c3e: 57              ASRB
6c3f: 59              ROLB
6c40: 57              ASRB
6c41: 59              ROLB
6c42: 57              ASRB
6c43: 00 00           NEG    <$00
6c45: 00 00           NEG    <$00
6c47: 00 00           NEG    <$00
6c49: 00 00           NEG    <$00
6c4b: 00 00           NEG    <$00
6c4d: 00 00           NEG    <$00
6c4f: 00 00           NEG    <$00
6c51: 6c 63           INC    $3,S
6c53: 6d 3b           TST    -$5,Y
6c55: 6e 4f           JMP    $F,U
6c57: 00 00           NEG    <$00
6c59: 00 00           NEG    <$00
6c5b: f6 04 14        LDB    $0414
6c5e: 1c f4           ANDCC  #$F4
6c60: 00 18           NEG    <$18
6c62: 1c f8           ANDCC  #$F8
6c64: 00 10           NEG    <$10
6c66: 20 f8           BRA    $6C60
6c68: 00 14           NEG    <$14
6c6a: 20 f4           BRA    $6C60
6c6c: 00 10           NEG    <$10
6c6e: 20 f8           BRA    $6C68
6c70: 08 0c           ASL    <$0C
6c72: 24 f4           BCC    $6C68
6c74: 08 14           ASL    <$14
6c76: 1c fc           ANDCC  #$FC
6c78: 00 10           NEG    <$10
6c7a: 20 f4           BRA    $6C70
6c7c: 00 10           NEG    <$10
6c7e: 18              FCB    $18
6c7f: f4 04 18        ANDB   $0418
6c82: 24 00           BCC    $6C84
6c84: 00 00           NEG    <$00
6c86: 00 f4           NEG    <$F4
6c88: 00 18           NEG    <$18
6c8a: 2c f4           BGE    $6C80
6c8c: 00 1c           NEG    <$1C
6c8e: 24 f8           BCC    $6C88
6c90: 00 2c           NEG    <$2C
6c92: 28 f0           BVC    $6C84
6c94: 00 18           NEG    <$18
6c96: 2c ec           BGE    $6C84
6c98: 00 18           NEG    <$18
6c9a: 2c f8           BGE    $6C94
6c9c: 00 18           NEG    <$18
6c9e: 2c f0           BGE    $6C90
6ca0: 00 14           NEG    <$14
6ca2: 2c ec           BGE    $6C90
6ca4: 00 1c           NEG    <$1C
6ca6: 2c f8           BGE    $6CA0
6ca8: 00 14           NEG    <$14
6caa: 2c f0           BGE    $6C9C
6cac: 00 18           NEG    <$18
6cae: 28 e8           BVC    $6C98
6cb0: 00 30           NEG    <$30
6cb2: 14              SEXW
6cb3: 00 00           NEG    <$00
6cb5: 18              FCB    $18
6cb6: 2c 00           BGE    $6CB8
6cb8: 00 20           NEG    <$20
6cba: 20 f6           BRA    $6CB2
6cbc: 00 14           NEG    <$14
6cbe: 1c f4           ANDCC  #$F4
6cc0: 00 18           NEG    <$18
6cc2: 1c f6           ANDCC  #$F6
6cc4: 00 14           NEG    <$14
6cc6: 14              SEXW
6cc7: f4 00 10        ANDB   >$0010
6cca: 1c f0           ANDCC  #$F0
6ccc: 00 18           NEG    <$18
6cce: 1c f8           ANDCC  #$F8
6cd0: 00 14           NEG    <$14
6cd2: 1c f8           ANDCC  #$F8
6cd4: 00 10           NEG    <$10
6cd6: 1c f8           ANDCC  #$F8
6cd8: 00 14           NEG    <$14
6cda: 18              FCB    $18
6cdb: f8 00 10        EORB   >$0010
6cde: 20 fc           BRA    $6CDC
6ce0: 00 14           NEG    <$14
6ce2: 1c fc           ANDCC  #$FC
6ce4: 00 10           NEG    <$10
6ce6: 1c f6           ANDCC  #$F6
6ce8: 00 14           NEG    <$14
6cea: 28 f4           BVC    $6CE0
6cec: 00 14           NEG    <$14
6cee: 28 f2           BVC    $6CE2
6cf0: 00 20           NEG    <$20
6cf2: 18              FCB    $18
6cf3: f8 00 14        EORB   >$0014
6cf6: 28 f8           BVC    $6CF0
6cf8: 00 18           NEG    <$18
6cfa: 20 f8           BRA    $6CF4
6cfc: 00 10           NEG    <$10
6cfe: 28 f4           BVC    $6CF4
6d00: 0c 18           INC    <$18
6d02: 20 f4           BRA    $6CF8
6d04: 00 14           NEG    <$14
6d06: 20 fc           BRA    $6D04
6d08: 08 10           ASL    <$10
6d0a: 20 f4           BRA    $6D00
6d0c: 04 18           LSR    <$18
6d0e: 20 f4           BRA    $6D04
6d10: 00 18           NEG    <$18
6d12: 2c f0           BGE    $6D04
6d14: 00 14           NEG    <$14
6d16: 2c f0           BGE    $6D08
6d18: 00 14           NEG    <$14
6d1a: 20 f0           BRA    $6D0C
6d1c: 00 14           NEG    <$14
6d1e: 1c f0           ANDCC  #$F0
6d20: 00 0e           NEG    <$0E
6d22: 24 f2           BCC    $6D16
6d24: 00 1c           NEG    <$1C
6d26: 14              SEXW
6d27: fc 00 14        LDD    >$0014
6d2a: 28 f8           BVC    $6D24
6d2c: 08 10           ASL    <$10
6d2e: 24 f8           BCC    $6D28
6d30: 04 14           LSR    <$14
6d32: 20 00           BRA    $6D34
6d34: 00 0e           NEG    <$0E
6d36: 28 e4           BVC    $6D1C
6d38: e2 38           SBCB   -$8,Y
6d3a: 5c              INCB
6d3b: 00 00           NEG    <$00
6d3d: 00 00           NEG    <$00
6d3f: 14              SEXW
6d40: 0c 08           INC    <$08
6d42: 10 14           FCB    $10,$14
6d44: 10              FCB    $10
6d45: 0b 0a f8        TIM    #$0A;<$F8
6d48: 28 08           BVC    $6D52
6d4a: 08 18           ASL    <$18
6d4c: 00 08           NEG    <$08
6d4e: 08 14           ASL    <$14
6d50: 0c 0c           INC    <$0C
6d52: 0c 06           INC    <$06
6d54: f4 06 0c        ANDB   $060C
6d57: ec 0c           LDD    $C,X
6d59: 08 08           ASL    <$08
6d5b: 12              NOP
6d5c: 04 0c           LSR    <$0C
6d5e: 0c 1a           INC    <$1A
6d60: 04 0c           LSR    <$0C
6d62: 0c e8           INC    <$E8
6d64: 04 08           LSR    <$08
6d66: 0c e4           INC    <$E4
6d68: 04 08           LSR    <$08
6d6a: 0c 00           INC    <$00
6d6c: fc 08 04        LDD    $0804
6d6f: 10 10           FCB    $10,$10
6d71: 2d 0e           BLT    $6D81
6d73: 18              FCB    $18
6d74: 0c 18           INC    <$18
6d76: 14              SEXW
6d77: f8 00 10        EORB   >$0010
6d7a: 10 18           FCB    $10,$18
6d7c: 08              FCB    $08
6d7d: 16              FCB    $16
6d7e: 10              FCB    $10
6d7f: 24 00           BCC    $6D81
6d81: 1a 10           ORCC   #$10
6d83: 08 08           ASL    <$08
6d85: 10 0c           FCB    $10,$0C
6d87: f4              FCB    $F4
6d88: 00              FCB    $00
6d89: 14              FCB    $14
6d8a: 1c              FCB    $1C
6d8b: 10              FCB    $10
6d8c: 08 10           ASL    <$10
6d8e: 08 04           ASL    <$04
6d90: f4 08 10        ANDB   $0810
6d93: 0c 08           INC    <$08
6d95: 0c 10           INC    <$10
6d97: f8 00 0c        EORB   >$000C
6d9a: 10 00           FCB    $10,$00
6d9c: 00              FCB    $00
6d9d: 0c              FCB    $0C
6d9e: 10              FCB    $10
6d9f: 12              NOP
6da0: 08 0c           ASL    <$0C
6da2: 10 14           FCB    $10,$14
6da4: 0c              FCB    $0C
6da5: 0c              FCB    $0C
6da6: 08              FCB    $08
6da7: 00              FCB    $00
6da8: 04              FCB    $04
6da9: 08              FCB    $08
6daa: 08              FCB    $08
6dab: 14              FCB    $14
6dac: 08              FCB    $08
6dad: 0c              FCB    $0C
6dae: 08              FCB    $08
6daf: 1c              FCB    $1C
6db0: 08              FCB    $08
6db1: 0c              FCB    $0C
6db2: 08              FCB    $08
6db3: 10              FCB    $10
6db4: 08 10           ASL    <$10
6db6: 08 00           ASL    <$00
6db8: 04 04           LSR    <$04
6dba: 04 10           LSR    <$10
6dbc: 08 0d           ASL    <$0D
6dbe: 0c 14           INC    <$14
6dc0: 10 0c           FCB    $10,$0C
6dc2: 0c              FCB    $0C
6dc3: f8              FCB    $F8
6dc4: 04              FCB    $04
6dc5: 08              FCB    $08
6dc6: 08              FCB    $08
6dc7: 04              FCB    $04
6dc8: f6              FCB    $F6
6dc9: 0a              FCB    $0A
6dca: 0c              FCB    $0C
6dcb: 10              FCB    $10
6dcc: 0c 10           INC    <$10
6dce: 0c 1c           INC    <$1C
6dd0: 08 11           ASL    <$11
6dd2: 08 16           ASL    <$16
6dd4: 0c 10           INC    <$10
6dd6: 08 0e           ASL    <$0E
6dd8: 08 18           ASL    <$18
6dda: 08 12           ASL    <$12
6ddc: 0c 14           INC    <$14
6dde: 08 00           ASL    <$00
6de0: 04 0c           LSR    <$0C
6de2: 08 16           ASL    <$16
6de4: 04 10           LSR    <$10
6de6: 06 f8           ROR    <$F8
6de8: 10 2e 0a 14     LBGT   $7800
6dec: 08 0c           ASL    <$0C
6dee: 0c 10           INC    <$10
6df0: 10 0f           FCB    $10,$0F
6df2: 10              FCB    $10
6df3: 14              SEXW
6df4: 00 0a           NEG    <$0A
6df6: 10 04           FCB    $10,$04
6df8: f4              FCB    $F4
6df9: 0a              FCB    $0A
6dfa: 0c              FCB    $0C
6dfb: 0e              FCB    $0E
6dfc: 04              FCB    $04
6dfd: 10              FCB    $10
6dfe: 0c 16           INC    <$16
6e00: 04 10           LSR    <$10
6e02: 0c ec           INC    <$EC
6e04: 08 0c           ASL    <$0C
6e06: 04 dc           LSR    <$DC
6e08: 04 0c           LSR    <$0C
6e0a: 0c fe           INC    <$FE
6e0c: fc 0a 04        LDD    $0A04
6e0f: 14              SEXW
6e10: 10 0b           FCB    $10,$0B
6e12: 0c              FCB    $0C
6e13: 14              FCB    $14
6e14: 17              FCB    $17
6e15: 0a              FCB    $0A
6e16: 05              FCB    $05
6e17: 16              FCB    $16
6e18: 00              FCB    $00
6e19: 0a              FCB    $0A
6e1a: 0c              FCB    $0C
6e1b: 06              FCB    $06
6e1c: f2              FCB    $F2
6e1d: 0a              FCB    $0A
6e1e: 0e              FCB    $0E
6e1f: 12              FCB    $12
6e20: 04              FCB    $04
6e21: 0c              FCB    $0C
6e22: 10              FCB    $10
6e23: 16 04 10        LBRA   $7236
6e26: 10 e8           FCB    $10,$E8
6e28: 08              FCB    $08
6e29: 08              FCB    $08
6e2a: 04              FCB    $04
6e2b: e0              FCB    $E0
6e2c: 08              FCB    $08
6e2d: 0c              FCB    $0C
6e2e: 08              FCB    $08
6e2f: 00              FCB    $00
6e30: fc 0a 04        LDQ    $0A04
6e33: fc 08 24        LDD    $0824
6e36: 10 dc fc        LDQ    <$FC
6e39: 48              ASLA
6e3a: 3c f8           CWAI   #$F8
6e3c: 0c 20           INC    <$20
6e3e: 0c f8           INC    <$F8
6e40: 0c 28           INC    <$28
6e42: 0c d0           INC    <$D0
6e44: 10 06           FCB    $10,$06
6e46: 10              FCB    $10
6e47: ec 10           LDD    -$10,X
6e49: 24 10           BCC    $6E5B
6e4b: f6 00 14        LDB    >$0014
6e4e: 1c ff           ANDCC  #$FF
6e50: 00 ff           NEG    <$FF
6e52: 00 ff           NEG    <$FF
6e54: 00 ff           NEG    <$FF
6e56: 00 02           NEG    <$02
6e58: 01 02 02        OIM    #$02;<$02
6e5b: 02 02 02        AIM    #$02;<$02
6e5e: 02 02 01        AIM    #$02;<$01
6e61: 02 02 02        AIM    #$02;<$02
6e64: 02 02 02        AIM    #$02;<$02
6e67: ff 00 ff        STU    >$00FF
6e6a: 00 0b           NEG    <$0B
6e6c: 00 0b           NEG    <$0B
6e6e: 00 ff           NEG    <$FF
6e70: 00 ff           NEG    <$FF
6e72: 00 02           NEG    <$02
6e74: 01 02 02        OIM    #$02;<$02
6e77: 02 01 02        AIM    #$01;<$02
6e7a: 02 02 02        AIM    #$02;<$02
6e7d: 02 02 ff        AIM    #$02;<$FF
6e80: 00 ff           NEG    <$FF
6e82: 00 ff           NEG    <$FF
6e84: 00 ff           NEG    <$FF
6e86: 00 02           NEG    <$02
6e88: 01 02 02        OIM    #$02;<$02
6e8b: 02 01 02        AIM    #$01;<$02
6e8e: 02 02 01        AIM    #$02;<$01
6e91: 02 02 02        AIM    #$02;<$02
6e94: 02 02 02        AIM    #$02;<$02
6e97: 02 01 02        AIM    #$01;<$02
6e9a: 02 02 02        AIM    #$02;<$02
6e9d: 02 02 ff        AIM    #$02;<$FF
6ea0: 00 ff           NEG    <$FF
6ea2: 00 0b           NEG    <$0B
6ea4: 00 0b           NEG    <$0B
6ea6: 00 ff           NEG    <$FF
6ea8: 00 ff           NEG    <$FF
6eaa: 00 02           NEG    <$02
6eac: 01 02 02        OIM    #$02;<$02
6eaf: 02 02 02        AIM    #$02;<$02
6eb2: 02 ff 00        AIM    #$FF;<$00
6eb5: ff 00 ff        STU    >$00FF
6eb8: 00 ff           NEG    <$FF
6eba: 00 02           NEG    <$02
6ebc: 01 02 02        OIM    #$02;<$02
6ebf: 02 01 02        AIM    #$01;<$02
6ec2: 02 02 01        AIM    #$02;<$01
6ec5: 02 02 02        AIM    #$02;<$02
6ec8: 01 02 02        OIM    #$02;<$02
6ecb: 02 01 02        AIM    #$01;<$02
6ece: 02 02 02        AIM    #$02;<$02
6ed1: 02 02 02        AIM    #$02;<$02
6ed4: 01 02 02        OIM    #$02;<$02
6ed7: 02 02 02        AIM    #$02;<$02
6eda: 02 ff 00        AIM    #$FF;<$00
6edd: ff 00 0b        STU    >$000B
6ee0: 00 0b           NEG    <$0B
6ee2: 00 ff           NEG    <$FF
6ee4: 00 ff           NEG    <$FF
6ee6: 00 02           NEG    <$02
6ee8: 01 02 02        OIM    #$02;<$02
6eeb: 02 02 02        AIM    #$02;<$02
6eee: 02 ff 00        AIM    #$FF;<$00
6ef1: ff 00 ff        STU    >$00FF
6ef4: 00 ff           NEG    <$FF
6ef6: 00 02           NEG    <$02
6ef8: 01 02 02        OIM    #$02;<$02
6efb: 02 01 02        AIM    #$01;<$02
6efe: 02 02 01        AIM    #$02;<$01
6f01: 02 02 02        AIM    #$02;<$02
6f04: 01 02 02        OIM    #$02;<$02
6f07: 02 01 02        AIM    #$01;<$02
6f0a: 02 02 00        AIM    #$02;<$00
6f0d: 02 00 02        AIM    #$00;<$02
6f10: 00 02           NEG    <$02
6f12: 00 ff           NEG    <$FF
6f14: 00 ff           NEG    <$FF
6f16: 00 02           NEG    <$02
6f18: 01 02 01        OIM    #$02;<$01
6f1b: ff 00 ff        STU    >$00FF
6f1e: 00 ff           NEG    <$FF
6f20: 00 ff           NEG    <$FF
6f22: 00 ff           NEG    <$FF
6f24: 00 ff           NEG    <$FF
6f26: 00 02           NEG    <$02
6f28: 00 02           NEG    <$02
6f2a: 00 02           NEG    <$02
6f2c: 00 02           NEG    <$02
6f2e: 00 02           NEG    <$02
6f30: 00 02           NEG    <$02
6f32: 00 02           NEG    <$02
6f34: 00 02           NEG    <$02
6f36: 00 ff           NEG    <$FF
6f38: 00 ff           NEG    <$FF
6f3a: 00 02           NEG    <$02
6f3c: 00 02           NEG    <$02
6f3e: 00 02           NEG    <$02
6f40: 00 02           NEG    <$02
6f42: 00 02           NEG    <$02
6f44: 00 02           NEG    <$02
6f46: 00 02           NEG    <$02
6f48: 00 02           NEG    <$02
6f4a: 00 ff           NEG    <$FF
6f4c: 00 ff           NEG    <$FF
6f4e: 00 ff           NEG    <$FF
6f50: 00 ff           NEG    <$FF
6f52: 00 ff           NEG    <$FF
6f54: 00 ff           NEG    <$FF
6f56: 00 02           NEG    <$02
6f58: 00 02           NEG    <$02
6f5a: 00 02           NEG    <$02
6f5c: 01 02 00        OIM    #$02;<$00
6f5f: 02 00 02        AIM    #$00;<$02
6f62: 00 02           NEG    <$02
6f64: 00 02           NEG    <$02
6f66: 00 02           NEG    <$02
6f68: 00 02           NEG    <$02
6f6a: 00 02           NEG    <$02
6f6c: 00 02           NEG    <$02
6f6e: 00 02           NEG    <$02
6f70: 00 02           NEG    <$02
6f72: 00 02           NEG    <$02
6f74: 00 02           NEG    <$02
6f76: 00 ff           NEG    <$FF
6f78: 00 ff           NEG    <$FF
6f7a: 00 ff           NEG    <$FF
6f7c: 00 ff           NEG    <$FF
6f7e: 00 ff           NEG    <$FF
6f80: 00 ff           NEG    <$FF
6f82: 00 02           NEG    <$02
6f84: 00 02           NEG    <$02
6f86: 00 02           NEG    <$02
6f88: 00 02           NEG    <$02
6f8a: 00 02           NEG    <$02
6f8c: 01 02 00        OIM    #$02;<$00
6f8f: 02 01 02        AIM    #$01;<$02
6f92: 00 02           NEG    <$02
6f94: 00 02           NEG    <$02
6f96: 00 02           NEG    <$02
6f98: 00 02           NEG    <$02
6f9a: 00 02           NEG    <$02
6f9c: 00 02           NEG    <$02
6f9e: 00 02           NEG    <$02
6fa0: 00 02           NEG    <$02
6fa2: 00 02           NEG    <$02
6fa4: 00 02           NEG    <$02
6fa6: 00 02           NEG    <$02
6fa8: 00 02           NEG    <$02
6faa: 00 02           NEG    <$02
6fac: 00 02           NEG    <$02
6fae: 00 02           NEG    <$02
6fb0: 00 02           NEG    <$02
6fb2: 00 02           NEG    <$02
6fb4: 00 02           NEG    <$02
6fb6: 00 02           NEG    <$02
6fb8: 01 02 01        OIM    #$02;<$01
6fbb: 02 01 02        AIM    #$01;<$02
6fbe: 01 02 01        OIM    #$02;<$01
6fc1: 02 01 02        AIM    #$01;<$02
6fc4: 01 02 01        OIM    #$02;<$01
6fc7: ff 00 ff        STU    >$00FF
6fca: 00 02           NEG    <$02
6fcc: 00 02           NEG    <$02
6fce: 00 ff           NEG    <$FF
6fd0: 00 ff           NEG    <$FF
6fd2: 00 02           NEG    <$02
6fd4: 01 02 01        OIM    #$02;<$01
6fd7: 02 01 02        AIM    #$01;<$02
6fda: 01 02 01        OIM    #$02;<$01
6fdd: 02 01 ff        AIM    #$01;<$FF
6fe0: 00 ff           NEG    <$FF
6fe2: 00 ff           NEG    <$FF
6fe4: 00 ff           NEG    <$FF
6fe6: 00 02           NEG    <$02
6fe8: 01 02 01        OIM    #$02;<$01
6feb: 02 01 02        AIM    #$01;<$02
6fee: 01 02 01        OIM    #$02;<$01
6ff1: 02 01 02        AIM    #$01;<$02
6ff4: 01 02 01        OIM    #$02;<$01
6ff7: 02 01 02        AIM    #$01;<$02
6ffa: 01 02 01        OIM    #$02;<$01
6ffd: 02 01 ff        AIM    #$01;<$FF
7000: 00 ff           NEG    <$FF
7002: 00 02           NEG    <$02
7004: 00 02           NEG    <$02
7006: 00 ff           NEG    <$FF
7008: 00 ff           NEG    <$FF
700a: 00 02           NEG    <$02
700c: 01 02 01        OIM    #$02;<$01
700f: 02 01 02        AIM    #$01;<$02
7012: 01 ff 00        OIM    #$FF;<$00
7015: ff 00 ff        STU    >$00FF
7018: 00 ff           NEG    <$FF
701a: 00 02           NEG    <$02
701c: 01 02 01        OIM    #$02;<$01
701f: 02 01 02        AIM    #$01;<$02
7022: 01 02 01        OIM    #$02;<$01
7025: 02 01 02        AIM    #$01;<$02
7028: 01 02 01        OIM    #$02;<$01
702b: 02 01 02        AIM    #$01;<$02
702e: 01 02 01        OIM    #$02;<$01
7031: 02 01 02        AIM    #$01;<$02
7034: 01 02 01        OIM    #$02;<$01
7037: 02 01 02        AIM    #$01;<$02
703a: 01 ff 00        OIM    #$FF;<$00
703d: ff 00 02        STU    >$0002
7040: 00 02           NEG    <$02
7042: 00 ff           NEG    <$FF
7044: 00 ff           NEG    <$FF
7046: 00 02           NEG    <$02
7048: 01 02 01        OIM    #$02;<$01
704b: 02 01 02        AIM    #$01;<$02
704e: 01 ff 00        OIM    #$FF;<$00
7051: ff 00 ff        STU    >$00FF
7054: 00 ff           NEG    <$FF
7056: 00 02           NEG    <$02
7058: 01 02 01        OIM    #$02;<$01
705b: 02 01 02        AIM    #$01;<$02
705e: 01 02 01        OIM    #$02;<$01
7061: 02 01 02        AIM    #$01;<$02
7064: 01 02 01        OIM    #$02;<$01
7067: 02 01 02        AIM    #$01;<$02
706a: 01 02 00        OIM    #$02;<$00
706d: 02 00 02        AIM    #$00;<$02
7070: 00 02           NEG    <$02
7072: 00 ff           NEG    <$FF
7074: 00 ff           NEG    <$FF
7076: 00 02           NEG    <$02
7078: 01 02 01        OIM    #$02;<$01
707b: ff 00 ff        STU    >$00FF
707e: 00 ff           NEG    <$FF
7080: 00 ff           NEG    <$FF
7082: 00 ff           NEG    <$FF
7084: 00 ff           NEG    <$FF
7086: 00 02           NEG    <$02
7088: 00 02           NEG    <$02
708a: 00 02           NEG    <$02
708c: 00 02           NEG    <$02
708e: 00 02           NEG    <$02
7090: 00 02           NEG    <$02
7092: 00 02           NEG    <$02
7094: 00 02           NEG    <$02
7096: 00 ff           NEG    <$FF
7098: 00 ff           NEG    <$FF
709a: 00 02           NEG    <$02
709c: 00 02           NEG    <$02
709e: 00 02           NEG    <$02
70a0: 00 02           NEG    <$02
70a2: 00 02           NEG    <$02
70a4: 00 02           NEG    <$02
70a6: 00 02           NEG    <$02
70a8: 00 02           NEG    <$02
70aa: 00 ff           NEG    <$FF
70ac: 00 ff           NEG    <$FF
70ae: 00 ff           NEG    <$FF
70b0: 00 ff           NEG    <$FF
70b2: 00 ff           NEG    <$FF
70b4: 00 ff           NEG    <$FF
70b6: 00 02           NEG    <$02
70b8: 00 02           NEG    <$02
70ba: 00 02           NEG    <$02
70bc: 00 02           NEG    <$02
70be: 00 02           NEG    <$02
70c0: 00 02           NEG    <$02
70c2: 00 02           NEG    <$02
70c4: 00 02           NEG    <$02
70c6: 00 02           NEG    <$02
70c8: 00 02           NEG    <$02
70ca: 00 02           NEG    <$02
70cc: 00 02           NEG    <$02
70ce: 00 02           NEG    <$02
70d0: 00 02           NEG    <$02
70d2: 00 02           NEG    <$02
70d4: 00 02           NEG    <$02
70d6: 00 ff           NEG    <$FF
70d8: 00 ff           NEG    <$FF
70da: 00 ff           NEG    <$FF
70dc: 00 ff           NEG    <$FF
70de: 00 ff           NEG    <$FF
70e0: 00 ff           NEG    <$FF
70e2: 00 02           NEG    <$02
70e4: 00 02           NEG    <$02
70e6: 00 02           NEG    <$02
70e8: 00 02           NEG    <$02
70ea: 00 02           NEG    <$02
70ec: 00 02           NEG    <$02
70ee: 00 02           NEG    <$02
70f0: 00 02           NEG    <$02
70f2: 00 02           NEG    <$02
70f4: 00 02           NEG    <$02
70f6: 00 02           NEG    <$02
70f8: 00 02           NEG    <$02
70fa: 00 02           NEG    <$02
70fc: 00 02           NEG    <$02
70fe: 00 02           NEG    <$02
7100: 00 02           NEG    <$02
7102: 00 02           NEG    <$02
7104: 00 02           NEG    <$02
7106: 00 02           NEG    <$02
7108: 00 02           NEG    <$02
710a: 00 02           NEG    <$02
710c: 00 02           NEG    <$02
710e: 00 02           NEG    <$02
7110: 00 02           NEG    <$02
7112: 00 02           NEG    <$02
7114: 00 02           NEG    <$02
7116: 00 02           NEG    <$02
7118: 01 02 01        OIM    #$02;<$01
711b: 02 01 02        AIM    #$01;<$02
711e: 01 02 01        OIM    #$02;<$01
7121: 02 01 02        AIM    #$01;<$02
7124: 02 02 02        AIM    #$02;<$02
7127: ff 00 ff        STU    >$00FF
712a: 00 ff           NEG    <$FF
712c: 00 ff           NEG    <$FF
712e: 00 ff           NEG    <$FF
7130: 00 ff           NEG    <$FF
7132: 00 02           NEG    <$02
7134: 01 02 01        OIM    #$02;<$01
7137: 02 01 02        AIM    #$01;<$02
713a: 01 ff 00        OIM    #$FF;<$00
713d: ff 00 02        STU    >$0002
7140: 00 02           NEG    <$02
7142: 00 02           NEG    <$02
7144: 00 02           NEG    <$02
7146: 01 02 01        OIM    #$02;<$01
7149: 02 01 02        AIM    #$01;<$02
714c: 01 02 01        OIM    #$02;<$01
714f: 02 00 02        AIM    #$00;<$02
7152: 01 02 00        OIM    #$02;<$00
7155: 02 00 02        AIM    #$00;<$02
7158: 02 02 01        AIM    #$02;<$01
715b: 02 01 02        AIM    #$01;<$02
715e: 01 02 01        OIM    #$02;<$01
7161: 02 01 02        AIM    #$01;<$02
7164: 00 02           NEG    <$02
7166: 00 02           NEG    <$02
7168: 00 02           NEG    <$02
716a: 00 02           NEG    <$02
716c: 00 02           NEG    <$02
716e: 00 02           NEG    <$02
7170: 01 02 01        OIM    #$02;<$01
7173: ff 00 ff        STU    >$00FF
7176: 00 0b           NEG    <$0B
7178: 00 0b           NEG    <$0B
717a: 00 ff           NEG    <$FF
717c: 00 ff           NEG    <$FF
717e: 00 02           NEG    <$02
7180: 00 02           NEG    <$02
7182: 00 02           NEG    <$02
7184: 00 02           NEG    <$02
7186: 00 02           NEG    <$02
7188: 00 02           NEG    <$02
718a: 00 ff           NEG    <$FF
718c: 00 ff           NEG    <$FF
718e: 00 ff           NEG    <$FF
7190: 00 ff           NEG    <$FF
7192: 00 02           NEG    <$02
7194: 00 02           NEG    <$02
7196: 00 02           NEG    <$02
7198: 00 02           NEG    <$02
719a: 00 02           NEG    <$02
719c: 00 02           NEG    <$02
719e: 00 02           NEG    <$02
71a0: 00 02           NEG    <$02
71a2: 00 02           NEG    <$02
71a4: 00 02           NEG    <$02
71a6: 00 02           NEG    <$02
71a8: 00 02           NEG    <$02
71aa: 00 ff           NEG    <$FF
71ac: 00 ff           NEG    <$FF
71ae: 00 0b           NEG    <$0B
71b0: 00 0b           NEG    <$0B
71b2: 00 ff           NEG    <$FF
71b4: 00 ff           NEG    <$FF
71b6: 00 02           NEG    <$02
71b8: 00 02           NEG    <$02
71ba: 00 02           NEG    <$02
71bc: 00 02           NEG    <$02
71be: 00 ff           NEG    <$FF
71c0: 00 ff           NEG    <$FF
71c2: 00 ff           NEG    <$FF
71c4: 00 ff           NEG    <$FF
71c6: 00 02           NEG    <$02
71c8: 00 02           NEG    <$02
71ca: 00 02           NEG    <$02
71cc: 00 02           NEG    <$02
71ce: 00 02           NEG    <$02
71d0: 00 02           NEG    <$02
71d2: 00 02           NEG    <$02
71d4: 00 02           NEG    <$02
71d6: 00 02           NEG    <$02
71d8: 00 02           NEG    <$02
71da: 00 02           NEG    <$02
71dc: 00 02           NEG    <$02
71de: 00 02           NEG    <$02
71e0: 00 02           NEG    <$02
71e2: 00 02           NEG    <$02
71e4: 01 02 01        OIM    #$02;<$01
71e7: ff 00 ff        STU    >$00FF
71ea: 00 0b           NEG    <$0B
71ec: 00 0b           NEG    <$0B
71ee: 00 ff           NEG    <$FF
71f0: 00 ff           NEG    <$FF
71f2: 00 02           NEG    <$02
71f4: 00 02           NEG    <$02
71f6: 00 02           NEG    <$02
71f8: 00 02           NEG    <$02
71fa: 00 ff           NEG    <$FF
71fc: 00 ff           NEG    <$FF
71fe: 00 ff           NEG    <$FF
7200: 00 ff           NEG    <$FF
7202: 00 02           NEG    <$02
7204: 00 02           NEG    <$02
7206: 00 02           NEG    <$02
7208: 00 02           NEG    <$02
720a: 00 02           NEG    <$02
720c: 00 02           NEG    <$02
720e: 00 02           NEG    <$02
7210: 00 02           NEG    <$02
7212: 00 02           NEG    <$02
7214: 00 02           NEG    <$02
7216: 00 03           NEG    <$03
7218: 00 04           NEG    <$04
721a: 00 02           NEG    <$02
721c: 00 02           NEG    <$02
721e: 00 ff           NEG    <$FF
7220: 00 ff           NEG    <$FF
7222: 00 02           NEG    <$02
7224: 01 02 01        OIM    #$02;<$01
7227: ff 00 ff        STU    >$00FF
722a: 00 ff           NEG    <$FF
722c: 00 ff           NEG    <$FF
722e: 00 ff           NEG    <$FF
7230: 00 ff           NEG    <$FF
7232: 00 03           NEG    <$03
7234: 00 03           NEG    <$03
7236: 00 03           NEG    <$03
7238: 00 03           NEG    <$03
723a: 00 03           NEG    <$03
723c: 00 03           NEG    <$03
723e: 00 03           NEG    <$03
7240: 00 03           NEG    <$03
7242: 00 ff           NEG    <$FF
7244: 00 ff           NEG    <$FF
7246: 00 03           NEG    <$03
7248: 00 03           NEG    <$03
724a: 00 02           NEG    <$02
724c: 00 02           NEG    <$02
724e: 00 03           NEG    <$03
7250: 00 03           NEG    <$03
7252: 00 02           NEG    <$02
7254: 00 02           NEG    <$02
7256: 00 ff           NEG    <$FF
7258: 00 ff           NEG    <$FF
725a: 00 ff           NEG    <$FF
725c: 00 ff           NEG    <$FF
725e: 00 ff           NEG    <$FF
7260: 00 ff           NEG    <$FF
7262: 00 03           NEG    <$03
7264: 00 03           NEG    <$03
7266: 00 04           NEG    <$04
7268: 00 04           NEG    <$04
726a: 00 02           NEG    <$02
726c: 00 02           NEG    <$02
726e: 00 03           NEG    <$03
7270: 00 03           NEG    <$03
7272: 00 03           NEG    <$03
7274: 00 03           NEG    <$03
7276: 00 02           NEG    <$02
7278: 00 02           NEG    <$02
727a: 00 03           NEG    <$03
727c: 00 03           NEG    <$03
727e: 00 02           NEG    <$02
7280: 00 02           NEG    <$02
7282: 00 ff           NEG    <$FF
7284: 00 ff           NEG    <$FF
7286: 00 ff           NEG    <$FF
7288: 00 ff           NEG    <$FF
728a: 00 ff           NEG    <$FF
728c: 00 ff           NEG    <$FF
728e: 00 02           NEG    <$02
7290: 00 02           NEG    <$02
7292: 00 02           NEG    <$02
7294: 00 02           NEG    <$02
7296: 00 02           NEG    <$02
7298: 00 02           NEG    <$02
729a: 00 02           NEG    <$02
729c: 00 02           NEG    <$02
729e: 00 03           NEG    <$03
72a0: 00 03           NEG    <$03
72a2: 00 03           NEG    <$03
72a4: 00 03           NEG    <$03
72a6: 00 02           NEG    <$02
72a8: 00 02           NEG    <$02
72aa: 00 02           NEG    <$02
72ac: 00 02           NEG    <$02
72ae: 00 02           NEG    <$02
72b0: 00 02           NEG    <$02
72b2: 00 02           NEG    <$02
72b4: 00 02           NEG    <$02
72b6: 00 02           NEG    <$02
72b8: 00 02           NEG    <$02
72ba: 00 03           NEG    <$03
72bc: 00 03           NEG    <$03
72be: 00 02           NEG    <$02
72c0: 00 02           NEG    <$02
72c2: 00 04           NEG    <$04
72c4: 00 04           NEG    <$04
72c6: 00 02           NEG    <$02
72c8: 00 02           NEG    <$02
72ca: 00 04           NEG    <$04
72cc: 00 04           NEG    <$04
72ce: 00 02           NEG    <$02
72d0: 00 02           NEG    <$02
72d2: 00 ff           NEG    <$FF
72d4: 00 ff           NEG    <$FF
72d6: 00 0b           NEG    <$0B
72d8: 00 0b           NEG    <$0B
72da: 00 ff           NEG    <$FF
72dc: 00 ff           NEG    <$FF
72de: 00 04           NEG    <$04
72e0: 00 04           NEG    <$04
72e2: 00 04           NEG    <$04
72e4: 00 04           NEG    <$04
72e6: 00 04           NEG    <$04
72e8: 00 04           NEG    <$04
72ea: 00 ff           NEG    <$FF
72ec: 00 ff           NEG    <$FF
72ee: 00 ff           NEG    <$FF
72f0: 00 ff           NEG    <$FF
72f2: 00 04           NEG    <$04
72f4: 00 04           NEG    <$04
72f6: 00 02           NEG    <$02
72f8: 00 02           NEG    <$02
72fa: 00 04           NEG    <$04
72fc: 00 04           NEG    <$04
72fe: 00 02           NEG    <$02
7300: 00 02           NEG    <$02
7302: 00 04           NEG    <$04
7304: 00 04           NEG    <$04
7306: 00 02           NEG    <$02
7308: 00 02           NEG    <$02
730a: 00 ff           NEG    <$FF
730c: 00 ff           NEG    <$FF
730e: 00 0b           NEG    <$0B
7310: 00 0b           NEG    <$0B
7312: 00 ff           NEG    <$FF
7314: 00 ff           NEG    <$FF
7316: 00 04           NEG    <$04
7318: 00 04           NEG    <$04
731a: 00 04           NEG    <$04
731c: 00 04           NEG    <$04
731e: 00 ff           NEG    <$FF
7320: 00 ff           NEG    <$FF
7322: 00 ff           NEG    <$FF
7324: 00 ff           NEG    <$FF
7326: 00 04           NEG    <$04
7328: 00 04           NEG    <$04
732a: 00 02           NEG    <$02
732c: 00 04           NEG    <$04
732e: 00 02           NEG    <$02
7330: 00 04           NEG    <$04
7332: 00 04           NEG    <$04
7334: 00 04           NEG    <$04
7336: 00 04           NEG    <$04
7338: 00 04           NEG    <$04
733a: 00 02           NEG    <$02
733c: 00 02           NEG    <$02
733e: 00 04           NEG    <$04
7340: 00 04           NEG    <$04
7342: 00 02           NEG    <$02
7344: 00 02           NEG    <$02
7346: 00 ff           NEG    <$FF
7348: 00 ff           NEG    <$FF
734a: 00 0b           NEG    <$0B
734c: 00 0b           NEG    <$0B
734e: 00 ff           NEG    <$FF
7350: 00 ff           NEG    <$FF
7352: 00 04           NEG    <$04
7354: 00 04           NEG    <$04
7356: 00 04           NEG    <$04
7358: 00 04           NEG    <$04
735a: 00 ff           NEG    <$FF
735c: 00 ff           NEG    <$FF
735e: 00 ff           NEG    <$FF
7360: 00 ff           NEG    <$FF
7362: 00 04           NEG    <$04
7364: 00 04           NEG    <$04
7366: 00 02           NEG    <$02
7368: 00 02           NEG    <$02
736a: 00 02           NEG    <$02
736c: 00 04           NEG    <$04
736e: 00 02           NEG    <$02
7370: 00 04           NEG    <$04
7372: 00 04           NEG    <$04
7374: 00 04           NEG    <$04
7376: 00 04           NEG    <$04
7378: 00 04           NEG    <$04
737a: 00 02           NEG    <$02
737c: 00 02           NEG    <$02
737e: 00 ff           NEG    <$FF
7380: 00 ff           NEG    <$FF
7382: 00 02           NEG    <$02
7384: 01 02 01        OIM    #$02;<$01
7387: ff 00 ff        STU    >$00FF
738a: 00 ff           NEG    <$FF
738c: 00 ff           NEG    <$FF
738e: 00 ff           NEG    <$FF
7390: 00 ff           NEG    <$FF
7392: 00 04           NEG    <$04
7394: 00 04           NEG    <$04
7396: 00 04           NEG    <$04
7398: 00 04           NEG    <$04
739a: 00 04           NEG    <$04
739c: 00 04           NEG    <$04
739e: 00 04           NEG    <$04
73a0: 00 04           NEG    <$04
73a2: 00 ff           NEG    <$FF
73a4: 00 ff           NEG    <$FF
73a6: 00 04           NEG    <$04
73a8: 00 04           NEG    <$04
73aa: 00 02           NEG    <$02
73ac: 00 02           NEG    <$02
73ae: 00 04           NEG    <$04
73b0: 00 04           NEG    <$04
73b2: 00 02           NEG    <$02
73b4: 01 02 01        OIM    #$02;<$01
73b7: ff 00 ff        STU    >$00FF
73ba: 00 ff           NEG    <$FF
73bc: 00 ff           NEG    <$FF
73be: 00 ff           NEG    <$FF
73c0: 00 ff           NEG    <$FF
73c2: 00 04           NEG    <$04
73c4: 00 04           NEG    <$04
73c6: 00 04           NEG    <$04
73c8: 00 04           NEG    <$04
73ca: 00 04           NEG    <$04
73cc: 00 04           NEG    <$04
73ce: 00 04           NEG    <$04
73d0: 00 04           NEG    <$04
73d2: 00 04           NEG    <$04
73d4: 00 04           NEG    <$04
73d6: 00 02           NEG    <$02
73d8: 00 02           NEG    <$02
73da: 00 04           NEG    <$04
73dc: 00 04           NEG    <$04
73de: 00 02           NEG    <$02
73e0: 01 02 01        OIM    #$02;<$01
73e3: ff 00 ff        STU    >$00FF
73e6: 00 ff           NEG    <$FF
73e8: 00 ff           NEG    <$FF
73ea: 00 ff           NEG    <$FF
73ec: 00 ff           NEG    <$FF
73ee: 00 02           NEG    <$02
73f0: 00 02           NEG    <$02
73f2: 00 02           NEG    <$02
73f4: 00 02           NEG    <$02
73f6: 00 04           NEG    <$04
73f8: 00 04           NEG    <$04
73fa: 00 02           NEG    <$02
73fc: 00 02           NEG    <$02
73fe: 00 04           NEG    <$04
7400: 00 04           NEG    <$04
7402: 00 04           NEG    <$04
7404: 00 04           NEG    <$04
7406: 00 02           NEG    <$02
7408: 00 02           NEG    <$02
740a: 00 02           NEG    <$02
740c: 00 02           NEG    <$02
740e: 00 02           NEG    <$02
7410: 00 02           NEG    <$02
7412: 00 02           NEG    <$02
7414: 00 02           NEG    <$02
7416: 00 02           NEG    <$02
7418: 00 02           NEG    <$02
741a: 00 04           NEG    <$04
741c: 00 04           NEG    <$04
741e: 00 02           NEG    <$02
7420: 00 02           NEG    <$02
7422: 00 03           NEG    <$03
7424: 00 04           NEG    <$04
7426: 00 02           NEG    <$02
7428: 00 04           NEG    <$04
742a: 00 03           NEG    <$03
742c: 00 04           NEG    <$04
742e: 00 02           NEG    <$02
7430: 00 04           NEG    <$04
7432: 00 ff           NEG    <$FF
7434: 00 ff           NEG    <$FF
7436: 00 ff           NEG    <$FF
7438: 00 ff           NEG    <$FF
743a: 00 ff           NEG    <$FF
743c: 00 ff           NEG    <$FF
743e: 00 02           NEG    <$02
7440: 00 02           NEG    <$02
7442: 00 02           NEG    <$02
7444: 00 02           NEG    <$02
7446: 00 ff           NEG    <$FF
7448: 00 ff           NEG    <$FF
744a: 00 02           NEG    <$02
744c: 00 04           NEG    <$04
744e: 00 03           NEG    <$03
7450: 00 04           NEG    <$04
7452: 00 03           NEG    <$03
7454: 00 04           NEG    <$04
7456: 00 04           NEG    <$04
7458: 00 04           NEG    <$04
745a: 00 04           NEG    <$04
745c: 00 04           NEG    <$04
745e: 00 02           NEG    <$02
7460: 00 02           NEG    <$02
7462: 00 02           NEG    <$02
7464: 07 04           ASR    <$04
7466: 00 03           NEG    <$03
7468: 00 04           NEG    <$04
746a: 00 03           NEG    <$03
746c: 00 04           NEG    <$04
746e: 00 02           NEG    <$02
7470: 00 02           NEG    <$02
7472: 00 02           NEG    <$02
7474: 00 02           NEG    <$02
7476: 00 02           NEG    <$02
7478: 00 02           NEG    <$02
747a: 00 02           NEG    <$02
747c: 00 02           NEG    <$02
747e: 00 ff           NEG    <$FF
7480: 00 ff           NEG    <$FF
7482: 00 0b           NEG    <$0B
7484: 00 0b           NEG    <$0B
7486: 00 ff           NEG    <$FF
7488: 00 ff           NEG    <$FF
748a: 00 02           NEG    <$02
748c: 00 02           NEG    <$02
748e: 00 02           NEG    <$02
7490: 00 02           NEG    <$02
7492: 00 02           NEG    <$02
7494: 00 02           NEG    <$02
7496: 00 02           NEG    <$02
7498: 07 02           ASR    <$02
749a: 07 02           ASR    <$02
749c: 07 02           ASR    <$02
749e: 07 02           ASR    <$02
74a0: 00 02           NEG    <$02
74a2: 00 02           NEG    <$02
74a4: 00 02           NEG    <$02
74a6: 00 02           NEG    <$02
74a8: 00 02           NEG    <$02
74aa: 00 02           NEG    <$02
74ac: 00 02           NEG    <$02
74ae: 00 02           NEG    <$02
74b0: 00 02           NEG    <$02
74b2: 00 02           NEG    <$02
74b4: 00 02           NEG    <$02
74b6: 00 ff           NEG    <$FF
74b8: 00 ff           NEG    <$FF
74ba: 00 0b           NEG    <$0B
74bc: 00 0b           NEG    <$0B
74be: 00 ff           NEG    <$FF
74c0: 00 ff           NEG    <$FF
74c2: 00 02           NEG    <$02
74c4: 00 02           NEG    <$02
74c6: 00 02           NEG    <$02
74c8: 00 02           NEG    <$02
74ca: 00 02           NEG    <$02
74cc: 07 02           ASR    <$02
74ce: 07 02           ASR    <$02
74d0: 07 02           ASR    <$02
74d2: 07 02           ASR    <$02
74d4: 00 02           NEG    <$02
74d6: 00 02           NEG    <$02
74d8: 00 02           NEG    <$02
74da: 00 02           NEG    <$02
74dc: 00 02           NEG    <$02
74de: 00 02           NEG    <$02
74e0: 00 02           NEG    <$02
74e2: 00 02           NEG    <$02
74e4: 00 02           NEG    <$02
74e6: 00 02           NEG    <$02
74e8: 00 02           NEG    <$02
74ea: 00 02           NEG    <$02
74ec: 00 02           NEG    <$02
74ee: 00 02           NEG    <$02
74f0: 00 02           NEG    <$02
74f2: 00 ff           NEG    <$FF
74f4: 00 ff           NEG    <$FF
74f6: 00 0b           NEG    <$0B
74f8: 00 0b           NEG    <$0B
74fa: 00 ff           NEG    <$FF
74fc: 00 ff           NEG    <$FF
74fe: 00 02           NEG    <$02
7500: 00 02           NEG    <$02
7502: 00 02           NEG    <$02
7504: 00 02           NEG    <$02
7506: 00 02           NEG    <$02
7508: 07 02           ASR    <$02
750a: 07 02           ASR    <$02
750c: 07 02           ASR    <$02
750e: 07 02           ASR    <$02
7510: 00 02           NEG    <$02
7512: 00 02           NEG    <$02
7514: 00 02           NEG    <$02
7516: 00 02           NEG    <$02
7518: 00 02           NEG    <$02
751a: 00 02           NEG    <$02
751c: 00 02           NEG    <$02
751e: 00 02           NEG    <$02
7520: 00 02           NEG    <$02
7522: 00 02           NEG    <$02
7524: 00 02           NEG    <$02
7526: 00 02           NEG    <$02
7528: 00 02           NEG    <$02
752a: 00 ff           NEG    <$FF
752c: 00 ff           NEG    <$FF
752e: 00 02           NEG    <$02
7530: 01 02 01        OIM    #$02;<$01
7533: ff 00 ff        STU    >$00FF
7536: 00 ff           NEG    <$FF
7538: 00 ff           NEG    <$FF
753a: 00 ff           NEG    <$FF
753c: 00 ff           NEG    <$FF
753e: 00 02           NEG    <$02
7540: 00 02           NEG    <$02
7542: 00 02           NEG    <$02
7544: 00 02           NEG    <$02
7546: 00 02           NEG    <$02
7548: 00 02           NEG    <$02
754a: 00 02           NEG    <$02
754c: 00 02           NEG    <$02
754e: 00 02           NEG    <$02
7550: 00 02           NEG    <$02
7552: 00 02           NEG    <$02
7554: 00 02           NEG    <$02
7556: 00 02           NEG    <$02
7558: 00 02           NEG    <$02
755a: 00 02           NEG    <$02
755c: 00 02           NEG    <$02
755e: 00 02           NEG    <$02
7560: 00 02           NEG    <$02
7562: 00 ff           NEG    <$FF
7564: 00 ff           NEG    <$FF
7566: 00 ff           NEG    <$FF
7568: 00 ff           NEG    <$FF
756a: 00 ff           NEG    <$FF
756c: 00 ff           NEG    <$FF
756e: 00 02           NEG    <$02
7570: 00 02           NEG    <$02
7572: 00 02           NEG    <$02
7574: 00 02           NEG    <$02
7576: 00 02           NEG    <$02
7578: 00 02           NEG    <$02
757a: 00 02           NEG    <$02
757c: 00 02           NEG    <$02
757e: 00 02           NEG    <$02
7580: 00 02           NEG    <$02
7582: 00 02           NEG    <$02
7584: 00 02           NEG    <$02
7586: 00 02           NEG    <$02
7588: 00 02           NEG    <$02
758a: 00 02           NEG    <$02
758c: 00 02           NEG    <$02
758e: 00 ff           NEG    <$FF
7590: 00 ff           NEG    <$FF
7592: 00 ff           NEG    <$FF
7594: 00 ff           NEG    <$FF
7596: 00 ff           NEG    <$FF
7598: 00 ff           NEG    <$FF
759a: 00 02           NEG    <$02
759c: 00 02           NEG    <$02
759e: 00 02           NEG    <$02
75a0: 00 02           NEG    <$02
75a2: 00 02           NEG    <$02
75a4: 00 02           NEG    <$02
75a6: 00 02           NEG    <$02
75a8: 00 02           NEG    <$02
75aa: 00 02           NEG    <$02
75ac: 00 02           NEG    <$02
75ae: 00 02           NEG    <$02
75b0: 00 02           NEG    <$02
75b2: 00 02           NEG    <$02
75b4: 00 02           NEG    <$02
75b6: 00 02           NEG    <$02
75b8: 00 02           NEG    <$02
75ba: 00 02           NEG    <$02
75bc: 00 02           NEG    <$02
75be: 00 02           NEG    <$02
75c0: 00 02           NEG    <$02
75c2: 00 02           NEG    <$02
75c4: 00 02           NEG    <$02
75c6: 00 02           NEG    <$02
75c8: 00 02           NEG    <$02
75ca: 00 02           NEG    <$02
75cc: 00 02           NEG    <$02
75ce: 00 02           NEG    <$02
75d0: 00 02           NEG    <$02
75d2: 00 02           NEG    <$02
75d4: 00 02           NEG    <$02
75d6: 00 02           NEG    <$02
75d8: 00 02           NEG    <$02
75da: 00 02           NEG    <$02
75dc: 00 02           NEG    <$02
75de: 00 ff           NEG    <$FF
75e0: 00 ff           NEG    <$FF
75e2: 00 ff           NEG    <$FF
75e4: 00 ff           NEG    <$FF
75e6: 00 ff           NEG    <$FF
75e8: 00 ff           NEG    <$FF
75ea: 00 02           NEG    <$02
75ec: 01 02 00        OIM    #$02;<$00
75ef: 02 00 02        AIM    #$00;<$02
75f2: 00 ff           NEG    <$FF
75f4: 00 ff           NEG    <$FF
75f6: 00 02           NEG    <$02
75f8: 00 02           NEG    <$02
75fa: 00 02           NEG    <$02
75fc: 00 02           NEG    <$02
75fe: 00 02           NEG    <$02
7600: 01 02 00        OIM    #$02;<$00
7603: 04 00           LSR    <$00
7605: 02 00 02        AIM    #$00;<$02
7608: 00 02           NEG    <$02
760a: 00 02           NEG    <$02
760c: 00 02           NEG    <$02
760e: 00 02           NEG    <$02
7610: 00 02           NEG    <$02
7612: 00 02           NEG    <$02
7614: 00 02           NEG    <$02
7616: 00 03           NEG    <$03
7618: 00 02           NEG    <$02
761a: 00 02           NEG    <$02
761c: 00 02           NEG    <$02
761e: 00 02           NEG    <$02
7620: 00 02           NEG    <$02
7622: 00 02           NEG    <$02
7624: 00 02           NEG    <$02
7626: 00 02           NEG    <$02
7628: 01 02 01        OIM    #$02;<$01
762b: ff 00 ff        STU    >$00FF
762e: 00 ff           NEG    <$FF
7630: 00 ff           NEG    <$FF
7632: 00 ff           NEG    <$FF
7634: 00 ff           NEG    <$FF
7636: 00 02           NEG    <$02
7638: 00 02           NEG    <$02
763a: 00 02           NEG    <$02
763c: 00 02           NEG    <$02
763e: 00 ff           NEG    <$FF
7640: 00 ff           NEG    <$FF
7642: 00 02           NEG    <$02
7644: 00 02           NEG    <$02
7646: 00 02           NEG    <$02
7648: 00 02           NEG    <$02
764a: 00 02           NEG    <$02
764c: 00 02           NEG    <$02
764e: 00 02           NEG    <$02
7650: 00 02           NEG    <$02
7652: 00 02           NEG    <$02
7654: 00 02           NEG    <$02
7656: 00 02           NEG    <$02
7658: 00 02           NEG    <$02
765a: 00 02           NEG    <$02
765c: 00 02           NEG    <$02
765e: 00 02           NEG    <$02
7660: 00 02           NEG    <$02
7662: 00 02           NEG    <$02
7664: 00 02           NEG    <$02
7666: 00 02           NEG    <$02
7668: 08 02           ASL    <$02
766a: 08 02           ASL    <$02
766c: 00 02           NEG    <$02
766e: 00 02           NEG    <$02
7670: 08 02           ASL    <$02
7672: 08 02           ASL    <$02
7674: 08 02           ASL    <$02
7676: 08 ff           ASL    <$FF
7678: 00 ff           NEG    <$FF
767a: 00 0b           NEG    <$0B
767c: 00 0b           NEG    <$0B
767e: 00 ff           NEG    <$FF
7680: 00 ff           NEG    <$FF
7682: 00 02           NEG    <$02
7684: 08 02           ASL    <$02
7686: 08 02           ASL    <$02
7688: 08 02           ASL    <$02
768a: 08 02           ASL    <$02
768c: 00 02           NEG    <$02
768e: 00 ff           NEG    <$FF
7690: 00 ff           NEG    <$FF
7692: 00 ff           NEG    <$FF
7694: 00 ff           NEG    <$FF
7696: 00 02           NEG    <$02
7698: 08 02           ASL    <$02
769a: 08 02           ASL    <$02
769c: 00 02           NEG    <$02
769e: 00 02           NEG    <$02
76a0: 08 02           ASL    <$02
76a2: 08 02           ASL    <$02
76a4: 00 02           NEG    <$02
76a6: 00 02           NEG    <$02
76a8: 08 02           ASL    <$02
76aa: 08 02           ASL    <$02
76ac: 08 02           ASL    <$02
76ae: 08 ff           ASL    <$FF
76b0: 00 ff           NEG    <$FF
76b2: 00 0b           NEG    <$0B
76b4: 00 0b           NEG    <$0B
76b6: 00 ff           NEG    <$FF
76b8: 00 ff           NEG    <$FF
76ba: 00 02           NEG    <$02
76bc: 08 02           ASL    <$02
76be: 08 02           ASL    <$02
76c0: 00 02           NEG    <$02
76c2: 00 ff           NEG    <$FF
76c4: 00 ff           NEG    <$FF
76c6: 00 ff           NEG    <$FF
76c8: 00 ff           NEG    <$FF
76ca: 00 02           NEG    <$02
76cc: 08 02           ASL    <$02
76ce: 08 02           ASL    <$02
76d0: 08 02           ASL    <$02
76d2: 08 02           ASL    <$02
76d4: 08 02           ASL    <$02
76d6: 08 02           ASL    <$02
76d8: 08 02           ASL    <$02
76da: 08 02           ASL    <$02
76dc: 08 02           ASL    <$02
76de: 08 02           ASL    <$02
76e0: 00 02           NEG    <$02
76e2: 00 02           NEG    <$02
76e4: 08 02           ASL    <$02
76e6: 08 02           ASL    <$02
76e8: 08 02           ASL    <$02
76ea: 08 ff           ASL    <$FF
76ec: 00 ff           NEG    <$FF
76ee: 00 0b           NEG    <$0B
76f0: 00 0b           NEG    <$0B
76f2: 00 ff           NEG    <$FF
76f4: 00 ff           NEG    <$FF
76f6: 00 02           NEG    <$02
76f8: 08 02           ASL    <$02
76fa: 08 02           ASL    <$02
76fc: 00 02           NEG    <$02
76fe: 00 ff           NEG    <$FF
7700: 00 ff           NEG    <$FF
7702: 00 ff           NEG    <$FF
7704: 00 ff           NEG    <$FF
7706: 00 02           NEG    <$02
7708: 08 02           ASL    <$02
770a: 08 02           ASL    <$02
770c: 00 02           NEG    <$02
770e: 00 02           NEG    <$02
7710: 08 02           ASL    <$02
7712: 08 02           ASL    <$02
7714: 08 02           ASL    <$02
7716: 08 02           ASL    <$02
7718: 08 02           ASL    <$02
771a: 08 03           ASL    <$03
771c: 00 03           NEG    <$03
771e: 00 02           NEG    <$02
7720: 00 02           NEG    <$02
7722: 00 ff           NEG    <$FF
7724: 00 ff           NEG    <$FF
7726: 00 02           NEG    <$02
7728: 01 02 01        OIM    #$02;<$01
772b: ff 00 ff        STU    >$00FF
772e: 00 ff           NEG    <$FF
7730: 00 ff           NEG    <$FF
7732: 00 ff           NEG    <$FF
7734: 00 ff           NEG    <$FF
7736: 00 03           NEG    <$03
7738: 00 03           NEG    <$03
773a: 00 03           NEG    <$03
773c: 00 03           NEG    <$03
773e: 00 ff           NEG    <$FF
7740: 00 ff           NEG    <$FF
7742: 00 03           NEG    <$03
7744: 00 03           NEG    <$03
7746: 00 ff           NEG    <$FF
7748: 00 ff           NEG    <$FF
774a: 00 04           NEG    <$04
774c: 00 04           NEG    <$04
774e: 00 02           NEG    <$02
7750: 00 02           NEG    <$02
7752: 00 04           NEG    <$04
7754: 00 04           NEG    <$04
7756: 00 02           NEG    <$02
7758: 00 02           NEG    <$02
775a: 00 ff           NEG    <$FF
775c: 00 ff           NEG    <$FF
775e: 00 ff           NEG    <$FF
7760: 00 ff           NEG    <$FF
7762: 00 ff           NEG    <$FF
7764: 00 ff           NEG    <$FF
7766: 00 04           NEG    <$04
7768: 00 04           NEG    <$04
776a: 00 04           NEG    <$04
776c: 00 04           NEG    <$04
776e: 00 02           NEG    <$02
7770: 00 02           NEG    <$02
7772: 00 04           NEG    <$04
7774: 00 04           NEG    <$04
7776: 00 04           NEG    <$04
7778: 00 04           NEG    <$04
777a: 00 02           NEG    <$02
777c: 00 02           NEG    <$02
777e: 00 04           NEG    <$04
7780: 00 04           NEG    <$04
7782: 00 02           NEG    <$02
7784: 00 02           NEG    <$02
7786: 00 ff           NEG    <$FF
7788: 00 ff           NEG    <$FF
778a: 00 ff           NEG    <$FF
778c: 00 ff           NEG    <$FF
778e: 00 ff           NEG    <$FF
7790: 00 ff           NEG    <$FF
7792: 00 02           NEG    <$02
7794: 00 02           NEG    <$02
7796: 00 02           NEG    <$02
7798: 00 02           NEG    <$02
779a: 00 04           NEG    <$04
779c: 00 04           NEG    <$04
779e: 00 02           NEG    <$02
77a0: 00 02           NEG    <$02
77a2: 00 04           NEG    <$04
77a4: 00 04           NEG    <$04
77a6: 00 04           NEG    <$04
77a8: 00 04           NEG    <$04
77aa: 00 04           NEG    <$04
77ac: 00 04           NEG    <$04
77ae: 00 04           NEG    <$04
77b0: 00 04           NEG    <$04
77b2: 00 04           NEG    <$04
77b4: 00 04           NEG    <$04
77b6: 00 04           NEG    <$04
77b8: 00 04           NEG    <$04
77ba: 00 04           NEG    <$04
77bc: 00 04           NEG    <$04
77be: 00 04           NEG    <$04
77c0: 00 04           NEG    <$04
77c2: 00 02           NEG    <$02
77c4: 00 02           NEG    <$02
77c6: 00 02           NEG    <$02
77c8: 01 02 01        OIM    #$02;<$01
77cb: 02 01 02        AIM    #$01;<$02
77ce: 01 02 01        OIM    #$02;<$01
77d1: 02 01 02        AIM    #$01;<$02
77d4: 01 02 01        OIM    #$02;<$01
77d7: ff 00 ff        STU    >$00FF
77da: 00 0b           NEG    <$0B
77dc: 00 0b           NEG    <$0B
77de: 00 ff           NEG    <$FF
77e0: 00 ff           NEG    <$FF
77e2: 00 02           NEG    <$02
77e4: 01 02 01        OIM    #$02;<$01
77e7: 02 01 02        AIM    #$01;<$02
77ea: 01 02 01        OIM    #$02;<$01
77ed: 02 01 02        AIM    #$01;<$02
77f0: 07 02           ASR    <$02
77f2: 07 02           ASR    <$02
77f4: 07 02           ASR    <$02
77f6: 07 02           ASR    <$02
77f8: 01 02 01        OIM    #$02;<$01
77fb: 02 01 02        AIM    #$01;<$02
77fe: 01 02 01        OIM    #$02;<$01
7801: 02 01 02        AIM    #$01;<$02
7804: 01 02 01        OIM    #$02;<$01
7807: 02 01 02        AIM    #$01;<$02
780a: 01 02 01        OIM    #$02;<$01
780d: 02 01 ff        AIM    #$01;<$FF
7810: 00 ff           NEG    <$FF
7812: 00 0b           NEG    <$0B
7814: 00 0b           NEG    <$0B
7816: 00 ff           NEG    <$FF
7818: 00 ff           NEG    <$FF
781a: 00 02           NEG    <$02
781c: 01 02 01        OIM    #$02;<$01
781f: 02 01 02        AIM    #$01;<$02
7822: 01 02 07        OIM    #$02;<$07
7825: 02 07 02        AIM    #$07;<$02
7828: 07 02           ASR    <$02
782a: 07 02           ASR    <$02
782c: 01 02 01        OIM    #$02;<$01
782f: 02 01 02        AIM    #$01;<$02
7832: 01 02 01        OIM    #$02;<$01
7835: 02 01 02        AIM    #$01;<$02
7838: 01 02 01        OIM    #$02;<$01
783b: 02 01 02        AIM    #$01;<$02
783e: 01 02 01        OIM    #$02;<$01
7841: 02 01 02        AIM    #$01;<$02
7844: 01 02 01        OIM    #$02;<$01
7847: 02 01 02        AIM    #$01;<$02
784a: 01 ff 00        OIM    #$FF;<$00
784d: ff 00 0b        STU    >$000B
7850: 00 0b           NEG    <$0B
7852: 00 ff           NEG    <$FF
7854: 00 ff           NEG    <$FF
7856: 00 02           NEG    <$02
7858: 01 02 01        OIM    #$02;<$01
785b: 02 01 02        AIM    #$01;<$02
785e: 01 02 07        OIM    #$02;<$07
7861: 02 07 02        AIM    #$07;<$02
7864: 07 02           ASR    <$02
7866: 07 02           ASR    <$02
7868: 01 02 01        OIM    #$02;<$01
786b: 02 01 02        AIM    #$01;<$02
786e: 01 02 01        OIM    #$02;<$01
7871: 02 01 02        AIM    #$01;<$02
7874: 01 02 01        OIM    #$02;<$01
7877: 02 01 02        AIM    #$01;<$02
787a: 01 02 01        OIM    #$02;<$01
787d: 02 01 02        AIM    #$01;<$02
7880: 01 02 01        OIM    #$02;<$01
7883: ff 00 ff        STU    >$00FF
7886: 00 02           NEG    <$02
7888: 01 02 01        OIM    #$02;<$01
788b: ff 00 ff        STU    >$00FF
788e: 00 ff           NEG    <$FF
7890: 00 ff           NEG    <$FF
7892: 00 ff           NEG    <$FF
7894: 00 ff           NEG    <$FF
7896: 00 02           NEG    <$02
7898: 01 02 01        OIM    #$02;<$01
789b: 02 01 02        AIM    #$01;<$02
789e: 01 02 01        OIM    #$02;<$01
78a1: 02 01 02        AIM    #$01;<$02
78a4: 01 02 01        OIM    #$02;<$01
78a7: 02 01 02        AIM    #$01;<$02
78aa: 01 02 01        OIM    #$02;<$01
78ad: 02 01 02        AIM    #$01;<$02
78b0: 01 02 01        OIM    #$02;<$01
78b3: 02 01 02        AIM    #$01;<$02
78b6: 01 02 01        OIM    #$02;<$01
78b9: 02 01 ff        AIM    #$01;<$FF
78bc: 00 ff           NEG    <$FF
78be: 00 ff           NEG    <$FF
78c0: 00 ff           NEG    <$FF
78c2: 00 ff           NEG    <$FF
78c4: 00 ff           NEG    <$FF
78c6: 00 02           NEG    <$02
78c8: 01 02 01        OIM    #$02;<$01
78cb: 02 01 02        AIM    #$01;<$02
78ce: 01 02 01        OIM    #$02;<$01
78d1: 02 01 02        AIM    #$01;<$02
78d4: 01 02 01        OIM    #$02;<$01
78d7: 02 01 02        AIM    #$01;<$02
78da: 01 02 01        OIM    #$02;<$01
78dd: 02 01 02        AIM    #$01;<$02
78e0: 01 02 01        OIM    #$02;<$01
78e3: 02 01 02        AIM    #$01;<$02
78e6: 01 ff 00        OIM    #$FF;<$00
78e9: ff 00 ff        STU    >$00FF
78ec: 00 ff           NEG    <$FF
78ee: 00 ff           NEG    <$FF
78f0: 00 ff           NEG    <$FF
78f2: 00 02           NEG    <$02
78f4: 01 02 01        OIM    #$02;<$01
78f7: 02 01 02        AIM    #$01;<$02
78fa: 01 02 01        OIM    #$02;<$01
78fd: 02 01 02        AIM    #$01;<$02
7900: 01 02 01        OIM    #$02;<$01
7903: 02 01 02        AIM    #$01;<$02
7906: 01 02 01        OIM    #$02;<$01
7909: 02 01 02        AIM    #$01;<$02
790c: 01 02 01        OIM    #$02;<$01
790f: 02 01 02        AIM    #$01;<$02
7912: 01 02 01        OIM    #$02;<$01
7915: 02 01 02        AIM    #$01;<$02
7918: 01 02 01        OIM    #$02;<$01
791b: 02 01 02        AIM    #$01;<$02
791e: 01 02 01        OIM    #$02;<$01
7921: 02 01 02        AIM    #$01;<$02
7924: 00 02           NEG    <$02
7926: 00 04           NEG    <$04
7928: 00 04           NEG    <$04
792a: 00 02           NEG    <$02
792c: 00 04           NEG    <$04
792e: 00 04           NEG    <$04
7930: 00 04           NEG    <$04
7932: 00 02           NEG    <$02
7934: 00 02           NEG    <$02
7936: 00 ff           NEG    <$FF
7938: 00 ff           NEG    <$FF
793a: 00 ff           NEG    <$FF
793c: 00 ff           NEG    <$FF
793e: 00 ff           NEG    <$FF
7940: 00 ff           NEG    <$FF
7942: 00 02           NEG    <$02
7944: 01 02 00        OIM    #$02;<$00
7947: 02 01 04        AIM    #$01;<$04
794a: 00 ff           NEG    <$FF
794c: 00 ff           NEG    <$FF
794e: 00 02           NEG    <$02
7950: 00 04           NEG    <$04
7952: 00 04           NEG    <$04
7954: 00 04           NEG    <$04
7956: 00 04           NEG    <$04
7958: 01 04 00        OIM    #$04;<$00
795b: 02 00 04        AIM    #$00;<$04
795e: 00 02           NEG    <$02
7960: 00 04           NEG    <$04
7962: 00 02           NEG    <$02
7964: 00 02           NEG    <$02
7966: 00 02           NEG    <$02
7968: 00 02           NEG    <$02
796a: 00 02           NEG    <$02
796c: 00 04           NEG    <$04
796e: 00 04           NEG    <$04
7970: 00 04           NEG    <$04
7972: 00 02           NEG    <$02
7974: 00 02           NEG    <$02
7976: 00 02           NEG    <$02
7978: 01 02 00        OIM    #$02;<$00
797b: 02 00 02        AIM    #$00;<$02
797e: 00 02           NEG    <$02
7980: 01 02 00        OIM    #$02;<$00
7983: ff 00 ff        STU    >$00FF
7986: 00 ff           NEG    <$FF
7988: 00 ff           NEG    <$FF
798a: 00 ff           NEG    <$FF
798c: 00 ff           NEG    <$FF
798e: 00 02           NEG    <$02
7990: 00 02           NEG    <$02
7992: 00 02           NEG    <$02
7994: 00 02           NEG    <$02
7996: 00 ff           NEG    <$FF
7998: 00 ff           NEG    <$FF
799a: 00 02           NEG    <$02
799c: 00 02           NEG    <$02
799e: 00 02           NEG    <$02
79a0: 02 02 00        AIM    #$02;<$00
79a3: 02 00 02        AIM    #$00;<$02
79a6: 00 02           NEG    <$02
79a8: 00 02           NEG    <$02
79aa: 00 02           NEG    <$02
79ac: 00 02           NEG    <$02
79ae: 00 02           NEG    <$02
79b0: 00 02           NEG    <$02
79b2: 00 02           NEG    <$02
79b4: 01 02 00        OIM    #$02;<$00
79b7: 02 00 02        AIM    #$00;<$02
79ba: 00 02           NEG    <$02
79bc: 00 02           NEG    <$02
79be: 00 03           NEG    <$03
79c0: 00 03           NEG    <$03
79c2: 00 02           NEG    <$02
79c4: 00 02           NEG    <$02
79c6: 00 03           NEG    <$03
79c8: 00 03           NEG    <$03
79ca: 00 ff           NEG    <$FF
79cc: 01 ff 00        OIM    #$FF;<$00
79cf: ff 00 ff        STU    >$00FF
79d2: 00 0b           NEG    <$0B
79d4: 00 0b           NEG    <$0B
79d6: 00 ff           NEG    <$FF
79d8: 00 ff           NEG    <$FF
79da: 00 03           NEG    <$03
79dc: 00 03           NEG    <$03
79de: 00 02           NEG    <$02
79e0: 00 03           NEG    <$03
79e2: 00 03           NEG    <$03
79e4: 00 03           NEG    <$03
79e6: 00 ff           NEG    <$FF
79e8: 00 ff           NEG    <$FF
79ea: 00 ff           NEG    <$FF
79ec: 00 ff           NEG    <$FF
79ee: 00 03           NEG    <$03
79f0: 00 03           NEG    <$03
79f2: 00 02           NEG    <$02
79f4: 00 02           NEG    <$02
79f6: 00 03           NEG    <$03
79f8: 00 03           NEG    <$03
79fa: 00 02           NEG    <$02
79fc: 00 02           NEG    <$02
79fe: 00 03           NEG    <$03
7a00: 00 03           NEG    <$03
7a02: 00 ff           NEG    <$FF
7a04: 00 ff           NEG    <$FF
7a06: 00 ff           NEG    <$FF
7a08: 00 ff           NEG    <$FF
7a0a: 00 0b           NEG    <$0B
7a0c: 00 0b           NEG    <$0B
7a0e: 00 ff           NEG    <$FF
7a10: 00 ff           NEG    <$FF
7a12: 00 03           NEG    <$03
7a14: 00 03           NEG    <$03
7a16: 00 03           NEG    <$03
7a18: 00 03           NEG    <$03
7a1a: 00 ff           NEG    <$FF
7a1c: 00 ff           NEG    <$FF
7a1e: 00 ff           NEG    <$FF
7a20: 00 ff           NEG    <$FF
7a22: 00 03           NEG    <$03
7a24: 00 03           NEG    <$03
7a26: 00 03           NEG    <$03
7a28: 00 03           NEG    <$03
7a2a: 00 03           NEG    <$03
7a2c: 00 03           NEG    <$03
7a2e: 00 03           NEG    <$03
7a30: 00 03           NEG    <$03
7a32: 00 03           NEG    <$03
7a34: 00 03           NEG    <$03
7a36: 00 02           NEG    <$02
7a38: 00 02           NEG    <$02
7a3a: 00 02           NEG    <$02
7a3c: 01 03 00        OIM    #$03;<$00
7a3f: ff 00 ff        STU    >$00FF
7a42: 00 ff           NEG    <$FF
7a44: 00 ff           NEG    <$FF
7a46: 00 0b           NEG    <$0B
7a48: 00 0b           NEG    <$0B
7a4a: 00 ff           NEG    <$FF
7a4c: 00 ff           NEG    <$FF
7a4e: 00 03           NEG    <$03
7a50: 00 03           NEG    <$03
7a52: 00 03           NEG    <$03
7a54: 00 03           NEG    <$03
7a56: 00 ff           NEG    <$FF
7a58: 00 ff           NEG    <$FF
7a5a: 00 ff           NEG    <$FF
7a5c: 00 ff           NEG    <$FF
7a5e: 00 03           NEG    <$03
7a60: 00 03           NEG    <$03
7a62: 00 02           NEG    <$02
7a64: 00 02           NEG    <$02
7a66: 00 03           NEG    <$03
7a68: 00 03           NEG    <$03
7a6a: 00 03           NEG    <$03
7a6c: 00 03           NEG    <$03
7a6e: 00 03           NEG    <$03
7a70: 00 03           NEG    <$03
7a72: 00 03           NEG    <$03
7a74: 00 03           NEG    <$03
7a76: 00 02           NEG    <$02
7a78: 00 02           NEG    <$02
7a7a: 00 ff           NEG    <$FF
7a7c: 00 ff           NEG    <$FF
7a7e: 00 02           NEG    <$02
7a80: 01 02 01        OIM    #$02;<$01
7a83: ff 00 ff        STU    >$00FF
7a86: 00 ff           NEG    <$FF
7a88: 00 ff           NEG    <$FF
7a8a: 00 ff           NEG    <$FF
7a8c: 00 ff           NEG    <$FF
7a8e: 00 03           NEG    <$03
7a90: 00 03           NEG    <$03
7a92: 00 03           NEG    <$03
7a94: 00 03           NEG    <$03
7a96: 00 03           NEG    <$03
7a98: 00 03           NEG    <$03
7a9a: 00 03           NEG    <$03
7a9c: 00 03           NEG    <$03
7a9e: 00 ff           NEG    <$FF
7aa0: 00 ff           NEG    <$FF
7aa2: 00 03           NEG    <$03
7aa4: 00 03           NEG    <$03
7aa6: 00 02           NEG    <$02
7aa8: 00 02           NEG    <$02
7aaa: 00 03           NEG    <$03
7aac: 00 03           NEG    <$03
7aae: 00 02           NEG    <$02
7ab0: 00 02           NEG    <$02
7ab2: 00 ff           NEG    <$FF
7ab4: 00 ff           NEG    <$FF
7ab6: 00 ff           NEG    <$FF
7ab8: 00 ff           NEG    <$FF
7aba: 00 ff           NEG    <$FF
7abc: 00 ff           NEG    <$FF
7abe: 00 03           NEG    <$03
7ac0: 00 03           NEG    <$03
7ac2: 00 03           NEG    <$03
7ac4: 00 03           NEG    <$03
7ac6: 00 02           NEG    <$02
7ac8: 00 02           NEG    <$02
7aca: 00 03           NEG    <$03
7acc: 00 03           NEG    <$03
7ace: 00 03           NEG    <$03
7ad0: 00 03           NEG    <$03
7ad2: 00 02           NEG    <$02
7ad4: 00 02           NEG    <$02
7ad6: 00 03           NEG    <$03
7ad8: 00 03           NEG    <$03
7ada: 00 02           NEG    <$02
7adc: 00 02           NEG    <$02
7ade: 00 ff           NEG    <$FF
7ae0: 00 ff           NEG    <$FF
7ae2: 00 ff           NEG    <$FF
7ae4: 00 ff           NEG    <$FF
7ae6: 00 ff           NEG    <$FF
7ae8: 00 ff           NEG    <$FF
7aea: 00 02           NEG    <$02
7aec: 00 02           NEG    <$02
7aee: 00 02           NEG    <$02
7af0: 00 02           NEG    <$02
7af2: 00 02           NEG    <$02
7af4: 00 02           NEG    <$02
7af6: 00 02           NEG    <$02
7af8: 00 02           NEG    <$02
7afa: 00 03           NEG    <$03
7afc: 00 03           NEG    <$03
7afe: 00 03           NEG    <$03
7b00: 00 03           NEG    <$03
7b02: 00 02           NEG    <$02
7b04: 00 02           NEG    <$02
7b06: 00 02           NEG    <$02
7b08: 00 02           NEG    <$02
7b0a: 00 02           NEG    <$02
7b0c: 00 02           NEG    <$02
7b0e: 00 02           NEG    <$02
7b10: 00 02           NEG    <$02
7b12: 00 02           NEG    <$02
7b14: 00 02           NEG    <$02
7b16: 00 03           NEG    <$03
7b18: 00 03           NEG    <$03
7b1a: 00 02           NEG    <$02
7b1c: 00 02           NEG    <$02
7b1e: 00 04           NEG    <$04
7b20: 00 04           NEG    <$04
7b22: 00 02           NEG    <$02
7b24: 00 02           NEG    <$02
7b26: 00 04           NEG    <$04
7b28: 00 04           NEG    <$04
7b2a: 00 02           NEG    <$02
7b2c: 00 02           NEG    <$02
7b2e: 00 ff           NEG    <$FF
7b30: 00 ff           NEG    <$FF
7b32: 00 ff           NEG    <$FF
7b34: 00 ff           NEG    <$FF
7b36: 00 ff           NEG    <$FF
7b38: 00 ff           NEG    <$FF
7b3a: 00 02           NEG    <$02
7b3c: 00 02           NEG    <$02
7b3e: 00 02           NEG    <$02
7b40: 00 02           NEG    <$02
7b42: 00 02           NEG    <$02
7b44: 00 02           NEG    <$02
7b46: 00 02           NEG    <$02
7b48: 00 02           NEG    <$02
7b4a: 00 04           NEG    <$04
7b4c: 00 04           NEG    <$04
7b4e: 00 04           NEG    <$04
7b50: 00 04           NEG    <$04
7b52: 00 02           NEG    <$02
7b54: 00 02           NEG    <$02
7b56: 00 02           NEG    <$02
7b58: 00 02           NEG    <$02
7b5a: 00 02           NEG    <$02
7b5c: 00 02           NEG    <$02
7b5e: 00 02           NEG    <$02
7b60: 00 02           NEG    <$02
7b62: 00 04           NEG    <$04
7b64: 00 04           NEG    <$04
7b66: 00 04           NEG    <$04
7b68: 00 04           NEG    <$04
7b6a: 00 03           NEG    <$03
7b6c: 00 03           NEG    <$03
7b6e: 00 02           NEG    <$02
7b70: 01 02 01        OIM    #$02;<$01
7b73: 03 00           COM    <$00
7b75: 03 00           COM    <$00
7b77: 02 01 02        AIM    #$01;<$02
7b7a: 00 ff           NEG    <$FF
7b7c: 00 ff           NEG    <$FF
7b7e: 00 ff           NEG    <$FF
7b80: 00 ff           NEG    <$FF
7b82: 00 ff           NEG    <$FF
7b84: 00 ff           NEG    <$FF
7b86: 00 02           NEG    <$02
7b88: 01 02 00        OIM    #$02;<$00
7b8b: 02 01 02        AIM    #$01;<$02
7b8e: 00 02           NEG    <$02
7b90: 00 02           NEG    <$02
7b92: 00 02           NEG    <$02
7b94: 00 02           NEG    <$02
7b96: 00 02           NEG    <$02
7b98: 00 02           NEG    <$02
7b9a: 00 02           NEG    <$02
7b9c: 00 02           NEG    <$02
7b9e: 00 02           NEG    <$02
7ba0: 00 02           NEG    <$02
7ba2: 00 02           NEG    <$02
7ba4: 00 02           NEG    <$02
7ba6: 00 02           NEG    <$02
7ba8: 00 02           NEG    <$02
7baa: 00 02           NEG    <$02
7bac: 00 02           NEG    <$02
7bae: 00 02           NEG    <$02
7bb0: 00 02           NEG    <$02
7bb2: 00 02           NEG    <$02
7bb4: 00 02           NEG    <$02
7bb6: 00 02           NEG    <$02
7bb8: 00 02           NEG    <$02
7bba: 00 02           NEG    <$02
7bbc: 00 02           NEG    <$02
7bbe: 00 02           NEG    <$02
7bc0: 00 02           NEG    <$02
7bc2: 00 02           NEG    <$02
7bc4: 01 02 01        OIM    #$02;<$01
7bc7: ff 00 ff        STU    >$00FF
7bca: 00 ff           NEG    <$FF
7bcc: 00 ff           NEG    <$FF
7bce: 00 ff           NEG    <$FF
7bd0: 00 ff           NEG    <$FF
7bd2: 00 02           NEG    <$02
7bd4: 00 02           NEG    <$02
7bd6: 00 02           NEG    <$02
7bd8: 00 02           NEG    <$02
7bda: 00 02           NEG    <$02
7bdc: 00 02           NEG    <$02
7bde: 00 02           NEG    <$02
7be0: 01 02 01        OIM    #$02;<$01
7be3: 02 00 02        AIM    #$00;<$02
7be6: 00 02           NEG    <$02
7be8: 00 02           NEG    <$02
7bea: 00 02           NEG    <$02
7bec: 00 02           NEG    <$02
7bee: 00 02           NEG    <$02
7bf0: 00 02           NEG    <$02
7bf2: 00 02           NEG    <$02
7bf4: 00 02           NEG    <$02
7bf6: 00 02           NEG    <$02
7bf8: 00 02           NEG    <$02
7bfa: 00 02           NEG    <$02
7bfc: 00 02           NEG    <$02
7bfe: 00 04           NEG    <$04
7c00: 00 02           NEG    <$02
7c02: 00 02           NEG    <$02
7c04: 02 02 02        AIM    #$02;<$02
7c07: 02 02 02        AIM    #$02;<$02
7c0a: 02 02 00        AIM    #$02;<$00
7c0d: 02 00 02        AIM    #$00;<$02
7c10: 02 02 02        AIM    #$02;<$02
7c13: ff 00 ff        STU    >$00FF
7c16: 00 ff           NEG    <$FF
7c18: 00 ff           NEG    <$FF
7c1a: 00 ff           NEG    <$FF
7c1c: 00 ff           NEG    <$FF
7c1e: 00 02           NEG    <$02
7c20: 01 02 02        OIM    #$02;<$02
7c23: 02 01 02        AIM    #$01;<$02
7c26: 02 02 02        AIM    #$02;<$02
7c29: 02 02 02        AIM    #$02;<$02
7c2c: 01 02 02        OIM    #$02;<$02
7c2f: 02 01 02        AIM    #$01;<$02
7c32: 02 02 01        AIM    #$02;<$01
7c35: 02 02 02        AIM    #$02;<$02
7c38: 00 02           NEG    <$02
7c3a: 00 02           NEG    <$02
7c3c: 00 02           NEG    <$02
7c3e: 00 02           NEG    <$02
7c40: 00 02           NEG    <$02
7c42: 00 02           NEG    <$02
7c44: 00 02           NEG    <$02
7c46: 00 02           NEG    <$02
7c48: 01 02 02        OIM    #$02;<$02
7c4b: 02 02 02        AIM    #$02;<$02
7c4e: 02 02 02        AIM    #$02;<$02
7c51: 02 02 02        AIM    #$02;<$02
7c54: 02 02 02        AIM    #$02;<$02
7c57: 02 02 02        AIM    #$02;<$02
7c5a: 02 02 02        AIM    #$02;<$02
7c5d: 02 02 ff        AIM    #$02;<$FF
7c60: 00 ff           NEG    <$FF
7c62: 00 ff           NEG    <$FF
7c64: 00 ff           NEG    <$FF
7c66: 00 ff           NEG    <$FF
7c68: 00 ff           NEG    <$FF
7c6a: 00 02           NEG    <$02
7c6c: 02 02 02        AIM    #$02;<$02
7c6f: 02 02 02        AIM    #$02;<$02
7c72: 02 02 02        AIM    #$02;<$02
7c75: 02 02 02        AIM    #$02;<$02
7c78: 02 02 02        AIM    #$02;<$02
7c7b: 02 02 02        AIM    #$02;<$02
7c7e: 02 02 02        AIM    #$02;<$02
7c81: 02 02 02        AIM    #$02;<$02
7c84: 00 02           NEG    <$02
7c86: 00 02           NEG    <$02
7c88: 00 02           NEG    <$02
7c8a: 00 02           NEG    <$02
7c8c: 02 02 02        AIM    #$02;<$02
7c8f: 02 00 02        AIM    #$00;<$02
7c92: 00 02           NEG    <$02
7c94: 02 02 02        AIM    #$02;<$02
7c97: 02 02 02        AIM    #$02;<$02
7c9a: 02 02 01        AIM    #$02;<$01
7c9d: 02 01 02        AIM    #$01;<$02
7ca0: 01 02 01        OIM    #$02;<$01
7ca3: 02 01 02        AIM    #$01;<$02
7ca6: 01 02 01        OIM    #$02;<$01
7ca9: 02 01 ff        AIM    #$01;<$FF
7cac: 00 ff           NEG    <$FF
7cae: 00 ff           NEG    <$FF
7cb0: 00 ff           NEG    <$FF
7cb2: 00 ff           NEG    <$FF
7cb4: 00 ff           NEG    <$FF
7cb6: 00 02           NEG    <$02
7cb8: 01 02 01        OIM    #$02;<$01
7cbb: 02 01 02        AIM    #$01;<$02
7cbe: 01 02 01        OIM    #$02;<$01
7cc1: 02 01 02        AIM    #$01;<$02
7cc4: 02 02 02        AIM    #$02;<$02
7cc7: 02 01 02        AIM    #$01;<$02
7cca: 01 02 01        OIM    #$02;<$01
7ccd: 02 01 02        AIM    #$01;<$02
7cd0: 00 02           NEG    <$02
7cd2: 00 02           NEG    <$02
7cd4: 00 02           NEG    <$02
7cd6: 00 02           NEG    <$02
7cd8: 01 02 01        OIM    #$02;<$01
7cdb: 02 00 02        AIM    #$00;<$02
7cde: 00 02           NEG    <$02
7ce0: 00 02           NEG    <$02
7ce2: 00 02           NEG    <$02
7ce4: 01 02 01        OIM    #$02;<$01
7ce7: 04 00           LSR    <$00
7ce9: 04 00           LSR    <$00
7ceb: 02 00 02        AIM    #$00;<$02
7cee: 00 02           NEG    <$02
7cf0: 00 02           NEG    <$02
7cf2: 00 02           NEG    <$02
7cf4: 00 02           NEG    <$02
7cf6: 00 ff           NEG    <$FF
7cf8: 00 ff           NEG    <$FF
7cfa: 00 ff           NEG    <$FF
7cfc: 00 ff           NEG    <$FF
7cfe: 00 ff           NEG    <$FF
7d00: 00 ff           NEG    <$FF
7d02: 00 02           NEG    <$02
7d04: 00 02           NEG    <$02
7d06: 00 02           NEG    <$02
7d08: 00 02           NEG    <$02
7d0a: 00 02           NEG    <$02
7d0c: 00 02           NEG    <$02
7d0e: 00 02           NEG    <$02
7d10: 00 02           NEG    <$02
7d12: 00 02           NEG    <$02
7d14: 00 02           NEG    <$02
7d16: 00 02           NEG    <$02
7d18: 00 02           NEG    <$02
7d1a: 00 02           NEG    <$02
7d1c: 00 02           NEG    <$02
7d1e: 00 02           NEG    <$02
7d20: 00 02           NEG    <$02
7d22: 00 02           NEG    <$02
7d24: 00 02           NEG    <$02
7d26: 00 02           NEG    <$02
7d28: 00 02           NEG    <$02
7d2a: 00 02           NEG    <$02
7d2c: 00 02           NEG    <$02
7d2e: 00 02           NEG    <$02
7d30: 00 02           NEG    <$02
7d32: 00 02           NEG    <$02
7d34: 02 02 02        AIM    #$02;<$02
7d37: 02 02 02        AIM    #$02;<$02
7d3a: 02 02 02        AIM    #$02;<$02
7d3d: 02 02 02        AIM    #$02;<$02
7d40: 02 02 02        AIM    #$02;<$02
7d43: ff 00 ff        STU    >$00FF
7d46: 00 ff           NEG    <$FF
7d48: 00 ff           NEG    <$FF
7d4a: 00 ff           NEG    <$FF
7d4c: 00 ff           NEG    <$FF
7d4e: 00 02           NEG    <$02
7d50: 02 02 02        AIM    #$02;<$02
7d53: 02 02 02        AIM    #$02;<$02
7d56: 02 02 03        AIM    #$02;<$03
7d59: 02 03 02        AIM    #$03;<$02
7d5c: 02 02 02        AIM    #$02;<$02
7d5f: 02 02 02        AIM    #$02;<$02
7d62: 02 02 02        AIM    #$02;<$02
7d65: 02 02 02        AIM    #$02;<$02
7d68: 02 02 02        AIM    #$02;<$02
7d6b: 02 02 02        AIM    #$02;<$02
7d6e: 02 02 02        AIM    #$02;<$02
7d71: 02 02 02        AIM    #$02;<$02
7d74: 02 02 02        AIM    #$02;<$02
7d77: 02 02 02        AIM    #$02;<$02
7d7a: 02 02 01        AIM    #$02;<$01
7d7d: 02 02 02        AIM    #$02;<$02
7d80: 02 02 02        AIM    #$02;<$02
7d83: 02 02 02        AIM    #$02;<$02
7d86: 02 02 02        AIM    #$02;<$02
7d89: 02 02 02        AIM    #$02;<$02
7d8c: 02 02 02        AIM    #$02;<$02
7d8f: ff 00 ff        STU    >$00FF
7d92: 00 ff           NEG    <$FF
7d94: 00 ff           NEG    <$FF
7d96: 00 ff           NEG    <$FF
7d98: 00 ff           NEG    <$FF
7d9a: 00 02           NEG    <$02
7d9c: 02 02 02        AIM    #$02;<$02
7d9f: 02 02 02        AIM    #$02;<$02
7da2: 02 02 02        AIM    #$02;<$02
7da5: 02 02 02        AIM    #$02;<$02
7da8: 02 02 02        AIM    #$02;<$02
7dab: 02 02 02        AIM    #$02;<$02
7dae: 02 02 02        AIM    #$02;<$02
7db1: 02 02 02        AIM    #$02;<$02
7db4: 02 02 02        AIM    #$02;<$02
7db7: 02 02 02        AIM    #$02;<$02
7dba: 02 02 02        AIM    #$02;<$02
7dbd: 02 02 02        AIM    #$02;<$02
7dc0: 02 02 02        AIM    #$02;<$02
7dc3: 02 02 02        AIM    #$02;<$02
7dc6: 02 02 02        AIM    #$02;<$02
7dc9: 02 02 02        AIM    #$02;<$02
7dcc: 01 02 01        OIM    #$02;<$01
7dcf: 02 00 02        AIM    #$00;<$02
7dd2: 00 02           NEG    <$02
7dd4: 00 02           NEG    <$02
7dd6: 00 02           NEG    <$02
7dd8: 01 02 01        OIM    #$02;<$01
7ddb: ff 00 ff        STU    >$00FF
7dde: 00 ff           NEG    <$FF
7de0: 00 ff           NEG    <$FF
7de2: 00 ff           NEG    <$FF
7de4: 00 ff           NEG    <$FF
7de6: 00 02           NEG    <$02
7de8: 00 02           NEG    <$02
7dea: 00 02           NEG    <$02
7dec: 00 02           NEG    <$02
7dee: 00 02           NEG    <$02
7df0: 00 02           NEG    <$02
7df2: 00 02           NEG    <$02
7df4: 00 02           NEG    <$02
7df6: 00 02           NEG    <$02
7df8: 00 02           NEG    <$02
7dfa: 00 02           NEG    <$02
7dfc: 00 02           NEG    <$02
7dfe: 00 02           NEG    <$02
7e00: 00 02           NEG    <$02
7e02: 00 02           NEG    <$02
7e04: 00 02           NEG    <$02
7e06: 00 02           NEG    <$02
7e08: 00 02           NEG    <$02
7e0a: 00 02           NEG    <$02
7e0c: 00 02           NEG    <$02
7e0e: 00 02           NEG    <$02
7e10: 00 02           NEG    <$02
7e12: 00 02           NEG    <$02
7e14: 00 02           NEG    <$02
7e16: 00 04           NEG    <$04
7e18: 00 04           NEG    <$04
7e1a: 00 02           NEG    <$02
7e1c: 00 02           NEG    <$02
7e1e: 00 04           NEG    <$04
7e20: 00 04           NEG    <$04
7e22: 00 02           NEG    <$02
7e24: 00 02           NEG    <$02
7e26: 00 ff           NEG    <$FF
7e28: 00 ff           NEG    <$FF
7e2a: 00 ff           NEG    <$FF
7e2c: 00 ff           NEG    <$FF
7e2e: 00 ff           NEG    <$FF
7e30: 00 ff           NEG    <$FF
7e32: 00 02           NEG    <$02
7e34: 00 02           NEG    <$02
7e36: 00 02           NEG    <$02
7e38: 00 02           NEG    <$02
7e3a: 00 02           NEG    <$02
7e3c: 00 02           NEG    <$02
7e3e: 00 02           NEG    <$02
7e40: 00 02           NEG    <$02
7e42: 00 04           NEG    <$04
7e44: 00 04           NEG    <$04
7e46: 00 04           NEG    <$04
7e48: 00 04           NEG    <$04
7e4a: 00 02           NEG    <$02
7e4c: 00 02           NEG    <$02
7e4e: 00 02           NEG    <$02
7e50: 00 02           NEG    <$02
7e52: 00 02           NEG    <$02
7e54: 00 02           NEG    <$02
7e56: 00 02           NEG    <$02
7e58: 00 02           NEG    <$02
7e5a: 00 02           NEG    <$02
7e5c: 00 02           NEG    <$02
7e5e: 00 04           NEG    <$04
7e60: 00 04           NEG    <$04
7e62: 00 02           NEG    <$02
7e64: 01 02 02        OIM    #$02;<$02
7e67: 02 02 02        AIM    #$02;<$02
7e6a: 02 02 01        AIM    #$02;<$01
7e6d: 02 02 02        AIM    #$02;<$02
7e70: 02 02 02        AIM    #$02;<$02
7e73: ff 00 ff        STU    >$00FF
7e76: 00 ff           NEG    <$FF
7e78: 00 ff           NEG    <$FF
7e7a: 00 ff           NEG    <$FF
7e7c: 00 ff           NEG    <$FF
7e7e: 00 02           NEG    <$02
7e80: 01 02 02        OIM    #$02;<$02
7e83: 02 01 02        AIM    #$01;<$02
7e86: 02 02 02        AIM    #$02;<$02
7e89: 02 02 02        AIM    #$02;<$02
7e8c: 00 02           NEG    <$02
7e8e: 00 02           NEG    <$02
7e90: 01 02 02        OIM    #$02;<$02
7e93: 02 02 02        AIM    #$02;<$02
7e96: 02 02 01        AIM    #$02;<$01
7e99: 02 02 02        AIM    #$02;<$02
7e9c: 01 02 02        OIM    #$02;<$02
7e9f: 02 01 02        AIM    #$01;<$02
7ea2: 02 02 02        AIM    #$02;<$02
7ea5: 02 02 02        AIM    #$02;<$02
7ea8: 02 02 02        AIM    #$02;<$02
7eab: 02 01 02        AIM    #$01;<$02
7eae: 02 03 00        AIM    #$03;<$00
7eb1: 03 00           COM    <$00
7eb3: 02 00 02        AIM    #$00;<$02
7eb6: 00 03           NEG    <$03
7eb8: 00 03           NEG    <$03
7eba: 00 02           NEG    <$02
7ebc: 00 02           NEG    <$02
7ebe: 00 ff           NEG    <$FF
7ec0: 00 ff           NEG    <$FF
7ec2: 00 ff           NEG    <$FF
7ec4: 00 ff           NEG    <$FF
7ec6: 00 ff           NEG    <$FF
7ec8: 00 ff           NEG    <$FF
7eca: 00 02           NEG    <$02
7ecc: 00 02           NEG    <$02
7ece: 00 02           NEG    <$02
7ed0: 00 02           NEG    <$02
7ed2: 00 02           NEG    <$02
7ed4: 00 02           NEG    <$02
7ed6: 00 02           NEG    <$02
7ed8: 00 02           NEG    <$02
7eda: 00 03           NEG    <$03
7edc: 00 03           NEG    <$03
7ede: 00 03           NEG    <$03
7ee0: 00 03           NEG    <$03
7ee2: 00 03           NEG    <$03
7ee4: 00 03           NEG    <$03
7ee6: 00 03           NEG    <$03
7ee8: 00 03           NEG    <$03
7eea: 00 03           NEG    <$03
7eec: 00 03           NEG    <$03
7eee: 00 02           NEG    <$02
7ef0: 00 02           NEG    <$02
7ef2: 00 03           NEG    <$03
7ef4: 00 03           NEG    <$03
7ef6: 00 03           NEG    <$03
7ef8: 00 03           NEG    <$03
7efa: 00 02           NEG    <$02
7efc: 10 02           FCB    $10,$02
7efe: 10              FCB    $10
7eff: 02 10 02        AIM    #$10;<$02
7f02: 10 02           FCB    $10,$02
7f04: 10              FCB    $10
7f05: 02 10 02        AIM    #$10;<$02
7f08: 10 02           FCB    $10,$02
7f0a: 10              FCB    $10
7f0b: ff 00 ff        STU    >$00FF
7f0e: 00 ff           NEG    <$FF
7f10: 00 ff           NEG    <$FF
7f12: 00 ff           NEG    <$FF
7f14: 00 ff           NEG    <$FF
7f16: 00 02           NEG    <$02
7f18: 10 02           FCB    $10,$02
7f1a: 10              FCB    $10
7f1b: 02 10 02        AIM    #$10;<$02
7f1e: 10 02           FCB    $10,$02
7f20: 10              FCB    $10
7f21: 02 10 02        AIM    #$10;<$02
7f24: 10 02           FCB    $10,$02
7f26: 10              FCB    $10
7f27: 02 10 02        AIM    #$10;<$02
7f2a: 10 02           FCB    $10,$02
7f2c: 10              FCB    $10
7f2d: 02 10 02        AIM    #$10;<$02
7f30: 10 02           FCB    $10,$02
7f32: 10              FCB    $10
7f33: 02 10 02        AIM    #$10;<$02
7f36: 10 02           FCB    $10,$02
7f38: 10              FCB    $10
7f39: 02 10 02        AIM    #$10;<$02
7f3c: 10 02           FCB    $10,$02
7f3e: 10              FCB    $10
7f3f: 02 10 02        AIM    #$10;<$02
7f42: 10 02           FCB    $10,$02
7f44: 10              FCB    $10
7f45: 02 10 02        AIM    #$10;<$02
7f48: 00 02           NEG    <$02
7f4a: 00 02           NEG    <$02
7f4c: 00 02           NEG    <$02
7f4e: 00 02           NEG    <$02
7f50: 00 02           NEG    <$02
7f52: 00 34           NEG    <$34
7f54: 1f 5f           TFR    PC,F
7f56: 1f 9b           TFR    B,DP
7f58: d6 78           LDB    <$78
7f5a: 2b fc           BMI    $7F58
7f5c: ca 80           ORB    #$80
7f5e: d7 78           STB    <$78
7f60: d6 77           LDB    <$77
7f62: c1 10           CMPB   #$10
7f64: 24 07           BCC    $7F6D
7f66: 8e 00 79        LDX    #$0079
7f69: a7 85           STA    B,X
7f6b: 0c 77           INC    <$77
7f6d: d6 78           LDB    <$78
7f6f: c4 7f           ANDB   #$7F
7f71: d7 78           STB    <$78
7f73: 35 9f           PULS   CC,D,DP,X,PC
7f75: 34 36           PSHS   Y,X,D
7f77: 8e 00 4c        LDX    #$004C
7f7a: d6 3b           LDB    <$3B
7f7c: e6 85           LDB    B,X
7f7e: c1 04           CMPB   #$04
7f80: 24 19           BCC    $7F9B
7f82: 8e 00 44        LDX    #$0044
7f85: 34 02           PSHS   A
7f87: 96 3b           LDA    <$3B
7f89: 48              ASLA
7f8a: 48              ASLA
7f8b: 30 86           LEAX   A,X
7f8d: 35 02           PULS   A
7f8f: a7 85           STA    B,X
7f91: 0d 3b           TST    <$3B
7f93: 26 04           BNE    $7F99
7f95: 0c 4c           INC    <$4C
7f97: 35 b6           PULS   D,X,Y,PC
7f99: 0c 4d           INC    <$4D
7f9b: 35 b6           PULS   D,X,Y,PC
7f9d: ff ff ff        STU    $FFFF
7fa0: ff ff ff        STU    $FFFF
7fa3: ff ff ff        STU    $FFFF
7fa6: ff ff ff        STU    $FFFF
7fa9: ff ff ff        STU    $FFFF
7fac: ff ff ff        STU    $FFFF
7faf: ff ff ff        STU    $FFFF
7fb2: ff ff ff        STU    $FFFF
7fb5: ff ff ff        STU    $FFFF
7fb8: ff ff ff        STU    $FFFF
7fbb: ff ff ff        STU    $FFFF
7fbe: ff ff ff        STU    $FFFF
7fc1: ff ff ff        STU    $FFFF
7fc4: ff ff ff        STU    $FFFF
7fc7: ff ff ff        STU    $FFFF
7fca: ff ff ff        STU    $FFFF
7fcd: ff ff ff        STU    $FFFF
7fd0: ff ff ff        STU    $FFFF
7fd3: ff ff ff        STU    $FFFF
7fd6: ff ff ff        STU    $FFFF
7fd9: ff ff ff        STU    $FFFF
7fdc: ff ff ff        STU    $FFFF
7fdf: ff ff ff        STU    $FFFF
7fe2: ff ff ff        STU    $FFFF
7fe5: ff ff ff        STU    $FFFF
7fe8: ff ff ff        STU    $FFFF
7feb: ff ff ff        STU    $FFFF
7fee: ff ff ff        STU    $FFFF
7ff1: ff ff ff        STU    $FFFF
7ff4: ff ff ff        STU    $FFFF
7ff7: ff ff ff        STU    $FFFF
7ffa: ff ff ff        STU    $FFFF
7ffd: ff ff ff        STU    $FFFF

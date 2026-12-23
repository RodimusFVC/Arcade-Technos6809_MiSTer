4000: 7e 40 10     JMP    $4010
4003: ff ff ff     STU    $FFFF
4006: ff ff ff     STU    $FFFF
4009: ff ff ff     STU    $FFFF
400c: ff ff ff     STU    $FFFF
400f: ff 8e 04     STU    $8E04
4012: 51           FCB    $51
4013: 86 0a        LDA    #$0A
4015: 97 18        STA    <$18
4017: a6 84        LDA    ,X
4019: 2a 2a        BPL    $4045
401b: a6 88 15     LDA    $15,X
401e: 10 8e 40 4d  LDY    #$404D
4022: 48           ASLA
4023: ad b6        JSR    [A,Y]
4025: a6 88 1f     LDA    $1F,X
4028: 84 7c        ANDA   #$7C
402a: a7 88 1f     STA    $1F,X
402d: cc 00 00     LDD    #$0000
4030: ed 88 20     STD    $20,X
4033: a6 84        LDA    ,X
4035: 2a 0e        BPL    $4045
4037: 85 10        BITA   #$10
4039: 26 0a        BNE    $4045
403b: bd 63 36     JSR    $6336
403e: 96 11        LDA    <$11
4040: 26 03        BNE    $4045
4042: bd 63 90     JSR    $6390
4045: 30 88 3e     LEAX   $3E,X
4048: 0a 18        DEC    <$18
404a: 26 cb        BNE    $4017
404c: 39           RTS
404d: 40           NEGA
404e: b1 42 45     CMPA   $4245
4051: 44           LSRA
4052: 7d 44 e8     TST    $44E8
4055: 49           ROLA
4056: 37 4a        PULU   A,DP,S
4058: 33 59        LEAU   -$7,U
405a: b7 4d 22     STA    $4D22
405d: 50           NEGB
405e: 7f 58 0c     CLR    $580C
4061: 58           ASLB
4062: 0c 58        INC    <$58
4064: 0c 58        INC    <$58
4066: 0c 58        INC    <$58
4068: 0c 58        INC    <$58
406a: 0c 58        INC    <$58
406c: 0c 51        INC    <$51
406e: a5 54        BITA   -$C,U
4070: 6c 54        INC    -$C,U
4072: 6c 55        INC    -$B,U
4074: eb 56        ADDB   -$A,U
4076: 80 57        SUBA   #$57
4078: 7f 4a 33     CLR    $4A33
407b: 5d           TSTB
407c: 86 52        LDA    #$52
407e: b2 52 b2     SBCA   $52B2
4081: 52           FCB    $52
4082: b2 52 b2     SBCA   $52B2
4085: 52           FCB    $52
4086: b2 4b fc     SBCA   $4BFC
4089: 5b           FCB    $5B
408a: 13           SYNC
408b: 5f           CLRB
408c: ed 5e        STD    -$2,U
408e: fc 5f ed     LDD    $5FED
4091: 5f           CLRB
4092: 37 52        PULU   A,X,S
4094: b2 52 b2     SBCA   $52B2
4097: 52           FCB    $52
4098: b2 52 b2     SBCA   $52B2
409b: 52           FCB    $52
409c: b2 5f ed     SBCA   $5FED
409f: 58           ASLB
40a0: 6e 51        JMP    -$F,U
40a2: a5 5f        BITA   -$1,U
40a4: 78 5f af     ASL    $5FAF
40a7: 5f           CLRB
40a8: 78 5b 5a     ASL    $5B5A
40ab: 59           ROLB
40ac: b7 5c 05     STA    $5C05
40af: 5c           INCB
40b0: 57           ASRB
40b1: a6 88 1a     LDA    $1A,X
40b4: 84 7f        ANDA   #$7F
40b6: 48           ASLA
40b7: 10 8e 40 be  LDY    #$40BE
40bb: 6e b6        JMP    [A,Y]
40bd: 39           RTS
40be: 40           NEGA
40bf: c4 41        ANDB   #$41
40c1: 8a 42        ORA    #$42
40c3: 11 34 40 10  BEOR   A,0,0,$10
40c7: 8e 41 6b     LDX    #$416B
40ca: a6 88 15     LDA    $15,X
40cd: 84 3f        ANDA   #$3F
40cf: 48           ASLA
40d0: 10 ae a6     LDY    A,Y
40d3: a6 88 1a     LDA    $1A,X
40d6: 2b 13        BMI    $40EB
40d8: bd 64 79     JSR    $6479
40db: a6 04        LDA    $4,X
40dd: 84 80        ANDA   #$80
40df: aa a0        ORA    ,Y+
40e1: a7 02        STA    $2,X
40e3: 86 02        LDA    #$02
40e5: a7 88 17     STA    $17,X
40e8: 6f 88 19     CLR    $19,X
40eb: 6a 88 17     DEC    $17,X
40ee: 26 1b        BNE    $410B
40f0: 6c 88 16     INC    $16,X
40f3: a6 88 16     LDA    $16,X
40f6: 81 03        CMPA   #$03
40f8: 25 04        BCS    $40FE
40fa: 6f 88 16     CLR    $16,X
40fd: 4f           CLRA
40fe: e6 04        LDB    $4,X
4100: c4 80        ANDB   #$80
4102: ea a6        ORB    A,Y
4104: e7 02        STB    $2,X
4106: 86 02        LDA    #$02
4108: a7 88 17     STA    $17,X
410b: 10 8e 41 7a  LDY    #$417A
410f: ee 88 1b     LDU    $1B,X
4112: e6 84        LDB    ,X
4114: c4 ef        ANDB   #$EF
4116: e7 84        STB    ,X
4118: a6 42        LDA    $2,U
411a: 84 7f        ANDA   #$7F
411c: 81 3f        CMPA   #$3F
411e: 26 04        BNE    $4124
4120: ca 10        ORB    #$10
4122: e7 84        STB    ,X
4124: 81 43        CMPA   #$43
4126: 25 10        BCS    $4138
4128: 86 01        LDA    #$01
412a: a7 88 1a     STA    $1A,X
412d: cc 00 00     LDD    #$0000
4130: ed 88 1b     STD    $1B,X
4133: ed c8 1b     STD    $1B,U
4136: 35 c0        PULS   U,PC
4138: 80 3f        SUBA   #$3F
413a: 48           ASLA
413b: 48           ASLA
413c: 31 a6        LEAY   A,Y
413e: ec a1        LDD    ,Y++
4140: 6d 42        TST    $2,U
4142: 2a 07        BPL    $414B
4144: dd 10        STD    <$10
4146: cc 00 00     LDD    #$0000
4149: 93 10        SUBD   <$10
414b: e3 45        ADDD   $5,U
414d: ed 05        STD    $5,X
414f: ec a1        LDD    ,Y++
4151: e3 47        ADDD   $7,U
4153: ed 07        STD    $7,X
4155: a6 c8 1a     LDA    $1A,U
4158: 84 7f        ANDA   #$7F
415a: 81 07        CMPA   #$07
415c: 27 0b        BEQ    $4169
415e: cc 00 00     LDD    #$0000
4161: a7 84        STA    ,X
4163: ed 88 1b     STD    $1B,X
4166: ed c8 1b     STD    $1B,U
4169: 35 c0        PULS   U,PC
416b: 41           FCB    $41
416c: 71 41 74 41  OIM    #$41,$7441
4170: 77 11 11     ASR    $1111
4173: 11 0e        FCB    $11,$0E
4175: 0e           FCB    $0E
4176: 0e           FCB    $0E
4177: 09           FCB    $09
4178: 0a           FCB    $0A
4179: 0b           FCB    $0B
417a: 00           FCB    $00
417b: 21           FCB    $21
417c: 00           FCB    $00
417d: 0d           FCB    $0D
417e: 00           FCB    $00
417f: 21           FCB    $21
4180: 00           FCB    $00
4181: 0d           FCB    $0D
4182: 00           FCB    $00
4183: 1c           FCB    $1C
4184: 00           FCB    $00
4185: 0d           FCB    $0D
4186: 00           FCB    $00
4187: 14           FCB    $14
4188: 00           FCB    $00
4189: 0e           FCB    $0E
418a: 34 40 10     BEOR   A,0,0,$10
418d: 8e 41 6b     LDX    #$416B
4190: a6 88 15     LDA    $15,X
4193: 84 3f        ANDA   #$3F
4195: 48           ASLA
4196: 10 ae a6     LDY    A,Y
4199: a6 88 1a     LDA    $1A,X
419c: 2b 2a        BMI    $41C8
419e: 8a 80        ORA    #$80
41a0: a7 88 1a     STA    $1A,X
41a3: 86 38        LDA    #$38
41a5: bd 62 19     JSR    $6219
41a8: 86 c1        LDA    #$C1
41aa: a7 84        STA    ,X
41ac: a6 88 13     LDA    $13,X
41af: 8a 40        ORA    #$40
41b1: a7 88 13     STA    $13,X
41b4: a6 04        LDA    $4,X
41b6: 84 80        ANDA   #$80
41b8: 8a 40        ORA    #$40
41ba: a7 0b        STA    $B,X
41bc: 86 40        LDA    #$40
41be: a7 0c        STA    $C,X
41c0: a6 88 25     LDA    $25,X
41c3: 8a 08        ORA    #$08
41c5: a7 88 25     STA    $25,X
41c8: 96 70        LDA    <$70
41ca: 84 01        ANDA   #$01
41cc: 27 38        BEQ    $4206
41ce: bd 60 7f     JSR    $607F
41d1: e6 88 1f     LDB    $1F,X
41d4: 2a 30        BPL    $4206
41d6: 10 ae 88 20  LDY    $20,X
41da: a6 21        LDA    $1,Y
41dc: 81 03        CMPA   #$03
41de: 25 0f        BCS    $41EF
41e0: 81 10        CMPA   #$10
41e2: 27 04        BEQ    $41E8
41e4: 81 12        CMPA   #$12
41e6: 26 1e        BNE    $4206
41e8: a6 a8 25     LDA    $25,Y
41eb: 84 03        ANDA   #$03
41ed: 27 17        BEQ    $4206
41ef: c5 01        BITB   #$01
41f1: 27 05        BEQ    $41F8
41f3: 86 27        LDA    #$27
41f5: bd 62 19     JSR    $6219
41f8: a6 24        LDA    $4,Y
41fa: 84 0f        ANDA   #$0F
41fc: 27 01        BEQ    $41FF
41fe: 4a           DECA
41ff: a7 04        STA    $4,X
4201: 86 02        LDA    #$02
4203: a7 88 1a     STA    $1A,X
4206: bd 63 2d     JSR    $632D
4209: 96 11        LDA    <$11
420b: 27 02        BEQ    $420F
420d: 6f 84        CLR    ,X
420f: 35 c0        PULS   U,PC
4211: 10 8e 42 42  LDY    #$4242
4215: a6 88 1a     LDA    $1A,X
4218: 2b 0c        BMI    $4226
421a: bd 64 79     JSR    $6479
421d: a6 a0        LDA    ,Y+
421f: a7 02        STA    $2,X
4221: 86 02        LDA    #$02
4223: a7 88 17     STA    $17,X
4226: 6a 88 17     DEC    $17,X
4229: 26 16        BNE    $4241
422b: 6c 88 16     INC    $16,X
422e: a6 88 16     LDA    $16,X
4231: 81 03        CMPA   #$03
4233: 25 03        BCS    $4238
4235: 6f 84        CLR    ,X
4237: 39           RTS
4238: a6 a6        LDA    A,Y
423a: a7 02        STA    $2,X
423c: 86 02        LDA    #$02
423e: a7 88 17     STA    $17,X
4241: 39           RTS
4242: 66 67        ROR    $7,S
4244: 68 a6        ASL    A,Y
4246: 88 1a        EORA   #$1A
4248: 84 7f        ANDA   #$7F
424a: 48           ASLA
424b: 10 8e 42 52  LDY    #$4252
424f: 6e b6        JMP    [A,Y]
4251: 39           RTS
4252: 40           NEGA
4253: c4 42        ANDB   #$42
4255: 5c           INCB
4256: 42           FCB    $42
4257: 11 43        COME
4259: 49           ROLA
425a: 44           LSRA
425b: 2e 34        BGT    $4291
425d: 40           NEGA
425e: 10 8e 41 6b  LDY    #$416B
4262: a6 88 15     LDA    $15,X
4265: 84 3f        ANDA   #$3F
4267: 48           ASLA
4268: 10 ae a6     LDY    A,Y
426b: a6 88 1a     LDA    $1A,X
426e: 2b 56        BMI    $42C6
4270: 8a 80        ORA    #$80
4272: a7 88 1a     STA    $1A,X
4275: 86 38        LDA    #$38
4277: bd 62 19     JSR    $6219
427a: 86 c1        LDA    #$C1
427c: a7 84        STA    ,X
427e: a6 88 13     LDA    $13,X
4281: 8a 40        ORA    #$40
4283: a7 88 13     STA    $13,X
4286: a6 04        LDA    $4,X
4288: 84 80        ANDA   #$80
428a: 8a 40        ORA    #$40
428c: a7 0b        STA    $B,X
428e: 86 40        LDA    #$40
4290: a7 0c        STA    $C,X
4292: ee 88 1b     LDU    $1B,X
4295: fc 01 21     LDD    $0121
4298: 6d 88 11     TST    $11,X
429b: 2a 03        BPL    $42A0
429d: fc 01 a6     LDD    $01A6
42a0: ed 88 2f     STD    $2F,X
42a3: a6 88 25     LDA    $25,X
42a6: 8a 08        ORA    #$08
42a8: a7 88 25     STA    $25,X
42ab: 6f 88 34     CLR    $34,X
42ae: ec 05        LDD    $5,X
42b0: a3 45        SUBD   $5,U
42b2: 2a 07        BPL    $42BB
42b4: dd 10        STD    <$10
42b6: cc 00 00     LDD    #$0000
42b9: 93 10        SUBD   <$10
42bb: 10 83 00 30  CMPD   #$0030
42bf: 24 05        BCC    $42C6
42c1: 86 01        LDA    #$01
42c3: a7 88 34     STA    $34,X
42c6: 26 1b        BNE    $42E3
42c8: 6c 88 16     INC    $16,X
42cb: a6 88 16     LDA    $16,X
42ce: 81 03        CMPA   #$03
42d0: 25 04        BCS    $42D6
42d2: 4f           CLRA
42d3: 6f 88 16     CLR    $16,X
42d6: e6 04        LDB    $4,X
42d8: c4 80        ANDB   #$80
42da: ea a6        ORB    A,Y
42dc: e7 02        STB    $2,X
42de: 86 02        LDA    #$02
42e0: a7 88 17     STA    $17,X
42e3: 96 70        LDA    <$70
42e5: 84 01        ANDA   #$01
42e7: 27 52        BEQ    $433B
42e9: bd 60 7f     JSR    $607F
42ec: e6 88 1f     LDB    $1F,X
42ef: 2a 4a        BPL    $433B
42f1: 10 ae 88 20  LDY    $20,X
42f5: a6 21        LDA    $1,Y
42f7: 81 03        CMPA   #$03
42f9: 25 0f        BCS    $430A
42fb: 81 10        CMPA   #$10
42fd: 27 04        BEQ    $4303
42ff: 81 12        CMPA   #$12
4301: 26 38        BNE    $433B
4303: a6 a8 25     LDA    $25,Y
4306: 84 03        ANDA   #$03
4308: 27 31        BEQ    $433B
430a: c5 01        BITB   #$01
430c: 27 14        BEQ    $4322
430e: 10 9f 10     STY    <$10
4311: a6 88 15     LDA    $15,X
4314: 10 8e 43 46  LDY    #$4346
4318: a6 a6        LDA    A,Y
431a: 27 03        BEQ    $431F
431c: bd 62 19     JSR    $6219
431f: 10 9e 10     LDY    <$10
4322: a6 24        LDA    $4,Y
4324: 84 0f        ANDA   #$0F
4326: 27 01        BEQ    $4329
4328: 4a           DECA
4329: a7 04        STA    $4,X
432b: 86 04        LDA    #$04
432d: e6 88 15     LDB    $15,X
4330: c1 02        CMPB   #$02
4332: 26 02        BNE    $4336
4334: 86 02        LDA    #$02
4336: a7 88 1a     STA    $1A,X
4339: 35 c0        PULS   U,PC
433b: bd 63 2d     JSR    $632D
433e: 96 11        LDA    <$11
4340: 27 02        BEQ    $4344
4342: 6f 84        CLR    ,X
4344: 35 c0        PULS   U,PC
4346: 00 3c        NEG    <$3C
4348: 27 10        BEQ    $435A
434a: 8e 44 26     LDX    #$4426
434d: a6 88 15     LDA    $15,X
4350: 80 01        SUBA   #$01
4352: 48           ASLA
4353: 10 ae a6     LDY    A,Y
4356: a6 88 1a     LDA    $1A,X
4359: 2b 36        BMI    $4391
435b: bd 64 79     JSR    $6479
435e: 86 c2        LDA    #$C2
4360: a7 84        STA    ,X
4362: a6 88 13     LDA    $13,X
4365: 8a 40        ORA    #$40
4367: a7 88 13     STA    $13,X
436a: cc 03 00     LDD    #$0300
436d: dd 10        STD    <$10
436f: 6d 04        TST    $4,X
4371: 2a 05        BPL    $4378
4373: cc 00 00     LDD    #$0000
4376: 93 10        SUBD   <$10
4378: ed 0d        STD    $D,X
437a: cc 00 00     LDD    #$0000
437d: ed 0f        STD    $F,X
437f: cc 00 18     LDD    #$0018
4382: ed 0b        STD    $B,X
4384: a6 04        LDA    $4,X
4386: 84 80        ANDA   #$80
4388: aa a0        ORA    ,Y+
438a: a7 02        STA    $2,X
438c: 86 03        LDA    #$03
438e: a7 88 17     STA    $17,X
4391: 6a 88 17     DEC    $17,X
4394: 26 1a        BNE    $43B0
4396: a6 88 16     LDA    $16,X
4399: 81 02        CMPA   #$02
439b: 24 13        BCC    $43B0
439d: a6 88 16     LDA    $16,X
43a0: 6c 88 16     INC    $16,X
43a3: e6 04        LDB    $4,X
43a5: c4 80        ANDB   #$80
43a7: ea a6        ORB    A,Y
43a9: e7 02        STB    $2,X
43ab: 86 03        LDA    #$03
43ad: a7 88 17     STA    $17,X
43b0: bd 60 7f     JSR    $607F
43b3: 96 70        LDA    <$70
43b5: 84 01        ANDA   #$01
43b7: 27 4e        BEQ    $4407
43b9: e6 88 1f     LDB    $1F,X
43bc: 2a 49        BPL    $4407
43be: 10 ae 88 20  LDY    $20,X
43c2: a6 21        LDA    $1,Y
43c4: 81 03        CMPA   #$03
43c6: 25 0f        BCS    $43D7
43c8: 81 10        CMPA   #$10
43ca: 27 04        BEQ    $43D0
43cc: 81 12        CMPA   #$12
43ce: 26 37        BNE    $4407
43d0: a6 a8 25     LDA    $25,Y
43d3: 84 03        ANDA   #$03
43d5: 27 30        BEQ    $4407
43d7: c5 01        BITB   #$01
43d9: 27 14        BEQ    $43EF
43db: 10 9f 10     STY    <$10
43de: a6 88 15     LDA    $15,X
43e1: 10 8e 43 46  LDY    #$4346
43e5: a6 a6        LDA    A,Y
43e7: 27 03        BEQ    $43EC
43e9: bd 62 19     JSR    $6219
43ec: 10 9e 10     LDY    <$10
43ef: a6 24        LDA    $4,Y
43f1: 84 0f        ANDA   #$0F
43f3: 27 01        BEQ    $43F6
43f5: 4a           DECA
43f6: a7 04        STA    $4,X
43f8: 86 04        LDA    #$04
43fa: e6 88 15     LDB    $15,X
43fd: c1 02        CMPB   #$02
43ff: 26 02        BNE    $4403
4401: 86 02        LDA    #$02
4403: a7 88 1a     STA    $1A,X
4406: 39           RTS
4407: bd 63 2d     JSR    $632D
440a: 96 11        LDA    <$11
440c: 27 03        BEQ    $4411
440e: 6f 84        CLR    ,X
4410: 39           RTS
4411: ec 05        LDD    $5,X
4413: dd ad        STD    <$AD
4415: ec 07        LDD    $7,X
4417: dd af        STD    <$AF
4419: bd ff 63     JSR    $FF63
441c: 96 b1        LDA    <$B1
441e: 2a 05        BPL    $4425
4420: 86 04        LDA    #$04
4422: a7 88 1a     STA    $1A,X
4425: 39           RTS
4426: 44           LSRA
4427: 2a 44        BPL    $446D
4429: 2c 0f        BGE    $443A
442b: 10 0c        FCB    $10,$0C
442d: 0d           FCB    $0D
442e: 10           FCB    $10
442f: 8e 44 78     LDX    #$4478
4432: a6 88 1a     LDA    $1A,X
4435: 2b 21        BMI    $4458
4437: bd 64 79     JSR    $6479
443a: 86 3c        LDA    #$3C
443c: bd 62 19     JSR    $6219
443f: a6 88 13     LDA    $13,X
4442: 84 8f        ANDA   #$8F
4444: a7 88 13     STA    $13,X
4447: 86 c1        LDA    #$C1
4449: a7 84        STA    ,X
444b: a6 04        LDA    $4,X
444d: 84 80        ANDA   #$80
444f: aa a0        ORA    ,Y+
4451: a7 02        STA    $2,X
4453: 86 03        LDA    #$03
4455: a7 88 17     STA    $17,X
4458: 6a 88 17     DEC    $17,X
445b: 26 1a        BNE    $4477
445d: 6c 88 16     INC    $16,X
4460: a6 88 16     LDA    $16,X
4463: 81 05        CMPA   #$05
4465: 25 03        BCS    $446A
4467: 6f 84        CLR    ,X
4469: 39           RTS
446a: e6 04        LDB    $4,X
446c: c4 80        ANDB   #$80
446e: ea a6        ORB    A,Y
4470: e7 02        STB    $2,X
4472: 86 03        LDA    #$03
4474: a7 88 17     STA    $17,X
4477: 39           RTS
4478: 12           NOP
4479: 13           SYNC
447a: 14           SEXW
447b: 15           FCB    $15
447c: 16 a6 88     LBRA   $EB07
447f: 1a 84        ORCC   #$84
4481: 7f 48 10     CLR    $4810
4484: 8e 44 8a     LDX    #$448A
4487: 6e b6        JMP    [A,Y]
4489: 39           RTS
448a: 40           NEGA
448b: c4 42        ANDB   #$42
448d: 5c           INCB
448e: 42           FCB    $42
448f: 11 43        COME
4491: 49           ROLA
4492: 44           LSRA
4493: 94 34        ANDA   <$34
4495: 40           NEGA
4496: 10 8e 44 d6  LDY    #$44D6
449a: a6 88 1a     LDA    $1A,X
449d: 2b 19        BMI    $44B8
449f: bd 64 79     JSR    $6479
44a2: 86 39        LDA    #$39
44a4: bd 62 19     JSR    $6219
44a7: a6 88 13     LDA    $13,X
44aa: 84 8f        ANDA   #$8F
44ac: a7 88 13     STA    $13,X
44af: a6 a0        LDA    ,Y+
44b1: a7 02        STA    $2,X
44b3: 86 03        LDA    #$03
44b5: a7 88 17     STA    $17,X
44b8: 6a 88 17     DEC    $17,X
44bb: 26 17        BNE    $44D4
44bd: 6c 88 16     INC    $16,X
44c0: a6 88 16     LDA    $16,X
44c3: a6 a6        LDA    A,Y
44c5: 81 ff        CMPA   #$FF
44c7: 26 04        BNE    $44CD
44c9: 6f 84        CLR    ,X
44cb: 35 c0        PULS   U,PC
44cd: a7 02        STA    $2,X
44cf: 86 03        LDA    #$03
44d1: a7 88 17     STA    $17,X
44d4: 35 c0        PULS   U,PC
44d6: 17 18 19     LBSR   $5CF2
44d9: 1a 1b        ORCC   #$1B
44db: 1c 19        ANDCC  #$19
44dd: 1a 1b        ORCC   #$1B
44df: 1c 19        ANDCC  #$19
44e1: 1a 1b        ORCC   #$1B
44e3: 1c 1d        ANDCC  #$1D
44e5: 1e 1f        EXG    X,F
44e7: ff 34 40     STU    $3440
44ea: ce 48 fc     LDU    #$48FC
44ed: a6 88 1a     LDA    $1A,X
44f0: 84 7f        ANDA   #$7F
44f2: 48           ASLA
44f3: 10 8e 44 fb  LDY    #$44FB
44f7: ad b6        JSR    [A,Y]
44f9: 35 c0        PULS   U,PC
44fb: 45           FCB    $45
44fc: 0b 45 18     TIM    #$45;<$18
44ff: 45           FCB    $45
4500: e8 46        EORB   $6,U
4502: 1d           SEX
4503: 46           RORA
4504: 6b 47 0d     TIM    #$47;$D,X
4507: 47           ASRA
4508: a9 48        ADCA   $8,U
450a: 5a           DECB
450b: bd 48 ff     JSR    $48FF
450e: 0d 10        TST    <$10
4510: 27 01        BEQ    $4513
4512: 39           RTS
4513: 86 01        LDA    #$01
4515: a7 88 1a     STA    $1A,X
4518: a6 88 1a     LDA    $1A,X
451b: 2b 31        BMI    $454E
451d: bd 64 79     JSR    $6479
4520: 86 c2        LDA    #$C2
4522: a7 84        STA    ,X
4524: ec 07        LDD    $7,X
4526: ed 88 2c     STD    $2C,X
4529: a6 88 13     LDA    $13,X
452c: 8a 40        ORA    #$40
452e: a7 88 13     STA    $13,X
4531: a6 c0        LDA    ,U+
4533: a7 02        STA    $2,X
4535: 86 03        LDA    #$03
4537: a7 88 17     STA    $17,X
453a: a6 88 25     LDA    $25,X
453d: 8a 08        ORA    #$08
453f: a7 88 25     STA    $25,X
4542: cc 00 00     LDD    #$0000
4545: ed 88 1b     STD    $1B,X
4548: a6 84        LDA    ,X
454a: 8a 20        ORA    #$20
454c: a7 84        STA    ,X
454e: 6a 88 17     DEC    $17,X
4551: 26 17        BNE    $456A
4553: 6c 88 16     INC    $16,X
4556: a6 88 16     LDA    $16,X
4559: 81 03        CMPA   #$03
455b: 25 04        BCS    $4561
455d: 4f           CLRA
455e: 6f 88 16     CLR    $16,X
4561: a6 c6        LDA    A,U
4563: a7 02        STA    $2,X
4565: 86 03        LDA    #$03
4567: a7 88 17     STA    $17,X
456a: bd 60 7f     JSR    $607F
456d: 96 70        LDA    <$70
456f: 84 01        ANDA   #$01
4571: 27 3a        BEQ    $45AD
4573: e6 88 1f     LDB    $1F,X
4576: 2a 35        BPL    $45AD
4578: 10 ae 88 20  LDY    $20,X
457c: a6 21        LDA    $1,Y
457e: 81 03        CMPA   #$03
4580: 25 0f        BCS    $4591
4582: 81 10        CMPA   #$10
4584: 27 04        BEQ    $458A
4586: 81 12        CMPA   #$12
4588: 26 23        BNE    $45AD
458a: a6 a8 25     LDA    $25,Y
458d: 84 03        ANDA   #$03
458f: 27 1c        BEQ    $45AD
4591: c5 01        BITB   #$01
4593: 27 09        BEQ    $459E
4595: 86 05        LDA    #$05
4597: a7 88 1a     STA    $1A,X
459a: bd 5f e0     JSR    $5FE0
459d: 39           RTS
459e: a6 24        LDA    $4,Y
45a0: 84 0f        ANDA   #$0F
45a2: 27 01        BEQ    $45A5
45a4: 4a           DECA
45a5: a7 04        STA    $4,X
45a7: 86 02        LDA    #$02
45a9: a7 88 1a     STA    $1A,X
45ac: 39           RTS
45ad: bd 63 2d     JSR    $632D
45b0: 96 11        LDA    <$11
45b2: 27 03        BEQ    $45B7
45b4: 6f 84        CLR    ,X
45b6: 39           RTS
45b7: ec 07        LDD    $7,X
45b9: a3 88 2c     SUBD   $2C,X
45bc: 2b 06        BMI    $45C4
45be: 10 83 00 10  CMPD   #$0010
45c2: 25 23        BCS    $45E7
45c4: ec 05        LDD    $5,X
45c6: dd ad        STD    <$AD
45c8: ec 07        LDD    $7,X
45ca: dd af        STD    <$AF
45cc: bd ff 63     JSR    $FF63
45cf: 0d b1        TST    <$B1
45d1: 2a 14        BPL    $45E7
45d3: dc b4        LDD    <$B4
45d5: 10 a3 88 2c  CMPD   $2C,X
45d9: 24 0c        BCC    $45E7
45db: ed 07        STD    $7,X
45dd: 86 06        LDA    #$06
45df: a7 88 1a     STA    $1A,X
45e2: 86 3a        LDA    #$3A
45e4: bd 62 19     JSR    $6219
45e7: 39           RTS
45e8: 10 8e 46 19  LDY    #$4619
45ec: a6 88 1a     LDA    $1A,X
45ef: 2b 0c        BMI    $45FD
45f1: bd 64 79     JSR    $6479
45f4: a6 a0        LDA    ,Y+
45f6: a7 02        STA    $2,X
45f8: 86 03        LDA    #$03
45fa: a7 88 17     STA    $17,X
45fd: 6a 88 17     DEC    $17,X
4600: 26 16        BNE    $4618
4602: 6c 88 16     INC    $16,X
4605: a6 88 16     LDA    $16,X
4608: 81 04        CMPA   #$04
460a: 25 03        BCS    $460F
460c: 6f 84        CLR    ,X
460e: 39           RTS
460f: a6 a6        LDA    A,Y
4611: a7 02        STA    $2,X
4613: 86 03        LDA    #$03
4615: a7 88 17     STA    $17,X
4618: 39           RTS
4619: 62 63 64     AIM    #$63;$4,S
461c: 65 a6 88 1a  EIM    #$A6;$1A,X
4620: 2b 20        BMI    $4642
4622: 8a 80        ORA    #$80
4624: a7 88 1a     STA    $1A,X
4627: 86 c2        LDA    #$C2
4629: a7 84        STA    ,X
462b: a6 88 13     LDA    $13,X
462e: 8a 60        ORA    #$60
4630: a7 88 13     STA    $13,X
4633: cc 00 00     LDD    #$0000
4636: ed 0d        STD    $D,X
4638: cc 00 00     LDD    #$0000
463b: ed 0f        STD    $F,X
463d: cc 00 50     LDD    #$0050
4640: ed 0b        STD    $B,X
4642: 6a 88 17     DEC    $17,X
4645: 26 17        BNE    $465E
4647: 6c 88 16     INC    $16,X
464a: a6 88 16     LDA    $16,X
464d: 81 03        CMPA   #$03
464f: 25 04        BCS    $4655
4651: 4f           CLRA
4652: 6f 88 16     CLR    $16,X
4655: a6 c6        LDA    A,U
4657: a7 02        STA    $2,X
4659: 86 03        LDA    #$03
465b: a7 88 17     STA    $17,X
465e: bd 60 7f     JSR    $607F
4661: bd 63 2d     JSR    $632D
4664: 96 11        LDA    <$11
4666: 27 02        BEQ    $466A
4668: 6f 84        CLR    ,X
466a: 39           RTS
466b: a6 88 1a     LDA    $1A,X
466e: 2b 1d        BMI    $468D
4670: 8a 80        ORA    #$80
4672: a7 88 1a     STA    $1A,X
4675: 86 c1        LDA    #$C1
4677: a7 84        STA    ,X
4679: a6 88 13     LDA    $13,X
467c: 84 8f        ANDA   #$8F
467e: a7 88 13     STA    $13,X
4681: a6 0d        LDA    $D,X
4683: 84 80        ANDA   #$80
4685: 8a 40        ORA    #$40
4687: a7 0b        STA    $B,X
4689: 86 10        LDA    #$10
468b: a7 0c        STA    $C,X
468d: 6a 88 17     DEC    $17,X
4690: 26 17        BNE    $46A9
4692: 6c 88 16     INC    $16,X
4695: a6 88 16     LDA    $16,X
4698: 81 03        CMPA   #$03
469a: 25 04        BCS    $46A0
469c: 4f           CLRA
469d: 6f 88 16     CLR    $16,X
46a0: a6 c6        LDA    A,U
46a2: a7 02        STA    $2,X
46a4: 86 03        LDA    #$03
46a6: a7 88 17     STA    $17,X
46a9: bd 60 7f     JSR    $607F
46ac: 96 70        LDA    <$70
46ae: 84 01        ANDA   #$01
46b0: 27 3c        BEQ    $46EE
46b2: e6 88 1f     LDB    $1F,X
46b5: 2a 37        BPL    $46EE
46b7: 10 ae 88 20  LDY    $20,X
46bb: a6 21        LDA    $1,Y
46bd: 81 03        CMPA   #$03
46bf: 25 0f        BCS    $46D0
46c1: 81 10        CMPA   #$10
46c3: 27 04        BEQ    $46C9
46c5: 81 12        CMPA   #$12
46c7: 26 25        BNE    $46EE
46c9: a6 a8 25     LDA    $25,Y
46cc: 84 03        ANDA   #$03
46ce: 27 1e        BEQ    $46EE
46d0: c5 01        BITB   #$01
46d2: 27 0b        BEQ    $46DF
46d4: a6 0b        LDA    $B,X
46d6: 88 80        EORA   #$80
46d8: a7 0b        STA    $B,X
46da: bd 5f e0     JSR    $5FE0
46dd: 20 0f        BRA    $46EE
46df: a6 24        LDA    $4,Y
46e1: 84 0f        ANDA   #$0F
46e3: 27 01        BEQ    $46E6
46e5: 4a           DECA
46e6: a7 04        STA    $4,X
46e8: 86 02        LDA    #$02
46ea: a7 88 1a     STA    $1A,X
46ed: 39           RTS
46ee: bd 63 2d     JSR    $632D
46f1: 96 11        LDA    <$11
46f3: 27 03        BEQ    $46F8
46f5: 6f 84        CLR    ,X
46f7: 39           RTS
46f8: ec 05        LDD    $5,X
46fa: dd ad        STD    <$AD
46fc: ec 07        LDD    $7,X
46fe: dd af        STD    <$AF
4700: bd ff 63     JSR    $FF63
4703: 0d b1        TST    <$B1
4705: 2b 05        BMI    $470C
4707: 86 03        LDA    #$03
4709: a7 88 1a     STA    $1A,X
470c: 39           RTS
470d: a6 88 1a     LDA    $1A,X
4710: 2b 19        BMI    $472B
4712: 8a 80        ORA    #$80
4714: a7 88 1a     STA    $1A,X
4717: 86 25        LDA    #$25
4719: bd 62 19     JSR    $6219
471c: 86 c2        LDA    #$C2
471e: a7 84        STA    ,X
4720: a6 88 13     LDA    $13,X
4723: 8a 40        ORA    #$40
4725: a7 88 13     STA    $13,X
4728: bd 5f ee     JSR    $5FEE
472b: 6a 88 17     DEC    $17,X
472e: 25 17        BCS    $4747
4730: 6c 88 16     INC    $16,X
4733: a6 88 16     LDA    $16,X
4736: 81 03        CMPA   #$03
4738: 25 04        BCS    $473E
473a: 4f           CLRA
473b: 6f 88 16     CLR    $16,X
473e: a6 c6        LDA    A,U
4740: a7 02        STA    $2,X
4742: 86 03        LDA    #$03
4744: a7 88 17     STA    $17,X
4747: bd 60 7f     JSR    $607F
474a: 96 70        LDA    <$70
474c: 84 01        ANDA   #$01
474e: 27 3a        BEQ    $478A
4750: e6 88 1f     LDB    $1F,X
4753: 2a 35        BPL    $478A
4755: 10 ae 88 20  LDY    $20,X
4759: a6 21        LDA    $1,Y
475b: 81 03        CMPA   #$03
475d: 25 0f        BCS    $476E
475f: 81 10        CMPA   #$10
4761: 27 04        BEQ    $4767
4763: 81 12        CMPA   #$12
4765: 26 23        BNE    $478A
4767: a6 a8 25     LDA    $25,Y
476a: 84 03        ANDA   #$03
476c: 27 1c        BEQ    $478A
476e: c5 01        BITB   #$01
4770: 27 09        BEQ    $477B
4772: 86 05        LDA    #$05
4774: a7 88 1a     STA    $1A,X
4777: bd 5f e0     JSR    $5FE0
477a: 39           RTS
477b: a6 24        LDA    $4,Y
477d: 84 0f        ANDA   #$0F
477f: 27 01        BEQ    $4782
4781: 4a           DECA
4782: a7 04        STA    $4,X
4784: 86 02        LDA    #$02
4786: a7 88 1a     STA    $1A,X
4789: 39           RTS
478a: bd 63 2d     JSR    $632D
478d: 96 11        LDA    <$11
478f: 27 03        BEQ    $4794
4791: 6f 84        CLR    ,X
4793: 39           RTS
4794: ec 05        LDD    $5,X
4796: dd ad        STD    <$AD
4798: ec 07        LDD    $7,X
479a: dd af        STD    <$AF
479c: bd ff 63     JSR    $FF63
479f: 0d b1        TST    <$B1
47a1: 2b 05        BMI    $47A8
47a3: 86 03        LDA    #$03
47a5: a7 88 1a     STA    $1A,X
47a8: 39           RTS
47a9: a6 88 1a     LDA    $1A,X
47ac: 2b 24        BMI    $47D2
47ae: 8a 80        ORA    #$80
47b0: a7 88 1a     STA    $1A,X
47b3: cc 01 00     LDD    #$0100
47b6: 6d 0d        TST    $D,X
47b8: 2a 07        BPL    $47C1
47ba: dd 10        STD    <$10
47bc: cc 00 00     LDD    #$0000
47bf: 93 10        SUBD   <$10
47c1: ed 0d        STD    $D,X
47c3: cc 01 00     LDD    #$0100
47c6: ed 0f        STD    $F,X
47c8: cc 00 30     LDD    #$0030
47cb: ed 0b        STD    $B,X
47cd: ec 07        LDD    $7,X
47cf: ed 88 2c     STD    $2C,X
47d2: 6a 88 17     DEC    $17,X
47d5: 26 17        BNE    $47EE
47d7: 6c 88 16     INC    $16,X
47da: a6 88 16     LDA    $16,X
47dd: 81 03        CMPA   #$03
47df: 25 04        BCS    $47E5
47e1: 4f           CLRA
47e2: 6f 88 16     CLR    $16,X
47e5: a6 c6        LDA    A,U
47e7: a7 02        STA    $2,X
47e9: 86 03        LDA    #$03
47eb: a7 88 17     STA    $17,X
47ee: bd 60 7f     JSR    $607F
47f1: 96 70        LDA    <$70
47f3: 84 01        ANDA   #$01
47f5: 27 38        BEQ    $482F
47f7: e6 88 1f     LDB    $1F,X
47fa: 2a 33        BPL    $482F
47fc: 10 ae 88 20  LDY    $20,X
4800: a6 21        LDA    $1,Y
4802: 81 03        CMPA   #$03
4804: 25 0f        BCS    $4815
4806: 81 10        CMPA   #$10
4808: 27 04        BEQ    $480E
480a: 81 12        CMPA   #$12
480c: 26 21        BNE    $482F
480e: a6 a8 25     LDA    $25,Y
4811: 84 03        ANDA   #$03
4813: 27 1a        BEQ    $482F
4815: c5 01        BITB   #$01
4817: 27 07        BEQ    $4820
4819: bd 5f e0     JSR    $5FE0
481c: bd 5f ee     JSR    $5FEE
481f: 39           RTS
4820: a6 24        LDA    $4,Y
4822: 84 0f        ANDA   #$0F
4824: 27 01        BEQ    $4827
4826: 4a           DECA
4827: a7 04        STA    $4,X
4829: 86 02        LDA    #$02
482b: a7 88 1a     STA    $1A,X
482e: 39           RTS
482f: bd 63 2d     JSR    $632D
4832: 96 11        LDA    <$11
4834: 27 03        BEQ    $4839
4836: 6f 84        CLR    ,X
4838: 39           RTS
4839: ec 05        LDD    $5,X
483b: dd ad        STD    <$AD
483d: ec 07        LDD    $7,X
483f: dd af        STD    <$AF
4841: bd ff 63     JSR    $FF63
4844: 0d b1        TST    <$B1
4846: 2a 11        BPL    $4859
4848: ec 07        LDD    $7,X
484a: 10 a3 88 2c  CMPD   $2C,X
484e: 24 09        BCC    $4859
4850: dc b4        LDD    <$B4
4852: ed 07        STD    $7,X
4854: 86 07        LDA    #$07
4856: a7 88 1a     STA    $1A,X
4859: 39           RTS
485a: a6 88 1a     LDA    $1A,X
485d: 2b 14        BMI    $4873
485f: 8a 80        ORA    #$80
4861: a7 88 1a     STA    $1A,X
4864: cc 01 00     LDD    #$0100
4867: ed 0f        STD    $F,X
4869: cc 00 50     LDD    #$0050
486c: ed 0b        STD    $B,X
486e: ec 07        LDD    $7,X
4870: ed 88 2c     STD    $2C,X
4873: 6a 88 17     DEC    $17,X
4876: 26 17        BNE    $488F
4878: 6c 88 16     INC    $16,X
487b: a6 88 16     LDA    $16,X
487e: 81 03        CMPA   #$03
4880: 25 04        BCS    $4886
4882: 4f           CLRA
4883: 6f 88 16     CLR    $16,X
4886: a6 c6        LDA    A,U
4888: a7 02        STA    $2,X
488a: 86 03        LDA    #$03
488c: a7 88 17     STA    $17,X
488f: bd 60 7f     JSR    $607F
4892: 96 70        LDA    <$70
4894: 84 01        ANDA   #$01
4896: 27 39        BEQ    $48D1
4898: e6 88 1f     LDB    $1F,X
489b: 2a 34        BPL    $48D1
489d: 10 ae 88 20  LDY    $20,X
48a1: a6 21        LDA    $1,Y
48a3: 81 03        CMPA   #$03
48a5: 25 0f        BCS    $48B6
48a7: 81 10        CMPA   #$10
48a9: 27 04        BEQ    $48AF
48ab: 81 12        CMPA   #$12
48ad: 26 22        BNE    $48D1
48af: a6 a8 25     LDA    $25,Y
48b2: 84 03        ANDA   #$03
48b4: 27 1b        BEQ    $48D1
48b6: c5 01        BITB   #$01
48b8: 27 08        BEQ    $48C2
48ba: bd 5f e0     JSR    $5FE0
48bd: bd 5f ee     JSR    $5FEE
48c0: 20 0f        BRA    $48D1
48c2: a6 24        LDA    $4,Y
48c4: 84 0f        ANDA   #$0F
48c6: 27 01        BEQ    $48C9
48c8: 4a           DECA
48c9: a7 04        STA    $4,X
48cb: 86 02        LDA    #$02
48cd: a7 88 1a     STA    $1A,X
48d0: 39           RTS
48d1: bd 63 2d     JSR    $632D
48d4: 96 11        LDA    <$11
48d6: 27 03        BEQ    $48DB
48d8: 6f 84        CLR    ,X
48da: 39           RTS
48db: ec 05        LDD    $5,X
48dd: dd ad        STD    <$AD
48df: ec 07        LDD    $7,X
48e1: dd af        STD    <$AF
48e3: bd ff 63     JSR    $FF63
48e6: 0d b1        TST    <$B1
48e8: 2a 11        BPL    $48FB
48ea: ec 07        LDD    $7,X
48ec: 10 a3 88 2c  CMPD   $2C,X
48f0: 24 09        BCC    $48FB
48f2: dc b4        LDD    <$B4
48f4: ed 07        STD    $7,X
48f6: 86 04        LDA    #$04
48f8: a7 88 1a     STA    $1A,X
48fb: 39           RTS
48fc: 20 21        BRA    $491F
48fe: 22 34        BHI    $4934
4900: 40           NEGA
4901: 0f 10        CLR    <$10
4903: a6 84        LDA    ,X
4905: 85 20        BITA   #$20
4907: 26 2c        BNE    $4935
4909: a6 84        LDA    ,X
490b: 84 ef        ANDA   #$EF
490d: a7 84        STA    ,X
490f: ee 88 1b     LDU    $1B,X
4912: a6 c8 1a     LDA    $1A,U
4915: 84 7f        ANDA   #$7F
4917: 81 07        CMPA   #$07
4919: 27 08        BEQ    $4923
491b: 6f 84        CLR    ,X
491d: 86 01        LDA    #$01
491f: 97 10        STA    <$10
4921: 35 c0        PULS   U,PC
4923: e6 42        LDB    $2,U
4925: c4 7f        ANDB   #$7F
4927: c1 25        CMPB   #$25
4929: 27 0a        BEQ    $4935
492b: a6 84        LDA    ,X
492d: 8a 10        ORA    #$10
492f: a7 84        STA    ,X
4931: 86 01        LDA    #$01
4933: 97 10        STA    <$10
4935: 35 c0        PULS   U,PC
4937: a6 88 1a     LDA    $1A,X
493a: 84 7f        ANDA   #$7F
493c: 48           ASLA
493d: 10 8e 49 44  LDY    #$4944
4941: 6e b6        JMP    [A,Y]
4943: 39           RTS
4944: 49           ROLA
4945: 4a           DECA
4946: 49           ROLA
4947: 57           ASRB
4948: 49           ROLA
4949: fe bd 48     LDU    $BD48
494c: ff 0d 10     STU    $0D10
494f: 27 01        BEQ    $4952
4951: 39           RTS
4952: 86 01        LDA    #$01
4954: a7 88 1a     STA    $1A,X
4957: 10 8e 49 fa  LDY    #$49FA
495b: a6 88 1a     LDA    $1A,X
495e: 2b 3a        BMI    $499A
4960: bd 64 79     JSR    $6479
4963: 86 3b        LDA    #$3B
4965: bd 62 19     JSR    $6219
4968: 86 c2        LDA    #$C2
496a: a7 84        STA    ,X
496c: ec 07        LDD    $7,X
496e: ed 88 2c     STD    $2C,X
4971: a6 88 13     LDA    $13,X
4974: 8a 40        ORA    #$40
4976: a7 88 13     STA    $13,X
4979: a6 04        LDA    $4,X
497b: 84 80        ANDA   #$80
497d: aa a0        ORA    ,Y+
497f: a7 02        STA    $2,X
4981: 86 02        LDA    #$02
4983: a7 88 17     STA    $17,X
4986: a6 88 25     LDA    $25,X
4989: 8a 08        ORA    #$08
498b: a7 88 25     STA    $25,X
498e: cc 00 00     LDD    #$0000
4991: ed 88 1b     STD    $1B,X
4994: a6 84        LDA    ,X
4996: 8a 20        ORA    #$20
4998: a7 84        STA    ,X
499a: 6a 88 17     DEC    $17,X
499d: 26 1b        BNE    $49BA
499f: 6c 88 16     INC    $16,X
49a2: a6 88 16     LDA    $16,X
49a5: 81 04        CMPA   #$04
49a7: 25 04        BCS    $49AD
49a9: 4f           CLRA
49aa: 6f 88 16     CLR    $16,X
49ad: e6 04        LDB    $4,X
49af: c4 80        ANDB   #$80
49b1: ea a6        ORB    A,Y
49b3: e7 02        STB    $2,X
49b5: 86 02        LDA    #$02
49b7: a7 88 17     STA    $17,X
49ba: bd 60 7f     JSR    $607F
49bd: 96 70        LDA    <$70
49bf: 84 01        ANDA   #$01
49c1: 27 2d        BEQ    $49F0
49c3: a6 88 1f     LDA    $1F,X
49c6: 2a 28        BPL    $49F0
49c8: 10 ae 88 20  LDY    $20,X
49cc: a6 21        LDA    $1,Y
49ce: 81 03        CMPA   #$03
49d0: 25 0f        BCS    $49E1
49d2: 81 10        CMPA   #$10
49d4: 27 04        BEQ    $49DA
49d6: 81 12        CMPA   #$12
49d8: 26 16        BNE    $49F0
49da: a6 a8 25     LDA    $25,Y
49dd: 84 03        ANDA   #$03
49df: 27 0f        BEQ    $49F0
49e1: a6 24        LDA    $4,Y
49e3: 84 0f        ANDA   #$0F
49e5: 27 01        BEQ    $49E8
49e7: 4a           DECA
49e8: a7 04        STA    $4,X
49ea: 86 02        LDA    #$02
49ec: a7 88 1a     STA    $1A,X
49ef: 39           RTS
49f0: bd 63 2d     JSR    $632D
49f3: 96 11        LDA    <$11
49f5: 27 02        BEQ    $49F9
49f7: 6f 84        CLR    ,X
49f9: 39           RTS
49fa: 23 24        BLS    $4A20
49fc: 25 26        BCS    $4A24
49fe: 10 8e 4a 2f  LDY    #$4A2F
4a02: a6 88 1a     LDA    $1A,X
4a05: 2b 0c        BMI    $4A13
4a07: bd 64 79     JSR    $6479
4a0a: a6 a0        LDA    ,Y+
4a0c: a7 02        STA    $2,X
4a0e: 86 03        LDA    #$03
4a10: a7 88 17     STA    $17,X
4a13: 6a 88 17     DEC    $17,X
4a16: 26 16        BNE    $4A2E
4a18: 6c 88 16     INC    $16,X
4a1b: a6 88 16     LDA    $16,X
4a1e: 81 04        CMPA   #$04
4a20: 25 03        BCS    $4A25
4a22: 6f 84        CLR    ,X
4a24: 39           RTS
4a25: a6 a6        LDA    A,Y
4a27: a7 02        STA    $2,X
4a29: 86 03        LDA    #$03
4a2b: a7 88 17     STA    $17,X
4a2e: 39           RTS
4a2f: 62 63 64     AIM    #$63;$4,S
4a32: 65 a6 88 1a  EIM    #$A6;$1A,X
4a36: 84 7f        ANDA   #$7F
4a38: 48           ASLA
4a39: 10 8e 4a 40  LDY    #$4A40
4a3d: 6e b6        JMP    [A,Y]
4a3f: 39           RTS
4a40: 4a           DECA
4a41: 4c           INCA
4a42: 4a           DECA
4a43: 5e           FCB    $5E
4a44: 4a           DECA
4a45: bd 4a d8     JSR    $4AD8
4a48: 4b           FCB    $4B
4a49: 0e 4b        JMP    <$4B
4a4b: b6 a6 88     LDA    $A688
4a4e: 34 27        PSHS   Y,D,CC
4a50: 08 6a        ASL    <$6A
4a52: 88 34        EORA   #$34
4a54: 86 7f        LDA    #$7F
4a56: a7 02        STA    $2,X
4a58: 39           RTS
4a59: 86 01        LDA    #$01
4a5b: a7 88 1a     STA    $1A,X
4a5e: 10 8e 4a b7  LDY    #$4AB7
4a62: a6 88 1a     LDA    $1A,X
4a65: 2b 39        BMI    $4AA0
4a67: bd 64 79     JSR    $6479
4a6a: 86 c1        LDA    #$C1
4a6c: a7 84        STA    ,X
4a6e: 86 80        LDA    #$80
4a70: a7 0c        STA    $C,X
4a72: 86 0a        LDA    #$0A
4a74: a7 88 2e     STA    $2E,X
4a77: ec 05        LDD    $5,X
4a79: ed 88 2a     STD    $2A,X
4a7c: ec 07        LDD    $7,X
4a7e: ed 88 2c     STD    $2C,X
4a81: a6 a0        LDA    ,Y+
4a83: a7 02        STA    $2,X
4a85: 86 02        LDA    #$02
4a87: a7 88 17     STA    $17,X
4a8a: a6 88 25     LDA    $25,X
4a8d: 8a 08        ORA    #$08
4a8f: a7 88 25     STA    $25,X
4a92: a6 04        LDA    $4,X
4a94: 84 0f        ANDA   #$0F
4a96: a7 04        STA    $4,X
4a98: a6 0b        LDA    $B,X
4a9a: 84 80        ANDA   #$80
4a9c: aa 04        ORA    $4,X
4a9e: a7 04        STA    $4,X
4aa0: bd 4b 95     JSR    $4B95
4aa3: 96 70        LDA    <$70
4aa5: 84 01        ANDA   #$01
4aa7: 27 0d        BEQ    $4AB6
4aa9: bd 60 7f     JSR    $607F
4aac: 6a 88 2e     DEC    $2E,X
4aaf: 26 05        BNE    $4AB6
4ab1: 86 02        LDA    #$02
4ab3: a7 88 1a     STA    $1A,X
4ab6: 39           RTS
4ab7: 27 28        BEQ    $4AE1
4ab9: 29 2a        BVS    $4AE5
4abb: 2b 2c        BMI    $4AE9
4abd: bd 4b 95     JSR    $4B95
4ac0: 96 70        LDA    <$70
4ac2: 84 01        ANDA   #$01
4ac4: 27 0f        BEQ    $4AD5
4ac6: bd 60 7f     JSR    $607F
4ac9: a6 0c        LDA    $C,X
4acb: 80 30        SUBA   #$30
4acd: 24 06        BCC    $4AD5
4acf: 86 03        LDA    #$03
4ad1: a7 88 1a     STA    $1A,X
4ad4: 4f           CLRA
4ad5: a7 0c        STA    $C,X
4ad7: 39           RTS
4ad8: a6 88 1a     LDA    $1A,X
4adb: 2b 11        BMI    $4AEE
4add: 8a 80        ORA    #$80
4adf: a7 88 1a     STA    $1A,X
4ae2: a6 0b        LDA    $B,X
4ae4: 88 80        EORA   #$80
4ae6: a7 0b        STA    $B,X
4ae8: a6 04        LDA    $4,X
4aea: 88 80        EORA   #$80
4aec: a7 04        STA    $4,X
4aee: bd 4b 95     JSR    $4B95
4af1: 96 70        LDA    <$70
4af3: 84 01        ANDA   #$01
4af5: 27 16        BEQ    $4B0D
4af7: bd 60 7f     JSR    $607F
4afa: a6 0c        LDA    $C,X
4afc: 8b 30        ADDA   #$30
4afe: a7 0c        STA    $C,X
4b00: 81 80        CMPA   #$80
4b02: 25 09        BCS    $4B0D
4b04: 86 80        LDA    #$80
4b06: a7 0c        STA    $C,X
4b08: 86 04        LDA    #$04
4b0a: a7 88 1a     STA    $1A,X
4b0d: 39           RTS
4b0e: a6 0b        LDA    $B,X
4b10: 44           LSRA
4b11: 44           LSRA
4b12: 44           LSRA
4b13: 44           LSRA
4b14: 44           LSRA
4b15: 84 06        ANDA   #$06
4b17: 10 8e 4b 1d  LDY    #$4B1D
4b1b: 6e b6        JMP    [A,Y]
4b1d: 4b           FCB    $4B
4b1e: 25 4b        BCS    $4B6B
4b20: 41           FCB    $41
4b21: 4b           FCB    $4B
4b22: 5d           TSTB
4b23: 4b           FCB    $4B
4b24: 79 bd 4b     ROL    $BD4B
4b27: 95 96        BITA   <$96
4b29: 70 84 01     NEG    $8401
4b2c: 27 12        BEQ    $4B40
4b2e: bd 60 7f     JSR    $607F
4b31: ec 88 2c     LDD    $2C,X
4b34: 10 a3 07     CMPD   $7,X
4b37: 24 07        BCC    $4B40
4b39: ed 07        STD    $7,X
4b3b: 86 05        LDA    #$05
4b3d: a7 88 1a     STA    $1A,X
4b40: 39           RTS
4b41: bd 4b 95     JSR    $4B95
4b44: 96 70        LDA    <$70
4b46: 84 01        ANDA   #$01
4b48: 27 12        BEQ    $4B5C
4b4a: bd 60 7f     JSR    $607F
4b4d: ec 88 2a     LDD    $2A,X
4b50: 10 a3 05     CMPD   $5,X
4b53: 24 07        BCC    $4B5C
4b55: ed 05        STD    $5,X
4b57: 86 05        LDA    #$05
4b59: a7 88 1a     STA    $1A,X
4b5c: 39           RTS
4b5d: bd 4b 95     JSR    $4B95
4b60: 96 70        LDA    <$70
4b62: 84 01        ANDA   #$01
4b64: 27 12        BEQ    $4B78
4b66: bd 60 7f     JSR    $607F
4b69: ec 88 2c     LDD    $2C,X
4b6c: 10 a3 07     CMPD   $7,X
4b6f: 25 07        BCS    $4B78
4b71: ed 07        STD    $7,X
4b73: 86 05        LDA    #$05
4b75: a7 88 1a     STA    $1A,X
4b78: 39           RTS
4b79: bd 4b 95     JSR    $4B95
4b7c: 96 70        LDA    <$70
4b7e: 84 01        ANDA   #$01
4b80: 27 12        BEQ    $4B94
4b82: bd 60 7f     JSR    $607F
4b85: ec 88 2a     LDD    $2A,X
4b88: 10 a3 05     CMPD   $5,X
4b8b: 25 cf        BCS    $4B5C
4b8d: ed 05        STD    $5,X
4b8f: 86 05        LDA    #$05
4b91: a7 88 1a     STA    $1A,X
4b94: 39           RTS
4b95: 10 8e 4a b7  LDY    #$4AB7
4b99: 6a 88 17     DEC    $17,X
4b9c: 26 17        BNE    $4BB5
4b9e: 6c 88 16     INC    $16,X
4ba1: a6 88 16     LDA    $16,X
4ba4: 81 06        CMPA   #$06
4ba6: 25 04        BCS    $4BAC
4ba8: 4f           CLRA
4ba9: 6f 88 16     CLR    $16,X
4bac: a6 a6        LDA    A,Y
4bae: a7 02        STA    $2,X
4bb0: 86 02        LDA    #$02
4bb2: a7 88 17     STA    $17,X
4bb5: 39           RTS
4bb6: 10 8e 4b f9  LDY    #$4BF9
4bba: a6 88 1a     LDA    $1A,X
4bbd: 2b 0c        BMI    $4BCB
4bbf: bd 64 79     JSR    $6479
4bc2: a6 a0        LDA    ,Y+
4bc4: a7 02        STA    $2,X
4bc6: 86 02        LDA    #$02
4bc8: a7 88 17     STA    $17,X
4bcb: 6a 88 17     DEC    $17,X
4bce: 26 28        BNE    $4BF8
4bd0: 6c 88 16     INC    $16,X
4bd3: a6 88 16     LDA    $16,X
4bd6: 81 03        CMPA   #$03
4bd8: 25 15        BCS    $4BEF
4bda: 6f 84        CLR    ,X
4bdc: cc 00 00     LDD    #$0000
4bdf: 10 ae 88 1b  LDY    $1B,X
4be3: ed 88 1b     STD    $1B,X
4be6: a6 a8 12     LDA    $12,Y
4be9: 84 fe        ANDA   #$FE
4beb: a7 a8 12     STA    $12,Y
4bee: 39           RTS
4bef: a6 a6        LDA    A,Y
4bf1: a7 02        STA    $2,X
4bf3: 86 02        LDA    #$02
4bf5: a7 88 17     STA    $17,X
4bf8: 39           RTS
4bf9: 51           FCB    $51
4bfa: 52           FCB    $52
4bfb: 53           COMB
4bfc: a6 88 1a     LDA    $1A,X
4bff: 84 7f        ANDA   #$7F
4c01: 48           ASLA
4c02: 10 8e 4c 09  LDY    #$4C09
4c06: 6e b6        JMP    [A,Y]
4c08: 39           RTS
4c09: 4c           INCA
4c0a: 0d 4c        TST    <$4C
4c0c: 1f a6        TFR    CC,W
4c0e: 88 34        EORA   #$34
4c10: 27 08        BEQ    $4C1A
4c12: 6a 88 34     DEC    $34,X
4c15: 86 7f        LDA    #$7F
4c17: a7 02        STA    $2,X
4c19: 39           RTS
4c1a: 86 01        LDA    #$01
4c1c: a7 88 1a     STA    $1A,X
4c1f: 10 8e 4a b7  LDY    #$4AB7
4c23: a6 88 1a     LDA    $1A,X
4c26: 2b 39        BMI    $4C61
4c28: bd 64 79     JSR    $6479
4c2b: 86 c1        LDA    #$C1
4c2d: a7 84        STA    ,X
4c2f: 86 80        LDA    #$80
4c31: a7 0c        STA    $C,X
4c33: 86 10        LDA    #$10
4c35: a7 88 2e     STA    $2E,X
4c38: ec 05        LDD    $5,X
4c3a: ed 88 2a     STD    $2A,X
4c3d: ec 07        LDD    $7,X
4c3f: ed 88 2c     STD    $2C,X
4c42: a6 a0        LDA    ,Y+
4c44: a7 02        STA    $2,X
4c46: 86 02        LDA    #$02
4c48: a7 88 17     STA    $17,X
4c4b: a6 88 25     LDA    $25,X
4c4e: 8a 08        ORA    #$08
4c50: a7 88 25     STA    $25,X
4c53: a6 04        LDA    $4,X
4c55: 84 0f        ANDA   #$0F
4c57: a7 04        STA    $4,X
4c59: a6 0b        LDA    $B,X
4c5b: 84 80        ANDA   #$80
4c5d: aa 04        ORA    $4,X
4c5f: a7 04        STA    $4,X
4c61: bd 4b 95     JSR    $4B95
4c64: 96 70        LDA    <$70
4c66: 84 01        ANDA   #$01
4c68: 27 0c        BEQ    $4C76
4c6a: bd 60 7f     JSR    $607F
4c6d: bd 63 2d     JSR    $632D
4c70: 96 11        LDA    <$11
4c72: 27 02        BEQ    $4C76
4c74: 6f 84        CLR    ,X
4c76: 39           RTS
4c77: a6 88 1a     LDA    $1A,X
4c7a: 84 7f        ANDA   #$7F
4c7c: 48           ASLA
4c7d: 10 8e 4c 84  LDY    #$4C84
4c81: 6e b6        JMP    [A,Y]
4c83: 39           RTS
4c84: 5f           CLRB
4c85: ed 4c        STD    $C,U
4c87: 8a 42        ORA    #$42
4c89: 11 34 40 10  BEOR   A,0,0,$10
4c8d: 8e 4d 1c     LDX    #$4D1C
4c90: a6 88 1a     LDA    $1A,X
4c93: 2b 25        BMI    $4CBA
4c95: 8a 80        ORA    #$80
4c97: a7 88 1a     STA    $1A,X
4c9a: 86 c1        LDA    #$C1
4c9c: a7 84        STA    ,X
4c9e: a6 88 13     LDA    $13,X
4ca1: 8a 40        ORA    #$40
4ca3: a7 88 13     STA    $13,X
4ca6: a6 04        LDA    $4,X
4ca8: 84 80        ANDA   #$80
4caa: 8a 40        ORA    #$40
4cac: a7 0b        STA    $B,X
4cae: 86 20        LDA    #$20
4cb0: a7 0c        STA    $C,X
4cb2: a6 88 25     LDA    $25,X
4cb5: 8a 08        ORA    #$08
4cb7: a7 88 25     STA    $25,X
4cba: 6a 88 17     DEC    $17,X
4cbd: 26 1d        BNE    $4CDC
4cbf: 6c 88 16     INC    $16,X
4cc2: a6 88 16     LDA    $16,X
4cc5: 81 03        CMPA   #$03
4cc7: 25 04        BCS    $4CCD
4cc9: 4f           CLRA
4cca: 6f 88 16     CLR    $16,X
4ccd: 48           ASLA
4cce: e6 04        LDB    $4,X
4cd0: c4 80        ANDB   #$80
4cd2: ea a6        ORB    A,Y
4cd4: e7 02        STB    $2,X
4cd6: 4c           INCA
4cd7: e6 a6        LDB    A,Y
4cd9: e7 88 17     STB    $17,X
4cdc: bd 60 7f     JSR    $607F
4cdf: 96 70        LDA    <$70
4ce1: 84 01        ANDA   #$01
4ce3: 27 2c        BEQ    $4D11
4ce5: 6d 88 1f     TST    $1F,X
4ce8: 2a 27        BPL    $4D11
4cea: 10 ae 88 20  LDY    $20,X
4cee: a6 21        LDA    $1,Y
4cf0: 81 03        CMPA   #$03
4cf2: 25 0f        BCS    $4D03
4cf4: 81 10        CMPA   #$10
4cf6: 27 04        BEQ    $4CFC
4cf8: 81 12        CMPA   #$12
4cfa: 26 15        BNE    $4D11
4cfc: a6 a8 25     LDA    $25,Y
4cff: 84 03        ANDA   #$03
4d01: 27 0e        BEQ    $4D11
4d03: a6 24        LDA    $4,Y
4d05: 84 0f        ANDA   #$0F
4d07: 27 01        BEQ    $4D0A
4d09: 4a           DECA
4d0a: a7 04        STA    $4,X
4d0c: 86 01        LDA    #$01
4d0e: a7 88 1a     STA    $1A,X
4d11: bd 63 2d     JSR    $632D
4d14: 96 11        LDA    <$11
4d16: 27 02        BEQ    $4D1A
4d18: 6f 84        CLR    ,X
4d1a: 35 c0        PULS   U,PC
4d1c: 00 08        NEG    <$08
4d1e: 01 08 02     OIM    #$08;<$02
4d21: 08 a6        ASL    <$A6
4d23: 88 1a        EORA   #$1A
4d25: 84 7f        ANDA   #$7F
4d27: 48           ASLA
4d28: 10 8e 4d 2f  LDY    #$4D2F
4d2c: 6e b6        JMP    [A,Y]
4d2e: 39           RTS
4d2f: 5f           CLRB
4d30: ed 4d        STD    $D,U
4d32: 3b           RTI
4d33: 4d           TSTA
4d34: 3b           RTI
4d35: 4e           FCB    $4E
4d36: e4 4f        ANDB   $F,U
4d38: 8c 50 3c     CMPX   #$503C
4d3b: 34 40        PSHS   U
4d3d: a6 84        LDA    ,X
4d3f: 85 20        BITA   #$20
4d41: 26 26        BNE    $4D69
4d43: a6 84        LDA    ,X
4d45: 84 ef        ANDA   #$EF
4d47: a7 84        STA    ,X
4d49: ee 88 1b     LDU    $1B,X
4d4c: a6 c8 1a     LDA    $1A,U
4d4f: 84 7f        ANDA   #$7F
4d51: 81 07        CMPA   #$07
4d53: 27 04        BEQ    $4D59
4d55: 6f 84        CLR    ,X
4d57: 35 c0        PULS   U,PC
4d59: e6 42        LDB    $2,U
4d5b: c4 7f        ANDB   #$7F
4d5d: c1 32        CMPB   #$32
4d5f: 27 08        BEQ    $4D69
4d61: a6 84        LDA    ,X
4d63: 8a 10        ORA    #$10
4d65: a7 84        STA    ,X
4d67: 35 c0        PULS   U,PC
4d69: 10 8e 50 34  LDY    #$5034
4d6d: a6 88 1a     LDA    $1A,X
4d70: 2b 56        BMI    $4DC8
4d72: bd 64 79     JSR    $6479
4d75: 86 c1        LDA    #$C1
4d77: a7 84        STA    ,X
4d79: a6 04        LDA    $4,X
4d7b: 84 80        ANDA   #$80
4d7d: aa a0        ORA    ,Y+
4d7f: a7 02        STA    $2,X
4d81: a6 a0        LDA    ,Y+
4d83: a7 88 17     STA    $17,X
4d86: a6 04        LDA    $4,X
4d88: 84 80        ANDA   #$80
4d8a: 8a 40        ORA    #$40
4d8c: a7 0b        STA    $B,X
4d8e: 34 20        PSHS   Y
4d90: 10 8e 4e 86  LDY    #$4E86
4d94: 96 4e        LDA    <$4E
4d96: d6 74        LDB    <$74
4d98: 3d           MUL
4d99: 31 ab        LEAY   D,Y
4d9b: a6 a4        LDA    ,Y
4d9d: a7 0c        STA    $C,X
4d9f: 35 20        PULS   Y
4da1: cc 00 00     LDD    #$0000
4da4: ed 88 1b     STD    $1B,X
4da7: a6 84        LDA    ,X
4da9: 8a 20        ORA    #$20
4dab: a7 84        STA    ,X
4dad: a6 88 25     LDA    $25,X
4db0: 8a 08        ORA    #$08
4db2: a7 88 25     STA    $25,X
4db5: ce 4e 9a     LDU    #$4E9A
4db8: 96 4e        LDA    <$4E
4dba: 48           ASLA
4dbb: ee c6        LDU    A,U
4dbd: 96 70        LDA    <$70
4dbf: 40           NEGA
4dc0: 44           LSRA
4dc1: 84 0f        ANDA   #$0F
4dc3: a6 c6        LDA    A,U
4dc5: a7 88 35     STA    $35,X
4dc8: 6a 88 17     DEC    $17,X
4dcb: 26 1d        BNE    $4DEA
4dcd: 6c 88 16     INC    $16,X
4dd0: a6 88 16     LDA    $16,X
4dd3: 81 04        CMPA   #$04
4dd5: 25 04        BCS    $4DDB
4dd7: 4f           CLRA
4dd8: 6f 88 16     CLR    $16,X
4ddb: 48           ASLA
4ddc: e6 04        LDB    $4,X
4dde: c4 80        ANDB   #$80
4de0: ea a6        ORB    A,Y
4de2: e7 02        STB    $2,X
4de4: 4c           INCA
4de5: e6 a6        LDB    A,Y
4de7: e7 88 17     STB    $17,X
4dea: bd 60 7f     JSR    $607F
4ded: ee 88 31     LDU    $31,X
4df0: a6 88 34     LDA    $34,X
4df3: 1f 89        TFR    A,B
4df5: 46           RORA
4df6: 46           RORA
4df7: 84 80        ANDA   #$80
4df9: a8 0b        EORA   $B,X
4dfb: 2b 57        BMI    $4E54
4dfd: 1f 98        TFR    B,A
4dff: 84 01        ANDA   #$01
4e01: 34 02        PSHS   A
4e03: ec 45        LDD    $5,U
4e05: a3 05        SUBD   $5,X
4e07: 49           ROLA
4e08: 49           ROLA
4e09: 84 01        ANDA   #$01
4e0b: a8 e4        EORA   ,S
4e0d: a7 e4        STA    ,S
4e0f: 35 02        PULS   A
4e11: 4d           TSTA
4e12: 26 40        BNE    $4E54
4e14: 6d 88 35     TST    $35,X
4e17: 27 3b        BEQ    $4E54
4e19: ec 45        LDD    $5,U
4e1b: a3 05        SUBD   $5,X
4e1d: 2a 07        BPL    $4E26
4e1f: dd 10        STD    <$10
4e21: cc 00 00     LDD    #$0000
4e24: 93 10        SUBD   <$10
4e26: 10 83 00 40  CMPD   #$0040
4e2a: 24 28        BCC    $4E54
4e2c: ec 47        LDD    $7,U
4e2e: c3 00 10     ADDD   #$0010
4e31: a3 07        SUBD   $7,X
4e33: 2a 14        BPL    $4E49
4e35: dd 10        STD    <$10
4e37: cc 00 00     LDD    #$0000
4e3a: 93 10        SUBD   <$10
4e3c: 10 83 00 10  CMPD   #$0010
4e40: 25 12        BCS    $4E54
4e42: 86 03        LDA    #$03
4e44: a7 88 1a     STA    $1A,X
4e47: 20 0b        BRA    $4E54
4e49: 10 83 00 10  CMPD   #$0010
4e4d: 25 05        BCS    $4E54
4e4f: 86 04        LDA    #$04
4e51: a7 88 1a     STA    $1A,X
4e54: bd 63 2d     JSR    $632D
4e57: 96 11        LDA    <$11
4e59: 27 04        BEQ    $4E5F
4e5b: 6f 84        CLR    ,X
4e5d: 35 c0        PULS   U,PC
4e5f: 96 70        LDA    <$70
4e61: 84 01        ANDA   #$01
4e63: 27 1f        BEQ    $4E84
4e65: a6 88 1f     LDA    $1F,X
4e68: 2a 1a        BPL    $4E84
4e6a: 10 ae 88 20  LDY    $20,X
4e6e: a6 21        LDA    $1,Y
4e70: 81 03        CMPA   #$03
4e72: 24 10        BCC    $4E84
4e74: a6 24        LDA    $4,Y
4e76: 1f 89        TFR    A,B
4e78: c4 0f        ANDB   #$0F
4e7a: 27 01        BEQ    $4E7D
4e7c: 4a           DECA
4e7d: a7 04        STA    $4,X
4e7f: 86 05        LDA    #$05
4e81: a7 88 1a     STA    $1A,X
4e84: 35 c0        PULS   U,PC
4e86: 18           FCB    $18
4e87: 18           FCB    $18
4e88: 20 28        BRA    $4EB2
4e8a: 28 18        BVC    $4EA4
4e8c: 18           FCB    $18
4e8d: 20 28        BRA    $4EB7
4e8f: 28 18        BVC    $4EA9
4e91: 18           FCB    $18
4e92: 20 28        BRA    $4EBC
4e94: 28 18        BVC    $4EAE
4e96: 18           FCB    $18
4e97: 20 28        BRA    $4EC1
4e99: 28 4e        BVC    $4EE9
4e9b: a4 4e        ANDA   $E,U
4e9d: b4 4e b4     ANDA   $4EB4
4ea0: 4e           FCB    $4E
4ea1: c4 4e        ANDB   #$4E
4ea3: d4 00        ANDB   <$00
4ea5: ff 00 00     STU    >$0000
4ea8: ff 00 00     STU    >$0000
4eab: 00 00        NEG    <$00
4ead: 00 ff        NEG    <$FF
4eaf: 00 00        NEG    <$00
4eb1: 00 ff        NEG    <$FF
4eb3: 00 00        NEG    <$00
4eb5: ff 00 00     STU    >$0000
4eb8: ff 00 00     STU    >$0000
4ebb: ff 00 00     STU    >$0000
4ebe: ff 00 ff     STU    >$00FF
4ec1: 00 ff        NEG    <$FF
4ec3: 00 00        NEG    <$00
4ec5: ff 00 00     STU    >$0000
4ec8: ff 00 ff     STU    >$00FF
4ecb: ff 00 00     STU    >$0000
4ece: ff 00 ff     STU    >$00FF
4ed1: 00 ff        NEG    <$FF
4ed3: ff 00 00     STU    >$0000
4ed6: 00 00        NEG    <$00
4ed8: 00 00        NEG    <$00
4eda: 00 00        NEG    <$00
4edc: 00 00        NEG    <$00
4ede: 00 00        NEG    <$00
4ee0: 00 00        NEG    <$00
4ee2: 00 00        NEG    <$00
4ee4: a6 88 1a     LDA    $1A,X
4ee7: 8a 80        ORA    #$80
4ee9: a7 88 1a     STA    $1A,X
4eec: 10 8e 50 34  LDY    #$5034
4ef0: 6a 88 17     DEC    $17,X
4ef3: 26 1d        BNE    $4F12
4ef5: 6c 88 16     INC    $16,X
4ef8: a6 88 16     LDA    $16,X
4efb: 81 04        CMPA   #$04
4efd: 25 04        BCS    $4F03
4eff: 4f           CLRA
4f00: 6f 88 16     CLR    $16,X
4f03: 48           ASLA
4f04: e6 04        LDB    $4,X
4f06: c4 80        ANDB   #$80
4f08: ea a6        ORB    A,Y
4f0a: e7 02        STB    $2,X
4f0c: 4c           INCA
4f0d: e6 a6        LDB    A,Y
4f0f: e7 88 17     STB    $17,X
4f12: 10 ae 88 31  LDY    $31,X
4f16: a6 88 34     LDA    $34,X
4f19: 84 01        ANDA   #$01
4f1b: 34 02        PSHS   A
4f1d: ec 25        LDD    $5,Y
4f1f: a3 05        SUBD   $5,X
4f21: 49           ROLA
4f22: 49           ROLA
4f23: 84 01        ANDA   #$01
4f25: a8 e4        EORA   ,S
4f27: a7 e4        STA    ,S
4f29: 35 02        PULS   A
4f2b: 4d           TSTA
4f2c: 26 2b        BNE    $4F59
4f2e: ec 27        LDD    $7,Y
4f30: c3 00 10     ADDD   #$0010
4f33: a3 07        SUBD   $7,X
4f35: 2a 07        BPL    $4F3E
4f37: dd 10        STD    <$10
4f39: cc 00 00     LDD    #$0000
4f3c: 93 10        SUBD   <$10
4f3e: 10 83 00 10  CMPD   #$0010
4f42: 25 15        BCS    $4F59
4f44: a6 0b        LDA    $B,X
4f46: 81 60        CMPA   #$60
4f48: 25 04        BCS    $4F4E
4f4a: 81 a0        CMPA   #$A0
4f4c: 25 0b        BCS    $4F59
4f4e: 86 01        LDA    #$01
4f50: 6d 0b        TST    $B,X
4f52: 2a 01        BPL    $4F55
4f54: 40           NEGA
4f55: ab 0b        ADDA   $B,X
4f57: a7 0b        STA    $B,X
4f59: bd 60 7f     JSR    $607F
4f5c: bd 63 2d     JSR    $632D
4f5f: 96 11        LDA    <$11
4f61: 27 03        BEQ    $4F66
4f63: 6f 84        CLR    ,X
4f65: 39           RTS
4f66: 96 70        LDA    <$70
4f68: 84 01        ANDA   #$01
4f6a: 27 1f        BEQ    $4F8B
4f6c: a6 88 1f     LDA    $1F,X
4f6f: 2a 1a        BPL    $4F8B
4f71: 10 ae 88 20  LDY    $20,X
4f75: a6 21        LDA    $1,Y
4f77: 81 03        CMPA   #$03
4f79: 24 10        BCC    $4F8B
4f7b: a6 24        LDA    $4,Y
4f7d: 1f 89        TFR    A,B
4f7f: c4 0f        ANDB   #$0F
4f81: 27 01        BEQ    $4F84
4f83: 4a           DECA
4f84: a7 04        STA    $4,X
4f86: 86 05        LDA    #$05
4f88: a7 88 1a     STA    $1A,X
4f8b: 39           RTS
4f8c: a6 88 1a     LDA    $1A,X
4f8f: 8a 80        ORA    #$80
4f91: a7 88 1a     STA    $1A,X
4f94: 10 8e 50 34  LDY    #$5034
4f98: 6a 88 17     DEC    $17,X
4f9b: 26 1d        BNE    $4FBA
4f9d: 6c 88 16     INC    $16,X
4fa0: a6 88 16     LDA    $16,X
4fa3: 81 04        CMPA   #$04
4fa5: 25 04        BCS    $4FAB
4fa7: 4f           CLRA
4fa8: 6f 88 16     CLR    $16,X
4fab: 48           ASLA
4fac: e6 04        LDB    $4,X
4fae: c4 80        ANDB   #$80
4fb0: ea a6        ORB    A,Y
4fb2: e7 02        STB    $2,X
4fb4: 4c           INCA
4fb5: e6 a6        LDB    A,Y
4fb7: e7 88 17     STB    $17,X
4fba: 10 ae 88 31  LDY    $31,X
4fbe: a6 88 34     LDA    $34,X
4fc1: 84 01        ANDA   #$01
4fc3: 34 02        PSHS   A
4fc5: ec 25        LDD    $5,Y
4fc7: a3 05        SUBD   $5,X
4fc9: 49           ROLA
4fca: 49           ROLA
4fcb: 84 01        ANDA   #$01
4fcd: a8 e4        EORA   ,S
4fcf: a7 e4        STA    ,S
4fd1: 35 02        PULS   A
4fd3: 4d           TSTA
4fd4: 26 2b        BNE    $5001
4fd6: ec 27        LDD    $7,Y
4fd8: c3 00 10     ADDD   #$0010
4fdb: a3 07        SUBD   $7,X
4fdd: 2a 07        BPL    $4FE6
4fdf: dd 10        STD    <$10
4fe1: cc 00 00     LDD    #$0000
4fe4: 93 10        SUBD   <$10
4fe6: 10 83 00 10  CMPD   #$0010
4fea: 25 15        BCS    $5001
4fec: a6 0b        LDA    $B,X
4fee: 81 20        CMPA   #$20
4ff0: 25 0f        BCS    $5001
4ff2: 81 e0        CMPA   #$E0
4ff4: 24 0b        BCC    $5001
4ff6: 86 01        LDA    #$01
4ff8: 6d 0b        TST    $B,X
4ffa: 2b 01        BMI    $4FFD
4ffc: 40           NEGA
4ffd: ab 0b        ADDA   $B,X
4fff: a7 0b        STA    $B,X
5001: bd 60 7f     JSR    $607F
5004: bd 63 2d     JSR    $632D
5007: 96 11        LDA    <$11
5009: 27 03        BEQ    $500E
500b: 6f 84        CLR    ,X
500d: 39           RTS
500e: 96 70        LDA    <$70
5010: 84 01        ANDA   #$01
5012: 27 1f        BEQ    $5033
5014: a6 88 1f     LDA    $1F,X
5017: 2a 1a        BPL    $5033
5019: 10 ae 88 1f  LDY    $1F,X
501d: a6 21        LDA    $1,Y
501f: 81 03        CMPA   #$03
5021: 24 10        BCC    $5033
5023: a6 24        LDA    $4,Y
5025: 1f 89        TFR    A,B
5027: c4 0f        ANDB   #$0F
5029: 27 01        BEQ    $502C
502b: 4a           DECA
502c: a7 04        STA    $4,X
502e: 86 05        LDA    #$05
5030: a7 88 1a     STA    $1A,X
5033: 39           RTS
5034: 6b 02 6c     TIM    #$02;$C,S
5037: 02 6d 02     AIM    #$6D;<$02
503a: 6e 02        JMP    $2,X
503c: 10 8e 50 77  LDY    #$5077
5040: a6 88 1a     LDA    $1A,X
5043: 2b 10        BMI    $5055
5045: bd 64 79     JSR    $6479
5048: a6 04        LDA    $4,X
504a: 84 80        ANDA   #$80
504c: aa a0        ORA    ,Y+
504e: a7 02        STA    $2,X
5050: a6 a0        LDA    ,Y+
5052: a7 88 17     STA    $17,X
5055: 6a 88 17     DEC    $17,X
5058: 26 1c        BNE    $5076
505a: 6c 88 16     INC    $16,X
505d: a6 88 16     LDA    $16,X
5060: 81 04        CMPA   #$04
5062: 25 03        BCS    $5067
5064: 6f 84        CLR    ,X
5066: 39           RTS
5067: 48           ASLA
5068: e6 04        LDB    $4,X
506a: c4 80        ANDB   #$80
506c: ea a6        ORB    A,Y
506e: e7 02        STB    $2,X
5070: 4c           INCA
5071: e6 a6        LDB    A,Y
5073: e7 88 17     STB    $17,X
5076: 39           RTS
5077: 73 03 74     COM    $0374
507a: 03 75        COM    <$75
507c: 03 76        COM    <$76
507e: 03 a6        COM    <$A6
5080: 88 1a        EORA   #$1A
5082: 84 7f        ANDA   #$7F
5084: 48           ASLA
5085: 10 8e 50 8c  LDY    #$508C
5089: 6e b6        JMP    [A,Y]
508b: 39           RTS
508c: 50           NEGB
508d: 92 50        SBCA   <$50
508f: d0 51        SUBB   <$51
5091: 3c 10        CWAI   #$10
5093: 8e 50 c8     LDX    #$50C8
5096: a6 88 1a     LDA    $1A,X
5099: 2b 0c        BMI    $50A7
509b: bd 64 79     JSR    $6479
509e: a6 a0        LDA    ,Y+
50a0: a7 02        STA    $2,X
50a2: a6 a0        LDA    ,Y+
50a4: a7 88 17     STA    $17,X
50a7: 6a 88 17     DEC    $17,X
50aa: 26 1b        BNE    $50C7
50ac: 6c 88 16     INC    $16,X
50af: a6 88 16     LDA    $16,X
50b2: 81 04        CMPA   #$04
50b4: 25 06        BCS    $50BC
50b6: 86 01        LDA    #$01
50b8: a7 88 1a     STA    $1A,X
50bb: 39           RTS
50bc: 48           ASLA
50bd: e6 a6        LDB    A,Y
50bf: e7 02        STB    $2,X
50c1: 4c           INCA
50c2: e6 a6        LDB    A,Y
50c4: e7 88 17     STB    $17,X
50c7: 39           RTS
50c8: 2d 03        BLT    $50CD
50ca: 2e 03        BGT    $50CF
50cc: 2f 03        BLE    $50D1
50ce: 30 03        LEAX   $3,X
50d0: a6 88 1a     LDA    $1A,X
50d3: 2b 1e        BMI    $50F3
50d5: bd 64 79     JSR    $6479
50d8: 86 c2        LDA    #$C2
50da: a7 84        STA    ,X
50dc: cc 00 00     LDD    #$0000
50df: ed 0d        STD    $D,X
50e1: cc 00 00     LDD    #$0000
50e4: ed 0f        STD    $F,X
50e6: cc 00 50     LDD    #$0050
50e9: ed 0b        STD    $B,X
50eb: a6 88 25     LDA    $25,X
50ee: 8a 08        ORA    #$08
50f0: a7 88 25     STA    $25,X
50f3: bd 60 7f     JSR    $607F
50f6: bd 63 2d     JSR    $632D
50f9: 96 11        LDA    <$11
50fb: 85 01        BITA   #$01
50fd: 26 22        BNE    $5121
50ff: ec 05        LDD    $5,X
5101: dd ad        STD    <$AD
5103: ec 07        LDD    $7,X
5105: dd af        STD    <$AF
5107: bd ff 63     JSR    $FF63
510a: 96 b1        LDA    <$B1
510c: 2a 13        BPL    $5121
510e: 96 b3        LDA    <$B3
5110: a7 88 1e     STA    $1E,X
5113: dc b4        LDD    <$B4
5115: ed 07        STD    $7,X
5117: 86 02        LDA    #$02
5119: a7 88 1a     STA    $1A,X
511c: 86 28        LDA    #$28
511e: bd 62 19     JSR    $6219
5121: 96 11        LDA    <$11
5123: 85 01        BITA   #$01
5125: 27 14        BEQ    $513B
5127: 6f 84        CLR    ,X
5129: cc 00 00     LDD    #$0000
512c: 10 ae 88 1b  LDY    $1B,X
5130: ed 88 1b     STD    $1B,X
5133: a6 a8 12     LDA    $12,Y
5136: 84 fe        ANDA   #$FE
5138: a7 a8 12     STA    $12,Y
513b: 39           RTS
513c: a6 88 1a     LDA    $1A,X
513f: 2b 16        BMI    $5157
5141: bd 64 79     JSR    $6479
5144: 86 c2        LDA    #$C2
5146: a7 84        STA    ,X
5148: cc 00 00     LDD    #$0000
514b: ed 0d        STD    $D,X
514d: cc 01 00     LDD    #$0100
5150: ed 0f        STD    $F,X
5152: cc 00 50     LDD    #$0050
5155: ed 0b        STD    $B,X
5157: bd 60 7f     JSR    $607F
515a: bd 63 2d     JSR    $632D
515d: 96 11        LDA    <$11
515f: 85 01        BITA   #$01
5161: 26 27        BNE    $518A
5163: ec 05        LDD    $5,X
5165: dd ad        STD    <$AD
5167: ec 07        LDD    $7,X
5169: dd af        STD    <$AF
516b: bd ff 63     JSR    $FF63
516e: 96 b1        LDA    <$B1
5170: 2a 18        BPL    $518A
5172: 96 b3        LDA    <$B3
5174: a1 88 1e     CMPA   $1E,X
5177: 27 11        BEQ    $518A
5179: a7 88 1e     STA    $1E,X
517c: dc b4        LDD    <$B4
517e: ed 07        STD    $7,X
5180: 86 02        LDA    #$02
5182: a7 88 1a     STA    $1A,X
5185: 86 28        LDA    #$28
5187: bd 62 19     JSR    $6219
518a: 96 11        LDA    <$11
518c: 85 01        BITA   #$01
518e: 27 14        BEQ    $51A4
5190: 6f 84        CLR    ,X
5192: cc 00 00     LDD    #$0000
5195: 10 ae 88 1b  LDY    $1B,X
5199: ed 88 1b     STD    $1B,X
519c: a6 a8 12     LDA    $12,Y
519f: 84 fe        ANDA   #$FE
51a1: a7 a8 12     STA    $12,Y
51a4: 39           RTS
51a5: a6 88 1a     LDA    $1A,X
51a8: 84 7f        ANDA   #$7F
51aa: 48           ASLA
51ab: 10 8e 51 b2  LDY    #$51B2
51af: 6e b6        JMP    [A,Y]
51b1: 39           RTS
51b2: 5f           CLRB
51b3: ed 51        STD    -$F,U
51b5: bc 52 4a     CMPX   $524A
51b8: 52           FCB    $52
51b9: 74 58 3e     LSR    $583E
51bc: a6 88 1a     LDA    $1A,X
51bf: 2b 28        BMI    $51E9
51c1: bd 64 79     JSR    $6479
51c4: 10 8e 52 2a  LDY    #$522A
51c8: 96 70        LDA    <$70
51ca: 84 03        ANDA   #$03
51cc: 48           ASLA
51cd: 10 ae a6     LDY    A,Y
51d0: ec a1        LDD    ,Y++
51d2: ed 0d        STD    $D,X
51d4: ec a1        LDD    ,Y++
51d6: ed 0f        STD    $F,X
51d8: ec a1        LDD    ,Y++
51da: ed 0b        STD    $B,X
51dc: a6 88 25     LDA    $25,X
51df: 8a 0c        ORA    #$0C
51e1: a7 88 25     STA    $25,X
51e4: ec 07        LDD    $7,X
51e6: ed 88 2c     STD    $2C,X
51e9: bd 60 7f     JSR    $607F
51ec: a6 0f        LDA    $F,X
51ee: 2a 2a        BPL    $521A
51f0: ec 07        LDD    $7,X
51f2: a3 88 2c     SUBD   $2C,X
51f5: 2b 06        BMI    $51FD
51f7: 10 83 00 10  CMPD   #$0010
51fb: 25 1d        BCS    $521A
51fd: ec 05        LDD    $5,X
51ff: dd ad        STD    <$AD
5201: ec 07        LDD    $7,X
5203: dd af        STD    <$AF
5205: bd ff 63     JSR    $FF63
5208: 96 b1        LDA    <$B1
520a: 2a 0e        BPL    $521A
520c: 96 b3        LDA    <$B3
520e: a7 88 1e     STA    $1E,X
5211: dc b4        LDD    <$B4
5213: ed 07        STD    $7,X
5215: 86 02        LDA    #$02
5217: a7 88 1a     STA    $1A,X
521a: bd 63 2d     JSR    $632D
521d: 96 11        LDA    <$11
521f: 84 0d        ANDA   #$0D
5221: 27 06        BEQ    $5229
5223: a6 07        LDA    $7,X
5225: 26 02        BNE    $5229
5227: 6f 84        CLR    ,X
5229: 39           RTS
522a: 52           FCB    $52
522b: 32 52        LEAS   -$E,U
522d: 38           FCB    $38
522e: 52           FCB    $52
522f: 3e           FCB    $3E
5230: 52           FCB    $52
5231: 44           LSRA
5232: 01 00 05     OIM    #$00;<$05
5235: 00 00        NEG    <$00
5237: 40           NEGA
5238: 00 00        NEG    <$00
523a: 05 00 00     EIM    #$00;<$00
523d: 40           NEGA
523e: ff 00 05     STU    >$0005
5241: 00 00        NEG    <$00
5243: 40           NEGA
5244: 00 00        NEG    <$00
5246: 05 00 00     EIM    #$00;<$00
5249: 40           NEGA
524a: a6 88 1a     LDA    $1A,X
524d: 2b 0a        BMI    $5259
524f: 8a 80        ORA    #$80
5251: a7 88 1a     STA    $1A,X
5254: 86 ff        LDA    #$FF
5256: a7 88 17     STA    $17,X
5259: bd 63 2d     JSR    $632D
525c: 96 11        LDA    <$11
525e: 27 03        BEQ    $5263
5260: 6f 84        CLR    ,X
5262: 39           RTS
5263: 96 70        LDA    <$70
5265: 84 03        ANDA   #$03
5267: 26 0a        BNE    $5273
5269: 6a 88 17     DEC    $17,X
526c: 26 05        BNE    $5273
526e: 86 04        LDA    #$04
5270: a7 88 1a     STA    $1A,X
5273: 39           RTS
5274: a6 88 1a     LDA    $1A,X
5277: 2b 21        BMI    $529A
5279: 8a 80        ORA    #$80
527b: a7 88 1a     STA    $1A,X
527e: 86 11        LDA    #$11
5280: a7 01        STA    $1,X
5282: 86 00        LDA    #$00
5284: a7 04        STA    $4,X
5286: a6 88 15     LDA    $15,X
5289: 10 8e 52 a9  LDY    #$52A9
528d: a6 88 28     LDA    $28,X
5290: 4a           DECA
5291: a6 a6        LDA    A,Y
5293: a7 02        STA    $2,X
5295: 86 20        LDA    #$20
5297: a7 88 17     STA    $17,X
529a: bd 63 2d     JSR    $632D
529d: 96 11        LDA    <$11
529f: 26 05        BNE    $52A6
52a1: 6a 88 17     DEC    $17,X
52a4: 26 02        BNE    $52A8
52a6: 6f 84        CLR    ,X
52a8: 39           RTS
52a9: 07 04        ASR    <$04
52ab: 06 06        ROR    <$06
52ad: 04 06        LSR    <$06
52af: 07 06        ASR    <$06
52b1: 04 a6        LSR    <$A6
52b3: 88 1a        EORA   #$1A
52b5: 84 7f        ANDA   #$7F
52b7: 48           ASLA
52b8: 10 8e 52 bf  LDY    #$52BF
52bc: 6e b6        JMP    [A,Y]
52be: 39           RTS
52bf: 5f           CLRB
52c0: ed 52        STD    -$E,U
52c2: c9 53        ADCB   #$53
52c4: e3 54        ADDD   -$C,U
52c6: 3b           RTI
52c7: 58           ASLB
52c8: 3e           FCB    $3E
52c9: 34 40        PSHS   U
52cb: ce 53 96     LDU    #$5396
52ce: a6 88 15     LDA    $15,X
52d1: 80 09        SUBA   #$09
52d3: 48           ASLA
52d4: ee c6        LDU    A,U
52d6: a6 88 1a     LDA    $1A,X
52d9: 2b 3e        BMI    $5319
52db: bd 64 79     JSR    $6479
52de: 86 c2        LDA    #$C2
52e0: a7 84        STA    ,X
52e2: 86 0e        LDA    #$0E
52e4: a7 04        STA    $4,X
52e6: 96 70        LDA    <$70
52e8: 84 03        ANDA   #$03
52ea: 10 8e 53 76  LDY    #$5376
52ee: 48           ASLA
52ef: 10 ae a6     LDY    A,Y
52f2: ec a1        LDD    ,Y++
52f4: ed 0d        STD    $D,X
52f6: ec a1        LDD    ,Y++
52f8: ed 0f        STD    $F,X
52fa: ec a1        LDD    ,Y++
52fc: ed 0b        STD    $B,X
52fe: ec 07        LDD    $7,X
5300: ed 88 2c     STD    $2C,X
5303: a6 88 25     LDA    $25,X
5306: 8a 0c        ORA    #$0C
5308: a7 88 25     STA    $25,X
530b: a6 c4        LDA    ,U
530d: a7 88 18     STA    $18,X
5310: a6 41        LDA    $1,U
5312: a7 02        STA    $2,X
5314: 86 02        LDA    #$02
5316: a7 88 17     STA    $17,X
5319: 33 41        LEAU   $1,U
531b: 6a 88 17     DEC    $17,X
531e: 26 18        BNE    $5338
5320: 6c 88 16     INC    $16,X
5323: a6 88 16     LDA    $16,X
5326: a1 88 18     CMPA   $18,X
5329: 25 04        BCS    $532F
532b: 4f           CLRA
532c: 6f 88 16     CLR    $16,X
532f: a6 c6        LDA    A,U
5331: a7 02        STA    $2,X
5333: 86 02        LDA    #$02
5335: a7 88 17     STA    $17,X
5338: bd 60 7f     JSR    $607F
533b: a6 0f        LDA    $F,X
533d: 2a 2a        BPL    $5369
533f: ec 07        LDD    $7,X
5341: a3 88 2c     SUBD   $2C,X
5344: 2b 06        BMI    $534C
5346: 10 83 00 10  CMPD   #$0010
534a: 25 1d        BCS    $5369
534c: ec 05        LDD    $5,X
534e: dd ad        STD    <$AD
5350: ec 07        LDD    $7,X
5352: dd af        STD    <$AF
5354: bd ff 63     JSR    $FF63
5357: 96 b1        LDA    <$B1
5359: 2a 0e        BPL    $5369
535b: 96 b3        LDA    <$B3
535d: a7 88 1e     STA    $1E,X
5360: dc b4        LDD    <$B4
5362: ed 07        STD    $7,X
5364: 86 02        LDA    #$02
5366: a7 88 1a     STA    $1A,X
5369: bd 63 2d     JSR    $632D
536c: 96 11        LDA    <$11
536e: 84 0d        ANDA   #$0D
5370: 27 02        BEQ    $5374
5372: 6f 84        CLR    ,X
5374: 35 c0        PULS   U,PC
5376: 53           COMB
5377: 7e 53 84     JMP    $5384
537a: 53           COMB
537b: 8a 53        ORA    #$53
537d: 90 01        SUBA   <$01
537f: 00 05        NEG    <$05
5381: 00 00        NEG    <$00
5383: 40           NEGA
5384: 00 00        NEG    <$00
5386: 05 00 00     EIM    #$00;<$00
5389: 40           NEGA
538a: ff 00 05     STU    >$0005
538d: 00 00        NEG    <$00
538f: 40           NEGA
5390: 00 00        NEG    <$00
5392: 05 00 00     EIM    #$00;<$00
5395: 40           NEGA
5396: 53           COMB
5397: d5 53        BITB   <$53
5399: d7 53        STB    <$53
539b: d9 53        ADCB   <$53
539d: db 53        ADDB   <$53
539f: dd 53        STD    <$53
53a1: df 53        STU    <$53
53a3: e1 53        CMPB   -$D,U
53a5: be 53 be     LDX    $53BE
53a8: 53           COMB
53a9: be 53 be     LDX    $53BE
53ac: 53           COMB
53ad: be 53 be     LDX    $53BE
53b0: 53           COMB
53b1: be 53 be     LDX    $53BE
53b4: 53           COMB
53b5: be 53 c5     LDX    $53C5
53b8: 53           COMB
53b9: cc 53 d1     LDD    #$53D1
53bc: 53           COMB
53bd: d3 06        ADDD   <$06
53bf: 38           FCB    $38
53c0: 39           RTS
53c1: 3a           ABX
53c2: 3b           RTI
53c3: 3c 3d        CWAI   #$3D
53c5: 06 46        ROR    <$46
53c7: 47           ASRA
53c8: 48           ASLA
53c9: 49           ROLA
53ca: 4a           DECA
53cb: 4b           FCB    $4B
53cc: 04 4c        LSR    <$4C
53ce: 4d           TSTA
53cf: 4e           FCB    $4E
53d0: 4f           CLRA
53d1: 01 3e 01     OIM    #$3E;<$01
53d4: 50           NEGB
53d5: 01 31 01     OIM    #$31;<$01
53d8: 33 01        LEAU   $1,X
53da: 32 01        LEAS   $1,X
53dc: 34 01        PSHS   CC
53de: 35 01        PULS   CC
53e0: 37 01        PULU   CC
53e2: 36 34        PSHU   Y,X,B
53e4: 40           NEGA
53e5: a6 88 1a     LDA    $1A,X
53e8: 2b 0a        BMI    $53F4
53ea: 8a 80        ORA    #$80
53ec: a7 88 1a     STA    $1A,X
53ef: 86 ff        LDA    #$FF
53f1: a7 88 34     STA    $34,X
53f4: 96 70        LDA    <$70
53f6: 84 01        ANDA   #$01
53f8: 27 3f        BEQ    $5439
53fa: ce 53 96     LDU    #$5396
53fd: a6 88 15     LDA    $15,X
5400: 80 09        SUBA   #$09
5402: 48           ASLA
5403: ee c6        LDU    A,U
5405: 33 41        LEAU   $1,U
5407: 6a 88 17     DEC    $17,X
540a: 26 18        BNE    $5424
540c: 6c 88 16     INC    $16,X
540f: a6 88 16     LDA    $16,X
5412: a1 88 18     CMPA   $18,X
5415: 25 04        BCS    $541B
5417: 4f           CLRA
5418: 6f 88 16     CLR    $16,X
541b: a6 c6        LDA    A,U
541d: a7 02        STA    $2,X
541f: 86 01        LDA    #$01
5421: a7 88 17     STA    $17,X
5424: bd 63 2d     JSR    $632D
5427: 96 11        LDA    <$11
5429: 27 04        BEQ    $542F
542b: 6f 84        CLR    ,X
542d: 35 c0        PULS   U,PC
542f: 6a 88 34     DEC    $34,X
5432: 26 05        BNE    $5439
5434: 86 04        LDA    #$04
5436: a7 88 1a     STA    $1A,X
5439: 35 c0        PULS   U,PC
543b: a6 88 1a     LDA    $1A,X
543e: 2b 1f        BMI    $545F
5440: 8a 80        ORA    #$80
5442: a7 88 1a     STA    $1A,X
5445: 86 11        LDA    #$11
5447: a7 01        STA    $1,X
5449: 86 00        LDA    #$00
544b: a7 04        STA    $4,X
544d: a6 88 15     LDA    $15,X
5450: 10 8e 54 67  LDY    #$5467
5454: 80 23        SUBA   #$23
5456: a6 a6        LDA    A,Y
5458: a7 02        STA    $2,X
545a: 86 20        LDA    #$20
545c: a7 88 17     STA    $17,X
545f: 6a 88 17     DEC    $17,X
5462: 26 02        BNE    $5466
5464: 6f 84        CLR    ,X
5466: 39           RTS
5467: 05 03 04     EIM    #$03;<$04
546a: 06 07        ROR    <$07
546c: a6 88 1a     LDA    $1A,X
546f: 84 7f        ANDA   #$7F
5471: 48           ASLA
5472: 10 8e 54 79  LDY    #$5479
5476: 6e b6        JMP    [A,Y]
5478: 39           RTS
5479: 5f           CLRB
547a: ed 54        STD    -$C,U
547c: 7f 55 87     CLR    $5587
547f: 34 40        PSHS   U
5481: 32 7f        LEAS   -$1,S
5483: a6 88 1a     LDA    $1A,X
5486: 2b 12        BMI    $549A
5488: 8a 80        ORA    #$80
548a: a7 88 1a     STA    $1A,X
548d: 6f 88 34     CLR    $34,X
5490: 6f 88 35     CLR    $35,X
5493: 6f 88 36     CLR    $36,X
5496: 86 3f        LDA    #$3F
5498: a7 02        STA    $2,X
549a: 96 70        LDA    <$70
549c: 84 01        ANDA   #$01
549e: 26 04        BNE    $54A4
54a0: 32 61        LEAS   $1,S
54a2: 35 c0        PULS   U,PC
54a4: a6 88 1f     LDA    $1F,X
54a7: 10 2a 00 9f  LBPL   $554A
54ab: 85 01        BITA   #$01
54ad: 10 27 00 99  LBEQ   $554A
54b1: a8 88 33     EORA   $33,X
54b4: 10 2a 00 92  LBPL   $554A
54b8: 6a 88 27     DEC    $27,X
54bb: 26 62        BNE    $551F
54bd: 86 02        LDA    #$02
54bf: a7 88 1a     STA    $1A,X
54c2: 34 10        PSHS   X
54c4: ae 88 20     LDX    $20,X
54c7: 86 00        LDA    #$00
54c9: 97 3b        STA    <$3B
54cb: 8c 01 1c     CMPX   #$011C
54ce: 27 04        BEQ    $54D4
54d0: 86 01        LDA    #$01
54d2: 97 3b        STA    <$3B
54d4: 86 0a        LDA    #$0A
54d6: bd 62 3b     JSR    $623B
54d9: 35 10        PULS   X
54db: ce 05 87     LDU    #$0587
54de: 86 05        LDA    #$05
54e0: a7 e4        STA    ,S
54e2: a6 c4        LDA    ,U
54e4: 2a 0a        BPL    $54F0
54e6: 33 c8 3e     LEAU   $3E,U
54e9: 6a e4        DEC    ,S
54eb: 26 f5        BNE    $54E2
54ed: 7e 55 4a     JMP    $554A
54f0: a6 88 28     LDA    $28,X
54f3: a7 c8 28     STA    $28,U
54f6: 86 82        LDA    #$82
54f8: a7 c4        STA    ,U
54fa: 86 10        LDA    #$10
54fc: a7 41        STA    $1,U
54fe: 86 10        LDA    #$10
5500: a7 c8 15     STA    $15,U
5503: 86 40        LDA    #$40
5505: a7 42        STA    $2,U
5507: 86 01        LDA    #$01
5509: a7 c8 1a     STA    $1A,U
550c: ec 05        LDD    $5,X
550e: ed 45        STD    $5,U
5510: ec 07        LDD    $7,X
5512: ed 47        STD    $7,U
5514: a6 04        LDA    $4,X
5516: 84 f0        ANDA   #$F0
5518: 8a 0e        ORA    #$0E
551a: a7 44        STA    $4,U
551c: 7e 55 4a     JMP    $554A
551f: a6 88 34     LDA    $34,X
5522: 8a 80        ORA    #$80
5524: a7 88 34     STA    $34,X
5527: 86 10        LDA    #$10
5529: a7 88 35     STA    $35,X
552c: 86 14        LDA    #$14
552e: bd 62 19     JSR    $6219
5531: 34 10        PSHS   X
5533: ae 88 20     LDX    $20,X
5536: 86 00        LDA    #$00
5538: 97 3b        STA    <$3B
553a: 8c 01 1c     CMPX   #$011C
553d: 27 04        BEQ    $5543
553f: 86 01        LDA    #$01
5541: 97 3b        STA    <$3B
5543: 86 0a        LDA    #$0A
5545: bd 62 3b     JSR    $623B
5548: 35 10        PULS   X
554a: a6 88 1f     LDA    $1F,X
554d: a7 88 33     STA    $33,X
5550: a6 88 34     LDA    $34,X
5553: 2a 2a        BPL    $557F
5555: 6c 88 36     INC    $36,X
5558: a6 88 36     LDA    $36,X
555b: 81 02        CMPA   #$02
555d: 25 20        BCS    $557F
555f: 6f 88 36     CLR    $36,X
5562: a6 88 34     LDA    $34,X
5565: 88 01        EORA   #$01
5567: a7 88 34     STA    $34,X
556a: 84 01        ANDA   #$01
556c: 48           ASLA
556d: 10 8e 55 83  LDY    #$5583
5571: ec a6        LDD    A,Y
5573: e3 07        ADDD   $7,X
5575: ed 07        STD    $7,X
5577: 6a 88 35     DEC    $35,X
557a: 26 03        BNE    $557F
557c: 6f 88 34     CLR    $34,X
557f: 32 61        LEAS   $1,S
5581: 35 c0        PULS   U,PC
5583: 00 02        NEG    <$02
5585: ff fe 10     STU    $FE10
5588: 8e 55 d1     LDX    #$55D1
558b: a6 88 1a     LDA    $1A,X
558e: 2b 0c        BMI    $559C
5590: bd 64 79     JSR    $6479
5593: a6 a0        LDA    ,Y+
5595: a7 02        STA    $2,X
5597: a6 a0        LDA    ,Y+
5599: a7 88 17     STA    $17,X
559c: 6a 88 17     DEC    $17,X
559f: 26 2f        BNE    $55D0
55a1: 6c 88 16     INC    $16,X
55a4: a6 88 16     LDA    $16,X
55a7: 81 04        CMPA   #$04
55a9: 25 1a        BCS    $55C5
55ab: 81 05        CMPA   #$05
55ad: 25 03        BCS    $55B2
55af: 6f 84        CLR    ,X
55b1: 39           RTS
55b2: 97 10        STA    <$10
55b4: 86 11        LDA    #$11
55b6: a7 01        STA    $1,X
55b8: a7 88 15     STA    $15,X
55bb: 86 00        LDA    #$00
55bd: a7 04        STA    $4,X
55bf: a6 88 28     LDA    $28,X
55c2: 4a           DECA
55c3: 9b 10        ADDA   <$10
55c5: 48           ASLA
55c6: e6 a6        LDB    A,Y
55c8: e7 02        STB    $2,X
55ca: 4c           INCA
55cb: e6 a6        LDB    A,Y
55cd: e7 88 17     STB    $17,X
55d0: 39           RTS
55d1: 41           FCB    $41
55d2: 08 42        ASL    <$42
55d4: 08 43        ASL    <$43
55d6: 08 44        ASL    <$44
55d8: 08 09        ASL    <$09
55da: 80 0a        SUBA   #$0A
55dc: 80 0c        SUBA   #$0C
55de: 80 0d        SUBA   #$0D
55e0: 80 0e        SUBA   #$0E
55e2: 80 0f        SUBA   #$0F
55e4: 80 10        SUBA   #$10
55e6: 80 11        SUBA   #$11
55e8: 80 0b        SUBA   #$0B
55ea: 80 34        SUBA   #$34
55ec: 40           NEGA
55ed: 10 8e 56 7a  LDY    #$567A
55f1: a6 88 1a     LDA    $1A,X
55f4: 2b 26        BMI    $561C
55f6: bd 64 79     JSR    $6479
55f9: 86 c1        LDA    #$C1
55fb: a7 84        STA    ,X
55fd: 86 13        LDA    #$13
55ff: a7 01        STA    $1,X
5601: a6 04        LDA    $4,X
5603: 84 80        ANDA   #$80
5605: aa a0        ORA    ,Y+
5607: a7 02        STA    $2,X
5609: a6 a0        LDA    ,Y+
560b: a7 88 17     STA    $17,X
560e: a6 84        LDA    ,X
5610: 8a 20        ORA    #$20
5612: a7 84        STA    ,X
5614: a6 88 25     LDA    $25,X
5617: 8a 08        ORA    #$08
5619: a7 88 25     STA    $25,X
561c: 6a 88 17     DEC    $17,X
561f: 26 1d        BNE    $563E
5621: 6c 88 16     INC    $16,X
5624: a6 88 16     LDA    $16,X
5627: 81 03        CMPA   #$03
5629: 25 04        BCS    $562F
562b: 4f           CLRA
562c: 6f 88 16     CLR    $16,X
562f: 48           ASLA
5630: e6 04        LDB    $4,X
5632: c4 80        ANDB   #$80
5634: ea a6        ORB    A,Y
5636: e7 02        STB    $2,X
5638: 4c           INCA
5639: e6 a6        LDB    A,Y
563b: e7 88 17     STB    $17,X
563e: bd 60 7f     JSR    $607F
5641: 96 70        LDA    <$70
5643: 84 01        ANDA   #$01
5645: 27 17        BEQ    $565E
5647: a6 88 1f     LDA    $1F,X
564a: 2a 12        BPL    $565E
564c: 10 ae 88 20  LDY    $20,X
5650: a6 21        LDA    $1,Y
5652: 81 03        CMPA   #$03
5654: 25 08        BCS    $565E
5656: 81 10        CMPA   #$10
5658: 27 04        BEQ    $565E
565a: 81 12        CMPA   #$12
565c: 26 07        BNE    $5665
565e: bd 63 2d     JSR    $632D
5661: 96 11        LDA    <$11
5663: 27 13        BEQ    $5678
5665: 6f 84        CLR    ,X
5667: cc 00 00     LDD    #$0000
566a: ee 88 1b     LDU    $1B,X
566d: ed 88 1b     STD    $1B,X
5670: a6 c8 12     LDA    $12,U
5673: 84 fe        ANDA   #$FE
5675: a7 c8 12     STA    $12,U
5678: 35 c0        PULS   U,PC
567a: 00 03        NEG    <$03
567c: 01 03 02     OIM    #$03;<$02
567f: 03 a6        COM    <$A6
5681: 88 1a        EORA   #$1A
5683: 84 7f        ANDA   #$7F
5685: 48           ASLA
5686: 10 8e 56 8d  LDY    #$568D
568a: 6e b6        JMP    [A,Y]
568c: 39           RTS
568d: 5f           CLRB
568e: ed 56        STD    -$A,U
5690: 93 57        SUBD   <$57
5692: 21 34        BRN    $56C8
5694: 40           NEGA
5695: 10 8e 57 79  LDY    #$5779
5699: a6 88 1a     LDA    $1A,X
569c: 2b 22        BMI    $56C0
569e: bd 64 79     JSR    $6479
56a1: 86 c1        LDA    #$C1
56a3: a7 84        STA    ,X
56a5: a6 a0        LDA    ,Y+
56a7: a7 02        STA    $2,X
56a9: a6 a0        LDA    ,Y+
56ab: a7 88 17     STA    $17,X
56ae: 86 13        LDA    #$13
56b0: a7 01        STA    $1,X
56b2: a6 84        LDA    ,X
56b4: 8a 20        ORA    #$20
56b6: a7 84        STA    ,X
56b8: a6 88 25     LDA    $25,X
56bb: 8a 08        ORA    #$08
56bd: a7 88 25     STA    $25,X
56c0: 6a 88 17     DEC    $17,X
56c3: 26 19        BNE    $56DE
56c5: 6c 88 16     INC    $16,X
56c8: a6 88 16     LDA    $16,X
56cb: 81 03        CMPA   #$03
56cd: 25 04        BCS    $56D3
56cf: 4f           CLRA
56d0: 6f 88 16     CLR    $16,X
56d3: 48           ASLA
56d4: e6 a6        LDB    A,Y
56d6: e7 02        STB    $2,X
56d8: 4c           INCA
56d9: e6 a6        LDB    A,Y
56db: e7 88 17     STB    $17,X
56de: bd 60 7f     JSR    $607F
56e1: 96 70        LDA    <$70
56e3: 84 01        ANDA   #$01
56e5: 27 17        BEQ    $56FE
56e7: a6 88 1f     LDA    $1F,X
56ea: 2a 12        BPL    $56FE
56ec: 10 ae 88 20  LDY    $20,X
56f0: a6 21        LDA    $1,Y
56f2: 81 03        CMPA   #$03
56f4: 25 08        BCS    $56FE
56f6: 81 10        CMPA   #$10
56f8: 27 04        BEQ    $56FE
56fa: 81 12        CMPA   #$12
56fc: 26 1c        BNE    $571A
56fe: bd 63 2d     JSR    $632D
5701: 96 11        LDA    <$11
5703: 27 13        BEQ    $5718
5705: 6f 84        CLR    ,X
5707: cc 00 00     LDD    #$0000
570a: ee 88 1b     LDU    $1B,X
570d: ed 88 1b     STD    $1B,X
5710: a6 c8 12     LDA    $12,U
5713: 84 fe        ANDA   #$FE
5715: a7 c8 12     STA    $12,U
5718: 35 c0        PULS   U,PC
571a: 86 02        LDA    #$02
571c: a7 88 1a     STA    $1A,X
571f: 35 c0        PULS   U,PC
5721: 10 8e 57 6f  LDY    #$576F
5725: a6 88 1a     LDA    $1A,X
5728: 2b 15        BMI    $573F
572a: bd 64 79     JSR    $6479
572d: 86 3c        LDA    #$3C
572f: bd 62 19     JSR    $6219
5732: a6 a0        LDA    ,Y+
5734: a7 02        STA    $2,X
5736: a6 a0        LDA    ,Y+
5738: a7 88 17     STA    $17,X
573b: 86 10        LDA    #$10
573d: a7 01        STA    $1,X
573f: 6a 88 17     DEC    $17,X
5742: 26 2a        BNE    $576E
5744: 6c 88 16     INC    $16,X
5747: a6 88 16     LDA    $16,X
574a: 81 05        CMPA   #$05
574c: 25 15        BCS    $5763
574e: 6f 84        CLR    ,X
5750: cc 00 00     LDD    #$0000
5753: 10 ae 88 1b  LDY    $1B,X
5757: ed 88 1b     STD    $1B,X
575a: a6 a8 12     LDA    $12,Y
575d: 84 fe        ANDA   #$FE
575f: a7 a8 12     STA    $12,Y
5762: 39           RTS
5763: 48           ASLA
5764: e6 a6        LDB    A,Y
5766: e7 02        STB    $2,X
5768: 4c           INCA
5769: e6 a6        LDB    A,Y
576b: e7 88 17     STB    $17,X
576e: 39           RTS
576f: 12           NOP
5770: 03 13        COM    <$13
5772: 03 14        COM    <$14
5774: 03 15        COM    <$15
5776: 03 16        COM    <$16
5778: 03 03        COM    <$03
577a: 03 04        COM    <$04
577c: 03 05        COM    <$05
577e: 03 34        COM    <$34
5780: 40           NEGA
5781: 10 8e 58 06  LDY    #$5806
5785: a6 88 1a     LDA    $1A,X
5788: 2b 22        BMI    $57AC
578a: bd 64 79     JSR    $6479
578d: 86 c1        LDA    #$C1
578f: a7 84        STA    ,X
5791: a6 a0        LDA    ,Y+
5793: a7 02        STA    $2,X
5795: a6 a0        LDA    ,Y+
5797: a7 88 17     STA    $17,X
579a: 86 13        LDA    #$13
579c: a7 01        STA    $1,X
579e: a6 84        LDA    ,X
57a0: 8a 20        ORA    #$20
57a2: a7 84        STA    ,X
57a4: a6 88 25     LDA    $25,X
57a7: 8a 08        ORA    #$08
57a9: a7 88 25     STA    $25,X
57ac: 6a 88 17     DEC    $17,X
57af: 26 19        BNE    $57CA
57b1: 6c 88 16     INC    $16,X
57b4: a6 88 16     LDA    $16,X
57b7: 81 03        CMPA   #$03
57b9: 25 04        BCS    $57BF
57bb: 4f           CLRA
57bc: 6f 88 16     CLR    $16,X
57bf: 48           ASLA
57c0: e6 a6        LDB    A,Y
57c2: e7 02        STB    $2,X
57c4: 4c           INCA
57c5: e6 a6        LDB    A,Y
57c7: e7 88 17     STB    $17,X
57ca: bd 60 7f     JSR    $607F
57cd: 96 70        LDA    <$70
57cf: 84 01        ANDA   #$01
57d1: 27 17        BEQ    $57EA
57d3: a6 88 1f     LDA    $1F,X
57d6: 2a 12        BPL    $57EA
57d8: 10 ae 88 20  LDY    $20,X
57dc: a6 21        LDA    $1,Y
57de: 81 03        CMPA   #$03
57e0: 25 08        BCS    $57EA
57e2: 81 10        CMPA   #$10
57e4: 27 04        BEQ    $57EA
57e6: 81 12        CMPA   #$12
57e8: 26 07        BNE    $57F1
57ea: bd 63 2d     JSR    $632D
57ed: 96 11        LDA    <$11
57ef: 27 13        BEQ    $5804
57f1: 6f 84        CLR    ,X
57f3: cc 00 00     LDD    #$0000
57f6: ee 88 1b     LDU    $1B,X
57f9: ed 88 1b     STD    $1B,X
57fc: a6 c8 12     LDA    $12,U
57ff: 84 fe        ANDA   #$FE
5801: a7 c8 12     STA    $12,U
5804: 35 c0        PULS   U,PC
5806: 06 03        ROR    <$03
5808: 07 03        ASR    <$03
580a: 08 03        ASL    <$03
580c: a6 88 1a     LDA    $1A,X
580f: 84 7f        ANDA   #$7F
5811: 48           ASLA
5812: 10 8e 58 18  LDY    #$5818
5816: 6e b6        JMP    [A,Y]
5818: 5f           CLRB
5819: ed 52        STD    -$E,U
581b: c9 58        ADCB   #$58
581d: 20 58        BRA    $5877
581f: 3e           FCB    $3E
5820: a6 88 1a     LDA    $1A,X
5823: 2b 08        BMI    $582D
5825: bd 64 79     JSR    $6479
5828: 86 80        LDA    #$80
582a: a7 88 17     STA    $17,X
582d: 96 70        LDA    <$70
582f: 84 01        ANDA   #$01
5831: 27 0a        BEQ    $583D
5833: 6a 88 17     DEC    $17,X
5836: 26 05        BNE    $583D
5838: 86 03        LDA    #$03
583a: a7 88 1a     STA    $1A,X
583d: 39           RTS
583e: a6 88 1a     LDA    $1A,X
5841: 2b 13        BMI    $5856
5843: 8a 80        ORA    #$80
5845: a7 88 1a     STA    $1A,X
5848: 86 c2        LDA    #$C2
584a: a7 84        STA    ,X
584c: 86 10        LDA    #$10
584e: a7 88 35     STA    $35,X
5851: 86 08        LDA    #$08
5853: a7 88 34     STA    $34,X
5856: 6a 88 34     DEC    $34,X
5859: 26 12        BNE    $586D
585b: 86 08        LDA    #$08
585d: a7 88 34     STA    $34,X
5860: a6 84        LDA    ,X
5862: 88 10        EORA   #$10
5864: a7 84        STA    ,X
5866: 6a 88 35     DEC    $35,X
5869: 26 02        BNE    $586D
586b: 6f 84        CLR    ,X
586d: 39           RTS
586e: a6 88 1a     LDA    $1A,X
5871: 84 7f        ANDA   #$7F
5873: 48           ASLA
5874: 10 8e 58 7b  LDY    #$587B
5878: 6e b6        JMP    [A,Y]
587a: 39           RTS
587b: 58           ASLB
587c: 83 58 84     SUBD   #$5884
587f: 58           ASLB
5880: e1 59        CMPB   -$7,U
5882: 57           ASRB
5883: 39           RTS
5884: 10 8e 58 cf  LDY    #$58CF
5888: a6 88 35     LDA    $35,X
588b: 48           ASLA
588c: 10 ae a6     LDY    A,Y
588f: a6 88 1a     LDA    $1A,X
5892: 2b 0c        BMI    $58A0
5894: bd 64 79     JSR    $6479
5897: a6 a0        LDA    ,Y+
5899: a7 02        STA    $2,X
589b: a6 a0        LDA    ,Y+
589d: a7 88 17     STA    $17,X
58a0: 6a 88 17     DEC    $17,X
58a3: 26 1b        BNE    $58C0
58a5: 6c 88 16     INC    $16,X
58a8: a6 88 16     LDA    $16,X
58ab: 81 02        CMPA   #$02
58ad: 25 06        BCS    $58B5
58af: 86 02        LDA    #$02
58b1: a7 88 1a     STA    $1A,X
58b4: 39           RTS
58b5: 48           ASLA
58b6: e6 a6        LDB    A,Y
58b8: e7 02        STB    $2,X
58ba: 4c           INCA
58bb: e6 a6        LDB    A,Y
58bd: e7 88 17     STB    $17,X
58c0: dc 55        LDD    <$55
58c2: c3 00 80     ADDD   #$0080
58c5: ed 05        STD    $5,X
58c7: dc 58        LDD    <$58
58c9: c3 00 80     ADDD   #$0080
58cc: ed 07        STD    $7,X
58ce: 39           RTS
58cf: 58           ASLB
58d0: d5 58        BITB   <$58
58d2: d9 58        ADCB   <$58
58d4: dd 22        STD    <$22
58d6: 03 23        COM    <$23
58d8: 03 33        COM    <$33
58da: 03 34        COM    <$34
58dc: 03 35        COM    <$35
58de: 03 36        COM    <$36
58e0: 03 10        COM    <$10
58e2: 8e 59 39     LDX    #$5939
58e5: a6 88 35     LDA    $35,X
58e8: 48           ASLA
58e9: 10 ae a6     LDY    A,Y
58ec: a6 88 1a     LDA    $1A,X
58ef: 2b 11        BMI    $5902
58f1: bd 64 79     JSR    $6479
58f4: a6 a0        LDA    ,Y+
58f6: a7 02        STA    $2,X
58f8: a6 a0        LDA    ,Y+
58fa: a7 88 17     STA    $17,X
58fd: 86 40        LDA    #$40
58ff: a7 88 34     STA    $34,X
5902: 6a 88 17     DEC    $17,X
5905: 26 19        BNE    $5920
5907: 6c 88 16     INC    $16,X
590a: a6 88 16     LDA    $16,X
590d: 81 04        CMPA   #$04
590f: 25 04        BCS    $5915
5911: 4f           CLRA
5912: 6f 88 16     CLR    $16,X
5915: 48           ASLA
5916: e6 a6        LDB    A,Y
5918: e7 02        STB    $2,X
591a: 4c           INCA
591b: e6 a6        LDB    A,Y
591d: e7 88 17     STB    $17,X
5920: dc 55        LDD    <$55
5922: c3 00 80     ADDD   #$0080
5925: ed 05        STD    $5,X
5927: dc 58        LDD    <$58
5929: c3 00 80     ADDD   #$0080
592c: ed 07        STD    $7,X
592e: 6a 88 34     DEC    $34,X
5931: 26 05        BNE    $5938
5933: c6 03        LDB    #$03
5935: e7 88 1a     STB    $1A,X
5938: 39           RTS
5939: 59           ROLB
593a: 3f           SWI
593b: 59           ROLB
593c: 47           ASRA
593d: 59           ROLB
593e: 4f           CLRA
593f: 24 04        BCC    $5945
5941: 25 04        BCS    $5947
5943: 26 04        BNE    $5949
5945: 27 04        BEQ    $594B
5947: 28 05        BVC    $594E
5949: 29 05        BVS    $5950
594b: 2a 05        BPL    $5952
594d: 2b 05        BMI    $5954
594f: 2c 03        BGE    $5954
5951: 2d 03        BLT    $5956
5953: 2e 03        BGT    $5958
5955: 2f 03        BLE    $595A
5957: 10 8e 59 9f  LDY    #$599F
595b: a6 88 35     LDA    $35,X
595e: 48           ASLA
595f: 10 ae a6     LDY    A,Y
5962: a6 88 1a     LDA    $1A,X
5965: 2b 0c        BMI    $5973
5967: bd 64 79     JSR    $6479
596a: a6 a0        LDA    ,Y+
596c: a7 02        STA    $2,X
596e: a6 a0        LDA    ,Y+
5970: a7 88 17     STA    $17,X
5973: 6a 88 17     DEC    $17,X
5976: 26 18        BNE    $5990
5978: 6c 88 16     INC    $16,X
597b: a6 88 16     LDA    $16,X
597e: 81 03        CMPA   #$03
5980: 25 03        BCS    $5985
5982: 6f 84        CLR    ,X
5984: 39           RTS
5985: 48           ASLA
5986: e6 a6        LDB    A,Y
5988: e7 02        STB    $2,X
598a: 4c           INCA
598b: e6 a6        LDB    A,Y
598d: e7 88 17     STB    $17,X
5990: dc 55        LDD    <$55
5992: c3 00 80     ADDD   #$0080
5995: ed 05        STD    $5,X
5997: dc 58        LDD    <$58
5999: c3 00 80     ADDD   #$0080
599c: ed 07        STD    $7,X
599e: 39           RTS
599f: 59           ROLB
59a0: a5 59        BITA   -$7,U
59a2: ab 59        ADDA   -$7,U
59a4: b1 30 03     CMPA   $3003
59a7: 31 03        LEAY   $3,X
59a9: 32 03        LEAS   $3,X
59ab: 37 03        PULU   CC,A
59ad: 38           FCB    $38
59ae: 03 39        COM    <$39
59b0: 03 3a        COM    <$3A
59b2: 03 3b        COM    <$3B
59b4: 03 3c        COM    <$3C
59b6: 03 a6        COM    <$A6
59b8: 88 1a        EORA   #$1A
59ba: 84 7f        ANDA   #$7F
59bc: 48           ASLA
59bd: 10 8e 59 c4  LDY    #$59C4
59c1: 6e b6        JMP    [A,Y]
59c3: 39           RTS
59c4: 59           ROLB
59c5: ca 5a        ORB    #$5A
59c7: 0f 5a        CLR    <$5A
59c9: de a6        LDU    <$A6
59cb: 88 36        EORA   #$36
59cd: 27 08        BEQ    $59D7
59cf: 6a 88 36     DEC    $36,X
59d2: 86 7f        LDA    #$7F
59d4: a7 02        STA    $2,X
59d6: 39           RTS
59d7: 10 8e 5a 0b  LDY    #$5A0B
59db: a6 88 1a     LDA    $1A,X
59de: 2b 0c        BMI    $59EC
59e0: bd 64 79     JSR    $6479
59e3: a6 a4        LDA    ,Y
59e5: a7 02        STA    $2,X
59e7: 86 02        LDA    #$02
59e9: a7 88 17     STA    $17,X
59ec: 6a 88 17     DEC    $17,X
59ef: 26 19        BNE    $5A0A
59f1: 6c 88 16     INC    $16,X
59f4: a6 88 16     LDA    $16,X
59f7: 81 04        CMPA   #$04
59f9: 25 06        BCS    $5A01
59fb: 86 01        LDA    #$01
59fd: a7 88 1a     STA    $1A,X
5a00: 39           RTS
5a01: a6 a6        LDA    A,Y
5a03: a7 02        STA    $2,X
5a05: 86 02        LDA    #$02
5a07: a7 88 17     STA    $17,X
5a0a: 39           RTS
5a0b: 15           FCB    $15
5a0c: 16 17 18     LBRA   $7127
5a0f: 10 8e 5a b2  LDY    #$5AB2
5a13: a6 0b        LDA    $B,X
5a15: 44           LSRA
5a16: 44           LSRA
5a17: 44           LSRA
5a18: 44           LSRA
5a19: 84 0f        ANDA   #$0F
5a1b: 48           ASLA
5a1c: 10 ae a6     LDY    A,Y
5a1f: a6 88 1a     LDA    $1A,X
5a22: 2b 38        BMI    $5A5C
5a24: bd 64 79     JSR    $6479
5a27: 86 28        LDA    #$28
5a29: a7 0c        STA    $C,X
5a2b: 86 c1        LDA    #$C1
5a2d: a7 84        STA    ,X
5a2f: a6 0b        LDA    $B,X
5a31: 27 12        BEQ    $5A45
5a33: 81 80        CMPA   #$80
5a35: 27 0e        BEQ    $5A45
5a37: 1f 89        TFR    A,B
5a39: c4 80        ANDB   #$80
5a3b: 34 04        PSHS   B
5a3d: e6 04        LDB    $4,X
5a3f: c4 0f        ANDB   #$0F
5a41: ea e0        ORB    ,S+
5a43: e7 04        STB    $4,X
5a45: 44           LSRA
5a46: 44           LSRA
5a47: 44           LSRA
5a48: 44           LSRA
5a49: 84 0f        ANDA   #$0F
5a4b: 48           ASLA
5a4c: 10 8e 5a b2  LDY    #$5AB2
5a50: 10 ae a6     LDY    A,Y
5a53: a6 a4        LDA    ,Y
5a55: a7 02        STA    $2,X
5a57: 86 03        LDA    #$03
5a59: a7 88 17     STA    $17,X
5a5c: 6a 88 17     DEC    $17,X
5a5f: 26 17        BNE    $5A78
5a61: 6c 88 16     INC    $16,X
5a64: a6 88 16     LDA    $16,X
5a67: 81 03        CMPA   #$03
5a69: 25 04        BCS    $5A6F
5a6b: 4f           CLRA
5a6c: 6f 88 16     CLR    $16,X
5a6f: a6 a6        LDA    A,Y
5a71: a7 02        STA    $2,X
5a73: 86 03        LDA    #$03
5a75: a7 88 17     STA    $17,X
5a78: 96 70        LDA    <$70
5a7a: 84 01        ANDA   #$01
5a7c: 27 23        BEQ    $5AA1
5a7e: bd 60 7f     JSR    $607F
5a81: e6 88 1f     LDB    $1F,X
5a84: 2a 1b        BPL    $5AA1
5a86: 10 ae 88 20  LDY    $20,X
5a8a: a6 21        LDA    $1,Y
5a8c: 81 03        CMPA   #$03
5a8e: 24 11        BCC    $5AA1
5a90: a6 24        LDA    $4,Y
5a92: 1f 89        TFR    A,B
5a94: c4 0f        ANDB   #$0F
5a96: 27 01        BEQ    $5A99
5a98: 4a           DECA
5a99: a7 04        STA    $4,X
5a9b: 86 02        LDA    #$02
5a9d: a7 88 1a     STA    $1A,X
5aa0: 39           RTS
5aa1: bd 63 2d     JSR    $632D
5aa4: 96 11        LDA    <$11
5aa6: 27 09        BEQ    $5AB1
5aa8: 6f 84        CLR    ,X
5aaa: cc 00 00     LDD    #$0000
5aad: ed 88 1b     STD    $1B,X
5ab0: 39           RTS
5ab1: 39           RTS
5ab2: 5a           DECB
5ab3: d2 5a        SBCB   <$5A
5ab5: d2 5a        SBCB   <$5A
5ab7: db 5a        ADDB   <$5A
5ab9: d5 5a        BITB   <$5A
5abb: d5 5a        BITB   <$5A
5abd: d5 5a        BITB   <$5A
5abf: d8 5a        EORB   <$5A
5ac1: d2 5a        SBCB   <$5A
5ac3: d2 5a        SBCB   <$5A
5ac5: d2 5a        SBCB   <$5A
5ac7: db 5a        ADDB   <$5A
5ac9: d5 5a        BITB   <$5A
5acb: d5 5a        BITB   <$5A
5acd: d5 5a        BITB   <$5A
5acf: d8 5a        EORB   <$5A
5ad1: d2 08        SBCB   <$08
5ad3: 09 0a        ROL    <$0A
5ad5: 0b 0c 0d     TIM    #$0C;<$0D
5ad8: 0e 0f        JMP    <$0F
5ada: 10 8e 8f 90  LDY    #$8F90
5ade: 10 8e 5b 0f  LDY    #$5B0F
5ae2: a6 88 1a     LDA    $1A,X
5ae5: 2b 0c        BMI    $5AF3
5ae7: bd 64 79     JSR    $6479
5aea: a6 a4        LDA    ,Y
5aec: a7 02        STA    $2,X
5aee: 86 03        LDA    #$03
5af0: a7 88 17     STA    $17,X
5af3: 6a 88 17     DEC    $17,X
5af6: 26 16        BNE    $5B0E
5af8: 6c 88 16     INC    $16,X
5afb: a6 88 16     LDA    $16,X
5afe: 81 04        CMPA   #$04
5b00: 25 03        BCS    $5B05
5b02: 6f 84        CLR    ,X
5b04: 39           RTS
5b05: a6 a6        LDA    A,Y
5b07: a7 02        STA    $2,X
5b09: 86 03        LDA    #$03
5b0b: a7 88 17     STA    $17,X
5b0e: 39           RTS
5b0f: 11 12        FCB    $11,$12
5b11: 13           FCB    $13
5b12: 14           FCB    $14
5b13: a6 88 1a     LDE    $1A,X
5b16: 84 7f        ANDA   #$7F
5b18: 48           ASLA
5b19: 10 8e 5b 20  LDY    #$5B20
5b1d: 6e b6        JMP    [A,Y]
5b1f: 39           RTS
5b20: 5b           FCB    $5B
5b21: 24 5b        BCC    $5B7E
5b23: 59           ROLB
5b24: a6 88 1a     LDA    $1A,X
5b27: 2b 13        BMI    $5B3C
5b29: bd 64 79     JSR    $6479
5b2c: 86 10        LDA    #$10
5b2e: a7 01        STA    $1,X
5b30: 86 fb        LDA    #$FB
5b32: a7 02        STA    $2,X
5b34: 86 10        LDA    #$10
5b36: a7 0c        STA    $C,X
5b38: 86 80        LDA    #$80
5b3a: a7 0b        STA    $B,X
5b3c: bd 60 7f     JSR    $607F
5b3f: ec 07        LDD    $7,X
5b41: 10 83 01 2c  CMPD   #$012C
5b45: 24 12        BCC    $5B59
5b47: cc 01 2c     LDD    #$012C
5b4a: ed 07        STD    $7,X
5b4c: b6 0a ec     LDA    $0AEC
5b4f: 8a 80        ORA    #$80
5b51: b7 0a ec     STA    $0AEC
5b54: 86 01        LDA    #$01
5b56: a7 88 1a     STA    $1A,X
5b59: 39           RTS
5b5a: a6 88 1a     LDA    $1A,X
5b5d: 84 7f        ANDA   #$7F
5b5f: 48           ASLA
5b60: 10 8e 5b 67  LDY    #$5B67
5b64: 6e b6        JMP    [A,Y]
5b66: 39           RTS
5b67: 5b           FCB    $5B
5b68: 6d 5b        TST    -$5,U
5b6a: 86 5b        LDA    #$5B
5b6c: b2 a6 88     SBCA   $A688
5b6f: 1a 2b        ORCC   #$2B
5b71: 09 8a        ROL    <$8A
5b73: 80 a7        SUBA   #$A7
5b75: 88 1a        EORA   #$1A
5b77: 86 7f        LDA    #$7F
5b79: a7 02        STA    $2,X
5b7b: 6a 88 34     DEC    $34,X
5b7e: 26 05        BNE    $5B85
5b80: 86 01        LDA    #$01
5b82: a7 88 1a     STA    $1A,X
5b85: 39           RTS
5b86: a6 88 1a     LDA    $1A,X
5b89: 2b 0b        BMI    $5B96
5b8b: bd 64 79     JSR    $6479
5b8e: a6 04        LDA    $4,X
5b90: 84 80        ANDA   #$80
5b92: 8a 05        ORA    #$05
5b94: a7 02        STA    $2,X
5b96: d6 70        LDB    <$70
5b98: c4 01        ANDB   #$01
5b9a: 27 15        BEQ    $5BB1
5b9c: bd 60 7f     JSR    $607F
5b9f: ec 07        LDD    $7,X
5ba1: 10 83 01 2c  CMPD   #$012C
5ba5: 24 0a        BCC    $5BB1
5ba7: cc 01 2c     LDD    #$012C
5baa: ed 07        STD    $7,X
5bac: 86 02        LDA    #$02
5bae: a7 88 1a     STA    $1A,X
5bb1: 39           RTS
5bb2: 10 8e 5c 00  LDY    #$5C00
5bb6: a6 88 1a     LDA    $1A,X
5bb9: 2b 25        BMI    $5BE0
5bbb: bd 64 79     JSR    $6479
5bbe: 86 3c        LDA    #$3C
5bc0: bd 62 19     JSR    $6219
5bc3: a6 88 13     LDA    $13,X
5bc6: 84 8f        ANDA   #$8F
5bc8: a7 88 13     STA    $13,X
5bcb: 86 c1        LDA    #$C1
5bcd: a7 84        STA    ,X
5bcf: 86 10        LDA    #$10
5bd1: a7 01        STA    $1,X
5bd3: a6 04        LDA    $4,X
5bd5: 84 80        ANDA   #$80
5bd7: aa a0        ORA    ,Y+
5bd9: a7 02        STA    $2,X
5bdb: 86 03        LDA    #$03
5bdd: a7 88 17     STA    $17,X
5be0: 6a 88 17     DEC    $17,X
5be3: 26 1a        BNE    $5BFF
5be5: 6c 88 16     INC    $16,X
5be8: a6 88 16     LDA    $16,X
5beb: 81 05        CMPA   #$05
5bed: 25 03        BCS    $5BF2
5bef: 6f 84        CLR    ,X
5bf1: 39           RTS
5bf2: e6 04        LDB    $4,X
5bf4: c4 80        ANDB   #$80
5bf6: ea a6        ORB    A,Y
5bf8: e7 02        STB    $2,X
5bfa: 86 03        LDA    #$03
5bfc: a7 88 17     STA    $17,X
5bff: 39           RTS
5c00: 12           NOP
5c01: 13           SYNC
5c02: 14           SEXW
5c03: 15           FCB    $15
5c04: 16 10 8e     LBRA   $6C95
5c07: 5c           INCB
5c08: 4f           CLRA
5c09: a6 88 1a     LDA    $1A,X
5c0c: 2b 21        BMI    $5C2F
5c0e: bd 64 79     JSR    $6479
5c11: 86 3c        LDA    #$3C
5c13: bd 62 19     JSR    $6219
5c16: a6 88 13     LDA    $13,X
5c19: 84 8f        ANDA   #$8F
5c1b: a7 88 13     STA    $13,X
5c1e: 86 c1        LDA    #$C1
5c20: a7 84        STA    ,X
5c22: a6 04        LDA    $4,X
5c24: 84 80        ANDA   #$80
5c26: aa a0        ORA    ,Y+
5c28: a7 02        STA    $2,X
5c2a: 86 03        LDA    #$03
5c2c: a7 88 17     STA    $17,X
5c2f: 6a 88 17     DEC    $17,X
5c32: 26 1a        BNE    $5C4E
5c34: 6c 88 16     INC    $16,X
5c37: a6 88 16     LDA    $16,X
5c3a: 81 04        CMPA   #$04
5c3c: 25 03        BCS    $5C41
5c3e: 6f 84        CLR    ,X
5c40: 39           RTS
5c41: e6 04        LDB    $4,X
5c43: c4 80        ANDB   #$80
5c45: ea a6        ORB    A,Y
5c47: e7 02        STB    $2,X
5c49: 86 03        LDA    #$03
5c4b: a7 88 17     STA    $17,X
5c4e: 39           RTS
5c4f: 01 03 02     OIM    #$03;<$02
5c52: 03 03        COM    <$03
5c54: 03 04        COM    <$04
5c56: 03 34        COM    <$34
5c58: 40           NEGA
5c59: 10 8e 5c b0  LDY    #$5CB0
5c5d: a6 88 34     LDA    $34,X
5c60: 48           ASLA
5c61: 10 ae a6     LDY    A,Y
5c64: a6 88 1a     LDA    $1A,X
5c67: 2b 16        BMI    $5C7F
5c69: bd 64 79     JSR    $6479
5c6c: a6 a0        LDA    ,Y+
5c6e: a7 02        STA    $2,X
5c70: a6 a0        LDA    ,Y+
5c72: a7 88 17     STA    $17,X
5c75: 6d 88 34     TST    $34,X
5c78: 26 05        BNE    $5C7F
5c7a: 86 3c        LDA    #$3C
5c7c: bd 62 19     JSR    $6219
5c7f: 6a 88 17     DEC    $17,X
5c82: 26 26        BNE    $5CAA
5c84: 6c 88 16     INC    $16,X
5c87: a6 88 16     LDA    $16,X
5c8a: 1f 89        TFR    A,B
5c8c: 6d 88 34     TST    $34,X
5c8f: 26 0a        BNE    $5C9B
5c91: ce 5d 73     LDU    #$5D73
5c94: a6 c6        LDA    A,U
5c96: 27 03        BEQ    $5C9B
5c98: bd 62 19     JSR    $6219
5c9b: 58           ASLB
5c9c: a6 a5        LDA    B,Y
5c9e: 81 ff        CMPA   #$FF
5ca0: 27 0a        BEQ    $5CAC
5ca2: a7 02        STA    $2,X
5ca4: 5c           INCB
5ca5: a6 a5        LDA    B,Y
5ca7: a7 88 17     STA    $17,X
5caa: 35 c0        PULS   U,PC
5cac: 6f 84        CLR    ,X
5cae: 35 c0        PULS   U,PC
5cb0: 5c           INCB
5cb1: ba 5c df     ORA    $5CDF
5cb4: 5d           TSTB
5cb5: 04 5d        LSR    <$5D
5cb7: 29 5d        BVS    $5D16
5cb9: 4e           FCB    $4E
5cba: 12           NOP
5cbb: 03 13        COM    <$13
5cbd: 03 14        COM    <$14
5cbf: 03 15        COM    <$15
5cc1: 03 16        COM    <$16
5cc3: 03 7f        COM    <$7F
5cc5: 03 7f        COM    <$7F
5cc7: 03 7f        COM    <$7F
5cc9: 03 7f        COM    <$7F
5ccb: 03 12        COM    <$12
5ccd: 03 13        COM    <$13
5ccf: 03 14        COM    <$14
5cd1: 03 15        COM    <$15
5cd3: 03 16        COM    <$16
5cd5: 03 7f        COM    <$7F
5cd7: 03 7f        COM    <$7F
5cd9: 03 7f        COM    <$7F
5cdb: 03 7f        COM    <$7F
5cdd: 03 ff        COM    <$FF
5cdf: 7f 03 12     CLR    $0312
5ce2: 03 13        COM    <$13
5ce4: 03 14        COM    <$14
5ce6: 03 15        COM    <$15
5ce8: 03 16        COM    <$16
5cea: 03 7f        COM    <$7F
5cec: 03 7f        COM    <$7F
5cee: 03 7f        COM    <$7F
5cf0: 03 7f        COM    <$7F
5cf2: 03 12        COM    <$12
5cf4: 03 13        COM    <$13
5cf6: 03 14        COM    <$14
5cf8: 03 15        COM    <$15
5cfa: 03 16        COM    <$16
5cfc: 03 7f        COM    <$7F
5cfe: 03 7f        COM    <$7F
5d00: 03 7f        COM    <$7F
5d02: 03 ff        COM    <$FF
5d04: 7f 03 7f     CLR    $037F
5d07: 03 12        COM    <$12
5d09: 03 13        COM    <$13
5d0b: 03 14        COM    <$14
5d0d: 03 15        COM    <$15
5d0f: 03 16        COM    <$16
5d11: 03 7f        COM    <$7F
5d13: 03 7f        COM    <$7F
5d15: 03 7f        COM    <$7F
5d17: 03 7f        COM    <$7F
5d19: 03 12        COM    <$12
5d1b: 03 13        COM    <$13
5d1d: 03 14        COM    <$14
5d1f: 03 15        COM    <$15
5d21: 03 16        COM    <$16
5d23: 03 7f        COM    <$7F
5d25: 03 7f        COM    <$7F
5d27: 03 ff        COM    <$FF
5d29: 7f 03 7f     CLR    $037F
5d2c: 03 7f        COM    <$7F
5d2e: 03 12        COM    <$12
5d30: 03 13        COM    <$13
5d32: 03 14        COM    <$14
5d34: 03 15        COM    <$15
5d36: 03 16        COM    <$16
5d38: 03 7f        COM    <$7F
5d3a: 03 7f        COM    <$7F
5d3c: 03 7f        COM    <$7F
5d3e: 03 7f        COM    <$7F
5d40: 03 12        COM    <$12
5d42: 03 13        COM    <$13
5d44: 03 14        COM    <$14
5d46: 03 15        COM    <$15
5d48: 03 16        COM    <$16
5d4a: 03 7f        COM    <$7F
5d4c: 03 ff        COM    <$FF
5d4e: 7f 03 7f     CLR    $037F
5d51: 03 7f        COM    <$7F
5d53: 03 7f        COM    <$7F
5d55: 03 12        COM    <$12
5d57: 03 13        COM    <$13
5d59: 03 14        COM    <$14
5d5b: 03 15        COM    <$15
5d5d: 03 16        COM    <$16
5d5f: 03 7f        COM    <$7F
5d61: 03 7f        COM    <$7F
5d63: 03 7f        COM    <$7F
5d65: 03 7f        COM    <$7F
5d67: 03 12        COM    <$12
5d69: 03 13        COM    <$13
5d6b: 03 14        COM    <$14
5d6d: 03 15        COM    <$15
5d6f: 03 16        COM    <$16
5d71: 03 ff        COM    <$FF
5d73: 3c 00        CWAI   #$00
5d75: 00 00        NEG    <$00
5d77: 3c 00        CWAI   #$00
5d79: 00 00        NEG    <$00
5d7b: 3c 00        CWAI   #$00
5d7d: 00 00        NEG    <$00
5d7f: 3c 00        CWAI   #$00
5d81: 00 00        NEG    <$00
5d83: 3c 00        CWAI   #$00
5d85: 00 a6        NEG    <$A6
5d87: 88 1a        EORA   #$1A
5d89: 84 7f        ANDA   #$7F
5d8b: 48           ASLA
5d8c: 10 8e 5d 93  LDY    #$5D93
5d90: 6e b6        JMP    [A,Y]
5d92: 39           RTS
5d93: 5d           TSTB
5d94: 9b 5d        ADDA   <$5D
5d96: fd 5e 8a     STD    $5E8A
5d99: 5e           FCB    $5E
5d9a: c3 34 40     ADDD   #$3440
5d9d: 10 8e 5d f7  LDY    #$5DF7
5da1: a6 88 1a     LDA    $1A,X
5da4: 2b 19        BMI    $5DBF
5da6: bd 64 79     JSR    $6479
5da9: 86 12        LDA    #$12
5dab: a7 01        STA    $1,X
5dad: a6 04        LDA    $4,X
5daf: 84 80        ANDA   #$80
5db1: aa a0        ORA    ,Y+
5db3: a7 02        STA    $2,X
5db5: a6 a4        LDA    ,Y
5db7: a7 88 17     STA    $17,X
5dba: 86 64        LDA    #$64
5dbc: bd 62 19     JSR    $6219
5dbf: 6a 88 17     DEC    $17,X
5dc2: 26 20        BNE    $5DE4
5dc4: 6c 88 16     INC    $16,X
5dc7: a6 88 16     LDA    $16,X
5dca: 81 03        CMPA   #$03
5dcc: 25 07        BCS    $5DD5
5dce: 86 01        LDA    #$01
5dd0: a7 88 1a     STA    $1A,X
5dd3: 20 0f        BRA    $5DE4
5dd5: 48           ASLA
5dd6: e6 04        LDB    $4,X
5dd8: c4 80        ANDB   #$80
5dda: ea a6        ORB    A,Y
5ddc: e7 02        STB    $2,X
5dde: 4c           INCA
5ddf: a6 a6        LDA    A,Y
5de1: a7 88 17     STA    $17,X
5de4: ee 88 34     LDU    $34,X
5de7: ec 45        LDD    $5,U
5de9: c3 00 00     ADDD   #$0000
5dec: ed 05        STD    $5,X
5dee: ec 47        LDD    $7,U
5df0: c3 00 00     ADDD   #$0000
5df3: ed 07        STD    $7,X
5df5: 35 c0        PULS   U,PC
5df7: 0a 03        DEC    <$03
5df9: 0b 03 0c     TIM    #$03;<$0C
5dfc: 03 10        COM    <$10
5dfe: 8e 5e 76     LDX    #$5E76
5e01: a6 88 1a     LDA    $1A,X
5e04: 2b 10        BMI    $5E16
5e06: bd 64 79     JSR    $6479
5e09: a6 04        LDA    $4,X
5e0b: 84 80        ANDA   #$80
5e0d: aa a0        ORA    ,Y+
5e0f: a7 02        STA    $2,X
5e11: 86 02        LDA    #$02
5e13: a7 88 17     STA    $17,X
5e16: a6 88 16     LDA    $16,X
5e19: 81 03        CMPA   #$03
5e1b: 24 1c        BCC    $5E39
5e1d: 6a 88 17     DEC    $17,X
5e20: 26 17        BNE    $5E39
5e22: 6c 88 16     INC    $16,X
5e25: a6 88 16     LDA    $16,X
5e28: 81 03        CMPA   #$03
5e2a: 24 0d        BCC    $5E39
5e2c: e6 04        LDB    $4,X
5e2e: c4 80        ANDB   #$80
5e30: ea a6        ORB    A,Y
5e32: e7 02        STB    $2,X
5e34: 86 02        LDA    #$02
5e36: a7 88 17     STA    $17,X
5e39: bd 60 7f     JSR    $607F
5e3c: 96 70        LDA    <$70
5e3e: 84 01        ANDA   #$01
5e40: 27 15        BEQ    $5E57
5e42: e6 88 1f     LDB    $1F,X
5e45: 2a 10        BPL    $5E57
5e47: 10 ae 88 20  LDY    $20,X
5e4b: a6 21        LDA    $1,Y
5e4d: 81 03        CMPA   #$03
5e4f: 24 06        BCC    $5E57
5e51: 86 03        LDA    #$03
5e53: a7 88 1a     STA    $1A,X
5e56: 39           RTS
5e57: ec 07        LDD    $7,X
5e59: 10 83 01 2c  CMPD   #$012C
5e5d: 24 0b        BCC    $5E6A
5e5f: cc 01 2c     LDD    #$012C
5e62: ed 07        STD    $7,X
5e64: 86 02        LDA    #$02
5e66: a7 88 1a     STA    $1A,X
5e69: 39           RTS
5e6a: bd 63 2d     JSR    $632D
5e6d: 96 11        LDA    <$11
5e6f: 84 0d        ANDA   #$0D
5e71: 27 02        BEQ    $5E75
5e73: 6f 84        CLR    ,X
5e75: 39           RTS
5e76: 0d 0e        TST    <$0E
5e78: 0f 10        CLR    <$10
5e7a: 11 12        FCB    $11,$12
5e7c: 13           FCB    $13
5e7d: 14           FCB    $14
5e7e: 15           FCB    $15
5e7f: 16           FCB    $16
5e80: 15           FCB    $15
5e81: 16           FCB    $16
5e82: 15           FCB    $15
5e83: 16           FCB    $16
5e84: 15           FCB    $15
5e85: 16           FCB    $16
5e86: 15           FCB    $15
5e87: 16           FCB    $16
5e88: 17           FCB    $17
5e89: 18           FCB    $18
5e8a: 10           FCB    $10
5e8b: 8e 5e 79     LDX    #$5E79
5e8e: a6 88 1a     LDA    $1A,X
5e91: 2b 10        BMI    $5EA3
5e93: bd 64 79     JSR    $6479
5e96: a6 04        LDA    $4,X
5e98: 84 80        ANDA   #$80
5e9a: aa a4        ORA    ,Y
5e9c: a7 02        STA    $2,X
5e9e: 86 02        LDA    #$02
5ea0: a7 88 17     STA    $17,X
5ea3: 6a 88 17     DEC    $17,X
5ea6: 26 1a        BNE    $5EC2
5ea8: 6c 88 16     INC    $16,X
5eab: a6 88 16     LDA    $16,X
5eae: 81 03        CMPA   #$03
5eb0: 25 03        BCS    $5EB5
5eb2: 6f 84        CLR    ,X
5eb4: 39           RTS
5eb5: e6 04        LDB    $4,X
5eb7: c4 80        ANDB   #$80
5eb9: ea a6        ORB    A,Y
5ebb: e7 02        STB    $2,X
5ebd: 86 02        LDA    #$02
5ebf: a7 88 17     STA    $17,X
5ec2: 39           RTS
5ec3: 10 8e 5e 7c  LDY    #$5E7C
5ec7: a6 88 1a     LDA    $1A,X
5eca: 2b 10        BMI    $5EDC
5ecc: bd 64 79     JSR    $6479
5ecf: a6 04        LDA    $4,X
5ed1: 84 80        ANDA   #$80
5ed3: aa a4        ORA    ,Y
5ed5: a7 02        STA    $2,X
5ed7: 86 04        LDA    #$04
5ed9: a7 88 17     STA    $17,X
5edc: 6a 88 17     DEC    $17,X
5edf: 26 1a        BNE    $5EFB
5ee1: 6c 88 16     INC    $16,X
5ee4: a6 88 16     LDA    $16,X
5ee7: 81 0e        CMPA   #$0E
5ee9: 25 03        BCS    $5EEE
5eeb: 6f 84        CLR    ,X
5eed: 39           RTS
5eee: e6 04        LDB    $4,X
5ef0: c4 80        ANDB   #$80
5ef2: ea a6        ORB    A,Y
5ef4: e7 02        STB    $2,X
5ef6: 86 04        LDA    #$04
5ef8: a7 88 17     STA    $17,X
5efb: 39           RTS
5efc: 10 8e 5f 2f  LDY    #$5F2F
5f00: a6 88 1a     LDA    $1A,X
5f03: 2b 0c        BMI    $5F11
5f05: bd 64 79     JSR    $6479
5f08: a6 a0        LDA    ,Y+
5f0a: a7 02        STA    $2,X
5f0c: a6 a0        LDA    ,Y+
5f0e: a7 88 17     STA    $17,X
5f11: 6a 88 17     DEC    $17,X
5f14: 26 18        BNE    $5F2E
5f16: 6c 88 16     INC    $16,X
5f19: a6 88 16     LDA    $16,X
5f1c: 81 04        CMPA   #$04
5f1e: 25 03        BCS    $5F23
5f20: 6f 84        CLR    ,X
5f22: 39           RTS
5f23: 48           ASLA
5f24: e6 a6        LDB    A,Y
5f26: e7 02        STB    $2,X
5f28: 4c           INCA
5f29: e6 a6        LDB    A,Y
5f2b: e7 88 17     STB    $17,X
5f2e: 39           RTS
5f2f: 62 03 63     AIM    #$03;$3,S
5f32: 03 64        COM    <$64
5f34: 03 65        COM    <$65
5f36: 03 10        COM    <$10
5f38: 8e 5f 6a     LDX    #$5F6A
5f3b: a6 88 1a     LDA    $1A,X
5f3e: 2b 0c        BMI    $5F4C
5f40: bd 64 79     JSR    $6479
5f43: a6 a0        LDA    ,Y+
5f45: a7 02        STA    $2,X
5f47: a6 a0        LDA    ,Y+
5f49: a7 88 17     STA    $17,X
5f4c: 6a 88 17     DEC    $17,X
5f4f: 26 18        BNE    $5F69
5f51: 6c 88 16     INC    $16,X
5f54: a6 88 16     LDA    $16,X
5f57: 81 07        CMPA   #$07
5f59: 25 03        BCS    $5F5E
5f5b: 6f 84        CLR    ,X
5f5d: 39           RTS
5f5e: 48           ASLA
5f5f: e6 a6        LDB    A,Y
5f61: e7 02        STB    $2,X
5f63: 4c           INCA
5f64: e6 a6        LDB    A,Y
5f66: e7 88 17     STB    $17,X
5f69: 39           RTS
5f6a: 5b           FCB    $5B
5f6b: 03 5c        COM    <$5C
5f6d: 03 5d        COM    <$5D
5f6f: 03 5e        COM    <$5E
5f71: 03 5f        COM    <$5F
5f73: 03 60        COM    <$60
5f75: 03 61        COM    <$61
5f77: 03 10        COM    <$10
5f79: 8e 5f ab     LDX    #$5FAB
5f7c: a6 88 1a     LDA    $1A,X
5f7f: 2b 0c        BMI    $5F8D
5f81: bd 64 79     JSR    $6479
5f84: a6 a0        LDA    ,Y+
5f86: a7 02        STA    $2,X
5f88: a6 a0        LDA    ,Y+
5f8a: a7 88 17     STA    $17,X
5f8d: 6a 88 17     DEC    $17,X
5f90: 26 18        BNE    $5FAA
5f92: 6c 88 16     INC    $16,X
5f95: a6 88 16     LDA    $16,X
5f98: 81 02        CMPA   #$02
5f9a: 25 03        BCS    $5F9F
5f9c: 6f 84        CLR    ,X
5f9e: 39           RTS
5f9f: 48           ASLA
5fa0: e6 a6        LDB    A,Y
5fa2: e7 02        STB    $2,X
5fa4: 4c           INCA
5fa5: a6 a6        LDA    A,Y
5fa7: a7 88 17     STA    $17,X
5faa: 39           RTS
5fab: 69 03        ROL    $3,X
5fad: 6a 03        DEC    $3,X
5faf: 10 8e 46 19  LDY    #$4619
5fb3: a6 88 1a     LDA    $1A,X
5fb6: 2b 0c        BMI    $5FC4
5fb8: bd 64 79     JSR    $6479
5fbb: a6 a0        LDA    ,Y+
5fbd: a7 02        STA    $2,X
5fbf: 86 03        LDA    #$03
5fc1: a7 88 17     STA    $17,X
5fc4: 6a 88 17     DEC    $17,X
5fc7: 26 16        BNE    $5FDF
5fc9: 6c 88 16     INC    $16,X
5fcc: a6 88 16     LDA    $16,X
5fcf: 81 04        CMPA   #$04
5fd1: 25 03        BCS    $5FD6
5fd3: 6f 84        CLR    ,X
5fd5: 39           RTS
5fd6: a6 a6        LDA    A,Y
5fd8: a7 02        STA    $2,X
5fda: 86 03        LDA    #$03
5fdc: a7 88 17     STA    $17,X
5fdf: 39           RTS
5fe0: 86 20        LDA    #$20
5fe2: 97 10        STA    <$10
5fe4: 9f 11        STX    <$11
5fe6: 10 9f 19     STY    <$19
5fe9: bd ff 60     JSR    $FF60
5fec: 39           RTS
5fed: 39           RTS
5fee: cc 00 00     LDD    #$0000
5ff1: a3 0d        SUBD   $D,X
5ff3: ed 0d        STD    $D,X
5ff5: 39           RTS
5ff6: 34 34        PSHS   Y,X,B
5ff8: 32 7b        LEAS   -$5,S
5ffa: bd 60 4c     JSR    $604C
5ffd: 96 10        LDA    <$10
5fff: 1f 89        TFR    A,B
6001: 48           ASLA
6002: 48           ASLA
6003: 48           ASLA
6004: 84 08        ANDA   #$08
6006: 97 10        STA    <$10
6008: 58           ASLB
6009: c4 04        ANDB   #$04
600b: da 10        ORB    <$10
600d: d7 10        STB    <$10
600f: dc 11        LDD    <$11
6011: 10 93 13     CMPD   <$13
6014: 25 0f        BCS    $6025
6016: 0c 10        INC    <$10
6018: 0c 10        INC    <$10
601a: 44           LSRA
601b: 56           RORB
601c: 10 93 13     CMPD   <$13
601f: 24 0f        BCC    $6030
6021: 0c 10        INC    <$10
6023: 20 0b        BRA    $6030
6025: dc 13        LDD    <$13
6027: 44           LSRA
6028: 56           RORB
6029: 10 93 11     CMPD   <$11
602c: 24 02        BCC    $6030
602e: 0c 10        INC    <$10
6030: 10 8e 60 3c  LDY    #$603C
6034: d6 10        LDB    <$10
6036: a6 a5        LDA    B,Y
6038: 32 65        LEAS   $5,S
603a: 35 b4        PULS   B,X,Y,PC
603c: 00 20        NEG    <$20
603e: 40           NEGA
603f: 20 80        BRA    $5FC1
6041: 60 40        NEG    $0,U
6043: 60 00        NEG    $0,X
6045: e0 c0        SUBB   ,U+
6047: e0 80        SUBB   ,X+
6049: a0 c0        SUBA   ,U+
604b: a0 34        SUBA   -$C,Y
604d: 7e 10 9e     JMP    $109E
6050: 10 0f        FCB    $10,$0F
6052: 10           FCB    $10
6053: ec 27        LDD    $7,Y
6055: a3 07        SUBD   $7,X
6057: dd 13        STD    <$13
6059: 2a 0d        BPL    $6068
605b: 96 10        LDA    <$10
605d: 8a 02        ORA    #$02
605f: 97 10        STA    <$10
6061: cc 00 00     LDD    #$0000
6064: 93 13        SUBD   <$13
6066: dd 13        STD    <$13
6068: ec 25        LDD    $5,Y
606a: a3 05        SUBD   $5,X
606c: dd 11        STD    <$11
606e: 2a 0d        BPL    $607D
6070: 96 10        LDA    <$10
6072: 8a 01        ORA    #$01
6074: 97 10        STA    <$10
6076: cc 00 00     LDD    #$0000
6079: 93 11        SUBD   <$11
607b: dd 11        STD    <$11
607d: 35 fe        PULS   D,DP,X,Y,U,PC
607f: 34 7e        PSHS   U,Y,X,DP,D
6081: 4f           CLRA
6082: 1f 8b        TFR    A,DP
6084: a6 84        LDA    ,X
6086: 84 0f        ANDA   #$0F
6088: 48           ASLA
6089: 10 8e 60 91  LDY    #$6091
608d: ad b6        JSR    [A,Y]
608f: 35 fe        PULS   D,DP,X,Y,U,PC
6091: 60 9b        NEG    [D,X]
6093: 60 d3        NEG    [,--U]
6095: 61 12 61     OIM    #$12;$1,S
6098: 12           NOP
6099: 61 74 34     OIM    #$74;-$C,Y
609c: 7e a6 06     JMP    $A606
609f: e6 09        LDB    $9,X
60a1: e3 0d        ADDD   $D,X
60a3: a7 06        STA    $6,X
60a5: e7 09        STB    $9,X
60a7: a6 05        LDA    $5,X
60a9: 89 00        ADCA   #$00
60ab: a7 05        STA    $5,X
60ad: a6 0d        LDA    $D,X
60af: 2a 06        BPL    $60B7
60b1: a6 05        LDA    $5,X
60b3: 8b ff        ADDA   #$FF
60b5: a7 05        STA    $5,X
60b7: a6 08        LDA    $8,X
60b9: e6 0a        LDB    $A,X
60bb: e3 0f        ADDD   $F,X
60bd: a7 08        STA    $8,X
60bf: e7 0a        STB    $A,X
60c1: a6 07        LDA    $7,X
60c3: 89 00        ADCA   #$00
60c5: a7 07        STA    $7,X
60c7: a6 0d        LDA    $D,X
60c9: 2a 06        BPL    $60D1
60cb: a6 07        LDA    $7,X
60cd: 8b ff        ADDA   #$FF
60cf: a7 07        STA    $7,X
60d1: 35 fe        PULS   D,DP,X,Y,U,PC
60d3: 34 7e        PSHS   U,Y,X,DP,D
60d5: e6 0c        LDB    $C,X
60d7: a6 0b        LDA    $B,X
60d9: 17 00 d7     LBSR   $61B3
60dc: a6 06        LDA    $6,X
60de: e6 09        LDB    $9,X
60e0: d3 10        ADDD   <$10
60e2: e7 09        STB    $9,X
60e4: a7 06        STA    $6,X
60e6: a6 05        LDA    $5,X
60e8: 89 00        ADCA   #$00
60ea: a7 05        STA    $5,X
60ec: 96 10        LDA    <$10
60ee: 2a 06        BPL    $60F6
60f0: a6 05        LDA    $5,X
60f2: 8b ff        ADDA   #$FF
60f4: a7 05        STA    $5,X
60f6: e6 0a        LDB    $A,X
60f8: a6 08        LDA    $8,X
60fa: d3 12        ADDD   <$12
60fc: e7 0a        STB    $A,X
60fe: a7 08        STA    $8,X
6100: a6 07        LDA    $7,X
6102: 89 00        ADCA   #$00
6104: a7 07        STA    $7,X
6106: 96 12        LDA    <$12
6108: 2a 06        BPL    $6110
610a: a6 07        LDA    $7,X
610c: 8b ff        ADDA   #$FF
610e: a7 07        STA    $7,X
6110: 35 fe        PULS   D,DP,X,Y,U,PC
6112: 34 7e        PSHS   U,Y,X,DP,D
6114: e6 09        LDB    $9,X
6116: a6 06        LDA    $6,X
6118: e3 0d        ADDD   $D,X
611a: e7 09        STB    $9,X
611c: a7 06        STA    $6,X
611e: a6 05        LDA    $5,X
6120: 89 00        ADCA   #$00
6122: a7 05        STA    $5,X
6124: a6 0d        LDA    $D,X
6126: 2a 06        BPL    $612E
6128: a6 05        LDA    $5,X
612a: 8b ff        ADDA   #$FF
612c: a7 05        STA    $5,X
612e: a6 84        LDA    ,X
6130: 84 0f        ANDA   #$0F
6132: 81 03        CMPA   #$03
6134: 26 1c        BNE    $6152
6136: e6 0a        LDB    $A,X
6138: a6 08        LDA    $8,X
613a: a3 0f        SUBD   $F,X
613c: e7 0a        STB    $A,X
613e: a7 08        STA    $8,X
6140: a6 07        LDA    $7,X
6142: 82 00        SBCA   #$00
6144: a7 07        STA    $7,X
6146: a6 0f        LDA    $F,X
6148: 2a 22        BPL    $616C
614a: a6 07        LDA    $7,X
614c: 8b 01        ADDA   #$01
614e: a7 07        STA    $7,X
6150: 20 1a        BRA    $616C
6152: e6 0a        LDB    $A,X
6154: a6 08        LDA    $8,X
6156: e3 0f        ADDD   $F,X
6158: e7 0a        STB    $A,X
615a: a7 08        STA    $8,X
615c: a6 07        LDA    $7,X
615e: 89 00        ADCA   #$00
6160: a7 07        STA    $7,X
6162: a6 0f        LDA    $F,X
6164: 2a 06        BPL    $616C
6166: a6 07        LDA    $7,X
6168: 8b ff        ADDA   #$FF
616a: a7 07        STA    $7,X
616c: ec 0f        LDD    $F,X
616e: a3 0b        SUBD   $B,X
6170: ed 0f        STD    $F,X
6172: 35 fe        PULS   D,DP,X,Y,U,PC
6174: 34 7e        PSHS   U,Y,X,DP,D
6176: e6 0c        LDB    $C,X
6178: a6 0b        LDA    $B,X
617a: 17 00 36     LBSR   $61B3
617d: a6 06        LDA    $6,X
617f: e6 09        LDB    $9,X
6181: d3 10        ADDD   <$10
6183: e7 09        STB    $9,X
6185: a7 06        STA    $6,X
6187: a6 05        LDA    $5,X
6189: 89 00        ADCA   #$00
618b: a7 05        STA    $5,X
618d: 96 10        LDA    <$10
618f: 2a 06        BPL    $6197
6191: a6 05        LDA    $5,X
6193: 8b ff        ADDA   #$FF
6195: a7 05        STA    $5,X
6197: e6 0a        LDB    $A,X
6199: a6 08        LDA    $8,X
619b: d3 12        ADDD   <$12
619d: e7 0a        STB    $A,X
619f: a7 08        STA    $8,X
61a1: a6 07        LDA    $7,X
61a3: 89 00        ADCA   #$00
61a5: a7 07        STA    $7,X
61a7: 96 12        LDA    <$12
61a9: 2a 06        BPL    $61B1
61ab: a6 07        LDA    $7,X
61ad: 8b ff        ADDA   #$FF
61af: a7 07        STA    $7,X
61b1: 35 fe        PULS   D,DP,X,Y,U,PC
61b3: 34 36        PSHS   Y,X,D
61b5: 32 78        LEAS   -$8,S
61b7: 44           LSRA
61b8: 44           LSRA
61b9: 44           LSRA
61ba: 44           LSRA
61bb: 44           LSRA
61bc: a7 e4        STA    ,S
61be: 1f 89        TFR    A,B
61c0: a6 68        LDA    $8,S
61c2: 84 1f        ANDA   #$1F
61c4: a7 61        STA    $1,S
61c6: 8e 62 11     LDX    #$6211
61c9: e6 85        LDB    B,X
61cb: e7 62        STB    $2,S
61cd: c4 01        ANDB   #$01
61cf: cb 03        ADDB   #$03
61d1: a6 61        LDA    $1,S
61d3: 6d 62        TST    $2,S
61d5: 2a 04        BPL    $61DB
61d7: 43           COMA
61d8: 84 1f        ANDA   #$1F
61da: 4c           INCA
61db: a7 e5        STA    B,S
61dd: c8 07        EORB   #$07
61df: 86 20        LDA    #$20
61e1: a7 e5        STA    B,S
61e3: a6 64        LDA    $4,S
61e5: e6 69        LDB    $9,S
61e7: 3d           MUL
61e8: dd 12        STD    <$12
61ea: a6 63        LDA    $3,S
61ec: e6 69        LDB    $9,S
61ee: 3d           MUL
61ef: dd 10        STD    <$10
61f1: a6 68        LDA    $8,S
61f3: 2a 07        BPL    $61FC
61f5: cc 00 00     LDD    #$0000
61f8: 93 10        SUBD   <$10
61fa: dd 10        STD    <$10
61fc: a6 68        LDA    $8,S
61fe: 81 40        CMPA   #$40
6200: 25 0b        BCS    $620D
6202: 81 c0        CMPA   #$C0
6204: 24 07        BCC    $620D
6206: cc 00 00     LDD    #$0000
6209: 93 12        SUBD   <$12
620b: dd 12        STD    <$12
620d: 32 68        LEAS   $8,S
620f: 35 b6        PULS   D,X,Y,PC
6211: 00 81        NEG    <$81
6213: 01 80 00     OIM    #$80;<$00
6216: 81 01        CMPA   #$01
6218: 80 34        SUBA   #$34
621a: 1f 5f        TFR    PC,F
621c: 1f 9b        TFR    B,DP
621e: d6 78        LDB    <$78
6220: 2b fc        BMI    $621E
6222: ca 80        ORB    #$80
6224: d7 78        STB    <$78
6226: d6 77        LDB    <$77
6228: c1 10        CMPB   #$10
622a: 24 07        BCC    $6233
622c: 8e 00 79     LDX    #$0079
622f: a7 85        STA    B,X
6231: 0c 77        INC    <$77
6233: d6 78        LDB    <$78
6235: c4 7f        ANDB   #$7F
6237: d7 78        STB    <$78
6239: 35 9f        PULS   CC,D,DP,X,PC
623b: 34 36        PSHS   Y,X,D
623d: 8e 00 4c     LDX    #$004C
6240: d6 3b        LDB    <$3B
6242: e6 85        LDB    B,X
6244: c1 04        CMPB   #$04
6246: 24 19        BCC    $6261
6248: 8e 00 44     LDX    #$0044
624b: 34 02        PSHS   A
624d: 96 3b        LDA    <$3B
624f: 48           ASLA
6250: 48           ASLA
6251: 30 86        LEAX   A,X
6253: 35 02        PULS   A
6255: a7 85        STA    B,X
6257: 0d 3b        TST    <$3B
6259: 26 04        BNE    $625F
625b: 0c 4c        INC    <$4C
625d: 35 b6        PULS   D,X,Y,PC
625f: 0c 4d        INC    <$4D
6261: 35 b6        PULS   D,X,Y,PC
6263: 34 36        PSHS   Y,X,D
6265: 32 e8 ee     LEAS   -$12,S
6268: dc 55        LDD    <$55
626a: ed e4        STD    ,S
626c: 83 00 30     SUBD   #$0030
626f: ed 68        STD    $8,S
6271: dc 55        LDD    <$55
6273: c3 01 00     ADDD   #$0100
6276: ed 62        STD    $2,S
6278: c3 00 30     ADDD   #$0030
627b: ed 6a        STD    $A,S
627d: dc 58        LDD    <$58
627f: c3 00 c0     ADDD   #$00C0
6282: ed e8 10     STD    $10,S
6285: dc 58        LDD    <$58
6287: ed 64        STD    $4,S
6289: 83 00 30     SUBD   #$0030
628c: ed 6c        STD    $C,S
628e: dc 58        LDD    <$58
6290: c3 01 00     ADDD   #$0100
6293: ed 66        STD    $6,S
6295: c3 00 30     ADDD   #$0030
6298: ed 6e        STD    $E,S
629a: 0f 10        CLR    <$10
629c: 0f 11        CLR    <$11
629e: 0f 12        CLR    <$12
62a0: ec 05        LDD    $5,X
62a2: 10 a3 e4     CMPD   ,S
62a5: 24 0c        BCC    $62B3
62a7: 96 10        LDA    <$10
62a9: 8a 08        ORA    #$08
62ab: 97 10        STA    <$10
62ad: 96 12        LDA    <$12
62af: 8a 08        ORA    #$08
62b1: 97 12        STA    <$12
62b3: ec 05        LDD    $5,X
62b5: 10 a3 68     CMPD   $8,S
62b8: 24 06        BCC    $62C0
62ba: 96 11        LDA    <$11
62bc: 8a 08        ORA    #$08
62be: 97 11        STA    <$11
62c0: ec 05        LDD    $5,X
62c2: 10 a3 62     CMPD   $2,S
62c5: 25 0c        BCS    $62D3
62c7: 96 10        LDA    <$10
62c9: 8a 04        ORA    #$04
62cb: 97 10        STA    <$10
62cd: 96 12        LDA    <$12
62cf: 8a 04        ORA    #$04
62d1: 97 12        STA    <$12
62d3: ec 05        LDD    $5,X
62d5: 10 a3 6a     CMPD   $A,S
62d8: 25 06        BCS    $62E0
62da: 96 11        LDA    <$11
62dc: 8a 04        ORA    #$04
62de: 97 11        STA    <$11
62e0: ec 07        LDD    $7,X
62e2: 10 a3 64     CMPD   $4,S
62e5: 24 0c        BCC    $62F3
62e7: 96 10        LDA    <$10
62e9: 8a 01        ORA    #$01
62eb: 97 10        STA    <$10
62ed: 96 12        LDA    <$12
62ef: 8a 01        ORA    #$01
62f1: 97 12        STA    <$12
62f3: ec 07        LDD    $7,X
62f5: 10 a3 6c     CMPD   $C,S
62f8: 24 06        BCC    $6300
62fa: 96 11        LDA    <$11
62fc: 8a 01        ORA    #$01
62fe: 97 11        STA    <$11
6300: ec 07        LDD    $7,X
6302: 10 a3 66     CMPD   $6,S
6305: 25 06        BCS    $630D
6307: 96 10        LDA    <$10
6309: 8a 02        ORA    #$02
630b: 97 10        STA    <$10
630d: ec 07        LDD    $7,X
630f: 10 a3 6e     CMPD   $E,S
6312: 25 06        BCS    $631A
6314: 96 11        LDA    <$11
6316: 8a 02        ORA    #$02
6318: 97 11        STA    <$11
631a: ec 07        LDD    $7,X
631c: 10 a3 e8 10  CMPD   $10,S
6320: 25 06        BCS    $6328
6322: 96 12        LDA    <$12
6324: 8a 02        ORA    #$02
6326: 97 12        STA    <$12
6328: 32 e8 12     LEAS   $12,S
632b: 35 b6        PULS   D,X,Y,PC
632d: 0f 11        CLR    <$11
632f: 96 70        LDA    <$70
6331: 84 02        ANDA   #$02
6333: 27 01        BEQ    $6336
6335: 39           RTS
6336: 34 36        PSHS   Y,X,D
6338: 32 77        LEAS   -$9,S
633a: dc 55        LDD    <$55
633c: 83 00 30     SUBD   #$0030
633f: ed e4        STD    ,S
6341: dc 55        LDD    <$55
6343: c3 01 30     ADDD   #$0130
6346: ed 62        STD    $2,S
6348: dc 58        LDD    <$58
634a: 83 00 30     SUBD   #$0030
634d: ed 64        STD    $4,S
634f: dc 58        LDD    <$58
6351: c3 01 30     ADDD   #$0130
6354: ed 66        STD    $6,S
6356: 0f 11        CLR    <$11
6358: ec 05        LDD    $5,X
635a: 10 a3 e4     CMPD   ,S
635d: 24 06        BCC    $6365
635f: 96 11        LDA    <$11
6361: 8a 08        ORA    #$08
6363: 97 11        STA    <$11
6365: ec 05        LDD    $5,X
6367: 10 a3 62     CMPD   $2,S
636a: 25 06        BCS    $6372
636c: 96 11        LDA    <$11
636e: 8a 04        ORA    #$04
6370: 97 11        STA    <$11
6372: ec 07        LDD    $7,X
6374: 10 a3 64     CMPD   $4,S
6377: 24 06        BCC    $637F
6379: 96 11        LDA    <$11
637b: 8a 01        ORA    #$01
637d: 97 11        STA    <$11
637f: ec 07        LDD    $7,X
6381: 10 a3 66     CMPD   $6,S
6384: 25 06        BCS    $638C
6386: 96 11        LDA    <$11
6388: 8a 02        ORA    #$02
638a: 97 11        STA    <$11
638c: 32 69        LEAS   $9,S
638e: 35 b6        PULS   D,X,Y,PC
6390: 6d 84        TST    ,X
6392: 2b 01        BMI    $6395
6394: 39           RTS
6395: 34 66        PSHS   U,Y,D
6397: 32 7b        LEAS   -$5,S
6399: a6 02        LDA    $2,X
639b: 84 7f        ANDA   #$7F
639d: 81 7f        CMPA   #$7F
639f: 10 27 00 8a  LBEQ   $642D
63a3: d6 70        LDB    <$70
63a5: c4 01        ANDB   #$01
63a7: 10 8e 64 31  LDY    #$6431
63ab: 58           ASLB
63ac: e7 e4        STB    ,S
63ae: 10 ae a5     LDY    B,Y
63b1: a6 04        LDA    $4,X
63b3: 84 0f        ANDA   #$0F
63b5: a7 61        STA    $1,S
63b7: a6 a6        LDA    A,Y
63b9: 81 0a        CMPA   #$0A
63bb: 10 24 00 6e  LBCC   $642D
63bf: c6 08        LDB    #$08
63c1: 3d           MUL
63c2: ed 62        STD    $2,S
63c4: ce 64 35     LDU    #$6435
63c7: e6 e4        LDB    ,S
63c9: ee c5        LDU    B,U
63cb: a6 61        LDA    $1,S
63cd: 48           ASLA
63ce: ee c6        LDU    A,U
63d0: ec 62        LDD    $2,S
63d2: 33 cb        LEAU   D,U
63d4: a6 04        LDA    $4,X
63d6: 84 0f        ANDA   #$0F
63d8: a7 c4        STA    ,U
63da: a6 01        LDA    $1,X
63dc: a7 41        STA    $1,U
63de: a6 02        LDA    $2,X
63e0: a7 42        STA    $2,U
63e2: ec 05        LDD    $5,X
63e4: ed 43        STD    $3,U
63e6: ec 07        LDD    $7,X
63e8: ed 45        STD    $5,U
63ea: a6 88 1d     LDA    $1D,X
63ed: a7 47        STA    $7,U
63ef: a6 01        LDA    $1,X
63f1: 81 03        CMPA   #$03
63f3: 24 34        BCC    $6429
63f5: a6 88 1a     LDA    $1A,X
63f8: 84 3f        ANDA   #$3F
63fa: 81 07        CMPA   #$07
63fc: 26 2b        BNE    $6429
63fe: a6 02        LDA    $2,X
6400: 84 7f        ANDA   #$7F
6402: 81 4e        CMPA   #$4E
6404: 25 23        BCS    $6429
6406: a6 88 24     LDA    $24,X
6409: 84 0f        ANDA   #$0F
640b: 81 04        CMPA   #$04
640d: 25 1a        BCS    $6429
640f: 81 07        CMPA   #$07
6411: 24 16        BCC    $6429
6413: 34 10        PSHS   X
6415: ae 88 33     LDX    $33,X
6418: a6 88 1d     LDA    $1D,X
641b: 48           ASLA
641c: 48           ASLA
641d: 48           ASLA
641e: 48           ASLA
641f: 26 02        BNE    $6423
6421: 86 f0        LDA    #$F0
6423: aa 47        ORA    $7,U
6425: a7 47        STA    $7,U
6427: 35 10        PULS   X
6429: e6 61        LDB    $1,S
642b: 6c a5        INC    B,Y
642d: 32 65        LEAS   $5,S
642f: 35 e6        PULS   D,Y,U,PC
6431: 19           DAA
6432: 83 19 93     SUBD   #$1993
6435: 64 39        LSR    -$7,Y
6437: 64 59        LSR    -$7,U
6439: 0e 43        JMP    <$43
643b: 0e 9d        JMP    <$9D
643d: 0e f7        JMP    <$F7
643f: 0f 51        CLR    <$51
6441: 0f ab        CLR    <$AB
6443: 10 05        FCB    $10,$05
6445: 10           FCB    $10
6446: 5f           CLRB
6447: 10 b9 11 13  ADCD   $1113
644b: 11 6d        FCB    $11,$6D
644d: 11           FCB    $11
644e: c7           FCB    $C7
644f: 12           NOP
6450: 21 12        BRN    $6464
6452: 7b 12 d5 13  TIM    #$12,$D513
6456: 2f 13        BLE    $646B
6458: 89 13        ADCA   #$13
645a: e3 14        ADDD   -$C,X
645c: 3d           MUL
645d: 14           SEXW
645e: 97 14        STA    <$14
6460: f1 15 4b     CMPB   $154B
6463: 15           FCB    $15
6464: a5 15        BITA   -$B,X
6466: ff 16 59     STU    $1659
6469: 16 b3 17     LBRA   $1783
646c: 0d 17        TST    <$17
646e: 67 17        ASR    -$9,X
6470: c1 18        CMPB   #$18
6472: 1b           FCB    $1B
6473: 18           FCB    $18
6474: 75 18 cf 19  EIM    #$18,$CF19
6478: 29 6f        BVS    $64E9
647a: 88 17        EORA   #$17
647c: 6f 88 16     CLR    $16,X
647f: a6 88 1a     LDA    $1A,X
6482: 8a 80        ORA    #$80
6484: a7 88 1a     STA    $1A,X
6487: a6 01        LDA    $1,X
6489: 81 03        CMPA   #$03
648b: 25 0b        BCS    $6498
648d: a6 88 12     LDA    $12,X
6490: 84 7f        ANDA   #$7F
6492: a7 88 12     STA    $12,X
6495: 6c 88 23     INC    $23,X
6498: 8c 04 51     CMPX   #$0451
649b: 25 01        BCS    $649E
649d: 39           RTS
649e: bd 64 a2     JSR    $64A2
64a1: 39           RTS
64a2: 34 60        PSHS   U,Y
64a4: a6 88 32     LDA    $32,X
64a7: 27 2f        BEQ    $64D8
64a9: 1f 02        TFR    D,Y
64ab: 33 88 33     LEAU   $33,X
64ae: 4a           DECA
64af: 48           ASLA
64b0: ee c6        LDU    A,U
64b2: 11 83 04 51  CMPU   #$0451
64b6: 24 09        BCC    $64C1
64b8: cc ff ff     LDD    #$FFFF
64bb: ed c8 2e     STD    $2E,U
64be: a7 c8 30     STA    $30,U
64c1: 1f 20        TFR    Y,D
64c3: 4a           DECA
64c4: 26 e3        BNE    $64A9
64c6: cc 00 00     LDD    #$0000
64c9: ed 88 33     STD    $33,X
64cc: ed 88 35     STD    $35,X
64cf: ed 88 37     STD    $37,X
64d2: ed 88 39     STD    $39,X
64d5: a7 88 32     STA    $32,X
64d8: 35 e0        PULS   Y,U,PC
64da: 34 0c        PSHS   DP,B
64dc: 4f           CLRA
64dd: 1f 8b        TFR    A,DP
64df: c6 04        LDB    #$04
64e1: 0c 62        INC    <$62
64e3: 0c 64        INC    <$64
64e5: 06 63        ROR    <$63
64e7: 06 64        ROR    <$64
64e9: 06 65        ROR    <$65
64eb: 25 06        BCS    $64F3
64ed: 96 64        LDA    <$64
64ef: 99 62        ADCA   <$62
64f1: 97 64        STA    <$64
64f3: 5a           DECB
64f4: 26 ef        BNE    $64E5
64f6: 96 63        LDA    <$63
64f8: 99 65        ADCA   <$65
64fa: 97 65        STA    <$65
64fc: 99 64        ADCA   <$64
64fe: 35 8c        PULS   B,DP,PC
6500: ff ff ff     STU    $FFFF
6503: ff ff ff     STU    $FFFF
6506: ff ff ff     STU    $FFFF
6509: ff ff ff     STU    $FFFF
650c: ff ff ff     STU    $FFFF
650f: ff ff ff     STU    $FFFF
6512: ff ff ff     STU    $FFFF
6515: ff ff ff     STU    $FFFF
6518: ff ff ff     STU    $FFFF
651b: ff ff ff     STU    $FFFF
651e: ff ff ff     STU    $FFFF
6521: ff ff ff     STU    $FFFF
6524: ff ff ff     STU    $FFFF
6527: ff ff ff     STU    $FFFF
652a: ff ff ff     STU    $FFFF
652d: ff ff ff     STU    $FFFF
6530: ff ff ff     STU    $FFFF
6533: ff ff ff     STU    $FFFF
6536: ff ff ff     STU    $FFFF
6539: ff ff ff     STU    $FFFF
653c: ff ff ff     STU    $FFFF
653f: ff ff ff     STU    $FFFF
6542: ff ff ff     STU    $FFFF
6545: ff ff ff     STU    $FFFF
6548: ff ff ff     STU    $FFFF
654b: ff ff ff     STU    $FFFF
654e: ff ff ff     STU    $FFFF
6551: ff ff ff     STU    $FFFF
6554: ff ff ff     STU    $FFFF
6557: ff ff ff     STU    $FFFF
655a: ff ff ff     STU    $FFFF
655d: ff ff ff     STU    $FFFF
6560: ff ff ff     STU    $FFFF
6563: ff ff ff     STU    $FFFF
6566: ff ff ff     STU    $FFFF
6569: ff ff ff     STU    $FFFF
656c: ff ff ff     STU    $FFFF
656f: ff ff ff     STU    $FFFF
6572: ff ff ff     STU    $FFFF
6575: ff ff ff     STU    $FFFF
6578: ff ff ff     STU    $FFFF
657b: ff ff ff     STU    $FFFF
657e: ff ff ff     STU    $FFFF
6581: ff ff ff     STU    $FFFF
6584: ff ff ff     STU    $FFFF
6587: ff ff ff     STU    $FFFF
658a: ff ff ff     STU    $FFFF
658d: ff ff ff     STU    $FFFF
6590: ff ff ff     STU    $FFFF
6593: ff ff ff     STU    $FFFF
6596: ff ff ff     STU    $FFFF
6599: ff ff ff     STU    $FFFF
659c: ff ff ff     STU    $FFFF
659f: ff ff ff     STU    $FFFF
65a2: ff ff ff     STU    $FFFF
65a5: ff ff ff     STU    $FFFF
65a8: ff ff ff     STU    $FFFF
65ab: ff ff ff     STU    $FFFF
65ae: ff ff ff     STU    $FFFF
65b1: ff ff ff     STU    $FFFF
65b4: ff ff ff     STU    $FFFF
65b7: ff ff ff     STU    $FFFF
65ba: ff ff ff     STU    $FFFF
65bd: ff ff ff     STU    $FFFF
65c0: ff ff ff     STU    $FFFF
65c3: ff ff ff     STU    $FFFF
65c6: ff ff ff     STU    $FFFF
65c9: ff ff ff     STU    $FFFF
65cc: ff ff ff     STU    $FFFF
65cf: ff ff ff     STU    $FFFF
65d2: ff ff ff     STU    $FFFF
65d5: ff ff ff     STU    $FFFF
65d8: ff ff ff     STU    $FFFF
65db: ff ff ff     STU    $FFFF
65de: ff ff ff     STU    $FFFF
65e1: ff ff ff     STU    $FFFF
65e4: ff ff ff     STU    $FFFF
65e7: ff ff ff     STU    $FFFF
65ea: ff ff ff     STU    $FFFF
65ed: ff ff ff     STU    $FFFF
65f0: ff ff ff     STU    $FFFF
65f3: ff ff ff     STU    $FFFF
65f6: ff ff ff     STU    $FFFF
65f9: ff ff ff     STU    $FFFF
65fc: ff ff ff     STU    $FFFF
65ff: ff ff ff     STU    $FFFF
6602: ff ff ff     STU    $FFFF
6605: ff ff ff     STU    $FFFF
6608: ff ff ff     STU    $FFFF
660b: ff ff ff     STU    $FFFF
660e: ff ff ff     STU    $FFFF
6611: ff ff ff     STU    $FFFF
6614: ff ff ff     STU    $FFFF
6617: ff ff ff     STU    $FFFF
661a: ff ff ff     STU    $FFFF
661d: ff ff ff     STU    $FFFF
6620: ff ff ff     STU    $FFFF
6623: ff ff ff     STU    $FFFF
6626: ff ff ff     STU    $FFFF
6629: ff ff ff     STU    $FFFF
662c: ff ff ff     STU    $FFFF
662f: ff ff ff     STU    $FFFF
6632: ff ff ff     STU    $FFFF
6635: ff ff ff     STU    $FFFF
6638: ff ff ff     STU    $FFFF
663b: ff ff ff     STU    $FFFF
663e: ff ff ff     STU    $FFFF
6641: ff ff ff     STU    $FFFF
6644: ff ff ff     STU    $FFFF
6647: ff ff ff     STU    $FFFF
664a: ff ff ff     STU    $FFFF
664d: ff ff ff     STU    $FFFF
6650: ff ff ff     STU    $FFFF
6653: ff ff ff     STU    $FFFF
6656: ff ff ff     STU    $FFFF
6659: ff ff ff     STU    $FFFF
665c: ff ff ff     STU    $FFFF
665f: ff ff ff     STU    $FFFF
6662: ff ff ff     STU    $FFFF
6665: ff ff ff     STU    $FFFF
6668: ff ff ff     STU    $FFFF
666b: ff ff ff     STU    $FFFF
666e: ff ff ff     STU    $FFFF
6671: ff ff ff     STU    $FFFF
6674: ff ff ff     STU    $FFFF
6677: ff ff ff     STU    $FFFF
667a: ff ff ff     STU    $FFFF
667d: ff ff ff     STU    $FFFF
6680: ff ff ff     STU    $FFFF
6683: ff ff ff     STU    $FFFF
6686: ff ff ff     STU    $FFFF
6689: ff ff ff     STU    $FFFF
668c: ff ff ff     STU    $FFFF
668f: ff ff ff     STU    $FFFF
6692: ff ff ff     STU    $FFFF
6695: ff ff ff     STU    $FFFF
6698: ff ff ff     STU    $FFFF
669b: ff ff ff     STU    $FFFF
669e: ff ff ff     STU    $FFFF
66a1: ff ff ff     STU    $FFFF
66a4: ff ff ff     STU    $FFFF
66a7: ff ff ff     STU    $FFFF
66aa: ff ff ff     STU    $FFFF
66ad: ff ff ff     STU    $FFFF
66b0: ff ff ff     STU    $FFFF
66b3: ff ff ff     STU    $FFFF
66b6: ff ff ff     STU    $FFFF
66b9: ff ff ff     STU    $FFFF
66bc: ff ff ff     STU    $FFFF
66bf: ff ff ff     STU    $FFFF
66c2: ff ff ff     STU    $FFFF
66c5: ff ff ff     STU    $FFFF
66c8: ff ff ff     STU    $FFFF
66cb: ff ff ff     STU    $FFFF
66ce: ff ff ff     STU    $FFFF
66d1: ff ff ff     STU    $FFFF
66d4: ff ff ff     STU    $FFFF
66d7: ff ff ff     STU    $FFFF
66da: ff ff ff     STU    $FFFF
66dd: ff ff ff     STU    $FFFF
66e0: ff ff ff     STU    $FFFF
66e3: ff ff ff     STU    $FFFF
66e6: ff ff ff     STU    $FFFF
66e9: ff ff ff     STU    $FFFF
66ec: ff ff ff     STU    $FFFF
66ef: ff ff ff     STU    $FFFF
66f2: ff ff ff     STU    $FFFF
66f5: ff ff ff     STU    $FFFF
66f8: ff ff ff     STU    $FFFF
66fb: ff ff ff     STU    $FFFF
66fe: ff ff ff     STU    $FFFF
6701: ff ff ff     STU    $FFFF
6704: ff ff ff     STU    $FFFF
6707: ff ff ff     STU    $FFFF
670a: ff ff ff     STU    $FFFF
670d: ff ff ff     STU    $FFFF
6710: ff ff ff     STU    $FFFF
6713: ff ff ff     STU    $FFFF
6716: ff ff ff     STU    $FFFF
6719: ff ff ff     STU    $FFFF
671c: ff ff ff     STU    $FFFF
671f: ff ff ff     STU    $FFFF
6722: ff ff ff     STU    $FFFF
6725: ff ff ff     STU    $FFFF
6728: ff ff ff     STU    $FFFF
672b: ff ff ff     STU    $FFFF
672e: ff ff ff     STU    $FFFF
6731: ff ff ff     STU    $FFFF
6734: ff ff ff     STU    $FFFF
6737: ff ff ff     STU    $FFFF
673a: ff ff ff     STU    $FFFF
673d: ff ff ff     STU    $FFFF
6740: ff ff ff     STU    $FFFF
6743: ff ff ff     STU    $FFFF
6746: ff ff ff     STU    $FFFF
6749: ff ff ff     STU    $FFFF
674c: ff ff ff     STU    $FFFF
674f: ff ff ff     STU    $FFFF
6752: ff ff ff     STU    $FFFF
6755: ff ff ff     STU    $FFFF
6758: ff ff ff     STU    $FFFF
675b: ff ff ff     STU    $FFFF
675e: ff ff ff     STU    $FFFF
6761: ff ff ff     STU    $FFFF
6764: ff ff ff     STU    $FFFF
6767: ff ff ff     STU    $FFFF
676a: ff ff ff     STU    $FFFF
676d: ff ff ff     STU    $FFFF
6770: ff ff ff     STU    $FFFF
6773: ff ff ff     STU    $FFFF
6776: ff ff ff     STU    $FFFF
6779: ff ff ff     STU    $FFFF
677c: ff ff ff     STU    $FFFF
677f: ff ff ff     STU    $FFFF
6782: ff ff ff     STU    $FFFF
6785: ff ff ff     STU    $FFFF
6788: ff ff ff     STU    $FFFF
678b: ff ff ff     STU    $FFFF
678e: ff ff ff     STU    $FFFF
6791: ff ff ff     STU    $FFFF
6794: ff ff ff     STU    $FFFF
6797: ff ff ff     STU    $FFFF
679a: ff ff ff     STU    $FFFF
679d: ff ff ff     STU    $FFFF
67a0: ff ff ff     STU    $FFFF
67a3: ff ff ff     STU    $FFFF
67a6: ff ff ff     STU    $FFFF
67a9: ff ff ff     STU    $FFFF
67ac: ff ff ff     STU    $FFFF
67af: ff ff ff     STU    $FFFF
67b2: ff ff ff     STU    $FFFF
67b5: ff ff ff     STU    $FFFF
67b8: ff ff ff     STU    $FFFF
67bb: ff ff ff     STU    $FFFF
67be: ff ff ff     STU    $FFFF
67c1: ff ff ff     STU    $FFFF
67c4: ff ff ff     STU    $FFFF
67c7: ff ff ff     STU    $FFFF
67ca: ff ff ff     STU    $FFFF
67cd: ff ff ff     STU    $FFFF
67d0: ff ff ff     STU    $FFFF
67d3: ff ff ff     STU    $FFFF
67d6: ff ff ff     STU    $FFFF
67d9: ff ff ff     STU    $FFFF
67dc: ff ff ff     STU    $FFFF
67df: ff ff ff     STU    $FFFF
67e2: ff ff ff     STU    $FFFF
67e5: ff ff ff     STU    $FFFF
67e8: ff ff ff     STU    $FFFF
67eb: ff ff ff     STU    $FFFF
67ee: ff ff ff     STU    $FFFF
67f1: ff ff ff     STU    $FFFF
67f4: ff ff ff     STU    $FFFF
67f7: ff ff ff     STU    $FFFF
67fa: ff ff ff     STU    $FFFF
67fd: ff ff ff     STU    $FFFF
6800: ff ff ff     STU    $FFFF
6803: ff ff ff     STU    $FFFF
6806: ff ff ff     STU    $FFFF
6809: ff ff ff     STU    $FFFF
680c: ff ff ff     STU    $FFFF
680f: ff ff ff     STU    $FFFF
6812: ff ff ff     STU    $FFFF
6815: ff ff ff     STU    $FFFF
6818: ff ff ff     STU    $FFFF
681b: ff ff ff     STU    $FFFF
681e: ff ff ff     STU    $FFFF
6821: ff ff ff     STU    $FFFF
6824: ff ff ff     STU    $FFFF
6827: ff ff ff     STU    $FFFF
682a: ff ff ff     STU    $FFFF
682d: ff ff ff     STU    $FFFF
6830: ff ff ff     STU    $FFFF
6833: ff ff ff     STU    $FFFF
6836: ff ff ff     STU    $FFFF
6839: ff ff ff     STU    $FFFF
683c: ff ff ff     STU    $FFFF
683f: ff ff ff     STU    $FFFF
6842: ff ff ff     STU    $FFFF
6845: ff ff ff     STU    $FFFF
6848: ff ff ff     STU    $FFFF
684b: ff ff ff     STU    $FFFF
684e: ff ff ff     STU    $FFFF
6851: ff ff ff     STU    $FFFF
6854: ff ff ff     STU    $FFFF
6857: ff ff ff     STU    $FFFF
685a: ff ff ff     STU    $FFFF
685d: ff ff ff     STU    $FFFF
6860: ff ff ff     STU    $FFFF
6863: ff ff ff     STU    $FFFF
6866: ff ff ff     STU    $FFFF
6869: ff ff ff     STU    $FFFF
686c: ff ff ff     STU    $FFFF
686f: ff ff ff     STU    $FFFF
6872: ff ff ff     STU    $FFFF
6875: ff ff ff     STU    $FFFF
6878: ff ff ff     STU    $FFFF
687b: ff ff ff     STU    $FFFF
687e: ff ff ff     STU    $FFFF
6881: ff ff ff     STU    $FFFF
6884: ff ff ff     STU    $FFFF
6887: ff ff ff     STU    $FFFF
688a: ff ff ff     STU    $FFFF
688d: ff ff ff     STU    $FFFF
6890: ff ff ff     STU    $FFFF
6893: ff ff ff     STU    $FFFF
6896: ff ff ff     STU    $FFFF
6899: ff ff ff     STU    $FFFF
689c: ff ff ff     STU    $FFFF
689f: ff ff ff     STU    $FFFF
68a2: ff ff ff     STU    $FFFF
68a5: ff ff ff     STU    $FFFF
68a8: ff ff ff     STU    $FFFF
68ab: ff ff ff     STU    $FFFF
68ae: ff ff ff     STU    $FFFF
68b1: ff ff ff     STU    $FFFF
68b4: ff ff ff     STU    $FFFF
68b7: ff ff ff     STU    $FFFF
68ba: ff ff ff     STU    $FFFF
68bd: ff ff ff     STU    $FFFF
68c0: ff ff ff     STU    $FFFF
68c3: ff ff ff     STU    $FFFF
68c6: ff ff ff     STU    $FFFF
68c9: ff ff ff     STU    $FFFF
68cc: ff ff ff     STU    $FFFF
68cf: ff ff ff     STU    $FFFF
68d2: ff ff ff     STU    $FFFF
68d5: ff ff ff     STU    $FFFF
68d8: ff ff ff     STU    $FFFF
68db: ff ff ff     STU    $FFFF
68de: ff ff ff     STU    $FFFF
68e1: ff ff ff     STU    $FFFF
68e4: ff ff ff     STU    $FFFF
68e7: ff ff ff     STU    $FFFF
68ea: ff ff ff     STU    $FFFF
68ed: ff ff ff     STU    $FFFF
68f0: ff ff ff     STU    $FFFF
68f3: ff ff ff     STU    $FFFF
68f6: ff ff ff     STU    $FFFF
68f9: ff ff ff     STU    $FFFF
68fc: ff ff ff     STU    $FFFF
68ff: ff ff ff     STU    $FFFF
6902: ff ff ff     STU    $FFFF
6905: ff ff ff     STU    $FFFF
6908: ff ff ff     STU    $FFFF
690b: ff ff ff     STU    $FFFF
690e: ff ff ff     STU    $FFFF
6911: ff ff ff     STU    $FFFF
6914: ff ff ff     STU    $FFFF
6917: ff ff ff     STU    $FFFF
691a: ff ff ff     STU    $FFFF
691d: ff ff ff     STU    $FFFF
6920: ff ff ff     STU    $FFFF
6923: ff ff ff     STU    $FFFF
6926: ff ff ff     STU    $FFFF
6929: ff ff ff     STU    $FFFF
692c: ff ff ff     STU    $FFFF
692f: ff ff ff     STU    $FFFF
6932: ff ff ff     STU    $FFFF
6935: ff ff ff     STU    $FFFF
6938: ff ff ff     STU    $FFFF
693b: ff ff ff     STU    $FFFF
693e: ff ff ff     STU    $FFFF
6941: ff ff ff     STU    $FFFF
6944: ff ff ff     STU    $FFFF
6947: ff ff ff     STU    $FFFF
694a: ff ff ff     STU    $FFFF
694d: ff ff ff     STU    $FFFF
6950: ff ff ff     STU    $FFFF
6953: ff ff ff     STU    $FFFF
6956: ff ff ff     STU    $FFFF
6959: ff ff ff     STU    $FFFF
695c: ff ff ff     STU    $FFFF
695f: ff ff ff     STU    $FFFF
6962: ff ff ff     STU    $FFFF
6965: ff ff ff     STU    $FFFF
6968: ff ff ff     STU    $FFFF
696b: ff ff ff     STU    $FFFF
696e: ff ff ff     STU    $FFFF
6971: ff ff ff     STU    $FFFF
6974: ff ff ff     STU    $FFFF
6977: ff ff ff     STU    $FFFF
697a: ff ff ff     STU    $FFFF
697d: ff ff ff     STU    $FFFF
6980: ff ff ff     STU    $FFFF
6983: ff ff ff     STU    $FFFF
6986: ff ff ff     STU    $FFFF
6989: ff ff ff     STU    $FFFF
698c: ff ff ff     STU    $FFFF
698f: ff ff ff     STU    $FFFF
6992: ff ff ff     STU    $FFFF
6995: ff ff ff     STU    $FFFF
6998: ff ff ff     STU    $FFFF
699b: ff ff ff     STU    $FFFF
699e: ff ff ff     STU    $FFFF
69a1: ff ff ff     STU    $FFFF
69a4: ff ff ff     STU    $FFFF
69a7: ff ff ff     STU    $FFFF
69aa: ff ff ff     STU    $FFFF
69ad: ff ff ff     STU    $FFFF
69b0: ff ff ff     STU    $FFFF
69b3: ff ff ff     STU    $FFFF
69b6: ff ff ff     STU    $FFFF
69b9: ff ff ff     STU    $FFFF
69bc: ff ff ff     STU    $FFFF
69bf: ff ff ff     STU    $FFFF
69c2: ff ff ff     STU    $FFFF
69c5: ff ff ff     STU    $FFFF
69c8: ff ff ff     STU    $FFFF
69cb: ff ff ff     STU    $FFFF
69ce: ff ff ff     STU    $FFFF
69d1: ff ff ff     STU    $FFFF
69d4: ff ff ff     STU    $FFFF
69d7: ff ff ff     STU    $FFFF
69da: ff ff ff     STU    $FFFF
69dd: ff ff ff     STU    $FFFF
69e0: ff ff ff     STU    $FFFF
69e3: ff ff ff     STU    $FFFF
69e6: ff ff ff     STU    $FFFF
69e9: ff ff ff     STU    $FFFF
69ec: ff ff ff     STU    $FFFF
69ef: ff ff ff     STU    $FFFF
69f2: ff ff ff     STU    $FFFF
69f5: ff ff ff     STU    $FFFF
69f8: ff ff ff     STU    $FFFF
69fb: ff ff ff     STU    $FFFF
69fe: ff ff ff     STU    $FFFF
6a01: ff ff ff     STU    $FFFF
6a04: ff ff ff     STU    $FFFF
6a07: ff ff ff     STU    $FFFF
6a0a: ff ff ff     STU    $FFFF
6a0d: ff ff ff     STU    $FFFF
6a10: ff ff ff     STU    $FFFF
6a13: ff ff ff     STU    $FFFF
6a16: ff ff ff     STU    $FFFF
6a19: ff ff ff     STU    $FFFF
6a1c: ff ff ff     STU    $FFFF
6a1f: ff ff ff     STU    $FFFF
6a22: ff ff ff     STU    $FFFF
6a25: ff ff ff     STU    $FFFF
6a28: ff ff ff     STU    $FFFF
6a2b: ff ff ff     STU    $FFFF
6a2e: ff ff ff     STU    $FFFF
6a31: ff ff ff     STU    $FFFF
6a34: ff ff ff     STU    $FFFF
6a37: ff ff ff     STU    $FFFF
6a3a: ff ff ff     STU    $FFFF
6a3d: ff ff ff     STU    $FFFF
6a40: ff ff ff     STU    $FFFF
6a43: ff ff ff     STU    $FFFF
6a46: ff ff ff     STU    $FFFF
6a49: ff ff ff     STU    $FFFF
6a4c: ff ff ff     STU    $FFFF
6a4f: ff ff ff     STU    $FFFF
6a52: ff ff ff     STU    $FFFF
6a55: ff ff ff     STU    $FFFF
6a58: ff ff ff     STU    $FFFF
6a5b: ff ff ff     STU    $FFFF
6a5e: ff ff ff     STU    $FFFF
6a61: ff ff ff     STU    $FFFF
6a64: ff ff ff     STU    $FFFF
6a67: ff ff ff     STU    $FFFF
6a6a: ff ff ff     STU    $FFFF
6a6d: ff ff ff     STU    $FFFF
6a70: ff ff ff     STU    $FFFF
6a73: ff ff ff     STU    $FFFF
6a76: ff ff ff     STU    $FFFF
6a79: ff ff ff     STU    $FFFF
6a7c: ff ff ff     STU    $FFFF
6a7f: ff ff ff     STU    $FFFF
6a82: ff ff ff     STU    $FFFF
6a85: ff ff ff     STU    $FFFF
6a88: ff ff ff     STU    $FFFF
6a8b: ff ff ff     STU    $FFFF
6a8e: ff ff ff     STU    $FFFF
6a91: ff ff ff     STU    $FFFF
6a94: ff ff ff     STU    $FFFF
6a97: ff ff ff     STU    $FFFF
6a9a: ff ff ff     STU    $FFFF
6a9d: ff ff ff     STU    $FFFF
6aa0: ff ff ff     STU    $FFFF
6aa3: ff ff ff     STU    $FFFF
6aa6: ff ff ff     STU    $FFFF
6aa9: ff ff ff     STU    $FFFF
6aac: ff ff ff     STU    $FFFF
6aaf: ff ff ff     STU    $FFFF
6ab2: ff ff ff     STU    $FFFF
6ab5: ff ff ff     STU    $FFFF
6ab8: ff ff ff     STU    $FFFF
6abb: ff ff ff     STU    $FFFF
6abe: ff ff ff     STU    $FFFF
6ac1: ff ff ff     STU    $FFFF
6ac4: ff ff ff     STU    $FFFF
6ac7: ff ff ff     STU    $FFFF
6aca: ff ff ff     STU    $FFFF
6acd: ff ff ff     STU    $FFFF
6ad0: ff ff ff     STU    $FFFF
6ad3: ff ff ff     STU    $FFFF
6ad6: ff ff ff     STU    $FFFF
6ad9: ff ff ff     STU    $FFFF
6adc: ff ff ff     STU    $FFFF
6adf: ff ff ff     STU    $FFFF
6ae2: ff ff ff     STU    $FFFF
6ae5: ff ff ff     STU    $FFFF
6ae8: ff ff ff     STU    $FFFF
6aeb: ff ff ff     STU    $FFFF
6aee: ff ff ff     STU    $FFFF
6af1: ff ff ff     STU    $FFFF
6af4: ff ff ff     STU    $FFFF
6af7: ff ff ff     STU    $FFFF
6afa: ff ff ff     STU    $FFFF
6afd: ff ff ff     STU    $FFFF
6b00: ff ff ff     STU    $FFFF
6b03: ff ff ff     STU    $FFFF
6b06: ff ff ff     STU    $FFFF
6b09: ff ff ff     STU    $FFFF
6b0c: ff ff ff     STU    $FFFF
6b0f: ff ff ff     STU    $FFFF
6b12: ff ff ff     STU    $FFFF
6b15: ff ff ff     STU    $FFFF
6b18: ff ff ff     STU    $FFFF
6b1b: ff ff ff     STU    $FFFF
6b1e: ff ff ff     STU    $FFFF
6b21: ff ff ff     STU    $FFFF
6b24: ff ff ff     STU    $FFFF
6b27: ff ff ff     STU    $FFFF
6b2a: ff ff ff     STU    $FFFF
6b2d: ff ff ff     STU    $FFFF
6b30: ff ff ff     STU    $FFFF
6b33: ff ff ff     STU    $FFFF
6b36: ff ff ff     STU    $FFFF
6b39: ff ff ff     STU    $FFFF
6b3c: ff ff ff     STU    $FFFF
6b3f: ff ff ff     STU    $FFFF
6b42: ff ff ff     STU    $FFFF
6b45: ff ff ff     STU    $FFFF
6b48: ff ff ff     STU    $FFFF
6b4b: ff ff ff     STU    $FFFF
6b4e: ff ff ff     STU    $FFFF
6b51: ff ff ff     STU    $FFFF
6b54: ff ff ff     STU    $FFFF
6b57: ff ff ff     STU    $FFFF
6b5a: ff ff ff     STU    $FFFF
6b5d: ff ff ff     STU    $FFFF
6b60: ff ff ff     STU    $FFFF
6b63: ff ff ff     STU    $FFFF
6b66: ff ff ff     STU    $FFFF
6b69: ff ff ff     STU    $FFFF
6b6c: ff ff ff     STU    $FFFF
6b6f: ff ff ff     STU    $FFFF
6b72: ff ff ff     STU    $FFFF
6b75: ff ff ff     STU    $FFFF
6b78: ff ff ff     STU    $FFFF
6b7b: ff ff ff     STU    $FFFF
6b7e: ff ff ff     STU    $FFFF
6b81: ff ff ff     STU    $FFFF
6b84: ff ff ff     STU    $FFFF
6b87: ff ff ff     STU    $FFFF
6b8a: ff ff ff     STU    $FFFF
6b8d: ff ff ff     STU    $FFFF
6b90: ff ff ff     STU    $FFFF
6b93: ff ff ff     STU    $FFFF
6b96: ff ff ff     STU    $FFFF
6b99: ff ff ff     STU    $FFFF
6b9c: ff ff ff     STU    $FFFF
6b9f: ff ff ff     STU    $FFFF
6ba2: ff ff ff     STU    $FFFF
6ba5: ff ff ff     STU    $FFFF
6ba8: ff ff ff     STU    $FFFF
6bab: ff ff ff     STU    $FFFF
6bae: ff ff ff     STU    $FFFF
6bb1: ff ff ff     STU    $FFFF
6bb4: ff ff ff     STU    $FFFF
6bb7: ff ff ff     STU    $FFFF
6bba: ff ff ff     STU    $FFFF
6bbd: ff ff ff     STU    $FFFF
6bc0: ff ff ff     STU    $FFFF
6bc3: ff ff ff     STU    $FFFF
6bc6: ff ff ff     STU    $FFFF
6bc9: ff ff ff     STU    $FFFF
6bcc: ff ff ff     STU    $FFFF
6bcf: ff ff ff     STU    $FFFF
6bd2: ff ff ff     STU    $FFFF
6bd5: ff ff ff     STU    $FFFF
6bd8: ff ff ff     STU    $FFFF
6bdb: ff ff ff     STU    $FFFF
6bde: ff ff ff     STU    $FFFF
6be1: ff ff ff     STU    $FFFF
6be4: ff ff ff     STU    $FFFF
6be7: ff ff ff     STU    $FFFF
6bea: ff ff ff     STU    $FFFF
6bed: ff ff ff     STU    $FFFF
6bf0: ff ff ff     STU    $FFFF
6bf3: ff ff ff     STU    $FFFF
6bf6: ff ff ff     STU    $FFFF
6bf9: ff ff ff     STU    $FFFF
6bfc: ff ff ff     STU    $FFFF
6bff: ff ff ff     STU    $FFFF
6c02: ff ff ff     STU    $FFFF
6c05: ff ff ff     STU    $FFFF
6c08: ff ff ff     STU    $FFFF
6c0b: ff ff ff     STU    $FFFF
6c0e: ff ff ff     STU    $FFFF
6c11: ff ff ff     STU    $FFFF
6c14: ff ff ff     STU    $FFFF
6c17: ff ff ff     STU    $FFFF
6c1a: ff ff ff     STU    $FFFF
6c1d: ff ff ff     STU    $FFFF
6c20: ff ff ff     STU    $FFFF
6c23: ff ff ff     STU    $FFFF
6c26: ff ff ff     STU    $FFFF
6c29: ff ff ff     STU    $FFFF
6c2c: ff ff ff     STU    $FFFF
6c2f: ff ff ff     STU    $FFFF
6c32: ff ff ff     STU    $FFFF
6c35: ff ff ff     STU    $FFFF
6c38: ff ff ff     STU    $FFFF
6c3b: ff ff ff     STU    $FFFF
6c3e: ff ff ff     STU    $FFFF
6c41: ff ff ff     STU    $FFFF
6c44: ff ff ff     STU    $FFFF
6c47: ff ff ff     STU    $FFFF
6c4a: ff ff ff     STU    $FFFF
6c4d: ff ff ff     STU    $FFFF
6c50: ff ff ff     STU    $FFFF
6c53: ff ff ff     STU    $FFFF
6c56: ff ff ff     STU    $FFFF
6c59: ff ff ff     STU    $FFFF
6c5c: ff ff ff     STU    $FFFF
6c5f: ff ff ff     STU    $FFFF
6c62: ff ff ff     STU    $FFFF
6c65: ff ff ff     STU    $FFFF
6c68: ff ff ff     STU    $FFFF
6c6b: ff ff ff     STU    $FFFF
6c6e: ff ff ff     STU    $FFFF
6c71: ff ff ff     STU    $FFFF
6c74: ff ff ff     STU    $FFFF
6c77: ff ff ff     STU    $FFFF
6c7a: ff ff ff     STU    $FFFF
6c7d: ff ff ff     STU    $FFFF
6c80: ff ff ff     STU    $FFFF
6c83: ff ff ff     STU    $FFFF
6c86: ff ff ff     STU    $FFFF
6c89: ff ff ff     STU    $FFFF
6c8c: ff ff ff     STU    $FFFF
6c8f: ff ff ff     STU    $FFFF
6c92: ff ff ff     STU    $FFFF
6c95: ff ff ff     STU    $FFFF
6c98: ff ff ff     STU    $FFFF
6c9b: ff ff ff     STU    $FFFF
6c9e: ff ff ff     STU    $FFFF
6ca1: ff ff ff     STU    $FFFF
6ca4: ff ff ff     STU    $FFFF
6ca7: ff ff ff     STU    $FFFF
6caa: ff ff ff     STU    $FFFF
6cad: ff ff ff     STU    $FFFF
6cb0: ff ff ff     STU    $FFFF
6cb3: ff ff ff     STU    $FFFF
6cb6: ff ff ff     STU    $FFFF
6cb9: ff ff ff     STU    $FFFF
6cbc: ff ff ff     STU    $FFFF
6cbf: ff ff ff     STU    $FFFF
6cc2: ff ff ff     STU    $FFFF
6cc5: ff ff ff     STU    $FFFF
6cc8: ff ff ff     STU    $FFFF
6ccb: ff ff ff     STU    $FFFF
6cce: ff ff ff     STU    $FFFF
6cd1: ff ff ff     STU    $FFFF
6cd4: ff ff ff     STU    $FFFF
6cd7: ff ff ff     STU    $FFFF
6cda: ff ff ff     STU    $FFFF
6cdd: ff ff ff     STU    $FFFF
6ce0: ff ff ff     STU    $FFFF
6ce3: ff ff ff     STU    $FFFF
6ce6: ff ff ff     STU    $FFFF
6ce9: ff ff ff     STU    $FFFF
6cec: ff ff ff     STU    $FFFF
6cef: ff ff ff     STU    $FFFF
6cf2: ff ff ff     STU    $FFFF
6cf5: ff ff ff     STU    $FFFF
6cf8: ff ff ff     STU    $FFFF
6cfb: ff ff ff     STU    $FFFF
6cfe: ff ff ff     STU    $FFFF
6d01: ff ff ff     STU    $FFFF
6d04: ff ff ff     STU    $FFFF
6d07: ff ff ff     STU    $FFFF
6d0a: ff ff ff     STU    $FFFF
6d0d: ff ff ff     STU    $FFFF
6d10: ff ff ff     STU    $FFFF
6d13: ff ff ff     STU    $FFFF
6d16: ff ff ff     STU    $FFFF
6d19: ff ff ff     STU    $FFFF
6d1c: ff ff ff     STU    $FFFF
6d1f: ff ff ff     STU    $FFFF
6d22: ff ff ff     STU    $FFFF
6d25: ff ff ff     STU    $FFFF
6d28: ff ff ff     STU    $FFFF
6d2b: ff ff ff     STU    $FFFF
6d2e: ff ff ff     STU    $FFFF
6d31: ff ff ff     STU    $FFFF
6d34: ff ff ff     STU    $FFFF
6d37: ff ff ff     STU    $FFFF
6d3a: ff ff ff     STU    $FFFF
6d3d: ff ff ff     STU    $FFFF
6d40: ff ff ff     STU    $FFFF
6d43: ff ff ff     STU    $FFFF
6d46: ff ff ff     STU    $FFFF
6d49: ff ff ff     STU    $FFFF
6d4c: ff ff ff     STU    $FFFF
6d4f: ff ff ff     STU    $FFFF
6d52: ff ff ff     STU    $FFFF
6d55: ff ff ff     STU    $FFFF
6d58: ff ff ff     STU    $FFFF
6d5b: ff ff ff     STU    $FFFF
6d5e: ff ff ff     STU    $FFFF
6d61: ff ff ff     STU    $FFFF
6d64: ff ff ff     STU    $FFFF
6d67: ff ff ff     STU    $FFFF
6d6a: ff ff ff     STU    $FFFF
6d6d: ff ff ff     STU    $FFFF
6d70: ff ff ff     STU    $FFFF
6d73: ff ff ff     STU    $FFFF
6d76: ff ff ff     STU    $FFFF
6d79: ff ff ff     STU    $FFFF
6d7c: ff ff ff     STU    $FFFF
6d7f: ff ff ff     STU    $FFFF
6d82: ff ff ff     STU    $FFFF
6d85: ff ff ff     STU    $FFFF
6d88: ff ff ff     STU    $FFFF
6d8b: ff ff ff     STU    $FFFF
6d8e: ff ff ff     STU    $FFFF
6d91: ff ff ff     STU    $FFFF
6d94: ff ff ff     STU    $FFFF
6d97: ff ff ff     STU    $FFFF
6d9a: ff ff ff     STU    $FFFF
6d9d: ff ff ff     STU    $FFFF
6da0: ff ff ff     STU    $FFFF
6da3: ff ff ff     STU    $FFFF
6da6: ff ff ff     STU    $FFFF
6da9: ff ff ff     STU    $FFFF
6dac: ff ff ff     STU    $FFFF
6daf: ff ff ff     STU    $FFFF
6db2: ff ff ff     STU    $FFFF
6db5: ff ff ff     STU    $FFFF
6db8: ff ff ff     STU    $FFFF
6dbb: ff ff ff     STU    $FFFF
6dbe: ff ff ff     STU    $FFFF
6dc1: ff ff ff     STU    $FFFF
6dc4: ff ff ff     STU    $FFFF
6dc7: ff ff ff     STU    $FFFF
6dca: ff ff ff     STU    $FFFF
6dcd: ff ff ff     STU    $FFFF
6dd0: ff ff ff     STU    $FFFF
6dd3: ff ff ff     STU    $FFFF
6dd6: ff ff ff     STU    $FFFF
6dd9: ff ff ff     STU    $FFFF
6ddc: ff ff ff     STU    $FFFF
6ddf: ff ff ff     STU    $FFFF
6de2: ff ff ff     STU    $FFFF
6de5: ff ff ff     STU    $FFFF
6de8: ff ff ff     STU    $FFFF
6deb: ff ff ff     STU    $FFFF
6dee: ff ff ff     STU    $FFFF
6df1: ff ff ff     STU    $FFFF
6df4: ff ff ff     STU    $FFFF
6df7: ff ff ff     STU    $FFFF
6dfa: ff ff ff     STU    $FFFF
6dfd: ff ff ff     STU    $FFFF
6e00: ff ff ff     STU    $FFFF
6e03: ff ff ff     STU    $FFFF
6e06: ff ff ff     STU    $FFFF
6e09: ff ff ff     STU    $FFFF
6e0c: ff ff ff     STU    $FFFF
6e0f: ff ff ff     STU    $FFFF
6e12: ff ff ff     STU    $FFFF
6e15: ff ff ff     STU    $FFFF
6e18: ff ff ff     STU    $FFFF
6e1b: ff ff ff     STU    $FFFF
6e1e: ff ff ff     STU    $FFFF
6e21: ff ff ff     STU    $FFFF
6e24: ff ff ff     STU    $FFFF
6e27: ff ff ff     STU    $FFFF
6e2a: ff ff ff     STU    $FFFF
6e2d: ff ff ff     STU    $FFFF
6e30: ff ff ff     STU    $FFFF
6e33: ff ff ff     STU    $FFFF
6e36: ff ff ff     STU    $FFFF
6e39: ff ff ff     STU    $FFFF
6e3c: ff ff ff     STU    $FFFF
6e3f: ff ff ff     STU    $FFFF
6e42: ff ff ff     STU    $FFFF
6e45: ff ff ff     STU    $FFFF
6e48: ff ff ff     STU    $FFFF
6e4b: ff ff ff     STU    $FFFF
6e4e: ff ff ff     STU    $FFFF
6e51: ff ff ff     STU    $FFFF
6e54: ff ff ff     STU    $FFFF
6e57: ff ff ff     STU    $FFFF
6e5a: ff ff ff     STU    $FFFF
6e5d: ff ff ff     STU    $FFFF
6e60: ff ff ff     STU    $FFFF
6e63: ff ff ff     STU    $FFFF
6e66: ff ff ff     STU    $FFFF
6e69: ff ff ff     STU    $FFFF
6e6c: ff ff ff     STU    $FFFF
6e6f: ff ff ff     STU    $FFFF
6e72: ff ff ff     STU    $FFFF
6e75: ff ff ff     STU    $FFFF
6e78: ff ff ff     STU    $FFFF
6e7b: ff ff ff     STU    $FFFF
6e7e: ff ff ff     STU    $FFFF
6e81: ff ff ff     STU    $FFFF
6e84: ff ff ff     STU    $FFFF
6e87: ff ff ff     STU    $FFFF
6e8a: ff ff ff     STU    $FFFF
6e8d: ff ff ff     STU    $FFFF
6e90: ff ff ff     STU    $FFFF
6e93: ff ff ff     STU    $FFFF
6e96: ff ff ff     STU    $FFFF
6e99: ff ff ff     STU    $FFFF
6e9c: ff ff ff     STU    $FFFF
6e9f: ff ff ff     STU    $FFFF
6ea2: ff ff ff     STU    $FFFF
6ea5: ff ff ff     STU    $FFFF
6ea8: ff ff ff     STU    $FFFF
6eab: ff ff ff     STU    $FFFF
6eae: ff ff ff     STU    $FFFF
6eb1: ff ff ff     STU    $FFFF
6eb4: ff ff ff     STU    $FFFF
6eb7: ff ff ff     STU    $FFFF
6eba: ff ff ff     STU    $FFFF
6ebd: ff ff ff     STU    $FFFF
6ec0: ff ff ff     STU    $FFFF
6ec3: ff ff ff     STU    $FFFF
6ec6: ff ff ff     STU    $FFFF
6ec9: ff ff ff     STU    $FFFF
6ecc: ff ff ff     STU    $FFFF
6ecf: ff ff ff     STU    $FFFF
6ed2: ff ff ff     STU    $FFFF
6ed5: ff ff ff     STU    $FFFF
6ed8: ff ff ff     STU    $FFFF
6edb: ff ff ff     STU    $FFFF
6ede: ff ff ff     STU    $FFFF
6ee1: ff ff ff     STU    $FFFF
6ee4: ff ff ff     STU    $FFFF
6ee7: ff ff ff     STU    $FFFF
6eea: ff ff ff     STU    $FFFF
6eed: ff ff ff     STU    $FFFF
6ef0: ff ff ff     STU    $FFFF
6ef3: ff ff ff     STU    $FFFF
6ef6: ff ff ff     STU    $FFFF
6ef9: ff ff ff     STU    $FFFF
6efc: ff ff ff     STU    $FFFF
6eff: ff ff ff     STU    $FFFF
6f02: ff ff ff     STU    $FFFF
6f05: ff ff ff     STU    $FFFF
6f08: ff ff ff     STU    $FFFF
6f0b: ff ff ff     STU    $FFFF
6f0e: ff ff ff     STU    $FFFF
6f11: ff ff ff     STU    $FFFF
6f14: ff ff ff     STU    $FFFF
6f17: ff ff ff     STU    $FFFF
6f1a: ff ff ff     STU    $FFFF
6f1d: ff ff ff     STU    $FFFF
6f20: ff ff ff     STU    $FFFF
6f23: ff ff ff     STU    $FFFF
6f26: ff ff ff     STU    $FFFF
6f29: ff ff ff     STU    $FFFF
6f2c: ff ff ff     STU    $FFFF
6f2f: ff ff ff     STU    $FFFF
6f32: ff ff ff     STU    $FFFF
6f35: ff ff ff     STU    $FFFF
6f38: ff ff ff     STU    $FFFF
6f3b: ff ff ff     STU    $FFFF
6f3e: ff ff ff     STU    $FFFF
6f41: ff ff ff     STU    $FFFF
6f44: ff ff ff     STU    $FFFF
6f47: ff ff ff     STU    $FFFF
6f4a: ff ff ff     STU    $FFFF
6f4d: ff ff ff     STU    $FFFF
6f50: ff ff ff     STU    $FFFF
6f53: ff ff ff     STU    $FFFF
6f56: ff ff ff     STU    $FFFF
6f59: ff ff ff     STU    $FFFF
6f5c: ff ff ff     STU    $FFFF
6f5f: ff ff ff     STU    $FFFF
6f62: ff ff ff     STU    $FFFF
6f65: ff ff ff     STU    $FFFF
6f68: ff ff ff     STU    $FFFF
6f6b: ff ff ff     STU    $FFFF
6f6e: ff ff ff     STU    $FFFF
6f71: ff ff ff     STU    $FFFF
6f74: ff ff ff     STU    $FFFF
6f77: ff ff ff     STU    $FFFF
6f7a: ff ff ff     STU    $FFFF
6f7d: ff ff ff     STU    $FFFF
6f80: ff ff ff     STU    $FFFF
6f83: ff ff ff     STU    $FFFF
6f86: ff ff ff     STU    $FFFF
6f89: ff ff ff     STU    $FFFF
6f8c: ff ff ff     STU    $FFFF
6f8f: ff ff ff     STU    $FFFF
6f92: ff ff ff     STU    $FFFF
6f95: ff ff ff     STU    $FFFF
6f98: ff ff ff     STU    $FFFF
6f9b: ff ff ff     STU    $FFFF
6f9e: ff ff ff     STU    $FFFF
6fa1: ff ff ff     STU    $FFFF
6fa4: ff ff ff     STU    $FFFF
6fa7: ff ff ff     STU    $FFFF
6faa: ff ff ff     STU    $FFFF
6fad: ff ff ff     STU    $FFFF
6fb0: ff ff ff     STU    $FFFF
6fb3: ff ff ff     STU    $FFFF
6fb6: ff ff ff     STU    $FFFF
6fb9: ff ff ff     STU    $FFFF
6fbc: ff ff ff     STU    $FFFF
6fbf: ff ff ff     STU    $FFFF
6fc2: ff ff ff     STU    $FFFF
6fc5: ff ff ff     STU    $FFFF
6fc8: ff ff ff     STU    $FFFF
6fcb: ff ff ff     STU    $FFFF
6fce: ff ff ff     STU    $FFFF
6fd1: ff ff ff     STU    $FFFF
6fd4: ff ff ff     STU    $FFFF
6fd7: ff ff ff     STU    $FFFF
6fda: ff ff ff     STU    $FFFF
6fdd: ff ff ff     STU    $FFFF
6fe0: ff ff ff     STU    $FFFF
6fe3: ff ff ff     STU    $FFFF
6fe6: ff ff ff     STU    $FFFF
6fe9: ff ff ff     STU    $FFFF
6fec: ff ff ff     STU    $FFFF
6fef: ff ff ff     STU    $FFFF
6ff2: ff ff ff     STU    $FFFF
6ff5: ff ff ff     STU    $FFFF
6ff8: ff ff ff     STU    $FFFF
6ffb: ff ff ff     STU    $FFFF
6ffe: ff ff ff     STU    $FFFF
7001: ff ff ff     STU    $FFFF
7004: ff ff ff     STU    $FFFF
7007: ff ff ff     STU    $FFFF
700a: ff ff ff     STU    $FFFF
700d: ff ff ff     STU    $FFFF
7010: ff ff ff     STU    $FFFF
7013: ff ff ff     STU    $FFFF
7016: ff ff ff     STU    $FFFF
7019: ff ff ff     STU    $FFFF
701c: ff ff ff     STU    $FFFF
701f: ff ff ff     STU    $FFFF
7022: ff ff ff     STU    $FFFF
7025: ff ff ff     STU    $FFFF
7028: ff ff ff     STU    $FFFF
702b: ff ff ff     STU    $FFFF
702e: ff ff ff     STU    $FFFF
7031: ff ff ff     STU    $FFFF
7034: ff ff ff     STU    $FFFF
7037: ff ff ff     STU    $FFFF
703a: ff ff ff     STU    $FFFF
703d: ff ff ff     STU    $FFFF
7040: ff ff ff     STU    $FFFF
7043: ff ff ff     STU    $FFFF
7046: ff ff ff     STU    $FFFF
7049: ff ff ff     STU    $FFFF
704c: ff ff ff     STU    $FFFF
704f: ff ff ff     STU    $FFFF
7052: ff ff ff     STU    $FFFF
7055: ff ff ff     STU    $FFFF
7058: ff ff ff     STU    $FFFF
705b: ff ff ff     STU    $FFFF
705e: ff ff ff     STU    $FFFF
7061: ff ff ff     STU    $FFFF
7064: ff ff ff     STU    $FFFF
7067: ff ff ff     STU    $FFFF
706a: ff ff ff     STU    $FFFF
706d: ff ff ff     STU    $FFFF
7070: ff ff ff     STU    $FFFF
7073: ff ff ff     STU    $FFFF
7076: ff ff ff     STU    $FFFF
7079: ff ff ff     STU    $FFFF
707c: ff ff ff     STU    $FFFF
707f: ff ff ff     STU    $FFFF
7082: ff ff ff     STU    $FFFF
7085: ff ff ff     STU    $FFFF
7088: ff ff ff     STU    $FFFF
708b: ff ff ff     STU    $FFFF
708e: ff ff ff     STU    $FFFF
7091: ff ff ff     STU    $FFFF
7094: ff ff ff     STU    $FFFF
7097: ff ff ff     STU    $FFFF
709a: ff ff ff     STU    $FFFF
709d: ff ff ff     STU    $FFFF
70a0: ff ff ff     STU    $FFFF
70a3: ff ff ff     STU    $FFFF
70a6: ff ff ff     STU    $FFFF
70a9: ff ff ff     STU    $FFFF
70ac: ff ff ff     STU    $FFFF
70af: ff ff ff     STU    $FFFF
70b2: ff ff ff     STU    $FFFF
70b5: ff ff ff     STU    $FFFF
70b8: ff ff ff     STU    $FFFF
70bb: ff ff ff     STU    $FFFF
70be: ff ff ff     STU    $FFFF
70c1: ff ff ff     STU    $FFFF
70c4: ff ff ff     STU    $FFFF
70c7: ff ff ff     STU    $FFFF
70ca: ff ff ff     STU    $FFFF
70cd: ff ff ff     STU    $FFFF
70d0: ff ff ff     STU    $FFFF
70d3: ff ff ff     STU    $FFFF
70d6: ff ff ff     STU    $FFFF
70d9: ff ff ff     STU    $FFFF
70dc: ff ff ff     STU    $FFFF
70df: ff ff ff     STU    $FFFF
70e2: ff ff ff     STU    $FFFF
70e5: ff ff ff     STU    $FFFF
70e8: ff ff ff     STU    $FFFF
70eb: ff ff ff     STU    $FFFF
70ee: ff ff ff     STU    $FFFF
70f1: ff ff ff     STU    $FFFF
70f4: ff ff ff     STU    $FFFF
70f7: ff ff ff     STU    $FFFF
70fa: ff ff ff     STU    $FFFF
70fd: ff ff ff     STU    $FFFF
7100: ff ff ff     STU    $FFFF
7103: ff ff ff     STU    $FFFF
7106: ff ff ff     STU    $FFFF
7109: ff ff ff     STU    $FFFF
710c: ff ff ff     STU    $FFFF
710f: ff ff ff     STU    $FFFF
7112: ff ff ff     STU    $FFFF
7115: ff ff ff     STU    $FFFF
7118: ff ff ff     STU    $FFFF
711b: ff ff ff     STU    $FFFF
711e: ff ff ff     STU    $FFFF
7121: ff ff ff     STU    $FFFF
7124: ff ff ff     STU    $FFFF
7127: ff ff ff     STU    $FFFF
712a: ff ff ff     STU    $FFFF
712d: ff ff ff     STU    $FFFF
7130: ff ff ff     STU    $FFFF
7133: ff ff ff     STU    $FFFF
7136: ff ff ff     STU    $FFFF
7139: ff ff ff     STU    $FFFF
713c: ff ff ff     STU    $FFFF
713f: ff ff ff     STU    $FFFF
7142: ff ff ff     STU    $FFFF
7145: ff ff ff     STU    $FFFF
7148: ff ff ff     STU    $FFFF
714b: ff ff ff     STU    $FFFF
714e: ff ff ff     STU    $FFFF
7151: ff ff ff     STU    $FFFF
7154: ff ff ff     STU    $FFFF
7157: ff ff ff     STU    $FFFF
715a: ff ff ff     STU    $FFFF
715d: ff ff ff     STU    $FFFF
7160: ff ff ff     STU    $FFFF
7163: ff ff ff     STU    $FFFF
7166: ff ff ff     STU    $FFFF
7169: ff ff ff     STU    $FFFF
716c: ff ff ff     STU    $FFFF
716f: ff ff ff     STU    $FFFF
7172: ff ff ff     STU    $FFFF
7175: ff ff ff     STU    $FFFF
7178: ff ff ff     STU    $FFFF
717b: ff ff ff     STU    $FFFF
717e: ff ff ff     STU    $FFFF
7181: ff ff ff     STU    $FFFF
7184: ff ff ff     STU    $FFFF
7187: ff ff ff     STU    $FFFF
718a: ff ff ff     STU    $FFFF
718d: ff ff ff     STU    $FFFF
7190: ff ff ff     STU    $FFFF
7193: ff ff ff     STU    $FFFF
7196: ff ff ff     STU    $FFFF
7199: ff ff ff     STU    $FFFF
719c: ff ff ff     STU    $FFFF
719f: ff ff ff     STU    $FFFF
71a2: ff ff ff     STU    $FFFF
71a5: ff ff ff     STU    $FFFF
71a8: ff ff ff     STU    $FFFF
71ab: ff ff ff     STU    $FFFF
71ae: ff ff ff     STU    $FFFF
71b1: ff ff ff     STU    $FFFF
71b4: ff ff ff     STU    $FFFF
71b7: ff ff ff     STU    $FFFF
71ba: ff ff ff     STU    $FFFF
71bd: ff ff ff     STU    $FFFF
71c0: ff ff ff     STU    $FFFF
71c3: ff ff ff     STU    $FFFF
71c6: ff ff ff     STU    $FFFF
71c9: ff ff ff     STU    $FFFF
71cc: ff ff ff     STU    $FFFF
71cf: ff ff ff     STU    $FFFF
71d2: ff ff ff     STU    $FFFF
71d5: ff ff ff     STU    $FFFF
71d8: ff ff ff     STU    $FFFF
71db: ff ff ff     STU    $FFFF
71de: ff ff ff     STU    $FFFF
71e1: ff ff ff     STU    $FFFF
71e4: ff ff ff     STU    $FFFF
71e7: ff ff ff     STU    $FFFF
71ea: ff ff ff     STU    $FFFF
71ed: ff ff ff     STU    $FFFF
71f0: ff ff ff     STU    $FFFF
71f3: ff ff ff     STU    $FFFF
71f6: ff ff ff     STU    $FFFF
71f9: ff ff ff     STU    $FFFF
71fc: ff ff ff     STU    $FFFF
71ff: ff ff ff     STU    $FFFF
7202: ff ff ff     STU    $FFFF
7205: ff ff ff     STU    $FFFF
7208: ff ff ff     STU    $FFFF
720b: ff ff ff     STU    $FFFF
720e: ff ff ff     STU    $FFFF
7211: ff ff ff     STU    $FFFF
7214: ff ff ff     STU    $FFFF
7217: ff ff ff     STU    $FFFF
721a: ff ff ff     STU    $FFFF
721d: ff ff ff     STU    $FFFF
7220: ff ff ff     STU    $FFFF
7223: ff ff ff     STU    $FFFF
7226: ff ff ff     STU    $FFFF
7229: ff ff ff     STU    $FFFF
722c: ff ff ff     STU    $FFFF
722f: ff ff ff     STU    $FFFF
7232: ff ff ff     STU    $FFFF
7235: ff ff ff     STU    $FFFF
7238: ff ff ff     STU    $FFFF
723b: ff ff ff     STU    $FFFF
723e: ff ff ff     STU    $FFFF
7241: ff ff ff     STU    $FFFF
7244: ff ff ff     STU    $FFFF
7247: ff ff ff     STU    $FFFF
724a: ff ff ff     STU    $FFFF
724d: ff ff ff     STU    $FFFF
7250: ff ff ff     STU    $FFFF
7253: ff ff ff     STU    $FFFF
7256: ff ff ff     STU    $FFFF
7259: ff ff ff     STU    $FFFF
725c: ff ff ff     STU    $FFFF
725f: ff ff ff     STU    $FFFF
7262: ff ff ff     STU    $FFFF
7265: ff ff ff     STU    $FFFF
7268: ff ff ff     STU    $FFFF
726b: ff ff ff     STU    $FFFF
726e: ff ff ff     STU    $FFFF
7271: ff ff ff     STU    $FFFF
7274: ff ff ff     STU    $FFFF
7277: ff ff ff     STU    $FFFF
727a: ff ff ff     STU    $FFFF
727d: ff ff ff     STU    $FFFF
7280: ff ff ff     STU    $FFFF
7283: ff ff ff     STU    $FFFF
7286: ff ff ff     STU    $FFFF
7289: ff ff ff     STU    $FFFF
728c: ff ff ff     STU    $FFFF
728f: ff ff ff     STU    $FFFF
7292: ff ff ff     STU    $FFFF
7295: ff ff ff     STU    $FFFF
7298: ff ff ff     STU    $FFFF
729b: ff ff ff     STU    $FFFF
729e: ff ff ff     STU    $FFFF
72a1: ff ff ff     STU    $FFFF
72a4: ff ff ff     STU    $FFFF
72a7: ff ff ff     STU    $FFFF
72aa: ff ff ff     STU    $FFFF
72ad: ff ff ff     STU    $FFFF
72b0: ff ff ff     STU    $FFFF
72b3: ff ff ff     STU    $FFFF
72b6: ff ff ff     STU    $FFFF
72b9: ff ff ff     STU    $FFFF
72bc: ff ff ff     STU    $FFFF
72bf: ff ff ff     STU    $FFFF
72c2: ff ff ff     STU    $FFFF
72c5: ff ff ff     STU    $FFFF
72c8: ff ff ff     STU    $FFFF
72cb: ff ff ff     STU    $FFFF
72ce: ff ff ff     STU    $FFFF
72d1: ff ff ff     STU    $FFFF
72d4: ff ff ff     STU    $FFFF
72d7: ff ff ff     STU    $FFFF
72da: ff ff ff     STU    $FFFF
72dd: ff ff ff     STU    $FFFF
72e0: ff ff ff     STU    $FFFF
72e3: ff ff ff     STU    $FFFF
72e6: ff ff ff     STU    $FFFF
72e9: ff ff ff     STU    $FFFF
72ec: ff ff ff     STU    $FFFF
72ef: ff ff ff     STU    $FFFF
72f2: ff ff ff     STU    $FFFF
72f5: ff ff ff     STU    $FFFF
72f8: ff ff ff     STU    $FFFF
72fb: ff ff ff     STU    $FFFF
72fe: ff ff ff     STU    $FFFF
7301: ff ff ff     STU    $FFFF
7304: ff ff ff     STU    $FFFF
7307: ff ff ff     STU    $FFFF
730a: ff ff ff     STU    $FFFF
730d: ff ff ff     STU    $FFFF
7310: ff ff ff     STU    $FFFF
7313: ff ff ff     STU    $FFFF
7316: ff ff ff     STU    $FFFF
7319: ff ff ff     STU    $FFFF
731c: ff ff ff     STU    $FFFF
731f: ff ff ff     STU    $FFFF
7322: ff ff ff     STU    $FFFF
7325: ff ff ff     STU    $FFFF
7328: ff ff ff     STU    $FFFF
732b: ff ff ff     STU    $FFFF
732e: ff ff ff     STU    $FFFF
7331: ff ff ff     STU    $FFFF
7334: ff ff ff     STU    $FFFF
7337: ff ff ff     STU    $FFFF
733a: ff ff ff     STU    $FFFF
733d: ff ff ff     STU    $FFFF
7340: ff ff ff     STU    $FFFF
7343: ff ff ff     STU    $FFFF
7346: ff ff ff     STU    $FFFF
7349: ff ff ff     STU    $FFFF
734c: ff ff ff     STU    $FFFF
734f: ff ff ff     STU    $FFFF
7352: ff ff ff     STU    $FFFF
7355: ff ff ff     STU    $FFFF
7358: ff ff ff     STU    $FFFF
735b: ff ff ff     STU    $FFFF
735e: ff ff ff     STU    $FFFF
7361: ff ff ff     STU    $FFFF
7364: ff ff ff     STU    $FFFF
7367: ff ff ff     STU    $FFFF
736a: ff ff ff     STU    $FFFF
736d: ff ff ff     STU    $FFFF
7370: ff ff ff     STU    $FFFF
7373: ff ff ff     STU    $FFFF
7376: ff ff ff     STU    $FFFF
7379: ff ff ff     STU    $FFFF
737c: ff ff ff     STU    $FFFF
737f: ff ff ff     STU    $FFFF
7382: ff ff ff     STU    $FFFF
7385: ff ff ff     STU    $FFFF
7388: ff ff ff     STU    $FFFF
738b: ff ff ff     STU    $FFFF
738e: ff ff ff     STU    $FFFF
7391: ff ff ff     STU    $FFFF
7394: ff ff ff     STU    $FFFF
7397: ff ff ff     STU    $FFFF
739a: ff ff ff     STU    $FFFF
739d: ff ff ff     STU    $FFFF
73a0: ff ff ff     STU    $FFFF
73a3: ff ff ff     STU    $FFFF
73a6: ff ff ff     STU    $FFFF
73a9: ff ff ff     STU    $FFFF
73ac: ff ff ff     STU    $FFFF
73af: ff ff ff     STU    $FFFF
73b2: ff ff ff     STU    $FFFF
73b5: ff ff ff     STU    $FFFF
73b8: ff ff ff     STU    $FFFF
73bb: ff ff ff     STU    $FFFF
73be: ff ff ff     STU    $FFFF
73c1: ff ff ff     STU    $FFFF
73c4: ff ff ff     STU    $FFFF
73c7: ff ff ff     STU    $FFFF
73ca: ff ff ff     STU    $FFFF
73cd: ff ff ff     STU    $FFFF
73d0: ff ff ff     STU    $FFFF
73d3: ff ff ff     STU    $FFFF
73d6: ff ff ff     STU    $FFFF
73d9: ff ff ff     STU    $FFFF
73dc: ff ff ff     STU    $FFFF
73df: ff ff ff     STU    $FFFF
73e2: ff ff ff     STU    $FFFF
73e5: ff ff ff     STU    $FFFF
73e8: ff ff ff     STU    $FFFF
73eb: ff ff ff     STU    $FFFF
73ee: ff ff ff     STU    $FFFF
73f1: ff ff ff     STU    $FFFF
73f4: ff ff ff     STU    $FFFF
73f7: ff ff ff     STU    $FFFF
73fa: ff ff ff     STU    $FFFF
73fd: ff ff ff     STU    $FFFF
7400: ff ff ff     STU    $FFFF
7403: ff ff ff     STU    $FFFF
7406: ff ff ff     STU    $FFFF
7409: ff ff ff     STU    $FFFF
740c: ff ff ff     STU    $FFFF
740f: ff ff ff     STU    $FFFF
7412: ff ff ff     STU    $FFFF
7415: ff ff ff     STU    $FFFF
7418: ff ff ff     STU    $FFFF
741b: ff ff ff     STU    $FFFF
741e: ff ff ff     STU    $FFFF
7421: ff ff ff     STU    $FFFF
7424: ff ff ff     STU    $FFFF
7427: ff ff ff     STU    $FFFF
742a: ff ff ff     STU    $FFFF
742d: ff ff ff     STU    $FFFF
7430: ff ff ff     STU    $FFFF
7433: ff ff ff     STU    $FFFF
7436: ff ff ff     STU    $FFFF
7439: ff ff ff     STU    $FFFF
743c: ff ff ff     STU    $FFFF
743f: ff ff ff     STU    $FFFF
7442: ff ff ff     STU    $FFFF
7445: ff ff ff     STU    $FFFF
7448: ff ff ff     STU    $FFFF
744b: ff ff ff     STU    $FFFF
744e: ff ff ff     STU    $FFFF
7451: ff ff ff     STU    $FFFF
7454: ff ff ff     STU    $FFFF
7457: ff ff ff     STU    $FFFF
745a: ff ff ff     STU    $FFFF
745d: ff ff ff     STU    $FFFF
7460: ff ff ff     STU    $FFFF
7463: ff ff ff     STU    $FFFF
7466: ff ff ff     STU    $FFFF
7469: ff ff ff     STU    $FFFF
746c: ff ff ff     STU    $FFFF
746f: ff ff ff     STU    $FFFF
7472: ff ff ff     STU    $FFFF
7475: ff ff ff     STU    $FFFF
7478: ff ff ff     STU    $FFFF
747b: ff ff ff     STU    $FFFF
747e: ff ff ff     STU    $FFFF
7481: ff ff ff     STU    $FFFF
7484: ff ff ff     STU    $FFFF
7487: ff ff ff     STU    $FFFF
748a: ff ff ff     STU    $FFFF
748d: ff ff ff     STU    $FFFF
7490: ff ff ff     STU    $FFFF
7493: ff ff ff     STU    $FFFF
7496: ff ff ff     STU    $FFFF
7499: ff ff ff     STU    $FFFF
749c: ff ff ff     STU    $FFFF
749f: ff ff ff     STU    $FFFF
74a2: ff ff ff     STU    $FFFF
74a5: ff ff ff     STU    $FFFF
74a8: ff ff ff     STU    $FFFF
74ab: ff ff ff     STU    $FFFF
74ae: ff ff ff     STU    $FFFF
74b1: ff ff ff     STU    $FFFF
74b4: ff ff ff     STU    $FFFF
74b7: ff ff ff     STU    $FFFF
74ba: ff ff ff     STU    $FFFF
74bd: ff ff ff     STU    $FFFF
74c0: ff ff ff     STU    $FFFF
74c3: ff ff ff     STU    $FFFF
74c6: ff ff ff     STU    $FFFF
74c9: ff ff ff     STU    $FFFF
74cc: ff ff ff     STU    $FFFF
74cf: ff ff ff     STU    $FFFF
74d2: ff ff ff     STU    $FFFF
74d5: ff ff ff     STU    $FFFF
74d8: ff ff ff     STU    $FFFF
74db: ff ff ff     STU    $FFFF
74de: ff ff ff     STU    $FFFF
74e1: ff ff ff     STU    $FFFF
74e4: ff ff ff     STU    $FFFF
74e7: ff ff ff     STU    $FFFF
74ea: ff ff ff     STU    $FFFF
74ed: ff ff ff     STU    $FFFF
74f0: ff ff ff     STU    $FFFF
74f3: ff ff ff     STU    $FFFF
74f6: ff ff ff     STU    $FFFF
74f9: ff ff ff     STU    $FFFF
74fc: ff ff ff     STU    $FFFF
74ff: ff ff ff     STU    $FFFF
7502: ff ff ff     STU    $FFFF
7505: ff ff ff     STU    $FFFF
7508: ff ff ff     STU    $FFFF
750b: ff ff ff     STU    $FFFF
750e: ff ff ff     STU    $FFFF
7511: ff ff ff     STU    $FFFF
7514: ff ff ff     STU    $FFFF
7517: ff ff ff     STU    $FFFF
751a: ff ff ff     STU    $FFFF
751d: ff ff ff     STU    $FFFF
7520: ff ff ff     STU    $FFFF
7523: ff ff ff     STU    $FFFF
7526: ff ff ff     STU    $FFFF
7529: ff ff ff     STU    $FFFF
752c: ff ff ff     STU    $FFFF
752f: ff ff ff     STU    $FFFF
7532: ff ff ff     STU    $FFFF
7535: ff ff ff     STU    $FFFF
7538: ff ff ff     STU    $FFFF
753b: ff ff ff     STU    $FFFF
753e: ff ff ff     STU    $FFFF
7541: ff ff ff     STU    $FFFF
7544: ff ff ff     STU    $FFFF
7547: ff ff ff     STU    $FFFF
754a: ff ff ff     STU    $FFFF
754d: ff ff ff     STU    $FFFF
7550: ff ff ff     STU    $FFFF
7553: ff ff ff     STU    $FFFF
7556: ff ff ff     STU    $FFFF
7559: ff ff ff     STU    $FFFF
755c: ff ff ff     STU    $FFFF
755f: ff ff ff     STU    $FFFF
7562: ff ff ff     STU    $FFFF
7565: ff ff ff     STU    $FFFF
7568: ff ff ff     STU    $FFFF
756b: ff ff ff     STU    $FFFF
756e: ff ff ff     STU    $FFFF
7571: ff ff ff     STU    $FFFF
7574: ff ff ff     STU    $FFFF
7577: ff ff ff     STU    $FFFF
757a: ff ff ff     STU    $FFFF
757d: ff ff ff     STU    $FFFF
7580: ff ff ff     STU    $FFFF
7583: ff ff ff     STU    $FFFF
7586: ff ff ff     STU    $FFFF
7589: ff ff ff     STU    $FFFF
758c: ff ff ff     STU    $FFFF
758f: ff ff ff     STU    $FFFF
7592: ff ff ff     STU    $FFFF
7595: ff ff ff     STU    $FFFF
7598: ff ff ff     STU    $FFFF
759b: ff ff ff     STU    $FFFF
759e: ff ff ff     STU    $FFFF
75a1: ff ff ff     STU    $FFFF
75a4: ff ff ff     STU    $FFFF
75a7: ff ff ff     STU    $FFFF
75aa: ff ff ff     STU    $FFFF
75ad: ff ff ff     STU    $FFFF
75b0: ff ff ff     STU    $FFFF
75b3: ff ff ff     STU    $FFFF
75b6: ff ff ff     STU    $FFFF
75b9: ff ff ff     STU    $FFFF
75bc: ff ff ff     STU    $FFFF
75bf: ff ff ff     STU    $FFFF
75c2: ff ff ff     STU    $FFFF
75c5: ff ff ff     STU    $FFFF
75c8: ff ff ff     STU    $FFFF
75cb: ff ff ff     STU    $FFFF
75ce: ff ff ff     STU    $FFFF
75d1: ff ff ff     STU    $FFFF
75d4: ff ff ff     STU    $FFFF
75d7: ff ff ff     STU    $FFFF
75da: ff ff ff     STU    $FFFF
75dd: ff ff ff     STU    $FFFF
75e0: ff ff ff     STU    $FFFF
75e3: ff ff ff     STU    $FFFF
75e6: ff ff ff     STU    $FFFF
75e9: ff ff ff     STU    $FFFF
75ec: ff ff ff     STU    $FFFF
75ef: ff ff ff     STU    $FFFF
75f2: ff ff ff     STU    $FFFF
75f5: ff ff ff     STU    $FFFF
75f8: ff ff ff     STU    $FFFF
75fb: ff ff ff     STU    $FFFF
75fe: ff ff ff     STU    $FFFF
7601: ff ff ff     STU    $FFFF
7604: ff ff ff     STU    $FFFF
7607: ff ff ff     STU    $FFFF
760a: ff ff ff     STU    $FFFF
760d: ff ff ff     STU    $FFFF
7610: ff ff ff     STU    $FFFF
7613: ff ff ff     STU    $FFFF
7616: ff ff ff     STU    $FFFF
7619: ff ff ff     STU    $FFFF
761c: ff ff ff     STU    $FFFF
761f: ff ff ff     STU    $FFFF
7622: ff ff ff     STU    $FFFF
7625: ff ff ff     STU    $FFFF
7628: ff ff ff     STU    $FFFF
762b: ff ff ff     STU    $FFFF
762e: ff ff ff     STU    $FFFF
7631: ff ff ff     STU    $FFFF
7634: ff ff ff     STU    $FFFF
7637: ff ff ff     STU    $FFFF
763a: ff ff ff     STU    $FFFF
763d: ff ff ff     STU    $FFFF
7640: ff ff ff     STU    $FFFF
7643: ff ff ff     STU    $FFFF
7646: ff ff ff     STU    $FFFF
7649: ff ff ff     STU    $FFFF
764c: ff ff ff     STU    $FFFF
764f: ff ff ff     STU    $FFFF
7652: ff ff ff     STU    $FFFF
7655: ff ff ff     STU    $FFFF
7658: ff ff ff     STU    $FFFF
765b: ff ff ff     STU    $FFFF
765e: ff ff ff     STU    $FFFF
7661: ff ff ff     STU    $FFFF
7664: ff ff ff     STU    $FFFF
7667: ff ff ff     STU    $FFFF
766a: ff ff ff     STU    $FFFF
766d: ff ff ff     STU    $FFFF
7670: ff ff ff     STU    $FFFF
7673: ff ff ff     STU    $FFFF
7676: ff ff ff     STU    $FFFF
7679: ff ff ff     STU    $FFFF
767c: ff ff ff     STU    $FFFF
767f: ff ff ff     STU    $FFFF
7682: ff ff ff     STU    $FFFF
7685: ff ff ff     STU    $FFFF
7688: ff ff ff     STU    $FFFF
768b: ff ff ff     STU    $FFFF
768e: ff ff ff     STU    $FFFF
7691: ff ff ff     STU    $FFFF
7694: ff ff ff     STU    $FFFF
7697: ff ff ff     STU    $FFFF
769a: ff ff ff     STU    $FFFF
769d: ff ff ff     STU    $FFFF
76a0: ff ff ff     STU    $FFFF
76a3: ff ff ff     STU    $FFFF
76a6: ff ff ff     STU    $FFFF
76a9: ff ff ff     STU    $FFFF
76ac: ff ff ff     STU    $FFFF
76af: ff ff ff     STU    $FFFF
76b2: ff ff ff     STU    $FFFF
76b5: ff ff ff     STU    $FFFF
76b8: ff ff ff     STU    $FFFF
76bb: ff ff ff     STU    $FFFF
76be: ff ff ff     STU    $FFFF
76c1: ff ff ff     STU    $FFFF
76c4: ff ff ff     STU    $FFFF
76c7: ff ff ff     STU    $FFFF
76ca: ff ff ff     STU    $FFFF
76cd: ff ff ff     STU    $FFFF
76d0: ff ff ff     STU    $FFFF
76d3: ff ff ff     STU    $FFFF
76d6: ff ff ff     STU    $FFFF
76d9: ff ff ff     STU    $FFFF
76dc: ff ff ff     STU    $FFFF
76df: ff ff ff     STU    $FFFF
76e2: ff ff ff     STU    $FFFF
76e5: ff ff ff     STU    $FFFF
76e8: ff ff ff     STU    $FFFF
76eb: ff ff ff     STU    $FFFF
76ee: ff ff ff     STU    $FFFF
76f1: ff ff ff     STU    $FFFF
76f4: ff ff ff     STU    $FFFF
76f7: ff ff ff     STU    $FFFF
76fa: ff ff ff     STU    $FFFF
76fd: ff ff ff     STU    $FFFF
7700: ff ff ff     STU    $FFFF
7703: ff ff ff     STU    $FFFF
7706: ff ff ff     STU    $FFFF
7709: ff ff ff     STU    $FFFF
770c: ff ff ff     STU    $FFFF
770f: ff ff ff     STU    $FFFF
7712: ff ff ff     STU    $FFFF
7715: ff ff ff     STU    $FFFF
7718: ff ff ff     STU    $FFFF
771b: ff ff ff     STU    $FFFF
771e: ff ff ff     STU    $FFFF
7721: ff ff ff     STU    $FFFF
7724: ff ff ff     STU    $FFFF
7727: ff ff ff     STU    $FFFF
772a: ff ff ff     STU    $FFFF
772d: ff ff ff     STU    $FFFF
7730: ff ff ff     STU    $FFFF
7733: ff ff ff     STU    $FFFF
7736: ff ff ff     STU    $FFFF
7739: ff ff ff     STU    $FFFF
773c: ff ff ff     STU    $FFFF
773f: ff ff ff     STU    $FFFF
7742: ff ff ff     STU    $FFFF
7745: ff ff ff     STU    $FFFF
7748: ff ff ff     STU    $FFFF
774b: ff ff ff     STU    $FFFF
774e: ff ff ff     STU    $FFFF
7751: ff ff ff     STU    $FFFF
7754: ff ff ff     STU    $FFFF
7757: ff ff ff     STU    $FFFF
775a: ff ff ff     STU    $FFFF
775d: ff ff ff     STU    $FFFF
7760: ff ff ff     STU    $FFFF
7763: ff ff ff     STU    $FFFF
7766: ff ff ff     STU    $FFFF
7769: ff ff ff     STU    $FFFF
776c: ff ff ff     STU    $FFFF
776f: ff ff ff     STU    $FFFF
7772: ff ff ff     STU    $FFFF
7775: ff ff ff     STU    $FFFF
7778: ff ff ff     STU    $FFFF
777b: ff ff ff     STU    $FFFF
777e: ff ff ff     STU    $FFFF
7781: ff ff ff     STU    $FFFF
7784: ff ff ff     STU    $FFFF
7787: ff ff ff     STU    $FFFF
778a: ff ff ff     STU    $FFFF
778d: ff ff ff     STU    $FFFF
7790: ff ff ff     STU    $FFFF
7793: ff ff ff     STU    $FFFF
7796: ff ff ff     STU    $FFFF
7799: ff ff ff     STU    $FFFF
779c: ff ff ff     STU    $FFFF
779f: ff ff ff     STU    $FFFF
77a2: ff ff ff     STU    $FFFF
77a5: ff ff ff     STU    $FFFF
77a8: ff ff ff     STU    $FFFF
77ab: ff ff ff     STU    $FFFF
77ae: ff ff ff     STU    $FFFF
77b1: ff ff ff     STU    $FFFF
77b4: ff ff ff     STU    $FFFF
77b7: ff ff ff     STU    $FFFF
77ba: ff ff ff     STU    $FFFF
77bd: ff ff ff     STU    $FFFF
77c0: ff ff ff     STU    $FFFF
77c3: ff ff ff     STU    $FFFF
77c6: ff ff ff     STU    $FFFF
77c9: ff ff ff     STU    $FFFF
77cc: ff ff ff     STU    $FFFF
77cf: ff ff ff     STU    $FFFF
77d2: ff ff ff     STU    $FFFF
77d5: ff ff ff     STU    $FFFF
77d8: ff ff ff     STU    $FFFF
77db: ff ff ff     STU    $FFFF
77de: ff ff ff     STU    $FFFF
77e1: ff ff ff     STU    $FFFF
77e4: ff ff ff     STU    $FFFF
77e7: ff ff ff     STU    $FFFF
77ea: ff ff ff     STU    $FFFF
77ed: ff ff ff     STU    $FFFF
77f0: ff ff ff     STU    $FFFF
77f3: ff ff ff     STU    $FFFF
77f6: ff ff ff     STU    $FFFF
77f9: ff ff ff     STU    $FFFF
77fc: ff ff ff     STU    $FFFF
77ff: ff ff ff     STU    $FFFF
7802: ff ff ff     STU    $FFFF
7805: ff ff ff     STU    $FFFF
7808: ff ff ff     STU    $FFFF
780b: ff ff ff     STU    $FFFF
780e: ff ff ff     STU    $FFFF
7811: ff ff ff     STU    $FFFF
7814: ff ff ff     STU    $FFFF
7817: ff ff ff     STU    $FFFF
781a: ff ff ff     STU    $FFFF
781d: ff ff ff     STU    $FFFF
7820: ff ff ff     STU    $FFFF
7823: ff ff ff     STU    $FFFF
7826: ff ff ff     STU    $FFFF
7829: ff ff ff     STU    $FFFF
782c: ff ff ff     STU    $FFFF
782f: ff ff ff     STU    $FFFF
7832: ff ff ff     STU    $FFFF
7835: ff ff ff     STU    $FFFF
7838: ff ff ff     STU    $FFFF
783b: ff ff ff     STU    $FFFF
783e: ff ff ff     STU    $FFFF
7841: ff ff ff     STU    $FFFF
7844: ff ff ff     STU    $FFFF
7847: ff ff ff     STU    $FFFF
784a: ff ff ff     STU    $FFFF
784d: ff ff ff     STU    $FFFF
7850: ff ff ff     STU    $FFFF
7853: ff ff ff     STU    $FFFF
7856: ff ff ff     STU    $FFFF
7859: ff ff ff     STU    $FFFF
785c: ff ff ff     STU    $FFFF
785f: ff ff ff     STU    $FFFF
7862: ff ff ff     STU    $FFFF
7865: ff ff ff     STU    $FFFF
7868: ff ff ff     STU    $FFFF
786b: ff ff ff     STU    $FFFF
786e: ff ff ff     STU    $FFFF
7871: ff ff ff     STU    $FFFF
7874: ff ff ff     STU    $FFFF
7877: ff ff ff     STU    $FFFF
787a: ff ff ff     STU    $FFFF
787d: ff ff ff     STU    $FFFF
7880: ff ff ff     STU    $FFFF
7883: ff ff ff     STU    $FFFF
7886: ff ff ff     STU    $FFFF
7889: ff ff ff     STU    $FFFF
788c: ff ff ff     STU    $FFFF
788f: ff ff ff     STU    $FFFF
7892: ff ff ff     STU    $FFFF
7895: ff ff ff     STU    $FFFF
7898: ff ff ff     STU    $FFFF
789b: ff ff ff     STU    $FFFF
789e: ff ff ff     STU    $FFFF
78a1: ff ff ff     STU    $FFFF
78a4: ff ff ff     STU    $FFFF
78a7: ff ff ff     STU    $FFFF
78aa: ff ff ff     STU    $FFFF
78ad: ff ff ff     STU    $FFFF
78b0: ff ff ff     STU    $FFFF
78b3: ff ff ff     STU    $FFFF
78b6: ff ff ff     STU    $FFFF
78b9: ff ff ff     STU    $FFFF
78bc: ff ff ff     STU    $FFFF
78bf: ff ff ff     STU    $FFFF
78c2: ff ff ff     STU    $FFFF
78c5: ff ff ff     STU    $FFFF
78c8: ff ff ff     STU    $FFFF
78cb: ff ff ff     STU    $FFFF
78ce: ff ff ff     STU    $FFFF
78d1: ff ff ff     STU    $FFFF
78d4: ff ff ff     STU    $FFFF
78d7: ff ff ff     STU    $FFFF
78da: ff ff ff     STU    $FFFF
78dd: ff ff ff     STU    $FFFF
78e0: ff ff ff     STU    $FFFF
78e3: ff ff ff     STU    $FFFF
78e6: ff ff ff     STU    $FFFF
78e9: ff ff ff     STU    $FFFF
78ec: ff ff ff     STU    $FFFF
78ef: ff ff ff     STU    $FFFF
78f2: ff ff ff     STU    $FFFF
78f5: ff ff ff     STU    $FFFF
78f8: ff ff ff     STU    $FFFF
78fb: ff ff ff     STU    $FFFF
78fe: ff ff ff     STU    $FFFF
7901: ff ff ff     STU    $FFFF
7904: ff ff ff     STU    $FFFF
7907: ff ff ff     STU    $FFFF
790a: ff ff ff     STU    $FFFF
790d: ff ff ff     STU    $FFFF
7910: ff ff ff     STU    $FFFF
7913: ff ff ff     STU    $FFFF
7916: ff ff ff     STU    $FFFF
7919: ff ff ff     STU    $FFFF
791c: ff ff ff     STU    $FFFF
791f: ff ff ff     STU    $FFFF
7922: ff ff ff     STU    $FFFF
7925: ff ff ff     STU    $FFFF
7928: ff ff ff     STU    $FFFF
792b: ff ff ff     STU    $FFFF
792e: ff ff ff     STU    $FFFF
7931: ff ff ff     STU    $FFFF
7934: ff ff ff     STU    $FFFF
7937: ff ff ff     STU    $FFFF
793a: ff ff ff     STU    $FFFF
793d: ff ff ff     STU    $FFFF
7940: ff ff ff     STU    $FFFF
7943: ff ff ff     STU    $FFFF
7946: ff ff ff     STU    $FFFF
7949: ff ff ff     STU    $FFFF
794c: ff ff ff     STU    $FFFF
794f: ff ff ff     STU    $FFFF
7952: ff ff ff     STU    $FFFF
7955: ff ff ff     STU    $FFFF
7958: ff ff ff     STU    $FFFF
795b: ff ff ff     STU    $FFFF
795e: ff ff ff     STU    $FFFF
7961: ff ff ff     STU    $FFFF
7964: ff ff ff     STU    $FFFF
7967: ff ff ff     STU    $FFFF
796a: ff ff ff     STU    $FFFF
796d: ff ff ff     STU    $FFFF
7970: ff ff ff     STU    $FFFF
7973: ff ff ff     STU    $FFFF
7976: ff ff ff     STU    $FFFF
7979: ff ff ff     STU    $FFFF
797c: ff ff ff     STU    $FFFF
797f: ff ff ff     STU    $FFFF
7982: ff ff ff     STU    $FFFF
7985: ff ff ff     STU    $FFFF
7988: ff ff ff     STU    $FFFF
798b: ff ff ff     STU    $FFFF
798e: ff ff ff     STU    $FFFF
7991: ff ff ff     STU    $FFFF
7994: ff ff ff     STU    $FFFF
7997: ff ff ff     STU    $FFFF
799a: ff ff ff     STU    $FFFF
799d: ff ff ff     STU    $FFFF
79a0: ff ff ff     STU    $FFFF
79a3: ff ff ff     STU    $FFFF
79a6: ff ff ff     STU    $FFFF
79a9: ff ff ff     STU    $FFFF
79ac: ff ff ff     STU    $FFFF
79af: ff ff ff     STU    $FFFF
79b2: ff ff ff     STU    $FFFF
79b5: ff ff ff     STU    $FFFF
79b8: ff ff ff     STU    $FFFF
79bb: ff ff ff     STU    $FFFF
79be: ff ff ff     STU    $FFFF
79c1: ff ff ff     STU    $FFFF
79c4: ff ff ff     STU    $FFFF
79c7: ff ff ff     STU    $FFFF
79ca: ff ff ff     STU    $FFFF
79cd: ff ff ff     STU    $FFFF
79d0: ff ff ff     STU    $FFFF
79d3: ff ff ff     STU    $FFFF
79d6: ff ff ff     STU    $FFFF
79d9: ff ff ff     STU    $FFFF
79dc: ff ff ff     STU    $FFFF
79df: ff ff ff     STU    $FFFF
79e2: ff ff ff     STU    $FFFF
79e5: ff ff ff     STU    $FFFF
79e8: ff ff ff     STU    $FFFF
79eb: ff ff ff     STU    $FFFF
79ee: ff ff ff     STU    $FFFF
79f1: ff ff ff     STU    $FFFF
79f4: ff ff ff     STU    $FFFF
79f7: ff ff ff     STU    $FFFF
79fa: ff ff ff     STU    $FFFF
79fd: ff ff ff     STU    $FFFF
7a00: ff ff ff     STU    $FFFF
7a03: ff ff ff     STU    $FFFF
7a06: ff ff ff     STU    $FFFF
7a09: ff ff ff     STU    $FFFF
7a0c: ff ff ff     STU    $FFFF
7a0f: ff ff ff     STU    $FFFF
7a12: ff ff ff     STU    $FFFF
7a15: ff ff ff     STU    $FFFF
7a18: ff ff ff     STU    $FFFF
7a1b: ff ff ff     STU    $FFFF
7a1e: ff ff ff     STU    $FFFF
7a21: ff ff ff     STU    $FFFF
7a24: ff ff ff     STU    $FFFF
7a27: ff ff ff     STU    $FFFF
7a2a: ff ff ff     STU    $FFFF
7a2d: ff ff ff     STU    $FFFF
7a30: ff ff ff     STU    $FFFF
7a33: ff ff ff     STU    $FFFF
7a36: ff ff ff     STU    $FFFF
7a39: ff ff ff     STU    $FFFF
7a3c: ff ff ff     STU    $FFFF
7a3f: ff ff ff     STU    $FFFF
7a42: ff ff ff     STU    $FFFF
7a45: ff ff ff     STU    $FFFF
7a48: ff ff ff     STU    $FFFF
7a4b: ff ff ff     STU    $FFFF
7a4e: ff ff ff     STU    $FFFF
7a51: ff ff ff     STU    $FFFF
7a54: ff ff ff     STU    $FFFF
7a57: ff ff ff     STU    $FFFF
7a5a: ff ff ff     STU    $FFFF
7a5d: ff ff ff     STU    $FFFF
7a60: ff ff ff     STU    $FFFF
7a63: ff ff ff     STU    $FFFF
7a66: ff ff ff     STU    $FFFF
7a69: ff ff ff     STU    $FFFF
7a6c: ff ff ff     STU    $FFFF
7a6f: ff ff ff     STU    $FFFF
7a72: ff ff ff     STU    $FFFF
7a75: ff ff ff     STU    $FFFF
7a78: ff ff ff     STU    $FFFF
7a7b: ff ff ff     STU    $FFFF
7a7e: ff ff ff     STU    $FFFF
7a81: ff ff ff     STU    $FFFF
7a84: ff ff ff     STU    $FFFF
7a87: ff ff ff     STU    $FFFF
7a8a: ff ff ff     STU    $FFFF
7a8d: ff ff ff     STU    $FFFF
7a90: ff ff ff     STU    $FFFF
7a93: ff ff ff     STU    $FFFF
7a96: ff ff ff     STU    $FFFF
7a99: ff ff ff     STU    $FFFF
7a9c: ff ff ff     STU    $FFFF
7a9f: ff ff ff     STU    $FFFF
7aa2: ff ff ff     STU    $FFFF
7aa5: ff ff ff     STU    $FFFF
7aa8: ff ff ff     STU    $FFFF
7aab: ff ff ff     STU    $FFFF
7aae: ff ff ff     STU    $FFFF
7ab1: ff ff ff     STU    $FFFF
7ab4: ff ff ff     STU    $FFFF
7ab7: ff ff ff     STU    $FFFF
7aba: ff ff ff     STU    $FFFF
7abd: ff ff ff     STU    $FFFF
7ac0: ff ff ff     STU    $FFFF
7ac3: ff ff ff     STU    $FFFF
7ac6: ff ff ff     STU    $FFFF
7ac9: ff ff ff     STU    $FFFF
7acc: ff ff ff     STU    $FFFF
7acf: ff ff ff     STU    $FFFF
7ad2: ff ff ff     STU    $FFFF
7ad5: ff ff ff     STU    $FFFF
7ad8: ff ff ff     STU    $FFFF
7adb: ff ff ff     STU    $FFFF
7ade: ff ff ff     STU    $FFFF
7ae1: ff ff ff     STU    $FFFF
7ae4: ff ff ff     STU    $FFFF
7ae7: ff ff ff     STU    $FFFF
7aea: ff ff ff     STU    $FFFF
7aed: ff ff ff     STU    $FFFF
7af0: ff ff ff     STU    $FFFF
7af3: ff ff ff     STU    $FFFF
7af6: ff ff ff     STU    $FFFF
7af9: ff ff ff     STU    $FFFF
7afc: ff ff ff     STU    $FFFF
7aff: ff ff ff     STU    $FFFF
7b02: ff ff ff     STU    $FFFF
7b05: ff ff ff     STU    $FFFF
7b08: ff ff ff     STU    $FFFF
7b0b: ff ff ff     STU    $FFFF
7b0e: ff ff ff     STU    $FFFF
7b11: ff ff ff     STU    $FFFF
7b14: ff ff ff     STU    $FFFF
7b17: ff ff ff     STU    $FFFF
7b1a: ff ff ff     STU    $FFFF
7b1d: ff ff ff     STU    $FFFF
7b20: ff ff ff     STU    $FFFF
7b23: ff ff ff     STU    $FFFF
7b26: ff ff ff     STU    $FFFF
7b29: ff ff ff     STU    $FFFF
7b2c: ff ff ff     STU    $FFFF
7b2f: ff ff ff     STU    $FFFF
7b32: ff ff ff     STU    $FFFF
7b35: ff ff ff     STU    $FFFF
7b38: ff ff ff     STU    $FFFF
7b3b: ff ff ff     STU    $FFFF
7b3e: ff ff ff     STU    $FFFF
7b41: ff ff ff     STU    $FFFF
7b44: ff ff ff     STU    $FFFF
7b47: ff ff ff     STU    $FFFF
7b4a: ff ff ff     STU    $FFFF
7b4d: ff ff ff     STU    $FFFF
7b50: ff ff ff     STU    $FFFF
7b53: ff ff ff     STU    $FFFF
7b56: ff ff ff     STU    $FFFF
7b59: ff ff ff     STU    $FFFF
7b5c: ff ff ff     STU    $FFFF
7b5f: ff ff ff     STU    $FFFF
7b62: ff ff ff     STU    $FFFF
7b65: ff ff ff     STU    $FFFF
7b68: ff ff ff     STU    $FFFF
7b6b: ff ff ff     STU    $FFFF
7b6e: ff ff ff     STU    $FFFF
7b71: ff ff ff     STU    $FFFF
7b74: ff ff ff     STU    $FFFF
7b77: ff ff ff     STU    $FFFF
7b7a: ff ff ff     STU    $FFFF
7b7d: ff ff ff     STU    $FFFF
7b80: ff ff ff     STU    $FFFF
7b83: ff ff ff     STU    $FFFF
7b86: ff ff ff     STU    $FFFF
7b89: ff ff ff     STU    $FFFF
7b8c: ff ff ff     STU    $FFFF
7b8f: ff ff ff     STU    $FFFF
7b92: ff ff ff     STU    $FFFF
7b95: ff ff ff     STU    $FFFF
7b98: ff ff ff     STU    $FFFF
7b9b: ff ff ff     STU    $FFFF
7b9e: ff ff ff     STU    $FFFF
7ba1: ff ff ff     STU    $FFFF
7ba4: ff ff ff     STU    $FFFF
7ba7: ff ff ff     STU    $FFFF
7baa: ff ff ff     STU    $FFFF
7bad: ff ff ff     STU    $FFFF
7bb0: ff ff ff     STU    $FFFF
7bb3: ff ff ff     STU    $FFFF
7bb6: ff ff ff     STU    $FFFF
7bb9: ff ff ff     STU    $FFFF
7bbc: ff ff ff     STU    $FFFF
7bbf: ff ff ff     STU    $FFFF
7bc2: ff ff ff     STU    $FFFF
7bc5: ff ff ff     STU    $FFFF
7bc8: ff ff ff     STU    $FFFF
7bcb: ff ff ff     STU    $FFFF
7bce: ff ff ff     STU    $FFFF
7bd1: ff ff ff     STU    $FFFF
7bd4: ff ff ff     STU    $FFFF
7bd7: ff ff ff     STU    $FFFF
7bda: ff ff ff     STU    $FFFF
7bdd: ff ff ff     STU    $FFFF
7be0: ff ff ff     STU    $FFFF
7be3: ff ff ff     STU    $FFFF
7be6: ff ff ff     STU    $FFFF
7be9: ff ff ff     STU    $FFFF
7bec: ff ff ff     STU    $FFFF
7bef: ff ff ff     STU    $FFFF
7bf2: ff ff ff     STU    $FFFF
7bf5: ff ff ff     STU    $FFFF
7bf8: ff ff ff     STU    $FFFF
7bfb: ff ff ff     STU    $FFFF
7bfe: ff ff ff     STU    $FFFF
7c01: ff ff ff     STU    $FFFF
7c04: ff ff ff     STU    $FFFF
7c07: ff ff ff     STU    $FFFF
7c0a: ff ff ff     STU    $FFFF
7c0d: ff ff ff     STU    $FFFF
7c10: ff ff ff     STU    $FFFF
7c13: ff ff ff     STU    $FFFF
7c16: ff ff ff     STU    $FFFF
7c19: ff ff ff     STU    $FFFF
7c1c: ff ff ff     STU    $FFFF
7c1f: ff ff ff     STU    $FFFF
7c22: ff ff ff     STU    $FFFF
7c25: ff ff ff     STU    $FFFF
7c28: ff ff ff     STU    $FFFF
7c2b: ff ff ff     STU    $FFFF
7c2e: ff ff ff     STU    $FFFF
7c31: ff ff ff     STU    $FFFF
7c34: ff ff ff     STU    $FFFF
7c37: ff ff ff     STU    $FFFF
7c3a: ff ff ff     STU    $FFFF
7c3d: ff ff ff     STU    $FFFF
7c40: ff ff ff     STU    $FFFF
7c43: ff ff ff     STU    $FFFF
7c46: ff ff ff     STU    $FFFF
7c49: ff ff ff     STU    $FFFF
7c4c: ff ff ff     STU    $FFFF
7c4f: ff ff ff     STU    $FFFF
7c52: ff ff ff     STU    $FFFF
7c55: ff ff ff     STU    $FFFF
7c58: ff ff ff     STU    $FFFF
7c5b: ff ff ff     STU    $FFFF
7c5e: ff ff ff     STU    $FFFF
7c61: ff ff ff     STU    $FFFF
7c64: ff ff ff     STU    $FFFF
7c67: ff ff ff     STU    $FFFF
7c6a: ff ff ff     STU    $FFFF
7c6d: ff ff ff     STU    $FFFF
7c70: ff ff ff     STU    $FFFF
7c73: ff ff ff     STU    $FFFF
7c76: ff ff ff     STU    $FFFF
7c79: ff ff ff     STU    $FFFF
7c7c: ff ff ff     STU    $FFFF
7c7f: ff ff ff     STU    $FFFF
7c82: ff ff ff     STU    $FFFF
7c85: ff ff ff     STU    $FFFF
7c88: ff ff ff     STU    $FFFF
7c8b: ff ff ff     STU    $FFFF
7c8e: ff ff ff     STU    $FFFF
7c91: ff ff ff     STU    $FFFF
7c94: ff ff ff     STU    $FFFF
7c97: ff ff ff     STU    $FFFF
7c9a: ff ff ff     STU    $FFFF
7c9d: ff ff ff     STU    $FFFF
7ca0: ff ff ff     STU    $FFFF
7ca3: ff ff ff     STU    $FFFF
7ca6: ff ff ff     STU    $FFFF
7ca9: ff ff ff     STU    $FFFF
7cac: ff ff ff     STU    $FFFF
7caf: ff ff ff     STU    $FFFF
7cb2: ff ff ff     STU    $FFFF
7cb5: ff ff ff     STU    $FFFF
7cb8: ff ff ff     STU    $FFFF
7cbb: ff ff ff     STU    $FFFF
7cbe: ff ff ff     STU    $FFFF
7cc1: ff ff ff     STU    $FFFF
7cc4: ff ff ff     STU    $FFFF
7cc7: ff ff ff     STU    $FFFF
7cca: ff ff ff     STU    $FFFF
7ccd: ff ff ff     STU    $FFFF
7cd0: ff ff ff     STU    $FFFF
7cd3: ff ff ff     STU    $FFFF
7cd6: ff ff ff     STU    $FFFF
7cd9: ff ff ff     STU    $FFFF
7cdc: ff ff ff     STU    $FFFF
7cdf: ff ff ff     STU    $FFFF
7ce2: ff ff ff     STU    $FFFF
7ce5: ff ff ff     STU    $FFFF
7ce8: ff ff ff     STU    $FFFF
7ceb: ff ff ff     STU    $FFFF
7cee: ff ff ff     STU    $FFFF
7cf1: ff ff ff     STU    $FFFF
7cf4: ff ff ff     STU    $FFFF
7cf7: ff ff ff     STU    $FFFF
7cfa: ff ff ff     STU    $FFFF
7cfd: ff ff ff     STU    $FFFF
7d00: ff ff ff     STU    $FFFF
7d03: ff ff ff     STU    $FFFF
7d06: ff ff ff     STU    $FFFF
7d09: ff ff ff     STU    $FFFF
7d0c: ff ff ff     STU    $FFFF
7d0f: ff ff ff     STU    $FFFF
7d12: ff ff ff     STU    $FFFF
7d15: ff ff ff     STU    $FFFF
7d18: ff ff ff     STU    $FFFF
7d1b: ff ff ff     STU    $FFFF
7d1e: ff ff ff     STU    $FFFF
7d21: ff ff ff     STU    $FFFF
7d24: ff ff ff     STU    $FFFF
7d27: ff ff ff     STU    $FFFF
7d2a: ff ff ff     STU    $FFFF
7d2d: ff ff ff     STU    $FFFF
7d30: ff ff ff     STU    $FFFF
7d33: ff ff ff     STU    $FFFF
7d36: ff ff ff     STU    $FFFF
7d39: ff ff ff     STU    $FFFF
7d3c: ff ff ff     STU    $FFFF
7d3f: ff ff ff     STU    $FFFF
7d42: ff ff ff     STU    $FFFF
7d45: ff ff ff     STU    $FFFF
7d48: ff ff ff     STU    $FFFF
7d4b: ff ff ff     STU    $FFFF
7d4e: ff ff ff     STU    $FFFF
7d51: ff ff ff     STU    $FFFF
7d54: ff ff ff     STU    $FFFF
7d57: ff ff ff     STU    $FFFF
7d5a: ff ff ff     STU    $FFFF
7d5d: ff ff ff     STU    $FFFF
7d60: ff ff ff     STU    $FFFF
7d63: ff ff ff     STU    $FFFF
7d66: ff ff ff     STU    $FFFF
7d69: ff ff ff     STU    $FFFF
7d6c: ff ff ff     STU    $FFFF
7d6f: ff ff ff     STU    $FFFF
7d72: ff ff ff     STU    $FFFF
7d75: ff ff ff     STU    $FFFF
7d78: ff ff ff     STU    $FFFF
7d7b: ff ff ff     STU    $FFFF
7d7e: ff ff ff     STU    $FFFF
7d81: ff ff ff     STU    $FFFF
7d84: ff ff ff     STU    $FFFF
7d87: ff ff ff     STU    $FFFF
7d8a: ff ff ff     STU    $FFFF
7d8d: ff ff ff     STU    $FFFF
7d90: ff ff ff     STU    $FFFF
7d93: ff ff ff     STU    $FFFF
7d96: ff ff ff     STU    $FFFF
7d99: ff ff ff     STU    $FFFF
7d9c: ff ff ff     STU    $FFFF
7d9f: ff ff ff     STU    $FFFF
7da2: ff ff ff     STU    $FFFF
7da5: ff ff ff     STU    $FFFF
7da8: ff ff ff     STU    $FFFF
7dab: ff ff ff     STU    $FFFF
7dae: ff ff ff     STU    $FFFF
7db1: ff ff ff     STU    $FFFF
7db4: ff ff ff     STU    $FFFF
7db7: ff ff ff     STU    $FFFF
7dba: ff ff ff     STU    $FFFF
7dbd: ff ff ff     STU    $FFFF
7dc0: ff ff ff     STU    $FFFF
7dc3: ff ff ff     STU    $FFFF
7dc6: ff ff ff     STU    $FFFF
7dc9: ff ff ff     STU    $FFFF
7dcc: ff ff ff     STU    $FFFF
7dcf: ff ff ff     STU    $FFFF
7dd2: ff ff ff     STU    $FFFF
7dd5: ff ff ff     STU    $FFFF
7dd8: ff ff ff     STU    $FFFF
7ddb: ff ff ff     STU    $FFFF
7dde: ff ff ff     STU    $FFFF
7de1: ff ff ff     STU    $FFFF
7de4: ff ff ff     STU    $FFFF
7de7: ff ff ff     STU    $FFFF
7dea: ff ff ff     STU    $FFFF
7ded: ff ff ff     STU    $FFFF
7df0: ff ff ff     STU    $FFFF
7df3: ff ff ff     STU    $FFFF
7df6: ff ff ff     STU    $FFFF
7df9: ff ff ff     STU    $FFFF
7dfc: ff ff ff     STU    $FFFF
7dff: ff ff ff     STU    $FFFF
7e02: ff ff ff     STU    $FFFF
7e05: ff ff ff     STU    $FFFF
7e08: ff ff ff     STU    $FFFF
7e0b: ff ff ff     STU    $FFFF
7e0e: ff ff ff     STU    $FFFF
7e11: ff ff ff     STU    $FFFF
7e14: ff ff ff     STU    $FFFF
7e17: ff ff ff     STU    $FFFF
7e1a: ff ff ff     STU    $FFFF
7e1d: ff ff ff     STU    $FFFF
7e20: ff ff ff     STU    $FFFF
7e23: ff ff ff     STU    $FFFF
7e26: ff ff ff     STU    $FFFF
7e29: ff ff ff     STU    $FFFF
7e2c: ff ff ff     STU    $FFFF
7e2f: ff ff ff     STU    $FFFF
7e32: ff ff ff     STU    $FFFF
7e35: ff ff ff     STU    $FFFF
7e38: ff ff ff     STU    $FFFF
7e3b: ff ff ff     STU    $FFFF
7e3e: ff ff ff     STU    $FFFF
7e41: ff ff ff     STU    $FFFF
7e44: ff ff ff     STU    $FFFF
7e47: ff ff ff     STU    $FFFF
7e4a: ff ff ff     STU    $FFFF
7e4d: ff ff ff     STU    $FFFF
7e50: ff ff ff     STU    $FFFF
7e53: ff ff ff     STU    $FFFF
7e56: ff ff ff     STU    $FFFF
7e59: ff ff ff     STU    $FFFF
7e5c: ff ff ff     STU    $FFFF
7e5f: ff ff ff     STU    $FFFF
7e62: ff ff ff     STU    $FFFF
7e65: ff ff ff     STU    $FFFF
7e68: ff ff ff     STU    $FFFF
7e6b: ff ff ff     STU    $FFFF
7e6e: ff ff ff     STU    $FFFF
7e71: ff ff ff     STU    $FFFF
7e74: ff ff ff     STU    $FFFF
7e77: ff ff ff     STU    $FFFF
7e7a: ff ff ff     STU    $FFFF
7e7d: ff ff ff     STU    $FFFF
7e80: ff ff ff     STU    $FFFF
7e83: ff ff ff     STU    $FFFF
7e86: ff ff ff     STU    $FFFF
7e89: ff ff ff     STU    $FFFF
7e8c: ff ff ff     STU    $FFFF
7e8f: ff ff ff     STU    $FFFF
7e92: ff ff ff     STU    $FFFF
7e95: ff ff ff     STU    $FFFF
7e98: ff ff ff     STU    $FFFF
7e9b: ff ff ff     STU    $FFFF
7e9e: ff ff ff     STU    $FFFF
7ea1: ff ff ff     STU    $FFFF
7ea4: ff ff ff     STU    $FFFF
7ea7: ff ff ff     STU    $FFFF
7eaa: ff ff ff     STU    $FFFF
7ead: ff ff ff     STU    $FFFF
7eb0: ff ff ff     STU    $FFFF
7eb3: ff ff ff     STU    $FFFF
7eb6: ff ff ff     STU    $FFFF
7eb9: ff ff ff     STU    $FFFF
7ebc: ff ff ff     STU    $FFFF
7ebf: ff ff ff     STU    $FFFF
7ec2: ff ff ff     STU    $FFFF
7ec5: ff ff ff     STU    $FFFF
7ec8: ff ff ff     STU    $FFFF
7ecb: ff ff ff     STU    $FFFF
7ece: ff ff ff     STU    $FFFF
7ed1: ff ff ff     STU    $FFFF
7ed4: ff ff ff     STU    $FFFF
7ed7: ff ff ff     STU    $FFFF
7eda: ff ff ff     STU    $FFFF
7edd: ff ff ff     STU    $FFFF
7ee0: ff ff ff     STU    $FFFF
7ee3: ff ff ff     STU    $FFFF
7ee6: ff ff ff     STU    $FFFF
7ee9: ff ff ff     STU    $FFFF
7eec: ff ff ff     STU    $FFFF
7eef: ff ff ff     STU    $FFFF
7ef2: ff ff ff     STU    $FFFF
7ef5: ff ff ff     STU    $FFFF
7ef8: ff ff ff     STU    $FFFF
7efb: ff ff ff     STU    $FFFF
7efe: ff ff ff     STU    $FFFF
7f01: ff ff ff     STU    $FFFF
7f04: ff ff ff     STU    $FFFF
7f07: ff ff ff     STU    $FFFF
7f0a: ff ff ff     STU    $FFFF
7f0d: ff ff ff     STU    $FFFF
7f10: ff ff ff     STU    $FFFF
7f13: ff ff ff     STU    $FFFF
7f16: ff ff ff     STU    $FFFF
7f19: ff ff ff     STU    $FFFF
7f1c: ff ff ff     STU    $FFFF
7f1f: ff ff ff     STU    $FFFF
7f22: ff ff ff     STU    $FFFF
7f25: ff ff ff     STU    $FFFF
7f28: ff ff ff     STU    $FFFF
7f2b: ff ff ff     STU    $FFFF
7f2e: ff ff ff     STU    $FFFF
7f31: ff ff ff     STU    $FFFF
7f34: ff ff ff     STU    $FFFF
7f37: ff ff ff     STU    $FFFF
7f3a: ff ff ff     STU    $FFFF
7f3d: ff ff ff     STU    $FFFF
7f40: ff ff ff     STU    $FFFF
7f43: ff ff ff     STU    $FFFF
7f46: ff ff ff     STU    $FFFF
7f49: ff ff ff     STU    $FFFF
7f4c: ff ff ff     STU    $FFFF
7f4f: ff ff ff     STU    $FFFF
7f52: ff ff ff     STU    $FFFF
7f55: ff ff ff     STU    $FFFF
7f58: ff ff ff     STU    $FFFF
7f5b: ff ff ff     STU    $FFFF
7f5e: ff ff ff     STU    $FFFF
7f61: ff ff ff     STU    $FFFF
7f64: ff ff ff     STU    $FFFF
7f67: ff ff ff     STU    $FFFF
7f6a: ff ff ff     STU    $FFFF
7f6d: ff ff ff     STU    $FFFF
7f70: ff ff ff     STU    $FFFF
7f73: ff ff ff     STU    $FFFF
7f76: ff ff ff     STU    $FFFF
7f79: ff ff ff     STU    $FFFF
7f7c: ff ff ff     STU    $FFFF
7f7f: ff ff ff     STU    $FFFF
7f82: ff ff ff     STU    $FFFF
7f85: ff ff ff     STU    $FFFF
7f88: ff ff ff     STU    $FFFF
7f8b: ff ff ff     STU    $FFFF
7f8e: ff ff ff     STU    $FFFF
7f91: ff ff ff     STU    $FFFF
7f94: ff ff ff     STU    $FFFF
7f97: ff ff ff     STU    $FFFF
7f9a: ff ff ff     STU    $FFFF
7f9d: ff ff ff     STU    $FFFF
7fa0: ff ff ff     STU    $FFFF
7fa3: ff ff ff     STU    $FFFF
7fa6: ff ff ff     STU    $FFFF
7fa9: ff ff ff     STU    $FFFF
7fac: ff ff ff     STU    $FFFF
7faf: ff ff ff     STU    $FFFF
7fb2: ff ff ff     STU    $FFFF
7fb5: ff ff ff     STU    $FFFF
7fb8: ff ff ff     STU    $FFFF
7fbb: ff ff ff     STU    $FFFF
7fbe: ff ff ff     STU    $FFFF
7fc1: ff ff ff     STU    $FFFF
7fc4: ff ff ff     STU    $FFFF
7fc7: ff ff ff     STU    $FFFF
7fca: ff ff ff     STU    $FFFF
7fcd: ff ff ff     STU    $FFFF
7fd0: ff ff ff     STU    $FFFF
7fd3: ff ff ff     STU    $FFFF
7fd6: ff ff ff     STU    $FFFF
7fd9: ff ff ff     STU    $FFFF
7fdc: ff ff ff     STU    $FFFF
7fdf: ff ff ff     STU    $FFFF
7fe2: ff ff ff     STU    $FFFF
7fe5: ff ff ff     STU    $FFFF
7fe8: ff ff ff     STU    $FFFF
7feb: ff ff ff     STU    $FFFF
7fee: ff ff ff     STU    $FFFF
7ff1: ff ff ff     STU    $FFFF
7ff4: ff ff ff     STU    $FFFF
7ff7: ff ff ff     STU    $FFFF
7ffa: ff ff ff     STU    $FFFF
7ffd: ff ff ff     STU    $FFFF

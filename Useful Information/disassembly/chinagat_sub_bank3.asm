4000: 7e 40 10     JMP    $4010
4003: ff ff ff     STU    $FFFF
4006: ff ff ff     STU    $FFFF
4009: ff ff ff     STU    $FFFF
400c: ff ff ff     STU    $FFFF
400f: ff bd 40     STU    $BD40
4012: 1d           SEX
4013: bd 41 ce     JSR    $41CE
4016: bd 41 5f     JSR    $415F
4019: bd 42 83     JSR    $4283
401c: 39           RTS
401d: bd 4c b4     JSR    $4CB4
4020: 10 8e 40 2d  LDY    #$402D
4024: a6 88 1a     LDA    $1A,X
4027: 84 0f        ANDA   #$0F
4029: 48           ASLA
402a: ad b6        JSR    [A,Y]
402c: 39           RTS
402d: 40           NEGA
402e: 4d           TSTA
402f: 42           FCB    $42
4030: ce 4a a2     LDU    #$4AA2
4033: 42           FCB    $42
4034: ce 42 ce     LDU    #$42CE
4037: 42           FCB    $42
4038: ce 4b 96     LDU    #$4B96
403b: 4c           INCA
403c: 26 42        BNE    $4080
403e: ce 42 ce     LDU    #$42CE
4041: 42           FCB    $42
4042: ce 42 ce     LDU    #$42CE
4045: 4d           TSTA
4046: 12           NOP
4047: 4d           TSTA
4048: ac 4e        CMPX   $E,U
404a: 04 42        LSR    <$42
404c: ce 34 60     LDU    #$3460
404f: 10 8e 41 59  LDY    #$4159
4053: a6 88 1a     LDA    $1A,X
4056: 10 2b 00 a1  LBMI   $40FB
405a: bd 55 cf     JSR    $55CF
405d: 7f 04 48     CLR    $0448
4060: a6 88 55     LDA    $55,X
4063: 8a 01        ORA    #$01
4065: a7 88 55     STA    $55,X
4068: a6 84        LDA    ,X
406a: 84 f0        ANDA   #$F0
406c: 8a 01        ORA    #$01
406e: a7 84        STA    ,X
4070: 86 0c        LDA    #$0C
4072: a7 01        STA    $1,X
4074: a6 21        LDA    $1,Y
4076: a7 88 17     STA    $17,X
4079: 86 0a        LDA    #$0A
407b: a7 02        STA    $2,X
407d: 6f 0c        CLR    $C,X
407f: 86 40        LDA    #$40
4081: a7 0b        STA    $B,X
4083: a6 88 15     LDA    $15,X
4086: 8a 80        ORA    #$80
4088: a7 88 15     STA    $15,X
408b: bd 4f 1c     JSR    $4F1C
408e: cc 00 00     LDD    #$0000
4091: b7 04 49     STA    $0449
4094: a7 88 11     STA    $11,X
4097: a7 88 12     STA    $12,X
409a: a7 88 13     STA    $13,X
409d: a7 88 14     STA    $14,X
40a0: a7 88 2b     STA    $2B,X
40a3: a7 88 2a     STA    $2A,X
40a6: a7 88 1f     STA    $1F,X
40a9: ed 88 20     STD    $20,X
40ac: a7 88 2e     STA    $2E,X
40af: ed 88 2f     STD    $2F,X
40b2: a7 88 1d     STA    $1D,X
40b5: 86 e1        LDA    #$E1
40b7: b7 03 86     STA    $0386
40ba: b7 03 c4     STA    $03C4
40bd: b7 04 02     STA    $0402
40c0: 86 0c        LDA    #$0C
40c2: b7 03 87     STA    $0387
40c5: b7 03 c5     STA    $03C5
40c8: b7 04 03     STA    $0403
40cb: 7f 03 a3     CLR    $03A3
40ce: 7f 03 e1     CLR    $03E1
40d1: 7f 04 1f     CLR    $041F
40d4: 86 09        LDA    #$09
40d6: a7 04        STA    $4,X
40d8: 86 0b        LDA    #$0B
40da: b7 03 8a     STA    $038A
40dd: 86 8b        LDA    #$8B
40df: b7 03 c8     STA    $03C8
40e2: 86 0a        LDA    #$0A
40e4: b7 04 06     STA    $0406
40e7: cc 00 00     LDD    #$0000
40ea: ed 88 4c     STD    $4C,X
40ed: 86 28        LDA    #$28
40ef: 97 10        STA    <$10
40f1: 9f 11        STX    <$11
40f3: bd ff 80     JSR    $FF80
40f6: 86 0b        LDA    #$0B
40f8: bd 54 9c     JSR    $549C
40fb: dc 55        LDD    <$55
40fd: c3 00 80     ADDD   #$0080
4100: ed 05        STD    $5,X
4102: dc 58        LDD    <$58
4104: c3 00 b8     ADDD   #$00B8
4107: ed 07        STD    $7,X
4109: 6a 88 17     DEC    $17,X
410c: 26 49        BNE    $4157
410e: 6c 88 16     INC    $16,X
4111: a6 88 16     LDA    $16,X
4114: 81 03        CMPA   #$03
4116: 24 14        BCC    $412C
4118: 48           ASLA
4119: e6 a6        LDB    A,Y
411b: 4c           INCA
411c: e6 a6        LDB    A,Y
411e: e7 88 17     STB    $17,X
4121: 86 0a        LDA    #$0A
4123: a7 02        STA    $2,X
4125: a6 88 16     LDA    $16,X
4128: 81 03        CMPA   #$03
412a: 26 22        BNE    $414E
412c: 86 01        LDA    #$01
412e: a7 88 1a     STA    $1A,X
4131: 6f 88 41     CLR    $41,X
4134: 86 01        LDA    #$01
4136: b7 04 48     STA    $0448
4139: bd 4f 1c     JSR    $4F1C
413c: b6 0a c6     LDA    $0AC6
413f: 8a 01        ORA    #$01
4141: b7 0a c6     STA    $0AC6
4144: a6 88 55     LDA    $55,X
4147: 84 fe        ANDA   #$FE
4149: a7 88 55     STA    $55,X
414c: 20 09        BRA    $4157
414e: 81 02        CMPA   #$02
4150: 26 05        BNE    $4157
4152: 86 80        LDA    #$80
4154: b7 0c 70     STA    $0C70
4157: 35 e0        PULS   Y,U,PC
4159: 7f 40 7f     CLR    $407F
415c: 30 00        LEAX   $0,X
415e: ff 34 40     STU    $3440
4161: 10 8e 03 c4  LDY    #$03C4
4165: 6d a4        TST    ,Y
4167: 2a 63        BPL    $41CC
4169: ce 42 3d     LDU    #$423D
416c: b6 04 48     LDA    $0448
416f: 48           ASLA
4170: ee c6        LDU    A,U
4172: a6 a8 1a     LDA    $1A,Y
4175: 2b 18        BMI    $418F
4177: 6f a8 16     CLR    $16,Y
417a: a6 24        LDA    $4,Y
417c: 84 80        ANDA   #$80
417e: aa c4        ORA    ,U
4180: a7 22        STA    $2,Y
4182: a6 41        LDA    $1,U
4184: a7 a8 17     STA    $17,Y
4187: a6 a8 1a     LDA    $1A,Y
418a: 8a 80        ORA    #$80
418c: a7 a8 1a     STA    $1A,Y
418f: ec 05        LDD    $5,X
4191: ed 25        STD    $5,Y
4193: ec 07        LDD    $7,X
4195: ed 27        STD    $7,Y
4197: b6 04 49     LDA    $0449
419a: 85 01        BITA   #$01
419c: 27 03        BEQ    $41A1
419e: 4f           CLRA
419f: 20 13        BRA    $41B4
41a1: 6a a8 17     DEC    $17,Y
41a4: 26 1d        BNE    $41C3
41a6: 6c a8 16     INC    $16,Y
41a9: a6 a8 16     LDA    $16,Y
41ac: 81 03        CMPA   #$03
41ae: 25 04        BCS    $41B4
41b0: 6f a8 16     CLR    $16,Y
41b3: 4f           CLRA
41b4: 48           ASLA
41b5: e6 24        LDB    $4,Y
41b7: c4 80        ANDB   #$80
41b9: ea c6        ORB    A,U
41bb: e7 22        STB    $2,Y
41bd: 4c           INCA
41be: e6 c6        LDB    A,U
41c0: e7 a8 17     STB    $17,Y
41c3: 34 30        PSHS   Y,X
41c5: 1f 21        TFR    Y,X
41c7: bd 54 e6     JSR    $54E6
41ca: 35 30        PULS   X,Y
41cc: 35 c0        PULS   U,PC
41ce: 34 40        PSHS   U
41d0: 10 8e 03 86  LDY    #$0386
41d4: 6d a4        TST    ,Y
41d6: 2a 63        BPL    $423B
41d8: ce 42 3d     LDU    #$423D
41db: b6 04 48     LDA    $0448
41de: 48           ASLA
41df: ee c6        LDU    A,U
41e1: a6 a8 1a     LDA    $1A,Y
41e4: 2b 18        BMI    $41FE
41e6: 6f a8 16     CLR    $16,Y
41e9: a6 24        LDA    $4,Y
41eb: 84 80        ANDA   #$80
41ed: aa c4        ORA    ,U
41ef: a7 22        STA    $2,Y
41f1: a6 41        LDA    $1,U
41f3: a7 a8 17     STA    $17,Y
41f6: a6 a8 1a     LDA    $1A,Y
41f9: 8a 80        ORA    #$80
41fb: a7 a8 1a     STA    $1A,Y
41fe: ec 05        LDD    $5,X
4200: ed 25        STD    $5,Y
4202: ec 07        LDD    $7,X
4204: ed 27        STD    $7,Y
4206: b6 04 49     LDA    $0449
4209: 85 01        BITA   #$01
420b: 27 03        BEQ    $4210
420d: 4f           CLRA
420e: 20 13        BRA    $4223
4210: 6a a8 17     DEC    $17,Y
4213: 26 1d        BNE    $4232
4215: 6c a8 16     INC    $16,Y
4218: a6 a8 16     LDA    $16,Y
421b: 81 03        CMPA   #$03
421d: 25 04        BCS    $4223
421f: 6f a8 16     CLR    $16,Y
4222: 4f           CLRA
4223: 48           ASLA
4224: e6 24        LDB    $4,Y
4226: c4 80        ANDB   #$80
4228: ea c6        ORB    A,U
422a: e7 22        STB    $2,Y
422c: 4c           INCA
422d: e6 c6        LDB    A,U
422f: e7 a8 17     STB    $17,Y
4232: 34 30        PSHS   Y,X
4234: 1f 21        TFR    Y,X
4236: bd 54 e6     JSR    $54E6
4239: 35 30        PULS   X,Y
423b: 35 c0        PULS   U,PC
423d: 42           FCB    $42
423e: 5d           TSTB
423f: 42           FCB    $42
4240: 65 42 6b     EIM    #$42;$B,S
4243: 42           FCB    $42
4244: 71 42 77 42  OIM    #$42,$7742
4248: 7d 42 7d     TST    $427D
424b: 42           FCB    $42
424c: 7d 42 7d     TST    $427D
424f: 42           FCB    $42
4250: 7d 42 7d     TST    $427D
4253: 42           FCB    $42
4254: 7d 42 7d     TST    $427D
4257: 42           FCB    $42
4258: 7d 42 7d     TST    $427D
425b: 42           FCB    $42
425c: 7d 0e ff     TST    $0EFF
425f: 0e ff        JMP    <$FF
4261: 0e ff        JMP    <$FF
4263: 0e ff        JMP    <$FF
4265: 0e 10        JMP    <$10
4267: 0f 10        CLR    <$10
4269: 10 10        FCB    $10,$10
426b: 11 10        FCB    $11,$10
426d: 12           NOP
426e: 10 13        FCB    $10,$13
4270: 10           FCB    $10
4271: 14           SEXW
4272: 10 15        FCB    $10,$15
4274: 10           FCB    $10
4275: 16 10 17     LBRA   $528F
4278: 10 18        FCB    $10,$18
427a: 10           FCB    $10
427b: 19           DAA
427c: 10 7f        FCB    $10,$7F
427e: ff 7f ff     STS    $7FFF
4281: 7f ff 34     CLR    $FF34
4284: 40           NEGA
4285: 10 8e 04 02  LDY    #$0402
4289: 6d a4        TST    ,Y
428b: 2a 1f        BPL    $42AC
428d: ce 42 ae     LDU    #$42AE
4290: b6 04 48     LDA    $0448
4293: 6d c6        TST    A,U
4295: 26 15        BNE    $42AC
4297: 86 00        LDA    #$00
4299: a7 22        STA    $2,Y
429b: ec 05        LDD    $5,X
429d: ed 25        STD    $5,Y
429f: ec 07        LDD    $7,X
42a1: ed 27        STD    $7,Y
42a3: 34 30        PSHS   Y,X
42a5: 1f 21        TFR    Y,X
42a7: bd 54 e6     JSR    $54E6
42aa: 35 30        PULS   X,Y
42ac: 35 c0        PULS   U,PC
42ae: 00 00        NEG    <$00
42b0: 00 00        NEG    <$00
42b2: 00 00        NEG    <$00
42b4: 00 00        NEG    <$00
42b6: 00 00        NEG    <$00
42b8: 00 00        NEG    <$00
42ba: 00 00        NEG    <$00
42bc: 00 00        NEG    <$00
42be: 00 00        NEG    <$00
42c0: 00 00        NEG    <$00
42c2: 00 00        NEG    <$00
42c4: 00 00        NEG    <$00
42c6: ff ff 00     STU    $FF00
42c9: 00 00        NEG    <$00
42cb: 00 00        NEG    <$00
42cd: 00 10        NEG    <$10
42cf: 8e 42 e0     LDX    #$42E0
42d2: b6 04 48     LDA    $0448
42d5: 48           ASLA
42d6: 10 ae a6     LDY    A,Y
42d9: a6 88 41     LDA    $41,X
42dc: 48           ASLA
42dd: ad b6        JSR    [A,Y]
42df: 39           RTS
42e0: 43           COMA
42e1: 00 43        NEG    <$43
42e3: 00 43        NEG    <$43
42e5: 00 43        NEG    <$43
42e7: 00 43        NEG    <$43
42e9: 00 43        NEG    <$43
42eb: 08 43        ASL    <$43
42ed: 10 43        COMD
42ef: 18           FCB    $18
42f0: 43           COMA
42f1: 20 43        BRA    $4336
42f3: 28 43        BVC    $4338
42f5: 08 43        ASL    <$43
42f7: 08 43        ASL    <$43
42f9: 08 43        ASL    <$43
42fb: 08 43        ASL    <$43
42fd: 08 43        ASL    <$43
42ff: 08 43        ASL    <$43
4301: 30 43        LEAX   $3,U
4303: bc 44 56     CMPX   $4456
4306: 44           LSRA
4307: a7 44        STA    $4,U
4309: f8 43 bc     EORB   $43BC
430c: 44           LSRA
430d: 56           RORB
430e: 44           LSRA
430f: a7 45        STA    $5,U
4311: 9a 43        ORA    <$43
4313: bc 44 56     CMPX   $4456
4316: 44           LSRA
4317: a7 46        STA    $6,U
4319: 84 43        ANDA   #$43
431b: bc 44 56     CMPX   $4456
431e: 44           LSRA
431f: a7 47        STA    $7,U
4321: 1d           SEX
4322: 43           COMA
4323: bc 44 56     CMPX   $4456
4326: 44           LSRA
4327: a7 48        STA    $8,U
4329: 1e 48        EXG    S,A
432b: c3 49 5d     ADDD   #$495D
432e: 49           ROLA
432f: a3 34        SUBD   -$C,Y
4331: 40           NEGA
4332: a6 88 1a     LDA    $1A,X
4335: 2b 17        BMI    $434E
4337: bd 55 cf     JSR    $55CF
433a: a6 84        LDA    ,X
433c: 84 f0        ANDA   #$F0
433e: 8a 01        ORA    #$01
4340: a7 84        STA    ,X
4342: 6f 88 16     CLR    $16,X
4345: 6f 02        CLR    $2,X
4347: bd 49 e9     JSR    $49E9
434a: 86 06        LDA    #$06
434c: a7 0c        STA    $C,X
434e: a6 0b        LDA    $B,X
4350: 8b 01        ADDA   #$01
4352: a7 0b        STA    $B,X
4354: 86 0a        LDA    #$0A
4356: a7 02        STA    $2,X
4358: bd 53 02     JSR    $5302
435b: bd 43 63     JSR    $4363
435e: bd 4c 6c     JSR    $4C6C
4361: 35 c0        PULS   U,PC
4363: ec 05        LDD    $5,X
4365: 93 55        SUBD   <$55
4367: 10 83 00 a0  CMPD   #$00A0
436b: 24 18        BCC    $4385
436d: 10 83 00 60  CMPD   #$0060
4371: 25 20        BCS    $4393
4373: ec 07        LDD    $7,X
4375: 93 58        SUBD   <$58
4377: 10 83 00 b8  CMPD   #$00B8
437b: 24 24        BCC    $43A1
437d: 10 83 00 78  CMPD   #$0078
4381: 25 2c        BCS    $43AF
4383: 20 36        BRA    $43BB
4385: 83 00 a0     SUBD   #$00A0
4388: 43           COMA
4389: 53           COMB
438a: c3 00 01     ADDD   #$0001
438d: e3 05        ADDD   $5,X
438f: ed 05        STD    $5,X
4391: 20 e0        BRA    $4373
4393: 83 00 60     SUBD   #$0060
4396: 43           COMA
4397: 53           COMB
4398: c3 00 01     ADDD   #$0001
439b: e3 05        ADDD   $5,X
439d: ed 05        STD    $5,X
439f: 20 d2        BRA    $4373
43a1: 83 00 b8     SUBD   #$00B8
43a4: 43           COMA
43a5: 53           COMB
43a6: c3 00 01     ADDD   #$0001
43a9: e3 07        ADDD   $7,X
43ab: ed 07        STD    $7,X
43ad: 20 0c        BRA    $43BB
43af: 83 00 78     SUBD   #$0078
43b2: 43           COMA
43b3: 53           COMB
43b4: c3 00 01     ADDD   #$0001
43b7: e3 07        ADDD   $7,X
43b9: ed 07        STD    $7,X
43bb: 39           RTS
43bc: 34 40        PSHS   U
43be: 10 8e 45 96  LDY    #$4596
43c2: a6 88 1a     LDA    $1A,X
43c5: 2b 14        BMI    $43DB
43c7: bd 55 cf     JSR    $55CF
43ca: a6 84        LDA    ,X
43cc: 84 f0        ANDA   #$F0
43ce: 8a 01        ORA    #$01
43d0: a7 84        STA    ,X
43d2: a6 a4        LDA    ,Y
43d4: a7 02        STA    $2,X
43d6: a6 21        LDA    $1,Y
43d8: a7 88 17     STA    $17,X
43db: 6a 88 17     DEC    $17,X
43de: 26 19        BNE    $43F9
43e0: 6c 88 16     INC    $16,X
43e3: a6 88 16     LDA    $16,X
43e6: 81 02        CMPA   #$02
43e8: 25 04        BCS    $43EE
43ea: 6f 88 16     CLR    $16,X
43ed: 4f           CLRA
43ee: 48           ASLA
43ef: e6 a6        LDB    A,Y
43f1: e7 02        STB    $2,X
43f3: 4c           INCA
43f4: e6 a6        LDB    A,Y
43f6: e7 88 17     STB    $17,X
43f9: 96 70        LDA    <$70
43fb: 84 0f        ANDA   #$0F
43fd: 26 30        BNE    $442F
43ff: dc 55        LDD    <$55
4401: c3 00 80     ADDD   #$0080
4404: dd 10        STD    <$10
4406: dc 58        LDD    <$58
4408: c3 00 a0     ADDD   #$00A0
440b: dd 12        STD    <$12
440d: bd 49 ee     JSR    $49EE
4410: a6 0b        LDA    $B,X
4412: 90 14        SUBA   <$14
4414: 2b 0b        BMI    $4421
4416: 44           LSRA
4417: 97 15        STA    <$15
4419: a6 0b        LDA    $B,X
441b: 90 15        SUBA   <$15
441d: a7 0b        STA    $B,X
441f: 20 0a        BRA    $442B
4421: 40           NEGA
4422: 44           LSRA
4423: 97 15        STA    <$15
4425: a6 0b        LDA    $B,X
4427: 9b 15        ADDA   <$15
4429: a7 0b        STA    $B,X
442b: 86 08        LDA    #$08
442d: a7 0c        STA    $C,X
442f: bd 53 02     JSR    $5302
4432: ec 07        LDD    $7,X
4434: 93 58        SUBD   <$58
4436: 10 83 00 a0  CMPD   #$00A0
443a: 25 18        BCS    $4454
443c: fe 0a b5     LDU    $0AB5
443f: a6 84        LDA    ,X
4441: 84 c0        ANDA   #$C0
4443: 81 c0        CMPA   #$C0
4445: 26 0d        BNE    $4454
4447: 86 01        LDA    #$01
4449: a7 88 1a     STA    $1A,X
444c: 86 00        LDA    #$00
444e: a7 88 41     STA    $41,X
4451: bd 4e ca     JSR    $4ECA
4454: 35 c0        PULS   U,PC
4456: a6 88 1a     LDA    $1A,X
4459: 2b 26        BMI    $4481
445b: bd 55 cf     JSR    $55CF
445e: a6 88 55     LDA    $55,X
4461: 8a 01        ORA    #$01
4463: a7 88 55     STA    $55,X
4466: a6 84        LDA    ,X
4468: 84 f0        ANDA   #$F0
446a: 8a 01        ORA    #$01
446c: a7 84        STA    ,X
446e: 6f 88 16     CLR    $16,X
4471: b6 04 48     LDA    $0448
4474: 81 05        CMPA   #$05
4476: 26 04        BNE    $447C
4478: 86 0d        LDA    #$0D
447a: a7 02        STA    $2,X
447c: 86 06        LDA    #$06
447e: a7 88 17     STA    $17,X
4481: 86 e0        LDA    #$E0
4483: a7 0b        STA    $B,X
4485: 86 10        LDA    #$10
4487: a7 0c        STA    $C,X
4489: bd 53 02     JSR    $5302
448c: 6a 88 17     DEC    $17,X
448f: 26 15        BNE    $44A6
4491: 86 01        LDA    #$01
4493: a7 88 1a     STA    $1A,X
4496: 86 00        LDA    #$00
4498: a7 88 41     STA    $41,X
449b: bd 4e ca     JSR    $4ECA
449e: a6 88 55     LDA    $55,X
44a1: 84 fe        ANDA   #$FE
44a3: a7 88 55     STA    $55,X
44a6: 39           RTS
44a7: a6 88 1a     LDA    $1A,X
44aa: 2b 26        BMI    $44D2
44ac: bd 55 cf     JSR    $55CF
44af: a6 88 55     LDA    $55,X
44b2: 8a 01        ORA    #$01
44b4: a7 88 55     STA    $55,X
44b7: a6 84        LDA    ,X
44b9: 84 f0        ANDA   #$F0
44bb: 8a 01        ORA    #$01
44bd: a7 84        STA    ,X
44bf: 6f 88 16     CLR    $16,X
44c2: b6 04 48     LDA    $0448
44c5: 81 05        CMPA   #$05
44c7: 26 04        BNE    $44CD
44c9: 86 8d        LDA    #$8D
44cb: a7 02        STA    $2,X
44cd: 86 06        LDA    #$06
44cf: a7 88 17     STA    $17,X
44d2: 86 20        LDA    #$20
44d4: a7 0b        STA    $B,X
44d6: 86 10        LDA    #$10
44d8: a7 0c        STA    $C,X
44da: bd 53 02     JSR    $5302
44dd: 6a 88 17     DEC    $17,X
44e0: 26 15        BNE    $44F7
44e2: 86 01        LDA    #$01
44e4: a7 88 1a     STA    $1A,X
44e7: 86 00        LDA    #$00
44e9: a7 88 41     STA    $41,X
44ec: bd 4e ca     JSR    $4ECA
44ef: a6 88 55     LDA    $55,X
44f2: 84 fe        ANDA   #$FE
44f4: a7 88 55     STA    $55,X
44f7: 39           RTS
44f8: 34 40        PSHS   U
44fa: 10 8e 45 96  LDY    #$4596
44fe: a6 88 1a     LDA    $1A,X
4501: 2b 25        BMI    $4528
4503: bd 55 cf     JSR    $55CF
4506: a6 84        LDA    ,X
4508: 84 f0        ANDA   #$F0
450a: 8a 01        ORA    #$01
450c: a7 84        STA    ,X
450e: 6f 88 16     CLR    $16,X
4511: a6 a4        LDA    ,Y
4513: a7 02        STA    $2,X
4515: a6 21        LDA    $1,Y
4517: a7 88 17     STA    $17,X
451a: ce 45 8e     LDU    #$458E
451d: 96 70        LDA    <$70
451f: 43           COMA
4520: 44           LSRA
4521: 44           LSRA
4522: 84 07        ANDA   #$07
4524: a6 c6        LDA    A,U
4526: a7 0c        STA    $C,X
4528: 6a 88 17     DEC    $17,X
452b: 26 19        BNE    $4546
452d: 6c 88 16     INC    $16,X
4530: a6 88 16     LDA    $16,X
4533: 81 02        CMPA   #$02
4535: 26 04        BNE    $453B
4537: 6f 88 16     CLR    $16,X
453a: 4f           CLRA
453b: 48           ASLA
453c: e6 a6        LDB    A,Y
453e: e7 02        STB    $2,X
4540: 4c           INCA
4541: e6 a6        LDB    A,Y
4543: e7 88 17     STB    $17,X
4546: a6 0c        LDA    $C,X
4548: 81 08        CMPA   #$08
454a: 24 08        BCC    $4554
454c: 96 70        LDA    <$70
454e: 84 0f        ANDA   #$0F
4550: 26 32        BNE    $4584
4552: 20 06        BRA    $455A
4554: 96 70        LDA    <$70
4556: 84 07        ANDA   #$07
4558: 26 2a        BNE    $4584
455a: 10 be 0a b5  LDY    $0AB5
455e: ec 25        LDD    $5,Y
4560: dd 10        STD    <$10
4562: ec 27        LDD    $7,Y
4564: dd 12        STD    <$12
4566: bd 49 ee     JSR    $49EE
4569: a6 0b        LDA    $B,X
456b: 90 14        SUBA   <$14
456d: 2b 0b        BMI    $457A
456f: 44           LSRA
4570: 97 15        STA    <$15
4572: a6 0b        LDA    $B,X
4574: 90 15        SUBA   <$15
4576: a7 0b        STA    $B,X
4578: 20 0a        BRA    $4584
457a: 40           NEGA
457b: 44           LSRA
457c: 97 15        STA    <$15
457e: a6 0b        LDA    $B,X
4580: 9b 15        ADDA   <$15
4582: a7 0b        STA    $B,X
4584: bd 53 02     JSR    $5302
4587: bd 4e a1     JSR    $4EA1
458a: 25 00        BCS    $458C
458c: 35 c0        PULS   U,PC
458e: 04 05        LSR    <$05
4590: 04 06        LSR    <$06
4592: 09 0a        ROL    <$0A
4594: 0b 0b 0b     TIM    #$0B;<$0B
4597: 10 0c        FCB    $10,$0C
4599: 10           FCB    $10
459a: 34 40        PSHS   U
459c: 10 8e 46 70  LDY    #$4670
45a0: a6 88 1a     LDA    $1A,X
45a3: 2b 2e        BMI    $45D3
45a5: bd 55 cf     JSR    $55CF
45a8: a6 88 55     LDA    $55,X
45ab: 8a 01        ORA    #$01
45ad: a7 88 55     STA    $55,X
45b0: a6 84        LDA    ,X
45b2: 84 f0        ANDA   #$F0
45b4: 8a 01        ORA    #$01
45b6: a7 84        STA    ,X
45b8: 86 05        LDA    #$05
45ba: a7 04        STA    $4,X
45bc: 6f 88 16     CLR    $16,X
45bf: a6 a4        LDA    ,Y
45c1: a7 02        STA    $2,X
45c3: a6 21        LDA    $1,Y
45c5: a7 88 17     STA    $17,X
45c8: 86 04        LDA    #$04
45ca: a7 0c        STA    $C,X
45cc: 6f 0b        CLR    $B,X
45ce: 86 65        LDA    #$65
45d0: bd 54 9c     JSR    $549C
45d3: 6a 88 17     DEC    $17,X
45d6: 26 1a        BNE    $45F2
45d8: 6c 88 16     INC    $16,X
45db: a6 88 16     LDA    $16,X
45de: 81 0a        CMPA   #$0A
45e0: 26 05        BNE    $45E7
45e2: 86 06        LDA    #$06
45e4: a7 88 16     STA    $16,X
45e7: 48           ASLA
45e8: e6 a6        LDB    A,Y
45ea: e7 02        STB    $2,X
45ec: 4c           INCA
45ed: e6 a6        LDB    A,Y
45ef: e7 88 17     STB    $17,X
45f2: 96 70        LDA    <$70
45f4: 84 07        ANDA   #$07
45f6: 26 28        BNE    $4620
45f8: cc 02 00     LDD    #$0200
45fb: dd 10        STD    <$10
45fd: cc 01 c8     LDD    #$01C8
4600: dd 12        STD    <$12
4602: bd 49 ee     JSR    $49EE
4605: a6 0b        LDA    $B,X
4607: 90 14        SUBA   <$14
4609: 2b 0b        BMI    $4616
460b: 44           LSRA
460c: 97 15        STA    <$15
460e: a6 0b        LDA    $B,X
4610: 90 15        SUBA   <$15
4612: a7 0b        STA    $B,X
4614: 20 0a        BRA    $4620
4616: 40           NEGA
4617: 44           LSRA
4618: 97 15        STA    <$15
461a: a6 0b        LDA    $B,X
461c: 9b 15        ADDA   <$15
461e: a7 0b        STA    $B,X
4620: a6 88 16     LDA    $16,X
4623: 81 06        CMPA   #$06
4625: 25 47        BCS    $466E
4627: bd 53 02     JSR    $5302
462a: ec 05        LDD    $5,X
462c: 10 83 01 f8  CMPD   #$01F8
4630: 25 3c        BCS    $466E
4632: 10 83 02 08  CMPD   #$0208
4636: 24 36        BCC    $466E
4638: ec 07        LDD    $7,X
463a: 10 83 01 c0  CMPD   #$01C0
463e: 25 2e        BCS    $466E
4640: 10 83 01 d0  CMPD   #$01D0
4644: 24 28        BCC    $466E
4646: 7c 04 48     INC    $0448
4649: bd 4f 1c     JSR    $4F1C
464c: 86 01        LDA    #$01
464e: a7 88 1a     STA    $1A,X
4651: 6f 88 41     CLR    $41,X
4654: 86 40        LDA    #$40
4656: a7 0b        STA    $B,X
4658: a6 88 55     LDA    $55,X
465b: 84 fe        ANDA   #$FE
465d: a7 88 55     STA    $55,X
4660: b6 0b 03     LDA    $0B03
4663: 8a 80        ORA    #$80
4665: b7 0b 03     STA    $0B03
4668: cc 00 00     LDD    #$0000
466b: ed 88 4c     STD    $4C,X
466e: 35 c0        PULS   U,PC
4670: 1a 07        ORCC   #$07
4672: 1b           FCB    $1B
4673: 07 1c        ASR    <$1C
4675: 07 1d        ASR    <$1D
4677: 07 1e        ASR    <$1E
4679: 07 1f        ASR    <$1F
467b: 07 20        ASR    <$20
467d: 07 21        ASR    <$21
467f: 04 22        LSR    <$22
4681: 04 21        LSR    <$21
4683: 04 34        LSR    <$34
4685: 40           NEGA
4686: ce 46 de     LDU    #$46DE
4689: a6 88 1a     LDA    $1A,X
468c: 2b 1b        BMI    $46A9
468e: bd 55 cf     JSR    $55CF
4691: a6 84        LDA    ,X
4693: 84 f0        ANDA   #$F0
4695: 8a 01        ORA    #$01
4697: a7 84        STA    ,X
4699: 6f 88 16     CLR    $16,X
469c: a6 c4        LDA    ,U
469e: a7 02        STA    $2,X
46a0: a6 41        LDA    $1,U
46a2: a7 88 17     STA    $17,X
46a5: 86 04        LDA    #$04
46a7: a7 0c        STA    $C,X
46a9: 6a 88 17     DEC    $17,X
46ac: 26 19        BNE    $46C7
46ae: 6c 88 16     INC    $16,X
46b1: a6 88 16     LDA    $16,X
46b4: 81 04        CMPA   #$04
46b6: 26 04        BNE    $46BC
46b8: 6f 88 16     CLR    $16,X
46bb: 4f           CLRA
46bc: 48           ASLA
46bd: e6 c6        LDB    A,U
46bf: e7 02        STB    $2,X
46c1: 4c           INCA
46c2: e6 c6        LDB    A,U
46c4: e7 88 17     STB    $17,X
46c7: 96 70        LDA    <$70
46c9: 84 01        ANDA   #$01
46cb: 26 06        BNE    $46D3
46cd: a6 0b        LDA    $B,X
46cf: 8b 01        ADDA   #$01
46d1: a7 0b        STA    $B,X
46d3: bd 53 02     JSR    $5302
46d6: bd 46 e6     JSR    $46E6
46d9: bd 4c 6c     JSR    $4C6C
46dc: 35 c0        PULS   U,PC
46de: 20 10        BRA    $46F0
46e0: 21 04        BRN    $46E6
46e2: 22 04        BHI    $46E8
46e4: 21 04        BRN    $46EA
46e6: ec 05        LDD    $5,X
46e8: 10 83 01 c0  CMPD   #$01C0
46ec: 24 07        BCC    $46F5
46ee: cc 01 c0     LDD    #$01C0
46f1: ed 05        STD    $5,X
46f3: 20 0b        BRA    $4700
46f5: 10 83 02 40  CMPD   #$0240
46f9: 25 05        BCS    $4700
46fb: cc 02 40     LDD    #$0240
46fe: ed 05        STD    $5,X
4700: ec 07        LDD    $7,X
4702: 10 83 01 50  CMPD   #$0150
4706: 24 07        BCC    $470F
4708: cc 01 50     LDD    #$0150
470b: ed 07        STD    $7,X
470d: 20 0d        BRA    $471C
470f: 10 83 01 d0  CMPD   #$01D0
4713: 25 07        BCS    $471C
4715: cc 01 d0     LDD    #$01D0
4718: ed 07        STD    $7,X
471a: 20 00        BRA    $471C
471c: 39           RTS
471d: 34 40        PSHS   U
471f: ce 47 9c     LDU    #$479C
4722: a6 88 1a     LDA    $1A,X
4725: 2b 23        BMI    $474A
4727: bd 55 cf     JSR    $55CF
472a: a6 88 55     LDA    $55,X
472d: 8a 01        ORA    #$01
472f: a7 88 55     STA    $55,X
4732: a6 84        LDA    ,X
4734: 84 f0        ANDA   #$F0
4736: 8a 01        ORA    #$01
4738: a7 84        STA    ,X
473a: 6f 88 16     CLR    $16,X
473d: a6 c4        LDA    ,U
473f: a7 02        STA    $2,X
4741: a6 41        LDA    $1,U
4743: a7 88 17     STA    $17,X
4746: 86 04        LDA    #$04
4748: a7 0c        STA    $C,X
474a: 6a 88 17     DEC    $17,X
474d: 26 39        BNE    $4788
474f: 6c 88 16     INC    $16,X
4752: a6 88 16     LDA    $16,X
4755: 81 0e        CMPA   #$0E
4757: 26 05        BNE    $475E
4759: 86 65        LDA    #$65
475b: bd 54 9c     JSR    $549C
475e: a6 88 16     LDA    $16,X
4761: 81 10        CMPA   #$10
4763: 26 18        BNE    $477D
4765: 7c 04 48     INC    $0448
4768: bd 4f 1c     JSR    $4F1C
476b: 86 01        LDA    #$01
476d: a7 88 1a     STA    $1A,X
4770: 6f 88 41     CLR    $41,X
4773: a6 88 55     LDA    $55,X
4776: 84 fe        ANDA   #$FE
4778: a7 88 55     STA    $55,X
477b: 20 1d        BRA    $479A
477d: 48           ASLA
477e: e6 c6        LDB    A,U
4780: e7 02        STB    $2,X
4782: 4c           INCA
4783: e6 c6        LDB    A,U
4785: e7 88 17     STB    $17,X
4788: 96 70        LDA    <$70
478a: 84 01        ANDA   #$01
478c: 26 06        BNE    $4794
478e: a6 0b        LDA    $B,X
4790: 8b 01        ADDA   #$01
4792: a7 0b        STA    $B,X
4794: bd 53 02     JSR    $5302
4797: bd 46 e6     JSR    $46E6
479a: 35 c0        PULS   U,PC
479c: 20 04        BRA    $47A2
479e: 21 04        BRN    $47A4
47a0: 22 04        BHI    $47A6
47a2: 21 04        BRN    $47A8
47a4: 20 04        BRA    $47AA
47a6: 21 04        BRN    $47AC
47a8: 22 04        BHI    $47AE
47aa: 21 04        BRN    $47B0
47ac: 20 04        BRA    $47B2
47ae: 21 04        BRN    $47B4
47b0: 22 04        BHI    $47B6
47b2: 21 04        BRN    $47B8
47b4: 20 04        BRA    $47BA
47b6: 23 07        BLS    $47BF
47b8: 24 07        BCC    $47C1
47ba: 25 07        BCS    $47C3
47bc: 34 40        PSHS   U
47be: ce 48 16     LDU    #$4816
47c1: a6 88 1a     LDA    $1A,X
47c4: 2b 1b        BMI    $47E1
47c6: bd 55 cf     JSR    $55CF
47c9: a6 84        LDA    ,X
47cb: 84 f0        ANDA   #$F0
47cd: 8a 01        ORA    #$01
47cf: a7 84        STA    ,X
47d1: 6f 88 16     CLR    $16,X
47d4: a6 c4        LDA    ,U
47d6: a7 02        STA    $2,X
47d8: a6 41        LDA    $1,U
47da: a7 88 17     STA    $17,X
47dd: 86 04        LDA    #$04
47df: a7 0c        STA    $C,X
47e1: 6a 88 17     DEC    $17,X
47e4: 26 19        BNE    $47FF
47e6: 6c 88 16     INC    $16,X
47e9: a6 88 16     LDA    $16,X
47ec: 81 04        CMPA   #$04
47ee: 26 04        BNE    $47F4
47f0: 6f 88 16     CLR    $16,X
47f3: 4f           CLRA
47f4: 48           ASLA
47f5: e6 c6        LDB    A,U
47f7: e7 02        STB    $2,X
47f9: 4c           INCA
47fa: e6 c6        LDB    A,U
47fc: e7 88 17     STB    $17,X
47ff: 96 70        LDA    <$70
4801: 84 01        ANDA   #$01
4803: 26 06        BNE    $480B
4805: a6 0b        LDA    $B,X
4807: 8b 01        ADDA   #$01
4809: a7 0b        STA    $B,X
480b: bd 53 02     JSR    $5302
480e: bd 46 e6     JSR    $46E6
4811: bd 4c 6c     JSR    $4C6C
4814: 35 c0        PULS   U,PC
4816: 26 10        BNE    $4828
4818: 27 04        BEQ    $481E
481a: 28 04        BVC    $4820
481c: 27 04        BEQ    $4822
481e: 34 40        PSHS   U
4820: 10 8e 48 bb  LDY    #$48BB
4824: a6 88 1a     LDA    $1A,X
4827: 2b 24        BMI    $484D
4829: bd 55 cf     JSR    $55CF
482c: a6 84        LDA    ,X
482e: 84 f0        ANDA   #$F0
4830: 8a 01        ORA    #$01
4832: a7 84        STA    ,X
4834: 6f 88 16     CLR    $16,X
4837: a6 a4        LDA    ,Y
4839: a7 02        STA    $2,X
483b: a6 21        LDA    $1,Y
483d: a7 88 17     STA    $17,X
4840: ce 48 b3     LDU    #$48B3
4843: 96 70        LDA    <$70
4845: 43           COMA
4846: 44           LSRA
4847: 84 07        ANDA   #$07
4849: a6 c6        LDA    A,U
484b: a7 0c        STA    $C,X
484d: 6a 88 17     DEC    $17,X
4850: 26 19        BNE    $486B
4852: 6c 88 16     INC    $16,X
4855: a6 88 16     LDA    $16,X
4858: 81 04        CMPA   #$04
485a: 26 04        BNE    $4860
485c: 6f 88 16     CLR    $16,X
485f: 4f           CLRA
4860: 48           ASLA
4861: e6 a6        LDB    A,Y
4863: e7 02        STB    $2,X
4865: 4c           INCA
4866: e6 a6        LDB    A,Y
4868: e7 88 17     STB    $17,X
486b: a6 0c        LDA    $C,X
486d: 81 08        CMPA   #$08
486f: 24 08        BCC    $4879
4871: 96 70        LDA    <$70
4873: 84 0f        ANDA   #$0F
4875: 26 32        BNE    $48A9
4877: 20 06        BRA    $487F
4879: 96 70        LDA    <$70
487b: 84 07        ANDA   #$07
487d: 26 2a        BNE    $48A9
487f: 10 be 0a b5  LDY    $0AB5
4883: ec 25        LDD    $5,Y
4885: dd 10        STD    <$10
4887: ec 27        LDD    $7,Y
4889: dd 12        STD    <$12
488b: bd 49 ee     JSR    $49EE
488e: a6 0b        LDA    $B,X
4890: 90 14        SUBA   <$14
4892: 2b 0b        BMI    $489F
4894: 44           LSRA
4895: 97 15        STA    <$15
4897: a6 0b        LDA    $B,X
4899: 90 15        SUBA   <$15
489b: a7 0b        STA    $B,X
489d: 20 0a        BRA    $48A9
489f: 40           NEGA
48a0: 44           LSRA
48a1: 97 15        STA    <$15
48a3: a6 0b        LDA    $B,X
48a5: 9b 15        ADDA   <$15
48a7: a7 0b        STA    $B,X
48a9: bd 53 02     JSR    $5302
48ac: bd 4e a1     JSR    $4EA1
48af: 25 00        BCS    $48B1
48b1: 35 c0        PULS   U,PC
48b3: 04 05        LSR    <$05
48b5: 04 06        LSR    <$06
48b7: 0a 0b        DEC    <$0B
48b9: 0a 0c        DEC    <$0C
48bb: 26 10        BNE    $48CD
48bd: 27 04        BEQ    $48C3
48bf: 28 04        BVC    $48C5
48c1: 27 04        BEQ    $48C7
48c3: 34 40        PSHS   U
48c5: 10 8e 48 bb  LDY    #$48BB
48c9: a6 88 1a     LDA    $1A,X
48cc: 2b 14        BMI    $48E2
48ce: bd 55 cf     JSR    $55CF
48d1: a6 84        LDA    ,X
48d3: 84 f0        ANDA   #$F0
48d5: 8a 01        ORA    #$01
48d7: a7 84        STA    ,X
48d9: a6 a4        LDA    ,Y
48db: a7 02        STA    $2,X
48dd: a6 21        LDA    $1,Y
48df: a7 88 17     STA    $17,X
48e2: 6a 88 17     DEC    $17,X
48e5: 26 19        BNE    $4900
48e7: 6c 88 16     INC    $16,X
48ea: a6 88 16     LDA    $16,X
48ed: 81 04        CMPA   #$04
48ef: 25 04        BCS    $48F5
48f1: 6f 88 16     CLR    $16,X
48f4: 4f           CLRA
48f5: 48           ASLA
48f6: e6 a6        LDB    A,Y
48f8: e7 02        STB    $2,X
48fa: 4c           INCA
48fb: e6 a6        LDB    A,Y
48fd: e7 88 17     STB    $17,X
4900: 96 70        LDA    <$70
4902: 84 0f        ANDA   #$0F
4904: 26 30        BNE    $4936
4906: dc 55        LDD    <$55
4908: c3 00 80     ADDD   #$0080
490b: dd 10        STD    <$10
490d: dc 58        LDD    <$58
490f: c3 00 a0     ADDD   #$00A0
4912: dd 12        STD    <$12
4914: bd 49 ee     JSR    $49EE
4917: a6 0b        LDA    $B,X
4919: 90 14        SUBA   <$14
491b: 2b 0b        BMI    $4928
491d: 44           LSRA
491e: 97 15        STA    <$15
4920: a6 0b        LDA    $B,X
4922: 90 15        SUBA   <$15
4924: a7 0b        STA    $B,X
4926: 20 0a        BRA    $4932
4928: 40           NEGA
4929: 44           LSRA
492a: 97 15        STA    <$15
492c: a6 0b        LDA    $B,X
492e: 9b 15        ADDA   <$15
4930: a7 0b        STA    $B,X
4932: 86 08        LDA    #$08
4934: a7 0c        STA    $C,X
4936: bd 53 02     JSR    $5302
4939: ec 07        LDD    $7,X
493b: 93 58        SUBD   <$58
493d: 10 83 00 a0  CMPD   #$00A0
4941: 25 18        BCS    $495B
4943: fe 0a b5     LDU    $0AB5
4946: a6 84        LDA    ,X
4948: 84 c0        ANDA   #$C0
494a: 81 c0        CMPA   #$C0
494c: 26 0d        BNE    $495B
494e: 86 01        LDA    #$01
4950: a7 88 1a     STA    $1A,X
4953: 86 00        LDA    #$00
4955: a7 88 41     STA    $41,X
4958: bd 4e ca     JSR    $4ECA
495b: 35 c0        PULS   U,PC
495d: a6 88 1a     LDA    $1A,X
4960: 2b 1b        BMI    $497D
4962: bd 55 cf     JSR    $55CF
4965: a6 88 55     LDA    $55,X
4968: 8a 01        ORA    #$01
496a: a7 88 55     STA    $55,X
496d: a6 84        LDA    ,X
496f: 84 f0        ANDA   #$F0
4971: 8a 01        ORA    #$01
4973: a7 84        STA    ,X
4975: 6f 88 16     CLR    $16,X
4978: 86 26        LDA    #$26
497a: a7 88 17     STA    $17,X
497d: 86 e0        LDA    #$E0
497f: a7 0b        STA    $B,X
4981: 86 10        LDA    #$10
4983: a7 0c        STA    $C,X
4985: bd 53 02     JSR    $5302
4988: 6a 88 17     DEC    $17,X
498b: 26 15        BNE    $49A2
498d: 86 01        LDA    #$01
498f: a7 88 1a     STA    $1A,X
4992: 86 00        LDA    #$00
4994: a7 88 41     STA    $41,X
4997: bd 4e ca     JSR    $4ECA
499a: a6 88 55     LDA    $55,X
499d: 84 fe        ANDA   #$FE
499f: a7 88 55     STA    $55,X
49a2: 39           RTS
49a3: a6 88 1a     LDA    $1A,X
49a6: 2b 1b        BMI    $49C3
49a8: bd 55 cf     JSR    $55CF
49ab: a6 88 55     LDA    $55,X
49ae: 8a 01        ORA    #$01
49b0: a7 88 55     STA    $55,X
49b3: a6 84        LDA    ,X
49b5: 84 f0        ANDA   #$F0
49b7: 8a 01        ORA    #$01
49b9: a7 84        STA    ,X
49bb: 6f 88 16     CLR    $16,X
49be: 86 26        LDA    #$26
49c0: a7 88 17     STA    $17,X
49c3: 86 20        LDA    #$20
49c5: a7 0b        STA    $B,X
49c7: 86 10        LDA    #$10
49c9: a7 0c        STA    $C,X
49cb: bd 53 02     JSR    $5302
49ce: 6a 88 17     DEC    $17,X
49d1: 26 15        BNE    $49E8
49d3: 86 01        LDA    #$01
49d5: a7 88 1a     STA    $1A,X
49d8: 86 00        LDA    #$00
49da: a7 88 41     STA    $41,X
49dd: bd 4e ca     JSR    $4ECA
49e0: a6 88 55     LDA    $55,X
49e3: 84 fe        ANDA   #$FE
49e5: a7 88 55     STA    $55,X
49e8: 39           RTS
49e9: 86 0a        LDA    #$0A
49eb: a7 02        STA    $2,X
49ed: 39           RTS
49ee: 34 60        PSHS   U,Y
49f0: 32 7a        LEAS   -$6,S
49f2: 6f e4        CLR    ,S
49f4: dc 10        LDD    <$10
49f6: a3 05        SUBD   $5,X
49f8: ed 61        STD    $1,S
49fa: 2a 06        BPL    $4A02
49fc: a6 e4        LDA    ,S
49fe: 8a 01        ORA    #$01
4a00: a7 e4        STA    ,S
4a02: dc 12        LDD    <$12
4a04: a3 07        SUBD   $7,X
4a06: ed 63        STD    $3,S
4a08: 2a 1a        BPL    $4A24
4a0a: a6 e4        LDA    ,S
4a0c: 8a 02        ORA    #$02
4a0e: a7 e4        STA    ,S
4a10: a6 e4        LDA    ,S
4a12: 81 00        CMPA   #$00
4a14: 27 0e        BEQ    $4A24
4a16: 81 03        CMPA   #$03
4a18: 27 0a        BEQ    $4A24
4a1a: ec 61        LDD    $1,S
4a1c: 1f 03        TFR    D,U
4a1e: ec 63        LDD    $3,S
4a20: ed 61        STD    $1,S
4a22: ef 63        STU    $3,S
4a24: ec 61        LDD    $1,S
4a26: 2a 05        BPL    $4A2D
4a28: 43           COMA
4a29: 53           COMB
4a2a: c3 00 01     ADDD   #$0001
4a2d: c3 00 08     ADDD   #$0008
4a30: c4 f0        ANDB   #$F0
4a32: ed 61        STD    $1,S
4a34: ec 63        LDD    $3,S
4a36: 2a 05        BPL    $4A3D
4a38: 43           COMA
4a39: 53           COMB
4a3a: c3 00 01     ADDD   #$0001
4a3d: c3 00 08     ADDD   #$0008
4a40: c4 f0        ANDB   #$F0
4a42: ed 63        STD    $3,S
4a44: ec 61        LDD    $1,S
4a46: 27 33        BEQ    $4A7B
4a48: ec 63        LDD    $3,S
4a4a: 27 3f        BEQ    $4A8B
4a4c: 10 a3 61     CMPD   $1,S
4a4f: 27 32        BEQ    $4A83
4a51: 24 14        BCC    $4A67
4a53: ec 61        LDD    $1,S
4a55: a3 63        SUBD   $3,S
4a57: 25 04        BCS    $4A5D
4a59: ed 61        STD    $1,S
4a5b: 20 f8        BRA    $4A55
4a5d: ec 61        LDD    $1,S
4a5f: 10 83 00 20  CMPD   #$0020
4a63: 24 22        BCC    $4A87
4a65: 20 1c        BRA    $4A83
4a67: ec 63        LDD    $3,S
4a69: a3 61        SUBD   $1,S
4a6b: 25 04        BCS    $4A71
4a6d: ed 63        STD    $3,S
4a6f: 20 f8        BRA    $4A69
4a71: ec 63        LDD    $3,S
4a73: 10 83 00 20  CMPD   #$0020
4a77: 24 06        BCC    $4A7F
4a79: 20 00        BRA    $4A7B
4a7b: 86 00        LDA    #$00
4a7d: 20 0e        BRA    $4A8D
4a7f: 86 10        LDA    #$10
4a81: 20 0a        BRA    $4A8D
4a83: 86 20        LDA    #$20
4a85: 20 06        BRA    $4A8D
4a87: 86 30        LDA    #$30
4a89: 20 02        BRA    $4A8D
4a8b: 86 40        LDA    #$40
4a8d: 97 14        STA    <$14
4a8f: ce 4a 9e     LDU    #$4A9E
4a92: a6 e4        LDA    ,S
4a94: a6 c6        LDA    A,U
4a96: 9b 14        ADDA   <$14
4a98: 97 14        STA    <$14
4a9a: 32 66        LEAS   $6,S
4a9c: 35 e0        PULS   Y,U,PC
4a9e: 00 c0        NEG    <$C0
4aa0: 40           NEGA
4aa1: 80 34        SUBA   #$34
4aa3: 40           NEGA
4aa4: a6 88 1a     LDA    $1A,X
4aa7: 2b 72        BMI    $4B1B
4aa9: a6 88 55     LDA    $55,X
4aac: 8a 01        ORA    #$01
4aae: a7 88 55     STA    $55,X
4ab1: 6f 88 17     CLR    $17,X
4ab4: 6f 88 16     CLR    $16,X
4ab7: a6 88 1a     LDA    $1A,X
4aba: 8a 80        ORA    #$80
4abc: a7 88 1a     STA    $1A,X
4abf: a6 88 12     LDA    $12,X
4ac2: 84 7f        ANDA   #$7F
4ac4: a7 88 12     STA    $12,X
4ac7: 6c 88 23     INC    $23,X
4aca: b6 04 48     LDA    $0448
4acd: 81 05        CMPA   #$05
4acf: 26 18        BNE    $4AE9
4ad1: 34 40        PSHS   U
4ad3: ee 88 33     LDU    $33,X
4ad6: ec 45        LDD    $5,U
4ad8: 10 a3 05     CMPD   $5,X
4adb: 25 06        BCS    $4AE3
4add: 86 0d        LDA    #$0D
4adf: a7 02        STA    $2,X
4ae1: 20 04        BRA    $4AE7
4ae3: 86 8d        LDA    #$8D
4ae5: a7 02        STA    $2,X
4ae7: 35 40        PULS   U
4ae9: b6 04 48     LDA    $0448
4aec: 81 06        CMPA   #$06
4aee: 25 13        BCS    $4B03
4af0: b6 0b 08     LDA    $0B08
4af3: 8a 80        ORA    #$80
4af5: b7 0b 08     STA    $0B08
4af8: 86 17        LDA    #$17
4afa: 97 10        STA    <$10
4afc: 9f 11        STX    <$11
4afe: bd ff 80     JSR    $FF80
4b01: 20 08        BRA    $4B0B
4b03: b6 0c 70     LDA    $0C70
4b06: 8a 10        ORA    #$10
4b08: b7 0c 70     STA    $0C70
4b0b: 86 0a        LDA    #$0A
4b0d: a7 88 17     STA    $17,X
4b10: a6 88 55     LDA    $55,X
4b13: 8a 01        ORA    #$01
4b15: a7 88 55     STA    $55,X
4b18: 6f 88 2a     CLR    $2A,X
4b1b: 6a 88 17     DEC    $17,X
4b1e: 26 64        BNE    $4B84
4b20: b6 04 48     LDA    $0448
4b23: 81 09        CMPA   #$09
4b25: 26 0c        BNE    $4B33
4b27: 6d 88 25     TST    $25,X
4b2a: 26 1b        BNE    $4B47
4b2c: 86 0c        LDA    #$0C
4b2e: a7 88 1a     STA    $1A,X
4b31: 20 49        BRA    $4B7C
4b33: ce 4b 86     LDU    #$4B86
4b36: b6 04 48     LDA    $0448
4b39: a6 c6        LDA    A,U
4b3b: a1 88 25     CMPA   $25,X
4b3e: 25 07        BCS    $4B47
4b40: 86 06        LDA    #$06
4b42: a7 88 1a     STA    $1A,X
4b45: 20 35        BRA    $4B7C
4b47: a6 88 2b     LDA    $2B,X
4b4a: 81 02        CMPA   #$02
4b4c: 25 24        BCS    $4B72
4b4e: 6f 88 2b     CLR    $2B,X
4b51: 86 01        LDA    #$01
4b53: a7 88 1a     STA    $1A,X
4b56: 34 40        PSHS   U
4b58: ee 88 33     LDU    $33,X
4b5b: ec 45        LDD    $5,U
4b5d: 10 a3 05     CMPD   $5,X
4b60: 25 07        BCS    $4B69
4b62: 86 02        LDA    #$02
4b64: a7 88 41     STA    $41,X
4b67: 20 05        BRA    $4B6E
4b69: 86 03        LDA    #$03
4b6b: a7 88 41     STA    $41,X
4b6e: 35 40        PULS   U
4b70: 20 0a        BRA    $4B7C
4b72: 86 01        LDA    #$01
4b74: a7 88 1a     STA    $1A,X
4b77: 86 00        LDA    #$00
4b79: a7 88 41     STA    $41,X
4b7c: a6 88 55     LDA    $55,X
4b7f: 84 fe        ANDA   #$FE
4b81: a7 88 55     STA    $55,X
4b84: 35 c0        PULS   U,PC
4b86: 08 08        ASL    <$08
4b88: 08 08        ASL    <$08
4b8a: 08 08        ASL    <$08
4b8c: 08 08        ASL    <$08
4b8e: 08 08        ASL    <$08
4b90: 08 08        ASL    <$08
4b92: 08 08        ASL    <$08
4b94: 08 08        ASL    <$08
4b96: 34 40        PSHS   U
4b98: ce 4c 24     LDU    #$4C24
4b9b: a6 88 1a     LDA    $1A,X
4b9e: 2b 2b        BMI    $4BCB
4ba0: bd 55 cf     JSR    $55CF
4ba3: a6 88 55     LDA    $55,X
4ba6: 8a 01        ORA    #$01
4ba8: a7 88 55     STA    $55,X
4bab: 6f 88 16     CLR    $16,X
4bae: a6 c4        LDA    ,U
4bb0: a7 88 17     STA    $17,X
4bb3: b6 04 48     LDA    $0448
4bb6: 81 05        CMPA   #$05
4bb8: 24 09        BCC    $4BC3
4bba: 86 2e        LDA    #$2E
4bbc: 97 10        STA    <$10
4bbe: 9f 11        STX    <$11
4bc0: bd ff 80     JSR    $FF80
4bc3: b6 04 49     LDA    $0449
4bc6: 8a 01        ORA    #$01
4bc8: b7 04 49     STA    $0449
4bcb: b6 04 48     LDA    $0448
4bce: 81 05        CMPA   #$05
4bd0: 24 22        BCC    $4BF4
4bd2: 86 0a        LDA    #$0A
4bd4: a7 02        STA    $2,X
4bd6: 6a 88 17     DEC    $17,X
4bd9: 26 47        BNE    $4C22
4bdb: 6c 88 16     INC    $16,X
4bde: a6 88 16     LDA    $16,X
4be1: 81 02        CMPA   #$02
4be3: 27 25        BEQ    $4C0A
4be5: a6 88 16     LDA    $16,X
4be8: a6 c6        LDA    A,U
4bea: a7 88 17     STA    $17,X
4bed: a6 88 16     LDA    $16,X
4bf0: 81 01        CMPA   #$01
4bf2: 26 2e        BNE    $4C22
4bf4: 7c 04 48     INC    $0448
4bf7: bd 4f 1c     JSR    $4F1C
4bfa: b6 04 48     LDA    $0448
4bfd: 81 05        CMPA   #$05
4bff: 26 09        BNE    $4C0A
4c01: 7f 03 86     CLR    $0386
4c04: 7f 03 c4     CLR    $03C4
4c07: 7f 04 02     CLR    $0402
4c0a: 86 01        LDA    #$01
4c0c: a7 88 1a     STA    $1A,X
4c0f: 6f 88 41     CLR    $41,X
4c12: b6 04 49     LDA    $0449
4c15: 84 fe        ANDA   #$FE
4c17: b7 04 49     STA    $0449
4c1a: a6 88 55     LDA    $55,X
4c1d: 84 fe        ANDA   #$FE
4c1f: a7 88 55     STA    $55,X
4c22: 35 c0        PULS   U,PC
4c24: 09 04        ROL    <$04
4c26: 34 40        PSHS   U
4c28: fe 0a b5     LDU    $0AB5
4c2b: 6d c4        TST    ,U
4c2d: 2a 23        BPL    $4C52
4c2f: a6 88 1a     LDA    $1A,X
4c32: 2b 19        BMI    $4C4D
4c34: bd 55 cf     JSR    $55CF
4c37: ce 4c 5c     LDU    #$4C5C
4c3a: b6 04 48     LDA    $0448
4c3d: a6 c6        LDA    A,U
4c3f: 27 11        BEQ    $4C52
4c41: 97 10        STA    <$10
4c43: 9f 11        STX    <$11
4c45: bd ff 80     JSR    $FF80
4c48: 86 20        LDA    #$20
4c4a: a7 88 17     STA    $17,X
4c4d: 6a 88 17     DEC    $17,X
4c50: 26 08        BNE    $4C5A
4c52: 86 01        LDA    #$01
4c54: a7 88 1a     STA    $1A,X
4c57: 6f 88 41     CLR    $41,X
4c5a: 35 c0        PULS   U,PC
4c5c: 00 06        NEG    <$06
4c5e: 06 06        ROR    <$06
4c60: 06 00        ROR    <$00
4c62: 00 2f        NEG    <$2F
4c64: 00 2f        NEG    <$2F
4c66: 00 00        NEG    <$00
4c68: 00 00        NEG    <$00
4c6a: 00 00        NEG    <$00
4c6c: 34 40        PSHS   U
4c6e: ec 88 4c     LDD    $4C,X
4c71: c3 00 01     ADDD   #$0001
4c74: ed 88 4c     STD    $4C,X
4c77: b6 04 48     LDA    $0448
4c7a: 81 06        CMPA   #$06
4c7c: 24 0b        BCC    $4C89
4c7e: ec 88 4c     LDD    $4C,X
4c81: 10 83 00 80  CMPD   #$0080
4c85: 25 29        BCS    $4CB0
4c87: 20 09        BRA    $4C92
4c89: ec 88 4c     LDD    $4C,X
4c8c: 10 83 00 a0  CMPD   #$00A0
4c90: 25 1e        BCS    $4CB0
4c92: fe 0a b5     LDU    $0AB5
4c95: a6 c8 1a     LDA    $1A,U
4c98: 84 3f        ANDA   #$3F
4c9a: ce 4f 0c     LDU    #$4F0C
4c9d: 6d c6        TST    A,U
4c9f: 26 0f        BNE    $4CB0
4ca1: 86 07        LDA    #$07
4ca3: a7 88 1a     STA    $1A,X
4ca6: cc 00 00     LDD    #$0000
4ca9: ed 88 4c     STD    $4C,X
4cac: 1a 01        ORCC   #$01
4cae: 20 02        BRA    $4CB2
4cb0: 1c fe        ANDCC  #$FE
4cb2: 35 c0        PULS   U,PC
4cb4: 6c 88 2a     INC    $2A,X
4cb7: a6 88 2a     LDA    $2A,X
4cba: 81 20        CMPA   #$20
4cbc: 25 06        BCS    $4CC4
4cbe: 6f 88 2b     CLR    $2B,X
4cc1: 6f 88 2a     CLR    $2A,X
4cc4: a6 88 13     LDA    $13,X
4cc7: 84 01        ANDA   #$01
4cc9: 27 23        BEQ    $4CEE
4ccb: a6 88 29     LDA    $29,X
4cce: 84 7f        ANDA   #$7F
4cd0: a7 88 1a     STA    $1A,X
4cd3: a6 88 13     LDA    $13,X
4cd6: 84 fe        ANDA   #$FE
4cd8: a7 88 13     STA    $13,X
4cdb: a6 02        LDA    $2,X
4cdd: a7 03        STA    $3,X
4cdf: a6 88 25     LDA    $25,X
4ce2: 27 09        BEQ    $4CED
4ce4: a0 88 27     SUBA   $27,X
4ce7: 24 01        BCC    $4CEA
4ce9: 4f           CLRA
4cea: a7 88 25     STA    $25,X
4ced: 39           RTS
4cee: a6 02        LDA    $2,X
4cf0: a1 03        CMPA   $3,X
4cf2: 27 09        BEQ    $4CFD
4cf4: cc ff ff     LDD    #$FFFF
4cf7: ed 88 2e     STD    $2E,X
4cfa: a7 88 30     STA    $30,X
4cfd: 39           RTS
4cfe: a6 88 1a     LDA    $1A,X
4d01: 84 7f        ANDA   #$7F
4d03: 81 0c        CMPA   #$0C
4d05: 27 0a        BEQ    $4D11
4d07: a6 88 25     LDA    $25,X
4d0a: 26 05        BNE    $4D11
4d0c: 86 0c        LDA    #$0C
4d0e: a7 88 1a     STA    $1A,X
4d11: 39           RTS
4d12: 34 20        PSHS   Y
4d14: 10 8e 4d 9c  LDY    #$4D9C
4d18: a6 88 1a     LDA    $1A,X
4d1b: 2b 19        BMI    $4D36
4d1d: bd 55 cf     JSR    $55CF
4d20: 86 0a        LDA    #$0A
4d22: b7 04 48     STA    $0448
4d25: a6 88 55     LDA    $55,X
4d28: 8a 01        ORA    #$01
4d2a: a7 88 55     STA    $55,X
4d2d: a6 a4        LDA    ,Y
4d2f: a7 02        STA    $2,X
4d31: a6 21        LDA    $1,Y
4d33: a7 88 17     STA    $17,X
4d36: 6a 88 17     DEC    $17,X
4d39: 26 19        BNE    $4D54
4d3b: 6c 88 16     INC    $16,X
4d3e: a6 88 16     LDA    $16,X
4d41: 81 08        CMPA   #$08
4d43: 25 04        BCS    $4D49
4d45: 6f 88 16     CLR    $16,X
4d48: 4f           CLRA
4d49: 48           ASLA
4d4a: e6 a6        LDB    A,Y
4d4c: e7 02        STB    $2,X
4d4e: 4c           INCA
4d4f: e6 a6        LDB    A,Y
4d51: e7 88 17     STB    $17,X
4d54: cc 02 00     LDD    #$0200
4d57: dd 10        STD    <$10
4d59: cc 01 b0     LDD    #$01B0
4d5c: dd 12        STD    <$12
4d5e: bd 49 ee     JSR    $49EE
4d61: a6 0b        LDA    $B,X
4d63: 90 14        SUBA   <$14
4d65: 2b 0b        BMI    $4D72
4d67: 44           LSRA
4d68: 97 15        STA    <$15
4d6a: a6 0b        LDA    $B,X
4d6c: 90 15        SUBA   <$15
4d6e: a7 0b        STA    $B,X
4d70: 20 0a        BRA    $4D7C
4d72: 40           NEGA
4d73: 44           LSRA
4d74: 97 15        STA    <$15
4d76: a6 0b        LDA    $B,X
4d78: 9b 15        ADDA   <$15
4d7a: a7 0b        STA    $B,X
4d7c: bd 53 02     JSR    $5302
4d7f: ec 07        LDD    $7,X
4d81: 10 83 01 b0  CMPD   #$01B0
4d85: 25 13        BCS    $4D9A
4d87: ec 05        LDD    $5,X
4d89: 10 83 01 f8  CMPD   #$01F8
4d8d: 25 0b        BCS    $4D9A
4d8f: 10 83 02 08  CMPD   #$0208
4d93: 24 05        BCC    $4D9A
4d95: 86 0d        LDA    #$0D
4d97: a7 88 1a     STA    $1A,X
4d9a: 35 a0        PULS   Y,PC
4d9c: 26 04        BNE    $4DA2
4d9e: 7f 04 27     CLR    $0427
4da1: 04 7f        LSR    <$7F
4da3: 04 28        LSR    <$28
4da5: 04 7f        LSR    <$7F
4da7: 04 27        LSR    <$27
4da9: 04 7f        LSR    <$7F
4dab: 04 10        LSR    <$10
4dad: 8e 4d 9c     LDX    #$4D9C
4db0: a6 88 1a     LDA    $1A,X
4db3: 2b 1c        BMI    $4DD1
4db5: a6 88 1a     LDA    $1A,X
4db8: 8a 80        ORA    #$80
4dba: a7 88 1a     STA    $1A,X
4dbd: cc 00 00     LDD    #$0000
4dc0: ed 88 4c     STD    $4C,X
4dc3: 86 01        LDA    #$01
4dc5: a7 88 17     STA    $17,X
4dc8: 86 31        LDA    #$31
4dca: 97 10        STA    <$10
4dcc: 9f 11        STX    <$11
4dce: bd ff 80     JSR    $FF80
4dd1: 6a 88 17     DEC    $17,X
4dd4: 26 19        BNE    $4DEF
4dd6: 6c 88 16     INC    $16,X
4dd9: a6 88 16     LDA    $16,X
4ddc: 81 08        CMPA   #$08
4dde: 25 04        BCS    $4DE4
4de0: 6f 88 16     CLR    $16,X
4de3: 4f           CLRA
4de4: 48           ASLA
4de5: e6 a6        LDB    A,Y
4de7: e7 02        STB    $2,X
4de9: 4c           INCA
4dea: e6 a6        LDB    A,Y
4dec: e7 88 17     STB    $17,X
4def: ec 88 4c     LDD    $4C,X
4df2: c3 00 01     ADDD   #$0001
4df5: ed 88 4c     STD    $4C,X
4df8: 10 83 00 36  CMPD   #$0036
4dfc: 25 05        BCS    $4E03
4dfe: 86 0e        LDA    #$0E
4e00: a7 88 1a     STA    $1A,X
4e03: 39           RTS
4e04: 10 8e 4e 57  LDY    #$4E57
4e08: a6 88 1a     LDA    $1A,X
4e0b: 2b 0f        BMI    $4E1C
4e0d: bd 55 cf     JSR    $55CF
4e10: a6 a4        LDA    ,Y
4e12: a7 02        STA    $2,X
4e14: a6 21        LDA    $1,Y
4e16: a7 88 17     STA    $17,X
4e19: 6f 88 16     CLR    $16,X
4e1c: 6a 88 17     DEC    $17,X
4e1f: 26 35        BNE    $4E56
4e21: 6c 88 16     INC    $16,X
4e24: a6 88 16     LDA    $16,X
4e27: 81 05        CMPA   #$05
4e29: 24 0d        BCC    $4E38
4e2b: 48           ASLA
4e2c: e6 a6        LDB    A,Y
4e2e: e7 02        STB    $2,X
4e30: 4c           INCA
4e31: e6 a6        LDB    A,Y
4e33: e7 88 17     STB    $17,X
4e36: 20 1e        BRA    $4E56
4e38: 86 1e        LDA    #$1E
4e3a: 97 10        STA    <$10
4e3c: 9f 11        STX    <$11
4e3e: bd ff 80     JSR    $FF80
4e41: b6 0b 03     LDA    $0B03
4e44: 8a 01        ORA    #$01
4e46: b7 0b 03     STA    $0B03
4e49: 6f 84        CLR    ,X
4e4b: b6 0a c6     LDA    $0AC6
4e4e: 8a 40        ORA    #$40
4e50: b7 0a c6     STA    $0AC6
4e53: bd 4e e6     JSR    $4EE6
4e56: 39           RTS
4e57: 29 04        BVS    $4E5D
4e59: 2a 04        BPL    $4E5F
4e5b: 2b 04        BMI    $4E61
4e5d: 2c 04        BGE    $4E63
4e5f: 2d 04        BLT    $4E65
4e61: 34 50        PSHS   U,X
4e63: ce 4e 95     LDU    #$4E95
4e66: ec 05        LDD    $5,X
4e68: e3 c4        ADDD   ,U
4e6a: fd 09 05     STD    $0905
4e6d: ec 07        LDD    $7,X
4e6f: e3 42        ADDD   $2,U
4e71: fd 09 07     STD    $0907
4e74: ec 05        LDD    $5,X
4e76: e3 44        ADDD   $4,U
4e78: fd 09 43     STD    $0943
4e7b: ec 07        LDD    $7,X
4e7d: e3 46        ADDD   $6,U
4e7f: fd 09 45     STD    $0945
4e82: ec 05        LDD    $5,X
4e84: e3 48        ADDD   $8,U
4e86: fd 09 81     STD    $0981
4e89: ec 07        LDD    $7,X
4e8b: e3 4a        ADDD   $A,U
4e8d: fd 09 83     STD    $0983
4e90: bd 51 79     JSR    $5179
4e93: 35 d0        PULS   X,U,PC
4e95: 00 10        NEG    <$10
4e97: ff d0 00     STU    $D000
4e9a: 30 00        LEAX   $0,X
4e9c: 20 ff        BRA    $4E9D
4e9e: e0 00        SUBB   $0,X
4ea0: 00 34        NEG    <$34
4ea2: 60 10        NEG    -$10,X
4ea4: 8e 4f 0c     LDX    #$4F0C
4ea7: fe 0a b5     LDU    $0AB5
4eaa: 6d c8 5a     TST    $5A,U
4ead: 27 09        BEQ    $4EB8
4eaf: a6 c8 1a     LDA    $1A,U
4eb2: 84 7f        ANDA   #$7F
4eb4: a6 a6        LDA    A,Y
4eb6: 27 0e        BEQ    $4EC6
4eb8: 86 01        LDA    #$01
4eba: a7 88 1a     STA    $1A,X
4ebd: 86 01        LDA    #$01
4ebf: a7 88 41     STA    $41,X
4ec2: 1a 01        ORCC   #$01
4ec4: 20 02        BRA    $4EC8
4ec6: 1c fe        ANDCC  #$FE
4ec8: 35 e0        PULS   Y,U,PC
4eca: 96 3a        LDA    <$3A
4ecc: 84 03        ANDA   #$03
4ece: 81 03        CMPA   #$03
4ed0: 26 13        BNE    $4EE5
4ed2: 96 70        LDA    <$70
4ed4: 43           COMA
4ed5: 84 80        ANDA   #$80
4ed7: 34 02        PSHS   A
4ed9: a6 88 11     LDA    $11,X
4edc: 84 7f        ANDA   #$7F
4ede: aa e0        ORA    ,S+
4ee0: a7 88 11     STA    $11,X
4ee3: 20 00        BRA    $4EE5
4ee5: 39           RTS
4ee6: 34 10        PSHS   X
4ee8: b6 01 1c     LDA    $011C
4eeb: 2a 0c        BPL    $4EF9
4eed: 8e 01 1c     LDX    #$011C
4ef0: 86 00        LDA    #$00
4ef2: 97 3b        STA    <$3B
4ef4: 86 2b        LDA    #$2B
4ef6: bd 54 be     JSR    $54BE
4ef9: b6 01 a1     LDA    $01A1
4efc: 2a 0c        BPL    $4F0A
4efe: 8e 01 a1     LDX    #$01A1
4f01: 86 01        LDA    #$01
4f03: 97 3b        STA    <$3B
4f05: 86 2b        LDA    #$2B
4f07: bd 54 be     JSR    $54BE
4f0a: 35 90        PULS   X,PC
4f0c: 00 00        NEG    <$00
4f0e: ff 00 00     STU    >$0000
4f11: ff ff 00     STU    $FF00
4f14: 00 ff        NEG    <$FF
4f16: 00 ff        NEG    <$FF
4f18: ff 00 00     STU    >$0000
4f1b: 00 34        NEG    <$34
4f1d: 40           NEGA
4f1e: ce 4f 38     LDU    #$4F38
4f21: b6 04 48     LDA    $0448
4f24: a6 c6        LDA    A,U
4f26: a7 88 25     STA    $25,X
4f29: ce 4f 48     LDU    #$4F48
4f2c: 96 74        LDA    <$74
4f2e: a6 c6        LDA    A,U
4f30: ab 88 25     ADDA   $25,X
4f33: a7 88 25     STA    $25,X
4f36: 35 c0        PULS   U,PC
4f38: 10 10        FCB    $10,$10
4f3a: 10 10        FCB    $10,$10
4f3c: 10 1c        FCB    $10,$1C
4f3e: 14           FCB    $14
4f3f: 14           FCB    $14
4f40: 20           FCB    $20
4f41: 18           FCB    $18
4f42: 14           FCB    $14
4f43: 14           FCB    $14
4f44: 14           FCB    $14
4f45: 14           FCB    $14
4f46: 14           FCB    $14
4f47: 14           FCB    $14
4f48: fc 00 04     LDQ    >$0004
4f4b: 08 8e        ASL    <$8E
4f4d: 08 c2        ASL    <$C2
4f4f: a6 84        LDA    ,X
4f51: 2a 44        BPL    $4F97
4f53: 10 8e 4f 98  LDY    #$4F98
4f57: a6 88 1a     LDA    $1A,X
4f5a: 2b 14        BMI    $4F70
4f5c: bd 55 cf     JSR    $55CF
4f5f: 86 08        LDA    #$08
4f61: a7 04        STA    $4,X
4f63: 86 10        LDA    #$10
4f65: a7 01        STA    $1,X
4f67: a6 a4        LDA    ,Y
4f69: a7 02        STA    $2,X
4f6b: a6 21        LDA    $1,Y
4f6d: a7 88 17     STA    $17,X
4f70: 96 70        LDA    <$70
4f72: 84 07        ANDA   #$07
4f74: 26 1a        BNE    $4F90
4f76: 6a 88 17     DEC    $17,X
4f79: 26 15        BNE    $4F90
4f7b: 6c 88 16     INC    $16,X
4f7e: a6 88 16     LDA    $16,X
4f81: 81 05        CMPA   #$05
4f83: 27 10        BEQ    $4F95
4f85: 48           ASLA
4f86: e6 a6        LDB    A,Y
4f88: e7 02        STB    $2,X
4f8a: 4c           INCA
4f8b: e6 a6        LDB    A,Y
4f8d: e7 88 17     STB    $17,X
4f90: bd 54 e6     JSR    $54E6
4f93: 20 02        BRA    $4F97
4f95: 6f 84        CLR    ,X
4f97: 39           RTS
4f98: 04 01        LSR    <$01
4f9a: 05 01 06     EIM    #$01;<$06
4f9d: 01 07 01     OIM    #$07;<$01
4fa0: 08 01        ASL    <$01
4fa2: 8e 09 ba     LDX    #$09BA
4fa5: a6 84        LDA    ,X
4fa7: 2a 44        BPL    $4FED
4fa9: 10 8e 4f ee  LDY    #$4FEE
4fad: a6 88 1a     LDA    $1A,X
4fb0: 2b 14        BMI    $4FC6
4fb2: bd 55 cf     JSR    $55CF
4fb5: 86 0f        LDA    #$0F
4fb7: a7 04        STA    $4,X
4fb9: 86 11        LDA    #$11
4fbb: a7 01        STA    $1,X
4fbd: a6 a4        LDA    ,Y
4fbf: a7 02        STA    $2,X
4fc1: a6 21        LDA    $1,Y
4fc3: a7 88 17     STA    $17,X
4fc6: 96 70        LDA    <$70
4fc8: 84 07        ANDA   #$07
4fca: 26 1a        BNE    $4FE6
4fcc: 6a 88 17     DEC    $17,X
4fcf: 26 15        BNE    $4FE6
4fd1: 6c 88 16     INC    $16,X
4fd4: a6 88 16     LDA    $16,X
4fd7: 81 05        CMPA   #$05
4fd9: 27 10        BEQ    $4FEB
4fdb: 48           ASLA
4fdc: e6 a6        LDB    A,Y
4fde: e7 02        STB    $2,X
4fe0: 4c           INCA
4fe1: e6 a6        LDB    A,Y
4fe3: e7 88 17     STB    $17,X
4fe6: bd 54 e6     JSR    $54E6
4fe9: 20 02        BRA    $4FED
4feb: 6f 84        CLR    ,X
4fed: 39           RTS
4fee: 00 01        NEG    <$01
4ff0: 01 01 02     OIM    #$01;<$02
4ff3: 01 01 01     OIM    #$01;<$01
4ff6: 00 01        NEG    <$01
4ff8: bd 50 02     JSR    $5002
4ffb: bd 50 7c     JSR    $507C
4ffe: bd 50 fb     JSR    $50FB
5001: 39           RTS
5002: 8e 09 00     LDX    #$0900
5005: 6d 84        TST    ,X
5007: 2a 5c        BPL    $5065
5009: a6 88 15     LDA    $15,X
500c: 81 00        CMPA   #$00
500e: 26 55        BNE    $5065
5010: 10 8e 50 66  LDY    #$5066
5014: a6 88 1a     LDA    $1A,X
5017: 2b 19        BMI    $5032
5019: bd 55 cf     JSR    $55CF
501c: 86 3c        LDA    #$3C
501e: bd 54 9c     JSR    $549C
5021: 86 08        LDA    #$08
5023: a7 04        STA    $4,X
5025: 86 10        LDA    #$10
5027: a7 01        STA    $1,X
5029: a6 a4        LDA    ,Y
502b: a7 02        STA    $2,X
502d: a6 21        LDA    $1,Y
502f: a7 88 17     STA    $17,X
5032: 96 70        LDA    <$70
5034: 84 07        ANDA   #$07
5036: 26 26        BNE    $505E
5038: 6a 88 17     DEC    $17,X
503b: 26 21        BNE    $505E
503d: 6c 88 16     INC    $16,X
5040: a6 88 16     LDA    $16,X
5043: 81 06        CMPA   #$06
5045: 26 05        BNE    $504C
5047: 86 3c        LDA    #$3C
5049: bd 54 9c     JSR    $549C
504c: a6 88 16     LDA    $16,X
504f: 81 0b        CMPA   #$0B
5051: 24 10        BCC    $5063
5053: 48           ASLA
5054: e6 a6        LDB    A,Y
5056: e7 02        STB    $2,X
5058: 4c           INCA
5059: e6 a6        LDB    A,Y
505b: e7 88 17     STB    $17,X
505e: bd 54 e6     JSR    $54E6
5061: 20 02        BRA    $5065
5063: 6f 84        CLR    ,X
5065: 39           RTS
5066: 04 01        LSR    <$01
5068: 05 01 06     EIM    #$01;<$06
506b: 01 07 01     OIM    #$07;<$01
506e: 08 01        ASL    <$01
5070: 7f 01 04     CLR    $0104
5073: 01 05 01     OIM    #$05;<$01
5076: 06 01        ROR    <$01
5078: 07 01        ASR    <$01
507a: 08 01        ASL    <$01
507c: 8e 09 3e     LDX    #$093E
507f: 6d 84        TST    ,X
5081: 2a 4e        BPL    $50D1
5083: a6 88 15     LDA    $15,X
5086: 81 00        CMPA   #$00
5088: 26 47        BNE    $50D1
508a: 10 8e 50 d2  LDY    #$50D2
508e: a6 88 1a     LDA    $1A,X
5091: 2b 14        BMI    $50A7
5093: bd 55 cf     JSR    $55CF
5096: 86 08        LDA    #$08
5098: a7 04        STA    $4,X
509a: 86 10        LDA    #$10
509c: a7 01        STA    $1,X
509e: a6 a4        LDA    ,Y
50a0: a7 02        STA    $2,X
50a2: a6 21        LDA    $1,Y
50a4: a7 88 17     STA    $17,X
50a7: 96 70        LDA    <$70
50a9: 84 07        ANDA   #$07
50ab: 26 1d        BNE    $50CA
50ad: 6a 88 17     DEC    $17,X
50b0: 26 18        BNE    $50CA
50b2: 6c 88 16     INC    $16,X
50b5: bd 50 ea     JSR    $50EA
50b8: a6 88 16     LDA    $16,X
50bb: 81 0c        CMPA   #$0C
50bd: 24 10        BCC    $50CF
50bf: 48           ASLA
50c0: e6 a6        LDB    A,Y
50c2: e7 02        STB    $2,X
50c4: 4c           INCA
50c5: e6 a6        LDB    A,Y
50c7: e7 88 17     STB    $17,X
50ca: bd 54 e6     JSR    $54E6
50cd: 20 02        BRA    $50D1
50cf: 6f 84        CLR    ,X
50d1: 39           RTS
50d2: 7f 01 04     CLR    $0104
50d5: 01 05 01     OIM    #$05;<$01
50d8: 06 01        ROR    <$01
50da: 07 01        ASR    <$01
50dc: 08 01        ASL    <$01
50de: 7f 01 04     CLR    $0104
50e1: 01 05 01     OIM    #$05;<$01
50e4: 06 01        ROR    <$01
50e6: 07 01        ASR    <$01
50e8: 08 01        ASL    <$01
50ea: a6 88 16     LDA    $16,X
50ed: 81 01        CMPA   #$01
50ef: 27 04        BEQ    $50F5
50f1: 81 07        CMPA   #$07
50f3: 26 05        BNE    $50FA
50f5: 86 3c        LDA    #$3C
50f7: bd 54 9c     JSR    $549C
50fa: 39           RTS
50fb: 8e 09 7c     LDX    #$097C
50fe: 6d 84        TST    ,X
5100: 2a 4b        BPL    $514D
5102: a6 88 15     LDA    $15,X
5105: 81 00        CMPA   #$00
5107: 26 44        BNE    $514D
5109: 10 8e 51 4e  LDY    #$514E
510d: a6 88 1a     LDA    $1A,X
5110: 2b 14        BMI    $5126
5112: bd 55 cf     JSR    $55CF
5115: 86 08        LDA    #$08
5117: a7 04        STA    $4,X
5119: 86 10        LDA    #$10
511b: a7 01        STA    $1,X
511d: a6 a4        LDA    ,Y
511f: a7 02        STA    $2,X
5121: a6 21        LDA    $1,Y
5123: a7 88 17     STA    $17,X
5126: 96 70        LDA    <$70
5128: 84 07        ANDA   #$07
512a: 26 1a        BNE    $5146
512c: 6a 88 17     DEC    $17,X
512f: 26 15        BNE    $5146
5131: 6c 88 16     INC    $16,X
5134: a6 88 16     LDA    $16,X
5137: 81 0d        CMPA   #$0D
5139: 24 10        BCC    $514B
513b: 48           ASLA
513c: e6 a6        LDB    A,Y
513e: e7 02        STB    $2,X
5140: 4c           INCA
5141: e6 a6        LDB    A,Y
5143: e7 88 17     STB    $17,X
5146: bd 54 e6     JSR    $54E6
5149: 20 02        BRA    $514D
514b: 6f 84        CLR    ,X
514d: 39           RTS
514e: 7f 01 04     CLR    $0104
5151: 01 05 01     OIM    #$05;<$01
5154: 06 01        ROR    <$01
5156: 07 01        ASR    <$01
5158: 08 01        ASL    <$01
515a: 7f 01 7f     CLR    $017F
515d: 01 04 01     OIM    #$04;<$01
5160: 05 01 06     EIM    #$01;<$06
5163: 01 07 01     OIM    #$07;<$01
5166: 08 01        ASL    <$01
5168: a6 88 16     LDA    $16,X
516b: 81 01        CMPA   #$01
516d: 27 04        BEQ    $5173
516f: 81 08        CMPA   #$08
5171: 26 05        BNE    $5178
5173: 86 3c        LDA    #$3C
5175: bd 54 9c     JSR    $549C
5178: 39           RTS
5179: bd 51 83     JSR    $5183
517c: bd 51 e7     JSR    $51E7
517f: bd 52 3d     JSR    $523D
5182: 39           RTS
5183: 8e 09 00     LDX    #$0900
5186: 6d 84        TST    ,X
5188: 2a 5c        BPL    $51E6
518a: a6 88 15     LDA    $15,X
518d: 81 01        CMPA   #$01
518f: 26 55        BNE    $51E6
5191: 10 8e 52 90  LDY    #$5290
5195: a6 88 1a     LDA    $1A,X
5198: 2b 19        BMI    $51B3
519a: bd 55 cf     JSR    $55CF
519d: 86 3c        LDA    #$3C
519f: bd 54 9c     JSR    $549C
51a2: 86 08        LDA    #$08
51a4: a7 04        STA    $4,X
51a6: 86 04        LDA    #$04
51a8: a7 01        STA    $1,X
51aa: a6 a4        LDA    ,Y
51ac: a7 02        STA    $2,X
51ae: a6 21        LDA    $1,Y
51b0: a7 88 17     STA    $17,X
51b3: 96 70        LDA    <$70
51b5: 84 07        ANDA   #$07
51b7: 26 26        BNE    $51DF
51b9: 6a 88 17     DEC    $17,X
51bc: 26 21        BNE    $51DF
51be: 6c 88 16     INC    $16,X
51c1: a6 88 16     LDA    $16,X
51c4: 81 06        CMPA   #$06
51c6: 26 05        BNE    $51CD
51c8: 86 3c        LDA    #$3C
51ca: bd 54 9c     JSR    $549C
51cd: a6 88 16     LDA    $16,X
51d0: 81 13        CMPA   #$13
51d2: 24 10        BCC    $51E4
51d4: 48           ASLA
51d5: e6 a6        LDB    A,Y
51d7: e7 02        STB    $2,X
51d9: 4c           INCA
51da: e6 a6        LDB    A,Y
51dc: e7 88 17     STB    $17,X
51df: bd 54 e6     JSR    $54E6
51e2: 20 02        BRA    $51E6
51e4: 6f 84        CLR    ,X
51e6: 39           RTS
51e7: 8e 09 3e     LDX    #$093E
51ea: 6d 84        TST    ,X
51ec: 2a 4e        BPL    $523C
51ee: a6 88 15     LDA    $15,X
51f1: 81 01        CMPA   #$01
51f3: 26 47        BNE    $523C
51f5: 10 8e 52 b6  LDY    #$52B6
51f9: a6 88 1a     LDA    $1A,X
51fc: 2b 14        BMI    $5212
51fe: bd 55 cf     JSR    $55CF
5201: 86 08        LDA    #$08
5203: a7 04        STA    $4,X
5205: 86 04        LDA    #$04
5207: a7 01        STA    $1,X
5209: a6 a4        LDA    ,Y
520b: a7 02        STA    $2,X
520d: a6 21        LDA    $1,Y
520f: a7 88 17     STA    $17,X
5212: 96 70        LDA    <$70
5214: 84 07        ANDA   #$07
5216: 26 1d        BNE    $5235
5218: 6a 88 17     DEC    $17,X
521b: 26 18        BNE    $5235
521d: 6c 88 16     INC    $16,X
5220: bd 50 ea     JSR    $50EA
5223: a6 88 16     LDA    $16,X
5226: 81 13        CMPA   #$13
5228: 24 10        BCC    $523A
522a: 48           ASLA
522b: e6 a6        LDB    A,Y
522d: e7 02        STB    $2,X
522f: 4c           INCA
5230: e6 a6        LDB    A,Y
5232: e7 88 17     STB    $17,X
5235: bd 54 e6     JSR    $54E6
5238: 20 02        BRA    $523C
523a: 6f 84        CLR    ,X
523c: 39           RTS
523d: 8e 09 7c     LDX    #$097C
5240: 6d 84        TST    ,X
5242: 2a 4b        BPL    $528F
5244: a6 88 15     LDA    $15,X
5247: 81 01        CMPA   #$01
5249: 26 44        BNE    $528F
524b: 10 8e 52 dc  LDY    #$52DC
524f: a6 88 1a     LDA    $1A,X
5252: 2b 14        BMI    $5268
5254: bd 55 cf     JSR    $55CF
5257: 86 08        LDA    #$08
5259: a7 04        STA    $4,X
525b: 86 04        LDA    #$04
525d: a7 01        STA    $1,X
525f: a6 a4        LDA    ,Y
5261: a7 02        STA    $2,X
5263: a6 21        LDA    $1,Y
5265: a7 88 17     STA    $17,X
5268: 96 70        LDA    <$70
526a: 84 07        ANDA   #$07
526c: 26 1a        BNE    $5288
526e: 6a 88 17     DEC    $17,X
5271: 26 15        BNE    $5288
5273: 6c 88 16     INC    $16,X
5276: a6 88 16     LDA    $16,X
5279: 81 13        CMPA   #$13
527b: 24 10        BCC    $528D
527d: 48           ASLA
527e: e6 a6        LDB    A,Y
5280: e7 02        STB    $2,X
5282: 4c           INCA
5283: e6 a6        LDB    A,Y
5285: e7 88 17     STB    $17,X
5288: bd 54 e6     JSR    $54E6
528b: 20 02        BRA    $528F
528d: 6f 84        CLR    ,X
528f: 39           RTS
5290: 7f 03 16     CLR    $0316
5293: 01 17 01     OIM    #$17;<$01
5296: 18           FCB    $18
5297: 01 19 01     OIM    #$19;<$01
529a: 1a 01        ORCC   #$01
529c: 1b           FCB    $1B
529d: 01 1c 01     OIM    #$1C;<$01
52a0: 18           FCB    $18
52a1: 01 19 01     OIM    #$19;<$01
52a4: 1a 01        ORCC   #$01
52a6: 1b           FCB    $1B
52a7: 01 1c 01     OIM    #$1C;<$01
52aa: 18           FCB    $18
52ab: 01 19 01     OIM    #$19;<$01
52ae: 1a 01        ORCC   #$01
52b0: 1b           FCB    $1B
52b1: 01 1c 01     OIM    #$1C;<$01
52b4: 1d           SEX
52b5: 01 7f 01     OIM    #$7F;<$01
52b8: 16 01 17     LBRA   $53D2
52bb: 01 18 01     OIM    #$18;<$01
52be: 19           DAA
52bf: 01 1a 01     OIM    #$1A;<$01
52c2: 1b           FCB    $1B
52c3: 01 1c 01     OIM    #$1C;<$01
52c6: 18           FCB    $18
52c7: 01 19 01     OIM    #$19;<$01
52ca: 1a 01        ORCC   #$01
52cc: 1b           FCB    $1B
52cd: 01 1c 01     OIM    #$1C;<$01
52d0: 18           FCB    $18
52d1: 01 19 01     OIM    #$19;<$01
52d4: 1a 01        ORCC   #$01
52d6: 1b           FCB    $1B
52d7: 01 1c 01     OIM    #$1C;<$01
52da: 1d           SEX
52db: 01 7f 01     OIM    #$7F;<$01
52de: 16 01 17     LBRA   $53F8
52e1: 01 18 01     OIM    #$18;<$01
52e4: 19           DAA
52e5: 01 1a 01     OIM    #$1A;<$01
52e8: 1b           FCB    $1B
52e9: 01 1c 01     OIM    #$1C;<$01
52ec: 18           FCB    $18
52ed: 01 19 01     OIM    #$19;<$01
52f0: 1a 01        ORCC   #$01
52f2: 1b           FCB    $1B
52f3: 01 1c 01     OIM    #$1C;<$01
52f6: 18           FCB    $18
52f7: 01 19 01     OIM    #$19;<$01
52fa: 1a 01        ORCC   #$01
52fc: 1b           FCB    $1B
52fd: 01 1c 01     OIM    #$1C;<$01
5300: 1d           SEX
5301: 01 34 7e     OIM    #$34;<$7E
5304: 4f           CLRA
5305: 1f 8b        TFR    A,DP
5307: a6 84        LDA    ,X
5309: 84 0f        ANDA   #$0F
530b: 48           ASLA
530c: 10 8e 53 14  LDY    #$5314
5310: ad b6        JSR    [A,Y]
5312: 35 fe        PULS   D,DP,X,Y,U,PC
5314: 53           COMB
5315: 1e 53        EXG    PC,U
5317: 56           RORB
5318: 53           COMB
5319: 95 53        BITA   <$53
531b: 95 53        BITA   <$53
531d: f7 34 7e     STB    $347E
5320: a6 06        LDA    $6,X
5322: e6 09        LDB    $9,X
5324: e3 0d        ADDD   $D,X
5326: a7 06        STA    $6,X
5328: e7 09        STB    $9,X
532a: a6 05        LDA    $5,X
532c: 89 00        ADCA   #$00
532e: a7 05        STA    $5,X
5330: a6 0d        LDA    $D,X
5332: 2a 06        BPL    $533A
5334: a6 05        LDA    $5,X
5336: 8b ff        ADDA   #$FF
5338: a7 05        STA    $5,X
533a: a6 08        LDA    $8,X
533c: e6 0a        LDB    $A,X
533e: e3 0f        ADDD   $F,X
5340: a7 08        STA    $8,X
5342: e7 0a        STB    $A,X
5344: a6 07        LDA    $7,X
5346: 89 00        ADCA   #$00
5348: a7 07        STA    $7,X
534a: a6 0d        LDA    $D,X
534c: 2a 06        BPL    $5354
534e: a6 07        LDA    $7,X
5350: 8b ff        ADDA   #$FF
5352: a7 07        STA    $7,X
5354: 35 fe        PULS   D,DP,X,Y,U,PC
5356: 34 7e        PSHS   U,Y,X,DP,D
5358: e6 0c        LDB    $C,X
535a: a6 0b        LDA    $B,X
535c: 17 00 d7     LBSR   $5436
535f: a6 06        LDA    $6,X
5361: e6 09        LDB    $9,X
5363: d3 10        ADDD   <$10
5365: e7 09        STB    $9,X
5367: a7 06        STA    $6,X
5369: a6 05        LDA    $5,X
536b: 89 00        ADCA   #$00
536d: a7 05        STA    $5,X
536f: 96 10        LDA    <$10
5371: 2a 06        BPL    $5379
5373: a6 05        LDA    $5,X
5375: 8b ff        ADDA   #$FF
5377: a7 05        STA    $5,X
5379: e6 0a        LDB    $A,X
537b: a6 08        LDA    $8,X
537d: d3 12        ADDD   <$12
537f: e7 0a        STB    $A,X
5381: a7 08        STA    $8,X
5383: a6 07        LDA    $7,X
5385: 89 00        ADCA   #$00
5387: a7 07        STA    $7,X
5389: 96 12        LDA    <$12
538b: 2a 06        BPL    $5393
538d: a6 07        LDA    $7,X
538f: 8b ff        ADDA   #$FF
5391: a7 07        STA    $7,X
5393: 35 fe        PULS   D,DP,X,Y,U,PC
5395: 34 7e        PSHS   U,Y,X,DP,D
5397: e6 09        LDB    $9,X
5399: a6 06        LDA    $6,X
539b: e3 0d        ADDD   $D,X
539d: e7 09        STB    $9,X
539f: a7 06        STA    $6,X
53a1: a6 05        LDA    $5,X
53a3: 89 00        ADCA   #$00
53a5: a7 05        STA    $5,X
53a7: a6 0d        LDA    $D,X
53a9: 2a 06        BPL    $53B1
53ab: a6 05        LDA    $5,X
53ad: 8b ff        ADDA   #$FF
53af: a7 05        STA    $5,X
53b1: a6 84        LDA    ,X
53b3: 84 0f        ANDA   #$0F
53b5: 81 03        CMPA   #$03
53b7: 26 1c        BNE    $53D5
53b9: e6 0a        LDB    $A,X
53bb: a6 08        LDA    $8,X
53bd: a3 0f        SUBD   $F,X
53bf: e7 0a        STB    $A,X
53c1: a7 08        STA    $8,X
53c3: a6 07        LDA    $7,X
53c5: 82 00        SBCA   #$00
53c7: a7 07        STA    $7,X
53c9: a6 0f        LDA    $F,X
53cb: 2a 22        BPL    $53EF
53cd: a6 07        LDA    $7,X
53cf: 8b 01        ADDA   #$01
53d1: a7 07        STA    $7,X
53d3: 20 1a        BRA    $53EF
53d5: e6 0a        LDB    $A,X
53d7: a6 08        LDA    $8,X
53d9: e3 0f        ADDD   $F,X
53db: e7 0a        STB    $A,X
53dd: a7 08        STA    $8,X
53df: a6 07        LDA    $7,X
53e1: 89 00        ADCA   #$00
53e3: a7 07        STA    $7,X
53e5: a6 0f        LDA    $F,X
53e7: 2a 06        BPL    $53EF
53e9: a6 07        LDA    $7,X
53eb: 8b ff        ADDA   #$FF
53ed: a7 07        STA    $7,X
53ef: ec 0f        LDD    $F,X
53f1: a3 0b        SUBD   $B,X
53f3: ed 0f        STD    $F,X
53f5: 35 fe        PULS   D,DP,X,Y,U,PC
53f7: 34 7e        PSHS   U,Y,X,DP,D
53f9: e6 0c        LDB    $C,X
53fb: a6 0b        LDA    $B,X
53fd: 17 00 36     LBSR   $5436
5400: a6 06        LDA    $6,X
5402: e6 09        LDB    $9,X
5404: d3 10        ADDD   <$10
5406: e7 09        STB    $9,X
5408: a7 06        STA    $6,X
540a: a6 05        LDA    $5,X
540c: 89 00        ADCA   #$00
540e: a7 05        STA    $5,X
5410: 96 10        LDA    <$10
5412: 2a 06        BPL    $541A
5414: a6 05        LDA    $5,X
5416: 8b ff        ADDA   #$FF
5418: a7 05        STA    $5,X
541a: e6 0a        LDB    $A,X
541c: a6 08        LDA    $8,X
541e: d3 12        ADDD   <$12
5420: e7 0a        STB    $A,X
5422: a7 08        STA    $8,X
5424: a6 07        LDA    $7,X
5426: 89 00        ADCA   #$00
5428: a7 07        STA    $7,X
542a: 96 12        LDA    <$12
542c: 2a 06        BPL    $5434
542e: a6 07        LDA    $7,X
5430: 8b ff        ADDA   #$FF
5432: a7 07        STA    $7,X
5434: 35 fe        PULS   D,DP,X,Y,U,PC
5436: 34 36        PSHS   Y,X,D
5438: 32 78        LEAS   -$8,S
543a: 44           LSRA
543b: 44           LSRA
543c: 44           LSRA
543d: 44           LSRA
543e: 44           LSRA
543f: a7 e4        STA    ,S
5441: 1f 89        TFR    A,B
5443: a6 68        LDA    $8,S
5445: 84 1f        ANDA   #$1F
5447: a7 61        STA    $1,S
5449: 8e 54 94     LDX    #$5494
544c: e6 85        LDB    B,X
544e: e7 62        STB    $2,S
5450: c4 01        ANDB   #$01
5452: cb 03        ADDB   #$03
5454: a6 61        LDA    $1,S
5456: 6d 62        TST    $2,S
5458: 2a 04        BPL    $545E
545a: 43           COMA
545b: 84 1f        ANDA   #$1F
545d: 4c           INCA
545e: a7 e5        STA    B,S
5460: c8 07        EORB   #$07
5462: 86 20        LDA    #$20
5464: a7 e5        STA    B,S
5466: a6 64        LDA    $4,S
5468: e6 69        LDB    $9,S
546a: 3d           MUL
546b: dd 12        STD    <$12
546d: a6 63        LDA    $3,S
546f: e6 69        LDB    $9,S
5471: 3d           MUL
5472: dd 10        STD    <$10
5474: a6 68        LDA    $8,S
5476: 2a 07        BPL    $547F
5478: cc 00 00     LDD    #$0000
547b: 93 10        SUBD   <$10
547d: dd 10        STD    <$10
547f: a6 68        LDA    $8,S
5481: 81 40        CMPA   #$40
5483: 25 0b        BCS    $5490
5485: 81 c0        CMPA   #$C0
5487: 24 07        BCC    $5490
5489: cc 00 00     LDD    #$0000
548c: 93 12        SUBD   <$12
548e: dd 12        STD    <$12
5490: 32 68        LEAS   $8,S
5492: 35 b6        PULS   D,X,Y,PC
5494: 00 81        NEG    <$81
5496: 01 80 00     OIM    #$80;<$00
5499: 81 01        CMPA   #$01
549b: 80 34        SUBA   #$34
549d: 1f 5f        TFR    PC,F
549f: 1f 9b        TFR    B,DP
54a1: d6 78        LDB    <$78
54a3: 2b fc        BMI    $54A1
54a5: ca 80        ORB    #$80
54a7: d7 78        STB    <$78
54a9: d6 77        LDB    <$77
54ab: c1 10        CMPB   #$10
54ad: 24 07        BCC    $54B6
54af: 8e 00 79     LDX    #$0079
54b2: a7 85        STA    B,X
54b4: 0c 77        INC    <$77
54b6: d6 78        LDB    <$78
54b8: c4 7f        ANDB   #$7F
54ba: d7 78        STB    <$78
54bc: 35 9f        PULS   CC,D,DP,X,PC
54be: 34 36        PSHS   Y,X,D
54c0: 8e 00 4c     LDX    #$004C
54c3: d6 3b        LDB    <$3B
54c5: e6 85        LDB    B,X
54c7: c1 04        CMPB   #$04
54c9: 24 19        BCC    $54E4
54cb: 8e 00 44     LDX    #$0044
54ce: 34 02        PSHS   A
54d0: 96 3b        LDA    <$3B
54d2: 48           ASLA
54d3: 48           ASLA
54d4: 30 86        LEAX   A,X
54d6: 35 02        PULS   A
54d8: a7 85        STA    B,X
54da: 0d 3b        TST    <$3B
54dc: 26 04        BNE    $54E2
54de: 0c 4c        INC    <$4C
54e0: 35 b6        PULS   D,X,Y,PC
54e2: 0c 4d        INC    <$4D
54e4: 35 b6        PULS   D,X,Y,PC
54e6: 6d 84        TST    ,X
54e8: 2b 01        BMI    $54EB
54ea: 39           RTS
54eb: 34 66        PSHS   U,Y,D
54ed: 32 7b        LEAS   -$5,S
54ef: a6 02        LDA    $2,X
54f1: 84 7f        ANDA   #$7F
54f3: 81 7f        CMPA   #$7F
54f5: 10 27 00 8a  LBEQ   $5583
54f9: d6 70        LDB    <$70
54fb: c4 01        ANDB   #$01
54fd: 10 8e 55 87  LDY    #$5587
5501: 58           ASLB
5502: e7 e4        STB    ,S
5504: 10 ae a5     LDY    B,Y
5507: a6 04        LDA    $4,X
5509: 84 0f        ANDA   #$0F
550b: a7 61        STA    $1,S
550d: a6 a6        LDA    A,Y
550f: 81 0a        CMPA   #$0A
5511: 10 24 00 6e  LBCC   $5583
5515: c6 08        LDB    #$08
5517: 3d           MUL
5518: ed 62        STD    $2,S
551a: ce 55 8b     LDU    #$558B
551d: e6 e4        LDB    ,S
551f: ee c5        LDU    B,U
5521: a6 61        LDA    $1,S
5523: 48           ASLA
5524: ee c6        LDU    A,U
5526: ec 62        LDD    $2,S
5528: 33 cb        LEAU   D,U
552a: a6 04        LDA    $4,X
552c: 84 0f        ANDA   #$0F
552e: a7 c4        STA    ,U
5530: a6 01        LDA    $1,X
5532: a7 41        STA    $1,U
5534: a6 02        LDA    $2,X
5536: a7 42        STA    $2,U
5538: ec 05        LDD    $5,X
553a: ed 43        STD    $3,U
553c: ec 07        LDD    $7,X
553e: ed 45        STD    $5,U
5540: a6 88 1d     LDA    $1D,X
5543: a7 47        STA    $7,U
5545: a6 01        LDA    $1,X
5547: 81 03        CMPA   #$03
5549: 24 34        BCC    $557F
554b: a6 88 1a     LDA    $1A,X
554e: 84 3f        ANDA   #$3F
5550: 81 07        CMPA   #$07
5552: 26 2b        BNE    $557F
5554: a6 02        LDA    $2,X
5556: 84 7f        ANDA   #$7F
5558: 81 4e        CMPA   #$4E
555a: 25 23        BCS    $557F
555c: a6 88 24     LDA    $24,X
555f: 84 0f        ANDA   #$0F
5561: 81 04        CMPA   #$04
5563: 25 1a        BCS    $557F
5565: 81 07        CMPA   #$07
5567: 24 16        BCC    $557F
5569: 34 10        PSHS   X
556b: ae 88 33     LDX    $33,X
556e: a6 88 1d     LDA    $1D,X
5571: 48           ASLA
5572: 48           ASLA
5573: 48           ASLA
5574: 48           ASLA
5575: 26 02        BNE    $5579
5577: 86 f0        LDA    #$F0
5579: aa 47        ORA    $7,U
557b: a7 47        STA    $7,U
557d: 35 10        PULS   X
557f: e6 61        LDB    $1,S
5581: 6c a5        INC    B,Y
5583: 32 65        LEAS   $5,S
5585: 35 e6        PULS   D,Y,U,PC
5587: 19           DAA
5588: 83 19 93     SUBD   #$1993
558b: 55           FCB    $55
558c: 8f           FCB    $8F
558d: 55           FCB    $55
558e: af 0e        STX    $E,X
5590: 43           COMA
5591: 0e 9d        JMP    <$9D
5593: 0e f7        JMP    <$F7
5595: 0f 51        CLR    <$51
5597: 0f ab        CLR    <$AB
5599: 10 05        FCB    $10,$05
559b: 10           FCB    $10
559c: 5f           CLRB
559d: 10 b9 11 13  ADCD   $1113
55a1: 11 6d        FCB    $11,$6D
55a3: 11           FCB    $11
55a4: c7           FCB    $C7
55a5: 12           NOP
55a6: 21 12        BRN    $55BA
55a8: 7b 12 d5 13  TIM    #$12,$D513
55ac: 2f 13        BLE    $55C1
55ae: 89 13        ADCA   #$13
55b0: e3 14        ADDD   -$C,X
55b2: 3d           MUL
55b3: 14           SEXW
55b4: 97 14        STA    <$14
55b6: f1 15 4b     CMPB   $154B
55b9: 15           FCB    $15
55ba: a5 15        BITA   -$B,X
55bc: ff 16 59     STU    $1659
55bf: 16 b3 17     LBRA   $08D9
55c2: 0d 17        TST    <$17
55c4: 67 17        ASR    -$9,X
55c6: c1 18        CMPB   #$18
55c8: 1b           FCB    $1B
55c9: 18           FCB    $18
55ca: 75 18 cf 19  EIM    #$18,$CF19
55ce: 29 6f        BVS    $563F
55d0: 88 17        EORA   #$17
55d2: 6f 88 16     CLR    $16,X
55d5: a6 88 1a     LDA    $1A,X
55d8: 8a 80        ORA    #$80
55da: a7 88 1a     STA    $1A,X
55dd: a6 01        LDA    $1,X
55df: 81 03        CMPA   #$03
55e1: 25 0b        BCS    $55EE
55e3: a6 88 12     LDA    $12,X
55e6: 84 7f        ANDA   #$7F
55e8: a7 88 12     STA    $12,X
55eb: 6c 88 23     INC    $23,X
55ee: 8c 04 51     CMPX   #$0451
55f1: 25 01        BCS    $55F4
55f3: 39           RTS
55f4: bd 55 f8     JSR    $55F8
55f7: 39           RTS
55f8: 34 60        PSHS   U,Y
55fa: a6 88 32     LDA    $32,X
55fd: 27 2f        BEQ    $562E
55ff: 1f 02        TFR    D,Y
5601: 33 88 33     LEAU   $33,X
5604: 4a           DECA
5605: 48           ASLA
5606: ee c6        LDU    A,U
5608: 11 83 04 51  CMPU   #$0451
560c: 24 09        BCC    $5617
560e: cc ff ff     LDD    #$FFFF
5611: ed c8 2e     STD    $2E,U
5614: a7 c8 30     STA    $30,U
5617: 1f 20        TFR    Y,D
5619: 4a           DECA
561a: 26 e3        BNE    $55FF
561c: cc 00 00     LDD    #$0000
561f: ed 88 33     STD    $33,X
5622: ed 88 35     STD    $35,X
5625: ed 88 37     STD    $37,X
5628: ed 88 39     STD    $39,X
562b: a7 88 32     STA    $32,X
562e: 35 e0        PULS   Y,U,PC
5630: 34 0c        PSHS   DP,B
5632: 4f           CLRA
5633: 1f 8b        TFR    A,DP
5635: c6 04        LDB    #$04
5637: 0c 62        INC    <$62
5639: 0c 64        INC    <$64
563b: 06 63        ROR    <$63
563d: 06 64        ROR    <$64
563f: 06 65        ROR    <$65
5641: 25 06        BCS    $5649
5643: 96 64        LDA    <$64
5645: 99 62        ADCA   <$62
5647: 97 64        STA    <$64
5649: 5a           DECB
564a: 26 ef        BNE    $563B
564c: 96 63        LDA    <$63
564e: 99 65        ADCA   <$65
5650: 97 65        STA    <$65
5652: 99 64        ADCA   <$64
5654: 35 8c        PULS   B,DP,PC
5656: ff ff ff     STU    $FFFF
5659: ff ff ff     STU    $FFFF
565c: ff ff ff     STU    $FFFF
565f: ff ff ff     STU    $FFFF
5662: ff ff ff     STU    $FFFF
5665: ff ff ff     STU    $FFFF
5668: ff ff ff     STU    $FFFF
566b: ff ff ff     STU    $FFFF
566e: ff ff ff     STU    $FFFF
5671: ff ff ff     STU    $FFFF
5674: ff ff ff     STU    $FFFF
5677: ff ff ff     STU    $FFFF
567a: ff ff ff     STU    $FFFF
567d: ff ff ff     STU    $FFFF
5680: ff ff ff     STU    $FFFF
5683: ff ff ff     STU    $FFFF
5686: ff ff ff     STU    $FFFF
5689: ff ff ff     STU    $FFFF
568c: ff ff ff     STU    $FFFF
568f: ff ff ff     STU    $FFFF
5692: ff ff ff     STU    $FFFF
5695: ff ff ff     STU    $FFFF
5698: ff ff ff     STU    $FFFF
569b: ff ff ff     STU    $FFFF
569e: ff ff ff     STU    $FFFF
56a1: ff ff ff     STU    $FFFF
56a4: ff ff ff     STU    $FFFF
56a7: ff ff ff     STU    $FFFF
56aa: ff ff ff     STU    $FFFF
56ad: ff ff ff     STU    $FFFF
56b0: ff ff ff     STU    $FFFF
56b3: ff ff ff     STU    $FFFF
56b6: ff ff ff     STU    $FFFF
56b9: ff ff ff     STU    $FFFF
56bc: ff ff ff     STU    $FFFF
56bf: ff ff ff     STU    $FFFF
56c2: ff ff ff     STU    $FFFF
56c5: ff ff ff     STU    $FFFF
56c8: ff ff ff     STU    $FFFF
56cb: ff ff ff     STU    $FFFF
56ce: ff ff ff     STU    $FFFF
56d1: ff ff ff     STU    $FFFF
56d4: ff ff ff     STU    $FFFF
56d7: ff ff ff     STU    $FFFF
56da: ff ff ff     STU    $FFFF
56dd: ff ff ff     STU    $FFFF
56e0: ff ff ff     STU    $FFFF
56e3: ff ff ff     STU    $FFFF
56e6: ff ff ff     STU    $FFFF
56e9: ff ff ff     STU    $FFFF
56ec: ff ff ff     STU    $FFFF
56ef: ff ff ff     STU    $FFFF
56f2: ff ff ff     STU    $FFFF
56f5: ff ff ff     STU    $FFFF
56f8: ff ff ff     STU    $FFFF
56fb: ff ff ff     STU    $FFFF
56fe: ff ff ff     STU    $FFFF
5701: ff ff ff     STU    $FFFF
5704: ff ff ff     STU    $FFFF
5707: ff ff ff     STU    $FFFF
570a: ff ff ff     STU    $FFFF
570d: ff ff ff     STU    $FFFF
5710: ff ff ff     STU    $FFFF
5713: ff ff ff     STU    $FFFF
5716: ff ff ff     STU    $FFFF
5719: ff ff ff     STU    $FFFF
571c: ff ff ff     STU    $FFFF
571f: ff ff ff     STU    $FFFF
5722: ff ff ff     STU    $FFFF
5725: ff ff ff     STU    $FFFF
5728: ff ff ff     STU    $FFFF
572b: ff ff ff     STU    $FFFF
572e: ff ff ff     STU    $FFFF
5731: ff ff ff     STU    $FFFF
5734: ff ff ff     STU    $FFFF
5737: ff ff ff     STU    $FFFF
573a: ff ff ff     STU    $FFFF
573d: ff ff ff     STU    $FFFF
5740: ff ff ff     STU    $FFFF
5743: ff ff ff     STU    $FFFF
5746: ff ff ff     STU    $FFFF
5749: ff ff ff     STU    $FFFF
574c: ff ff ff     STU    $FFFF
574f: ff ff ff     STU    $FFFF
5752: ff ff ff     STU    $FFFF
5755: ff ff ff     STU    $FFFF
5758: ff ff ff     STU    $FFFF
575b: ff ff ff     STU    $FFFF
575e: ff ff ff     STU    $FFFF
5761: ff ff ff     STU    $FFFF
5764: ff ff ff     STU    $FFFF
5767: ff ff ff     STU    $FFFF
576a: ff ff ff     STU    $FFFF
576d: ff ff ff     STU    $FFFF
5770: ff ff ff     STU    $FFFF
5773: ff ff ff     STU    $FFFF
5776: ff ff ff     STU    $FFFF
5779: ff ff ff     STU    $FFFF
577c: ff ff ff     STU    $FFFF
577f: ff ff ff     STU    $FFFF
5782: ff ff ff     STU    $FFFF
5785: ff ff ff     STU    $FFFF
5788: ff ff ff     STU    $FFFF
578b: ff ff ff     STU    $FFFF
578e: ff ff ff     STU    $FFFF
5791: ff ff ff     STU    $FFFF
5794: ff ff ff     STU    $FFFF
5797: ff ff ff     STU    $FFFF
579a: ff ff ff     STU    $FFFF
579d: ff ff ff     STU    $FFFF
57a0: ff ff ff     STU    $FFFF
57a3: ff ff ff     STU    $FFFF
57a6: ff ff ff     STU    $FFFF
57a9: ff ff ff     STU    $FFFF
57ac: ff ff ff     STU    $FFFF
57af: ff ff ff     STU    $FFFF
57b2: ff ff ff     STU    $FFFF
57b5: ff ff ff     STU    $FFFF
57b8: ff ff ff     STU    $FFFF
57bb: ff ff ff     STU    $FFFF
57be: ff ff ff     STU    $FFFF
57c1: ff ff ff     STU    $FFFF
57c4: ff ff ff     STU    $FFFF
57c7: ff ff ff     STU    $FFFF
57ca: ff ff ff     STU    $FFFF
57cd: ff ff ff     STU    $FFFF
57d0: ff ff ff     STU    $FFFF
57d3: ff ff ff     STU    $FFFF
57d6: ff ff ff     STU    $FFFF
57d9: ff ff ff     STU    $FFFF
57dc: ff ff ff     STU    $FFFF
57df: ff ff ff     STU    $FFFF
57e2: ff ff ff     STU    $FFFF
57e5: ff ff ff     STU    $FFFF
57e8: ff ff ff     STU    $FFFF
57eb: ff ff ff     STU    $FFFF
57ee: ff ff ff     STU    $FFFF
57f1: ff ff ff     STU    $FFFF
57f4: ff ff ff     STU    $FFFF
57f7: ff ff ff     STU    $FFFF
57fa: ff ff ff     STU    $FFFF
57fd: ff ff ff     STU    $FFFF
5800: ff ff ff     STU    $FFFF
5803: ff ff ff     STU    $FFFF
5806: ff ff ff     STU    $FFFF
5809: ff ff ff     STU    $FFFF
580c: ff ff ff     STU    $FFFF
580f: ff ff ff     STU    $FFFF
5812: ff ff ff     STU    $FFFF
5815: ff ff ff     STU    $FFFF
5818: ff ff ff     STU    $FFFF
581b: ff ff ff     STU    $FFFF
581e: ff ff ff     STU    $FFFF
5821: ff ff ff     STU    $FFFF
5824: ff ff ff     STU    $FFFF
5827: ff ff ff     STU    $FFFF
582a: ff ff ff     STU    $FFFF
582d: ff ff ff     STU    $FFFF
5830: ff ff ff     STU    $FFFF
5833: ff ff ff     STU    $FFFF
5836: ff ff ff     STU    $FFFF
5839: ff ff ff     STU    $FFFF
583c: ff ff ff     STU    $FFFF
583f: ff ff ff     STU    $FFFF
5842: ff ff ff     STU    $FFFF
5845: ff ff ff     STU    $FFFF
5848: ff ff ff     STU    $FFFF
584b: ff ff ff     STU    $FFFF
584e: ff ff ff     STU    $FFFF
5851: ff ff ff     STU    $FFFF
5854: ff ff ff     STU    $FFFF
5857: ff ff ff     STU    $FFFF
585a: ff ff ff     STU    $FFFF
585d: ff ff ff     STU    $FFFF
5860: ff ff ff     STU    $FFFF
5863: ff ff ff     STU    $FFFF
5866: ff ff ff     STU    $FFFF
5869: ff ff ff     STU    $FFFF
586c: ff ff ff     STU    $FFFF
586f: ff ff ff     STU    $FFFF
5872: ff ff ff     STU    $FFFF
5875: ff ff ff     STU    $FFFF
5878: ff ff ff     STU    $FFFF
587b: ff ff ff     STU    $FFFF
587e: ff ff ff     STU    $FFFF
5881: ff ff ff     STU    $FFFF
5884: ff ff ff     STU    $FFFF
5887: ff ff ff     STU    $FFFF
588a: ff ff ff     STU    $FFFF
588d: ff ff ff     STU    $FFFF
5890: ff ff ff     STU    $FFFF
5893: ff ff ff     STU    $FFFF
5896: ff ff ff     STU    $FFFF
5899: ff ff ff     STU    $FFFF
589c: ff ff ff     STU    $FFFF
589f: ff ff ff     STU    $FFFF
58a2: ff ff ff     STU    $FFFF
58a5: ff ff ff     STU    $FFFF
58a8: ff ff ff     STU    $FFFF
58ab: ff ff ff     STU    $FFFF
58ae: ff ff ff     STU    $FFFF
58b1: ff ff ff     STU    $FFFF
58b4: ff ff ff     STU    $FFFF
58b7: ff ff ff     STU    $FFFF
58ba: ff ff ff     STU    $FFFF
58bd: ff ff ff     STU    $FFFF
58c0: ff ff ff     STU    $FFFF
58c3: ff ff ff     STU    $FFFF
58c6: ff ff ff     STU    $FFFF
58c9: ff ff ff     STU    $FFFF
58cc: ff ff ff     STU    $FFFF
58cf: ff ff ff     STU    $FFFF
58d2: ff ff ff     STU    $FFFF
58d5: ff ff ff     STU    $FFFF
58d8: ff ff ff     STU    $FFFF
58db: ff ff ff     STU    $FFFF
58de: ff ff ff     STU    $FFFF
58e1: ff ff ff     STU    $FFFF
58e4: ff ff ff     STU    $FFFF
58e7: ff ff ff     STU    $FFFF
58ea: ff ff ff     STU    $FFFF
58ed: ff ff ff     STU    $FFFF
58f0: ff ff ff     STU    $FFFF
58f3: ff ff ff     STU    $FFFF
58f6: ff ff ff     STU    $FFFF
58f9: ff ff ff     STU    $FFFF
58fc: ff ff ff     STU    $FFFF
58ff: ff ff ff     STU    $FFFF
5902: ff ff ff     STU    $FFFF
5905: ff ff ff     STU    $FFFF
5908: ff ff ff     STU    $FFFF
590b: ff ff ff     STU    $FFFF
590e: ff ff ff     STU    $FFFF
5911: ff ff ff     STU    $FFFF
5914: ff ff ff     STU    $FFFF
5917: ff ff ff     STU    $FFFF
591a: ff ff ff     STU    $FFFF
591d: ff ff ff     STU    $FFFF
5920: ff ff ff     STU    $FFFF
5923: ff ff ff     STU    $FFFF
5926: ff ff ff     STU    $FFFF
5929: ff ff ff     STU    $FFFF
592c: ff ff ff     STU    $FFFF
592f: ff ff ff     STU    $FFFF
5932: ff ff ff     STU    $FFFF
5935: ff ff ff     STU    $FFFF
5938: ff ff ff     STU    $FFFF
593b: ff ff ff     STU    $FFFF
593e: ff ff ff     STU    $FFFF
5941: ff ff ff     STU    $FFFF
5944: ff ff ff     STU    $FFFF
5947: ff ff ff     STU    $FFFF
594a: ff ff ff     STU    $FFFF
594d: ff ff ff     STU    $FFFF
5950: ff ff ff     STU    $FFFF
5953: ff ff ff     STU    $FFFF
5956: ff ff ff     STU    $FFFF
5959: ff ff ff     STU    $FFFF
595c: ff ff ff     STU    $FFFF
595f: ff ff ff     STU    $FFFF
5962: ff ff ff     STU    $FFFF
5965: ff ff ff     STU    $FFFF
5968: ff ff ff     STU    $FFFF
596b: ff ff ff     STU    $FFFF
596e: ff ff ff     STU    $FFFF
5971: ff ff ff     STU    $FFFF
5974: ff ff ff     STU    $FFFF
5977: ff ff ff     STU    $FFFF
597a: ff ff ff     STU    $FFFF
597d: ff ff ff     STU    $FFFF
5980: ff ff ff     STU    $FFFF
5983: ff ff ff     STU    $FFFF
5986: ff ff ff     STU    $FFFF
5989: ff ff ff     STU    $FFFF
598c: ff ff ff     STU    $FFFF
598f: ff ff ff     STU    $FFFF
5992: ff ff ff     STU    $FFFF
5995: ff ff ff     STU    $FFFF
5998: ff ff ff     STU    $FFFF
599b: ff ff ff     STU    $FFFF
599e: ff ff ff     STU    $FFFF
59a1: ff ff ff     STU    $FFFF
59a4: ff ff ff     STU    $FFFF
59a7: ff ff ff     STU    $FFFF
59aa: ff ff ff     STU    $FFFF
59ad: ff ff ff     STU    $FFFF
59b0: ff ff ff     STU    $FFFF
59b3: ff ff ff     STU    $FFFF
59b6: ff ff ff     STU    $FFFF
59b9: ff ff ff     STU    $FFFF
59bc: ff ff ff     STU    $FFFF
59bf: ff ff ff     STU    $FFFF
59c2: ff ff ff     STU    $FFFF
59c5: ff ff ff     STU    $FFFF
59c8: ff ff ff     STU    $FFFF
59cb: ff ff ff     STU    $FFFF
59ce: ff ff ff     STU    $FFFF
59d1: ff ff ff     STU    $FFFF
59d4: ff ff ff     STU    $FFFF
59d7: ff ff ff     STU    $FFFF
59da: ff ff ff     STU    $FFFF
59dd: ff ff ff     STU    $FFFF
59e0: ff ff ff     STU    $FFFF
59e3: ff ff ff     STU    $FFFF
59e6: ff ff ff     STU    $FFFF
59e9: ff ff ff     STU    $FFFF
59ec: ff ff ff     STU    $FFFF
59ef: ff ff ff     STU    $FFFF
59f2: ff ff ff     STU    $FFFF
59f5: ff ff ff     STU    $FFFF
59f8: ff ff ff     STU    $FFFF
59fb: ff ff ff     STU    $FFFF
59fe: ff ff ff     STU    $FFFF
5a01: ff ff ff     STU    $FFFF
5a04: ff ff ff     STU    $FFFF
5a07: ff ff ff     STU    $FFFF
5a0a: ff ff ff     STU    $FFFF
5a0d: ff ff ff     STU    $FFFF
5a10: ff ff ff     STU    $FFFF
5a13: ff ff ff     STU    $FFFF
5a16: ff ff ff     STU    $FFFF
5a19: ff ff ff     STU    $FFFF
5a1c: ff ff ff     STU    $FFFF
5a1f: ff ff ff     STU    $FFFF
5a22: ff ff ff     STU    $FFFF
5a25: ff ff ff     STU    $FFFF
5a28: ff ff ff     STU    $FFFF
5a2b: ff ff ff     STU    $FFFF
5a2e: ff ff ff     STU    $FFFF
5a31: ff ff ff     STU    $FFFF
5a34: ff ff ff     STU    $FFFF
5a37: ff ff ff     STU    $FFFF
5a3a: ff ff ff     STU    $FFFF
5a3d: ff ff ff     STU    $FFFF
5a40: ff ff ff     STU    $FFFF
5a43: ff ff ff     STU    $FFFF
5a46: ff ff ff     STU    $FFFF
5a49: ff ff ff     STU    $FFFF
5a4c: ff ff ff     STU    $FFFF
5a4f: ff ff ff     STU    $FFFF
5a52: ff ff ff     STU    $FFFF
5a55: ff ff ff     STU    $FFFF
5a58: ff ff ff     STU    $FFFF
5a5b: ff ff ff     STU    $FFFF
5a5e: ff ff ff     STU    $FFFF
5a61: ff ff ff     STU    $FFFF
5a64: ff ff ff     STU    $FFFF
5a67: ff ff ff     STU    $FFFF
5a6a: ff ff ff     STU    $FFFF
5a6d: ff ff ff     STU    $FFFF
5a70: ff ff ff     STU    $FFFF
5a73: ff ff ff     STU    $FFFF
5a76: ff ff ff     STU    $FFFF
5a79: ff ff ff     STU    $FFFF
5a7c: ff ff ff     STU    $FFFF
5a7f: ff ff ff     STU    $FFFF
5a82: ff ff ff     STU    $FFFF
5a85: ff ff ff     STU    $FFFF
5a88: ff ff ff     STU    $FFFF
5a8b: ff ff ff     STU    $FFFF
5a8e: ff ff ff     STU    $FFFF
5a91: ff ff ff     STU    $FFFF
5a94: ff ff ff     STU    $FFFF
5a97: ff ff ff     STU    $FFFF
5a9a: ff ff ff     STU    $FFFF
5a9d: ff ff ff     STU    $FFFF
5aa0: ff ff ff     STU    $FFFF
5aa3: ff ff ff     STU    $FFFF
5aa6: ff ff ff     STU    $FFFF
5aa9: ff ff ff     STU    $FFFF
5aac: ff ff ff     STU    $FFFF
5aaf: ff ff ff     STU    $FFFF
5ab2: ff ff ff     STU    $FFFF
5ab5: ff ff ff     STU    $FFFF
5ab8: ff ff ff     STU    $FFFF
5abb: ff ff ff     STU    $FFFF
5abe: ff ff ff     STU    $FFFF
5ac1: ff ff ff     STU    $FFFF
5ac4: ff ff ff     STU    $FFFF
5ac7: ff ff ff     STU    $FFFF
5aca: ff ff ff     STU    $FFFF
5acd: ff ff ff     STU    $FFFF
5ad0: ff ff ff     STU    $FFFF
5ad3: ff ff ff     STU    $FFFF
5ad6: ff ff ff     STU    $FFFF
5ad9: ff ff ff     STU    $FFFF
5adc: ff ff ff     STU    $FFFF
5adf: ff ff ff     STU    $FFFF
5ae2: ff ff ff     STU    $FFFF
5ae5: ff ff ff     STU    $FFFF
5ae8: ff ff ff     STU    $FFFF
5aeb: ff ff ff     STU    $FFFF
5aee: ff ff ff     STU    $FFFF
5af1: ff ff ff     STU    $FFFF
5af4: ff ff ff     STU    $FFFF
5af7: ff ff ff     STU    $FFFF
5afa: ff ff ff     STU    $FFFF
5afd: ff ff ff     STU    $FFFF
5b00: ff ff ff     STU    $FFFF
5b03: ff ff ff     STU    $FFFF
5b06: ff ff ff     STU    $FFFF
5b09: ff ff ff     STU    $FFFF
5b0c: ff ff ff     STU    $FFFF
5b0f: ff ff ff     STU    $FFFF
5b12: ff ff ff     STU    $FFFF
5b15: ff ff ff     STU    $FFFF
5b18: ff ff ff     STU    $FFFF
5b1b: ff ff ff     STU    $FFFF
5b1e: ff ff ff     STU    $FFFF
5b21: ff ff ff     STU    $FFFF
5b24: ff ff ff     STU    $FFFF
5b27: ff ff ff     STU    $FFFF
5b2a: ff ff ff     STU    $FFFF
5b2d: ff ff ff     STU    $FFFF
5b30: ff ff ff     STU    $FFFF
5b33: ff ff ff     STU    $FFFF
5b36: ff ff ff     STU    $FFFF
5b39: ff ff ff     STU    $FFFF
5b3c: ff ff ff     STU    $FFFF
5b3f: ff ff ff     STU    $FFFF
5b42: ff ff ff     STU    $FFFF
5b45: ff ff ff     STU    $FFFF
5b48: ff ff ff     STU    $FFFF
5b4b: ff ff ff     STU    $FFFF
5b4e: ff ff ff     STU    $FFFF
5b51: ff ff ff     STU    $FFFF
5b54: ff ff ff     STU    $FFFF
5b57: ff ff ff     STU    $FFFF
5b5a: ff ff ff     STU    $FFFF
5b5d: ff ff ff     STU    $FFFF
5b60: ff ff ff     STU    $FFFF
5b63: ff ff ff     STU    $FFFF
5b66: ff ff ff     STU    $FFFF
5b69: ff ff ff     STU    $FFFF
5b6c: ff ff ff     STU    $FFFF
5b6f: ff ff ff     STU    $FFFF
5b72: ff ff ff     STU    $FFFF
5b75: ff ff ff     STU    $FFFF
5b78: ff ff ff     STU    $FFFF
5b7b: ff ff ff     STU    $FFFF
5b7e: ff ff ff     STU    $FFFF
5b81: ff ff ff     STU    $FFFF
5b84: ff ff ff     STU    $FFFF
5b87: ff ff ff     STU    $FFFF
5b8a: ff ff ff     STU    $FFFF
5b8d: ff ff ff     STU    $FFFF
5b90: ff ff ff     STU    $FFFF
5b93: ff ff ff     STU    $FFFF
5b96: ff ff ff     STU    $FFFF
5b99: ff ff ff     STU    $FFFF
5b9c: ff ff ff     STU    $FFFF
5b9f: ff ff ff     STU    $FFFF
5ba2: ff ff ff     STU    $FFFF
5ba5: ff ff ff     STU    $FFFF
5ba8: ff ff ff     STU    $FFFF
5bab: ff ff ff     STU    $FFFF
5bae: ff ff ff     STU    $FFFF
5bb1: ff ff ff     STU    $FFFF
5bb4: ff ff ff     STU    $FFFF
5bb7: ff ff ff     STU    $FFFF
5bba: ff ff ff     STU    $FFFF
5bbd: ff ff ff     STU    $FFFF
5bc0: ff ff ff     STU    $FFFF
5bc3: ff ff ff     STU    $FFFF
5bc6: ff ff ff     STU    $FFFF
5bc9: ff ff ff     STU    $FFFF
5bcc: ff ff ff     STU    $FFFF
5bcf: ff ff ff     STU    $FFFF
5bd2: ff ff ff     STU    $FFFF
5bd5: ff ff ff     STU    $FFFF
5bd8: ff ff ff     STU    $FFFF
5bdb: ff ff ff     STU    $FFFF
5bde: ff ff ff     STU    $FFFF
5be1: ff ff ff     STU    $FFFF
5be4: ff ff ff     STU    $FFFF
5be7: ff ff ff     STU    $FFFF
5bea: ff ff ff     STU    $FFFF
5bed: ff ff ff     STU    $FFFF
5bf0: ff ff ff     STU    $FFFF
5bf3: ff ff ff     STU    $FFFF
5bf6: ff ff ff     STU    $FFFF
5bf9: ff ff ff     STU    $FFFF
5bfc: ff ff ff     STU    $FFFF
5bff: ff ff ff     STU    $FFFF
5c02: ff ff ff     STU    $FFFF
5c05: ff ff ff     STU    $FFFF
5c08: ff ff ff     STU    $FFFF
5c0b: ff ff ff     STU    $FFFF
5c0e: ff ff ff     STU    $FFFF
5c11: ff ff ff     STU    $FFFF
5c14: ff ff ff     STU    $FFFF
5c17: ff ff ff     STU    $FFFF
5c1a: ff ff ff     STU    $FFFF
5c1d: ff ff ff     STU    $FFFF
5c20: ff ff ff     STU    $FFFF
5c23: ff ff ff     STU    $FFFF
5c26: ff ff ff     STU    $FFFF
5c29: ff ff ff     STU    $FFFF
5c2c: ff ff ff     STU    $FFFF
5c2f: ff ff ff     STU    $FFFF
5c32: ff ff ff     STU    $FFFF
5c35: ff ff ff     STU    $FFFF
5c38: ff ff ff     STU    $FFFF
5c3b: ff ff ff     STU    $FFFF
5c3e: ff ff ff     STU    $FFFF
5c41: ff ff ff     STU    $FFFF
5c44: ff ff ff     STU    $FFFF
5c47: ff ff ff     STU    $FFFF
5c4a: ff ff ff     STU    $FFFF
5c4d: ff ff ff     STU    $FFFF
5c50: ff ff ff     STU    $FFFF
5c53: ff ff ff     STU    $FFFF
5c56: ff ff ff     STU    $FFFF
5c59: ff ff ff     STU    $FFFF
5c5c: ff ff ff     STU    $FFFF
5c5f: ff ff ff     STU    $FFFF
5c62: ff ff ff     STU    $FFFF
5c65: ff ff ff     STU    $FFFF
5c68: ff ff ff     STU    $FFFF
5c6b: ff ff ff     STU    $FFFF
5c6e: ff ff ff     STU    $FFFF
5c71: ff ff ff     STU    $FFFF
5c74: ff ff ff     STU    $FFFF
5c77: ff ff ff     STU    $FFFF
5c7a: ff ff ff     STU    $FFFF
5c7d: ff ff ff     STU    $FFFF
5c80: ff ff ff     STU    $FFFF
5c83: ff ff ff     STU    $FFFF
5c86: ff ff ff     STU    $FFFF
5c89: ff ff ff     STU    $FFFF
5c8c: ff ff ff     STU    $FFFF
5c8f: ff ff ff     STU    $FFFF
5c92: ff ff ff     STU    $FFFF
5c95: ff ff ff     STU    $FFFF
5c98: ff ff ff     STU    $FFFF
5c9b: ff ff ff     STU    $FFFF
5c9e: ff ff ff     STU    $FFFF
5ca1: ff ff ff     STU    $FFFF
5ca4: ff ff ff     STU    $FFFF
5ca7: ff ff ff     STU    $FFFF
5caa: ff ff ff     STU    $FFFF
5cad: ff ff ff     STU    $FFFF
5cb0: ff ff ff     STU    $FFFF
5cb3: ff ff ff     STU    $FFFF
5cb6: ff ff ff     STU    $FFFF
5cb9: ff ff ff     STU    $FFFF
5cbc: ff ff ff     STU    $FFFF
5cbf: ff ff ff     STU    $FFFF
5cc2: ff ff ff     STU    $FFFF
5cc5: ff ff ff     STU    $FFFF
5cc8: ff ff ff     STU    $FFFF
5ccb: ff ff ff     STU    $FFFF
5cce: ff ff ff     STU    $FFFF
5cd1: ff ff ff     STU    $FFFF
5cd4: ff ff ff     STU    $FFFF
5cd7: ff ff ff     STU    $FFFF
5cda: ff ff ff     STU    $FFFF
5cdd: ff ff ff     STU    $FFFF
5ce0: ff ff ff     STU    $FFFF
5ce3: ff ff ff     STU    $FFFF
5ce6: ff ff ff     STU    $FFFF
5ce9: ff ff ff     STU    $FFFF
5cec: ff ff ff     STU    $FFFF
5cef: ff ff ff     STU    $FFFF
5cf2: ff ff ff     STU    $FFFF
5cf5: ff ff ff     STU    $FFFF
5cf8: ff ff ff     STU    $FFFF
5cfb: ff ff ff     STU    $FFFF
5cfe: ff ff ff     STU    $FFFF
5d01: ff ff ff     STU    $FFFF
5d04: ff ff ff     STU    $FFFF
5d07: ff ff ff     STU    $FFFF
5d0a: ff ff ff     STU    $FFFF
5d0d: ff ff ff     STU    $FFFF
5d10: ff ff ff     STU    $FFFF
5d13: ff ff ff     STU    $FFFF
5d16: ff ff ff     STU    $FFFF
5d19: ff ff ff     STU    $FFFF
5d1c: ff ff ff     STU    $FFFF
5d1f: ff ff ff     STU    $FFFF
5d22: ff ff ff     STU    $FFFF
5d25: ff ff ff     STU    $FFFF
5d28: ff ff ff     STU    $FFFF
5d2b: ff ff ff     STU    $FFFF
5d2e: ff ff ff     STU    $FFFF
5d31: ff ff ff     STU    $FFFF
5d34: ff ff ff     STU    $FFFF
5d37: ff ff ff     STU    $FFFF
5d3a: ff ff ff     STU    $FFFF
5d3d: ff ff ff     STU    $FFFF
5d40: ff ff ff     STU    $FFFF
5d43: ff ff ff     STU    $FFFF
5d46: ff ff ff     STU    $FFFF
5d49: ff ff ff     STU    $FFFF
5d4c: ff ff ff     STU    $FFFF
5d4f: ff ff ff     STU    $FFFF
5d52: ff ff ff     STU    $FFFF
5d55: ff ff ff     STU    $FFFF
5d58: ff ff ff     STU    $FFFF
5d5b: ff ff ff     STU    $FFFF
5d5e: ff ff ff     STU    $FFFF
5d61: ff ff ff     STU    $FFFF
5d64: ff ff ff     STU    $FFFF
5d67: ff ff ff     STU    $FFFF
5d6a: ff ff ff     STU    $FFFF
5d6d: ff ff ff     STU    $FFFF
5d70: ff ff ff     STU    $FFFF
5d73: ff ff ff     STU    $FFFF
5d76: ff ff ff     STU    $FFFF
5d79: ff ff ff     STU    $FFFF
5d7c: ff ff ff     STU    $FFFF
5d7f: ff ff ff     STU    $FFFF
5d82: ff ff ff     STU    $FFFF
5d85: ff ff ff     STU    $FFFF
5d88: ff ff ff     STU    $FFFF
5d8b: ff ff ff     STU    $FFFF
5d8e: ff ff ff     STU    $FFFF
5d91: ff ff ff     STU    $FFFF
5d94: ff ff ff     STU    $FFFF
5d97: ff ff ff     STU    $FFFF
5d9a: ff ff ff     STU    $FFFF
5d9d: ff ff ff     STU    $FFFF
5da0: ff ff ff     STU    $FFFF
5da3: ff ff ff     STU    $FFFF
5da6: ff ff ff     STU    $FFFF
5da9: ff ff ff     STU    $FFFF
5dac: ff ff ff     STU    $FFFF
5daf: ff ff ff     STU    $FFFF
5db2: ff ff ff     STU    $FFFF
5db5: ff ff ff     STU    $FFFF
5db8: ff ff ff     STU    $FFFF
5dbb: ff ff ff     STU    $FFFF
5dbe: ff ff ff     STU    $FFFF
5dc1: ff ff ff     STU    $FFFF
5dc4: ff ff ff     STU    $FFFF
5dc7: ff ff ff     STU    $FFFF
5dca: ff ff ff     STU    $FFFF
5dcd: ff ff ff     STU    $FFFF
5dd0: ff ff ff     STU    $FFFF
5dd3: ff ff ff     STU    $FFFF
5dd6: ff ff ff     STU    $FFFF
5dd9: ff ff ff     STU    $FFFF
5ddc: ff ff ff     STU    $FFFF
5ddf: ff ff ff     STU    $FFFF
5de2: ff ff ff     STU    $FFFF
5de5: ff ff ff     STU    $FFFF
5de8: ff ff ff     STU    $FFFF
5deb: ff ff ff     STU    $FFFF
5dee: ff ff ff     STU    $FFFF
5df1: ff ff ff     STU    $FFFF
5df4: ff ff ff     STU    $FFFF
5df7: ff ff ff     STU    $FFFF
5dfa: ff ff ff     STU    $FFFF
5dfd: ff ff ff     STU    $FFFF
5e00: ff ff ff     STU    $FFFF
5e03: ff ff ff     STU    $FFFF
5e06: ff ff ff     STU    $FFFF
5e09: ff ff ff     STU    $FFFF
5e0c: ff ff ff     STU    $FFFF
5e0f: ff ff ff     STU    $FFFF
5e12: ff ff ff     STU    $FFFF
5e15: ff ff ff     STU    $FFFF
5e18: ff ff ff     STU    $FFFF
5e1b: ff ff ff     STU    $FFFF
5e1e: ff ff ff     STU    $FFFF
5e21: ff ff ff     STU    $FFFF
5e24: ff ff ff     STU    $FFFF
5e27: ff ff ff     STU    $FFFF
5e2a: ff ff ff     STU    $FFFF
5e2d: ff ff ff     STU    $FFFF
5e30: ff ff ff     STU    $FFFF
5e33: ff ff ff     STU    $FFFF
5e36: ff ff ff     STU    $FFFF
5e39: ff ff ff     STU    $FFFF
5e3c: ff ff ff     STU    $FFFF
5e3f: ff ff ff     STU    $FFFF
5e42: ff ff ff     STU    $FFFF
5e45: ff ff ff     STU    $FFFF
5e48: ff ff ff     STU    $FFFF
5e4b: ff ff ff     STU    $FFFF
5e4e: ff ff ff     STU    $FFFF
5e51: ff ff ff     STU    $FFFF
5e54: ff ff ff     STU    $FFFF
5e57: ff ff ff     STU    $FFFF
5e5a: ff ff ff     STU    $FFFF
5e5d: ff ff ff     STU    $FFFF
5e60: ff ff ff     STU    $FFFF
5e63: ff ff ff     STU    $FFFF
5e66: ff ff ff     STU    $FFFF
5e69: ff ff ff     STU    $FFFF
5e6c: ff ff ff     STU    $FFFF
5e6f: ff ff ff     STU    $FFFF
5e72: ff ff ff     STU    $FFFF
5e75: ff ff ff     STU    $FFFF
5e78: ff ff ff     STU    $FFFF
5e7b: ff ff ff     STU    $FFFF
5e7e: ff ff ff     STU    $FFFF
5e81: ff ff ff     STU    $FFFF
5e84: ff ff ff     STU    $FFFF
5e87: ff ff ff     STU    $FFFF
5e8a: ff ff ff     STU    $FFFF
5e8d: ff ff ff     STU    $FFFF
5e90: ff ff ff     STU    $FFFF
5e93: ff ff ff     STU    $FFFF
5e96: ff ff ff     STU    $FFFF
5e99: ff ff ff     STU    $FFFF
5e9c: ff ff ff     STU    $FFFF
5e9f: ff ff ff     STU    $FFFF
5ea2: ff ff ff     STU    $FFFF
5ea5: ff ff ff     STU    $FFFF
5ea8: ff ff ff     STU    $FFFF
5eab: ff ff ff     STU    $FFFF
5eae: ff ff ff     STU    $FFFF
5eb1: ff ff ff     STU    $FFFF
5eb4: ff ff ff     STU    $FFFF
5eb7: ff ff ff     STU    $FFFF
5eba: ff ff ff     STU    $FFFF
5ebd: ff ff ff     STU    $FFFF
5ec0: ff ff ff     STU    $FFFF
5ec3: ff ff ff     STU    $FFFF
5ec6: ff ff ff     STU    $FFFF
5ec9: ff ff ff     STU    $FFFF
5ecc: ff ff ff     STU    $FFFF
5ecf: ff ff ff     STU    $FFFF
5ed2: ff ff ff     STU    $FFFF
5ed5: ff ff ff     STU    $FFFF
5ed8: ff ff ff     STU    $FFFF
5edb: ff ff ff     STU    $FFFF
5ede: ff ff ff     STU    $FFFF
5ee1: ff ff ff     STU    $FFFF
5ee4: ff ff ff     STU    $FFFF
5ee7: ff ff ff     STU    $FFFF
5eea: ff ff ff     STU    $FFFF
5eed: ff ff ff     STU    $FFFF
5ef0: ff ff ff     STU    $FFFF
5ef3: ff ff ff     STU    $FFFF
5ef6: ff ff ff     STU    $FFFF
5ef9: ff ff ff     STU    $FFFF
5efc: ff ff ff     STU    $FFFF
5eff: ff ff ff     STU    $FFFF
5f02: ff ff ff     STU    $FFFF
5f05: ff ff ff     STU    $FFFF
5f08: ff ff ff     STU    $FFFF
5f0b: ff ff ff     STU    $FFFF
5f0e: ff ff ff     STU    $FFFF
5f11: ff ff ff     STU    $FFFF
5f14: ff ff ff     STU    $FFFF
5f17: ff ff ff     STU    $FFFF
5f1a: ff ff ff     STU    $FFFF
5f1d: ff ff ff     STU    $FFFF
5f20: ff ff ff     STU    $FFFF
5f23: ff ff ff     STU    $FFFF
5f26: ff ff ff     STU    $FFFF
5f29: ff ff ff     STU    $FFFF
5f2c: ff ff ff     STU    $FFFF
5f2f: ff ff ff     STU    $FFFF
5f32: ff ff ff     STU    $FFFF
5f35: ff ff ff     STU    $FFFF
5f38: ff ff ff     STU    $FFFF
5f3b: ff ff ff     STU    $FFFF
5f3e: ff ff ff     STU    $FFFF
5f41: ff ff ff     STU    $FFFF
5f44: ff ff ff     STU    $FFFF
5f47: ff ff ff     STU    $FFFF
5f4a: ff ff ff     STU    $FFFF
5f4d: ff ff ff     STU    $FFFF
5f50: ff ff ff     STU    $FFFF
5f53: ff ff ff     STU    $FFFF
5f56: ff ff ff     STU    $FFFF
5f59: ff ff ff     STU    $FFFF
5f5c: ff ff ff     STU    $FFFF
5f5f: ff ff ff     STU    $FFFF
5f62: ff ff ff     STU    $FFFF
5f65: ff ff ff     STU    $FFFF
5f68: ff ff ff     STU    $FFFF
5f6b: ff ff ff     STU    $FFFF
5f6e: ff ff ff     STU    $FFFF
5f71: ff ff ff     STU    $FFFF
5f74: ff ff ff     STU    $FFFF
5f77: ff ff ff     STU    $FFFF
5f7a: ff ff ff     STU    $FFFF
5f7d: ff ff ff     STU    $FFFF
5f80: ff ff ff     STU    $FFFF
5f83: ff ff ff     STU    $FFFF
5f86: ff ff ff     STU    $FFFF
5f89: ff ff ff     STU    $FFFF
5f8c: ff ff ff     STU    $FFFF
5f8f: ff ff ff     STU    $FFFF
5f92: ff ff ff     STU    $FFFF
5f95: ff ff ff     STU    $FFFF
5f98: ff ff ff     STU    $FFFF
5f9b: ff ff ff     STU    $FFFF
5f9e: ff ff ff     STU    $FFFF
5fa1: ff ff ff     STU    $FFFF
5fa4: ff ff ff     STU    $FFFF
5fa7: ff ff ff     STU    $FFFF
5faa: ff ff ff     STU    $FFFF
5fad: ff ff ff     STU    $FFFF
5fb0: ff ff ff     STU    $FFFF
5fb3: ff ff ff     STU    $FFFF
5fb6: ff ff ff     STU    $FFFF
5fb9: ff ff ff     STU    $FFFF
5fbc: ff ff ff     STU    $FFFF
5fbf: ff ff ff     STU    $FFFF
5fc2: ff ff ff     STU    $FFFF
5fc5: ff ff ff     STU    $FFFF
5fc8: ff ff ff     STU    $FFFF
5fcb: ff ff ff     STU    $FFFF
5fce: ff ff ff     STU    $FFFF
5fd1: ff ff ff     STU    $FFFF
5fd4: ff ff ff     STU    $FFFF
5fd7: ff ff ff     STU    $FFFF
5fda: ff ff ff     STU    $FFFF
5fdd: ff ff ff     STU    $FFFF
5fe0: ff ff ff     STU    $FFFF
5fe3: ff ff ff     STU    $FFFF
5fe6: ff ff ff     STU    $FFFF
5fe9: ff ff ff     STU    $FFFF
5fec: ff ff ff     STU    $FFFF
5fef: ff ff ff     STU    $FFFF
5ff2: ff ff ff     STU    $FFFF
5ff5: ff ff ff     STU    $FFFF
5ff8: ff ff ff     STU    $FFFF
5ffb: ff ff ff     STU    $FFFF
5ffe: ff ff ff     STU    $FFFF
6001: ff ff ff     STU    $FFFF
6004: ff ff ff     STU    $FFFF
6007: ff ff ff     STU    $FFFF
600a: ff ff ff     STU    $FFFF
600d: ff ff ff     STU    $FFFF
6010: ff ff ff     STU    $FFFF
6013: ff ff ff     STU    $FFFF
6016: ff ff ff     STU    $FFFF
6019: ff ff ff     STU    $FFFF
601c: ff ff ff     STU    $FFFF
601f: ff ff ff     STU    $FFFF
6022: ff ff ff     STU    $FFFF
6025: ff ff ff     STU    $FFFF
6028: ff ff ff     STU    $FFFF
602b: ff ff ff     STU    $FFFF
602e: ff ff ff     STU    $FFFF
6031: ff ff ff     STU    $FFFF
6034: ff ff ff     STU    $FFFF
6037: ff ff ff     STU    $FFFF
603a: ff ff ff     STU    $FFFF
603d: ff ff ff     STU    $FFFF
6040: ff ff ff     STU    $FFFF
6043: ff ff ff     STU    $FFFF
6046: ff ff ff     STU    $FFFF
6049: ff ff ff     STU    $FFFF
604c: ff ff ff     STU    $FFFF
604f: ff ff ff     STU    $FFFF
6052: ff ff ff     STU    $FFFF
6055: ff ff ff     STU    $FFFF
6058: ff ff ff     STU    $FFFF
605b: ff ff ff     STU    $FFFF
605e: ff ff ff     STU    $FFFF
6061: ff ff ff     STU    $FFFF
6064: ff ff ff     STU    $FFFF
6067: ff ff ff     STU    $FFFF
606a: ff ff ff     STU    $FFFF
606d: ff ff ff     STU    $FFFF
6070: ff ff ff     STU    $FFFF
6073: ff ff ff     STU    $FFFF
6076: ff ff ff     STU    $FFFF
6079: ff ff ff     STU    $FFFF
607c: ff ff ff     STU    $FFFF
607f: ff ff ff     STU    $FFFF
6082: ff ff ff     STU    $FFFF
6085: ff ff ff     STU    $FFFF
6088: ff ff ff     STU    $FFFF
608b: ff ff ff     STU    $FFFF
608e: ff ff ff     STU    $FFFF
6091: ff ff ff     STU    $FFFF
6094: ff ff ff     STU    $FFFF
6097: ff ff ff     STU    $FFFF
609a: ff ff ff     STU    $FFFF
609d: ff ff ff     STU    $FFFF
60a0: ff ff ff     STU    $FFFF
60a3: ff ff ff     STU    $FFFF
60a6: ff ff ff     STU    $FFFF
60a9: ff ff ff     STU    $FFFF
60ac: ff ff ff     STU    $FFFF
60af: ff ff ff     STU    $FFFF
60b2: ff ff ff     STU    $FFFF
60b5: ff ff ff     STU    $FFFF
60b8: ff ff ff     STU    $FFFF
60bb: ff ff ff     STU    $FFFF
60be: ff ff ff     STU    $FFFF
60c1: ff ff ff     STU    $FFFF
60c4: ff ff ff     STU    $FFFF
60c7: ff ff ff     STU    $FFFF
60ca: ff ff ff     STU    $FFFF
60cd: ff ff ff     STU    $FFFF
60d0: ff ff ff     STU    $FFFF
60d3: ff ff ff     STU    $FFFF
60d6: ff ff ff     STU    $FFFF
60d9: ff ff ff     STU    $FFFF
60dc: ff ff ff     STU    $FFFF
60df: ff ff ff     STU    $FFFF
60e2: ff ff ff     STU    $FFFF
60e5: ff ff ff     STU    $FFFF
60e8: ff ff ff     STU    $FFFF
60eb: ff ff ff     STU    $FFFF
60ee: ff ff ff     STU    $FFFF
60f1: ff ff ff     STU    $FFFF
60f4: ff ff ff     STU    $FFFF
60f7: ff ff ff     STU    $FFFF
60fa: ff ff ff     STU    $FFFF
60fd: ff ff ff     STU    $FFFF
6100: ff ff ff     STU    $FFFF
6103: ff ff ff     STU    $FFFF
6106: ff ff ff     STU    $FFFF
6109: ff ff ff     STU    $FFFF
610c: ff ff ff     STU    $FFFF
610f: ff ff ff     STU    $FFFF
6112: ff ff ff     STU    $FFFF
6115: ff ff ff     STU    $FFFF
6118: ff ff ff     STU    $FFFF
611b: ff ff ff     STU    $FFFF
611e: ff ff ff     STU    $FFFF
6121: ff ff ff     STU    $FFFF
6124: ff ff ff     STU    $FFFF
6127: ff ff ff     STU    $FFFF
612a: ff ff ff     STU    $FFFF
612d: ff ff ff     STU    $FFFF
6130: ff ff ff     STU    $FFFF
6133: ff ff ff     STU    $FFFF
6136: ff ff ff     STU    $FFFF
6139: ff ff ff     STU    $FFFF
613c: ff ff ff     STU    $FFFF
613f: ff ff ff     STU    $FFFF
6142: ff ff ff     STU    $FFFF
6145: ff ff ff     STU    $FFFF
6148: ff ff ff     STU    $FFFF
614b: ff ff ff     STU    $FFFF
614e: ff ff ff     STU    $FFFF
6151: ff ff ff     STU    $FFFF
6154: ff ff ff     STU    $FFFF
6157: ff ff ff     STU    $FFFF
615a: ff ff ff     STU    $FFFF
615d: ff ff ff     STU    $FFFF
6160: ff ff ff     STU    $FFFF
6163: ff ff ff     STU    $FFFF
6166: ff ff ff     STU    $FFFF
6169: ff ff ff     STU    $FFFF
616c: ff ff ff     STU    $FFFF
616f: ff ff ff     STU    $FFFF
6172: ff ff ff     STU    $FFFF
6175: ff ff ff     STU    $FFFF
6178: ff ff ff     STU    $FFFF
617b: ff ff ff     STU    $FFFF
617e: ff ff ff     STU    $FFFF
6181: ff ff ff     STU    $FFFF
6184: ff ff ff     STU    $FFFF
6187: ff ff ff     STU    $FFFF
618a: ff ff ff     STU    $FFFF
618d: ff ff ff     STU    $FFFF
6190: ff ff ff     STU    $FFFF
6193: ff ff ff     STU    $FFFF
6196: ff ff ff     STU    $FFFF
6199: ff ff ff     STU    $FFFF
619c: ff ff ff     STU    $FFFF
619f: ff ff ff     STU    $FFFF
61a2: ff ff ff     STU    $FFFF
61a5: ff ff ff     STU    $FFFF
61a8: ff ff ff     STU    $FFFF
61ab: ff ff ff     STU    $FFFF
61ae: ff ff ff     STU    $FFFF
61b1: ff ff ff     STU    $FFFF
61b4: ff ff ff     STU    $FFFF
61b7: ff ff ff     STU    $FFFF
61ba: ff ff ff     STU    $FFFF
61bd: ff ff ff     STU    $FFFF
61c0: ff ff ff     STU    $FFFF
61c3: ff ff ff     STU    $FFFF
61c6: ff ff ff     STU    $FFFF
61c9: ff ff ff     STU    $FFFF
61cc: ff ff ff     STU    $FFFF
61cf: ff ff ff     STU    $FFFF
61d2: ff ff ff     STU    $FFFF
61d5: ff ff ff     STU    $FFFF
61d8: ff ff ff     STU    $FFFF
61db: ff ff ff     STU    $FFFF
61de: ff ff ff     STU    $FFFF
61e1: ff ff ff     STU    $FFFF
61e4: ff ff ff     STU    $FFFF
61e7: ff ff ff     STU    $FFFF
61ea: ff ff ff     STU    $FFFF
61ed: ff ff ff     STU    $FFFF
61f0: ff ff ff     STU    $FFFF
61f3: ff ff ff     STU    $FFFF
61f6: ff ff ff     STU    $FFFF
61f9: ff ff ff     STU    $FFFF
61fc: ff ff ff     STU    $FFFF
61ff: ff ff ff     STU    $FFFF
6202: ff ff ff     STU    $FFFF
6205: ff ff ff     STU    $FFFF
6208: ff ff ff     STU    $FFFF
620b: ff ff ff     STU    $FFFF
620e: ff ff ff     STU    $FFFF
6211: ff ff ff     STU    $FFFF
6214: ff ff ff     STU    $FFFF
6217: ff ff ff     STU    $FFFF
621a: ff ff ff     STU    $FFFF
621d: ff ff ff     STU    $FFFF
6220: ff ff ff     STU    $FFFF
6223: ff ff ff     STU    $FFFF
6226: ff ff ff     STU    $FFFF
6229: ff ff ff     STU    $FFFF
622c: ff ff ff     STU    $FFFF
622f: ff ff ff     STU    $FFFF
6232: ff ff ff     STU    $FFFF
6235: ff ff ff     STU    $FFFF
6238: ff ff ff     STU    $FFFF
623b: ff ff ff     STU    $FFFF
623e: ff ff ff     STU    $FFFF
6241: ff ff ff     STU    $FFFF
6244: ff ff ff     STU    $FFFF
6247: ff ff ff     STU    $FFFF
624a: ff ff ff     STU    $FFFF
624d: ff ff ff     STU    $FFFF
6250: ff ff ff     STU    $FFFF
6253: ff ff ff     STU    $FFFF
6256: ff ff ff     STU    $FFFF
6259: ff ff ff     STU    $FFFF
625c: ff ff ff     STU    $FFFF
625f: ff ff ff     STU    $FFFF
6262: ff ff ff     STU    $FFFF
6265: ff ff ff     STU    $FFFF
6268: ff ff ff     STU    $FFFF
626b: ff ff ff     STU    $FFFF
626e: ff ff ff     STU    $FFFF
6271: ff ff ff     STU    $FFFF
6274: ff ff ff     STU    $FFFF
6277: ff ff ff     STU    $FFFF
627a: ff ff ff     STU    $FFFF
627d: ff ff ff     STU    $FFFF
6280: ff ff ff     STU    $FFFF
6283: ff ff ff     STU    $FFFF
6286: ff ff ff     STU    $FFFF
6289: ff ff ff     STU    $FFFF
628c: ff ff ff     STU    $FFFF
628f: ff ff ff     STU    $FFFF
6292: ff ff ff     STU    $FFFF
6295: ff ff ff     STU    $FFFF
6298: ff ff ff     STU    $FFFF
629b: ff ff ff     STU    $FFFF
629e: ff ff ff     STU    $FFFF
62a1: ff ff ff     STU    $FFFF
62a4: ff ff ff     STU    $FFFF
62a7: ff ff ff     STU    $FFFF
62aa: ff ff ff     STU    $FFFF
62ad: ff ff ff     STU    $FFFF
62b0: ff ff ff     STU    $FFFF
62b3: ff ff ff     STU    $FFFF
62b6: ff ff ff     STU    $FFFF
62b9: ff ff ff     STU    $FFFF
62bc: ff ff ff     STU    $FFFF
62bf: ff ff ff     STU    $FFFF
62c2: ff ff ff     STU    $FFFF
62c5: ff ff ff     STU    $FFFF
62c8: ff ff ff     STU    $FFFF
62cb: ff ff ff     STU    $FFFF
62ce: ff ff ff     STU    $FFFF
62d1: ff ff ff     STU    $FFFF
62d4: ff ff ff     STU    $FFFF
62d7: ff ff ff     STU    $FFFF
62da: ff ff ff     STU    $FFFF
62dd: ff ff ff     STU    $FFFF
62e0: ff ff ff     STU    $FFFF
62e3: ff ff ff     STU    $FFFF
62e6: ff ff ff     STU    $FFFF
62e9: ff ff ff     STU    $FFFF
62ec: ff ff ff     STU    $FFFF
62ef: ff ff ff     STU    $FFFF
62f2: ff ff ff     STU    $FFFF
62f5: ff ff ff     STU    $FFFF
62f8: ff ff ff     STU    $FFFF
62fb: ff ff ff     STU    $FFFF
62fe: ff ff ff     STU    $FFFF
6301: ff ff ff     STU    $FFFF
6304: ff ff ff     STU    $FFFF
6307: ff ff ff     STU    $FFFF
630a: ff ff ff     STU    $FFFF
630d: ff ff ff     STU    $FFFF
6310: ff ff ff     STU    $FFFF
6313: ff ff ff     STU    $FFFF
6316: ff ff ff     STU    $FFFF
6319: ff ff ff     STU    $FFFF
631c: ff ff ff     STU    $FFFF
631f: ff ff ff     STU    $FFFF
6322: ff ff ff     STU    $FFFF
6325: ff ff ff     STU    $FFFF
6328: ff ff ff     STU    $FFFF
632b: ff ff ff     STU    $FFFF
632e: ff ff ff     STU    $FFFF
6331: ff ff ff     STU    $FFFF
6334: ff ff ff     STU    $FFFF
6337: ff ff ff     STU    $FFFF
633a: ff ff ff     STU    $FFFF
633d: ff ff ff     STU    $FFFF
6340: ff ff ff     STU    $FFFF
6343: ff ff ff     STU    $FFFF
6346: ff ff ff     STU    $FFFF
6349: ff ff ff     STU    $FFFF
634c: ff ff ff     STU    $FFFF
634f: ff ff ff     STU    $FFFF
6352: ff ff ff     STU    $FFFF
6355: ff ff ff     STU    $FFFF
6358: ff ff ff     STU    $FFFF
635b: ff ff ff     STU    $FFFF
635e: ff ff ff     STU    $FFFF
6361: ff ff ff     STU    $FFFF
6364: ff ff ff     STU    $FFFF
6367: ff ff ff     STU    $FFFF
636a: ff ff ff     STU    $FFFF
636d: ff ff ff     STU    $FFFF
6370: ff ff ff     STU    $FFFF
6373: ff ff ff     STU    $FFFF
6376: ff ff ff     STU    $FFFF
6379: ff ff ff     STU    $FFFF
637c: ff ff ff     STU    $FFFF
637f: ff ff ff     STU    $FFFF
6382: ff ff ff     STU    $FFFF
6385: ff ff ff     STU    $FFFF
6388: ff ff ff     STU    $FFFF
638b: ff ff ff     STU    $FFFF
638e: ff ff ff     STU    $FFFF
6391: ff ff ff     STU    $FFFF
6394: ff ff ff     STU    $FFFF
6397: ff ff ff     STU    $FFFF
639a: ff ff ff     STU    $FFFF
639d: ff ff ff     STU    $FFFF
63a0: ff ff ff     STU    $FFFF
63a3: ff ff ff     STU    $FFFF
63a6: ff ff ff     STU    $FFFF
63a9: ff ff ff     STU    $FFFF
63ac: ff ff ff     STU    $FFFF
63af: ff ff ff     STU    $FFFF
63b2: ff ff ff     STU    $FFFF
63b5: ff ff ff     STU    $FFFF
63b8: ff ff ff     STU    $FFFF
63bb: ff ff ff     STU    $FFFF
63be: ff ff ff     STU    $FFFF
63c1: ff ff ff     STU    $FFFF
63c4: ff ff ff     STU    $FFFF
63c7: ff ff ff     STU    $FFFF
63ca: ff ff ff     STU    $FFFF
63cd: ff ff ff     STU    $FFFF
63d0: ff ff ff     STU    $FFFF
63d3: ff ff ff     STU    $FFFF
63d6: ff ff ff     STU    $FFFF
63d9: ff ff ff     STU    $FFFF
63dc: ff ff ff     STU    $FFFF
63df: ff ff ff     STU    $FFFF
63e2: ff ff ff     STU    $FFFF
63e5: ff ff ff     STU    $FFFF
63e8: ff ff ff     STU    $FFFF
63eb: ff ff ff     STU    $FFFF
63ee: ff ff ff     STU    $FFFF
63f1: ff ff ff     STU    $FFFF
63f4: ff ff ff     STU    $FFFF
63f7: ff ff ff     STU    $FFFF
63fa: ff ff ff     STU    $FFFF
63fd: ff ff ff     STU    $FFFF
6400: ff ff ff     STU    $FFFF
6403: ff ff ff     STU    $FFFF
6406: ff ff ff     STU    $FFFF
6409: ff ff ff     STU    $FFFF
640c: ff ff ff     STU    $FFFF
640f: ff ff ff     STU    $FFFF
6412: ff ff ff     STU    $FFFF
6415: ff ff ff     STU    $FFFF
6418: ff ff ff     STU    $FFFF
641b: ff ff ff     STU    $FFFF
641e: ff ff ff     STU    $FFFF
6421: ff ff ff     STU    $FFFF
6424: ff ff ff     STU    $FFFF
6427: ff ff ff     STU    $FFFF
642a: ff ff ff     STU    $FFFF
642d: ff ff ff     STU    $FFFF
6430: ff ff ff     STU    $FFFF
6433: ff ff ff     STU    $FFFF
6436: ff ff ff     STU    $FFFF
6439: ff ff ff     STU    $FFFF
643c: ff ff ff     STU    $FFFF
643f: ff ff ff     STU    $FFFF
6442: ff ff ff     STU    $FFFF
6445: ff ff ff     STU    $FFFF
6448: ff ff ff     STU    $FFFF
644b: ff ff ff     STU    $FFFF
644e: ff ff ff     STU    $FFFF
6451: ff ff ff     STU    $FFFF
6454: ff ff ff     STU    $FFFF
6457: ff ff ff     STU    $FFFF
645a: ff ff ff     STU    $FFFF
645d: ff ff ff     STU    $FFFF
6460: ff ff ff     STU    $FFFF
6463: ff ff ff     STU    $FFFF
6466: ff ff ff     STU    $FFFF
6469: ff ff ff     STU    $FFFF
646c: ff ff ff     STU    $FFFF
646f: ff ff ff     STU    $FFFF
6472: ff ff ff     STU    $FFFF
6475: ff ff ff     STU    $FFFF
6478: ff ff ff     STU    $FFFF
647b: ff ff ff     STU    $FFFF
647e: ff ff ff     STU    $FFFF
6481: ff ff ff     STU    $FFFF
6484: ff ff ff     STU    $FFFF
6487: ff ff ff     STU    $FFFF
648a: ff ff ff     STU    $FFFF
648d: ff ff ff     STU    $FFFF
6490: ff ff ff     STU    $FFFF
6493: ff ff ff     STU    $FFFF
6496: ff ff ff     STU    $FFFF
6499: ff ff ff     STU    $FFFF
649c: ff ff ff     STU    $FFFF
649f: ff ff ff     STU    $FFFF
64a2: ff ff ff     STU    $FFFF
64a5: ff ff ff     STU    $FFFF
64a8: ff ff ff     STU    $FFFF
64ab: ff ff ff     STU    $FFFF
64ae: ff ff ff     STU    $FFFF
64b1: ff ff ff     STU    $FFFF
64b4: ff ff ff     STU    $FFFF
64b7: ff ff ff     STU    $FFFF
64ba: ff ff ff     STU    $FFFF
64bd: ff ff ff     STU    $FFFF
64c0: ff ff ff     STU    $FFFF
64c3: ff ff ff     STU    $FFFF
64c6: ff ff ff     STU    $FFFF
64c9: ff ff ff     STU    $FFFF
64cc: ff ff ff     STU    $FFFF
64cf: ff ff ff     STU    $FFFF
64d2: ff ff ff     STU    $FFFF
64d5: ff ff ff     STU    $FFFF
64d8: ff ff ff     STU    $FFFF
64db: ff ff ff     STU    $FFFF
64de: ff ff ff     STU    $FFFF
64e1: ff ff ff     STU    $FFFF
64e4: ff ff ff     STU    $FFFF
64e7: ff ff ff     STU    $FFFF
64ea: ff ff ff     STU    $FFFF
64ed: ff ff ff     STU    $FFFF
64f0: ff ff ff     STU    $FFFF
64f3: ff ff ff     STU    $FFFF
64f6: ff ff ff     STU    $FFFF
64f9: ff ff ff     STU    $FFFF
64fc: ff ff ff     STU    $FFFF
64ff: ff ff ff     STU    $FFFF
6502: ff ff ff     STU    $FFFF
6505: ff ff ff     STU    $FFFF
6508: ff ff ff     STU    $FFFF
650b: ff ff ff     STU    $FFFF
650e: ff ff ff     STU    $FFFF
6511: ff ff ff     STU    $FFFF
6514: ff ff ff     STU    $FFFF
6517: ff ff ff     STU    $FFFF
651a: ff ff ff     STU    $FFFF
651d: ff ff ff     STU    $FFFF
6520: ff ff ff     STU    $FFFF
6523: ff ff ff     STU    $FFFF
6526: ff ff ff     STU    $FFFF
6529: ff ff ff     STU    $FFFF
652c: ff ff ff     STU    $FFFF
652f: ff ff ff     STU    $FFFF
6532: ff ff ff     STU    $FFFF
6535: ff ff ff     STU    $FFFF
6538: ff ff ff     STU    $FFFF
653b: ff ff ff     STU    $FFFF
653e: ff ff ff     STU    $FFFF
6541: ff ff ff     STU    $FFFF
6544: ff ff ff     STU    $FFFF
6547: ff ff ff     STU    $FFFF
654a: ff ff ff     STU    $FFFF
654d: ff ff ff     STU    $FFFF
6550: ff ff ff     STU    $FFFF
6553: ff ff ff     STU    $FFFF
6556: ff ff ff     STU    $FFFF
6559: ff ff ff     STU    $FFFF
655c: ff ff ff     STU    $FFFF
655f: ff ff ff     STU    $FFFF
6562: ff ff ff     STU    $FFFF
6565: ff ff ff     STU    $FFFF
6568: ff ff ff     STU    $FFFF
656b: ff ff ff     STU    $FFFF
656e: ff ff ff     STU    $FFFF
6571: ff ff ff     STU    $FFFF
6574: ff ff ff     STU    $FFFF
6577: ff ff ff     STU    $FFFF
657a: ff ff ff     STU    $FFFF
657d: ff ff ff     STU    $FFFF
6580: ff ff ff     STU    $FFFF
6583: ff ff ff     STU    $FFFF
6586: ff ff ff     STU    $FFFF
6589: ff ff ff     STU    $FFFF
658c: ff ff ff     STU    $FFFF
658f: ff ff ff     STU    $FFFF
6592: ff ff ff     STU    $FFFF
6595: ff ff ff     STU    $FFFF
6598: ff ff ff     STU    $FFFF
659b: ff ff ff     STU    $FFFF
659e: ff ff ff     STU    $FFFF
65a1: ff ff ff     STU    $FFFF
65a4: ff ff ff     STU    $FFFF
65a7: ff ff ff     STU    $FFFF
65aa: ff ff ff     STU    $FFFF
65ad: ff ff ff     STU    $FFFF
65b0: ff ff ff     STU    $FFFF
65b3: ff ff ff     STU    $FFFF
65b6: ff ff ff     STU    $FFFF
65b9: ff ff ff     STU    $FFFF
65bc: ff ff ff     STU    $FFFF
65bf: ff ff ff     STU    $FFFF
65c2: ff ff ff     STU    $FFFF
65c5: ff ff ff     STU    $FFFF
65c8: ff ff ff     STU    $FFFF
65cb: ff ff ff     STU    $FFFF
65ce: ff ff ff     STU    $FFFF
65d1: ff ff ff     STU    $FFFF
65d4: ff ff ff     STU    $FFFF
65d7: ff ff ff     STU    $FFFF
65da: ff ff ff     STU    $FFFF
65dd: ff ff ff     STU    $FFFF
65e0: ff ff ff     STU    $FFFF
65e3: ff ff ff     STU    $FFFF
65e6: ff ff ff     STU    $FFFF
65e9: ff ff ff     STU    $FFFF
65ec: ff ff ff     STU    $FFFF
65ef: ff ff ff     STU    $FFFF
65f2: ff ff ff     STU    $FFFF
65f5: ff ff ff     STU    $FFFF
65f8: ff ff ff     STU    $FFFF
65fb: ff ff ff     STU    $FFFF
65fe: ff ff ff     STU    $FFFF
6601: ff ff ff     STU    $FFFF
6604: ff ff ff     STU    $FFFF
6607: ff ff ff     STU    $FFFF
660a: ff ff ff     STU    $FFFF
660d: ff ff ff     STU    $FFFF
6610: ff ff ff     STU    $FFFF
6613: ff ff ff     STU    $FFFF
6616: ff ff ff     STU    $FFFF
6619: ff ff ff     STU    $FFFF
661c: ff ff ff     STU    $FFFF
661f: ff ff ff     STU    $FFFF
6622: ff ff ff     STU    $FFFF
6625: ff ff ff     STU    $FFFF
6628: ff ff ff     STU    $FFFF
662b: ff ff ff     STU    $FFFF
662e: ff ff ff     STU    $FFFF
6631: ff ff ff     STU    $FFFF
6634: ff ff ff     STU    $FFFF
6637: ff ff ff     STU    $FFFF
663a: ff ff ff     STU    $FFFF
663d: ff ff ff     STU    $FFFF
6640: ff ff ff     STU    $FFFF
6643: ff ff ff     STU    $FFFF
6646: ff ff ff     STU    $FFFF
6649: ff ff ff     STU    $FFFF
664c: ff ff ff     STU    $FFFF
664f: ff ff ff     STU    $FFFF
6652: ff ff ff     STU    $FFFF
6655: ff ff ff     STU    $FFFF
6658: ff ff ff     STU    $FFFF
665b: ff ff ff     STU    $FFFF
665e: ff ff ff     STU    $FFFF
6661: ff ff ff     STU    $FFFF
6664: ff ff ff     STU    $FFFF
6667: ff ff ff     STU    $FFFF
666a: ff ff ff     STU    $FFFF
666d: ff ff ff     STU    $FFFF
6670: ff ff ff     STU    $FFFF
6673: ff ff ff     STU    $FFFF
6676: ff ff ff     STU    $FFFF
6679: ff ff ff     STU    $FFFF
667c: ff ff ff     STU    $FFFF
667f: ff ff ff     STU    $FFFF
6682: ff ff ff     STU    $FFFF
6685: ff ff ff     STU    $FFFF
6688: ff ff ff     STU    $FFFF
668b: ff ff ff     STU    $FFFF
668e: ff ff ff     STU    $FFFF
6691: ff ff ff     STU    $FFFF
6694: ff ff ff     STU    $FFFF
6697: ff ff ff     STU    $FFFF
669a: ff ff ff     STU    $FFFF
669d: ff ff ff     STU    $FFFF
66a0: ff ff ff     STU    $FFFF
66a3: ff ff ff     STU    $FFFF
66a6: ff ff ff     STU    $FFFF
66a9: ff ff ff     STU    $FFFF
66ac: ff ff ff     STU    $FFFF
66af: ff ff ff     STU    $FFFF
66b2: ff ff ff     STU    $FFFF
66b5: ff ff ff     STU    $FFFF
66b8: ff ff ff     STU    $FFFF
66bb: ff ff ff     STU    $FFFF
66be: ff ff ff     STU    $FFFF
66c1: ff ff ff     STU    $FFFF
66c4: ff ff ff     STU    $FFFF
66c7: ff ff ff     STU    $FFFF
66ca: ff ff ff     STU    $FFFF
66cd: ff ff ff     STU    $FFFF
66d0: ff ff ff     STU    $FFFF
66d3: ff ff ff     STU    $FFFF
66d6: ff ff ff     STU    $FFFF
66d9: ff ff ff     STU    $FFFF
66dc: ff ff ff     STU    $FFFF
66df: ff ff ff     STU    $FFFF
66e2: ff ff ff     STU    $FFFF
66e5: ff ff ff     STU    $FFFF
66e8: ff ff ff     STU    $FFFF
66eb: ff ff ff     STU    $FFFF
66ee: ff ff ff     STU    $FFFF
66f1: ff ff ff     STU    $FFFF
66f4: ff ff ff     STU    $FFFF
66f7: ff ff ff     STU    $FFFF
66fa: ff ff ff     STU    $FFFF
66fd: ff ff ff     STU    $FFFF
6700: ff ff ff     STU    $FFFF
6703: ff ff ff     STU    $FFFF
6706: ff ff ff     STU    $FFFF
6709: ff ff ff     STU    $FFFF
670c: ff ff ff     STU    $FFFF
670f: ff ff ff     STU    $FFFF
6712: ff ff ff     STU    $FFFF
6715: ff ff ff     STU    $FFFF
6718: ff ff ff     STU    $FFFF
671b: ff ff ff     STU    $FFFF
671e: ff ff ff     STU    $FFFF
6721: ff ff ff     STU    $FFFF
6724: ff ff ff     STU    $FFFF
6727: ff ff ff     STU    $FFFF
672a: ff ff ff     STU    $FFFF
672d: ff ff ff     STU    $FFFF
6730: ff ff ff     STU    $FFFF
6733: ff ff ff     STU    $FFFF
6736: ff ff ff     STU    $FFFF
6739: ff ff ff     STU    $FFFF
673c: ff ff ff     STU    $FFFF
673f: ff ff ff     STU    $FFFF
6742: ff ff ff     STU    $FFFF
6745: ff ff ff     STU    $FFFF
6748: ff ff ff     STU    $FFFF
674b: ff ff ff     STU    $FFFF
674e: ff ff ff     STU    $FFFF
6751: ff ff ff     STU    $FFFF
6754: ff ff ff     STU    $FFFF
6757: ff ff ff     STU    $FFFF
675a: ff ff ff     STU    $FFFF
675d: ff ff ff     STU    $FFFF
6760: ff ff ff     STU    $FFFF
6763: ff ff ff     STU    $FFFF
6766: ff ff ff     STU    $FFFF
6769: ff ff ff     STU    $FFFF
676c: ff ff ff     STU    $FFFF
676f: ff ff ff     STU    $FFFF
6772: ff ff ff     STU    $FFFF
6775: ff ff ff     STU    $FFFF
6778: ff ff ff     STU    $FFFF
677b: ff ff ff     STU    $FFFF
677e: ff ff ff     STU    $FFFF
6781: ff ff ff     STU    $FFFF
6784: ff ff ff     STU    $FFFF
6787: ff ff ff     STU    $FFFF
678a: ff ff ff     STU    $FFFF
678d: ff ff ff     STU    $FFFF
6790: ff ff ff     STU    $FFFF
6793: ff ff ff     STU    $FFFF
6796: ff ff ff     STU    $FFFF
6799: ff ff ff     STU    $FFFF
679c: ff ff ff     STU    $FFFF
679f: ff ff ff     STU    $FFFF
67a2: ff ff ff     STU    $FFFF
67a5: ff ff ff     STU    $FFFF
67a8: ff ff ff     STU    $FFFF
67ab: ff ff ff     STU    $FFFF
67ae: ff ff ff     STU    $FFFF
67b1: ff ff ff     STU    $FFFF
67b4: ff ff ff     STU    $FFFF
67b7: ff ff ff     STU    $FFFF
67ba: ff ff ff     STU    $FFFF
67bd: ff ff ff     STU    $FFFF
67c0: ff ff ff     STU    $FFFF
67c3: ff ff ff     STU    $FFFF
67c6: ff ff ff     STU    $FFFF
67c9: ff ff ff     STU    $FFFF
67cc: ff ff ff     STU    $FFFF
67cf: ff ff ff     STU    $FFFF
67d2: ff ff ff     STU    $FFFF
67d5: ff ff ff     STU    $FFFF
67d8: ff ff ff     STU    $FFFF
67db: ff ff ff     STU    $FFFF
67de: ff ff ff     STU    $FFFF
67e1: ff ff ff     STU    $FFFF
67e4: ff ff ff     STU    $FFFF
67e7: ff ff ff     STU    $FFFF
67ea: ff ff ff     STU    $FFFF
67ed: ff ff ff     STU    $FFFF
67f0: ff ff ff     STU    $FFFF
67f3: ff ff ff     STU    $FFFF
67f6: ff ff ff     STU    $FFFF
67f9: ff ff ff     STU    $FFFF
67fc: ff ff ff     STU    $FFFF
67ff: ff ff ff     STU    $FFFF
6802: ff ff ff     STU    $FFFF
6805: ff ff ff     STU    $FFFF
6808: ff ff ff     STU    $FFFF
680b: ff ff ff     STU    $FFFF
680e: ff ff ff     STU    $FFFF
6811: ff ff ff     STU    $FFFF
6814: ff ff ff     STU    $FFFF
6817: ff ff ff     STU    $FFFF
681a: ff ff ff     STU    $FFFF
681d: ff ff ff     STU    $FFFF
6820: ff ff ff     STU    $FFFF
6823: ff ff ff     STU    $FFFF
6826: ff ff ff     STU    $FFFF
6829: ff ff ff     STU    $FFFF
682c: ff ff ff     STU    $FFFF
682f: ff ff ff     STU    $FFFF
6832: ff ff ff     STU    $FFFF
6835: ff ff ff     STU    $FFFF
6838: ff ff ff     STU    $FFFF
683b: ff ff ff     STU    $FFFF
683e: ff ff ff     STU    $FFFF
6841: ff ff ff     STU    $FFFF
6844: ff ff ff     STU    $FFFF
6847: ff ff ff     STU    $FFFF
684a: ff ff ff     STU    $FFFF
684d: ff ff ff     STU    $FFFF
6850: ff ff ff     STU    $FFFF
6853: ff ff ff     STU    $FFFF
6856: ff ff ff     STU    $FFFF
6859: ff ff ff     STU    $FFFF
685c: ff ff ff     STU    $FFFF
685f: ff ff ff     STU    $FFFF
6862: ff ff ff     STU    $FFFF
6865: ff ff ff     STU    $FFFF
6868: ff ff ff     STU    $FFFF
686b: ff ff ff     STU    $FFFF
686e: ff ff ff     STU    $FFFF
6871: ff ff ff     STU    $FFFF
6874: ff ff ff     STU    $FFFF
6877: ff ff ff     STU    $FFFF
687a: ff ff ff     STU    $FFFF
687d: ff ff ff     STU    $FFFF
6880: ff ff ff     STU    $FFFF
6883: ff ff ff     STU    $FFFF
6886: ff ff ff     STU    $FFFF
6889: ff ff ff     STU    $FFFF
688c: ff ff ff     STU    $FFFF
688f: ff ff ff     STU    $FFFF
6892: ff ff ff     STU    $FFFF
6895: ff ff ff     STU    $FFFF
6898: ff ff ff     STU    $FFFF
689b: ff ff ff     STU    $FFFF
689e: ff ff ff     STU    $FFFF
68a1: ff ff ff     STU    $FFFF
68a4: ff ff ff     STU    $FFFF
68a7: ff ff ff     STU    $FFFF
68aa: ff ff ff     STU    $FFFF
68ad: ff ff ff     STU    $FFFF
68b0: ff ff ff     STU    $FFFF
68b3: ff ff ff     STU    $FFFF
68b6: ff ff ff     STU    $FFFF
68b9: ff ff ff     STU    $FFFF
68bc: ff ff ff     STU    $FFFF
68bf: ff ff ff     STU    $FFFF
68c2: ff ff ff     STU    $FFFF
68c5: ff ff ff     STU    $FFFF
68c8: ff ff ff     STU    $FFFF
68cb: ff ff ff     STU    $FFFF
68ce: ff ff ff     STU    $FFFF
68d1: ff ff ff     STU    $FFFF
68d4: ff ff ff     STU    $FFFF
68d7: ff ff ff     STU    $FFFF
68da: ff ff ff     STU    $FFFF
68dd: ff ff ff     STU    $FFFF
68e0: ff ff ff     STU    $FFFF
68e3: ff ff ff     STU    $FFFF
68e6: ff ff ff     STU    $FFFF
68e9: ff ff ff     STU    $FFFF
68ec: ff ff ff     STU    $FFFF
68ef: ff ff ff     STU    $FFFF
68f2: ff ff ff     STU    $FFFF
68f5: ff ff ff     STU    $FFFF
68f8: ff ff ff     STU    $FFFF
68fb: ff ff ff     STU    $FFFF
68fe: ff ff ff     STU    $FFFF
6901: ff ff ff     STU    $FFFF
6904: ff ff ff     STU    $FFFF
6907: ff ff ff     STU    $FFFF
690a: ff ff ff     STU    $FFFF
690d: ff ff ff     STU    $FFFF
6910: ff ff ff     STU    $FFFF
6913: ff ff ff     STU    $FFFF
6916: ff ff ff     STU    $FFFF
6919: ff ff ff     STU    $FFFF
691c: ff ff ff     STU    $FFFF
691f: ff ff ff     STU    $FFFF
6922: ff ff ff     STU    $FFFF
6925: ff ff ff     STU    $FFFF
6928: ff ff ff     STU    $FFFF
692b: ff ff ff     STU    $FFFF
692e: ff ff ff     STU    $FFFF
6931: ff ff ff     STU    $FFFF
6934: ff ff ff     STU    $FFFF
6937: ff ff ff     STU    $FFFF
693a: ff ff ff     STU    $FFFF
693d: ff ff ff     STU    $FFFF
6940: ff ff ff     STU    $FFFF
6943: ff ff ff     STU    $FFFF
6946: ff ff ff     STU    $FFFF
6949: ff ff ff     STU    $FFFF
694c: ff ff ff     STU    $FFFF
694f: ff ff ff     STU    $FFFF
6952: ff ff ff     STU    $FFFF
6955: ff ff ff     STU    $FFFF
6958: ff ff ff     STU    $FFFF
695b: ff ff ff     STU    $FFFF
695e: ff ff ff     STU    $FFFF
6961: ff ff ff     STU    $FFFF
6964: ff ff ff     STU    $FFFF
6967: ff ff ff     STU    $FFFF
696a: ff ff ff     STU    $FFFF
696d: ff ff ff     STU    $FFFF
6970: ff ff ff     STU    $FFFF
6973: ff ff ff     STU    $FFFF
6976: ff ff ff     STU    $FFFF
6979: ff ff ff     STU    $FFFF
697c: ff ff ff     STU    $FFFF
697f: ff ff ff     STU    $FFFF
6982: ff ff ff     STU    $FFFF
6985: ff ff ff     STU    $FFFF
6988: ff ff ff     STU    $FFFF
698b: ff ff ff     STU    $FFFF
698e: ff ff ff     STU    $FFFF
6991: ff ff ff     STU    $FFFF
6994: ff ff ff     STU    $FFFF
6997: ff ff ff     STU    $FFFF
699a: ff ff ff     STU    $FFFF
699d: ff ff ff     STU    $FFFF
69a0: ff ff ff     STU    $FFFF
69a3: ff ff ff     STU    $FFFF
69a6: ff ff ff     STU    $FFFF
69a9: ff ff ff     STU    $FFFF
69ac: ff ff ff     STU    $FFFF
69af: ff ff ff     STU    $FFFF
69b2: ff ff ff     STU    $FFFF
69b5: ff ff ff     STU    $FFFF
69b8: ff ff ff     STU    $FFFF
69bb: ff ff ff     STU    $FFFF
69be: ff ff ff     STU    $FFFF
69c1: ff ff ff     STU    $FFFF
69c4: ff ff ff     STU    $FFFF
69c7: ff ff ff     STU    $FFFF
69ca: ff ff ff     STU    $FFFF
69cd: ff ff ff     STU    $FFFF
69d0: ff ff ff     STU    $FFFF
69d3: ff ff ff     STU    $FFFF
69d6: ff ff ff     STU    $FFFF
69d9: ff ff ff     STU    $FFFF
69dc: ff ff ff     STU    $FFFF
69df: ff ff ff     STU    $FFFF
69e2: ff ff ff     STU    $FFFF
69e5: ff ff ff     STU    $FFFF
69e8: ff ff ff     STU    $FFFF
69eb: ff ff ff     STU    $FFFF
69ee: ff ff ff     STU    $FFFF
69f1: ff ff ff     STU    $FFFF
69f4: ff ff ff     STU    $FFFF
69f7: ff ff ff     STU    $FFFF
69fa: ff ff ff     STU    $FFFF
69fd: ff ff ff     STU    $FFFF
6a00: ff ff ff     STU    $FFFF
6a03: ff ff ff     STU    $FFFF
6a06: ff ff ff     STU    $FFFF
6a09: ff ff ff     STU    $FFFF
6a0c: ff ff ff     STU    $FFFF
6a0f: ff ff ff     STU    $FFFF
6a12: ff ff ff     STU    $FFFF
6a15: ff ff ff     STU    $FFFF
6a18: ff ff ff     STU    $FFFF
6a1b: ff ff ff     STU    $FFFF
6a1e: ff ff ff     STU    $FFFF
6a21: ff ff ff     STU    $FFFF
6a24: ff ff ff     STU    $FFFF
6a27: ff ff ff     STU    $FFFF
6a2a: ff ff ff     STU    $FFFF
6a2d: ff ff ff     STU    $FFFF
6a30: ff ff ff     STU    $FFFF
6a33: ff ff ff     STU    $FFFF
6a36: ff ff ff     STU    $FFFF
6a39: ff ff ff     STU    $FFFF
6a3c: ff ff ff     STU    $FFFF
6a3f: ff ff ff     STU    $FFFF
6a42: ff ff ff     STU    $FFFF
6a45: ff ff ff     STU    $FFFF
6a48: ff ff ff     STU    $FFFF
6a4b: ff ff ff     STU    $FFFF
6a4e: ff ff ff     STU    $FFFF
6a51: ff ff ff     STU    $FFFF
6a54: ff ff ff     STU    $FFFF
6a57: ff ff ff     STU    $FFFF
6a5a: ff ff ff     STU    $FFFF
6a5d: ff ff ff     STU    $FFFF
6a60: ff ff ff     STU    $FFFF
6a63: ff ff ff     STU    $FFFF
6a66: ff ff ff     STU    $FFFF
6a69: ff ff ff     STU    $FFFF
6a6c: ff ff ff     STU    $FFFF
6a6f: ff ff ff     STU    $FFFF
6a72: ff ff ff     STU    $FFFF
6a75: ff ff ff     STU    $FFFF
6a78: ff ff ff     STU    $FFFF
6a7b: ff ff ff     STU    $FFFF
6a7e: ff ff ff     STU    $FFFF
6a81: ff ff ff     STU    $FFFF
6a84: ff ff ff     STU    $FFFF
6a87: ff ff ff     STU    $FFFF
6a8a: ff ff ff     STU    $FFFF
6a8d: ff ff ff     STU    $FFFF
6a90: ff ff ff     STU    $FFFF
6a93: ff ff ff     STU    $FFFF
6a96: ff ff ff     STU    $FFFF
6a99: ff ff ff     STU    $FFFF
6a9c: ff ff ff     STU    $FFFF
6a9f: ff ff ff     STU    $FFFF
6aa2: ff ff ff     STU    $FFFF
6aa5: ff ff ff     STU    $FFFF
6aa8: ff ff ff     STU    $FFFF
6aab: ff ff ff     STU    $FFFF
6aae: ff ff ff     STU    $FFFF
6ab1: ff ff ff     STU    $FFFF
6ab4: ff ff ff     STU    $FFFF
6ab7: ff ff ff     STU    $FFFF
6aba: ff ff ff     STU    $FFFF
6abd: ff ff ff     STU    $FFFF
6ac0: ff ff ff     STU    $FFFF
6ac3: ff ff ff     STU    $FFFF
6ac6: ff ff ff     STU    $FFFF
6ac9: ff ff ff     STU    $FFFF
6acc: ff ff ff     STU    $FFFF
6acf: ff ff ff     STU    $FFFF
6ad2: ff ff ff     STU    $FFFF
6ad5: ff ff ff     STU    $FFFF
6ad8: ff ff ff     STU    $FFFF
6adb: ff ff ff     STU    $FFFF
6ade: ff ff ff     STU    $FFFF
6ae1: ff ff ff     STU    $FFFF
6ae4: ff ff ff     STU    $FFFF
6ae7: ff ff ff     STU    $FFFF
6aea: ff ff ff     STU    $FFFF
6aed: ff ff ff     STU    $FFFF
6af0: ff ff ff     STU    $FFFF
6af3: ff ff ff     STU    $FFFF
6af6: ff ff ff     STU    $FFFF
6af9: ff ff ff     STU    $FFFF
6afc: ff ff ff     STU    $FFFF
6aff: ff ff ff     STU    $FFFF
6b02: ff ff ff     STU    $FFFF
6b05: ff ff ff     STU    $FFFF
6b08: ff ff ff     STU    $FFFF
6b0b: ff ff ff     STU    $FFFF
6b0e: ff ff ff     STU    $FFFF
6b11: ff ff ff     STU    $FFFF
6b14: ff ff ff     STU    $FFFF
6b17: ff ff ff     STU    $FFFF
6b1a: ff ff ff     STU    $FFFF
6b1d: ff ff ff     STU    $FFFF
6b20: ff ff ff     STU    $FFFF
6b23: ff ff ff     STU    $FFFF
6b26: ff ff ff     STU    $FFFF
6b29: ff ff ff     STU    $FFFF
6b2c: ff ff ff     STU    $FFFF
6b2f: ff ff ff     STU    $FFFF
6b32: ff ff ff     STU    $FFFF
6b35: ff ff ff     STU    $FFFF
6b38: ff ff ff     STU    $FFFF
6b3b: ff ff ff     STU    $FFFF
6b3e: ff ff ff     STU    $FFFF
6b41: ff ff ff     STU    $FFFF
6b44: ff ff ff     STU    $FFFF
6b47: ff ff ff     STU    $FFFF
6b4a: ff ff ff     STU    $FFFF
6b4d: ff ff ff     STU    $FFFF
6b50: ff ff ff     STU    $FFFF
6b53: ff ff ff     STU    $FFFF
6b56: ff ff ff     STU    $FFFF
6b59: ff ff ff     STU    $FFFF
6b5c: ff ff ff     STU    $FFFF
6b5f: ff ff ff     STU    $FFFF
6b62: ff ff ff     STU    $FFFF
6b65: ff ff ff     STU    $FFFF
6b68: ff ff ff     STU    $FFFF
6b6b: ff ff ff     STU    $FFFF
6b6e: ff ff ff     STU    $FFFF
6b71: ff ff ff     STU    $FFFF
6b74: ff ff ff     STU    $FFFF
6b77: ff ff ff     STU    $FFFF
6b7a: ff ff ff     STU    $FFFF
6b7d: ff ff ff     STU    $FFFF
6b80: ff ff ff     STU    $FFFF
6b83: ff ff ff     STU    $FFFF
6b86: ff ff ff     STU    $FFFF
6b89: ff ff ff     STU    $FFFF
6b8c: ff ff ff     STU    $FFFF
6b8f: ff ff ff     STU    $FFFF
6b92: ff ff ff     STU    $FFFF
6b95: ff ff ff     STU    $FFFF
6b98: ff ff ff     STU    $FFFF
6b9b: ff ff ff     STU    $FFFF
6b9e: ff ff ff     STU    $FFFF
6ba1: ff ff ff     STU    $FFFF
6ba4: ff ff ff     STU    $FFFF
6ba7: ff ff ff     STU    $FFFF
6baa: ff ff ff     STU    $FFFF
6bad: ff ff ff     STU    $FFFF
6bb0: ff ff ff     STU    $FFFF
6bb3: ff ff ff     STU    $FFFF
6bb6: ff ff ff     STU    $FFFF
6bb9: ff ff ff     STU    $FFFF
6bbc: ff ff ff     STU    $FFFF
6bbf: ff ff ff     STU    $FFFF
6bc2: ff ff ff     STU    $FFFF
6bc5: ff ff ff     STU    $FFFF
6bc8: ff ff ff     STU    $FFFF
6bcb: ff ff ff     STU    $FFFF
6bce: ff ff ff     STU    $FFFF
6bd1: ff ff ff     STU    $FFFF
6bd4: ff ff ff     STU    $FFFF
6bd7: ff ff ff     STU    $FFFF
6bda: ff ff ff     STU    $FFFF
6bdd: ff ff ff     STU    $FFFF
6be0: ff ff ff     STU    $FFFF
6be3: ff ff ff     STU    $FFFF
6be6: ff ff ff     STU    $FFFF
6be9: ff ff ff     STU    $FFFF
6bec: ff ff ff     STU    $FFFF
6bef: ff ff ff     STU    $FFFF
6bf2: ff ff ff     STU    $FFFF
6bf5: ff ff ff     STU    $FFFF
6bf8: ff ff ff     STU    $FFFF
6bfb: ff ff ff     STU    $FFFF
6bfe: ff ff ff     STU    $FFFF
6c01: ff ff ff     STU    $FFFF
6c04: ff ff ff     STU    $FFFF
6c07: ff ff ff     STU    $FFFF
6c0a: ff ff ff     STU    $FFFF
6c0d: ff ff ff     STU    $FFFF
6c10: ff ff ff     STU    $FFFF
6c13: ff ff ff     STU    $FFFF
6c16: ff ff ff     STU    $FFFF
6c19: ff ff ff     STU    $FFFF
6c1c: ff ff ff     STU    $FFFF
6c1f: ff ff ff     STU    $FFFF
6c22: ff ff ff     STU    $FFFF
6c25: ff ff ff     STU    $FFFF
6c28: ff ff ff     STU    $FFFF
6c2b: ff ff ff     STU    $FFFF
6c2e: ff ff ff     STU    $FFFF
6c31: ff ff ff     STU    $FFFF
6c34: ff ff ff     STU    $FFFF
6c37: ff ff ff     STU    $FFFF
6c3a: ff ff ff     STU    $FFFF
6c3d: ff ff ff     STU    $FFFF
6c40: ff ff ff     STU    $FFFF
6c43: ff ff ff     STU    $FFFF
6c46: ff ff ff     STU    $FFFF
6c49: ff ff ff     STU    $FFFF
6c4c: ff ff ff     STU    $FFFF
6c4f: ff ff ff     STU    $FFFF
6c52: ff ff ff     STU    $FFFF
6c55: ff ff ff     STU    $FFFF
6c58: ff ff ff     STU    $FFFF
6c5b: ff ff ff     STU    $FFFF
6c5e: ff ff ff     STU    $FFFF
6c61: ff ff ff     STU    $FFFF
6c64: ff ff ff     STU    $FFFF
6c67: ff ff ff     STU    $FFFF
6c6a: ff ff ff     STU    $FFFF
6c6d: ff ff ff     STU    $FFFF
6c70: ff ff ff     STU    $FFFF
6c73: ff ff ff     STU    $FFFF
6c76: ff ff ff     STU    $FFFF
6c79: ff ff ff     STU    $FFFF
6c7c: ff ff ff     STU    $FFFF
6c7f: ff ff ff     STU    $FFFF
6c82: ff ff ff     STU    $FFFF
6c85: ff ff ff     STU    $FFFF
6c88: ff ff ff     STU    $FFFF
6c8b: ff ff ff     STU    $FFFF
6c8e: ff ff ff     STU    $FFFF
6c91: ff ff ff     STU    $FFFF
6c94: ff ff ff     STU    $FFFF
6c97: ff ff ff     STU    $FFFF
6c9a: ff ff ff     STU    $FFFF
6c9d: ff ff ff     STU    $FFFF
6ca0: ff ff ff     STU    $FFFF
6ca3: ff ff ff     STU    $FFFF
6ca6: ff ff ff     STU    $FFFF
6ca9: ff ff ff     STU    $FFFF
6cac: ff ff ff     STU    $FFFF
6caf: ff ff ff     STU    $FFFF
6cb2: ff ff ff     STU    $FFFF
6cb5: ff ff ff     STU    $FFFF
6cb8: ff ff ff     STU    $FFFF
6cbb: ff ff ff     STU    $FFFF
6cbe: ff ff ff     STU    $FFFF
6cc1: ff ff ff     STU    $FFFF
6cc4: ff ff ff     STU    $FFFF
6cc7: ff ff ff     STU    $FFFF
6cca: ff ff ff     STU    $FFFF
6ccd: ff ff ff     STU    $FFFF
6cd0: ff ff ff     STU    $FFFF
6cd3: ff ff ff     STU    $FFFF
6cd6: ff ff ff     STU    $FFFF
6cd9: ff ff ff     STU    $FFFF
6cdc: ff ff ff     STU    $FFFF
6cdf: ff ff ff     STU    $FFFF
6ce2: ff ff ff     STU    $FFFF
6ce5: ff ff ff     STU    $FFFF
6ce8: ff ff ff     STU    $FFFF
6ceb: ff ff ff     STU    $FFFF
6cee: ff ff ff     STU    $FFFF
6cf1: ff ff ff     STU    $FFFF
6cf4: ff ff ff     STU    $FFFF
6cf7: ff ff ff     STU    $FFFF
6cfa: ff ff ff     STU    $FFFF
6cfd: ff ff ff     STU    $FFFF
6d00: ff ff ff     STU    $FFFF
6d03: ff ff ff     STU    $FFFF
6d06: ff ff ff     STU    $FFFF
6d09: ff ff ff     STU    $FFFF
6d0c: ff ff ff     STU    $FFFF
6d0f: ff ff ff     STU    $FFFF
6d12: ff ff ff     STU    $FFFF
6d15: ff ff ff     STU    $FFFF
6d18: ff ff ff     STU    $FFFF
6d1b: ff ff ff     STU    $FFFF
6d1e: ff ff ff     STU    $FFFF
6d21: ff ff ff     STU    $FFFF
6d24: ff ff ff     STU    $FFFF
6d27: ff ff ff     STU    $FFFF
6d2a: ff ff ff     STU    $FFFF
6d2d: ff ff ff     STU    $FFFF
6d30: ff ff ff     STU    $FFFF
6d33: ff ff ff     STU    $FFFF
6d36: ff ff ff     STU    $FFFF
6d39: ff ff ff     STU    $FFFF
6d3c: ff ff ff     STU    $FFFF
6d3f: ff ff ff     STU    $FFFF
6d42: ff ff ff     STU    $FFFF
6d45: ff ff ff     STU    $FFFF
6d48: ff ff ff     STU    $FFFF
6d4b: ff ff ff     STU    $FFFF
6d4e: ff ff ff     STU    $FFFF
6d51: ff ff ff     STU    $FFFF
6d54: ff ff ff     STU    $FFFF
6d57: ff ff ff     STU    $FFFF
6d5a: ff ff ff     STU    $FFFF
6d5d: ff ff ff     STU    $FFFF
6d60: ff ff ff     STU    $FFFF
6d63: ff ff ff     STU    $FFFF
6d66: ff ff ff     STU    $FFFF
6d69: ff ff ff     STU    $FFFF
6d6c: ff ff ff     STU    $FFFF
6d6f: ff ff ff     STU    $FFFF
6d72: ff ff ff     STU    $FFFF
6d75: ff ff ff     STU    $FFFF
6d78: ff ff ff     STU    $FFFF
6d7b: ff ff ff     STU    $FFFF
6d7e: ff ff ff     STU    $FFFF
6d81: ff ff ff     STU    $FFFF
6d84: ff ff ff     STU    $FFFF
6d87: ff ff ff     STU    $FFFF
6d8a: ff ff ff     STU    $FFFF
6d8d: ff ff ff     STU    $FFFF
6d90: ff ff ff     STU    $FFFF
6d93: ff ff ff     STU    $FFFF
6d96: ff ff ff     STU    $FFFF
6d99: ff ff ff     STU    $FFFF
6d9c: ff ff ff     STU    $FFFF
6d9f: ff ff ff     STU    $FFFF
6da2: ff ff ff     STU    $FFFF
6da5: ff ff ff     STU    $FFFF
6da8: ff ff ff     STU    $FFFF
6dab: ff ff ff     STU    $FFFF
6dae: ff ff ff     STU    $FFFF
6db1: ff ff ff     STU    $FFFF
6db4: ff ff ff     STU    $FFFF
6db7: ff ff ff     STU    $FFFF
6dba: ff ff ff     STU    $FFFF
6dbd: ff ff ff     STU    $FFFF
6dc0: ff ff ff     STU    $FFFF
6dc3: ff ff ff     STU    $FFFF
6dc6: ff ff ff     STU    $FFFF
6dc9: ff ff ff     STU    $FFFF
6dcc: ff ff ff     STU    $FFFF
6dcf: ff ff ff     STU    $FFFF
6dd2: ff ff ff     STU    $FFFF
6dd5: ff ff ff     STU    $FFFF
6dd8: ff ff ff     STU    $FFFF
6ddb: ff ff ff     STU    $FFFF
6dde: ff ff ff     STU    $FFFF
6de1: ff ff ff     STU    $FFFF
6de4: ff ff ff     STU    $FFFF
6de7: ff ff ff     STU    $FFFF
6dea: ff ff ff     STU    $FFFF
6ded: ff ff ff     STU    $FFFF
6df0: ff ff ff     STU    $FFFF
6df3: ff ff ff     STU    $FFFF
6df6: ff ff ff     STU    $FFFF
6df9: ff ff ff     STU    $FFFF
6dfc: ff ff ff     STU    $FFFF
6dff: ff ff ff     STU    $FFFF
6e02: ff ff ff     STU    $FFFF
6e05: ff ff ff     STU    $FFFF
6e08: ff ff ff     STU    $FFFF
6e0b: ff ff ff     STU    $FFFF
6e0e: ff ff ff     STU    $FFFF
6e11: ff ff ff     STU    $FFFF
6e14: ff ff ff     STU    $FFFF
6e17: ff ff ff     STU    $FFFF
6e1a: ff ff ff     STU    $FFFF
6e1d: ff ff ff     STU    $FFFF
6e20: ff ff ff     STU    $FFFF
6e23: ff ff ff     STU    $FFFF
6e26: ff ff ff     STU    $FFFF
6e29: ff ff ff     STU    $FFFF
6e2c: ff ff ff     STU    $FFFF
6e2f: ff ff ff     STU    $FFFF
6e32: ff ff ff     STU    $FFFF
6e35: ff ff ff     STU    $FFFF
6e38: ff ff ff     STU    $FFFF
6e3b: ff ff ff     STU    $FFFF
6e3e: ff ff ff     STU    $FFFF
6e41: ff ff ff     STU    $FFFF
6e44: ff ff ff     STU    $FFFF
6e47: ff ff ff     STU    $FFFF
6e4a: ff ff ff     STU    $FFFF
6e4d: ff ff ff     STU    $FFFF
6e50: ff ff ff     STU    $FFFF
6e53: ff ff ff     STU    $FFFF
6e56: ff ff ff     STU    $FFFF
6e59: ff ff ff     STU    $FFFF
6e5c: ff ff ff     STU    $FFFF
6e5f: ff ff ff     STU    $FFFF
6e62: ff ff ff     STU    $FFFF
6e65: ff ff ff     STU    $FFFF
6e68: ff ff ff     STU    $FFFF
6e6b: ff ff ff     STU    $FFFF
6e6e: ff ff ff     STU    $FFFF
6e71: ff ff ff     STU    $FFFF
6e74: ff ff ff     STU    $FFFF
6e77: ff ff ff     STU    $FFFF
6e7a: ff ff ff     STU    $FFFF
6e7d: ff ff ff     STU    $FFFF
6e80: ff ff ff     STU    $FFFF
6e83: ff ff ff     STU    $FFFF
6e86: ff ff ff     STU    $FFFF
6e89: ff ff ff     STU    $FFFF
6e8c: ff ff ff     STU    $FFFF
6e8f: ff ff ff     STU    $FFFF
6e92: ff ff ff     STU    $FFFF
6e95: ff ff ff     STU    $FFFF
6e98: ff ff ff     STU    $FFFF
6e9b: ff ff ff     STU    $FFFF
6e9e: ff ff ff     STU    $FFFF
6ea1: ff ff ff     STU    $FFFF
6ea4: ff ff ff     STU    $FFFF
6ea7: ff ff ff     STU    $FFFF
6eaa: ff ff ff     STU    $FFFF
6ead: ff ff ff     STU    $FFFF
6eb0: ff ff ff     STU    $FFFF
6eb3: ff ff ff     STU    $FFFF
6eb6: ff ff ff     STU    $FFFF
6eb9: ff ff ff     STU    $FFFF
6ebc: ff ff ff     STU    $FFFF
6ebf: ff ff ff     STU    $FFFF
6ec2: ff ff ff     STU    $FFFF
6ec5: ff ff ff     STU    $FFFF
6ec8: ff ff ff     STU    $FFFF
6ecb: ff ff ff     STU    $FFFF
6ece: ff ff ff     STU    $FFFF
6ed1: ff ff ff     STU    $FFFF
6ed4: ff ff ff     STU    $FFFF
6ed7: ff ff ff     STU    $FFFF
6eda: ff ff ff     STU    $FFFF
6edd: ff ff ff     STU    $FFFF
6ee0: ff ff ff     STU    $FFFF
6ee3: ff ff ff     STU    $FFFF
6ee6: ff ff ff     STU    $FFFF
6ee9: ff ff ff     STU    $FFFF
6eec: ff ff ff     STU    $FFFF
6eef: ff ff ff     STU    $FFFF
6ef2: ff ff ff     STU    $FFFF
6ef5: ff ff ff     STU    $FFFF
6ef8: ff ff ff     STU    $FFFF
6efb: ff ff ff     STU    $FFFF
6efe: ff ff ff     STU    $FFFF
6f01: ff ff ff     STU    $FFFF
6f04: ff ff ff     STU    $FFFF
6f07: ff ff ff     STU    $FFFF
6f0a: ff ff ff     STU    $FFFF
6f0d: ff ff ff     STU    $FFFF
6f10: ff ff ff     STU    $FFFF
6f13: ff ff ff     STU    $FFFF
6f16: ff ff ff     STU    $FFFF
6f19: ff ff ff     STU    $FFFF
6f1c: ff ff ff     STU    $FFFF
6f1f: ff ff ff     STU    $FFFF
6f22: ff ff ff     STU    $FFFF
6f25: ff ff ff     STU    $FFFF
6f28: ff ff ff     STU    $FFFF
6f2b: ff ff ff     STU    $FFFF
6f2e: ff ff ff     STU    $FFFF
6f31: ff ff ff     STU    $FFFF
6f34: ff ff ff     STU    $FFFF
6f37: ff ff ff     STU    $FFFF
6f3a: ff ff ff     STU    $FFFF
6f3d: ff ff ff     STU    $FFFF
6f40: ff ff ff     STU    $FFFF
6f43: ff ff ff     STU    $FFFF
6f46: ff ff ff     STU    $FFFF
6f49: ff ff ff     STU    $FFFF
6f4c: ff ff ff     STU    $FFFF
6f4f: ff ff ff     STU    $FFFF
6f52: ff ff ff     STU    $FFFF
6f55: ff ff ff     STU    $FFFF
6f58: ff ff ff     STU    $FFFF
6f5b: ff ff ff     STU    $FFFF
6f5e: ff ff ff     STU    $FFFF
6f61: ff ff ff     STU    $FFFF
6f64: ff ff ff     STU    $FFFF
6f67: ff ff ff     STU    $FFFF
6f6a: ff ff ff     STU    $FFFF
6f6d: ff ff ff     STU    $FFFF
6f70: ff ff ff     STU    $FFFF
6f73: ff ff ff     STU    $FFFF
6f76: ff ff ff     STU    $FFFF
6f79: ff ff ff     STU    $FFFF
6f7c: ff ff ff     STU    $FFFF
6f7f: ff ff ff     STU    $FFFF
6f82: ff ff ff     STU    $FFFF
6f85: ff ff ff     STU    $FFFF
6f88: ff ff ff     STU    $FFFF
6f8b: ff ff ff     STU    $FFFF
6f8e: ff ff ff     STU    $FFFF
6f91: ff ff ff     STU    $FFFF
6f94: ff ff ff     STU    $FFFF
6f97: ff ff ff     STU    $FFFF
6f9a: ff ff ff     STU    $FFFF
6f9d: ff ff ff     STU    $FFFF
6fa0: ff ff ff     STU    $FFFF
6fa3: ff ff ff     STU    $FFFF
6fa6: ff ff ff     STU    $FFFF
6fa9: ff ff ff     STU    $FFFF
6fac: ff ff ff     STU    $FFFF
6faf: ff ff ff     STU    $FFFF
6fb2: ff ff ff     STU    $FFFF
6fb5: ff ff ff     STU    $FFFF
6fb8: ff ff ff     STU    $FFFF
6fbb: ff ff ff     STU    $FFFF
6fbe: ff ff ff     STU    $FFFF
6fc1: ff ff ff     STU    $FFFF
6fc4: ff ff ff     STU    $FFFF
6fc7: ff ff ff     STU    $FFFF
6fca: ff ff ff     STU    $FFFF
6fcd: ff ff ff     STU    $FFFF
6fd0: ff ff ff     STU    $FFFF
6fd3: ff ff ff     STU    $FFFF
6fd6: ff ff ff     STU    $FFFF
6fd9: ff ff ff     STU    $FFFF
6fdc: ff ff ff     STU    $FFFF
6fdf: ff ff ff     STU    $FFFF
6fe2: ff ff ff     STU    $FFFF
6fe5: ff ff ff     STU    $FFFF
6fe8: ff ff ff     STU    $FFFF
6feb: ff ff ff     STU    $FFFF
6fee: ff ff ff     STU    $FFFF
6ff1: ff ff ff     STU    $FFFF
6ff4: ff ff ff     STU    $FFFF
6ff7: ff ff ff     STU    $FFFF
6ffa: ff ff ff     STU    $FFFF
6ffd: ff ff ff     STU    $FFFF
7000: ff ff ff     STU    $FFFF
7003: ff ff ff     STU    $FFFF
7006: ff ff ff     STU    $FFFF
7009: ff ff ff     STU    $FFFF
700c: ff ff ff     STU    $FFFF
700f: ff ff ff     STU    $FFFF
7012: ff ff ff     STU    $FFFF
7015: ff ff ff     STU    $FFFF
7018: ff ff ff     STU    $FFFF
701b: ff ff ff     STU    $FFFF
701e: ff ff ff     STU    $FFFF
7021: ff ff ff     STU    $FFFF
7024: ff ff ff     STU    $FFFF
7027: ff ff ff     STU    $FFFF
702a: ff ff ff     STU    $FFFF
702d: ff ff ff     STU    $FFFF
7030: ff ff ff     STU    $FFFF
7033: ff ff ff     STU    $FFFF
7036: ff ff ff     STU    $FFFF
7039: ff ff ff     STU    $FFFF
703c: ff ff ff     STU    $FFFF
703f: ff ff ff     STU    $FFFF
7042: ff ff ff     STU    $FFFF
7045: ff ff ff     STU    $FFFF
7048: ff ff ff     STU    $FFFF
704b: ff ff ff     STU    $FFFF
704e: ff ff ff     STU    $FFFF
7051: ff ff ff     STU    $FFFF
7054: ff ff ff     STU    $FFFF
7057: ff ff ff     STU    $FFFF
705a: ff ff ff     STU    $FFFF
705d: ff ff ff     STU    $FFFF
7060: ff ff ff     STU    $FFFF
7063: ff ff ff     STU    $FFFF
7066: ff ff ff     STU    $FFFF
7069: ff ff ff     STU    $FFFF
706c: ff ff ff     STU    $FFFF
706f: ff ff ff     STU    $FFFF
7072: ff ff ff     STU    $FFFF
7075: ff ff ff     STU    $FFFF
7078: ff ff ff     STU    $FFFF
707b: ff ff ff     STU    $FFFF
707e: ff ff ff     STU    $FFFF
7081: ff ff ff     STU    $FFFF
7084: ff ff ff     STU    $FFFF
7087: ff ff ff     STU    $FFFF
708a: ff ff ff     STU    $FFFF
708d: ff ff ff     STU    $FFFF
7090: ff ff ff     STU    $FFFF
7093: ff ff ff     STU    $FFFF
7096: ff ff ff     STU    $FFFF
7099: ff ff ff     STU    $FFFF
709c: ff ff ff     STU    $FFFF
709f: ff ff ff     STU    $FFFF
70a2: ff ff ff     STU    $FFFF
70a5: ff ff ff     STU    $FFFF
70a8: ff ff ff     STU    $FFFF
70ab: ff ff ff     STU    $FFFF
70ae: ff ff ff     STU    $FFFF
70b1: ff ff ff     STU    $FFFF
70b4: ff ff ff     STU    $FFFF
70b7: ff ff ff     STU    $FFFF
70ba: ff ff ff     STU    $FFFF
70bd: ff ff ff     STU    $FFFF
70c0: ff ff ff     STU    $FFFF
70c3: ff ff ff     STU    $FFFF
70c6: ff ff ff     STU    $FFFF
70c9: ff ff ff     STU    $FFFF
70cc: ff ff ff     STU    $FFFF
70cf: ff ff ff     STU    $FFFF
70d2: ff ff ff     STU    $FFFF
70d5: ff ff ff     STU    $FFFF
70d8: ff ff ff     STU    $FFFF
70db: ff ff ff     STU    $FFFF
70de: ff ff ff     STU    $FFFF
70e1: ff ff ff     STU    $FFFF
70e4: ff ff ff     STU    $FFFF
70e7: ff ff ff     STU    $FFFF
70ea: ff ff ff     STU    $FFFF
70ed: ff ff ff     STU    $FFFF
70f0: ff ff ff     STU    $FFFF
70f3: ff ff ff     STU    $FFFF
70f6: ff ff ff     STU    $FFFF
70f9: ff ff ff     STU    $FFFF
70fc: ff ff ff     STU    $FFFF
70ff: ff ff ff     STU    $FFFF
7102: ff ff ff     STU    $FFFF
7105: ff ff ff     STU    $FFFF
7108: ff ff ff     STU    $FFFF
710b: ff ff ff     STU    $FFFF
710e: ff ff ff     STU    $FFFF
7111: ff ff ff     STU    $FFFF
7114: ff ff ff     STU    $FFFF
7117: ff ff ff     STU    $FFFF
711a: ff ff ff     STU    $FFFF
711d: ff ff ff     STU    $FFFF
7120: ff ff ff     STU    $FFFF
7123: ff ff ff     STU    $FFFF
7126: ff ff ff     STU    $FFFF
7129: ff ff ff     STU    $FFFF
712c: ff ff ff     STU    $FFFF
712f: ff ff ff     STU    $FFFF
7132: ff ff ff     STU    $FFFF
7135: ff ff ff     STU    $FFFF
7138: ff ff ff     STU    $FFFF
713b: ff ff ff     STU    $FFFF
713e: ff ff ff     STU    $FFFF
7141: ff ff ff     STU    $FFFF
7144: ff ff ff     STU    $FFFF
7147: ff ff ff     STU    $FFFF
714a: ff ff ff     STU    $FFFF
714d: ff ff ff     STU    $FFFF
7150: ff ff ff     STU    $FFFF
7153: ff ff ff     STU    $FFFF
7156: ff ff ff     STU    $FFFF
7159: ff ff ff     STU    $FFFF
715c: ff ff ff     STU    $FFFF
715f: ff ff ff     STU    $FFFF
7162: ff ff ff     STU    $FFFF
7165: ff ff ff     STU    $FFFF
7168: ff ff ff     STU    $FFFF
716b: ff ff ff     STU    $FFFF
716e: ff ff ff     STU    $FFFF
7171: ff ff ff     STU    $FFFF
7174: ff ff ff     STU    $FFFF
7177: ff ff ff     STU    $FFFF
717a: ff ff ff     STU    $FFFF
717d: ff ff ff     STU    $FFFF
7180: ff ff ff     STU    $FFFF
7183: ff ff ff     STU    $FFFF
7186: ff ff ff     STU    $FFFF
7189: ff ff ff     STU    $FFFF
718c: ff ff ff     STU    $FFFF
718f: ff ff ff     STU    $FFFF
7192: ff ff ff     STU    $FFFF
7195: ff ff ff     STU    $FFFF
7198: ff ff ff     STU    $FFFF
719b: ff ff ff     STU    $FFFF
719e: ff ff ff     STU    $FFFF
71a1: ff ff ff     STU    $FFFF
71a4: ff ff ff     STU    $FFFF
71a7: ff ff ff     STU    $FFFF
71aa: ff ff ff     STU    $FFFF
71ad: ff ff ff     STU    $FFFF
71b0: ff ff ff     STU    $FFFF
71b3: ff ff ff     STU    $FFFF
71b6: ff ff ff     STU    $FFFF
71b9: ff ff ff     STU    $FFFF
71bc: ff ff ff     STU    $FFFF
71bf: ff ff ff     STU    $FFFF
71c2: ff ff ff     STU    $FFFF
71c5: ff ff ff     STU    $FFFF
71c8: ff ff ff     STU    $FFFF
71cb: ff ff ff     STU    $FFFF
71ce: ff ff ff     STU    $FFFF
71d1: ff ff ff     STU    $FFFF
71d4: ff ff ff     STU    $FFFF
71d7: ff ff ff     STU    $FFFF
71da: ff ff ff     STU    $FFFF
71dd: ff ff ff     STU    $FFFF
71e0: ff ff ff     STU    $FFFF
71e3: ff ff ff     STU    $FFFF
71e6: ff ff ff     STU    $FFFF
71e9: ff ff ff     STU    $FFFF
71ec: ff ff ff     STU    $FFFF
71ef: ff ff ff     STU    $FFFF
71f2: ff ff ff     STU    $FFFF
71f5: ff ff ff     STU    $FFFF
71f8: ff ff ff     STU    $FFFF
71fb: ff ff ff     STU    $FFFF
71fe: ff ff ff     STU    $FFFF
7201: ff ff ff     STU    $FFFF
7204: ff ff ff     STU    $FFFF
7207: ff ff ff     STU    $FFFF
720a: ff ff ff     STU    $FFFF
720d: ff ff ff     STU    $FFFF
7210: ff ff ff     STU    $FFFF
7213: ff ff ff     STU    $FFFF
7216: ff ff ff     STU    $FFFF
7219: ff ff ff     STU    $FFFF
721c: ff ff ff     STU    $FFFF
721f: ff ff ff     STU    $FFFF
7222: ff ff ff     STU    $FFFF
7225: ff ff ff     STU    $FFFF
7228: ff ff ff     STU    $FFFF
722b: ff ff ff     STU    $FFFF
722e: ff ff ff     STU    $FFFF
7231: ff ff ff     STU    $FFFF
7234: ff ff ff     STU    $FFFF
7237: ff ff ff     STU    $FFFF
723a: ff ff ff     STU    $FFFF
723d: ff ff ff     STU    $FFFF
7240: ff ff ff     STU    $FFFF
7243: ff ff ff     STU    $FFFF
7246: ff ff ff     STU    $FFFF
7249: ff ff ff     STU    $FFFF
724c: ff ff ff     STU    $FFFF
724f: ff ff ff     STU    $FFFF
7252: ff ff ff     STU    $FFFF
7255: ff ff ff     STU    $FFFF
7258: ff ff ff     STU    $FFFF
725b: ff ff ff     STU    $FFFF
725e: ff ff ff     STU    $FFFF
7261: ff ff ff     STU    $FFFF
7264: ff ff ff     STU    $FFFF
7267: ff ff ff     STU    $FFFF
726a: ff ff ff     STU    $FFFF
726d: ff ff ff     STU    $FFFF
7270: ff ff ff     STU    $FFFF
7273: ff ff ff     STU    $FFFF
7276: ff ff ff     STU    $FFFF
7279: ff ff ff     STU    $FFFF
727c: ff ff ff     STU    $FFFF
727f: ff ff ff     STU    $FFFF
7282: ff ff ff     STU    $FFFF
7285: ff ff ff     STU    $FFFF
7288: ff ff ff     STU    $FFFF
728b: ff ff ff     STU    $FFFF
728e: ff ff ff     STU    $FFFF
7291: ff ff ff     STU    $FFFF
7294: ff ff ff     STU    $FFFF
7297: ff ff ff     STU    $FFFF
729a: ff ff ff     STU    $FFFF
729d: ff ff ff     STU    $FFFF
72a0: ff ff ff     STU    $FFFF
72a3: ff ff ff     STU    $FFFF
72a6: ff ff ff     STU    $FFFF
72a9: ff ff ff     STU    $FFFF
72ac: ff ff ff     STU    $FFFF
72af: ff ff ff     STU    $FFFF
72b2: ff ff ff     STU    $FFFF
72b5: ff ff ff     STU    $FFFF
72b8: ff ff ff     STU    $FFFF
72bb: ff ff ff     STU    $FFFF
72be: ff ff ff     STU    $FFFF
72c1: ff ff ff     STU    $FFFF
72c4: ff ff ff     STU    $FFFF
72c7: ff ff ff     STU    $FFFF
72ca: ff ff ff     STU    $FFFF
72cd: ff ff ff     STU    $FFFF
72d0: ff ff ff     STU    $FFFF
72d3: ff ff ff     STU    $FFFF
72d6: ff ff ff     STU    $FFFF
72d9: ff ff ff     STU    $FFFF
72dc: ff ff ff     STU    $FFFF
72df: ff ff ff     STU    $FFFF
72e2: ff ff ff     STU    $FFFF
72e5: ff ff ff     STU    $FFFF
72e8: ff ff ff     STU    $FFFF
72eb: ff ff ff     STU    $FFFF
72ee: ff ff ff     STU    $FFFF
72f1: ff ff ff     STU    $FFFF
72f4: ff ff ff     STU    $FFFF
72f7: ff ff ff     STU    $FFFF
72fa: ff ff ff     STU    $FFFF
72fd: ff ff ff     STU    $FFFF
7300: ff ff ff     STU    $FFFF
7303: ff ff ff     STU    $FFFF
7306: ff ff ff     STU    $FFFF
7309: ff ff ff     STU    $FFFF
730c: ff ff ff     STU    $FFFF
730f: ff ff ff     STU    $FFFF
7312: ff ff ff     STU    $FFFF
7315: ff ff ff     STU    $FFFF
7318: ff ff ff     STU    $FFFF
731b: ff ff ff     STU    $FFFF
731e: ff ff ff     STU    $FFFF
7321: ff ff ff     STU    $FFFF
7324: ff ff ff     STU    $FFFF
7327: ff ff ff     STU    $FFFF
732a: ff ff ff     STU    $FFFF
732d: ff ff ff     STU    $FFFF
7330: ff ff ff     STU    $FFFF
7333: ff ff ff     STU    $FFFF
7336: ff ff ff     STU    $FFFF
7339: ff ff ff     STU    $FFFF
733c: ff ff ff     STU    $FFFF
733f: ff ff ff     STU    $FFFF
7342: ff ff ff     STU    $FFFF
7345: ff ff ff     STU    $FFFF
7348: ff ff ff     STU    $FFFF
734b: ff ff ff     STU    $FFFF
734e: ff ff ff     STU    $FFFF
7351: ff ff ff     STU    $FFFF
7354: ff ff ff     STU    $FFFF
7357: ff ff ff     STU    $FFFF
735a: ff ff ff     STU    $FFFF
735d: ff ff ff     STU    $FFFF
7360: ff ff ff     STU    $FFFF
7363: ff ff ff     STU    $FFFF
7366: ff ff ff     STU    $FFFF
7369: ff ff ff     STU    $FFFF
736c: ff ff ff     STU    $FFFF
736f: ff ff ff     STU    $FFFF
7372: ff ff ff     STU    $FFFF
7375: ff ff ff     STU    $FFFF
7378: ff ff ff     STU    $FFFF
737b: ff ff ff     STU    $FFFF
737e: ff ff ff     STU    $FFFF
7381: ff ff ff     STU    $FFFF
7384: ff ff ff     STU    $FFFF
7387: ff ff ff     STU    $FFFF
738a: ff ff ff     STU    $FFFF
738d: ff ff ff     STU    $FFFF
7390: ff ff ff     STU    $FFFF
7393: ff ff ff     STU    $FFFF
7396: ff ff ff     STU    $FFFF
7399: ff ff ff     STU    $FFFF
739c: ff ff ff     STU    $FFFF
739f: ff ff ff     STU    $FFFF
73a2: ff ff ff     STU    $FFFF
73a5: ff ff ff     STU    $FFFF
73a8: ff ff ff     STU    $FFFF
73ab: ff ff ff     STU    $FFFF
73ae: ff ff ff     STU    $FFFF
73b1: ff ff ff     STU    $FFFF
73b4: ff ff ff     STU    $FFFF
73b7: ff ff ff     STU    $FFFF
73ba: ff ff ff     STU    $FFFF
73bd: ff ff ff     STU    $FFFF
73c0: ff ff ff     STU    $FFFF
73c3: ff ff ff     STU    $FFFF
73c6: ff ff ff     STU    $FFFF
73c9: ff ff ff     STU    $FFFF
73cc: ff ff ff     STU    $FFFF
73cf: ff ff ff     STU    $FFFF
73d2: ff ff ff     STU    $FFFF
73d5: ff ff ff     STU    $FFFF
73d8: ff ff ff     STU    $FFFF
73db: ff ff ff     STU    $FFFF
73de: ff ff ff     STU    $FFFF
73e1: ff ff ff     STU    $FFFF
73e4: ff ff ff     STU    $FFFF
73e7: ff ff ff     STU    $FFFF
73ea: ff ff ff     STU    $FFFF
73ed: ff ff ff     STU    $FFFF
73f0: ff ff ff     STU    $FFFF
73f3: ff ff ff     STU    $FFFF
73f6: ff ff ff     STU    $FFFF
73f9: ff ff ff     STU    $FFFF
73fc: ff ff ff     STU    $FFFF
73ff: ff ff ff     STU    $FFFF
7402: ff ff ff     STU    $FFFF
7405: ff ff ff     STU    $FFFF
7408: ff ff ff     STU    $FFFF
740b: ff ff ff     STU    $FFFF
740e: ff ff ff     STU    $FFFF
7411: ff ff ff     STU    $FFFF
7414: ff ff ff     STU    $FFFF
7417: ff ff ff     STU    $FFFF
741a: ff ff ff     STU    $FFFF
741d: ff ff ff     STU    $FFFF
7420: ff ff ff     STU    $FFFF
7423: ff ff ff     STU    $FFFF
7426: ff ff ff     STU    $FFFF
7429: ff ff ff     STU    $FFFF
742c: ff ff ff     STU    $FFFF
742f: ff ff ff     STU    $FFFF
7432: ff ff ff     STU    $FFFF
7435: ff ff ff     STU    $FFFF
7438: ff ff ff     STU    $FFFF
743b: ff ff ff     STU    $FFFF
743e: ff ff ff     STU    $FFFF
7441: ff ff ff     STU    $FFFF
7444: ff ff ff     STU    $FFFF
7447: ff ff ff     STU    $FFFF
744a: ff ff ff     STU    $FFFF
744d: ff ff ff     STU    $FFFF
7450: ff ff ff     STU    $FFFF
7453: ff ff ff     STU    $FFFF
7456: ff ff ff     STU    $FFFF
7459: ff ff ff     STU    $FFFF
745c: ff ff ff     STU    $FFFF
745f: ff ff ff     STU    $FFFF
7462: ff ff ff     STU    $FFFF
7465: ff ff ff     STU    $FFFF
7468: ff ff ff     STU    $FFFF
746b: ff ff ff     STU    $FFFF
746e: ff ff ff     STU    $FFFF
7471: ff ff ff     STU    $FFFF
7474: ff ff ff     STU    $FFFF
7477: ff ff ff     STU    $FFFF
747a: ff ff ff     STU    $FFFF
747d: ff ff ff     STU    $FFFF
7480: ff ff ff     STU    $FFFF
7483: ff ff ff     STU    $FFFF
7486: ff ff ff     STU    $FFFF
7489: ff ff ff     STU    $FFFF
748c: ff ff ff     STU    $FFFF
748f: ff ff ff     STU    $FFFF
7492: ff ff ff     STU    $FFFF
7495: ff ff ff     STU    $FFFF
7498: ff ff ff     STU    $FFFF
749b: ff ff ff     STU    $FFFF
749e: ff ff ff     STU    $FFFF
74a1: ff ff ff     STU    $FFFF
74a4: ff ff ff     STU    $FFFF
74a7: ff ff ff     STU    $FFFF
74aa: ff ff ff     STU    $FFFF
74ad: ff ff ff     STU    $FFFF
74b0: ff ff ff     STU    $FFFF
74b3: ff ff ff     STU    $FFFF
74b6: ff ff ff     STU    $FFFF
74b9: ff ff ff     STU    $FFFF
74bc: ff ff ff     STU    $FFFF
74bf: ff ff ff     STU    $FFFF
74c2: ff ff ff     STU    $FFFF
74c5: ff ff ff     STU    $FFFF
74c8: ff ff ff     STU    $FFFF
74cb: ff ff ff     STU    $FFFF
74ce: ff ff ff     STU    $FFFF
74d1: ff ff ff     STU    $FFFF
74d4: ff ff ff     STU    $FFFF
74d7: ff ff ff     STU    $FFFF
74da: ff ff ff     STU    $FFFF
74dd: ff ff ff     STU    $FFFF
74e0: ff ff ff     STU    $FFFF
74e3: ff ff ff     STU    $FFFF
74e6: ff ff ff     STU    $FFFF
74e9: ff ff ff     STU    $FFFF
74ec: ff ff ff     STU    $FFFF
74ef: ff ff ff     STU    $FFFF
74f2: ff ff ff     STU    $FFFF
74f5: ff ff ff     STU    $FFFF
74f8: ff ff ff     STU    $FFFF
74fb: ff ff ff     STU    $FFFF
74fe: ff ff ff     STU    $FFFF
7501: ff ff ff     STU    $FFFF
7504: ff ff ff     STU    $FFFF
7507: ff ff ff     STU    $FFFF
750a: ff ff ff     STU    $FFFF
750d: ff ff ff     STU    $FFFF
7510: ff ff ff     STU    $FFFF
7513: ff ff ff     STU    $FFFF
7516: ff ff ff     STU    $FFFF
7519: ff ff ff     STU    $FFFF
751c: ff ff ff     STU    $FFFF
751f: ff ff ff     STU    $FFFF
7522: ff ff ff     STU    $FFFF
7525: ff ff ff     STU    $FFFF
7528: ff ff ff     STU    $FFFF
752b: ff ff ff     STU    $FFFF
752e: ff ff ff     STU    $FFFF
7531: ff ff ff     STU    $FFFF
7534: ff ff ff     STU    $FFFF
7537: ff ff ff     STU    $FFFF
753a: ff ff ff     STU    $FFFF
753d: ff ff ff     STU    $FFFF
7540: ff ff ff     STU    $FFFF
7543: ff ff ff     STU    $FFFF
7546: ff ff ff     STU    $FFFF
7549: ff ff ff     STU    $FFFF
754c: ff ff ff     STU    $FFFF
754f: ff ff ff     STU    $FFFF
7552: ff ff ff     STU    $FFFF
7555: ff ff ff     STU    $FFFF
7558: ff ff ff     STU    $FFFF
755b: ff ff ff     STU    $FFFF
755e: ff ff ff     STU    $FFFF
7561: ff ff ff     STU    $FFFF
7564: ff ff ff     STU    $FFFF
7567: ff ff ff     STU    $FFFF
756a: ff ff ff     STU    $FFFF
756d: ff ff ff     STU    $FFFF
7570: ff ff ff     STU    $FFFF
7573: ff ff ff     STU    $FFFF
7576: ff ff ff     STU    $FFFF
7579: ff ff ff     STU    $FFFF
757c: ff ff ff     STU    $FFFF
757f: ff ff ff     STU    $FFFF
7582: ff ff ff     STU    $FFFF
7585: ff ff ff     STU    $FFFF
7588: ff ff ff     STU    $FFFF
758b: ff ff ff     STU    $FFFF
758e: ff ff ff     STU    $FFFF
7591: ff ff ff     STU    $FFFF
7594: ff ff ff     STU    $FFFF
7597: ff ff ff     STU    $FFFF
759a: ff ff ff     STU    $FFFF
759d: ff ff ff     STU    $FFFF
75a0: ff ff ff     STU    $FFFF
75a3: ff ff ff     STU    $FFFF
75a6: ff ff ff     STU    $FFFF
75a9: ff ff ff     STU    $FFFF
75ac: ff ff ff     STU    $FFFF
75af: ff ff ff     STU    $FFFF
75b2: ff ff ff     STU    $FFFF
75b5: ff ff ff     STU    $FFFF
75b8: ff ff ff     STU    $FFFF
75bb: ff ff ff     STU    $FFFF
75be: ff ff ff     STU    $FFFF
75c1: ff ff ff     STU    $FFFF
75c4: ff ff ff     STU    $FFFF
75c7: ff ff ff     STU    $FFFF
75ca: ff ff ff     STU    $FFFF
75cd: ff ff ff     STU    $FFFF
75d0: ff ff ff     STU    $FFFF
75d3: ff ff ff     STU    $FFFF
75d6: ff ff ff     STU    $FFFF
75d9: ff ff ff     STU    $FFFF
75dc: ff ff ff     STU    $FFFF
75df: ff ff ff     STU    $FFFF
75e2: ff ff ff     STU    $FFFF
75e5: ff ff ff     STU    $FFFF
75e8: ff ff ff     STU    $FFFF
75eb: ff ff ff     STU    $FFFF
75ee: ff ff ff     STU    $FFFF
75f1: ff ff ff     STU    $FFFF
75f4: ff ff ff     STU    $FFFF
75f7: ff ff ff     STU    $FFFF
75fa: ff ff ff     STU    $FFFF
75fd: ff ff ff     STU    $FFFF
7600: ff ff ff     STU    $FFFF
7603: ff ff ff     STU    $FFFF
7606: ff ff ff     STU    $FFFF
7609: ff ff ff     STU    $FFFF
760c: ff ff ff     STU    $FFFF
760f: ff ff ff     STU    $FFFF
7612: ff ff ff     STU    $FFFF
7615: ff ff ff     STU    $FFFF
7618: ff ff ff     STU    $FFFF
761b: ff ff ff     STU    $FFFF
761e: ff ff ff     STU    $FFFF
7621: ff ff ff     STU    $FFFF
7624: ff ff ff     STU    $FFFF
7627: ff ff ff     STU    $FFFF
762a: ff ff ff     STU    $FFFF
762d: ff ff ff     STU    $FFFF
7630: ff ff ff     STU    $FFFF
7633: ff ff ff     STU    $FFFF
7636: ff ff ff     STU    $FFFF
7639: ff ff ff     STU    $FFFF
763c: ff ff ff     STU    $FFFF
763f: ff ff ff     STU    $FFFF
7642: ff ff ff     STU    $FFFF
7645: ff ff ff     STU    $FFFF
7648: ff ff ff     STU    $FFFF
764b: ff ff ff     STU    $FFFF
764e: ff ff ff     STU    $FFFF
7651: ff ff ff     STU    $FFFF
7654: ff ff ff     STU    $FFFF
7657: ff ff ff     STU    $FFFF
765a: ff ff ff     STU    $FFFF
765d: ff ff ff     STU    $FFFF
7660: ff ff ff     STU    $FFFF
7663: ff ff ff     STU    $FFFF
7666: ff ff ff     STU    $FFFF
7669: ff ff ff     STU    $FFFF
766c: ff ff ff     STU    $FFFF
766f: ff ff ff     STU    $FFFF
7672: ff ff ff     STU    $FFFF
7675: ff ff ff     STU    $FFFF
7678: ff ff ff     STU    $FFFF
767b: ff ff ff     STU    $FFFF
767e: ff ff ff     STU    $FFFF
7681: ff ff ff     STU    $FFFF
7684: ff ff ff     STU    $FFFF
7687: ff ff ff     STU    $FFFF
768a: ff ff ff     STU    $FFFF
768d: ff ff ff     STU    $FFFF
7690: ff ff ff     STU    $FFFF
7693: ff ff ff     STU    $FFFF
7696: ff ff ff     STU    $FFFF
7699: ff ff ff     STU    $FFFF
769c: ff ff ff     STU    $FFFF
769f: ff ff ff     STU    $FFFF
76a2: ff ff ff     STU    $FFFF
76a5: ff ff ff     STU    $FFFF
76a8: ff ff ff     STU    $FFFF
76ab: ff ff ff     STU    $FFFF
76ae: ff ff ff     STU    $FFFF
76b1: ff ff ff     STU    $FFFF
76b4: ff ff ff     STU    $FFFF
76b7: ff ff ff     STU    $FFFF
76ba: ff ff ff     STU    $FFFF
76bd: ff ff ff     STU    $FFFF
76c0: ff ff ff     STU    $FFFF
76c3: ff ff ff     STU    $FFFF
76c6: ff ff ff     STU    $FFFF
76c9: ff ff ff     STU    $FFFF
76cc: ff ff ff     STU    $FFFF
76cf: ff ff ff     STU    $FFFF
76d2: ff ff ff     STU    $FFFF
76d5: ff ff ff     STU    $FFFF
76d8: ff ff ff     STU    $FFFF
76db: ff ff ff     STU    $FFFF
76de: ff ff ff     STU    $FFFF
76e1: ff ff ff     STU    $FFFF
76e4: ff ff ff     STU    $FFFF
76e7: ff ff ff     STU    $FFFF
76ea: ff ff ff     STU    $FFFF
76ed: ff ff ff     STU    $FFFF
76f0: ff ff ff     STU    $FFFF
76f3: ff ff ff     STU    $FFFF
76f6: ff ff ff     STU    $FFFF
76f9: ff ff ff     STU    $FFFF
76fc: ff ff ff     STU    $FFFF
76ff: ff ff ff     STU    $FFFF
7702: ff ff ff     STU    $FFFF
7705: ff ff ff     STU    $FFFF
7708: ff ff ff     STU    $FFFF
770b: ff ff ff     STU    $FFFF
770e: ff ff ff     STU    $FFFF
7711: ff ff ff     STU    $FFFF
7714: ff ff ff     STU    $FFFF
7717: ff ff ff     STU    $FFFF
771a: ff ff ff     STU    $FFFF
771d: ff ff ff     STU    $FFFF
7720: ff ff ff     STU    $FFFF
7723: ff ff ff     STU    $FFFF
7726: ff ff ff     STU    $FFFF
7729: ff ff ff     STU    $FFFF
772c: ff ff ff     STU    $FFFF
772f: ff ff ff     STU    $FFFF
7732: ff ff ff     STU    $FFFF
7735: ff ff ff     STU    $FFFF
7738: ff ff ff     STU    $FFFF
773b: ff ff ff     STU    $FFFF
773e: ff ff ff     STU    $FFFF
7741: ff ff ff     STU    $FFFF
7744: ff ff ff     STU    $FFFF
7747: ff ff ff     STU    $FFFF
774a: ff ff ff     STU    $FFFF
774d: ff ff ff     STU    $FFFF
7750: ff ff ff     STU    $FFFF
7753: ff ff ff     STU    $FFFF
7756: ff ff ff     STU    $FFFF
7759: ff ff ff     STU    $FFFF
775c: ff ff ff     STU    $FFFF
775f: ff ff ff     STU    $FFFF
7762: ff ff ff     STU    $FFFF
7765: ff ff ff     STU    $FFFF
7768: ff ff ff     STU    $FFFF
776b: ff ff ff     STU    $FFFF
776e: ff ff ff     STU    $FFFF
7771: ff ff ff     STU    $FFFF
7774: ff ff ff     STU    $FFFF
7777: ff ff ff     STU    $FFFF
777a: ff ff ff     STU    $FFFF
777d: ff ff ff     STU    $FFFF
7780: ff ff ff     STU    $FFFF
7783: ff ff ff     STU    $FFFF
7786: ff ff ff     STU    $FFFF
7789: ff ff ff     STU    $FFFF
778c: ff ff ff     STU    $FFFF
778f: ff ff ff     STU    $FFFF
7792: ff ff ff     STU    $FFFF
7795: ff ff ff     STU    $FFFF
7798: ff ff ff     STU    $FFFF
779b: ff ff ff     STU    $FFFF
779e: ff ff ff     STU    $FFFF
77a1: ff ff ff     STU    $FFFF
77a4: ff ff ff     STU    $FFFF
77a7: ff ff ff     STU    $FFFF
77aa: ff ff ff     STU    $FFFF
77ad: ff ff ff     STU    $FFFF
77b0: ff ff ff     STU    $FFFF
77b3: ff ff ff     STU    $FFFF
77b6: ff ff ff     STU    $FFFF
77b9: ff ff ff     STU    $FFFF
77bc: ff ff ff     STU    $FFFF
77bf: ff ff ff     STU    $FFFF
77c2: ff ff ff     STU    $FFFF
77c5: ff ff ff     STU    $FFFF
77c8: ff ff ff     STU    $FFFF
77cb: ff ff ff     STU    $FFFF
77ce: ff ff ff     STU    $FFFF
77d1: ff ff ff     STU    $FFFF
77d4: ff ff ff     STU    $FFFF
77d7: ff ff ff     STU    $FFFF
77da: ff ff ff     STU    $FFFF
77dd: ff ff ff     STU    $FFFF
77e0: ff ff ff     STU    $FFFF
77e3: ff ff ff     STU    $FFFF
77e6: ff ff ff     STU    $FFFF
77e9: ff ff ff     STU    $FFFF
77ec: ff ff ff     STU    $FFFF
77ef: ff ff ff     STU    $FFFF
77f2: ff ff ff     STU    $FFFF
77f5: ff ff ff     STU    $FFFF
77f8: ff ff ff     STU    $FFFF
77fb: ff ff ff     STU    $FFFF
77fe: ff ff ff     STU    $FFFF
7801: ff ff ff     STU    $FFFF
7804: ff ff ff     STU    $FFFF
7807: ff ff ff     STU    $FFFF
780a: ff ff ff     STU    $FFFF
780d: ff ff ff     STU    $FFFF
7810: ff ff ff     STU    $FFFF
7813: ff ff ff     STU    $FFFF
7816: ff ff ff     STU    $FFFF
7819: ff ff ff     STU    $FFFF
781c: ff ff ff     STU    $FFFF
781f: ff ff ff     STU    $FFFF
7822: ff ff ff     STU    $FFFF
7825: ff ff ff     STU    $FFFF
7828: ff ff ff     STU    $FFFF
782b: ff ff ff     STU    $FFFF
782e: ff ff ff     STU    $FFFF
7831: ff ff ff     STU    $FFFF
7834: ff ff ff     STU    $FFFF
7837: ff ff ff     STU    $FFFF
783a: ff ff ff     STU    $FFFF
783d: ff ff ff     STU    $FFFF
7840: ff ff ff     STU    $FFFF
7843: ff ff ff     STU    $FFFF
7846: ff ff ff     STU    $FFFF
7849: ff ff ff     STU    $FFFF
784c: ff ff ff     STU    $FFFF
784f: ff ff ff     STU    $FFFF
7852: ff ff ff     STU    $FFFF
7855: ff ff ff     STU    $FFFF
7858: ff ff ff     STU    $FFFF
785b: ff ff ff     STU    $FFFF
785e: ff ff ff     STU    $FFFF
7861: ff ff ff     STU    $FFFF
7864: ff ff ff     STU    $FFFF
7867: ff ff ff     STU    $FFFF
786a: ff ff ff     STU    $FFFF
786d: ff ff ff     STU    $FFFF
7870: ff ff ff     STU    $FFFF
7873: ff ff ff     STU    $FFFF
7876: ff ff ff     STU    $FFFF
7879: ff ff ff     STU    $FFFF
787c: ff ff ff     STU    $FFFF
787f: ff ff ff     STU    $FFFF
7882: ff ff ff     STU    $FFFF
7885: ff ff ff     STU    $FFFF
7888: ff ff ff     STU    $FFFF
788b: ff ff ff     STU    $FFFF
788e: ff ff ff     STU    $FFFF
7891: ff ff ff     STU    $FFFF
7894: ff ff ff     STU    $FFFF
7897: ff ff ff     STU    $FFFF
789a: ff ff ff     STU    $FFFF
789d: ff ff ff     STU    $FFFF
78a0: ff ff ff     STU    $FFFF
78a3: ff ff ff     STU    $FFFF
78a6: ff ff ff     STU    $FFFF
78a9: ff ff ff     STU    $FFFF
78ac: ff ff ff     STU    $FFFF
78af: ff ff ff     STU    $FFFF
78b2: ff ff ff     STU    $FFFF
78b5: ff ff ff     STU    $FFFF
78b8: ff ff ff     STU    $FFFF
78bb: ff ff ff     STU    $FFFF
78be: ff ff ff     STU    $FFFF
78c1: ff ff ff     STU    $FFFF
78c4: ff ff ff     STU    $FFFF
78c7: ff ff ff     STU    $FFFF
78ca: ff ff ff     STU    $FFFF
78cd: ff ff ff     STU    $FFFF
78d0: ff ff ff     STU    $FFFF
78d3: ff ff ff     STU    $FFFF
78d6: ff ff ff     STU    $FFFF
78d9: ff ff ff     STU    $FFFF
78dc: ff ff ff     STU    $FFFF
78df: ff ff ff     STU    $FFFF
78e2: ff ff ff     STU    $FFFF
78e5: ff ff ff     STU    $FFFF
78e8: ff ff ff     STU    $FFFF
78eb: ff ff ff     STU    $FFFF
78ee: ff ff ff     STU    $FFFF
78f1: ff ff ff     STU    $FFFF
78f4: ff ff ff     STU    $FFFF
78f7: ff ff ff     STU    $FFFF
78fa: ff ff ff     STU    $FFFF
78fd: ff ff ff     STU    $FFFF
7900: ff ff ff     STU    $FFFF
7903: ff ff ff     STU    $FFFF
7906: ff ff ff     STU    $FFFF
7909: ff ff ff     STU    $FFFF
790c: ff ff ff     STU    $FFFF
790f: ff ff ff     STU    $FFFF
7912: ff ff ff     STU    $FFFF
7915: ff ff ff     STU    $FFFF
7918: ff ff ff     STU    $FFFF
791b: ff ff ff     STU    $FFFF
791e: ff ff ff     STU    $FFFF
7921: ff ff ff     STU    $FFFF
7924: ff ff ff     STU    $FFFF
7927: ff ff ff     STU    $FFFF
792a: ff ff ff     STU    $FFFF
792d: ff ff ff     STU    $FFFF
7930: ff ff ff     STU    $FFFF
7933: ff ff ff     STU    $FFFF
7936: ff ff ff     STU    $FFFF
7939: ff ff ff     STU    $FFFF
793c: ff ff ff     STU    $FFFF
793f: ff ff ff     STU    $FFFF
7942: ff ff ff     STU    $FFFF
7945: ff ff ff     STU    $FFFF
7948: ff ff ff     STU    $FFFF
794b: ff ff ff     STU    $FFFF
794e: ff ff ff     STU    $FFFF
7951: ff ff ff     STU    $FFFF
7954: ff ff ff     STU    $FFFF
7957: ff ff ff     STU    $FFFF
795a: ff ff ff     STU    $FFFF
795d: ff ff ff     STU    $FFFF
7960: ff ff ff     STU    $FFFF
7963: ff ff ff     STU    $FFFF
7966: ff ff ff     STU    $FFFF
7969: ff ff ff     STU    $FFFF
796c: ff ff ff     STU    $FFFF
796f: ff ff ff     STU    $FFFF
7972: ff ff ff     STU    $FFFF
7975: ff ff ff     STU    $FFFF
7978: ff ff ff     STU    $FFFF
797b: ff ff ff     STU    $FFFF
797e: ff ff ff     STU    $FFFF
7981: ff ff ff     STU    $FFFF
7984: ff ff ff     STU    $FFFF
7987: ff ff ff     STU    $FFFF
798a: ff ff ff     STU    $FFFF
798d: ff ff ff     STU    $FFFF
7990: ff ff ff     STU    $FFFF
7993: ff ff ff     STU    $FFFF
7996: ff ff ff     STU    $FFFF
7999: ff ff ff     STU    $FFFF
799c: ff ff ff     STU    $FFFF
799f: ff ff ff     STU    $FFFF
79a2: ff ff ff     STU    $FFFF
79a5: ff ff ff     STU    $FFFF
79a8: ff ff ff     STU    $FFFF
79ab: ff ff ff     STU    $FFFF
79ae: ff ff ff     STU    $FFFF
79b1: ff ff ff     STU    $FFFF
79b4: ff ff ff     STU    $FFFF
79b7: ff ff ff     STU    $FFFF
79ba: ff ff ff     STU    $FFFF
79bd: ff ff ff     STU    $FFFF
79c0: ff ff ff     STU    $FFFF
79c3: ff ff ff     STU    $FFFF
79c6: ff ff ff     STU    $FFFF
79c9: ff ff ff     STU    $FFFF
79cc: ff ff ff     STU    $FFFF
79cf: ff ff ff     STU    $FFFF
79d2: ff ff ff     STU    $FFFF
79d5: ff ff ff     STU    $FFFF
79d8: ff ff ff     STU    $FFFF
79db: ff ff ff     STU    $FFFF
79de: ff ff ff     STU    $FFFF
79e1: ff ff ff     STU    $FFFF
79e4: ff ff ff     STU    $FFFF
79e7: ff ff ff     STU    $FFFF
79ea: ff ff ff     STU    $FFFF
79ed: ff ff ff     STU    $FFFF
79f0: ff ff ff     STU    $FFFF
79f3: ff ff ff     STU    $FFFF
79f6: ff ff ff     STU    $FFFF
79f9: ff ff ff     STU    $FFFF
79fc: ff ff ff     STU    $FFFF
79ff: ff ff ff     STU    $FFFF
7a02: ff ff ff     STU    $FFFF
7a05: ff ff ff     STU    $FFFF
7a08: ff ff ff     STU    $FFFF
7a0b: ff ff ff     STU    $FFFF
7a0e: ff ff ff     STU    $FFFF
7a11: ff ff ff     STU    $FFFF
7a14: ff ff ff     STU    $FFFF
7a17: ff ff ff     STU    $FFFF
7a1a: ff ff ff     STU    $FFFF
7a1d: ff ff ff     STU    $FFFF
7a20: ff ff ff     STU    $FFFF
7a23: ff ff ff     STU    $FFFF
7a26: ff ff ff     STU    $FFFF
7a29: ff ff ff     STU    $FFFF
7a2c: ff ff ff     STU    $FFFF
7a2f: ff ff ff     STU    $FFFF
7a32: ff ff ff     STU    $FFFF
7a35: ff ff ff     STU    $FFFF
7a38: ff ff ff     STU    $FFFF
7a3b: ff ff ff     STU    $FFFF
7a3e: ff ff ff     STU    $FFFF
7a41: ff ff ff     STU    $FFFF
7a44: ff ff ff     STU    $FFFF
7a47: ff ff ff     STU    $FFFF
7a4a: ff ff ff     STU    $FFFF
7a4d: ff ff ff     STU    $FFFF
7a50: ff ff ff     STU    $FFFF
7a53: ff ff ff     STU    $FFFF
7a56: ff ff ff     STU    $FFFF
7a59: ff ff ff     STU    $FFFF
7a5c: ff ff ff     STU    $FFFF
7a5f: ff ff ff     STU    $FFFF
7a62: ff ff ff     STU    $FFFF
7a65: ff ff ff     STU    $FFFF
7a68: ff ff ff     STU    $FFFF
7a6b: ff ff ff     STU    $FFFF
7a6e: ff ff ff     STU    $FFFF
7a71: ff ff ff     STU    $FFFF
7a74: ff ff ff     STU    $FFFF
7a77: ff ff ff     STU    $FFFF
7a7a: ff ff ff     STU    $FFFF
7a7d: ff ff ff     STU    $FFFF
7a80: ff ff ff     STU    $FFFF
7a83: ff ff ff     STU    $FFFF
7a86: ff ff ff     STU    $FFFF
7a89: ff ff ff     STU    $FFFF
7a8c: ff ff ff     STU    $FFFF
7a8f: ff ff ff     STU    $FFFF
7a92: ff ff ff     STU    $FFFF
7a95: ff ff ff     STU    $FFFF
7a98: ff ff ff     STU    $FFFF
7a9b: ff ff ff     STU    $FFFF
7a9e: ff ff ff     STU    $FFFF
7aa1: ff ff ff     STU    $FFFF
7aa4: ff ff ff     STU    $FFFF
7aa7: ff ff ff     STU    $FFFF
7aaa: ff ff ff     STU    $FFFF
7aad: ff ff ff     STU    $FFFF
7ab0: ff ff ff     STU    $FFFF
7ab3: ff ff ff     STU    $FFFF
7ab6: ff ff ff     STU    $FFFF
7ab9: ff ff ff     STU    $FFFF
7abc: ff ff ff     STU    $FFFF
7abf: ff ff ff     STU    $FFFF
7ac2: ff ff ff     STU    $FFFF
7ac5: ff ff ff     STU    $FFFF
7ac8: ff ff ff     STU    $FFFF
7acb: ff ff ff     STU    $FFFF
7ace: ff ff ff     STU    $FFFF
7ad1: ff ff ff     STU    $FFFF
7ad4: ff ff ff     STU    $FFFF
7ad7: ff ff ff     STU    $FFFF
7ada: ff ff ff     STU    $FFFF
7add: ff ff ff     STU    $FFFF
7ae0: ff ff ff     STU    $FFFF
7ae3: ff ff ff     STU    $FFFF
7ae6: ff ff ff     STU    $FFFF
7ae9: ff ff ff     STU    $FFFF
7aec: ff ff ff     STU    $FFFF
7aef: ff ff ff     STU    $FFFF
7af2: ff ff ff     STU    $FFFF
7af5: ff ff ff     STU    $FFFF
7af8: ff ff ff     STU    $FFFF
7afb: ff ff ff     STU    $FFFF
7afe: ff ff ff     STU    $FFFF
7b01: ff ff ff     STU    $FFFF
7b04: ff ff ff     STU    $FFFF
7b07: ff ff ff     STU    $FFFF
7b0a: ff ff ff     STU    $FFFF
7b0d: ff ff ff     STU    $FFFF
7b10: ff ff ff     STU    $FFFF
7b13: ff ff ff     STU    $FFFF
7b16: ff ff ff     STU    $FFFF
7b19: ff ff ff     STU    $FFFF
7b1c: ff ff ff     STU    $FFFF
7b1f: ff ff ff     STU    $FFFF
7b22: ff ff ff     STU    $FFFF
7b25: ff ff ff     STU    $FFFF
7b28: ff ff ff     STU    $FFFF
7b2b: ff ff ff     STU    $FFFF
7b2e: ff ff ff     STU    $FFFF
7b31: ff ff ff     STU    $FFFF
7b34: ff ff ff     STU    $FFFF
7b37: ff ff ff     STU    $FFFF
7b3a: ff ff ff     STU    $FFFF
7b3d: ff ff ff     STU    $FFFF
7b40: ff ff ff     STU    $FFFF
7b43: ff ff ff     STU    $FFFF
7b46: ff ff ff     STU    $FFFF
7b49: ff ff ff     STU    $FFFF
7b4c: ff ff ff     STU    $FFFF
7b4f: ff ff ff     STU    $FFFF
7b52: ff ff ff     STU    $FFFF
7b55: ff ff ff     STU    $FFFF
7b58: ff ff ff     STU    $FFFF
7b5b: ff ff ff     STU    $FFFF
7b5e: ff ff ff     STU    $FFFF
7b61: ff ff ff     STU    $FFFF
7b64: ff ff ff     STU    $FFFF
7b67: ff ff ff     STU    $FFFF
7b6a: ff ff ff     STU    $FFFF
7b6d: ff ff ff     STU    $FFFF
7b70: ff ff ff     STU    $FFFF
7b73: ff ff ff     STU    $FFFF
7b76: ff ff ff     STU    $FFFF
7b79: ff ff ff     STU    $FFFF
7b7c: ff ff ff     STU    $FFFF
7b7f: ff ff ff     STU    $FFFF
7b82: ff ff ff     STU    $FFFF
7b85: ff ff ff     STU    $FFFF
7b88: ff ff ff     STU    $FFFF
7b8b: ff ff ff     STU    $FFFF
7b8e: ff ff ff     STU    $FFFF
7b91: ff ff ff     STU    $FFFF
7b94: ff ff ff     STU    $FFFF
7b97: ff ff ff     STU    $FFFF
7b9a: ff ff ff     STU    $FFFF
7b9d: ff ff ff     STU    $FFFF
7ba0: ff ff ff     STU    $FFFF
7ba3: ff ff ff     STU    $FFFF
7ba6: ff ff ff     STU    $FFFF
7ba9: ff ff ff     STU    $FFFF
7bac: ff ff ff     STU    $FFFF
7baf: ff ff ff     STU    $FFFF
7bb2: ff ff ff     STU    $FFFF
7bb5: ff ff ff     STU    $FFFF
7bb8: ff ff ff     STU    $FFFF
7bbb: ff ff ff     STU    $FFFF
7bbe: ff ff ff     STU    $FFFF
7bc1: ff ff ff     STU    $FFFF
7bc4: ff ff ff     STU    $FFFF
7bc7: ff ff ff     STU    $FFFF
7bca: ff ff ff     STU    $FFFF
7bcd: ff ff ff     STU    $FFFF
7bd0: ff ff ff     STU    $FFFF
7bd3: ff ff ff     STU    $FFFF
7bd6: ff ff ff     STU    $FFFF
7bd9: ff ff ff     STU    $FFFF
7bdc: ff ff ff     STU    $FFFF
7bdf: ff ff ff     STU    $FFFF
7be2: ff ff ff     STU    $FFFF
7be5: ff ff ff     STU    $FFFF
7be8: ff ff ff     STU    $FFFF
7beb: ff ff ff     STU    $FFFF
7bee: ff ff ff     STU    $FFFF
7bf1: ff ff ff     STU    $FFFF
7bf4: ff ff ff     STU    $FFFF
7bf7: ff ff ff     STU    $FFFF
7bfa: ff ff ff     STU    $FFFF
7bfd: ff ff ff     STU    $FFFF
7c00: ff ff ff     STU    $FFFF
7c03: ff ff ff     STU    $FFFF
7c06: ff ff ff     STU    $FFFF
7c09: ff ff ff     STU    $FFFF
7c0c: ff ff ff     STU    $FFFF
7c0f: ff ff ff     STU    $FFFF
7c12: ff ff ff     STU    $FFFF
7c15: ff ff ff     STU    $FFFF
7c18: ff ff ff     STU    $FFFF
7c1b: ff ff ff     STU    $FFFF
7c1e: ff ff ff     STU    $FFFF
7c21: ff ff ff     STU    $FFFF
7c24: ff ff ff     STU    $FFFF
7c27: ff ff ff     STU    $FFFF
7c2a: ff ff ff     STU    $FFFF
7c2d: ff ff ff     STU    $FFFF
7c30: ff ff ff     STU    $FFFF
7c33: ff ff ff     STU    $FFFF
7c36: ff ff ff     STU    $FFFF
7c39: ff ff ff     STU    $FFFF
7c3c: ff ff ff     STU    $FFFF
7c3f: ff ff ff     STU    $FFFF
7c42: ff ff ff     STU    $FFFF
7c45: ff ff ff     STU    $FFFF
7c48: ff ff ff     STU    $FFFF
7c4b: ff ff ff     STU    $FFFF
7c4e: ff ff ff     STU    $FFFF
7c51: ff ff ff     STU    $FFFF
7c54: ff ff ff     STU    $FFFF
7c57: ff ff ff     STU    $FFFF
7c5a: ff ff ff     STU    $FFFF
7c5d: ff ff ff     STU    $FFFF
7c60: ff ff ff     STU    $FFFF
7c63: ff ff ff     STU    $FFFF
7c66: ff ff ff     STU    $FFFF
7c69: ff ff ff     STU    $FFFF
7c6c: ff ff ff     STU    $FFFF
7c6f: ff ff ff     STU    $FFFF
7c72: ff ff ff     STU    $FFFF
7c75: ff ff ff     STU    $FFFF
7c78: ff ff ff     STU    $FFFF
7c7b: ff ff ff     STU    $FFFF
7c7e: ff ff ff     STU    $FFFF
7c81: ff ff ff     STU    $FFFF
7c84: ff ff ff     STU    $FFFF
7c87: ff ff ff     STU    $FFFF
7c8a: ff ff ff     STU    $FFFF
7c8d: ff ff ff     STU    $FFFF
7c90: ff ff ff     STU    $FFFF
7c93: ff ff ff     STU    $FFFF
7c96: ff ff ff     STU    $FFFF
7c99: ff ff ff     STU    $FFFF
7c9c: ff ff ff     STU    $FFFF
7c9f: ff ff ff     STU    $FFFF
7ca2: ff ff ff     STU    $FFFF
7ca5: ff ff ff     STU    $FFFF
7ca8: ff ff ff     STU    $FFFF
7cab: ff ff ff     STU    $FFFF
7cae: ff ff ff     STU    $FFFF
7cb1: ff ff ff     STU    $FFFF
7cb4: ff ff ff     STU    $FFFF
7cb7: ff ff ff     STU    $FFFF
7cba: ff ff ff     STU    $FFFF
7cbd: ff ff ff     STU    $FFFF
7cc0: ff ff ff     STU    $FFFF
7cc3: ff ff ff     STU    $FFFF
7cc6: ff ff ff     STU    $FFFF
7cc9: ff ff ff     STU    $FFFF
7ccc: ff ff ff     STU    $FFFF
7ccf: ff ff ff     STU    $FFFF
7cd2: ff ff ff     STU    $FFFF
7cd5: ff ff ff     STU    $FFFF
7cd8: ff ff ff     STU    $FFFF
7cdb: ff ff ff     STU    $FFFF
7cde: ff ff ff     STU    $FFFF
7ce1: ff ff ff     STU    $FFFF
7ce4: ff ff ff     STU    $FFFF
7ce7: ff ff ff     STU    $FFFF
7cea: ff ff ff     STU    $FFFF
7ced: ff ff ff     STU    $FFFF
7cf0: ff ff ff     STU    $FFFF
7cf3: ff ff ff     STU    $FFFF
7cf6: ff ff ff     STU    $FFFF
7cf9: ff ff ff     STU    $FFFF
7cfc: ff ff ff     STU    $FFFF
7cff: ff ff ff     STU    $FFFF
7d02: ff ff ff     STU    $FFFF
7d05: ff ff ff     STU    $FFFF
7d08: ff ff ff     STU    $FFFF
7d0b: ff ff ff     STU    $FFFF
7d0e: ff ff ff     STU    $FFFF
7d11: ff ff ff     STU    $FFFF
7d14: ff ff ff     STU    $FFFF
7d17: ff ff ff     STU    $FFFF
7d1a: ff ff ff     STU    $FFFF
7d1d: ff ff ff     STU    $FFFF
7d20: ff ff ff     STU    $FFFF
7d23: ff ff ff     STU    $FFFF
7d26: ff ff ff     STU    $FFFF
7d29: ff ff ff     STU    $FFFF
7d2c: ff ff ff     STU    $FFFF
7d2f: ff ff ff     STU    $FFFF
7d32: ff ff ff     STU    $FFFF
7d35: ff ff ff     STU    $FFFF
7d38: ff ff ff     STU    $FFFF
7d3b: ff ff ff     STU    $FFFF
7d3e: ff ff ff     STU    $FFFF
7d41: ff ff ff     STU    $FFFF
7d44: ff ff ff     STU    $FFFF
7d47: ff ff ff     STU    $FFFF
7d4a: ff ff ff     STU    $FFFF
7d4d: ff ff ff     STU    $FFFF
7d50: ff ff ff     STU    $FFFF
7d53: ff ff ff     STU    $FFFF
7d56: ff ff ff     STU    $FFFF
7d59: ff ff ff     STU    $FFFF
7d5c: ff ff ff     STU    $FFFF
7d5f: ff ff ff     STU    $FFFF
7d62: ff ff ff     STU    $FFFF
7d65: ff ff ff     STU    $FFFF
7d68: ff ff ff     STU    $FFFF
7d6b: ff ff ff     STU    $FFFF
7d6e: ff ff ff     STU    $FFFF
7d71: ff ff ff     STU    $FFFF
7d74: ff ff ff     STU    $FFFF
7d77: ff ff ff     STU    $FFFF
7d7a: ff ff ff     STU    $FFFF
7d7d: ff ff ff     STU    $FFFF
7d80: ff ff ff     STU    $FFFF
7d83: ff ff ff     STU    $FFFF
7d86: ff ff ff     STU    $FFFF
7d89: ff ff ff     STU    $FFFF
7d8c: ff ff ff     STU    $FFFF
7d8f: ff ff ff     STU    $FFFF
7d92: ff ff ff     STU    $FFFF
7d95: ff ff ff     STU    $FFFF
7d98: ff ff ff     STU    $FFFF
7d9b: ff ff ff     STU    $FFFF
7d9e: ff ff ff     STU    $FFFF
7da1: ff ff ff     STU    $FFFF
7da4: ff ff ff     STU    $FFFF
7da7: ff ff ff     STU    $FFFF
7daa: ff ff ff     STU    $FFFF
7dad: ff ff ff     STU    $FFFF
7db0: ff ff ff     STU    $FFFF
7db3: ff ff ff     STU    $FFFF
7db6: ff ff ff     STU    $FFFF
7db9: ff ff ff     STU    $FFFF
7dbc: ff ff ff     STU    $FFFF
7dbf: ff ff ff     STU    $FFFF
7dc2: ff ff ff     STU    $FFFF
7dc5: ff ff ff     STU    $FFFF
7dc8: ff ff ff     STU    $FFFF
7dcb: ff ff ff     STU    $FFFF
7dce: ff ff ff     STU    $FFFF
7dd1: ff ff ff     STU    $FFFF
7dd4: ff ff ff     STU    $FFFF
7dd7: ff ff ff     STU    $FFFF
7dda: ff ff ff     STU    $FFFF
7ddd: ff ff ff     STU    $FFFF
7de0: ff ff ff     STU    $FFFF
7de3: ff ff ff     STU    $FFFF
7de6: ff ff ff     STU    $FFFF
7de9: ff ff ff     STU    $FFFF
7dec: ff ff ff     STU    $FFFF
7def: ff ff ff     STU    $FFFF
7df2: ff ff ff     STU    $FFFF
7df5: ff ff ff     STU    $FFFF
7df8: ff ff ff     STU    $FFFF
7dfb: ff ff ff     STU    $FFFF
7dfe: ff ff ff     STU    $FFFF
7e01: ff ff ff     STU    $FFFF
7e04: ff ff ff     STU    $FFFF
7e07: ff ff ff     STU    $FFFF
7e0a: ff ff ff     STU    $FFFF
7e0d: ff ff ff     STU    $FFFF
7e10: ff ff ff     STU    $FFFF
7e13: ff ff ff     STU    $FFFF
7e16: ff ff ff     STU    $FFFF
7e19: ff ff ff     STU    $FFFF
7e1c: ff ff ff     STU    $FFFF
7e1f: ff ff ff     STU    $FFFF
7e22: ff ff ff     STU    $FFFF
7e25: ff ff ff     STU    $FFFF
7e28: ff ff ff     STU    $FFFF
7e2b: ff ff ff     STU    $FFFF
7e2e: ff ff ff     STU    $FFFF
7e31: ff ff ff     STU    $FFFF
7e34: ff ff ff     STU    $FFFF
7e37: ff ff ff     STU    $FFFF
7e3a: ff ff ff     STU    $FFFF
7e3d: ff ff ff     STU    $FFFF
7e40: ff ff ff     STU    $FFFF
7e43: ff ff ff     STU    $FFFF
7e46: ff ff ff     STU    $FFFF
7e49: ff ff ff     STU    $FFFF
7e4c: ff ff ff     STU    $FFFF
7e4f: ff ff ff     STU    $FFFF
7e52: ff ff ff     STU    $FFFF
7e55: ff ff ff     STU    $FFFF
7e58: ff ff ff     STU    $FFFF
7e5b: ff ff ff     STU    $FFFF
7e5e: ff ff ff     STU    $FFFF
7e61: ff ff ff     STU    $FFFF
7e64: ff ff ff     STU    $FFFF
7e67: ff ff ff     STU    $FFFF
7e6a: ff ff ff     STU    $FFFF
7e6d: ff ff ff     STU    $FFFF
7e70: ff ff ff     STU    $FFFF
7e73: ff ff ff     STU    $FFFF
7e76: ff ff ff     STU    $FFFF
7e79: ff ff ff     STU    $FFFF
7e7c: ff ff ff     STU    $FFFF
7e7f: ff ff ff     STU    $FFFF
7e82: ff ff ff     STU    $FFFF
7e85: ff ff ff     STU    $FFFF
7e88: ff ff ff     STU    $FFFF
7e8b: ff ff ff     STU    $FFFF
7e8e: ff ff ff     STU    $FFFF
7e91: ff ff ff     STU    $FFFF
7e94: ff ff ff     STU    $FFFF
7e97: ff ff ff     STU    $FFFF
7e9a: ff ff ff     STU    $FFFF
7e9d: ff ff ff     STU    $FFFF
7ea0: ff ff ff     STU    $FFFF
7ea3: ff ff ff     STU    $FFFF
7ea6: ff ff ff     STU    $FFFF
7ea9: ff ff ff     STU    $FFFF
7eac: ff ff ff     STU    $FFFF
7eaf: ff ff ff     STU    $FFFF
7eb2: ff ff ff     STU    $FFFF
7eb5: ff ff ff     STU    $FFFF
7eb8: ff ff ff     STU    $FFFF
7ebb: ff ff ff     STU    $FFFF
7ebe: ff ff ff     STU    $FFFF
7ec1: ff ff ff     STU    $FFFF
7ec4: ff ff ff     STU    $FFFF
7ec7: ff ff ff     STU    $FFFF
7eca: ff ff ff     STU    $FFFF
7ecd: ff ff ff     STU    $FFFF
7ed0: ff ff ff     STU    $FFFF
7ed3: ff ff ff     STU    $FFFF
7ed6: ff ff ff     STU    $FFFF
7ed9: ff ff ff     STU    $FFFF
7edc: ff ff ff     STU    $FFFF
7edf: ff ff ff     STU    $FFFF
7ee2: ff ff ff     STU    $FFFF
7ee5: ff ff ff     STU    $FFFF
7ee8: ff ff ff     STU    $FFFF
7eeb: ff ff ff     STU    $FFFF
7eee: ff ff ff     STU    $FFFF
7ef1: ff ff ff     STU    $FFFF
7ef4: ff ff ff     STU    $FFFF
7ef7: ff ff ff     STU    $FFFF
7efa: ff ff ff     STU    $FFFF
7efd: ff ff ff     STU    $FFFF
7f00: ff ff ff     STU    $FFFF
7f03: ff ff ff     STU    $FFFF
7f06: ff ff ff     STU    $FFFF
7f09: ff ff ff     STU    $FFFF
7f0c: ff ff ff     STU    $FFFF
7f0f: ff ff ff     STU    $FFFF
7f12: ff ff ff     STU    $FFFF
7f15: ff ff ff     STU    $FFFF
7f18: ff ff ff     STU    $FFFF
7f1b: ff ff ff     STU    $FFFF
7f1e: ff ff ff     STU    $FFFF
7f21: ff ff ff     STU    $FFFF
7f24: ff ff ff     STU    $FFFF
7f27: ff ff ff     STU    $FFFF
7f2a: ff ff ff     STU    $FFFF
7f2d: ff ff ff     STU    $FFFF
7f30: ff ff ff     STU    $FFFF
7f33: ff ff ff     STU    $FFFF
7f36: ff ff ff     STU    $FFFF
7f39: ff ff ff     STU    $FFFF
7f3c: ff ff ff     STU    $FFFF
7f3f: ff ff ff     STU    $FFFF
7f42: ff ff ff     STU    $FFFF
7f45: ff ff ff     STU    $FFFF
7f48: ff ff ff     STU    $FFFF
7f4b: ff ff ff     STU    $FFFF
7f4e: ff ff ff     STU    $FFFF
7f51: ff ff ff     STU    $FFFF
7f54: ff ff ff     STU    $FFFF
7f57: ff ff ff     STU    $FFFF
7f5a: ff ff ff     STU    $FFFF
7f5d: ff ff ff     STU    $FFFF
7f60: ff ff ff     STU    $FFFF
7f63: ff ff ff     STU    $FFFF
7f66: ff ff ff     STU    $FFFF
7f69: ff ff ff     STU    $FFFF
7f6c: ff ff ff     STU    $FFFF
7f6f: ff ff ff     STU    $FFFF
7f72: ff ff ff     STU    $FFFF
7f75: ff ff ff     STU    $FFFF
7f78: ff ff ff     STU    $FFFF
7f7b: ff ff ff     STU    $FFFF
7f7e: ff ff ff     STU    $FFFF
7f81: ff ff ff     STU    $FFFF
7f84: ff ff ff     STU    $FFFF
7f87: ff ff ff     STU    $FFFF
7f8a: ff ff ff     STU    $FFFF
7f8d: ff ff ff     STU    $FFFF
7f90: ff ff ff     STU    $FFFF
7f93: ff ff ff     STU    $FFFF
7f96: ff ff ff     STU    $FFFF
7f99: ff ff ff     STU    $FFFF
7f9c: ff ff ff     STU    $FFFF
7f9f: ff ff ff     STU    $FFFF
7fa2: ff ff ff     STU    $FFFF
7fa5: ff ff ff     STU    $FFFF
7fa8: ff ff ff     STU    $FFFF
7fab: ff ff ff     STU    $FFFF
7fae: ff ff ff     STU    $FFFF
7fb1: ff ff ff     STU    $FFFF
7fb4: ff ff ff     STU    $FFFF
7fb7: ff ff ff     STU    $FFFF
7fba: ff ff ff     STU    $FFFF
7fbd: ff ff ff     STU    $FFFF
7fc0: ff ff ff     STU    $FFFF
7fc3: ff ff ff     STU    $FFFF
7fc6: ff ff ff     STU    $FFFF
7fc9: ff ff ff     STU    $FFFF
7fcc: ff ff ff     STU    $FFFF
7fcf: ff ff ff     STU    $FFFF
7fd2: ff ff ff     STU    $FFFF
7fd5: ff ff ff     STU    $FFFF
7fd8: ff ff ff     STU    $FFFF
7fdb: ff ff ff     STU    $FFFF
7fde: ff ff ff     STU    $FFFF
7fe1: ff ff ff     STU    $FFFF
7fe4: ff ff ff     STU    $FFFF
7fe7: ff ff ff     STU    $FFFF
7fea: ff ff ff     STU    $FFFF
7fed: ff ff ff     STU    $FFFF
7ff0: ff ff ff     STU    $FFFF
7ff3: ff ff ff     STU    $FFFF
7ff6: ff ff ff     STU    $FFFF
7ff9: ff ff ff     STU    $FFFF
7ffc: ff ff ff     STU    $FFFF
7fff: ff 00 00     STU    >$0000

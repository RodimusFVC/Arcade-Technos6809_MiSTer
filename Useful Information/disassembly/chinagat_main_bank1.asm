4000: 7e 40 10     JMP    $4010
4003: 7e 40 5c     JMP    $405C
4006: ff ff ff     STU    $FFFF
4009: ff ff ff     STU    $FFFF
400c: ff ff ff     STU    $FFFF
400f: ff 34 40     STU    $3440
4012: cc 00 00     LDD    #$0000
4015: b7 08 ad     STA    $08AD
4018: fd 08 ae     STD    $08AE
401b: b7 08 c1     STA    $08C1
401e: b7 08 ba     STA    $08BA
4021: b7 08 bb     STA    $08BB
4024: b7 0b 61     STA    $0B61
4027: b7 0c 70     STA    $0C70
402a: b7 04 48     STA    $0448
402d: b7 08 b9     STA    $08B9
4030: b7 08 c2     STA    $08C2
4033: b7 09 00     STA    $0900
4036: b7 09 3e     STA    $093E
4039: b7 09 7c     STA    $097C
403c: ce 40 52     LDU    #$4052
403f: 96 4e        LDA    <$4E
4041: 48           ASLA
4042: ec c6        LDD    A,U
4044: fd 08 ae     STD    $08AE
4047: cc 00 00     LDD    #$0000
404a: b7 0b 5c     STA    $0B5C
404d: fd 0b 5d     STD    $0B5D
4050: 35 c0        PULS   U,PC
4052: 00 80        NEG    <$80
4054: 00 40        NEG    <$40
4056: 00 00        NEG    <$00
4058: 00 00        NEG    <$00
405a: 00 00        NEG    <$00
405c: bd 4a 3e     JSR    $4A3E
405f: bd 4a 06     JSR    $4A06
4062: bd 48 ed     JSR    $48ED
4065: b6 08 ad     LDA    $08AD
4068: 85 40        BITA   #$40
406a: 26 2e        BNE    $409A
406c: 85 80        BITA   #$80
406e: 26 0f        BNE    $407F
4070: bd 40 9e     JSR    $409E
4073: b6 08 ad     LDA    $08AD
4076: 2a 22        BPL    $409A
4078: b6 0a da     LDA    $0ADA
407b: 84 e0        ANDA   #$E0
407d: 26 1b        BNE    $409A
407f: bd 40 cf     JSR    $40CF
4082: bd 40 f5     JSR    $40F5
4085: 24 13        BCC    $409A
4087: bd 43 b5     JSR    $43B5
408a: 24 0e        BCC    $409A
408c: 7c 08 c1     INC    $08C1
408f: b6 08 ad     LDA    $08AD
4092: 84 7f        ANDA   #$7F
4094: b7 08 ad     STA    $08AD
4097: 7c 08 ba     INC    $08BA
409a: 7c 08 bb     INC    $08BB
409d: 39           RTS
409e: fc 08 ae     LDD    $08AE
40a1: c3 00 01     ADDD   #$0001
40a4: fd 08 ae     STD    $08AE
40a7: 10 8e 40 c5  LDY    #$40C5
40ab: 96 4e        LDA    <$4E
40ad: 48           ASLA
40ae: ec a6        LDD    A,Y
40b0: 10 b3 08 ae  CMPD   $08AE
40b4: 24 0e        BCC    $40C4
40b6: b6 08 ad     LDA    $08AD
40b9: 8a 80        ORA    #$80
40bb: b7 08 ad     STA    $08AD
40be: cc 00 00     LDD    #$0000
40c1: fd 08 ae     STD    $08AE
40c4: 39           RTS
40c5: 00 c0        NEG    <$C0
40c7: 00 80        NEG    <$80
40c9: 00 40        NEG    <$40
40cb: 00 40        NEG    <$40
40cd: 00 40        NEG    <$40
40cf: cc 00 00     LDD    #$0000
40d2: fd 08 b5     STD    $08B5
40d5: b7 08 b0     STA    $08B0
40d8: 8e 02 26     LDX    #$0226
40db: 6d 84        TST    ,X
40dd: 27 05        BEQ    $40E4
40df: 7c 08 b0     INC    $08B0
40e2: 20 08        BRA    $40EC
40e4: fc 08 b5     LDD    $08B5
40e7: 26 03        BNE    $40EC
40e9: bf 08 b5     STX    $08B5
40ec: 30 88 58     LEAX   $58,X
40ef: 8c 03 2e     CMPX   #$032E
40f2: 26 e7        BNE    $40DB
40f4: 39           RTS
40f5: 10 8e 41 15  LDY    #$4115
40f9: 96 4e        LDA    <$4E
40fb: 81 04        CMPA   #$04
40fd: 25 04        BCS    $4103
40ff: 10 8e 41 19  LDY    #$4119
4103: 96 3a        LDA    <$3A
4105: 84 03        ANDA   #$03
4107: f6 08 b0     LDB    $08B0
410a: e1 a6        CMPB   A,Y
410c: 24 04        BCC    $4112
410e: 1a 01        ORCC   #$01
4110: 20 02        BRA    $4114
4112: 1c fe        ANDCC  #$FE
4114: 39           RTS
4115: 00 03        NEG    <$03
4117: 03 03        COM    <$03
4119: 00 03        NEG    <$03
411b: 03 03        COM    <$03
411d: 34 50        PSHS   U,X
411f: 32 7e        LEAS   -$2,S
4121: dc 58        LDD    <$58
4123: 83 01 00     SUBD   #$0100
4126: 83 00 10     SUBD   #$0010
4129: 44           LSRA
412a: 56           RORB
412b: 44           LSRA
412c: 56           RORB
412d: 44           LSRA
412e: 56           RORB
412f: 44           LSRA
4130: 56           RORB
4131: c4 3f        ANDB   #$3F
4133: 8e 41 cf     LDX    #$41CF
4136: a6 85        LDA    B,X
4138: b7 08 be     STA    $08BE
413b: 8e 41 f0     LDX    #$41F0
413e: 96 4f        LDA    <$4F
4140: 48           ASLA
4141: ae 86        LDX    A,X
4143: f6 08 be     LDB    $08BE
4146: 58           ASLB
4147: 58           ASLB
4148: 3a           ABX
4149: 96 70        LDA    <$70
414b: 44           LSRA
414c: 84 03        ANDA   #$03
414e: a6 86        LDA    A,X
4150: b7 08 bf     STA    $08BF
4153: 8e 42 5e     LDX    #$425E
4156: 48           ASLA
4157: ec 86        LDD    A,X
4159: fd 08 b3     STD    $08B3
415c: 8e 41 bf     LDX    #$41BF
415f: 96 70        LDA    <$70
4161: 84 0f        ANDA   #$0F
4163: a6 86        LDA    A,X
4165: 34 02        PSHS   A
4167: dc 55        LDD    <$55
4169: 10 83 02 00  CMPD   #$0200
416d: 26 03        BNE    $4172
416f: cc 01 ff     LDD    #$01FF
4172: 58           ASLB
4173: 49           ROLA
4174: 58           ASLB
4175: 49           ROLA
4176: 84 03        ANDA   #$03
4178: ab e0        ADDA   ,S+
417a: b7 08 c0     STA    $08C0
417d: b6 08 bf     LDA    $08BF
4180: 48           ASLA
4181: 48           ASLA
4182: 48           ASLA
4183: bb 08 c0     ADDA   $08C0
4186: b7 08 bc     STA    $08BC
4189: 8e 45 9a     LDX    #$459A
418c: 96 4f        LDA    <$4F
418e: 48           ASLA
418f: ae 86        LDX    A,X
4191: 4f           CLRA
4192: f6 08 bc     LDB    $08BC
4195: 58           ASLB
4196: ec 8b        LDD    D,X
4198: fd 08 b1     STD    $08B1
419b: 27 1c        BEQ    $41B9
419d: dc 55        LDD    <$55
419f: c3 00 20     ADDD   #$0020
41a2: 10 b3 08 b1  CMPD   $08B1
41a6: 24 11        BCC    $41B9
41a8: dc 55        LDD    <$55
41aa: c3 00 e0     ADDD   #$00E0
41ad: 10 b3 08 b1  CMPD   $08B1
41b1: 24 02        BCC    $41B5
41b3: 20 04        BRA    $41B9
41b5: 1a 01        ORCC   #$01
41b7: 20 02        BRA    $41BB
41b9: 1c fe        ANDCC  #$FE
41bb: 32 62        LEAS   $2,S
41bd: 35 d0        PULS   X,U,PC
41bf: 00 00        NEG    <$00
41c1: 00 00        NEG    <$00
41c3: 01 01 01     OIM    #$01;<$01
41c6: 01 02 02     OIM    #$02;<$02
41c9: 02 02 03     AIM    #$02;<$03
41cc: 03 03        COM    <$03
41ce: 03 00        COM    <$00
41d0: 00 00        NEG    <$00
41d2: 01 01 01     OIM    #$01;<$01
41d5: 02 02 02     AIM    #$02;<$02
41d8: 03 03        COM    <$03
41da: 03 04        COM    <$04
41dc: 04 04        LSR    <$04
41de: 05 05 05     EIM    #$05;<$05
41e1: 06 06        ROR    <$06
41e3: 06 07        ROR    <$07
41e5: 07 07        ASR    <$07
41e7: 08 08        ASL    <$08
41e9: 08 09        ASL    <$09
41eb: 09 09        ROL    <$09
41ed: 0a 0a        DEC    <$0A
41ef: 0a 41        DEC    <$41
41f1: fa 42 26     ORB    $4226
41f4: 41           FCB    $41
41f5: fa 42 42     ORB    $4242
41f8: 42           FCB    $42
41f9: 5a           DECB
41fa: 00 01        NEG    <$01
41fc: 02 03 01     AIM    #$03;<$01
41ff: 02 03 04     AIM    #$03;<$04
4202: 02 03 04     AIM    #$03;<$04
4205: 05 03 04     EIM    #$03;<$04
4208: 05 06 04     EIM    #$06;<$04
420b: 05 06 07     EIM    #$06;<$07
420e: 05 06 07     EIM    #$06;<$07
4211: 08 06        ASL    <$06
4213: 07 08        ASR    <$08
4215: 09 07        ROL    <$07
4217: 08 09        ASL    <$09
4219: 0a 08        DEC    <$08
421b: 09 0a        ROL    <$0A
421d: 0b 09 0a     TIM    #$09;<$0A
4220: 0b 0c 0a     TIM    #$0C;<$0A
4223: 0b 0c 0a     TIM    #$0C;<$0A
4226: 00 01        NEG    <$01
4228: 02 03 01     AIM    #$03;<$01
422b: 02 03 04     AIM    #$03;<$04
422e: 02 03 04     AIM    #$03;<$04
4231: 05 03 04     EIM    #$03;<$04
4234: 05 06 04     EIM    #$06;<$04
4237: 05 06 07     EIM    #$06;<$07
423a: 05 06 07     EIM    #$06;<$07
423d: 07 06        ASR    <$06
423f: 06 07        ROR    <$07
4241: 07 00        ASR    <$00
4243: 01 02 03     OIM    #$02;<$03
4246: 01 02 03     OIM    #$02;<$03
4249: 04 02        LSR    <$02
424b: 03 04        COM    <$04
424d: 05 03 04     EIM    #$03;<$04
4250: 05 04 04     EIM    #$04;<$04
4253: 05 06 05     EIM    #$06;<$05
4256: 05 05 06     EIM    #$05;<$06
4259: 06 00        ROR    <$00
425b: 00 01        NEG    <$01
425d: 02 01 2c     AIM    #$01;<$2C
4260: 01 5c 01     OIM    #$5C;<$01
4263: 8c 01 bc     CMPX   #$01BC
4266: 01 ec 02     OIM    #$EC;<$02
4269: 1c 02        ANDCC  #$02
426b: 4c           INCA
426c: 02 7c 02     AIM    #$7C;<$02
426f: ac 02        CMPX   $2,X
4271: dc 03        LDD    <$03
4273: 0c 03        INC    <$03
4275: 3c 03        CWAI   #$03
4277: 6c 03        INC    $3,X
4279: 9c 03        CMPX   <$03
427b: cc 03 fc     LDD    #$03FC
427e: 34 50        PSHS   U,X
4280: 32 7e        LEAS   -$2,S
4282: ce 43 13     LDU    #$4313
4285: be 08 b7     LDX    $08B7
4288: a6 84        LDA    ,X
428a: a6 c6        LDA    A,U
428c: 26 7f        BNE    $430D
428e: 8e 43 23     LDX    #$4323
4291: b6 08 bb     LDA    $08BB
4294: 84 02        ANDA   #$02
4296: ae 86        LDX    A,X
4298: 96 4f        LDA    <$4F
429a: 48           ASLA
429b: ae 86        LDX    A,X
429d: 6f e4        CLR    ,S
429f: ce 43 5d     LDU    #$435D
42a2: 96 4f        LDA    <$4F
42a4: 48           ASLA
42a5: ee c6        LDU    A,U
42a7: a6 e4        LDA    ,S
42a9: a6 86        LDA    A,X
42ab: 81 ff        CMPA   #$FF
42ad: 27 5e        BEQ    $430D
42af: c6 06        LDB    #$06
42b1: 3d           MUL
42b2: 33 cb        LEAU   D,U
42b4: dc 55        LDD    <$55
42b6: c3 00 08     ADDD   #$0008
42b9: 10 a3 c4     CMPD   ,U
42bc: 24 47        BCC    $4305
42be: dc 55        LDD    <$55
42c0: c3 00 f8     ADDD   #$00F8
42c3: 10 a3 c4     CMPD   ,U
42c6: 25 3d        BCS    $4305
42c8: dc 58        LDD    <$58
42ca: 83 00 10     SUBD   #$0010
42cd: 10 a3 42     CMPD   $2,U
42d0: 24 33        BCC    $4305
42d2: dc 58        LDD    <$58
42d4: c3 00 d0     ADDD   #$00D0
42d7: 10 a3 42     CMPD   $2,U
42da: 25 29        BCS    $4305
42dc: ec c4        LDD    ,U
42de: fd 08 b1     STD    $08B1
42e1: ec 42        LDD    $2,U
42e3: fd 08 b3     STD    $08B3
42e6: a6 45        LDA    $5,U
42e8: b7 08 bf     STA    $08BF
42eb: f6 01 1c     LDB    $011C
42ee: c4 c0        ANDB   #$C0
42f0: 27 05        BEQ    $42F7
42f2: b1 01 3a     CMPA   $013A
42f5: 27 16        BEQ    $430D
42f7: f6 01 a1     LDB    $01A1
42fa: c4 c0        ANDB   #$C0
42fc: 27 0b        BEQ    $4309
42fe: b1 01 bf     CMPA   $01BF
4301: 27 0a        BEQ    $430D
4303: 20 04        BRA    $4309
4305: 6c e4        INC    ,S
4307: 20 96        BRA    $429F
4309: 1a 01        ORCC   #$01
430b: 20 02        BRA    $430F
430d: 1c fe        ANDCC  #$FE
430f: 32 62        LEAS   $2,S
4311: 35 d0        PULS   X,U,PC
4313: 00 00        NEG    <$00
4315: 00 00        NEG    <$00
4317: 00 00        NEG    <$00
4319: 00 00        NEG    <$00
431b: ff ff ff     STU    $FFFF
431e: ff ff ff     STU    $FFFF
4321: ff ff 43     STU    $FF43
4324: 27 43        BEQ    $4369
4326: 42           FCB    $42
4327: 43           COMA
4328: 31 43        LEAY   $3,U
432a: 35 43        PULS   CC,A,U
432c: 38           FCB    $38
432d: 43           COMA
432e: 3d           MUL
432f: 43           COMA
4330: 41           FCB    $41
4331: 02 01 00     AIM    #$01;<$00
4334: ff 01 00     STU    $0100
4337: ff 03 02     STU    $0302
433a: 01 00 ff     OIM    #$00;<$FF
433d: 02 01 00     AIM    #$01;<$00
4340: ff ff 43     STU    $FF43
4343: 4c           INCA
4344: 43           COMA
4345: 50           NEGB
4346: 43           COMA
4347: 53           COMB
4348: 43           COMA
4349: 58           ASLB
434a: 43           COMA
434b: 5c           INCB
434c: 00 01        NEG    <$01
434e: 02 ff 00     AIM    #$FF;<$00
4351: 01 ff 00     OIM    #$FF;<$00
4354: 01 02 03     OIM    #$02;<$03
4357: ff 00 01     STU    >$0001
435a: 02 ff ff     AIM    #$FF;<$FF
435d: 43           COMA
435e: 67 43        ASR    $3,U
4360: 79 43 85     ROL    $4385
4363: 43           COMA
4364: 9d 43        JSR    <$43
4366: af 02        STX    $2,X
4368: 00 01        NEG    <$01
436a: bc 00 03     CMPX   >$0003
436d: 02 00 02     AIM    #$00;<$02
4370: 7c 00 07     INC    >$0007
4373: 02 00 02     AIM    #$00;<$02
4376: dc 00        LDD    <$00
4378: 09 02        ROL    <$02
437a: 40           NEGA
437b: 02 1c 00     AIM    #$1C;<$00
437e: 05 01 c0     EIM    #$01;<$C0
4381: 01 8c 00     OIM    #$8C;<$00
4384: 02 01 c0     AIM    #$01;<$C0
4387: 02 1c 00     AIM    #$1C;<$00
438a: 05 02 00     EIM    #$02;<$00
438d: 03 0c        COM    <$0C
438f: 00 0a        NEG    <$0A
4391: 02 50 02     AIM    #$50;<$02
4394: 1c 00        ANDCC  #$00
4396: 05 02 00     EIM    #$02;<$00
4399: 01 5c 00     OIM    #$5C;<$00
439c: 01 02 00     OIM    #$02;<$00
439f: 01 bc 00     OIM    #$BC;<$00
43a2: 03 02        COM    <$02
43a4: 00 02        NEG    <$02
43a6: 1c 00        ANDCC  #$00
43a8: 05 02 00     EIM    #$02;<$00
43ab: 01 5c 00     OIM    #$5C;<$00
43ae: 01 00 00     OIM    #$00;<$00
43b1: 00 00        NEG    <$00
43b3: 00 00        NEG    <$00
43b5: 34 70        PSHS   U,Y,X
43b7: 10 8e 48 64  LDY    #$4864
43bb: 96 4e        LDA    <$4E
43bd: 48           ASLA
43be: 10 ae a6     LDY    A,Y
43c1: b6 08 c1     LDA    $08C1
43c4: c6 02        LDB    #$02
43c6: 3d           MUL
43c7: 31 ab        LEAY   D,Y
43c9: a6 a4        LDA    ,Y
43cb: 81 ff        CMPA   #$FF
43cd: 26 05        BNE    $43D4
43cf: 7f 08 c1     CLR    $08C1
43d2: 20 e3        BRA    $43B7
43d4: 10 bf 08 b7  STY    $08B7
43d8: b6 08 bb     LDA    $08BB
43db: 85 01        BITA   #$01
43dd: 26 14        BNE    $43F3
43df: bd 41 1d     JSR    $411D
43e2: 24 27        BCC    $440B
43e4: ce 08 c2     LDU    #$08C2
43e7: 6d c4        TST    ,U
43e9: 26 20        BNE    $440B
43eb: bd 44 0f     JSR    $440F
43ee: bd 44 36     JSR    $4436
43f1: 20 14        BRA    $4407
43f3: bd 42 7e     JSR    $427E
43f6: 24 13        BCC    $440B
43f8: ce 09 ba     LDU    #$09BA
43fb: 6d c4        TST    ,U
43fd: 26 0c        BNE    $440B
43ff: bd 44 24     JSR    $4424
4402: bd 44 36     JSR    $4436
4405: 20 00        BRA    $4407
4407: 1a 01        ORCC   #$01
4409: 20 02        BRA    $440D
440b: 1c fe        ANDCC  #$FE
440d: 35 f0        PULS   X,Y,U,PC
440f: 86 c0        LDA    #$C0
4411: a7 c4        STA    ,U
4413: fc 08 b1     LDD    $08B1
4416: ed 45        STD    $5,U
4418: fc 08 b3     LDD    $08B3
441b: c3 00 10     ADDD   #$0010
441e: ed 47        STD    $7,U
4420: 6f c8 1a     CLR    $1A,U
4423: 39           RTS
4424: 86 c0        LDA    #$C0
4426: a7 c4        STA    ,U
4428: fc 08 b1     LDD    $08B1
442b: ed 45        STD    $5,U
442d: fc 08 b3     LDD    $08B3
4430: ed 47        STD    $7,U
4432: 6f c8 1a     CLR    $1A,U
4435: 39           RTS
4436: 34 70        PSHS   U,Y,X
4438: be 08 b5     LDX    $08B5
443b: 10 be 08 b7  LDY    $08B7
443f: 86 c1        LDA    #$C1
4441: a7 84        STA    ,X
4443: ce 44 b8     LDU    #$44B8
4446: a6 a4        LDA    ,Y
4448: 84 0f        ANDA   #$0F
444a: a7 88 3e     STA    $3E,X
444d: e6 c6        LDB    A,U
444f: e7 01        STB    $1,X
4451: ce 44 c8     LDU    #$44C8
4454: e6 c6        LDB    A,U
4456: e7 88 3d     STB    $3D,X
4459: a6 21        LDA    $1,Y
445b: a7 88 1d     STA    $1D,X
445e: 86 09        LDA    #$09
4460: a7 04        STA    $4,X
4462: 86 00        LDA    #$00
4464: a7 88 1a     STA    $1A,X
4467: 6f 88 41     CLR    $41,X
446a: fc 08 b1     LDD    $08B1
446d: ed 05        STD    $5,X
446f: 6f 09        CLR    $9,X
4471: fc 08 b3     LDD    $08B3
4474: ed 07        STD    $7,X
4476: 6f 0a        CLR    $A,X
4478: b6 08 bf     LDA    $08BF
447b: a7 88 1e     STA    $1E,X
447e: bd 44 d8     JSR    $44D8
4481: 6f 88 15     CLR    $15,X
4484: 6f 88 3c     CLR    $3C,X
4487: cc 00 00     LDD    #$0000
448a: a7 88 11     STA    $11,X
448d: a7 88 12     STA    $12,X
4490: a7 88 13     STA    $13,X
4493: a7 88 14     STA    $14,X
4496: a7 88 55     STA    $55,X
4499: a7 88 2b     STA    $2B,X
449c: ed 88 1f     STD    $1F,X
449f: a7 88 21     STA    $21,X
44a2: ed 88 2e     STD    $2E,X
44a5: a7 88 30     STA    $30,X
44a8: 86 ff        LDA    #$FF
44aa: a7 88 51     STA    $51,X
44ad: cc 00 00     LDD    #$0000
44b0: ed 88 4f     STD    $4F,X
44b3: bd 45 57     JSR    $4557
44b6: 35 f0        PULS   X,Y,U,PC
44b8: 07 07        ASR    <$07
44ba: 07 06        ASR    <$06
44bc: 05 04 06     EIM    #$04;<$06
44bf: 04 03        LSR    <$03
44c1: 08 09        ASL    <$09
44c3: 0a 0b        DEC    <$0B
44c5: 00 00        NEG    <$00
44c7: 00 01        NEG    <$01
44c9: 00 02        NEG    <$02
44cb: 03 04        COM    <$04
44cd: 05 00 00     EIM    #$00;<$00
44d0: 06 00        ROR    <$00
44d2: 00 00        NEG    <$00
44d4: 00 00        NEG    <$00
44d6: 00 00        NEG    <$00
44d8: 34 40        PSHS   U
44da: ce 44 f9     LDU    #$44F9
44dd: 96 4e        LDA    <$4E
44df: 48           ASLA
44e0: ee c6        LDU    A,U
44e2: a6 88 3e     LDA    $3E,X
44e5: a6 c6        LDA    A,U
44e7: a7 88 25     STA    $25,X
44ea: ce 45 53     LDU    #$4553
44ed: 96 74        LDA    <$74
44ef: a6 c6        LDA    A,U
44f1: ab 88 25     ADDA   $25,X
44f4: a7 88 25     STA    $25,X
44f7: 35 c0        PULS   U,PC
44f9: 45           FCB    $45
44fa: 03 45        COM    <$45
44fc: 13           SYNC
44fd: 45           FCB    $45
44fe: 23 45        BLS    $4545
4500: 33 45        LEAU   $5,U
4502: 43           COMA
4503: 00 00        NEG    <$00
4505: 00 00        NEG    <$00
4507: 00 00        NEG    <$00
4509: 12           NOP
450a: 12           NOP
450b: 28 00        BVC    $450D
450d: 00 00        NEG    <$00
450f: 00 00        NEG    <$00
4511: 00 00        NEG    <$00
4513: 00 18        NEG    <$18
4515: 00 00        NEG    <$00
4517: 00 18        NEG    <$18
4519: 00 00        NEG    <$00
451b: 00 32        NEG    <$32
451d: 00 00        NEG    <$00
451f: 00 00        NEG    <$00
4521: 00 00        NEG    <$00
4523: 18           FCB    $18
4524: 00 18        NEG    <$18
4526: 18           FCB    $18
4527: 18           FCB    $18
4528: 00 00        NEG    <$00
452a: 00 00        NEG    <$00
452c: 00 00        NEG    <$00
452e: 24 24        BCC    $4554
4530: 00 00        NEG    <$00
4532: 00 00        NEG    <$00
4534: 00 00        NEG    <$00
4536: 00 00        NEG    <$00
4538: 00 18        NEG    <$18
453a: 18           FCB    $18
453b: 00 22        NEG    <$22
453d: 32 20        LEAS   $0,Y
453f: 20 00        BRA    $4541
4541: 00 00        NEG    <$00
4543: 00 00        NEG    <$00
4545: 00 00        NEG    <$00
4547: 00 00        NEG    <$00
4549: 00 00        NEG    <$00
454b: 24 00        BCC    $454D
454d: 00 00        NEG    <$00
454f: 00 00        NEG    <$00
4551: 00 00        NEG    <$00
4553: fc 00 04     LDD    >$0004
4556: 08 96        ASL    <$96
4558: 3a           ABX
4559: 84 03        ANDA   #$03
455b: 81 00        CMPA   #$00
455d: 26 05        BNE    $4564
455f: bd 45 86     JSR    $4586
4562: 20 21        BRA    $4585
4564: 81 01        CMPA   #$01
4566: 26 05        BNE    $456D
4568: bd 45 86     JSR    $4586
456b: 20 18        BRA    $4585
456d: 81 02        CMPA   #$02
456f: 26 05        BNE    $4576
4571: bd 45 8f     JSR    $458F
4574: 20 0f        BRA    $4585
4576: b6 08 ba     LDA    $08BA
4579: 85 01        BITA   #$01
457b: 26 05        BNE    $4582
457d: bd 45 86     JSR    $4586
4580: 20 03        BRA    $4585
4582: bd 45 8f     JSR    $458F
4585: 39           RTS
4586: a6 88 11     LDA    $11,X
4589: 84 3f        ANDA   #$3F
458b: a7 88 11     STA    $11,X
458e: 39           RTS
458f: a6 88 11     LDA    $11,X
4592: 84 3f        ANDA   #$3F
4594: 8a 80        ORA    #$80
4596: a7 88 11     STA    $11,X
4599: 39           RTS
459a: 45           FCB    $45
459b: a4 46        ANDA   $6,U
459d: 74 46 f4     LSR    $46F4
45a0: 47           ASRA
45a1: c4 48        ANDB   #$48
45a3: 34 00        PSHS   
45a5: 00 01        NEG    <$01
45a7: 60 01        NEG    $1,X
45a9: a0 01        SUBA   $1,X
45ab: e0 02        SUBB   $2,X
45ad: 20 02        BRA    $45B1
45af: 60 02        NEG    $2,X
45b1: a0 00        SUBA   $0,X
45b3: 00 00        NEG    <$00
45b5: 00 00        NEG    <$00
45b7: 00 01        NEG    <$01
45b9: b0 01 e0     SUBA   $01E0
45bc: 02 20 02     AIM    #$20;<$02
45bf: 50           NEGB
45c0: 00 00        NEG    <$00
45c2: 00 00        NEG    <$00
45c4: 00 00        NEG    <$00
45c6: 00 00        NEG    <$00
45c8: 01 a8 01     OIM    #$A8;<$01
45cb: e0 02        SUBB   $2,X
45cd: 20 02        BRA    $45D1
45cf: 58           ASLB
45d0: 00 00        NEG    <$00
45d2: 00 00        NEG    <$00
45d4: 00 00        NEG    <$00
45d6: 00 00        NEG    <$00
45d8: 01 b0 01     OIM    #$B0;<$01
45db: e0 02        SUBB   $2,X
45dd: 20 02        BRA    $45E1
45df: 50           NEGB
45e0: 00 00        NEG    <$00
45e2: 00 00        NEG    <$00
45e4: 00 00        NEG    <$00
45e6: 00 00        NEG    <$00
45e8: 00 00        NEG    <$00
45ea: 01 e0 02     OIM    #$E0;<$02
45ed: 20 00        BRA    $45EF
45ef: 00 00        NEG    <$00
45f1: 00 00        NEG    <$00
45f3: 00 00        NEG    <$00
45f5: 00 00        NEG    <$00
45f7: 00 00        NEG    <$00
45f9: 00 01        NEG    <$01
45fb: e0 02        SUBB   $2,X
45fd: 20 00        BRA    $45FF
45ff: 00 00        NEG    <$00
4601: 00 00        NEG    <$00
4603: 00 00        NEG    <$00
4605: 00 00        NEG    <$00
4607: 00 00        NEG    <$00
4609: 00 01        NEG    <$01
460b: e0 02        SUBB   $2,X
460d: 20 00        BRA    $460F
460f: 00 00        NEG    <$00
4611: 00 00        NEG    <$00
4613: 00 00        NEG    <$00
4615: 00 00        NEG    <$00
4617: 00 00        NEG    <$00
4619: 00 00        NEG    <$00
461b: 00 00        NEG    <$00
461d: 00 00        NEG    <$00
461f: 00 00        NEG    <$00
4621: 00 00        NEG    <$00
4623: 00 00        NEG    <$00
4625: 00 01        NEG    <$01
4627: 60 01        NEG    $1,X
4629: a0 01        SUBA   $1,X
462b: e0 02        SUBB   $2,X
462d: 20 02        BRA    $4631
462f: 60 02        NEG    $2,X
4631: a0 00        SUBA   $0,X
4633: 00 00        NEG    <$00
4635: 00 01        NEG    <$01
4637: 60 01        NEG    $1,X
4639: a0 01        SUBA   $1,X
463b: e0 02        SUBB   $2,X
463d: 20 02        BRA    $4641
463f: 60 02        NEG    $2,X
4641: a0 00        SUBA   $0,X
4643: 00 00        NEG    <$00
4645: 00 00        NEG    <$00
4647: 00 01        NEG    <$01
4649: a0 01        SUBA   $1,X
464b: e0 02        SUBB   $2,X
464d: 20 02        BRA    $4651
464f: 60 00        NEG    $0,X
4651: 00 00        NEG    <$00
4653: 00 00        NEG    <$00
4655: 00 00        NEG    <$00
4657: 00 01        NEG    <$01
4659: a0 01        SUBA   $1,X
465b: d0 02        SUBB   <$02
465d: 30 02        LEAX   $2,X
465f: 60 00        NEG    $0,X
4661: 00 00        NEG    <$00
4663: 00 00        NEG    <$00
4665: 00 00        NEG    <$00
4667: 00 00        NEG    <$00
4669: 00 01        NEG    <$01
466b: f0 02 10     SUBB   $0210
466e: 00 00        NEG    <$00
4670: 00 00        NEG    <$00
4672: 00 00        NEG    <$00
4674: 00 00        NEG    <$00
4676: 01 60 01     OIM    #$60;<$01
4679: a0 01        SUBA   $1,X
467b: e0 02        SUBB   $2,X
467d: 20 02        BRA    $4681
467f: 60 02        NEG    $2,X
4681: a0 00        SUBA   $0,X
4683: 00 00        NEG    <$00
4685: 00 00        NEG    <$00
4687: 00 00        NEG    <$00
4689: 00 01        NEG    <$01
468b: e0 02        SUBB   $2,X
468d: 20 00        BRA    $468F
468f: 00 00        NEG    <$00
4691: 00 00        NEG    <$00
4693: 00 00        NEG    <$00
4695: 00 00        NEG    <$00
4697: 00 01        NEG    <$01
4699: a0 01        SUBA   $1,X
469b: e0 02        SUBB   $2,X
469d: 20 02        BRA    $46A1
469f: 60 00        NEG    $0,X
46a1: 00 00        NEG    <$00
46a3: 00 00        NEG    <$00
46a5: 00 00        NEG    <$00
46a7: 00 01        NEG    <$01
46a9: a0 01        SUBA   $1,X
46ab: e0 02        SUBB   $2,X
46ad: 20 02        BRA    $46B1
46af: 60 00        NEG    $0,X
46b1: 00 00        NEG    <$00
46b3: 00 00        NEG    <$00
46b5: 00 00        NEG    <$00
46b7: 00 00        NEG    <$00
46b9: 00 00        NEG    <$00
46bb: 00 02        NEG    <$02
46bd: 20 00        BRA    $46BF
46bf: 00 00        NEG    <$00
46c1: 00 00        NEG    <$00
46c3: 00 00        NEG    <$00
46c5: 00 00        NEG    <$00
46c7: 00 00        NEG    <$00
46c9: 00 01        NEG    <$01
46cb: e0 02        SUBB   $2,X
46cd: 20 00        BRA    $46CF
46cf: 00 00        NEG    <$00
46d1: 00 00        NEG    <$00
46d3: 00 00        NEG    <$00
46d5: 00 00        NEG    <$00
46d7: 00 00        NEG    <$00
46d9: 00 01        NEG    <$01
46db: e0 02        SUBB   $2,X
46dd: 20 02        BRA    $46E1
46df: 60 00        NEG    $0,X
46e1: 00 00        NEG    <$00
46e3: 00 00        NEG    <$00
46e5: 00 00        NEG    <$00
46e7: 00 00        NEG    <$00
46e9: 00 01        NEG    <$01
46eb: ff 00 00     STU    >$0000
46ee: 00 00        NEG    <$00
46f0: 00 00        NEG    <$00
46f2: 00 00        NEG    <$00
46f4: 00 00        NEG    <$00
46f6: 01 60 01     OIM    #$60;<$01
46f9: a0 01        SUBA   $1,X
46fb: e0 02        SUBB   $2,X
46fd: 20 02        BRA    $4701
46ff: 60 02        NEG    $2,X
4701: a0 00        SUBA   $0,X
4703: 00 00        NEG    <$00
4705: 00 00        NEG    <$00
4707: 00 01        NEG    <$01
4709: a0 01        SUBA   $1,X
470b: e0 02        SUBB   $2,X
470d: 20 02        BRA    $4711
470f: 60 00        NEG    $0,X
4711: 00 00        NEG    <$00
4713: 00 00        NEG    <$00
4715: 00 00        NEG    <$00
4717: 00 00        NEG    <$00
4719: 00 01        NEG    <$01
471b: e0 02        SUBB   $2,X
471d: 20 00        BRA    $471F
471f: 00 00        NEG    <$00
4721: 00 00        NEG    <$00
4723: 00 00        NEG    <$00
4725: 00 00        NEG    <$00
4727: 00 01        NEG    <$01
4729: a0 01        SUBA   $1,X
472b: e0 02        SUBB   $2,X
472d: 20 02        BRA    $4731
472f: 60 00        NEG    $0,X
4731: 00 00        NEG    <$00
4733: 00 00        NEG    <$00
4735: 00 00        NEG    <$00
4737: 00 01        NEG    <$01
4739: a0 01        SUBA   $1,X
473b: e0 02        SUBB   $2,X
473d: 20 02        BRA    $4741
473f: 60 00        NEG    $0,X
4741: 00 00        NEG    <$00
4743: 00 00        NEG    <$00
4745: 00 00        NEG    <$00
4747: 00 01        NEG    <$01
4749: a0 01        SUBA   $1,X
474b: d0 02        SUBB   <$02
474d: 30 02        LEAX   $2,X
474f: 60 00        NEG    $0,X
4751: 00 00        NEG    <$00
4753: 00 00        NEG    <$00
4755: 00 00        NEG    <$00
4757: 00 01        NEG    <$01
4759: a0 01        SUBA   $1,X
475b: e0 02        SUBB   $2,X
475d: 20 02        BRA    $4761
475f: 60 00        NEG    $0,X
4761: 00 00        NEG    <$00
4763: 00 00        NEG    <$00
4765: 00 01        NEG    <$01
4767: 60 01        NEG    $1,X
4769: a0 01        SUBA   $1,X
476b: e0 02        SUBB   $2,X
476d: 20 02        BRA    $4771
476f: 60 02        NEG    $2,X
4771: a0 00        SUBA   $0,X
4773: 00 00        NEG    <$00
4775: 00 01        NEG    <$01
4777: 60 01        NEG    $1,X
4779: a0 01        SUBA   $1,X
477b: e0 02        SUBB   $2,X
477d: 20 02        BRA    $4781
477f: 60 02        NEG    $2,X
4781: a0 00        SUBA   $0,X
4783: 00 00        NEG    <$00
4785: 00 00        NEG    <$00
4787: 00 01        NEG    <$01
4789: a0 01        SUBA   $1,X
478b: e0 02        SUBB   $2,X
478d: 20 02        BRA    $4791
478f: 60 00        NEG    $0,X
4791: 00 00        NEG    <$00
4793: 00 00        NEG    <$00
4795: 00 00        NEG    <$00
4797: 00 00        NEG    <$00
4799: 00 01        NEG    <$01
479b: e0 02        SUBB   $2,X
479d: 20 00        BRA    $479F
479f: 00 00        NEG    <$00
47a1: 00 00        NEG    <$00
47a3: 00 00        NEG    <$00
47a5: 00 00        NEG    <$00
47a7: 00 00        NEG    <$00
47a9: 00 01        NEG    <$01
47ab: e0 02        SUBB   $2,X
47ad: 20 00        BRA    $47AF
47af: 00 00        NEG    <$00
47b1: 00 00        NEG    <$00
47b3: 00 00        NEG    <$00
47b5: 00 00        NEG    <$00
47b7: 00 00        NEG    <$00
47b9: 00 01        NEG    <$01
47bb: e0 02        SUBB   $2,X
47bd: 20 00        BRA    $47BF
47bf: 00 00        NEG    <$00
47c1: 00 00        NEG    <$00
47c3: 00 00        NEG    <$00
47c5: 00 01        NEG    <$01
47c7: 60 01        NEG    $1,X
47c9: a0 01        SUBA   $1,X
47cb: e0 02        SUBB   $2,X
47cd: 20 02        BRA    $47D1
47cf: 60 02        NEG    $2,X
47d1: a0 00        SUBA   $0,X
47d3: 00 00        NEG    <$00
47d5: 00 00        NEG    <$00
47d7: 00 00        NEG    <$00
47d9: 00 01        NEG    <$01
47db: e0 02        SUBB   $2,X
47dd: 20 00        BRA    $47DF
47df: 00 00        NEG    <$00
47e1: 00 00        NEG    <$00
47e3: 00 00        NEG    <$00
47e5: 00 00        NEG    <$00
47e7: 00 00        NEG    <$00
47e9: 00 01        NEG    <$01
47eb: e0 02        SUBB   $2,X
47ed: 20 02        BRA    $47F1
47ef: 60 00        NEG    $0,X
47f1: 00 00        NEG    <$00
47f3: 00 00        NEG    <$00
47f5: 00 00        NEG    <$00
47f7: 00 01        NEG    <$01
47f9: a0 01        SUBA   $1,X
47fb: e0 02        SUBB   $2,X
47fd: 20 02        BRA    $4801
47ff: 60 00        NEG    $0,X
4801: 00 00        NEG    <$00
4803: 00 00        NEG    <$00
4805: 00 00        NEG    <$00
4807: 00 00        NEG    <$00
4809: 00 01        NEG    <$01
480b: e0 02        SUBB   $2,X
480d: 20 02        BRA    $4811
480f: 60 00        NEG    $0,X
4811: 00 00        NEG    <$00
4813: 00 00        NEG    <$00
4815: 00 00        NEG    <$00
4817: 00 00        NEG    <$00
4819: 00 01        NEG    <$01
481b: e0 02        SUBB   $2,X
481d: 20 02        BRA    $4821
481f: 60 00        NEG    $0,X
4821: 00 00        NEG    <$00
4823: 00 00        NEG    <$00
4825: 00 00        NEG    <$00
4827: 00 00        NEG    <$00
4829: 00 01        NEG    <$01
482b: e0 02        SUBB   $2,X
482d: 20 02        BRA    $4831
482f: 60 00        NEG    $0,X
4831: 00 00        NEG    <$00
4833: 00 00        NEG    <$00
4835: 00 01        NEG    <$01
4837: 60 01        NEG    $1,X
4839: a0 01        SUBA   $1,X
483b: e0 02        SUBB   $2,X
483d: 20 02        BRA    $4841
483f: 60 02        NEG    $2,X
4841: a0 00        SUBA   $0,X
4843: 00 00        NEG    <$00
4845: 00 01        NEG    <$01
4847: 70 01 a0     NEG    $01A0
484a: 01 d0 02     OIM    #$D0;<$02
484d: 30 02        LEAX   $2,X
484f: 60 02        NEG    $2,X
4851: 90 00        SUBA   <$00
4853: 00 00        NEG    <$00
4855: 00 00        NEG    <$00
4857: 00 01        NEG    <$01
4859: a0 00        SUBA   $0,X
485b: 00 00        NEG    <$00
485d: 00 02        NEG    <$02
485f: 60 00        NEG    $0,X
4861: 00 00        NEG    <$00
4863: 00 48        NEG    <$48
4865: 6e 48        JMP    $8,U
4867: 83 48 9e     SUBD   #$489E
486a: 48           ASLA
486b: bb 48 de     ADDA   $48DE
486e: 06 00        ROR    <$00
4870: 07 08        ASR    <$08
4872: ff 00 01     STU    >$0001
4875: 00 01        NEG    <$01
4877: 00 07        NEG    <$07
4879: 00 01        NEG    <$01
487b: 00 06        NEG    <$06
487d: 00 06        NEG    <$06
487f: 00 00        NEG    <$00
4881: 00 ff        NEG    <$FF
4883: 01 00 05     OIM    #$00;<$05
4886: 08 ff        ASL    <$FF
4888: 00 00        NEG    <$00
488a: 00 00        NEG    <$00
488c: 00 05        NEG    <$05
488e: 00 05        NEG    <$05
4890: 00 05        NEG    <$05
4892: 00 00        NEG    <$00
4894: 00 05        NEG    <$05
4896: 00 09        NEG    <$09
4898: 00 05        NEG    <$05
489a: 00 00        NEG    <$00
489c: 00 ff        NEG    <$FF
489e: 00 08        NEG    <$08
48a0: 02 08 03     AIM    #$08;<$03
48a3: 04 04        LSR    <$04
48a5: 00 00        NEG    <$00
48a7: 08 02        ASL    <$02
48a9: 08 03        ASL    <$03
48ab: 04 04        LSR    <$04
48ad: 00 00        NEG    <$00
48af: 08 02        ASL    <$02
48b1: 08 03        ASL    <$03
48b3: 04 04        LSR    <$04
48b5: 00 0b        NEG    <$0B
48b7: 00 0c        NEG    <$0C
48b9: 00 ff        NEG    <$FF
48bb: 06 00        ROR    <$00
48bd: 07 05        ASR    <$05
48bf: 06 00        ROR    <$00
48c1: 07 05        ASR    <$05
48c3: 06 00        ROR    <$00
48c5: 07 05        ASR    <$05
48c7: 06 00        ROR    <$00
48c9: 07 05        ASR    <$05
48cb: 06 00        ROR    <$00
48cd: 07 05        ASR    <$05
48cf: 09 00        ROL    <$00
48d1: 09 00        ROL    <$00
48d3: 09 00        ROL    <$00
48d5: ff 00 02     STU    >$0002
48d8: 00 02        NEG    <$02
48da: 00 02        NEG    <$02
48dc: 00 ff        NEG    <$FF
48de: 08 04        ASL    <$04
48e0: 08 04        ASL    <$04
48e2: ff 00 0c     STU    >$000C
48e5: 00 0b        NEG    <$0B
48e7: 00 09        NEG    <$09
48e9: 00 0a        NEG    <$0A
48eb: 00 ff        NEG    <$FF
48ed: b6 0a c6     LDA    $0AC6
48f0: 10 2b 00 88  LBMI   $497C
48f4: b6 0a eb     LDA    $0AEB
48f7: 2b 15        BMI    $490E
48f9: 10 8e 49 7d  LDY    #$497D
48fd: 96 4e        LDA    <$4E
48ff: 48           ASLA
4900: 10 ae a6     LDY    A,Y
4903: 96 3a        LDA    <$3A
4905: 84 03        ANDA   #$03
4907: f6 08 b9     LDB    $08B9
490a: e1 a6        CMPB   A,Y
490c: 25 6e        BCS    $497C
490e: 96 4e        LDA    <$4E
4910: 81 04        CMPA   #$04
4912: 27 1d        BEQ    $4931
4914: b6 0a eb     LDA    $0AEB
4917: 26 13        BNE    $492C
4919: b6 0a eb     LDA    $0AEB
491c: 2b 0d        BMI    $492B
491e: 8a 80        ORA    #$80
4920: b7 0a eb     STA    $0AEB
4923: b6 08 ad     LDA    $08AD
4926: 8a 40        ORA    #$40
4928: b7 08 ad     STA    $08AD
492b: 39           RTS
492c: 85 20        BITA   #$20
492e: 26 01        BNE    $4931
4930: 39           RTS
4931: 96 4e        LDA    <$4E
4933: 81 02        CMPA   #$02
4935: 26 0a        BNE    $4941
4937: b6 08 ad     LDA    $08AD
493a: 8a 20        ORA    #$20
493c: b7 08 ad     STA    $08AD
493f: 20 2b        BRA    $496C
4941: bd 41 1d     JSR    $411D
4944: 24 36        BCC    $497C
4946: bd 40 cf     JSR    $40CF
4949: fc 08 b5     LDD    $08B5
494c: 27 2e        BEQ    $497C
494e: 10 8e 49 9b  LDY    #$499B
4952: 96 4e        LDA    <$4E
4954: 48           ASLA
4955: ec a6        LDD    A,Y
4957: fd 08 b7     STD    $08B7
495a: bd 44 36     JSR    $4436
495d: bd 49 af     JSR    $49AF
4960: 10 be 08 b5  LDY    $08B5
4964: a6 a8 15     LDA    $15,Y
4967: 8a 80        ORA    #$80
4969: a7 a8 15     STA    $15,Y
496c: b6 0a c6     LDA    $0AC6
496f: 8a 80        ORA    #$80
4971: b7 0a c6     STA    $0AC6
4974: b6 08 ad     LDA    $08AD
4977: 8a 40        ORA    #$40
4979: b7 08 ad     STA    $08AD
497c: 39           RTS
497d: 49           ROLA
497e: 87           FCB    $87
497f: 49           ROLA
4980: 8b 49        ADDA   #$49
4982: 8f           FCB    $8F
4983: 49           ROLA
4984: 93 49        SUBD   <$49
4986: 97 0a        STA    <$0A
4988: 0a 0a        DEC    <$0A
498a: 0f 0e        CLR    <$0E
498c: 0e 0e        JMP    <$0E
498e: 13           SYNC
498f: 0a 0a        DEC    <$0A
4991: 0a 0f        DEC    <$0F
4993: 0d 0d        TST    <$0D
4995: 0d 12        TST    <$12
4997: 02 02 02     AIM    #$02;<$02
499a: 04 49        LSR    <$49
499c: a5 49        BITA   $9,U
499e: a7 49        STA    $9,U
49a0: a9 49        ADCA   $9,U
49a2: ab 49        ADDA   $9,U
49a4: ad 08        JSR    $8,X
49a6: 00 09        NEG    <$09
49a8: 00 0a        NEG    <$0A
49aa: 03 0a        COM    <$0A
49ac: 03 08        COM    <$08
49ae: 00 34        NEG    <$34
49b0: 10 8e 09 00  LDY    #$0900
49b4: 86 00        LDA    #$00
49b6: bd 49 cb     JSR    $49CB
49b9: 8e 09 3e     LDX    #$093E
49bc: 86 01        LDA    #$01
49be: bd 49 cb     JSR    $49CB
49c1: 8e 09 7c     LDX    #$097C
49c4: 86 02        LDA    #$02
49c6: bd 49 cb     JSR    $49CB
49c9: 35 90        PULS   X,PC
49cb: 34 20        PSHS   Y
49cd: 10 8e 49 f4  LDY    #$49F4
49d1: 48           ASLA
49d2: 10 ae a6     LDY    A,Y
49d5: 86 c0        LDA    #$C0
49d7: a7 84        STA    ,X
49d9: 6f 88 1a     CLR    $1A,X
49dc: fc 08 b1     LDD    $08B1
49df: e3 a1        ADDD   ,Y++
49e1: ed 05        STD    $5,X
49e3: fc 08 b3     LDD    $08B3
49e6: e3 a1        ADDD   ,Y++
49e8: c3 00 10     ADDD   #$0010
49eb: ed 07        STD    $7,X
49ed: 86 00        LDA    #$00
49ef: a7 88 15     STA    $15,X
49f2: 35 a0        PULS   Y,PC
49f4: 49           ROLA
49f5: fa 49 fe     ORB    $49FE
49f8: 4a           DECA
49f9: 02 00 00     AIM    #$00;<$00
49fc: 00 00        NEG    <$00
49fe: 00 28        NEG    <$28
4a00: 00 08        NEG    <$08
4a02: ff d8 00     STU    $D800
4a05: 04 34        LSR    <$34
4a07: 20 b6        BRA    $49BF
4a09: 08 ad        ASL    <$AD
4a0b: 85 01        BITA   #$01
4a0d: 27 2d        BEQ    $4A3C
4a0f: bd 41 1d     JSR    $411D
4a12: 24 28        BCC    $4A3C
4a14: 10 be 0b 56  LDY    $0B56
4a18: 86 c0        LDA    #$C0
4a1a: a7 a4        STA    ,Y
4a1c: 86 0e        LDA    #$0E
4a1e: a7 a8 1a     STA    $1A,Y
4a21: fc 08 b1     LDD    $08B1
4a24: ed 25        STD    $5,Y
4a26: fc 08 b3     LDD    $08B3
4a29: ed 27        STD    $7,Y
4a2b: b6 08 bf     LDA    $08BF
4a2e: a7 a8 1e     STA    $1E,Y
4a31: bd 49 af     JSR    $49AF
4a34: b6 08 ad     LDA    $08AD
4a37: 84 fe        ANDA   #$FE
4a39: b7 08 ad     STA    $08AD
4a3c: 35 a0        PULS   Y,PC
4a3e: b6 08 ad     LDA    $08AD
4a41: 85 20        BITA   #$20
4a43: 27 35        BEQ    $4A7A
4a45: b6 0a eb     LDA    $0AEB
4a48: 26 0b        BNE    $4A55
4a4a: b6 0a eb     LDA    $0AEB
4a4d: 2b 05        BMI    $4A54
4a4f: 8a 80        ORA    #$80
4a51: b7 0a eb     STA    $0AEB
4a54: 39           RTS
4a55: 85 20        BITA   #$20
4a57: 26 01        BNE    $4A5A
4a59: 39           RTS
4a5a: bd 40 cf     JSR    $40CF
4a5d: fe 08 b5     LDU    $08B5
4a60: 86 c0        LDA    #$C0
4a62: a7 c4        STA    ,U
4a64: 86 00        LDA    #$00
4a66: a7 c8 1a     STA    $1A,U
4a69: 86 0c        LDA    #$0C
4a6b: a7 41        STA    $1,U
4a6d: 86 78        LDA    #$78
4a6f: a7 c8 25     STA    $25,U
4a72: b6 08 ad     LDA    $08AD
4a75: 84 df        ANDA   #$DF
4a77: b7 08 ad     STA    $08AD
4a7a: 39           RTS
4a7b: ff ff ff     STU    $FFFF
4a7e: ff ff ff     STU    $FFFF
4a81: ff ff ff     STU    $FFFF
4a84: ff ff ff     STU    $FFFF
4a87: ff ff ff     STU    $FFFF
4a8a: ff ff ff     STU    $FFFF
4a8d: ff ff ff     STU    $FFFF
4a90: ff ff ff     STU    $FFFF
4a93: ff ff ff     STU    $FFFF
4a96: ff ff ff     STU    $FFFF
4a99: ff ff ff     STU    $FFFF
4a9c: ff ff ff     STU    $FFFF
4a9f: ff ff ff     STU    $FFFF
4aa2: ff ff ff     STU    $FFFF
4aa5: ff ff ff     STU    $FFFF
4aa8: ff ff ff     STU    $FFFF
4aab: ff ff ff     STU    $FFFF
4aae: ff ff ff     STU    $FFFF
4ab1: ff ff ff     STU    $FFFF
4ab4: ff ff ff     STU    $FFFF
4ab7: ff ff ff     STU    $FFFF
4aba: ff ff ff     STU    $FFFF
4abd: ff ff ff     STU    $FFFF
4ac0: ff ff ff     STU    $FFFF
4ac3: ff ff ff     STU    $FFFF
4ac6: ff ff ff     STU    $FFFF
4ac9: ff ff ff     STU    $FFFF
4acc: ff ff ff     STU    $FFFF
4acf: ff ff ff     STU    $FFFF
4ad2: ff ff ff     STU    $FFFF
4ad5: ff ff ff     STU    $FFFF
4ad8: ff ff ff     STU    $FFFF
4adb: ff ff ff     STU    $FFFF
4ade: ff ff ff     STU    $FFFF
4ae1: ff ff ff     STU    $FFFF
4ae4: ff ff ff     STU    $FFFF
4ae7: ff ff ff     STU    $FFFF
4aea: ff ff ff     STU    $FFFF
4aed: ff ff ff     STU    $FFFF
4af0: ff ff ff     STU    $FFFF
4af3: ff ff ff     STU    $FFFF
4af6: ff ff ff     STU    $FFFF
4af9: ff ff ff     STU    $FFFF
4afc: ff ff ff     STU    $FFFF
4aff: ff ff ff     STU    $FFFF
4b02: ff ff ff     STU    $FFFF
4b05: ff ff ff     STU    $FFFF
4b08: ff ff ff     STU    $FFFF
4b0b: ff ff ff     STU    $FFFF
4b0e: ff ff ff     STU    $FFFF
4b11: ff ff ff     STU    $FFFF
4b14: ff ff ff     STU    $FFFF
4b17: ff ff ff     STU    $FFFF
4b1a: ff ff ff     STU    $FFFF
4b1d: ff ff ff     STU    $FFFF
4b20: ff ff ff     STU    $FFFF
4b23: ff ff ff     STU    $FFFF
4b26: ff ff ff     STU    $FFFF
4b29: ff ff ff     STU    $FFFF
4b2c: ff ff ff     STU    $FFFF
4b2f: ff ff ff     STU    $FFFF
4b32: ff ff ff     STU    $FFFF
4b35: ff ff ff     STU    $FFFF
4b38: ff ff ff     STU    $FFFF
4b3b: ff ff ff     STU    $FFFF
4b3e: ff ff ff     STU    $FFFF
4b41: ff ff ff     STU    $FFFF
4b44: ff ff ff     STU    $FFFF
4b47: ff ff ff     STU    $FFFF
4b4a: ff ff ff     STU    $FFFF
4b4d: ff ff ff     STU    $FFFF
4b50: ff ff ff     STU    $FFFF
4b53: ff ff ff     STU    $FFFF
4b56: ff ff ff     STU    $FFFF
4b59: ff ff ff     STU    $FFFF
4b5c: ff ff ff     STU    $FFFF
4b5f: ff ff ff     STU    $FFFF
4b62: ff ff ff     STU    $FFFF
4b65: ff ff ff     STU    $FFFF
4b68: ff ff ff     STU    $FFFF
4b6b: ff ff ff     STU    $FFFF
4b6e: ff ff ff     STU    $FFFF
4b71: ff ff ff     STU    $FFFF
4b74: ff ff ff     STU    $FFFF
4b77: ff ff ff     STU    $FFFF
4b7a: ff ff ff     STU    $FFFF
4b7d: ff ff ff     STU    $FFFF
4b80: ff ff ff     STU    $FFFF
4b83: ff ff ff     STU    $FFFF
4b86: ff ff ff     STU    $FFFF
4b89: ff ff ff     STU    $FFFF
4b8c: ff ff ff     STU    $FFFF
4b8f: ff ff ff     STU    $FFFF
4b92: ff ff ff     STU    $FFFF
4b95: ff ff ff     STU    $FFFF
4b98: ff ff ff     STU    $FFFF
4b9b: ff ff ff     STU    $FFFF
4b9e: ff ff ff     STU    $FFFF
4ba1: ff ff ff     STU    $FFFF
4ba4: ff ff ff     STU    $FFFF
4ba7: ff ff ff     STU    $FFFF
4baa: ff ff ff     STU    $FFFF
4bad: ff ff ff     STU    $FFFF
4bb0: ff ff ff     STU    $FFFF
4bb3: ff ff ff     STU    $FFFF
4bb6: ff ff ff     STU    $FFFF
4bb9: ff ff ff     STU    $FFFF
4bbc: ff ff ff     STU    $FFFF
4bbf: ff ff ff     STU    $FFFF
4bc2: ff ff ff     STU    $FFFF
4bc5: ff ff ff     STU    $FFFF
4bc8: ff ff ff     STU    $FFFF
4bcb: ff ff ff     STU    $FFFF
4bce: ff ff ff     STU    $FFFF
4bd1: ff ff ff     STU    $FFFF
4bd4: ff ff ff     STU    $FFFF
4bd7: ff ff ff     STU    $FFFF
4bda: ff ff ff     STU    $FFFF
4bdd: ff ff ff     STU    $FFFF
4be0: ff ff ff     STU    $FFFF
4be3: ff ff ff     STU    $FFFF
4be6: ff ff ff     STU    $FFFF
4be9: ff ff ff     STU    $FFFF
4bec: ff ff ff     STU    $FFFF
4bef: ff ff ff     STU    $FFFF
4bf2: ff ff ff     STU    $FFFF
4bf5: ff ff ff     STU    $FFFF
4bf8: ff ff ff     STU    $FFFF
4bfb: ff ff ff     STU    $FFFF
4bfe: ff ff ff     STU    $FFFF
4c01: ff ff ff     STU    $FFFF
4c04: ff ff ff     STU    $FFFF
4c07: ff ff ff     STU    $FFFF
4c0a: ff ff ff     STU    $FFFF
4c0d: ff ff ff     STU    $FFFF
4c10: ff ff ff     STU    $FFFF
4c13: ff ff ff     STU    $FFFF
4c16: ff ff ff     STU    $FFFF
4c19: ff ff ff     STU    $FFFF
4c1c: ff ff ff     STU    $FFFF
4c1f: ff ff ff     STU    $FFFF
4c22: ff ff ff     STU    $FFFF
4c25: ff ff ff     STU    $FFFF
4c28: ff ff ff     STU    $FFFF
4c2b: ff ff ff     STU    $FFFF
4c2e: ff ff ff     STU    $FFFF
4c31: ff ff ff     STU    $FFFF
4c34: ff ff ff     STU    $FFFF
4c37: ff ff ff     STU    $FFFF
4c3a: ff ff ff     STU    $FFFF
4c3d: ff ff ff     STU    $FFFF
4c40: ff ff ff     STU    $FFFF
4c43: ff ff ff     STU    $FFFF
4c46: ff ff ff     STU    $FFFF
4c49: ff ff ff     STU    $FFFF
4c4c: ff ff ff     STU    $FFFF
4c4f: ff ff ff     STU    $FFFF
4c52: ff ff ff     STU    $FFFF
4c55: ff ff ff     STU    $FFFF
4c58: ff ff ff     STU    $FFFF
4c5b: ff ff ff     STU    $FFFF
4c5e: ff ff ff     STU    $FFFF
4c61: ff ff ff     STU    $FFFF
4c64: ff ff ff     STU    $FFFF
4c67: ff ff ff     STU    $FFFF
4c6a: ff ff ff     STU    $FFFF
4c6d: ff ff ff     STU    $FFFF
4c70: ff ff ff     STU    $FFFF
4c73: ff ff ff     STU    $FFFF
4c76: ff ff ff     STU    $FFFF
4c79: ff ff ff     STU    $FFFF
4c7c: ff ff ff     STU    $FFFF
4c7f: ff ff ff     STU    $FFFF
4c82: ff ff ff     STU    $FFFF
4c85: ff ff ff     STU    $FFFF
4c88: ff ff ff     STU    $FFFF
4c8b: ff ff ff     STU    $FFFF
4c8e: ff ff ff     STU    $FFFF
4c91: ff ff ff     STU    $FFFF
4c94: ff ff ff     STU    $FFFF
4c97: ff ff ff     STU    $FFFF
4c9a: ff ff ff     STU    $FFFF
4c9d: ff ff ff     STU    $FFFF
4ca0: ff ff ff     STU    $FFFF
4ca3: ff ff ff     STU    $FFFF
4ca6: ff ff ff     STU    $FFFF
4ca9: ff ff ff     STU    $FFFF
4cac: ff ff ff     STU    $FFFF
4caf: ff ff ff     STU    $FFFF
4cb2: ff ff ff     STU    $FFFF
4cb5: ff ff ff     STU    $FFFF
4cb8: ff ff ff     STU    $FFFF
4cbb: ff ff ff     STU    $FFFF
4cbe: ff ff ff     STU    $FFFF
4cc1: ff ff ff     STU    $FFFF
4cc4: ff ff ff     STU    $FFFF
4cc7: ff ff ff     STU    $FFFF
4cca: ff ff ff     STU    $FFFF
4ccd: ff ff ff     STU    $FFFF
4cd0: ff ff ff     STU    $FFFF
4cd3: ff ff ff     STU    $FFFF
4cd6: ff ff ff     STU    $FFFF
4cd9: ff ff ff     STU    $FFFF
4cdc: ff ff ff     STU    $FFFF
4cdf: ff ff ff     STU    $FFFF
4ce2: ff ff ff     STU    $FFFF
4ce5: ff ff ff     STU    $FFFF
4ce8: ff ff ff     STU    $FFFF
4ceb: ff ff ff     STU    $FFFF
4cee: ff ff ff     STU    $FFFF
4cf1: ff ff ff     STU    $FFFF
4cf4: ff ff ff     STU    $FFFF
4cf7: ff ff ff     STU    $FFFF
4cfa: ff ff ff     STU    $FFFF
4cfd: ff ff ff     STU    $FFFF
4d00: ff ff ff     STU    $FFFF
4d03: ff ff ff     STU    $FFFF
4d06: ff ff ff     STU    $FFFF
4d09: ff ff ff     STU    $FFFF
4d0c: ff ff ff     STU    $FFFF
4d0f: ff ff ff     STU    $FFFF
4d12: ff ff ff     STU    $FFFF
4d15: ff ff ff     STU    $FFFF
4d18: ff ff ff     STU    $FFFF
4d1b: ff ff ff     STU    $FFFF
4d1e: ff ff ff     STU    $FFFF
4d21: ff ff ff     STU    $FFFF
4d24: ff ff ff     STU    $FFFF
4d27: ff ff ff     STU    $FFFF
4d2a: ff ff ff     STU    $FFFF
4d2d: ff ff ff     STU    $FFFF
4d30: ff ff ff     STU    $FFFF
4d33: ff ff ff     STU    $FFFF
4d36: ff ff ff     STU    $FFFF
4d39: ff ff ff     STU    $FFFF
4d3c: ff ff ff     STU    $FFFF
4d3f: ff ff ff     STU    $FFFF
4d42: ff ff ff     STU    $FFFF
4d45: ff ff ff     STU    $FFFF
4d48: ff ff ff     STU    $FFFF
4d4b: ff ff ff     STU    $FFFF
4d4e: ff ff ff     STU    $FFFF
4d51: ff ff ff     STU    $FFFF
4d54: ff ff ff     STU    $FFFF
4d57: ff ff ff     STU    $FFFF
4d5a: ff ff ff     STU    $FFFF
4d5d: ff ff ff     STU    $FFFF
4d60: ff ff ff     STU    $FFFF
4d63: ff ff ff     STU    $FFFF
4d66: ff ff ff     STU    $FFFF
4d69: ff ff ff     STU    $FFFF
4d6c: ff ff ff     STU    $FFFF
4d6f: ff ff ff     STU    $FFFF
4d72: ff ff ff     STU    $FFFF
4d75: ff ff ff     STU    $FFFF
4d78: ff ff ff     STU    $FFFF
4d7b: ff ff ff     STU    $FFFF
4d7e: ff ff ff     STU    $FFFF
4d81: ff ff ff     STU    $FFFF
4d84: ff ff ff     STU    $FFFF
4d87: ff ff ff     STU    $FFFF
4d8a: ff ff ff     STU    $FFFF
4d8d: ff ff ff     STU    $FFFF
4d90: ff ff ff     STU    $FFFF
4d93: ff ff ff     STU    $FFFF
4d96: ff ff ff     STU    $FFFF
4d99: ff ff ff     STU    $FFFF
4d9c: ff ff ff     STU    $FFFF
4d9f: ff ff ff     STU    $FFFF
4da2: ff ff ff     STU    $FFFF
4da5: ff ff ff     STU    $FFFF
4da8: ff ff ff     STU    $FFFF
4dab: ff ff ff     STU    $FFFF
4dae: ff ff ff     STU    $FFFF
4db1: ff ff ff     STU    $FFFF
4db4: ff ff ff     STU    $FFFF
4db7: ff ff ff     STU    $FFFF
4dba: ff ff ff     STU    $FFFF
4dbd: ff ff ff     STU    $FFFF
4dc0: ff ff ff     STU    $FFFF
4dc3: ff ff ff     STU    $FFFF
4dc6: ff ff ff     STU    $FFFF
4dc9: ff ff ff     STU    $FFFF
4dcc: ff ff ff     STU    $FFFF
4dcf: ff ff ff     STU    $FFFF
4dd2: ff ff ff     STU    $FFFF
4dd5: ff ff ff     STU    $FFFF
4dd8: ff ff ff     STU    $FFFF
4ddb: ff ff ff     STU    $FFFF
4dde: ff ff ff     STU    $FFFF
4de1: ff ff ff     STU    $FFFF
4de4: ff ff ff     STU    $FFFF
4de7: ff ff ff     STU    $FFFF
4dea: ff ff ff     STU    $FFFF
4ded: ff ff ff     STU    $FFFF
4df0: ff ff ff     STU    $FFFF
4df3: ff ff ff     STU    $FFFF
4df6: ff ff ff     STU    $FFFF
4df9: ff ff ff     STU    $FFFF
4dfc: ff ff ff     STU    $FFFF
4dff: ff ff ff     STU    $FFFF
4e02: ff ff ff     STU    $FFFF
4e05: ff ff ff     STU    $FFFF
4e08: ff ff ff     STU    $FFFF
4e0b: ff ff ff     STU    $FFFF
4e0e: ff ff ff     STU    $FFFF
4e11: ff ff ff     STU    $FFFF
4e14: ff ff ff     STU    $FFFF
4e17: ff ff ff     STU    $FFFF
4e1a: ff ff ff     STU    $FFFF
4e1d: ff ff ff     STU    $FFFF
4e20: ff ff ff     STU    $FFFF
4e23: ff ff ff     STU    $FFFF
4e26: ff ff ff     STU    $FFFF
4e29: ff ff ff     STU    $FFFF
4e2c: ff ff ff     STU    $FFFF
4e2f: ff ff ff     STU    $FFFF
4e32: ff ff ff     STU    $FFFF
4e35: ff ff ff     STU    $FFFF
4e38: ff ff ff     STU    $FFFF
4e3b: ff ff ff     STU    $FFFF
4e3e: ff ff ff     STU    $FFFF
4e41: ff ff ff     STU    $FFFF
4e44: ff ff ff     STU    $FFFF
4e47: ff ff ff     STU    $FFFF
4e4a: ff ff ff     STU    $FFFF
4e4d: ff ff ff     STU    $FFFF
4e50: ff ff ff     STU    $FFFF
4e53: ff ff ff     STU    $FFFF
4e56: ff ff ff     STU    $FFFF
4e59: ff ff ff     STU    $FFFF
4e5c: ff ff ff     STU    $FFFF
4e5f: ff ff ff     STU    $FFFF
4e62: ff ff ff     STU    $FFFF
4e65: ff ff ff     STU    $FFFF
4e68: ff ff ff     STU    $FFFF
4e6b: ff ff ff     STU    $FFFF
4e6e: ff ff ff     STU    $FFFF
4e71: ff ff ff     STU    $FFFF
4e74: ff ff ff     STU    $FFFF
4e77: ff ff ff     STU    $FFFF
4e7a: ff ff ff     STU    $FFFF
4e7d: ff ff ff     STU    $FFFF
4e80: ff ff ff     STU    $FFFF
4e83: ff ff ff     STU    $FFFF
4e86: ff ff ff     STU    $FFFF
4e89: ff ff ff     STU    $FFFF
4e8c: ff ff ff     STU    $FFFF
4e8f: ff ff ff     STU    $FFFF
4e92: ff ff ff     STU    $FFFF
4e95: ff ff ff     STU    $FFFF
4e98: ff ff ff     STU    $FFFF
4e9b: ff ff ff     STU    $FFFF
4e9e: ff ff ff     STU    $FFFF
4ea1: ff ff ff     STU    $FFFF
4ea4: ff ff ff     STU    $FFFF
4ea7: ff ff ff     STU    $FFFF
4eaa: ff ff ff     STU    $FFFF
4ead: ff ff ff     STU    $FFFF
4eb0: ff ff ff     STU    $FFFF
4eb3: ff ff ff     STU    $FFFF
4eb6: ff ff ff     STU    $FFFF
4eb9: ff ff ff     STU    $FFFF
4ebc: ff ff ff     STU    $FFFF
4ebf: ff ff ff     STU    $FFFF
4ec2: ff ff ff     STU    $FFFF
4ec5: ff ff ff     STU    $FFFF
4ec8: ff ff ff     STU    $FFFF
4ecb: ff ff ff     STU    $FFFF
4ece: ff ff ff     STU    $FFFF
4ed1: ff ff ff     STU    $FFFF
4ed4: ff ff ff     STU    $FFFF
4ed7: ff ff ff     STU    $FFFF
4eda: ff ff ff     STU    $FFFF
4edd: ff ff ff     STU    $FFFF
4ee0: ff ff ff     STU    $FFFF
4ee3: ff ff ff     STU    $FFFF
4ee6: ff ff ff     STU    $FFFF
4ee9: ff ff ff     STU    $FFFF
4eec: ff ff ff     STU    $FFFF
4eef: ff ff ff     STU    $FFFF
4ef2: ff ff ff     STU    $FFFF
4ef5: ff ff ff     STU    $FFFF
4ef8: ff ff ff     STU    $FFFF
4efb: ff ff ff     STU    $FFFF
4efe: ff ff ff     STU    $FFFF
4f01: ff ff ff     STU    $FFFF
4f04: ff ff ff     STU    $FFFF
4f07: ff ff ff     STU    $FFFF
4f0a: ff ff ff     STU    $FFFF
4f0d: ff ff ff     STU    $FFFF
4f10: ff ff ff     STU    $FFFF
4f13: ff ff ff     STU    $FFFF
4f16: ff ff ff     STU    $FFFF
4f19: ff ff ff     STU    $FFFF
4f1c: ff ff ff     STU    $FFFF
4f1f: ff ff ff     STU    $FFFF
4f22: ff ff ff     STU    $FFFF
4f25: ff ff ff     STU    $FFFF
4f28: ff ff ff     STU    $FFFF
4f2b: ff ff ff     STU    $FFFF
4f2e: ff ff ff     STU    $FFFF
4f31: ff ff ff     STU    $FFFF
4f34: ff ff ff     STU    $FFFF
4f37: ff ff ff     STU    $FFFF
4f3a: ff ff ff     STU    $FFFF
4f3d: ff ff ff     STU    $FFFF
4f40: ff ff ff     STU    $FFFF
4f43: ff ff ff     STU    $FFFF
4f46: ff ff ff     STU    $FFFF
4f49: ff ff ff     STU    $FFFF
4f4c: ff ff ff     STU    $FFFF
4f4f: ff ff ff     STU    $FFFF
4f52: ff ff ff     STU    $FFFF
4f55: ff ff ff     STU    $FFFF
4f58: ff ff ff     STU    $FFFF
4f5b: ff ff ff     STU    $FFFF
4f5e: ff ff ff     STU    $FFFF
4f61: ff ff ff     STU    $FFFF
4f64: ff ff ff     STU    $FFFF
4f67: ff ff ff     STU    $FFFF
4f6a: ff ff ff     STU    $FFFF
4f6d: ff ff ff     STU    $FFFF
4f70: ff ff ff     STU    $FFFF
4f73: ff ff ff     STU    $FFFF
4f76: ff ff ff     STU    $FFFF
4f79: ff ff ff     STU    $FFFF
4f7c: ff ff ff     STU    $FFFF
4f7f: ff ff ff     STU    $FFFF
4f82: ff ff ff     STU    $FFFF
4f85: ff ff ff     STU    $FFFF
4f88: ff ff ff     STU    $FFFF
4f8b: ff ff ff     STU    $FFFF
4f8e: ff ff ff     STU    $FFFF
4f91: ff ff ff     STU    $FFFF
4f94: ff ff ff     STU    $FFFF
4f97: ff ff ff     STU    $FFFF
4f9a: ff ff ff     STU    $FFFF
4f9d: ff ff ff     STU    $FFFF
4fa0: ff ff ff     STU    $FFFF
4fa3: ff ff ff     STU    $FFFF
4fa6: ff ff ff     STU    $FFFF
4fa9: ff ff ff     STU    $FFFF
4fac: ff ff ff     STU    $FFFF
4faf: ff ff ff     STU    $FFFF
4fb2: ff ff ff     STU    $FFFF
4fb5: ff ff ff     STU    $FFFF
4fb8: ff ff ff     STU    $FFFF
4fbb: ff ff ff     STU    $FFFF
4fbe: ff ff ff     STU    $FFFF
4fc1: ff ff ff     STU    $FFFF
4fc4: ff ff ff     STU    $FFFF
4fc7: ff ff ff     STU    $FFFF
4fca: ff ff ff     STU    $FFFF
4fcd: ff ff ff     STU    $FFFF
4fd0: ff ff ff     STU    $FFFF
4fd3: ff ff ff     STU    $FFFF
4fd6: ff ff ff     STU    $FFFF
4fd9: ff ff ff     STU    $FFFF
4fdc: ff ff ff     STU    $FFFF
4fdf: ff ff ff     STU    $FFFF
4fe2: ff ff ff     STU    $FFFF
4fe5: ff ff ff     STU    $FFFF
4fe8: ff ff ff     STU    $FFFF
4feb: ff ff ff     STU    $FFFF
4fee: ff ff ff     STU    $FFFF
4ff1: ff ff ff     STU    $FFFF
4ff4: ff ff ff     STU    $FFFF
4ff7: ff ff ff     STU    $FFFF
4ffa: ff ff ff     STU    $FFFF
4ffd: ff ff ff     STU    $FFFF
5000: ff ff ff     STU    $FFFF
5003: ff ff ff     STU    $FFFF
5006: ff ff ff     STU    $FFFF
5009: ff ff ff     STU    $FFFF
500c: ff ff ff     STU    $FFFF
500f: ff ff ff     STU    $FFFF
5012: ff ff ff     STU    $FFFF
5015: ff ff ff     STU    $FFFF
5018: ff ff ff     STU    $FFFF
501b: ff ff ff     STU    $FFFF
501e: ff ff ff     STU    $FFFF
5021: ff ff ff     STU    $FFFF
5024: ff ff ff     STU    $FFFF
5027: ff ff ff     STU    $FFFF
502a: ff ff ff     STU    $FFFF
502d: ff ff ff     STU    $FFFF
5030: ff ff ff     STU    $FFFF
5033: ff ff ff     STU    $FFFF
5036: ff ff ff     STU    $FFFF
5039: ff ff ff     STU    $FFFF
503c: ff ff ff     STU    $FFFF
503f: ff ff ff     STU    $FFFF
5042: ff ff ff     STU    $FFFF
5045: ff ff ff     STU    $FFFF
5048: ff ff ff     STU    $FFFF
504b: ff ff ff     STU    $FFFF
504e: ff ff ff     STU    $FFFF
5051: ff ff ff     STU    $FFFF
5054: ff ff ff     STU    $FFFF
5057: ff ff ff     STU    $FFFF
505a: ff ff ff     STU    $FFFF
505d: ff ff ff     STU    $FFFF
5060: ff ff ff     STU    $FFFF
5063: ff ff ff     STU    $FFFF
5066: ff ff ff     STU    $FFFF
5069: ff ff ff     STU    $FFFF
506c: ff ff ff     STU    $FFFF
506f: ff ff ff     STU    $FFFF
5072: ff ff ff     STU    $FFFF
5075: ff ff ff     STU    $FFFF
5078: ff ff ff     STU    $FFFF
507b: ff ff ff     STU    $FFFF
507e: ff ff ff     STU    $FFFF
5081: ff ff ff     STU    $FFFF
5084: ff ff ff     STU    $FFFF
5087: ff ff ff     STU    $FFFF
508a: ff ff ff     STU    $FFFF
508d: ff ff ff     STU    $FFFF
5090: ff ff ff     STU    $FFFF
5093: ff ff ff     STU    $FFFF
5096: ff ff ff     STU    $FFFF
5099: ff ff ff     STU    $FFFF
509c: ff ff ff     STU    $FFFF
509f: ff ff ff     STU    $FFFF
50a2: ff ff ff     STU    $FFFF
50a5: ff ff ff     STU    $FFFF
50a8: ff ff ff     STU    $FFFF
50ab: ff ff ff     STU    $FFFF
50ae: ff ff ff     STU    $FFFF
50b1: ff ff ff     STU    $FFFF
50b4: ff ff ff     STU    $FFFF
50b7: ff ff ff     STU    $FFFF
50ba: ff ff ff     STU    $FFFF
50bd: ff ff ff     STU    $FFFF
50c0: ff ff ff     STU    $FFFF
50c3: ff ff ff     STU    $FFFF
50c6: ff ff ff     STU    $FFFF
50c9: ff ff ff     STU    $FFFF
50cc: ff ff ff     STU    $FFFF
50cf: ff ff ff     STU    $FFFF
50d2: ff ff ff     STU    $FFFF
50d5: ff ff ff     STU    $FFFF
50d8: ff ff ff     STU    $FFFF
50db: ff ff ff     STU    $FFFF
50de: ff ff ff     STU    $FFFF
50e1: ff ff ff     STU    $FFFF
50e4: ff ff ff     STU    $FFFF
50e7: ff ff ff     STU    $FFFF
50ea: ff ff ff     STU    $FFFF
50ed: ff ff ff     STU    $FFFF
50f0: ff ff ff     STU    $FFFF
50f3: ff ff ff     STU    $FFFF
50f6: ff ff ff     STU    $FFFF
50f9: ff ff ff     STU    $FFFF
50fc: ff ff ff     STU    $FFFF
50ff: ff ff ff     STU    $FFFF
5102: ff ff ff     STU    $FFFF
5105: ff ff ff     STU    $FFFF
5108: ff ff ff     STU    $FFFF
510b: ff ff ff     STU    $FFFF
510e: ff ff ff     STU    $FFFF
5111: ff ff ff     STU    $FFFF
5114: ff ff ff     STU    $FFFF
5117: ff ff ff     STU    $FFFF
511a: ff ff ff     STU    $FFFF
511d: ff ff ff     STU    $FFFF
5120: ff ff ff     STU    $FFFF
5123: ff ff ff     STU    $FFFF
5126: ff ff ff     STU    $FFFF
5129: ff ff ff     STU    $FFFF
512c: ff ff ff     STU    $FFFF
512f: ff ff ff     STU    $FFFF
5132: ff ff ff     STU    $FFFF
5135: ff ff ff     STU    $FFFF
5138: ff ff ff     STU    $FFFF
513b: ff ff ff     STU    $FFFF
513e: ff ff ff     STU    $FFFF
5141: ff ff ff     STU    $FFFF
5144: ff ff ff     STU    $FFFF
5147: ff ff ff     STU    $FFFF
514a: ff ff ff     STU    $FFFF
514d: ff ff ff     STU    $FFFF
5150: ff ff ff     STU    $FFFF
5153: ff ff ff     STU    $FFFF
5156: ff ff ff     STU    $FFFF
5159: ff ff ff     STU    $FFFF
515c: ff ff ff     STU    $FFFF
515f: ff ff ff     STU    $FFFF
5162: ff ff ff     STU    $FFFF
5165: ff ff ff     STU    $FFFF
5168: ff ff ff     STU    $FFFF
516b: ff ff ff     STU    $FFFF
516e: ff ff ff     STU    $FFFF
5171: ff ff ff     STU    $FFFF
5174: ff ff ff     STU    $FFFF
5177: ff ff ff     STU    $FFFF
517a: ff ff ff     STU    $FFFF
517d: ff ff ff     STU    $FFFF
5180: ff ff ff     STU    $FFFF
5183: ff ff ff     STU    $FFFF
5186: ff ff ff     STU    $FFFF
5189: ff ff ff     STU    $FFFF
518c: ff ff ff     STU    $FFFF
518f: ff ff ff     STU    $FFFF
5192: ff ff ff     STU    $FFFF
5195: ff ff ff     STU    $FFFF
5198: ff ff ff     STU    $FFFF
519b: ff ff ff     STU    $FFFF
519e: ff ff ff     STU    $FFFF
51a1: ff ff ff     STU    $FFFF
51a4: ff ff ff     STU    $FFFF
51a7: ff ff ff     STU    $FFFF
51aa: ff ff ff     STU    $FFFF
51ad: ff ff ff     STU    $FFFF
51b0: ff ff ff     STU    $FFFF
51b3: ff ff ff     STU    $FFFF
51b6: ff ff ff     STU    $FFFF
51b9: ff ff ff     STU    $FFFF
51bc: ff ff ff     STU    $FFFF
51bf: ff ff ff     STU    $FFFF
51c2: ff ff ff     STU    $FFFF
51c5: ff ff ff     STU    $FFFF
51c8: ff ff ff     STU    $FFFF
51cb: ff ff ff     STU    $FFFF
51ce: ff ff ff     STU    $FFFF
51d1: ff ff ff     STU    $FFFF
51d4: ff ff ff     STU    $FFFF
51d7: ff ff ff     STU    $FFFF
51da: ff ff ff     STU    $FFFF
51dd: ff ff ff     STU    $FFFF
51e0: ff ff ff     STU    $FFFF
51e3: ff ff ff     STU    $FFFF
51e6: ff ff ff     STU    $FFFF
51e9: ff ff ff     STU    $FFFF
51ec: ff ff ff     STU    $FFFF
51ef: ff ff ff     STU    $FFFF
51f2: ff ff ff     STU    $FFFF
51f5: ff ff ff     STU    $FFFF
51f8: ff ff ff     STU    $FFFF
51fb: ff ff ff     STU    $FFFF
51fe: ff ff ff     STU    $FFFF
5201: ff ff ff     STU    $FFFF
5204: ff ff ff     STU    $FFFF
5207: ff ff ff     STU    $FFFF
520a: ff ff ff     STU    $FFFF
520d: ff ff ff     STU    $FFFF
5210: ff ff ff     STU    $FFFF
5213: ff ff ff     STU    $FFFF
5216: ff ff ff     STU    $FFFF
5219: ff ff ff     STU    $FFFF
521c: ff ff ff     STU    $FFFF
521f: ff ff ff     STU    $FFFF
5222: ff ff ff     STU    $FFFF
5225: ff ff ff     STU    $FFFF
5228: ff ff ff     STU    $FFFF
522b: ff ff ff     STU    $FFFF
522e: ff ff ff     STU    $FFFF
5231: ff ff ff     STU    $FFFF
5234: ff ff ff     STU    $FFFF
5237: ff ff ff     STU    $FFFF
523a: ff ff ff     STU    $FFFF
523d: ff ff ff     STU    $FFFF
5240: ff ff ff     STU    $FFFF
5243: ff ff ff     STU    $FFFF
5246: ff ff ff     STU    $FFFF
5249: ff ff ff     STU    $FFFF
524c: ff ff ff     STU    $FFFF
524f: ff ff ff     STU    $FFFF
5252: ff ff ff     STU    $FFFF
5255: ff ff ff     STU    $FFFF
5258: ff ff ff     STU    $FFFF
525b: ff ff ff     STU    $FFFF
525e: ff ff ff     STU    $FFFF
5261: ff ff ff     STU    $FFFF
5264: ff ff ff     STU    $FFFF
5267: ff ff ff     STU    $FFFF
526a: ff ff ff     STU    $FFFF
526d: ff ff ff     STU    $FFFF
5270: ff ff ff     STU    $FFFF
5273: ff ff ff     STU    $FFFF
5276: ff ff ff     STU    $FFFF
5279: ff ff ff     STU    $FFFF
527c: ff ff ff     STU    $FFFF
527f: ff ff ff     STU    $FFFF
5282: ff ff ff     STU    $FFFF
5285: ff ff ff     STU    $FFFF
5288: ff ff ff     STU    $FFFF
528b: ff ff ff     STU    $FFFF
528e: ff ff ff     STU    $FFFF
5291: ff ff ff     STU    $FFFF
5294: ff ff ff     STU    $FFFF
5297: ff ff ff     STU    $FFFF
529a: ff ff ff     STU    $FFFF
529d: ff ff ff     STU    $FFFF
52a0: ff ff ff     STU    $FFFF
52a3: ff ff ff     STU    $FFFF
52a6: ff ff ff     STU    $FFFF
52a9: ff ff ff     STU    $FFFF
52ac: ff ff ff     STU    $FFFF
52af: ff ff ff     STU    $FFFF
52b2: ff ff ff     STU    $FFFF
52b5: ff ff ff     STU    $FFFF
52b8: ff ff ff     STU    $FFFF
52bb: ff ff ff     STU    $FFFF
52be: ff ff ff     STU    $FFFF
52c1: ff ff ff     STU    $FFFF
52c4: ff ff ff     STU    $FFFF
52c7: ff ff ff     STU    $FFFF
52ca: ff ff ff     STU    $FFFF
52cd: ff ff ff     STU    $FFFF
52d0: ff ff ff     STU    $FFFF
52d3: ff ff ff     STU    $FFFF
52d6: ff ff ff     STU    $FFFF
52d9: ff ff ff     STU    $FFFF
52dc: ff ff ff     STU    $FFFF
52df: ff ff ff     STU    $FFFF
52e2: ff ff ff     STU    $FFFF
52e5: ff ff ff     STU    $FFFF
52e8: ff ff ff     STU    $FFFF
52eb: ff ff ff     STU    $FFFF
52ee: ff ff ff     STU    $FFFF
52f1: ff ff ff     STU    $FFFF
52f4: ff ff ff     STU    $FFFF
52f7: ff ff ff     STU    $FFFF
52fa: ff ff ff     STU    $FFFF
52fd: ff ff ff     STU    $FFFF
5300: ff ff ff     STU    $FFFF
5303: ff ff ff     STU    $FFFF
5306: ff ff ff     STU    $FFFF
5309: ff ff ff     STU    $FFFF
530c: ff ff ff     STU    $FFFF
530f: ff ff ff     STU    $FFFF
5312: ff ff ff     STU    $FFFF
5315: ff ff ff     STU    $FFFF
5318: ff ff ff     STU    $FFFF
531b: ff ff ff     STU    $FFFF
531e: ff ff ff     STU    $FFFF
5321: ff ff ff     STU    $FFFF
5324: ff ff ff     STU    $FFFF
5327: ff ff ff     STU    $FFFF
532a: ff ff ff     STU    $FFFF
532d: ff ff ff     STU    $FFFF
5330: ff ff ff     STU    $FFFF
5333: ff ff ff     STU    $FFFF
5336: ff ff ff     STU    $FFFF
5339: ff ff ff     STU    $FFFF
533c: ff ff ff     STU    $FFFF
533f: ff ff ff     STU    $FFFF
5342: ff ff ff     STU    $FFFF
5345: ff ff ff     STU    $FFFF
5348: ff ff ff     STU    $FFFF
534b: ff ff ff     STU    $FFFF
534e: ff ff ff     STU    $FFFF
5351: ff ff ff     STU    $FFFF
5354: ff ff ff     STU    $FFFF
5357: ff ff ff     STU    $FFFF
535a: ff ff ff     STU    $FFFF
535d: ff ff ff     STU    $FFFF
5360: ff ff ff     STU    $FFFF
5363: ff ff ff     STU    $FFFF
5366: ff ff ff     STU    $FFFF
5369: ff ff ff     STU    $FFFF
536c: ff ff ff     STU    $FFFF
536f: ff ff ff     STU    $FFFF
5372: ff ff ff     STU    $FFFF
5375: ff ff ff     STU    $FFFF
5378: ff ff ff     STU    $FFFF
537b: ff ff ff     STU    $FFFF
537e: ff ff ff     STU    $FFFF
5381: ff ff ff     STU    $FFFF
5384: ff ff ff     STU    $FFFF
5387: ff ff ff     STU    $FFFF
538a: ff ff ff     STU    $FFFF
538d: ff ff ff     STU    $FFFF
5390: ff ff ff     STU    $FFFF
5393: ff ff ff     STU    $FFFF
5396: ff ff ff     STU    $FFFF
5399: ff ff ff     STU    $FFFF
539c: ff ff ff     STU    $FFFF
539f: ff ff ff     STU    $FFFF
53a2: ff ff ff     STU    $FFFF
53a5: ff ff ff     STU    $FFFF
53a8: ff ff ff     STU    $FFFF
53ab: ff ff ff     STU    $FFFF
53ae: ff ff ff     STU    $FFFF
53b1: ff ff ff     STU    $FFFF
53b4: ff ff ff     STU    $FFFF
53b7: ff ff ff     STU    $FFFF
53ba: ff ff ff     STU    $FFFF
53bd: ff ff ff     STU    $FFFF
53c0: ff ff ff     STU    $FFFF
53c3: ff ff ff     STU    $FFFF
53c6: ff ff ff     STU    $FFFF
53c9: ff ff ff     STU    $FFFF
53cc: ff ff ff     STU    $FFFF
53cf: ff ff ff     STU    $FFFF
53d2: ff ff ff     STU    $FFFF
53d5: ff ff ff     STU    $FFFF
53d8: ff ff ff     STU    $FFFF
53db: ff ff ff     STU    $FFFF
53de: ff ff ff     STU    $FFFF
53e1: ff ff ff     STU    $FFFF
53e4: ff ff ff     STU    $FFFF
53e7: ff ff ff     STU    $FFFF
53ea: ff ff ff     STU    $FFFF
53ed: ff ff ff     STU    $FFFF
53f0: ff ff ff     STU    $FFFF
53f3: ff ff ff     STU    $FFFF
53f6: ff ff ff     STU    $FFFF
53f9: ff ff ff     STU    $FFFF
53fc: ff ff ff     STU    $FFFF
53ff: ff ff ff     STU    $FFFF
5402: ff ff ff     STU    $FFFF
5405: ff ff ff     STU    $FFFF
5408: ff ff ff     STU    $FFFF
540b: ff ff ff     STU    $FFFF
540e: ff ff ff     STU    $FFFF
5411: ff ff ff     STU    $FFFF
5414: ff ff ff     STU    $FFFF
5417: ff ff ff     STU    $FFFF
541a: ff ff ff     STU    $FFFF
541d: ff ff ff     STU    $FFFF
5420: ff ff ff     STU    $FFFF
5423: ff ff ff     STU    $FFFF
5426: ff ff ff     STU    $FFFF
5429: ff ff ff     STU    $FFFF
542c: ff ff ff     STU    $FFFF
542f: ff ff ff     STU    $FFFF
5432: ff ff ff     STU    $FFFF
5435: ff ff ff     STU    $FFFF
5438: ff ff ff     STU    $FFFF
543b: ff ff ff     STU    $FFFF
543e: ff ff ff     STU    $FFFF
5441: ff ff ff     STU    $FFFF
5444: ff ff ff     STU    $FFFF
5447: ff ff ff     STU    $FFFF
544a: ff ff ff     STU    $FFFF
544d: ff ff ff     STU    $FFFF
5450: ff ff ff     STU    $FFFF
5453: ff ff ff     STU    $FFFF
5456: ff ff ff     STU    $FFFF
5459: ff ff ff     STU    $FFFF
545c: ff ff ff     STU    $FFFF
545f: ff ff ff     STU    $FFFF
5462: ff ff ff     STU    $FFFF
5465: ff ff ff     STU    $FFFF
5468: ff ff ff     STU    $FFFF
546b: ff ff ff     STU    $FFFF
546e: ff ff ff     STU    $FFFF
5471: ff ff ff     STU    $FFFF
5474: ff ff ff     STU    $FFFF
5477: ff ff ff     STU    $FFFF
547a: ff ff ff     STU    $FFFF
547d: ff ff ff     STU    $FFFF
5480: ff ff ff     STU    $FFFF
5483: ff ff ff     STU    $FFFF
5486: ff ff ff     STU    $FFFF
5489: ff ff ff     STU    $FFFF
548c: ff ff ff     STU    $FFFF
548f: ff ff ff     STU    $FFFF
5492: ff ff ff     STU    $FFFF
5495: ff ff ff     STU    $FFFF
5498: ff ff ff     STU    $FFFF
549b: ff ff ff     STU    $FFFF
549e: ff ff ff     STU    $FFFF
54a1: ff ff ff     STU    $FFFF
54a4: ff ff ff     STU    $FFFF
54a7: ff ff ff     STU    $FFFF
54aa: ff ff ff     STU    $FFFF
54ad: ff ff ff     STU    $FFFF
54b0: ff ff ff     STU    $FFFF
54b3: ff ff ff     STU    $FFFF
54b6: ff ff ff     STU    $FFFF
54b9: ff ff ff     STU    $FFFF
54bc: ff ff ff     STU    $FFFF
54bf: ff ff ff     STU    $FFFF
54c2: ff ff ff     STU    $FFFF
54c5: ff ff ff     STU    $FFFF
54c8: ff ff ff     STU    $FFFF
54cb: ff ff ff     STU    $FFFF
54ce: ff ff ff     STU    $FFFF
54d1: ff ff ff     STU    $FFFF
54d4: ff ff ff     STU    $FFFF
54d7: ff ff ff     STU    $FFFF
54da: ff ff ff     STU    $FFFF
54dd: ff ff ff     STU    $FFFF
54e0: ff ff ff     STU    $FFFF
54e3: ff ff ff     STU    $FFFF
54e6: ff ff ff     STU    $FFFF
54e9: ff ff ff     STU    $FFFF
54ec: ff ff ff     STU    $FFFF
54ef: ff ff ff     STU    $FFFF
54f2: ff ff ff     STU    $FFFF
54f5: ff ff ff     STU    $FFFF
54f8: ff ff ff     STU    $FFFF
54fb: ff ff ff     STU    $FFFF
54fe: ff ff ff     STU    $FFFF
5501: ff ff ff     STU    $FFFF
5504: ff ff ff     STU    $FFFF
5507: ff ff ff     STU    $FFFF
550a: ff ff ff     STU    $FFFF
550d: ff ff ff     STU    $FFFF
5510: ff ff ff     STU    $FFFF
5513: ff ff ff     STU    $FFFF
5516: ff ff ff     STU    $FFFF
5519: ff ff ff     STU    $FFFF
551c: ff ff ff     STU    $FFFF
551f: ff ff ff     STU    $FFFF
5522: ff ff ff     STU    $FFFF
5525: ff ff ff     STU    $FFFF
5528: ff ff ff     STU    $FFFF
552b: ff ff ff     STU    $FFFF
552e: ff ff ff     STU    $FFFF
5531: ff ff ff     STU    $FFFF
5534: ff ff ff     STU    $FFFF
5537: ff ff ff     STU    $FFFF
553a: ff ff ff     STU    $FFFF
553d: ff ff ff     STU    $FFFF
5540: ff ff ff     STU    $FFFF
5543: ff ff ff     STU    $FFFF
5546: ff ff ff     STU    $FFFF
5549: ff ff ff     STU    $FFFF
554c: ff ff ff     STU    $FFFF
554f: ff ff ff     STU    $FFFF
5552: ff ff ff     STU    $FFFF
5555: ff ff ff     STU    $FFFF
5558: ff ff ff     STU    $FFFF
555b: ff ff ff     STU    $FFFF
555e: ff ff ff     STU    $FFFF
5561: ff ff ff     STU    $FFFF
5564: ff ff ff     STU    $FFFF
5567: ff ff ff     STU    $FFFF
556a: ff ff ff     STU    $FFFF
556d: ff ff ff     STU    $FFFF
5570: ff ff ff     STU    $FFFF
5573: ff ff ff     STU    $FFFF
5576: ff ff ff     STU    $FFFF
5579: ff ff ff     STU    $FFFF
557c: ff ff ff     STU    $FFFF
557f: ff ff ff     STU    $FFFF
5582: ff ff ff     STU    $FFFF
5585: ff ff ff     STU    $FFFF
5588: ff ff ff     STU    $FFFF
558b: ff ff ff     STU    $FFFF
558e: ff ff ff     STU    $FFFF
5591: ff ff ff     STU    $FFFF
5594: ff ff ff     STU    $FFFF
5597: ff ff ff     STU    $FFFF
559a: ff ff ff     STU    $FFFF
559d: ff ff ff     STU    $FFFF
55a0: ff ff ff     STU    $FFFF
55a3: ff ff ff     STU    $FFFF
55a6: ff ff ff     STU    $FFFF
55a9: ff ff ff     STU    $FFFF
55ac: ff ff ff     STU    $FFFF
55af: ff ff ff     STU    $FFFF
55b2: ff ff ff     STU    $FFFF
55b5: ff ff ff     STU    $FFFF
55b8: ff ff ff     STU    $FFFF
55bb: ff ff ff     STU    $FFFF
55be: ff ff ff     STU    $FFFF
55c1: ff ff ff     STU    $FFFF
55c4: ff ff ff     STU    $FFFF
55c7: ff ff ff     STU    $FFFF
55ca: ff ff ff     STU    $FFFF
55cd: ff ff ff     STU    $FFFF
55d0: ff ff ff     STU    $FFFF
55d3: ff ff ff     STU    $FFFF
55d6: ff ff ff     STU    $FFFF
55d9: ff ff ff     STU    $FFFF
55dc: ff ff ff     STU    $FFFF
55df: ff ff ff     STU    $FFFF
55e2: ff ff ff     STU    $FFFF
55e5: ff ff ff     STU    $FFFF
55e8: ff ff ff     STU    $FFFF
55eb: ff ff ff     STU    $FFFF
55ee: ff ff ff     STU    $FFFF
55f1: ff ff ff     STU    $FFFF
55f4: ff ff ff     STU    $FFFF
55f7: ff ff ff     STU    $FFFF
55fa: ff ff ff     STU    $FFFF
55fd: ff ff ff     STU    $FFFF
5600: ff ff ff     STU    $FFFF
5603: ff ff ff     STU    $FFFF
5606: ff ff ff     STU    $FFFF
5609: ff ff ff     STU    $FFFF
560c: ff ff ff     STU    $FFFF
560f: ff ff ff     STU    $FFFF
5612: ff ff ff     STU    $FFFF
5615: ff ff ff     STU    $FFFF
5618: ff ff ff     STU    $FFFF
561b: ff ff ff     STU    $FFFF
561e: ff ff ff     STU    $FFFF
5621: ff ff ff     STU    $FFFF
5624: ff ff ff     STU    $FFFF
5627: ff ff ff     STU    $FFFF
562a: ff ff ff     STU    $FFFF
562d: ff ff ff     STU    $FFFF
5630: ff ff ff     STU    $FFFF
5633: ff ff ff     STU    $FFFF
5636: ff ff ff     STU    $FFFF
5639: ff ff ff     STU    $FFFF
563c: ff ff ff     STU    $FFFF
563f: ff ff ff     STU    $FFFF
5642: ff ff ff     STU    $FFFF
5645: ff ff ff     STU    $FFFF
5648: ff ff ff     STU    $FFFF
564b: ff ff ff     STU    $FFFF
564e: ff ff ff     STU    $FFFF
5651: ff ff ff     STU    $FFFF
5654: ff ff ff     STU    $FFFF
5657: ff ff ff     STU    $FFFF
565a: ff ff ff     STU    $FFFF
565d: ff ff ff     STU    $FFFF
5660: ff ff ff     STU    $FFFF
5663: ff ff ff     STU    $FFFF
5666: ff ff ff     STU    $FFFF
5669: ff ff ff     STU    $FFFF
566c: ff ff ff     STU    $FFFF
566f: ff ff ff     STU    $FFFF
5672: ff ff ff     STU    $FFFF
5675: ff ff ff     STU    $FFFF
5678: ff ff ff     STU    $FFFF
567b: ff ff ff     STU    $FFFF
567e: ff ff ff     STU    $FFFF
5681: ff ff ff     STU    $FFFF
5684: ff ff ff     STU    $FFFF
5687: ff ff ff     STU    $FFFF
568a: ff ff ff     STU    $FFFF
568d: ff ff ff     STU    $FFFF
5690: ff ff ff     STU    $FFFF
5693: ff ff ff     STU    $FFFF
5696: ff ff ff     STU    $FFFF
5699: ff ff ff     STU    $FFFF
569c: ff ff ff     STU    $FFFF
569f: ff ff ff     STU    $FFFF
56a2: ff ff ff     STU    $FFFF
56a5: ff ff ff     STU    $FFFF
56a8: ff ff ff     STU    $FFFF
56ab: ff ff ff     STU    $FFFF
56ae: ff ff ff     STU    $FFFF
56b1: ff ff ff     STU    $FFFF
56b4: ff ff ff     STU    $FFFF
56b7: ff ff ff     STU    $FFFF
56ba: ff ff ff     STU    $FFFF
56bd: ff ff ff     STU    $FFFF
56c0: ff ff ff     STU    $FFFF
56c3: ff ff ff     STU    $FFFF
56c6: ff ff ff     STU    $FFFF
56c9: ff ff ff     STU    $FFFF
56cc: ff ff ff     STU    $FFFF
56cf: ff ff ff     STU    $FFFF
56d2: ff ff ff     STU    $FFFF
56d5: ff ff ff     STU    $FFFF
56d8: ff ff ff     STU    $FFFF
56db: ff ff ff     STU    $FFFF
56de: ff ff ff     STU    $FFFF
56e1: ff ff ff     STU    $FFFF
56e4: ff ff ff     STU    $FFFF
56e7: ff ff ff     STU    $FFFF
56ea: ff ff ff     STU    $FFFF
56ed: ff ff ff     STU    $FFFF
56f0: ff ff ff     STU    $FFFF
56f3: ff ff ff     STU    $FFFF
56f6: ff ff ff     STU    $FFFF
56f9: ff ff ff     STU    $FFFF
56fc: ff ff ff     STU    $FFFF
56ff: ff ff ff     STU    $FFFF
5702: ff ff ff     STU    $FFFF
5705: ff ff ff     STU    $FFFF
5708: ff ff ff     STU    $FFFF
570b: ff ff ff     STU    $FFFF
570e: ff ff ff     STU    $FFFF
5711: ff ff ff     STU    $FFFF
5714: ff ff ff     STU    $FFFF
5717: ff ff ff     STU    $FFFF
571a: ff ff ff     STU    $FFFF
571d: ff ff ff     STU    $FFFF
5720: ff ff ff     STU    $FFFF
5723: ff ff ff     STU    $FFFF
5726: ff ff ff     STU    $FFFF
5729: ff ff ff     STU    $FFFF
572c: ff ff ff     STU    $FFFF
572f: ff ff ff     STU    $FFFF
5732: ff ff ff     STU    $FFFF
5735: ff ff ff     STU    $FFFF
5738: ff ff ff     STU    $FFFF
573b: ff ff ff     STU    $FFFF
573e: ff ff ff     STU    $FFFF
5741: ff ff ff     STU    $FFFF
5744: ff ff ff     STU    $FFFF
5747: ff ff ff     STU    $FFFF
574a: ff ff ff     STU    $FFFF
574d: ff ff ff     STU    $FFFF
5750: ff ff ff     STU    $FFFF
5753: ff ff ff     STU    $FFFF
5756: ff ff ff     STU    $FFFF
5759: ff ff ff     STU    $FFFF
575c: ff ff ff     STU    $FFFF
575f: ff ff ff     STU    $FFFF
5762: ff ff ff     STU    $FFFF
5765: ff ff ff     STU    $FFFF
5768: ff ff ff     STU    $FFFF
576b: ff ff ff     STU    $FFFF
576e: ff ff ff     STU    $FFFF
5771: ff ff ff     STU    $FFFF
5774: ff ff ff     STU    $FFFF
5777: ff ff ff     STU    $FFFF
577a: ff ff ff     STU    $FFFF
577d: ff ff ff     STU    $FFFF
5780: ff ff ff     STU    $FFFF
5783: ff ff ff     STU    $FFFF
5786: ff ff ff     STU    $FFFF
5789: ff ff ff     STU    $FFFF
578c: ff ff ff     STU    $FFFF
578f: ff ff ff     STU    $FFFF
5792: ff ff ff     STU    $FFFF
5795: ff ff ff     STU    $FFFF
5798: ff ff ff     STU    $FFFF
579b: ff ff ff     STU    $FFFF
579e: ff ff ff     STU    $FFFF
57a1: ff ff ff     STU    $FFFF
57a4: ff ff ff     STU    $FFFF
57a7: ff ff ff     STU    $FFFF
57aa: ff ff ff     STU    $FFFF
57ad: ff ff ff     STU    $FFFF
57b0: ff ff ff     STU    $FFFF
57b3: ff ff ff     STU    $FFFF
57b6: ff ff ff     STU    $FFFF
57b9: ff ff ff     STU    $FFFF
57bc: ff ff ff     STU    $FFFF
57bf: ff ff ff     STU    $FFFF
57c2: ff ff ff     STU    $FFFF
57c5: ff ff ff     STU    $FFFF
57c8: ff ff ff     STU    $FFFF
57cb: ff ff ff     STU    $FFFF
57ce: ff ff ff     STU    $FFFF
57d1: ff ff ff     STU    $FFFF
57d4: ff ff ff     STU    $FFFF
57d7: ff ff ff     STU    $FFFF
57da: ff ff ff     STU    $FFFF
57dd: ff ff ff     STU    $FFFF
57e0: ff ff ff     STU    $FFFF
57e3: ff ff ff     STU    $FFFF
57e6: ff ff ff     STU    $FFFF
57e9: ff ff ff     STU    $FFFF
57ec: ff ff ff     STU    $FFFF
57ef: ff ff ff     STU    $FFFF
57f2: ff ff ff     STU    $FFFF
57f5: ff ff ff     STU    $FFFF
57f8: ff ff ff     STU    $FFFF
57fb: ff ff ff     STU    $FFFF
57fe: ff ff ff     STU    $FFFF
5801: ff ff ff     STU    $FFFF
5804: ff ff ff     STU    $FFFF
5807: ff ff ff     STU    $FFFF
580a: ff ff ff     STU    $FFFF
580d: ff ff ff     STU    $FFFF
5810: ff ff ff     STU    $FFFF
5813: ff ff ff     STU    $FFFF
5816: ff ff ff     STU    $FFFF
5819: ff ff ff     STU    $FFFF
581c: ff ff ff     STU    $FFFF
581f: ff ff ff     STU    $FFFF
5822: ff ff ff     STU    $FFFF
5825: ff ff ff     STU    $FFFF
5828: ff ff ff     STU    $FFFF
582b: ff ff ff     STU    $FFFF
582e: ff ff ff     STU    $FFFF
5831: ff ff ff     STU    $FFFF
5834: ff ff ff     STU    $FFFF
5837: ff ff ff     STU    $FFFF
583a: ff ff ff     STU    $FFFF
583d: ff ff ff     STU    $FFFF
5840: ff ff ff     STU    $FFFF
5843: ff ff ff     STU    $FFFF
5846: ff ff ff     STU    $FFFF
5849: ff ff ff     STU    $FFFF
584c: ff ff ff     STU    $FFFF
584f: ff ff ff     STU    $FFFF
5852: ff ff ff     STU    $FFFF
5855: ff ff ff     STU    $FFFF
5858: ff ff ff     STU    $FFFF
585b: ff ff ff     STU    $FFFF
585e: ff ff ff     STU    $FFFF
5861: ff ff ff     STU    $FFFF
5864: ff ff ff     STU    $FFFF
5867: ff ff ff     STU    $FFFF
586a: ff ff ff     STU    $FFFF
586d: ff ff ff     STU    $FFFF
5870: ff ff ff     STU    $FFFF
5873: ff ff ff     STU    $FFFF
5876: ff ff ff     STU    $FFFF
5879: ff ff ff     STU    $FFFF
587c: ff ff ff     STU    $FFFF
587f: ff ff ff     STU    $FFFF
5882: ff ff ff     STU    $FFFF
5885: ff ff ff     STU    $FFFF
5888: ff ff ff     STU    $FFFF
588b: ff ff ff     STU    $FFFF
588e: ff ff ff     STU    $FFFF
5891: ff ff ff     STU    $FFFF
5894: ff ff ff     STU    $FFFF
5897: ff ff ff     STU    $FFFF
589a: ff ff ff     STU    $FFFF
589d: ff ff ff     STU    $FFFF
58a0: ff ff ff     STU    $FFFF
58a3: ff ff ff     STU    $FFFF
58a6: ff ff ff     STU    $FFFF
58a9: ff ff ff     STU    $FFFF
58ac: ff ff ff     STU    $FFFF
58af: ff ff ff     STU    $FFFF
58b2: ff ff ff     STU    $FFFF
58b5: ff ff ff     STU    $FFFF
58b8: ff ff ff     STU    $FFFF
58bb: ff ff ff     STU    $FFFF
58be: ff ff ff     STU    $FFFF
58c1: ff ff ff     STU    $FFFF
58c4: ff ff ff     STU    $FFFF
58c7: ff ff ff     STU    $FFFF
58ca: ff ff ff     STU    $FFFF
58cd: ff ff ff     STU    $FFFF
58d0: ff ff ff     STU    $FFFF
58d3: ff ff ff     STU    $FFFF
58d6: ff ff ff     STU    $FFFF
58d9: ff ff ff     STU    $FFFF
58dc: ff ff ff     STU    $FFFF
58df: ff ff ff     STU    $FFFF
58e2: ff ff ff     STU    $FFFF
58e5: ff ff ff     STU    $FFFF
58e8: ff ff ff     STU    $FFFF
58eb: ff ff ff     STU    $FFFF
58ee: ff ff ff     STU    $FFFF
58f1: ff ff ff     STU    $FFFF
58f4: ff ff ff     STU    $FFFF
58f7: ff ff ff     STU    $FFFF
58fa: ff ff ff     STU    $FFFF
58fd: ff ff ff     STU    $FFFF
5900: ff ff ff     STU    $FFFF
5903: ff ff ff     STU    $FFFF
5906: ff ff ff     STU    $FFFF
5909: ff ff ff     STU    $FFFF
590c: ff ff ff     STU    $FFFF
590f: ff ff ff     STU    $FFFF
5912: ff ff ff     STU    $FFFF
5915: ff ff ff     STU    $FFFF
5918: ff ff ff     STU    $FFFF
591b: ff ff ff     STU    $FFFF
591e: ff ff ff     STU    $FFFF
5921: ff ff ff     STU    $FFFF
5924: ff ff ff     STU    $FFFF
5927: ff ff ff     STU    $FFFF
592a: ff ff ff     STU    $FFFF
592d: ff ff ff     STU    $FFFF
5930: ff ff ff     STU    $FFFF
5933: ff ff ff     STU    $FFFF
5936: ff ff ff     STU    $FFFF
5939: ff ff ff     STU    $FFFF
593c: ff ff ff     STU    $FFFF
593f: ff ff ff     STU    $FFFF
5942: ff ff ff     STU    $FFFF
5945: ff ff ff     STU    $FFFF
5948: ff ff ff     STU    $FFFF
594b: ff ff ff     STU    $FFFF
594e: ff ff ff     STU    $FFFF
5951: ff ff ff     STU    $FFFF
5954: ff ff ff     STU    $FFFF
5957: ff ff ff     STU    $FFFF
595a: ff ff ff     STU    $FFFF
595d: ff ff ff     STU    $FFFF
5960: ff ff ff     STU    $FFFF
5963: ff ff ff     STU    $FFFF
5966: ff ff ff     STU    $FFFF
5969: ff ff ff     STU    $FFFF
596c: ff ff ff     STU    $FFFF
596f: ff ff ff     STU    $FFFF
5972: ff ff ff     STU    $FFFF
5975: ff ff ff     STU    $FFFF
5978: ff ff ff     STU    $FFFF
597b: ff ff ff     STU    $FFFF
597e: ff ff ff     STU    $FFFF
5981: ff ff ff     STU    $FFFF
5984: ff ff ff     STU    $FFFF
5987: ff ff ff     STU    $FFFF
598a: ff ff ff     STU    $FFFF
598d: ff ff ff     STU    $FFFF
5990: ff ff ff     STU    $FFFF
5993: ff ff ff     STU    $FFFF
5996: ff ff ff     STU    $FFFF
5999: ff ff ff     STU    $FFFF
599c: ff ff ff     STU    $FFFF
599f: ff ff ff     STU    $FFFF
59a2: ff ff ff     STU    $FFFF
59a5: ff ff ff     STU    $FFFF
59a8: ff ff ff     STU    $FFFF
59ab: ff ff ff     STU    $FFFF
59ae: ff ff ff     STU    $FFFF
59b1: ff ff ff     STU    $FFFF
59b4: ff ff ff     STU    $FFFF
59b7: ff ff ff     STU    $FFFF
59ba: ff ff ff     STU    $FFFF
59bd: ff ff ff     STU    $FFFF
59c0: ff ff ff     STU    $FFFF
59c3: ff ff ff     STU    $FFFF
59c6: ff ff ff     STU    $FFFF
59c9: ff ff ff     STU    $FFFF
59cc: ff ff ff     STU    $FFFF
59cf: ff ff ff     STU    $FFFF
59d2: ff ff ff     STU    $FFFF
59d5: ff ff ff     STU    $FFFF
59d8: ff ff ff     STU    $FFFF
59db: ff ff ff     STU    $FFFF
59de: ff ff ff     STU    $FFFF
59e1: ff ff ff     STU    $FFFF
59e4: ff ff ff     STU    $FFFF
59e7: ff ff ff     STU    $FFFF
59ea: ff ff ff     STU    $FFFF
59ed: ff ff ff     STU    $FFFF
59f0: ff ff ff     STU    $FFFF
59f3: ff ff ff     STU    $FFFF
59f6: ff ff ff     STU    $FFFF
59f9: ff ff ff     STU    $FFFF
59fc: ff ff ff     STU    $FFFF
59ff: ff ff ff     STU    $FFFF
5a02: ff ff ff     STU    $FFFF
5a05: ff ff ff     STU    $FFFF
5a08: ff ff ff     STU    $FFFF
5a0b: ff ff ff     STU    $FFFF
5a0e: ff ff ff     STU    $FFFF
5a11: ff ff ff     STU    $FFFF
5a14: ff ff ff     STU    $FFFF
5a17: ff ff ff     STU    $FFFF
5a1a: ff ff ff     STU    $FFFF
5a1d: ff ff ff     STU    $FFFF
5a20: ff ff ff     STU    $FFFF
5a23: ff ff ff     STU    $FFFF
5a26: ff ff ff     STU    $FFFF
5a29: ff ff ff     STU    $FFFF
5a2c: ff ff ff     STU    $FFFF
5a2f: ff ff ff     STU    $FFFF
5a32: ff ff ff     STU    $FFFF
5a35: ff ff ff     STU    $FFFF
5a38: ff ff ff     STU    $FFFF
5a3b: ff ff ff     STU    $FFFF
5a3e: ff ff ff     STU    $FFFF
5a41: ff ff ff     STU    $FFFF
5a44: ff ff ff     STU    $FFFF
5a47: ff ff ff     STU    $FFFF
5a4a: ff ff ff     STU    $FFFF
5a4d: ff ff ff     STU    $FFFF
5a50: ff ff ff     STU    $FFFF
5a53: ff ff ff     STU    $FFFF
5a56: ff ff ff     STU    $FFFF
5a59: ff ff ff     STU    $FFFF
5a5c: ff ff ff     STU    $FFFF
5a5f: ff ff ff     STU    $FFFF
5a62: ff ff ff     STU    $FFFF
5a65: ff ff ff     STU    $FFFF
5a68: ff ff ff     STU    $FFFF
5a6b: ff ff ff     STU    $FFFF
5a6e: ff ff ff     STU    $FFFF
5a71: ff ff ff     STU    $FFFF
5a74: ff ff ff     STU    $FFFF
5a77: ff ff ff     STU    $FFFF
5a7a: ff ff ff     STU    $FFFF
5a7d: ff ff ff     STU    $FFFF
5a80: ff ff ff     STU    $FFFF
5a83: ff ff ff     STU    $FFFF
5a86: ff ff ff     STU    $FFFF
5a89: ff ff ff     STU    $FFFF
5a8c: ff ff ff     STU    $FFFF
5a8f: ff ff ff     STU    $FFFF
5a92: ff ff ff     STU    $FFFF
5a95: ff ff ff     STU    $FFFF
5a98: ff ff ff     STU    $FFFF
5a9b: ff ff ff     STU    $FFFF
5a9e: ff ff ff     STU    $FFFF
5aa1: ff ff ff     STU    $FFFF
5aa4: ff ff ff     STU    $FFFF
5aa7: ff ff ff     STU    $FFFF
5aaa: ff ff ff     STU    $FFFF
5aad: ff ff ff     STU    $FFFF
5ab0: ff ff ff     STU    $FFFF
5ab3: ff ff ff     STU    $FFFF
5ab6: ff ff ff     STU    $FFFF
5ab9: ff ff ff     STU    $FFFF
5abc: ff ff ff     STU    $FFFF
5abf: ff ff ff     STU    $FFFF
5ac2: ff ff ff     STU    $FFFF
5ac5: ff ff ff     STU    $FFFF
5ac8: ff ff ff     STU    $FFFF
5acb: ff ff ff     STU    $FFFF
5ace: ff ff ff     STU    $FFFF
5ad1: ff ff ff     STU    $FFFF
5ad4: ff ff ff     STU    $FFFF
5ad7: ff ff ff     STU    $FFFF
5ada: ff ff ff     STU    $FFFF
5add: ff ff ff     STU    $FFFF
5ae0: ff ff ff     STU    $FFFF
5ae3: ff ff ff     STU    $FFFF
5ae6: ff ff ff     STU    $FFFF
5ae9: ff ff ff     STU    $FFFF
5aec: ff ff ff     STU    $FFFF
5aef: ff ff ff     STU    $FFFF
5af2: ff ff ff     STU    $FFFF
5af5: ff ff ff     STU    $FFFF
5af8: ff ff ff     STU    $FFFF
5afb: ff ff ff     STU    $FFFF
5afe: ff ff ff     STU    $FFFF
5b01: ff ff ff     STU    $FFFF
5b04: ff ff ff     STU    $FFFF
5b07: ff ff ff     STU    $FFFF
5b0a: ff ff ff     STU    $FFFF
5b0d: ff ff ff     STU    $FFFF
5b10: ff ff ff     STU    $FFFF
5b13: ff ff ff     STU    $FFFF
5b16: ff ff ff     STU    $FFFF
5b19: ff ff ff     STU    $FFFF
5b1c: ff ff ff     STU    $FFFF
5b1f: ff ff ff     STU    $FFFF
5b22: ff ff ff     STU    $FFFF
5b25: ff ff ff     STU    $FFFF
5b28: ff ff ff     STU    $FFFF
5b2b: ff ff ff     STU    $FFFF
5b2e: ff ff ff     STU    $FFFF
5b31: ff ff ff     STU    $FFFF
5b34: ff ff ff     STU    $FFFF
5b37: ff ff ff     STU    $FFFF
5b3a: ff ff ff     STU    $FFFF
5b3d: ff ff ff     STU    $FFFF
5b40: ff ff ff     STU    $FFFF
5b43: ff ff ff     STU    $FFFF
5b46: ff ff ff     STU    $FFFF
5b49: ff ff ff     STU    $FFFF
5b4c: ff ff ff     STU    $FFFF
5b4f: ff ff ff     STU    $FFFF
5b52: ff ff ff     STU    $FFFF
5b55: ff ff ff     STU    $FFFF
5b58: ff ff ff     STU    $FFFF
5b5b: ff ff ff     STU    $FFFF
5b5e: ff ff ff     STU    $FFFF
5b61: ff ff ff     STU    $FFFF
5b64: ff ff ff     STU    $FFFF
5b67: ff ff ff     STU    $FFFF
5b6a: ff ff ff     STU    $FFFF
5b6d: ff ff ff     STU    $FFFF
5b70: ff ff ff     STU    $FFFF
5b73: ff ff ff     STU    $FFFF
5b76: ff ff ff     STU    $FFFF
5b79: ff ff ff     STU    $FFFF
5b7c: ff ff ff     STU    $FFFF
5b7f: ff ff ff     STU    $FFFF
5b82: ff ff ff     STU    $FFFF
5b85: ff ff ff     STU    $FFFF
5b88: ff ff ff     STU    $FFFF
5b8b: ff ff ff     STU    $FFFF
5b8e: ff ff ff     STU    $FFFF
5b91: ff ff ff     STU    $FFFF
5b94: ff ff ff     STU    $FFFF
5b97: ff ff ff     STU    $FFFF
5b9a: ff ff ff     STU    $FFFF
5b9d: ff ff ff     STU    $FFFF
5ba0: ff ff ff     STU    $FFFF
5ba3: ff ff ff     STU    $FFFF
5ba6: ff ff ff     STU    $FFFF
5ba9: ff ff ff     STU    $FFFF
5bac: ff ff ff     STU    $FFFF
5baf: ff ff ff     STU    $FFFF
5bb2: ff ff ff     STU    $FFFF
5bb5: ff ff ff     STU    $FFFF
5bb8: ff ff ff     STU    $FFFF
5bbb: ff ff ff     STU    $FFFF
5bbe: ff ff ff     STU    $FFFF
5bc1: ff ff ff     STU    $FFFF
5bc4: ff ff ff     STU    $FFFF
5bc7: ff ff ff     STU    $FFFF
5bca: ff ff ff     STU    $FFFF
5bcd: ff ff ff     STU    $FFFF
5bd0: ff ff ff     STU    $FFFF
5bd3: ff ff ff     STU    $FFFF
5bd6: ff ff ff     STU    $FFFF
5bd9: ff ff ff     STU    $FFFF
5bdc: ff ff ff     STU    $FFFF
5bdf: ff ff ff     STU    $FFFF
5be2: ff ff ff     STU    $FFFF
5be5: ff ff ff     STU    $FFFF
5be8: ff ff ff     STU    $FFFF
5beb: ff ff ff     STU    $FFFF
5bee: ff ff ff     STU    $FFFF
5bf1: ff ff ff     STU    $FFFF
5bf4: ff ff ff     STU    $FFFF
5bf7: ff ff ff     STU    $FFFF
5bfa: ff ff ff     STU    $FFFF
5bfd: ff ff ff     STU    $FFFF
5c00: ff ff ff     STU    $FFFF
5c03: ff ff ff     STU    $FFFF
5c06: ff ff ff     STU    $FFFF
5c09: ff ff ff     STU    $FFFF
5c0c: ff ff ff     STU    $FFFF
5c0f: ff ff ff     STU    $FFFF
5c12: ff ff ff     STU    $FFFF
5c15: ff ff ff     STU    $FFFF
5c18: ff ff ff     STU    $FFFF
5c1b: ff ff ff     STU    $FFFF
5c1e: ff ff ff     STU    $FFFF
5c21: ff ff ff     STU    $FFFF
5c24: ff ff ff     STU    $FFFF
5c27: ff ff ff     STU    $FFFF
5c2a: ff ff ff     STU    $FFFF
5c2d: ff ff ff     STU    $FFFF
5c30: ff ff ff     STU    $FFFF
5c33: ff ff ff     STU    $FFFF
5c36: ff ff ff     STU    $FFFF
5c39: ff ff ff     STU    $FFFF
5c3c: ff ff ff     STU    $FFFF
5c3f: ff ff ff     STU    $FFFF
5c42: ff ff ff     STU    $FFFF
5c45: ff ff ff     STU    $FFFF
5c48: ff ff ff     STU    $FFFF
5c4b: ff ff ff     STU    $FFFF
5c4e: ff ff ff     STU    $FFFF
5c51: ff ff ff     STU    $FFFF
5c54: ff ff ff     STU    $FFFF
5c57: ff ff ff     STU    $FFFF
5c5a: ff ff ff     STU    $FFFF
5c5d: ff ff ff     STU    $FFFF
5c60: ff ff ff     STU    $FFFF
5c63: ff ff ff     STU    $FFFF
5c66: ff ff ff     STU    $FFFF
5c69: ff ff ff     STU    $FFFF
5c6c: ff ff ff     STU    $FFFF
5c6f: ff ff ff     STU    $FFFF
5c72: ff ff ff     STU    $FFFF
5c75: ff ff ff     STU    $FFFF
5c78: ff ff ff     STU    $FFFF
5c7b: ff ff ff     STU    $FFFF
5c7e: ff ff ff     STU    $FFFF
5c81: ff ff ff     STU    $FFFF
5c84: ff ff ff     STU    $FFFF
5c87: ff ff ff     STU    $FFFF
5c8a: ff ff ff     STU    $FFFF
5c8d: ff ff ff     STU    $FFFF
5c90: ff ff ff     STU    $FFFF
5c93: ff ff ff     STU    $FFFF
5c96: ff ff ff     STU    $FFFF
5c99: ff ff ff     STU    $FFFF
5c9c: ff ff ff     STU    $FFFF
5c9f: ff ff ff     STU    $FFFF
5ca2: ff ff ff     STU    $FFFF
5ca5: ff ff ff     STU    $FFFF
5ca8: ff ff ff     STU    $FFFF
5cab: ff ff ff     STU    $FFFF
5cae: ff ff ff     STU    $FFFF
5cb1: ff ff ff     STU    $FFFF
5cb4: ff ff ff     STU    $FFFF
5cb7: ff ff ff     STU    $FFFF
5cba: ff ff ff     STU    $FFFF
5cbd: ff ff ff     STU    $FFFF
5cc0: ff ff ff     STU    $FFFF
5cc3: ff ff ff     STU    $FFFF
5cc6: ff ff ff     STU    $FFFF
5cc9: ff ff ff     STU    $FFFF
5ccc: ff ff ff     STU    $FFFF
5ccf: ff ff ff     STU    $FFFF
5cd2: ff ff ff     STU    $FFFF
5cd5: ff ff ff     STU    $FFFF
5cd8: ff ff ff     STU    $FFFF
5cdb: ff ff ff     STU    $FFFF
5cde: ff ff ff     STU    $FFFF
5ce1: ff ff ff     STU    $FFFF
5ce4: ff ff ff     STU    $FFFF
5ce7: ff ff ff     STU    $FFFF
5cea: ff ff ff     STU    $FFFF
5ced: ff ff ff     STU    $FFFF
5cf0: ff ff ff     STU    $FFFF
5cf3: ff ff ff     STU    $FFFF
5cf6: ff ff ff     STU    $FFFF
5cf9: ff ff ff     STU    $FFFF
5cfc: ff ff ff     STU    $FFFF
5cff: ff ff ff     STU    $FFFF
5d02: ff ff ff     STU    $FFFF
5d05: ff ff ff     STU    $FFFF
5d08: ff ff ff     STU    $FFFF
5d0b: ff ff ff     STU    $FFFF
5d0e: ff ff ff     STU    $FFFF
5d11: ff ff ff     STU    $FFFF
5d14: ff ff ff     STU    $FFFF
5d17: ff ff ff     STU    $FFFF
5d1a: ff ff ff     STU    $FFFF
5d1d: ff ff ff     STU    $FFFF
5d20: ff ff ff     STU    $FFFF
5d23: ff ff ff     STU    $FFFF
5d26: ff ff ff     STU    $FFFF
5d29: ff ff ff     STU    $FFFF
5d2c: ff ff ff     STU    $FFFF
5d2f: ff ff ff     STU    $FFFF
5d32: ff ff ff     STU    $FFFF
5d35: ff ff ff     STU    $FFFF
5d38: ff ff ff     STU    $FFFF
5d3b: ff ff ff     STU    $FFFF
5d3e: ff ff ff     STU    $FFFF
5d41: ff ff ff     STU    $FFFF
5d44: ff ff ff     STU    $FFFF
5d47: ff ff ff     STU    $FFFF
5d4a: ff ff ff     STU    $FFFF
5d4d: ff ff ff     STU    $FFFF
5d50: ff ff ff     STU    $FFFF
5d53: ff ff ff     STU    $FFFF
5d56: ff ff ff     STU    $FFFF
5d59: ff ff ff     STU    $FFFF
5d5c: ff ff ff     STU    $FFFF
5d5f: ff ff ff     STU    $FFFF
5d62: ff ff ff     STU    $FFFF
5d65: ff ff ff     STU    $FFFF
5d68: ff ff ff     STU    $FFFF
5d6b: ff ff ff     STU    $FFFF
5d6e: ff ff ff     STU    $FFFF
5d71: ff ff ff     STU    $FFFF
5d74: ff ff ff     STU    $FFFF
5d77: ff ff ff     STU    $FFFF
5d7a: ff ff ff     STU    $FFFF
5d7d: ff ff ff     STU    $FFFF
5d80: ff ff ff     STU    $FFFF
5d83: ff ff ff     STU    $FFFF
5d86: ff ff ff     STU    $FFFF
5d89: ff ff ff     STU    $FFFF
5d8c: ff ff ff     STU    $FFFF
5d8f: ff ff ff     STU    $FFFF
5d92: ff ff ff     STU    $FFFF
5d95: ff ff ff     STU    $FFFF
5d98: ff ff ff     STU    $FFFF
5d9b: ff ff ff     STU    $FFFF
5d9e: ff ff ff     STU    $FFFF
5da1: ff ff ff     STU    $FFFF
5da4: ff ff ff     STU    $FFFF
5da7: ff ff ff     STU    $FFFF
5daa: ff ff ff     STU    $FFFF
5dad: ff ff ff     STU    $FFFF
5db0: ff ff ff     STU    $FFFF
5db3: ff ff ff     STU    $FFFF
5db6: ff ff ff     STU    $FFFF
5db9: ff ff ff     STU    $FFFF
5dbc: ff ff ff     STU    $FFFF
5dbf: ff ff ff     STU    $FFFF
5dc2: ff ff ff     STU    $FFFF
5dc5: ff ff ff     STU    $FFFF
5dc8: ff ff ff     STU    $FFFF
5dcb: ff ff ff     STU    $FFFF
5dce: ff ff ff     STU    $FFFF
5dd1: ff ff ff     STU    $FFFF
5dd4: ff ff ff     STU    $FFFF
5dd7: ff ff ff     STU    $FFFF
5dda: ff ff ff     STU    $FFFF
5ddd: ff ff ff     STU    $FFFF
5de0: ff ff ff     STU    $FFFF
5de3: ff ff ff     STU    $FFFF
5de6: ff ff ff     STU    $FFFF
5de9: ff ff ff     STU    $FFFF
5dec: ff ff ff     STU    $FFFF
5def: ff ff ff     STU    $FFFF
5df2: ff ff ff     STU    $FFFF
5df5: ff ff ff     STU    $FFFF
5df8: ff ff ff     STU    $FFFF
5dfb: ff ff ff     STU    $FFFF
5dfe: ff ff ff     STU    $FFFF
5e01: ff ff ff     STU    $FFFF
5e04: ff ff ff     STU    $FFFF
5e07: ff ff ff     STU    $FFFF
5e0a: ff ff ff     STU    $FFFF
5e0d: ff ff ff     STU    $FFFF
5e10: ff ff ff     STU    $FFFF
5e13: ff ff ff     STU    $FFFF
5e16: ff ff ff     STU    $FFFF
5e19: ff ff ff     STU    $FFFF
5e1c: ff ff ff     STU    $FFFF
5e1f: ff ff ff     STU    $FFFF
5e22: ff ff ff     STU    $FFFF
5e25: ff ff ff     STU    $FFFF
5e28: ff ff ff     STU    $FFFF
5e2b: ff ff ff     STU    $FFFF
5e2e: ff ff ff     STU    $FFFF
5e31: ff ff ff     STU    $FFFF
5e34: ff ff ff     STU    $FFFF
5e37: ff ff ff     STU    $FFFF
5e3a: ff ff ff     STU    $FFFF
5e3d: ff ff ff     STU    $FFFF
5e40: ff ff ff     STU    $FFFF
5e43: ff ff ff     STU    $FFFF
5e46: ff ff ff     STU    $FFFF
5e49: ff ff ff     STU    $FFFF
5e4c: ff ff ff     STU    $FFFF
5e4f: ff ff ff     STU    $FFFF
5e52: ff ff ff     STU    $FFFF
5e55: ff ff ff     STU    $FFFF
5e58: ff ff ff     STU    $FFFF
5e5b: ff ff ff     STU    $FFFF
5e5e: ff ff ff     STU    $FFFF
5e61: ff ff ff     STU    $FFFF
5e64: ff ff ff     STU    $FFFF
5e67: ff ff ff     STU    $FFFF
5e6a: ff ff ff     STU    $FFFF
5e6d: ff ff ff     STU    $FFFF
5e70: ff ff ff     STU    $FFFF
5e73: ff ff ff     STU    $FFFF
5e76: ff ff ff     STU    $FFFF
5e79: ff ff ff     STU    $FFFF
5e7c: ff ff ff     STU    $FFFF
5e7f: ff ff ff     STU    $FFFF
5e82: ff ff ff     STU    $FFFF
5e85: ff ff ff     STU    $FFFF
5e88: ff ff ff     STU    $FFFF
5e8b: ff ff ff     STU    $FFFF
5e8e: ff ff ff     STU    $FFFF
5e91: ff ff ff     STU    $FFFF
5e94: ff ff ff     STU    $FFFF
5e97: ff ff ff     STU    $FFFF
5e9a: ff ff ff     STU    $FFFF
5e9d: ff ff ff     STU    $FFFF
5ea0: ff ff ff     STU    $FFFF
5ea3: ff ff ff     STU    $FFFF
5ea6: ff ff ff     STU    $FFFF
5ea9: ff ff ff     STU    $FFFF
5eac: ff ff ff     STU    $FFFF
5eaf: ff ff ff     STU    $FFFF
5eb2: ff ff ff     STU    $FFFF
5eb5: ff ff ff     STU    $FFFF
5eb8: ff ff ff     STU    $FFFF
5ebb: ff ff ff     STU    $FFFF
5ebe: ff ff ff     STU    $FFFF
5ec1: ff ff ff     STU    $FFFF
5ec4: ff ff ff     STU    $FFFF
5ec7: ff ff ff     STU    $FFFF
5eca: ff ff ff     STU    $FFFF
5ecd: ff ff ff     STU    $FFFF
5ed0: ff ff ff     STU    $FFFF
5ed3: ff ff ff     STU    $FFFF
5ed6: ff ff ff     STU    $FFFF
5ed9: ff ff ff     STU    $FFFF
5edc: ff ff ff     STU    $FFFF
5edf: ff ff ff     STU    $FFFF
5ee2: ff ff ff     STU    $FFFF
5ee5: ff ff ff     STU    $FFFF
5ee8: ff ff ff     STU    $FFFF
5eeb: ff ff ff     STU    $FFFF
5eee: ff ff ff     STU    $FFFF
5ef1: ff ff ff     STU    $FFFF
5ef4: ff ff ff     STU    $FFFF
5ef7: ff ff ff     STU    $FFFF
5efa: ff ff ff     STU    $FFFF
5efd: ff ff ff     STU    $FFFF
5f00: ff ff ff     STU    $FFFF
5f03: ff ff ff     STU    $FFFF
5f06: ff ff ff     STU    $FFFF
5f09: ff ff ff     STU    $FFFF
5f0c: ff ff ff     STU    $FFFF
5f0f: ff ff ff     STU    $FFFF
5f12: ff ff ff     STU    $FFFF
5f15: ff ff ff     STU    $FFFF
5f18: ff ff ff     STU    $FFFF
5f1b: ff ff ff     STU    $FFFF
5f1e: ff ff ff     STU    $FFFF
5f21: ff ff ff     STU    $FFFF
5f24: ff ff ff     STU    $FFFF
5f27: ff ff ff     STU    $FFFF
5f2a: ff ff ff     STU    $FFFF
5f2d: ff ff ff     STU    $FFFF
5f30: ff ff ff     STU    $FFFF
5f33: ff ff ff     STU    $FFFF
5f36: ff ff ff     STU    $FFFF
5f39: ff ff ff     STU    $FFFF
5f3c: ff ff ff     STU    $FFFF
5f3f: ff ff ff     STU    $FFFF
5f42: ff ff ff     STU    $FFFF
5f45: ff ff ff     STU    $FFFF
5f48: ff ff ff     STU    $FFFF
5f4b: ff ff ff     STU    $FFFF
5f4e: ff ff ff     STU    $FFFF
5f51: ff ff ff     STU    $FFFF
5f54: ff ff ff     STU    $FFFF
5f57: ff ff ff     STU    $FFFF
5f5a: ff ff ff     STU    $FFFF
5f5d: ff ff ff     STU    $FFFF
5f60: ff ff ff     STU    $FFFF
5f63: ff ff ff     STU    $FFFF
5f66: ff ff ff     STU    $FFFF
5f69: ff ff ff     STU    $FFFF
5f6c: ff ff ff     STU    $FFFF
5f6f: ff ff ff     STU    $FFFF
5f72: ff ff ff     STU    $FFFF
5f75: ff ff ff     STU    $FFFF
5f78: ff ff ff     STU    $FFFF
5f7b: ff ff ff     STU    $FFFF
5f7e: ff ff ff     STU    $FFFF
5f81: ff ff ff     STU    $FFFF
5f84: ff ff ff     STU    $FFFF
5f87: ff ff ff     STU    $FFFF
5f8a: ff ff ff     STU    $FFFF
5f8d: ff ff ff     STU    $FFFF
5f90: ff ff ff     STU    $FFFF
5f93: ff ff ff     STU    $FFFF
5f96: ff ff ff     STU    $FFFF
5f99: ff ff ff     STU    $FFFF
5f9c: ff ff ff     STU    $FFFF
5f9f: ff ff ff     STU    $FFFF
5fa2: ff ff ff     STU    $FFFF
5fa5: ff ff ff     STU    $FFFF
5fa8: ff ff ff     STU    $FFFF
5fab: ff ff ff     STU    $FFFF
5fae: ff ff ff     STU    $FFFF
5fb1: ff ff ff     STU    $FFFF
5fb4: ff ff ff     STU    $FFFF
5fb7: ff ff ff     STU    $FFFF
5fba: ff ff ff     STU    $FFFF
5fbd: ff ff ff     STU    $FFFF
5fc0: ff ff ff     STU    $FFFF
5fc3: ff ff ff     STU    $FFFF
5fc6: ff ff ff     STU    $FFFF
5fc9: ff ff ff     STU    $FFFF
5fcc: ff ff ff     STU    $FFFF
5fcf: ff ff ff     STU    $FFFF
5fd2: ff ff ff     STU    $FFFF
5fd5: ff ff ff     STU    $FFFF
5fd8: ff ff ff     STU    $FFFF
5fdb: ff ff ff     STU    $FFFF
5fde: ff ff ff     STU    $FFFF
5fe1: ff ff ff     STU    $FFFF
5fe4: ff ff ff     STU    $FFFF
5fe7: ff ff ff     STU    $FFFF
5fea: ff ff ff     STU    $FFFF
5fed: ff ff ff     STU    $FFFF
5ff0: ff ff ff     STU    $FFFF
5ff3: ff ff ff     STU    $FFFF
5ff6: ff ff ff     STU    $FFFF
5ff9: ff ff ff     STU    $FFFF
5ffc: ff ff ff     STU    $FFFF
5fff: ff ff ff     STU    $FFFF
6002: ff ff ff     STU    $FFFF
6005: ff ff ff     STU    $FFFF
6008: ff ff ff     STU    $FFFF
600b: ff ff ff     STU    $FFFF
600e: ff ff ff     STU    $FFFF
6011: ff ff ff     STU    $FFFF
6014: ff ff ff     STU    $FFFF
6017: ff ff ff     STU    $FFFF
601a: ff ff ff     STU    $FFFF
601d: ff ff ff     STU    $FFFF
6020: ff ff ff     STU    $FFFF
6023: ff ff ff     STU    $FFFF
6026: ff ff ff     STU    $FFFF
6029: ff ff ff     STU    $FFFF
602c: ff ff ff     STU    $FFFF
602f: ff ff ff     STU    $FFFF
6032: ff ff ff     STU    $FFFF
6035: ff ff ff     STU    $FFFF
6038: ff ff ff     STU    $FFFF
603b: ff ff ff     STU    $FFFF
603e: ff ff ff     STU    $FFFF
6041: ff ff ff     STU    $FFFF
6044: ff ff ff     STU    $FFFF
6047: ff ff ff     STU    $FFFF
604a: ff ff ff     STU    $FFFF
604d: ff ff ff     STU    $FFFF
6050: ff ff ff     STU    $FFFF
6053: ff ff ff     STU    $FFFF
6056: ff ff ff     STU    $FFFF
6059: ff ff ff     STU    $FFFF
605c: ff ff ff     STU    $FFFF
605f: ff ff ff     STU    $FFFF
6062: ff ff ff     STU    $FFFF
6065: ff ff ff     STU    $FFFF
6068: ff ff ff     STU    $FFFF
606b: ff ff ff     STU    $FFFF
606e: ff ff ff     STU    $FFFF
6071: ff ff ff     STU    $FFFF
6074: ff ff ff     STU    $FFFF
6077: ff ff ff     STU    $FFFF
607a: ff ff ff     STU    $FFFF
607d: ff ff ff     STU    $FFFF
6080: ff ff ff     STU    $FFFF
6083: ff ff ff     STU    $FFFF
6086: ff ff ff     STU    $FFFF
6089: ff ff ff     STU    $FFFF
608c: ff ff ff     STU    $FFFF
608f: ff ff ff     STU    $FFFF
6092: ff ff ff     STU    $FFFF
6095: ff ff ff     STU    $FFFF
6098: ff ff ff     STU    $FFFF
609b: ff ff ff     STU    $FFFF
609e: ff ff ff     STU    $FFFF
60a1: ff ff ff     STU    $FFFF
60a4: ff ff ff     STU    $FFFF
60a7: ff ff ff     STU    $FFFF
60aa: ff ff ff     STU    $FFFF
60ad: ff ff ff     STU    $FFFF
60b0: ff ff ff     STU    $FFFF
60b3: ff ff ff     STU    $FFFF
60b6: ff ff ff     STU    $FFFF
60b9: ff ff ff     STU    $FFFF
60bc: ff ff ff     STU    $FFFF
60bf: ff ff ff     STU    $FFFF
60c2: ff ff ff     STU    $FFFF
60c5: ff ff ff     STU    $FFFF
60c8: ff ff ff     STU    $FFFF
60cb: ff ff ff     STU    $FFFF
60ce: ff ff ff     STU    $FFFF
60d1: ff ff ff     STU    $FFFF
60d4: ff ff ff     STU    $FFFF
60d7: ff ff ff     STU    $FFFF
60da: ff ff ff     STU    $FFFF
60dd: ff ff ff     STU    $FFFF
60e0: ff ff ff     STU    $FFFF
60e3: ff ff ff     STU    $FFFF
60e6: ff ff ff     STU    $FFFF
60e9: ff ff ff     STU    $FFFF
60ec: ff ff ff     STU    $FFFF
60ef: ff ff ff     STU    $FFFF
60f2: ff ff ff     STU    $FFFF
60f5: ff ff ff     STU    $FFFF
60f8: ff ff ff     STU    $FFFF
60fb: ff ff ff     STU    $FFFF
60fe: ff ff ff     STU    $FFFF
6101: ff ff ff     STU    $FFFF
6104: ff ff ff     STU    $FFFF
6107: ff ff ff     STU    $FFFF
610a: ff ff ff     STU    $FFFF
610d: ff ff ff     STU    $FFFF
6110: ff ff ff     STU    $FFFF
6113: ff ff ff     STU    $FFFF
6116: ff ff ff     STU    $FFFF
6119: ff ff ff     STU    $FFFF
611c: ff ff ff     STU    $FFFF
611f: ff ff ff     STU    $FFFF
6122: ff ff ff     STU    $FFFF
6125: ff ff ff     STU    $FFFF
6128: ff ff ff     STU    $FFFF
612b: ff ff ff     STU    $FFFF
612e: ff ff ff     STU    $FFFF
6131: ff ff ff     STU    $FFFF
6134: ff ff ff     STU    $FFFF
6137: ff ff ff     STU    $FFFF
613a: ff ff ff     STU    $FFFF
613d: ff ff ff     STU    $FFFF
6140: ff ff ff     STU    $FFFF
6143: ff ff ff     STU    $FFFF
6146: ff ff ff     STU    $FFFF
6149: ff ff ff     STU    $FFFF
614c: ff ff ff     STU    $FFFF
614f: ff ff ff     STU    $FFFF
6152: ff ff ff     STU    $FFFF
6155: ff ff ff     STU    $FFFF
6158: ff ff ff     STU    $FFFF
615b: ff ff ff     STU    $FFFF
615e: ff ff ff     STU    $FFFF
6161: ff ff ff     STU    $FFFF
6164: ff ff ff     STU    $FFFF
6167: ff ff ff     STU    $FFFF
616a: ff ff ff     STU    $FFFF
616d: ff ff ff     STU    $FFFF
6170: ff ff ff     STU    $FFFF
6173: ff ff ff     STU    $FFFF
6176: ff ff ff     STU    $FFFF
6179: ff ff ff     STU    $FFFF
617c: ff ff ff     STU    $FFFF
617f: ff ff ff     STU    $FFFF
6182: ff ff ff     STU    $FFFF
6185: ff ff ff     STU    $FFFF
6188: ff ff ff     STU    $FFFF
618b: ff ff ff     STU    $FFFF
618e: ff ff ff     STU    $FFFF
6191: ff ff ff     STU    $FFFF
6194: ff ff ff     STU    $FFFF
6197: ff ff ff     STU    $FFFF
619a: ff ff ff     STU    $FFFF
619d: ff ff ff     STU    $FFFF
61a0: ff ff ff     STU    $FFFF
61a3: ff ff ff     STU    $FFFF
61a6: ff ff ff     STU    $FFFF
61a9: ff ff ff     STU    $FFFF
61ac: ff ff ff     STU    $FFFF
61af: ff ff ff     STU    $FFFF
61b2: ff ff ff     STU    $FFFF
61b5: ff ff ff     STU    $FFFF
61b8: ff ff ff     STU    $FFFF
61bb: ff ff ff     STU    $FFFF
61be: ff ff ff     STU    $FFFF
61c1: ff ff ff     STU    $FFFF
61c4: ff ff ff     STU    $FFFF
61c7: ff ff ff     STU    $FFFF
61ca: ff ff ff     STU    $FFFF
61cd: ff ff ff     STU    $FFFF
61d0: ff ff ff     STU    $FFFF
61d3: ff ff ff     STU    $FFFF
61d6: ff ff ff     STU    $FFFF
61d9: ff ff ff     STU    $FFFF
61dc: ff ff ff     STU    $FFFF
61df: ff ff ff     STU    $FFFF
61e2: ff ff ff     STU    $FFFF
61e5: ff ff ff     STU    $FFFF
61e8: ff ff ff     STU    $FFFF
61eb: ff ff ff     STU    $FFFF
61ee: ff ff ff     STU    $FFFF
61f1: ff ff ff     STU    $FFFF
61f4: ff ff ff     STU    $FFFF
61f7: ff ff ff     STU    $FFFF
61fa: ff ff ff     STU    $FFFF
61fd: ff ff ff     STU    $FFFF
6200: ff ff ff     STU    $FFFF
6203: ff ff ff     STU    $FFFF
6206: ff ff ff     STU    $FFFF
6209: ff ff ff     STU    $FFFF
620c: ff ff ff     STU    $FFFF
620f: ff ff ff     STU    $FFFF
6212: ff ff ff     STU    $FFFF
6215: ff ff ff     STU    $FFFF
6218: ff ff ff     STU    $FFFF
621b: ff ff ff     STU    $FFFF
621e: ff ff ff     STU    $FFFF
6221: ff ff ff     STU    $FFFF
6224: ff ff ff     STU    $FFFF
6227: ff ff ff     STU    $FFFF
622a: ff ff ff     STU    $FFFF
622d: ff ff ff     STU    $FFFF
6230: ff ff ff     STU    $FFFF
6233: ff ff ff     STU    $FFFF
6236: ff ff ff     STU    $FFFF
6239: ff ff ff     STU    $FFFF
623c: ff ff ff     STU    $FFFF
623f: ff ff ff     STU    $FFFF
6242: ff ff ff     STU    $FFFF
6245: ff ff ff     STU    $FFFF
6248: ff ff ff     STU    $FFFF
624b: ff ff ff     STU    $FFFF
624e: ff ff ff     STU    $FFFF
6251: ff ff ff     STU    $FFFF
6254: ff ff ff     STU    $FFFF
6257: ff ff ff     STU    $FFFF
625a: ff ff ff     STU    $FFFF
625d: ff ff ff     STU    $FFFF
6260: ff ff ff     STU    $FFFF
6263: ff ff ff     STU    $FFFF
6266: ff ff ff     STU    $FFFF
6269: ff ff ff     STU    $FFFF
626c: ff ff ff     STU    $FFFF
626f: ff ff ff     STU    $FFFF
6272: ff ff ff     STU    $FFFF
6275: ff ff ff     STU    $FFFF
6278: ff ff ff     STU    $FFFF
627b: ff ff ff     STU    $FFFF
627e: ff ff ff     STU    $FFFF
6281: ff ff ff     STU    $FFFF
6284: ff ff ff     STU    $FFFF
6287: ff ff ff     STU    $FFFF
628a: ff ff ff     STU    $FFFF
628d: ff ff ff     STU    $FFFF
6290: ff ff ff     STU    $FFFF
6293: ff ff ff     STU    $FFFF
6296: ff ff ff     STU    $FFFF
6299: ff ff ff     STU    $FFFF
629c: ff ff ff     STU    $FFFF
629f: ff ff ff     STU    $FFFF
62a2: ff ff ff     STU    $FFFF
62a5: ff ff ff     STU    $FFFF
62a8: ff ff ff     STU    $FFFF
62ab: ff ff ff     STU    $FFFF
62ae: ff ff ff     STU    $FFFF
62b1: ff ff ff     STU    $FFFF
62b4: ff ff ff     STU    $FFFF
62b7: ff ff ff     STU    $FFFF
62ba: ff ff ff     STU    $FFFF
62bd: ff ff ff     STU    $FFFF
62c0: ff ff ff     STU    $FFFF
62c3: ff ff ff     STU    $FFFF
62c6: ff ff ff     STU    $FFFF
62c9: ff ff ff     STU    $FFFF
62cc: ff ff ff     STU    $FFFF
62cf: ff ff ff     STU    $FFFF
62d2: ff ff ff     STU    $FFFF
62d5: ff ff ff     STU    $FFFF
62d8: ff ff ff     STU    $FFFF
62db: ff ff ff     STU    $FFFF
62de: ff ff ff     STU    $FFFF
62e1: ff ff ff     STU    $FFFF
62e4: ff ff ff     STU    $FFFF
62e7: ff ff ff     STU    $FFFF
62ea: ff ff ff     STU    $FFFF
62ed: ff ff ff     STU    $FFFF
62f0: ff ff ff     STU    $FFFF
62f3: ff ff ff     STU    $FFFF
62f6: ff ff ff     STU    $FFFF
62f9: ff ff ff     STU    $FFFF
62fc: ff ff ff     STU    $FFFF
62ff: ff ff ff     STU    $FFFF
6302: ff ff ff     STU    $FFFF
6305: ff ff ff     STU    $FFFF
6308: ff ff ff     STU    $FFFF
630b: ff ff ff     STU    $FFFF
630e: ff ff ff     STU    $FFFF
6311: ff ff ff     STU    $FFFF
6314: ff ff ff     STU    $FFFF
6317: ff ff ff     STU    $FFFF
631a: ff ff ff     STU    $FFFF
631d: ff ff ff     STU    $FFFF
6320: ff ff ff     STU    $FFFF
6323: ff ff ff     STU    $FFFF
6326: ff ff ff     STU    $FFFF
6329: ff ff ff     STU    $FFFF
632c: ff ff ff     STU    $FFFF
632f: ff ff ff     STU    $FFFF
6332: ff ff ff     STU    $FFFF
6335: ff ff ff     STU    $FFFF
6338: ff ff ff     STU    $FFFF
633b: ff ff ff     STU    $FFFF
633e: ff ff ff     STU    $FFFF
6341: ff ff ff     STU    $FFFF
6344: ff ff ff     STU    $FFFF
6347: ff ff ff     STU    $FFFF
634a: ff ff ff     STU    $FFFF
634d: ff ff ff     STU    $FFFF
6350: ff ff ff     STU    $FFFF
6353: ff ff ff     STU    $FFFF
6356: ff ff ff     STU    $FFFF
6359: ff ff ff     STU    $FFFF
635c: ff ff ff     STU    $FFFF
635f: ff ff ff     STU    $FFFF
6362: ff ff ff     STU    $FFFF
6365: ff ff ff     STU    $FFFF
6368: ff ff ff     STU    $FFFF
636b: ff ff ff     STU    $FFFF
636e: ff ff ff     STU    $FFFF
6371: ff ff ff     STU    $FFFF
6374: ff ff ff     STU    $FFFF
6377: ff ff ff     STU    $FFFF
637a: ff ff ff     STU    $FFFF
637d: ff ff ff     STU    $FFFF
6380: ff ff ff     STU    $FFFF
6383: ff ff ff     STU    $FFFF
6386: ff ff ff     STU    $FFFF
6389: ff ff ff     STU    $FFFF
638c: ff ff ff     STU    $FFFF
638f: ff ff ff     STU    $FFFF
6392: ff ff ff     STU    $FFFF
6395: ff ff ff     STU    $FFFF
6398: ff ff ff     STU    $FFFF
639b: ff ff ff     STU    $FFFF
639e: ff ff ff     STU    $FFFF
63a1: ff ff ff     STU    $FFFF
63a4: ff ff ff     STU    $FFFF
63a7: ff ff ff     STU    $FFFF
63aa: ff ff ff     STU    $FFFF
63ad: ff ff ff     STU    $FFFF
63b0: ff ff ff     STU    $FFFF
63b3: ff ff ff     STU    $FFFF
63b6: ff ff ff     STU    $FFFF
63b9: ff ff ff     STU    $FFFF
63bc: ff ff ff     STU    $FFFF
63bf: ff ff ff     STU    $FFFF
63c2: ff ff ff     STU    $FFFF
63c5: ff ff ff     STU    $FFFF
63c8: ff ff ff     STU    $FFFF
63cb: ff ff ff     STU    $FFFF
63ce: ff ff ff     STU    $FFFF
63d1: ff ff ff     STU    $FFFF
63d4: ff ff ff     STU    $FFFF
63d7: ff ff ff     STU    $FFFF
63da: ff ff ff     STU    $FFFF
63dd: ff ff ff     STU    $FFFF
63e0: ff ff ff     STU    $FFFF
63e3: ff ff ff     STU    $FFFF
63e6: ff ff ff     STU    $FFFF
63e9: ff ff ff     STU    $FFFF
63ec: ff ff ff     STU    $FFFF
63ef: ff ff ff     STU    $FFFF
63f2: ff ff ff     STU    $FFFF
63f5: ff ff ff     STU    $FFFF
63f8: ff ff ff     STU    $FFFF
63fb: ff ff ff     STU    $FFFF
63fe: ff ff ff     STU    $FFFF
6401: ff ff ff     STU    $FFFF
6404: ff ff ff     STU    $FFFF
6407: ff ff ff     STU    $FFFF
640a: ff ff ff     STU    $FFFF
640d: ff ff ff     STU    $FFFF
6410: ff ff ff     STU    $FFFF
6413: ff ff ff     STU    $FFFF
6416: ff ff ff     STU    $FFFF
6419: ff ff ff     STU    $FFFF
641c: ff ff ff     STU    $FFFF
641f: ff ff ff     STU    $FFFF
6422: ff ff ff     STU    $FFFF
6425: ff ff ff     STU    $FFFF
6428: ff ff ff     STU    $FFFF
642b: ff ff ff     STU    $FFFF
642e: ff ff ff     STU    $FFFF
6431: ff ff ff     STU    $FFFF
6434: ff ff ff     STU    $FFFF
6437: ff ff ff     STU    $FFFF
643a: ff ff ff     STU    $FFFF
643d: ff ff ff     STU    $FFFF
6440: ff ff ff     STU    $FFFF
6443: ff ff ff     STU    $FFFF
6446: ff ff ff     STU    $FFFF
6449: ff ff ff     STU    $FFFF
644c: ff ff ff     STU    $FFFF
644f: ff ff ff     STU    $FFFF
6452: ff ff ff     STU    $FFFF
6455: ff ff ff     STU    $FFFF
6458: ff ff ff     STU    $FFFF
645b: ff ff ff     STU    $FFFF
645e: ff ff ff     STU    $FFFF
6461: ff ff ff     STU    $FFFF
6464: ff ff ff     STU    $FFFF
6467: ff ff ff     STU    $FFFF
646a: ff ff ff     STU    $FFFF
646d: ff ff ff     STU    $FFFF
6470: ff ff ff     STU    $FFFF
6473: ff ff ff     STU    $FFFF
6476: ff ff ff     STU    $FFFF
6479: ff ff ff     STU    $FFFF
647c: ff ff ff     STU    $FFFF
647f: ff ff ff     STU    $FFFF
6482: ff ff ff     STU    $FFFF
6485: ff ff ff     STU    $FFFF
6488: ff ff ff     STU    $FFFF
648b: ff ff ff     STU    $FFFF
648e: ff ff ff     STU    $FFFF
6491: ff ff ff     STU    $FFFF
6494: ff ff ff     STU    $FFFF
6497: ff ff ff     STU    $FFFF
649a: ff ff ff     STU    $FFFF
649d: ff ff ff     STU    $FFFF
64a0: ff ff ff     STU    $FFFF
64a3: ff ff ff     STU    $FFFF
64a6: ff ff ff     STU    $FFFF
64a9: ff ff ff     STU    $FFFF
64ac: ff ff ff     STU    $FFFF
64af: ff ff ff     STU    $FFFF
64b2: ff ff ff     STU    $FFFF
64b5: ff ff ff     STU    $FFFF
64b8: ff ff ff     STU    $FFFF
64bb: ff ff ff     STU    $FFFF
64be: ff ff ff     STU    $FFFF
64c1: ff ff ff     STU    $FFFF
64c4: ff ff ff     STU    $FFFF
64c7: ff ff ff     STU    $FFFF
64ca: ff ff ff     STU    $FFFF
64cd: ff ff ff     STU    $FFFF
64d0: ff ff ff     STU    $FFFF
64d3: ff ff ff     STU    $FFFF
64d6: ff ff ff     STU    $FFFF
64d9: ff ff ff     STU    $FFFF
64dc: ff ff ff     STU    $FFFF
64df: ff ff ff     STU    $FFFF
64e2: ff ff ff     STU    $FFFF
64e5: ff ff ff     STU    $FFFF
64e8: ff ff ff     STU    $FFFF
64eb: ff ff ff     STU    $FFFF
64ee: ff ff ff     STU    $FFFF
64f1: ff ff ff     STU    $FFFF
64f4: ff ff ff     STU    $FFFF
64f7: ff ff ff     STU    $FFFF
64fa: ff ff ff     STU    $FFFF
64fd: ff ff ff     STU    $FFFF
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

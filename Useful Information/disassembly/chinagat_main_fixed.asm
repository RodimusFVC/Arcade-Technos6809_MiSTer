8000: ce 1e ff        LDU    #$1EFF
8003: 10 ce 1f ff     LDS    #$1FFF
8007: 4f              CLRA
8008: 1f 8b           TFR    A,DP
800a: b7 0c 81        STA    $0C81
800d: b7 19 a3        STA    $19A3
8010: 1a 50           ORCC   #$50
8012: b7 3e 03        STA    $3E03
8015: b7 3f 01        STA    $3F01
8018: b7 3e 01        STA    $3E01
801b: b7 3e 02        STA    $3E02
801e: b7 19 a3        STA    $19A3
8021: 97 53           STA    <$53
8023: b6 19 a3        LDA    $19A3
8026: 84 df           ANDA   #$DF
8028: b7 19 a3        STA    $19A3
802b: b7 3f 00        STA    $3F00
802e: f6 3f 00        LDB    $3F00
8031: c5 01           BITB   #$01
8033: 27 f9           BEQ    $802E
8035: 8a 20           ORA    #$20
8037: b7 19 a3        STA    $19A3
803a: b7 3f 00        STA    $3F00
803d: bd 40 0a        JSR    $400A
8040: bd 40 17        JSR    $4017
8043: bd 40 24        JSR    $4024
8046: bd 40 54        JSR    $4054
8049: bd 43 d6        JSR    $43D6
804c: bd ff 36        JSR    $FF36
804f: 1c ef           ANDCC  #$EF
8051: 7e f3 8a        JMP    $F38A
8054: 86 20           LDA    #$20
8056: bd bb b1        JSR    $BBB1
8059: bd ed 79        JSR    $ED79
805c: 1c af           ANDCC  #$AF
805e: 7e 80 e4        JMP    $80E4
8061: b6 0c 81        LDA    $0C81
8064: 2a 3c           BPL    $80A2
8066: 96 33           LDA    <$33
8068: 85 02           BITA   #$02
806a: 27 36           BEQ    $80A2
806c: 4f              CLRA
806d: 1f 8b           TFR    A,DP
806f: 96 32           LDA    <$32
8071: 2b 2f           BMI    $80A2
8073: 8a 80           ORA    #$80
8075: 97 32           STA    <$32
8077: 0c 40           INC    <$40
8079: 96 32           LDA    <$32
807b: 94 33           ANDA   <$33
807d: 84 01           ANDA   #$01
807f: 27 14           BEQ    $8095
8081: bd 40 cd        JSR    $40CD
8084: bd 46 6f        JSR    $466F
8087: bd ff 53        JSR    $FF53
808a: 96 32           LDA    <$32
808c: 8a 02           ORA    #$02
808e: 97 32           STA    <$32
8090: bd 92 ca        JSR    $92CA
8093: 0f 40           CLR    <$40
8095: b6 3f 00        LDA    $3F00
8098: 85 01           BITA   #$01
809a: 26 f9           BNE    $8095
809c: 96 32           LDA    <$32
809e: 84 7f           ANDA   #$7F
80a0: 97 32           STA    <$32
80a2: b7 3e 01        STA    $3E01
80a5: 3b              RTI
80a6: 34 7f           PSHS   U,Y,X,DP,D,CC
80a8: 4f              CLRA
80a9: 1f 8b           TFR    A,DP
80ab: 96 32           LDA    <$32
80ad: 85 20           BITA   #$20
80af: 26 0d           BNE    $80BE
80b1: 8a 20           ORA    #$20
80b3: 97 32           STA    <$32
80b5: bd 8a 60        JSR    $8A60
80b8: 96 32           LDA    <$32
80ba: 84 df           ANDA   #$DF
80bc: 97 32           STA    <$32
80be: b7 3e 02        STA    $3E02
80c1: 35 7f           PULS   CC,D,DP,X,Y,U
80c3: 3b              RTI
80c4: 96 32           LDA    <$32
80c6: 84 f7           ANDA   #$F7
80c8: 8a 04           ORA    #$04
80ca: 97 32           STA    <$32
80cc: 96 43           LDA    <$43
80ce: 48              ASLA
80cf: 8e 80 e0        LDX    #$80E0
80d2: ad 96           JSR    [A,X]
80d4: b7 3e 03        STA    $3E03
80d7: 96 32           LDA    <$32
80d9: 84 fb           ANDA   #$FB
80db: 8a 08           ORA    #$08
80dd: 97 32           STA    <$32
80df: 3b              RTI
80e0: 80 e2           SUBA   #$E2
80e2: 39              RTS
80e3: 3b              RTI
80e4: 86 01           LDA    #$01
80e6: bd bb b1        JSR    $BBB1
80e9: 86 71           LDA    #$71
80eb: b7 3e 00        STA    $3E00
80ee: 86 01           LDA    #$01
80f0: bd bb b1        JSR    $BBB1
80f3: 86 70           LDA    #$70
80f5: b7 3e 00        STA    $3E00
80f8: 7f 01 6d        CLR    $016D
80fb: 7f 01 f2        CLR    $01F2
80fe: 0f 3a           CLR    <$3A
8100: 0f 37           CLR    <$37
8102: bd 43 d6        JSR    $43D6
8105: bd 40 17        JSR    $4017
8108: bd 40 24        JSR    $4024
810b: bd 40 54        JSR    $4054
810e: 0f 4e           CLR    <$4E
8110: 86 02           LDA    #$02
8112: 97 4f           STA    <$4F
8114: bd ff 36        JSR    $FF36
8117: bd ff 53        JSR    $FF53
811a: cc 01 00        LDD    #$0100
811d: dd 55           STD    <$55
811f: dd 58           STD    <$58
8121: 86 00           LDA    #$00
8123: 97 6e           STA    <$6E
8125: 0f 6c           CLR    <$6C
8127: bd ff 53        JSR    $FF53
812a: bd 93 f5        JSR    $93F5
812d: 86 06           LDA    #$06
812f: bd bc 0b        JSR    $BC0B
8132: bd 8c 58        JSR    $8C58
8135: bd bc a0        JSR    $BCA0
8138: b6 0c 81        LDA    $0C81
813b: 8a 80           ORA    #$80
813d: b7 0c 81        STA    $0C81
8140: 86 02           LDA    #$02
8142: 97 42           STA    <$42
8144: bd 87 3d        JSR    $873D
8147: bd 94 bf        JSR    $94BF
814a: b6 0b 4d        LDA    $0B4D
814d: 26 f5           BNE    $8144
814f: 7f 0c 81        CLR    $0C81
8152: 86 10           LDA    #$10
8154: bd bb b1        JSR    $BBB1
8157: 86 05           LDA    #$05
8159: 97 6c           STA    <$6C
815b: 86 12           LDA    #$12
815d: 97 6e           STA    <$6E
815f: bd ff 53        JSR    $FF53
8162: 86 10           LDA    #$10
8164: bd bb b1        JSR    $BBB1
8167: bd 9f 1c        JSR    $9F1C
816a: 86 10           LDA    #$10
816c: 97 75           STA    <$75
816e: 86 07           LDA    #$07
8170: bd bc 0b        JSR    $BC0B
8173: 86 10           LDA    #$10
8175: bd bb b1        JSR    $BBB1
8178: 86 10           LDA    #$10
817a: bd bc 0b        JSR    $BC0B
817d: 86 08           LDA    #$08
817f: bd bb b1        JSR    $BBB1
8182: 0a 75           DEC    <$75
8184: 26 e8           BNE    $816E
8186: 86 40           LDA    #$40
8188: bd bb b1        JSR    $BBB1
818b: bd 40 17        JSR    $4017
818e: bd 40 24        JSR    $4024
8191: bd 40 54        JSR    $4054
8194: 86 01           LDA    #$01
8196: bd bb b1        JSR    $BBB1
8199: 17 00 cb        LBSR   $8267
819c: 86 71           LDA    #$71
819e: b7 3e 00        STA    $3E00
81a1: 86 01           LDA    #$01
81a3: bd bb b1        JSR    $BBB1
81a6: 86 70           LDA    #$70
81a8: b7 3e 00        STA    $3E00
81ab: 7f 01 1c        CLR    $011C
81ae: 7f 01 6d        CLR    $016D
81b1: 7f 01 f2        CLR    $01F2
81b4: 0f 3a           CLR    <$3A
81b6: bd 43 d6        JSR    $43D6
81b9: bd 40 17        JSR    $4017
81bc: bd 40 24        JSR    $4024
81bf: bd 40 54        JSR    $4054
81c2: bd ff 36        JSR    $FF36
81c5: bd ff 53        JSR    $FF53
81c8: 0f 4e           CLR    <$4E
81ca: 86 02           LDA    #$02
81cc: 97 4f           STA    <$4F
81ce: 0f 75           CLR    <$75
81d0: 0f 76           CLR    <$76
81d2: bd 94 14        JSR    $9414
81d5: bd 93 03        JSR    $9303
81d8: 86 05           LDA    #$05
81da: 97 6c           STA    <$6C
81dc: bd ff 53        JSR    $FF53
81df: bd 9f 1c        JSR    $9F1C
81e2: 86 71           LDA    #$71
81e4: b7 3e 00        STA    $3E00
81e7: 4f              CLRA
81e8: 4c              INCA
81e9: 81 ff           CMPA   #$FF
81eb: 25 fb           BCS    $81E8
81ed: 86 70           LDA    #$70
81ef: b7 3e 00        STA    $3E00
81f2: 0c 75           INC    <$75
81f4: 96 75           LDA    <$75
81f6: 10 8e 82 c1     LDY    #$82C1
81fa: d6 76           LDB    <$76
81fc: c4 01           ANDB   #$01
81fe: a1 a5           CMPA   B,Y
8200: 25 1a           BCS    $821C
8202: 0f 75           CLR    <$75
8204: 96 76           LDA    <$76
8206: 88 01           EORA   #$01
8208: 97 76           STA    <$76
820a: 86 03           LDA    #$03
820c: d6 31           LDB    <$31
820e: 5a              DECB
820f: 27 02           BEQ    $8213
8211: 86 04           LDA    #$04
8213: 0d 76           TST    <$76
8215: 26 02           BNE    $8219
8217: 86 0f           LDA    #$0F
8219: bd bc 0b        JSR    $BC0B
821c: bd 8a 50        JSR    $8A50
821f: 86 01           LDA    #$01
8221: bd bb b1        JSR    $BBB1
8224: f6 3f 03        LDB    $3F03
8227: 53              COMB
8228: 54              LSRB
8229: d7 00           STB    <$00
822b: f6 3f 04        LDB    $3F04
822e: 53              COMB
822f: c4 80           ANDB   #$80
8231: da 00           ORB    <$00
8233: c4 c0           ANDB   #$C0
8235: 10 27 ff a9     LBEQ   $81E2
8239: c1 40           CMPB   #$40
823b: 26 08           BNE    $8245
823d: 96 3a           LDA    <$3A
823f: 8a 01           ORA    #$01
8241: 97 3a           STA    <$3A
8243: 20 1b           BRA    $8260
8245: c1 80           CMPB   #$80
8247: 10 26 ff 97     LBNE   $81E2
824b: d6 31           LDB    <$31
824d: c1 02           CMPB   #$02
824f: 10 25 ff 8f     LBCS   $81E2
8253: 96 3a           LDA    <$3A
8255: 8a 83           ORA    #$83
8257: 97 3a           STA    <$3A
8259: 96 31           LDA    <$31
825b: 8b 99           ADDA   #$99
825d: 19              DAA
825e: 97 31           STA    <$31
8260: 96 31           LDA    <$31
8262: 8b 99           ADDA   #$99
8264: 19              DAA
8265: 97 31           STA    <$31
8267: 96 37           LDA    <$37
8269: 26 04           BNE    $826F
826b: 86 83           LDA    #$83
826d: 97 3a           STA    <$3A
826f: 86 02           LDA    #$02
8271: 97 00           STA    <$00
8273: 8d 4e           BSR    $82C3
8275: dc 00           LDD    <$00
8277: b7 01 68        STA    $0168
827a: f7 01 ed        STB    $01ED
827d: 0d 3a           TST    <$3A
827f: 2b 03           BMI    $8284
8281: 7f 01 ed        CLR    $01ED
8284: b6 3f 02        LDA    $3F02
8287: 43              COMA
8288: 84 03           ANDA   #$03
828a: 8e 82 bd        LDX    #$82BD
828d: a6 86           LDA    A,X
828f: 97 74           STA    <$74
8291: 86 40           LDA    #$40
8293: b7 01 41        STA    $0141
8296: b7 01 c6        STA    $01C6
8299: 7f 01 6e        CLR    $016E
829c: 7f 01 f3        CLR    $01F3
829f: 0d 37           TST    <$37
82a1: 27 18           BEQ    $82BB
82a3: cc 00 00        LDD    #$0000
82a6: fd 01 69        STD    $0169
82a9: fd 01 6b        STD    $016B
82ac: fd 01 ee        STD    $01EE
82af: fd 01 f0        STD    $01F0
82b2: 97 4e           STA    <$4E
82b4: b7 0a c6        STA    $0AC6
82b7: 86 02           LDA    #$02
82b9: 97 4f           STA    <$4F
82bb: 20 2a           BRA    $82E7
82bd: 01 02 00        OIM    #$02;<$00
82c0: 03 20           COM    <$20
82c2: 10 34 10        ANDR   X,D
82c5: f6 3f 02        LDB    $3F02
82c8: 53              COMB
82c9: 58              ASLB
82ca: 59              ROLB
82cb: 59              ROLB
82cc: c4 03           ANDB   #$03
82ce: 8e 82 e3        LDX    #$82E3
82d1: a6 85           LDA    B,X
82d3: d6 00           LDB    <$00
82d5: c5 01           BITB   #$01
82d7: 26 06           BNE    $82DF
82d9: 97 00           STA    <$00
82db: c5 02           BITB   #$02
82dd: 27 02           BEQ    $82E1
82df: 97 01           STA    <$01
82e1: 35 90           PULS   X,PC
82e3: 01 02 03        OIM    #$02;<$03
82e6: 00 bd           NEG    <$BD
82e8: 85 01           BITA   #$01
82ea: 7f 0c 81        CLR    $0C81
82ed: 8e 01 1c        LDX    #$011C
82f0: 10 8e 0b 65     LDY    #$0B65
82f4: bd 40 00        JSR    $4000
82f7: 8e 00 8d        LDX    #$008D
82fa: 10 8e 00 20     LDY    #$0020
82fe: bd 40 00        JSR    $4000
8301: bd 40 17        JSR    $4017
8304: bd 40 24        JSR    $4024
8307: bd 40 54        JSR    $4054
830a: bd 43 d6        JSR    $43D6
830d: bd 85 2e        JSR    $852E
8310: 7f 0b ee        CLR    $0BEE
8313: bd ff 36        JSR    $FF36
8316: bd 85 01        JSR    $8501
8319: bd 40 17        JSR    $4017
831c: 8e 01 1c        LDX    #$011C
831f: 10 8e 0b 65     LDY    #$0B65
8323: bd 40 00        JSR    $4000
8326: bd 85 2e        JSR    $852E
8329: 96 37           LDA    <$37
832b: 10 26 00 3d     LBNE   $836C
832f: 86 05           LDA    #$05
8331: 97 6a           STA    <$6A
8333: bd 94 44        JSR    $9444
8336: bd bc a0        JSR    $BCA0
8339: b6 0c 81        LDA    $0C81
833c: 8a 80           ORA    #$80
833e: b7 0c 81        STA    $0C81
8341: 86 04           LDA    #$04
8343: 97 42           STA    <$42
8345: bd 87 3d        JSR    $873D
8348: 8e 02 26        LDX    #$0226
834b: 6d 88 11        TST    $11,X
834e: 2a f5           BPL    $8345
8350: 7f 0c 81        CLR    $0C81
8353: bd 40 17        JSR    $4017
8356: bd 40 24        JSR    $4024
8359: bd 40 54        JSR    $4054
835c: bd 85 01        JSR    $8501
835f: 8e 01 1c        LDX    #$011C
8362: 10 8e 0b 65     LDY    #$0B65
8366: bd 40 00        JSR    $4000
8369: bd 85 2e        JSR    $852E
836c: 86 00           LDA    #$00
836e: b7 3e 00        STA    $3E00
8371: 86 07           LDA    #$07
8373: 97 6c           STA    <$6C
8375: bd ff 53        JSR    $FF53
8378: bd d5 a2        JSR    $D5A2
837b: bd 40 17        JSR    $4017
837e: bd 40 24        JSR    $4024
8381: 86 07           LDA    #$07
8383: 97 6c           STA    <$6C
8385: bd e5 21        JSR    $E521
8388: 7f 0b 0b        CLR    $0B0B
838b: 86 00           LDA    #$00
838d: b7 3e 00        STA    $3E00
8390: bd 40 17        JSR    $4017
8393: bd 40 24        JSR    $4024
8396: 86 07           LDA    #$07
8398: 97 6c           STA    <$6C
839a: bd e5 21        JSR    $E521
839d: bd 8b 72        JSR    $8B72
83a0: 96 4e           LDA    <$4E
83a2: 10 8e 84 ed     LDY    #$84ED
83a6: a6 a6           LDA    A,Y
83a8: 81 ff           CMPA   #$FF
83aa: 10 27 00 86     LBEQ   $8434
83ae: bd 40 17        JSR    $4017
83b1: bd 40 24        JSR    $4024
83b4: 96 4e           LDA    <$4E
83b6: 8b 05           ADDA   #$05
83b8: a6 a6           LDA    A,Y
83ba: 97 6a           STA    <$6A
83bc: 86 06           LDA    #$06
83be: 97 6c           STA    <$6C
83c0: bd 95 ad        JSR    $95AD
83c3: bd a3 28        JSR    $A328
83c6: bd ad 39        JSR    $AD39
83c9: bd bc a0        JSR    $BCA0
83cc: 0d 4e           TST    <$4E
83ce: 26 15           BNE    $83E5
83d0: 96 37           LDA    <$37
83d2: 26 07           BNE    $83DB
83d4: 86 06           LDA    #$06
83d6: bd 45 ff        JSR    $45FF
83d9: 20 05           BRA    $83E0
83db: 86 0d           LDA    #$0D
83dd: bd 45 ff        JSR    $45FF
83e0: 86 80           LDA    #$80
83e2: b7 0a f9        STA    $0AF9
83e5: b6 0c 81        LDA    $0C81
83e8: 8a 80           ORA    #$80
83ea: b7 0c 81        STA    $0C81
83ed: 86 03           LDA    #$03
83ef: 97 42           STA    <$42
83f1: bd 87 3d        JSR    $873D
83f4: b6 0a d0        LDA    $0AD0
83f7: 84 3f           ANDA   #$3F
83f9: 81 02           CMPA   #$02
83fb: 26 f4           BNE    $83F1
83fd: 7f 0c 81        CLR    $0C81
8400: 7f 0a f9        CLR    $0AF9
8403: bd 40 17        JSR    $4017
8406: bd 40 24        JSR    $4024
8409: 86 07           LDA    #$07
840b: 97 6c           STA    <$6C
840d: bd e5 21        JSR    $E521
8410: bd 40 54        JSR    $4054
8413: cc 00 00        LDD    #$0000
8416: b7 04 4c        STA    $044C
8419: fd 04 4d        STD    $044D
841c: fd 04 4f        STD    $044F
841f: 8e 04 51        LDX    #$0451
8422: 86 04           LDA    #$04
8424: 6f 84           CLR    ,X
8426: 6f 88 1d        CLR    $1D,X
8429: c6 3e           LDB    #$3E
842b: 3a              ABX
842c: 4a              DECA
842d: 26 f5           BNE    $8424
842f: 8e 07 77        LDX    #$0777
8432: 6f 84           CLR    ,X
8434: 8e 84 f7        LDX    #$84F7
8437: d6 4e           LDB    <$4E
8439: a6 85           LDA    B,X
843b: 97 6a           STA    <$6A
843d: 96 4f           LDA    <$4F
843f: 97 6e           STA    <$6E
8441: 86 20           LDA    #$20
8443: b7 0a de        STA    $0ADE
8446: b7 0b 00        STA    $0B00
8449: bd ff 53        JSR    $FF53
844c: bd 8c 78        JSR    $8C78
844f: 7f 0a d1        CLR    $0AD1
8452: 7f 0a d8        CLR    $0AD8
8455: 86 80           LDA    #$80
8457: b7 0a d2        STA    $0AD2
845a: b7 0a d9        STA    $0AD9
845d: cc ff ff        LDD    #$FFFF
8460: b7 01 42        STA    $0142
8463: b7 01 c7        STA    $01C7
8466: 7f 0a e2        CLR    $0AE2
8469: 86 00           LDA    #$00
846b: 97 6c           STA    <$6C
846d: bd 46 6f        JSR    $466F
8470: bd bc a0        JSR    $BCA0
8473: 8e 01 1c        LDX    #$011C
8476: 86 00           LDA    #$00
8478: bd 9b ee        JSR    $9BEE
847b: 86 10           LDA    #$10
847d: bd bb b1        JSR    $BBB1
8480: 8e 01 a1        LDX    #$01A1
8483: 86 01           LDA    #$01
8485: bd 9b ee        JSR    $9BEE
8488: 86 10           LDA    #$10
848a: bd bb b1        JSR    $BBB1
848d: bd dd b6        JSR    $DDB6
8490: 10 8e 84 e8     LDY    #$84E8
8494: 96 4e           LDA    <$4E
8496: a6 a6           LDA    A,Y
8498: 27 03           BEQ    $849D
849a: bd 45 ff        JSR    $45FF
849d: b6 01 1c        LDA    $011C
84a0: ba 01 a1        ORA    $01A1
84a3: 2b 0e           BMI    $84B3
84a5: 86 00           LDA    #$00
84a7: 97 42           STA    <$42
84a9: bd 86 74        JSR    $8674
84ac: 7d 0a e3        TST    $0AE3
84af: 2a f8           BPL    $84A9
84b1: 20 1f           BRA    $84D2
84b3: b6 0c 81        LDA    $0C81
84b6: 8a 80           ORA    #$80
84b8: b7 0c 81        STA    $0C81
84bb: 86 00           LDA    #$00
84bd: 97 42           STA    <$42
84bf: bd 86 74        JSR    $8674
84c2: b6 01 76        LDA    $0176
84c5: 48              ASLA
84c6: ba 01 fb        ORA    $01FB
84c9: 84 03           ANDA   #$03
84cb: 81 03           CMPA   #$03
84cd: 26 f0           BNE    $84BF
84cf: 7f 0c 81        CLR    $0C81
84d2: 96 37           LDA    <$37
84d4: 26 0a           BNE    $84E0
84d6: cc 04 58        LDD    #$0458
84d9: fd 0c 74        STD    $0C74
84dc: 86 01           LDA    #$01
84de: 20 00           BRA    $84E0
84e0: bd 8a 50        JSR    $8A50
84e3: bd ff 00        JSR    $FF00
84e6: 20 73           BRA    $855B
84e8: 00 06           NEG    <$06
84ea: 02 03 04        AIM    #$03;<$04
84ed: 00 ff           NEG    <$FF
84ef: 00 ff           NEG    <$FF
84f1: 00 07           NEG    <$07
84f3: 00 08           NEG    <$08
84f5: 00 09           NEG    <$09
84f7: 00 01           NEG    <$01
84f9: 02 03 04        AIM    #$03;<$04
84fc: 00 00           NEG    <$00
84fe: 00 00           NEG    <$00
8500: 00 b6           NEG    <$B6
8502: 01 68 f6        OIM    #$68;<$F6
8505: 01 ed dd        OIM    #$ED;<$DD
8508: 00 fc           NEG    <$FC
850a: 01 69 dd        OIM    #$69;<$DD
850d: 02 fc 01        AIM    #$FC;<$01
8510: 6b dd 04        TIM    #$DD;$4,X
8513: fc 01 ee        LDD    $01EE
8516: dd 06           STD    <$06
8518: fc 01 f0        LDD    $01F0
851b: dd 08           STD    <$08
851d: b6 01 93        LDA    $0193
8520: f6 02 18        LDB    $0218
8523: dd 0a           STD    <$0A
8525: b6 01 80        LDA    $0180
8528: f6 02 05        LDB    $0205
852b: dd 0c           STD    <$0C
852d: 39              RTS
852e: dc 00           LDD    <$00
8530: b7 01 68        STA    $0168
8533: f7 01 ed        STB    $01ED
8536: dc 02           LDD    <$02
8538: fd 01 69        STD    $0169
853b: dc 04           LDD    <$04
853d: fd 01 6b        STD    $016B
8540: dc 06           LDD    <$06
8542: fd 01 ee        STD    $01EE
8545: dc 08           LDD    <$08
8547: fd 01 f0        STD    $01F0
854a: dc 0a           LDD    <$0A
854c: b7 01 93        STA    $0193
854f: f7 02 18        STB    $0218
8552: dc 0c           LDD    <$0C
8554: b6 01 80        LDA    $0180
8557: f6 02 05        LDB    $0205
855a: 39              RTS
855b: b6 0c 81        LDA    $0C81
855e: 8a 80           ORA    #$80
8560: b7 0c 81        STA    $0C81
8563: 7d 01 1c        TST    $011C
8566: 2b 1f           BMI    $8587
8568: b6 0b 0b        LDA    $0B0B
856b: 26 04           BNE    $8571
856d: 96 4e           LDA    <$4E
856f: 27 0e           BEQ    $857F
8571: b6 01 85        LDA    $0185
8574: 84 7f           ANDA   #$7F
8576: 81 03           CMPA   #$03
8578: 26 05           BNE    $857F
857a: b7 01 85        STA    $0185
857d: 20 08           BRA    $8587
857f: b6 01 6d        LDA    $016D
8582: 8a 80           ORA    #$80
8584: b7 01 6d        STA    $016D
8587: 7d 01 a1        TST    $01A1
858a: 2b 1f           BMI    $85AB
858c: b6 0b 0b        LDA    $0B0B
858f: 26 04           BNE    $8595
8591: 96 4e           LDA    <$4E
8593: 27 0e           BEQ    $85A3
8595: b6 02 0a        LDA    $020A
8598: 84 7f           ANDA   #$7F
859a: 81 03           CMPA   #$03
859c: 26 05           BNE    $85A3
859e: b7 02 0a        STA    $020A
85a1: 20 08           BRA    $85AB
85a3: b6 01 f2        LDA    $01F2
85a6: 8a 80           ORA    #$80
85a8: b7 01 f2        STA    $01F2
85ab: 86 01           LDA    #$01
85ad: 97 42           STA    <$42
85af: bd 86 74        JSR    $8674
85b2: b6 01 36        LDA    $0136
85b5: 84 7f           ANDA   #$7F
85b7: 81 0c           CMPA   #$0C
85b9: 27 1a           BEQ    $85D5
85bb: b6 01 bb        LDA    $01BB
85be: 84 7f           ANDA   #$7F
85c0: 81 0c           CMPA   #$0C
85c2: 27 11           BEQ    $85D5
85c4: b6 01 1c        LDA    $011C
85c7: ba 01 a1        ORA    $01A1
85ca: 2a 09           BPL    $85D5
85cc: b6 0a c6        LDA    $0AC6
85cf: 85 20           BITA   #$20
85d1: 10 26 02 7d     LBNE   $8852
85d5: b6 01 85        LDA    $0185
85d8: 2a 1f           BPL    $85F9
85da: 84 0f           ANDA   #$0F
85dc: 81 02           CMPA   #$02
85de: 26 19           BNE    $85F9
85e0: b6 02 0a        LDA    $020A
85e3: 2a 14           BPL    $85F9
85e5: 84 0f           ANDA   #$0F
85e7: 81 02           CMPA   #$02
85e9: 26 0e           BNE    $85F9
85eb: 96 70           LDA    <$70
85ed: 84 01           ANDA   #$01
85ef: 26 08           BNE    $85F9
85f1: 7a 0a f0        DEC    $0AF0
85f4: 26 03           BNE    $85F9
85f6: 7e 87 ad        JMP    $87AD
85f9: b6 0a c6        LDA    $0AC6
85fc: 2a 20           BPL    $861E
85fe: d6 4e           LDB    <$4E
8600: c1 04           CMPB   #$04
8602: 27 1a           BEQ    $861E
8604: b6 0a e1        LDA    $0AE1
8607: 2b 15           BMI    $861E
8609: 8a 80           ORA    #$80
860b: b7 0a e1        STA    $0AE1
860e: c1 01           CMPB   #$01
8610: 26 07           BNE    $8619
8612: 86 0a           LDA    #$0A
8614: bd 45 ff        JSR    $45FF
8617: 20 05           BRA    $861E
8619: 86 04           LDA    #$04
861b: bd 45 ff        JSR    $45FF
861e: 96 37           LDA    <$37
8620: 26 8d           BNE    $85AF
8622: fc 0c 74        LDD    $0C74
8625: 83 00 01        SUBD   #$0001
8628: fd 0c 74        STD    $0C74
862b: 27 03           BEQ    $8630
862d: 7e 85 af        JMP    $85AF
8630: 7f 0c 81        CLR    $0C81
8633: 86 01           LDA    #$01
8635: bd bb b1        JSR    $BBB1
8638: 86 70           LDA    #$70
863a: b7 3e 00        STA    $3E00
863d: 86 01           LDA    #$01
863f: bd bb b1        JSR    $BBB1
8642: 86 71           LDA    #$71
8644: b7 3e 00        STA    $3E00
8647: bd 40 24        JSR    $4024
864a: bd 40 17        JSR    $4017
864d: bd 40 54        JSR    $4054
8650: 86 09           LDA    #$09
8652: 97 6c           STA    <$6C
8654: bd ff 53        JSR    $FF53
8657: bd e9 b0        JSR    $E9B0
865a: 86 1d           LDA    #$1D
865c: bd bc 0b        JSR    $BC0B
865f: bd ed b0        JSR    $EDB0
8662: bd ed e0        JSR    $EDE0
8665: 86 ff           LDA    #$FF
8667: bd bb b1        JSR    $BBB1
866a: ce 1e ff        LDU    #$1EFF
866d: 10 ce 1f ff     LDS    #$1FFF
8671: 7e 80 e4        JMP    $80E4
8674: 0f 32           CLR    <$32
8676: 0f 33           CLR    <$33
8678: 8e 01 1c        LDX    #$011C
867b: 0f 3b           CLR    <$3B
867d: bd b9 b3        JSR    $B9B3
8680: 8e 01 a1        LDX    #$01A1
8683: 86 01           LDA    #$01
8685: 97 3b           STA    <$3B
8687: bd b9 b3        JSR    $B9B3
868a: 7f 3e 04        CLR    $3E04
868d: c6 40           LDB    #$40
868f: d5 33           BITB   <$33
8691: 27 fa           BEQ    $868D
8693: bd c9 7d        JSR    $C97D
8696: 96 42           LDA    <$42
8698: 26 26           BNE    $86C0
869a: bd e5 47        JSR    $E547
869d: 7d 0a e3        TST    $0AE3
86a0: 2a 65           BPL    $8707
86a2: bd 9c 71        JSR    $9C71
86a5: 8e 01 1c        LDX    #$011C
86a8: 86 00           LDA    #$00
86aa: bd 9c 3e        JSR    $9C3E
86ad: 8e 01 a1        LDX    #$01A1
86b0: 86 01           LDA    #$01
86b2: bd 9c 3e        JSR    $9C3E
86b5: bd ba 01        JSR    $BA01
86b8: bd 9a fb        JSR    $9AFB
86bb: bd 9b 4c        JSR    $9B4C
86be: 20 47           BRA    $8707
86c0: bd 8c e3        JSR    $8CE3
86c3: bd ba 99        JSR    $BA99
86c6: bd dd eb        JSR    $DDEB
86c9: bd 99 f6        JSR    $99F6
86cc: bd de 66        JSR    $DE66
86cf: bd ed f5        JSR    $EDF5
86d2: bd ee 8f        JSR    $EE8F
86d5: bd ef 72        JSR    $EF72
86d8: bd ff 1b        JSR    $FF1B
86db: bd b9 f5        JSR    $B9F5
86de: bd ad bd        JSR    $ADBD
86e1: bd b8 27        JSR    $B827
86e4: bd b3 02        JSR    $B302
86e7: bd b8 e8        JSR    $B8E8
86ea: bd f1 84        JSR    $F184
86ed: bd f2 d5        JSR    $F2D5
86f0: bd cc 46        JSR    $CC46
86f3: b6 0b 03        LDA    $0B03
86f6: 2a 0f           BPL    $8707
86f8: 85 01           BITA   #$01
86fa: 26 0b           BNE    $8707
86fc: 96 70           LDA    <$70
86fe: 84 3f           ANDA   #$3F
8700: 26 05           BNE    $8707
8702: 86 66           LDA    #$66
8704: bd 45 ff        JSR    $45FF
8707: 96 32           LDA    <$32
8709: 8a 40           ORA    #$40
870b: 97 32           STA    <$32
870d: f6 0e 42        LDB    $0E42
8710: 34 04           PSHS   B
8712: 7f 0e 42        CLR    $0E42
8715: bd ff 70        JSR    $FF70
8718: 35 04           PULS   B
871a: bd 40 31        JSR    $4031
871d: 96 33           LDA    <$33
871f: 85 01           BITA   #$01
8721: 27 fa           BEQ    $871D
8723: bd 43 a7        JSR    $43A7
8726: bd 99 49        JSR    $9949
8729: bd 43 f7        JSR    $43F7
872c: 96 32           LDA    <$32
872e: 8a 01           ORA    #$01
8730: 97 32           STA    <$32
8732: 96 32           LDA    <$32
8734: 94 33           ANDA   <$33
8736: 84 02           ANDA   #$02
8738: 27 f8           BEQ    $8732
873a: 0c 70           INC    <$70
873c: 39              RTS
873d: 0f 32           CLR    <$32
873f: 0f 33           CLR    <$33
8741: 7f 3e 04        CLR    $3E04
8744: c6 40           LDB    #$40
8746: d5 33           BITB   <$33
8748: 27 fa           BEQ    $8744
874a: 96 42           LDA    <$42
874c: 81 08           CMPA   #$08
874e: 26 05           BNE    $8755
8750: bd 99 f6        JSR    $99F6
8753: 20 1c           BRA    $8771
8755: 81 07           CMPA   #$07
8757: 27 18           BEQ    $8771
8759: 81 06           CMPA   #$06
875b: 25 0b           BCS    $8768
875d: bd 8c e3        JSR    $8CE3
8760: bd f0 8b        JSR    $F08B
8763: bd f0 bd        JSR    $F0BD
8766: 20 09           BRA    $8771
8768: 96 42           LDA    <$42
876a: 81 05           CMPA   #$05
876c: 25 03           BCS    $8771
876e: bd cc b6        JSR    $CCB6
8771: 96 32           LDA    <$32
8773: 8a 40           ORA    #$40
8775: 97 32           STA    <$32
8777: f6 0e 42        LDB    $0E42
877a: 34 04           PSHS   B
877c: 7f 0e 42        CLR    $0E42
877f: bd ff 70        JSR    $FF70
8782: 35 04           PULS   B
8784: bd 40 31        JSR    $4031
8787: 96 33           LDA    <$33
8789: 85 01           BITA   #$01
878b: 27 fa           BEQ    $8787
878d: bd 43 a7        JSR    $43A7
8790: bd 43 64        JSR    $4364
8793: 96 42           LDA    <$42
8795: 81 08           CMPA   #$08
8797: 26 03           BNE    $879C
8799: bd 43 f7        JSR    $43F7
879c: 96 32           LDA    <$32
879e: 8a 01           ORA    #$01
87a0: 97 32           STA    <$32
87a2: 96 32           LDA    <$32
87a4: 94 33           ANDA   <$33
87a6: 84 02           ANDA   #$02
87a8: 27 f8           BEQ    $87A2
87aa: 0c 70           INC    <$70
87ac: 39              RTS
87ad: 7f 01 41        CLR    $0141
87b0: 7f 01 c6        CLR    $01C6
87b3: 7d 01 85        TST    $0185
87b6: 26 0a           BNE    $87C2
87b8: 8e 01 1c        LDX    #$011C
87bb: 86 00           LDA    #$00
87bd: 97 09           STA    <$09
87bf: bd 99 6e        JSR    $996E
87c2: 7d 02 0a        TST    $020A
87c5: 26 0a           BNE    $87D1
87c7: 8e 01 a1        LDX    #$01A1
87ca: 86 01           LDA    #$01
87cc: 97 09           STA    <$09
87ce: bd 99 6e        JSR    $996E
87d1: 7f 0c 81        CLR    $0C81
87d4: 86 08           LDA    #$08
87d6: 97 6c           STA    <$6C
87d8: bd ff 53        JSR    $FF53
87db: 86 11           LDA    #$11
87dd: bd bc 0b        JSR    $BC0B
87e0: 86 12           LDA    #$12
87e2: bd bc 0b        JSR    $BC0B
87e5: 86 09           LDA    #$09
87e7: bd bc 0b        JSR    $BC0B
87ea: 86 0a           LDA    #$0A
87ec: bd bc 0b        JSR    $BC0B
87ef: 5f              CLRB
87f0: 5c              INCB
87f1: c1 ff           CMPB   #$FF
87f3: 25 fb           BCS    $87F0
87f5: 86 07           LDA    #$07
87f7: b7 3e 00        STA    $3E00
87fa: 86 20           LDA    #$20
87fc: bd bc 0b        JSR    $BC0B
87ff: bd 9e 9e        JSR    $9E9E
8802: 86 ff           LDA    #$FF
8804: bd bb b1        JSR    $BBB1
8807: 86 80           LDA    #$80
8809: bd bb b1        JSR    $BBB1
880c: 7f 0a e3        CLR    $0AE3
880f: bd e5 c2        JSR    $E5C2
8812: 86 01           LDA    #$01
8814: bd bb b1        JSR    $BBB1
8817: b6 0a e3        LDA    $0AE3
881a: 85 80           BITA   #$80
881c: 27 f1           BEQ    $880F
881e: 86 10           LDA    #$10
8820: bd bb b1        JSR    $BBB1
8823: bd 40 17        JSR    $4017
8826: bd 40 24        JSR    $4024
8829: bd 40 54        JSR    $4054
882c: 86 09           LDA    #$09
882e: 97 6c           STA    <$6C
8830: bd ff 53        JSR    $FF53
8833: bd e6 17        JSR    $E617
8836: 86 00           LDA    #$00
8838: b7 3e 00        STA    $3E00
883b: 86 10           LDA    #$10
883d: bd bb b1        JSR    $BBB1
8840: 96 53           LDA    <$53
8842: 84 f8           ANDA   #$F8
8844: 97 53           STA    <$53
8846: b7 3f 01        STA    $3F01
8849: 96 31           LDA    <$31
884b: 10 27 f8 95     LBEQ   $80E4
884f: 7e 81 9c        JMP    $819C
8852: 96 4e           LDA    <$4E
8854: 81 04           CMPA   #$04
8856: 10 25 00 ce     LBCS   $8928
885a: 7f 0a d0        CLR    $0AD0
885d: bd f0 43        JSR    $F043
8860: b6 0a d0        LDA    $0AD0
8863: 10 2a fd 48     LBPL   $85AF
8867: 7f 01 40        CLR    $0140
886a: 7f 01 c5        CLR    $01C5
886d: 7f 0c 81        CLR    $0C81
8870: 86 80           LDA    #$80
8872: b7 0a f9        STA    $0AF9
8875: 7f 01 44        CLR    $0144
8878: 7f 01 c9        CLR    $01C9
887b: 7f 01 36        CLR    $0136
887e: 7f 01 bb        CLR    $01BB
8881: 7f 04 4c        CLR    $044C
8884: b6 0c 81        LDA    $0C81
8887: 8a 80           ORA    #$80
8889: b7 0c 81        STA    $0C81
888c: 86 06           LDA    #$06
888e: 97 42           STA    <$42
8890: bd 87 3d        JSR    $873D
8893: b6 01 44        LDA    $0144
8896: 2a f8           BPL    $8890
8898: b6 01 c9        LDA    $01C9
889b: 2a f3           BPL    $8890
889d: 7f 0c 81        CLR    $0C81
88a0: 86 0a           LDA    #$0A
88a2: 97 6c           STA    <$6C
88a4: bd ff 53        JSR    $FF53
88a7: bd 40 54        JSR    $4054
88aa: bd 40 24        JSR    $4024
88ad: bd 40 17        JSR    $4017
88b0: 86 05           LDA    #$05
88b2: bd 45 ff        JSR    $45FF
88b5: bd 95 cc        JSR    $95CC
88b8: 8e 02 26        LDX    #$0226
88bb: 86 04           LDA    #$04
88bd: 6f 88 1a        CLR    $1A,X
88c0: 6f 88 1d        CLR    $1D,X
88c3: 30 88 58        LEAX   $58,X
88c6: 4a              DECA
88c7: 26 f4           BNE    $88BD
88c9: 7f 01 36        CLR    $0136
88cc: 7f 01 20        CLR    $0120
88cf: 0f 70           CLR    <$70
88d1: b6 0c 81        LDA    $0C81
88d4: 8a 80           ORA    #$80
88d6: b7 0c 81        STA    $0C81
88d9: 86 ff           LDA    #$FF
88db: b7 01 33        STA    $0133
88de: 86 05           LDA    #$05
88e0: 97 42           STA    <$42
88e2: bd 87 3d        JSR    $873D
88e5: b6 01 36        LDA    $0136
88e8: 81 ff           CMPA   #$FF
88ea: 26 f6           BNE    $88E2
88ec: 7f 0c 81        CLR    $0C81
88ef: 86 c2           LDA    #$C2
88f1: b7 3e 00        STA    $3E00
88f4: 86 01           LDA    #$01
88f6: bd bb b1        JSR    $BBB1
88f9: 86 60           LDA    #$60
88fb: b7 3e 00        STA    $3E00
88fe: 86 ff           LDA    #$FF
8900: bd bb b1        JSR    $BBB1
8903: 86 00           LDA    #$00
8905: b7 3e 00        STA    $3E00
8908: bd 40 17        JSR    $4017
890b: bd 40 24        JSR    $4024
890e: bd 40 54        JSR    $4054
8911: 7f 0a f9        CLR    $0AF9
8914: 86 00           LDA    #$00
8916: b7 3e 00        STA    $3E00
8919: 97 4f           STA    <$4F
891b: b7 0a d0        STA    $0AD0
891e: 86 ff           LDA    #$FF
8920: 97 4e           STA    <$4E
8922: 7c 0b 0b        INC    $0B0B
8925: 7e 89 86        JMP    $8986
8928: bd f1 2b        JSR    $F12B
892b: 7d 0a d0        TST    $0AD0
892e: 10 2a fc 7d     LBPL   $85AF
8932: cc fe 40        LDD    #$FE40
8935: fd 0a fa        STD    $0AFA
8938: 7f 01 36        CLR    $0136
893b: 7f 01 bb        CLR    $01BB
893e: 7f 01 40        CLR    $0140
8941: 7f 01 c5        CLR    $01C5
8944: 86 07           LDA    #$07
8946: 97 42           STA    <$42
8948: bd 87 3d        JSR    $873D
894b: b6 01 b8        LDA    $01B8
894e: 81 ff           CMPA   #$FF
8950: 26 f6           BNE    $8948
8952: 86 08           LDA    #$08
8954: 97 42           STA    <$42
8956: bd 87 3d        JSR    $873D
8959: 7d 0a fa        TST    $0AFA
895c: 27 05           BEQ    $8963
895e: 7a 0a fa        DEC    $0AFA
8961: 20 08           BRA    $896B
8963: 7d 0a fb        TST    $0AFB
8966: 27 03           BEQ    $896B
8968: 7a 0a fb        DEC    $0AFB
896b: b6 01 40        LDA    $0140
896e: 2a e6           BPL    $8956
8970: b6 01 c5        LDA    $01C5
8973: 2a e1           BPL    $8956
8975: 7f 0c 81        CLR    $0C81
8978: b6 0a fa        LDA    $0AFA
897b: 4c              INCA
897c: bd bb b1        JSR    $BBB1
897f: b6 0a fb        LDA    $0AFB
8982: 4c              INCA
8983: bd bb b1        JSR    $BBB1
8986: 7f 0a eb        CLR    $0AEB
8989: 7f 0a ec        CLR    $0AEC
898c: 86 70           LDA    #$70
898e: b7 3e 00        STA    $3E00
8991: 86 01           LDA    #$01
8993: bd bb b1        JSR    $BBB1
8996: 86 71           LDA    #$71
8998: b7 3e 00        STA    $3E00
899b: bd e5 c2        JSR    $E5C2
899e: 86 01           LDA    #$01
89a0: bd bb b1        JSR    $BBB1
89a3: b6 0a e3        LDA    $0AE3
89a6: 85 80           BITA   #$80
89a8: 27 f1           BEQ    $899B
89aa: 86 10           LDA    #$10
89ac: bd bb b1        JSR    $BBB1
89af: bd 40 17        JSR    $4017
89b2: bd 40 54        JSR    $4054
89b5: bd 40 24        JSR    $4024
89b8: 7f 01 6d        CLR    $016D
89bb: 7f 01 f2        CLR    $01F2
89be: 7f 0a e1        CLR    $0AE1
89c1: 7f 0a e8        CLR    $0AE8
89c4: 8e 04 51        LDX    #$0451
89c7: 86 0a           LDA    #$0A
89c9: 6d 84           TST    ,X
89cb: 2a 02           BPL    $89CF
89cd: 6f 84           CLR    ,X
89cf: 6f 88 1d        CLR    $1D,X
89d2: 30 88 3e        LEAX   $3E,X
89d5: 4a              DECA
89d6: 26 f1           BNE    $89C9
89d8: 8e 02 26        LDX    #$0226
89db: 86 03           LDA    #$03
89dd: 6d 84           TST    ,X
89df: 2a 02           BPL    $89E3
89e1: 6f 84           CLR    ,X
89e3: 6f 88 1d        CLR    $1D,X
89e6: 30 88 58        LEAX   $58,X
89e9: 4a              DECA
89ea: 26 f1           BNE    $89DD
89ec: 0c 4e           INC    <$4E
89ee: 10 8e 8a 4b     LDY    #$8A4B
89f2: 96 4e           LDA    <$4E
89f4: a6 a6           LDA    A,Y
89f6: 97 4f           STA    <$4F
89f8: 7f 0a c6        CLR    $0AC6
89fb: 7f 0a da        CLR    $0ADA
89fe: 86 70           LDA    #$70
8a00: b7 3e 00        STA    $3E00
8a03: 4f              CLRA
8a04: 4c              INCA
8a05: 81 ff           CMPA   #$FF
8a07: 25 fb           BCS    $8A04
8a09: 86 71           LDA    #$71
8a0b: b7 3e 00        STA    $3E00
8a0e: b6 01 85        LDA    $0185
8a11: 84 0f           ANDA   #$0F
8a13: 81 04           CMPA   #$04
8a15: 25 01           BCS    $8A18
8a17: 4f              CLRA
8a18: b7 01 85        STA    $0185
8a1b: b6 02 0a        LDA    $020A
8a1e: 84 0f           ANDA   #$0F
8a20: 81 04           CMPA   #$04
8a22: 25 01           BCS    $8A25
8a24: 4f              CLRA
8a25: b7 02 0a        STA    $020A
8a28: 7e 83 8b        JMP    $838B
8a2b: a6 88 69        LDA    $69,X
8a2e: 84 7f           ANDA   #$7F
8a30: 81 02           CMPA   #$02
8a32: 26 16           BNE    $8A4A
8a34: 31 88 62        LEAY   $62,X
8a37: a6 88 61        LDA    $61,X
8a3a: a6 a6           LDA    A,Y
8a3c: a7 01           STA    $1,X
8a3e: 8a 80           ORA    #$80
8a40: a7 88 64        STA    $64,X
8a43: 86 c1           LDA    #$C1
8a45: a7 84           STA    ,X
8a47: 6f 88 69        CLR    $69,X
8a4a: 39              RTS
8a4b: 02 03 00        AIM    #$03;<$00
8a4e: 01 04 b6        OIM    #$04;<$B6
8a51: 0a da           DEC    <$DA
8a53: 2b 0a           BMI    $8A5F
8a55: 86 01           LDA    #$01
8a57: bd bc 0b        JSR    $BC0B
8a5a: 86 04           LDA    #$04
8a5c: bd bf b8        JSR    $BFB8
8a5f: 39              RTS
8a60: 32 7e           LEAS   -$2,S
8a62: b6 0c 81        LDA    $0C81
8a65: b7 0c 82        STA    $0C82
8a68: b6 3f 00        LDA    $3F00
8a6b: 43              COMA
8a6c: 48              ASLA
8a6d: 48              ASLA
8a6e: 48              ASLA
8a6f: 48              ASLA
8a70: 84 e0           ANDA   #$E0
8a72: 26 0d           BNE    $8A81
8a74: d6 c5           LDB    <$C5
8a76: c1 ff           CMPB   #$FF
8a78: 10 24 00 b9     LBCC   $8B35
8a7c: 0c c5           INC    <$C5
8a7e: 7e 8b 35        JMP    $8B35
8a81: d6 c5           LDB    <$C5
8a83: c1 23           CMPB   #$23
8a85: 25 f5           BCS    $8A7C
8a87: 97 30           STA    <$30
8a89: 7f 0c 81        CLR    $0C81
8a8c: 17 00 af        LBSR   $8B3E
8a8f: 10 27 00 a2     LBEQ   $8B35
8a93: 17 00 a8        LBSR   $8B3E
8a96: 10 27 00 9b     LBEQ   $8B35
8a9a: 17 00 a1        LBSR   $8B3E
8a9d: 10 27 00 94     LBEQ   $8B35
8aa1: 17 00 9a        LBSR   $8B3E
8aa4: 10 27 00 8d     LBEQ   $8B35
8aa8: b6 3f 00        LDA    $3F00
8aab: 43              COMA
8aac: 48              ASLA
8aad: 48              ASLA
8aae: 48              ASLA
8aaf: 48              ASLA
8ab0: 84 e0           ANDA   #$E0
8ab2: 26 f4           BNE    $8AA8
8ab4: 86 20           LDA    #$20
8ab6: b7 3e 00        STA    $3E00
8ab9: 86 80           LDA    #$80
8abb: b7 0a ea        STA    $0AEA
8abe: 6f e4           CLR    ,S
8ac0: 5f              CLRB
8ac1: 96 30           LDA    <$30
8ac3: 2b 0f           BMI    $8AD4
8ac5: f6 3f 01        LDB    $3F01
8ac8: 53              COMB
8ac9: c4 3f           ANDB   #$3F
8acb: 48              ASLA
8acc: 48              ASLA
8acd: 24 05           BCC    $8AD4
8acf: 6c e4           INC    ,S
8ad1: 54              LSRB
8ad2: 54              LSRB
8ad3: 54              LSRB
8ad4: c4 07           ANDB   #$07
8ad6: e7 61           STB    $1,S
8ad8: 0f c5           CLR    <$C5
8ada: 10 8e 00 3e     LDY    #$003E
8ade: 8e 8b 55        LDX    #$8B55
8ae1: a6 e4           LDA    ,S
8ae3: e6 a6           LDB    A,Y
8ae5: cb 01           ADDB   #$01
8ae7: e7 a6           STB    A,Y
8ae9: 1f 98           TFR    B,A
8aeb: e6 61           LDB    $1,S
8aed: a1 85           CMPA   B,X
8aef: 25 44           BCS    $8B35
8af1: a6 e4           LDA    ,S
8af3: 6f a6           CLR    A,Y
8af5: 8e 8b 5d        LDX    #$8B5D
8af8: 96 31           LDA    <$31
8afa: ab 85           ADDA   B,X
8afc: 19              DAA
8afd: 24 02           BCC    $8B01
8aff: 86 99           LDA    #$99
8b01: 97 31           STA    <$31
8b03: b6 0a f9        LDA    $0AF9
8b06: 2b 03           BMI    $8B0B
8b08: bd 8a 5a        JSR    $8A5A
8b0b: 96 37           LDA    <$37
8b0d: 26 26           BNE    $8B35
8b0f: 10 ce 1f ff     LDS    #$1FFF
8b13: ce 1e ff        LDU    #$1EFF
8b16: 7f 0c 81        CLR    $0C81
8b19: 7f 3e 03        CLR    $3E03
8b1c: 86 44           LDA    #$44
8b1e: 97 32           STA    <$32
8b20: 0c 37           INC    <$37
8b22: 1c af           ANDCC  #$AF
8b24: 86 01           LDA    #$01
8b26: bd bb b1        JSR    $BBB1
8b29: 96 53           LDA    <$53
8b2b: 84 f8           ANDA   #$F8
8b2d: 97 53           STA    <$53
8b2f: b7 3f 01        STA    $3F01
8b32: 7e 81 9c        JMP    $819C
8b35: 32 62           LEAS   $2,S
8b37: f6 0c 82        LDB    $0C82
8b3a: f7 0c 81        STB    $0C81
8b3d: 39              RTS
8b3e: 8e 01 f9        LDX    #$01F9
8b41: 30 1f           LEAX   -$1,X
8b43: 8c 00 00        CMPX   #$0000
8b46: 26 f9           BNE    $8B41
8b48: b6 3f 00        LDA    $3F00
8b4b: 43              COMA
8b4c: 48              ASLA
8b4d: 48              ASLA
8b4e: 48              ASLA
8b4f: 48              ASLA
8b50: 84 e0           ANDA   #$E0
8b52: 94 30           ANDA   <$30
8b54: 39              RTS
8b55: 01 01 01        OIM    #$01;<$01
8b58: 01 01 02        OIM    #$01;<$02
8b5b: 03 04           COM    <$04
8b5d: 01 02 03        OIM    #$02;<$03
8b60: 04 05           LSR    <$05
8b62: 01 01 01        OIM    #$01;<$01
8b65: 96 37           LDA    <$37
8b67: 26 08           BNE    $8B71
8b69: 86 99           LDA    #$99
8b6b: b7 01 41        STA    $0141
8b6e: b7 01 c6        STA    $01C6
8b71: 39              RTS
8b72: 34 7e           PSHS   U,Y,X,DP,D
8b74: 96 3a           LDA    <$3A
8b76: 85 01           BITA   #$01
8b78: 27 0a           BEQ    $8B84
8b7a: 8e 01 1c        LDX    #$011C
8b7d: 86 00           LDA    #$00
8b7f: 97 3b           STA    <$3B
8b81: bd 8b bd        JSR    $8BBD
8b84: 96 3a           LDA    <$3A
8b86: 85 02           BITA   #$02
8b88: 27 0a           BEQ    $8B94
8b8a: 8e 01 a1        LDX    #$01A1
8b8d: 86 01           LDA    #$01
8b8f: 97 3b           STA    <$3B
8b91: bd 8b bd        JSR    $8BBD
8b94: b6 01 1d        LDA    $011D
8b97: b1 01 a2        CMPA   $01A2
8b9a: 26 1f           BNE    $8BBB
8b9c: 7d 01 1c        TST    $011C
8b9f: 2b 0e           BMI    $8BAF
8ba1: b6 01 1d        LDA    $011D
8ba4: 4c              INCA
8ba5: 81 03           CMPA   #$03
8ba7: 25 01           BCS    $8BAA
8ba9: 4f              CLRA
8baa: b7 01 1d        STA    $011D
8bad: 35 fe           PULS   D,DP,X,Y,U,PC
8baf: b6 01 a2        LDA    $01A2
8bb2: 4c              INCA
8bb3: 81 03           CMPA   #$03
8bb5: 25 01           BCS    $8BB8
8bb7: 4f              CLRA
8bb8: b7 01 a2        STA    $01A2
8bbb: 35 fe           PULS   D,DP,X,Y,U,PC
8bbd: a6 88 69        LDA    $69,X
8bc0: 84 0f           ANDA   #$0F
8bc2: 27 01           BEQ    $8BC5
8bc4: 39              RTS
8bc5: 10 8e 8c 30     LDY    #$8C30
8bc9: d6 4e           LDB    <$4E
8bcb: 86 08           LDA    #$08
8bcd: 3d              MUL
8bce: 31 ab           LEAY   D,Y
8bd0: 8c 01 1c        CMPX   #$011C
8bd3: 27 02           BEQ    $8BD7
8bd5: 31 24           LEAY   $4,Y
8bd7: ec a1           LDD    ,Y++
8bd9: ed 05           STD    $5,X
8bdb: 83 01 00        SUBD   #$0100
8bde: ed 88 42        STD    $42,X
8be1: ec a1           LDD    ,Y++
8be3: ed 07           STD    $7,X
8be5: 83 01 00        SUBD   #$0100
8be8: ed 88 45        STD    $45,X
8beb: 86 c1           LDA    #$C1
8bed: a7 84           STA    ,X
8bef: 86 18           LDA    #$18
8bf1: a7 88 25        STA    $25,X
8bf4: 86 00           LDA    #$00
8bf6: a7 88 1a        STA    $1A,X
8bf9: 86 10           LDA    #$10
8bfb: a7 88 17        STA    $17,X
8bfe: 86 00           LDA    #$00
8c00: a7 02           STA    $2,X
8c02: cc 00 00        LDD    #$0000
8c05: a7 88 16        STA    $16,X
8c08: ed 88 11        STD    $11,X
8c0b: a7 88 13        STA    $13,X
8c0e: ed 88 1f        STD    $1F,X
8c11: a7 88 21        STA    $21,X
8c14: a7 88 1e        STA    $1E,X
8c17: a7 0c           STA    $C,X
8c19: a7 88 29        STA    $29,X
8c1c: a7 88 28        STA    $28,X
8c1f: 86 02           LDA    #$02
8c21: a7 88 5a        STA    $5A,X
8c24: 86 00           LDA    #$00
8c26: a7 88 6c        STA    $6C,X
8c29: a6 04           LDA    $4,X
8c2b: 84 0f           ANDA   #$0F
8c2d: a7 04           STA    $4,X
8c2f: 39              RTS
8c30: 01 48 01        OIM    #$48;<$01
8c33: 2c 01           BGE    $8C36
8c35: 60 01           NEG    $1,X
8c37: 2c 01           BGE    $8C3A
8c39: 48              ASLA
8c3a: 01 2c 01        OIM    #$2C;<$01
8c3d: 60 01           NEG    $1,X
8c3f: 2c 01           BGE    $8C42
8c41: 48              ASLA
8c42: 01 2c 01        OIM    #$2C;<$01
8c45: 60 01           NEG    $1,X
8c47: 2c 01           BGE    $8C4A
8c49: 48              ASLA
8c4a: 01 2c 01        OIM    #$2C;<$01
8c4d: 60 01           NEG    $1,X
8c4f: 2c 01           BGE    $8C52
8c51: 48              ASLA
8c52: 01 2c 01        OIM    #$2C;<$01
8c55: 60 01           NEG    $1,X
8c57: 2c 34           BGE    $8C8D
8c59: 36 8e           PSHU   PC,DP,D
8c5b: 01 1c 86        OIM    #$1C;<$86
8c5e: 81 a7           CMPA   #$A7
8c60: 84 dc           ANDA   #$DC
8c62: 55              FCB    $55
8c63: c3 00 80        ADDD   #$0080
8c66: ed 05           STD    $5,X
8c68: dc 58           LDD    <$58
8c6a: c3 ff f0        ADDD   #$FFF0
8c6d: ed 07           STD    $7,X
8c6f: 6f 88 1a        CLR    $1A,X
8c72: 86 14           LDA    #$14
8c74: a7 01           STA    $1,X
8c76: 35 b6           PULS   D,X,Y,PC
8c78: bd 40 17        JSR    $4017
8c7b: bd 8c 85        JSR    $8C85
8c7e: bd 8c 93        JSR    $8C93
8c81: bd 8c a6        JSR    $8CA6
8c84: 39              RTS
8c85: 8e 0b 2e        LDX    #$0B2E
8c88: 6f 80           CLR    ,X+
8c8a: 8c 0b 52        CMPX   #$0B52
8c8d: 26 f9           BNE    $8C88
8c8f: bd 8d 7a        JSR    $8D7A
8c92: 39              RTS
8c93: cc 01 00        LDD    #$0100
8c96: fd 0b 41        STD    $0B41
8c99: 7f 0b 43        CLR    $0B43
8c9c: cc 01 10        LDD    #$0110
8c9f: fd 0b 44        STD    $0B44
8ca2: 7f 0b 46        CLR    $0B46
8ca5: 39              RTS
8ca6: 96 53           LDA    <$53
8ca8: 34 02           PSHS   A
8caa: 86 05           LDA    #$05
8cac: bd 92 c4        JSR    $92C4
8caf: fc 0b 44        LDD    $0B44
8cb2: fd 0b 36        STD    $0B36
8cb5: c3 01 10        ADDD   #$0110
8cb8: fd 0b 4a        STD    $0B4A
8cbb: fc 0b 41        LDD    $0B41
8cbe: 34 06           PSHS   D
8cc0: fd 0b 47        STD    $0B47
8cc3: c3 01 40        ADDD   #$0140
8cc6: fd 0b 33        STD    $0B33
8cc9: bd 90 27        JSR    $9027
8ccc: fc 0b 33        LDD    $0B33
8ccf: fd 0b 47        STD    $0B47
8cd2: 35 06           PULS   D
8cd4: fd 0b 41        STD    $0B41
8cd7: bd 8d 7a        JSR    $8D7A
8cda: bd 93 03        JSR    $9303
8cdd: 35 02           PULS   A
8cdf: bd 92 c4        JSR    $92C4
8ce2: 39              RTS
8ce3: 96 53           LDA    <$53
8ce5: 34 02           PSHS   A
8ce7: 86 05           LDA    #$05
8ce9: bd 92 c4        JSR    $92C4
8cec: 96 4e           LDA    <$4E
8cee: 81 04           CMPA   #$04
8cf0: 26 18           BNE    $8D0A
8cf2: b6 04 48        LDA    $0448
8cf5: 81 06           CMPA   #$06
8cf7: 25 11           BCS    $8D0A
8cf9: bd 8e 14        JSR    $8E14
8cfc: bd 8f 5c        JSR    $8F5C
8cff: bd 8d 28        JSR    $8D28
8d02: bd 8d 7a        JSR    $8D7A
8d05: bd 93 2d        JSR    $932D
8d08: 20 18           BRA    $8D22
8d0a: bd 8d 9f        JSR    $8D9F
8d0d: bd 8e 33        JSR    $8E33
8d10: bd 8f 07        JSR    $8F07
8d13: bd 8f b8        JSR    $8FB8
8d16: bd 8d 28        JSR    $8D28
8d19: bd 8d 38        JSR    $8D38
8d1c: bd 8d 7a        JSR    $8D7A
8d1f: bd 93 2d        JSR    $932D
8d22: 35 02           PULS   A
8d24: bd 92 c4        JSR    $92C4
8d27: 39              RTS
8d28: bd 90 27        JSR    $9027
8d2b: fc 0b 33        LDD    $0B33
8d2e: fd 0b 41        STD    $0B41
8d31: b6 0b 35        LDA    $0B35
8d34: b7 0b 43        STA    $0B43
8d37: 39              RTS
8d38: bd 90 f6        JSR    $90F6
8d3b: fc 0b 36        LDD    $0B36
8d3e: fd 0b 44        STD    $0B44
8d41: b6 0b 38        LDA    $0B38
8d44: b7 0b 46        STA    $0B46
8d47: 39              RTS
8d48: 8e 01 1c        LDX    #$011C
8d4b: bd 8d 55        JSR    $8D55
8d4e: 8e 01 a1        LDX    #$01A1
8d51: bd 8d 55        JSR    $8D55
8d54: 39              RTS
8d55: dc 56           LDD    <$56
8d57: 43              COMA
8d58: 53              COMB
8d59: c3 00 01        ADDD   #$0001
8d5c: dd 01           STD    <$01
8d5e: a6 06           LDA    $6,X
8d60: e6 09           LDB    $9,X
8d62: d3 01           ADDD   <$01
8d64: ed 88 43        STD    $43,X
8d67: dc 59           LDD    <$59
8d69: 43              COMA
8d6a: 53              COMB
8d6b: c3 00 01        ADDD   #$0001
8d6e: dd 01           STD    <$01
8d70: a6 08           LDA    $8,X
8d72: e6 0a           LDB    $A,X
8d74: d3 01           ADDD   <$01
8d76: ed 88 46        STD    $46,X
8d79: 39              RTS
8d7a: dc 55           LDD    <$55
8d7c: dd 5b           STD    <$5B
8d7e: 96 57           LDA    <$57
8d80: 97 5d           STA    <$5D
8d82: fc 0b 41        LDD    $0B41
8d85: dd 55           STD    <$55
8d87: b6 0b 43        LDA    $0B43
8d8a: 97 57           STA    <$57
8d8c: dc 58           LDD    <$58
8d8e: dd 5e           STD    <$5E
8d90: 96 5a           LDA    <$5A
8d92: 97 60           STA    <$60
8d94: fc 0b 44        LDD    $0B44
8d97: dd 58           STD    <$58
8d99: b6 0b 46        LDA    $0B46
8d9c: 97 5a           STA    <$5A
8d9e: 39              RTS
8d9f: cc 00 00        LDD    #$0000
8da2: fd 0b 39        STD    $0B39
8da5: fd 0b 3d        STD    $0B3D
8da8: b6 04 4c        LDA    $044C
8dab: 84 03           ANDA   #$03
8dad: 81 03           CMPA   #$03
8daf: 26 05           BNE    $8DB6
8db1: 4f              CLRA
8db2: fd 0b 2f        STD    $0B2F
8db5: 39              RTS
8db6: 8e 01 1c        LDX    #$011C
8db9: 10 8e 0b 39     LDY    #$0B39
8dbd: bd 8d e7        JSR    $8DE7
8dc0: 8e 01 a1        LDX    #$01A1
8dc3: 10 8e 0b 3d     LDY    #$0B3D
8dc7: bd 8d e7        JSR    $8DE7
8dca: fc 0b 39        LDD    $0B39
8dcd: f3 0b 3d        ADDD   $0B3D
8dd0: 27 11           BEQ    $8DE3
8dd2: 10 83 01 00     CMPD   #$0100
8dd6: 27 03           BEQ    $8DDB
8dd8: 4d              TSTA
8dd9: 2b 05           BMI    $8DE0
8ddb: cc 01 00        LDD    #$0100
8dde: 20 03           BRA    $8DE3
8de0: cc ff 00        LDD    #$FF00
8de3: fd 0b 2f        STD    $0B2F
8de6: 39              RTS
8de7: 34 36           PSHS   Y,X,D
8de9: 6d 84           TST    ,X
8deb: 2a 25           BPL    $8E12
8ded: a6 88 5a        LDA    $5A,X
8df0: 27 20           BEQ    $8E12
8df2: ec 88 43        LDD    $43,X
8df5: ed 22           STD    $2,Y
8df7: 10 83 c0 00     CMPD   #$C000
8dfb: 24 0b           BCC    $8E08
8dfd: 10 83 40 00     CMPD   #$4000
8e01: 23 0a           BLS    $8E0D
8e03: cc 00 00        LDD    #$0000
8e06: 20 08           BRA    $8E10
8e08: cc 01 00        LDD    #$0100
8e0b: 20 03           BRA    $8E10
8e0d: cc ff 00        LDD    #$FF00
8e10: ed a4           STD    ,Y
8e12: 35 b6           PULS   D,X,Y,PC
8e14: cc 00 00        LDD    #$0000
8e17: fd 0b 2f        STD    $0B2F
8e1a: dc 55           LDD    <$55
8e1c: 10 83 01 80     CMPD   #$0180
8e20: 27 10           BEQ    $8E32
8e22: 25 08           BCS    $8E2C
8e24: cc ff 00        LDD    #$FF00
8e27: fd 0b 2f        STD    $0B2F
8e2a: 20 06           BRA    $8E32
8e2c: cc 01 00        LDD    #$0100
8e2f: fd 0b 2f        STD    $0B2F
8e32: 39              RTS
8e33: 0f 00           CLR    <$00
8e35: b6 0b 4d        LDA    $0B4D
8e38: 26 60           BNE    $8E9A
8e3a: 8e 01 1c        LDX    #$011C
8e3d: 10 8e 01 a1     LDY    #$01A1
8e41: bd 8e 9b        JSR    $8E9B
8e44: 25 13           BCS    $8E59
8e46: 8e 01 a1        LDX    #$01A1
8e49: 10 8e 01 1c     LDY    #$011C
8e4d: bd 8e 9b        JSR    $8E9B
8e50: 25 07           BCS    $8E59
8e52: cc 00 00        LDD    #$0000
8e55: fd 0b 31        STD    $0B31
8e58: 39              RTS
8e59: 96 00           LDA    <$00
8e5b: 27 1d           BEQ    $8E7A
8e5d: cc 02 00        LDD    #$0200
8e60: fd 0b 31        STD    $0B31
8e63: fc 0b 44        LDD    $0B44
8e66: c3 00 30        ADDD   #$0030
8e69: fd 0b 4e        STD    $0B4E
8e6c: bd 93 46        JSR    $9346
8e6f: 10 b3 0b 4e     CMPD   $0B4E
8e73: 24 20           BCC    $8E95
8e75: fd 0b 4e        STD    $0B4E
8e78: 20 1b           BRA    $8E95
8e7a: cc fe 00        LDD    #$FE00
8e7d: fd 0b 31        STD    $0B31
8e80: fc 0b 44        LDD    $0B44
8e83: 83 00 30        SUBD   #$0030
8e86: fd 0b 4e        STD    $0B4E
8e89: 10 83 01 10     CMPD   #$0110
8e8d: 24 06           BCC    $8E95
8e8f: cc 01 10        LDD    #$0110
8e92: fd 0b 4e        STD    $0B4E
8e95: 86 01           LDA    #$01
8e97: b7 0b 4d        STA    $0B4D
8e9a: 39              RTS
8e9b: 6d 84           TST    ,X
8e9d: 2a 5d           BPL    $8EFC
8e9f: a6 88 5a        LDA    $5A,X
8ea2: 27 58           BEQ    $8EFC
8ea4: a6 88 13        LDA    $13,X
8ea7: 84 40           ANDA   #$40
8ea9: 81 40           CMPA   #$40
8eab: 27 4f           BEQ    $8EFC
8ead: a6 88 45        LDA    $45,X
8eb0: 26 4a           BNE    $8EFC
8eb2: a6 88 46        LDA    $46,X
8eb5: 84 f0           ANDA   #$F0
8eb7: 81 10           CMPA   #$10
8eb9: 26 1d           BNE    $8ED8
8ebb: 6d a4           TST    ,Y
8ebd: 2a 45           BPL    $8F04
8ebf: a6 a8 5a        LDA    $5A,Y
8ec2: 27 40           BEQ    $8F04
8ec4: a6 a8 13        LDA    $13,Y
8ec7: 84 40           ANDA   #$40
8ec9: 81 40           CMPA   #$40
8ecb: 27 2f           BEQ    $8EFC
8ecd: a6 a8 46        LDA    $46,Y
8ed0: 84 f0           ANDA   #$F0
8ed2: 81 50           CMPA   #$50
8ed4: 25 2e           BCS    $8F04
8ed6: 20 24           BRA    $8EFC
8ed8: a6 88 46        LDA    $46,X
8edb: 84 f0           ANDA   #$F0
8edd: 81 a0           CMPA   #$A0
8edf: 26 1b           BNE    $8EFC
8ee1: 6d a4           TST    ,Y
8ee3: 2a 1a           BPL    $8EFF
8ee5: a6 a8 5a        LDA    $5A,Y
8ee8: 27 15           BEQ    $8EFF
8eea: a6 a8 13        LDA    $13,Y
8eed: 84 40           ANDA   #$40
8eef: 81 40           CMPA   #$40
8ef1: 27 09           BEQ    $8EFC
8ef3: a6 a8 46        LDA    $46,Y
8ef6: 84 f0           ANDA   #$F0
8ef8: 81 60           CMPA   #$60
8efa: 24 03           BCC    $8EFF
8efc: 1c fe           ANDCC  #$FE
8efe: 39              RTS
8eff: 0c 00           INC    <$00
8f01: 1a 01           ORCC   #$01
8f03: 39              RTS
8f04: 1a 01           ORCC   #$01
8f06: 39              RTS
8f07: 32 7d           LEAS   -$3,S
8f09: fc 0b 2f        LDD    $0B2F
8f0c: 27 37           BEQ    $8F45
8f0e: f3 0b 42        ADDD   $0B42
8f11: ed 61           STD    $1,S
8f13: f6 0b 2f        LDB    $0B2F
8f16: 1d              SEX
8f17: 89 00           ADCA   #$00
8f19: bb 0b 41        ADDA   $0B41
8f1c: a7 e4           STA    ,S
8f1e: 2a 09           BPL    $8F29
8f20: cc 00 00        LDD    #$0000
8f23: ed e4           STD    ,S
8f25: e7 62           STB    $2,S
8f27: 20 10           BRA    $8F39
8f29: cc 01 00        LDD    #$0100
8f2c: 10 a3 e4        CMPD   ,S
8f2f: 24 22           BCC    $8F53
8f31: bd 93 5c        JSR    $935C
8f34: 10 a3 e4        CMPD   ,S
8f37: 25 1a           BCS    $8F53
8f39: ec e4           LDD    ,S
8f3b: fd 0b 33        STD    $0B33
8f3e: a6 62           LDA    $2,S
8f40: b7 0b 35        STA    $0B35
8f43: 20 14           BRA    $8F59
8f45: fc 0b 41        LDD    $0B41
8f48: fd 0b 33        STD    $0B33
8f4b: b6 0b 43        LDA    $0B43
8f4e: b7 0b 35        STA    $0B35
8f51: 20 06           BRA    $8F59
8f53: fd 0b 33        STD    $0B33
8f56: 7f 0b 35        CLR    $0B35
8f59: 32 63           LEAS   $3,S
8f5b: 39              RTS
8f5c: 32 7d           LEAS   -$3,S
8f5e: fc 0b 2f        LDD    $0B2F
8f61: 27 3e           BEQ    $8FA1
8f63: f3 0b 42        ADDD   $0B42
8f66: ed 61           STD    $1,S
8f68: f6 0b 2f        LDB    $0B2F
8f6b: 1d              SEX
8f6c: 89 00           ADCA   #$00
8f6e: bb 0b 41        ADDA   $0B41
8f71: a7 e4           STA    ,S
8f73: 2a 09           BPL    $8F7E
8f75: cc 00 00        LDD    #$0000
8f78: ed e4           STD    ,S
8f7a: e7 62           STB    $2,S
8f7c: 20 17           BRA    $8F95
8f7e: fc 0b 2f        LDD    $0B2F
8f81: 2a 0a           BPL    $8F8D
8f83: cc 01 80        LDD    #$0180
8f86: 10 a3 e4        CMPD   ,S
8f89: 24 24           BCC    $8FAF
8f8b: 20 08           BRA    $8F95
8f8d: cc 01 80        LDD    #$0180
8f90: 10 a3 e4        CMPD   ,S
8f93: 25 1a           BCS    $8FAF
8f95: ec e4           LDD    ,S
8f97: fd 0b 33        STD    $0B33
8f9a: a6 62           LDA    $2,S
8f9c: b7 0b 35        STA    $0B35
8f9f: 20 14           BRA    $8FB5
8fa1: fc 0b 41        LDD    $0B41
8fa4: fd 0b 33        STD    $0B33
8fa7: b6 0b 43        LDA    $0B43
8faa: b7 0b 35        STA    $0B35
8fad: 20 06           BRA    $8FB5
8faf: fd 0b 33        STD    $0B33
8fb2: 7f 0b 35        CLR    $0B35
8fb5: 32 63           LEAS   $3,S
8fb7: 39              RTS
8fb8: 32 7d           LEAS   -$3,S
8fba: fc 0b 31        LDD    $0B31
8fbd: 27 4e           BEQ    $900D
8fbf: f3 0b 45        ADDD   $0B45
8fc2: ed 61           STD    $1,S
8fc4: f6 0b 31        LDB    $0B31
8fc7: 1d              SEX
8fc8: 89 00           ADCA   #$00
8fca: bb 0b 44        ADDA   $0B44
8fcd: a7 e4           STA    ,S
8fcf: 2a 09           BPL    $8FDA
8fd1: cc 00 00        LDD    #$0000
8fd4: ed e4           STD    ,S
8fd6: e7 62           STB    $2,S
8fd8: 20 27           BRA    $9001
8fda: cc 01 00        LDD    #$0100
8fdd: 10 a3 e4        CMPD   ,S
8fe0: 24 39           BCC    $901B
8fe2: bd 93 46        JSR    $9346
8fe5: 10 a3 e4        CMPD   ,S
8fe8: 25 31           BCS    $901B
8fea: fc 0b 31        LDD    $0B31
8fed: 2a 0a           BPL    $8FF9
8fef: fc 0b 4e        LDD    $0B4E
8ff2: 10 a3 e4        CMPD   ,S
8ff5: 24 24           BCC    $901B
8ff7: 20 08           BRA    $9001
8ff9: fc 0b 4e        LDD    $0B4E
8ffc: 10 a3 e4        CMPD   ,S
8fff: 25 1a           BCS    $901B
9001: ec e4           LDD    ,S
9003: fd 0b 36        STD    $0B36
9006: a6 62           LDA    $2,S
9008: b7 0b 38        STA    $0B38
900b: 20 17           BRA    $9024
900d: fc 0b 44        LDD    $0B44
9010: fd 0b 36        STD    $0B36
9013: b6 0b 46        LDA    $0B46
9016: b7 0b 38        STA    $0B38
9019: 20 09           BRA    $9024
901b: fd 0b 36        STD    $0B36
901e: 7f 0b 38        CLR    $0B38
9021: 7f 0b 4d        CLR    $0B4D
9024: 32 63           LEAS   $3,S
9026: 39              RTS
9027: 32 e8 ee        LEAS   -$12,S
902a: fc 0b 33        LDD    $0B33
902d: c4 f0           ANDB   #$F0
902f: 34 06           PSHS   D
9031: fc 0b 41        LDD    $0B41
9034: c4 f0           ANDB   #$F0
9036: 10 a3 e1        CMPD   ,S++
9039: 10 27 00 b5     LBEQ   $90F2
903d: fc 0b 41        LDD    $0B41
9040: 10 b3 0b 33     CMPD   $0B33
9044: 23 10           BLS    $9056
9046: fc 0b 33        LDD    $0B33
9049: c4 f0           ANDB   #$F0
904b: ed e4           STD    ,S
904d: fc 0b 41        LDD    $0B41
9050: c4 f0           ANDB   #$F0
9052: ed 62           STD    $2,S
9054: 20 17           BRA    $906D
9056: fc 0b 47        LDD    $0B47
9059: c4 f0           ANDB   #$F0
905b: ed e4           STD    ,S
905d: fc 0b 47        LDD    $0B47
9060: f3 0b 33        ADDD   $0B33
9063: b3 0b 41        SUBD   $0B41
9066: c3 00 0f        ADDD   #$000F
9069: c4 f0           ANDB   #$F0
906b: ed 62           STD    $2,S
906d: fc 0b 44        LDD    $0B44
9070: c4 f0           ANDB   #$F0
9072: ed 64           STD    $4,S
9074: fc 0b 4a        LDD    $0B4A
9077: c4 f0           ANDB   #$F0
9079: ed 66           STD    $6,S
907b: ec e4           LDD    ,S
907d: ed 68           STD    $8,S
907f: ec 64           LDD    $4,S
9081: ed 6a           STD    $A,S
9083: ae 68           LDX    $8,S
9085: 10 ae 6a        LDY    $A,S
9088: bd 92 0a        JSR    $920A
908b: ed 6c           STD    $C,S
908d: bd 91 c4        JSR    $91C4
9090: af 6e           STX    $E,S
9092: ae 6e           LDX    $E,S
9094: ec 84           LDD    ,X
9096: ae 6c           LDX    $C,S
9098: bd 93 36        JSR    $9336
909b: ed 84           STD    ,X
909d: ec 6a           LDD    $A,S
909f: c3 00 10        ADDD   #$0010
90a2: ed 6a           STD    $A,S
90a4: 10 a3 66        CMPD   $6,S
90a7: 27 15           BEQ    $90BE
90a9: e6 6b           LDB    $B,S
90ab: 5d              TSTB
90ac: 27 d5           BEQ    $9083
90ae: ec 6e           LDD    $E,S
90b0: 83 00 20        SUBD   #$0020
90b3: ed 6e           STD    $E,S
90b5: ec 6c           LDD    $C,S
90b7: 83 00 20        SUBD   #$0020
90ba: ed 6c           STD    $C,S
90bc: 20 d4           BRA    $9092
90be: ec 68           LDD    $8,S
90c0: c3 00 10        ADDD   #$0010
90c3: ed 68           STD    $8,S
90c5: 10 a3 62        CMPD   $2,S
90c8: 27 02           BEQ    $90CC
90ca: 20 b3           BRA    $907F
90cc: fc 0b 41        LDD    $0B41
90cf: c4 f0           ANDB   #$F0
90d1: 34 06           PSHS   D
90d3: fc 0b 33        LDD    $0B33
90d6: c4 f0           ANDB   #$F0
90d8: f3 0b 47        ADDD   $0B47
90db: a3 e1           SUBD   ,S++
90dd: fd 0b 47        STD    $0B47
90e0: b6 0b 35        LDA    $0B35
90e3: b7 0b 49        STA    $0B49
90e6: fc 0b 33        LDD    $0B33
90e9: fd 0b 41        STD    $0B41
90ec: b6 0b 35        LDA    $0B35
90ef: b7 0b 43        STA    $0B43
90f2: 32 e8 12        LEAS   $12,S
90f5: 39              RTS
90f6: 32 e8 ee        LEAS   -$12,S
90f9: fc 0b 36        LDD    $0B36
90fc: c4 f0           ANDB   #$F0
90fe: 34 06           PSHS   D
9100: fc 0b 44        LDD    $0B44
9103: c4 f0           ANDB   #$F0
9105: 10 a3 e1        CMPD   ,S++
9108: 10 27 00 b4     LBEQ   $91C0
910c: fc 0b 44        LDD    $0B44
910f: 10 b3 0b 36     CMPD   $0B36
9113: 23 10           BLS    $9125
9115: fc 0b 36        LDD    $0B36
9118: c4 f0           ANDB   #$F0
911a: ed 64           STD    $4,S
911c: fc 0b 44        LDD    $0B44
911f: c4 f0           ANDB   #$F0
9121: ed 66           STD    $6,S
9123: 20 17           BRA    $913C
9125: fc 0b 4a        LDD    $0B4A
9128: c4 f0           ANDB   #$F0
912a: ed 64           STD    $4,S
912c: fc 0b 4a        LDD    $0B4A
912f: f3 0b 36        ADDD   $0B36
9132: b3 0b 44        SUBD   $0B44
9135: c3 00 0f        ADDD   #$000F
9138: c4 f0           ANDB   #$F0
913a: ed 66           STD    $6,S
913c: fc 0b 41        LDD    $0B41
913f: c4 f0           ANDB   #$F0
9141: ed e4           STD    ,S
9143: fc 0b 47        LDD    $0B47
9146: c4 f0           ANDB   #$F0
9148: ed 62           STD    $2,S
914a: ec 64           LDD    $4,S
914c: ed 6a           STD    $A,S
914e: ec e4           LDD    ,S
9150: ed 68           STD    $8,S
9152: ae 68           LDX    $8,S
9154: 10 ae 6a        LDY    $A,S
9157: bd 92 0a        JSR    $920A
915a: ed 6c           STD    $C,S
915c: bd 91 c4        JSR    $91C4
915f: af 6e           STX    $E,S
9161: ae 6e           LDX    $E,S
9163: ec 84           LDD    ,X
9165: ae 6c           LDX    $C,S
9167: bd 93 36        JSR    $9336
916a: ed 84           STD    ,X
916c: ec 68           LDD    $8,S
916e: c3 00 10        ADDD   #$0010
9171: ed 68           STD    $8,S
9173: 10 a3 62        CMPD   $2,S
9176: 27 14           BEQ    $918C
9178: e6 69           LDB    $9,S
917a: 5d              TSTB
917b: 27 d5           BEQ    $9152
917d: ec 6e           LDD    $E,S
917f: c3 00 02        ADDD   #$0002
9182: ed 6e           STD    $E,S
9184: e6 6d           LDB    $D,S
9186: cb 02           ADDB   #$02
9188: e7 6d           STB    $D,S
918a: 20 d5           BRA    $9161
918c: ec 6a           LDD    $A,S
918e: c3 00 10        ADDD   #$0010
9191: ed 6a           STD    $A,S
9193: 10 a3 66        CMPD   $6,S
9196: 27 02           BEQ    $919A
9198: 20 b4           BRA    $914E
919a: fc 0b 44        LDD    $0B44
919d: c4 f0           ANDB   #$F0
919f: 34 06           PSHS   D
91a1: fc 0b 36        LDD    $0B36
91a4: c4 f0           ANDB   #$F0
91a6: f3 0b 4a        ADDD   $0B4A
91a9: a3 e1           SUBD   ,S++
91ab: fd 0b 4a        STD    $0B4A
91ae: b6 0b 38        LDA    $0B38
91b1: b7 0b 4c        STA    $0B4C
91b4: fc 0b 36        LDD    $0B36
91b7: fd 0b 44        STD    $0B44
91ba: b6 0b 38        LDA    $0B38
91bd: b7 0b 46        STA    $0B46
91c0: 32 e8 12        LEAS   $12,S
91c3: 39              RTS
91c4: 32 7c           LEAS   -$4,S
91c6: af e4           STX    ,S
91c8: 10 af 62        STY    $2,S
91cb: a6 e4           LDA    ,S
91cd: e6 62           LDB    $2,S
91cf: bd 92 4e        JSR    $924E
91d2: bd 92 6d        JSR    $926D
91d5: ae e4           LDX    ,S
91d7: 10 ae 62        LDY    $2,S
91da: bd 91 e0        JSR    $91E0
91dd: 32 64           LEAS   $4,S
91df: 39              RTS
91e0: 32 79           LEAS   -$7,S
91e2: af e4           STX    ,S
91e4: 10 af 62        STY    $2,S
91e7: bd 92 79        JSR    $9279
91ea: 10 af 64        STY    $4,S
91ed: a7 66           STA    $6,S
91ef: a6 61           LDA    $1,S
91f1: 44              LSRA
91f2: 44              LSRA
91f3: 44              LSRA
91f4: 44              LSRA
91f5: e6 63           LDB    $3,S
91f7: 53              COMB
91f8: c4 f0           ANDB   #$F0
91fa: 34 02           PSHS   A
91fc: eb e0           ADDB   ,S+
91fe: 4f              CLRA
91ff: 58              ASLB
9200: 49              ROLA
9201: e3 64           ADDD   $4,S
9203: 1f 01           TFR    D,X
9205: a6 66           LDA    $6,S
9207: 32 67           LEAS   $7,S
9209: 39              RTS
920a: 34 30           PSHS   Y,X
920c: 32 7a           LEAS   -$6,S
920e: af e4           STX    ,S
9210: 10 af 62        STY    $2,S
9213: a6 e4           LDA    ,S
9215: e6 62           LDB    $2,S
9217: bd 92 37        JSR    $9237
921a: c3 28 00        ADDD   #$2800
921d: ed 64           STD    $4,S
921f: 4f              CLRA
9220: e6 61           LDB    $1,S
9222: 54              LSRB
9223: 54              LSRB
9224: 54              LSRB
9225: e3 64           ADDD   $4,S
9227: ed 64           STD    $4,S
9229: 4f              CLRA
922a: e6 63           LDB    $3,S
922c: 53              COMB
922d: c4 f0           ANDB   #$F0
922f: 58              ASLB
9230: 49              ROLA
9231: e3 64           ADDD   $4,S
9233: 32 66           LEAS   $6,S
9235: 35 b0           PULS   X,Y,PC
9237: 34 10           PSHS   X
9239: 84 01           ANDA   #$01
923b: 48              ASLA
923c: 34 02           PSHS   A
923e: c4 01           ANDB   #$01
9240: ea e0           ORB    ,S+
9242: 8e 92 4a        LDX    #$924A
9245: a6 85           LDA    B,X
9247: 5f              CLRB
9248: 35 90           PULS   X,PC
924a: 04 00           LSR    <$00
924c: 06 02           ROR    <$02
924e: 34 10           PSHS   X
9250: 32 7e           LEAS   -$2,S
9252: a7 e4           STA    ,S
9254: e7 61           STB    $1,S
9256: 8e 93 72        LDX    #$9372
9259: ec 81           LDD    ,X++
925b: 5a              DECB
925c: e0 61           SUBB   $1,S
925e: 3d              MUL
925f: eb e4           ADDB   ,S
9261: 89 00           ADCA   #$00
9263: ec 8b           LDD    D,X
9265: 1f 89           TFR    A,B
9267: 96 4f           LDA    <$4F
9269: 32 62           LEAS   $2,S
926b: 35 90           PULS   X,PC
926d: 34 10           PSHS   X
926f: 8e 93 88        LDX    #$9388
9272: 48              ASLA
9273: ae 86           LDX    A,X
9275: e6 85           LDB    B,X
9277: 35 90           PULS   X,PC
9279: 34 10           PSHS   X
927b: 8e 93 b5        LDX    #$93B5
927e: 4f              CLRA
927f: 58              ASLB
9280: 49              ROLA
9281: ec 8b           LDD    D,X
9283: 34 02           PSHS   A
9285: 1f 98           TFR    B,A
9287: 48              ASLA
9288: 5f              CLRB
9289: c3 40 00        ADDD   #$4000
928c: 1f 02           TFR    D,Y
928e: 35 02           PULS   A
9290: 35 90           PULS   X,PC
9292: 34 30           PSHS   Y,X
9294: bd 92 9d        JSR    $929D
9297: 1f 01           TFR    D,X
9299: ec 84           LDD    ,X
929b: 35 b0           PULS   X,Y,PC
929d: 34 30           PSHS   Y,X
929f: 32 7a           LEAS   -$6,S
92a1: af e4           STX    ,S
92a3: 10 af 62        STY    $2,S
92a6: bd 92 79        JSR    $9279
92a9: 10 af 64        STY    $4,S
92ac: a6 61           LDA    $1,S
92ae: 44              LSRA
92af: 44              LSRA
92b0: 44              LSRA
92b1: 44              LSRA
92b2: 34 02           PSHS   A
92b4: e6 63           LDB    $3,S
92b6: 53              COMB
92b7: c4 f0           ANDB   #$F0
92b9: eb e0           ADDB   ,S+
92bb: 86 10           LDA    #$10
92bd: 3d              MUL
92be: e3 64           ADDD   $4,S
92c0: 32 66           LEAS   $6,S
92c2: 35 b0           PULS   X,Y,PC
92c4: b7 3f 01        STA    $3F01
92c7: 97 53           STA    <$53
92c9: 39              RTS
92ca: b6 0c 81        LDA    $0C81
92cd: 85 40           BITA   #$40
92cf: 27 31           BEQ    $9302
92d1: fc 0b 41        LDD    $0B41
92d4: f7 3e 07        STB    $3E07
92d7: 84 01           ANDA   #$01
92d9: 34 02           PSHS   A
92db: cc 01 00        LDD    #$0100
92de: b3 0b 44        SUBD   $0B44
92e1: 84 01           ANDA   #$01
92e3: f7 3e 06        STB    $3E06
92e6: 84 01           ANDA   #$01
92e8: 48              ASLA
92e9: aa e0           ORA    ,S+
92eb: 34 02           PSHS   A
92ed: b6 19 a3        LDA    $19A3
92f0: 84 fc           ANDA   #$FC
92f2: aa e0           ORA    ,S+
92f4: b7 19 a3        STA    $19A3
92f7: b7 3f 00        STA    $3F00
92fa: b6 0c 81        LDA    $0C81
92fd: 84 bf           ANDA   #$BF
92ff: b7 0c 81        STA    $0C81
9302: 39              RTS
9303: fc 0b 41        LDD    $0B41
9306: f7 3e 07        STB    $3E07
9309: 84 01           ANDA   #$01
930b: 34 02           PSHS   A
930d: cc 01 00        LDD    #$0100
9310: b3 0b 44        SUBD   $0B44
9313: 84 01           ANDA   #$01
9315: f7 3e 06        STB    $3E06
9318: 84 01           ANDA   #$01
931a: 48              ASLA
931b: aa e0           ORA    ,S+
931d: 34 02           PSHS   A
931f: b6 19 a3        LDA    $19A3
9322: 84 fc           ANDA   #$FC
9324: aa e0           ORA    ,S+
9326: b7 19 a3        STA    $19A3
9329: b7 3f 00        STA    $3F00
932c: 39              RTS
932d: b6 0c 81        LDA    $0C81
9330: 8a 40           ORA    #$40
9332: b7 0c 81        STA    $0C81
9335: 39              RTS
9336: 34 04           PSHS   B
9338: 1f 89           TFR    A,B
933a: c4 07           ANDB   #$07
933c: 34 04           PSHS   B
933e: 84 f0           ANDA   #$F0
9340: 44              LSRA
9341: aa e0           ORA    ,S+
9343: 35 04           PULS   B
9345: 39              RTS
9346: 34 10           PSHS   X
9348: 8e 93 52        LDX    #$9352
934b: 96 4f           LDA    <$4F
934d: 48              ASLA
934e: ec 86           LDD    A,X
9350: 35 90           PULS   X,PC
9352: 02 f0 02        AIM    #$F0;<$02
9355: 00 02           NEG    <$02
9357: f0 02 00        SUBB   $0200
935a: 01 10 34        OIM    #$10;<$34
935d: 10 8e 93 68     LDY    #$9368
9361: 96 4f           LDA    <$4F
9363: 48              ASLA
9364: ec 86           LDD    A,X
9366: 35 90           PULS   X,PC
9368: 02 00 02        AIM    #$00;<$02
936b: 00 02           NEG    <$02
936d: 00 02           NEG    <$02
936f: 00 02           NEG    <$02
9371: 00 04           NEG    <$04
9373: 05 00 00        EIM    #$00;<$00
9376: 00 00           NEG    <$00
9378: 00 05           NEG    <$05
937a: 06 00           ROR    <$00
937c: 00 03           NEG    <$03
937e: 04 00           LSR    <$00
9380: 00 01           NEG    <$01
9382: 02 00 00        AIM    #$00;<$00
9385: 00 00           NEG    <$00
9387: 00 93           NEG    <$93
9389: 92 93           SBCA   <$93
938b: 99 93           ADCA   <$93
938d: a0 93           SUBA   [,--X]
938f: a7 93           STA    [,--X]
9391: ae 00           LDX    $0,X
9393: 01 02 03        OIM    #$02;<$03
9396: 04 05           LSR    <$05
9398: 06 00           ROR    <$00
939a: 07 08           ASR    <$08
939c: 09 0a           ROL    <$0A
939e: 00 00           NEG    <$00
93a0: 00 0b           NEG    <$0B
93a2: 0c 0d           INC    <$0D
93a4: 0e 0f           JMP    <$0F
93a6: 10 00           FCB    $10,$00
93a8: 11              FCB    $11
93a9: 12              NOP
93aa: 13              SYNC
93ab: 14              SEXW
93ac: 00 00           NEG    <$00
93ae: 00 15           NEG    <$15
93b0: 16 00 00        LBRA   $93B3
93b3: 00 00           NEG    <$00
93b5: 05 00 05        EIM    #$00;<$05
93b8: 01 05 02        OIM    #$05;<$02
93bb: 05 03 05        EIM    #$03;<$05
93be: 04 05           LSR    <$05
93c0: 05 05 06        EIM    #$05;<$06
93c3: 05 07 05        EIM    #$07;<$05
93c6: 08 05           ASL    <$05
93c8: 09 05           ROL    <$05
93ca: 0a 05           DEC    <$05
93cc: 0b 05 0c        TIM    #$05;<$0C
93cf: 05 0d 05        EIM    #$0D;<$05
93d2: 0e 05           JMP    <$05
93d4: 0f 05           CLR    <$05
93d6: 10 05           FCB    $10,$05
93d8: 11              FCB    $11
93d9: 05 12 05        EIM    #$12;<$05
93dc: 13              SYNC
93dd: 05 14 05        EIM    #$14;<$05
93e0: 15              FCB    $15
93e1: 05 16 05        EIM    #$16;<$05
93e4: 17 05 18        LBSR   $98FF
93e7: 05 19 05        EIM    #$19;<$05
93ea: 1a 05           ORCC   #$05
93ec: 1b              FCB    $1B
93ed: 05 1c 05        EIM    #$1C;<$05
93f0: 1d              SEX
93f1: 05 1e 05        EIM    #$1E;<$05
93f4: 1f 86           TFR    A,W
93f6: 05 97 6e        EIM    #$97;<$6E
93f9: bd ff 53        JSR    $FF53
93fc: bd 40 17        JSR    $4017
93ff: bd 95 16        JSR    $9516
9402: 86 01           LDA    #$01
9404: c6 18           LDB    #$18
9406: bd 94 74        JSR    $9474
9409: 86 03           LDA    #$03
940b: c6 17           LDB    #$17
940d: bd 94 74        JSR    $9474
9410: bd 93 2d        JSR    $932D
9413: 39              RTS
9414: 86 12           LDA    #$12
9416: 97 6e           STA    <$6E
9418: bd ff 53        JSR    $FF53
941b: bd 40 17        JSR    $4017
941e: bd 95 16        JSR    $9516
9421: 86 01           LDA    #$01
9423: c6 17           LDB    #$17
9425: bd 94 74        JSR    $9474
9428: bd 93 2d        JSR    $932D
942b: 39              RTS
942c: 86 05           LDA    #$05
942e: 97 6e           STA    <$6E
9430: bd ff 53        JSR    $FF53
9433: bd 40 17        JSR    $4017
9436: bd 95 16        JSR    $9516
9439: 86 01           LDA    #$01
943b: c6 1a           LDB    #$1A
943d: bd 94 74        JSR    $9474
9440: bd 93 2d        JSR    $932D
9443: 39              RTS
9444: 86 11           LDA    #$11
9446: 97 6e           STA    <$6E
9448: bd ff 53        JSR    $FF53
944b: bd 40 17        JSR    $4017
944e: bd 95 16        JSR    $9516
9451: 86 01           LDA    #$01
9453: c6 19           LDB    #$19
9455: bd 94 74        JSR    $9474
9458: bd 93 2d        JSR    $932D
945b: 39              RTS
945c: 86 05           LDA    #$05
945e: 97 6e           STA    <$6E
9460: bd ff 53        JSR    $FF53
9463: bd 40 17        JSR    $4017
9466: bd 95 16        JSR    $9516
9469: 86 01           LDA    #$01
946b: c6 18           LDB    #$18
946d: bd 94 74        JSR    $9474
9470: bd 93 2d        JSR    $932D
9473: 39              RTS
9474: 34 30           PSHS   Y,X
9476: 8e 01 00        LDX    #$0100
9479: bf 0b 50        STX    $0B50
947c: 34 02           PSHS   A
947e: 1f 98           TFR    B,A
9480: 48              ASLA
9481: 5f              CLRB
9482: c3 40 00        ADDD   #$4000
9485: 1f 02           TFR    D,Y
9487: 35 02           PULS   A
9489: 8e 94 b7        LDX    #$94B7
948c: 48              ASLA
948d: ae 86           LDX    A,X
948f: 96 53           LDA    <$53
9491: 34 02           PSHS   A
9493: 86 05           LDA    #$05
9495: bd 92 c4        JSR    $92C4
9498: ec a1           LDD    ,Y++
949a: bd 93 36        JSR    $9336
949d: ed 81           STD    ,X++
949f: fc 0b 50        LDD    $0B50
94a2: 83 00 01        SUBD   #$0001
94a5: fd 0b 50        STD    $0B50
94a8: 26 ee           BNE    $9498
94aa: bd 8d 7a        JSR    $8D7A
94ad: bd 93 03        JSR    $9303
94b0: 35 02           PULS   A
94b2: bd 92 c4        JSR    $92C4
94b5: 35 b0           PULS   X,Y,PC
94b7: 28 00           BVC    $94B9
94b9: 2a 00           BPL    $94BB
94bb: 2c 00           BGE    $94BD
94bd: 2e 00           BGT    $94BF
94bf: cc 01 00        LDD    #$0100
94c2: fd 0b 31        STD    $0B31
94c5: 96 53           LDA    <$53
94c7: 34 02           PSHS   A
94c9: 86 05           LDA    #$05
94cb: bd 92 c4        JSR    $92C4
94ce: fc 0b 31        LDD    $0B31
94d1: 32 7d           LEAS   -$3,S
94d3: f3 0b 45        ADDD   $0B45
94d6: ed 61           STD    $1,S
94d8: f6 0b 31        LDB    $0B31
94db: 1d              SEX
94dc: 89 00           ADCA   #$00
94de: bb 0b 44        ADDA   $0B44
94e1: a7 e4           STA    ,S
94e3: cc 02 00        LDD    #$0200
94e6: 10 a3 e4        CMPD   ,S
94e9: 25 11           BCS    $94FC
94eb: ec e4           LDD    ,S
94ed: fd 0b 36        STD    $0B36
94f0: a6 62           LDA    $2,S
94f2: b7 0b 38        STA    $0B38
94f5: 86 01           LDA    #$01
94f7: b7 0b 4d        STA    $0B4D
94fa: 20 09           BRA    $9505
94fc: fd 0b 36        STD    $0B36
94ff: 7f 0b 38        CLR    $0B38
9502: 7f 0b 4d        CLR    $0B4D
9505: 32 63           LEAS   $3,S
9507: bd 8d 3b        JSR    $8D3B
950a: bd 8d 7a        JSR    $8D7A
950d: bd 93 03        JSR    $9303
9510: 35 02           PULS   A
9512: bd 92 c4        JSR    $92C4
9515: 39              RTS
9516: cc 01 00        LDD    #$0100
9519: fd 0b 41        STD    $0B41
951c: 7f 0b 43        CLR    $0B43
951f: fd 0b 44        STD    $0B44
9522: 7f 0b 46        CLR    $0B46
9525: 39              RTS
9526: dc 55           LDD    <$55
9528: 10 83 01 80     CMPD   #$0180
952c: 24 05           BCC    $9533
952e: cc 01 00        LDD    #$0100
9531: 20 03           BRA    $9536
9533: cc ff 00        LDD    #$FF00
9536: fd 0b 2f        STD    $0B2F
9539: fc 0b 2f        LDD    $0B2F
953c: 32 7d           LEAS   -$3,S
953e: f3 0b 42        ADDD   $0B42
9541: ed 61           STD    $1,S
9543: f6 0b 2f        LDB    $0B2F
9546: 1d              SEX
9547: 89 00           ADCA   #$00
9549: bb 0b 41        ADDA   $0B41
954c: a7 e4           STA    ,S
954e: cc 01 80        LDD    #$0180
9551: 10 a3 e4        CMPD   ,S
9554: 27 0c           BEQ    $9562
9556: ec e4           LDD    ,S
9558: fd 0b 33        STD    $0B33
955b: a6 62           LDA    $2,S
955d: b7 0b 35        STA    $0B35
9560: 20 0f           BRA    $9571
9562: fd 0b 33        STD    $0B33
9565: 7f 0b 35        CLR    $0B35
9568: cc ff ff        LDD    #$FFFF
956b: b7 01 33        STA    $0133
956e: f7 01 b8        STB    $01B8
9571: 32 63           LEAS   $3,S
9573: bd 8d 2b        JSR    $8D2B
9576: bd 8d 7a        JSR    $8D7A
9579: bd 93 03        JSR    $9303
957c: 39              RTS
957d: 86 06           LDA    #$06
957f: 97 6e           STA    <$6E
9581: bd ff 53        JSR    $FF53
9584: bd 95 ea        JSR    $95EA
9587: 86 00           LDA    #$00
9589: bd 96 01        JSR    $9601
958c: 39              RTS
958d: 86 06           LDA    #$06
958f: 97 6e           STA    <$6E
9591: bd ff 53        JSR    $FF53
9594: bd 95 ea        JSR    $95EA
9597: 86 01           LDA    #$01
9599: bd 96 01        JSR    $9601
959c: 39              RTS
959d: 86 06           LDA    #$06
959f: 97 6e           STA    <$6E
95a1: bd ff 53        JSR    $FF53
95a4: bd 95 ea        JSR    $95EA
95a7: 86 02           LDA    #$02
95a9: bd 96 01        JSR    $9601
95ac: 39              RTS
95ad: 86 27           LDA    #$27
95af: 97 6e           STA    <$6E
95b1: bd ff 53        JSR    $FF53
95b4: bd 95 ea        JSR    $95EA
95b7: 8e 95 c7        LDX    #$95C7
95ba: d6 4e           LDB    <$4E
95bc: a6 85           LDA    B,X
95be: bd 96 01        JSR    $9601
95c1: 86 07           LDA    #$07
95c3: bd 96 01        JSR    $9601
95c6: 39              RTS
95c7: 04 04           LSR    <$04
95c9: 03 03           COM    <$03
95cb: 05 86 06        EIM    #$86;<$06
95ce: 97 6e           STA    <$6E
95d0: bd ff 53        JSR    $FF53
95d3: bd 95 ea        JSR    $95EA
95d6: cc 00 f8        LDD    #$00F8
95d9: dd 55           STD    <$55
95db: fd 0b 41        STD    $0B41
95de: bd 93 2d        JSR    $932D
95e1: bd 93 03        JSR    $9303
95e4: 86 06           LDA    #$06
95e6: bd 96 01        JSR    $9601
95e9: 39              RTS
95ea: cc 01 00        LDD    #$0100
95ed: fd 0b 41        STD    $0B41
95f0: dd 55           STD    <$55
95f2: cc 01 00        LDD    #$0100
95f5: dd 58           STD    <$58
95f7: fd 0b 44        STD    $0B44
95fa: bd 93 2d        JSR    $932D
95fd: bd 93 03        JSR    $9303
9600: 39              RTS
9601: 32 7a           LEAS   -$6,S
9603: 8e 96 3f        LDX    #$963F
9606: 48              ASLA
9607: ae 86           LDX    A,X
9609: 10 ae 81        LDY    ,X++
960c: 10 af 64        STY    $4,S
960f: a6 80           LDA    ,X+
9611: a7 e4           STA    ,S
9613: a6 80           LDA    ,X+
9615: a7 62           STA    $2,S
9617: 6f 61           CLR    $1,S
9619: 6f 63           CLR    $3,S
961b: ec 81           LDD    ,X++
961d: ed a1           STD    ,Y++
961f: 6c 61           INC    $1,S
9621: a6 61           LDA    $1,S
9623: a1 e4           CMPA   ,S
9625: 25 f4           BCS    $961B
9627: 6f 61           CLR    $1,S
9629: 6c 63           INC    $3,S
962b: a6 63           LDA    $3,S
962d: a1 62           CMPA   $2,S
962f: 24 0b           BCC    $963C
9631: ec 64           LDD    $4,S
9633: c3 00 20        ADDD   #$0020
9636: ed 64           STD    $4,S
9638: 1f 02           TFR    D,Y
963a: 20 df           BRA    $961B
963c: 32 66           LEAS   $6,S
963e: 39              RTS
963f: 96 4f           LDA    <$4F
9641: 96 b3           LDA    <$B3
9643: 97 07           STA    <$07
9645: 97 b3           STA    <$B3
9647: 97 c7           STA    <$C7
9649: 97 db           STA    <$DB
964b: 97 ef           STA    <$EF
964d: 98 c5           EORA   <$C5
964f: 2a 44           BPL    $9695
9651: 0c 04           INC    <$04
9653: 01 e1 01        OIM    #$E1;<$01
9656: e2 01           SBCB   $1,X
9658: e1 01           CMPB   $1,X
965a: e2 01           SBCB   $1,X
965c: e1 01           CMPB   $1,X
965e: e2 01           SBCB   $1,X
9660: e1 01           CMPB   $1,X
9662: e2 01           SBCB   $1,X
9664: e1 01           CMPB   $1,X
9666: e2 01           SBCB   $1,X
9668: e1 01           CMPB   $1,X
966a: e2 01           SBCB   $1,X
966c: e3 01           ADDD   $1,X
966e: e4 01           ANDB   $1,X
9670: e3 01           ADDD   $1,X
9672: e4 01           ANDB   $1,X
9674: e3 01           ADDD   $1,X
9676: e4 01           ANDB   $1,X
9678: e3 01           ADDD   $1,X
967a: e4 01           ANDB   $1,X
967c: e3 01           ADDD   $1,X
967e: e4 01           ANDB   $1,X
9680: e3 01           ADDD   $1,X
9682: e4 01           ANDB   $1,X
9684: e1 01           CMPB   $1,X
9686: e2 01           SBCB   $1,X
9688: e1 01           CMPB   $1,X
968a: e2 01           SBCB   $1,X
968c: e1 01           CMPB   $1,X
968e: e2 01           SBCB   $1,X
9690: e1 01           CMPB   $1,X
9692: e2 01           SBCB   $1,X
9694: e1 01           CMPB   $1,X
9696: e2 01           SBCB   $1,X
9698: e1 01           CMPB   $1,X
969a: e2 01           SBCB   $1,X
969c: e3 01           ADDD   $1,X
969e: e4 01           ANDB   $1,X
96a0: e3 01           ADDD   $1,X
96a2: e4 01           ANDB   $1,X
96a4: e3 01           ADDD   $1,X
96a6: e4 01           ANDB   $1,X
96a8: e3 01           ADDD   $1,X
96aa: e4 01           ANDB   $1,X
96ac: e3 01           ADDD   $1,X
96ae: e4 01           ANDB   $1,X
96b0: e3 01           ADDD   $1,X
96b2: e4 2a           ANDB   $A,Y
96b4: 2a 0a           BPL    $96C0
96b6: 04 01           LSR    <$01
96b8: e1 01           CMPB   $1,X
96ba: e2 01           SBCB   $1,X
96bc: e1 01           CMPB   $1,X
96be: e2 01           SBCB   $1,X
96c0: e1 01           CMPB   $1,X
96c2: e2 01           SBCB   $1,X
96c4: e1 01           CMPB   $1,X
96c6: e2 01           SBCB   $1,X
96c8: e1 01           CMPB   $1,X
96ca: e2 01           SBCB   $1,X
96cc: e3 01           ADDD   $1,X
96ce: e4 01           ANDB   $1,X
96d0: e3 01           ADDD   $1,X
96d2: e4 01           ANDB   $1,X
96d4: e3 01           ADDD   $1,X
96d6: e4 01           ANDB   $1,X
96d8: e3 01           ADDD   $1,X
96da: e4 01           ANDB   $1,X
96dc: e3 01           ADDD   $1,X
96de: e4 01           ANDB   $1,X
96e0: e1 01           CMPB   $1,X
96e2: e2 01           SBCB   $1,X
96e4: e1 01           CMPB   $1,X
96e6: e2 01           SBCB   $1,X
96e8: e1 01           CMPB   $1,X
96ea: e2 01           SBCB   $1,X
96ec: e1 01           CMPB   $1,X
96ee: e2 01           SBCB   $1,X
96f0: e1 01           CMPB   $1,X
96f2: e2 01           SBCB   $1,X
96f4: e3 01           ADDD   $1,X
96f6: e4 01           ANDB   $1,X
96f8: e3 01           ADDD   $1,X
96fa: e4 01           ANDB   $1,X
96fc: e3 01           ADDD   $1,X
96fe: e4 01           ANDB   $1,X
9700: e3 01           ADDD   $1,X
9702: e4 01           ANDB   $1,X
9704: e3 01           ADDD   $1,X
9706: e4 2b           ANDB   $B,Y
9708: 22 0e           BHI    $9718
970a: 06 01           ROR    <$01
970c: e5 01           BITB   $1,X
970e: e6 01           LDB    $1,X
9710: e6 01           LDB    $1,X
9712: e6 01           LDB    $1,X
9714: e6 01           LDB    $1,X
9716: e6 01           LDB    $1,X
9718: ed 01           STD    $1,X
971a: e6 01           LDB    $1,X
971c: e6 01           LDB    $1,X
971e: e6 01           LDB    $1,X
9720: e6 01           LDB    $1,X
9722: e6 01           LDB    $1,X
9724: e6 01           LDB    $1,X
9726: e7 01           STB    $1,X
9728: e8 01           EORB   $1,X
972a: dd 01           STD    <$01
972c: de 01           LDU    <$01
972e: dd 01           STD    <$01
9730: de 01           LDU    <$01
9732: dd 01           STD    <$01
9734: de 01           LDU    <$01
9736: dd 01           STD    <$01
9738: de 01           LDU    <$01
973a: dd 01           STD    <$01
973c: de 01           LDU    <$01
973e: dd 01           STD    <$01
9740: de 01           LDU    <$01
9742: e9 01           ADCB   $1,X
9744: e8 01           EORB   $1,X
9746: df 01           STU    <$01
9748: e0 01           SUBB   $1,X
974a: df 01           STU    <$01
974c: e0 01           SUBB   $1,X
974e: df 01           STU    <$01
9750: e0 01           SUBB   $1,X
9752: df 01           STU    <$01
9754: e0 01           SUBB   $1,X
9756: df 01           STU    <$01
9758: e0 01           SUBB   $1,X
975a: df 01           STU    <$01
975c: e0 01           SUBB   $1,X
975e: e9 01           ADCB   $1,X
9760: e8 01           EORB   $1,X
9762: dd 01           STD    <$01
9764: de 01           LDU    <$01
9766: dd 01           STD    <$01
9768: de 01           LDU    <$01
976a: dd 01           STD    <$01
976c: de 01           LDU    <$01
976e: dd 01           STD    <$01
9770: de 01           LDU    <$01
9772: dd 01           STD    <$01
9774: de 01           LDU    <$01
9776: dd 01           STD    <$01
9778: de 01           LDU    <$01
977a: e9 01           ADCB   $1,X
977c: e8 01           EORB   $1,X
977e: df 01           STU    <$01
9780: e0 01           SUBB   $1,X
9782: df 01           STU    <$01
9784: e0 01           SUBB   $1,X
9786: df 01           STU    <$01
9788: e0 01           SUBB   $1,X
978a: df 01           STU    <$01
978c: e0 01           SUBB   $1,X
978e: df 01           STU    <$01
9790: e0 01           SUBB   $1,X
9792: df 01           STU    <$01
9794: e0 01           SUBB   $1,X
9796: e9 01           ADCB   $1,X
9798: ea 01           ORB    $1,X
979a: eb 01           ADDB   $1,X
979c: eb 01           ADDB   $1,X
979e: eb 01           ADDB   $1,X
97a0: eb 01           ADDB   $1,X
97a2: eb 01           ADDB   $1,X
97a4: eb 01           ADDB   $1,X
97a6: eb 01           ADDB   $1,X
97a8: eb 01           ADDB   $1,X
97aa: eb 01           ADDB   $1,X
97ac: eb 01           ADDB   $1,X
97ae: eb 01           ADDB   $1,X
97b0: eb 01           ADDB   $1,X
97b2: ec 2b           LDD    $B,Y
97b4: 4e              FCB    $4E
97b5: 02 04 19        AIM    #$04;<$19
97b8: ee 19           LDU    -$7,X
97ba: ef 19           STU    -$7,X
97bc: f0 19 f1        SUBB   $19F1
97bf: 19              DAA
97c0: f2 59 f2        SBCB   $59F2
97c3: 19              DAA
97c4: f3 59 f3        ADDD   $59F3
97c7: 2b 4e           BMI    $9817
97c9: 02 04 09        AIM    #$04;<$09
97cc: f4 49 f4        ANDB   $49F4
97cf: 09 f5           ROL    <$F5
97d1: 49              ROLA
97d2: f5 09 f6        BITB   $09F6
97d5: 09 f7           ROL    <$F7
97d7: 09 f8           ROL    <$F8
97d9: 09 f9           ROL    <$F9
97db: 2b 4e           BMI    $982B
97dd: 02 04 11        AIM    #$04;<$11
97e0: fa 51 fa        ORB    $51FA
97e3: 11 fb 51 fb     ADDF   $51FB
97e7: 11 fc           FCB    $11,$FC
97e9: 51              FCB    $51
97ea: fc              FCB    $FC
97eb: 11              FCB    $11
97ec: fd 51 fd        STD    $51FD
97ef: 2a 20           BPL    $9811
97f1: 0f 07           CLR    <$07
97f3: 27 6b           BEQ    $9860
97f5: 27 6c           BEQ    $9863
97f7: 27 6d           BEQ    $9866
97f9: 27 6e           BEQ    $9869
97fb: 27 6f           BEQ    $986C
97fd: 27 70           BEQ    $986F
97ff: 27 87           BEQ    $9788
9801: 27 88           BEQ    $978B
9803: 27 89           BEQ    $978E
9805: 27 8a           BEQ    $9791
9807: 27 8b           BEQ    $9794
9809: 27 8c           BEQ    $9797
980b: 27 a2           BEQ    $97AF
980d: 27 a3           BEQ    $97B2
980f: 27 a4           BEQ    $97B5
9811: 27 71           BEQ    $9884
9813: 27 72           BEQ    $9887
9815: 27 73           BEQ    $988A
9817: 27 74           BEQ    $988D
9819: 27 75           BEQ    $9890
981b: 27 76           BEQ    $9893
981d: 27 8d           BEQ    $97AC
981f: 27 8e           BEQ    $97AF
9821: 27 8f           BEQ    $97B2
9823: 27 90           BEQ    $97B5
9825: 27 91           BEQ    $97B8
9827: 27 92           BEQ    $97BB
9829: 27 a5           BEQ    $97D0
982b: 27 a6           BEQ    $97D3
982d: 27 a7           BEQ    $97D6
982f: 27 77           BEQ    $98A8
9831: 27 78           BEQ    $98AB
9833: 27 79           BEQ    $98AE
9835: 27 7a           BEQ    $98B1
9837: 27 7b           BEQ    $98B4
9839: 27 7c           BEQ    $98B7
983b: 27 93           BEQ    $97D0
983d: 27 94           BEQ    $97D3
983f: 27 95           BEQ    $97D6
9841: 27 96           BEQ    $97D9
9843: 27 97           BEQ    $97DC
9845: 27 98           BEQ    $97DF
9847: 27 a8           BEQ    $97F1
9849: 27 a9           BEQ    $97F4
984b: 27 aa           BEQ    $97F7
984d: 27 7d           BEQ    $98CC
984f: 27 7d           BEQ    $98CE
9851: 27 7d           BEQ    $98D0
9853: 27 7d           BEQ    $98D2
9855: 27 7d           BEQ    $98D4
9857: 27 7e           BEQ    $98D7
9859: 27 7d           BEQ    $98D8
985b: 27 99           BEQ    $97F6
985d: 27 9a           BEQ    $97F9
985f: 27 9b           BEQ    $97FC
9861: 27 7d           BEQ    $98E0
9863: 27 7d           BEQ    $98E2
9865: 27 7d           BEQ    $98E4
9867: 27 7d           BEQ    $98E6
9869: 27 7d           BEQ    $98E8
986b: 27 7f           BEQ    $98EC
986d: 27 80           BEQ    $97EF
986f: 27 81           BEQ    $97F2
9871: 27 82           BEQ    $97F5
9873: 27 83           BEQ    $97F8
9875: 27 84           BEQ    $97FB
9877: 27 9c           BEQ    $9815
9879: 27 9d           BEQ    $9818
987b: 27 9e           BEQ    $981B
987d: 27 9f           BEQ    $981E
987f: 27 a0           BEQ    $9821
9881: 27 a1           BEQ    $9824
9883: 27 ab           BEQ    $9830
9885: 27 ac           BEQ    $9833
9887: 27 ad           BEQ    $9836
9889: 27 85           BEQ    $9810
988b: 27 85           BEQ    $9812
988d: 27 85           BEQ    $9814
988f: 27 85           BEQ    $9816
9891: 27 85           BEQ    $9818
9893: 27 85           BEQ    $981A
9895: 27 85           BEQ    $981C
9897: 27 85           BEQ    $981E
9899: 27 85           BEQ    $9820
989b: 27 85           BEQ    $9822
989d: 27 85           BEQ    $9824
989f: 27 85           BEQ    $9826
98a1: 27 85           BEQ    $9828
98a3: 27 85           BEQ    $982A
98a5: 27 85           BEQ    $982C
98a7: 27 86           BEQ    $982F
98a9: 27 86           BEQ    $9831
98ab: 27 86           BEQ    $9833
98ad: 27 86           BEQ    $9835
98af: 27 86           BEQ    $9837
98b1: 27 86           BEQ    $9839
98b3: 27 86           BEQ    $983B
98b5: 27 86           BEQ    $983D
98b7: 27 86           BEQ    $983F
98b9: 27 86           BEQ    $9841
98bb: 27 86           BEQ    $9843
98bd: 27 86           BEQ    $9845
98bf: 27 86           BEQ    $9847
98c1: 27 86           BEQ    $9849
98c3: 27 86           BEQ    $984B
98c5: 2a 20           BPL    $98E7
98c7: 10 04           FCB    $10,$04
98c9: 2f ae 2f        LBLE   $46FB
98cc: af 2f           STX    $F,Y
98ce: b0 2f b1        SUBA   $2FB1
98d1: 2f b2           BLE    $9885
98d3: 2f b3           BLE    $9888
98d5: 2f c4           BLE    $989B
98d7: 2f c5           BLE    $989E
98d9: 2f c6           BLE    $98A1
98db: 2f c7           BLE    $98A4
98dd: 2f c8           BLE    $98A7
98df: 2f c9           BLE    $98AA
98e1: 2f db           BLE    $98BE
98e3: 2f dc           BLE    $98C1
98e5: 2f dd           BLE    $98C4
98e7: 2f de           BLE    $98C7
98e9: 2f b4           BLE    $989F
98eb: 2f b5           BLE    $98A2
98ed: 2f b6           BLE    $98A5
98ef: 2f b7           BLE    $98A8
98f1: 2f b7           BLE    $98AA
98f3: 2f b8           BLE    $98AD
98f5: 2f ca           BLE    $98C1
98f7: 2f cb           BLE    $98C4
98f9: 2f cc           BLE    $98C7
98fb: 2f cd           BLE    $98CA
98fd: 2f ce           BLE    $98CD
98ff: 2f b7           BLE    $98B8
9901: 2f b7           BLE    $98BA
9903: 2f df           BLE    $98E4
9905: 2f e0           BLE    $98E7
9907: 2f e1           BLE    $98EA
9909: 2f b9           BLE    $98C4
990b: 2f ba           BLE    $98C7
990d: 2f bb           BLE    $98CA
990f: 2f bc           BLE    $98CD
9911: 2f bd           BLE    $98D0
9913: 2f be           BLE    $98D3
9915: 2f cf           BLE    $98E6
9917: 2f d0           BLE    $98E9
9919: 2f d1           BLE    $98EC
991b: 2f d2           BLE    $98EF
991d: 2f d3           BLE    $98F2
991f: 2f d4           BLE    $98F5
9921: 2f e2           BLE    $9905
9923: 2f e3           BLE    $9908
9925: 2f e4           BLE    $990B
9927: 2f e5           BLE    $990E
9929: 2f bf           BLE    $98EA
992b: 2f c0           BLE    $98ED
992d: 2f c1           BLE    $98F0
992f: 2f c0           BLE    $98F1
9931: 2f c2           BLE    $98F5
9933: 2f c3           BLE    $98F8
9935: 2f d5           BLE    $990C
9937: 2f d6           BLE    $990F
9939: 2f d7           BLE    $9912
993b: 2f d8           BLE    $9915
993d: 2f d9           BLE    $9918
993f: 2f da           BLE    $991B
9941: 2f e6           BLE    $9929
9943: 2f c0           BLE    $9905
9945: 2f c0           BLE    $9907
9947: 2f e7           BLE    $9930
9949: 8e 01 1c        LDX    #$011C
994c: 6d 84           TST    ,X
994e: 2a 0a           BPL    $995A
9950: 6d 88 69        TST    $69,X
9953: 26 05           BNE    $995A
9955: 0f 09           CLR    <$09
9957: bd 99 6e        JSR    $996E
995a: 8e 01 a1        LDX    #$01A1
995d: 6d 84           TST    ,X
995f: 2a 0c           BPL    $996D
9961: 6d 88 69        TST    $69,X
9964: 26 07           BNE    $996D
9966: 86 01           LDA    #$01
9968: 97 09           STA    <$09
996a: bd 99 6e        JSR    $996E
996d: 39              RTS
996e: a6 88 25        LDA    $25,X
9971: a1 88 26        CMPA   $26,X
9974: 26 01           BNE    $9977
9976: 39              RTS
9977: 34 36           PSHS   Y,X,D
9979: 32 7d           LEAS   -$3,S
997b: 6f e4           CLR    ,S
997d: 6f 61           CLR    $1,S
997f: a6 88 25        LDA    $25,X
9982: 27 1f           BEQ    $99A3
9984: 6c e4           INC    ,S
9986: 80 01           SUBA   #$01
9988: 27 02           BEQ    $998C
998a: 24 f8           BCC    $9984
998c: a6 e4           LDA    ,S
998e: 1f 89           TFR    A,B
9990: 44              LSRA
9991: a7 e4           STA    ,S
9993: c4 01           ANDB   #$01
9995: e7 61           STB    $1,S
9997: 81 08           CMPA   #$08
9999: 25 08           BCS    $99A3
999b: 27 04           BEQ    $99A1
999d: 86 08           LDA    #$08
999f: a7 e4           STA    ,S
99a1: 6f 61           CLR    $1,S
99a3: 8e 21 0e        LDX    #$210E
99a6: 0d 09           TST    <$09
99a8: 27 03           BEQ    $99AD
99aa: 8e 21 2c        LDX    #$212C
99ad: a6 e4           LDA    ,S
99af: a7 62           STA    $2,S
99b1: 6d e4           TST    ,S
99b3: 27 0f           BEQ    $99C4
99b5: cc 00 91        LDD    #$0091
99b8: ed 88 40        STD    $40,X
99bb: cc 00 87        LDD    #$0087
99be: ed 81           STD    ,X++
99c0: 6a e4           DEC    ,S
99c2: 26 f1           BNE    $99B5
99c4: a6 61           LDA    $1,S
99c6: 84 01           ANDA   #$01
99c8: ab 62           ADDA   $2,S
99ca: a7 62           STA    $2,S
99cc: 6d 61           TST    $1,S
99ce: 27 0b           BEQ    $99DB
99d0: cc 00 92        LDD    #$0092
99d3: ed 88 40        STD    $40,X
99d6: cc 00 88        LDD    #$0088
99d9: ed 81           STD    ,X++
99db: 86 08           LDA    #$08
99dd: a0 62           SUBA   $2,S
99df: 27 11           BEQ    $99F2
99e1: a7 62           STA    $2,S
99e3: cc 00 93        LDD    #$0093
99e6: ed 88 40        STD    $40,X
99e9: cc 00 89        LDD    #$0089
99ec: ed 81           STD    ,X++
99ee: 6a 62           DEC    $2,S
99f0: 26 f1           BNE    $99E3
99f2: 32 63           LEAS   $3,S
99f4: 35 b6           PULS   D,X,Y,PC
99f6: 8e 01 1c        LDX    #$011C
99f9: 6d 84           TST    ,X
99fb: 2a 0c           BPL    $9A09
99fd: 6d 88 69        TST    $69,X
9a00: 26 07           BNE    $9A09
9a02: 86 00           LDA    #$00
9a04: 97 09           STA    <$09
9a06: bd 9a 1d        JSR    $9A1D
9a09: 8e 01 a1        LDX    #$01A1
9a0c: 6d 84           TST    ,X
9a0e: 2a 0c           BPL    $9A1C
9a10: 6d 88 69        TST    $69,X
9a13: 26 07           BNE    $9A1C
9a15: 86 01           LDA    #$01
9a17: 97 09           STA    <$09
9a19: bd 9a 1d        JSR    $9A1D
9a1c: 39              RTS
9a1d: 34 7e           PSHS   U,Y,X,DP,D
9a1f: a6 88 6c        LDA    $6C,X
9a22: a1 88 77        CMPA   $77,X
9a25: 27 7c           BEQ    $9AA3
9a27: 32 7e           LEAS   -$2,S
9a29: 10 8e 22 42     LDY    #$2242
9a2d: ce 01 89        LDU    #$0189
9a30: 96 09           LDA    <$09
9a32: 27 07           BEQ    $9A3B
9a34: 10 8e 22 78     LDY    #$2278
9a38: ce 02 0e        LDU    #$020E
9a3b: 6f 61           CLR    $1,S
9a3d: a6 88 6c        LDA    $6C,X
9a40: 27 3f           BEQ    $9A81
9a42: a7 e4           STA    ,S
9a44: e6 c0           LDB    ,U+
9a46: 26 0f           BNE    $9A57
9a48: 8e 01 1c        LDX    #$011C
9a4b: d6 09           LDB    <$09
9a4d: 27 04           BEQ    $9A53
9a4f: 30 89 00 85     LEAX   $0085,X
9a53: e6 01           LDB    $1,X
9a55: cb 04           ADDB   #$04
9a57: 58              ASLB
9a58: 8e 9a a5        LDX    #$9AA5
9a5b: ae 85           LDX    B,X
9a5d: ec 81           LDD    ,X++
9a5f: ed a1           STD    ,Y++
9a61: ec 81           LDD    ,X++
9a63: ed a1           STD    ,Y++
9a65: ec 81           LDD    ,X++
9a67: ed a4           STD    ,Y
9a69: 31 a8 3c        LEAY   $3C,Y
9a6c: ec 81           LDD    ,X++
9a6e: ed a1           STD    ,Y++
9a70: ec 81           LDD    ,X++
9a72: ed a1           STD    ,Y++
9a74: ec 81           LDD    ,X++
9a76: ed a4           STD    ,Y
9a78: 31 a8 3c        LEAY   $3C,Y
9a7b: 6c 61           INC    $1,S
9a7d: 6a e4           DEC    ,S
9a7f: 26 c3           BNE    $9A44
9a81: a6 61           LDA    $1,S
9a83: 81 0a           CMPA   #$0A
9a85: 24 1a           BCC    $9AA1
9a87: cc 00 00        LDD    #$0000
9a8a: ed a1           STD    ,Y++
9a8c: ed a1           STD    ,Y++
9a8e: ed a4           STD    ,Y
9a90: 31 a8 3c        LEAY   $3C,Y
9a93: ed a1           STD    ,Y++
9a95: ed a1           STD    ,Y++
9a97: ed a4           STD    ,Y
9a99: 31 a8 3c        LEAY   $3C,Y
9a9c: 6c 61           INC    $1,S
9a9e: 7e 9a 81        JMP    $9A81
9aa1: 32 62           LEAS   $2,S
9aa3: 35 fe           PULS   D,DP,X,Y,U,PC
9aa5: 9a b3           ORA    <$B3
9aa7: 9a b3           ORA    <$B3
9aa9: 9a bf           ORA    <$BF
9aab: 9a cb           ORA    <$CB
9aad: 9a d7           ORA    <$D7
9aaf: 9a e3           ORA    <$E3
9ab1: 9a ef           ORA    <$EF
9ab3: 0c 50           INC    <$50
9ab5: 0c 51           INC    <$51
9ab7: 0c 52           INC    <$52
9ab9: 0c 56           INC    <$56
9abb: 0c 57           INC    <$57
9abd: 0c 58           INC    <$58
9abf: 0c 68           INC    <$68
9ac1: 0c 69           INC    <$69
9ac3: 0c 6a           INC    <$6A
9ac5: 0c 6e           INC    <$6E
9ac7: 0c 6f           INC    <$6F
9ac9: 0c 70           INC    <$70
9acb: 0c 5c           INC    <$5C
9acd: 0c 5d           INC    <$5D
9acf: 0c 5e           INC    <$5E
9ad1: 0c 62           INC    <$62
9ad3: 0c 63           INC    <$63
9ad5: 0c 64           INC    <$64
9ad7: 0c 53           INC    <$53
9ad9: 0c 54           INC    <$54
9adb: 0c 55           INC    <$55
9add: 0c 59           INC    <$59
9adf: 0c 5a           INC    <$5A
9ae1: 0c 5b           INC    <$5B
9ae3: 0c 6b           INC    <$6B
9ae5: 0c 6c           INC    <$6C
9ae7: 0c 6d           INC    <$6D
9ae9: 0c 71           INC    <$71
9aeb: 0c 72           INC    <$72
9aed: 0c 73           INC    <$73
9aef: 0c 5f           INC    <$5F
9af1: 0c 60           INC    <$60
9af3: 0c 61           INC    <$61
9af5: 0c 65           INC    <$65
9af7: 0c 66           INC    <$66
9af9: 0c 67           INC    <$67
9afb: 34 10           PSHS   X
9afd: 8e 01 1c        LDX    #$011C
9b00: a6 84           LDA    ,X
9b02: 2a 05           BPL    $9B09
9b04: 86 00           LDA    #$00
9b06: bd 9b 17        JSR    $9B17
9b09: 8e 01 a1        LDX    #$01A1
9b0c: a6 84           LDA    ,X
9b0e: 2a 05           BPL    $9B15
9b10: 86 01           LDA    #$01
9b12: bd 9b 17        JSR    $9B17
9b15: 35 90           PULS   X,PC
9b17: 34 70           PSHS   U,Y,X
9b19: 32 7f           LEAS   -$1,S
9b1b: a7 e4           STA    ,S
9b1d: a6 01           LDA    $1,X
9b1f: 48              ASLA
9b20: 10 8e 9b c6     LDY    #$9BC6
9b24: 10 ae a6        LDY    A,Y
9b27: ce 21 ca        LDU    #$21CA
9b2a: 6d e4           TST    ,S
9b2c: 27 03           BEQ    $9B31
9b2e: ce 21 ec        LDU    #$21EC
9b31: 86 41           LDA    #$41
9b33: e6 a0           LDB    ,Y+
9b35: ed c1           STD    ,U++
9b37: e6 a0           LDB    ,Y+
9b39: ed c1           STD    ,U++
9b3b: 33 c8 3c        LEAU   $3C,U
9b3e: e6 a0           LDB    ,Y+
9b40: ed c1           STD    ,U++
9b42: e6 a0           LDB    ,Y+
9b44: ed c1           STD    ,U++
9b46: 32 61           LEAS   $1,S
9b48: 35 f0           PULS   X,Y,U,PC
9b4a: 10 10           FCB    $10,$10
9b4c: 34 10           PSHS   X
9b4e: b6 0a da        LDA    $0ADA
9b51: 2b 18           BMI    $9B6B
9b53: 8e 01 1c        LDX    #$011C
9b56: a6 84           LDA    ,X
9b58: 2a 05           BPL    $9B5F
9b5a: 86 00           LDA    #$00
9b5c: bd 9b 6d        JSR    $9B6D
9b5f: 8e 01 a1        LDX    #$01A1
9b62: a6 84           LDA    ,X
9b64: 2a 05           BPL    $9B6B
9b66: 86 01           LDA    #$01
9b68: bd 9b 6d        JSR    $9B6D
9b6b: 35 90           PULS   X,PC
9b6d: 34 70           PSHS   U,Y,X
9b6f: 32 7f           LEAS   -$1,S
9b71: a7 e4           STA    ,S
9b73: 10 8e 9b ea     LDY    #$9BEA
9b77: ce 21 ce        LDU    #$21CE
9b7a: 6d e4           TST    ,S
9b7c: 27 03           BEQ    $9B81
9b7e: ce 21 f0        LDU    #$21F0
9b81: 86 21           LDA    #$21
9b83: e6 a0           LDB    ,Y+
9b85: ed c1           STD    ,U++
9b87: e6 a0           LDB    ,Y+
9b89: ed c1           STD    ,U++
9b8b: 33 c8 3c        LEAU   $3C,U
9b8e: e6 a0           LDB    ,Y+
9b90: ed c1           STD    ,U++
9b92: e6 a0           LDB    ,Y+
9b94: ed c1           STD    ,U++
9b96: 10 8e bb 82     LDY    #$BB82
9b9a: a6 88 4c        LDA    $4C,X
9b9d: 81 0a           CMPA   #$0A
9b9f: 25 02           BCS    $9BA3
9ba1: 86 09           LDA    #$09
9ba3: 48              ASLA
9ba4: 31 a6           LEAY   A,Y
9ba6: 86 20           LDA    #$20
9ba8: 6d e4           TST    ,S
9baa: 26 0c           BNE    $9BB8
9bac: e6 a0           LDB    ,Y+
9bae: fd 21 d2        STD    $21D2
9bb1: e6 a0           LDB    ,Y+
9bb3: fd 22 12        STD    $2212
9bb6: 20 0a           BRA    $9BC2
9bb8: e6 a0           LDB    ,Y+
9bba: fd 21 f4        STD    $21F4
9bbd: e6 a0           LDB    ,Y+
9bbf: fd 22 34        STD    $2234
9bc2: 32 61           LEAS   $1,S
9bc4: 35 f0           PULS   X,Y,U,PC
9bc6: 9b d2           ADDA   <$D2
9bc8: 9b d6           ADDA   <$D6
9bca: 9b da           ADDA   <$DA
9bcc: 9b de           ADDA   <$DE
9bce: 9b e2           ADDA   <$E2
9bd0: 9b e6           ADDA   <$E6
9bd2: d3 d4           ADDD   <$D4
9bd4: db dc           ADDB   <$DC
9bd6: d7 d8           STB    <$D8
9bd8: df e0           STU    <$E0
9bda: e3 e4           ADDD   ,S
9bdc: e9 ea           ADCB   F,S
9bde: d5 d6           BITB   <$D6
9be0: dd de           STD    <$DE
9be2: d9 da           ADCB   <$DA
9be4: e1 e2           CMPB   ,-S
9be6: e5 e6           BITB   A,S
9be8: eb ec 0b        ADDB   $9BF6,PCR
9beb: 0c 0d           INC    <$0D
9bed: 0e 34           JMP    <$34
9bef: 36 32           PSHU   Y,X,A
9bf1: 7c 1f 89        INC    $1F89
9bf4: 84 7f           ANDA   #$7F
9bf6: 5d              TSTB
9bf7: 2b 0d           BMI    $9C06
9bf9: 6d 84           TST    ,X
9bfb: 10 2a 00 3b     LBPL   $9C3A
9bff: e6 88 69        LDB    $69,X
9c02: 10 26 00 34     LBNE   $9C3A
9c06: a7 61           STA    $1,S
9c08: 10 8e 9c 85     LDY    #$9C85
9c0c: a6 01           LDA    $1,X
9c0e: a7 e4           STA    ,S
9c10: a6 61           LDA    $1,S
9c12: 48              ASLA
9c13: 10 ae a6        LDY    A,Y
9c16: ae a1           LDX    ,Y++
9c18: 86 04           LDA    #$04
9c1a: a7 62           STA    $2,S
9c1c: 86 0f           LDA    #$0F
9c1e: a7 63           STA    $3,S
9c20: ec a1           LDD    ,Y++
9c22: ed 81           STD    ,X++
9c24: 6a 63           DEC    $3,S
9c26: 26 f8           BNE    $9C20
9c28: 30 88 22        LEAX   $22,X
9c2b: 6a 62           DEC    $2,S
9c2d: 26 ed           BNE    $9C1C
9c2f: 86 00           LDA    #$00
9c31: 6d 61           TST    $1,S
9c33: 27 02           BEQ    $9C37
9c35: 86 05           LDA    #$05
9c37: bd bf b8        JSR    $BFB8
9c3a: 32 64           LEAS   $4,S
9c3c: 35 b6           PULS   D,X,Y,PC
9c3e: 34 36           PSHS   Y,X,D
9c40: 32 7c           LEAS   -$4,S
9c42: a7 61           STA    $1,S
9c44: a6 84           LDA    ,X
9c46: 2a 25           BPL    $9C6D
9c48: 8e 21 82        LDX    #$2182
9c4b: 6d 61           TST    $1,S
9c4d: 27 03           BEQ    $9C52
9c4f: 8e 21 b8        LDX    #$21B8
9c52: 10 8e 9d 7d     LDY    #$9D7D
9c56: 86 03           LDA    #$03
9c58: a7 62           STA    $2,S
9c5a: 86 03           LDA    #$03
9c5c: a7 63           STA    $3,S
9c5e: ec a1           LDD    ,Y++
9c60: ed 81           STD    ,X++
9c62: 6a 63           DEC    $3,S
9c64: 26 f8           BNE    $9C5E
9c66: 30 88 3a        LEAX   $3A,X
9c69: 6a 62           DEC    $2,S
9c6b: 26 ed           BNE    $9C5A
9c6d: 32 64           LEAS   $4,S
9c6f: 35 b6           PULS   D,X,Y,PC
9c71: 34 16           PSHS   X,D
9c73: 8e 21 82        LDX    #$2182
9c76: 86 1e           LDA    #$1E
9c78: 97 00           STA    <$00
9c7a: cc 0c 49        LDD    #$0C49
9c7d: ed 81           STD    ,X++
9c7f: 0a 00           DEC    <$00
9c81: 26 fa           BNE    $9C7D
9c83: 35 96           PULS   D,X,PC
9c85: 9c 89           CMPX   <$89
9c87: 9d 03           JSR    <$03
9c89: 20 82           BRA    $9C0D
9c8b: 0d de           TST    <$DE
9c8d: 0d df           TST    <$DF
9c8f: 0d e0           TST    <$E0
9c91: 0d e4           TST    <$E4
9c93: 0d e5           TST    <$E5
9c95: 0d e6           TST    <$E6
9c97: 00 90           NEG    <$90
9c99: 00 90           NEG    <$90
9c9b: 00 90           NEG    <$90
9c9d: 00 90           NEG    <$90
9c9f: 00 90           NEG    <$90
9ca1: 00 90           NEG    <$90
9ca3: 00 90           NEG    <$90
9ca5: 00 90           NEG    <$90
9ca7: 00 b8           NEG    <$B8
9ca9: 0d e7           TST    <$E7
9cab: 0d e8           TST    <$E8
9cad: 0d e9           TST    <$E9
9caf: 0d ed           TST    <$ED
9cb1: 0d ee           TST    <$EE
9cb3: 0d ef           TST    <$EF
9cb5: 01 0f 01        OIM    #$0F;<$01
9cb8: 0f 01           CLR    <$01
9cba: 0f 01           CLR    <$01
9cbc: 0f 01           CLR    <$01
9cbe: 0f 01           CLR    <$01
9cc0: 0f 01           CLR    <$01
9cc2: 0f 20           CLR    <$20
9cc4: 10 00           FCB    $10,$00
9cc6: b9 0d f0        ADCD   $0DF0
9cc9: 0d f1           TST    <$F1
9ccb: 0d f2           TST    <$F2
9ccd: 00 9f           NEG    <$9F
9ccf: 00 a0           NEG    <$A0
9cd1: 00 a1           NEG    <$A1
9cd3: 00 89           NEG    <$89
9cd5: 00 89           NEG    <$89
9cd7: 00 89           NEG    <$89
9cd9: 00 89           NEG    <$89
9cdb: 00 89           NEG    <$89
9cdd: 00 89           NEG    <$89
9cdf: 00 89           NEG    <$89
9ce1: 00 89           NEG    <$89
9ce3: 00 ba           NEG    <$BA
9ce5: 0d f6           TST    <$F6
9ce7: 0d f7           TST    <$F7
9ce9: 0d f8           TST    <$F8
9ceb: 00 a7           NEG    <$A7
9ced: 00 a8           NEG    <$A8
9cef: 00 a9           NEG    <$A9
9cf1: 00 93           NEG    <$93
9cf3: 00 93           NEG    <$93
9cf5: 00 93           NEG    <$93
9cf7: 00 93           NEG    <$93
9cf9: 00 93           NEG    <$93
9cfb: 00 93           NEG    <$93
9cfd: 00 93           NEG    <$93
9cff: 00 93           NEG    <$93
9d01: 00 bb           NEG    <$BB
9d03: 20 a0           BRA    $9CA5
9d05: 0d e1           TST    <$E1
9d07: 0d e2           TST    <$E2
9d09: 0d e3           TST    <$E3
9d0b: 0d e4           TST    <$E4
9d0d: 0d e5           TST    <$E5
9d0f: 0d e6           TST    <$E6
9d11: 00 90           NEG    <$90
9d13: 00 90           NEG    <$90
9d15: 00 90           NEG    <$90
9d17: 00 90           NEG    <$90
9d19: 00 90           NEG    <$90
9d1b: 00 90           NEG    <$90
9d1d: 00 90           NEG    <$90
9d1f: 00 90           NEG    <$90
9d21: 00 b8           NEG    <$B8
9d23: 0d ea           TST    <$EA
9d25: 0d eb           TST    <$EB
9d27: 0d ec           TST    <$EC
9d29: 0d ed           TST    <$ED
9d2b: 0d ee           TST    <$EE
9d2d: 0d ef           TST    <$EF
9d2f: 01 0f 01        OIM    #$0F;<$01
9d32: 0f 01           CLR    <$01
9d34: 0f 01           CLR    <$01
9d36: 0f 01           CLR    <$01
9d38: 0f 01           CLR    <$01
9d3a: 0f 01           CLR    <$01
9d3c: 0f 20           CLR    <$20
9d3e: 10 00           FCB    $10,$00
9d40: b9 0d f3        ADCD   $0DF3
9d43: 0d f4           TST    <$F4
9d45: 0d f5           TST    <$F5
9d47: 00 9f           NEG    <$9F
9d49: 00 a0           NEG    <$A0
9d4b: 00 a1           NEG    <$A1
9d4d: 00 89           NEG    <$89
9d4f: 00 89           NEG    <$89
9d51: 00 89           NEG    <$89
9d53: 00 89           NEG    <$89
9d55: 00 89           NEG    <$89
9d57: 00 89           NEG    <$89
9d59: 00 89           NEG    <$89
9d5b: 00 89           NEG    <$89
9d5d: 00 ba           NEG    <$BA
9d5f: 0d f9           TST    <$F9
9d61: 0d fa           TST    <$FA
9d63: 0d fb           TST    <$FB
9d65: 00 a7           NEG    <$A7
9d67: 00 a8           NEG    <$A8
9d69: 00 a9           NEG    <$A9
9d6b: 00 93           NEG    <$93
9d6d: 00 93           NEG    <$93
9d6f: 00 93           NEG    <$93
9d71: 00 93           NEG    <$93
9d73: 00 93           NEG    <$93
9d75: 00 93           NEG    <$93
9d77: 00 93           NEG    <$93
9d79: 00 93           NEG    <$93
9d7b: 00 bb           NEG    <$BB
9d7d: 0c 46           INC    <$46
9d7f: 0c 47           INC    <$47
9d81: 0c 48           INC    <$48
9d83: 0c 4a           INC    <$4A
9d85: 0c 4b           INC    <$4B
9d87: 0c 4c           INC    <$4C
9d89: 0c 4d           INC    <$4D
9d8b: 0c 4e           INC    <$4E
9d8d: 0c 4f           INC    <$4F
9d8f: b6 01 2e        LDA    $012E
9d92: 85 01           BITA   #$01
9d94: 27 3f           BEQ    $9DD5
9d96: 7d 0a d6        TST    $0AD6
9d99: 2b 3a           BMI    $9DD5
9d9b: 8e 21 42        LDX    #$2142
9d9e: 86 10           LDA    #$10
9da0: a7 81           STA    ,X++
9da2: a7 81           STA    ,X++
9da4: a7 81           STA    ,X++
9da6: a7 81           STA    ,X++
9da8: 8e 21 82        LDX    #$2182
9dab: a7 81           STA    ,X++
9dad: a7 81           STA    ,X++
9daf: a7 81           STA    ,X++
9db1: a7 81           STA    ,X++
9db3: 8e 21 c2        LDX    #$21C2
9db6: a7 81           STA    ,X++
9db8: a7 81           STA    ,X++
9dba: a7 81           STA    ,X++
9dbc: a7 81           STA    ,X++
9dbe: 8e 22 02        LDX    #$2202
9dc1: a7 81           STA    ,X++
9dc3: a7 81           STA    ,X++
9dc5: a7 81           STA    ,X++
9dc7: a7 81           STA    ,X++
9dc9: 86 08           LDA    #$08
9dcb: b7 0a d4        STA    $0AD4
9dce: 86 80           LDA    #$80
9dd0: b7 0a d6        STA    $0AD6
9dd3: 20 41           BRA    $9E16
9dd5: 7d 0a d6        TST    $0AD6
9dd8: 2a 3c           BPL    $9E16
9dda: 7a 0a d4        DEC    $0AD4
9ddd: 26 37           BNE    $9E16
9ddf: 8e 21 42        LDX    #$2142
9de2: a6 84           LDA    ,X
9de4: 81 10           CMPA   #$10
9de6: 26 2e           BNE    $9E16
9de8: 86 00           LDA    #$00
9dea: a7 81           STA    ,X++
9dec: a7 81           STA    ,X++
9dee: a7 81           STA    ,X++
9df0: a7 81           STA    ,X++
9df2: 8e 21 82        LDX    #$2182
9df5: a7 81           STA    ,X++
9df7: a7 81           STA    ,X++
9df9: a7 81           STA    ,X++
9dfb: a7 81           STA    ,X++
9dfd: 8e 21 c2        LDX    #$21C2
9e00: a7 81           STA    ,X++
9e02: a7 81           STA    ,X++
9e04: a7 81           STA    ,X++
9e06: a7 81           STA    ,X++
9e08: 8e 22 02        LDX    #$2202
9e0b: a7 81           STA    ,X++
9e0d: a7 81           STA    ,X++
9e0f: a7 81           STA    ,X++
9e11: a7 81           STA    ,X++
9e13: 7f 0a d6        CLR    $0AD6
9e16: b6 01 b3        LDA    $01B3
9e19: 85 01           BITA   #$01
9e1b: 27 3f           BEQ    $9E5C
9e1d: 7d 0a d7        TST    $0AD7
9e20: 2b 3a           BMI    $9E5C
9e22: 8e 21 60        LDX    #$2160
9e25: 86 10           LDA    #$10
9e27: a7 81           STA    ,X++
9e29: a7 81           STA    ,X++
9e2b: a7 81           STA    ,X++
9e2d: a7 81           STA    ,X++
9e2f: 8e 21 a0        LDX    #$21A0
9e32: a7 81           STA    ,X++
9e34: a7 81           STA    ,X++
9e36: a7 81           STA    ,X++
9e38: a7 81           STA    ,X++
9e3a: 8e 21 e0        LDX    #$21E0
9e3d: a7 81           STA    ,X++
9e3f: a7 81           STA    ,X++
9e41: a7 81           STA    ,X++
9e43: a7 81           STA    ,X++
9e45: 8e 22 20        LDX    #$2220
9e48: a7 81           STA    ,X++
9e4a: a7 81           STA    ,X++
9e4c: a7 81           STA    ,X++
9e4e: a7 81           STA    ,X++
9e50: 86 08           LDA    #$08
9e52: b7 0a d5        STA    $0AD5
9e55: 86 80           LDA    #$80
9e57: b7 0a d7        STA    $0AD7
9e5a: 20 41           BRA    $9E9D
9e5c: 7d 0a d7        TST    $0AD7
9e5f: 2a 3c           BPL    $9E9D
9e61: 7a 0a d5        DEC    $0AD5
9e64: 26 37           BNE    $9E9D
9e66: 8e 21 60        LDX    #$2160
9e69: a6 84           LDA    ,X
9e6b: 81 10           CMPA   #$10
9e6d: 26 2e           BNE    $9E9D
9e6f: 86 00           LDA    #$00
9e71: a7 81           STA    ,X++
9e73: a7 81           STA    ,X++
9e75: a7 81           STA    ,X++
9e77: a7 81           STA    ,X++
9e79: 8e 21 a0        LDX    #$21A0
9e7c: a7 81           STA    ,X++
9e7e: a7 81           STA    ,X++
9e80: a7 81           STA    ,X++
9e82: a7 81           STA    ,X++
9e84: 8e 21 e0        LDX    #$21E0
9e87: a7 81           STA    ,X++
9e89: a7 81           STA    ,X++
9e8b: a7 81           STA    ,X++
9e8d: a7 81           STA    ,X++
9e8f: 8e 22 20        LDX    #$2220
9e92: a7 81           STA    ,X++
9e94: a7 81           STA    ,X++
9e96: a7 81           STA    ,X++
9e98: a7 81           STA    ,X++
9e9a: 7f 0a d7        CLR    $0AD7
9e9d: 39              RTS
9e9e: 34 76           PSHS   U,Y,X,D
9ea0: 32 7e           LEAS   -$2,S
9ea2: 8e 24 16        LDX    #$2416
9ea5: 10 8e 9e d9     LDY    #$9ED9
9ea9: 86 05           LDA    #$05
9eab: a7 e4           STA    ,S
9ead: 86 09           LDA    #$09
9eaf: a7 61           STA    $1,S
9eb1: 86 00           LDA    #$00
9eb3: e6 a0           LDB    ,Y+
9eb5: ed 81           STD    ,X++
9eb7: 6a 61           DEC    $1,S
9eb9: 26 f8           BNE    $9EB3
9ebb: 30 88 2e        LEAX   $2E,X
9ebe: 6a e4           DEC    ,S
9ec0: 26 eb           BNE    $9EAD
9ec2: 10 8e 9f 06     LDY    #$9F06
9ec6: 8e 23 d6        LDX    #$23D6
9ec9: ec a1           LDD    ,Y++
9ecb: 10 83 ff ff     CMPD   #$FFFF
9ecf: 27 04           BEQ    $9ED5
9ed1: ed 81           STD    ,X++
9ed3: 20 f4           BRA    $9EC9
9ed5: 32 62           LEAS   $2,S
9ed7: 35 f6           PULS   D,X,Y,U,PC
9ed9: 00 bf           NEG    <$BF
9edb: c0 c1           SUBB   #$C1
9edd: c2 c3           SBCB   #$C3
9edf: c4 c5           ANDB   #$C5
9ee1: c6 00           LDB    #$00
9ee3: c7              FCB    $C7
9ee4: c8 c9           EORB   #$C9
9ee6: ca cb           ORB    #$CB
9ee8: cc cd ce        LDD    #$CDCE
9eeb: 00 cf           NEG    <$CF
9eed: d0 d1           SUBB   <$D1
9eef: d2 d3           SBCB   <$D3
9ef1: d4 d5           ANDB   <$D5
9ef3: d6 d7           LDB    <$D7
9ef5: d8 d9           EORB   <$D9
9ef7: da db           ORB    <$DB
9ef9: dc dd           LDD    <$DD
9efb: de df           LDU    <$DF
9efd: e0 e1           SUBB   ,S++
9eff: e2 e3           SBCB   ,--S
9f01: e4 e5           ANDB   B,S
9f03: e6 e7           LDB    E,S
9f05: e8 21           EORB   $1,Y
9f07: 31 21           LEAY   $1,Y
9f09: 2b 21           BMI    $9F2C
9f0b: 37 21           PULU   CC,Y
9f0d: 2f 00           BLE    $9F0F
9f0f: 00 00           NEG    <$00
9f11: 00 21           NEG    <$21
9f13: 39              RTS
9f14: 21 40           BRN    $9F56
9f16: 21 2f           BRN    $9F47
9f18: 21 3c           BRN    $9F56
9f1a: ff ff 8e        STU    $FF8E
9f1d: 22 82           BHI    $9EA1
9f1f: 10 8e 9f 58     LDY    #$9F58
9f23: 86 0e           LDA    #$0E
9f25: 97 00           STA    <$00
9f27: 86 1e           LDA    #$1E
9f29: 97 01           STA    <$01
9f2b: ec a1           LDD    ,Y++
9f2d: ed 81           STD    ,X++
9f2f: 0a 01           DEC    <$01
9f31: 26 f8           BNE    $9F2B
9f33: 30 04           LEAX   $4,X
9f35: 0a 00           DEC    <$00
9f37: 26 ee           BNE    $9F27
9f39: 8e 26 1c        LDX    #$261C
9f3c: 10 8e a2 a0     LDY    #$A2A0
9f40: 86 04           LDA    #$04
9f42: 97 00           STA    <$00
9f44: 86 11           LDA    #$11
9f46: 97 01           STA    <$01
9f48: ec a1           LDD    ,Y++
9f4a: ed 81           STD    ,X++
9f4c: 0a 01           DEC    <$01
9f4e: 26 f8           BNE    $9F48
9f50: 30 88 1e        LEAX   $1E,X
9f53: 0a 00           DEC    <$00
9f55: 26 ed           BNE    $9F44
9f57: 39              RTS
9f58: 00 00           NEG    <$00
9f5a: 00 00           NEG    <$00
9f5c: 00 00           NEG    <$00
9f5e: 09 7c           ROL    <$7C
9f60: 09 7d           ROL    <$7D
9f62: 09 7e           ROL    <$7E
9f64: 09 7f           ROL    <$7F
9f66: 09 80           ROL    <$80
9f68: 09 81           ROL    <$81
9f6a: 09 82           ROL    <$82
9f6c: 00 00           NEG    <$00
9f6e: 00 00           NEG    <$00
9f70: 00 00           NEG    <$00
9f72: 00 00           NEG    <$00
9f74: 0f 54           CLR    <$54
9f76: 0f 55           CLR    <$55
9f78: 0f 56           CLR    <$56
9f7a: 0f 57           CLR    <$57
9f7c: 0f 58           CLR    <$58
9f7e: 0f 59           CLR    <$59
9f80: 0f 5a           CLR    <$5A
9f82: 00 00           NEG    <$00
9f84: 00 00           NEG    <$00
9f86: 00 00           NEG    <$00
9f88: 0a 01           DEC    <$01
9f8a: 0a 02           DEC    <$02
9f8c: 00 00           NEG    <$00
9f8e: 00 00           NEG    <$00
9f90: 00 00           NEG    <$00
9f92: 00 00           NEG    <$00
9f94: 00 00           NEG    <$00
9f96: 00 00           NEG    <$00
9f98: 00 00           NEG    <$00
9f9a: 09 83           ROL    <$83
9f9c: 09 84           ROL    <$84
9f9e: 09 85           ROL    <$85
9fa0: 09 86           ROL    <$86
9fa2: 09 87           ROL    <$87
9fa4: 09 88           ROL    <$88
9fa6: 09 89           ROL    <$89
9fa8: 09 8a           ROL    <$8A
9faa: 00 00           NEG    <$00
9fac: 00 00           NEG    <$00
9fae: 0f 5b           CLR    <$5B
9fb0: 0f 5c           CLR    <$5C
9fb2: 0f 5d           CLR    <$5D
9fb4: 0f 5e           CLR    <$5E
9fb6: 0f 5f           CLR    <$5F
9fb8: 0f 60           CLR    <$60
9fba: 0f 61           CLR    <$61
9fbc: 0f 62           CLR    <$62
9fbe: 00 00           NEG    <$00
9fc0: 00 00           NEG    <$00
9fc2: 00 00           NEG    <$00
9fc4: 0a 03           DEC    <$03
9fc6: 0a 04           DEC    <$04
9fc8: 00 00           NEG    <$00
9fca: 00 00           NEG    <$00
9fcc: 00 00           NEG    <$00
9fce: 00 00           NEG    <$00
9fd0: 00 00           NEG    <$00
9fd2: 00 00           NEG    <$00
9fd4: 00 00           NEG    <$00
9fd6: 09 8b           ROL    <$8B
9fd8: 09 8c           ROL    <$8C
9fda: 09 8d           ROL    <$8D
9fdc: 09 8e           ROL    <$8E
9fde: 09 8f           ROL    <$8F
9fe0: 09 90           ROL    <$90
9fe2: 09 91           ROL    <$91
9fe4: 09 92           ROL    <$92
9fe6: 0f 63           CLR    <$63
9fe8: 00 00           NEG    <$00
9fea: 0f 64           CLR    <$64
9fec: 0f 65           CLR    <$65
9fee: 0f 66           CLR    <$66
9ff0: 0f 67           CLR    <$67
9ff2: 0f 68           CLR    <$68
9ff4: 0f 69           CLR    <$69
9ff6: 0f 6a           CLR    <$6A
9ff8: 0f 6b           CLR    <$6B
9ffa: 0f 6c           CLR    <$6C
9ffc: 0f 6d           CLR    <$6D
9ffe: 0a 05           DEC    <$05
a000: 0a 06           DEC    <$06
a002: 0a 07           DEC    <$07
a004: 0a 08           DEC    <$08
a006: 00 00           NEG    <$00
a008: 00 00           NEG    <$00
a00a: 00 00           NEG    <$00
a00c: 00 00           NEG    <$00
a00e: 00 00           NEG    <$00
a010: 00 00           NEG    <$00
a012: 09 93           ROL    <$93
a014: 09 94           ROL    <$94
a016: 09 95           ROL    <$95
a018: 09 96           ROL    <$96
a01a: 09 97           ROL    <$97
a01c: 09 98           ROL    <$98
a01e: 09 99           ROL    <$99
a020: 09 9a           ROL    <$9A
a022: 0f 6e           CLR    <$6E
a024: 00 00           NEG    <$00
a026: 0f 6f           CLR    <$6F
a028: 0f 70           CLR    <$70
a02a: 0f 71           CLR    <$71
a02c: 0f 72           CLR    <$72
a02e: 0f 73           CLR    <$73
a030: 0f 74           CLR    <$74
a032: 0f 75           CLR    <$75
a034: 0f 76           CLR    <$76
a036: 0f 77           CLR    <$77
a038: 0f 78           CLR    <$78
a03a: 0a 09           DEC    <$09
a03c: 0a 0a           DEC    <$0A
a03e: 0a 0b           DEC    <$0B
a040: 0a 0c           DEC    <$0C
a042: 00 00           NEG    <$00
a044: 00 00           NEG    <$00
a046: 0a 0d           DEC    <$0D
a048: 09 9b           ROL    <$9B
a04a: 09 9c           ROL    <$9C
a04c: 09 9d           ROL    <$9D
a04e: 09 9e           ROL    <$9E
a050: 09 9f           ROL    <$9F
a052: 09 a0           ROL    <$A0
a054: 09 a1           ROL    <$A1
a056: 09 a2           ROL    <$A2
a058: 09 a3           ROL    <$A3
a05a: 09 a4           ROL    <$A4
a05c: 09 a5           ROL    <$A5
a05e: 0f 79           CLR    <$79
a060: 0f 7a           CLR    <$7A
a062: 0f 7b           CLR    <$7B
a064: 0f 7c           CLR    <$7C
a066: 0f 7d           CLR    <$7D
a068: 0f 7e           CLR    <$7E
a06a: 0f 7f           CLR    <$7F
a06c: 0f 80           CLR    <$80
a06e: 0f 81           CLR    <$81
a070: 0f 82           CLR    <$82
a072: 0f 83           CLR    <$83
a074: 0f 84           CLR    <$84
a076: 0a 0f           DEC    <$0F
a078: 0a 10           DEC    <$10
a07a: 0a 11           DEC    <$11
a07c: 0a 12           DEC    <$12
a07e: 0a 13           DEC    <$13
a080: 0a 14           DEC    <$14
a082: 0a 15           DEC    <$15
a084: 09 a6           ROL    <$A6
a086: 09 a7           ROL    <$A7
a088: 09 a8           ROL    <$A8
a08a: 09 a9           ROL    <$A9
a08c: 09 aa           ROL    <$AA
a08e: 09 ab           ROL    <$AB
a090: 09 ac           ROL    <$AC
a092: 09 ad           ROL    <$AD
a094: 09 ae           ROL    <$AE
a096: 09 af           ROL    <$AF
a098: 09 b0           ROL    <$B0
a09a: 0f 85           CLR    <$85
a09c: 0f 86           CLR    <$86
a09e: 0f 87           CLR    <$87
a0a0: 0f 88           CLR    <$88
a0a2: 0f 89           CLR    <$89
a0a4: 0f 8a           CLR    <$8A
a0a6: 0f 8b           CLR    <$8B
a0a8: 0f 8c           CLR    <$8C
a0aa: 0f 8d           CLR    <$8D
a0ac: 0f 8e           CLR    <$8E
a0ae: 0f 8f           CLR    <$8F
a0b0: 0f 90           CLR    <$90
a0b2: 0a 17           DEC    <$17
a0b4: 0a 18           DEC    <$18
a0b6: 0a 19           DEC    <$19
a0b8: 0a 1a           DEC    <$1A
a0ba: 0a 1b           DEC    <$1B
a0bc: 0a 1c           DEC    <$1C
a0be: 0a 1d           DEC    <$1D
a0c0: 09 b1           ROL    <$B1
a0c2: 09 b2           ROL    <$B2
a0c4: 09 b3           ROL    <$B3
a0c6: 09 b4           ROL    <$B4
a0c8: 09 b5           ROL    <$B5
a0ca: 09 b6           ROL    <$B6
a0cc: 09 b7           ROL    <$B7
a0ce: 09 b8           ROL    <$B8
a0d0: 09 b9           ROL    <$B9
a0d2: 09 ba           ROL    <$BA
a0d4: 09 bb           ROL    <$BB
a0d6: 0f 91           CLR    <$91
a0d8: 0f 92           CLR    <$92
a0da: 0f 93           CLR    <$93
a0dc: 0f 94           CLR    <$94
a0de: 0f 95           CLR    <$95
a0e0: 0f 96           CLR    <$96
a0e2: 0f 97           CLR    <$97
a0e4: 0f 98           CLR    <$98
a0e6: 0f 99           CLR    <$99
a0e8: 0f 9a           CLR    <$9A
a0ea: 0f 9b           CLR    <$9B
a0ec: 0f 9c           CLR    <$9C
a0ee: 0a 1f           DEC    <$1F
a0f0: 0a 20           DEC    <$20
a0f2: 0a 21           DEC    <$21
a0f4: 0a 22           DEC    <$22
a0f6: 0a 23           DEC    <$23
a0f8: 0a 24           DEC    <$24
a0fa: 0a 25           DEC    <$25
a0fc: 09 bc           ROL    <$BC
a0fe: 09 bd           ROL    <$BD
a100: 09 be           ROL    <$BE
a102: 09 bf           ROL    <$BF
a104: 09 c0           ROL    <$C0
a106: 09 c1           ROL    <$C1
a108: 09 c2           ROL    <$C2
a10a: 09 c3           ROL    <$C3
a10c: 09 c4           ROL    <$C4
a10e: 09 c5           ROL    <$C5
a110: 09 c6           ROL    <$C6
a112: 0f 9d           CLR    <$9D
a114: 0f 9e           CLR    <$9E
a116: 0f 9f           CLR    <$9F
a118: 0f a0           CLR    <$A0
a11a: 0f a1           CLR    <$A1
a11c: 0f a2           CLR    <$A2
a11e: 0f a3           CLR    <$A3
a120: 0f a4           CLR    <$A4
a122: 0f a5           CLR    <$A5
a124: 0f a6           CLR    <$A6
a126: 0f a7           CLR    <$A7
a128: 0f a8           CLR    <$A8
a12a: 0a 26           DEC    <$26
a12c: 0a 27           DEC    <$27
a12e: 0a 28           DEC    <$28
a130: 0a 29           DEC    <$29
a132: 0a 2a           DEC    <$2A
a134: 0a 2b           DEC    <$2B
a136: 0a 2c           DEC    <$2C
a138: 09 c7           ROL    <$C7
a13a: 09 c8           ROL    <$C8
a13c: 09 c9           ROL    <$C9
a13e: 09 ca           ROL    <$CA
a140: 09 cb           ROL    <$CB
a142: 09 cc           ROL    <$CC
a144: 09 cd           ROL    <$CD
a146: 09 ce           ROL    <$CE
a148: 09 cf           ROL    <$CF
a14a: 09 d0           ROL    <$D0
a14c: 09 d1           ROL    <$D1
a14e: 0f a9           CLR    <$A9
a150: 0f aa           CLR    <$AA
a152: 0f ab           CLR    <$AB
a154: 0f ac           CLR    <$AC
a156: 0f ad           CLR    <$AD
a158: 0f ae           CLR    <$AE
a15a: 0f af           CLR    <$AF
a15c: 0f b0           CLR    <$B0
a15e: 0f b1           CLR    <$B1
a160: 0f b2           CLR    <$B2
a162: 0f b3           CLR    <$B3
a164: 0f b4           CLR    <$B4
a166: 0a 2d           DEC    <$2D
a168: 0a 2e           DEC    <$2E
a16a: 0a 2f           DEC    <$2F
a16c: 0a 30           DEC    <$30
a16e: 0a 31           DEC    <$31
a170: 0a 32           DEC    <$32
a172: 0a 33           DEC    <$33
a174: 09 d2           ROL    <$D2
a176: 09 d3           ROL    <$D3
a178: 09 d4           ROL    <$D4
a17a: 09 d5           ROL    <$D5
a17c: 09 d6           ROL    <$D6
a17e: 09 d7           ROL    <$D7
a180: 09 d8           ROL    <$D8
a182: 09 d9           ROL    <$D9
a184: 09 da           ROL    <$DA
a186: 09 db           ROL    <$DB
a188: 09 dc           ROL    <$DC
a18a: 0f b5           CLR    <$B5
a18c: 0f b6           CLR    <$B6
a18e: 0f b7           CLR    <$B7
a190: 0f b8           CLR    <$B8
a192: 0f b9           CLR    <$B9
a194: 0f ba           CLR    <$BA
a196: 0f bb           CLR    <$BB
a198: 0f bc           CLR    <$BC
a19a: 0f bd           CLR    <$BD
a19c: 0f be           CLR    <$BE
a19e: 0f bf           CLR    <$BF
a1a0: 0f c0           CLR    <$C0
a1a2: 0a 35           DEC    <$35
a1a4: 0a 36           DEC    <$36
a1a6: 0a 37           DEC    <$37
a1a8: 0a 38           DEC    <$38
a1aa: 0a 39           DEC    <$39
a1ac: 0a 3a           DEC    <$3A
a1ae: 0a 3b           DEC    <$3B
a1b0: 09 dd           ROL    <$DD
a1b2: 09 de           ROL    <$DE
a1b4: 09 df           ROL    <$DF
a1b6: 09 e0           ROL    <$E0
a1b8: 09 e1           ROL    <$E1
a1ba: 09 e2           ROL    <$E2
a1bc: 09 e3           ROL    <$E3
a1be: 09 e4           ROL    <$E4
a1c0: 09 e5           ROL    <$E5
a1c2: 09 e6           ROL    <$E6
a1c4: 09 e7           ROL    <$E7
a1c6: 0f c1           CLR    <$C1
a1c8: 0f c2           CLR    <$C2
a1ca: 0f c3           CLR    <$C3
a1cc: 0f c4           CLR    <$C4
a1ce: 0f c5           CLR    <$C5
a1d0: 0f c6           CLR    <$C6
a1d2: 0f c7           CLR    <$C7
a1d4: 0f c8           CLR    <$C8
a1d6: 0f c9           CLR    <$C9
a1d8: 0f ca           CLR    <$CA
a1da: 0f cb           CLR    <$CB
a1dc: 0f cc           CLR    <$CC
a1de: 0a 3d           DEC    <$3D
a1e0: 0a 3e           DEC    <$3E
a1e2: 0a 3f           DEC    <$3F
a1e4: 0a 40           DEC    <$40
a1e6: 0a 41           DEC    <$41
a1e8: 0a 42           DEC    <$42
a1ea: 0a 43           DEC    <$43
a1ec: 09 e8           ROL    <$E8
a1ee: 09 e9           ROL    <$E9
a1f0: 09 ea           ROL    <$EA
a1f2: 09 eb           ROL    <$EB
a1f4: 09 ec           ROL    <$EC
a1f6: 09 ed           ROL    <$ED
a1f8: 09 ee           ROL    <$EE
a1fa: 00 00           NEG    <$00
a1fc: 00 00           NEG    <$00
a1fe: 09 ef           ROL    <$EF
a200: 09 f0           ROL    <$F0
a202: 0f cd           CLR    <$CD
a204: 0f ce           CLR    <$CE
a206: 0f cf           CLR    <$CF
a208: 0f d0           CLR    <$D0
a20a: 0f d1           CLR    <$D1
a20c: 0f d2           CLR    <$D2
a20e: 0f d3           CLR    <$D3
a210: 0f d4           CLR    <$D4
a212: 0f d5           CLR    <$D5
a214: 0f d6           CLR    <$D6
a216: 0f d7           CLR    <$D7
a218: 0f d8           CLR    <$D8
a21a: 0a 45           DEC    <$45
a21c: 0a 46           DEC    <$46
a21e: 0a 47           DEC    <$47
a220: 0a 48           DEC    <$48
a222: 0a 49           DEC    <$49
a224: 0a 4a           DEC    <$4A
a226: 0a 4b           DEC    <$4B
a228: 09 f1           ROL    <$F1
a22a: 09 f2           ROL    <$F2
a22c: 09 f3           ROL    <$F3
a22e: 09 f4           ROL    <$F4
a230: 09 f5           ROL    <$F5
a232: 09 f6           ROL    <$F6
a234: 09 f7           ROL    <$F7
a236: 00 00           NEG    <$00
a238: 00 00           NEG    <$00
a23a: 09 f8           ROL    <$F8
a23c: 09 f9           ROL    <$F9
a23e: 0f d9           CLR    <$D9
a240: 0f da           CLR    <$DA
a242: 0f db           CLR    <$DB
a244: 0f dc           CLR    <$DC
a246: 0f dd           CLR    <$DD
a248: 0f de           CLR    <$DE
a24a: 0f df           CLR    <$DF
a24c: 0f e0           CLR    <$E0
a24e: 0f e1           CLR    <$E1
a250: 0f e2           CLR    <$E2
a252: 0f e3           CLR    <$E3
a254: 0f e4           CLR    <$E4
a256: 0a 4d           DEC    <$4D
a258: 0a 4e           DEC    <$4E
a25a: 0a 4f           DEC    <$4F
a25c: 0a 50           DEC    <$50
a25e: 0a 51           DEC    <$51
a260: 0a 52           DEC    <$52
a262: 0a 53           DEC    <$53
a264: 09 fa           ROL    <$FA
a266: 09 fb           ROL    <$FB
a268: 09 fc           ROL    <$FC
a26a: 09 fd           ROL    <$FD
a26c: 09 fe           ROL    <$FE
a26e: 09 ff           ROL    <$FF
a270: 00 00           NEG    <$00
a272: 00 00           NEG    <$00
a274: 00 00           NEG    <$00
a276: 00 00           NEG    <$00
a278: 0a 00           DEC    <$00
a27a: 0f e5           CLR    <$E5
a27c: 0f e6           CLR    <$E6
a27e: 0f e7           CLR    <$E7
a280: 0f e8           CLR    <$E8
a282: 0f e9           CLR    <$E9
a284: 0f ea           CLR    <$EA
a286: 0f eb           CLR    <$EB
a288: 0f ec           CLR    <$EC
a28a: 0f ed           CLR    <$ED
a28c: 0f ee           CLR    <$EE
a28e: 0f ef           CLR    <$EF
a290: 0f f0           CLR    <$F0
a292: 0a 55           DEC    <$55
a294: 0a 56           DEC    <$56
a296: 0a 57           DEC    <$57
a298: 0a 58           DEC    <$58
a29a: 0a 59           DEC    <$59
a29c: 0a 5a           DEC    <$5A
a29e: 0a 5b           DEC    <$5B
a2a0: 08 a8           ASL    <$A8
a2a2: 08 a9           ASL    <$A9
a2a4: 08 aa           ASL    <$AA
a2a6: 08 ab           ASL    <$AB
a2a8: 08 ac           ASL    <$AC
a2aa: 08 ad           ASL    <$AD
a2ac: 08 ae           ASL    <$AE
a2ae: 08 af           ASL    <$AF
a2b0: 08 b0           ASL    <$B0
a2b2: 08 b1           ASL    <$B1
a2b4: 08 c9           ASL    <$C9
a2b6: 08 ca           ASL    <$CA
a2b8: 08 cb           ASL    <$CB
a2ba: 08 cc           ASL    <$CC
a2bc: 08 cd           ASL    <$CD
a2be: 08 ce           ASL    <$CE
a2c0: 08 cf           ASL    <$CF
a2c2: 00 00           NEG    <$00
a2c4: 08 b2           ASL    <$B2
a2c6: 08 b3           ASL    <$B3
a2c8: 08 b4           ASL    <$B4
a2ca: 08 b5           ASL    <$B5
a2cc: 08 b6           ASL    <$B6
a2ce: 08 b7           ASL    <$B7
a2d0: 08 b8           ASL    <$B8
a2d2: 08 b9           ASL    <$B9
a2d4: 08 ba           ASL    <$BA
a2d6: 08 d0           ASL    <$D0
a2d8: 08 d1           ASL    <$D1
a2da: 08 d2           ASL    <$D2
a2dc: 08 d3           ASL    <$D3
a2de: 08 d4           ASL    <$D4
a2e0: 08 d5           ASL    <$D5
a2e2: 00 00           NEG    <$00
a2e4: 00 00           NEG    <$00
a2e6: 00 00           NEG    <$00
a2e8: 08 bb           ASL    <$BB
a2ea: 08 bc           ASL    <$BC
a2ec: 88 bd           EORA   #$BD
a2ee: 08 be           ASL    <$BE
a2f0: 08 bf           ASL    <$BF
a2f2: 08 c0           ASL    <$C0
a2f4: 08 c1           ASL    <$C1
a2f6: 08 c2           ASL    <$C2
a2f8: 00 00           NEG    <$00
a2fa: 00 00           NEG    <$00
a2fc: 00 00           NEG    <$00
a2fe: 00 00           NEG    <$00
a300: 00 00           NEG    <$00
a302: 00 00           NEG    <$00
a304: 00 00           NEG    <$00
a306: 00 00           NEG    <$00
a308: 00 00           NEG    <$00
a30a: 08 c3           ASL    <$C3
a30c: 08 c4           ASL    <$C4
a30e: 08 c5           ASL    <$C5
a310: 08 c6           ASL    <$C6
a312: 08 c7           ASL    <$C7
a314: 08 c8           ASL    <$C8
a316: 00 00           NEG    <$00
a318: 00 00           NEG    <$00
a31a: 00 00           NEG    <$00
a31c: 00 00           NEG    <$00
a31e: 00 00           NEG    <$00
a320: 00 00           NEG    <$00
a322: 00 00           NEG    <$00
a324: 00 00           NEG    <$00
a326: 00 00           NEG    <$00
a328: 10 8e a3 71     LDY    #$A371
a32c: 96 4e           LDA    <$4E
a32e: 48              ASLA
a32f: 10 ae a6        LDY    A,Y
a332: 8e 22 ce        LDX    #$22CE
a335: 86 14           LDA    #$14
a337: 97 00           STA    <$00
a339: 86 12           LDA    #$12
a33b: 97 01           STA    <$01
a33d: ec a1           LDD    ,Y++
a33f: ed 81           STD    ,X++
a341: 0a 01           DEC    <$01
a343: 26 f8           BNE    $A33D
a345: 30 88 1c        LEAX   $1C,X
a348: 0a 00           DEC    <$00
a34a: 26 ed           BNE    $A339
a34c: 10 8e a3 7b     LDY    #$A37B
a350: 96 4e           LDA    <$4E
a352: 48              ASLA
a353: 10 ae a6        LDY    A,Y
a356: 8e 21 4e        LDX    #$214E
a359: 86 03           LDA    #$03
a35b: 97 00           STA    <$00
a35d: 86 12           LDA    #$12
a35f: 97 01           STA    <$01
a361: ec a1           LDD    ,Y++
a363: ed 81           STD    ,X++
a365: 0a 01           DEC    <$01
a367: 26 f8           BNE    $A361
a369: 30 88 1c        LEAX   $1C,X
a36c: 0a 00           DEC    <$00
a36e: 26 ed           BNE    $A35D
a370: 39              RTS
a371: a6 55           LDA    -$B,U
a373: a6 55           LDA    -$B,U
a375: a3 85           SUBD   B,X
a377: a3 85           SUBD   B,X
a379: a9 25           ADCA   $5,Y
a37b: ab f5           ADDA   [B,S]
a37d: ab f5           ADDA   [B,S]
a37f: ac 61           CMPX   $1,S
a381: ac 61           CMPX   $1,S
a383: ac cd 18 00     CMPX   $BB87,PCR
a387: 18              FCB    $18
a388: 01 18 02        OIM    #$18;<$02
a38b: 18              FCB    $18
a38c: 03 18           COM    <$18
a38e: 04 18           LSR    <$18
a390: 05 18 06        EIM    #$18;<$06
a393: 18              FCB    $18
a394: 07 18           ASR    <$18
a396: 08 18           ASL    <$18
a398: 09 18           ROL    <$18
a39a: 0a 18           DEC    <$18
a39c: 0b 14 99        TIM    #$14;<$99
a39f: 14              SEXW
a3a0: 9a 14           ORA    <$14
a3a2: 9b 14           ADDA   <$14
a3a4: 9c 14           CMPX   <$14
a3a6: 9d 14           JSR    <$14
a3a8: 9e 18           LDX    <$18
a3aa: 0c 18           INC    <$18
a3ac: 0d 18           TST    <$18
a3ae: 0e 18           JMP    <$18
a3b0: 0f 18           CLR    <$18
a3b2: 10 18           FCB    $10,$18
a3b4: 11              FCB    $11
a3b5: 18              FCB    $18
a3b6: 12              NOP
a3b7: 18              FCB    $18
a3b8: 13              SYNC
a3b9: 18              FCB    $18
a3ba: 14              SEXW
a3bb: 18              FCB    $18
a3bc: 15              FCB    $15
a3bd: 18              FCB    $18
a3be: 16 18 17        LBRA   $BBD8
a3c1: 14              SEXW
a3c2: 9f 14           STX    <$14
a3c4: a0 14           SUBA   -$C,X
a3c6: a1 14           CMPA   -$C,X
a3c8: a2 14           SBCA   -$C,X
a3ca: a3 14           SUBD   -$C,X
a3cc: a4 18           ANDA   -$8,X
a3ce: 18              FCB    $18
a3cf: 18              FCB    $18
a3d0: 19              DAA
a3d1: 18              FCB    $18
a3d2: 1a 18           ORCC   #$18
a3d4: 1b              FCB    $1B
a3d5: 18              FCB    $18
a3d6: 1c 18           ANDCC  #$18
a3d8: 1d              SEX
a3d9: 18              FCB    $18
a3da: 1e 18           EXG    X,A
a3dc: 1f 18           TFR    X,A
a3de: 20 18           BRA    $A3F8
a3e0: 21 18           BRN    $A3FA
a3e2: 22 18           BHI    $A3FC
a3e4: 23 14           BLS    $A3FA
a3e6: a5 14           BITA   -$C,X
a3e8: a6 14           LDA    -$C,X
a3ea: a7 14           STA    -$C,X
a3ec: a8 14           EORA   -$C,X
a3ee: a9 14           ADCA   -$C,X
a3f0: aa 18           ORA    -$8,X
a3f2: 24 18           BCC    $A40C
a3f4: 25 18           BCS    $A40E
a3f6: 26 18           BNE    $A410
a3f8: 27 18           BEQ    $A412
a3fa: 28 18           BVC    $A414
a3fc: 29 18           BVS    $A416
a3fe: 2a 18           BPL    $A418
a400: 2b 18           BMI    $A41A
a402: 2c 18           BGE    $A41C
a404: 2d 18           BLT    $A41E
a406: 2e 18           BGT    $A420
a408: 2f 14           BLE    $A41E
a40a: ab 14           ADDA   -$C,X
a40c: ac 14           CMPX   -$C,X
a40e: ad 14           JSR    -$C,X
a410: ae 14           LDX    -$C,X
a412: af 14           STX    -$C,X
a414: b0 18 30        SUBA   $1830
a417: 18              FCB    $18
a418: 31 18           LEAY   -$8,X
a41a: 32 18           LEAS   -$8,X
a41c: 33 18           LEAU   -$8,X
a41e: 34 18           PSHS   X,DP
a420: 35 18           PULS   DP,X
a422: 36 18           PSHU   X,DP
a424: 37 18           PULU   DP,X
a426: 38              FCB    $38
a427: 18              FCB    $18
a428: 39              RTS
a429: 18              FCB    $18
a42a: 3a              ABX
a42b: 18              FCB    $18
a42c: 3b              RTI
a42d: 14              SEXW
a42e: b1 14 b2        CMPA   $14B2
a431: 14              SEXW
a432: b3 14 b4        SUBD   $14B4
a435: 14              SEXW
a436: b5 14 b6        BITA   $14B6
a439: 18              FCB    $18
a43a: 3c 18           CWAI   #$18
a43c: 3d              MUL
a43d: 18              FCB    $18
a43e: 3e              FCB    $3E
a43f: 18              FCB    $18
a440: 3f              SWI
a441: 18              FCB    $18
a442: 40              NEGA
a443: 18              FCB    $18
a444: 41              FCB    $41
a445: 18              FCB    $18
a446: 42              FCB    $42
a447: 18              FCB    $18
a448: 43              COMA
a449: 18              FCB    $18
a44a: 44              LSRA
a44b: 18              FCB    $18
a44c: 45              FCB    $45
a44d: 18              FCB    $18
a44e: 46              RORA
a44f: 18              FCB    $18
a450: 47              ASRA
a451: 14              SEXW
a452: b7 14 b8        STA    $14B8
a455: 14              SEXW
a456: b9 14 ba        ADCA   $14BA
a459: 14              SEXW
a45a: bb 14 bc        ADDA   $14BC
a45d: 18              FCB    $18
a45e: 48              ASLA
a45f: 18              FCB    $18
a460: 49              ROLA
a461: 18              FCB    $18
a462: 4a              DECA
a463: 18              FCB    $18
a464: 4b              FCB    $4B
a465: 18              FCB    $18
a466: 4c              INCA
a467: 18              FCB    $18
a468: 4d              TSTA
a469: 18              FCB    $18
a46a: 4e              FCB    $4E
a46b: 18              FCB    $18
a46c: 4f              CLRA
a46d: 18              FCB    $18
a46e: 50              NEGB
a46f: 18              FCB    $18
a470: 51              FCB    $51
a471: 18              FCB    $18
a472: 52              FCB    $52
a473: 18              FCB    $18
a474: 53              COMB
a475: 14              SEXW
a476: bd 14 be        JSR    $14BE
a479: 14              SEXW
a47a: bf 14 c0        STX    $14C0
a47d: 14              SEXW
a47e: c1 14           CMPB   #$14
a480: c2 18           SBCB   #$18
a482: 54              LSRB
a483: 18              FCB    $18
a484: 55              FCB    $55
a485: 18              FCB    $18
a486: 56              RORB
a487: 18              FCB    $18
a488: 57              ASRB
a489: 18              FCB    $18
a48a: 58              ASLB
a48b: 18              FCB    $18
a48c: 59              ROLB
a48d: 18              FCB    $18
a48e: 5a              DECB
a48f: 18              FCB    $18
a490: 5b              FCB    $5B
a491: 18              FCB    $18
a492: 5c              INCB
a493: 18              FCB    $18
a494: 5d              TSTB
a495: 18              FCB    $18
a496: 5e              FCB    $5E
a497: 18              FCB    $18
a498: 5f              CLRB
a499: 14              SEXW
a49a: c3 14 c4        ADDD   #$14C4
a49d: 14              SEXW
a49e: c5 14           BITB   #$14
a4a0: c6 14           LDB    #$14
a4a2: c7              FCB    $C7
a4a3: 14              SEXW
a4a4: c8 18           EORB   #$18
a4a6: 60 18           NEG    -$8,X
a4a8: 61 18 62        OIM    #$18;$2,S
a4ab: 18              FCB    $18
a4ac: 63 18           COM    -$8,X
a4ae: 64 18           LSR    -$8,X
a4b0: 65 18 66        EIM    #$18;$6,S
a4b3: 18              FCB    $18
a4b4: 67 18           ASR    -$8,X
a4b6: 68 18           ASL    -$8,X
a4b8: 69 18           ROL    -$8,X
a4ba: 6a 18           DEC    -$8,X
a4bc: 6b 14 c9 14 ca  TIM    #$14;$14CA,U
a4c1: 14              SEXW
a4c2: cb 14           ADDB   #$14
a4c4: cc 14 cd        LDD    #$14CD
a4c7: 14              SEXW
a4c8: ce 11 fd        LDU    #$11FD
a4cb: 11 fd           FCB    $11,$FD
a4cd: 18              FCB    $18
a4ce: 6c              FCB    $6C
a4cf: 18              FCB    $18
a4d0: 6d              FCB    $6D
a4d1: 11              FCB    $11
a4d2: fd 11 fd        STD    $11FD
a4d5: 18              FCB    $18
a4d6: 6e 00           JMP    $0,X
a4d8: 00 00           NEG    <$00
a4da: 00 00           NEG    <$00
a4dc: 00 00           NEG    <$00
a4de: 00 18           NEG    <$18
a4e0: 6f 14           CLR    -$C,X
a4e2: cf              FCB    $CF
a4e3: 11 fd           FCB    $11,$FD
a4e5: 18              FCB    $18
a4e6: 6c              FCB    $6C
a4e7: 18              FCB    $18
a4e8: 6d              FCB    $6D
a4e9: 11              FCB    $11
a4ea: fd 11 fd        STD    $11FD
a4ed: 18              FCB    $18
a4ee: 70 18 71        NEG    $1871
a4f1: 18              FCB    $18
a4f2: 72 18 73 18     AIM    #$18,$7318
a4f6: 74 18 75        LSR    $1875
a4f9: 18              FCB    $18
a4fa: 76 00 00        ROR    >$0000
a4fd: 00 00           NEG    <$00
a4ff: 00 00           NEG    <$00
a501: 00 00           NEG    <$00
a503: 18              FCB    $18
a504: 77 14 d0        ASR    $14D0
a507: 14              SEXW
a508: d1 18           CMPB   <$18
a50a: 72 18 73 14     AIM    #$18,$7314
a50e: d2 14           SBCB   <$14
a510: d3 18           ADDD   <$18
a512: 78 18 79        ASL    $1879
a515: 18              FCB    $18
a516: 7a 18 7b        DEC    $187B
a519: 18              FCB    $18
a51a: 7c 18 7d        INC    $187D
a51d: 18              FCB    $18
a51e: 7e 00 00        JMP    >$0000
a521: 00 00           NEG    <$00
a523: 00 00           NEG    <$00
a525: 00 00           NEG    <$00
a527: 18              FCB    $18
a528: 7f 14 d4        CLR    $14D4
a52b: 14              SEXW
a52c: d5 14           BITB   <$14
a52e: d6 14           LDB    <$14
a530: d7 14           STB    <$14
a532: d8 14           EORB   <$14
a534: d9 18           ADCB   <$18
a536: 80 18           SUBA   #$18
a538: 81 18           CMPA   #$18
a53a: 82 18           SBCA   #$18
a53c: 83 18 84        SUBD   #$1884
a53f: 18              FCB    $18
a540: 85 18           BITA   #$18
a542: 86 00           LDA    #$00
a544: 00 00           NEG    <$00
a546: 00 00           NEG    <$00
a548: 00 00           NEG    <$00
a54a: 00 18           NEG    <$18
a54c: 87              FCB    $87
a54d: 14              SEXW
a54e: da 14           ORB    <$14
a550: db 14           ADDB   <$14
a552: dc 14           LDD    <$14
a554: dd 14           STD    <$14
a556: de 14           LDU    <$14
a558: df 18           STU    <$18
a55a: 88 18           EORA   #$18
a55c: 89 18           ADCA   #$18
a55e: 8a 18           ORA    #$18
a560: 8b 18           ADDA   #$18
a562: 8c 18 8d        CMPX   #$188D
a565: 18              FCB    $18
a566: 8e 00 00        LDX    #$0000
a569: 00 00           NEG    <$00
a56b: 00 00           NEG    <$00
a56d: 00 00           NEG    <$00
a56f: 18              FCB    $18
a570: 8f              FCB    $8F
a571: 14              SEXW
a572: e0 14           SUBB   -$C,X
a574: e1 14           CMPB   -$C,X
a576: e2 14           SBCB   -$C,X
a578: e3 14           ADDD   -$C,X
a57a: e4 14           ANDB   -$C,X
a57c: e5 18           BITB   -$8,X
a57e: 90 18           SUBA   <$18
a580: 91 18           CMPA   <$18
a582: 92 18           SBCA   <$18
a584: 93 18           SUBD   <$18
a586: 94 18           ANDA   <$18
a588: 95 18           BITA   <$18
a58a: 96 00           LDA    <$00
a58c: 00 00           NEG    <$00
a58e: 00 00           NEG    <$00
a590: 00 00           NEG    <$00
a592: 00 18           NEG    <$18
a594: 97 14           STA    <$14
a596: e6 14           LDB    -$C,X
a598: e7 14           STB    -$C,X
a59a: e8 14           EORB   -$C,X
a59c: e9 14           ADCB   -$C,X
a59e: ea 14           ORB    -$C,X
a5a0: eb 18           ADDB   -$8,X
a5a2: 98 18           EORA   <$18
a5a4: 99 18           ADCA   <$18
a5a6: 9a 18           ORA    <$18
a5a8: 9b 18           ADDA   <$18
a5aa: 9c 18           CMPX   <$18
a5ac: 9d 18           JSR    <$18
a5ae: 9e 00           LDX    <$00
a5b0: 00 00           NEG    <$00
a5b2: 00 00           NEG    <$00
a5b4: 00 00           NEG    <$00
a5b6: 00 18           NEG    <$18
a5b8: 9f 14           STX    <$14
a5ba: ec 14           LDD    -$C,X
a5bc: ed 14           STD    -$C,X
a5be: ee 14           LDU    -$C,X
a5c0: ef 14           STU    -$C,X
a5c2: f0 14 f1        SUBB   $14F1
a5c5: 18              FCB    $18
a5c6: a0 18           SUBA   -$8,X
a5c8: a1 18           CMPA   -$8,X
a5ca: a2 18           SBCA   -$8,X
a5cc: a3 18           SUBD   -$8,X
a5ce: a4 18           ANDA   -$8,X
a5d0: a5 18           BITA   -$8,X
a5d2: a6 00           LDA    $0,X
a5d4: 00 00           NEG    <$00
a5d6: 00 00           NEG    <$00
a5d8: 00 00           NEG    <$00
a5da: 00 18           NEG    <$18
a5dc: a7 14           STA    -$C,X
a5de: f2 14 f3        SBCB   $14F3
a5e1: 14              SEXW
a5e2: f4 14 f5        ANDB   $14F5
a5e5: 14              SEXW
a5e6: f6 14 f7        LDB    $14F7
a5e9: 21 0f           BRN    $A5FA
a5eb: 21 0f           BRN    $A5FC
a5ed: 21 0f           BRN    $A5FE
a5ef: 21 0f           BRN    $A600
a5f1: 21 0f           BRN    $A602
a5f3: 21 0f           BRN    $A604
a5f5: 21 0f           BRN    $A606
a5f7: 21 0f           BRN    $A608
a5f9: 21 0f           BRN    $A60A
a5fb: 21 0f           BRN    $A60C
a5fd: 21 0f           BRN    $A60E
a5ff: 21 0f           BRN    $A610
a601: 21 0f           BRN    $A612
a603: 21 0f           BRN    $A614
a605: 21 0f           BRN    $A616
a607: 21 0f           BRN    $A618
a609: 21 0f           BRN    $A61A
a60b: 21 0f           BRN    $A61C
a60d: 21 0f           BRN    $A61E
a60f: 21 0f           BRN    $A620
a611: 21 0f           BRN    $A622
a613: 21 0f           BRN    $A624
a615: 21 0f           BRN    $A626
a617: 21 0f           BRN    $A628
a619: 21 0f           BRN    $A62A
a61b: 21 0f           BRN    $A62C
a61d: 21 0f           BRN    $A62E
a61f: 21 0f           BRN    $A630
a621: 21 0f           BRN    $A632
a623: 21 0f           BRN    $A634
a625: 21 0f           BRN    $A636
a627: 21 0f           BRN    $A638
a629: 21 0f           BRN    $A63A
a62b: 21 0f           BRN    $A63C
a62d: 21 0f           BRN    $A63E
a62f: 21 0f           BRN    $A640
a631: 21 0f           BRN    $A642
a633: 21 0f           BRN    $A644
a635: 21 0f           BRN    $A646
a637: 21 0f           BRN    $A648
a639: 21 0f           BRN    $A64A
a63b: 21 0f           BRN    $A64C
a63d: 21 0f           BRN    $A64E
a63f: 21 0f           BRN    $A650
a641: 21 0f           BRN    $A652
a643: 21 0f           BRN    $A654
a645: 21 0f           BRN    $A656
a647: 21 0f           BRN    $A658
a649: 21 0f           BRN    $A65A
a64b: 21 0f           BRN    $A65C
a64d: 21 0f           BRN    $A65E
a64f: 21 0f           BRN    $A660
a651: 21 0f           BRN    $A662
a653: 21 0f           BRN    $A664
a655: 36 00           PSHU   
a657: 36 01           PSHU   CC
a659: 36 02           PSHU   A
a65b: 45              FCB    $45
a65c: ae 45           LDX    $5,U
a65e: af 45           STX    $5,U
a660: b0 36 03        SUBA   $3603
a663: 36 04           PSHU   B
a665: 36 05           PSHU   B,CC
a667: 36 5b           PSHU   S,X,DP,A,CC
a669: 36 5c           PSHU   S,X,DP,B
a66b: 36 5d           PSHU   S,X,DP,B,CC
a66d: 46              RORA
a66e: b6 46 b7        LDA    $46B7
a671: 46              RORA
a672: b8 36 5e        EORA   $365E
a675: 36 5f           PSHU   S,X,DP,D,CC
a677: 36 60           PSHU   S,Y
a679: 36 06           PSHU   D
a67b: 36 07           PSHU   D,CC
a67d: 36 08           PSHU   DP
a67f: 45              FCB    $45
a680: b1 45 b2        CMPA   $45B2
a683: 45              FCB    $45
a684: b3 36 09        SUBD   $3609
a687: 36 0a           PSHU   DP,A
a689: 36 0b           PSHU   DP,A,CC
a68b: 36 61           PSHU   S,Y,CC
a68d: 36 62           PSHU   S,Y,A
a68f: 36 63           PSHU   S,Y,A,CC
a691: 46              RORA
a692: b9 46 ba        ADCA   $46BA
a695: 46              RORA
a696: bb 36 64        ADDA   $3664
a699: 36 65           PSHU   S,Y,B,CC
a69b: 36 66           PSHU   S,Y,D
a69d: 36 0c           PSHU   DP,B
a69f: 36 0d           PSHU   DP,B,CC
a6a1: 36 0e           PSHU   DP,D
a6a3: 45              FCB    $45
a6a4: b4 45 b5        ANDA   $45B5
a6a7: 45              FCB    $45
a6a8: b6 36 0f        LDA    $360F
a6ab: 36 10           PSHU   X
a6ad: 36 11           PSHU   X,CC
a6af: 36 67           PSHU   S,Y,D,CC
a6b1: 36 68           PSHU   S,Y,DP
a6b3: 36 69           PSHU   S,Y,DP,CC
a6b5: 46              RORA
a6b6: bc 46 bd        CMPX   $46BD
a6b9: 46              RORA
a6ba: be 36 6a        LDX    $366A
a6bd: 36 6b           PSHU   S,Y,DP,A,CC
a6bf: 36 6c           PSHU   S,Y,DP,B
a6c1: 36 12           PSHU   X,A
a6c3: 36 13           PSHU   X,A,CC
a6c5: 36 14           PSHU   X,B
a6c7: 45              FCB    $45
a6c8: b7 45 b8        STA    $45B8
a6cb: 45              FCB    $45
a6cc: b9 36 15        ADCA   $3615
a6cf: 36 16           PSHU   X,D
a6d1: 36 17           PSHU   X,D,CC
a6d3: 36 6d           PSHU   S,Y,DP,B,CC
a6d5: 36 6e           PSHU   S,Y,DP,D
a6d7: 36 6f           PSHU   S,Y,DP,D,CC
a6d9: 46              RORA
a6da: bf 46 c0        STX    $46C0
a6dd: 46              RORA
a6de: c1 36           CMPB   #$36
a6e0: 70 36 71        NEG    $3671
a6e3: 36 72           PSHU   S,Y,X,A
a6e5: 36 18           PSHU   X,DP
a6e7: 36 19           PSHU   X,DP,CC
a6e9: 45              FCB    $45
a6ea: ba 45 bb        ORA    $45BB
a6ed: 45              FCB    $45
a6ee: bc 45 bd        CMPX   $45BD
a6f1: 36 1a           PSHU   X,DP,A
a6f3: 36 1b           PSHU   X,DP,A,CC
a6f5: 36 1c           PSHU   X,DP,B
a6f7: 36 73           PSHU   S,Y,X,A,CC
a6f9: 36 74           PSHU   S,Y,X,B
a6fb: 36 75           PSHU   S,Y,X,B,CC
a6fd: 46              RORA
a6fe: c2 46           SBCB   #$46
a700: c3 46 c4        ADDD   #$46C4
a703: 46              RORA
a704: c5 36           BITB   #$36
a706: 76 36 77        ROR    $3677
a709: 36 1d           PSHU   X,DP,B,CC
a70b: 36 1e           PSHU   X,DP,D
a70d: 45              FCB    $45
a70e: be 45 bf        LDX    $45BF
a711: 45              FCB    $45
a712: c0 45           SUBB   #$45
a714: c1 36           CMPB   #$36
a716: 1f 36           TFR    U,W
a718: 20 36           BRA    $A750
a71a: 21 36           BRN    $A752
a71c: 78 36 79        ASL    $3679
a71f: 36 7a           PSHU   S,Y,X,DP,A
a721: 46              RORA
a722: c6 46           LDB    #$46
a724: c7              FCB    $C7
a725: 46              RORA
a726: c8 46           EORB   #$46
a728: c9 36           ADCB   #$36
a72a: 7b 36 7c 36     TIM    #$36,$7C36
a72e: 22 36           BHI    $A766
a730: 23 45           BLS    $A777
a732: c2 45           SBCB   #$45
a734: c3 45 c4        ADDD   #$45C4
a737: 45              FCB    $45
a738: c5 36           BITB   #$36
a73a: 24 36           BCC    $A772
a73c: 25 36           BCS    $A774
a73e: 26 36           BNE    $A776
a740: 7d 36 7e        TST    $367E
a743: 36 7f           PSHU   S,Y,X,DP,D,CC
a745: 46              RORA
a746: ca 46           ORB    #$46
a748: cb 46           ADDB   #$46
a74a: cc 46 cd        LDD    #$46CD
a74d: 36 80           PSHU   PC
a74f: 36 81           PSHU   PC,CC
a751: 36 27           PSHU   Y,D,CC
a753: 36 28           PSHU   Y,DP
a755: 36 29           PSHU   Y,DP,CC
a757: 36 2a           PSHU   Y,DP,A
a759: 36 2b           PSHU   Y,DP,A,CC
a75b: 36 2c           PSHU   Y,DP,B
a75d: 36 2d           PSHU   Y,DP,B,CC
a75f: 36 2e           PSHU   Y,DP,D
a761: 36 2f           PSHU   Y,DP,D,CC
a763: 36 82           PSHU   PC,A
a765: 36 83           PSHU   PC,A,CC
a767: 36 84           PSHU   PC,B
a769: 36 85           PSHU   PC,B,CC
a76b: 36 86           PSHU   PC,D
a76d: 36 87           PSHU   PC,D,CC
a76f: 36 88           PSHU   PC,DP
a771: 36 89           PSHU   PC,DP,CC
a773: 36 8a           PSHU   PC,DP,A
a775: 36 30           PSHU   Y,X
a777: 36 31           PSHU   Y,X,CC
a779: 36 32           PSHU   Y,X,A
a77b: 36 33           PSHU   Y,X,A,CC
a77d: 36 34           PSHU   Y,X,B
a77f: 36 35           PSHU   Y,X,B,CC
a781: 36 36           PSHU   Y,X,D
a783: 36 37           PSHU   Y,X,D,CC
a785: 36 38           PSHU   Y,X,DP
a787: 36 8b           PSHU   PC,DP,A,CC
a789: 36 8c           PSHU   PC,DP,B
a78b: 36 8d           PSHU   PC,DP,B,CC
a78d: 36 8e           PSHU   PC,DP,D
a78f: 36 8f           PSHU   PC,DP,D,CC
a791: 36 90           PSHU   PC,X
a793: 36 91           PSHU   PC,X,CC
a795: 36 92           PSHU   PC,X,A
a797: 36 93           PSHU   PC,X,A,CC
a799: 36 39           PSHU   Y,X,DP,CC
a79b: 36 3a           PSHU   Y,X,DP,A
a79d: 36 3b           PSHU   Y,X,DP,A,CC
a79f: 36 3c           PSHU   Y,X,DP,B
a7a1: 36 3d           PSHU   Y,X,DP,B,CC
a7a3: 36 3e           PSHU   Y,X,DP,D
a7a5: 36 3f           PSHU   Y,X,DP,D,CC
a7a7: 00 00           NEG    <$00
a7a9: 00 00           NEG    <$00
a7ab: 00 00           NEG    <$00
a7ad: 00 00           NEG    <$00
a7af: 36 94           PSHU   PC,X,B
a7b1: 36 95           PSHU   PC,X,B,CC
a7b3: 36 96           PSHU   PC,X,D
a7b5: 36 97           PSHU   PC,X,D,CC
a7b7: 36 98           PSHU   PC,X,DP
a7b9: 36 99           PSHU   PC,X,DP,CC
a7bb: 36 9a           PSHU   PC,X,DP,A
a7bd: 36 40           PSHU   S
a7bf: 36 41           PSHU   S,CC
a7c1: 36 42           PSHU   S,A
a7c3: 36 43           PSHU   S,A,CC
a7c5: 36 44           PSHU   S,B
a7c7: 36 45           PSHU   S,B,CC
a7c9: 36 46           PSHU   S,D
a7cb: 00 00           NEG    <$00
a7cd: 00 00           NEG    <$00
a7cf: 00 00           NEG    <$00
a7d1: 00 00           NEG    <$00
a7d3: 36 9b           PSHU   PC,X,DP,A,CC
a7d5: 36 9c           PSHU   PC,X,DP,B
a7d7: 36 9d           PSHU   PC,X,DP,B,CC
a7d9: 36 9e           PSHU   PC,X,DP,D
a7db: 36 9f           PSHU   PC,X,DP,D,CC
a7dd: 36 a0           PSHU   PC,Y
a7df: 36 a1           PSHU   PC,Y,CC
a7e1: 45              FCB    $45
a7e2: c6 45           LDB    #$45
a7e4: c7              FCB    $C7
a7e5: 45              FCB    $45
a7e6: c8 45           EORB   #$45
a7e8: c9 45           ADCB   #$45
a7ea: ca 45           ORB    #$45
a7ec: cb 36           ADDB   #$36
a7ee: 47              ASRA
a7ef: 00 00           NEG    <$00
a7f1: 00 00           NEG    <$00
a7f3: 00 00           NEG    <$00
a7f5: 00 00           NEG    <$00
a7f7: 36 a2           PSHU   PC,Y,A
a7f9: 46              RORA
a7fa: ce 46 cf        LDU    #$46CF
a7fd: 46              RORA
a7fe: d0 46           SUBB   <$46
a800: d1 46           CMPB   <$46
a802: d2 46           SBCB   <$46
a804: d3 45           ADDD   <$45
a806: cc 45 cd        LDD    #$45CD
a809: 45              FCB    $45
a80a: ce 45 cf        LDU    #$45CF
a80d: 45              FCB    $45
a80e: d0 45           SUBB   <$45
a810: d1 36           CMPB   <$36
a812: 48              ASLA
a813: 00 00           NEG    <$00
a815: 00 00           NEG    <$00
a817: 00 00           NEG    <$00
a819: 00 00           NEG    <$00
a81b: 36 a3           PSHU   PC,Y,A,CC
a81d: 46              RORA
a81e: d4 46           ANDB   <$46
a820: d5 46           BITB   <$46
a822: d6 46           LDB    <$46
a824: d7 46           STB    <$46
a826: d8 46           EORB   <$46
a828: d9 45           ADCB   <$45
a82a: d2 45           SBCB   <$45
a82c: d3 45           ADDD   <$45
a82e: d4 45           ANDB   <$45
a830: d5 45           BITB   <$45
a832: d6 45           LDB    <$45
a834: d7 45           STB    <$45
a836: d8 00           EORB   <$00
a838: 00 00           NEG    <$00
a83a: 00 00           NEG    <$00
a83c: 00 00           NEG    <$00
a83e: 00 46           NEG    <$46
a840: da 46           ORB    <$46
a842: db 46           ADDB   <$46
a844: dc 46           LDD    <$46
a846: dd 46           STD    <$46
a848: de 46           LDU    <$46
a84a: df 46           STU    <$46
a84c: e0 36           SUBB   -$A,Y
a84e: 49              ROLA
a84f: 36 4a           PSHU   S,DP,A
a851: 36 4b           PSHU   S,DP,A,CC
a853: 36 4c           PSHU   S,DP,B
a855: 36 4d           PSHU   S,DP,B,CC
a857: 36 4e           PSHU   S,DP,D
a859: 45              FCB    $45
a85a: d9 00           ADCB   <$00
a85c: 00 00           NEG    <$00
a85e: 00 00           NEG    <$00
a860: 00 00           NEG    <$00
a862: 00 46           NEG    <$46
a864: e1 36           CMPB   -$A,Y
a866: a4 36           ANDA   -$A,Y
a868: a5 36           BITA   -$A,Y
a86a: a6 36           LDA    -$A,Y
a86c: a7 36           STA    -$A,Y
a86e: a8 36           EORA   -$A,Y
a870: a9 36           ADCA   -$A,Y
a872: 4f              CLRA
a873: 36 50           PSHU   S,X
a875: 36 51           PSHU   S,X,CC
a877: 36 52           PSHU   S,X,A
a879: 36 53           PSHU   S,X,A,CC
a87b: 36 54           PSHU   S,X,B
a87d: 45              FCB    $45
a87e: da 00           ORB    <$00
a880: 00 00           NEG    <$00
a882: 00 00           NEG    <$00
a884: 00 00           NEG    <$00
a886: 00 46           NEG    <$46
a888: e2 36           SBCB   -$A,Y
a88a: aa 36           ORA    -$A,Y
a88c: ab 36           ADDA   -$A,Y
a88e: ac 36           CMPX   -$A,Y
a890: ad 36           JSR    -$A,Y
a892: ae 36           LDX    -$A,Y
a894: af 36           STX    -$A,Y
a896: 55              FCB    $55
a897: 36 56           PSHU   S,X,D
a899: 36 57           PSHU   S,X,D,CC
a89b: 36 58           PSHU   S,X,DP
a89d: 36 59           PSHU   S,X,DP,CC
a89f: 36 5a           PSHU   S,X,DP,A
a8a1: 45              FCB    $45
a8a2: db 00           ADDB   <$00
a8a4: 00 00           NEG    <$00
a8a6: 00 00           NEG    <$00
a8a8: 00 00           NEG    <$00
a8aa: 00 46           NEG    <$46
a8ac: e3 36           ADDD   -$A,Y
a8ae: b0 36 b1        SUBA   $36B1
a8b1: 36 b2           PSHU   PC,Y,X,A
a8b3: 36 b3           PSHU   PC,Y,X,A,CC
a8b5: 36 b4           PSHU   PC,Y,X,B
a8b7: 36 b5           PSHU   PC,Y,X,B,CC
a8b9: 21 0f           BRN    $A8CA
a8bb: 21 0f           BRN    $A8CC
a8bd: 21 0f           BRN    $A8CE
a8bf: 21 0f           BRN    $A8D0
a8c1: 21 0f           BRN    $A8D2
a8c3: 21 0f           BRN    $A8D4
a8c5: 21 0f           BRN    $A8D6
a8c7: 21 0f           BRN    $A8D8
a8c9: 21 0f           BRN    $A8DA
a8cb: 21 0f           BRN    $A8DC
a8cd: 21 0f           BRN    $A8DE
a8cf: 21 0f           BRN    $A8E0
a8d1: 21 0f           BRN    $A8E2
a8d3: 21 0f           BRN    $A8E4
a8d5: 21 0f           BRN    $A8E6
a8d7: 21 0f           BRN    $A8E8
a8d9: 21 0f           BRN    $A8EA
a8db: 21 0f           BRN    $A8EC
a8dd: 21 0f           BRN    $A8EE
a8df: 21 0f           BRN    $A8F0
a8e1: 21 0f           BRN    $A8F2
a8e3: 21 0f           BRN    $A8F4
a8e5: 21 0f           BRN    $A8F6
a8e7: 21 0f           BRN    $A8F8
a8e9: 21 0f           BRN    $A8FA
a8eb: 21 0f           BRN    $A8FC
a8ed: 21 0f           BRN    $A8FE
a8ef: 21 0f           BRN    $A900
a8f1: 21 0f           BRN    $A902
a8f3: 21 0f           BRN    $A904
a8f5: 21 0f           BRN    $A906
a8f7: 21 0f           BRN    $A908
a8f9: 21 0f           BRN    $A90A
a8fb: 21 0f           BRN    $A90C
a8fd: 21 0f           BRN    $A90E
a8ff: 21 0f           BRN    $A910
a901: 21 0f           BRN    $A912
a903: 21 0f           BRN    $A914
a905: 21 0f           BRN    $A916
a907: 21 0f           BRN    $A918
a909: 21 0f           BRN    $A91A
a90b: 21 0f           BRN    $A91C
a90d: 21 0f           BRN    $A91E
a90f: 21 0f           BRN    $A920
a911: 21 0f           BRN    $A922
a913: 21 0f           BRN    $A924
a915: 21 0f           BRN    $A926
a917: 21 0f           BRN    $A928
a919: 21 0f           BRN    $A92A
a91b: 21 0f           BRN    $A92C
a91d: 21 0f           BRN    $A92E
a91f: 21 0f           BRN    $A930
a921: 21 0f           BRN    $A932
a923: 21 0f           BRN    $A934
a925: 57              ASRB
a926: 00 57           NEG    <$57
a928: 01 57 02        OIM    #$57;<$02
a92b: 57              ASRB
a92c: 03 57           COM    <$57
a92e: 04 57           LSR    <$57
a930: 05 57 06        EIM    #$57;<$06
a933: 57              ASRB
a934: 07 57           ASR    <$57
a936: 08 57           ASL    <$57
a938: 73 57 74        COM    $5774
a93b: 57              ASRB
a93c: 75 57 76 57     EIM    #$57,$7657
a940: 77 57 78        ASR    $5778
a943: 57              ASRB
a944: 79 57 7a        ROL    $577A
a947: 57              ASRB
a948: 7b 57 09 57     TIM    #$57,$0957
a94c: 0a 57           DEC    <$57
a94e: 0b 57 0c        TIM    #$57;<$0C
a951: 57              ASRB
a952: 0d 57           TST    <$57
a954: 0e 57           JMP    <$57
a956: 0f 57           CLR    <$57
a958: 10 57           FCB    $10,$57
a95a: 11              FCB    $11
a95b: 57              ASRB
a95c: 7c 57 7d        INC    $577D
a95f: 57              ASRB
a960: 7e 57 7f        JMP    $577F
a963: 57              ASRB
a964: 80 57           SUBA   #$57
a966: 81 57           CMPA   #$57
a968: 82 57           SBCA   #$57
a96a: 83 57 84        SUBD   #$5784
a96d: 57              ASRB
a96e: 12              NOP
a96f: 57              ASRB
a970: 13              SYNC
a971: 57              ASRB
a972: 14              SEXW
a973: 57              ASRB
a974: 15              FCB    $15
a975: 57              ASRB
a976: 16 57 17        LBRA   $0090
a979: 57              ASRB
a97a: 18              FCB    $18
a97b: 57              ASRB
a97c: 19              DAA
a97d: 57              ASRB
a97e: 1a 57           ORCC   #$57
a980: 85 57           BITA   #$57
a982: 86 57           LDA    #$57
a984: 87              FCB    $87
a985: 57              ASRB
a986: 88 57           EORA   #$57
a988: 89 57           ADCA   #$57
a98a: 8a 57           ORA    #$57
a98c: 8b 57           ADDA   #$57
a98e: 8c 57 8d        CMPX   #$578D
a991: 57              ASRB
a992: 1b              FCB    $1B
a993: 57              ASRB
a994: 1c 57           ANDCC  #$57
a996: 1d              SEX
a997: 57              ASRB
a998: 1e 57           EXG    PC,V
a99a: 1f 57           TFR    PC,V
a99c: 20 57           BRA    $A9F5
a99e: 21 57           BRN    $A9F7
a9a0: 22 57           BHI    $A9F9
a9a2: 23 57           BLS    $A9FB
a9a4: 8e 57 8f        LDX    #$578F
a9a7: 57              ASRB
a9a8: 90 57           SUBA   <$57
a9aa: 91 57           CMPA   <$57
a9ac: 92 57           SBCA   <$57
a9ae: 93 57           SUBD   <$57
a9b0: 94 57           ANDA   <$57
a9b2: 95 57           BITA   <$57
a9b4: 96 57           LDA    <$57
a9b6: 24 57           BCC    $AA0F
a9b8: 25 57           BCS    $AA11
a9ba: 26 57           BNE    $AA13
a9bc: 27 57           BEQ    $AA15
a9be: 28 57           BVC    $AA17
a9c0: 29 57           BVS    $AA19
a9c2: 2a 57           BPL    $AA1B
a9c4: 2b 57           BMI    $AA1D
a9c6: 2c 57           BGE    $AA1F
a9c8: 97 57           STA    <$57
a9ca: 98 57           EORA   <$57
a9cc: 99 57           ADCA   <$57
a9ce: 9a 57           ORA    <$57
a9d0: 9b 57           ADDA   <$57
a9d2: 9c 57           CMPX   <$57
a9d4: 9d 57           JSR    <$57
a9d6: 9e 57           LDX    <$57
a9d8: 9f 57           STX    <$57
a9da: 2d 57           BLT    $AA33
a9dc: 2e 57           BGT    $AA35
a9de: 2f 57           BLE    $AA37
a9e0: 30 57           LEAX   -$9,U
a9e2: 31 57           LEAY   -$9,U
a9e4: 32 57           LEAS   -$9,U
a9e6: 33 57           LEAU   -$9,U
a9e8: 34 57           PSHS   U,X,D,CC
a9ea: 35 57           PULS   CC,D,X,U
a9ec: a0 57           SUBA   -$9,U
a9ee: a1 57           CMPA   -$9,U
a9f0: a2 57           SBCA   -$9,U
a9f2: a3 57           SUBD   -$9,U
a9f4: a4 57           ANDA   -$9,U
a9f6: a5 57           BITA   -$9,U
a9f8: a6 57           LDA    -$9,U
a9fa: a7 57           STA    -$9,U
a9fc: a8 57           EORA   -$9,U
a9fe: 2d 57           BLT    $AA57
aa00: 36 57           PSHU   S,X,D,CC
aa02: 37 57           PULU   CC,D,X,S
aa04: 38              FCB    $38
aa05: 57              ASRB
aa06: 39              RTS
aa07: 57              ASRB
aa08: 3a              ABX
aa09: 57              ASRB
aa0a: 3b              RTI
aa0b: 57              ASRB
aa0c: 3c 57           CWAI   #$57
aa0e: 3d              MUL
aa0f: 57              ASRB
aa10: a9 57           ADCA   -$9,U
aa12: aa 57           ORA    -$9,U
aa14: ab 57           ADDA   -$9,U
aa16: ac 57           CMPX   -$9,U
aa18: ad 57           JSR    -$9,U
aa1a: ae 57           LDX    -$9,U
aa1c: af 57           STX    -$9,U
aa1e: b0 57 7b        SUBA   $577B
aa21: 57              ASRB
aa22: 2d 57           BLT    $AA7B
aa24: 3e              FCB    $3E
aa25: 57              ASRB
aa26: 3f              SWI
aa27: 57              ASRB
aa28: 40              NEGA
aa29: 57              ASRB
aa2a: 41              FCB    $41
aa2b: 57              ASRB
aa2c: 42              FCB    $42
aa2d: 57              ASRB
aa2e: 43              COMA
aa2f: 57              ASRB
aa30: 44              LSRA
aa31: 57              ASRB
aa32: 45              FCB    $45
aa33: 57              ASRB
aa34: b1 57 b2        CMPA   $57B2
aa37: 57              ASRB
aa38: b3 57 b4        SUBD   $57B4
aa3b: 57              ASRB
aa3c: b5 57 b6        BITA   $57B6
aa3f: 57              ASRB
aa40: b7 57 b8        STA    $57B8
aa43: 57              ASRB
aa44: 7b 57 2d 57     TIM    #$57,$2D57
aa48: 46              RORA
aa49: 57              ASRB
aa4a: 47              ASRA
aa4b: 57              ASRB
aa4c: 48              ASLA
aa4d: 57              ASRB
aa4e: 49              ROLA
aa4f: 57              ASRB
aa50: 4a              DECA
aa51: 57              ASRB
aa52: 4b              FCB    $4B
aa53: 57              ASRB
aa54: 4c              INCA
aa55: 57              ASRB
aa56: 4d              TSTA
aa57: 57              ASRB
aa58: b9 57 ba        ADCA   $57BA
aa5b: 57              ASRB
aa5c: bb 57 bc        ADDA   $57BC
aa5f: 57              ASRB
aa60: bd 57 be        JSR    $57BE
aa63: 57              ASRB
aa64: bf 57 c0        STX    $57C0
aa67: 57              ASRB
aa68: 7b 57 2d 57     TIM    #$57,$2D57
aa6c: 4e              FCB    $4E
aa6d: 57              ASRB
aa6e: 4f              CLRA
aa6f: 57              ASRB
aa70: 50              NEGB
aa71: 57              ASRB
aa72: 51              FCB    $51
aa73: 57              ASRB
aa74: 52              FCB    $52
aa75: 57              ASRB
aa76: 53              COMB
aa77: 00 00           NEG    <$00
aa79: 00 00           NEG    <$00
aa7b: 00 00           NEG    <$00
aa7d: 00 00           NEG    <$00
aa7f: 57              ASRB
aa80: c1 57           CMPB   #$57
aa82: c2 57           SBCB   #$57
aa84: c3 57 c4        ADDD   #$57C4
aa87: 57              ASRB
aa88: c5 57           BITB   #$57
aa8a: c6 57           LDB    #$57
aa8c: 7b 57 2d 57     TIM    #$57,$2D57
aa90: 54              LSRB
aa91: 57              ASRB
aa92: 55              FCB    $55
aa93: 57              ASRB
aa94: 56              RORB
aa95: 57              ASRB
aa96: 57              ASRB
aa97: 57              ASRB
aa98: 58              ASLB
aa99: 57              ASRB
aa9a: 59              ROLB
aa9b: 00 00           NEG    <$00
aa9d: 00 00           NEG    <$00
aa9f: 00 00           NEG    <$00
aaa1: 00 00           NEG    <$00
aaa3: 57              ASRB
aaa4: c7              FCB    $C7
aaa5: 57              ASRB
aaa6: c8 57           EORB   #$57
aaa8: c9 57           ADCB   #$57
aaaa: ca 57           ORB    #$57
aaac: cb 57           ADDB   #$57
aaae: cc 57 7b        LDD    #$577B
aab1: 57              ASRB
aab2: 2d 57           BLT    $AB0B
aab4: 5a              DECB
aab5: 57              ASRB
aab6: 5b              FCB    $5B
aab7: 57              ASRB
aab8: 5c              INCB
aab9: 57              ASRB
aaba: 5d              TSTB
aabb: 57              ASRB
aabc: 5e              FCB    $5E
aabd: 57              ASRB
aabe: 5f              CLRB
aabf: 00 00           NEG    <$00
aac1: 00 00           NEG    <$00
aac3: 00 00           NEG    <$00
aac5: 00 00           NEG    <$00
aac7: 57              ASRB
aac8: cd 57 ce 57 cf  LDQ    #$57CE57CF
aacd: 57              ASRB
aace: d0 57           SUBB   <$57
aad0: d1 57           CMPB   <$57
aad2: d2 57           SBCB   <$57
aad4: 7b 57 60 57     TIM    #$57,$6057
aad8: 61 57 62        OIM    #$57;$2,S
aadb: 57              ASRB
aadc: 63 57           COM    -$9,U
aade: 64 57           LSR    -$9,U
aae0: 65 57 66        EIM    #$57;$6,S
aae3: 00 00           NEG    <$00
aae5: 00 00           NEG    <$00
aae7: 00 00           NEG    <$00
aae9: 00 00           NEG    <$00
aaeb: 57              ASRB
aaec: d3 57           ADDD   <$57
aaee: d4 57           ANDB   <$57
aaf0: d5 57           BITB   <$57
aaf2: d6 57           LDB    <$57
aaf4: d7 57           STB    <$57
aaf6: d8 57           EORB   <$57
aaf8: d9 57           ADCB   <$57
aafa: 67 57           ASR    -$9,U
aafc: 68 57           ASL    -$9,U
aafe: 69 57           ROL    -$9,U
ab00: 6a 57           DEC    -$9,U
ab02: 6b 57 6c        TIM    #$57;$C,S
ab05: 57              ASRB
ab06: 6d 00           TST    $0,X
ab08: 00 00           NEG    <$00
ab0a: 00 00           NEG    <$00
ab0c: 00 00           NEG    <$00
ab0e: 00 57           NEG    <$57
ab10: da 57           ORB    <$57
ab12: db 57           ADDB   <$57
ab14: dc 57           LDD    <$57
ab16: dd 57           STD    <$57
ab18: de 57           LDU    <$57
ab1a: df 57           STU    <$57
ab1c: e0 57           SUBB   -$9,U
ab1e: 67 57           ASR    -$9,U
ab20: 67 57           ASR    -$9,U
ab22: 6f 57           CLR    -$9,U
ab24: 70 57 71        NEG    $5771
ab27: 57              ASRB
ab28: 72 57 6d 00     AIM    #$57,$6D00
ab2c: 00 00           NEG    <$00
ab2e: 00 00           NEG    <$00
ab30: 00 00           NEG    <$00
ab32: 00 57           NEG    <$57
ab34: da 57           ORB    <$57
ab36: e1 57           CMPB   -$9,U
ab38: e2 57           SBCB   -$9,U
ab3a: e3 57           ADDD   -$9,U
ab3c: e4 57           ANDB   -$9,U
ab3e: df 57           STU    <$57
ab40: e0 57           SUBB   -$9,U
ab42: 67 57           ASR    -$9,U
ab44: 67 57           ASR    -$9,U
ab46: 6f 57           CLR    -$9,U
ab48: 70 57 6f        NEG    $576F
ab4b: 57              ASRB
ab4c: 6f 57           CLR    -$9,U
ab4e: 6d 00           TST    $0,X
ab50: 00 00           NEG    <$00
ab52: 00 00           NEG    <$00
ab54: 00 00           NEG    <$00
ab56: 00 57           NEG    <$57
ab58: da 57           ORB    <$57
ab5a: 68 57           ASL    -$9,U
ab5c: 68 57           ASL    -$9,U
ab5e: e3 57           ADDD   -$9,U
ab60: e4 57           ANDB   -$9,U
ab62: df 57           STU    <$57
ab64: e0 57           SUBB   -$9,U
ab66: 67 57           ASR    -$9,U
ab68: 67 57           ASR    -$9,U
ab6a: 6f 57           CLR    -$9,U
ab6c: 70 57 6f        NEG    $576F
ab6f: 57              ASRB
ab70: 6f 57           CLR    -$9,U
ab72: 6d 00           TST    $0,X
ab74: 00 00           NEG    <$00
ab76: 00 00           NEG    <$00
ab78: 00 00           NEG    <$00
ab7a: 00 57           NEG    <$57
ab7c: da 57           ORB    <$57
ab7e: 68 57           ASL    -$9,U
ab80: 68 57           ASL    -$9,U
ab82: e3 57           ADDD   -$9,U
ab84: e4 57           ANDB   -$9,U
ab86: df 57           STU    <$57
ab88: e0 21           SUBB   $1,Y
ab8a: 0f 21           CLR    <$21
ab8c: 0f 21           CLR    <$21
ab8e: 0f 21           CLR    <$21
ab90: 0f 21           CLR    <$21
ab92: 0f 21           CLR    <$21
ab94: 0f 21           CLR    <$21
ab96: 0f 21           CLR    <$21
ab98: 0f 21           CLR    <$21
ab9a: 0f 21           CLR    <$21
ab9c: 0f 21           CLR    <$21
ab9e: 0f 21           CLR    <$21
aba0: 0f 21           CLR    <$21
aba2: 0f 21           CLR    <$21
aba4: 0f 21           CLR    <$21
aba6: 0f 21           CLR    <$21
aba8: 0f 21           CLR    <$21
abaa: 0f 21           CLR    <$21
abac: 0f 21           CLR    <$21
abae: 0f 21           CLR    <$21
abb0: 0f 21           CLR    <$21
abb2: 0f 21           CLR    <$21
abb4: 0f 21           CLR    <$21
abb6: 0f 21           CLR    <$21
abb8: 0f 21           CLR    <$21
abba: 0f 21           CLR    <$21
abbc: 0f 21           CLR    <$21
abbe: 0f 21           CLR    <$21
abc0: 0f 21           CLR    <$21
abc2: 0f 21           CLR    <$21
abc4: 0f 21           CLR    <$21
abc6: 0f 21           CLR    <$21
abc8: 0f 21           CLR    <$21
abca: 0f 21           CLR    <$21
abcc: 0f 21           CLR    <$21
abce: 0f 21           CLR    <$21
abd0: 0f 21           CLR    <$21
abd2: 0f 21           CLR    <$21
abd4: 0f 21           CLR    <$21
abd6: 0f 21           CLR    <$21
abd8: 0f 21           CLR    <$21
abda: 0f 21           CLR    <$21
abdc: 0f 21           CLR    <$21
abde: 0f 21           CLR    <$21
abe0: 0f 21           CLR    <$21
abe2: 0f 21           CLR    <$21
abe4: 0f 21           CLR    <$21
abe6: 0f 21           CLR    <$21
abe8: 0f 21           CLR    <$21
abea: 0f 21           CLR    <$21
abec: 0f 21           CLR    <$21
abee: 0f 21           CLR    <$21
abf0: 0f 21           CLR    <$21
abf2: 0f 21           CLR    <$21
abf4: 0f 7f           CLR    <$7F
abf6: 00 7f           NEG    <$7F
abf8: 01 7f 02        OIM    #$7F;<$02
abfb: 7f 03 7f        CLR    $037F
abfe: 04 7f           LSR    <$7F
ac00: 05 7f 04        EIM    #$7F;<$04
ac03: 7f 05 7f        CLR    $057F
ac06: 03 7f           COM    <$7F
ac08: 06 7f           ROR    <$7F
ac0a: 07 7f           ASR    <$7F
ac0c: 18              FCB    $18
ac0d: 7f 19 00        CLR    $1900
ac10: 00 00           NEG    <$00
ac12: 00 00           NEG    <$00
ac14: 00 7f           NEG    <$7F
ac16: 1a 7f           ORCC   #$7F
ac18: 1b              FCB    $1B
ac19: 7f 08 7f        CLR    $087F
ac1c: 09 7f           ROL    <$7F
ac1e: 0a 7f           DEC    <$7F
ac20: 0b 7f 0c        TIM    #$7F;<$0C
ac23: 7f 0d 7f        CLR    $0D7F
ac26: 0c 7f           INC    <$7F
ac28: 0d 7f           TST    <$7F
ac2a: 0b 7f 0e        TIM    #$7F;<$0E
ac2d: 7f 0f 7f        CLR    $0F7F
ac30: 1c 7f           ANDCC  #$7F
ac32: 1d              SEX
ac33: 00 00           NEG    <$00
ac35: 00 00           NEG    <$00
ac37: 00 00           NEG    <$00
ac39: 7f 1e 7f        CLR    $1E7F
ac3c: 1f 7f           TFR    V,F
ac3e: 10 7f           FCB    $10,$7F
ac40: 11              FCB    $11
ac41: 7f 12 7f        CLR    $127F
ac44: 13              SYNC
ac45: 7f 14 7f        CLR    $147F
ac48: 15              FCB    $15
ac49: 7f 14 7f        CLR    $147F
ac4c: 15              FCB    $15
ac4d: 7f 13 7f        CLR    $137F
ac50: 16 7f 17        LBRA   $2B6A
ac53: 7f 20 7f        CLR    $207F
ac56: 21 00           BRN    $AC58
ac58: 00 00           NEG    <$00
ac5a: 00 00           NEG    <$00
ac5c: 00 7f           NEG    <$7F
ac5e: 22 7f           BHI    $ACDF
ac60: 23 7f           BLS    $ACE1
ac62: 00 7f           NEG    <$7F
ac64: 01 7f 02        OIM    #$7F;<$02
ac67: 7f 03 7f        CLR    $037F
ac6a: 04 7f           LSR    <$7F
ac6c: 05 7f 04        EIM    #$7F;<$04
ac6f: 7f 05 7f        CLR    $057F
ac72: 03 7f           COM    <$7F
ac74: 06 7f           ROR    <$7F
ac76: 07 7f           ASR    <$7F
ac78: 18              FCB    $18
ac79: 7f 19 00        CLR    $1900
ac7c: 00 00           NEG    <$00
ac7e: 00 00           NEG    <$00
ac80: 00 7f           NEG    <$7F
ac82: 24 7f           BCC    $AD03
ac84: 25 7f           BCS    $AD05
ac86: 08 7f           ASL    <$7F
ac88: 09 7f           ROL    <$7F
ac8a: 0a 7f           DEC    <$7F
ac8c: 0b 7f 0c        TIM    #$7F;<$0C
ac8f: 7f 0d 7f        CLR    $0D7F
ac92: 0c 7f           INC    <$7F
ac94: 0d 7f           TST    <$7F
ac96: 0b 7f 0e        TIM    #$7F;<$0E
ac99: 7f 0f 7f        CLR    $0F7F
ac9c: 1c 7f           ANDCC  #$7F
ac9e: 1d              SEX
ac9f: 00 00           NEG    <$00
aca1: 00 00           NEG    <$00
aca3: 00 00           NEG    <$00
aca5: 7f 26 7f        CLR    $267F
aca8: 27 7f           BEQ    $AD29
acaa: 10 7f           FCB    $10,$7F
acac: 11              FCB    $11
acad: 7f 12 7f        CLR    $127F
acb0: 13              SYNC
acb1: 7f 14 7f        CLR    $147F
acb4: 15              FCB    $15
acb5: 7f 14 7f        CLR    $147F
acb8: 15              FCB    $15
acb9: 7f 13 7f        CLR    $137F
acbc: 16 7f 17        LBRA   $2BD6
acbf: 7f 20 7f        CLR    $207F
acc2: 21 00           BRN    $ACC4
acc4: 00 00           NEG    <$00
acc6: 00 00           NEG    <$00
acc8: 00 7f           NEG    <$7F
acca: 28 7f           BVC    $AD4B
accc: 29 7f           BVS    $AD4D
acce: 00 7f           NEG    <$7F
acd0: 01 7f 02        OIM    #$7F;<$02
acd3: 7f 03 7f        CLR    $037F
acd6: 04 7f           LSR    <$7F
acd8: 05 7f 04        EIM    #$7F;<$04
acdb: 7f 05 7f        CLR    $057F
acde: 03 7f           COM    <$7F
ace0: 06 7f           ROR    <$7F
ace2: 07 7f           ASR    <$7F
ace4: 18              FCB    $18
ace5: 7f 19 00        CLR    $1900
ace8: 00 00           NEG    <$00
acea: 00 00           NEG    <$00
acec: 00 7f           NEG    <$7F
acee: 2a 7f           BPL    $AD6F
acf0: 2b 7f           BMI    $AD71
acf2: 08 7f           ASL    <$7F
acf4: 09 7f           ROL    <$7F
acf6: 0a 7f           DEC    <$7F
acf8: 0b 7f 0c        TIM    #$7F;<$0C
acfb: 7f 0d 7f        CLR    $0D7F
acfe: 0c 7f           INC    <$7F
ad00: 0d 7f           TST    <$7F
ad02: 0b 7f 0e        TIM    #$7F;<$0E
ad05: 7f 0f 7f        CLR    $0F7F
ad08: 1c 7f           ANDCC  #$7F
ad0a: 1d              SEX
ad0b: 00 00           NEG    <$00
ad0d: 00 00           NEG    <$00
ad0f: 00 00           NEG    <$00
ad11: 7f 2c 7f        CLR    $2C7F
ad14: 2d 7f           BLT    $AD95
ad16: 10 7f           FCB    $10,$7F
ad18: 11              FCB    $11
ad19: 7f 12 7f        CLR    $127F
ad1c: 13              SYNC
ad1d: 7f 14 7f        CLR    $147F
ad20: 15              FCB    $15
ad21: 7f 14 7f        CLR    $147F
ad24: 15              FCB    $15
ad25: 7f 13 7f        CLR    $137F
ad28: 16 7f 17        LBRA   $2C42
ad2b: 7f 20 7f        CLR    $207F
ad2e: 21 00           BRN    $AD30
ad30: 00 00           NEG    <$00
ad32: 00 00           NEG    <$00
ad34: 00 7f           NEG    <$7F
ad36: 2e 7f           BGT    $ADB7
ad38: 2f 32           BLE    $AD6C
ad3a: 7f 8e 04        CLR    $8E04
ad3d: 51              FCB    $51
ad3e: 10 8e ad a0     LDY    #$ADA0
ad42: 86 04           LDA    #$04
ad44: a7 e4           STA    ,S
ad46: 86 c1           LDA    #$C1
ad48: a7 84           STA    ,X
ad4a: 6f 88 1d        CLR    $1D,X
ad4d: 86 11           LDA    #$11
ad4f: a7 01           STA    $1,X
ad51: a6 a0           LDA    ,Y+
ad53: a7 88 15        STA    $15,X
ad56: a6 a0           LDA    ,Y+
ad58: a7 02           STA    $2,X
ad5a: ec a1           LDD    ,Y++
ad5c: ed 05           STD    $5,X
ad5e: ec a1           LDD    ,Y++
ad60: ed 07           STD    $7,X
ad62: 86 00           LDA    #$00
ad64: a7 88 1a        STA    $1A,X
ad67: 86 04           LDA    #$04
ad69: a7 0c           STA    $C,X
ad6b: 86 00           LDA    #$00
ad6d: a7 0b           STA    $B,X
ad6f: 86 08           LDA    #$08
ad71: a7 04           STA    $4,X
ad73: c6 3e           LDB    #$3E
ad75: 3a              ABX
ad76: 6a e4           DEC    ,S
ad78: 26 cc           BNE    $AD46
ad7a: 8e 07 77        LDX    #$0777
ad7d: 86 c1           LDA    #$C1
ad7f: a7 84           STA    ,X
ad81: 86 13           LDA    #$13
ad83: a7 01           STA    $1,X
ad85: a6 a0           LDA    ,Y+
ad87: a7 02           STA    $2,X
ad89: ec a1           LDD    ,Y++
ad8b: ed 05           STD    $5,X
ad8d: ec a1           LDD    ,Y++
ad8f: ed 07           STD    $7,X
ad91: 86 00           LDA    #$00
ad93: a7 88 1a        STA    $1A,X
ad96: 86 0f           LDA    #$0F
ad98: a7 04           STA    $4,X
ad9a: 7f 0a d0        CLR    $0AD0
ad9d: 32 61           LEAS   $1,S
ad9f: 39              RTS
ada0: 00 12           NEG    <$12
ada2: 01 80 01        OIM    #$80;<$01
ada5: 00 01           NEG    <$01
ada7: 16 01 78        LBRA   $AF22
adaa: 00 f8           NEG    <$F8
adac: 02 14 01        AIM    #$14;<$01
adaf: 88 00           EORA   #$00
adb1: f8 03 18        EORB   $0318
adb4: 01 80 00        OIM    #$80;<$00
adb7: e0 27           SUBB   $7,Y
adb9: 01 80 01        OIM    #$80;<$01
adbc: 40              NEGA
adbd: b6 0a da        LDA    $0ADA
adc0: 84 e0           ANDA   #$E0
adc2: 26 01           BNE    $ADC5
adc4: 39              RTS
adc5: 34 70           PSHS   U,Y,X
adc7: 7a 0a db        DEC    $0ADB
adca: 26 39           BNE    $AE05
adcc: 8e 21 92        LDX    #$2192
adcf: 86 18           LDA    #$18
add1: 97 00           STA    <$00
add3: 86 0c           LDA    #$0C
add5: 97 01           STA    <$01
add7: cc 00 00        LDD    #$0000
adda: ed 81           STD    ,X++
addc: 0a 01           DEC    <$01
adde: 26 fa           BNE    $ADDA
ade0: 30 88 28        LEAX   $28,X
ade3: 0a 00           DEC    <$00
ade5: 26 ec           BNE    $ADD3
ade7: b6 0a da        LDA    $0ADA
adea: 2a 08           BPL    $ADF4
adec: f6 01 2e        LDB    $012E
adef: c4 fe           ANDB   #$FE
adf1: f7 01 2e        STB    $012E
adf4: 85 40           BITA   #$40
adf6: 27 08           BEQ    $AE00
adf8: b6 01 b3        LDA    $01B3
adfb: 84 fe           ANDA   #$FE
adfd: b7 01 b3        STA    $01B3
ae00: 7f 0a da        CLR    $0ADA
ae03: 35 f0           PULS   X,Y,U,PC
ae05: 7a 0a dd        DEC    $0ADD
ae08: 26 3a           BNE    $AE44
ae0a: bd bb e5        JSR    $BBE5
ae0d: 84 07           ANDA   #$07
ae0f: 10 8e ae 46     LDY    #$AE46
ae13: e6 a6           LDB    A,Y
ae15: f7 0a dd        STB    $0ADD
ae18: f6 0a dc        LDB    $0ADC
ae1b: c8 01           EORB   #$01
ae1d: c4 01           ANDB   #$01
ae1f: f7 0a dc        STB    $0ADC
ae22: 10 8e ae 4e     LDY    #$AE4E
ae26: 58              ASLB
ae27: 10 ae a5        LDY    B,Y
ae2a: 8e 21 92        LDX    #$2192
ae2d: 86 18           LDA    #$18
ae2f: 97 00           STA    <$00
ae31: 86 0c           LDA    #$0C
ae33: 97 01           STA    <$01
ae35: ec a1           LDD    ,Y++
ae37: ed 81           STD    ,X++
ae39: 0a 01           DEC    <$01
ae3b: 26 f8           BNE    $AE35
ae3d: 30 88 28        LEAX   $28,X
ae40: 0a 00           DEC    <$00
ae42: 26 ed           BNE    $AE31
ae44: 35 f0           PULS   X,Y,U,PC
ae46: 02 04 03        AIM    #$04;<$03
ae49: 04 02           LSR    <$02
ae4b: 04 03           LSR    <$03
ae4d: 04 ae           LSR    <$AE
ae4f: 52              FCB    $52
ae50: b0 aa 00        SUBA   $AA00
ae53: 00 00           NEG    <$00
ae55: 00 00           NEG    <$00
ae57: 00 7d           NEG    <$7D
ae59: 00 00           NEG    <$00
ae5b: 00 00           NEG    <$00
ae5d: 00 00           NEG    <$00
ae5f: 00 7d           NEG    <$7D
ae61: 01 7d 02        OIM    #$7D;<$02
ae64: 00 00           NEG    <$00
ae66: 00 00           NEG    <$00
ae68: 00 00           NEG    <$00
ae6a: 00 00           NEG    <$00
ae6c: 00 00           NEG    <$00
ae6e: 00 00           NEG    <$00
ae70: 7d 03 00        TST    $0300
ae73: 00 00           NEG    <$00
ae75: 00 00           NEG    <$00
ae77: 00 7d           NEG    <$7D
ae79: 04 7d           LSR    <$7D
ae7b: 05 00 00        EIM    #$00;<$00
ae7e: 00 00           NEG    <$00
ae80: 00 00           NEG    <$00
ae82: 00 00           NEG    <$00
ae84: 00 00           NEG    <$00
ae86: 7d 06 7d        TST    $067D
ae89: 07 00           ASR    <$00
ae8b: 00 00           NEG    <$00
ae8d: 00 00           NEG    <$00
ae8f: 00 7d           NEG    <$7D
ae91: 08 7d           ASL    <$7D
ae93: 09 00           ROL    <$00
ae95: 00 00           NEG    <$00
ae97: 00 00           NEG    <$00
ae99: 00 00           NEG    <$00
ae9b: 00 00           NEG    <$00
ae9d: 00 7d           NEG    <$7D
ae9f: 0a 7d           DEC    <$7D
aea1: 0b 00 00        TIM    #$00;<$00
aea4: 00 00           NEG    <$00
aea6: 00 00           NEG    <$00
aea8: 7d 0c 7d        TST    $0C7D
aeab: 0d 00           TST    <$00
aead: 00 00           NEG    <$00
aeaf: 00 00           NEG    <$00
aeb1: 00 00           NEG    <$00
aeb3: 00 00           NEG    <$00
aeb5: 00 00           NEG    <$00
aeb7: 00 7d           NEG    <$7D
aeb9: 0e 7d           JMP    <$7D
aebb: 0f 00           CLR    <$00
aebd: 00 00           NEG    <$00
aebf: 00 7d           NEG    <$7D
aec1: 10 7d           FCB    $10,$7D
aec3: 11              FCB    $11
aec4: 00 00           NEG    <$00
aec6: 00 00           NEG    <$00
aec8: 00 00           NEG    <$00
aeca: 00 00           NEG    <$00
aecc: 00 00           NEG    <$00
aece: 00 00           NEG    <$00
aed0: 7d 12 7d        TST    $127D
aed3: 13              SYNC
aed4: 00 00           NEG    <$00
aed6: 00 00           NEG    <$00
aed8: 7d 14 7d        TST    $147D
aedb: 15              FCB    $15
aedc: 00 00           NEG    <$00
aede: 00 00           NEG    <$00
aee0: 00 00           NEG    <$00
aee2: 00 00           NEG    <$00
aee4: 00 00           NEG    <$00
aee6: 00 00           NEG    <$00
aee8: 7d 1e 7d        TST    $1E7D
aeeb: 1f 00           TFR    D,D
aeed: 00 00           NEG    <$00
aeef: 00 7d           NEG    <$7D
aef1: 16 7d 17        LBRA   $2C0B
aef4: 00 00           NEG    <$00
aef6: 00 00           NEG    <$00
aef8: 00 00           NEG    <$00
aefa: 00 00           NEG    <$00
aefc: 00 00           NEG    <$00
aefe: 7d 23 7d        TST    $237D
af01: 24 00           BCC    $AF03
af03: 00 00           NEG    <$00
af05: 00 00           NEG    <$00
af07: 00 7d           NEG    <$7D
af09: 18              FCB    $18
af0a: 7d 19 00        TST    $1900
af0d: 00 00           NEG    <$00
af0f: 00 00           NEG    <$00
af11: 00 00           NEG    <$00
af13: 00 00           NEG    <$00
af15: 00 7d           NEG    <$7D
af17: 1a 7d           ORCC   #$7D
af19: 1b              FCB    $1B
af1a: 00 00           NEG    <$00
af1c: 00 00           NEG    <$00
af1e: 00 00           NEG    <$00
af20: 7d 1a 7d        TST    $1A7D
af23: 1b              FCB    $1B
af24: 00 00           NEG    <$00
af26: 00 00           NEG    <$00
af28: 00 00           NEG    <$00
af2a: 00 00           NEG    <$00
af2c: 00 00           NEG    <$00
af2e: 7d 1c 7d        TST    $1C7D
af31: 1d              SEX
af32: 00 00           NEG    <$00
af34: 00 00           NEG    <$00
af36: 00 00           NEG    <$00
af38: 7d 1c 7d        TST    $1C7D
af3b: 1d              SEX
af3c: 00 00           NEG    <$00
af3e: 00 00           NEG    <$00
af40: 00 00           NEG    <$00
af42: 00 00           NEG    <$00
af44: 00 00           NEG    <$00
af46: 7d 1e 7d        TST    $1E7D
af49: 1f 00           TFR    D,D
af4b: 00 00           NEG    <$00
af4d: 00 00           NEG    <$00
af4f: 00 7d           NEG    <$7D
af51: 20 7d           BRA    $AFD0
af53: 21 7d           BRN    $AFD2
af55: 22 00           BHI    $AF57
af57: 00 00           NEG    <$00
af59: 00 00           NEG    <$00
af5b: 00 7d           NEG    <$7D
af5d: 23 7d           BLS    $AFDC
af5f: 24 00           BCC    $AF61
af61: 00 00           NEG    <$00
af63: 00 00           NEG    <$00
af65: 00 00           NEG    <$00
af67: 00 7d           NEG    <$7D
af69: 25 7d           BCS    $AFE8
af6b: 26 7d           BNE    $AFEA
af6d: 27 00           BEQ    $AF6F
af6f: 00 00           NEG    <$00
af71: 00 00           NEG    <$00
af73: 00 7d           NEG    <$7D
af75: 28 7d           BVC    $AFF4
af77: 29 00           BVS    $AF79
af79: 00 00           NEG    <$00
af7b: 00 00           NEG    <$00
af7d: 00 00           NEG    <$00
af7f: 00 00           NEG    <$00
af81: 00 7d           NEG    <$7D
af83: 2a 7d           BPL    $B002
af85: 2b 00           BMI    $AF87
af87: 00 00           NEG    <$00
af89: 00 7d           NEG    <$7D
af8b: 2c 7d           BGE    $B00A
af8d: 2d 7d           BLT    $B00C
af8f: 2e 00           BGT    $AF91
af91: 00 00           NEG    <$00
af93: 00 00           NEG    <$00
af95: 00 00           NEG    <$00
af97: 00 00           NEG    <$00
af99: 00 7d           NEG    <$7D
af9b: 2f 7d           BLE    $B01A
af9d: 30 00           LEAX   $0,X
af9f: 00 00           NEG    <$00
afa1: 00 7d           NEG    <$7D
afa3: 31 7d           LEAY   -$3,S
afa5: 32 00           LEAS   $0,X
afa7: 00 00           NEG    <$00
afa9: 00 00           NEG    <$00
afab: 00 00           NEG    <$00
afad: 00 00           NEG    <$00
afaf: 00 00           NEG    <$00
afb1: 00 00           NEG    <$00
afb3: 00 7d           NEG    <$7D
afb5: 0e 7d           JMP    <$7D
afb7: 0f 00           CLR    <$00
afb9: 00 7d           NEG    <$7D
afbb: 33 7d           LEAU   -$3,S
afbd: 34 00           PSHS   
afbf: 00 00           NEG    <$00
afc1: 00 00           NEG    <$00
afc3: 00 00           NEG    <$00
afc5: 00 00           NEG    <$00
afc7: 00 00           NEG    <$00
afc9: 00 00           NEG    <$00
afcb: 00 7d           NEG    <$7D
afcd: 12              NOP
afce: 7d 13 00        TST    $1300
afd1: 00 7d           NEG    <$7D
afd3: 35 7d           PULS   CC,B,DP,X,Y,U
afd5: 36 00           PSHU   
afd7: 00 00           NEG    <$00
afd9: 00 00           NEG    <$00
afdb: 00 00           NEG    <$00
afdd: 00 00           NEG    <$00
afdf: 00 00           NEG    <$00
afe1: 00 00           NEG    <$00
afe3: 00 7d           NEG    <$7D
afe5: 1e 7d           EXG    V,0
afe7: 1f 00           TFR    D,D
afe9: 00 7d           NEG    <$7D
afeb: 37 7d           PULU   CC,B,DP,X,Y,S
afed: 38              FCB    $38
afee: 7d 39 00        TST    $3900
aff1: 00 00           NEG    <$00
aff3: 00 00           NEG    <$00
aff5: 00 00           NEG    <$00
aff7: 00 00           NEG    <$00
aff9: 00 7d           NEG    <$7D
affb: 23 7d           BLS    $B07A
affd: 24 00           BCC    $AFFF
afff: 00 00           NEG    <$00
b001: 00 00           NEG    <$00
b003: 00 00           NEG    <$00
b005: 00 7d           NEG    <$7D
b007: 3a              ABX
b008: 00 00           NEG    <$00
b00a: 00 00           NEG    <$00
b00c: 00 00           NEG    <$00
b00e: 00 00           NEG    <$00
b010: 00 00           NEG    <$00
b012: 7d 3b 7d        TST    $3B7D
b015: 3c 00           CWAI   #$00
b017: 00 00           NEG    <$00
b019: 00 00           NEG    <$00
b01b: 00 7d           NEG    <$7D
b01d: 3d              MUL
b01e: 7d 3e 00        TST    $3E00
b021: 00 00           NEG    <$00
b023: 00 00           NEG    <$00
b025: 00 00           NEG    <$00
b027: 00 00           NEG    <$00
b029: 00 7d           NEG    <$7D
b02b: 3f              SWI
b02c: 7d 40 00        TST    $4000
b02f: 00 00           NEG    <$00
b031: 00 00           NEG    <$00
b033: 00 7d           NEG    <$7D
b035: 41              FCB    $41
b036: 7d 42 00        TST    $4200
b039: 00 00           NEG    <$00
b03b: 00 00           NEG    <$00
b03d: 00 00           NEG    <$00
b03f: 00 7d           NEG    <$7D
b041: 43              COMA
b042: 7d 44 00        TST    $4400
b045: 00 00           NEG    <$00
b047: 00 00           NEG    <$00
b049: 00 00           NEG    <$00
b04b: 00 7d           NEG    <$7D
b04d: 45              FCB    $45
b04e: 7d 46 00        TST    $4600
b051: 00 00           NEG    <$00
b053: 00 00           NEG    <$00
b055: 00 7d           NEG    <$7D
b057: 47              ASRA
b058: 7d 48 7d        TST    $487D
b05b: 49              ROLA
b05c: 00 00           NEG    <$00
b05e: 00 00           NEG    <$00
b060: 00 00           NEG    <$00
b062: 00 00           NEG    <$00
b064: 7d 4a 00        TST    $4A00
b067: 00 00           NEG    <$00
b069: 00 00           NEG    <$00
b06b: 00 00           NEG    <$00
b06d: 00 7d           NEG    <$7D
b06f: 4b              FCB    $4B
b070: 7d 4c 7d        TST    $4C7D
b073: 4d              TSTA
b074: 00 00           NEG    <$00
b076: 00 00           NEG    <$00
b078: 00 00           NEG    <$00
b07a: 00 00           NEG    <$00
b07c: 7d 4e 00        TST    $4E00
b07f: 00 00           NEG    <$00
b081: 00 00           NEG    <$00
b083: 00 00           NEG    <$00
b085: 00 7d           NEG    <$7D
b087: 4f              CLRA
b088: 00 00           NEG    <$00
b08a: 00 00           NEG    <$00
b08c: 00 00           NEG    <$00
b08e: 00 00           NEG    <$00
b090: 00 00           NEG    <$00
b092: 7d 50 7d        TST    $507D
b095: 51              FCB    $51
b096: 00 00           NEG    <$00
b098: 00 00           NEG    <$00
b09a: 00 00           NEG    <$00
b09c: 00 00           NEG    <$00
b09e: 7d 52 7d        TST    $527D
b0a1: 53              COMB
b0a2: 00 00           NEG    <$00
b0a4: 00 00           NEG    <$00
b0a6: 00 00           NEG    <$00
b0a8: 00 00           NEG    <$00
b0aa: 7d 54 00        TST    $5400
b0ad: 00 00           NEG    <$00
b0af: 00 00           NEG    <$00
b0b1: 00 00           NEG    <$00
b0b3: 00 00           NEG    <$00
b0b5: 00 00           NEG    <$00
b0b7: 00 00           NEG    <$00
b0b9: 00 00           NEG    <$00
b0bb: 00 00           NEG    <$00
b0bd: 00 7d           NEG    <$7D
b0bf: 55              FCB    $55
b0c0: 00 00           NEG    <$00
b0c2: 7d 56 00        TST    $5600
b0c5: 00 00           NEG    <$00
b0c7: 00 00           NEG    <$00
b0c9: 00 00           NEG    <$00
b0cb: 00 00           NEG    <$00
b0cd: 00 00           NEG    <$00
b0cf: 00 00           NEG    <$00
b0d1: 00 00           NEG    <$00
b0d3: 00 7d           NEG    <$7D
b0d5: 57              ASRB
b0d6: 7d 58 00        TST    $5800
b0d9: 00 7d           NEG    <$7D
b0db: 59              ROLB
b0dc: 7d 5a 00        TST    $5A00
b0df: 00 00           NEG    <$00
b0e1: 00 00           NEG    <$00
b0e3: 00 00           NEG    <$00
b0e5: 00 00           NEG    <$00
b0e7: 00 00           NEG    <$00
b0e9: 00 00           NEG    <$00
b0eb: 00 7d           NEG    <$7D
b0ed: 5b              FCB    $5B
b0ee: 7d 5c 00        TST    $5C00
b0f1: 00 00           NEG    <$00
b0f3: 00 7d           NEG    <$7D
b0f5: 5d              TSTB
b0f6: 00 00           NEG    <$00
b0f8: 00 00           NEG    <$00
b0fa: 00 00           NEG    <$00
b0fc: 00 00           NEG    <$00
b0fe: 00 00           NEG    <$00
b100: 00 00           NEG    <$00
b102: 00 00           NEG    <$00
b104: 00 00           NEG    <$00
b106: 7d 5e 00        TST    $5E00
b109: 00 00           NEG    <$00
b10b: 00 7d           NEG    <$7D
b10d: 5f              CLRB
b10e: 00 00           NEG    <$00
b110: 00 00           NEG    <$00
b112: 00 00           NEG    <$00
b114: 00 00           NEG    <$00
b116: 00 00           NEG    <$00
b118: 00 00           NEG    <$00
b11a: 00 00           NEG    <$00
b11c: 00 00           NEG    <$00
b11e: 7d 60 00        TST    $6000
b121: 00 00           NEG    <$00
b123: 00 7d           NEG    <$7D
b125: 61 7d 62        OIM    #$7D;$2,S
b128: 00 00           NEG    <$00
b12a: 00 00           NEG    <$00
b12c: 00 00           NEG    <$00
b12e: 00 00           NEG    <$00
b130: 00 00           NEG    <$00
b132: 00 00           NEG    <$00
b134: 00 00           NEG    <$00
b136: 7d 63 00        TST    $6300
b139: 00 00           NEG    <$00
b13b: 00 7d           NEG    <$7D
b13d: 64 7d           LSR    -$3,S
b13f: 65 00 00        EIM    #$00;$0,X
b142: 00 00           NEG    <$00
b144: 00 00           NEG    <$00
b146: 00 00           NEG    <$00
b148: 00 00           NEG    <$00
b14a: 00 00           NEG    <$00
b14c: 7d 66 7d        TST    $667D
b14f: 67 00           ASR    $0,X
b151: 00 00           NEG    <$00
b153: 00 7d           NEG    <$7D
b155: 68 00           ASL    $0,X
b157: 00 00           NEG    <$00
b159: 00 00           NEG    <$00
b15b: 00 00           NEG    <$00
b15d: 00 00           NEG    <$00
b15f: 00 00           NEG    <$00
b161: 00 7d           NEG    <$7D
b163: 69 7d           ROL    -$3,S
b165: 6a 00           DEC    $0,X
b167: 00 00           NEG    <$00
b169: 00 00           NEG    <$00
b16b: 00 7d           NEG    <$7D
b16d: 6b 00 00        TIM    #$00;$0,X
b170: 00 00           NEG    <$00
b172: 00 00           NEG    <$00
b174: 00 00           NEG    <$00
b176: 00 00           NEG    <$00
b178: 00 00           NEG    <$00
b17a: 7d 6c 00        TST    $6C00
b17d: 00 00           NEG    <$00
b17f: 00 00           NEG    <$00
b181: 00 00           NEG    <$00
b183: 00 7d           NEG    <$7D
b185: 6d 7d           TST    -$3,S
b187: 6e 00           JMP    $0,X
b189: 00 00           NEG    <$00
b18b: 00 00           NEG    <$00
b18d: 00 00           NEG    <$00
b18f: 00 00           NEG    <$00
b191: 00 7d           NEG    <$7D
b193: 6f 00           CLR    $0,X
b195: 00 00           NEG    <$00
b197: 00 00           NEG    <$00
b199: 00 00           NEG    <$00
b19b: 00 7d           NEG    <$7D
b19d: 70 7d 71        NEG    $7D71
b1a0: 00 00           NEG    <$00
b1a2: 00 00           NEG    <$00
b1a4: 00 00           NEG    <$00
b1a6: 00 00           NEG    <$00
b1a8: 00 00           NEG    <$00
b1aa: 7d 72 00        TST    $7200
b1ad: 00 00           NEG    <$00
b1af: 00 00           NEG    <$00
b1b1: 00 00           NEG    <$00
b1b3: 00 00           NEG    <$00
b1b5: 00 7d           NEG    <$7D
b1b7: 73 00 00        COM    >$0000
b1ba: 00 00           NEG    <$00
b1bc: 00 00           NEG    <$00
b1be: 00 00           NEG    <$00
b1c0: 00 00           NEG    <$00
b1c2: 7d 74 00        TST    $7400
b1c5: 00 00           NEG    <$00
b1c7: 00 00           NEG    <$00
b1c9: 00 00           NEG    <$00
b1cb: 00 00           NEG    <$00
b1cd: 00 7d           NEG    <$7D
b1cf: 75 00 00 00     EIM    #$00,$0000
b1d3: 00 00           NEG    <$00
b1d5: 00 00           NEG    <$00
b1d7: 00 00           NEG    <$00
b1d9: 00 7d           NEG    <$7D
b1db: 76 7d 77        ROR    $7D77
b1de: 00 00           NEG    <$00
b1e0: 00 00           NEG    <$00
b1e2: 00 00           NEG    <$00
b1e4: 7d 78 7d        TST    $787D
b1e7: 79 7d 7a        ROL    $7D7A
b1ea: 00 00           NEG    <$00
b1ec: 00 00           NEG    <$00
b1ee: 00 00           NEG    <$00
b1f0: 00 00           NEG    <$00
b1f2: 00 00           NEG    <$00
b1f4: 7d 7b 00        TST    $7B00
b1f7: 00 00           NEG    <$00
b1f9: 00 00           NEG    <$00
b1fb: 00 7d           NEG    <$7D
b1fd: 7c 7d 7d        INC    $7D7D
b200: 7d 7e 00        TST    $7E00
b203: 00 00           NEG    <$00
b205: 00 00           NEG    <$00
b207: 00 00           NEG    <$00
b209: 00 00           NEG    <$00
b20b: 00 7d           NEG    <$7D
b20d: 7f 00 00        CLR    >$0000
b210: 00 00           NEG    <$00
b212: 00 00           NEG    <$00
b214: 7d 80 7d        TST    $807D
b217: 81 7d           CMPA   #$7D
b219: 82 7d           SBCA   #$7D
b21b: 83 00 00        SUBD   #$0000
b21e: 00 00           NEG    <$00
b220: 00 00           NEG    <$00
b222: 00 00           NEG    <$00
b224: 7d 84 00        TST    $8400
b227: 00 00           NEG    <$00
b229: 00 00           NEG    <$00
b22b: 00 00           NEG    <$00
b22d: 00 7d           NEG    <$7D
b22f: 85 00           BITA   #$00
b231: 00 7d           NEG    <$7D
b233: 86 00           LDA    #$00
b235: 00 00           NEG    <$00
b237: 00 00           NEG    <$00
b239: 00 00           NEG    <$00
b23b: 00 7d           NEG    <$7D
b23d: 87              FCB    $87
b23e: 00 00           NEG    <$00
b240: 00 00           NEG    <$00
b242: 00 00           NEG    <$00
b244: 00 00           NEG    <$00
b246: 7d 88 00        TST    $8800
b249: 00 7d           NEG    <$7D
b24b: 89 00           ADCA   #$00
b24d: 00 00           NEG    <$00
b24f: 00 00           NEG    <$00
b251: 00 7d           NEG    <$7D
b253: 8a 7d           ORA    #$7D
b255: 8b 7d           ADDA   #$7D
b257: 8c 00 00        CMPX   #$0000
b25a: 00 00           NEG    <$00
b25c: 00 00           NEG    <$00
b25e: 00 00           NEG    <$00
b260: 00 00           NEG    <$00
b262: 7d 8d 00        TST    $8D00
b265: 00 00           NEG    <$00
b267: 00 00           NEG    <$00
b269: 00 7d           NEG    <$7D
b26b: 8e 00 00        LDX    #$0000
b26e: 7d 8f 00        TST    $8F00
b271: 00 00           NEG    <$00
b273: 00 00           NEG    <$00
b275: 00 00           NEG    <$00
b277: 00 00           NEG    <$00
b279: 00 00           NEG    <$00
b27b: 00 00           NEG    <$00
b27d: 00 00           NEG    <$00
b27f: 00 00           NEG    <$00
b281: 00 7d           NEG    <$7D
b283: 90 00           SUBA   <$00
b285: 00 7d           NEG    <$7D
b287: 91 00           CMPA   <$00
b289: 00 00           NEG    <$00
b28b: 00 00           NEG    <$00
b28d: 00 00           NEG    <$00
b28f: 00 00           NEG    <$00
b291: 00 00           NEG    <$00
b293: 00 00           NEG    <$00
b295: 00 00           NEG    <$00
b297: 00 7d           NEG    <$7D
b299: 92 00           SBCA   <$00
b29b: 00 00           NEG    <$00
b29d: 00 7d           NEG    <$7D
b29f: 93 7d           SUBD   <$7D
b2a1: 94 00           ANDA   <$00
b2a3: 00 00           NEG    <$00
b2a5: 00 7d           NEG    <$7D
b2a7: 95 7d           BITA   <$7D
b2a9: 96 00           LDA    <$00
b2ab: 00 00           NEG    <$00
b2ad: 00 00           NEG    <$00
b2af: 00 7d           NEG    <$7D
b2b1: 97 00           STA    <$00
b2b3: 00 00           NEG    <$00
b2b5: 00 00           NEG    <$00
b2b7: 00 7d           NEG    <$7D
b2b9: 98 00           EORA   <$00
b2bb: 00 00           NEG    <$00
b2bd: 00 00           NEG    <$00
b2bf: 00 7d           NEG    <$7D
b2c1: 99 00           ADCA   <$00
b2c3: 00 00           NEG    <$00
b2c5: 00 7d           NEG    <$7D
b2c7: 9a 7d           ORA    <$7D
b2c9: 9b 00           ADDA   <$00
b2cb: 00 00           NEG    <$00
b2cd: 00 00           NEG    <$00
b2cf: 00 7d           NEG    <$7D
b2d1: 9c 00           CMPX   <$00
b2d3: 00 00           NEG    <$00
b2d5: 00 00           NEG    <$00
b2d7: 00 7d           NEG    <$7D
b2d9: 9d 00           JSR    <$00
b2db: 00 7d           NEG    <$7D
b2dd: 9e 7d           LDX    <$7D
b2df: 9f 00           STX    <$00
b2e1: 00 00           NEG    <$00
b2e3: 00 00           NEG    <$00
b2e5: 00 00           NEG    <$00
b2e7: 00 7d           NEG    <$7D
b2e9: a0 00           SUBA   $0,X
b2eb: 00 00           NEG    <$00
b2ed: 00 7d           NEG    <$7D
b2ef: a1 7d           CMPA   -$3,S
b2f1: a2 00           SBCA   $0,X
b2f3: 00 7d           NEG    <$7D
b2f5: a3 00           SUBD   $0,X
b2f7: 00 00           NEG    <$00
b2f9: 00 00           NEG    <$00
b2fb: 00 00           NEG    <$00
b2fd: 00 00           NEG    <$00
b2ff: 00 7d           NEG    <$7D
b301: a4 b6           ANDA   [A,Y]
b303: 0a fc           DEC    <$FC
b305: 84 e0           ANDA   #$E0
b307: 26 01           BNE    $B30A
b309: 39              RTS
b30a: 34 70           PSHS   U,Y,X
b30c: 7a 0a fd        DEC    $0AFD
b30f: 26 25           BNE    $B336
b311: 7d 0a da        TST    $0ADA
b314: 2b 1b           BMI    $B331
b316: 8e 21 92        LDX    #$2192
b319: 86 18           LDA    #$18
b31b: 97 00           STA    <$00
b31d: 86 0c           LDA    #$0C
b31f: 97 01           STA    <$01
b321: cc 00 00        LDD    #$0000
b324: ed 81           STD    ,X++
b326: 0a 01           DEC    <$01
b328: 26 fa           BNE    $B324
b32a: 30 88 28        LEAX   $28,X
b32d: 0a 00           DEC    <$00
b32f: 26 ec           BNE    $B31D
b331: 7f 0a fc        CLR    $0AFC
b334: 35 f0           PULS   X,Y,U,PC
b336: 7a 0a ff        DEC    $0AFF
b339: 26 36           BNE    $B371
b33b: 86 02           LDA    #$02
b33d: b7 0a ff        STA    $0AFF
b340: f6 0a fe        LDB    $0AFE
b343: c8 01           EORB   #$01
b345: c4 01           ANDB   #$01
b347: f7 0a fe        STB    $0AFE
b34a: 7d 0a da        TST    $0ADA
b34d: 2b 22           BMI    $B371
b34f: 10 8e b3 73     LDY    #$B373
b353: 58              ASLB
b354: 10 ae a5        LDY    B,Y
b357: 8e 21 92        LDX    #$2192
b35a: 86 18           LDA    #$18
b35c: 97 00           STA    <$00
b35e: 86 0c           LDA    #$0C
b360: 97 01           STA    <$01
b362: ec a1           LDD    ,Y++
b364: ed 81           STD    ,X++
b366: 0a 01           DEC    <$01
b368: 26 f8           BNE    $B362
b36a: 30 88 28        LEAX   $28,X
b36d: 0a 00           DEC    <$00
b36f: 26 ed           BNE    $B35E
b371: 35 f0           PULS   X,Y,U,PC
b373: b3 77 b5        SUBD   $77B5
b376: cf              FCB    $CF
b377: 00 00           NEG    <$00
b379: 00 00           NEG    <$00
b37b: 00 00           NEG    <$00
b37d: 5d              TSTB
b37e: 00 00           NEG    <$00
b380: 00 00           NEG    <$00
b382: 00 00           NEG    <$00
b384: 00 5d           NEG    <$5D
b386: 01 5d 02        OIM    #$5D;<$02
b389: 00 00           NEG    <$00
b38b: 00 00           NEG    <$00
b38d: 00 00           NEG    <$00
b38f: 00 00           NEG    <$00
b391: 00 00           NEG    <$00
b393: 00 00           NEG    <$00
b395: 5d              TSTB
b396: 03 00           COM    <$00
b398: 00 00           NEG    <$00
b39a: 00 00           NEG    <$00
b39c: 00 5d           NEG    <$5D
b39e: 04 5d           LSR    <$5D
b3a0: 05 00 00        EIM    #$00;<$00
b3a3: 00 00           NEG    <$00
b3a5: 00 00           NEG    <$00
b3a7: 00 00           NEG    <$00
b3a9: 00 00           NEG    <$00
b3ab: 5d              TSTB
b3ac: 06 5d           ROR    <$5D
b3ae: 07 00           ASR    <$00
b3b0: 00 00           NEG    <$00
b3b2: 00 00           NEG    <$00
b3b4: 00 5d           NEG    <$5D
b3b6: 08 5d           ASL    <$5D
b3b8: 09 00           ROL    <$00
b3ba: 00 00           NEG    <$00
b3bc: 00 00           NEG    <$00
b3be: 00 00           NEG    <$00
b3c0: 00 00           NEG    <$00
b3c2: 00 5d           NEG    <$5D
b3c4: 0a 5d           DEC    <$5D
b3c6: 0b 00 00        TIM    #$00;<$00
b3c9: 00 00           NEG    <$00
b3cb: 00 00           NEG    <$00
b3cd: 5d              TSTB
b3ce: 0c 5d           INC    <$5D
b3d0: 0d 00           TST    <$00
b3d2: 00 00           NEG    <$00
b3d4: 00 00           NEG    <$00
b3d6: 00 00           NEG    <$00
b3d8: 00 00           NEG    <$00
b3da: 00 00           NEG    <$00
b3dc: 00 5d           NEG    <$5D
b3de: 0e 5d           JMP    <$5D
b3e0: 0f 00           CLR    <$00
b3e2: 00 00           NEG    <$00
b3e4: 00 5d           NEG    <$5D
b3e6: 10 5d           TSTW
b3e8: 11 00           FCB    $11,$00
b3ea: 00              FCB    $00
b3eb: 00              FCB    $00
b3ec: 00              FCB    $00
b3ed: 00              FCB    $00
b3ee: 00              FCB    $00
b3ef: 00              FCB    $00
b3f0: 00              FCB    $00
b3f1: 00              FCB    $00
b3f2: 00              FCB    $00
b3f3: 00              FCB    $00
b3f4: 00              FCB    $00
b3f5: 5d              TSTF
b3f6: 12              NOP
b3f7: 5d              TSTB
b3f8: 13              SYNC
b3f9: 00 00           NEG    <$00
b3fb: 00 00           NEG    <$00
b3fd: 5d              TSTB
b3fe: 14              SEXW
b3ff: 5d              TSTB
b400: 15              FCB    $15
b401: 00 00           NEG    <$00
b403: 00 00           NEG    <$00
b405: 00 00           NEG    <$00
b407: 00 00           NEG    <$00
b409: 00 00           NEG    <$00
b40b: 00 00           NEG    <$00
b40d: 5d              TSTB
b40e: 1e 5d           EXG    PC,0
b410: 1f 00           TFR    D,D
b412: 00 00           NEG    <$00
b414: 00 5d           NEG    <$5D
b416: 16 5d 17        LBRA   $1130
b419: 00 00           NEG    <$00
b41b: 00 00           NEG    <$00
b41d: 00 00           NEG    <$00
b41f: 00 00           NEG    <$00
b421: 00 00           NEG    <$00
b423: 5d              TSTB
b424: 23 5d           BLS    $B483
b426: 24 00           BCC    $B428
b428: 00 00           NEG    <$00
b42a: 00 00           NEG    <$00
b42c: 00 5d           NEG    <$5D
b42e: 18              FCB    $18
b42f: 5d              TSTB
b430: 19              DAA
b431: 00 00           NEG    <$00
b433: 00 00           NEG    <$00
b435: 00 00           NEG    <$00
b437: 00 00           NEG    <$00
b439: 00 00           NEG    <$00
b43b: 5d              TSTB
b43c: 1a 5d           ORCC   #$5D
b43e: 1b              FCB    $1B
b43f: 00 00           NEG    <$00
b441: 00 00           NEG    <$00
b443: 00 00           NEG    <$00
b445: 5d              TSTB
b446: 1a 5d           ORCC   #$5D
b448: 1b              FCB    $1B
b449: 00 00           NEG    <$00
b44b: 00 00           NEG    <$00
b44d: 00 00           NEG    <$00
b44f: 00 00           NEG    <$00
b451: 00 00           NEG    <$00
b453: 5d              TSTB
b454: 1c 5d           ANDCC  #$5D
b456: 1d              SEX
b457: 00 00           NEG    <$00
b459: 00 00           NEG    <$00
b45b: 00 00           NEG    <$00
b45d: 5d              TSTB
b45e: 1c 5d           ANDCC  #$5D
b460: 1d              SEX
b461: 00 00           NEG    <$00
b463: 00 00           NEG    <$00
b465: 00 00           NEG    <$00
b467: 00 00           NEG    <$00
b469: 00 00           NEG    <$00
b46b: 5d              TSTB
b46c: 1e 5d           EXG    PC,0
b46e: 1f 00           TFR    D,D
b470: 00 00           NEG    <$00
b472: 00 00           NEG    <$00
b474: 00 5d           NEG    <$5D
b476: 20 5d           BRA    $B4D5
b478: 21 5d           BRN    $B4D7
b47a: 22 00           BHI    $B47C
b47c: 00 00           NEG    <$00
b47e: 00 00           NEG    <$00
b480: 00 5d           NEG    <$5D
b482: 23 5d           BLS    $B4E1
b484: 24 00           BCC    $B486
b486: 00 00           NEG    <$00
b488: 00 00           NEG    <$00
b48a: 00 00           NEG    <$00
b48c: 00 5d           NEG    <$5D
b48e: 25 5d           BCS    $B4ED
b490: 26 5d           BNE    $B4EF
b492: 27 00           BEQ    $B494
b494: 00 00           NEG    <$00
b496: 00 00           NEG    <$00
b498: 00 5d           NEG    <$5D
b49a: 28 5d           BVC    $B4F9
b49c: 29 00           BVS    $B49E
b49e: 00 00           NEG    <$00
b4a0: 00 00           NEG    <$00
b4a2: 00 00           NEG    <$00
b4a4: 00 00           NEG    <$00
b4a6: 00 5d           NEG    <$5D
b4a8: 2a 5d           BPL    $B507
b4aa: 2b 00           BMI    $B4AC
b4ac: 00 00           NEG    <$00
b4ae: 00 5d           NEG    <$5D
b4b0: 2c 5d           BGE    $B50F
b4b2: 2d 5d           BLT    $B511
b4b4: 2e 00           BGT    $B4B6
b4b6: 00 00           NEG    <$00
b4b8: 00 00           NEG    <$00
b4ba: 00 00           NEG    <$00
b4bc: 00 00           NEG    <$00
b4be: 00 5d           NEG    <$5D
b4c0: 2f 5d           BLE    $B51F
b4c2: 30 00           LEAX   $0,X
b4c4: 00 00           NEG    <$00
b4c6: 00 5d           NEG    <$5D
b4c8: 31 5d           LEAY   -$3,U
b4ca: 32 00           LEAS   $0,X
b4cc: 00 00           NEG    <$00
b4ce: 00 00           NEG    <$00
b4d0: 00 00           NEG    <$00
b4d2: 00 00           NEG    <$00
b4d4: 00 00           NEG    <$00
b4d6: 00 00           NEG    <$00
b4d8: 00 5d           NEG    <$5D
b4da: 0e 5d           JMP    <$5D
b4dc: 0f 00           CLR    <$00
b4de: 00 5d           NEG    <$5D
b4e0: 33 5d           LEAU   -$3,U
b4e2: 34 00           PSHS   
b4e4: 00 00           NEG    <$00
b4e6: 00 00           NEG    <$00
b4e8: 00 00           NEG    <$00
b4ea: 00 00           NEG    <$00
b4ec: 00 00           NEG    <$00
b4ee: 00 00           NEG    <$00
b4f0: 00 5d           NEG    <$5D
b4f2: 12              NOP
b4f3: 5d              TSTB
b4f4: 13              SYNC
b4f5: 00 00           NEG    <$00
b4f7: 5d              TSTB
b4f8: 35 5d           PULS   CC,B,DP,X,U
b4fa: 36 00           PSHU   
b4fc: 00 00           NEG    <$00
b4fe: 00 00           NEG    <$00
b500: 00 00           NEG    <$00
b502: 00 00           NEG    <$00
b504: 00 00           NEG    <$00
b506: 00 00           NEG    <$00
b508: 00 5d           NEG    <$5D
b50a: 1e 5d           EXG    PC,0
b50c: 1f 00           TFR    D,D
b50e: 00 5d           NEG    <$5D
b510: 37 5d           PULU   CC,B,DP,X,S
b512: 38              FCB    $38
b513: 5d              TSTB
b514: 39              RTS
b515: 00 00           NEG    <$00
b517: 00 00           NEG    <$00
b519: 00 00           NEG    <$00
b51b: 00 00           NEG    <$00
b51d: 00 00           NEG    <$00
b51f: 5d              TSTB
b520: 23 5d           BLS    $B57F
b522: 24 00           BCC    $B524
b524: 00 00           NEG    <$00
b526: 00 00           NEG    <$00
b528: 00 00           NEG    <$00
b52a: 00 5d           NEG    <$5D
b52c: 3a              ABX
b52d: 00 00           NEG    <$00
b52f: 00 00           NEG    <$00
b531: 00 00           NEG    <$00
b533: 00 00           NEG    <$00
b535: 00 00           NEG    <$00
b537: 5d              TSTB
b538: 3b              RTI
b539: 5d              TSTB
b53a: 3c 00           CWAI   #$00
b53c: 00 00           NEG    <$00
b53e: 00 00           NEG    <$00
b540: 00 5d           NEG    <$5D
b542: 3d              MUL
b543: 5d              TSTB
b544: 3e              FCB    $3E
b545: 00 00           NEG    <$00
b547: 00 00           NEG    <$00
b549: 00 00           NEG    <$00
b54b: 00 00           NEG    <$00
b54d: 00 00           NEG    <$00
b54f: 5d              TSTB
b550: 3f              SWI
b551: 5d              TSTB
b552: 40              NEGA
b553: 00 00           NEG    <$00
b555: 00 00           NEG    <$00
b557: 00 00           NEG    <$00
b559: 5d              TSTB
b55a: 41              FCB    $41
b55b: 5d              TSTB
b55c: 42              FCB    $42
b55d: 00 00           NEG    <$00
b55f: 00 00           NEG    <$00
b561: 00 00           NEG    <$00
b563: 00 00           NEG    <$00
b565: 5d              TSTB
b566: 43              COMA
b567: 5d              TSTB
b568: 44              LSRA
b569: 00 00           NEG    <$00
b56b: 00 00           NEG    <$00
b56d: 00 00           NEG    <$00
b56f: 00 00           NEG    <$00
b571: 5d              TSTB
b572: 45              FCB    $45
b573: 5d              TSTB
b574: 46              RORA
b575: 00 00           NEG    <$00
b577: 00 00           NEG    <$00
b579: 00 00           NEG    <$00
b57b: 5d              TSTB
b57c: 47              ASRA
b57d: 5d              TSTB
b57e: 48              ASLA
b57f: 5d              TSTB
b580: 49              ROLA
b581: 00 00           NEG    <$00
b583: 00 00           NEG    <$00
b585: 00 00           NEG    <$00
b587: 00 00           NEG    <$00
b589: 5d              TSTB
b58a: 4a              DECA
b58b: 00 00           NEG    <$00
b58d: 00 00           NEG    <$00
b58f: 00 00           NEG    <$00
b591: 00 00           NEG    <$00
b593: 5d              TSTB
b594: 4b              FCB    $4B
b595: 5d              TSTB
b596: 4c              INCA
b597: 5d              TSTB
b598: 4d              TSTA
b599: 00 00           NEG    <$00
b59b: 00 00           NEG    <$00
b59d: 00 00           NEG    <$00
b59f: 00 00           NEG    <$00
b5a1: 5d              TSTB
b5a2: 4e              FCB    $4E
b5a3: 00 00           NEG    <$00
b5a5: 00 00           NEG    <$00
b5a7: 00 00           NEG    <$00
b5a9: 00 00           NEG    <$00
b5ab: 5d              TSTB
b5ac: 4f              CLRA
b5ad: 00 00           NEG    <$00
b5af: 00 00           NEG    <$00
b5b1: 00 00           NEG    <$00
b5b3: 00 00           NEG    <$00
b5b5: 00 00           NEG    <$00
b5b7: 5d              TSTB
b5b8: 50              NEGB
b5b9: 5d              TSTB
b5ba: 51              FCB    $51
b5bb: 00 00           NEG    <$00
b5bd: 00 00           NEG    <$00
b5bf: 00 00           NEG    <$00
b5c1: 00 00           NEG    <$00
b5c3: 5d              TSTB
b5c4: 52              FCB    $52
b5c5: 5d              TSTB
b5c6: 53              COMB
b5c7: 00 00           NEG    <$00
b5c9: 00 00           NEG    <$00
b5cb: 00 00           NEG    <$00
b5cd: 00 00           NEG    <$00
b5cf: 5d              TSTB
b5d0: 54              LSRB
b5d1: 00 00           NEG    <$00
b5d3: 00 00           NEG    <$00
b5d5: 00 00           NEG    <$00
b5d7: 00 00           NEG    <$00
b5d9: 00 00           NEG    <$00
b5db: 00 00           NEG    <$00
b5dd: 00 00           NEG    <$00
b5df: 00 00           NEG    <$00
b5e1: 00 00           NEG    <$00
b5e3: 5d              TSTB
b5e4: 55              FCB    $55
b5e5: 00 00           NEG    <$00
b5e7: 5d              TSTB
b5e8: 56              RORB
b5e9: 00 00           NEG    <$00
b5eb: 00 00           NEG    <$00
b5ed: 00 00           NEG    <$00
b5ef: 00 00           NEG    <$00
b5f1: 00 00           NEG    <$00
b5f3: 00 00           NEG    <$00
b5f5: 00 00           NEG    <$00
b5f7: 00 00           NEG    <$00
b5f9: 5d              TSTB
b5fa: 57              ASRB
b5fb: 5d              TSTB
b5fc: 58              ASLB
b5fd: 00 00           NEG    <$00
b5ff: 5d              TSTB
b600: 59              ROLB
b601: 5d              TSTB
b602: 5a              DECB
b603: 00 00           NEG    <$00
b605: 00 00           NEG    <$00
b607: 00 00           NEG    <$00
b609: 00 00           NEG    <$00
b60b: 00 00           NEG    <$00
b60d: 00 00           NEG    <$00
b60f: 00 00           NEG    <$00
b611: 5d              TSTB
b612: 5b              FCB    $5B
b613: 5d              TSTB
b614: 5c              INCB
b615: 00 00           NEG    <$00
b617: 00 00           NEG    <$00
b619: 5d              TSTB
b61a: 5d              TSTB
b61b: 00 00           NEG    <$00
b61d: 00 00           NEG    <$00
b61f: 00 00           NEG    <$00
b621: 00 00           NEG    <$00
b623: 00 00           NEG    <$00
b625: 00 00           NEG    <$00
b627: 00 00           NEG    <$00
b629: 00 00           NEG    <$00
b62b: 5d              TSTB
b62c: 5e              FCB    $5E
b62d: 00 00           NEG    <$00
b62f: 00 00           NEG    <$00
b631: 5d              TSTB
b632: 5f              CLRB
b633: 00 00           NEG    <$00
b635: 00 00           NEG    <$00
b637: 00 00           NEG    <$00
b639: 00 00           NEG    <$00
b63b: 00 00           NEG    <$00
b63d: 00 00           NEG    <$00
b63f: 00 00           NEG    <$00
b641: 00 00           NEG    <$00
b643: 5d              TSTB
b644: 60 00           NEG    $0,X
b646: 00 00           NEG    <$00
b648: 00 5d           NEG    <$5D
b64a: 61 5d 62        OIM    #$5D;$2,S
b64d: 00 00           NEG    <$00
b64f: 00 00           NEG    <$00
b651: 00 00           NEG    <$00
b653: 00 00           NEG    <$00
b655: 00 00           NEG    <$00
b657: 00 00           NEG    <$00
b659: 00 00           NEG    <$00
b65b: 5d              TSTB
b65c: 63 00           COM    $0,X
b65e: 00 00           NEG    <$00
b660: 00 5d           NEG    <$5D
b662: 64 5d           LSR    -$3,U
b664: 65 00 00        EIM    #$00;$0,X
b667: 00 00           NEG    <$00
b669: 00 00           NEG    <$00
b66b: 00 00           NEG    <$00
b66d: 00 00           NEG    <$00
b66f: 00 00           NEG    <$00
b671: 5d              TSTB
b672: 66 5d           ROR    -$3,U
b674: 67 00           ASR    $0,X
b676: 00 00           NEG    <$00
b678: 00 5d           NEG    <$5D
b67a: 68 00           ASL    $0,X
b67c: 00 00           NEG    <$00
b67e: 00 00           NEG    <$00
b680: 00 00           NEG    <$00
b682: 00 00           NEG    <$00
b684: 00 00           NEG    <$00
b686: 00 5d           NEG    <$5D
b688: 69 5d           ROL    -$3,U
b68a: 6a 00           DEC    $0,X
b68c: 00 00           NEG    <$00
b68e: 00 00           NEG    <$00
b690: 00 5d           NEG    <$5D
b692: 6b 00 00        TIM    #$00;$0,X
b695: 00 00           NEG    <$00
b697: 00 00           NEG    <$00
b699: 00 00           NEG    <$00
b69b: 00 00           NEG    <$00
b69d: 00 00           NEG    <$00
b69f: 5d              TSTB
b6a0: 6c 00           INC    $0,X
b6a2: 00 00           NEG    <$00
b6a4: 00 00           NEG    <$00
b6a6: 00 00           NEG    <$00
b6a8: 00 5d           NEG    <$5D
b6aa: 6d 5d           TST    -$3,U
b6ac: 6e 00           JMP    $0,X
b6ae: 00 00           NEG    <$00
b6b0: 00 00           NEG    <$00
b6b2: 00 00           NEG    <$00
b6b4: 00 00           NEG    <$00
b6b6: 00 5d           NEG    <$5D
b6b8: 6f 00           CLR    $0,X
b6ba: 00 00           NEG    <$00
b6bc: 00 00           NEG    <$00
b6be: 00 00           NEG    <$00
b6c0: 00 5d           NEG    <$5D
b6c2: 70 5d 71        NEG    $5D71
b6c5: 00 00           NEG    <$00
b6c7: 00 00           NEG    <$00
b6c9: 00 00           NEG    <$00
b6cb: 00 00           NEG    <$00
b6cd: 00 00           NEG    <$00
b6cf: 5d              TSTB
b6d0: 72 00 00 00     AIM    #$00,$0000
b6d4: 00 00           NEG    <$00
b6d6: 00 00           NEG    <$00
b6d8: 00 00           NEG    <$00
b6da: 00 5d           NEG    <$5D
b6dc: 73 00 00        COM    >$0000
b6df: 00 00           NEG    <$00
b6e1: 00 00           NEG    <$00
b6e3: 00 00           NEG    <$00
b6e5: 00 00           NEG    <$00
b6e7: 5d              TSTB
b6e8: 74 00 00        LSR    >$0000
b6eb: 00 00           NEG    <$00
b6ed: 00 00           NEG    <$00
b6ef: 00 00           NEG    <$00
b6f1: 00 00           NEG    <$00
b6f3: 5d              TSTB
b6f4: 75 00 00 00     EIM    #$00,$0000
b6f8: 00 00           NEG    <$00
b6fa: 00 00           NEG    <$00
b6fc: 00 00           NEG    <$00
b6fe: 00 5d           NEG    <$5D
b700: 76 5d 77        ROR    $5D77
b703: 00 00           NEG    <$00
b705: 00 00           NEG    <$00
b707: 00 00           NEG    <$00
b709: 5d              TSTB
b70a: 78 5d 79        ASL    $5D79
b70d: 5d              TSTB
b70e: 7a 00 00        DEC    >$0000
b711: 00 00           NEG    <$00
b713: 00 00           NEG    <$00
b715: 00 00           NEG    <$00
b717: 00 00           NEG    <$00
b719: 5d              TSTB
b71a: 7b 00 00 00     TIM    #$00,$0000
b71e: 00 00           NEG    <$00
b720: 00 5d           NEG    <$5D
b722: 7c 5d 7d        INC    $5D7D
b725: 5d              TSTB
b726: 7e 00 00        JMP    >$0000
b729: 00 00           NEG    <$00
b72b: 00 00           NEG    <$00
b72d: 00 00           NEG    <$00
b72f: 00 00           NEG    <$00
b731: 5d              TSTB
b732: 7f 00 00        CLR    >$0000
b735: 00 00           NEG    <$00
b737: 00 00           NEG    <$00
b739: 5d              TSTB
b73a: 80 5d           SUBA   #$5D
b73c: 81 5d           CMPA   #$5D
b73e: 82 5d           SBCA   #$5D
b740: 83 00 00        SUBD   #$0000
b743: 00 00           NEG    <$00
b745: 00 00           NEG    <$00
b747: 00 00           NEG    <$00
b749: 5d              TSTB
b74a: 84 00           ANDA   #$00
b74c: 00 00           NEG    <$00
b74e: 00 00           NEG    <$00
b750: 00 00           NEG    <$00
b752: 00 5d           NEG    <$5D
b754: 85 00           BITA   #$00
b756: 00 5d           NEG    <$5D
b758: 86 00           LDA    #$00
b75a: 00 00           NEG    <$00
b75c: 00 00           NEG    <$00
b75e: 00 00           NEG    <$00
b760: 00 5d           NEG    <$5D
b762: 87              FCB    $87
b763: 00 00           NEG    <$00
b765: 00 00           NEG    <$00
b767: 00 00           NEG    <$00
b769: 00 00           NEG    <$00
b76b: 5d              TSTB
b76c: 88 00           EORA   #$00
b76e: 00 5d           NEG    <$5D
b770: 89 00           ADCA   #$00
b772: 00 00           NEG    <$00
b774: 00 00           NEG    <$00
b776: 00 5d           NEG    <$5D
b778: 8a 5d           ORA    #$5D
b77a: 8b 5d           ADDA   #$5D
b77c: 8c 00 00        CMPX   #$0000
b77f: 00 00           NEG    <$00
b781: 00 00           NEG    <$00
b783: 00 00           NEG    <$00
b785: 00 00           NEG    <$00
b787: 5d              TSTB
b788: 8d 00           BSR    $B78A
b78a: 00 00           NEG    <$00
b78c: 00 00           NEG    <$00
b78e: 00 5d           NEG    <$5D
b790: 8e 00 00        LDX    #$0000
b793: 5d              TSTB
b794: 8f              FCB    $8F
b795: 00 00           NEG    <$00
b797: 00 00           NEG    <$00
b799: 00 00           NEG    <$00
b79b: 00 00           NEG    <$00
b79d: 00 00           NEG    <$00
b79f: 00 00           NEG    <$00
b7a1: 00 00           NEG    <$00
b7a3: 00 00           NEG    <$00
b7a5: 00 00           NEG    <$00
b7a7: 5d              TSTB
b7a8: 90 00           SUBA   <$00
b7aa: 00 5d           NEG    <$5D
b7ac: 91 00           CMPA   <$00
b7ae: 00 00           NEG    <$00
b7b0: 00 00           NEG    <$00
b7b2: 00 00           NEG    <$00
b7b4: 00 00           NEG    <$00
b7b6: 00 00           NEG    <$00
b7b8: 00 00           NEG    <$00
b7ba: 00 00           NEG    <$00
b7bc: 00 5d           NEG    <$5D
b7be: 92 00           SBCA   <$00
b7c0: 00 00           NEG    <$00
b7c2: 00 5d           NEG    <$5D
b7c4: 93 5d           SUBD   <$5D
b7c6: 94 00           ANDA   <$00
b7c8: 00 00           NEG    <$00
b7ca: 00 5d           NEG    <$5D
b7cc: 95 5d           BITA   <$5D
b7ce: 96 00           LDA    <$00
b7d0: 00 00           NEG    <$00
b7d2: 00 00           NEG    <$00
b7d4: 00 5d           NEG    <$5D
b7d6: 97 00           STA    <$00
b7d8: 00 00           NEG    <$00
b7da: 00 00           NEG    <$00
b7dc: 00 5d           NEG    <$5D
b7de: 98 00           EORA   <$00
b7e0: 00 00           NEG    <$00
b7e2: 00 00           NEG    <$00
b7e4: 00 5d           NEG    <$5D
b7e6: 99 00           ADCA   <$00
b7e8: 00 00           NEG    <$00
b7ea: 00 5d           NEG    <$5D
b7ec: 9a 5d           ORA    <$5D
b7ee: 9b 00           ADDA   <$00
b7f0: 00 00           NEG    <$00
b7f2: 00 00           NEG    <$00
b7f4: 00 5d           NEG    <$5D
b7f6: 9c 00           CMPX   <$00
b7f8: 00 00           NEG    <$00
b7fa: 00 00           NEG    <$00
b7fc: 00 5d           NEG    <$5D
b7fe: 9d 00           JSR    <$00
b800: 00 5d           NEG    <$5D
b802: 9e 5d           LDX    <$5D
b804: 9f 00           STX    <$00
b806: 00 00           NEG    <$00
b808: 00 00           NEG    <$00
b80a: 00 00           NEG    <$00
b80c: 00 5d           NEG    <$5D
b80e: a0 00           SUBA   $0,X
b810: 00 00           NEG    <$00
b812: 00 5d           NEG    <$5D
b814: a1 5d           CMPA   -$3,U
b816: a2 00           SBCA   $0,X
b818: 00 5d           NEG    <$5D
b81a: a3 00           SUBD   $0,X
b81c: 00 00           NEG    <$00
b81e: 00 00           NEG    <$00
b820: 00 00           NEG    <$00
b822: 00 00           NEG    <$00
b824: 00 5d           NEG    <$5D
b826: a4 34           ANDA   -$C,Y
b828: 40              NEGA
b829: b6 0a da        LDA    $0ADA
b82c: 84 e0           ANDA   #$E0
b82e: 27 64           BEQ    $B894
b830: 10 8e b8 cf     LDY    #$B8CF
b834: 96 4f           LDA    <$4F
b836: 48              ASLA
b837: 10 ae a6        LDY    A,Y
b83a: b6 0a de        LDA    $0ADE
b83d: 85 40           BITA   #$40
b83f: 26 23           BNE    $B864
b841: 4f              CLRA
b842: 8a 40           ORA    #$40
b844: b7 0a de        STA    $0ADE
b847: 96 4f           LDA    <$4F
b849: 7d 0a eb        TST    $0AEB
b84c: 2a 05           BPL    $B853
b84e: ce b9 ae        LDU    #$B9AE
b851: a6 c6           LDA    A,U
b853: b7 0a df        STA    $0ADF
b856: b6 0a de        LDA    $0ADE
b859: 84 0f           ANDA   #$0F
b85b: a6 a6           LDA    A,Y
b85d: 97 6e           STA    <$6E
b85f: 86 02           LDA    #$02
b861: b7 0a e0        STA    $0AE0
b864: 7a 0a e0        DEC    $0AE0
b867: 26 29           BNE    $B892
b869: 7c 0a de        INC    $0ADE
b86c: b6 0a de        LDA    $0ADE
b86f: 84 0f           ANDA   #$0F
b871: 81 02           CMPA   #$02
b873: 26 05           BNE    $B87A
b875: b6 0a df        LDA    $0ADF
b878: 20 11           BRA    $B88B
b87a: 81 03           CMPA   #$03
b87c: 25 09           BCS    $B887
b87e: 4f              CLRA
b87f: b6 0a de        LDA    $0ADE
b882: 84 f0           ANDA   #$F0
b884: b7 0a de        STA    $0ADE
b887: 84 0f           ANDA   #$0F
b889: a6 a6           LDA    A,Y
b88b: 97 6e           STA    <$6E
b88d: 86 03           LDA    #$03
b88f: b7 0a e0        STA    $0AE0
b892: 35 c0           PULS   U,PC
b894: b6 0a de        LDA    $0ADE
b897: 85 20           BITA   #$20
b899: 26 32           BNE    $B8CD
b89b: b6 0a de        LDA    $0ADE
b89e: 2b 2d           BMI    $B8CD
b8a0: 4f              CLRA
b8a1: 8a 80           ORA    #$80
b8a3: b7 0a de        STA    $0ADE
b8a6: b6 0a df        LDA    $0ADF
b8a9: 97 6e           STA    <$6E
b8ab: bd ba fc        JSR    $BAFC
b8ae: bd ba 6c        JSR    $BA6C
b8b1: bd 9a fb        JSR    $9AFB
b8b4: bd 9b 4c        JSR    $9B4C
b8b7: bd 8a 50        JSR    $8A50
b8ba: bd 9c 71        JSR    $9C71
b8bd: 8e 01 1c        LDX    #$011C
b8c0: 86 00           LDA    #$00
b8c2: bd 9c 3e        JSR    $9C3E
b8c5: 8e 01 a1        LDX    #$01A1
b8c8: 86 01           LDA    #$01
b8ca: bd 9c 3e        JSR    $9C3E
b8cd: 35 c0           PULS   U,PC
b8cf: b8 d9 b8        EORA   $D9B8
b8d2: dc b8           LDD    <$B8
b8d4: df b8           STU    <$B8
b8d6: e2 b8 e5        SBCB   [-$1B,Y]
b8d9: 07 08           ASR    <$08
b8db: 00 07           NEG    <$07
b8dd: 08 01           ASL    <$01
b8df: 07 08           ASR    <$08
b8e1: 02 07 08        AIM    #$07;<$08
b8e4: 03 07           COM    <$07
b8e6: 08 04           ASL    <$04
b8e8: 34 40           PSHS   U
b8ea: b6 0a fc        LDA    $0AFC
b8ed: 84 e0           ANDA   #$E0
b8ef: 27 64           BEQ    $B955
b8f1: 10 8e b9 95     LDY    #$B995
b8f5: 96 4f           LDA    <$4F
b8f7: 48              ASLA
b8f8: 10 ae a6        LDY    A,Y
b8fb: b6 0b 00        LDA    $0B00
b8fe: 85 40           BITA   #$40
b900: 26 1e           BNE    $B920
b902: 4f              CLRA
b903: 8a 40           ORA    #$40
b905: b7 0b 00        STA    $0B00
b908: 96 4f           LDA    <$4F
b90a: ce b9 ae        LDU    #$B9AE
b90d: a6 c6           LDA    A,U
b90f: b7 0b 01        STA    $0B01
b912: b6 0b 00        LDA    $0B00
b915: 84 0f           ANDA   #$0F
b917: a6 a6           LDA    A,Y
b919: 97 6e           STA    <$6E
b91b: 86 02           LDA    #$02
b91d: b7 0b 02        STA    $0B02
b920: 7a 0b 02        DEC    $0B02
b923: 26 2e           BNE    $B953
b925: 7c 0b 00        INC    $0B00
b928: b6 0b 00        LDA    $0B00
b92b: 84 0f           ANDA   #$0F
b92d: 81 02           CMPA   #$02
b92f: 26 05           BNE    $B936
b931: b6 0b 01        LDA    $0B01
b934: 20 11           BRA    $B947
b936: 81 03           CMPA   #$03
b938: 25 09           BCS    $B943
b93a: 4f              CLRA
b93b: b6 0b 00        LDA    $0B00
b93e: 84 f0           ANDA   #$F0
b940: b7 0b 00        STA    $0B00
b943: 84 0f           ANDA   #$0F
b945: a6 a6           LDA    A,Y
b947: 7d 0a da        TST    $0ADA
b94a: 2b 02           BMI    $B94E
b94c: 97 6e           STA    <$6E
b94e: 86 03           LDA    #$03
b950: b7 0b 02        STA    $0B02
b953: 35 c0           PULS   U,PC
b955: b6 0b 00        LDA    $0B00
b958: 85 20           BITA   #$20
b95a: 26 37           BNE    $B993
b95c: b6 0b 00        LDA    $0B00
b95f: 2b 32           BMI    $B993
b961: 4f              CLRA
b962: 8a 80           ORA    #$80
b964: b7 0b 00        STA    $0B00
b967: b6 0a da        LDA    $0ADA
b96a: 2b 27           BMI    $B993
b96c: b6 0b 01        LDA    $0B01
b96f: 97 6e           STA    <$6E
b971: bd ba fc        JSR    $BAFC
b974: bd ba 6c        JSR    $BA6C
b977: bd 9a fb        JSR    $9AFB
b97a: bd 9b 4c        JSR    $9B4C
b97d: bd 8a 50        JSR    $8A50
b980: bd 9c 71        JSR    $9C71
b983: 8e 01 1c        LDX    #$011C
b986: 86 00           LDA    #$00
b988: bd 9c 3e        JSR    $9C3E
b98b: 8e 01 a1        LDX    #$01A1
b98e: 86 01           LDA    #$01
b990: bd 9c 3e        JSR    $9C3E
b993: 35 c0           PULS   U,PC
b995: b9 9f b9        ADCA   $9FB9
b998: a2 b9 a5 b9     SBCA   [-$5A47,Y]
b99c: a8 b9 ab 07     EORA   [-$54F9,Y]
b9a0: 08 16           ASL    <$16
b9a2: 07 08           ASR    <$08
b9a4: 1a 07           ORCC   #$07
b9a6: 08 1e           ASL    <$1E
b9a8: 07 08           ASR    <$08
b9aa: 22 07           BHI    $B9B3
b9ac: 08 26           ASL    <$26
b9ae: 16 1a 1e        LBRA   $D3CF
b9b1: 22 26           BHI    $B9D9
b9b3: 34 7e           PSHS   U,Y,X,DP,D
b9b5: a6 88 3f        LDA    $3F,X
b9b8: a7 88 41        STA    $41,X
b9bb: 17 8b ce        LBSR   $458C
b9be: 1f 89           TFR    A,B
b9c0: 44              LSRA
b9c1: 44              LSRA
b9c2: 44              LSRA
b9c3: 44              LSRA
b9c4: 84 07           ANDA   #$07
b9c6: a7 88 3d        STA    $3D,X
b9c9: a7 e4           STA    ,S
b9cb: a8 88 3e        EORA   $3E,X
b9ce: a4 e4           ANDA   ,S
b9d0: a7 88 3c        STA    $3C,X
b9d3: a6 e4           LDA    ,S
b9d5: a7 88 3e        STA    $3E,X
b9d8: c4 0f           ANDB   #$0F
b9da: 10 8e b9 e5     LDY    #$B9E5
b9de: a6 a5           LDA    B,Y
b9e0: a7 88 3f        STA    $3F,X
b9e3: 35 fe           PULS   D,DP,X,Y,U,PC
b9e5: 00 05           NEG    <$05
b9e7: 01 00 07        OIM    #$00;<$07
b9ea: 06 08           ROR    <$08
b9ec: 00 03           NEG    <$03
b9ee: 04 02           LSR    <$02
b9f0: 00 00           NEG    <$00
b9f2: 00 00           NEG    <$00
b9f4: 00 7d           NEG    <$7D
b9f6: 0a d3           DEC    <$D3
b9f8: 2a 06           BPL    $BA00
b9fa: bd ba 01        JSR    $BA01
b9fd: 7f 0a d3        CLR    $0AD3
ba00: 39              RTS
ba01: 34 30           PSHS   Y,X
ba03: 32 7e           LEAS   -$2,S
ba05: 96 4e           LDA    <$4E
ba07: 48              ASLA
ba08: 48              ASLA
ba09: f6 3f 02        LDB    $3F02
ba0c: 53              COMB
ba0d: 54              LSRB
ba0e: 54              LSRB
ba0f: 54              LSRB
ba10: 54              LSRB
ba11: c4 03           ANDB   #$03
ba13: 34 02           PSHS   A
ba15: eb e0           ADDB   ,S+
ba17: 10 8e ba 58     LDY    #$BA58
ba1b: e6 a5           LDB    B,Y
ba1d: 4f              CLRA
ba1e: fd 0c 76        STD    $0C76
ba21: 7f 0c 78        CLR    $0C78
ba24: b6 0a da        LDA    $0ADA
ba27: 2b 20           BMI    $BA49
ba29: 10 8e bb 7a     LDY    #$BB7A
ba2d: 8e 27 12        LDX    #$2712
ba30: 86 02           LDA    #$02
ba32: a7 e4           STA    ,S
ba34: 86 04           LDA    #$04
ba36: a7 61           STA    $1,S
ba38: 86 20           LDA    #$20
ba3a: e6 a0           LDB    ,Y+
ba3c: ed 81           STD    ,X++
ba3e: 6a 61           DEC    $1,S
ba40: 26 f8           BNE    $BA3A
ba42: 30 88 38        LEAX   $38,X
ba45: 6a e4           DEC    ,S
ba47: 26 eb           BNE    $BA34
ba49: bd ba fc        JSR    $BAFC
ba4c: 7f 0c 7c        CLR    $0C7C
ba4f: 86 20           LDA    #$20
ba51: bd bc 0b        JSR    $BC0B
ba54: 32 62           LEAS   $2,S
ba56: 35 b0           PULS   X,Y,PC
ba58: 60 55           NEG    -$B,U
ba5a: 70 50 60        NEG    $5060
ba5d: 55              FCB    $55
ba5e: 70 50 60        NEG    $5060
ba61: 55              FCB    $55
ba62: 70 50 60        NEG    $5060
ba65: 55              FCB    $55
ba66: 70 50 60        NEG    $5060
ba69: 55              FCB    $55
ba6a: 70 50 34        NEG    $5034
ba6d: 30 32           LEAX   -$E,Y
ba6f: 7d b6 0a        TST    $B60A
ba72: da 2b           ORB    <$2B
ba74: 20 10           BRA    $BA86
ba76: 8e bb 7a        LDX    #$BB7A
ba79: 8e 27 12        LDX    #$2712
ba7c: 86 02           LDA    #$02
ba7e: a7 e4           STA    ,S
ba80: 86 04           LDA    #$04
ba82: a7 61           STA    $1,S
ba84: 86 20           LDA    #$20
ba86: e6 a0           LDB    ,Y+
ba88: ed 81           STD    ,X++
ba8a: 6a 61           DEC    $1,S
ba8c: 26 f8           BNE    $BA86
ba8e: 30 88 38        LEAX   $38,X
ba91: 6a e4           DEC    ,S
ba93: 26 eb           BNE    $BA80
ba95: 32 63           LEAS   $3,S
ba97: 35 b0           PULS   X,Y,PC
ba99: b6 0a c6        LDA    $0AC6
ba9c: 84 40           ANDA   #$40
ba9e: 10 26 00 9e     LBNE   $BB40
baa2: b6 0c 7c        LDA    $0C7C
baa5: 10 2b 00 97     LBMI   $BB40
baa9: bd bb 41        JSR    $BB41
baac: 24 47           BCC    $BAF5
baae: b6 0c 7c        LDA    $0C7C
bab1: 8a 80           ORA    #$80
bab3: b7 0c 7c        STA    $0C7C
bab6: 86 01           LDA    #$01
bab8: b7 0a f8        STA    $0AF8
babb: b6 01 68        LDA    $0168
babe: ba 01 ed        ORA    $01ED
bac1: 27 0a           BEQ    $BACD
bac3: 86 01           LDA    #$01
bac5: b7 0a d3        STA    $0AD3
bac8: 86 80           LDA    #$80
baca: b7 0a f8        STA    $0AF8
bacd: bd bb 96        JSR    $BB96
bad0: b6 0a da        LDA    $0ADA
bad3: 2a 1b           BPL    $BAF0
bad5: 10 8e 22 42     LDY    #$2242
bad9: 86 15           LDA    #$15
badb: 97 0a           STA    <$0A
badd: 86 1e           LDA    #$1E
badf: 97 0b           STA    <$0B
bae1: cc 00 00        LDD    #$0000
bae4: ed a1           STD    ,Y++
bae6: 0a 0b           DEC    <$0B
bae8: 26 fa           BNE    $BAE4
baea: 31 24           LEAY   $4,Y
baec: 0a 0a           DEC    <$0A
baee: 26 ed           BNE    $BADD
baf0: 86 1f           LDA    #$1F
baf2: bd bc 0b        JSR    $BC0B
baf5: b6 0c 78        LDA    $0C78
baf8: 10 26 00 44     LBNE   $BB40
bafc: b6 0a da        LDA    $0ADA
baff: 10 2b 00 3d     LBMI   $BB40
bb03: b6 0c 77        LDA    $0C77
bb06: 1f 89           TFR    A,B
bb08: 44              LSRA
bb09: 44              LSRA
bb0a: 44              LSRA
bb0b: 44              LSRA
bb0c: 84 0f           ANDA   #$0F
bb0e: b7 0c 7a        STA    $0C7A
bb11: c4 0f           ANDB   #$0F
bb13: f7 0c 7b        STB    $0C7B
bb16: b6 0c 7a        LDA    $0C7A
bb19: 8e bb 82        LDX    #$BB82
bb1c: 48              ASLA
bb1d: 30 86           LEAX   A,X
bb1f: 86 20           LDA    #$20
bb21: e6 80           LDB    ,X+
bb23: fd 27 1c        STD    $271C
bb26: e6 80           LDB    ,X+
bb28: fd 27 5c        STD    $275C
bb2b: b6 0c 7b        LDA    $0C7B
bb2e: 48              ASLA
bb2f: 8e bb 82        LDX    #$BB82
bb32: 30 86           LEAX   A,X
bb34: 86 20           LDA    #$20
bb36: e6 80           LDB    ,X+
bb38: fd 27 1e        STD    $271E
bb3b: e6 80           LDB    ,X+
bb3d: fd 27 5e        STD    $275E
bb40: 39              RTS
bb41: 96 70           LDA    <$70
bb43: 84 03           ANDA   #$03
bb45: 26 30           BNE    $BB77
bb47: 7c 0c 78        INC    $0C78
bb4a: c6 38           LDB    #$38
bb4c: f1 0c 78        CMPB   $0C78
bb4f: 24 1e           BCC    $BB6F
bb51: 7f 0c 78        CLR    $0C78
bb54: b6 0c 77        LDA    $0C77
bb57: 8b 99           ADDA   #$99
bb59: 19              DAA
bb5a: b7 0c 77        STA    $0C77
bb5d: 81 99           CMPA   #$99
bb5f: 26 0e           BNE    $BB6F
bb61: 86 59           LDA    #$59
bb63: b7 0c 77        STA    $0C77
bb66: b6 0c 76        LDA    $0C76
bb69: 8b 99           ADDA   #$99
bb6b: 19              DAA
bb6c: b7 0c 76        STA    $0C76
bb6f: fc 0c 76        LDD    $0C76
bb72: 26 03           BNE    $BB77
bb74: 1a 01           ORCC   #$01
bb76: 39              RTS
bb77: 1c fe           ANDCC  #$FE
bb79: 39              RTS
bb7a: 3b              RTI
bb7b: 3c 3d           CWAI   #$3D
bb7d: 3e              FCB    $3E
bb7e: 40              NEGA
bb7f: 41              FCB    $41
bb80: 42              FCB    $42
bb81: 43              COMA
bb82: 44              LSRA
bb83: 4e              FCB    $4E
bb84: 45              FCB    $45
bb85: 4f              CLRA
bb86: 46              RORA
bb87: 50              NEGB
bb88: 47              ASRA
bb89: 51              FCB    $51
bb8a: 48              ASLA
bb8b: 52              FCB    $52
bb8c: 49              ROLA
bb8d: 53              COMB
bb8e: 4a              DECA
bb8f: 54              LSRB
bb90: 4b              FCB    $4B
bb91: 55              FCB    $55
bb92: 4c              INCA
bb93: 56              RORB
bb94: 4d              TSTA
bb95: 57              ASRB
bb96: b6 01 1c        LDA    $011C
bb99: 2a 08           BPL    $BBA3
bb9b: b6 01 2e        LDA    $012E
bb9e: 8a 02           ORA    #$02
bba0: b7 01 2e        STA    $012E
bba3: b6 01 a1        LDA    $01A1
bba6: 2a 08           BPL    $BBB0
bba8: b6 01 b3        LDA    $01B3
bbab: 8a 02           ORA    #$02
bbad: b7 01 b3        STA    $01B3
bbb0: 39              RTS
bbb1: 34 04           PSHS   B
bbb3: 8d 1b           BSR    $BBD0
bbb5: 8d 11           BSR    $BBC8
bbb7: 4a              DECA
bbb8: 26 f9           BNE    $BBB3
bbba: 35 84           PULS   B,PC
bbbc: 34 76           PSHS   U,Y,X,D
bbbe: 8d 10           BSR    $BBD0
bbc0: 8d 06           BSR    $BBC8
bbc2: 6a e4           DEC    ,S
bbc4: 26 f8           BNE    $BBBE
bbc6: 35 f6           PULS   D,X,Y,U,PC
bbc8: f6 3f 00        LDB    $3F00
bbcb: c4 01           ANDB   #$01
bbcd: 26 f9           BNE    $BBC8
bbcf: 39              RTS
bbd0: f6 3f 00        LDB    $3F00
bbd3: c4 01           ANDB   #$01
bbd5: 27 f9           BEQ    $BBD0
bbd7: 39              RTS
bbd8: 0d 72           TST    <$72
bbda: 26 fc           BNE    $BBD8
bbdc: 39              RTS
bbdd: 34 04           PSHS   B
bbdf: 8d ef           BSR    $BBD0
bbe1: 8d e5           BSR    $BBC8
bbe3: 35 84           PULS   B,PC
bbe5: 34 0c           PSHS   DP,B
bbe7: 4f              CLRA
bbe8: 1f 8b           TFR    A,DP
bbea: c6 04           LDB    #$04
bbec: 0c 62           INC    <$62
bbee: 0c 64           INC    <$64
bbf0: 06 63           ROR    <$63
bbf2: 06 64           ROR    <$64
bbf4: 06 65           ROR    <$65
bbf6: 25 06           BCS    $BBFE
bbf8: 96 64           LDA    <$64
bbfa: 99 62           ADCA   <$62
bbfc: 97 64           STA    <$64
bbfe: 5a              DECB
bbff: 26 ef           BNE    $BBF0
bc01: 96 63           LDA    <$63
bc03: 99 65           ADCA   <$65
bc05: 97 65           STA    <$65
bc07: 99 64           ADCA   <$64
bc09: 35 8c           PULS   B,DP,PC
bc0b: 34 7f           PSHS   U,Y,X,DP,D,CC
bc0d: 32 71           LEAS   -$F,S
bc0f: 1f 43           TFR    S,U
bc11: a7 47           STA    $7,U
bc13: 84 3f           ANDA   #$3F
bc15: 48              ASLA
bc16: 8e bc d7        LDX    #$BCD7
bc19: 10 ae 86        LDY    A,X
bc1c: 6f 42           CLR    $2,U
bc1e: 6f 4c           CLR    $C,U
bc20: 6f 4d           CLR    $D,U
bc22: 5f              CLRB
bc23: a6 a0           LDA    ,Y+
bc25: a7 48           STA    $8,U
bc27: 5d              TSTB
bc28: 26 02           BNE    $BC2C
bc2a: ae a1           LDX    ,Y++
bc2c: e6 a0           LDB    ,Y+
bc2e: c1 00           CMPB   #$00
bc30: 27 3b           BEQ    $BC6D
bc32: c1 01           CMPB   #$01
bc34: 27 f4           BEQ    $BC2A
bc36: c1 03           CMPB   #$03
bc38: 26 04           BNE    $BC3E
bc3a: c6 01           LDB    #$01
bc3c: 20 e5           BRA    $BC23
bc3e: c1 02           CMPB   #$02
bc40: 26 08           BNE    $BC4A
bc42: 1f 10           TFR    X,D
bc44: e3 a1           ADDD   ,Y++
bc46: 1f 01           TFR    D,X
bc48: 20 e2           BRA    $BC2C
bc4a: c1 05           CMPB   #$05
bc4c: 26 04           BNE    $BC52
bc4e: 6f 42           CLR    $2,U
bc50: 20 da           BRA    $BC2C
bc52: c1 04           CMPB   #$04
bc54: 26 08           BNE    $BC5E
bc56: 63 42           COM    $2,U
bc58: e6 a0           LDB    ,Y+
bc5a: e7 45           STB    $5,U
bc5c: 20 ce           BRA    $BC2C
bc5e: c1 06           CMPB   #$06
bc60: 26 06           BNE    $BC68
bc62: ec a1           LDD    ,Y++
bc64: ed 4c           STD    $C,U
bc66: 20 c4           BRA    $BC2C
bc68: bd bc 71        JSR    $BC71
bc6b: 20 bf           BRA    $BC2C
bc6d: 32 6f           LEAS   $F,S
bc6f: 35 ff           PULS   CC,D,DP,X,Y,U,PC
bc71: a6 47           LDA    $7,U
bc73: 2a 02           BPL    $BC77
bc75: c6 20           LDB    #$20
bc77: c0 20           SUBB   #$20
bc79: a6 48           LDA    $8,U
bc7b: ed 81           STD    ,X++
bc7d: 6d 42           TST    $2,U
bc7f: 2a 05           BPL    $BC86
bc81: a6 45           LDA    $5,U
bc83: bd bb b1        JSR    $BBB1
bc86: 39              RTS
bc87: 86 00           LDA    #$00
bc89: 17 ff 7f        LBSR   $BC0B
bc8c: 17 00 11        LBSR   $BCA0
bc8f: bd bf b8        JSR    $BFB8
bc92: 4c              INCA
bc93: 81 02           CMPA   #$02
bc95: 25 f8           BCS    $BC8F
bc97: 39              RTS
bc98: d9 d7           ADCB   <$D7
bc9a: da d8           ORB    <$D8
bc9c: dd db           STD    <$DB
bc9e: de dc           LDU    <$DC
bca0: 32 7f           LEAS   -$1,S
bca2: c6 20           LDB    #$20
bca4: e7 e4           STB    ,S
bca6: 8e 20 42        LDX    #$2042
bca9: 10 8e 27 82     LDY    #$2782
bcad: cc 21 0f        LDD    #$210F
bcb0: ed 81           STD    ,X++
bcb2: ed a1           STD    ,Y++
bcb4: 6a e4           DEC    ,S
bcb6: 26 f5           BNE    $BCAD
bcb8: 8e 20 00        LDX    #$2000
bcbb: 10 8e 20 3e     LDY    #$203E
bcbf: c6 20           LDB    #$20
bcc1: e7 e4           STB    ,S
bcc3: cc 21 0f        LDD    #$210F
bcc6: ed 84           STD    ,X
bcc8: ed a4           STD    ,Y
bcca: 30 88 40        LEAX   $40,X
bccd: 31 a8 40        LEAY   $40,Y
bcd0: 6a e4           DEC    ,S
bcd2: 26 ef           BNE    $BCC3
bcd4: 32 61           LEAS   $1,S
bcd6: 39              RTS
bcd7: bd 21 bd        JSR    $21BD
bcda: 3d              MUL
bcdb: bd 52 bd        JSR    $52BD
bcde: 5a              DECB
bcdf: bd 70 bd        JSR    $70BD
bce2: 94 bd           ANDA   <$BD
bce4: 9d bd           JSR    <$BD
bce6: e9 be           ADCB   [W,Y]
bce8: 03 be           COM    <$BE
bcea: 03 be           COM    <$BE
bcec: 17 be 2b        LBSR   $7B1A
bcef: be 3c be        LDX    $3CBE
bcf2: 4d              TSTA
bcf3: be 58 be        LDX    $58BE
bcf6: 63 be           COM    [W,Y]
bcf8: 84 be           ANDA   #$BE
bcfa: a5 be           BITA   [W,Y]
bcfc: ba be cf        ORA    $BECF
bcff: be cf be        LDX    $CFBE
bd02: d8 be           EORB   <$BE
bd04: e1 be           CMPB   [W,Y]
bd06: e8 be           EORB   [W,Y]
bd08: ef bf 07 bf     STU    [$07BF]
bd0c: 1f bf           TFR    DP,F
bd0e: 1f bf           TFR    DP,F
bd10: 1f bf           TFR    DP,F
bd12: 1f bf           TFR    DP,F
bd14: 34 bf           PSHS   PC,Y,X,DP,D,CC
bd16: 34 bf           PSHS   PC,Y,X,DP,D,CC
bd18: 55              FCB    $55
bd19: bf 78 bf        STX    $78BF
bd1c: 88 bf           EORA   #$BF
bd1e: 98 bf           EORA   <$BF
bd20: a8 00           EORA   $0,X
bd22: 20 84           BRA    $BCA8
bd24: 31 50           LEAY   -$10,U
bd26: 01 20 94        OIM    #$20;<$94
bd29: 30 01           LEAX   $1,X
bd2b: 20 98           BRA    $BCC5
bd2d: 48              ASLA
bd2e: 49              ROLA
bd2f: 01 20 a6        OIM    #$20;<$A6
bd32: 30 01           LEAX   $1,X
bd34: 20 aa           BRA    $BCE0
bd36: 32 50           LEAS   -$10,U
bd38: 01 20 ba        OIM    #$20;<$BA
bd3b: 30 00           LEAX   $0,X
bd3d: 21 26           BRN    $BD65
bd3f: e2 2a           SBCB   $A,Y
bd41: 2a 2a           BPL    $BD6D
bd43: 2a 2a           BPL    $BD6F
bd45: 2a 03           BPL    $BD4A
bd47: 20 01           BRA    $BD4A
bd49: 27 22           BEQ    $BD6D
bd4b: 43              COMA
bd4c: 52              FCB    $52
bd4d: 45              FCB    $45
bd4e: 44              LSRA
bd4f: 49              ROLA
bd50: 54              LSRB
bd51: 00 20           NEG    <$20
bd53: 25 46           BCS    $BD9B
bd55: 50              NEGB
bd56: 55              FCB    $55
bd57: 53              COMB
bd58: 48              ASLA
bd59: 00 21           NEG    <$21
bd5b: 20 c8           BRA    $BD25
bd5d: 5a              DECB
bd5e: 5f              CLRB
bd5f: 5d              TSTB
bd60: 52              FCB    $52
bd61: 01 21 48        OIM    #$21;<$48
bd64: 67 5a           ASR    -$6,U
bd66: 01 21 c8        OIM    #$21;<$C8
bd69: 4c              INCA
bd6a: 5f              CLRB
bd6b: 5e              FCB    $5E
bd6c: 5e              FCB    $5E
bd6d: 59              ROLB
bd6e: 58              ASLB
bd6f: 00 21           NEG    <$21
bd71: 20 c8           BRA    $BD3B
bd73: 5a              DECB
bd74: 5f              CLRB
bd75: 5d              TSTB
bd76: 52              FCB    $52
bd77: 01 21 48        OIM    #$21;<$48
bd7a: 67 5a           ASR    -$6,U
bd7c: 03 20           COM    <$20
bd7e: 20 03           BRA    $BD83
bd80: 21 59           BRN    $BDDB
bd82: 5c              INCB
bd83: 03 20           COM    <$20
bd85: 20 03           BRA    $BD8A
bd87: 21 68           BRN    $BDF1
bd89: 5a              DECB
bd8a: 01 21 c8        OIM    #$21;<$C8
bd8d: 4c              INCA
bd8e: 5f              CLRB
bd8f: 5e              FCB    $5E
bd90: 5e              FCB    $5E
bd91: 59              ROLB
bd92: 58              ASLB
bd93: 00 20           NEG    <$20
bd95: 23 26           BLS    $BDBD
bd97: 53              COMB
bd98: 54              LSRB
bd99: 41              FCB    $41
bd9a: 52              FCB    $52
bd9b: 54              LSRB
bd9c: 00 21           NEG    <$21
bd9e: 27 08           BEQ    $BDA8
bda0: 4a              DECA
bda1: 03 20           COM    <$20
bda3: 20 03           BRA    $BDA8
bda5: 21 67           BRN    $BE0E
bda7: 6f 6e           CLR    $E,S
bda9: 6e 03           JMP    $3,X
bdab: 20 20           BRA    $BDCD
bdad: 03 21           COM    <$21
bdaf: 5e              FCB    $5E
bdb0: 4b              FCB    $4B
bdb1: 53              COMB
bdb2: 5e              FCB    $5E
bdb3: 59              ROLB
bdb4: 03 20           COM    <$20
bdb6: 20 03           BRA    $BDBB
bdb8: 21 4b           BRN    $BE05
bdba: 57              ASRB
bdbb: 4f              CLRA
bdbc: 5c              INCB
bdbd: 53              COMB
bdbe: 4d              TSTA
bdbf: 4b              FCB    $4B
bdc0: 03 20           COM    <$20
bdc2: 20 03           BRA    $BDC7
bdc4: 21 4d           BRN    $BE13
bdc6: 59              ROLB
bdc7: 5c              INCB
bdc8: 5a              DECB
bdc9: 65 01 27        EIM    #$01;$7,Y
bdcc: 4c              INCA
bdcd: 56              RORB
bdce: 53              COMB
bdcf: 4d              TSTA
bdd0: 4f              CLRA
bdd1: 58              ASLB
bdd2: 5d              TSTB
bdd3: 4f              CLRA
bdd4: 4e              FCB    $4E
bdd5: 03 20           COM    <$20
bdd7: 20 03           BRA    $BDDC
bdd9: 21 5e           BRN    $BE39
bddb: 59              ROLB
bddc: 03 20           COM    <$20
bdde: 20 03           BRA    $BDE3
bde0: 21 5c           BRN    $BE3E
bde2: 59              ROLB
bde3: 57              ASRB
bde4: 5d              TSTB
bde5: 5e              FCB    $5E
bde6: 4b              FCB    $4B
bde7: 5c              INCB
bde8: 00 21           NEG    <$21
bdea: 20 c8           BRA    $BDB4
bdec: 5a              DECB
bded: 56              RORB
bdee: 4f              CLRA
bdef: 4b              FCB    $4B
bdf0: 5d              TSTB
bdf1: 4f              CLRA
bdf2: 01 21 48        OIM    #$21;<$48
bdf5: 53              COMB
bdf6: 58              ASLB
bdf7: 5d              TSTB
bdf8: 4f              CLRA
bdf9: 5c              INCB
bdfa: 5e              FCB    $5E
bdfb: 01 21 c8        OIM    #$21;<$C8
bdfe: 4d              TSTA
bdff: 59              ROLB
be00: 53              COMB
be01: 58              ASLB
be02: 00 20           NEG    <$20
be04: 20 ce           BRA    $BDD4
be06: 31 50           LEAY   -$10,U
be08: 01 20 d4        OIM    #$20;<$D4
be0b: 47              ASRA
be0c: 41              FCB    $41
be0d: 4d              TSTA
be0e: 45              FCB    $45
be0f: 01 21 14        OIM    #$21;<$14
be12: 4f              CLRA
be13: 56              RORB
be14: 45              FCB    $45
be15: 52              FCB    $52
be16: 00 20           NEG    <$20
be18: 20 ec           BRA    $BE06
be1a: 32 50           LEAS   -$10,U
be1c: 01 20 f2        OIM    #$20;<$F2
be1f: 47              ASRA
be20: 41              FCB    $41
be21: 4d              TSTA
be22: 45              FCB    $45
be23: 01 21 32        OIM    #$21;<$32
be26: 4f              CLRA
be27: 56              RORB
be28: 45              FCB    $45
be29: 52              FCB    $52
be2a: 00 20           NEG    <$20
be2c: 20 ce           BRA    $BDFC
be2e: 49              ROLA
be2f: 4e              FCB    $4E
be30: 53              COMB
be31: 45              FCB    $45
be32: 52              FCB    $52
be33: 54              LSRB
be34: 01 21 12        OIM    #$21;<$12
be37: 43              COMA
be38: 4f              CLRA
be39: 49              ROLA
be3a: 4e              FCB    $4E
be3b: 00 20           NEG    <$20
be3d: 20 ec           BRA    $BE2B
be3f: 49              ROLA
be40: 4e              FCB    $4E
be41: 53              COMB
be42: 45              FCB    $45
be43: 52              FCB    $52
be44: 54              LSRB
be45: 01 21 30        OIM    #$21;<$30
be48: 43              COMA
be49: 4f              CLRA
be4a: 49              ROLA
be4b: 4e              FCB    $4E
be4c: 00 20           NEG    <$20
be4e: 23 0a           BLS    $BE5A
be50: 50              NEGB
be51: 4c              INCA
be52: 41              FCB    $41
be53: 59              ROLB
be54: 45              FCB    $45
be55: 52              FCB    $52
be56: 31 00           LEAY   $0,X
be58: 20 23           BRA    $BE7D
be5a: 0a 50           DEC    <$50
be5c: 4c              INCA
be5d: 41              FCB    $41
be5e: 59              ROLB
be5f: 45              FCB    $45
be60: 52              FCB    $52
be61: 32 00           LEAS   $0,X
be63: 20 20           BRA    $BE85
be65: c8 20           EORB   #$20
be67: 20 20           BRA    $BE89
be69: 20 20           BRA    $BE8B
be6b: 20 20           BRA    $BE8D
be6d: 01 21 48        OIM    #$21;<$48
be70: 20 20           BRA    $BE92
be72: 20 20           BRA    $BE94
be74: 20 20           BRA    $BE96
be76: 20 20           BRA    $BE98
be78: 20 01           BRA    $BE7B
be7a: 21 c8           BRN    $BE44
be7c: 20 20           BRA    $BE9E
be7e: 20 20           BRA    $BEA0
be80: 20 20           BRA    $BEA2
be82: 20 00           BRA    $BE84
be84: 20 20           BRA    $BEA6
be86: c8 20           EORB   #$20
be88: 20 20           BRA    $BEAA
be8a: 20 20           BRA    $BEAC
be8c: 20 20           BRA    $BEAE
be8e: 01 21 48        OIM    #$21;<$48
be91: 20 20           BRA    $BEB3
be93: 20 20           BRA    $BEB5
be95: 20 20           BRA    $BEB7
be97: 20 20           BRA    $BEB9
be99: 20 01           BRA    $BE9C
be9b: 21 c8           BRN    $BE65
be9d: 20 20           BRA    $BEBF
be9f: 20 20           BRA    $BEC1
bea1: 20 20           BRA    $BEC3
bea3: 20 00           BRA    $BEA5
bea5: 21 20           BRN    $BEC7
bea7: ce 2f 2f        LDU    #$2F2F
beaa: 2f 2f           BLE    $BEDB
beac: 2f 2f           BLE    $BEDD
beae: 2f 01           BLE    $BEB1
beb0: 21 0e           BRN    $BEC0
beb2: 2f 2f           BLE    $BEE3
beb4: 2f 2f           BLE    $BEE5
beb6: 2f 2f           BLE    $BEE7
beb8: 2f 00           BLE    $BEBA
beba: 21 20           BRN    $BEDC
bebc: ec 2f           LDD    $F,Y
bebe: 2f 2f           BLE    $BEEF
bec0: 2f 2f           BLE    $BEF1
bec2: 2f 2f           BLE    $BEF3
bec4: 01 21 2c        OIM    #$21;<$2C
bec7: 2f 2f           BLE    $BEF8
bec9: 2f 2f           BLE    $BEFA
becb: 2f 2f           BLE    $BEFC
becd: 2f 00           BLE    $BECF
becf: 21 25           BRN    $BEF6
bed1: 5e              FCB    $5E
bed2: 4c              INCA
bed3: 59              ROLB
bed4: 58              ASLB
bed5: 5f              CLRB
bed6: 5d              TSTB
bed7: 00 21           NEG    <$21
bed9: 23 24           BLS    $BEFF
bedb: 4c              INCA
bedc: 59              ROLB
bedd: 58              ASLB
bede: 5f              CLRB
bedf: 5d              TSTB
bee0: 00 21           NEG    <$21
bee2: 24 ea           BCC    $BECE
bee4: 5a              DECB
bee5: 5e              FCB    $5E
bee6: 5d              TSTB
bee7: 00 21           NEG    <$21
bee9: 23 24           BLS    $BF0F
beeb: 5a              DECB
beec: 5e              FCB    $5E
beed: 5d              TSTB
beee: 00 20           NEG    <$20
bef0: 20 ce           BRA    $BEC0
bef2: 50              NEGB
bef3: 55              FCB    $55
bef4: 53              COMB
bef5: 48              ASLA
bef6: 03 21           COM    <$21
bef8: 2f 03           BLE    $BEFD
befa: 20 31           BRA    $BF2D
befc: 50              NEGB
befd: 01 21 0e        OIM    #$21;<$0E
bf00: 42              FCB    $42
bf01: 55              FCB    $55
bf02: 54              LSRB
bf03: 54              LSRB
bf04: 4f              CLRA
bf05: 4e              FCB    $4E
bf06: 00 20           NEG    <$20
bf08: 20 ec           BRA    $BEF6
bf0a: 50              NEGB
bf0b: 55              FCB    $55
bf0c: 53              COMB
bf0d: 48              ASLA
bf0e: 03 21           COM    <$21
bf10: 2f 03           BLE    $BF15
bf12: 20 32           BRA    $BF46
bf14: 50              NEGB
bf15: 01 21 2c        OIM    #$21;<$2C
bf18: 42              FCB    $42
bf19: 55              FCB    $55
bf1a: 54              LSRB
bf1b: 54              LSRB
bf1c: 4f              CLRA
bf1d: 4e              FCB    $4E
bf1e: 00 10           NEG    <$10
bf20: 22 6c           BHI    $BF8E
bf22: 30 01           LEAX   $1,X
bf24: 23 6c           BLS    $BF92
bf26: 30 01           LEAX   $1,X
bf28: 24 6c           BCC    $BF96
bf2a: 30 01           LEAX   $1,X
bf2c: 25 6c           BCS    $BF9A
bf2e: 30 01           LEAX   $1,X
bf30: 26 6c           BNE    $BF9E
bf32: 30 00           LEAX   $0,X
bf34: 21 23           BRN    $BF59
bf36: d4 30           ANDB   <$30
bf38: 31 32           LEAY   -$E,Y
bf3a: 33 34           LEAU   -$C,Y
bf3c: 35 36           PULS   D,X,Y
bf3e: 37 38           PULU   DP,X,Y
bf40: 39              RTS
bf41: 3a              ABX
bf42: 3b              RTI
bf43: 48              ASLA
bf44: 01 24 14        OIM    #$24;<$14
bf47: 3c 3d           CWAI   #$3D
bf49: 3e              FCB    $3E
bf4a: 3f              SWI
bf4b: 40              NEGA
bf4c: 41              FCB    $41
bf4d: 42              FCB    $42
bf4e: 43              COMA
bf4f: 44              LSRA
bf50: 45              FCB    $45
bf51: 46              RORA
bf52: 47              ASRA
bf53: 49              ROLA
bf54: 00 20           NEG    <$20
bf56: 23 d4           BLS    $BF2C
bf58: 20 20           BRA    $BF7A
bf5a: 20 20           BRA    $BF7C
bf5c: 20 20           BRA    $BF7E
bf5e: 20 20           BRA    $BF80
bf60: 20 20           BRA    $BF82
bf62: 20 20           BRA    $BF84
bf64: 20 20           BRA    $BF86
bf66: 01 24 14        OIM    #$24;<$14
bf69: 20 20           BRA    $BF8B
bf6b: 20 20           BRA    $BF8D
bf6d: 20 20           BRA    $BF8F
bf6f: 20 20           BRA    $BF91
bf71: 20 20           BRA    $BF93
bf73: 20 20           BRA    $BF95
bf75: 20 20           BRA    $BF97
bf77: 00 20           NEG    <$20
bf79: 20 ce           BRA    $BF49
bf7b: 54              LSRB
bf7c: 48              ASLA
bf7d: 41              FCB    $41
bf7e: 4e              FCB    $4E
bf7f: 4b              FCB    $4B
bf80: 01 21 14        OIM    #$21;<$14
bf83: 59              ROLB
bf84: 4f              CLRA
bf85: 55              FCB    $55
bf86: 21 00           BRN    $BF88
bf88: 20 20           BRA    $BFAA
bf8a: ec 54           LDD    -$C,U
bf8c: 48              ASLA
bf8d: 41              FCB    $41
bf8e: 4e              FCB    $4E
bf8f: 4b              FCB    $4B
bf90: 01 21 32        OIM    #$21;<$32
bf93: 59              ROLB
bf94: 4f              CLRA
bf95: 55              FCB    $55
bf96: 21 00           BRN    $BF98
bf98: 20 20           BRA    $BFBA
bf9a: ce 43 4f        LDU    #$434F
bf9d: 4e              FCB    $4E
bf9e: 54              LSRB
bf9f: 49              ROLA
bfa0: 01 21 14        OIM    #$21;<$14
bfa3: 2d 4e           BLT    $BFF3
bfa5: 55              FCB    $55
bfa6: 45              FCB    $45
bfa7: 00 20           NEG    <$20
bfa9: 20 ec           BRA    $BF97
bfab: 43              COMA
bfac: 4f              CLRA
bfad: 4e              FCB    $4E
bfae: 54              LSRB
bfaf: 49              ROLA
bfb0: 01 21 32        OIM    #$21;<$32
bfb3: 2d 4e           BLT    $C003
bfb5: 55              FCB    $55
bfb6: 45              FCB    $45
bfb7: 00 34           NEG    <$34
bfb9: 7f 32 70        CLR    $3270
bfbc: 1f 43           TFR    S,U
bfbe: a7 47           STA    $7,U
bfc0: 6f 42           CLR    $2,U
bfc2: 6f 4c           CLR    $C,U
bfc4: 6f 4d           CLR    $D,U
bfc6: c6 06           LDB    #$06
bfc8: 3d              MUL
bfc9: c3 c0 4e        ADDD   #$C04E
bfcc: 1f 02           TFR    D,Y
bfce: ae a1           LDX    ,Y++
bfd0: a6 a0           LDA    ,Y+
bfd2: a7 4a           STA    $A,U
bfd4: 6a 4a           DEC    $A,U
bfd6: 44              LSRA
bfd7: 34 01           PSHS   CC
bfd9: 89 00           ADCA   #$00
bfdb: a7 4b           STA    $B,U
bfdd: 6f 4e           CLR    $E,U
bfdf: 34 10           PSHS   X
bfe1: ae a1           LDX    ,Y++
bfe3: a6 a4           LDA    ,Y
bfe5: a7 c4           STA    ,U
bfe7: a7 48           STA    $8,U
bfe9: 1f 12           TFR    X,Y
bfeb: 35 10           PULS   X
bfed: 4f              CLRA
bfee: 35 01           PULS   CC
bff0: 24 01           BCC    $BFF3
bff2: 43              COMA
bff3: a7 49           STA    $9,U
bff5: a6 4e           LDA    $E,U
bff7: e6 a6           LDB    A,Y
bff9: 6d 49           TST    $9,U
bffb: 2b 0a           BMI    $C007
bffd: 1f 98           TFR    B,A
bfff: 54              LSRB
c000: 54              LSRB
c001: 54              LSRB
c002: 54              LSRB
c003: 8d 13           BSR    $C018
c005: 1f 89           TFR    A,B
c007: 8d 0f           BSR    $C018
c009: 6f 49           CLR    $9,U
c00b: 6c 4e           INC    $E,U
c00d: a6 4e           LDA    $E,U
c00f: a1 4b           CMPA   $B,U
c011: 25 e2           BCS    $BFF5
c013: 32 e8 10        LEAS   $10,S
c016: 35 ff           PULS   CC,D,DP,X,Y,U,PC
c018: 34 02           PSHS   A
c01a: c4 0f           ANDB   #$0F
c01c: cb 30           ADDB   #$30
c01e: c1 30           CMPB   #$30
c020: 27 02           BEQ    $C024
c022: 6f 4a           CLR    $A,U
c024: a6 4a           LDA    $A,U
c026: 27 21           BEQ    $C049
c028: 6a 4a           DEC    $A,U
c02a: c6 20           LDB    #$20
c02c: a6 47           LDA    $7,U
c02e: 81 00           CMPA   #$00
c030: 27 04           BEQ    $C036
c032: 81 05           CMPA   #$05
c034: 26 13           BNE    $C049
c036: a6 48           LDA    $8,U
c038: 34 02           PSHS   A
c03a: 86 21           LDA    #$21
c03c: a7 48           STA    $8,U
c03e: c6 2f           LDB    #$2F
c040: bd bc 71        JSR    $BC71
c043: 35 02           PULS   A
c045: a7 48           STA    $8,U
c047: 35 82           PULS   A,PC
c049: bd bc 71        JSR    $BC71
c04c: 35 82           PULS   A,PC
c04e: 20 ce           BRA    $C01E
c050: 08 01           ASL    <$01
c052: 69 20           ROL    $0,Y
c054: 20 9c           BRA    $BFF2
c056: 06 00           ROR    <$00
c058: 33 00           LEAU   $0,X
c05a: 27 ba           BEQ    $C016
c05c: 02 00 4c        AIM    #$00;<$4C
c05f: 00 22           NEG    <$22
c061: e2 02           SBCB   $2,X
c063: 00 39           NEG    <$39
c065: 00 27           NEG    <$27
c067: 66 02           ROR    $2,X
c069: 00 31           NEG    <$31
c06b: 60 20           NEG    $0,Y
c06d: ec 08           LDD    $8,X
c06f: 01 ee 20        OIM    #$EE;<$20
c072: 21 0c           BRN    $C080
c074: 02 0c 79        AIM    #$0C;<$79
c077: 00 21           NEG    <$21
c079: 12              NOP
c07a: 01 0c 7a        OIM    #$0C;<$7A
c07d: 00 21           NEG    <$21
c07f: 14              SEXW
c080: 01 0c 7b        OIM    #$0C;<$7B
c083: 00 22           NEG    <$22
c085: 5e              FCB    $5E
c086: 08 0c           ASL    <$0C
c088: 83 10 23        SUBD   #$1023
c08b: 5e              FCB    $5E
c08c: 08 0c           ASL    <$0C
c08e: 8a 10           ORA    #$10
c090: 24 5e           BCC    $C0F0
c092: 08 0c           ASL    <$0C
c094: 91 10           CMPA   <$10
c096: 25 5e           BCS    $C0F6
c098: 08 0c           ASL    <$0C
c09a: 98 10           EORA   <$10
c09c: 26 5e           BNE    $C0FC
c09e: 08 0c           ASL    <$0C
c0a0: 9f 10           STX    <$10
c0a2: 86 05           LDA    #$05
c0a4: bd 45 ff        JSR    $45FF
c0a7: 10 8e c0 ea     LDY    #$C0EA
c0ab: 32 7f           LEAS   -$1,S
c0ad: 6f e4           CLR    ,S
c0af: 8e 22 08        LDX    #$2208
c0b2: ec a1           LDD    ,Y++
c0b4: 10 83 ff ff     CMPD   #$FFFF
c0b8: 27 16           BEQ    $C0D0
c0ba: ed 81           STD    ,X++
c0bc: ec a1           LDD    ,Y++
c0be: ed 84           STD    ,X
c0c0: 30 88 3e        LEAX   $3E,X
c0c3: ec a1           LDD    ,Y++
c0c5: ed 81           STD    ,X++
c0c7: ec a1           LDD    ,Y++
c0c9: ed 84           STD    ,X
c0cb: 30 88 c2        LEAX   -$3E,X
c0ce: 20 e2           BRA    $C0B2
c0d0: 6c e4           INC    ,S
c0d2: a6 e4           LDA    ,S
c0d4: 81 05           CMPA   #$05
c0d6: 24 0a           BCC    $C0E2
c0d8: c6 c0           LDB    #$C0
c0da: 3d              MUL
c0db: c3 22 08        ADDD   #$2208
c0de: 1f 01           TFR    D,X
c0e0: 20 d0           BRA    $C0B2
c0e2: 32 61           LEAS   $1,S
c0e4: 86 ff           LDA    #$FF
c0e6: bd bb b1        JSR    $BBB1
c0e9: 39              RTS
c0ea: 00 00           NEG    <$00
c0ec: 00 00           NEG    <$00
c0ee: 00 00           NEG    <$00
c0f0: 00 00           NEG    <$00
c0f2: 22 00           BHI    $C0F4
c0f4: 22 01           BHI    $C0F7
c0f6: 22 0a           BHI    $C102
c0f8: 22 0b           BHI    $C105
c0fa: 22 50           BHI    $C14C
c0fc: 22 51           BHI    $C14F
c0fe: 22 5c           BHI    $C15C
c100: 22 5d           BHI    $C15F
c102: 22 3c           BHI    $C140
c104: 22 3d           BHI    $C143
c106: 22 46           BHI    $C14E
c108: 22 47           BHI    $C151
c10a: 22 58           BHI    $C164
c10c: 22 59           BHI    $C167
c10e: 22 64           BHI    $C174
c110: 22 65           BHI    $C177
c112: 23 66           BLS    $C17A
c114: 23 67           BLS    $C17D
c116: 23 72           BLS    $C18A
c118: 23 73           BLS    $C18D
c11a: 23 78           BLS    $C194
c11c: 23 79           BLS    $C197
c11e: 23 84           BLS    $C0A4
c120: 23 85           BLS    $C0A7
c122: 23 d8           BLS    $C0FC
c124: 23 d9           BLS    $C0FF
c126: 23 e2           BLS    $C10A
c128: 23 e3           BLS    $C10D
c12a: 22 68           BHI    $C194
c12c: 22 69           BHI    $C197
c12e: 22 72           BHI    $C1A2
c130: 22 73           BHI    $C1A5
c132: ff ff 00        STU    $FF00
c135: 00 00           NEG    <$00
c137: 00 00           NEG    <$00
c139: 00 00           NEG    <$00
c13b: 00 00           NEG    <$00
c13d: 00 00           NEG    <$00
c13f: 00 00           NEG    <$00
c141: 00 00           NEG    <$00
c143: 00 00           NEG    <$00
c145: 00 00           NEG    <$00
c147: 00 00           NEG    <$00
c149: 00 00           NEG    <$00
c14b: 00 22           NEG    <$22
c14d: 1c 22           ANDCC  #$22
c14f: 1d              SEX
c150: 22 26           BHI    $C178
c152: 22 27           BHI    $C17B
c154: 22 b2           BHI    $C108
c156: 22 b3           BHI    $C10B
c158: 22 be           BHI    $C118
c15a: 22 bf           BHI    $C11B
c15c: 27 e5           BEQ    $C143
c15e: 27 e6           BEQ    $C146
c160: 27 eb           BEQ    $C14D
c162: 27 ec           BEQ    $C150
c164: 23 36           BLS    $C19C
c166: 23 37           BLS    $C19F
c168: 23 42           BLS    $C1AC
c16a: 23 43           BLS    $C1AF
c16c: 22 ae           BHI    $C11C
c16e: 22 af           BHI    $C11F
c170: 22 ba           BHI    $C12C
c172: 22 bb           BHI    $C12F
c174: 27 e5           BEQ    $C15B
c176: 27 e6           BEQ    $C15E
c178: 27 eb           BEQ    $C165
c17a: 27 ec           BEQ    $C168
c17c: 22 2c           BHI    $C1AA
c17e: 22 2d           BHI    $C1AD
c180: 22 36           BHI    $C1B8
c182: 22 37           BHI    $C1BB
c184: 22 cc           BHI    $C152
c186: 22 cd           BHI    $C155
c188: 22 d8           BHI    $C162
c18a: 22 d9           BHI    $C165
c18c: ff ff 22        STU    $FF22
c18f: 30 22           LEAX   $2,Y
c191: 31 22           LEAY   $2,Y
c193: 3a              ABX
c194: 22 3b           BHI    $C1D1
c196: 22 b2           BHI    $C14A
c198: 22 b3           BHI    $C14D
c19a: 22 be           BHI    $C15A
c19c: 22 bf           BHI    $C15D
c19e: 27 e5           BEQ    $C185
c1a0: 27 e6           BEQ    $C188
c1a2: 27 eb           BEQ    $C18F
c1a4: 27 ec           BEQ    $C192
c1a6: 22 68           BHI    $C210
c1a8: 22 69           BHI    $C213
c1aa: 22 72           BHI    $C21E
c1ac: 22 73           BHI    $C221
c1ae: 23 38           BLS    $C1E8
c1b0: 23 39           BLS    $C1EB
c1b2: 23 44           BLS    $C1F8
c1b4: 23 45           BLS    $C1FB
c1b6: 23 c4           BLS    $C17C
c1b8: 23 c5           BLS    $C17F
c1ba: 23 d0           BLS    $C18C
c1bc: 23 d1           BLS    $C18F
c1be: 22 52           BHI    $C212
c1c0: 22 53           BHI    $C215
c1c2: 22 5e           BHI    $C222
c1c4: 22 5f           BHI    $C225
c1c6: 22 08           BHI    $C1D0
c1c8: 22 09           BHI    $C1D3
c1ca: 22 12           BHI    $C1DE
c1cc: 22 13           BHI    $C1E1
c1ce: 23 4c           BLS    $C21C
c1d0: 23 4d           BLS    $C21F
c1d2: 23 58           BLS    $C22C
c1d4: 23 59           BLS    $C22F
c1d6: 23 96           BLS    $C16E
c1d8: 23 97           BLS    $C171
c1da: 23 a2           BLS    $C17E
c1dc: 23 a3           BLS    $C181
c1de: 23 da           BLS    $C1BA
c1e0: 23 db           BLS    $C1BD
c1e2: 23 e4           BLS    $C1C8
c1e4: 23 e5           BLS    $C1CB
c1e6: 22 58           BHI    $C240
c1e8: 22 59           BHI    $C243
c1ea: 22 64           BHI    $C250
c1ec: 22 65           BHI    $C253
c1ee: ff ff 22        STU    $FF22
c1f1: 08 22           ASL    <$22
c1f3: 09 22           ROL    <$22
c1f5: 12              NOP
c1f6: 22 13           BHI    $C20B
c1f8: 23 80           BLS    $C17A
c1fa: 23 81           BLS    $C17D
c1fc: 23 8c           BLS    $C18A
c1fe: 23 8d           BLS    $C18D
c200: 23 ca           BLS    $C1CC
c202: 23 cb           BLS    $C1CF
c204: 23 d6           BLS    $C1DC
c206: 23 d7           BLS    $C1DF
c208: 22 c8           BHI    $C1D2
c20a: 22 c9           BHI    $C1D5
c20c: 22 d4           BHI    $C1E2
c20e: 22 d5           BHI    $C1E5
c210: 23 68           BLS    $C27A
c212: 23 69           BLS    $C27D
c214: 23 74           BLS    $C28A
c216: 23 75           BLS    $C28D
c218: 22 02           BHI    $C21C
c21a: 22 03           BHI    $C21F
c21c: 22 0c           BHI    $C22A
c21e: 22 0d           BHI    $C22D
c220: 22 42           BHI    $C264
c222: 22 43           BHI    $C267
c224: 22 4c           BHI    $C272
c226: 22 4d           BHI    $C275
c228: 22 14           BHI    $C23E
c22a: 22 15           BHI    $C241
c22c: 22 1e           BHI    $C24C
c22e: 22 1f           BHI    $C24F
c230: 22 ac           BHI    $C1DE
c232: 22 ad           BHI    $C1E1
c234: 22 b8           BHI    $C1EE
c236: 22 b9           BHI    $C1F1
c238: 22 08           BHI    $C242
c23a: 22 09           BHI    $C245
c23c: 22 12           BHI    $C250
c23e: 22 13           BHI    $C253
c240: 23 90           BLS    $C1D2
c242: 23 91           BLS    $C1D5
c244: 23 9c           BLS    $C1E2
c246: 23 9d           BLS    $C1E5
c248: 22 b2           BHI    $C1FC
c24a: 22 b3           BHI    $C1FF
c24c: 22 be           BHI    $C20C
c24e: 22 bf           BHI    $C20F
c250: ff ff 22        STU    $FF22
c253: 2a 22           BPL    $C277
c255: 2b 22           BMI    $C279
c257: 34 22           PSHS   Y,A
c259: 35 22           PULS   A,Y
c25b: 7c 22 7d        INC    $227D
c25e: 22 88           BHI    $C1E8
c260: 22 89           BHI    $C1EB
c262: 22 2a           BHI    $C28E
c264: 22 2b           BHI    $C291
c266: 22 34           BHI    $C29C
c268: 22 35           BHI    $C29F
c26a: 22 86           BHI    $C1F2
c26c: 22 87           BHI    $C1F5
c26e: 22 92           BHI    $C202
c270: 22 93           BHI    $C205
c272: 22 04           BHI    $C278
c274: 22 05           BHI    $C27B
c276: 22 0e           BHI    $C286
c278: 22 0f           BHI    $C289
c27a: 22 cc           BHI    $C248
c27c: 22 cd           BHI    $C24B
c27e: 22 d8           BHI    $C258
c280: 22 d9           BHI    $C25B
c282: ff ff 96        STU    $FF96
c285: 4e              FCB    $4E
c286: 2b 07           BMI    $C28F
c288: 86 80           LDA    #$80
c28a: 97 4e           STA    <$4E
c28c: 8e 01 1c        LDX    #$011C
c28f: 84 7f           ANDA   #$7F
c291: 48              ASLA
c292: 10 8e c2 98     LDY    #$C298
c296: 6e b6           JMP    [A,Y]
c298: c2 a2           SBCB   #$A2
c29a: c2 c7           SBCB   #$C7
c29c: c2 f0           SBCB   #$F0
c29e: c2 f0           SBCB   #$F0
c2a0: c3 68 32        ADDD   #$6832
c2a3: 7e 8e 20        JMP    $8E20
c2a6: 40              NEGA
c2a7: 10 8e c3 6d     LDY    #$C36D
c2ab: cc 02 20        LDD    #$0220
c2ae: ed e4           STD    ,S
c2b0: ec a1           LDD    ,Y++
c2b2: ed 81           STD    ,X++
c2b4: ec e4           LDD    ,S
c2b6: 83 00 01        SUBD   #$0001
c2b9: ed e4           STD    ,S
c2bb: 26 f3           BNE    $C2B0
c2bd: 32 62           LEAS   $2,S
c2bf: 0c 4e           INC    <$4E
c2c1: 86 3f           LDA    #$3F
c2c3: bd bb b1        JSR    $BBB1
c2c6: 39              RTS
c2c7: bd 95 9d        JSR    $959D
c2ca: 32 7e           LEAS   -$2,S
c2cc: 10 8e 51 f5     LDY    #$51F5
c2d0: 8e 21 dc        LDX    #$21DC
c2d3: 86 02           LDA    #$02
c2d5: a7 61           STA    $1,S
c2d7: 86 04           LDA    #$04
c2d9: a7 e4           STA    ,S
c2db: 10 af 81        STY    ,X++
c2de: 31 21           LEAY   $1,Y
c2e0: 6a e4           DEC    ,S
c2e2: 26 f7           BNE    $C2DB
c2e4: 30 88 38        LEAX   $38,X
c2e7: 6a 61           DEC    $1,S
c2e9: 26 ec           BNE    $C2D7
c2eb: 32 62           LEAS   $2,S
c2ed: 0c 4e           INC    <$4E
c2ef: 39              RTS
c2f0: 96 4e           LDA    <$4E
c2f2: 84 01           ANDA   #$01
c2f4: 48              ASLA
c2f5: 10 8e c7 ad     LDY    #$C7AD
c2f9: 10 ae a6        LDY    A,Y
c2fc: 8e 25 08        LDX    #$2508
c2ff: 6f 80           CLR    ,X+
c301: 8c 27 00        CMPX   #$2700
c304: 25 f9           BCS    $C2FF
c306: 32 7f           LEAS   -$1,S
c308: 86 0c           LDA    #$0C
c30a: a7 e4           STA    ,S
c30c: 8e 25 08        LDX    #$2508
c30f: 0f 00           CLR    <$00
c311: ec a1           LDD    ,Y++
c313: 10 83 ff ff     CMPD   #$FFFF
c317: 27 31           BEQ    $C34A
c319: ed 81           STD    ,X++
c31b: ec a1           LDD    ,Y++
c31d: ed 84           STD    ,X
c31f: 30 88 3e        LEAX   $3E,X
c322: ec a1           LDD    ,Y++
c324: ed 81           STD    ,X++
c326: ec a1           LDD    ,Y++
c328: ed 84           STD    ,X
c32a: 30 88 c2        LEAX   -$3E,X
c32d: dc 00           LDD    <$00
c32f: c3 00 01        ADDD   #$0001
c332: dd 00           STD    <$00
c334: 84 0f           ANDA   #$0F
c336: 10 83 0f ff     CMPD   #$0FFF
c33a: 25 f1           BCS    $C32D
c33c: 6a e4           DEC    ,S
c33e: 26 cf           BNE    $C30F
c340: 86 0c           LDA    #$0C
c342: a7 e4           STA    ,S
c344: 30 88 50        LEAX   $50,X
c347: 7e c3 0f        JMP    $C30F
c34a: 32 61           LEAS   $1,S
c34c: 8e 01 1c        LDX    #$011C
c34f: 86 04           LDA    #$04
c351: a7 88 17        STA    $17,X
c354: cc 00 00        LDD    #$0000
c357: c3 00 01        ADDD   #$0001
c35a: 10 83 ff ff     CMPD   #$FFFF
c35e: 26 f7           BNE    $C357
c360: 6a 88 17        DEC    $17,X
c363: 26 f2           BNE    $C357
c365: 0c 4e           INC    <$4E
c367: 39              RTS
c368: 86 ff           LDA    #$FF
c36a: 97 4e           STA    <$4E
c36c: 39              RTS
c36d: 21 0f           BRN    $C37E
c36f: 21 0f           BRN    $C380
c371: 21 0f           BRN    $C382
c373: 21 0f           BRN    $C384
c375: 21 0f           BRN    $C386
c377: 21 0f           BRN    $C388
c379: 21 0f           BRN    $C38A
c37b: 21 0f           BRN    $C38C
c37d: 21 0f           BRN    $C38E
c37f: 21 0f           BRN    $C390
c381: 21 0f           BRN    $C392
c383: 21 0f           BRN    $C394
c385: 21 0f           BRN    $C396
c387: 21 0f           BRN    $C398
c389: 21 0f           BRN    $C39A
c38b: 21 0f           BRN    $C39C
c38d: 21 0f           BRN    $C39E
c38f: 21 0f           BRN    $C3A0
c391: 21 0f           BRN    $C3A2
c393: 21 0f           BRN    $C3A4
c395: 21 0f           BRN    $C3A6
c397: 21 0f           BRN    $C3A8
c399: 21 0f           BRN    $C3AA
c39b: 21 0f           BRN    $C3AC
c39d: 21 0f           BRN    $C3AE
c39f: 21 0f           BRN    $C3B0
c3a1: 21 0f           BRN    $C3B2
c3a3: 21 0f           BRN    $C3B4
c3a5: 21 0f           BRN    $C3B6
c3a7: 21 0f           BRN    $C3B8
c3a9: 21 0f           BRN    $C3BA
c3ab: 21 0f           BRN    $C3BC
c3ad: 21 0f           BRN    $C3BE
c3af: 21 0f           BRN    $C3C0
c3b1: 59              ROLB
c3b2: 00 59           NEG    <$59
c3b4: 01 59 02        OIM    #$59;<$02
c3b7: 59              ROLB
c3b8: 03 59           COM    <$59
c3ba: 03 59           COM    <$59
c3bc: 03 59           COM    <$59
c3be: 03 59           COM    <$59
c3c0: 03 59           COM    <$59
c3c2: 03 59           COM    <$59
c3c4: 03 59           COM    <$59
c3c6: 03 59           COM    <$59
c3c8: 03 59           COM    <$59
c3ca: 03 5b           COM    <$5B
c3cc: 00 5b           NEG    <$5B
c3ce: 01 59 03        OIM    #$59;<$03
c3d1: 59              ROLB
c3d2: 03 59           COM    <$59
c3d4: 03 59           COM    <$59
c3d6: 03 59           COM    <$59
c3d8: 03 59           COM    <$59
c3da: 03 59           COM    <$59
c3dc: 03 59           COM    <$59
c3de: 03 59           COM    <$59
c3e0: 03 59           COM    <$59
c3e2: 03 50           COM    <$50
c3e4: e9 50           ADCB   -$10,U
c3e6: ea 50           ORB    -$10,U
c3e8: eb 21           ADDB   $1,Y
c3ea: 0f 21           CLR    <$21
c3ec: 0f 20           CLR    <$20
c3ee: 1f 21           TFR    Y,X
c3f0: 0f 59           CLR    <$59
c3f2: 04 59           LSR    <$59
c3f4: 05 59 06        EIM    #$59;<$06
c3f7: 59              ROLB
c3f8: 07 59           ASR    <$59
c3fa: 07 59           ASR    <$59
c3fc: 07 59           ASR    <$59
c3fe: 07 59           ASR    <$59
c400: 07 59           ASR    <$59
c402: 07 59           ASR    <$59
c404: 07 59           ASR    <$59
c406: 07 59           ASR    <$59
c408: 07 5b           ASR    <$5B
c40a: 02 5b 03        AIM    #$5B;<$03
c40d: 5b              FCB    $5B
c40e: 04 5b           LSR    <$5B
c410: 05 59 07        EIM    #$59;<$07
c413: 59              ROLB
c414: 07 59           ASR    <$59
c416: 07 59           ASR    <$59
c418: 07 59           ASR    <$59
c41a: 07 59           ASR    <$59
c41c: 07 59           ASR    <$59
c41e: 07 59           ASR    <$59
c420: 07 59           ASR    <$59
c422: 07 50           ASR    <$50
c424: ec 50           LDD    -$10,U
c426: ed 50           STD    -$10,U
c428: ee 21           LDU    $1,Y
c42a: 0f 21           CLR    <$21
c42c: 0f 21           CLR    <$21
c42e: 0f 21           CLR    <$21
c430: 0f 59           CLR    <$59
c432: 08 59           ASL    <$59
c434: 09 59           ROL    <$59
c436: 07 59           ASR    <$59
c438: 07 59           ASR    <$59
c43a: 07 59           ASR    <$59
c43c: 07 59           ASR    <$59
c43e: 07 59           ASR    <$59
c440: 07 59           ASR    <$59
c442: 07 59           ASR    <$59
c444: 07 59           ASR    <$59
c446: 0a 59           DEC    <$59
c448: 0b 5b 06        TIM    #$5B;<$06
c44b: 5b              FCB    $5B
c44c: 07 5b           ASR    <$5B
c44e: 08 5b           ASL    <$5B
c450: 09 5b           ROL    <$5B
c452: 0a 5b           DEC    <$5B
c454: 0b 59 07        TIM    #$59;<$07
c457: 59              ROLB
c458: 07 59           ASR    <$59
c45a: 07 59           ASR    <$59
c45c: 07 59           ASR    <$59
c45e: 07 59           ASR    <$59
c460: 07 59           ASR    <$59
c462: 07 59           ASR    <$59
c464: 07 50           ASR    <$50
c466: ef 50           STU    -$10,U
c468: f0 21 0f        SUBB   $210F
c46b: 21 0f           BRN    $C47C
c46d: 21 0f           BRN    $C47E
c46f: 21 0f           BRN    $C480
c471: 59              ROLB
c472: 0c 59           INC    <$59
c474: 07 59           ASR    <$59
c476: 07 59           ASR    <$59
c478: 07 59           ASR    <$59
c47a: 07 59           ASR    <$59
c47c: 07 59           ASR    <$59
c47e: 07 59           ASR    <$59
c480: 07 59           ASR    <$59
c482: 07 59           ASR    <$59
c484: 0d 59           TST    <$59
c486: 0e 59           JMP    <$59
c488: 0f 5b           CLR    <$5B
c48a: 0c 5b           INC    <$5B
c48c: 0d 5b           TST    <$5B
c48e: 0e 5b           JMP    <$5B
c490: 0f 5b           CLR    <$5B
c492: 10 5b           FCB    $10,$5B
c494: 11              FCB    $11
c495: 5b              FCB    $5B
c496: 12              NOP
c497: 59              ROLB
c498: 07 59           ASR    <$59
c49a: 07 59           ASR    <$59
c49c: 07 59           ASR    <$59
c49e: 07 59           ASR    <$59
c4a0: 07 59           ASR    <$59
c4a2: 07 59           ASR    <$59
c4a4: 07 59           ASR    <$59
c4a6: 07 50           ASR    <$50
c4a8: f1 21 0f        CMPB   $210F
c4ab: 21 0f           BRN    $C4BC
c4ad: 21 0f           BRN    $C4BE
c4af: 21 0f           BRN    $C4C0
c4b1: 59              ROLB
c4b2: 0c 59           INC    <$59
c4b4: 07 59           ASR    <$59
c4b6: 07 59           ASR    <$59
c4b8: 10 59           ROLW
c4ba: 11 59           FCB    $11,$59
c4bc: 07              FCB    $07
c4bd: 59              FCB    $59
c4be: 07              FCB    $07
c4bf: 59              FCB    $59
c4c0: 07              FCB    $07
c4c1: 59              FCB    $59
c4c2: 12              FCB    $12
c4c3: 59              FCB    $59
c4c4: 13              FCB    $13
c4c5: 59              FCB    $59
c4c6: 14              FCB    $14
c4c7: 59              FCB    $59
c4c8: 15              FCB    $15
c4c9: 5b              FCB    $5B
c4ca: 13              FCB    $13
c4cb: 5b              FCB    $5B
c4cc: 14              FCB    $14
c4cd: 5b              FCB    $5B
c4ce: 15              FCB    $15
c4cf: 5b              FCB    $5B
c4d0: 16              FCB    $16
c4d1: 5b              FCB    $5B
c4d2: 17              FCB    $17
c4d3: 5b              FCB    $5B
c4d4: 18              FCB    $18
c4d5: 5b              FCB    $5B
c4d6: 19              FCB    $19
c4d7: 5b              FCB    $5B
c4d8: 1a              FCB    $1A
c4d9: 59              FCB    $59
c4da: 07              FCB    $07
c4db: 59              FCB    $59
c4dc: 07              FCB    $07
c4dd: 59              FCB    $59
c4de: 07              FCB    $07
c4df: 59              FCB    $59
c4e0: 10              FCB    $10
c4e1: 59              ROLB
c4e2: 11 59           FCB    $11,$59
c4e4: 07              FCB    $07
c4e5: 59              FCB    $59
c4e6: 07              FCB    $07
c4e7: 50              FCB    $50
c4e8: f1 21 0f        CMPF   $210F
c4eb: 21 0f           BRN    $C4FC
c4ed: 21 0f           BRN    $C4FE
c4ef: 21 0f           BRN    $C500
c4f1: 59              ROLB
c4f2: 0c 59           INC    <$59
c4f4: 07 59           ASR    <$59
c4f6: 07 59           ASR    <$59
c4f8: 16 59 17        LBRA   $1E12
c4fb: 59              ROLB
c4fc: 07 59           ASR    <$59
c4fe: 07 59           ASR    <$59
c500: 18              FCB    $18
c501: 59              ROLB
c502: 19              DAA
c503: 59              ROLB
c504: 1a 59           ORCC   #$59
c506: 1b              FCB    $1B
c507: 59              ROLB
c508: 1c 5b           ANDCC  #$5B
c50a: 1b              FCB    $1B
c50b: 5b              FCB    $5B
c50c: 1c 5b           ANDCC  #$5B
c50e: 1d              SEX
c50f: 5b              FCB    $5B
c510: 1e 5b           EXG    PC,DP
c512: 1f 5b           TFR    PC,DP
c514: 20 5b           BRA    $C571
c516: 21 5b           BRN    $C573
c518: 22 5b           BHI    $C575
c51a: 23 59           BLS    $C575
c51c: 07 59           ASR    <$59
c51e: 07 59           ASR    <$59
c520: 16 59 17        LBRA   $1E3A
c523: 59              ROLB
c524: 07 59           ASR    <$59
c526: 07 50           ASR    <$50
c528: f1 21 0f        CMPB   $210F
c52b: 21 0f           BRN    $C53C
c52d: 21 0f           BRN    $C53E
c52f: 21 0f           BRN    $C540
c531: 59              ROLB
c532: 0c 59           INC    <$59
c534: 07 59           ASR    <$59
c536: 1d              SEX
c537: 59              ROLB
c538: 1e 59           EXG    PC,B
c53a: 1f 59           TFR    PC,B
c53c: 20 59           BRA    $C597
c53e: 07 59           ASR    <$59
c540: 21 59           BRN    $C59B
c542: 22 59           BHI    $C59D
c544: 23 59           BLS    $C59F
c546: 24 59           BCC    $C5A1
c548: 25 5b           BCS    $C5A5
c54a: 24 5b           BCC    $C5A7
c54c: 25 5b           BCS    $C5A9
c54e: 26 5b           BNE    $C5AB
c550: 27 5b           BEQ    $C5AD
c552: 28 5b           BVC    $C5AF
c554: 29 5b           BVS    $C5B1
c556: 2a 5b           BPL    $C5B3
c558: 2b 5b           BMI    $C5B5
c55a: 2c 59           BGE    $C5B5
c55c: 07 59           ASR    <$59
c55e: 1d              SEX
c55f: 59              ROLB
c560: 1e 59           EXG    PC,B
c562: 1f 59           TFR    PC,B
c564: 20 59           BRA    $C5BF
c566: 07 50           ASR    <$50
c568: f1 21 0f        CMPB   $210F
c56b: 21 0f           BRN    $C57C
c56d: 21 0f           BRN    $C57E
c56f: 21 0f           BRN    $C580
c571: 59              ROLB
c572: 0c 59           INC    <$59
c574: 07 59           ASR    <$59
c576: 26 59           BNE    $C5D1
c578: 27 59           BEQ    $C5D3
c57a: 28 59           BVC    $C5D5
c57c: 29 59           BVS    $C5D7
c57e: 07 59           ASR    <$59
c580: 2a 59           BPL    $C5DB
c582: 2b 59           BMI    $C5DD
c584: 2c 59           BGE    $C5DF
c586: 2d 59           BLT    $C5E1
c588: 2e 5b           BGT    $C5E5
c58a: 2d 5b           BLT    $C5E7
c58c: 2e 5b           BGT    $C5E9
c58e: 2f 5b           BLE    $C5EB
c590: 30 5b           LEAX   -$5,U
c592: 31 5b           LEAY   -$5,U
c594: 32 5b           LEAS   -$5,U
c596: 33 5b           LEAU   -$5,U
c598: 34 5b           PSHS   U,X,DP,A,CC
c59a: 35 59           PULS   CC,DP,X,U
c59c: 07 59           ASR    <$59
c59e: 26 59           BNE    $C5F9
c5a0: 27 59           BEQ    $C5FB
c5a2: 28 59           BVC    $C5FD
c5a4: 29 59           BVS    $C5FF
c5a6: 07 50           ASR    <$50
c5a8: f1 21 0f        CMPB   $210F
c5ab: 21 0f           BRN    $C5BC
c5ad: 21 0f           BRN    $C5BE
c5af: 21 0f           BRN    $C5C0
c5b1: 59              ROLB
c5b2: 0c 59           INC    <$59
c5b4: 2f 59           BLE    $C60F
c5b6: 30 59           LEAX   -$7,U
c5b8: 31 59           LEAY   -$7,U
c5ba: 32 59           LEAS   -$7,U
c5bc: 33 59           LEAU   -$7,U
c5be: 34 59           PSHS   U,X,DP,CC
c5c0: 35 59           PULS   CC,DP,X,U
c5c2: 36 59           PSHU   S,X,DP,CC
c5c4: 37 59           PULU   CC,DP,X,S
c5c6: 38              FCB    $38
c5c7: 59              ROLB
c5c8: 39              RTS
c5c9: 5b              FCB    $5B
c5ca: 36 5b           PSHU   S,X,DP,A,CC
c5cc: 37 5b           PULU   CC,A,DP,X,S
c5ce: 38              FCB    $38
c5cf: 5b              FCB    $5B
c5d0: 39              RTS
c5d1: 5b              FCB    $5B
c5d2: 3a              ABX
c5d3: 5b              FCB    $5B
c5d4: 3b              RTI
c5d5: 5b              FCB    $5B
c5d6: 3c 5b           CWAI   #$5B
c5d8: 3d              MUL
c5d9: 5b              FCB    $5B
c5da: 3e              FCB    $3E
c5db: 59              ROLB
c5dc: 2f 59           BLE    $C637
c5de: 30 59           LEAX   -$7,U
c5e0: 31 59           LEAY   -$7,U
c5e2: 32 59           LEAS   -$7,U
c5e4: 33 59           LEAU   -$7,U
c5e6: 34 50           PSHS   U,X
c5e8: f1 21 0f        CMPB   $210F
c5eb: 21 0f           BRN    $C5FC
c5ed: 21 0f           BRN    $C5FE
c5ef: 21 0f           BRN    $C600
c5f1: 59              ROLB
c5f2: 0c 59           INC    <$59
c5f4: 3a              ABX
c5f5: 59              ROLB
c5f6: 3b              RTI
c5f7: 59              ROLB
c5f8: 3c 59           CWAI   #$59
c5fa: 3d              MUL
c5fb: 59              ROLB
c5fc: 3e              FCB    $3E
c5fd: 59              ROLB
c5fe: 3f              SWI
c5ff: 59              ROLB
c600: 40              NEGA
c601: 59              ROLB
c602: 41              FCB    $41
c603: 59              ROLB
c604: 42              FCB    $42
c605: 59              ROLB
c606: 43              COMA
c607: 59              ROLB
c608: 44              LSRA
c609: 5b              FCB    $5B
c60a: 3f              SWI
c60b: 5b              FCB    $5B
c60c: 40              NEGA
c60d: 5b              FCB    $5B
c60e: 41              FCB    $41
c60f: 5b              FCB    $5B
c610: 42              FCB    $42
c611: 5b              FCB    $5B
c612: 43              COMA
c613: 5b              FCB    $5B
c614: 44              LSRA
c615: 5b              FCB    $5B
c616: 45              FCB    $45
c617: 5b              FCB    $5B
c618: 46              RORA
c619: 5b              FCB    $5B
c61a: 47              ASRA
c61b: 59              ROLB
c61c: 3a              ABX
c61d: 59              ROLB
c61e: 3b              RTI
c61f: 59              ROLB
c620: 3c 59           CWAI   #$59
c622: 3d              MUL
c623: 59              ROLB
c624: 3e              FCB    $3E
c625: 59              ROLB
c626: 3f              SWI
c627: 50              NEGB
c628: f1 21 0f        CMPB   $210F
c62b: 21 0f           BRN    $C63C
c62d: 21 0f           BRN    $C63E
c62f: 21 0f           BRN    $C640
c631: 59              ROLB
c632: 0c 59           INC    <$59
c634: 45              FCB    $45
c635: 59              ROLB
c636: 46              RORA
c637: 59              ROLB
c638: 47              ASRA
c639: 59              ROLB
c63a: 48              ASLA
c63b: 59              ROLB
c63c: 49              ROLA
c63d: 59              ROLB
c63e: 4a              DECA
c63f: 59              ROLB
c640: 4b              FCB    $4B
c641: 59              ROLB
c642: 4c              INCA
c643: 59              ROLB
c644: 4d              TSTA
c645: 59              ROLB
c646: 4e              FCB    $4E
c647: 59              ROLB
c648: 4f              CLRA
c649: 5b              FCB    $5B
c64a: 48              ASLA
c64b: 5b              FCB    $5B
c64c: 49              ROLA
c64d: 5b              FCB    $5B
c64e: 4a              DECA
c64f: 5b              FCB    $5B
c650: 4b              FCB    $4B
c651: 5b              FCB    $5B
c652: 4c              INCA
c653: 5b              FCB    $5B
c654: 4d              TSTA
c655: 5b              FCB    $5B
c656: 4e              FCB    $4E
c657: 5b              FCB    $5B
c658: 4f              CLRA
c659: 5b              FCB    $5B
c65a: 50              NEGB
c65b: 59              ROLB
c65c: 45              FCB    $45
c65d: 59              ROLB
c65e: 46              RORA
c65f: 59              ROLB
c660: 47              ASRA
c661: 59              ROLB
c662: 48              ASLA
c663: 59              ROLB
c664: 49              ROLA
c665: 59              ROLB
c666: 4a              DECA
c667: 50              NEGB
c668: f1 21 0f        CMPB   $210F
c66b: 21 0f           BRN    $C67C
c66d: 21 0f           BRN    $C67E
c66f: 21 0f           BRN    $C680
c671: 59              ROLB
c672: 0c 59           INC    <$59
c674: 07 59           ASR    <$59
c676: 07 59           ASR    <$59
c678: 50              NEGB
c679: 59              ROLB
c67a: 51              FCB    $51
c67b: 59              ROLB
c67c: 07 59           ASR    <$59
c67e: 07 59           ASR    <$59
c680: 52              FCB    $52
c681: 59              ROLB
c682: 53              COMB
c683: 59              ROLB
c684: 54              LSRB
c685: 59              ROLB
c686: 55              FCB    $55
c687: 59              ROLB
c688: 56              RORB
c689: 5b              FCB    $5B
c68a: 51              FCB    $51
c68b: 5b              FCB    $5B
c68c: 52              FCB    $52
c68d: 5b              FCB    $5B
c68e: 53              COMB
c68f: 5b              FCB    $5B
c690: 54              LSRB
c691: 5b              FCB    $5B
c692: 55              FCB    $55
c693: 5b              FCB    $5B
c694: 56              RORB
c695: 5b              FCB    $5B
c696: 57              ASRB
c697: 5b              FCB    $5B
c698: 58              ASLB
c699: 5b              FCB    $5B
c69a: 59              ROLB
c69b: 59              ROLB
c69c: 07 59           ASR    <$59
c69e: 07 59           ASR    <$59
c6a0: 50              NEGB
c6a1: 59              ROLB
c6a2: 51              FCB    $51
c6a3: 59              ROLB
c6a4: 07 59           ASR    <$59
c6a6: 07 50           ASR    <$50
c6a8: f1 21 0f        CMPB   $210F
c6ab: 21 0f           BRN    $C6BC
c6ad: 21 0f           BRN    $C6BE
c6af: 21 0f           BRN    $C6C0
c6b1: 59              ROLB
c6b2: 0c 59           INC    <$59
c6b4: 07 59           ASR    <$59
c6b6: 07 59           ASR    <$59
c6b8: 07 59           ASR    <$59
c6ba: 07 59           ASR    <$59
c6bc: 57              ASRB
c6bd: 59              ROLB
c6be: 58              ASLB
c6bf: 59              ROLB
c6c0: 59              ROLB
c6c1: 59              ROLB
c6c2: 5a              DECB
c6c3: 59              ROLB
c6c4: 5b              FCB    $5B
c6c5: 59              ROLB
c6c6: 5c              INCB
c6c7: 59              ROLB
c6c8: 5d              TSTB
c6c9: 5b              FCB    $5B
c6ca: 5a              DECB
c6cb: 5b              FCB    $5B
c6cc: 5b              FCB    $5B
c6cd: 5b              FCB    $5B
c6ce: 5c              INCB
c6cf: 5b              FCB    $5B
c6d0: 5d              TSTB
c6d1: 5b              FCB    $5B
c6d2: 5e              FCB    $5E
c6d3: 5b              FCB    $5B
c6d4: 5f              CLRB
c6d5: 5b              FCB    $5B
c6d6: 60 5b           NEG    -$5,U
c6d8: 61 5b 62        OIM    #$5B;$2,S
c6db: 5b              FCB    $5B
c6dc: 63 5b           COM    -$5,U
c6de: 64 59           LSR    -$7,U
c6e0: 07 59           ASR    <$59
c6e2: 07 59           ASR    <$59
c6e4: 07 59           ASR    <$59
c6e6: 07 50           ASR    <$50
c6e8: f1 21 0f        CMPB   $210F
c6eb: 21 0f           BRN    $C6FC
c6ed: 21 0f           BRN    $C6FE
c6ef: 21 0f           BRN    $C700
c6f1: 59              ROLB
c6f2: 5e              FCB    $5E
c6f3: 59              ROLB
c6f4: 5f              CLRB
c6f5: 59              ROLB
c6f6: 07 59           ASR    <$59
c6f8: 07 59           ASR    <$59
c6fa: 07 59           ASR    <$59
c6fc: 60 59           NEG    -$7,U
c6fe: 61 59 62        OIM    #$59;$2,S
c701: 59              ROLB
c702: 63 59           COM    -$7,U
c704: 64 59           LSR    -$7,U
c706: 65 59 66        EIM    #$59;$6,S
c709: 5b              FCB    $5B
c70a: 65 5b 66        EIM    #$5B;$6,S
c70d: 5b              FCB    $5B
c70e: 67 5b           ASR    -$5,U
c710: 68 5b           ASL    -$5,U
c712: 69 5b           ROL    -$5,U
c714: 6a 5b           DEC    -$5,U
c716: 6b 5b 6c        TIM    #$5B;$C,S
c719: 5b              FCB    $5B
c71a: 6d 5b           TST    -$5,U
c71c: 6e 5b           JMP    -$5,U
c71e: 6f 59           CLR    -$7,U
c720: 07 59           ASR    <$59
c722: 07 59           ASR    <$59
c724: 07 50           ASR    <$50
c726: f2 50 f3        SBCB   $50F3
c729: 21 0f           BRN    $C73A
c72b: 21 0f           BRN    $C73C
c72d: 21 0f           BRN    $C73E
c72f: 21 0f           BRN    $C740
c731: 59              ROLB
c732: 67 59           ASR    -$7,U
c734: 68 59           ASL    -$7,U
c736: 69 59           ROL    -$7,U
c738: 07 59           ASR    <$59
c73a: 07 59           ASR    <$59
c73c: 6a 59           DEC    -$7,U
c73e: 6b 59 6c        TIM    #$59;$C,S
c741: 59              ROLB
c742: 6d 59           TST    -$7,U
c744: 6e 59           JMP    -$7,U
c746: 6f 59           CLR    -$7,U
c748: 70 5b 70        NEG    $5B70
c74b: 5b              FCB    $5B
c74c: 71 5b 72 5b     OIM    #$5B,$725B
c750: 73 5b 74        COM    $5B74
c753: 5b              FCB    $5B
c754: 75 5b 76 5b     EIM    #$5B,$765B
c758: 77 5b 78        ASR    $5B78
c75b: 5b              FCB    $5B
c75c: 79 5b 7a        ROL    $5B7A
c75f: 59              ROLB
c760: 07 59           ASR    <$59
c762: 07 50           ASR    <$50
c764: f4 50 f5        ANDB   $50F5
c767: 50              NEGB
c768: f6 21 0f        LDB    $210F
c76b: 21 0f           BRN    $C77C
c76d: 21 0f           BRN    $C77E
c76f: 21 0f           BRN    $C780
c771: 59              ROLB
c772: 71 59 72 59     OIM    #$59,$7259
c776: 73 59 74        COM    $5974
c779: 59              ROLB
c77a: 74 59 75        LSR    $5975
c77d: 59              ROLB
c77e: 76 59 77        ROR    $5977
c781: 59              ROLB
c782: 78 59 79        ASL    $5979
c785: 59              ROLB
c786: 7a 59 7b        DEC    $597B
c789: 5b              FCB    $5B
c78a: 7b 5b 7c 5b     TIM    #$5B,$7C5B
c78e: 7d 5b 7e        TST    $5B7E
c791: 5b              FCB    $5B
c792: 7f 5b 80        CLR    $5B80
c795: 5b              FCB    $5B
c796: 81 5b           CMPA   #$5B
c798: 82 5b           SBCA   #$5B
c79a: 83 5b 84        SUBD   #$5B84
c79d: 5b              FCB    $5B
c79e: 85 59           BITA   #$59
c7a0: 74 59 74        LSR    $5974
c7a3: 50              NEGB
c7a4: f7 50 f8        STB    $50F8
c7a7: 50              NEGB
c7a8: f9 21 0f        ADCB   $210F
c7ab: 21 0f           BRN    $C7BC
c7ad: c7              FCB    $C7
c7ae: b1 c8 d3        CMPA   $C8D3
c7b1: 00 00           NEG    <$00
c7b3: 00 00           NEG    <$00
c7b5: 00 00           NEG    <$00
c7b7: 00 00           NEG    <$00
c7b9: 13              SYNC
c7ba: 08 13           ASL    <$13
c7bc: 09 13           ROL    <$13
c7be: 14              SEXW
c7bf: 13              SYNC
c7c0: 15              FCB    $15
c7c1: 12              NOP
c7c2: ac 12           CMPX   -$E,X
c7c4: ad 12           JSR    -$E,X
c7c6: b8 12 b9        EORA   $12B9
c7c9: 13              SYNC
c7ca: 04 13           LSR    <$13
c7cc: 05 13 10        EIM    #$13;<$10
c7cf: 13              SYNC
c7d0: 11 12           FCB    $11,$12
c7d2: c8              FCB    $C8
c7d3: 12              FCB    $12
c7d4: c9              FCB    $C9
c7d5: 12              FCB    $12
c7d6: d4              FCB    $D4
c7d7: 12              FCB    $12
c7d8: d5              FCB    $D5
c7d9: 13              FCB    $13
c7da: 00              FCB    $00
c7db: 13              FCB    $13
c7dc: 01              FCB    $01
c7dd: 13              FCB    $13
c7de: 0c              FCB    $0C
c7df: 13              FCB    $13
c7e0: 0d              FCB    $0D
c7e1: 12              FCB    $12
c7e2: ae 12           DIVQ   -$E,X
c7e4: af 12           STX    -$E,X
c7e6: ba 12 bb        ORA    $12BB
c7e9: 13              SYNC
c7ea: 52              FCB    $52
c7eb: 13              SYNC
c7ec: 53              COMB
c7ed: 13              SYNC
c7ee: 5e              FCB    $5E
c7ef: 13              SYNC
c7f0: 5f              CLRB
c7f1: 12              NOP
c7f2: 2a 12           BPL    $C806
c7f4: 2b 12           BMI    $C808
c7f6: 34 12           PSHS   X,A
c7f8: 35 12           PULS   A,X
c7fa: ca 12           ORB    #$12
c7fc: cb 12           ADDB   #$12
c7fe: d6 12           LDB    <$12
c800: d7 13           STB    <$13
c802: c6 13           LDB    #$13
c804: c7              FCB    $C7
c805: 13              SYNC
c806: d2 13           SBCB   <$13
c808: d3 13           ADDD   <$13
c80a: de 13           LDU    <$13
c80c: df 13           STU    <$13
c80e: e8 13           EORB   -$D,X
c810: e9 12           ADCB   -$E,X
c812: 58              ASLB
c813: 12              NOP
c814: 59              ROLB
c815: 12              NOP
c816: 64 12           LSR    -$E,X
c818: 65 13 66        EIM    #$13;$6,S
c81b: 13              SYNC
c81c: 67 13           ASR    -$D,X
c81e: 72 13 73 13     AIM    #$13,$7313
c822: 78 13 79        ASL    $1379
c825: 13              SYNC
c826: 84 13           ANDA   #$13
c828: 85 12           BITA   #$12
c82a: 58              ASLB
c82b: 12              NOP
c82c: 59              ROLB
c82d: 12              NOP
c82e: 64 12           LSR    -$E,X
c830: 65 13 7e        EIM    #$13;-$2,S
c833: 13              SYNC
c834: 7f 13 8a        CLR    $138A
c837: 13              SYNC
c838: 8b 12           ADDA   #$12
c83a: 00 12           NEG    <$12
c83c: 01 12 0a        OIM    #$12;<$0A
c83f: 12              NOP
c840: 0b 12 b0        TIM    #$12;<$B0
c843: 12              NOP
c844: b1 12 bc        CMPA   $12BC
c847: 12              NOP
c848: bd 12 52        JSR    $1252
c84b: 12              NOP
c84c: 53              COMB
c84d: 12              NOP
c84e: 5e              FCB    $5E
c84f: 12              NOP
c850: 5f              CLRB
c851: 12              NOP
c852: 98 12           EORA   <$12
c854: 99 12           ADCA   <$12
c856: a4 12           ANDA   -$E,X
c858: a5 12           BITA   -$E,X
c85a: 9c 12           CMPX   <$12
c85c: 9d 12           JSR    <$12
c85e: a8 12           EORA   -$E,X
c860: a9 12           ADCA   -$E,X
c862: 42              FCB    $42
c863: 12              NOP
c864: 43              COMA
c865: 12              NOP
c866: 4c              INCA
c867: 12              NOP
c868: 4d              TSTA
c869: 00 00           NEG    <$00
c86b: 00 00           NEG    <$00
c86d: 00 00           NEG    <$00
c86f: 00 00           NEG    <$00
c871: 13              SYNC
c872: 20 13           BRA    $C887
c874: 21 13           BRN    $C889
c876: 2c 13           BGE    $C88B
c878: 2d 13           BLT    $C88D
c87a: 4e              FCB    $4E
c87b: 13              SYNC
c87c: 4f              CLRA
c87d: 13              SYNC
c87e: 5a              DECB
c87f: 13              SYNC
c880: 5b              FCB    $5B
c881: 13              SYNC
c882: 1e 13           EXG    X,U
c884: 1f 13           TFR    X,U
c886: 2a 13           BPL    $C89B
c888: 2b 13           BMI    $C89D
c88a: 1c 13           ANDCC  #$13
c88c: 1d              SEX
c88d: 13              SYNC
c88e: 28 13           BVC    $C8A3
c890: 29 13           BVS    $C8A5
c892: 22 13           BHI    $C8A7
c894: 23 13           BLS    $C8A9
c896: 2e 13           BGT    $C8AB
c898: 2f 13           BLE    $C8AD
c89a: c8 13           EORB   #$13
c89c: c9 13           ADCB   #$13
c89e: d4 13           ANDB   <$13
c8a0: d5 12           BITB   <$12
c8a2: 58              ASLB
c8a3: 12              NOP
c8a4: 59              ROLB
c8a5: 12              NOP
c8a6: 64 12           LSR    -$E,X
c8a8: 65 13 04        EIM    #$13;$4,X
c8ab: 13              SYNC
c8ac: 05 13 10        EIM    #$13;<$10
c8af: 13              SYNC
c8b0: 11 12           FCB    $11,$12
c8b2: c8              FCB    $C8
c8b3: 12              FCB    $12
c8b4: c9              FCB    $C9
c8b5: 12              FCB    $12
c8b6: d4              FCB    $D4
c8b7: 12              FCB    $12
c8b8: d5              FCB    $D5
c8b9: 13              FCB    $13
c8ba: 60              FCB    $60
c8bb: 13              FCB    $13
c8bc: 61              FCB    $61
c8bd: 13              FCB    $13
c8be: 6c              FCB    $6C
c8bf: 13              FCB    $13
c8c0: 6d              FCB    $6D
c8c1: 12              FCB    $12
c8c2: 06              FCB    $06
c8c3: 12              FCB    $12
c8c4: 07              FCB    $07
c8c5: 12              FCB    $12
c8c6: 10              FCB    $10
c8c7: 12              NOP
c8c8: 11 12           FCB    $11,$12
c8ca: b0 12 b1        SUBE   $12B1
c8cd: 12              NOP
c8ce: bc 12 bd        CMPX   $12BD
c8d1: ff ff 00        STU    $FF00
c8d4: 00 00           NEG    <$00
c8d6: 00 00           NEG    <$00
c8d8: 00 00           NEG    <$00
c8da: 00 12           NEG    <$12
c8dc: 7c 12 7d        INC    $127D
c8df: 12              NOP
c8e0: 88 12           EORA   #$12
c8e2: 89 12           ADCA   #$12
c8e4: 3c 12           CWAI   #$12
c8e6: 3d              MUL
c8e7: 12              NOP
c8e8: 46              RORA
c8e9: 12              NOP
c8ea: 47              ASRA
c8eb: 12              NOP
c8ec: ca 12           ORB    #$12
c8ee: cb 12           ADDB   #$12
c8f0: d6 12           LDB    <$12
c8f2: d7 13           STB    <$13
c8f4: 08 13           ASL    <$13
c8f6: 09 13           ROL    <$13
c8f8: 14              SEXW
c8f9: 13              SYNC
c8fa: 15              FCB    $15
c8fb: 12              NOP
c8fc: ac 12           CMPX   -$E,X
c8fe: ad 12           JSR    -$E,X
c900: b8 12 b9        EORA   $12B9
c903: 12              NOP
c904: c8 12           EORB   #$12
c906: c9 12           ADCB   #$12
c908: d4 12           ANDB   <$12
c90a: d5 13           BITB   <$13
c90c: a8 13           EORA   -$D,X
c90e: a9 13           ADCA   -$D,X
c910: b4 13 b5        ANDA   $13B5
c913: 13              SYNC
c914: aa 13           ORA    -$D,X
c916: ab 13           ADDA   -$D,X
c918: b6 13 b7        LDA    $13B7
c91b: 12              NOP
c91c: 28 12           BVC    $C930
c91e: 29 12           BVS    $C932
c920: 32 12           LEAS   -$E,X
c922: 33 12           LEAU   -$E,X
c924: 2e 12           BGT    $C938
c926: 2f 12           BLE    $C93A
c928: 38              FCB    $38
c929: 12              NOP
c92a: 39              RTS
c92b: 00 00           NEG    <$00
c92d: 00 00           NEG    <$00
c92f: 00 00           NEG    <$00
c931: 00 00           NEG    <$00
c933: 13              SYNC
c934: 7c 13 7d        INC    $137D
c937: 13              SYNC
c938: 88 13           EORA   #$13
c93a: 89 13           ADCA   #$13
c93c: 7a 13 7b        DEC    $137B
c93f: 13              SYNC
c940: 86 13           LDA    #$13
c942: 87              FCB    $87
c943: 12              NOP
c944: c8 12           EORB   #$12
c946: c9 12           ADCB   #$12
c948: d4 12           ANDB   <$12
c94a: d5 12           BITB   <$12
c94c: 28 12           BVC    $C960
c94e: 29 12           BVS    $C962
c950: 32 12           LEAS   -$E,X
c952: 33 16           LEAU   -$A,X
c954: e8 16           EORB   -$A,X
c956: e9 16           ADCB   -$A,X
c958: f4 16 f5        ANDB   $16F5
c95b: 12              NOP
c95c: 1a 12           ORCC   #$12
c95e: 1b              FCB    $1B
c95f: 12              NOP
c960: 24 12           BCC    $C974
c962: 25 12           BCS    $C976
c964: 98 12           EORA   <$12
c966: 99 12           ADCA   <$12
c968: a4 12           ANDA   -$E,X
c96a: a5 12           BITA   -$E,X
c96c: 04 12           LSR    <$12
c96e: 05 12 0e        EIM    #$12;<$0E
c971: 12              NOP
c972: 0f 12           CLR    <$12
c974: cc 12 cd        LDD    #$12CD
c977: 12              NOP
c978: d8 12           EORB   <$12
c97a: d9 ff           ADCB   <$FF
c97c: ff b6 0c        STU    $B60C
c97f: 70 2a 0d        NEG    $2A0D
c982: 85 40           BITA   #$40
c984: 26 0a           BNE    $C990
c986: 84 07           ANDA   #$07
c988: 48              ASLA
c989: 10 8e ca 61     LDY    #$CA61
c98d: 6e b6           JMP    [A,Y]
c98f: 39              RTS
c990: 85 10           BITA   #$10
c992: 26 05           BNE    $C999
c994: 85 20           BITA   #$20
c996: 26 1d           BNE    $C9B5
c998: 39              RTS
c999: 1f 89           TFR    A,B
c99b: c4 07           ANDB   #$07
c99d: c1 07           CMPB   #$07
c99f: 27 75           BEQ    $CA16
c9a1: 84 ef           ANDA   #$EF
c9a3: 8a 20           ORA    #$20
c9a5: b7 0c 70        STA    $0C70
c9a8: 7f 0c 72        CLR    $0C72
c9ab: 86 08           LDA    #$08
c9ad: b7 0c 71        STA    $0C71
c9b0: 86 03           LDA    #$03
c9b2: b7 0c 73        STA    $0C73
c9b5: b6 0c 70        LDA    $0C70
c9b8: 84 07           ANDA   #$07
c9ba: 81 07           CMPA   #$07
c9bc: 27 6a           BEQ    $CA28
c9be: 7a 0c 73        DEC    $0C73
c9c1: 26 4e           BNE    $CA11
c9c3: 7a 0c 71        DEC    $0C71
c9c6: 27 28           BEQ    $C9F0
c9c8: b6 0c 72        LDA    $0C72
c9cb: 88 01           EORA   #$01
c9cd: b7 0c 72        STA    $0C72
c9d0: 10 8e ca 12     LDY    #$CA12
c9d4: 48              ASLA
c9d5: 10 ae a6        LDY    A,Y
c9d8: 8e 0b 62        LDX    #$0B62
c9db: ec a1           LDD    ,Y++
c9dd: ed 81           STD    ,X++
c9df: ec a1           LDD    ,Y++
c9e1: ed 81           STD    ,X++
c9e3: ec a1           LDD    ,Y++
c9e5: ed 81           STD    ,X++
c9e7: bd 46 17        JSR    $4617
c9ea: 86 03           LDA    #$03
c9ec: b7 0c 73        STA    $0C73
c9ef: 39              RTS
c9f0: b6 0c 70        LDA    $0C70
c9f3: 84 c0           ANDA   #$C0
c9f5: b7 0c 70        STA    $0C70
c9f8: 10 8e ca 12     LDY    #$CA12
c9fc: 10 ae a4        LDY    ,Y
c9ff: 8e 0b 62        LDX    #$0B62
ca02: ec a1           LDD    ,Y++
ca04: ed 81           STD    ,X++
ca06: ec a1           LDD    ,Y++
ca08: ed 81           STD    ,X++
ca0a: ec a1           LDD    ,Y++
ca0c: ed 81           STD    ,X++
ca0e: bd 46 17        JSR    $4617
ca11: 39              RTS
ca12: ca 55           ORB    #$55
ca14: ca 5b           ORB    #$5B
ca16: b6 0c 70        LDA    $0C70
ca19: 84 ef           ANDA   #$EF
ca1b: 8a 20           ORA    #$20
ca1d: b7 0c 70        STA    $0C70
ca20: 7f 0c 72        CLR    $0C72
ca23: 86 03           LDA    #$03
ca25: b7 0c 73        STA    $0C73
ca28: 7a 0c 73        DEC    $0C73
ca2b: 26 27           BNE    $CA54
ca2d: b6 0c 72        LDA    $0C72
ca30: 88 01           EORA   #$01
ca32: b7 0c 72        STA    $0C72
ca35: 10 8e ca 12     LDY    #$CA12
ca39: 48              ASLA
ca3a: 10 ae a6        LDY    A,Y
ca3d: 8e 0b 62        LDX    #$0B62
ca40: ec a1           LDD    ,Y++
ca42: ed 81           STD    ,X++
ca44: ec a1           LDD    ,Y++
ca46: ed 81           STD    ,X++
ca48: ec a1           LDD    ,Y++
ca4a: ed 81           STD    ,X++
ca4c: bd 46 17        JSR    $4617
ca4f: 86 03           LDA    #$03
ca51: b7 0c 73        STA    $0C73
ca54: 39              RTS
ca55: 00 04           NEG    <$04
ca57: 01 00 00        OIM    #$00;<$00
ca5a: 00 00           NEG    <$00
ca5c: 04 01           LSR    <$01
ca5e: 0f 0f           CLR    <$0F
ca60: 0f ca           CLR    <$CA
ca62: 69 ca           ROL    F,U
ca64: 8a ca           ORA    #$CA
ca66: d5 cb           BITB   <$CB
ca68: 3b              RTI
ca69: b6 0c 70        LDA    $0C70
ca6c: 85 20           BITA   #$20
ca6e: 26 0a           BNE    $CA7A
ca70: 8a 20           ORA    #$20
ca72: b7 0c 70        STA    $0C70
ca75: 86 20           LDA    #$20
ca77: b7 0c 71        STA    $0C71
ca7a: 7a 0c 71        DEC    $0C71
ca7d: 26 0a           BNE    $CA89
ca7f: b6 0c 70        LDA    $0C70
ca82: 84 c0           ANDA   #$C0
ca84: 8a 01           ORA    #$01
ca86: b7 0c 70        STA    $0C70
ca89: 39              RTS
ca8a: b6 0c 70        LDA    $0C70
ca8d: 85 20           BITA   #$20
ca8f: 26 12           BNE    $CAA3
ca91: 8a 20           ORA    #$20
ca93: b7 0c 70        STA    $0C70
ca96: 86 14           LDA    #$14
ca98: b7 0c 71        STA    $0C71
ca9b: 7f 0c 72        CLR    $0C72
ca9e: 86 03           LDA    #$03
caa0: b7 0c 73        STA    $0C73
caa3: 7a 0c 73        DEC    $0C73
caa6: 26 28           BNE    $CAD0
caa8: b6 0c 72        LDA    $0C72
caab: 88 01           EORA   #$01
caad: b7 0c 72        STA    $0C72
cab0: 10 8e ca d1     LDY    #$CAD1
cab4: 48              ASLA
cab5: ec a6           LDD    A,Y
cab7: dd 00           STD    <$00
cab9: bd 46 b1        JSR    $46B1
cabc: 86 03           LDA    #$03
cabe: b7 0c 73        STA    $0C73
cac1: 7a 0c 71        DEC    $0C71
cac4: 26 0a           BNE    $CAD0
cac6: b6 0c 70        LDA    $0C70
cac9: 84 c0           ANDA   #$C0
cacb: 8a 02           ORA    #$02
cacd: b7 0c 70        STA    $0C70
cad0: 39              RTS
cad1: cb c6           ADDB   #$C6
cad3: cb e6           ADDB   #$E6
cad5: b6 0c 70        LDA    $0C70
cad8: 85 20           BITA   #$20
cada: 26 0f           BNE    $CAEB
cadc: 8a 20           ORA    #$20
cade: b7 0c 70        STA    $0C70
cae1: 86 0e           LDA    #$0E
cae3: b7 0c 71        STA    $0C71
cae6: 86 03           LDA    #$03
cae8: b7 0c 73        STA    $0C73
caeb: 7a 0c 73        DEC    $0C73
caee: 26 42           BNE    $CB32
caf0: 7c 0c 72        INC    $0C72
caf3: b6 0c 72        LDA    $0C72
caf6: 81 03           CMPA   #$03
caf8: 25 04           BCS    $CAFE
cafa: 4f              CLRA
cafb: 7f 0c 72        CLR    $0C72
cafe: 10 8e cb 33     LDY    #$CB33
cb02: 48              ASLA
cb03: 34 02           PSHS   A
cb05: ec a6           LDD    A,Y
cb07: dd 00           STD    <$00
cb09: 96 4e           LDA    <$4E
cb0b: 81 02           CMPA   #$02
cb0d: 26 0a           BNE    $CB19
cb0f: a6 e4           LDA    ,S
cb11: 81 04           CMPA   #$04
cb13: 26 04           BNE    $CB19
cb15: ec 26           LDD    $6,Y
cb17: dd 00           STD    <$00
cb19: 35 02           PULS   A
cb1b: bd 46 b1        JSR    $46B1
cb1e: 86 03           LDA    #$03
cb20: b7 0c 73        STA    $0C73
cb23: 7a 0c 71        DEC    $0C71
cb26: 26 0a           BNE    $CB32
cb28: b6 0c 70        LDA    $0C70
cb2b: 84 c0           ANDA   #$C0
cb2d: 8a 03           ORA    #$03
cb2f: b7 0c 70        STA    $0C70
cb32: 39              RTS
cb33: cb c6           ADDB   #$C6
cb35: cb e6           ADDB   #$E6
cb37: cc 06 cc        LDD    #$06CC
cb3a: 26 b6           BNE    $CAF2
cb3c: 0c 70           INC    <$70
cb3e: 85 20           BITA   #$20
cb40: 26 17           BNE    $CB59
cb42: 8a 20           ORA    #$20
cb44: b7 0c 70        STA    $0C70
cb47: 86 0a           LDA    #$0A
cb49: b7 0c 71        STA    $0C71
cb4c: b6 0c 72        LDA    $0C72
cb4f: 84 01           ANDA   #$01
cb51: b7 0c 72        STA    $0C72
cb54: 86 03           LDA    #$03
cb56: b7 0c 73        STA    $0C73
cb59: 7a 0c 73        DEC    $0C73
cb5c: 26 61           BNE    $CBBF
cb5e: 7a 0c 71        DEC    $0C71
cb61: 27 2e           BEQ    $CB91
cb63: b6 0c 72        LDA    $0C72
cb66: 88 01           EORA   #$01
cb68: b7 0c 72        STA    $0C72
cb6b: 10 8e cb c0     LDY    #$CBC0
cb6f: 48              ASLA
cb70: 34 02           PSHS   A
cb72: ec a6           LDD    A,Y
cb74: dd 00           STD    <$00
cb76: 96 4e           LDA    <$4E
cb78: 81 02           CMPA   #$02
cb7a: 26 0a           BNE    $CB86
cb7c: 6d e4           TST    ,S
cb7e: 81 02           CMPA   #$02
cb80: 26 04           BNE    $CB86
cb82: ec 24           LDD    $4,Y
cb84: dd 00           STD    <$00
cb86: 35 02           PULS   A
cb88: bd 46 b1        JSR    $46B1
cb8b: 86 03           LDA    #$03
cb8d: b7 0c 73        STA    $0C73
cb90: 39              RTS
cb91: 10 8e cb c0     LDY    #$CBC0
cb95: ec 22           LDD    $2,Y
cb97: dd 00           STD    <$00
cb99: 96 4e           LDA    <$4E
cb9b: 81 02           CMPA   #$02
cb9d: 26 04           BNE    $CBA3
cb9f: ec 24           LDD    $4,Y
cba1: dd 00           STD    <$00
cba3: bd 46 b1        JSR    $46B1
cba6: b6 0c 70        LDA    $0C70
cba9: 84 90           ANDA   #$90
cbab: 8a 40           ORA    #$40
cbad: b7 0c 70        STA    $0C70
cbb0: 96 4e           LDA    <$4E
cbb2: 81 02           CMPA   #$02
cbb4: 27 05           BEQ    $CBBB
cbb6: 86 06           LDA    #$06
cbb8: 97 6a           STA    <$6A
cbba: 39              RTS
cbbb: 86 0a           LDA    #$0A
cbbd: 97 6a           STA    <$6A
cbbf: 39              RTS
cbc0: cb e6           ADDB   #$E6
cbc2: cc 06 cc        LDD    #$06CC
cbc5: 26 00           BNE    $CBC7
cbc7: 00 00           NEG    <$00
cbc9: 00 00           NEG    <$00
cbcb: 00 00           NEG    <$00
cbcd: 00 00           NEG    <$00
cbcf: 00 00           NEG    <$00
cbd1: 00 00           NEG    <$00
cbd3: 00 00           NEG    <$00
cbd5: 00 00           NEG    <$00
cbd7: 00 00           NEG    <$00
cbd9: 00 00           NEG    <$00
cbdb: 00 00           NEG    <$00
cbdd: 00 00           NEG    <$00
cbdf: 00 00           NEG    <$00
cbe1: 00 00           NEG    <$00
cbe3: 00 00           NEG    <$00
cbe5: 00 0f           NEG    <$0F
cbe7: ff 0f ff        STU    $0FFF
cbea: 0f ff           CLR    <$FF
cbec: 0f ff           CLR    <$FF
cbee: 0f ff           CLR    <$FF
cbf0: 0f ff           CLR    <$FF
cbf2: 0f ff           CLR    <$FF
cbf4: 0f ff           CLR    <$FF
cbf6: 0f ff           CLR    <$FF
cbf8: 0f ff           CLR    <$FF
cbfa: 0f ff           CLR    <$FF
cbfc: 0f ff           CLR    <$FF
cbfe: 0f ff           CLR    <$FF
cc00: 0f ff           CLR    <$FF
cc02: 0f ff           CLR    <$FF
cc04: 0f ff           CLR    <$FF
cc06: 00 00           NEG    <$00
cc08: 00 00           NEG    <$00
cc0a: 0c f0           INC    <$F0
cc0c: 07 a0           ASR    <$A0
cc0e: 00 60           NEG    <$60
cc10: 0f f7           CLR    <$F7
cc12: 0d ff           TST    <$FF
cc14: 0f 0f           CLR    <$0F
cc16: 09 2b           ROL    <$2B
cc18: 04 0b           LSR    <$0B
cc1a: 09 76           ROL    <$76
cc1c: 0f b9           CLR    <$B9
cc1e: 0b f0 00        TIM    #$F0;<$00
cc21: bb 00 f0        ADDA   >$00F0
cc24: 0d 00           TST    <$00
cc26: 00 00           NEG    <$00
cc28: 00 00           NEG    <$00
cc2a: 06 ff           ROR    <$FF
cc2c: 00 9b           NEG    <$9B
cc2e: 00 56           NEG    <$56
cc30: 0a ff           DEC    <$FF
cc32: 0f ff           CLR    <$FF
cc34: 0f 0f           CLR    <$0F
cc36: 09 fc           ROL    <$FC
cc38: 04 0b           LSR    <$0B
cc3a: 06 6a           ROR    <$6A
cc3c: 0c bf           INC    <$BF
cc3e: 05 fb 08        EIM    #$FB;<$08
cc41: d6 00           LDB    <$00
cc43: f0 00 a0        SUBB   >$00A0
cc46: b6 0b 08        LDA    $0B08
cc49: 85 20           BITA   #$20
cc4b: 26 12           BNE    $CC5F
cc4d: 85 80           BITA   #$80
cc4f: 26 01           BNE    $CC52
cc51: 39              RTS
cc52: 8a 20           ORA    #$20
cc54: b7 0b 08        STA    $0B08
cc57: 7f 0b 09        CLR    $0B09
cc5a: 86 03           LDA    #$03
cc5c: b7 0b 0a        STA    $0B0A
cc5f: 7a 0b 0a        DEC    $0B0A
cc62: 26 39           BNE    $CC9D
cc64: 7c 0b 09        INC    $0B09
cc67: b6 0b 09        LDA    $0B09
cc6a: 81 09           CMPA   #$09
cc6c: 25 04           BCS    $CC72
cc6e: 7f 0b 08        CLR    $0B08
cc71: 39              RTS
cc72: 48              ASLA
cc73: 10 8e cc 9e     LDY    #$CC9E
cc77: 10 ae a6        LDY    A,Y
cc7a: ce 0b 62        LDU    #$0B62
cc7d: 86 00           LDA    #$00
cc7f: a7 c4           STA    ,U
cc81: 86 05           LDA    #$05
cc83: a7 41           STA    $1,U
cc85: 86 07           LDA    #$07
cc87: a7 42           STA    $2,U
cc89: a6 a0           LDA    ,Y+
cc8b: a7 43           STA    $3,U
cc8d: a6 a0           LDA    ,Y+
cc8f: a7 44           STA    $4,U
cc91: a6 a0           LDA    ,Y+
cc93: a7 45           STA    $5,U
cc95: bd 46 17        JSR    $4617
cc98: 86 03           LDA    #$03
cc9a: b7 0b 0a        STA    $0B0A
cc9d: 39              RTS
cc9e: cc b0 cc        LDD    #$B0CC
cca1: b3 cc b0        SUBD   $CCB0
cca4: cc b3 cc        LDD    #$B3CC
cca7: b0 cc b3        SUBA   $CCB3
ccaa: cc b0 cc        LDD    #$B0CC
ccad: b3 cc b0        SUBD   $CCB0
ccb0: 06 00           ROR    <$00
ccb2: 00 06           NEG    <$06
ccb4: 0f 00           CLR    <$00
ccb6: 34 40           PSHS   U
ccb8: ce 01 1c        LDU    #$011C
ccbb: a6 c8 1a        LDA    $1A,U
ccbe: 85 01           BITA   #$01
ccc0: 10 26 00 ae     LBNE   $CD72
ccc4: 81 46           CMPA   #$46
ccc6: 10 27 00 cb     LBEQ   $CD95
ccca: 84 7f           ANDA   #$7F
cccc: 10 8e cd da     LDY    #$CDDA
ccd0: 10 ae a6        LDY    A,Y
ccd3: 10 27 00 6f     LBEQ   $CD46
ccd7: a6 c8 1a        LDA    $1A,U
ccda: 2b 0e           BMI    $CCEA
ccdc: 8a 80           ORA    #$80
ccde: a7 c8 1a        STA    $1A,U
cce1: 6f c8 16        CLR    $16,U
cce4: 6f 42           CLR    $2,U
cce6: ae a4           LDX    ,Y
cce8: af 45           STX    $5,U
ccea: a6 42           LDA    $2,U
ccec: 26 32           BNE    $CD20
ccee: a6 c8 16        LDA    $16,U
ccf1: 8b 02           ADDA   #$02
ccf3: 31 a6           LEAY   A,Y
ccf5: ae 45           LDX    $5,U
ccf7: ec a1           LDD    ,Y++
ccf9: 2b 3f           BMI    $CD3A
ccfb: ed 81           STD    ,X++
ccfd: ec a1           LDD    ,Y++
ccff: ed 84           STD    ,X
cd01: 30 88 3e        LEAX   $3E,X
cd04: ec a1           LDD    ,Y++
cd06: ed 81           STD    ,X++
cd08: ec a1           LDD    ,Y++
cd0a: ed 84           STD    ,X
cd0c: 30 88 c2        LEAX   -$3E,X
cd0f: af 45           STX    $5,U
cd11: 86 01           LDA    #$01
cd13: a7 42           STA    $2,U
cd15: a6 c8 16        LDA    $16,U
cd18: 8b 08           ADDA   #$08
cd1a: a7 c8 16        STA    $16,U
cd1d: 16 08 53        LBRA   $D573
cd20: 2b 09           BMI    $CD2B
cd22: 8a 80           ORA    #$80
cd24: a7 42           STA    $2,U
cd26: 86 08           LDA    #$08
cd28: ed c8 17        STD    $17,U
cd2b: 6a c8 17        DEC    $17,U
cd2e: a6 c8 17        LDA    $17,U
cd31: 10 26 08 3e     LBNE   $D573
cd35: 6f 42           CLR    $2,U
cd37: 16 08 39        LBRA   $D573
cd3a: a6 c8 1a        LDA    $1A,U
cd3d: 84 7f           ANDA   #$7F
cd3f: 4c              INCA
cd40: a7 c8 1a        STA    $1A,U
cd43: 16 08 2d        LBRA   $D573
cd46: a6 44           LDA    $4,U
cd48: 10 8e ce 20     LDY    #$CE20
cd4c: 48              ASLA
cd4d: 10 ae a6        LDY    A,Y
cd50: a6 a0           LDA    ,Y+
cd52: 26 0d           BNE    $CD61
cd54: 8e 24 00        LDX    #$2400
cd57: cc 00 00        LDD    #$0000
cd5a: ed 81           STD    ,X++
cd5c: 8c 27 fe        CMPX   #$27FE
cd5f: 25 f9           BCS    $CD5A
cd61: ae a1           LDX    ,Y++
cd63: ec a1           LDD    ,Y++
cd65: 2b 04           BMI    $CD6B
cd67: ed 81           STD    ,X++
cd69: 20 f8           BRA    $CD63
cd6b: a6 44           LDA    $4,U
cd6d: 4c              INCA
cd6e: a7 44           STA    $4,U
cd70: 20 c8           BRA    $CD3A
cd72: a6 c8 1a        LDA    $1A,U
cd75: 2b 11           BMI    $CD88
cd77: 8a 80           ORA    #$80
cd79: a7 c8 1a        STA    $1A,U
cd7c: 84 7e           ANDA   #$7E
cd7e: 47              ASRA
cd7f: 10 8e ce 34     LDY    #$CE34
cd83: a6 a6           LDA    A,Y
cd85: a7 c8 17        STA    $17,U
cd88: 6a c8 17        DEC    $17,U
cd8b: a6 c8 17        LDA    $17,U
cd8e: 10 27 ff a8     LBEQ   $CD3A
cd92: 16 07 de        LBRA   $D573
cd95: 8e 24 00        LDX    #$2400
cd98: cc 00 00        LDD    #$0000
cd9b: ed 81           STD    ,X++
cd9d: 8c 27 fe        CMPX   #$27FE
cda0: 25 f9           BCS    $CD9B
cda2: 10 8e d5 0b     LDY    #$D50B
cda6: ae a1           LDX    ,Y++
cda8: ec a1           LDD    ,Y++
cdaa: ed c8 17        STD    $17,U
cdad: ec a1           LDD    ,Y++
cdaf: ed 81           STD    ,X++
cdb1: c3 00 01        ADDD   #$0001
cdb4: 10 a3 c8 17     CMPD   $17,U
cdb8: 25 f5           BCS    $CDAF
cdba: 6c 42           INC    $2,U
cdbc: a6 42           LDA    $2,U
cdbe: 81 05           CMPA   #$05
cdc0: 25 e4           BCS    $CDA6
cdc2: 10 8e d5 29     LDY    #$D529
cdc6: ae a1           LDX    ,Y++
cdc8: 2b 08           BMI    $CDD2
cdca: ec a1           LDD    ,Y++
cdcc: 2b f8           BMI    $CDC6
cdce: ed 81           STD    ,X++
cdd0: 20 f8           BRA    $CDCA
cdd2: 86 ff           LDA    #$FF
cdd4: a7 c8 1a        STA    $1A,U
cdd7: 16 07 99        LBRA   $D573
cdda: 00 00           NEG    <$00
cddc: ce 57 00        LDU    #$5700
cddf: 00 ce           NEG    <$CE
cde1: 7b ce b7 ce     TIM    #$CE,$B7CE
cde5: db 00           ADDB   <$00
cde7: 00 cf           NEG    <$CF
cde9: 17 cf 5b        LBSR   $9D47
cdec: cf              FCB    $CF
cded: 9f cf           STX    <$CF
cdef: e3 00           ADDD   $0,X
cdf1: 00 d0           NEG    <$D0
cdf3: 1f 00           TFR    D,D
cdf5: 00 d0           NEG    <$D0
cdf7: 63 d0           COM    [,W++]
cdf9: 87              FCB    $87
cdfa: 00 00           NEG    <$00
cdfc: d0 bb           SUBB   <$BB
cdfe: d1 07           CMPB   <$07
ce00: d1 5b           CMPB   <$5B
ce02: d1 87           CMPB   <$87
ce04: 00 00           NEG    <$00
ce06: d1 c3           CMPB   <$C3
ce08: d1 f7           CMPB   <$F7
ce0a: d2 3b           SBCB   <$3B
ce0c: d2 67           SBCB   <$67
ce0e: 00 00           NEG    <$00
ce10: d2 a3           SBCB   <$A3
ce12: d2 f7           SBCB   <$F7
ce14: d3 4b           ADDD   <$4B
ce16: 00 00           NEG    <$00
ce18: d4 17           ANDB   <$17
ce1a: 00 00           NEG    <$00
ce1c: d3 7f           ADDD   <$7F
ce1e: d3 d3           ADDD   <$D3
ce20: d4 53           ANDB   <$53
ce22: d4 6e           ANDB   <$6E
ce24: d4 83           ANDB   <$83
ce26: d4 98           ANDB   <$98
ce28: d4 a7           ANDB   <$A7
ce2a: d4 c8           ANDB   <$C8
ce2c: d4 c8           ANDB   <$C8
ce2e: d4 c8           ANDB   <$C8
ce30: d4 d9           ANDB   <$D9
ce32: d4 f6           ANDB   <$F6
ce34: 60 60           NEG    $0,S
ce36: 60 30           NEG    -$10,Y
ce38: 30 80           LEAX   ,X+
ce3a: 60 30           NEG    -$10,Y
ce3c: 30 30           LEAX   -$10,Y
ce3e: 80 60           SUBA   #$60
ce40: 60 60           NEG    $0,S
ce42: 30 80           LEAX   ,X+
ce44: 60 30           NEG    -$10,Y
ce46: 30 30           LEAX   -$10,Y
ce48: 80 60           SUBA   #$60
ce4a: 30 30           LEAX   -$10,Y
ce4c: 30 80           LEAX   ,X+
ce4e: 60 30           NEG    -$10,Y
ce50: 30 80           LEAX   ,X+
ce52: 60 80           NEG    ,X+
ce54: 60 30           NEG    -$10,Y
ce56: 80 24           SUBA   #$24
ce58: 98 22           EORA   <$22
ce5a: 84 22           ANDA   #$22
ce5c: 85 22           BITA   #$22
ce5e: 90 22           SUBA   <$22
ce60: 91 22           CMPA   <$22
ce62: 9c 22           CMPX   <$22
ce64: 9d 22           JSR    <$22
ce66: a8 22           EORA   $2,Y
ce68: a9 22           ADCA   $2,Y
ce6a: 16 22 17        LBRA   $F084
ce6d: 22 20           BHI    $CE8F
ce6f: 22 21           BHI    $CE92
ce71: 22 02           BHI    $CE75
ce73: 22 03           BHI    $CE78
ce75: 22 0c           BHI    $CE83
ce77: 22 0d           BHI    $CE86
ce79: ff ff 26        STU    $FF26
ce7c: 12              NOP
ce7d: 22 3c           BHI    $CEBB
ce7f: 22 3d           BHI    $CEBE
ce81: 22 46           BHI    $CEC9
ce83: 22 47           BHI    $CECC
ce85: 22 52           BHI    $CED9
ce87: 22 53           BHI    $CEDC
ce89: 22 5e           BHI    $CEE9
ce8b: 22 5f           BHI    $CEEC
ce8d: 22 84           BHI    $CE13
ce8f: 22 85           BHI    $CE16
ce91: 22 90           BHI    $CE23
ce93: 22 91           BHI    $CE26
ce95: 22 44           BHI    $CEDB
ce97: 22 45           BHI    $CEDE
ce99: 22 4e           BHI    $CEE9
ce9b: 22 4f           BHI    $CEEC
ce9d: 00 00           NEG    <$00
ce9f: 00 00           NEG    <$00
cea1: 00 00           NEG    <$00
cea3: 00 00           NEG    <$00
cea5: 27 e5           BEQ    $CE8C
cea7: 27 e6           BEQ    $CE8F
cea9: 27 eb           BEQ    $CE96
ceab: 27 ec           BEQ    $CE99
cead: 22 2c           BHI    $CEDB
ceaf: 22 2d           BHI    $CEDE
ceb1: 22 36           BHI    $CEE9
ceb3: 22 37           BHI    $CEEC
ceb5: ff ff 26        STU    $FF26
ceb8: 98 26           EORA   <$26
ceba: e6 26           LDB    $6,Y
cebc: e7 26           STB    $6,Y
cebe: f2 26 f3        SBCB   $26F3
cec1: 22 86           BHI    $CE49
cec3: 22 87           BHI    $CE4C
cec5: 22 92           BHI    $CE59
cec7: 22 93           BHI    $CE5C
cec9: 22 04           BHI    $CECF
cecb: 22 05           BHI    $CED2
cecd: 22 0e           BHI    $CEDD
cecf: 22 0f           BHI    $CEE0
ced1: 26 e6           BNE    $CEB9
ced3: 26 e7           BNE    $CEBC
ced5: 26 f2           BNE    $CEC9
ced7: 26 f3           BNE    $CECC
ced9: ff ff 27        STU    $FF27
cedc: 12              NOP
cedd: 22 94           BHI    $CE73
cedf: 22 95           BHI    $CE76
cee1: 22 a0           BHI    $CE83
cee3: 22 a1           BHI    $CE86
cee5: 22 40           BHI    $CF27
cee7: 22 41           BHI    $CF2A
cee9: 22 4a           BHI    $CF35
ceeb: 22 4b           BHI    $CF38
ceed: 00 00           NEG    <$00
ceef: 00 00           NEG    <$00
cef1: 00 00           NEG    <$00
cef3: 00 00           NEG    <$00
cef5: 22 7e           BHI    $CF75
cef7: 22 7f           BHI    $CF78
cef9: 22 8a           BHI    $CE85
cefb: 22 8b           BHI    $CE88
cefd: 22 40           BHI    $CF3F
ceff: 22 41           BHI    $CF42
cf01: 22 4a           BHI    $CF4D
cf03: 22 4b           BHI    $CF50
cf05: 22 6a           BHI    $CF71
cf07: 22 6b           BHI    $CF74
cf09: 22 74           BHI    $CF7F
cf0b: 22 75           BHI    $CF82
cf0d: 22 b4           BHI    $CEC3
cf0f: 22 b5           BHI    $CEC6
cf11: 22 c0           BHI    $CED3
cf13: 22 c1           BHI    $CED6
cf15: ff ff 24        STU    $FF24
cf18: 90 22           SUBA   <$22
cf1a: 18              FCB    $18
cf1b: 22 19           BHI    $CF36
cf1d: 22 22           BHI    $CF41
cf1f: 22 23           BHI    $CF44
cf21: 22 ae           BHI    $CED1
cf23: 22 af           BHI    $CED4
cf25: 22 ba           BHI    $CEE1
cf27: 22 bb           BHI    $CEE4
cf29: 22 02           BHI    $CF2D
cf2b: 22 03           BHI    $CF30
cf2d: 22 0c           BHI    $CF3B
cf2f: 22 0d           BHI    $CF3E
cf31: 22 80           BHI    $CEB3
cf33: 22 81           BHI    $CEB6
cf35: 22 8c           BHI    $CEC3
cf37: 22 8d           BHI    $CEC6
cf39: 00 00           NEG    <$00
cf3b: 00 00           NEG    <$00
cf3d: 00 00           NEG    <$00
cf3f: 00 00           NEG    <$00
cf41: 22 6a           BHI    $CFAD
cf43: 22 6b           BHI    $CFB0
cf45: 22 74           BHI    $CFBB
cf47: 22 75           BHI    $CFBE
cf49: 22 b4           BHI    $CEFF
cf4b: 22 b5           BHI    $CF02
cf4d: 22 c0           BHI    $CF0F
cf4f: 22 c1           BHI    $CF12
cf51: 22 2a           BHI    $CF7D
cf53: 22 2b           BHI    $CF80
cf55: 22 34           BHI    $CF8B
cf57: 22 35           BHI    $CF8E
cf59: ff ff 25        STU    $FF25
cf5c: 50              NEGB
cf5d: 22 7c           BHI    $CFDB
cf5f: 22 7d           BHI    $CFDE
cf61: 22 88           BHI    $CEEB
cf63: 22 89           BHI    $CEEE
cf65: 22 00           BHI    $CF67
cf67: 22 01           BHI    $CF6A
cf69: 22 0a           BHI    $CF75
cf6b: 22 0b           BHI    $CF78
cf6d: 22 3e           BHI    $CFAD
cf6f: 22 3f           BHI    $CFB0
cf71: 22 48           BHI    $CFBB
cf73: 22 49           BHI    $CFBE
cf75: 00 00           NEG    <$00
cf77: 00 00           NEG    <$00
cf79: 00 00           NEG    <$00
cf7b: 00 00           NEG    <$00
cf7d: 22 44           BHI    $CFC3
cf7f: 22 45           BHI    $CFC6
cf81: 22 4e           BHI    $CFD1
cf83: 22 4f           BHI    $CFD4
cf85: 22 84           BHI    $CF0B
cf87: 22 85           BHI    $CF0E
cf89: 22 90           BHI    $CF1B
cf8b: 22 91           BHI    $CF1E
cf8d: 22 94           BHI    $CF23
cf8f: 22 95           BHI    $CF26
cf91: 22 a0           BHI    $CF33
cf93: 22 a1           BHI    $CF36
cf95: 22 2c           BHI    $CFC3
cf97: 22 2d           BHI    $CFC6
cf99: 22 36           BHI    $CFD1
cf9b: 22 37           BHI    $CFD4
cf9d: ff ff 26        STU    $FF26
cfa0: 10 20           FCB    $10,$20
cfa2: fa              FCB    $FA
cfa3: 20              FCB    $20
cfa4: fb              FCB    $FB
cfa5: 20              FCB    $20
cfa6: fd 20 fe        STQ    $20FE
cfa9: 22 c6           BHI    $CF71
cfab: 22 c7           BHI    $CF74
cfad: 22 d2           BHI    $CF81
cfaf: 22 d3           BHI    $CF84
cfb1: 28 f0           BVC    $CFA3
cfb3: 28 f1           BVC    $CFA6
cfb5: 28 f8           BVC    $CFAF
cfb7: 28 f9           BVC    $CFB2
cfb9: 22 b0           BHI    $CF6B
cfbb: 22 b1           BHI    $CF6E
cfbd: 22 bc           BHI    $CF7B
cfbf: 22 bd           BHI    $CF7E
cfc1: 22 14           BHI    $CFD7
cfc3: 22 15           BHI    $CFDA
cfc5: 22 1e           BHI    $CFE5
cfc7: 22 1f           BHI    $CFE8
cfc9: 22 2a           BHI    $CFF5
cfcb: 22 2b           BHI    $CFF8
cfcd: 22 34           BHI    $D003
cfcf: 22 35           BHI    $D006
cfd1: 22 7e           BHI    $D051
cfd3: 22 7f           BHI    $D054
cfd5: 22 8a           BHI    $CF61
cfd7: 22 8b           BHI    $CF64
cfd9: 22 94           BHI    $CF6F
cfdb: 22 95           BHI    $CF72
cfdd: 22 a0           BHI    $CF7F
cfdf: 22 a1           BHI    $CF82
cfe1: ff ff 26        STU    $FF26
cfe4: d2 27           SBCB   <$27
cfe6: e5 27           BITB   $7,Y
cfe8: e6 27           LDB    $7,Y
cfea: eb 27           ADDB   $7,Y
cfec: ec 22           LDD    $2,Y
cfee: 2c 22           BGE    $D012
cff0: 2d 22           BLT    $D014
cff2: 36 22           PSHU   Y,A
cff4: 37 22           PULU   A,Y
cff6: 1c 22           ANDCC  #$22
cff8: 1d              SEX
cff9: 22 26           BHI    $D021
cffb: 22 27           BHI    $D024
cffd: 00 00           NEG    <$00
cfff: 00 00           NEG    <$00
d001: 00 00           NEG    <$00
d003: 00 00           NEG    <$00
d005: 22 30           BHI    $D037
d007: 22 31           BHI    $D03A
d009: 22 3a           BHI    $D045
d00b: 22 3b           BHI    $D048
d00d: 22 58           BHI    $D067
d00f: 22 59           BHI    $D06A
d011: 22 64           BHI    $D077
d013: 22 65           BHI    $D07A
d015: 26 fc           BNE    $D013
d017: 26 fd           BNE    $D016
d019: 26 fe           BNE    $D019
d01b: 26 ff           BNE    $D01C
d01d: ff ff 24        STU    $FF24
d020: 90 22           SUBA   <$22
d022: ac 22           CMPX   $2,Y
d024: ad 22           JSR    $2,Y
d026: b8 22 b9        EORA   $22B9
d029: 22 28           BHI    $D053
d02b: 22 29           BHI    $D056
d02d: 22 32           BHI    $D061
d02f: 22 33           BHI    $D064
d031: 22 00           BHI    $D033
d033: 22 01           BHI    $D036
d035: 22 0a           BHI    $D041
d037: 22 0b           BHI    $D044
d039: 22 b0           BHI    $CFEB
d03b: 22 b1           BHI    $CFEE
d03d: 22 bc           BHI    $CFFB
d03f: 22 bd           BHI    $CFFE
d041: 00 00           NEG    <$00
d043: 00 00           NEG    <$00
d045: 00 00           NEG    <$00
d047: 00 00           NEG    <$00
d049: 22 94           BHI    $CFDF
d04b: 22 95           BHI    $CFE2
d04d: 22 a0           BHI    $CFEF
d04f: 22 a1           BHI    $CFF2
d051: 22 7c           BHI    $D0CF
d053: 22 7d           BHI    $D0D2
d055: 22 88           BHI    $CFDF
d057: 22 89           BHI    $CFE2
d059: 22 56           BHI    $D0B1
d05b: 22 57           BHI    $D0B4
d05d: 22 62           BHI    $D0C1
d05f: 22 63           BHI    $D0C4
d061: ff ff 26        STU    $FF26
d064: 18              FCB    $18
d065: 22 18           BHI    $D07F
d067: 22 19           BHI    $D082
d069: 22 22           BHI    $D08D
d06b: 22 23           BHI    $D090
d06d: 22 7c           BHI    $D0EB
d06f: 22 7d           BHI    $D0EE
d071: 22 88           BHI    $CFFB
d073: 22 89           BHI    $CFFE
d075: 22 28           BHI    $D09F
d077: 22 29           BHI    $D0A2
d079: 22 32           BHI    $D0AD
d07b: 22 33           BHI    $D0B0
d07d: 22 c6           BHI    $D045
d07f: 22 c7           BHI    $D048
d081: 22 d2           BHI    $D055
d083: 22 d3           BHI    $D058
d085: ff ff 26        STU    $FF26
d088: d4 22           ANDB   <$22
d08a: 6a 22           DEC    $2,Y
d08c: 6b 22 74        TIM    #$22;-$C,S
d08f: 22 75           BHI    $D106
d091: 22 ac           BHI    $D03F
d093: 22 ad           BHI    $D042
d095: 22 b8           BHI    $D04F
d097: 22 b9           BHI    $D052
d099: 22 28           BHI    $D0C3
d09b: 22 29           BHI    $D0C6
d09d: 22 32           BHI    $D0D1
d09f: 22 33           BHI    $D0D4
d0a1: 22 c4           BHI    $D067
d0a3: 22 c5           BHI    $D06A
d0a5: 22 d0           BHI    $D077
d0a7: 22 d1           BHI    $D07A
d0a9: 22 18           BHI    $D0C3
d0ab: 22 19           BHI    $D0C6
d0ad: 22 22           BHI    $D0D1
d0af: 22 23           BHI    $D0D4
d0b1: 22 c6           BHI    $D079
d0b3: 22 c7           BHI    $D07C
d0b5: 22 d2           BHI    $D089
d0b7: 22 d3           BHI    $D08C
d0b9: ff ff 24        STU    $FF24
d0bc: 90 20           SUBA   <$20
d0be: fa 20 fb        ORB    $20FB
d0c1: 20 fd           BRA    $D0C0
d0c3: 20 fe           BRA    $D0C3
d0c5: 26 e6           BNE    $D0AD
d0c7: 26 e7           BNE    $D0B0
d0c9: 26 f2           BNE    $D0BD
d0cb: 26 f3           BNE    $D0C0
d0cd: 22 3c           BHI    $D10B
d0cf: 22 3d           BHI    $D10E
d0d1: 22 46           BHI    $D119
d0d3: 22 47           BHI    $D11C
d0d5: 27 f5           BEQ    $D0CC
d0d7: 27 f6           BEQ    $D0CF
d0d9: 27 fb           BEQ    $D0D6
d0db: 27 fc           BEQ    $D0D9
d0dd: 22 b0           BHI    $D08F
d0df: 22 b1           BHI    $D092
d0e1: 22 bc           BHI    $D09F
d0e3: 22 bd           BHI    $D0A2
d0e5: 00 00           NEG    <$00
d0e7: 00 00           NEG    <$00
d0e9: 00 00           NEG    <$00
d0eb: 00 00           NEG    <$00
d0ed: 22 14           BHI    $D103
d0ef: 22 15           BHI    $D106
d0f1: 22 1e           BHI    $D111
d0f3: 22 1f           BHI    $D114
d0f5: 22 02           BHI    $D0F9
d0f7: 22 03           BHI    $D0FC
d0f9: 22 0c           BHI    $D107
d0fb: 22 0d           BHI    $D10A
d0fd: 22 5a           BHI    $D159
d0ff: 22 5b           BHI    $D15C
d101: 22 66           BHI    $D169
d103: 22 67           BHI    $D16C
d105: ff ff 25        STU    $FF25
d108: 4e              FCB    $4E
d109: 22 08           BHI    $D113
d10b: 22 09           BHI    $D116
d10d: 22 12           BHI    $D121
d10f: 22 13           BHI    $D124
d111: 22 56           BHI    $D169
d113: 22 57           BHI    $D16C
d115: 22 62           BHI    $D179
d117: 22 63           BHI    $D17C
d119: 22 80           BHI    $D09B
d11b: 22 81           BHI    $D09E
d11d: 22 8c           BHI    $D0AB
d11f: 22 8d           BHI    $D0AE
d121: 00 00           NEG    <$00
d123: 00 00           NEG    <$00
d125: 00 00           NEG    <$00
d127: 00 00           NEG    <$00
d129: 22 58           BHI    $D183
d12b: 22 59           BHI    $D186
d12d: 22 64           BHI    $D193
d12f: 22 65           BHI    $D196
d131: 00 00           NEG    <$00
d133: 00 00           NEG    <$00
d135: 00 00           NEG    <$00
d137: 00 00           NEG    <$00
d139: 22 2a           BHI    $D165
d13b: 22 2b           BHI    $D168
d13d: 22 34           BHI    $D173
d13f: 22 35           BHI    $D176
d141: 22 b4           BHI    $D0F7
d143: 22 b5           BHI    $D0FA
d145: 22 c0           BHI    $D107
d147: 22 c1           BHI    $D10A
d149: 22 18           BHI    $D163
d14b: 22 19           BHI    $D166
d14d: 22 22           BHI    $D171
d14f: 22 23           BHI    $D174
d151: 22 c6           BHI    $D119
d153: 22 c7           BHI    $D11C
d155: 22 d2           BHI    $D129
d157: 22 d3           BHI    $D12C
d159: ff ff 26        STU    $FF26
d15c: 16 22 00        LBRA   $F35F
d15f: 22 01           BHI    $D162
d161: 22 0a           BHI    $D16D
d163: 22 0b           BHI    $D170
d165: 00 00           NEG    <$00
d167: 00 00           NEG    <$00
d169: 00 00           NEG    <$00
d16b: 00 00           NEG    <$00
d16d: 22 c6           BHI    $D135
d16f: 22 c7           BHI    $D138
d171: 22 d2           BHI    $D145
d173: 22 d3           BHI    $D148
d175: 00 00           NEG    <$00
d177: 00 00           NEG    <$00
d179: 00 00           NEG    <$00
d17b: 00 00           NEG    <$00
d17d: 22 3e           BHI    $D1BD
d17f: 22 3f           BHI    $D1C0
d181: 22 48           BHI    $D1CB
d183: 22 49           BHI    $D1CE
d185: ff ff 26        STU    $FF26
d188: d2 22           SBCB   <$22
d18a: 7e 22 7f        JMP    $227F
d18d: 22 8a           BHI    $D119
d18f: 22 8b           BHI    $D11C
d191: 00 00           NEG    <$00
d193: 00 00           NEG    <$00
d195: 00 00           NEG    <$00
d197: 00 00           NEG    <$00
d199: 22 28           BHI    $D1C3
d19b: 22 29           BHI    $D1C6
d19d: 22 32           BHI    $D1D1
d19f: 22 33           BHI    $D1D4
d1a1: 00 00           NEG    <$00
d1a3: 00 00           NEG    <$00
d1a5: 00 00           NEG    <$00
d1a7: 00 00           NEG    <$00
d1a9: 22 3e           BHI    $D1E9
d1ab: 22 3f           BHI    $D1EC
d1ad: 22 48           BHI    $D1F7
d1af: 22 49           BHI    $D1FA
d1b1: 00 00           NEG    <$00
d1b3: 00 00           NEG    <$00
d1b5: 00 00           NEG    <$00
d1b7: 00 00           NEG    <$00
d1b9: 22 c6           BHI    $D181
d1bb: 22 c7           BHI    $D184
d1bd: 22 d2           BHI    $D191
d1bf: 22 d3           BHI    $D194
d1c1: ff ff 24        STU    $FF24
d1c4: 94 22           ANDA   <$22
d1c6: 08 22           ASL    <$22
d1c8: 09 22           ROL    <$22
d1ca: 12              NOP
d1cb: 22 13           BHI    $D1E0
d1cd: 28 f0           BVC    $D1BF
d1cf: 28 f1           BVC    $D1C2
d1d1: 28 f8           BVC    $D1CB
d1d3: 28 f9           BVC    $D1CE
d1d5: 22 9c           BHI    $D173
d1d7: 22 9d           BHI    $D176
d1d9: 22 a8           BHI    $D183
d1db: 22 a9           BHI    $D186
d1dd: 22 3e           BHI    $D21D
d1df: 22 3f           BHI    $D220
d1e1: 22 48           BHI    $D22B
d1e3: 22 49           BHI    $D22E
d1e5: 22 9a           BHI    $D181
d1e7: 22 9b           BHI    $D184
d1e9: 22 a6           BHI    $D191
d1eb: 22 a7           BHI    $D194
d1ed: 22 c6           BHI    $D1B5
d1ef: 22 c7           BHI    $D1B8
d1f1: 22 d2           BHI    $D1C5
d1f3: 22 d3           BHI    $D1C8
d1f5: ff ff 25        STU    $FF25
d1f8: 50              NEGB
d1f9: 22 00           BHI    $D1FB
d1fb: 22 01           BHI    $D1FE
d1fd: 22 0a           BHI    $D209
d1ff: 22 0b           BHI    $D20C
d201: 22 18           BHI    $D21B
d203: 22 19           BHI    $D21E
d205: 22 22           BHI    $D229
d207: 22 23           BHI    $D22C
d209: 22 44           BHI    $D24F
d20b: 22 45           BHI    $D252
d20d: 22 4e           BHI    $D25D
d20f: 22 4f           BHI    $D260
d211: 22 04           BHI    $D217
d213: 22 05           BHI    $D21A
d215: 22 0e           BHI    $D225
d217: 22 0f           BHI    $D228
d219: 22 28           BHI    $D243
d21b: 22 29           BHI    $D246
d21d: 22 32           BHI    $D251
d21f: 22 33           BHI    $D254
d221: 22 02           BHI    $D225
d223: 22 03           BHI    $D228
d225: 22 0c           BHI    $D233
d227: 22 0d           BHI    $D236
d229: 22 44           BHI    $D26F
d22b: 22 45           BHI    $D272
d22d: 22 4e           BHI    $D27D
d22f: 22 4f           BHI    $D280
d231: 22 04           BHI    $D237
d233: 22 05           BHI    $D23A
d235: 22 0e           BHI    $D245
d237: 22 0f           BHI    $D248
d239: ff ff 26        STU    $FF26
d23c: 16 22 00        LBRA   $F43F
d23f: 22 01           BHI    $D242
d241: 22 0a           BHI    $D24D
d243: 22 0b           BHI    $D250
d245: 22 c6           BHI    $D20D
d247: 22 c7           BHI    $D210
d249: 22 d2           BHI    $D21D
d24b: 22 d3           BHI    $D220
d24d: 27 e7           BEQ    $D236
d24f: 27 e8           BEQ    $D239
d251: 27 ed           BEQ    $D240
d253: 27 ee           BEQ    $D243
d255: 22 04           BHI    $D25B
d257: 22 05           BHI    $D25E
d259: 22 0e           BHI    $D269
d25b: 22 0f           BHI    $D26C
d25d: 22 b6           BHI    $D215
d25f: 22 b7           BHI    $D218
d261: 22 c2           BHI    $D225
d263: 22 c3           BHI    $D228
d265: ff ff 26        STU    $FF26
d268: d2 27           SBCB   <$27
d26a: f3 27 f4        ADDD   $27F4
d26d: 27 f9           BEQ    $D268
d26f: 27 fa           BEQ    $D26B
d271: 27 e5           BEQ    $D258
d273: 27 e6           BEQ    $D25B
d275: 27 eb           BEQ    $D262
d277: 27 ec           BEQ    $D265
d279: 22 08           BHI    $D283
d27b: 22 09           BHI    $D286
d27d: 22 12           BHI    $D291
d27f: 22 13           BHI    $D294
d281: 22 02           BHI    $D285
d283: 22 03           BHI    $D288
d285: 22 0c           BHI    $D293
d287: 22 0d           BHI    $D296
d289: 22 1a           BHI    $D2A5
d28b: 22 1b           BHI    $D2A8
d28d: 22 24           BHI    $D2B3
d28f: 22 25           BHI    $D2B6
d291: 28 f0           BVC    $D283
d293: 28 f1           BVC    $D286
d295: 28 f8           BVC    $D28F
d297: 28 f9           BVC    $D292
d299: 22 7e           BHI    $D319
d29b: 22 7f           BHI    $D31C
d29d: 22 8a           BHI    $D229
d29f: 22 8b           BHI    $D22C
d2a1: ff ff 24        STU    $FF24
d2a4: 8c 22 28        CMPX   #$2228
d2a7: 22 29           BHI    $D2D2
d2a9: 22 32           BHI    $D2DD
d2ab: 22 33           BHI    $D2E0
d2ad: 22 ae           BHI    $D25D
d2af: 22 af           BHI    $D260
d2b1: 22 ba           BHI    $D26D
d2b3: 22 bb           BHI    $D270
d2b5: 22 02           BHI    $D2B9
d2b7: 22 03           BHI    $D2BC
d2b9: 22 0c           BHI    $D2C7
d2bb: 22 0d           BHI    $D2CA
d2bd: 22 3e           BHI    $D2FD
d2bf: 22 3f           BHI    $D300
d2c1: 22 48           BHI    $D30B
d2c3: 22 49           BHI    $D30E
d2c5: 22 9a           BHI    $D261
d2c7: 22 9b           BHI    $D264
d2c9: 22 a6           BHI    $D271
d2cb: 22 a7           BHI    $D274
d2cd: 22 c6           BHI    $D295
d2cf: 22 c7           BHI    $D298
d2d1: 22 d2           BHI    $D2A5
d2d3: 22 d3           BHI    $D2A8
d2d5: 00 00           NEG    <$00
d2d7: 00 00           NEG    <$00
d2d9: 00 00           NEG    <$00
d2db: 00 00           NEG    <$00
d2dd: 22 80           BHI    $D25F
d2df: 22 81           BHI    $D262
d2e1: 22 8c           BHI    $D26F
d2e3: 22 8d           BHI    $D272
d2e5: 22 14           BHI    $D2FB
d2e7: 22 15           BHI    $D2FE
d2e9: 22 1e           BHI    $D309
d2eb: 22 1f           BHI    $D30C
d2ed: 22 02           BHI    $D2F1
d2ef: 22 03           BHI    $D2F4
d2f1: 22 0c           BHI    $D2FF
d2f3: 22 0d           BHI    $D302
d2f5: ff ff 25        STU    $FF25
d2f8: 8c 22 52        CMPX   #$2252
d2fb: 22 53           BHI    $D350
d2fd: 22 5e           BHI    $D35D
d2ff: 22 5f           BHI    $D360
d301: 22 9a           BHI    $D29D
d303: 22 9b           BHI    $D2A0
d305: 22 a6           BHI    $D2AD
d307: 22 a7           BHI    $D2B0
d309: 22 c6           BHI    $D2D1
d30b: 22 c7           BHI    $D2D4
d30d: 22 d2           BHI    $D2E1
d30f: 22 d3           BHI    $D2E4
d311: 22 52           BHI    $D365
d313: 22 53           BHI    $D368
d315: 22 5e           BHI    $D375
d317: 22 5f           BHI    $D378
d319: 22 9a           BHI    $D2B5
d31b: 22 9b           BHI    $D2B8
d31d: 22 a6           BHI    $D2C5
d31f: 22 a7           BHI    $D2C8
d321: 22 c6           BHI    $D2E9
d323: 22 c7           BHI    $D2EC
d325: 22 d2           BHI    $D2F9
d327: 22 d3           BHI    $D2FC
d329: 00 00           NEG    <$00
d32b: 00 00           NEG    <$00
d32d: 00 00           NEG    <$00
d32f: 00 00           NEG    <$00
d331: 22 7e           BHI    $D3B1
d333: 22 7f           BHI    $D3B4
d335: 22 8a           BHI    $D2C1
d337: 22 8b           BHI    $D2C4
d339: 22 28           BHI    $D363
d33b: 22 29           BHI    $D366
d33d: 22 32           BHI    $D371
d33f: 22 33           BHI    $D374
d341: 22 06           BHI    $D349
d343: 22 07           BHI    $D34C
d345: 22 10           BHI    $D357
d347: 22 11           BHI    $D35A
d349: ff ff 26        STU    $FF26
d34c: 94 22           ANDA   <$22
d34e: 94 22           ANDA   <$22
d350: 95 22           BITA   <$22
d352: a0 22           SUBA   $2,Y
d354: a1 22           CMPA   $2,Y
d356: 7c 22 7d        INC    $227D
d359: 22 88           BHI    $D2E3
d35b: 22 89           BHI    $D2E6
d35d: 00 00           NEG    <$00
d35f: 00 00           NEG    <$00
d361: 00 00           NEG    <$00
d363: 00 00           NEG    <$00
d365: 22 3e           BHI    $D3A5
d367: 22 3f           BHI    $D3A8
d369: 22 48           BHI    $D3B3
d36b: 22 49           BHI    $D3B6
d36d: 22 9a           BHI    $D309
d36f: 22 9b           BHI    $D30C
d371: 22 a6           BHI    $D319
d373: 22 a7           BHI    $D31C
d375: 22 c6           BHI    $D33D
d377: 22 c7           BHI    $D340
d379: 22 d2           BHI    $D34D
d37b: 22 d3           BHI    $D350
d37d: ff ff 24        STU    $FF24
d380: cc 28 f2        LDD    #$28F2
d383: 28 f3           BVC    $D378
d385: 28 fa           BVC    $D381
d387: 28 fb           BVC    $D384
d389: 22 9e           BHI    $D329
d38b: 22 9f           BHI    $D32C
d38d: 22 aa           BHI    $D339
d38f: 22 ab           BHI    $D33C
d391: 22 04           BHI    $D397
d393: 22 05           BHI    $D39A
d395: 22 0e           BHI    $D3A5
d397: 22 0f           BHI    $D3A8
d399: 27 e7           BEQ    $D382
d39b: 27 e8           BEQ    $D385
d39d: 27 ed           BEQ    $D38C
d39f: 27 ee           BEQ    $D38F
d3a1: 22 c6           BHI    $D369
d3a3: 22 c7           BHI    $D36C
d3a5: 22 d2           BHI    $D379
d3a7: 22 d3           BHI    $D37C
d3a9: 00 00           NEG    <$00
d3ab: 00 00           NEG    <$00
d3ad: 00 00           NEG    <$00
d3af: 00 00           NEG    <$00
d3b1: 22 98           BHI    $D34B
d3b3: 22 99           BHI    $D34E
d3b5: 22 a4           BHI    $D35B
d3b7: 22 a5           BHI    $D35E
d3b9: 22 2a           BHI    $D3E5
d3bb: 22 2b           BHI    $D3E8
d3bd: 22 34           BHI    $D3F3
d3bf: 22 35           BHI    $D3F6
d3c1: 22 6a           BHI    $D42D
d3c3: 22 6b           BHI    $D430
d3c5: 22 74           BHI    $D43B
d3c7: 22 75           BHI    $D43E
d3c9: 22 28           BHI    $D3F3
d3cb: 22 29           BHI    $D3F6
d3cd: 22 32           BHI    $D401
d3cf: 22 33           BHI    $D404
d3d1: ff ff 26        STU    $FF26
d3d4: 50              NEGB
d3d5: 22 2a           BHI    $D401
d3d7: 22 2b           BHI    $D404
d3d9: 22 34           BHI    $D40F
d3db: 22 35           BHI    $D412
d3dd: 22 00           BHI    $D3DF
d3df: 22 01           BHI    $D3E2
d3e1: 22 0a           BHI    $D3ED
d3e3: 22 0b           BHI    $D3F0
d3e5: 22 c4           BHI    $D3AB
d3e7: 22 c5           BHI    $D3AE
d3e9: 22 d0           BHI    $D3BB
d3eb: 22 d1           BHI    $D3BE
d3ed: 22 2e           BHI    $D41D
d3ef: 22 2f           BHI    $D420
d3f1: 22 38           BHI    $D42B
d3f3: 22 39           BHI    $D42E
d3f5: 00 00           NEG    <$00
d3f7: 00 00           NEG    <$00
d3f9: 00 00           NEG    <$00
d3fb: 00 00           NEG    <$00
d3fd: 22 44           BHI    $D443
d3ff: 22 45           BHI    $D446
d401: 22 4e           BHI    $D451
d403: 22 4f           BHI    $D454
d405: 22 7e           BHI    $D485
d407: 22 7f           BHI    $D488
d409: 22 8a           BHI    $D395
d40b: 22 8b           BHI    $D398
d40d: 22 02           BHI    $D411
d40f: 22 03           BHI    $D414
d411: 22 0c           BHI    $D41F
d413: 22 0d           BHI    $D422
d415: ff ff 25        STU    $FF25
d418: 12              NOP
d419: 22 84           BHI    $D39F
d41b: 22 85           BHI    $D3A2
d41d: 22 90           BHI    $D3AF
d41f: 22 91           BHI    $D3B2
d421: 22 ae           BHI    $D3D1
d423: 22 af           BHI    $D3D4
d425: 22 ba           BHI    $D3E1
d427: 22 bb           BHI    $D3E4
d429: 00 00           NEG    <$00
d42b: 00 00           NEG    <$00
d42d: 00 00           NEG    <$00
d42f: 00 00           NEG    <$00
d431: 22 1a           BHI    $D44D
d433: 22 1b           BHI    $D450
d435: 22 24           BHI    $D45B
d437: 22 25           BHI    $D45E
d439: 22 c6           BHI    $D401
d43b: 22 c7           BHI    $D404
d43d: 22 d2           BHI    $D411
d43f: 22 d3           BHI    $D414
d441: 22 02           BHI    $D445
d443: 22 03           BHI    $D448
d445: 22 0c           BHI    $D453
d447: 22 0d           BHI    $D456
d449: 22 3e           BHI    $D489
d44b: 22 3f           BHI    $D48C
d44d: 22 48           BHI    $D497
d44f: 22 49           BHI    $D49A
d451: ff ff 00        STU    $FF00
d454: 24 16           BCC    $D46C
d456: 30 27           LEAX   $7,Y
d458: 30 21           LEAX   $1,Y
d45a: 30 2d           LEAX   $D,Y
d45c: 30 25           LEAX   $5,Y
d45e: 30 00           LEAX   $0,X
d460: 30 24           LEAX   $4,Y
d462: 30 25           LEAX   $5,Y
d464: 30 33           LEAX   -$D,Y
d466: 30 29           LEAX   $9,Y
d468: 30 27           LEAX   $7,Y
d46a: 30 2e           LEAX   $E,Y
d46c: ff ff ff        STU    $FFFF
d46f: 25 98           BCS    $D409
d471: 30 0d           LEAX   $D,X
d473: 30 21           LEAX   $1,Y
d475: 30 33           LEAX   -$D,Y
d477: 30 33           LEAX   -$D,Y
d479: 30 29           LEAX   $9,Y
d47b: 30 33           LEAX   -$D,Y
d47d: 30 34           LEAX   -$C,Y
d47f: 30 0d           LEAX   $D,X
d481: ff ff 00        STU    $FF00
d484: 24 18           BCC    $D49E
d486: 40              NEGA
d487: 33 40           LEAU   $0,U
d489: 2f 40           BLE    $D4CB
d48b: 26 40           BNE    $D4CD
d48d: 34 40           PSHS   U
d48f: 37 40           PULU   S
d491: 21 40           BRN    $D4D3
d493: 32 40           LEAS   $0,U
d495: 25 ff           BCS    $D496
d497: ff 00 24        STU    >$0024
d49a: 1a 60           ORCC   #$60
d49c: 33 60           LEAU   $0,S
d49e: 2f 60           BLE    $D500
d4a0: 35 60           PULS   Y,U
d4a2: 2e 60           BGT    $D504
d4a4: 24 ff           BCC    $D4A5
d4a6: ff ff 25        STU    $FF25
d4a9: 92 60           SBCA   <$60
d4ab: 33 60           LEAU   $0,S
d4ad: 2f 60           BLE    $D50F
d4af: 35 60           PULS   Y,U
d4b1: 2e 60           BGT    $D513
d4b3: 24 00           BCC    $D4B5
d4b5: 00 60           NEG    <$60
d4b7: 33 60           LEAU   $0,S
d4b9: 2f 60           BLE    $D51B
d4bb: 26 60           BNE    $D51D
d4bd: 34 60           PSHS   U,Y
d4bf: 37 60           PULU   Y,S
d4c1: 21 60           BRN    $D523
d4c3: 32 60           LEAS   $0,S
d4c5: 25 ff           BCS    $D4C6
d4c7: ff 00 24        STU    >$0024
d4ca: 1a 30           ORCC   #$30
d4cc: 24 30           BCC    $D4FE
d4ce: 25 30           BCS    $D500
d4d0: 33 30           LEAU   -$10,Y
d4d2: 29 30           BVS    $D504
d4d4: 27 30           BEQ    $D506
d4d6: 2e ff           BGT    $D4D7
d4d8: ff 00 24        STU    >$0024
d4db: 14              SEXW
d4dc: 40              NEGA
d4dd: 33 40           LEAU   $0,U
d4df: 2f 40           BLE    $D521
d4e1: 35 40           PULS   U
d4e3: 2e 40           BGT    $D525
d4e5: 24 00           BCC    $D4E7
d4e7: 00 40           NEG    <$40
d4e9: 25 40           BCS    $D52B
d4eb: 26 40           BNE    $D52D
d4ed: 26 40           BNE    $D52F
d4ef: 25 40           BCS    $D531
d4f1: 23 40           BLS    $D533
d4f3: 34 ff           PSHS   PC,U,Y,X,DP,D,CC
d4f5: ff 00 24        STU    >$0024
d4f8: 18              FCB    $18
d4f9: 30 24           LEAX   $4,Y
d4fb: 30 29           LEAX   $9,Y
d4fd: 30 32           LEAX   -$E,Y
d4ff: 30 25           LEAX   $5,Y
d501: 30 23           LEAX   $3,Y
d503: 30 34           LEAX   -$C,Y
d505: 30 2f           LEAX   $F,Y
d507: 30 32           LEAX   -$E,Y
d509: ff ff 23        STU    $FF23
d50c: 58              ASLB
d50d: 00 c7           NEG    <$C7
d50f: 00 bf           NEG    <$BF
d511: 23 98           BLS    $D4AB
d513: 00 cf           NEG    <$CF
d515: 00 c7           NEG    <$C7
d517: 23 d8           BLS    $D4F1
d519: 00 d7           NEG    <$D7
d51b: 00 cf           NEG    <$CF
d51d: 24 16           BCC    $D535
d51f: 00 e0           NEG    <$E0
d521: 00 d7           NEG    <$D7
d523: 24 56           BCC    $D57B
d525: 00 e9           NEG    <$E9
d527: 00 e0           NEG    <$E0
d529: 25 58           BCS    $D583
d52b: 30 30           LEAX   -$10,Y
d52d: 30 32           LEAX   -$E,Y
d52f: 30 25           LEAX   $5,Y
d531: 30 33           LEAX   -$D,Y
d533: 30 25           LEAX   $5,Y
d535: 30 2e           LEAX   $E,Y
d537: 30 34           LEAX   -$C,Y
d539: 30 25           LEAX   $5,Y
d53b: 30 24           LEAX   $4,Y
d53d: ff ff 25        STU    $FF25
d540: de 30           LDU    <$30
d542: 22 30           BHI    $D574
d544: 39              RTS
d545: ff ff 26        STU    $FF26
d548: 50              NEGB
d549: 30 34           LEAX   -$C,Y
d54b: 30 25           LEAX   $5,Y
d54d: 30 23           LEAX   $3,Y
d54f: 30 28           LEAX   $8,Y
d551: 30 2e           LEAX   $E,Y
d553: 30 2f           LEAX   $F,Y
d555: 30 33           LEAX   -$D,Y
d557: 30 00           LEAX   $0,X
d559: 30 2a           LEAX   $A,Y
d55b: 30 21           LEAX   $1,Y
d55d: 30 30           LEAX   -$10,Y
d55f: 30 21           LEAX   $1,Y
d561: 30 2e           LEAX   $E,Y
d563: 30 00           LEAX   $0,X
d565: 30 23           LEAX   $3,Y
d567: 30 2f           LEAX   $F,Y
d569: 30 32           LEAX   -$E,Y
d56b: 30 30           LEAX   -$10,Y
d56d: 30 0e           LEAX   $E,X
d56f: ff ff ff        STU    $FFFF
d572: ff cc 01        STU    $CC01
d575: 0f 8e           CLR    <$8E
d577: 22 80           BHI    $D4F9
d579: 10 8e 22 c0     LDY    #$22C0
d57d: ed 84           STD    ,X
d57f: ed a4           STD    ,Y
d581: 30 88 3e        LEAX   $3E,X
d584: 31 a8 3e        LEAY   $3E,Y
d587: ed 84           STD    ,X
d589: ed a4           STD    ,Y
d58b: 8e 23 00        LDX    #$2300
d58e: 10 8e 23 40     LDY    #$2340
d592: ed 84           STD    ,X
d594: ed a4           STD    ,Y
d596: 30 88 3e        LEAX   $3E,X
d599: 31 a8 3e        LEAY   $3E,Y
d59c: ed 84           STD    ,X
d59e: ed a4           STD    ,Y
d5a0: 35 c0           PULS   U,PC
d5a2: 7f 0c 81        CLR    $0C81
d5a5: bd d6 3d        JSR    $D63D
d5a8: bd 95 8d        JSR    $958D
d5ab: bd 8a 50        JSR    $8A50
d5ae: 86 00           LDA    #$00
d5b0: b7 01 80        STA    $0180
d5b3: b7 01 82        STA    $0182
d5b6: 86 01           LDA    #$01
d5b8: b7 02 05        STA    $0205
d5bb: b7 02 07        STA    $0207
d5be: bd dc fe        JSR    $DCFE
d5c1: 0d 3a           TST    <$3A
d5c3: 2b 08           BMI    $D5CD
d5c5: 86 8f           LDA    #$8F
d5c7: b7 02 05        STA    $0205
d5ca: b7 02 07        STA    $0207
d5cd: 8e 01 1c        LDX    #$011C
d5d0: 0f 3b           CLR    <$3B
d5d2: bd b9 b3        JSR    $B9B3
d5d5: b6 01 80        LDA    $0180
d5d8: 84 7f           ANDA   #$7F
d5da: 97 00           STA    <$00
d5dc: b6 02 05        LDA    $0205
d5df: 84 7f           ANDA   #$7F
d5e1: 97 01           STA    <$01
d5e3: bd d8 cc        JSR    $D8CC
d5e6: 0d 3a           TST    <$3A
d5e8: 2a 1b           BPL    $D605
d5ea: 8e 01 a1        LDX    #$01A1
d5ed: 86 01           LDA    #$01
d5ef: 97 3b           STA    <$3B
d5f1: bd b9 b3        JSR    $B9B3
d5f4: b6 02 05        LDA    $0205
d5f7: 84 7f           ANDA   #$7F
d5f9: 97 00           STA    <$00
d5fb: b6 01 80        LDA    $0180
d5fe: 84 7f           ANDA   #$7F
d600: 97 01           STA    <$01
d602: bd d8 cc        JSR    $D8CC
d605: bd dd 3b        JSR    $DD3B
d608: bd d9 31        JSR    $D931
d60b: bd d9 68        JSR    $D968
d60e: bd da 22        JSR    $DA22
d611: 86 01           LDA    #$01
d613: bd bb b1        JSR    $BBB1
d616: 0c 70           INC    <$70
d618: b6 01 80        LDA    $0180
d61b: 44              LSRA
d61c: ba 02 05        ORA    $0205
d61f: 84 c0           ANDA   #$C0
d621: 81 c0           CMPA   #$C0
d623: 26 a8           BNE    $D5CD
d625: 86 20           LDA    #$20
d627: b7 01 81        STA    $0181
d62a: bd da 22        JSR    $DA22
d62d: bd d9 68        JSR    $D968
d630: 86 01           LDA    #$01
d632: bd bb b1        JSR    $BBB1
d635: 0c 70           INC    <$70
d637: 7a 01 81        DEC    $0181
d63a: 26 ee           BNE    $D62A
d63c: 39              RTS
d63d: 10 8e d6 a6     LDY    #$D6A6
d641: a6 a0           LDA    ,Y+
d643: 97 02           STA    <$02
d645: a6 a0           LDA    ,Y+
d647: 97 01           STA    <$01
d649: ae a1           LDX    ,Y++
d64b: ec a1           LDD    ,Y++
d64d: ed 81           STD    ,X++
d64f: 0a 01           DEC    <$01
d651: 26 f8           BNE    $D64B
d653: 0a 02           DEC    <$02
d655: 26 ee           BNE    $D645
d657: 86 02           LDA    #$02
d659: bd d6 7e        JSR    $D67E
d65c: 4a              DECA
d65d: 2a fa           BPL    $D659
d65f: 86 00           LDA    #$00
d661: b7 01 80        STA    $0180
d664: 97 3b           STA    <$3B
d666: 8e 01 1c        LDX    #$011C
d669: bd d9 ba        JSR    $D9BA
d66c: 0d 3a           TST    <$3A
d66e: 2a 0d           BPL    $D67D
d670: 86 01           LDA    #$01
d672: b7 02 05        STA    $0205
d675: 97 3b           STA    <$3B
d677: 8e 01 a1        LDX    #$01A1
d67a: bd d9 ba        JSR    $D9BA
d67d: 39              RTS
d67e: 34 42           PSHS   U,A
d680: 10 8e da f0     LDY    #$DAF0
d684: 48              ASLA
d685: 10 ae a6        LDY    A,Y
d688: ce da f6        LDU    #$DAF6
d68b: ee c6           LDU    A,U
d68d: 86 0a           LDA    #$0A
d68f: 97 00           STA    <$00
d691: 86 06           LDA    #$06
d693: 97 01           STA    <$01
d695: ec c1           LDD    ,U++
d697: ed a1           STD    ,Y++
d699: 0a 01           DEC    <$01
d69b: 26 f8           BNE    $D695
d69d: 31 a8 34        LEAY   $34,Y
d6a0: 0a 00           DEC    <$00
d6a2: 26 ed           BNE    $D691
d6a4: 35 c2           PULS   A,U,PC
d6a6: 09 1d           ROL    <$1D
d6a8: 20 82           BRA    $D62C
d6aa: 14              SEXW
d6ab: 68 14           ASL    -$C,X
d6ad: 69 14           ROL    -$C,X
d6af: 6a 14           DEC    -$C,X
d6b1: 6b 14 6c        TIM    #$14;$C,S
d6b4: 14              SEXW
d6b5: 6d 14           TST    -$C,X
d6b7: 6e 14           JMP    -$C,X
d6b9: 6f 14           CLR    -$C,X
d6bb: 70 14 71        NEG    $1471
d6be: 14              SEXW
d6bf: 71 14 71 14     OIM    #$14,$7114
d6c3: 71 14 71 14     OIM    #$14,$7114
d6c7: 71 14 71 14     OIM    #$14,$7114
d6cb: 71 14 71 14     OIM    #$14,$7114
d6cf: 71 14 71 14     OIM    #$14,$7114
d6d3: 71 14 71 14     OIM    #$14,$7114
d6d7: 71 14 71 14     OIM    #$14,$7114
d6db: 71 14 71 14     OIM    #$14,$7114
d6df: 71 14 71 14     OIM    #$14,$7114
d6e3: 72 1d 20 c2     AIM    #$1D,$20C2
d6e7: 14              SEXW
d6e8: 73 14 74        COM    $1474
d6eb: 14              SEXW
d6ec: 75 14 76 14     EIM    #$14,$7614
d6f0: 77 14 78        ASR    $1478
d6f3: 14              SEXW
d6f4: 79 14 7a        ROL    $147A
d6f7: 14              SEXW
d6f8: 7b 00 00 00     TIM    #$00,$0000
d6fc: 00 00           NEG    <$00
d6fe: 00 00           NEG    <$00
d700: 00 00           NEG    <$00
d702: 00 00           NEG    <$00
d704: 00 00           NEG    <$00
d706: 00 00           NEG    <$00
d708: 00 00           NEG    <$00
d70a: 00 00           NEG    <$00
d70c: 00 00           NEG    <$00
d70e: 00 00           NEG    <$00
d710: 00 00           NEG    <$00
d712: 00 00           NEG    <$00
d714: 00 00           NEG    <$00
d716: 00 00           NEG    <$00
d718: 00 00           NEG    <$00
d71a: 00 00           NEG    <$00
d71c: 00 00           NEG    <$00
d71e: 00 14           NEG    <$14
d720: 7c 1d 21        INC    $1D21
d723: 02 14 7d        AIM    #$14;<$7D
d726: 21 0f           BRN    $D737
d728: 21 0f           BRN    $D739
d72a: 31 5d           LEAY   -$3,U
d72c: 31 5e           LEAY   -$2,U
d72e: 31 5f           LEAY   -$1,U
d730: 21 0f           BRN    $D741
d732: 14              SEXW
d733: 7e 14 7b        JMP    $147B
d736: 00 00           NEG    <$00
d738: 00 00           NEG    <$00
d73a: 00 00           NEG    <$00
d73c: 2f 30           BLE    $D76E
d73e: 2f 31           BLE    $D771
d740: 2f 32           BLE    $D774
d742: 2f 33           BLE    $D777
d744: 2f 34           BLE    $D77A
d746: 2f 35           BLE    $D77D
d748: 2f 36           BLE    $D780
d74a: 2f 37           BLE    $D783
d74c: 2f 38           BLE    $D786
d74e: 2f 39           BLE    $D789
d750: 2f 3a           BLE    $D78C
d752: 2f 3b           BLE    $D78F
d754: 00 00           NEG    <$00
d756: 00 00           NEG    <$00
d758: 00 00           NEG    <$00
d75a: 00 00           NEG    <$00
d75c: 14              SEXW
d75d: 7c 1d 21        INC    $1D21
d760: 42              FCB    $42
d761: 14              SEXW
d762: 7d 21 0f        TST    $210F
d765: 21 0f           BRN    $D776
d767: 31 67           LEAY   $7,S
d769: 31 68           LEAY   $8,S
d76b: 31 69           LEAY   $9,S
d76d: 21 0f           BRN    $D77E
d76f: 14              SEXW
d770: 81 14           CMPA   #$14
d772: 82 00           SBCA   #$00
d774: 00 00           NEG    <$00
d776: 00 00           NEG    <$00
d778: 00 2f           NEG    <$2F
d77a: 3c 2f           CWAI   #$2F
d77c: 3d              MUL
d77d: 2f 3e           BLE    $D7BD
d77f: 2f 3f           BLE    $D7C0
d781: 2f 40           BLE    $D7C3
d783: 2f 41           BLE    $D7C6
d785: 2f 42           BLE    $D7C9
d787: 2f 43           BLE    $D7CC
d789: 2f 44           BLE    $D7CF
d78b: 2f 45           BLE    $D7D2
d78d: 2f 46           BLE    $D7D5
d78f: 2f 47           BLE    $D7D8
d791: 00 00           NEG    <$00
d793: 00 00           NEG    <$00
d795: 00 00           NEG    <$00
d797: 00 00           NEG    <$00
d799: 14              SEXW
d79a: 7c 1d 21        INC    $1D21
d79d: 82 14           SBCA   #$14
d79f: 7d 21 0f        TST    $210F
d7a2: 31 6a           LEAY   $A,S
d7a4: 31 6b           LEAY   $B,S
d7a6: 31 6c           LEAY   $C,S
d7a8: 31 6d           LEAY   $D,S
d7aa: 21 0f           BRN    $D7BB
d7ac: 14              SEXW
d7ad: 89 14           ADCA   #$14
d7af: 7b 00 00 00     TIM    #$00,$0000
d7b3: 00 00           NEG    <$00
d7b5: 00 00           NEG    <$00
d7b7: 00 00           NEG    <$00
d7b9: 00 00           NEG    <$00
d7bb: 00 00           NEG    <$00
d7bd: 00 00           NEG    <$00
d7bf: 00 00           NEG    <$00
d7c1: 00 00           NEG    <$00
d7c3: 00 00           NEG    <$00
d7c5: 00 00           NEG    <$00
d7c7: 00 00           NEG    <$00
d7c9: 00 00           NEG    <$00
d7cb: 00 00           NEG    <$00
d7cd: 00 00           NEG    <$00
d7cf: 00 00           NEG    <$00
d7d1: 00 00           NEG    <$00
d7d3: 00 00           NEG    <$00
d7d5: 00 14           NEG    <$14
d7d7: 7c 1d 21        INC    $1D21
d7da: c2 14           SBCB   #$14
d7dc: 7d 31 6f        TST    $316F
d7df: 31 70           LEAY   -$10,S
d7e1: 31 71           LEAY   -$F,S
d7e3: 31 72           LEAY   -$E,S
d7e5: 31 73           LEAY   -$D,S
d7e7: 21 0f           BRN    $D7F8
d7e9: 14              SEXW
d7ea: 89 14           ADCA   #$14
d7ec: 7b 00 00 00     TIM    #$00,$0000
d7f0: 00 00           NEG    <$00
d7f2: 00 2f           NEG    <$2F
d7f4: 48              ASLA
d7f5: 2f 49           BLE    $D840
d7f7: 2f 38           BLE    $D831
d7f9: 2f 39           BLE    $D834
d7fb: 2f 32           BLE    $D82F
d7fd: 2f 33           BLE    $D832
d7ff: 2f 38           BLE    $D839
d801: 2f 39           BLE    $D83C
d803: 2f 4a           BLE    $D84F
d805: 2f 4b           BLE    $D852
d807: 2f 4c           BLE    $D855
d809: 2f 4d           BLE    $D858
d80b: 00 00           NEG    <$00
d80d: 00 00           NEG    <$00
d80f: 00 00           NEG    <$00
d811: 00 00           NEG    <$00
d813: 14              SEXW
d814: 7c 1d 22        INC    $1D22
d817: 02 14 7d        AIM    #$14;<$7D
d81a: 31 76           LEAY   -$A,S
d81c: 31 77           LEAY   -$9,S
d81e: 31 78           LEAY   -$8,S
d820: 31 79           LEAY   -$7,S
d822: 31 7a           LEAY   -$6,S
d824: 31 7b           LEAY   -$5,S
d826: 14              SEXW
d827: 89 14           ADCA   #$14
d829: 7b 00 00 00     TIM    #$00,$0000
d82d: 00 00           NEG    <$00
d82f: 00 2f           NEG    <$2F
d831: 4e              FCB    $4E
d832: 2f 4f           BLE    $D883
d834: 2f 44           BLE    $D87A
d836: 2f 45           BLE    $D87D
d838: 2f 3e           BLE    $D878
d83a: 2f 3f           BLE    $D87B
d83c: 2f 44           BLE    $D882
d83e: 2f 45           BLE    $D885
d840: 2f 50           BLE    $D892
d842: 2f 51           BLE    $D895
d844: 2f 52           BLE    $D898
d846: 2f 53           BLE    $D89B
d848: 00 00           NEG    <$00
d84a: 00 00           NEG    <$00
d84c: 00 00           NEG    <$00
d84e: 00 00           NEG    <$00
d850: 14              SEXW
d851: 7c 1d 22        INC    $1D22
d854: 42              FCB    $42
d855: 14              SEXW
d856: 7d 31 7e        TST    $317E
d859: 31 7f           LEAY   -$1,S
d85b: 31 80           LEAY   ,X+
d85d: 31 81           LEAY   ,X++
d85f: 31 82           LEAY   ,-X
d861: 31 83           LEAY   ,--X
d863: 14              SEXW
d864: 89 14           ADCA   #$14
d866: 7b 00 00 00     TIM    #$00,$0000
d86a: 00 00           NEG    <$00
d86c: 00 00           NEG    <$00
d86e: 00 00           NEG    <$00
d870: 00 00           NEG    <$00
d872: 00 00           NEG    <$00
d874: 00 00           NEG    <$00
d876: 00 00           NEG    <$00
d878: 00 00           NEG    <$00
d87a: 00 00           NEG    <$00
d87c: 00 00           NEG    <$00
d87e: 00 00           NEG    <$00
d880: 00 00           NEG    <$00
d882: 00 00           NEG    <$00
d884: 00 00           NEG    <$00
d886: 00 00           NEG    <$00
d888: 00 00           NEG    <$00
d88a: 00 00           NEG    <$00
d88c: 00 14           NEG    <$14
d88e: 7c 1d 22        INC    $1D22
d891: 82 14           SBCA   #$14
d893: 7f 14 80        CLR    $1480
d896: 14              SEXW
d897: 80 14           SUBA   #$14
d899: 80 14           SUBA   #$14
d89b: 80 14           SUBA   #$14
d89d: 80 14           SUBA   #$14
d89f: 80 14           SUBA   #$14
d8a1: 91 14           CMPA   <$14
d8a3: 8a 14           ORA    #$14
d8a5: 8b 14           ADDA   #$14
d8a7: 8b 14           ADDA   #$14
d8a9: 8b 14           ADDA   #$14
d8ab: 8b 14           ADDA   #$14
d8ad: 8b 14           ADDA   #$14
d8af: 8b 14           ADDA   #$14
d8b1: 8b 14           ADDA   #$14
d8b3: 8b 14           ADDA   #$14
d8b5: 8b 14           ADDA   #$14
d8b7: 8b 14           ADDA   #$14
d8b9: 8b 14           ADDA   #$14
d8bb: 8b 14           ADDA   #$14
d8bd: 8b 14           ADDA   #$14
d8bf: 8b 14           ADDA   #$14
d8c1: 8b 14           ADDA   #$14
d8c3: 8b 14           ADDA   #$14
d8c5: 8b 14           ADDA   #$14
d8c7: 8b 14           ADDA   #$14
d8c9: 8b 14           ADDA   #$14
d8cb: 8c 34 40        CMPX   #$3440
d8ce: a6 88 64        LDA    $64,X
d8d1: 2b 50           BMI    $D923
d8d3: 96 70           LDA    <$70
d8d5: 84 07           ANDA   #$07
d8d7: 26 2e           BNE    $D907
d8d9: a6 88 3f        LDA    $3F,X
d8dc: 10 8e d9 28     LDY    #$D928
d8e0: a6 a6           LDA    A,Y
d8e2: 27 23           BEQ    $D907
d8e4: 2a 0d           BPL    $D8F3
d8e6: 96 00           LDA    <$00
d8e8: 4a              DECA
d8e9: 81 ff           CMPA   #$FF
d8eb: 27 1a           BEQ    $D907
d8ed: 91 01           CMPA   <$01
d8ef: 27 f7           BEQ    $D8E8
d8f1: 20 0b           BRA    $D8FE
d8f3: 96 00           LDA    <$00
d8f5: 4c              INCA
d8f6: 81 03           CMPA   #$03
d8f8: 24 0d           BCC    $D907
d8fa: 91 01           CMPA   <$01
d8fc: 27 f7           BEQ    $D8F5
d8fe: e6 88 64        LDB    $64,X
d901: e7 88 66        STB    $66,X
d904: a7 88 64        STA    $64,X
d907: a6 88 3d        LDA    $3D,X
d90a: 27 17           BEQ    $D923
d90c: a6 88 64        LDA    $64,X
d90f: a7 88 66        STA    $66,X
d912: a7 01           STA    $1,X
d914: 1f 89           TFR    A,B
d916: ce d9 25        LDU    #$D925
d919: a6 c6           LDA    A,U
d91b: bd 45 ff        JSR    $45FF
d91e: ca 80           ORB    #$80
d920: e7 88 64        STB    $64,X
d923: 35 c0           PULS   U,PC
d925: 46              RORA
d926: 4b              FCB    $4B
d927: 50              NEGB
d928: 00 00           NEG    <$00
d92a: 40              NEGA
d92b: 40              NEGA
d92c: 40              NEGA
d92d: 00 80           NEG    <$80
d92f: 80 80           SUBA   #$80
d931: 34 40           PSHS   U
d933: fc 0c 76        LDD    $0C76
d936: 26 2e           BNE    $D966
d938: b6 01 80        LDA    $0180
d93b: 2b 12           BMI    $D94F
d93d: b7 01 1d        STA    $011D
d940: 1f 89           TFR    A,B
d942: ca 80           ORB    #$80
d944: f7 01 80        STB    $0180
d947: ce d9 25        LDU    #$D925
d94a: a6 c6           LDA    A,U
d94c: bd 45 ff        JSR    $45FF
d94f: b6 02 05        LDA    $0205
d952: 2b 12           BMI    $D966
d954: b7 01 a2        STA    $01A2
d957: 1f 89           TFR    A,B
d959: ca 80           ORB    #$80
d95b: f7 02 05        STB    $0205
d95e: ce d9 25        LDU    #$D925
d961: a6 c6           LDA    A,U
d963: bd 45 ff        JSR    $45FF
d966: 35 c0           PULS   U,PC
d968: 8e 01 1c        LDX    #$011C
d96b: 86 00           LDA    #$00
d96d: 97 3b           STA    <$3B
d96f: bd d9 91        JSR    $D991
d972: bd d9 ba        JSR    $D9BA
d975: 0d 3a           TST    <$3A
d977: 2a 17           BPL    $D990
d979: 8e 01 a1        LDX    #$01A1
d97c: 86 01           LDA    #$01
d97e: 97 3b           STA    <$3B
d980: b6 01 80        LDA    $0180
d983: 84 7f           ANDA   #$7F
d985: b1 02 07        CMPA   $0207
d988: 27 03           BEQ    $D98D
d98a: bd d9 91        JSR    $D991
d98d: bd d9 ba        JSR    $D9BA
d990: 39              RTS
d991: 34 10           PSHS   X
d993: 32 7c           LEAS   -$4,S
d995: a6 88 66        LDA    $66,X
d998: 8e d9 f0        LDX    #$D9F0
d99b: 48              ASLA
d99c: ae 86           LDX    A,X
d99e: 86 05           LDA    #$05
d9a0: a7 61           STA    $1,S
d9a2: 86 04           LDA    #$04
d9a4: a7 e4           STA    ,S
d9a6: cc 00 00        LDD    #$0000
d9a9: ed 81           STD    ,X++
d9ab: 6a e4           DEC    ,S
d9ad: 26 fa           BNE    $D9A9
d9af: 30 88 38        LEAX   $38,X
d9b2: 6a 61           DEC    $1,S
d9b4: 26 ec           BNE    $D9A2
d9b6: 32 64           LEAS   $4,S
d9b8: 35 90           PULS   X,PC
d9ba: 32 7c           LEAS   -$4,S
d9bc: a6 88 64        LDA    $64,X
d9bf: a7 88 66        STA    $66,X
d9c2: 84 7f           ANDA   #$7F
d9c4: 8e d9 f0        LDX    #$D9F0
d9c7: 48              ASLA
d9c8: ae 86           LDX    A,X
d9ca: 10 8e d9 f6     LDY    #$D9F6
d9ce: 96 3b           LDA    <$3B
d9d0: 48              ASLA
d9d1: 10 ae a6        LDY    A,Y
d9d4: 86 05           LDA    #$05
d9d6: a7 61           STA    $1,S
d9d8: 86 04           LDA    #$04
d9da: a7 e4           STA    ,S
d9dc: 86 00           LDA    #$00
d9de: e6 a0           LDB    ,Y+
d9e0: ed 81           STD    ,X++
d9e2: 6a e4           DEC    ,S
d9e4: 26 f8           BNE    $D9DE
d9e6: 30 88 38        LEAX   $38,X
d9e9: 6a 61           DEC    $1,S
d9eb: 26 eb           BNE    $D9D8
d9ed: 32 64           LEAS   $4,S
d9ef: 39              RTS
d9f0: 22 ca           BHI    $D9BC
d9f2: 22 dc           BHI    $D9D0
d9f4: 22 ee           BHI    $D9E4
d9f6: d9 fa           ADCB   <$FA
d9f8: da 0e           ORB    <$0E
d9fa: 00 58           NEG    <$58
d9fc: 59              ROLB
d9fd: 00 62           NEG    <$62
d9ff: 63 64           COM    $4,S
da01: 65 6e 6f        EIM    #$6E;$F,S
da04: 70 71 78        NEG    $7178
da07: 79 7a 7b        ROL    $7A7B
da0a: 82 83           SBCA   #$83
da0c: 84 85           ANDA   #$85
da0e: 00 58           NEG    <$58
da10: 59              ROLB
da11: 00 62           NEG    <$62
da13: 5a              DECB
da14: 5b              FCB    $5B
da15: 65 6e 66        EIM    #$6E;$6,S
da18: 67 71           ASR    -$F,S
da1a: 78 79 7a        ASL    $797A
da1d: 7b 82 83 84     TIM    #$82,$8384
da21: 85 8e           BITA   #$8E
da23: 01 1c 0f        OIM    #$1C;<$0F
da26: 3b              RTI
da27: bd da 57        JSR    $DA57
da2a: 0d 3a           TST    <$3A
da2c: 2a 0a           BPL    $DA38
da2e: 8e 01 a1        LDX    #$01A1
da31: 86 01           LDA    #$01
da33: 97 3b           STA    <$3B
da35: bd da 57        JSR    $DA57
da38: 7c 01 84        INC    $0184
da3b: b6 01 83        LDA    $0183
da3e: 84 01           ANDA   #$01
da40: 10 8e da ee     LDY    #$DAEE
da44: f6 01 84        LDB    $0184
da47: e1 a6           CMPB   A,Y
da49: 25 0b           BCS    $DA56
da4b: b6 01 83        LDA    $0183
da4e: 88 01           EORA   #$01
da50: b7 01 83        STA    $0183
da53: 7f 01 84        CLR    $0184
da56: 39              RTS
da57: 34 40           PSHS   U
da59: a6 88 64        LDA    $64,X
da5c: 10 2a 00 8c     LBPL   $DAEC
da60: b6 01 83        LDA    $0183
da63: 85 01           BITA   #$01
da65: 27 40           BEQ    $DAA7
da67: a6 88 64        LDA    $64,X
da6a: 84 7f           ANDA   #$7F
da6c: 10 8e dc 64     LDY    #$DC64
da70: 48              ASLA
da71: 10 ae a6        LDY    A,Y
da74: 86 08           LDA    #$08
da76: 97 00           STA    <$00
da78: cc 00 00        LDD    #$0000
da7b: ed a1           STD    ,Y++
da7d: 0a 00           DEC    <$00
da7f: 26 fa           BNE    $DA7B
da81: 86 0a           LDA    #$0A
da83: 97 00           STA    <$00
da85: 31 a8 30        LEAY   $30,Y
da88: cc 00 00        LDD    #$0000
da8b: ed a1           STD    ,Y++
da8d: 31 2c           LEAY   $C,Y
da8f: ed a1           STD    ,Y++
da91: 0a 00           DEC    <$00
da93: 26 f0           BNE    $DA85
da95: 31 a8 30        LEAY   $30,Y
da98: 86 08           LDA    #$08
da9a: 97 00           STA    <$00
da9c: cc 00 00        LDD    #$0000
da9f: ed a1           STD    ,Y++
daa1: 0a 00           DEC    <$00
daa3: 26 fa           BNE    $DA9F
daa5: 20 45           BRA    $DAEC
daa7: a6 88 64        LDA    $64,X
daaa: 84 7f           ANDA   #$7F
daac: 10 8e dc 64     LDY    #$DC64
dab0: 48              ASLA
dab1: 10 ae a6        LDY    A,Y
dab4: ce dc 6a        LDU    #$DC6A
dab7: 96 3b           LDA    <$3B
dab9: 48              ASLA
daba: ee c6           LDU    A,U
dabc: 86 08           LDA    #$08
dabe: 97 00           STA    <$00
dac0: ec c1           LDD    ,U++
dac2: ed a1           STD    ,Y++
dac4: 0a 00           DEC    <$00
dac6: 26 f8           BNE    $DAC0
dac8: 86 0a           LDA    #$0A
daca: 97 00           STA    <$00
dacc: 31 a8 30        LEAY   $30,Y
dacf: ec c1           LDD    ,U++
dad1: ed a1           STD    ,Y++
dad3: 31 2c           LEAY   $C,Y
dad5: ec c1           LDD    ,U++
dad7: ed a1           STD    ,Y++
dad9: 0a 00           DEC    <$00
dadb: 26 ef           BNE    $DACC
dadd: 31 a8 30        LEAY   $30,Y
dae0: 86 08           LDA    #$08
dae2: 97 00           STA    <$00
dae4: ec c1           LDD    ,U++
dae6: ed a1           STD    ,Y++
dae8: 0a 00           DEC    <$00
daea: 26 f8           BNE    $DAE4
daec: 35 c0           PULS   U,PC
daee: 10 08           FCB    $10,$08
daf0: 24 48 24        LBCC   $2317
daf3: 5a              DECB
daf4: 24 6c           BCC    $DB62
daf6: da fc           ORB    <$FC
daf8: db 74           ADDB   <$74
dafa: db ec           ADDB   <$EC
dafc: 4b              FCB    $4B
dafd: 86 4b           LDA    #$4B
daff: 87              FCB    $87
db00: 4b              FCB    $4B
db01: 88 4b           EORA   #$4B
db03: 89 4b           ADCA   #$4B
db05: 8a 4b           ORA    #$4B
db07: 8b 4b           ADDA   #$4B
db09: 8c 4b 8d        CMPX   #$4B8D
db0c: 4b              FCB    $4B
db0d: 8e 4b 8f        LDX    #$4B8F
db10: 4b              FCB    $4B
db11: 90 4b           SUBA   <$4B
db13: 91 4b           CMPA   <$4B
db15: 92 4b           SBCA   <$4B
db17: 93 4b           SUBD   <$4B
db19: 94 4b           ANDA   <$4B
db1b: 95 4b           BITA   <$4B
db1d: 96 4b           LDA    <$4B
db1f: 97 4b           STA    <$4B
db21: 98 4b           EORA   <$4B
db23: 99 4b           ADCA   <$4B
db25: 9a 4b           ORA    <$4B
db27: 9b 4b           ADDA   <$4B
db29: 9c 4b           CMPX   <$4B
db2b: 9d 4b           JSR    <$4B
db2d: 9e 4b           LDX    <$4B
db2f: 9f 4b           STX    <$4B
db31: a0 4b           SUBA   $B,U
db33: a1 4b           CMPA   $B,U
db35: a2 4b           SBCA   $B,U
db37: a3 4b           SUBD   $B,U
db39: a4 4b           ANDA   $B,U
db3b: a5 4b           BITA   $B,U
db3d: a6 4b           LDA    $B,U
db3f: a7 4b           STA    $B,U
db41: a8 4b           EORA   $B,U
db43: a9 4b           ADCA   $B,U
db45: aa 4b           ORA    $B,U
db47: ab 4b           ADDA   $B,U
db49: ac 4b           CMPX   $B,U
db4b: ad 4b           JSR    $B,U
db4d: ae 4b           LDX    $B,U
db4f: af 2e           STX    $E,Y
db51: ce 2e cf        LDU    #$2ECF
db54: 2e d0           BGT    $DB26
db56: 2e d1           BGT    $DB29
db58: 2e d2           BGT    $DB2C
db5a: 2e d3           BGT    $DB2F
db5c: 2e d4           BGT    $DB32
db5e: 2e d5           BGT    $DB35
db60: 2e d6           BGT    $DB38
db62: 2e d7           BGT    $DB3B
db64: 2e d8           BGT    $DB3E
db66: 2e d9           BGT    $DB41
db68: 2e da           BGT    $DB44
db6a: 2e db           BGT    $DB47
db6c: 2e dc           BGT    $DB4A
db6e: 2e dd           BGT    $DB4D
db70: 2e de           BGT    $DB50
db72: 2e df           BGT    $DB53
db74: 5a              DECB
db75: d2 5a           SBCB   <$5A
db77: d3 5a           ADDD   <$5A
db79: d4 5a           ANDB   <$5A
db7b: d5 5a           BITB   <$5A
db7d: d6 5a           LDB    <$5A
db7f: d7 5a           STB    <$5A
db81: d8 5a           EORB   <$5A
db83: d9 5a           ADCB   <$5A
db85: da 5a           ORB    <$5A
db87: db 5a           ADDB   <$5A
db89: dc 5a           LDD    <$5A
db8b: dd 5a           STD    <$5A
db8d: de 5a           LDU    <$5A
db8f: df 5a           STU    <$5A
db91: e0 5a           SUBB   -$6,U
db93: e1 5a           CMPB   -$6,U
db95: e2 5a           SBCB   -$6,U
db97: e3 5a           ADDD   -$6,U
db99: e4 5a           ANDB   -$6,U
db9b: e5 5a           BITB   -$6,U
db9d: e6 5a           LDB    -$6,U
db9f: e7 5a           STB    -$6,U
dba1: e8 5a           EORB   -$6,U
dba3: e9 5a           ADCB   -$6,U
dba5: ea 5a           ORB    -$6,U
dba7: eb 5a           ADDB   -$6,U
dba9: ec 5a           LDD    -$6,U
dbab: ed 5a           STD    -$6,U
dbad: ee 5a           LDU    -$6,U
dbaf: ef 5a           STU    -$6,U
dbb1: f0 5a f1        SUBB   $5AF1
dbb4: 5a              DECB
dbb5: f2 5a f3        SBCB   $5AF3
dbb8: 5a              DECB
dbb9: f4 5a f5        ANDB   $5AF5
dbbc: 5a              DECB
dbbd: f6 5a f7        LDB    $5AF7
dbc0: 5a              DECB
dbc1: f8 5a f9        EORB   $5AF9
dbc4: 5a              DECB
dbc5: fa 5a fb        ORB    $5AFB
dbc8: 2e bc           BGT    $DB86
dbca: 2e bd           BGT    $DB89
dbcc: 2e be           BGT    $DB8C
dbce: 2e bf           BGT    $DB8F
dbd0: 2e c0           BGT    $DB92
dbd2: 2e c1           BGT    $DB95
dbd4: 2e c2           BGT    $DB98
dbd6: 2e c3           BGT    $DB9B
dbd8: 2e c4           BGT    $DB9E
dbda: 2e c5           BGT    $DBA1
dbdc: 2e c6           BGT    $DBA4
dbde: 2e c7           BGT    $DBA7
dbe0: 2e c8           BGT    $DBAA
dbe2: 2e c9           BGT    $DBAD
dbe4: 2e ca           BGT    $DBB0
dbe6: 2e cb           BGT    $DBB3
dbe8: 2e cc           BGT    $DBB6
dbea: 2e cd           BGT    $DBB9
dbec: 7b b0 7b b1     TIM    #$B0,$7BB1
dbf0: 7b b2 7b b3     TIM    #$B2,$7BB3
dbf4: 7b b4 7b b5     TIM    #$B4,$7BB5
dbf8: 7b b6 7b b7     TIM    #$B6,$7BB7
dbfc: 7b b8 7b b9     TIM    #$B8,$7BB9
dc00: 7b ba 7b bb     TIM    #$BA,$7BBB
dc04: 7b bc 7b bd     TIM    #$BC,$7BBD
dc08: 7b be 7b bf     TIM    #$BE,$7BBF
dc0c: 7b c0 7b c1     TIM    #$C0,$7BC1
dc10: 7b c2 7b c3     TIM    #$C2,$7BC3
dc14: 7b c4 7b c5     TIM    #$C4,$7BC5
dc18: 7b c6 7b c7     TIM    #$C6,$7BC7
dc1c: 7b c8 7b c9     TIM    #$C8,$7BC9
dc20: 7b ca 7b cb     TIM    #$CA,$7BCB
dc24: 7b cc 7b cd     TIM    #$CC,$7BCD
dc28: 7b ce 7b cf     TIM    #$CE,$7BCF
dc2c: 7b d0 7b d1     TIM    #$D0,$7BD1
dc30: 7b d2 7b d3     TIM    #$D2,$7BD3
dc34: 7b d4 7b d5     TIM    #$D4,$7BD5
dc38: 7b d6 7b d7     TIM    #$D6,$7BD7
dc3c: 7b d8 7b d9     TIM    #$D8,$7BD9
dc40: 2e e0           BGT    $DC22
dc42: 2e e1           BGT    $DC25
dc44: 2e e2           BGT    $DC28
dc46: 2e e3           BGT    $DC2B
dc48: 2e e4           BGT    $DC2E
dc4a: 2e e5           BGT    $DC31
dc4c: 2e e6           BGT    $DC34
dc4e: 2e e7           BGT    $DC37
dc50: 2e e8           BGT    $DC3A
dc52: 2e e9           BGT    $DC3D
dc54: 2e ea           BGT    $DC40
dc56: 2e eb           BGT    $DC43
dc58: 2e ec           BGT    $DC46
dc5a: 2e ed           BGT    $DC49
dc5c: 2e ee           BGT    $DC4C
dc5e: 2e ef           BGT    $DC4F
dc60: 2e f0           BGT    $DC52
dc62: 2e f1           BGT    $DC55
dc64: 24 06           BCC    $DC6C
dc66: 24 18           BCC    $DC80
dc68: 24 2a           BCC    $DC94
dc6a: dc b6           LDD    <$B6
dc6c: dc 6e           LDD    <$6E
dc6e: 14              SEXW
dc6f: 83 14 84        SUBD   #$1484
dc72: 14              SEXW
dc73: 84 14           ANDA   #$14
dc75: 84 14           ANDA   #$14
dc77: 84 14           ANDA   #$14
dc79: 84 14           ANDA   #$14
dc7b: 84 14           ANDA   #$14
dc7d: 85 14           BITA   #$14
dc7f: 8d 14           BSR    $DC95
dc81: 8e 14 8d        LDX    #$148D
dc84: 14              SEXW
dc85: 8e 14 8d        LDX    #$148D
dc88: 14              SEXW
dc89: 8e 14 8d        LDX    #$148D
dc8c: 14              SEXW
dc8d: 8e 14 8d        LDX    #$148D
dc90: 14              SEXW
dc91: 8e 14 8d        LDX    #$148D
dc94: 14              SEXW
dc95: 8e 14 8d        LDX    #$148D
dc98: 14              SEXW
dc99: 8e 14 8d        LDX    #$148D
dc9c: 14              SEXW
dc9d: 8e 14 8d        LDX    #$148D
dca0: 14              SEXW
dca1: 8e 14 8d        LDX    #$148D
dca4: 14              SEXW
dca5: 8e 14 93        LDX    #$1493
dca8: 14              SEXW
dca9: 94 14           ANDA   <$14
dcab: 94 14           ANDA   <$14
dcad: 94 14           ANDA   <$14
dcaf: 94 14           ANDA   <$14
dcb1: 94 14           ANDA   <$14
dcb3: 94 14           ANDA   <$14
dcb5: 95 14           BITA   <$14
dcb7: 86 14           LDA    #$14
dcb9: 87              FCB    $87
dcba: 14              SEXW
dcbb: 87              FCB    $87
dcbc: 14              SEXW
dcbd: 87              FCB    $87
dcbe: 14              SEXW
dcbf: 87              FCB    $87
dcc0: 14              SEXW
dcc1: 87              FCB    $87
dcc2: 14              SEXW
dcc3: 87              FCB    $87
dcc4: 14              SEXW
dcc5: 88 14           EORA   #$14
dcc7: 8f              FCB    $8F
dcc8: 14              SEXW
dcc9: 90 14           SUBA   <$14
dccb: 8f              FCB    $8F
dccc: 14              SEXW
dccd: 90 14           SUBA   <$14
dccf: 8f              FCB    $8F
dcd0: 14              SEXW
dcd1: 90 14           SUBA   <$14
dcd3: 8f              FCB    $8F
dcd4: 14              SEXW
dcd5: 90 14           SUBA   <$14
dcd7: 8f              FCB    $8F
dcd8: 14              SEXW
dcd9: 90 14           SUBA   <$14
dcdb: 8f              FCB    $8F
dcdc: 14              SEXW
dcdd: 90 14           SUBA   <$14
dcdf: 8f              FCB    $8F
dce0: 14              SEXW
dce1: 90 14           SUBA   <$14
dce3: 8f              FCB    $8F
dce4: 14              SEXW
dce5: 90 14           SUBA   <$14
dce7: 8f              FCB    $8F
dce8: 14              SEXW
dce9: 90 14           SUBA   <$14
dceb: 8f              FCB    $8F
dcec: 14              SEXW
dced: 90 14           SUBA   <$14
dcef: 96 14           LDA    <$14
dcf1: 97 14           STA    <$14
dcf3: 97 14           STA    <$14
dcf5: 97 14           STA    <$14
dcf7: 97 14           STA    <$14
dcf9: 97 14           STA    <$14
dcfb: 97 14           STA    <$14
dcfd: 98 34           EORA   <$34
dcff: 36 32           PSHU   Y,X,A
dd01: 7e 0d 37        JMP    $0D37
dd04: c6 99           LDB    #$99
dd06: 26 02           BNE    $DD0A
dd08: c6 02           LDB    #$02
dd0a: 4f              CLRA
dd0b: fd 0c 76        STD    $0C76
dd0e: 7f 0c 78        CLR    $0C78
dd11: 10 8e bb 7a     LDY    #$BB7A
dd15: 8e 27 12        LDX    #$2712
dd18: 86 02           LDA    #$02
dd1a: a7 e4           STA    ,S
dd1c: 86 04           LDA    #$04
dd1e: a7 61           STA    $1,S
dd20: 86 20           LDA    #$20
dd22: e6 a0           LDB    ,Y+
dd24: ed 81           STD    ,X++
dd26: 6a 61           DEC    $1,S
dd28: 26 f8           BNE    $DD22
dd2a: 30 88 38        LEAX   $38,X
dd2d: 6a e4           DEC    ,S
dd2f: 26 eb           BNE    $DD1C
dd31: bd ba fc        JSR    $BAFC
dd34: 7f 0c 7c        CLR    $0C7C
dd37: 32 62           LEAS   $2,S
dd39: 35 b6           PULS   D,X,Y,PC
dd3b: bd dd 83        JSR    $DD83
dd3e: b6 0c 78        LDA    $0C78
dd41: 10 26 dd fb     LBNE   $BB40
dd45: b6 0c 77        LDA    $0C77
dd48: 1f 89           TFR    A,B
dd4a: 44              LSRA
dd4b: 44              LSRA
dd4c: 44              LSRA
dd4d: 44              LSRA
dd4e: 84 0f           ANDA   #$0F
dd50: b7 0c 7a        STA    $0C7A
dd53: c4 0f           ANDB   #$0F
dd55: f7 0c 7b        STB    $0C7B
dd58: b6 0c 7a        LDA    $0C7A
dd5b: 8e bb 82        LDX    #$BB82
dd5e: 48              ASLA
dd5f: 30 86           LEAX   A,X
dd61: 86 20           LDA    #$20
dd63: e6 80           LDB    ,X+
dd65: fd 27 1c        STD    $271C
dd68: e6 80           LDB    ,X+
dd6a: fd 27 5c        STD    $275C
dd6d: b6 0c 7b        LDA    $0C7B
dd70: 48              ASLA
dd71: 8e bb 82        LDX    #$BB82
dd74: 30 86           LEAX   A,X
dd76: 86 20           LDA    #$20
dd78: e6 80           LDB    ,X+
dd7a: fd 27 1e        STD    $271E
dd7d: e6 80           LDB    ,X+
dd7f: fd 27 5e        STD    $275E
dd82: 39              RTS
dd83: 7c 0c 78        INC    $0C78
dd86: c6 04           LDB    #$04
dd88: f1 0c 78        CMPB   $0C78
dd8b: 24 1e           BCC    $DDAB
dd8d: 7f 0c 78        CLR    $0C78
dd90: b6 0c 77        LDA    $0C77
dd93: 8b 99           ADDA   #$99
dd95: 19              DAA
dd96: b7 0c 77        STA    $0C77
dd99: 81 99           CMPA   #$99
dd9b: 26 0e           BNE    $DDAB
dd9d: 86 59           LDA    #$59
dd9f: b7 0c 77        STA    $0C77
dda2: b6 0c 76        LDA    $0C76
dda5: 8b 99           ADDA   #$99
dda7: 19              DAA
dda8: b7 0c 76        STA    $0C76
ddab: fc 0c 76        LDD    $0C76
ddae: 26 03           BNE    $DDB3
ddb0: 1a 01           ORCC   #$01
ddb2: 39              RTS
ddb3: 1c fe           ANDCC  #$FE
ddb5: 39              RTS
ddb6: b6 01 1c        LDA    $011C
ddb9: 2b 14           BMI    $DDCF
ddbb: 0f 09           CLR    <$09
ddbd: bd e2 96        JSR    $E296
ddc0: bd df b6        JSR    $DFB6
ddc3: b6 01 85        LDA    $0185
ddc6: 81 03           CMPA   #$03
ddc8: 24 05           BCC    $DDCF
ddca: 86 02           LDA    #$02
ddcc: b7 01 85        STA    $0185
ddcf: b6 01 a1        LDA    $01A1
ddd2: 2b 16           BMI    $DDEA
ddd4: 86 01           LDA    #$01
ddd6: 97 09           STA    <$09
ddd8: bd e2 96        JSR    $E296
dddb: bd df b6        JSR    $DFB6
ddde: b6 02 0a        LDA    $020A
dde1: 81 03           CMPA   #$03
dde3: 24 05           BCC    $DDEA
dde5: 86 02           LDA    #$02
dde7: b7 02 0a        STA    $020A
ddea: 39              RTS
ddeb: b6 0a d3        LDA    $0AD3
ddee: 85 01           BITA   #$01
ddf0: 27 0a           BEQ    $DDFC
ddf2: 7a 0a f8        DEC    $0AF8
ddf5: 26 1f           BNE    $DE16
ddf7: 8a 80           ORA    #$80
ddf9: b7 0a d3        STA    $0AD3
ddfc: 8e 01 1c        LDX    #$011C
ddff: a6 84           LDA    ,X
de01: 2b 05           BMI    $DE08
de03: 0f 09           CLR    <$09
de05: bd de 17        JSR    $DE17
de08: 8e 01 a1        LDX    #$01A1
de0b: a6 84           LDA    ,X
de0d: 2b 07           BMI    $DE16
de0f: 86 01           LDA    #$01
de11: 97 09           STA    <$09
de13: bd de 17        JSR    $DE17
de16: 39              RTS
de17: a6 88 5f        LDA    $5F,X
de1a: 27 49           BEQ    $DE65
de1c: 6a 88 60        DEC    $60,X
de1f: 27 0c           BEQ    $DE2D
de21: 6d 88 51        TST    $51,X
de24: 2a 3f           BPL    $DE65
de26: 6f 88 25        CLR    $25,X
de29: bd 99 49        JSR    $9949
de2c: 39              RTS
de2d: 6f 88 5a        CLR    $5A,X
de30: 6f 88 1a        CLR    $1A,X
de33: 86 81           LDA    #$81
de35: a7 84           STA    ,X
de37: 86 02           LDA    #$02
de39: a7 04           STA    $4,X
de3b: 96 09           LDA    <$09
de3d: 48              ASLA
de3e: ab 04           ADDA   $4,X
de40: a7 04           STA    $4,X
de42: 10 8e 07 77     LDY    #$0777
de46: 0d 09           TST    <$09
de48: 27 04           BEQ    $DE4E
de4a: 10 8e 07 b5     LDY    #$07B5
de4e: 86 00           LDA    #$00
de50: a7 a8 1a        STA    $1A,Y
de53: 86 81           LDA    #$81
de55: a7 a4           STA    ,Y
de57: a6 04           LDA    $4,X
de59: 4a              DECA
de5a: a7 24           STA    $4,Y
de5c: 6f 88 5f        CLR    $5F,X
de5f: bd 9a fb        JSR    $9AFB
de62: bd 9b 4c        JSR    $9B4C
de65: 39              RTS
de66: 8e 01 1c        LDX    #$011C
de69: 0f 09           CLR    <$09
de6b: bd de 7f        JSR    $DE7F
de6e: 8e 01 a1        LDX    #$01A1
de71: 86 01           LDA    #$01
de73: 97 09           STA    <$09
de75: bd de 7f        JSR    $DE7F
de78: bd 9a fb        JSR    $9AFB
de7b: bd 9b 4c        JSR    $9B4C
de7e: 39              RTS
de7f: a6 88 69        LDA    $69,X
de82: 84 7f           ANDA   #$7F
de84: 48              ASLA
de85: 10 8e de 8c     LDY    #$DE8C
de89: 6e b6           JMP    [A,Y]
de8b: 39              RTS
de8c: de 96           LDU    <$96
de8e: de c8           LDU    <$C8
de90: df 26           STU    <$26
de92: e0 8b           SUBB   D,X
de94: e1 a0           CMPB   ,Y+
de96: a6 88 51        LDA    $51,X
de99: 2a 2c           BPL    $DEC7
de9b: a6 88 69        LDA    $69,X
de9e: 2b 1a           BMI    $DEBA
dea0: 8a 80           ORA    #$80
dea2: a7 88 69        STA    $69,X
dea5: 96 09           LDA    <$09
dea7: bd e2 96        JSR    $E296
deaa: 86 20           LDA    #$20
deac: a7 88 68        STA    $68,X
deaf: 86 09           LDA    #$09
deb1: 0d 09           TST    <$09
deb3: 27 02           BEQ    $DEB7
deb5: 86 0a           LDA    #$0A
deb7: bd bc 0b        JSR    $BC0B
deba: 6a 88 68        DEC    $68,X
debd: 26 05           BNE    $DEC4
debf: 86 01           LDA    #$01
dec1: a7 88 69        STA    $69,X
dec4: 7e df 52        JMP    $DF52
dec7: 39              RTS
dec8: a6 88 51        LDA    $51,X
decb: 2a 21           BPL    $DEEE
decd: a6 88 69        LDA    $69,X
ded0: 2b 0f           BMI    $DEE1
ded2: 8a 80           ORA    #$80
ded4: a7 88 69        STA    $69,X
ded7: 96 09           LDA    <$09
ded9: bd de ef        JSR    $DEEF
dedc: 86 40           LDA    #$40
dede: a7 88 68        STA    $68,X
dee1: 6a 88 68        DEC    $68,X
dee4: 26 05           BNE    $DEEB
dee6: 86 02           LDA    #$02
dee8: a7 88 69        STA    $69,X
deeb: 7e df 52        JMP    $DF52
deee: 39              RTS
deef: 34 30           PSHS   Y,X
def1: 32 7e           LEAS   -$2,S
def3: 8e 20 84        LDX    #$2084
def6: 0d 09           TST    <$09
def8: 27 03           BEQ    $DEFD
defa: 8e 20 a2        LDX    #$20A2
defd: 10 8e df 1e     LDY    #$DF1E
df01: 86 04           LDA    #$04
df03: a7 e4           STA    ,S
df05: 86 02           LDA    #$02
df07: a7 61           STA    $1,S
df09: 86 3c           LDA    #$3C
df0b: e6 a0           LDB    ,Y+
df0d: ed 81           STD    ,X++
df0f: 6a 61           DEC    $1,S
df11: 26 f8           BNE    $DF0B
df13: 30 88 3c        LEAX   $3C,X
df16: 6a e4           DEC    ,S
df18: 26 eb           BNE    $DF05
df1a: 32 62           LEAS   $2,S
df1c: 35 b0           PULS   X,Y,PC
df1e: 38              FCB    $38
df1f: 39              RTS
df20: 3c 3d           CWAI   #$3D
df22: 40              NEGA
df23: 41              FCB    $41
df24: 44              LSRA
df25: 45              FCB    $45
df26: a6 88 51        LDA    $51,X
df29: 10 2a 00 86     LBPL   $DFB3
df2d: a6 88 69        LDA    $69,X
df30: 2b 15           BMI    $DF47
df32: 8a 80           ORA    #$80
df34: a7 88 69        STA    $69,X
df37: 96 09           LDA    <$09
df39: bd df b6        JSR    $DFB6
df3c: 6f 88 67        CLR    $67,X
df3f: 6f 88 68        CLR    $68,X
df42: 86 ff           LDA    #$FF
df44: b7 0a f0        STA    $0AF0
df47: 0d 31           TST    <$31
df49: 27 5a           BEQ    $DFA5
df4b: 86 01           LDA    #$01
df4d: bd df f5        JSR    $DFF5
df50: 20 04           BRA    $DF56
df52: 0d 31           TST    <$31
df54: 27 4f           BEQ    $DFA5
df56: 10 8e 3f 03     LDY    #$3F03
df5a: 96 09           LDA    <$09
df5c: a6 a6           LDA    A,Y
df5e: 43              COMA
df5f: 2a 52           BPL    $DFB3
df61: 96 31           LDA    <$31
df63: 8b 99           ADDA   #$99
df65: 19              DAA
df66: 97 31           STA    <$31
df68: 96 09           LDA    <$09
df6a: 97 00           STA    <$00
df6c: bd 82 c3        JSR    $82C3
df6f: 10 8e 00 00     LDY    #$0000
df73: 96 09           LDA    <$09
df75: a6 a6           LDA    A,Y
df77: a7 88 4c        STA    $4C,X
df7a: cc 00 00        LDD    #$0000
df7d: a7 88 52        STA    $52,X
df80: a7 88 51        STA    $51,X
df83: ed 88 4d        STD    $4D,X
df86: ed 88 4f        STD    $4F,X
df89: 86 03           LDA    #$03
df8b: a7 88 69        STA    $69,X
df8e: 86 80           LDA    #$80
df90: b7 0a d3        STA    $0AD3
df93: 34 40           PSHS   U
df95: ce df b4        LDU    #$DFB4
df98: 96 09           LDA    <$09
df9a: a6 c6           LDA    A,U
df9c: 9a 3a           ORA    <$3A
df9e: 97 3a           STA    <$3A
dfa0: bd 8a 50        JSR    $8A50
dfa3: 35 c0           PULS   U,PC
dfa5: a6 88 69        LDA    $69,X
dfa8: 84 0f           ANDA   #$0F
dfaa: 81 02           CMPA   #$02
dfac: 25 05           BCS    $DFB3
dfae: 86 00           LDA    #$00
dfb0: bd df f5        JSR    $DFF5
dfb3: 39              RTS
dfb4: 01 82 34        OIM    #$82;<$34
dfb7: 30 32           LEAX   -$E,Y
dfb9: 7e 8e 20        JMP    $8E20
dfbc: 82 0d           SBCA   #$0D
dfbe: 09 27           ROL    <$27
dfc0: 03 8e           COM    <$8E
dfc2: 20 a0           BRA    $DF64
dfc4: 10 8e df e5     LDY    #$DFE5
dfc8: 86 04           LDA    #$04
dfca: a7 e4           STA    ,S
dfcc: 86 04           LDA    #$04
dfce: a7 61           STA    $1,S
dfd0: 86 3c           LDA    #$3C
dfd2: e6 a0           LDB    ,Y+
dfd4: ed 81           STD    ,X++
dfd6: 6a 61           DEC    $1,S
dfd8: 26 f8           BNE    $DFD2
dfda: 30 88 38        LEAX   $38,X
dfdd: 6a e4           DEC    ,S
dfdf: 26 eb           BNE    $DFCC
dfe1: 32 62           LEAS   $2,S
dfe3: 35 b0           PULS   X,Y,PC
dfe5: 00 01           NEG    <$01
dfe7: 02 03 09        AIM    #$03;<$09
dfea: 0a 0b           DEC    <$0B
dfec: 0c 11           INC    <$11
dfee: 12              NOP
dfef: 13              SYNC
dff0: 14              SEXW
dff1: 17 18 19        LBSR   $F80D
dff4: 1a 34           ORCC   #$34
dff6: 30 97           LEAX   [E,X]
dff8: 00 b6           NEG    <$B6
dffa: 0a ea           DEC    <$EA
dffc: 2b 63           BMI    $E061
dffe: 10 8e e0 63     LDY    #$E063
e002: 96 09           LDA    <$09
e004: 48              ASLA
e005: 48              ASLA
e006: 4d              TSTA
e007: 27 05           BEQ    $E00E
e009: 0d 3a           TST    <$3A
e00b: 2b 01           BMI    $E00E
e00d: 48              ASLA
e00e: 0d 00           TST    <$00
e010: 27 02           BEQ    $E014
e012: 4c              INCA
e013: 4c              INCA
e014: 10 ae a6        LDY    A,Y
e017: e6 88 67        LDB    $67,X
e01a: d7 01           STB    <$01
e01c: 54              LSRB
e01d: 54              LSRB
e01e: c4 01           ANDB   #$01
e020: a6 a5           LDA    B,Y
e022: 6c 88 68        INC    $68,X
e025: a1 88 68        CMPA   $68,X
e028: 24 37           BCC    $E061
e02a: 6f 88 68        CLR    $68,X
e02d: a6 88 67        LDA    $67,X
e030: 88 80           EORA   #$80
e032: a7 88 67        STA    $67,X
e035: 2b 03           BMI    $E03A
e037: 6c 88 67        INC    $67,X
e03a: 31 22           LEAY   $2,Y
e03c: a6 88 67        LDA    $67,X
e03f: 84 7f           ANDA   #$7F
e041: a6 a6           LDA    A,Y
e043: 81 ff           CMPA   #$FF
e045: 26 0a           BNE    $E051
e047: a6 88 67        LDA    $67,X
e04a: 84 80           ANDA   #$80
e04c: a7 88 67        STA    $67,X
e04f: 20 eb           BRA    $E03C
e051: 6d 88 67        TST    $67,X
e054: 2a 08           BPL    $E05E
e056: 86 11           LDA    #$11
e058: 0d 09           TST    <$09
e05a: 27 02           BEQ    $E05E
e05c: 86 12           LDA    #$12
e05e: bd bc 0b        JSR    $BC0B
e061: 35 b0           PULS   X,Y,PC
e063: e0 6f           SUBB   $F,S
e065: e0 74           SUBB   -$C,S
e067: e0 79           SUBB   -$7,S
e069: e0 7e           SUBB   -$2,S
e06b: e0 83           SUBB   ,--X
e06d: e0 87           SUBB   E,X
e06f: 10 20           FCB    $10,$20
e071: 0b              FCB    $0B
e072: 23 ff 10        LBLS   $DF85
e075: 20 18           BRA    $E08F
e077: 23 ff           BLS    $E078
e079: 10 20           FCB    $10,$20
e07b: 0c              FCB    $0C
e07c: 24 ff 10        LBCC   $DF8F
e07f: 20 19           BRA    $E09A
e081: 24 ff           BCC    $E082
e083: 10 20           FCB    $10,$20
e085: 0c              FCB    $0C
e086: ff 10 20        STS    $1020
e089: 19              DAA
e08a: ff 34 70        STU    $3470
e08d: ce 01 1c        LDU    #$011C
e090: 96 09           LDA    <$09
e092: 26 03           BNE    $E097
e094: ce 01 a1        LDU    #$01A1
e097: a6 88 69        LDA    $69,X
e09a: 2b 4a           BMI    $E0E6
e09c: 8a 80           ORA    #$80
e09e: a7 88 69        STA    $69,X
e0a1: 96 09           LDA    <$09
e0a3: 8b 02           ADDA   #$02
e0a5: bd e2 96        JSR    $E296
e0a8: a6 01           LDA    $1,X
e0aa: a1 41           CMPA   $1,U
e0ac: 26 06           BNE    $E0B4
e0ae: 4c              INCA
e0af: 81 03           CMPA   #$03
e0b1: 25 01           BCS    $E0B4
e0b3: 4f              CLRA
e0b4: a7 88 62        STA    $62,X
e0b7: 4c              INCA
e0b8: 81 03           CMPA   #$03
e0ba: 25 01           BCS    $E0BD
e0bc: 4f              CLRA
e0bd: a1 41           CMPA   $1,U
e0bf: 26 06           BNE    $E0C7
e0c1: 4c              INCA
e0c2: 81 03           CMPA   #$03
e0c4: 25 01           BCS    $E0C7
e0c6: 4f              CLRA
e0c7: a7 88 63        STA    $63,X
e0ca: a6 88 62        LDA    $62,X
e0cd: a1 88 63        CMPA   $63,X
e0d0: 25 09           BCS    $E0DB
e0d2: e6 88 63        LDB    $63,X
e0d5: a7 88 63        STA    $63,X
e0d8: e7 88 62        STB    $62,X
e0db: 86 35           LDA    #$35
e0dd: a7 88 65        STA    $65,X
e0e0: 6f 88 61        CLR    $61,X
e0e3: bd e4 27        JSR    $E427
e0e6: 0f 00           CLR    <$00
e0e8: a6 88 3f        LDA    $3F,X
e0eb: 10 8e e1 97     LDY    #$E197
e0ef: a6 a6           LDA    A,Y
e0f1: 27 19           BEQ    $E10C
e0f3: 2a 0a           BPL    $E0FF
e0f5: 6d 88 61        TST    $61,X
e0f8: 27 12           BEQ    $E10C
e0fa: 6a 88 61        DEC    $61,X
e0fd: 20 0a           BRA    $E109
e0ff: a6 88 61        LDA    $61,X
e102: 81 01           CMPA   #$01
e104: 27 06           BEQ    $E10C
e106: 6c 88 61        INC    $61,X
e109: bd e4 27        JSR    $E427
e10c: 96 70           LDA    <$70
e10e: 84 07           ANDA   #$07
e110: 26 05           BNE    $E117
e112: 6a 88 65        DEC    $65,X
e115: 27 0d           BEQ    $E124
e117: 10 8e 3f 03     LDY    #$3F03
e11b: 96 09           LDA    <$09
e11d: a6 a6           LDA    A,Y
e11f: 43              COMA
e120: 84 70           ANDA   #$70
e122: 27 71           BEQ    $E195
e124: 31 88 62        LEAY   $62,X
e127: a6 88 61        LDA    $61,X
e12a: e6 c8 69        LDB    $69,U
e12d: 27 06           BEQ    $E135
e12f: c4 7f           ANDB   #$7F
e131: c1 04           CMPB   #$04
e133: 26 16           BNE    $E14B
e135: e6 41           LDB    $1,U
e137: a6 88 61        LDA    $61,X
e13a: e1 a6           CMPB   A,Y
e13c: 26 0d           BNE    $E14B
e13e: e6 88 61        LDB    $61,X
e141: c8 01           EORB   #$01
e143: e7 88 61        STB    $61,X
e146: 1f 98           TFR    B,A
e148: bd e4 27        JSR    $E427
e14b: 86 01           LDA    #$01
e14d: a7 88 5f        STA    $5F,X
e150: 86 18           LDA    #$18
e152: a7 88 25        STA    $25,X
e155: 86 00           LDA    #$00
e157: a7 88 6c        STA    $6C,X
e15a: 31 88 62        LEAY   $62,X
e15d: a6 88 61        LDA    $61,X
e160: a6 a6           LDA    A,Y
e162: a7 01           STA    $1,X
e164: 86 10           LDA    #$10
e166: a7 88 60        STA    $60,X
e169: 86 04           LDA    #$04
e16b: a7 88 69        STA    $69,X
e16e: b6 01 2e        LDA    $012E
e171: 85 02           BITA   #$02
e173: 27 0a           BEQ    $E17F
e175: 84 fd           ANDA   #$FD
e177: b7 01 2e        STA    $012E
e17a: 86 01           LDA    #$01
e17c: b7 0a d3        STA    $0AD3
e17f: b6 01 b3        LDA    $01B3
e182: 85 02           BITA   #$02
e184: 27 0a           BEQ    $E190
e186: 84 fd           ANDA   #$FD
e188: b7 01 b3        STA    $01B3
e18b: 86 01           LDA    #$01
e18d: b7 0a d3        STA    $0AD3
e190: 86 20           LDA    #$20
e192: bd bc 0b        JSR    $BC0B
e195: 35 f0           PULS   X,Y,U,PC
e197: 00 00           NEG    <$00
e199: 40              NEGA
e19a: 40              NEGA
e19b: 40              NEGA
e19c: 00 80           NEG    <$80
e19e: 80 80           SUBA   #$80
e1a0: 34 40           PSHS   U
e1a2: a6 88 51        LDA    $51,X
e1a5: 10 2b 00 e9     LBMI   $E292
e1a9: a6 88 69        LDA    $69,X
e1ac: 2b 0d           BMI    $E1BB
e1ae: 8a 80           ORA    #$80
e1b0: a7 88 69        STA    $69,X
e1b3: 6f 88 67        CLR    $67,X
e1b6: 86 80           LDA    #$80
e1b8: a7 88 65        STA    $65,X
e1bb: 6c 88 68        INC    $68,X
e1be: a6 88 68        LDA    $68,X
e1c1: e6 88 67        LDB    $67,X
e1c4: 59              ROLB
e1c5: 59              ROLB
e1c6: c4 01           ANDB   #$01
e1c8: 10 8e e2 94     LDY    #$E294
e1cc: a1 a5           CMPA   B,Y
e1ce: 25 62           BCS    $E232
e1d0: 10 8e e4 a4     LDY    #$E4A4
e1d4: 96 09           LDA    <$09
e1d6: 48              ASLA
e1d7: 48              ASLA
e1d8: 31 a6           LEAY   A,Y
e1da: a6 88 61        LDA    $61,X
e1dd: 48              ASLA
e1de: 10 ae a6        LDY    A,Y
e1e1: 6d 88 67        TST    $67,X
e1e4: 2a 14           BPL    $E1FA
e1e6: a6 88 61        LDA    $61,X
e1e9: 33 88 62        LEAU   $62,X
e1ec: a6 c6           LDA    A,U
e1ee: ce e4 ac        LDU    #$E4AC
e1f1: 48              ASLA
e1f2: ee c6           LDU    A,U
e1f4: 86 3c           LDA    #$3C
e1f6: 97 08           STA    <$08
e1f8: 20 14           BRA    $E20E
e1fa: a6 88 61        LDA    $61,X
e1fd: 33 88 62        LEAU   $62,X
e200: a6 c6           LDA    A,U
e202: ce e4 ac        LDU    #$E4AC
e205: 48              ASLA
e206: 8b 06           ADDA   #$06
e208: ee c6           LDU    A,U
e20a: 86 3c           LDA    #$3C
e20c: 97 08           STA    <$08
e20e: 86 04           LDA    #$04
e210: 97 00           STA    <$00
e212: 86 03           LDA    #$03
e214: 97 01           STA    <$01
e216: 96 08           LDA    <$08
e218: e6 c0           LDB    ,U+
e21a: ed a1           STD    ,Y++
e21c: 0a 01           DEC    <$01
e21e: 26 f8           BNE    $E218
e220: 31 a8 3a        LEAY   $3A,Y
e223: 0a 00           DEC    <$00
e225: 26 eb           BNE    $E212
e227: 6f 88 68        CLR    $68,X
e22a: a6 88 67        LDA    $67,X
e22d: 88 80           EORA   #$80
e22f: a7 88 67        STA    $67,X
e232: 6a 88 65        DEC    $65,X
e235: 26 5b           BNE    $E292
e237: 10 8e e4 a4     LDY    #$E4A4
e23b: 96 09           LDA    <$09
e23d: 48              ASLA
e23e: 48              ASLA
e23f: 31 a6           LEAY   A,Y
e241: a6 88 61        LDA    $61,X
e244: 48              ASLA
e245: 10 ae a6        LDY    A,Y
e248: a6 88 61        LDA    $61,X
e24b: 33 88 62        LEAU   $62,X
e24e: a6 c6           LDA    A,U
e250: 84 7f           ANDA   #$7F
e252: ce e4 ac        LDU    #$E4AC
e255: 48              ASLA
e256: ee c6           LDU    A,U
e258: 86 03           LDA    #$03
e25a: 97 00           STA    <$00
e25c: 86 03           LDA    #$03
e25e: 97 01           STA    <$01
e260: 86 81           LDA    #$81
e262: e6 c0           LDB    ,U+
e264: ed a1           STD    ,Y++
e266: 0a 01           DEC    <$01
e268: 26 f8           BNE    $E262
e26a: 31 a8 3a        LEAY   $3A,Y
e26d: 0a 00           DEC    <$00
e26f: 26 eb           BNE    $E25C
e271: 6f 88 69        CLR    $69,X
e274: 96 09           LDA    <$09
e276: 8a 80           ORA    #$80
e278: bd 9b ee        JSR    $9BEE
e27b: bd 9c 71        JSR    $9C71
e27e: 34 10           PSHS   X
e280: 8e 01 1c        LDX    #$011C
e283: 86 00           LDA    #$00
e285: bd 9c 3e        JSR    $9C3E
e288: 8e 01 a1        LDX    #$01A1
e28b: 86 01           LDA    #$01
e28d: bd 9c 3e        JSR    $9C3E
e290: 35 10           PULS   X
e292: 35 c0           PULS   U,PC
e294: 10 10           FCB    $10,$10
e296: 34 30           PSHS   Y,X
e298: 32 7e           LEAS   -$2,S
e29a: 10 8e e3 1f     LDY    #$E31F
e29e: 48              ASLA
e29f: 10 ae a6        LDY    A,Y
e2a2: ae 22           LDX    $2,Y
e2a4: ec a4           LDD    ,Y
e2a6: 1f 02           TFR    D,Y
e2a8: 86 04           LDA    #$04
e2aa: a7 61           STA    $1,S
e2ac: 86 0f           LDA    #$0F
e2ae: a7 e4           STA    ,S
e2b0: ec a1           LDD    ,Y++
e2b2: ed 81           STD    ,X++
e2b4: 6a e4           DEC    ,S
e2b6: 26 f8           BNE    $E2B0
e2b8: 30 88 22        LEAX   $22,X
e2bb: 6a 61           DEC    $1,S
e2bd: 26 ed           BNE    $E2AC
e2bf: 7d 0a e3        TST    $0AE3
e2c2: 2a 57           BPL    $E31B
e2c4: 8e 21 ca        LDX    #$21CA
e2c7: 0d 09           TST    <$09
e2c9: 27 03           BEQ    $E2CE
e2cb: 8e 21 ec        LDX    #$21EC
e2ce: 86 02           LDA    #$02
e2d0: a7 61           STA    $1,S
e2d2: 86 05           LDA    #$05
e2d4: a7 e4           STA    ,S
e2d6: cc 00 00        LDD    #$0000
e2d9: ed 81           STD    ,X++
e2db: 6a e4           DEC    ,S
e2dd: 26 fa           BNE    $E2D9
e2df: 30 88 36        LEAX   $36,X
e2e2: 6a 61           DEC    $1,S
e2e4: 26 ec           BNE    $E2D2
e2e6: 8e 21 82        LDX    #$2182
e2e9: 0d 09           TST    <$09
e2eb: 27 03           BEQ    $E2F0
e2ed: 8e 21 b8        LDX    #$21B8
e2f0: 86 18           LDA    #$18
e2f2: a7 61           STA    $1,S
e2f4: 86 03           LDA    #$03
e2f6: a7 e4           STA    ,S
e2f8: cc 00 00        LDD    #$0000
e2fb: ed 81           STD    ,X++
e2fd: 6a e4           DEC    ,S
e2ff: 26 fa           BNE    $E2FB
e301: 30 88 3a        LEAX   $3A,X
e304: 6a 61           DEC    $1,S
e306: 26 ec           BNE    $E2F4
e308: bd 9c 71        JSR    $9C71
e30b: 8e 01 1c        LDX    #$011C
e30e: 86 00           LDA    #$00
e310: bd 9c 3e        JSR    $9C3E
e313: 8e 01 a1        LDX    #$01A1
e316: 86 01           LDA    #$01
e318: bd 9c 3e        JSR    $9C3E
e31b: 32 62           LEAS   $2,S
e31d: 35 b0           PULS   X,Y,PC
e31f: e3 27           ADDD   $7,Y
e321: e3 2b           ADDD   $B,Y
e323: e3 2f           ADDD   $F,Y
e325: e3 33           ADDD   -$D,Y
e327: e3 37           ADDD   -$9,Y
e329: 20 82           BRA    $E2AD
e32b: e3 37           ADDD   -$9,Y
e32d: 20 a0           BRA    $E2CF
e32f: e3 af 20 82     ADDD   $2082,W
e333: e3 af 20 a0     ADDD   $20A0,W
e337: 3c 00           CWAI   #$00
e339: 3c 36           CWAI   #$36
e33b: 3c 37           CWAI   #$37
e33d: 3c 03           CWAI   #$03
e33f: 3c 04           CWAI   #$04
e341: 3c 05           CWAI   #$05
e343: 3c 06           CWAI   #$06
e345: 3c 06           CWAI   #$06
e347: 3c 06           CWAI   #$06
e349: 3c 06           CWAI   #$06
e34b: 3c 06           CWAI   #$06
e34d: 3c 06           CWAI   #$06
e34f: 3c 06           CWAI   #$06
e351: 3c 07           CWAI   #$07
e353: 3c 08           CWAI   #$08
e355: 3c 09           CWAI   #$09
e357: 3c 3a           CWAI   #$3A
e359: 3c 3b           CWAI   #$3B
e35b: 3c 0c           CWAI   #$0C
e35d: 3c 0d           CWAI   #$0D
e35f: 3c 0e           CWAI   #$0E
e361: 21 0f           BRN    $E372
e363: 21 0f           BRN    $E374
e365: 21 0f           BRN    $E376
e367: 21 0f           BRN    $E378
e369: 21 0f           BRN    $E37A
e36b: 21 0f           BRN    $E37C
e36d: 21 0f           BRN    $E37E
e36f: 3c 0f           CWAI   #$0F
e371: 3c 10           CWAI   #$10
e373: 3c 11           CWAI   #$11
e375: 3c 3e           CWAI   #$3E
e377: 3c 3f           CWAI   #$3F
e379: 3c 14           CWAI   #$14
e37b: 3c 15           CWAI   #$15
e37d: 3c 16           CWAI   #$16
e37f: 21 0f           BRN    $E390
e381: 21 0f           BRN    $E392
e383: 21 0f           BRN    $E394
e385: 21 0f           BRN    $E396
e387: 21 0f           BRN    $E398
e389: 21 0f           BRN    $E39A
e38b: 21 0f           BRN    $E39C
e38d: 3c 0f           CWAI   #$0F
e38f: 3c 10           CWAI   #$10
e391: 3c 17           CWAI   #$17
e393: 3c 42           CWAI   #$42
e395: 3c 43           CWAI   #$43
e397: 3c 1a           CWAI   #$1A
e399: 3c 1b           CWAI   #$1B
e39b: 3c 1c           CWAI   #$1C
e39d: 3c 1d           CWAI   #$1D
e39f: 3c 1d           CWAI   #$1D
e3a1: 3c 1d           CWAI   #$1D
e3a3: 3c 1d           CWAI   #$1D
e3a5: 3c 1d           CWAI   #$1D
e3a7: 3c 1d           CWAI   #$1D
e3a9: 3c 1d           CWAI   #$1D
e3ab: 3c 1e           CWAI   #$1E
e3ad: 3c 1f           CWAI   #$1F
e3af: 3c 00           CWAI   #$00
e3b1: 3c 01           CWAI   #$01
e3b3: 3c 20           CWAI   #$20
e3b5: 3c 21           CWAI   #$21
e3b7: 3c 22           CWAI   #$22
e3b9: 3c 23           CWAI   #$23
e3bb: 3c 24           CWAI   #$24
e3bd: 21 0f           BRN    $E3CE
e3bf: 21 0f           BRN    $E3D0
e3c1: 21 0f           BRN    $E3D2
e3c3: 3c 25           CWAI   #$25
e3c5: 21 0f           BRN    $E3D6
e3c7: 21 0f           BRN    $E3D8
e3c9: 21 0f           BRN    $E3DA
e3cb: 3c 26           CWAI   #$26
e3cd: 3c 09           CWAI   #$09
e3cf: 3c 0a           CWAI   #$0A
e3d1: 3c 27           CWAI   #$27
e3d3: 3c 28           CWAI   #$28
e3d5: 3c 29           CWAI   #$29
e3d7: 3c 2a           CWAI   #$2A
e3d9: 3c 2b           CWAI   #$2B
e3db: 21 0f           BRN    $E3EC
e3dd: 21 0f           BRN    $E3EE
e3df: 21 0f           BRN    $E3F0
e3e1: 3c 2c           CWAI   #$2C
e3e3: 21 0f           BRN    $E3F4
e3e5: 21 0f           BRN    $E3F6
e3e7: 21 0f           BRN    $E3F8
e3e9: 3c 2d           CWAI   #$2D
e3eb: 3c 11           CWAI   #$11
e3ed: 3c 12           CWAI   #$12
e3ef: 3c 2e           CWAI   #$2E
e3f1: 3c 2f           CWAI   #$2F
e3f3: 3c 30           CWAI   #$30
e3f5: 3c 31           CWAI   #$31
e3f7: 3c 32           CWAI   #$32
e3f9: 21 0f           BRN    $E40A
e3fb: 21 0f           BRN    $E40C
e3fd: 21 0f           BRN    $E40E
e3ff: 3c 2c           CWAI   #$2C
e401: 21 0f           BRN    $E412
e403: 21 0f           BRN    $E414
e405: 21 0f           BRN    $E416
e407: 3c 2d           CWAI   #$2D
e409: 3c 17           CWAI   #$17
e40b: 3c 18           CWAI   #$18
e40d: 3c 19           CWAI   #$19
e40f: 3c 1a           CWAI   #$1A
e411: 3c 1b           CWAI   #$1B
e413: 3c 1b           CWAI   #$1B
e415: 3c 33           CWAI   #$33
e417: 21 0f           BRN    $E428
e419: 21 0f           BRN    $E42A
e41b: 21 0f           BRN    $E42C
e41d: 3c 34           CWAI   #$34
e41f: 21 0f           BRN    $E430
e421: 21 0f           BRN    $E432
e423: 21 0f           BRN    $E434
e425: 3c 35           CWAI   #$35
e427: 86 00           LDA    #$00
e429: e6 88 62        LDB    $62,X
e42c: bd e4 38        JSR    $E438
e42f: 86 01           LDA    #$01
e431: e6 88 63        LDB    $63,X
e434: bd e4 38        JSR    $E438
e437: 39              RTS
e438: 34 70           PSHS   U,Y,X
e43a: 32 7d           LEAS   -$3,S
e43c: a7 e4           STA    ,S
e43e: e7 61           STB    $1,S
e440: a6 88 61        LDA    $61,X
e443: a7 62           STA    $2,S
e445: 10 8e e4 a4     LDY    #$E4A4
e449: 96 09           LDA    <$09
e44b: 48              ASLA
e44c: 48              ASLA
e44d: 31 a6           LEAY   A,Y
e44f: a6 e4           LDA    ,S
e451: 48              ASLA
e452: 10 ae a6        LDY    A,Y
e455: 8e e4 ac        LDX    #$E4AC
e458: e6 61           LDB    $1,S
e45a: 58              ASLB
e45b: a6 e4           LDA    ,S
e45d: a1 62           CMPA   $2,S
e45f: 26 02           BNE    $E463
e461: cb 06           ADDB   #$06
e463: ae 85           LDX    B,X
e465: 86 3c           LDA    #$3C
e467: e6 80           LDB    ,X+
e469: ed a1           STD    ,Y++
e46b: e6 80           LDB    ,X+
e46d: ed a1           STD    ,Y++
e46f: e6 80           LDB    ,X+
e471: ed a1           STD    ,Y++
e473: 31 a8 3a        LEAY   $3A,Y
e476: e6 80           LDB    ,X+
e478: ed a1           STD    ,Y++
e47a: e6 80           LDB    ,X+
e47c: ed a1           STD    ,Y++
e47e: e6 80           LDB    ,X+
e480: ed a1           STD    ,Y++
e482: 31 a8 3a        LEAY   $3A,Y
e485: e6 80           LDB    ,X+
e487: ed a1           STD    ,Y++
e489: e6 80           LDB    ,X+
e48b: ed a1           STD    ,Y++
e48d: e6 80           LDB    ,X+
e48f: ed a1           STD    ,Y++
e491: 31 a8 3a        LEAY   $3A,Y
e494: e6 80           LDB    ,X+
e496: ed a1           STD    ,Y++
e498: e6 80           LDB    ,X+
e49a: ed a1           STD    ,Y++
e49c: e6 80           LDB    ,X+
e49e: ed a1           STD    ,Y++
e4a0: 32 63           LEAS   $3,S
e4a2: 35 f0           PULS   X,Y,U,PC
e4a4: 20 90           BRA    $E436
e4a6: 20 98           BRA    $E440
e4a8: 20 ae           BRA    $E458
e4aa: 20 b6           BRA    $E462
e4ac: e4 b8 e4        ANDB   [-$1C,Y]
e4af: c4 e4           ANDB   #$E4
e4b1: d0 e4           SUBB   <$E4
e4b3: dc e4           LDD    <$E4
e4b5: e8 e4           EORB   ,S
e4b7: f4 74 75        ANDB   $7475
e4ba: 76 7a 7b        ROR    $7A7B
e4bd: 7c 80 81        INC    $8081
e4c0: 82 86           SBCA   #$86
e4c2: 87              FCB    $87
e4c3: 88 8c           EORA   #$8C
e4c5: 8d 8e           BSR    $E455
e4c7: 92 93           SBCA   <$93
e4c9: 94 98           ANDA   <$98
e4cb: 99 9a           ADCA   <$9A
e4cd: 9e 9f           LDX    <$9F
e4cf: a0 a4           SUBA   ,Y
e4d1: a5 a6           BITA   A,Y
e4d3: aa ab           ORA    D,Y
e4d5: ac b0 b1 b2     CMPX   [-$4E4E,W]
e4d9: b6 b7 b8        LDA    $B7B8
e4dc: 77 78 79        ASR    $7879
e4df: 7d 7e 7f        TST    $7E7F
e4e2: 83 84 85        SUBD   #$8485
e4e5: 89 8a           ADCA   #$8A
e4e7: 8b 8f           ADDA   #$8F
e4e9: 90 91           SUBA   <$91
e4eb: 95 96           BITA   <$96
e4ed: 97 9b           STA    <$9B
e4ef: 9c 9d           CMPX   <$9D
e4f1: a1 a2           CMPA   ,-Y
e4f3: a3 a7           SUBD   E,Y
e4f5: a8 a9 ad ae     EORA   -$5252,Y
e4f9: af b3           STX    [,--Y]
e4fb: b4 b5 b9        ANDA   $B5B9
e4fe: ba bb 0f        ORA    $BB0F
e501: 0f 0f           CLR    <$0F
e503: 0f 0f           CLR    <$0F
e505: 0f 0f           CLR    <$0F
e507: 0f 0f           CLR    <$0F
e509: 0f 0f           CLR    <$0F
e50b: 0f 0f           CLR    <$0F
e50d: 14              SEXW
e50e: a6 84           LDA    ,X
e510: 2a 0c           BPL    $E51E
e512: c6 3e           LDB    #$3E
e514: 3a              ABX
e515: 0a 13           DEC    <$13
e517: 26 f3           BNE    $E50C
e519: 86 01           LDA    #$01
e51b: 97 14           STA    <$14
e51d: 39              RTS
e51e: 0a 13           DEC    <$13
e520: 39              RTS
e521: 32 7e           LEAS   -$2,S
e523: 8e 20 00        LDX    #$2000
e526: 86 20           LDA    #$20
e528: a7 e4           STA    ,S
e52a: 86 20           LDA    #$20
e52c: a7 61           STA    $1,S
e52e: cc 03 fa        LDD    #$03FA
e531: ed 81           STD    ,X++
e533: 6a 61           DEC    $1,S
e535: 26 fa           BNE    $E531
e537: 6a e4           DEC    ,S
e539: 26 ef           BNE    $E52A
e53b: 32 62           LEAS   $2,S
e53d: 7f 0a e3        CLR    $0AE3
e540: 7f 0a e5        CLR    $0AE5
e543: 7f 0a e4        CLR    $0AE4
e546: 39              RTS
e547: 32 7e           LEAS   -$2,S
e549: 7d 0a e3        TST    $0AE3
e54c: 2b 62           BMI    $E5B0
e54e: 7c 0a e4        INC    $0AE4
e551: 86 10           LDA    #$10
e553: 7d 0a e5        TST    $0AE5
e556: 26 02           BNE    $E55A
e558: 86 40           LDA    #$40
e55a: b1 0a e4        CMPA   $0AE4
e55d: 24 51           BCC    $E5B0
e55f: 7c 0a e5        INC    $0AE5
e562: b6 0a e5        LDA    $0AE5
e565: 81 0f           CMPA   #$0F
e567: 25 25           BCS    $E58E
e569: 8e 21 82        LDX    #$2182
e56c: c6 19           LDB    #$19
e56e: e7 e4           STB    ,S
e570: c6 1e           LDB    #$1E
e572: e7 61           STB    $1,S
e574: cc 00 00        LDD    #$0000
e577: ed 81           STD    ,X++
e579: 6a 61           DEC    $1,S
e57b: 26 fa           BNE    $E577
e57d: 30 04           LEAX   $4,X
e57f: 6a e4           DEC    ,S
e581: 26 ed           BNE    $E570
e583: b6 0a e3        LDA    $0AE3
e586: 8a 80           ORA    #$80
e588: b7 0a e3        STA    $0AE3
e58b: 32 62           LEAS   $2,S
e58d: 39              RTS
e58e: 8e 21 82        LDX    #$2182
e591: c6 19           LDB    #$19
e593: e7 e4           STB    ,S
e595: c6 1e           LDB    #$1E
e597: e7 61           STB    $1,S
e599: b6 0a e5        LDA    $0AE5
e59c: 10 8e e5 b3     LDY    #$E5B3
e5a0: e6 a6           LDB    A,Y
e5a2: 86 03           LDA    #$03
e5a4: ed 81           STD    ,X++
e5a6: 6a 61           DEC    $1,S
e5a8: 26 fa           BNE    $E5A4
e5aa: 30 04           LEAX   $4,X
e5ac: 6a e4           DEC    ,S
e5ae: 26 e5           BNE    $E595
e5b0: 32 62           LEAS   $2,S
e5b2: 39              RTS
e5b3: fa f9 f8        ORB    $F9F8
e5b6: f7 f6 f5        STB    $F6F5
e5b9: f4 f3 f2        ANDB   $F3F2
e5bc: f1 f0 ef        CMPB   $F0EF
e5bf: ee ed ec 32     LDU    $D1F5,PCR
e5c3: 7e b6 0a        JMP    $B60A
e5c6: e3 85           ADDD   B,X
e5c8: 40              NEGA
e5c9: 26 0d           BNE    $E5D8
e5cb: 86 40           LDA    #$40
e5cd: b7 0a e3        STA    $0AE3
e5d0: 86 0e           LDA    #$0E
e5d2: b7 0a e5        STA    $0AE5
e5d5: 7f 0a e4        CLR    $0AE4
e5d8: 7c 0a e4        INC    $0AE4
e5db: b6 0a e4        LDA    $0AE4
e5de: 81 10           CMPA   #$10
e5e0: 25 32           BCS    $E614
e5e2: 7a 0a e5        DEC    $0AE5
e5e5: 2a 0b           BPL    $E5F2
e5e7: b6 0a e3        LDA    $0AE3
e5ea: 8a 80           ORA    #$80
e5ec: b7 0a e3        STA    $0AE3
e5ef: 32 62           LEAS   $2,S
e5f1: 39              RTS
e5f2: 8e 21 82        LDX    #$2182
e5f5: c6 19           LDB    #$19
e5f7: e7 e4           STB    ,S
e5f9: c6 1e           LDB    #$1E
e5fb: e7 61           STB    $1,S
e5fd: b6 0a e5        LDA    $0AE5
e600: 10 8e e5 b3     LDY    #$E5B3
e604: e6 a6           LDB    A,Y
e606: 86 03           LDA    #$03
e608: ed 81           STD    ,X++
e60a: 6a 61           DEC    $1,S
e60c: 26 fa           BNE    $E608
e60e: 30 04           LEAX   $4,X
e610: 6a e4           DEC    ,S
e612: 26 e5           BNE    $E5F9
e614: 32 62           LEAS   $2,S
e616: 39              RTS
e617: b6 01 6c        LDA    $016C
e61a: b0 01 f1        SUBA   $01F1
e61d: b6 01 6b        LDA    $016B
e620: b2 01 f0        SBCA   $01F0
e623: b6 01 6a        LDA    $016A
e626: b2 01 ef        SBCA   $01EF
e629: b6 01 69        LDA    $0169
e62c: b2 01 ee        SBCA   $01EE
e62f: 24 16           BCC    $E647
e631: 86 01           LDA    #$01
e633: 97 3b           STA    <$3B
e635: bd e6 fe        JSR    $E6FE
e638: b6 01 9a        LDA    $019A
e63b: b7 02 1f        STA    $021F
e63e: 86 00           LDA    #$00
e640: 97 3b           STA    <$3B
e642: bd e6 fe        JSR    $E6FE
e645: 20 0e           BRA    $E655
e647: 86 00           LDA    #$00
e649: 97 3b           STA    <$3B
e64b: bd e6 fe        JSR    $E6FE
e64e: 86 01           LDA    #$01
e650: 97 3b           STA    <$3B
e652: bd e6 fe        JSR    $E6FE
e655: c6 00           LDB    #$00
e657: b6 01 9a        LDA    $019A
e65a: 81 05           CMPA   #$05
e65c: 25 02           BCS    $E660
e65e: c6 02           LDB    #$02
e660: b6 02 1f        LDA    $021F
e663: 81 05           CMPA   #$05
e665: 25 01           BCS    $E668
e667: 5c              INCB
e668: c1 03           CMPB   #$03
e66a: 27 69           BEQ    $E6D5
e66c: f7 0c 80        STB    $0C80
e66f: 86 09           LDA    #$09
e671: bd 45 ff        JSR    $45FF
e674: bd e7 96        JSR    $E796
e677: bd e6 d6        JSR    $E6D6
e67a: bd e7 ae        JSR    $E7AE
e67d: bd e7 db        JSR    $E7DB
e680: bd e8 14        JSR    $E814
e683: bd e8 dc        JSR    $E8DC
e686: d6 3b           LDB    <$3B
e688: b6 01 95        LDA    $0195
e68b: b4 02 1a        ANDA   $021A
e68e: 81 03           CMPA   #$03
e690: 27 2c           BEQ    $E6BE
e692: 86 01           LDA    #$01
e694: bd bb b1        JSR    $BBB1
e697: 0c 70           INC    <$70
e699: 96 70           LDA    <$70
e69b: 84 03           ANDA   #$03
e69d: 26 0f           BNE    $E6AE
e69f: 8e 01 1c        LDX    #$011C
e6a2: d6 3b           LDB    <$3B
e6a4: 86 85           LDA    #$85
e6a6: 3d              MUL
e6a7: 30 8b           LEAX   D,X
e6a9: 6c 88 7b        INC    $7B,X
e6ac: 27 10           BEQ    $E6BE
e6ae: b6 3f 03        LDA    $3F03
e6b1: 0d 3b           TST    <$3B
e6b3: 27 03           BEQ    $E6B8
e6b5: b6 3f 04        LDA    $3F04
e6b8: 88 ff           EORA   #$FF
e6ba: 84 80           ANDA   #$80
e6bc: 27 bc           BEQ    $E67A
e6be: bd e7 96        JSR    $E796
e6c1: 86 c2           LDA    #$C2
e6c3: b7 3e 00        STA    $3E00
e6c6: 86 01           LDA    #$01
e6c8: bd bb b1        JSR    $BBB1
e6cb: 86 60           LDA    #$60
e6cd: b7 3e 00        STA    $3E00
e6d0: 86 ff           LDA    #$FF
e6d2: bd bb b1        JSR    $BBB1
e6d5: 39              RTS
e6d6: 86 1b           LDA    #$1B
e6d8: b7 01 94        STA    $0194
e6db: b7 02 19        STA    $0219
e6de: 7f 01 95        CLR    $0195
e6e1: 7f 02 1a        CLR    $021A
e6e4: 7f 01 96        CLR    $0196
e6e7: 7f 02 1b        CLR    $021B
e6ea: 7f 01 98        CLR    $0198
e6ed: 7f 02 1d        CLR    $021D
e6f0: 7f 01 99        CLR    $0199
e6f3: 7f 02 1e        CLR    $021E
e6f6: 7f 0c 7f        CLR    $0C7F
e6f9: 86 01           LDA    #$01
e6fb: 97 3b           STA    <$3B
e6fd: 39              RTS
e6fe: 34 7e           PSHS   U,Y,X,DP,D
e700: 8e 01 1c        LDX    #$011C
e703: c6 85           LDB    #$85
e705: 96 3b           LDA    <$3B
e707: 3d              MUL
e708: 30 8b           LEAX   D,X
e70a: 6f 88 7e        CLR    $7E,X
e70d: a6 88 7e        LDA    $7E,X
e710: c6 07           LDB    #$07
e712: 3d              MUL
e713: 10 8e 0c 83     LDY    #$0C83
e717: 31 ab           LEAY   D,Y
e719: e6 23           LDB    $3,Y
e71b: e0 88 50        SUBB   $50,X
e71e: e6 22           LDB    $2,Y
e720: e2 88 4f        SBCB   $4F,X
e723: e6 21           LDB    $1,Y
e725: e2 88 4e        SBCB   $4E,X
e728: e6 a4           LDB    ,Y
e72a: e2 88 4d        SBCB   $4D,X
e72d: 25 0c           BCS    $E73B
e72f: 6c 88 7e        INC    $7E,X
e732: a6 88 7e        LDA    $7E,X
e735: 81 05           CMPA   #$05
e737: 25 d4           BCS    $E70D
e739: 20 59           BRA    $E794
e73b: 33 88 4d        LEAU   $4D,X
e73e: 10 8e 00 00     LDY    #$0000
e742: 86 03           LDA    #$03
e744: e6 c6           LDB    A,U
e746: e7 a6           STB    A,Y
e748: 4a              DECA
e749: 2a f9           BPL    $E744
e74b: c6 03           LDB    #$03
e74d: 34 20           PSHS   Y
e74f: 10 8e e9 70     LDY    #$E970
e753: 86 10           LDA    #$10
e755: a6 a6           LDA    A,Y
e757: 35 20           PULS   Y
e759: 10 8e 00 04     LDY    #$0004
e75d: a7 a5           STA    B,Y
e75f: 5a              DECB
e760: 2a fb           BPL    $E75D
e762: a6 88 7e        LDA    $7E,X
e765: 97 0f           STA    <$0F
e767: 96 0f           LDA    <$0F
e769: c6 07           LDB    #$07
e76b: 3d              MUL
e76c: 10 8e 0c 83     LDY    #$0C83
e770: 31 ab           LEAY   D,Y
e772: ce 00 00        LDU    #$0000
e775: 4f              CLRA
e776: e6 a6           LDB    A,Y
e778: 34 04           PSHS   B
e77a: e6 c6           LDB    A,U
e77c: e7 a6           STB    A,Y
e77e: 4c              INCA
e77f: 81 07           CMPA   #$07
e781: 25 f3           BCS    $E776
e783: 86 06           LDA    #$06
e785: 35 04           PULS   B
e787: e7 c6           STB    A,U
e789: 4a              DECA
e78a: 2a f9           BPL    $E785
e78c: 0c 0f           INC    <$0F
e78e: 96 0f           LDA    <$0F
e790: 81 05           CMPA   #$05
e792: 25 d3           BCS    $E767
e794: 35 fe           PULS   D,DP,X,Y,U,PC
e796: bd 40 17        JSR    $4017
e799: bd 40 24        JSR    $4024
e79c: bd 40 54        JSR    $4054
e79f: bd e9 b0        JSR    $E9B0
e7a2: 86 1d           LDA    #$1D
e7a4: bd bc 0b        JSR    $BC0B
e7a7: bd ed b0        JSR    $EDB0
e7aa: bd ed e0        JSR    $EDE0
e7ad: 39              RTS
e7ae: b6 0c 80        LDA    $0C80
e7b1: 84 03           ANDA   #$03
e7b3: 48              ASLA
e7b4: 10 8e e7 ba     LDY    #$E7BA
e7b8: 6e b6           JMP    [A,Y]
e7ba: e7 c0           STB    ,U+
e7bc: e7 c7           STB    E,U
e7be: e7 d1           STB    [,U++]
e7c0: 96 3b           LDA    <$3B
e7c2: 88 01           EORA   #$01
e7c4: 97 3b           STA    <$3B
e7c6: 39              RTS
e7c7: 86 00           LDA    #$00
e7c9: 97 3b           STA    <$3B
e7cb: 86 03           LDA    #$03
e7cd: b7 02 1a        STA    $021A
e7d0: 39              RTS
e7d1: 86 01           LDA    #$01
e7d3: 97 3b           STA    <$3B
e7d5: 86 03           LDA    #$03
e7d7: b7 01 95        STA    $0195
e7da: 39              RTS
e7db: 34 40           PSHS   U
e7dd: 8e 01 1c        LDX    #$011C
e7e0: 96 3b           LDA    <$3B
e7e2: c6 85           LDB    #$85
e7e4: 3d              MUL
e7e5: 30 8b           LEAX   D,X
e7e7: a6 88 7e        LDA    $7E,X
e7ea: 48              ASLA
e7eb: 10 8e e8 0a     LDY    #$E80A
e7ef: 10 ae a6        LDY    A,Y
e7f2: a6 88 79        LDA    $79,X
e7f5: 81 03           CMPA   #$03
e7f7: 24 0f           BCC    $E808
e7f9: 48              ASLA
e7fa: 31 a6           LEAY   A,Y
e7fc: e6 88 78        LDB    $78,X
e7ff: ce e9 70        LDU    #$E970
e802: e6 c5           LDB    B,U
e804: 86 20           LDA    #$20
e806: ed a4           STD    ,Y
e808: 35 c0           PULS   U,PC
e80a: 22 54           BHI    $E860
e80c: 23 54           BLS    $E862
e80e: 24 54           BCC    $E864
e810: 25 54           BCS    $E866
e812: 26 54           BNE    $E868
e814: 34 40           PSHS   U
e816: 8e 01 1c        LDX    #$011C
e819: 96 3b           LDA    <$3B
e81b: c6 85           LDB    #$85
e81d: 3d              MUL
e81e: 30 8b           LEAX   D,X
e820: a6 88 7e        LDA    $7E,X
e823: 81 05           CMPA   #$05
e825: 24 43           BCC    $E86A
e827: 48              ASLA
e828: 10 8e e8 d2     LDY    #$E8D2
e82c: 10 ae a6        LDY    A,Y
e82f: 96 3b           LDA    <$3B
e831: 48              ASLA
e832: 6d 88 7d        TST    $7D,X
e835: 27 02           BEQ    $E839
e837: 86 04           LDA    #$04
e839: ce e8 6c        LDU    #$E86C
e83c: ee c6           LDU    A,U
e83e: 86 04           LDA    #$04
e840: 97 00           STA    <$00
e842: 86 04           LDA    #$04
e844: 97 01           STA    <$01
e846: ec c1           LDD    ,U++
e848: ed a1           STD    ,Y++
e84a: 0a 01           DEC    <$01
e84c: 26 f8           BNE    $E846
e84e: 31 a8 38        LEAY   $38,Y
e851: 0a 00           DEC    <$00
e853: 26 ed           BNE    $E842
e855: 6c 88 7c        INC    $7C,X
e858: a6 88 7c        LDA    $7C,X
e85b: 81 08           CMPA   #$08
e85d: 25 0b           BCS    $E86A
e85f: 6f 88 7c        CLR    $7C,X
e862: a6 88 7d        LDA    $7D,X
e865: 88 01           EORA   #$01
e867: a7 88 7d        STA    $7D,X
e86a: 35 c0           PULS   U,PC
e86c: e8 72           EORB   -$E,S
e86e: e8 92           EORB   Illegal Postbyte
e870: e8 b2           EORB   Illegal Postbyte
e872: 7d a5 7d        TST    $A57D
e875: a6 7d           LDA    -$3,S
e877: a7 7d           STA    -$3,S
e879: a8 7d           EORA   -$3,S
e87b: ac 7d           CMPX   -$3,S
e87d: ad 7d           JSR    -$3,S
e87f: ae 7d           LDX    -$3,S
e881: af 7d           STX    -$3,S
e883: b3 7d b4        SUBD   $7DB4
e886: 7d b5 00        TST    $B500
e889: 00 7d           NEG    <$7D
e88b: b9 7d ba        ADCA   $7DBA
e88e: 7d bb 00        TST    $BB00
e891: 00 7d           NEG    <$7D
e893: a5 7d           BITA   -$3,S
e895: a6 7d           LDA    -$3,S
e897: a7 7d           STA    -$3,S
e899: a8 7d           EORA   -$3,S
e89b: be 7d bf        LDX    $7DBF
e89e: 7d c0 7d        TST    $C07D
e8a1: af 7d           STX    -$3,S
e8a3: c3 7d c4        ADDD   #$7DC4
e8a6: 7d c5 00        TST    $C500
e8a9: 00 7d           NEG    <$7D
e8ab: b9 7d ba        ADCA   $7DBA
e8ae: 7d bb 00        TST    $BB00
e8b1: 00 00           NEG    <$00
e8b3: 00 00           NEG    <$00
e8b5: 00 00           NEG    <$00
e8b7: 00 00           NEG    <$00
e8b9: 00 00           NEG    <$00
e8bb: 00 00           NEG    <$00
e8bd: 00 00           NEG    <$00
e8bf: 00 00           NEG    <$00
e8c1: 00 00           NEG    <$00
e8c3: 00 00           NEG    <$00
e8c5: 00 00           NEG    <$00
e8c7: 00 00           NEG    <$00
e8c9: 00 00           NEG    <$00
e8cb: 00 00           NEG    <$00
e8cd: 00 00           NEG    <$00
e8cf: 00 00           NEG    <$00
e8d1: 00 22           NEG    <$22
e8d3: 04 23           LSR    <$23
e8d5: 04 24           LSR    <$24
e8d7: 04 25           LSR    <$25
e8d9: 04 26           LSR    <$26
e8db: 04 34           LSR    <$34
e8dd: 40              NEGA
e8de: 8e 01 1c        LDX    #$011C
e8e1: 96 3b           LDA    <$3B
e8e3: c6 85           LDB    #$85
e8e5: 3d              MUL
e8e6: 30 8b           LEAX   D,X
e8e8: a6 88 79        LDA    $79,X
e8eb: 81 03           CMPA   #$03
e8ed: 24 6c           BCC    $E95B
e8ef: bd 45 8c        JSR    $458C
e8f2: 34 02           PSHS   A
e8f4: 84 0f           ANDA   #$0F
e8f6: a1 88 41        CMPA   $41,X
e8f9: 26 0f           BNE    $E90A
e8fb: a7 88 41        STA    $41,X
e8fe: 6c 88 7a        INC    $7A,X
e901: e6 88 7a        LDB    $7A,X
e904: c1 08           CMPB   #$08
e906: 25 20           BCS    $E928
e908: 20 03           BRA    $E90D
e90a: a7 88 41        STA    $41,X
e90d: 6f 88 7a        CLR    $7A,X
e910: 10 8e e9 60     LDY    #$E960
e914: a6 a6           LDA    A,Y
e916: ab 88 78        ADDA   $78,X
e919: 81 40           CMPA   #$40
e91b: 26 02           BNE    $E91F
e91d: 86 10           LDA    #$10
e91f: 81 10           CMPA   #$10
e921: 24 02           BCC    $E925
e923: 86 3f           LDA    #$3F
e925: a7 88 78        STA    $78,X
e928: 35 02           PULS   A
e92a: 84 10           ANDA   #$10
e92c: a1 88 3d        CMPA   $3D,X
e92f: 27 2a           BEQ    $E95B
e931: a7 88 3d        STA    $3D,X
e934: 81 10           CMPA   #$10
e936: 26 21           BNE    $E959
e938: a6 88 7e        LDA    $7E,X
e93b: c6 07           LDB    #$07
e93d: 3d              MUL
e93e: 10 8e 0c 87     LDY    #$0C87
e942: 31 ab           LEAY   D,Y
e944: e6 88 79        LDB    $79,X
e947: a6 88 78        LDA    $78,X
e94a: ce e9 70        LDU    #$E970
e94d: a6 c6           LDA    A,U
e94f: a7 a5           STA    B,Y
e951: 86 1b           LDA    #$1B
e953: a7 88 78        STA    $78,X
e956: 6c 88 79        INC    $79,X
e959: 35 c0           PULS   U,PC
e95b: a7 88 3d        STA    $3D,X
e95e: 35 c0           PULS   U,PC
e960: 00 01           NEG    <$01
e962: ff 00 01        STU    >$0001
e965: 00 00           NEG    <$00
e967: 00 ff           NEG    <$FF
e969: 00 00           NEG    <$00
e96b: 00 00           NEG    <$00
e96d: 00 00           NEG    <$00
e96f: 00 00           NEG    <$00
e971: 00 00           NEG    <$00
e973: 00 00           NEG    <$00
e975: 00 00           NEG    <$00
e977: 00 00           NEG    <$00
e979: 00 00           NEG    <$00
e97b: 00 00           NEG    <$00
e97d: 00 00           NEG    <$00
e97f: 00 00           NEG    <$00
e981: 10 11           FCB    $10,$11
e983: 12              NOP
e984: 13              SYNC
e985: 14              SEXW
e986: 15              FCB    $15
e987: 16 17 18        LBRA   $00A2
e98a: 19              DAA
e98b: 21 22           BRN    $E9AF
e98d: 23 24           BLS    $E9B3
e98f: 25 26           BCS    $E9B7
e991: 27 28           BEQ    $E9BB
e993: 29 2a           BVS    $E9BF
e995: 2b 2c           BMI    $E9C3
e997: 2d 2e           BLT    $E9C7
e999: 2f 30           BLE    $E9CB
e99b: 31 32           LEAY   -$E,Y
e99d: 33 34           LEAU   -$C,Y
e99f: 35 36           PULS   D,X,Y
e9a1: 37 38           PULU   DP,X,Y
e9a3: 39              RTS
e9a4: 3a              ABX
e9a5: 3f              SWI
e9a6: 02 01 0d        AIM    #$01;<$0D
e9a9: 0e 07           JMP    <$07
e9ab: 0b 08 09        TIM    #$08;<$09
e9ae: 08 09           ASL    <$09
e9b0: 34 76           PSHS   U,Y,X,D
e9b2: 32 7e           LEAS   -$2,S
e9b4: ce ea 23        LDU    #$EA23
e9b7: 8e 21 12        LDX    #$2112
e9ba: 86 02           LDA    #$02
e9bc: a7 e4           STA    ,S
e9be: 86 0e           LDA    #$0E
e9c0: a7 61           STA    $1,S
e9c2: ec c1           LDD    ,U++
e9c4: ed 81           STD    ,X++
e9c6: 6a 61           DEC    $1,S
e9c8: 26 f8           BNE    $E9C2
e9ca: 30 88 24        LEAX   $24,X
e9cd: 6a e4           DEC    ,S
e9cf: 26 ed           BNE    $E9BE
e9d1: ce ea 5b        LDU    #$EA5B
e9d4: 8e 22 0c        LDX    #$220C
e9d7: 86 13           LDA    #$13
e9d9: a7 e4           STA    ,S
e9db: 86 15           LDA    #$15
e9dd: a7 61           STA    $1,S
e9df: ec c1           LDD    ,U++
e9e1: ed 81           STD    ,X++
e9e3: 6a 61           DEC    $1,S
e9e5: 26 f8           BNE    $E9DF
e9e7: 30 88 16        LEAX   $16,X
e9ea: 6a e4           DEC    ,S
e9ec: 26 ed           BNE    $E9DB
e9ee: 32 62           LEAS   $2,S
e9f0: 35 f6           PULS   D,X,Y,U,PC
e9f2: 34 76           PSHS   U,Y,X,D
e9f4: 32 7e           LEAS   -$2,S
e9f6: 8e 22 5c        LDX    #$225C
e9f9: 86 05           LDA    #$05
e9fb: a7 e4           STA    ,S
e9fd: 86 08           LDA    #$08
e9ff: a7 61           STA    $1,S
ea01: ec 84           LDD    ,X
ea03: 84 0f           ANDA   #$0F
ea05: 26 03           BNE    $EA0A
ea07: 5d              TSTB
ea08: 27 04           BEQ    $EA0E
ea0a: 30 02           LEAX   $2,X
ea0c: 20 05           BRA    $EA13
ea0e: cc 21 ff        LDD    #$21FF
ea11: ed 81           STD    ,X++
ea13: 6a 61           DEC    $1,S
ea15: 26 ea           BNE    $EA01
ea17: 30 89 00 f0     LEAX   $00F0,X
ea1b: 6a e4           DEC    ,S
ea1d: 26 de           BNE    $E9FD
ea1f: 32 62           LEAS   $2,S
ea21: 35 f6           PULS   D,X,Y,U,PC
ea23: 5b              FCB    $5B
ea24: e3 5b           ADDD   -$5,U
ea26: e4 5b           ANDB   -$5,U
ea28: e5 5b           BITB   -$5,U
ea2a: e6 00           LDB    $0,X
ea2c: 00 5b           NEG    <$5B
ea2e: e8 00           EORB   $0,X
ea30: 00 5b           NEG    <$5B
ea32: ef 5b           STU    -$5,U
ea34: f0 5b f1        SUBB   $5BF1
ea37: 5b              FCB    $5B
ea38: f2 5b f3        SBCB   $5BF3
ea3b: 5b              FCB    $5B
ea3c: f4 5b f5        ANDB   $5BF5
ea3f: 5b              FCB    $5B
ea40: e9 5b           ADCB   -$5,U
ea42: ea 5b           ORB    -$5,U
ea44: eb 5b           ADDB   -$5,U
ea46: ec 00           LDD    $0,X
ea48: 00 5b           NEG    <$5B
ea4a: ee 00           LDU    $0,X
ea4c: 00 5b           NEG    <$5B
ea4e: f7 5b f8        STB    $5BF8
ea51: 5b              FCB    $5B
ea52: f9 5b fa        ADCB   $5BFA
ea55: 5b              FCB    $5B
ea56: fb 5b fc        ADDB   $5BFC
ea59: 5b              FCB    $5B
ea5a: fd 7d c8        STD    $7DC8
ea5d: 7d c9 7d        TST    $C97D
ea60: c8 7d           EORB   #$7D
ea62: a9 7d           ADCA   -$3,S
ea64: aa 7d           ORA    -$3,S
ea66: aa 7d           ORA    -$3,S
ea68: aa 7d           ORA    -$3,S
ea6a: aa 7d           ORA    -$3,S
ea6c: aa 7d           ORA    -$3,S
ea6e: aa 7d           ORA    -$3,S
ea70: aa 7d           ORA    -$3,S
ea72: aa 7d           ORA    -$3,S
ea74: aa 7d           ORA    -$3,S
ea76: aa 7d           ORA    -$3,S
ea78: aa 7d           ORA    -$3,S
ea7a: aa 7d           ORA    -$3,S
ea7c: aa 7d           ORA    -$3,S
ea7e: ab 7d           ADDA   -$3,S
ea80: c8 7d           EORB   #$7D
ea82: c9 7d           ADCB   #$7D
ea84: c8 7d           EORB   #$7D
ea86: c8 7d           EORB   #$7D
ea88: cc 7d c8        LDD    #$7DC8
ea8b: 7d b0 00        TST    $B000
ea8e: 00 00           NEG    <$00
ea90: 00 00           NEG    <$00
ea92: 00 00           NEG    <$00
ea94: 00 00           NEG    <$00
ea96: 00 00           NEG    <$00
ea98: 00 00           NEG    <$00
ea9a: 00 00           NEG    <$00
ea9c: 00 00           NEG    <$00
ea9e: 00 00           NEG    <$00
eaa0: 00 00           NEG    <$00
eaa2: 00 00           NEG    <$00
eaa4: 00 00           NEG    <$00
eaa6: 00 7d           NEG    <$7D
eaa8: b2 7d c8        SBCA   $7DC8
eaab: 7d cc 7d        TST    $CC7D
eaae: c8 7d           EORB   #$7D
eab0: c8 7d           EORB   #$7D
eab2: cf              FCB    $CF
eab3: 7d c8 7d        TST    $C87D
eab6: b6 7d b7        LDA    $7DB7
eab9: 7d b7 7d        TST    $B77D
eabc: b7 7d b7        STA    $7DB7
eabf: 7d b7 7d        TST    $B77D
eac2: b7 7d b7        STA    $7DB7
eac5: 7d b7 7d        TST    $B77D
eac8: b7 7d b7        STA    $7DB7
eacb: 7d b7 7d        TST    $B77D
eace: b7 7d b7        STA    $7DB7
ead1: 7d b8 7d        TST    $B87D
ead4: c8 7d           EORB   #$7D
ead6: cf              FCB    $CF
ead7: 7d c8 00        TST    $C800
eada: 00 00           NEG    <$00
eadc: 00 00           NEG    <$00
eade: 00 00           NEG    <$00
eae0: 00 00           NEG    <$00
eae2: 00 00           NEG    <$00
eae4: 00 00           NEG    <$00
eae6: 00 00           NEG    <$00
eae8: 00 00           NEG    <$00
eaea: 00 00           NEG    <$00
eaec: 00 00           NEG    <$00
eaee: 00 00           NEG    <$00
eaf0: 00 00           NEG    <$00
eaf2: 00 00           NEG    <$00
eaf4: 00 00           NEG    <$00
eaf6: 00 00           NEG    <$00
eaf8: 00 00           NEG    <$00
eafa: 00 00           NEG    <$00
eafc: 00 00           NEG    <$00
eafe: 00 00           NEG    <$00
eb00: 00 00           NEG    <$00
eb02: 00 7d           NEG    <$7D
eb04: c8 7d           EORB   #$7D
eb06: d2 7d           SBCB   <$7D
eb08: d3 7d           ADDD   <$7D
eb0a: a9 7d           ADCA   -$3,S
eb0c: aa 7d           ORA    -$3,S
eb0e: aa 7d           ORA    -$3,S
eb10: aa 7d           ORA    -$3,S
eb12: aa 7d           ORA    -$3,S
eb14: aa 7d           ORA    -$3,S
eb16: aa 7d           ORA    -$3,S
eb18: aa 7d           ORA    -$3,S
eb1a: aa 7d           ORA    -$3,S
eb1c: aa 7d           ORA    -$3,S
eb1e: aa 7d           ORA    -$3,S
eb20: aa 7d           ORA    -$3,S
eb22: aa 7d           ORA    -$3,S
eb24: aa 7d           ORA    -$3,S
eb26: ab 7d           ADDA   -$3,S
eb28: c8 7d           EORB   #$7D
eb2a: d2 7d           SBCB   <$7D
eb2c: d3 7d           ADDD   <$7D
eb2e: c8 7d           EORB   #$7D
eb30: d6 7d           LDB    <$7D
eb32: d7 7d           STB    <$7D
eb34: b0 00 00        SUBA   >$0000
eb37: 00 00           NEG    <$00
eb39: 00 00           NEG    <$00
eb3b: 00 00           NEG    <$00
eb3d: 00 00           NEG    <$00
eb3f: 00 00           NEG    <$00
eb41: 00 00           NEG    <$00
eb43: 00 00           NEG    <$00
eb45: 00 00           NEG    <$00
eb47: 00 00           NEG    <$00
eb49: 00 00           NEG    <$00
eb4b: 00 00           NEG    <$00
eb4d: 00 00           NEG    <$00
eb4f: 7d b2 7d        TST    $B27D
eb52: c8 7d           EORB   #$7D
eb54: d6 7d           LDB    <$7D
eb56: d7 7d           STB    <$7D
eb58: c8 7d           EORB   #$7D
eb5a: da 7d           ORB    <$7D
eb5c: db 7d           ADDB   <$7D
eb5e: b6 7d b7        LDA    $7DB7
eb61: 7d b7 7d        TST    $B77D
eb64: b7 7d b7        STA    $7DB7
eb67: 7d b7 7d        TST    $B77D
eb6a: b7 7d b7        STA    $7DB7
eb6d: 7d b7 7d        TST    $B77D
eb70: b7 7d b7        STA    $7DB7
eb73: 7d b7 7d        TST    $B77D
eb76: b7 7d b7        STA    $7DB7
eb79: 7d b8 7d        TST    $B87D
eb7c: c8 7d           EORB   #$7D
eb7e: da 7d           ORB    <$7D
eb80: db 00           ADDB   <$00
eb82: 00 00           NEG    <$00
eb84: 00 00           NEG    <$00
eb86: 00 00           NEG    <$00
eb88: 00 00           NEG    <$00
eb8a: 00 00           NEG    <$00
eb8c: 00 00           NEG    <$00
eb8e: 00 00           NEG    <$00
eb90: 00 00           NEG    <$00
eb92: 00 00           NEG    <$00
eb94: 00 00           NEG    <$00
eb96: 00 00           NEG    <$00
eb98: 00 00           NEG    <$00
eb9a: 00 00           NEG    <$00
eb9c: 00 00           NEG    <$00
eb9e: 00 00           NEG    <$00
eba0: 00 00           NEG    <$00
eba2: 00 00           NEG    <$00
eba4: 00 00           NEG    <$00
eba6: 00 00           NEG    <$00
eba8: 00 00           NEG    <$00
ebaa: 00 7d           NEG    <$7D
ebac: c8 7d           EORB   #$7D
ebae: bc 7d bd        CMPX   $7DBD
ebb1: 7d a9 7d        TST    $A97D
ebb4: aa 7d           ORA    -$3,S
ebb6: aa 7d           ORA    -$3,S
ebb8: aa 7d           ORA    -$3,S
ebba: aa 7d           ORA    -$3,S
ebbc: aa 7d           ORA    -$3,S
ebbe: aa 7d           ORA    -$3,S
ebc0: aa 7d           ORA    -$3,S
ebc2: aa 7d           ORA    -$3,S
ebc4: aa 7d           ORA    -$3,S
ebc6: aa 7d           ORA    -$3,S
ebc8: aa 7d           ORA    -$3,S
ebca: aa 7d           ORA    -$3,S
ebcc: aa 7d           ORA    -$3,S
ebce: ab 7d           ADDA   -$3,S
ebd0: c8 7d           EORB   #$7D
ebd2: bc 7d bd        CMPX   $7DBD
ebd5: 7d c8 7d        TST    $C87D
ebd8: c1 7d           CMPB   #$7D
ebda: c2 7d           SBCB   #$7D
ebdc: b0 00 00        SUBA   >$0000
ebdf: 00 00           NEG    <$00
ebe1: 00 00           NEG    <$00
ebe3: 00 00           NEG    <$00
ebe5: 00 00           NEG    <$00
ebe7: 00 00           NEG    <$00
ebe9: 00 00           NEG    <$00
ebeb: 00 00           NEG    <$00
ebed: 00 00           NEG    <$00
ebef: 00 00           NEG    <$00
ebf1: 00 00           NEG    <$00
ebf3: 00 00           NEG    <$00
ebf5: 00 00           NEG    <$00
ebf7: 7d b2 7d        TST    $B27D
ebfa: c8 7d           EORB   #$7D
ebfc: c1 7d           CMPB   #$7D
ebfe: c2 7d           SBCB   #$7D
ec00: c8 7d           EORB   #$7D
ec02: c6 7d           LDB    #$7D
ec04: c7              FCB    $C7
ec05: 7d b6 7d        TST    $B67D
ec08: b7 7d b7        STA    $7DB7
ec0b: 7d b7 7d        TST    $B77D
ec0e: b7 7d b7        STA    $7DB7
ec11: 7d b7 7d        TST    $B77D
ec14: b7 7d b7        STA    $7DB7
ec17: 7d b7 7d        TST    $B77D
ec1a: b7 7d b7        STA    $7DB7
ec1d: 7d b7 7d        TST    $B77D
ec20: b7 7d b8        STA    $7DB8
ec23: 7d c8 7d        TST    $C87D
ec26: c6 7d           LDB    #$7D
ec28: c7              FCB    $C7
ec29: 00 00           NEG    <$00
ec2b: 00 00           NEG    <$00
ec2d: 00 00           NEG    <$00
ec2f: 00 00           NEG    <$00
ec31: 00 00           NEG    <$00
ec33: 00 00           NEG    <$00
ec35: 00 00           NEG    <$00
ec37: 00 00           NEG    <$00
ec39: 00 00           NEG    <$00
ec3b: 00 00           NEG    <$00
ec3d: 00 00           NEG    <$00
ec3f: 00 00           NEG    <$00
ec41: 00 00           NEG    <$00
ec43: 00 00           NEG    <$00
ec45: 00 00           NEG    <$00
ec47: 00 00           NEG    <$00
ec49: 00 00           NEG    <$00
ec4b: 00 00           NEG    <$00
ec4d: 00 00           NEG    <$00
ec4f: 00 00           NEG    <$00
ec51: 00 00           NEG    <$00
ec53: 7d c8 7d        TST    $C87D
ec56: ca 7d           ORB    #$7D
ec58: cb 7d           ADDB   #$7D
ec5a: a9 7d           ADCA   -$3,S
ec5c: aa 7d           ORA    -$3,S
ec5e: aa 7d           ORA    -$3,S
ec60: aa 7d           ORA    -$3,S
ec62: aa 7d           ORA    -$3,S
ec64: aa 7d           ORA    -$3,S
ec66: aa 7d           ORA    -$3,S
ec68: aa 7d           ORA    -$3,S
ec6a: aa 7d           ORA    -$3,S
ec6c: aa 7d           ORA    -$3,S
ec6e: aa 7d           ORA    -$3,S
ec70: aa 7d           ORA    -$3,S
ec72: aa 7d           ORA    -$3,S
ec74: aa 7d           ORA    -$3,S
ec76: ab 7d           ADDA   -$3,S
ec78: c8 7d           EORB   #$7D
ec7a: ca 7d           ORB    #$7D
ec7c: cb 7d           ADDB   #$7D
ec7e: c8 7d           EORB   #$7D
ec80: cd 7d ce 7d b0  LDQ    #$7DCE7DB0
ec85: 00 00           NEG    <$00
ec87: 00 00           NEG    <$00
ec89: 00 00           NEG    <$00
ec8b: 00 00           NEG    <$00
ec8d: 00 00           NEG    <$00
ec8f: 00 00           NEG    <$00
ec91: 00 00           NEG    <$00
ec93: 00 00           NEG    <$00
ec95: 00 00           NEG    <$00
ec97: 00 00           NEG    <$00
ec99: 00 00           NEG    <$00
ec9b: 00 00           NEG    <$00
ec9d: 00 00           NEG    <$00
ec9f: 7d b2 7d        TST    $B27D
eca2: c8 7d           EORB   #$7D
eca4: cd 7d ce 7d c8  LDQ    #$7DCE7DC8
eca9: 7d d0 7d        TST    $D07D
ecac: d1 7d           CMPB   <$7D
ecae: b6 7d b7        LDA    $7DB7
ecb1: 7d b7 7d        TST    $B77D
ecb4: b7 7d b7        STA    $7DB7
ecb7: 7d b7 7d        TST    $B77D
ecba: b7 7d b7        STA    $7DB7
ecbd: 7d b7 7d        TST    $B77D
ecc0: b7 7d b7        STA    $7DB7
ecc3: 7d b7 7d        TST    $B77D
ecc6: b7 7d b7        STA    $7DB7
ecc9: 7d b8 7d        TST    $B87D
eccc: c8 7d           EORB   #$7D
ecce: d0 7d           SUBB   <$7D
ecd0: d1 00           CMPB   <$00
ecd2: 00 00           NEG    <$00
ecd4: 00 00           NEG    <$00
ecd6: 00 00           NEG    <$00
ecd8: 00 00           NEG    <$00
ecda: 00 00           NEG    <$00
ecdc: 00 00           NEG    <$00
ecde: 00 00           NEG    <$00
ece0: 00 00           NEG    <$00
ece2: 00 00           NEG    <$00
ece4: 00 00           NEG    <$00
ece6: 00 00           NEG    <$00
ece8: 00 00           NEG    <$00
ecea: 00 00           NEG    <$00
ecec: 00 00           NEG    <$00
ecee: 00 00           NEG    <$00
ecf0: 00 00           NEG    <$00
ecf2: 00 00           NEG    <$00
ecf4: 00 00           NEG    <$00
ecf6: 00 00           NEG    <$00
ecf8: 00 00           NEG    <$00
ecfa: 00 7d           NEG    <$7D
ecfc: c8 7d           EORB   #$7D
ecfe: d4 7d           ANDB   <$7D
ed00: d5 7d           BITB   <$7D
ed02: a9 7d           ADCA   -$3,S
ed04: aa 7d           ORA    -$3,S
ed06: aa 7d           ORA    -$3,S
ed08: aa 7d           ORA    -$3,S
ed0a: aa 7d           ORA    -$3,S
ed0c: aa 7d           ORA    -$3,S
ed0e: aa 7d           ORA    -$3,S
ed10: aa 7d           ORA    -$3,S
ed12: aa 7d           ORA    -$3,S
ed14: aa 7d           ORA    -$3,S
ed16: aa 7d           ORA    -$3,S
ed18: aa 7d           ORA    -$3,S
ed1a: aa 7d           ORA    -$3,S
ed1c: aa 7d           ORA    -$3,S
ed1e: ab 7d           ADDA   -$3,S
ed20: c8 7d           EORB   #$7D
ed22: d4 7d           ANDB   <$7D
ed24: d5 7d           BITB   <$7D
ed26: c8 7d           EORB   #$7D
ed28: d8 7d           EORB   <$7D
ed2a: d9 7d           ADCB   <$7D
ed2c: b0 00 00        SUBA   >$0000
ed2f: 00 00           NEG    <$00
ed31: 00 00           NEG    <$00
ed33: 00 00           NEG    <$00
ed35: 00 00           NEG    <$00
ed37: 00 00           NEG    <$00
ed39: 00 00           NEG    <$00
ed3b: 00 00           NEG    <$00
ed3d: 00 00           NEG    <$00
ed3f: 00 00           NEG    <$00
ed41: 00 00           NEG    <$00
ed43: 00 00           NEG    <$00
ed45: 00 00           NEG    <$00
ed47: 7d b2 7d        TST    $B27D
ed4a: c8 7d           EORB   #$7D
ed4c: d8 7d           EORB   <$7D
ed4e: d9 7d           ADCB   <$7D
ed50: c8 7d           EORB   #$7D
ed52: dc 7d           LDD    <$7D
ed54: dd 7d           STD    <$7D
ed56: b6 7d b7        LDA    $7DB7
ed59: 7d b7 7d        TST    $B77D
ed5c: b7 7d b7        STA    $7DB7
ed5f: 7d b7 7d        TST    $B77D
ed62: b7 7d b7        STA    $7DB7
ed65: 7d b7 7d        TST    $B77D
ed68: b7 7d b7        STA    $7DB7
ed6b: 7d b7 7d        TST    $B77D
ed6e: b7 7d b7        STA    $7DB7
ed71: 7d b8 7d        TST    $B87D
ed74: c8 7d           EORB   #$7D
ed76: dc 7d           LDD    <$7D
ed78: dd 8e           STD    <$8E
ed7a: ed 8d 10 8e     STD    $FE0C,PCR
ed7e: 0c 83           INC    <$83
ed80: 86 2d           LDA    #$2D
ed82: 97 00           STA    <$00
ed84: a6 80           LDA    ,X+
ed86: a7 a0           STA    ,Y+
ed88: 0a 00           DEC    <$00
ed8a: 26 f8           BNE    $ED84
ed8c: 39              RTS
ed8d: 00 03           NEG    <$03
ed8f: 00 00           NEG    <$00
ed91: 34 2d           PSHS   Y,DP,B,CC
ed93: 27 00           BEQ    $ED95
ed95: 01 00 00        OIM    #$00;<$00
ed98: 35 21           PULS   CC,Y
ed9a: 2f 00           BLE    $ED9C
ed9c: 00 80           NEG    <$80
ed9e: 00 2c           NEG    <$2C
eda0: 32 2e           LEAS   $E,Y
eda2: 00 00           NEG    <$00
eda4: 60 00           NEG    $0,X
eda6: 29 23           BVS    $EDCB
eda8: 34 00           PSHS   
edaa: 00 40           NEG    <$40
edac: 00 30           NEG    <$30
edae: 28 21           BVC    $EDD1
edb0: 34 40           PSHS   U
edb2: 0f 00           CLR    <$00
edb4: 96 00           LDA    <$00
edb6: 1f 89           TFR    A,B
edb8: 10 8e e8 0a     LDY    #$E80A
edbc: 48              ASLA
edbd: 10 ae a6        LDY    A,Y
edc0: ce 0c 87        LDU    #$0C87
edc3: 86 07           LDA    #$07
edc5: 3d              MUL
edc6: 33 cb           LEAU   D,U
edc8: 86 03           LDA    #$03
edca: 97 01           STA    <$01
edcc: e6 c0           LDB    ,U+
edce: 86 20           LDA    #$20
edd0: ed a1           STD    ,Y++
edd2: 0a 01           DEC    <$01
edd4: 26 f6           BNE    $EDCC
edd6: 0c 00           INC    <$00
edd8: 96 00           LDA    <$00
edda: 81 05           CMPA   #$05
eddc: 25 d6           BCS    $EDB4
edde: 35 c0           PULS   U,PC
ede0: 86 09           LDA    #$09
ede2: 97 00           STA    <$00
ede4: 96 00           LDA    <$00
ede6: bd bf b8        JSR    $BFB8
ede9: 0c 00           INC    <$00
edeb: 96 00           LDA    <$00
eded: 81 0e           CMPA   #$0E
edef: 25 f3           BCS    $EDE4
edf1: bd e9 f2        JSR    $E9F2
edf4: 39              RTS
edf5: b6 0a ea        LDA    $0AEA
edf8: 2a 1f           BPL    $EE19
edfa: 86 00           LDA    #$00
edfc: 97 09           STA    <$09
edfe: 8e 01 1c        LDX    #$011C
ee01: bd ee 1a        JSR    $EE1A
ee04: 86 01           LDA    #$01
ee06: 97 09           STA    <$09
ee08: 8e 01 a1        LDX    #$01A1
ee0b: bd ee 1a        JSR    $EE1A
ee0e: b6 01 9b        LDA    $019B
ee11: ba 02 20        ORA    $0220
ee14: 26 03           BNE    $EE19
ee16: 7f 0a ea        CLR    $0AEA
ee19: 39              RTS
ee1a: a6 88 7f        LDA    $7F,X
ee1d: 84 0f           ANDA   #$0F
ee1f: 48              ASLA
ee20: 10 8e ee 27     LDY    #$EE27
ee24: 6e b6           JMP    [A,Y]
ee26: 39              RTS
ee27: ee 2b           LDU    $B,Y
ee29: ee 64           LDU    $4,S
ee2b: a6 88 69        LDA    $69,X
ee2e: 84 0f           ANDA   #$0F
ee30: 81 02           CMPA   #$02
ee32: 26 2c           BNE    $EE60
ee34: a6 88 7f        LDA    $7F,X
ee37: 2b 1b           BMI    $EE54
ee39: 8a 80           ORA    #$80
ee3b: a7 88 7f        STA    $7F,X
ee3e: 96 09           LDA    <$09
ee40: bd e2 96        JSR    $E296
ee43: 86 20           LDA    #$20
ee45: a7 89 00 80     STA    $0080,X
ee49: 86 21           LDA    #$21
ee4b: 0d 09           TST    <$09
ee4d: 27 02           BEQ    $EE51
ee4f: 86 22           LDA    #$22
ee51: bd bc 0b        JSR    $BC0B
ee54: 6a 89 00 80     DEC    $0080,X
ee58: 26 05           BNE    $EE5F
ee5a: 86 01           LDA    #$01
ee5c: a7 88 7f        STA    $7F,X
ee5f: 39              RTS
ee60: 6f 88 7f        CLR    $7F,X
ee63: 39              RTS
ee64: a6 88 69        LDA    $69,X
ee67: 84 0f           ANDA   #$0F
ee69: 81 02           CMPA   #$02
ee6b: 26 1e           BNE    $EE8B
ee6d: a6 88 7f        LDA    $7F,X
ee70: 2b 0f           BMI    $EE81
ee72: 8a 80           ORA    #$80
ee74: a7 88 7f        STA    $7F,X
ee77: 96 09           LDA    <$09
ee79: bd de ef        JSR    $DEEF
ee7c: 86 40           LDA    #$40
ee7e: a7 88 68        STA    $68,X
ee81: 6a 88 68        DEC    $68,X
ee84: 26 08           BNE    $EE8E
ee86: 86 02           LDA    #$02
ee88: a7 88 69        STA    $69,X
ee8b: 6f 88 7f        CLR    $7F,X
ee8e: 39              RTS
ee8f: b6 0a eb        LDA    $0AEB
ee92: 2a 46           BPL    $EEDA
ee94: 85 20           BITA   #$20
ee96: 26 42           BNE    $EEDA
ee98: 10 8e ef 22     LDY    #$EF22
ee9c: d6 4e           LDB    <$4E
ee9e: 58              ASLB
ee9f: 10 ae a5        LDY    B,Y
eea2: 85 40           BITA   #$40
eea4: 26 1d           BNE    $EEC3
eea6: 8a 40           ORA    #$40
eea8: b7 0a eb        STA    $0AEB
eeab: 7f 0a ee        CLR    $0AEE
eeae: a6 a0           LDA    ,Y+
eeb0: f6 0a da        LDB    $0ADA
eeb3: c4 e0           ANDB   #$E0
eeb5: 26 04           BNE    $EEBB
eeb7: 97 6e           STA    <$6E
eeb9: 20 03           BRA    $EEBE
eebb: b7 0a df        STA    $0ADF
eebe: a6 a0           LDA    ,Y+
eec0: b7 0a ed        STA    $0AED
eec3: 7a 0a ed        DEC    $0AED
eec6: 26 59           BNE    $EF21
eec8: 7c 0a ee        INC    $0AEE
eecb: b6 0a ee        LDA    $0AEE
eece: 81 07           CMPA   #$07
eed0: 25 09           BCS    $EEDB
eed2: b6 0a eb        LDA    $0AEB
eed5: 8a 20           ORA    #$20
eed7: b7 0a eb        STA    $0AEB
eeda: 39              RTS
eedb: 81 04           CMPA   #$04
eedd: 26 08           BNE    $EEE7
eedf: f6 0a c6        LDB    $0AC6
eee2: ca 02           ORB    #$02
eee4: f7 0a c6        STB    $0AC6
eee7: 81 06           CMPA   #$06
eee9: 26 1b           BNE    $EF06
eeeb: d6 4e           LDB    <$4E
eeed: c1 04           CMPB   #$04
eeef: 27 15           BEQ    $EF06
eef1: b6 0a fc        LDA    $0AFC
eef4: 8a 20           ORA    #$20
eef6: b7 0a fc        STA    $0AFC
eef9: 86 30           LDA    #$30
eefb: b7 0a fd        STA    $0AFD
eefe: 7f 0a fe        CLR    $0AFE
ef01: 86 01           LDA    #$01
ef03: b7 0a ff        STA    $0AFF
ef06: 48              ASLA
ef07: e6 a6           LDB    A,Y
ef09: 34 02           PSHS   A
ef0b: b6 0a da        LDA    $0ADA
ef0e: 84 e0           ANDA   #$E0
ef10: 26 04           BNE    $EF16
ef12: d7 6e           STB    <$6E
ef14: 20 03           BRA    $EF19
ef16: f7 0a df        STB    $0ADF
ef19: 35 02           PULS   A
ef1b: 4c              INCA
ef1c: e6 a6           LDB    A,Y
ef1e: f7 0a ed        STB    $0AED
ef21: 39              RTS
ef22: ef 2c           STU    $C,Y
ef24: ef 3a           STU    -$6,Y
ef26: ef 48           STU    $8,U
ef28: ef 56           STU    -$A,U
ef2a: ef 64           STU    $4,S
ef2c: 02 80 1b        AIM    #$80;<$1B
ef2f: 08 1c           ASL    <$1C
ef31: 08 1d           ASL    <$1D
ef33: 08 1e           ASL    <$1E
ef35: 80 1e           SUBA   #$1E
ef37: 50              NEGB
ef38: 1e 50           EXG    PC,D
ef3a: 03 80           COM    <$80
ef3c: 1f 08           TFR    D,A
ef3e: 20 08           BRA    $EF48
ef40: 21 08           BRN    $EF4A
ef42: 22 80           BHI    $EEC4
ef44: 22 50           BHI    $EF96
ef46: 22 50           BHI    $EF98
ef48: 00 80           NEG    <$80
ef4a: 13              SYNC
ef4b: 08 14           ASL    <$14
ef4d: 08 15           ASL    <$15
ef4f: 08 16           ASL    <$16
ef51: 80 16           SUBA   #$16
ef53: 50              NEGB
ef54: 16 50 01        LBRA   $3F58
ef57: 80 17           SUBA   #$17
ef59: 08 18           ASL    <$18
ef5b: 08 19           ASL    <$19
ef5d: 08 1a           ASL    <$1A
ef5f: 80 1a           SUBA   #$1A
ef61: 50              NEGB
ef62: 1a 50           ORCC   #$50
ef64: 04 80           LSR    <$80
ef66: 23 08           BLS    $EF70
ef68: 24 08           BCC    $EF72
ef6a: 25 08           BCS    $EF74
ef6c: 26 10           BNE    $EF7E
ef6e: 26 50           BNE    $EFC0
ef70: 26 08           BNE    $EF7A
ef72: b6 0a ec        LDA    $0AEC
ef75: 2a 58           BPL    $EFCF
ef77: d6 4e           LDB    <$4E
ef79: c1 04           CMPB   #$04
ef7b: 26 0c           BNE    $EF89
ef7d: f6 0b 03        LDB    $0B03
ef80: c5 01           BITB   #$01
ef82: 27 4b           BEQ    $EFCF
ef84: f6 0b 04        LDB    $0B04
ef87: 26 46           BNE    $EFCF
ef89: 85 20           BITA   #$20
ef8b: 26 42           BNE    $EFCF
ef8d: 10 8e ef fd     LDY    #$EFFD
ef91: d6 4e           LDB    <$4E
ef93: 58              ASLB
ef94: 10 ae a5        LDY    B,Y
ef97: 85 40           BITA   #$40
ef99: 26 1d           BNE    $EFB8
ef9b: 8a 40           ORA    #$40
ef9d: b7 0a ec        STA    $0AEC
efa0: 7f 0a ee        CLR    $0AEE
efa3: a6 a0           LDA    ,Y+
efa5: f6 0a da        LDB    $0ADA
efa8: c4 e0           ANDB   #$E0
efaa: 26 04           BNE    $EFB0
efac: 97 6e           STA    <$6E
efae: 20 03           BRA    $EFB3
efb0: b7 0a df        STA    $0ADF
efb3: a6 a0           LDA    ,Y+
efb5: b7 0a ed        STA    $0AED
efb8: 7a 0a ed        DEC    $0AED
efbb: 26 3f           BNE    $EFFC
efbd: 7c 0a ee        INC    $0AEE
efc0: b6 0a ee        LDA    $0AEE
efc3: 81 05           CMPA   #$05
efc5: 25 09           BCS    $EFD0
efc7: b6 0a ec        LDA    $0AEC
efca: 8a 20           ORA    #$20
efcc: b7 0a ec        STA    $0AEC
efcf: 39              RTS
efd0: 48              ASLA
efd1: e6 a6           LDB    A,Y
efd3: 34 02           PSHS   A
efd5: b6 0a da        LDA    $0ADA
efd8: 84 e0           ANDA   #$E0
efda: 26 04           BNE    $EFE0
efdc: d7 6e           STB    <$6E
efde: 20 03           BRA    $EFE3
efe0: f7 0a df        STB    $0ADF
efe3: 35 02           PULS   A
efe5: 4c              INCA
efe6: e6 a6           LDB    A,Y
efe8: f7 0a ed        STB    $0AED
efeb: b6 0a ee        LDA    $0AEE
efee: 81 01           CMPA   #$01
eff0: 26 0a           BNE    $EFFC
eff2: 86 80           LDA    #$80
eff4: b7 0a e8        STA    $0AE8
eff7: 86 0e           LDA    #$0E
eff9: bd 45 ff        JSR    $45FF
effc: 39              RTS
effd: f0 07 f0        SUBB   $07F0
f000: 13              SYNC
f001: f0 1f f0        SUBB   $1FF0
f004: 2b f0           BMI    $EFF6
f006: 37 1e           PULU   D,DP,X
f008: a0 1d           SUBA   -$3,X
f00a: 08 1c           ASL    <$1C
f00c: 08 1b           ASL    <$1B
f00e: 08 02           ASL    <$02
f010: 06 02           ROR    <$02
f012: 10 22 a0 21     LBHI   $9037
f016: 08 20           ASL    <$20
f018: 08 1f           ASL    <$1F
f01a: 08 03           ASL    <$03
f01c: 06 03           ROR    <$03
f01e: 10 16           FCB    $10,$16
f020: a0 15           SUBW   -$B,X
f022: 08 14           ASL    <$14
f024: 08 13           ASL    <$13
f026: 08 00           ASL    <$00
f028: 06 00           ROR    <$00
f02a: 10 1a           FCB    $10,$1A
f02c: a0 19           SUBW   -$7,X
f02e: 08 18           ASL    <$18
f030: 08 17           ASL    <$17
f032: 08 01           ASL    <$01
f034: 06 01           ROR    <$01
f036: 10 26 a0 25     LBNE   $905F
f03a: 08 24           ASL    <$24
f03c: 08 23           ASL    <$23
f03e: 08 04           ASL    <$04
f040: 06 04           ROR    <$04
f042: 10 10           FCB    $10,$10
f044: 8e 04 51        LDX    #$0451
f047: a6 a8 1a        LDA    $1A,Y
f04a: 84 7f           ANDA   #$7F
f04c: 81 01           CMPA   #$01
f04e: 26 3a           BNE    $F08A
f050: b6 01 1c        LDA    $011C
f053: 2a 12           BPL    $F067
f055: b6 01 36        LDA    $0136
f058: 84 7f           ANDA   #$7F
f05a: 81 02           CMPA   #$02
f05c: 24 2c           BCC    $F08A
f05e: b6 01 76        LDA    $0176
f061: 84 0f           ANDA   #$0F
f063: 81 01           CMPA   #$01
f065: 26 23           BNE    $F08A
f067: b6 01 a1        LDA    $01A1
f06a: 2a 12           BPL    $F07E
f06c: b6 01 bb        LDA    $01BB
f06f: 84 7f           ANDA   #$7F
f071: 81 02           CMPA   #$02
f073: 24 15           BCC    $F08A
f075: b6 01 fb        LDA    $01FB
f078: 84 0f           ANDA   #$0F
f07a: 81 01           CMPA   #$01
f07c: 26 0c           BNE    $F08A
f07e: 86 80           LDA    #$80
f080: b7 0a d0        STA    $0AD0
f083: 7f 01 40        CLR    $0140
f086: 7f 01 c5        CLR    $01C5
f089: 39              RTS
f08a: 39              RTS
f08b: b6 0a d1        LDA    $0AD1
f08e: 2b 2c           BMI    $F0BC
f090: b6 01 1c        LDA    $011C
f093: 2b 05           BMI    $F09A
f095: 86 ff           LDA    #$FF
f097: a7 88 17        STA    $17,X
f09a: a6 88 17        LDA    $17,X
f09d: 81 ff           CMPA   #$FF
f09f: 26 1b           BNE    $F0BC
f0a1: b6 01 a1        LDA    $01A1
f0a4: 2b 05           BMI    $F0AB
f0a6: 86 ff           LDA    #$FF
f0a8: a7 88 17        STA    $17,X
f0ab: a6 88 17        LDA    $17,X
f0ae: 81 ff           CMPA   #$FF
f0b0: 26 0a           BNE    $F0BC
f0b2: 86 80           LDA    #$80
f0b4: b7 0a d1        STA    $0AD1
f0b7: 86 80           LDA    #$80
f0b9: b7 0a d2        STA    $0AD2
f0bc: 39              RTS
f0bd: b6 0a d1        LDA    $0AD1
f0c0: 2a 19           BPL    $F0DB
f0c2: 85 40           BITA   #$40
f0c4: 26 15           BNE    $F0DB
f0c6: 7a 0a d2        DEC    $0AD2
f0c9: 26 10           BNE    $F0DB
f0cb: 8e 04 51        LDX    #$0451
f0ce: 86 80           LDA    #$80
f0d0: a7 88 17        STA    $17,X
f0d3: b6 0a d1        LDA    $0AD1
f0d6: 8a 40           ORA    #$40
f0d8: b7 0a d1        STA    $0AD1
f0db: 39              RTS
f0dc: 34 10           PSHS   X
f0de: 8e 09 00        LDX    #$0900
f0e1: 86 00           LDA    #$00
f0e3: bd f0 f8        JSR    $F0F8
f0e6: 8e 09 3e        LDX    #$093E
f0e9: 86 01           LDA    #$01
f0eb: bd f0 f8        JSR    $F0F8
f0ee: 8e 09 7c        LDX    #$097C
f0f1: 86 02           LDA    #$02
f0f3: bd f0 f8        JSR    $F0F8
f0f6: 35 90           PULS   X,PC
f0f8: 34 20           PSHS   Y
f0fa: 10 8e f1 19     LDY    #$F119
f0fe: 48              ASLA
f0ff: 10 ae a6        LDY    A,Y
f102: 86 c0           LDA    #$C0
f104: a7 84           STA    ,X
f106: 6f 88 1a        CLR    $1A,X
f109: cc 02 00        LDD    #$0200
f10c: e3 a1           ADDD   ,Y++
f10e: ed 05           STD    $5,X
f110: cc 01 2c        LDD    #$012C
f113: e3 a1           ADDD   ,Y++
f115: ed 07           STD    $7,X
f117: 35 a0           PULS   Y,PC
f119: f1 1f f1        CMPB   $1FF1
f11c: 23 f1           BLS    $F10F
f11e: 27 00           BEQ    $F120
f120: 00 00           NEG    <$00
f122: 00 00           NEG    <$00
f124: 28 00           BVC    $F126
f126: 08 ff           ASL    <$FF
f128: d8 00           EORB   <$00
f12a: 04 7f           LSR    <$7F
f12c: 0a d0           DEC    <$D0
f12e: b6 01 1c        LDA    $011C
f131: 2a 10           BPL    $F143
f133: b6 01 36        LDA    $0136
f136: 84 7f           ANDA   #$7F
f138: 81 0c           CMPA   #$0C
f13a: 27 47           BEQ    $F183
f13c: b6 01 2f        LDA    $012F
f13f: 85 40           BITA   #$40
f141: 26 40           BNE    $F183
f143: b6 01 a1        LDA    $01A1
f146: 2a 10           BPL    $F158
f148: b6 01 bb        LDA    $01BB
f14b: 84 7f           ANDA   #$7F
f14d: 81 0c           CMPA   #$0C
f14f: 27 32           BEQ    $F183
f151: b6 01 b4        LDA    $01B4
f154: 85 40           BITA   #$40
f156: 26 2b           BNE    $F183
f158: b6 01 1c        LDA    $011C
f15b: 2a 0e           BPL    $F16B
f15d: b6 01 76        LDA    $0176
f160: 26 09           BNE    $F16B
f162: b6 01 36        LDA    $0136
f165: 84 7f           ANDA   #$7F
f167: 81 00           CMPA   #$00
f169: 27 18           BEQ    $F183
f16b: b6 01 a1        LDA    $01A1
f16e: 2a 0e           BPL    $F17E
f170: b6 01 fb        LDA    $01FB
f173: 26 09           BNE    $F17E
f175: b6 01 bb        LDA    $01BB
f178: 84 7f           ANDA   #$7F
f17a: 81 00           CMPA   #$00
f17c: 27 05           BEQ    $F183
f17e: 86 80           LDA    #$80
f180: b7 0a d0        STA    $0AD0
f183: 39              RTS
f184: 96 4e           LDA    <$4E
f186: 81 04           CMPA   #$04
f188: 27 01           BEQ    $F18B
f18a: 39              RTS
f18b: 34 40           PSHS   U
f18d: 32 7f           LEAS   -$1,S
f18f: 10 8e f2 cd     LDY    #$F2CD
f193: b6 0b 03        LDA    $0B03
f196: 85 20           BITA   #$20
f198: 26 1f           BNE    $F1B9
f19a: 85 80           BITA   #$80
f19c: 26 04           BNE    $F1A2
f19e: 32 61           LEAS   $1,S
f1a0: 35 c0           PULS   U,PC
f1a2: 8a 20           ORA    #$20
f1a4: b7 0b 03        STA    $0B03
f1a7: 7f 0b 04        CLR    $0B04
f1aa: a6 a4           LDA    ,Y
f1ac: b7 0b 05        STA    $0B05
f1af: 86 c0           LDA    #$C0
f1b1: bd 45 ff        JSR    $45FF
f1b4: 86 c0           LDA    #$C0
f1b6: bd 45 ff        JSR    $45FF
f1b9: b6 0b 03        LDA    $0B03
f1bc: 85 01           BITA   #$01
f1be: 27 05           BEQ    $F1C5
f1c0: 7d 0b 04        TST    $0B04
f1c3: 27 54           BEQ    $F219
f1c5: 7a 0b 05        DEC    $0B05
f1c8: 26 4f           BNE    $F219
f1ca: 7c 0b 04        INC    $0B04
f1cd: b6 0b 04        LDA    $0B04
f1d0: 81 08           CMPA   #$08
f1d2: 25 04           BCS    $F1D8
f1d4: 7f 0b 04        CLR    $0B04
f1d7: 4f              CLRA
f1d8: f6 0b 03        LDB    $0B03
f1db: c5 01           BITB   #$01
f1dd: 27 04           BEQ    $F1E3
f1df: 86 02           LDA    #$02
f1e1: 20 02           BRA    $F1E5
f1e3: a6 a6           LDA    A,Y
f1e5: b7 0b 05        STA    $0B05
f1e8: 10 8e f2 1d     LDY    #$F21D
f1ec: b6 0b 04        LDA    $0B04
f1ef: 48              ASLA
f1f0: 10 ae a6        LDY    A,Y
f1f3: ce 0b 62        LDU    #$0B62
f1f6: 86 08           LDA    #$08
f1f8: a7 e4           STA    ,S
f1fa: 86 01           LDA    #$01
f1fc: a7 c4           STA    ,U
f1fe: 86 01           LDA    #$01
f200: a7 41           STA    $1,U
f202: a6 a0           LDA    ,Y+
f204: a7 42           STA    $2,U
f206: a6 a0           LDA    ,Y+
f208: a7 43           STA    $3,U
f20a: a6 a0           LDA    ,Y+
f20c: a7 44           STA    $4,U
f20e: a6 a0           LDA    ,Y+
f210: a7 45           STA    $5,U
f212: bd 46 17        JSR    $4617
f215: 6a e4           DEC    ,S
f217: 26 e9           BNE    $F202
f219: 32 61           LEAS   $1,S
f21b: 35 c0           PULS   U,PC
f21d: f2 2d f2        SBCB   $2DF2
f220: 4d              TSTA
f221: f2 6d f2        SBCB   $6DF2
f224: 8d f2           BSR    $F218
f226: ad f2           JSR    Illegal Postbyte
f228: 8d f2           BSR    $F21C
f22a: 6d f2           TST    Illegal Postbyte
f22c: 4d              TSTA
f22d: 07 00           ASR    <$00
f22f: 00 00           NEG    <$00
f231: 09 00           ROL    <$00
f233: 00 00           NEG    <$00
f235: 0a 00           DEC    <$00
f237: 00 04           NEG    <$04
f239: 0b 00 03        TIM    #$00;<$03
f23c: 06 0c           ROR    <$0C
f23e: 00 06           NEG    <$06
f240: 07 0d           ASR    <$0D
f242: 05 06 07        EIM    #$06;<$07
f245: 0e 02           JMP    <$02
f247: 03 04           COM    <$04
f249: 0f 00           CLR    <$00
f24b: 00 00           NEG    <$00
f24d: 07 00           ASR    <$00
f24f: 00 01           NEG    <$01
f251: 09 00           ROL    <$00
f253: 00 02           NEG    <$02
f255: 0a 00           DEC    <$00
f257: 02 06 0b        AIM    #$06;<$0B
f25a: 00 05           NEG    <$05
f25c: 08 0c           ASL    <$0C
f25e: 02 08 09        AIM    #$08;<$09
f261: 0d 07           TST    <$07
f263: 08 09           ASL    <$09
f265: 0e 04           JMP    <$04
f267: 05 06 0f        EIM    #$06;<$0F
f26a: 00 00           NEG    <$00
f26c: 01 07 00        OIM    #$07;<$00
f26f: 00 03           NEG    <$03
f271: 09 00           ROL    <$00
f273: 02 04 0a        AIM    #$04;<$0A
f276: 01 04 08        OIM    #$04;<$08
f279: 0b 00 07        TIM    #$00;<$07
f27c: 0a 0c           DEC    <$0C
f27e: 04 0a           LSR    <$0A
f280: 0b 0d 09        TIM    #$0D;<$09
f283: 0a 0b           DEC    <$0B
f285: 0e 06           JMP    <$06
f287: 07 08           ASR    <$08
f289: 0f 00           CLR    <$00
f28b: 02 03 07        AIM    #$03;<$07
f28e: 00 00           NEG    <$00
f290: 05 09 00        EIM    #$09;<$00
f293: 04 06           LSR    <$06
f295: 0a 03           DEC    <$03
f297: 06 0a           ROR    <$0A
f299: 0b 01 09        TIM    #$01;<$09
f29c: 0c 0c           INC    <$0C
f29e: 06 0c           ROR    <$0C
f2a0: 0d 0d           TST    <$0D
f2a2: 0b 0c 0d        TIM    #$0C;<$0D
f2a5: 0e 08           JMP    <$08
f2a7: 09 0a           ROL    <$0A
f2a9: 0f 00           CLR    <$00
f2ab: 04 05           LSR    <$05
f2ad: 07 00           ASR    <$00
f2af: 02 07 09        AIM    #$07;<$09
f2b2: 00 06           NEG    <$06
f2b4: 08 0a           ASL    <$0A
f2b6: 05 08 0c        EIM    #$08;<$0C
f2b9: 0b 03 0b        TIM    #$03;<$0B
f2bc: 0e 0c           JMP    <$0C
f2be: 08 0e           ASL    <$0E
f2c0: 0f 0d           CLR    <$0D
f2c2: 0d 0e           TST    <$0E
f2c4: 0f 0e           CLR    <$0E
f2c6: 0a 0b           DEC    <$0B
f2c8: 0c 0f           INC    <$0F
f2ca: 00 06           NEG    <$06
f2cc: 07 04           ASR    <$04
f2ce: 04 04           LSR    <$04
f2d0: 04 08           LSR    <$08
f2d2: 04 04           LSR    <$04
f2d4: 04 b6           LSR    <$B6
f2d6: 0b 06 85        TIM    #$06;<$85
f2d9: 20 26           BRA    $F301
f2db: 19              DAA
f2dc: 85 80           BITA   #$80
f2de: 26 01           BNE    $F2E1
f2e0: 39              RTS
f2e1: 8a 20           ORA    #$20
f2e3: b7 0b 06        STA    $0B06
f2e6: 86 03           LDA    #$03
f2e8: b7 0b 07        STA    $0B07
f2eb: 10 8e f3 4a     LDY    #$F34A
f2ef: 10 9f 00        STY    <$00
f2f2: bd f3 10        JSR    $F310
f2f5: 7a 0b 07        DEC    $0B07
f2f8: 26 15           BNE    $F30F
f2fa: 10 8e f3 6a     LDY    #$F36A
f2fe: 10 9f 00        STY    <$00
f301: bd f3 10        JSR    $F310
f304: 7f 0b 06        CLR    $0B06
f307: 7f 0b 04        CLR    $0B04
f30a: 86 01           LDA    #$01
f30c: b7 0b 05        STA    $0B05
f30f: 39              RTS
f310: 34 76           PSHS   U,Y,X,D
f312: 32 7e           LEAS   -$2,S
f314: 9e 00           LDX    <$00
f316: 86 10           LDA    #$10
f318: a7 e4           STA    ,S
f31a: ce 0b 62        LDU    #$0B62
f31d: 86 01           LDA    #$01
f31f: a7 c4           STA    ,U
f321: 86 01           LDA    #$01
f323: a7 41           STA    $1,U
f325: 6f 61           CLR    $1,S
f327: a6 61           LDA    $1,S
f329: a7 42           STA    $2,U
f32b: ec 81           LDD    ,X++
f32d: a7 44           STA    $4,U
f32f: 1f 98           TFR    B,A
f331: c4 0f           ANDB   #$0F
f333: e7 45           STB    $5,U
f335: 44              LSRA
f336: 44              LSRA
f337: 44              LSRA
f338: 44              LSRA
f339: 84 0f           ANDA   #$0F
f33b: a7 43           STA    $3,U
f33d: bd 46 17        JSR    $4617
f340: 6c 61           INC    $1,S
f342: 6a e4           DEC    ,S
f344: 26 e1           BNE    $F327
f346: 32 62           LEAS   $2,S
f348: 35 f6           PULS   D,X,Y,U,PC
f34a: 00 00           NEG    <$00
f34c: 00 00           NEG    <$00
f34e: 00 03           NEG    <$03
f350: 00 05           NEG    <$05
f352: 00 08           NEG    <$08
f354: 00 0f           NEG    <$0F
f356: 00 50           NEG    <$50
f358: 00 00           NEG    <$00
f35a: 00 00           NEG    <$00
f35c: 00 98           NEG    <$98
f35e: 00 ee           NEG    <$EE
f360: 06 ff           ROR    <$FF
f362: 09 fd           ROL    <$FD
f364: 0f ff           CLR    <$FF
f366: 0f fc           CLR    <$FC
f368: 02 b1 00        AIM    #$B1;<$00
f36b: 00 00           NEG    <$00
f36d: 00 00           NEG    <$00
f36f: 00 00           NEG    <$00
f371: 00 00           NEG    <$00
f373: 00 00           NEG    <$00
f375: 00 00           NEG    <$00
f377: 20 00           BRA    $F379
f379: 00 00           NEG    <$00
f37b: 00 00           NEG    <$00
f37d: 00 00           NEG    <$00
f37f: 04 03           LSR    <$03
f381: 06 06           ROR    <$06
f383: 07 06           ASR    <$06
f385: 57              ASRB
f386: 03 24           COM    <$24
f388: 00 00           NEG    <$00
f38a: de 53           LDU    <$53
f38c: 8e 00 00        LDX    #$0000
f38f: 10 8e f4 51     LDY    #$F451
f393: c6 03           LDB    #$03
f395: a6 a5           LDA    B,Y
f397: a7 84           STA    ,X
f399: a6 84           LDA    ,X
f39b: a1 a5           CMPA   B,Y
f39d: 26 2c           BNE    $F3CB
f39f: 5a              DECB
f3a0: 2a f3           BPL    $F395
f3a2: 30 01           LEAX   $1,X
f3a4: 8c 00 3c        CMPX   #$003C
f3a7: 27 f9           BEQ    $F3A2
f3a9: 8c 00 3d        CMPX   #$003D
f3ac: 27 f4           BEQ    $F3A2
f3ae: 8c 00 53        CMPX   #$0053
f3b1: 27 ef           BEQ    $F3A2
f3b3: 8c 00 54        CMPX   #$0054
f3b6: 27 ea           BEQ    $F3A2
f3b8: 8c 0c 81        CMPX   #$0C81
f3bb: 27 e5           BEQ    $F3A2
f3bd: 8c 19 a3        CMPX   #$19A3
f3c0: 27 e0           BEQ    $F3A2
f3c2: 8c 20 00        CMPX   #$2000
f3c5: 26 cc           BNE    $F393
f3c7: c6 00           LDB    #$00
f3c9: 20 02           BRA    $F3CD
f3cb: c6 01           LDB    #$01
f3cd: 86 00           LDA    #$00
f3cf: df 53           STU    <$53
f3d1: bd 43 d6        JSR    $43D6
f3d4: bd f4 56        JSR    $F456
f3d7: 0f 02           CLR    <$02
f3d9: 96 53           LDA    <$53
f3db: 84 f8           ANDA   #$F8
f3dd: 97 53           STA    <$53
f3df: 0f 00           CLR    <$00
f3e1: 0f 01           CLR    <$01
f3e3: 8e 40 00        LDX    #$4000
f3e6: 96 53           LDA    <$53
f3e8: b7 3f 01        STA    $3F01
f3eb: a6 80           LDA    ,X+
f3ed: 9b 00           ADDA   <$00
f3ef: 97 00           STA    <$00
f3f1: 8c 80 00        CMPX   #$8000
f3f4: 26 f5           BNE    $F3EB
f3f6: 0c 01           INC    <$01
f3f8: 96 01           LDA    <$01
f3fa: 81 06           CMPA   #$06
f3fc: 27 08           BEQ    $F406
f3fe: 96 53           LDA    <$53
f400: 8b 01           ADDA   #$01
f402: 97 53           STA    <$53
f404: 20 dd           BRA    $F3E3
f406: 96 53           LDA    <$53
f408: 84 f8           ANDA   #$F8
f40a: 97 53           STA    <$53
f40c: b7 3f 01        STA    $3F01
f40f: 8e 80 00        LDX    #$8000
f412: a6 80           LDA    ,X+
f414: 9b 00           ADDA   <$00
f416: 97 00           STA    <$00
f418: 8c ff ff        CMPX   #$FFFF
f41b: 26 f5           BNE    $F412
f41d: c6 00           LDB    #$00
f41f: 96 00           LDA    <$00
f421: b1 ff e0        CMPA   $FFE0
f424: 27 02           BEQ    $F428
f426: c6 01           LDB    #$01
f428: 86 01           LDA    #$01
f42a: bd f4 56        JSR    $F456
f42d: 7f 0c 81        CLR    $0C81
f430: 0f 32           CLR    <$32
f432: 0f 33           CLR    <$33
f434: 86 09           LDA    #$09
f436: 97 42           STA    <$42
f438: 7f 3e 04        CLR    $3E04
f43b: c6 40           LDB    #$40
f43d: d5 33           BITB   <$33
f43f: 27 fa           BEQ    $F43B
f441: 96 33           LDA    <$33
f443: 85 02           BITA   #$02
f445: 27 fa           BEQ    $F441
f447: d6 1f           LDB    <$1F
f449: 86 02           LDA    #$02
f44b: bd f4 56        JSR    $F456
f44e: 7e 80 54        JMP    $8054
f451: 00 44           NEG    <$44
f453: 99 aa           ADCA   <$AA
f455: bb d7 0e        ADDA   $D70E
f458: 97 0f           STA    <$0F
f45a: 10 8e f4 87     LDY    #$F487
f45e: 48              ASLA
f45f: 10 ae a6        LDY    A,Y
f462: ae a1           LDX    ,Y++
f464: e6 a0           LDB    ,Y+
f466: 27 08           BEQ    $F470
f468: 86 20           LDA    #$20
f46a: c0 20           SUBB   #$20
f46c: ed 81           STD    ,X++
f46e: 20 f4           BRA    $F464
f470: 10 8e f4 b1     LDY    #$F4B1
f474: 96 0e           LDA    <$0E
f476: 48              ASLA
f477: 10 ae a6        LDY    A,Y
f47a: e6 a0           LDB    ,Y+
f47c: 27 08           BEQ    $F486
f47e: 86 20           LDA    #$20
f480: c0 20           SUBB   #$20
f482: ed 81           STD    ,X++
f484: 20 f4           BRA    $F47A
f486: 39              RTS
f487: f4 8d f4        ANDB   $8DF4
f48a: 99 f4           ADCA   <$F4
f48c: a5 22           BITA   $2,Y
f48e: 10 57           FCB    $10,$57
f490: 4f              CLRD
f491: 52              FCB    $52
f492: 4b              FCB    $4B
f493: 20 52           BRA    $F4E7
f495: 41              FCB    $41
f496: 4d              TSTA
f497: 20 00           BRA    $F499
f499: 22 90           BHI    $F42B
f49b: 43              COMA
f49c: 50              NEGB
f49d: 55              FCB    $55
f49e: 31 20           LEAY   $0,Y
f4a0: 52              FCB    $52
f4a1: 4f              CLRA
f4a2: 4d              TSTA
f4a3: 20 00           BRA    $F4A5
f4a5: 23 10           BLS    $F4B7
f4a7: 43              COMA
f4a8: 50              NEGB
f4a9: 55              FCB    $55
f4aa: 32 20           LEAS   $0,Y
f4ac: 52              FCB    $52
f4ad: 4f              CLRA
f4ae: 4d              TSTA
f4af: 20 00           BRA    $F4B1
f4b1: f4 b5 f4        ANDB   $B5F4
f4b4: b8 4f 4b        EORA   $4F4B
f4b7: 00 45           NEG    <$45
f4b9: 52              FCB    $52
f4ba: 52              FCB    $52
f4bb: 4f              CLRA
f4bc: 52              FCB    $52
f4bd: 00 ff           NEG    <$FF
f4bf: ff 76 ff        STU    $76FF
f4c2: ff ff ff        STU    $FFFF
f4c5: ff ff ff        STU    $FFFF
f4c8: ff ff ff        STU    $FFFF
f4cb: ff ff ff        STU    $FFFF
f4ce: ff ff ff        STU    $FFFF
f4d1: ff ff ff        STU    $FFFF
f4d4: ff ff ff        STU    $FFFF
f4d7: ff ff ff        STU    $FFFF
f4da: ff ff ff        STU    $FFFF
f4dd: ff ff ff        STU    $FFFF
f4e0: ff ff ff        STU    $FFFF
f4e3: ff ff ff        STU    $FFFF
f4e6: ff ff ff        STU    $FFFF
f4e9: ff ff ff        STU    $FFFF
f4ec: ff ff ff        STU    $FFFF
f4ef: ff ff ff        STU    $FFFF
f4f2: ff ff ff        STU    $FFFF
f4f5: ff ff ff        STU    $FFFF
f4f8: ff ff ff        STU    $FFFF
f4fb: ff ff ff        STU    $FFFF
f4fe: ff ff ff        STU    $FFFF
f501: ff ff ff        STU    $FFFF
f504: ff ff ff        STU    $FFFF
f507: ff ff ff        STU    $FFFF
f50a: ff ff ff        STU    $FFFF
f50d: ff ff ff        STU    $FFFF
f510: ff ff ff        STU    $FFFF
f513: ff ff ff        STU    $FFFF
f516: ff ff ff        STU    $FFFF
f519: ff ff ff        STU    $FFFF
f51c: ff ff ff        STU    $FFFF
f51f: ff ff ff        STU    $FFFF
f522: ff ff ff        STU    $FFFF
f525: ff ff ff        STU    $FFFF
f528: ff ff ff        STU    $FFFF
f52b: ff ff ff        STU    $FFFF
f52e: ff ff ff        STU    $FFFF
f531: ff ff ff        STU    $FFFF
f534: ff ff ff        STU    $FFFF
f537: ff ff ff        STU    $FFFF
f53a: ff ff ff        STU    $FFFF
f53d: ff ff ff        STU    $FFFF
f540: ff ff ff        STU    $FFFF
f543: ff ff ff        STU    $FFFF
f546: ff ff ff        STU    $FFFF
f549: ff ff ff        STU    $FFFF
f54c: ff ff ff        STU    $FFFF
f54f: ff ff ff        STU    $FFFF
f552: ff ff ff        STU    $FFFF
f555: ff ff ff        STU    $FFFF
f558: ff ff ff        STU    $FFFF
f55b: ff ff ff        STU    $FFFF
f55e: ff ff ff        STU    $FFFF
f561: ff ff ff        STU    $FFFF
f564: ff ff ff        STU    $FFFF
f567: ff ff ff        STU    $FFFF
f56a: ff ff ff        STU    $FFFF
f56d: ff ff ff        STU    $FFFF
f570: ff ff ff        STU    $FFFF
f573: ff ff ff        STU    $FFFF
f576: ff ff ff        STU    $FFFF
f579: ff ff ff        STU    $FFFF
f57c: ff ff ff        STU    $FFFF
f57f: ff ff ff        STU    $FFFF
f582: ff ff ff        STU    $FFFF
f585: ff ff ff        STU    $FFFF
f588: ff ff ff        STU    $FFFF
f58b: ff ff ff        STU    $FFFF
f58e: ff ff ff        STU    $FFFF
f591: ff ff ff        STU    $FFFF
f594: ff ff ff        STU    $FFFF
f597: ff ff ff        STU    $FFFF
f59a: ff ff ff        STU    $FFFF
f59d: ff ff ff        STU    $FFFF
f5a0: ff ff ff        STU    $FFFF
f5a3: ff ff ff        STU    $FFFF
f5a6: ff ff ff        STU    $FFFF
f5a9: ff ff ff        STU    $FFFF
f5ac: ff ff ff        STU    $FFFF
f5af: ff ff ff        STU    $FFFF
f5b2: ff ff ff        STU    $FFFF
f5b5: ff ff ff        STU    $FFFF
f5b8: ff ff ff        STU    $FFFF
f5bb: ff ff ff        STU    $FFFF
f5be: ff ff ff        STU    $FFFF
f5c1: ff ff ff        STU    $FFFF
f5c4: ff ff ff        STU    $FFFF
f5c7: ff ff ff        STU    $FFFF
f5ca: ff ff ff        STU    $FFFF
f5cd: ff ff ff        STU    $FFFF
f5d0: ff ff ff        STU    $FFFF
f5d3: ff ff ff        STU    $FFFF
f5d6: ff ff ff        STU    $FFFF
f5d9: ff ff ff        STU    $FFFF
f5dc: ff ff ff        STU    $FFFF
f5df: ff ff ff        STU    $FFFF
f5e2: ff ff ff        STU    $FFFF
f5e5: ff ff ff        STU    $FFFF
f5e8: ff ff ff        STU    $FFFF
f5eb: ff ff ff        STU    $FFFF
f5ee: ff ff ff        STU    $FFFF
f5f1: ff ff ff        STU    $FFFF
f5f4: ff ff ff        STU    $FFFF
f5f7: ff ff ff        STU    $FFFF
f5fa: ff ff ff        STU    $FFFF
f5fd: ff ff ff        STU    $FFFF
f600: ff ff ff        STU    $FFFF
f603: ff ff ff        STU    $FFFF
f606: ff ff ff        STU    $FFFF
f609: ff ff ff        STU    $FFFF
f60c: ff ff ff        STU    $FFFF
f60f: ff ff ff        STU    $FFFF
f612: ff ff ff        STU    $FFFF
f615: ff ff ff        STU    $FFFF
f618: ff ff ff        STU    $FFFF
f61b: ff ff ff        STU    $FFFF
f61e: ff ff ff        STU    $FFFF
f621: ff ff ff        STU    $FFFF
f624: ff ff ff        STU    $FFFF
f627: ff ff ff        STU    $FFFF
f62a: ff ff ff        STU    $FFFF
f62d: ff ff ff        STU    $FFFF
f630: ff ff ff        STU    $FFFF
f633: ff ff ff        STU    $FFFF
f636: ff ff ff        STU    $FFFF
f639: ff ff ff        STU    $FFFF
f63c: ff ff ff        STU    $FFFF
f63f: ff ff ff        STU    $FFFF
f642: ff ff ff        STU    $FFFF
f645: ff ff ff        STU    $FFFF
f648: ff ff ff        STU    $FFFF
f64b: ff ff ff        STU    $FFFF
f64e: ff ff ff        STU    $FFFF
f651: ff ff ff        STU    $FFFF
f654: ff ff ff        STU    $FFFF
f657: ff ff ff        STU    $FFFF
f65a: ff ff ff        STU    $FFFF
f65d: ff ff ff        STU    $FFFF
f660: ff ff ff        STU    $FFFF
f663: ff ff ff        STU    $FFFF
f666: ff ff ff        STU    $FFFF
f669: ff ff ff        STU    $FFFF
f66c: ff ff ff        STU    $FFFF
f66f: ff ff ff        STU    $FFFF
f672: ff ff ff        STU    $FFFF
f675: ff ff ff        STU    $FFFF
f678: ff ff ff        STU    $FFFF
f67b: ff ff ff        STU    $FFFF
f67e: ff ff ff        STU    $FFFF
f681: ff ff ff        STU    $FFFF
f684: ff ff ff        STU    $FFFF
f687: ff ff ff        STU    $FFFF
f68a: ff ff ff        STU    $FFFF
f68d: ff ff ff        STU    $FFFF
f690: ff ff ff        STU    $FFFF
f693: ff ff ff        STU    $FFFF
f696: ff ff ff        STU    $FFFF
f699: ff ff ff        STU    $FFFF
f69c: ff ff ff        STU    $FFFF
f69f: ff ff ff        STU    $FFFF
f6a2: ff ff ff        STU    $FFFF
f6a5: ff ff ff        STU    $FFFF
f6a8: ff ff ff        STU    $FFFF
f6ab: ff ff ff        STU    $FFFF
f6ae: ff ff ff        STU    $FFFF
f6b1: ff ff ff        STU    $FFFF
f6b4: ff ff ff        STU    $FFFF
f6b7: ff ff ff        STU    $FFFF
f6ba: ff ff ff        STU    $FFFF
f6bd: ff ff ff        STU    $FFFF
f6c0: ff ff ff        STU    $FFFF
f6c3: ff ff ff        STU    $FFFF
f6c6: ff ff ff        STU    $FFFF
f6c9: ff ff ff        STU    $FFFF
f6cc: ff ff ff        STU    $FFFF
f6cf: ff ff ff        STU    $FFFF
f6d2: ff ff ff        STU    $FFFF
f6d5: ff ff ff        STU    $FFFF
f6d8: ff ff ff        STU    $FFFF
f6db: ff ff ff        STU    $FFFF
f6de: ff ff ff        STU    $FFFF
f6e1: ff ff ff        STU    $FFFF
f6e4: ff ff ff        STU    $FFFF
f6e7: ff ff ff        STU    $FFFF
f6ea: ff ff ff        STU    $FFFF
f6ed: ff ff ff        STU    $FFFF
f6f0: ff ff ff        STU    $FFFF
f6f3: ff ff ff        STU    $FFFF
f6f6: ff ff ff        STU    $FFFF
f6f9: ff ff ff        STU    $FFFF
f6fc: ff ff ff        STU    $FFFF
f6ff: ff ff ff        STU    $FFFF
f702: ff ff ff        STU    $FFFF
f705: ff ff ff        STU    $FFFF
f708: ff ff ff        STU    $FFFF
f70b: ff ff ff        STU    $FFFF
f70e: ff ff ff        STU    $FFFF
f711: ff ff ff        STU    $FFFF
f714: ff ff ff        STU    $FFFF
f717: ff ff ff        STU    $FFFF
f71a: ff ff ff        STU    $FFFF
f71d: ff ff ff        STU    $FFFF
f720: ff ff ff        STU    $FFFF
f723: ff ff ff        STU    $FFFF
f726: ff ff ff        STU    $FFFF
f729: ff ff ff        STU    $FFFF
f72c: ff ff ff        STU    $FFFF
f72f: ff ff ff        STU    $FFFF
f732: ff ff ff        STU    $FFFF
f735: ff ff ff        STU    $FFFF
f738: ff ff ff        STU    $FFFF
f73b: ff ff ff        STU    $FFFF
f73e: ff ff ff        STU    $FFFF
f741: ff ff ff        STU    $FFFF
f744: ff ff ff        STU    $FFFF
f747: ff ff ff        STU    $FFFF
f74a: ff ff ff        STU    $FFFF
f74d: ff ff ff        STU    $FFFF
f750: ff ff ff        STU    $FFFF
f753: ff ff ff        STU    $FFFF
f756: ff ff ff        STU    $FFFF
f759: ff ff ff        STU    $FFFF
f75c: ff ff ff        STU    $FFFF
f75f: ff ff ff        STU    $FFFF
f762: ff ff ff        STU    $FFFF
f765: ff ff ff        STU    $FFFF
f768: ff ff ff        STU    $FFFF
f76b: ff ff ff        STU    $FFFF
f76e: ff ff ff        STU    $FFFF
f771: ff ff ff        STU    $FFFF
f774: ff ff ff        STU    $FFFF
f777: ff ff ff        STU    $FFFF
f77a: ff ff ff        STU    $FFFF
f77d: ff ff ff        STU    $FFFF
f780: ff ff ff        STU    $FFFF
f783: ff ff ff        STU    $FFFF
f786: ff ff ff        STU    $FFFF
f789: ff ff ff        STU    $FFFF
f78c: ff ff ff        STU    $FFFF
f78f: ff ff ff        STU    $FFFF
f792: ff ff ff        STU    $FFFF
f795: ff ff ff        STU    $FFFF
f798: ff ff ff        STU    $FFFF
f79b: ff ff ff        STU    $FFFF
f79e: ff ff ff        STU    $FFFF
f7a1: ff ff ff        STU    $FFFF
f7a4: ff ff ff        STU    $FFFF
f7a7: ff ff ff        STU    $FFFF
f7aa: ff ff ff        STU    $FFFF
f7ad: ff ff ff        STU    $FFFF
f7b0: ff ff ff        STU    $FFFF
f7b3: ff ff ff        STU    $FFFF
f7b6: ff ff ff        STU    $FFFF
f7b9: ff ff ff        STU    $FFFF
f7bc: ff ff ff        STU    $FFFF
f7bf: ff ff ff        STU    $FFFF
f7c2: ff ff ff        STU    $FFFF
f7c5: ff ff ff        STU    $FFFF
f7c8: ff ff ff        STU    $FFFF
f7cb: ff ff ff        STU    $FFFF
f7ce: ff ff ff        STU    $FFFF
f7d1: ff ff ff        STU    $FFFF
f7d4: ff ff ff        STU    $FFFF
f7d7: ff ff ff        STU    $FFFF
f7da: ff ff ff        STU    $FFFF
f7dd: ff ff ff        STU    $FFFF
f7e0: ff ff ff        STU    $FFFF
f7e3: ff ff ff        STU    $FFFF
f7e6: ff ff ff        STU    $FFFF
f7e9: ff ff ff        STU    $FFFF
f7ec: ff ff ff        STU    $FFFF
f7ef: ff ff ff        STU    $FFFF
f7f2: ff ff ff        STU    $FFFF
f7f5: ff ff ff        STU    $FFFF
f7f8: ff ff ff        STU    $FFFF
f7fb: ff ff ff        STU    $FFFF
f7fe: ff ff ff        STU    $FFFF
f801: ff ff ff        STU    $FFFF
f804: ff ff ff        STU    $FFFF
f807: ff ff ff        STU    $FFFF
f80a: ff ff ff        STU    $FFFF
f80d: ff ff ff        STU    $FFFF
f810: ff ff ff        STU    $FFFF
f813: ff ff ff        STU    $FFFF
f816: ff ff ff        STU    $FFFF
f819: ff ff ff        STU    $FFFF
f81c: ff ff ff        STU    $FFFF
f81f: ff ff ff        STU    $FFFF
f822: ff ff ff        STU    $FFFF
f825: ff ff ff        STU    $FFFF
f828: ff ff ff        STU    $FFFF
f82b: ff ff ff        STU    $FFFF
f82e: ff ff ff        STU    $FFFF
f831: ff ff ff        STU    $FFFF
f834: ff ff ff        STU    $FFFF
f837: ff ff ff        STU    $FFFF
f83a: ff ff ff        STU    $FFFF
f83d: ff ff ff        STU    $FFFF
f840: ff ff ff        STU    $FFFF
f843: ff ff ff        STU    $FFFF
f846: ff ff ff        STU    $FFFF
f849: ff ff ff        STU    $FFFF
f84c: ff ff ff        STU    $FFFF
f84f: ff ff ff        STU    $FFFF
f852: ff ff ff        STU    $FFFF
f855: ff ff ff        STU    $FFFF
f858: ff ff ff        STU    $FFFF
f85b: ff ff ff        STU    $FFFF
f85e: ff ff ff        STU    $FFFF
f861: ff ff ff        STU    $FFFF
f864: ff ff ff        STU    $FFFF
f867: ff ff ff        STU    $FFFF
f86a: ff ff ff        STU    $FFFF
f86d: ff ff ff        STU    $FFFF
f870: ff ff ff        STU    $FFFF
f873: ff ff ff        STU    $FFFF
f876: ff ff ff        STU    $FFFF
f879: ff ff ff        STU    $FFFF
f87c: ff ff ff        STU    $FFFF
f87f: ff ff ff        STU    $FFFF
f882: ff ff ff        STU    $FFFF
f885: ff ff ff        STU    $FFFF
f888: ff ff ff        STU    $FFFF
f88b: ff ff ff        STU    $FFFF
f88e: ff ff ff        STU    $FFFF
f891: ff ff ff        STU    $FFFF
f894: ff ff ff        STU    $FFFF
f897: ff ff ff        STU    $FFFF
f89a: ff ff ff        STU    $FFFF
f89d: ff ff ff        STU    $FFFF
f8a0: ff ff ff        STU    $FFFF
f8a3: ff ff ff        STU    $FFFF
f8a6: ff ff ff        STU    $FFFF
f8a9: ff ff ff        STU    $FFFF
f8ac: ff ff ff        STU    $FFFF
f8af: ff ff ff        STU    $FFFF
f8b2: ff ff ff        STU    $FFFF
f8b5: ff ff ff        STU    $FFFF
f8b8: ff ff ff        STU    $FFFF
f8bb: ff ff ff        STU    $FFFF
f8be: ff ff ff        STU    $FFFF
f8c1: ff ff ff        STU    $FFFF
f8c4: ff ff ff        STU    $FFFF
f8c7: ff ff ff        STU    $FFFF
f8ca: ff ff ff        STU    $FFFF
f8cd: ff ff ff        STU    $FFFF
f8d0: ff ff ff        STU    $FFFF
f8d3: ff ff ff        STU    $FFFF
f8d6: ff ff ff        STU    $FFFF
f8d9: ff ff ff        STU    $FFFF
f8dc: ff ff ff        STU    $FFFF
f8df: ff ff ff        STU    $FFFF
f8e2: ff ff ff        STU    $FFFF
f8e5: ff ff ff        STU    $FFFF
f8e8: ff ff ff        STU    $FFFF
f8eb: ff ff ff        STU    $FFFF
f8ee: ff ff ff        STU    $FFFF
f8f1: ff ff ff        STU    $FFFF
f8f4: ff ff ff        STU    $FFFF
f8f7: ff ff ff        STU    $FFFF
f8fa: ff ff ff        STU    $FFFF
f8fd: ff ff ff        STU    $FFFF
f900: ff ff ff        STU    $FFFF
f903: ff ff ff        STU    $FFFF
f906: ff ff ff        STU    $FFFF
f909: ff ff ff        STU    $FFFF
f90c: ff ff ff        STU    $FFFF
f90f: ff ff ff        STU    $FFFF
f912: ff ff ff        STU    $FFFF
f915: ff ff ff        STU    $FFFF
f918: ff ff ff        STU    $FFFF
f91b: ff ff ff        STU    $FFFF
f91e: ff ff ff        STU    $FFFF
f921: ff ff ff        STU    $FFFF
f924: ff ff ff        STU    $FFFF
f927: ff ff ff        STU    $FFFF
f92a: ff ff ff        STU    $FFFF
f92d: ff ff ff        STU    $FFFF
f930: ff ff ff        STU    $FFFF
f933: ff ff ff        STU    $FFFF
f936: ff ff ff        STU    $FFFF
f939: ff ff ff        STU    $FFFF
f93c: ff ff ff        STU    $FFFF
f93f: ff ff ff        STU    $FFFF
f942: ff ff ff        STU    $FFFF
f945: ff ff ff        STU    $FFFF
f948: ff ff ff        STU    $FFFF
f94b: ff ff ff        STU    $FFFF
f94e: ff ff ff        STU    $FFFF
f951: ff ff ff        STU    $FFFF
f954: ff ff ff        STU    $FFFF
f957: ff ff ff        STU    $FFFF
f95a: ff ff ff        STU    $FFFF
f95d: ff ff ff        STU    $FFFF
f960: ff ff ff        STU    $FFFF
f963: ff ff ff        STU    $FFFF
f966: ff ff ff        STU    $FFFF
f969: ff ff ff        STU    $FFFF
f96c: ff ff ff        STU    $FFFF
f96f: ff ff ff        STU    $FFFF
f972: ff ff ff        STU    $FFFF
f975: ff ff ff        STU    $FFFF
f978: ff ff ff        STU    $FFFF
f97b: ff ff ff        STU    $FFFF
f97e: ff ff ff        STU    $FFFF
f981: ff ff ff        STU    $FFFF
f984: ff ff ff        STU    $FFFF
f987: ff ff ff        STU    $FFFF
f98a: ff ff ff        STU    $FFFF
f98d: ff ff ff        STU    $FFFF
f990: ff ff ff        STU    $FFFF
f993: ff ff ff        STU    $FFFF
f996: ff ff ff        STU    $FFFF
f999: ff ff ff        STU    $FFFF
f99c: ff ff ff        STU    $FFFF
f99f: ff ff ff        STU    $FFFF
f9a2: ff ff ff        STU    $FFFF
f9a5: ff ff ff        STU    $FFFF
f9a8: ff ff ff        STU    $FFFF
f9ab: ff ff ff        STU    $FFFF
f9ae: ff ff ff        STU    $FFFF
f9b1: ff ff ff        STU    $FFFF
f9b4: ff ff ff        STU    $FFFF
f9b7: ff ff ff        STU    $FFFF
f9ba: ff ff ff        STU    $FFFF
f9bd: ff ff ff        STU    $FFFF
f9c0: ff ff ff        STU    $FFFF
f9c3: ff ff ff        STU    $FFFF
f9c6: ff ff ff        STU    $FFFF
f9c9: ff ff ff        STU    $FFFF
f9cc: ff ff ff        STU    $FFFF
f9cf: ff ff ff        STU    $FFFF
f9d2: ff ff ff        STU    $FFFF
f9d5: ff ff ff        STU    $FFFF
f9d8: ff ff ff        STU    $FFFF
f9db: ff ff ff        STU    $FFFF
f9de: ff ff ff        STU    $FFFF
f9e1: ff ff ff        STU    $FFFF
f9e4: ff ff ff        STU    $FFFF
f9e7: ff ff ff        STU    $FFFF
f9ea: ff ff ff        STU    $FFFF
f9ed: ff ff ff        STU    $FFFF
f9f0: ff ff ff        STU    $FFFF
f9f3: ff ff ff        STU    $FFFF
f9f6: ff ff ff        STU    $FFFF
f9f9: ff ff ff        STU    $FFFF
f9fc: ff ff ff        STU    $FFFF
f9ff: ff ff ff        STU    $FFFF
fa02: ff ff ff        STU    $FFFF
fa05: ff ff ff        STU    $FFFF
fa08: ff ff ff        STU    $FFFF
fa0b: ff ff ff        STU    $FFFF
fa0e: ff ff ff        STU    $FFFF
fa11: ff ff ff        STU    $FFFF
fa14: ff ff ff        STU    $FFFF
fa17: ff ff ff        STU    $FFFF
fa1a: ff ff ff        STU    $FFFF
fa1d: ff ff ff        STU    $FFFF
fa20: ff ff ff        STU    $FFFF
fa23: ff ff ff        STU    $FFFF
fa26: ff ff ff        STU    $FFFF
fa29: ff ff ff        STU    $FFFF
fa2c: ff ff ff        STU    $FFFF
fa2f: ff ff ff        STU    $FFFF
fa32: ff ff ff        STU    $FFFF
fa35: ff ff ff        STU    $FFFF
fa38: ff ff ff        STU    $FFFF
fa3b: ff ff ff        STU    $FFFF
fa3e: ff ff ff        STU    $FFFF
fa41: ff ff ff        STU    $FFFF
fa44: ff ff ff        STU    $FFFF
fa47: ff ff ff        STU    $FFFF
fa4a: ff ff ff        STU    $FFFF
fa4d: ff ff ff        STU    $FFFF
fa50: ff ff ff        STU    $FFFF
fa53: ff ff ff        STU    $FFFF
fa56: ff ff ff        STU    $FFFF
fa59: ff ff ff        STU    $FFFF
fa5c: ff ff ff        STU    $FFFF
fa5f: ff ff ff        STU    $FFFF
fa62: ff ff ff        STU    $FFFF
fa65: ff ff ff        STU    $FFFF
fa68: ff ff ff        STU    $FFFF
fa6b: ff ff ff        STU    $FFFF
fa6e: ff ff ff        STU    $FFFF
fa71: ff ff ff        STU    $FFFF
fa74: ff ff ff        STU    $FFFF
fa77: ff ff ff        STU    $FFFF
fa7a: ff ff ff        STU    $FFFF
fa7d: ff ff ff        STU    $FFFF
fa80: ff ff ff        STU    $FFFF
fa83: ff ff ff        STU    $FFFF
fa86: ff ff ff        STU    $FFFF
fa89: ff ff ff        STU    $FFFF
fa8c: ff ff ff        STU    $FFFF
fa8f: ff ff ff        STU    $FFFF
fa92: ff ff ff        STU    $FFFF
fa95: ff ff ff        STU    $FFFF
fa98: ff ff ff        STU    $FFFF
fa9b: ff ff ff        STU    $FFFF
fa9e: ff ff ff        STU    $FFFF
faa1: ff ff ff        STU    $FFFF
faa4: ff ff ff        STU    $FFFF
faa7: ff ff ff        STU    $FFFF
faaa: ff ff ff        STU    $FFFF
faad: ff ff ff        STU    $FFFF
fab0: ff ff ff        STU    $FFFF
fab3: ff ff ff        STU    $FFFF
fab6: ff ff ff        STU    $FFFF
fab9: ff ff ff        STU    $FFFF
fabc: ff ff ff        STU    $FFFF
fabf: ff ff ff        STU    $FFFF
fac2: ff ff ff        STU    $FFFF
fac5: ff ff ff        STU    $FFFF
fac8: ff ff ff        STU    $FFFF
facb: ff ff ff        STU    $FFFF
face: ff ff ff        STU    $FFFF
fad1: ff ff ff        STU    $FFFF
fad4: ff ff ff        STU    $FFFF
fad7: ff ff ff        STU    $FFFF
fada: ff ff ff        STU    $FFFF
fadd: ff ff ff        STU    $FFFF
fae0: ff ff ff        STU    $FFFF
fae3: ff ff ff        STU    $FFFF
fae6: ff ff ff        STU    $FFFF
fae9: ff ff ff        STU    $FFFF
faec: ff ff ff        STU    $FFFF
faef: ff ff ff        STU    $FFFF
faf2: ff ff ff        STU    $FFFF
faf5: ff ff ff        STU    $FFFF
faf8: ff ff ff        STU    $FFFF
fafb: ff ff ff        STU    $FFFF
fafe: ff ff ff        STU    $FFFF
fb01: ff ff ff        STU    $FFFF
fb04: ff ff ff        STU    $FFFF
fb07: ff ff ff        STU    $FFFF
fb0a: ff ff ff        STU    $FFFF
fb0d: ff ff ff        STU    $FFFF
fb10: ff ff ff        STU    $FFFF
fb13: ff ff ff        STU    $FFFF
fb16: ff ff ff        STU    $FFFF
fb19: ff ff ff        STU    $FFFF
fb1c: ff ff ff        STU    $FFFF
fb1f: ff ff ff        STU    $FFFF
fb22: ff ff ff        STU    $FFFF
fb25: ff ff ff        STU    $FFFF
fb28: ff ff ff        STU    $FFFF
fb2b: ff ff ff        STU    $FFFF
fb2e: ff ff ff        STU    $FFFF
fb31: ff ff ff        STU    $FFFF
fb34: ff ff ff        STU    $FFFF
fb37: ff ff ff        STU    $FFFF
fb3a: ff ff ff        STU    $FFFF
fb3d: ff ff ff        STU    $FFFF
fb40: ff ff ff        STU    $FFFF
fb43: ff ff ff        STU    $FFFF
fb46: ff ff ff        STU    $FFFF
fb49: ff ff ff        STU    $FFFF
fb4c: ff ff ff        STU    $FFFF
fb4f: ff ff ff        STU    $FFFF
fb52: ff ff ff        STU    $FFFF
fb55: ff ff ff        STU    $FFFF
fb58: ff ff ff        STU    $FFFF
fb5b: ff ff ff        STU    $FFFF
fb5e: ff ff ff        STU    $FFFF
fb61: ff ff ff        STU    $FFFF
fb64: ff ff ff        STU    $FFFF
fb67: ff ff ff        STU    $FFFF
fb6a: ff ff ff        STU    $FFFF
fb6d: ff ff ff        STU    $FFFF
fb70: ff ff ff        STU    $FFFF
fb73: ff ff ff        STU    $FFFF
fb76: ff ff ff        STU    $FFFF
fb79: ff ff ff        STU    $FFFF
fb7c: ff ff ff        STU    $FFFF
fb7f: ff ff ff        STU    $FFFF
fb82: ff ff ff        STU    $FFFF
fb85: ff ff ff        STU    $FFFF
fb88: ff ff ff        STU    $FFFF
fb8b: ff ff ff        STU    $FFFF
fb8e: ff ff ff        STU    $FFFF
fb91: ff ff ff        STU    $FFFF
fb94: ff ff ff        STU    $FFFF
fb97: ff ff ff        STU    $FFFF
fb9a: ff ff ff        STU    $FFFF
fb9d: ff ff ff        STU    $FFFF
fba0: ff ff ff        STU    $FFFF
fba3: ff ff ff        STU    $FFFF
fba6: ff ff ff        STU    $FFFF
fba9: ff ff ff        STU    $FFFF
fbac: ff ff ff        STU    $FFFF
fbaf: ff ff ff        STU    $FFFF
fbb2: ff ff ff        STU    $FFFF
fbb5: ff ff ff        STU    $FFFF
fbb8: ff ff ff        STU    $FFFF
fbbb: ff ff ff        STU    $FFFF
fbbe: ff ff ff        STU    $FFFF
fbc1: ff ff ff        STU    $FFFF
fbc4: ff ff ff        STU    $FFFF
fbc7: ff ff ff        STU    $FFFF
fbca: ff ff ff        STU    $FFFF
fbcd: ff ff ff        STU    $FFFF
fbd0: ff ff ff        STU    $FFFF
fbd3: ff ff ff        STU    $FFFF
fbd6: ff ff ff        STU    $FFFF
fbd9: ff ff ff        STU    $FFFF
fbdc: ff ff ff        STU    $FFFF
fbdf: ff ff ff        STU    $FFFF
fbe2: ff ff ff        STU    $FFFF
fbe5: ff ff ff        STU    $FFFF
fbe8: ff ff ff        STU    $FFFF
fbeb: ff ff ff        STU    $FFFF
fbee: ff ff ff        STU    $FFFF
fbf1: ff ff ff        STU    $FFFF
fbf4: ff ff ff        STU    $FFFF
fbf7: ff ff ff        STU    $FFFF
fbfa: ff ff ff        STU    $FFFF
fbfd: ff ff ff        STU    $FFFF
fc00: ff ff ff        STU    $FFFF
fc03: ff ff ff        STU    $FFFF
fc06: ff ff ff        STU    $FFFF
fc09: ff ff ff        STU    $FFFF
fc0c: ff ff ff        STU    $FFFF
fc0f: ff ff ff        STU    $FFFF
fc12: ff ff ff        STU    $FFFF
fc15: ff ff ff        STU    $FFFF
fc18: ff ff ff        STU    $FFFF
fc1b: ff ff ff        STU    $FFFF
fc1e: ff ff ff        STU    $FFFF
fc21: ff ff ff        STU    $FFFF
fc24: ff ff ff        STU    $FFFF
fc27: ff ff ff        STU    $FFFF
fc2a: ff ff ff        STU    $FFFF
fc2d: ff ff ff        STU    $FFFF
fc30: ff ff ff        STU    $FFFF
fc33: ff ff ff        STU    $FFFF
fc36: ff ff ff        STU    $FFFF
fc39: ff ff ff        STU    $FFFF
fc3c: ff ff ff        STU    $FFFF
fc3f: ff ff ff        STU    $FFFF
fc42: ff ff ff        STU    $FFFF
fc45: ff ff ff        STU    $FFFF
fc48: ff ff ff        STU    $FFFF
fc4b: ff ff ff        STU    $FFFF
fc4e: ff ff ff        STU    $FFFF
fc51: ff ff ff        STU    $FFFF
fc54: ff ff ff        STU    $FFFF
fc57: ff ff ff        STU    $FFFF
fc5a: ff ff ff        STU    $FFFF
fc5d: ff ff ff        STU    $FFFF
fc60: ff ff ff        STU    $FFFF
fc63: ff ff ff        STU    $FFFF
fc66: ff ff ff        STU    $FFFF
fc69: ff ff ff        STU    $FFFF
fc6c: ff ff ff        STU    $FFFF
fc6f: ff ff ff        STU    $FFFF
fc72: ff ff ff        STU    $FFFF
fc75: ff ff ff        STU    $FFFF
fc78: ff ff ff        STU    $FFFF
fc7b: ff ff ff        STU    $FFFF
fc7e: ff ff ff        STU    $FFFF
fc81: ff ff ff        STU    $FFFF
fc84: ff ff ff        STU    $FFFF
fc87: ff ff ff        STU    $FFFF
fc8a: ff ff ff        STU    $FFFF
fc8d: ff ff ff        STU    $FFFF
fc90: ff ff ff        STU    $FFFF
fc93: ff ff ff        STU    $FFFF
fc96: ff ff ff        STU    $FFFF
fc99: ff ff ff        STU    $FFFF
fc9c: ff ff ff        STU    $FFFF
fc9f: ff ff ff        STU    $FFFF
fca2: ff ff ff        STU    $FFFF
fca5: ff ff ff        STU    $FFFF
fca8: ff ff ff        STU    $FFFF
fcab: ff ff ff        STU    $FFFF
fcae: ff ff ff        STU    $FFFF
fcb1: ff ff ff        STU    $FFFF
fcb4: ff ff ff        STU    $FFFF
fcb7: ff ff ff        STU    $FFFF
fcba: ff ff ff        STU    $FFFF
fcbd: ff ff ff        STU    $FFFF
fcc0: ff ff ff        STU    $FFFF
fcc3: ff ff ff        STU    $FFFF
fcc6: ff ff ff        STU    $FFFF
fcc9: ff ff ff        STU    $FFFF
fccc: ff ff ff        STU    $FFFF
fccf: ff ff ff        STU    $FFFF
fcd2: ff ff ff        STU    $FFFF
fcd5: ff ff ff        STU    $FFFF
fcd8: ff ff ff        STU    $FFFF
fcdb: ff ff ff        STU    $FFFF
fcde: ff ff ff        STU    $FFFF
fce1: ff ff ff        STU    $FFFF
fce4: ff ff ff        STU    $FFFF
fce7: ff ff ff        STU    $FFFF
fcea: ff ff ff        STU    $FFFF
fced: ff ff ff        STU    $FFFF
fcf0: ff ff ff        STU    $FFFF
fcf3: ff ff ff        STU    $FFFF
fcf6: ff ff ff        STU    $FFFF
fcf9: ff ff ff        STU    $FFFF
fcfc: ff ff ff        STU    $FFFF
fcff: ff ff ff        STU    $FFFF
fd02: ff ff ff        STU    $FFFF
fd05: ff ff ff        STU    $FFFF
fd08: ff ff ff        STU    $FFFF
fd0b: ff ff ff        STU    $FFFF
fd0e: ff ff ff        STU    $FFFF
fd11: ff ff ff        STU    $FFFF
fd14: ff ff ff        STU    $FFFF
fd17: ff ff ff        STU    $FFFF
fd1a: ff ff ff        STU    $FFFF
fd1d: ff ff ff        STU    $FFFF
fd20: ff ff ff        STU    $FFFF
fd23: ff ff ff        STU    $FFFF
fd26: ff ff ff        STU    $FFFF
fd29: ff ff ff        STU    $FFFF
fd2c: ff ff ff        STU    $FFFF
fd2f: ff ff ff        STU    $FFFF
fd32: ff ff ff        STU    $FFFF
fd35: ff ff ff        STU    $FFFF
fd38: ff ff ff        STU    $FFFF
fd3b: ff ff ff        STU    $FFFF
fd3e: ff ff ff        STU    $FFFF
fd41: ff ff ff        STU    $FFFF
fd44: ff ff ff        STU    $FFFF
fd47: ff ff ff        STU    $FFFF
fd4a: ff ff ff        STU    $FFFF
fd4d: ff ff ff        STU    $FFFF
fd50: ff ff ff        STU    $FFFF
fd53: ff ff ff        STU    $FFFF
fd56: ff ff ff        STU    $FFFF
fd59: ff ff ff        STU    $FFFF
fd5c: ff ff ff        STU    $FFFF
fd5f: ff ff ff        STU    $FFFF
fd62: ff ff ff        STU    $FFFF
fd65: ff ff ff        STU    $FFFF
fd68: ff ff ff        STU    $FFFF
fd6b: ff ff ff        STU    $FFFF
fd6e: ff ff ff        STU    $FFFF
fd71: ff ff ff        STU    $FFFF
fd74: ff ff ff        STU    $FFFF
fd77: ff ff ff        STU    $FFFF
fd7a: ff ff ff        STU    $FFFF
fd7d: ff ff ff        STU    $FFFF
fd80: ff ff ff        STU    $FFFF
fd83: ff ff ff        STU    $FFFF
fd86: ff ff ff        STU    $FFFF
fd89: ff ff ff        STU    $FFFF
fd8c: ff ff ff        STU    $FFFF
fd8f: ff ff ff        STU    $FFFF
fd92: ff ff ff        STU    $FFFF
fd95: ff ff ff        STU    $FFFF
fd98: ff ff ff        STU    $FFFF
fd9b: ff ff ff        STU    $FFFF
fd9e: ff ff ff        STU    $FFFF
fda1: ff ff ff        STU    $FFFF
fda4: ff ff ff        STU    $FFFF
fda7: ff ff ff        STU    $FFFF
fdaa: ff ff ff        STU    $FFFF
fdad: ff ff ff        STU    $FFFF
fdb0: ff ff ff        STU    $FFFF
fdb3: ff ff ff        STU    $FFFF
fdb6: ff ff ff        STU    $FFFF
fdb9: ff ff ff        STU    $FFFF
fdbc: ff ff ff        STU    $FFFF
fdbf: ff ff ff        STU    $FFFF
fdc2: ff ff ff        STU    $FFFF
fdc5: ff ff ff        STU    $FFFF
fdc8: ff ff ff        STU    $FFFF
fdcb: ff ff ff        STU    $FFFF
fdce: ff ff ff        STU    $FFFF
fdd1: ff ff ff        STU    $FFFF
fdd4: ff ff ff        STU    $FFFF
fdd7: ff ff ff        STU    $FFFF
fdda: ff ff ff        STU    $FFFF
fddd: ff ff ff        STU    $FFFF
fde0: ff ff ff        STU    $FFFF
fde3: ff ff ff        STU    $FFFF
fde6: ff ff ff        STU    $FFFF
fde9: ff ff ff        STU    $FFFF
fdec: ff ff ff        STU    $FFFF
fdef: ff ff ff        STU    $FFFF
fdf2: ff ff ff        STU    $FFFF
fdf5: ff ff ff        STU    $FFFF
fdf8: ff ff ff        STU    $FFFF
fdfb: ff ff ff        STU    $FFFF
fdfe: ff ff ff        STU    $FFFF
fe01: ff ff ff        STU    $FFFF
fe04: ff ff ff        STU    $FFFF
fe07: ff ff ff        STU    $FFFF
fe0a: ff ff ff        STU    $FFFF
fe0d: ff ff ff        STU    $FFFF
fe10: ff ff ff        STU    $FFFF
fe13: ff ff ff        STU    $FFFF
fe16: ff ff ff        STU    $FFFF
fe19: ff ff ff        STU    $FFFF
fe1c: ff ff ff        STU    $FFFF
fe1f: ff ff ff        STU    $FFFF
fe22: ff ff ff        STU    $FFFF
fe25: ff ff ff        STU    $FFFF
fe28: ff ff ff        STU    $FFFF
fe2b: ff ff ff        STU    $FFFF
fe2e: ff ff ff        STU    $FFFF
fe31: ff ff ff        STU    $FFFF
fe34: ff ff ff        STU    $FFFF
fe37: ff ff ff        STU    $FFFF
fe3a: ff ff ff        STU    $FFFF
fe3d: ff ff ff        STU    $FFFF
fe40: ff ff ff        STU    $FFFF
fe43: ff ff ff        STU    $FFFF
fe46: ff ff ff        STU    $FFFF
fe49: ff ff ff        STU    $FFFF
fe4c: ff ff ff        STU    $FFFF
fe4f: ff ff ff        STU    $FFFF
fe52: ff ff ff        STU    $FFFF
fe55: ff ff ff        STU    $FFFF
fe58: ff ff ff        STU    $FFFF
fe5b: ff ff ff        STU    $FFFF
fe5e: ff ff ff        STU    $FFFF
fe61: ff ff ff        STU    $FFFF
fe64: ff ff ff        STU    $FFFF
fe67: ff ff ff        STU    $FFFF
fe6a: ff ff ff        STU    $FFFF
fe6d: ff ff ff        STU    $FFFF
fe70: ff ff ff        STU    $FFFF
fe73: ff ff ff        STU    $FFFF
fe76: ff ff ff        STU    $FFFF
fe79: ff ff ff        STU    $FFFF
fe7c: ff ff ff        STU    $FFFF
fe7f: ff ff ff        STU    $FFFF
fe82: ff ff ff        STU    $FFFF
fe85: ff ff ff        STU    $FFFF
fe88: ff ff ff        STU    $FFFF
fe8b: ff ff ff        STU    $FFFF
fe8e: ff ff ff        STU    $FFFF
fe91: ff ff ff        STU    $FFFF
fe94: ff ff ff        STU    $FFFF
fe97: ff ff ff        STU    $FFFF
fe9a: ff ff ff        STU    $FFFF
fe9d: ff ff ff        STU    $FFFF
fea0: ff ff ff        STU    $FFFF
fea3: ff ff ff        STU    $FFFF
fea6: ff ff ff        STU    $FFFF
fea9: ff ff ff        STU    $FFFF
feac: ff ff ff        STU    $FFFF
feaf: ff ff ff        STU    $FFFF
feb2: ff ff ff        STU    $FFFF
feb5: ff ff ff        STU    $FFFF
feb8: ff ff ff        STU    $FFFF
febb: ff ff ff        STU    $FFFF
febe: ff ff ff        STU    $FFFF
fec1: ff ff ff        STU    $FFFF
fec4: ff ff ff        STU    $FFFF
fec7: ff ff ff        STU    $FFFF
feca: ff ff ff        STU    $FFFF
fecd: ff ff ff        STU    $FFFF
fed0: ff ff ff        STU    $FFFF
fed3: ff ff ff        STU    $FFFF
fed6: ff ff ff        STU    $FFFF
fed9: ff ff ff        STU    $FFFF
fedc: ff ff ff        STU    $FFFF
fedf: ff ff ff        STU    $FFFF
fee2: ff ff ff        STU    $FFFF
fee5: ff ff ff        STU    $FFFF
fee8: ff ff ff        STU    $FFFF
feeb: ff ff ff        STU    $FFFF
feee: ff ff ff        STU    $FFFF
fef1: ff ff ff        STU    $FFFF
fef4: ff ff ff        STU    $FFFF
fef7: ff ff ff        STU    $FFFF
fefa: ff ff ff        STU    $FFFF
fefd: ff ff ff        STU    $FFFF
ff00: 34 76           PSHS   U,Y,X,D
ff02: 96 53           LDA    <$53
ff04: 34 02           PSHS   A
ff06: 84 f8           ANDA   #$F8
ff08: 8a 01           ORA    #$01
ff0a: 97 53           STA    <$53
ff0c: b7 3f 01        STA    $3F01
ff0f: bd 40 00        JSR    $4000
ff12: 35 02           PULS   A
ff14: 97 53           STA    <$53
ff16: b7 3f 01        STA    $3F01
ff19: 35 f6           PULS   D,X,Y,U,PC
ff1b: 34 76           PSHS   U,Y,X,D
ff1d: 96 53           LDA    <$53
ff1f: 34 02           PSHS   A
ff21: 84 f8           ANDA   #$F8
ff23: 8a 01           ORA    #$01
ff25: 97 53           STA    <$53
ff27: b7 3f 01        STA    $3F01
ff2a: bd 40 03        JSR    $4003
ff2d: 35 02           PULS   A
ff2f: 97 53           STA    <$53
ff31: b7 3f 01        STA    $3F01
ff34: 35 f6           PULS   D,X,Y,U,PC
ff36: 34 76           PSHS   U,Y,X,D
ff38: 96 53           LDA    <$53
ff3a: b7 0a f1        STA    $0AF1
ff3d: 84 f8           ANDA   #$F8
ff3f: 8a 02           ORA    #$02
ff41: 97 53           STA    <$53
ff43: b7 3f 01        STA    $3F01
ff46: bd 40 00        JSR    $4000
ff49: b6 0a f1        LDA    $0AF1
ff4c: 97 53           STA    <$53
ff4e: b7 3f 01        STA    $3F01
ff51: 35 f6           PULS   D,X,Y,U,PC
ff53: 34 76           PSHS   U,Y,X,D
ff55: 96 53           LDA    <$53
ff57: b7 0a f1        STA    $0AF1
ff5a: 84 f8           ANDA   #$F8
ff5c: 8a 02           ORA    #$02
ff5e: 97 53           STA    <$53
ff60: b7 3f 01        STA    $3F01
ff63: bd 40 03        JSR    $4003
ff66: b6 0a f1        LDA    $0AF1
ff69: 97 53           STA    <$53
ff6b: b7 3f 01        STA    $3F01
ff6e: 35 f6           PULS   D,X,Y,U,PC
ff70: 34 76           PSHS   U,Y,X,D
ff72: 96 53           LDA    <$53
ff74: b7 0a f1        STA    $0AF1
ff77: 84 f8           ANDA   #$F8
ff79: 8a 03           ORA    #$03
ff7b: 97 53           STA    <$53
ff7d: b7 3f 01        STA    $3F01
ff80: bd 40 00        JSR    $4000
ff83: b6 0a f1        LDA    $0AF1
ff86: 97 53           STA    <$53
ff88: b7 3f 01        STA    $3F01
ff8b: 35 f6           PULS   D,X,Y,U,PC
ff8d: 34 76           PSHS   U,Y,X,D
ff8f: 96 53           LDA    <$53
ff91: b7 0a f1        STA    $0AF1
ff94: 84 f8           ANDA   #$F8
ff96: 8a 04           ORA    #$04
ff98: 97 53           STA    <$53
ff9a: b7 3f 01        STA    $3F01
ff9d: bd 40 00        JSR    $4000
ffa0: b6 0a f1        LDA    $0AF1
ffa3: 97 53           STA    <$53
ffa5: b7 3f 01        STA    $3F01
ffa8: 35 f6           PULS   D,X,Y,U,PC
ffaa: 34 76           PSHS   U,Y,X,D
ffac: 96 53           LDA    <$53
ffae: b7 0a f1        STA    $0AF1
ffb1: 84 f8           ANDA   #$F8
ffb3: 8a 04           ORA    #$04
ffb5: 97 53           STA    <$53
ffb7: b7 3f 01        STA    $3F01
ffba: bd 40 03        JSR    $4003
ffbd: b6 0a f1        LDA    $0AF1
ffc0: 97 53           STA    <$53
ffc2: b7 3f 01        STA    $3F01
ffc5: 35 f6           PULS   D,X,Y,U,PC
ffc7: ff ff ff        STU    $FFFF
ffca: ff ff ff        STU    $FFFF
ffcd: ff ff ff        STU    $FFFF
ffd0: ff ff ff        STU    $FFFF
ffd3: ff ff ff        STU    $FFFF
ffd6: ff ff ff        STU    $FFFF
ffd9: ff ff ff        STU    $FFFF
ffdc: ff ff ff        STU    $FFFF
ffdf: ff 00 00        STU    >$0000
ffe2: 00 00           NEG    <$00
ffe4: 3b              RTI
ffe5: ff ff ff        STU    $FFFF
ffe8: ff ff ff        STU    $FFFF
ffeb: ff ff ff        STU    $FFFF
ffee: ff ff ff        STU    $FFFF
fff1: ff 80 e3        STU    $80E3
fff4: 80 e3           SUBA   #$E3
fff6: 80 a6           SUBA   #$A6
fff8: 80 c4           SUBA   #$C4
fffa: 80 e3           SUBA   #$E3
fffc: 80 61           SUBA   #$61
fffe: 80 00           SUBA   #$00

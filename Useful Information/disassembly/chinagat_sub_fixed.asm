8000: 7f 28 00        CLR    $2800
8003: 0f 54           CLR    <$54
8005: 86 00           LDA    #$00
8007: b7 20 00        STA    $2000
800a: ce 1d 7f        LDU    #$1D7F
800d: 10 ce 1e 7f     LDS    #$1E7F
8011: 4f              CLRA
8012: 1f 8b           TFR    A,DP
8014: 1c ef           ANDCC  #$EF
8016: 7e 80 16        JMP    $8016
8019: 3b              RTI
801a: 3b              RTI
801b: 3b              RTI
801c: 96 33           LDA    <$33
801e: 8a 40           ORA    #$40
8020: 97 33           STA    <$33
8022: 96 42           LDA    <$42
8024: 48              ASLA
8025: 8e 80 34        LDX    #$8034
8028: ad 96           JSR    [A,X]
802a: 7f 28 00        CLR    $2800
802d: 96 33           LDA    <$33
802f: 8a 02           ORA    #$02
8031: 97 33           STA    <$33
8033: 3b              RTI
8034: 80 6d           SUBA   #$6D
8036: 80 93           SUBA   #$93
8038: 80 4a           SUBA   #$4A
803a: 80 80           SUBA   #$80
803c: 80 5a           SUBA   #$5A
803e: 80 d5           SUBA   #$D5
8040: 80 e5           SUBA   #$E5
8042: 80 f8           SUBA   #$F8
8044: 81 08           CMPA   #$08
8046: 81 24           CMPA   #$24
8048: 80 6d           SUBA   #$6D
804a: 96 33           LDA    <$33
804c: 8a 04           ORA    #$04
804e: 97 33           STA    <$33
8050: bd f6 39        JSR    $F639
8053: 96 33           LDA    <$33
8055: 8a 01           ORA    #$01
8057: 97 33           STA    <$33
8059: 39              RTS
805a: 96 33           LDA    <$33
805c: 8a 04           ORA    #$04
805e: 97 33           STA    <$33
8060: bd e0 9f        JSR    $E09F
8063: bd fe d3        JSR    $FED3
8066: 96 33           LDA    <$33
8068: 8a 01           ORA    #$01
806a: 97 33           STA    <$33
806c: 39              RTS
806d: 96 33           LDA    <$33
806f: 8a 04           ORA    #$04
8071: 97 33           STA    <$33
8073: bd 97 44        JSR    $9744
8076: bd fe d3        JSR    $FED3
8079: 96 33           LDA    <$33
807b: 8a 01           ORA    #$01
807d: 97 33           STA    <$33
807f: 39              RTS
8080: 96 33           LDA    <$33
8082: 8a 04           ORA    #$04
8084: 97 33           STA    <$33
8086: bd 46 6f        JSR    $466F
8089: bd 46 d5        JSR    $46D5
808c: 96 33           LDA    <$33
808e: 8a 01           ORA    #$01
8090: 97 33           STA    <$33
8092: 39              RTS
8093: 96 33           LDA    <$33
8095: 8a 04           ORA    #$04
8097: 97 33           STA    <$33
8099: bd fe 80        JSR    $FE80
809c: bd 99 54        JSR    $9954
809f: 8e 01 1c        LDX    #$011C
80a2: 86 00           LDA    #$00
80a4: 97 3b           STA    <$3B
80a6: bd 94 27        JSR    $9427
80a9: 8e 01 a1        LDX    #$01A1
80ac: 86 01           LDA    #$01
80ae: 97 3b           STA    <$3B
80b0: bd 94 27        JSR    $9427
80b3: bd 9b 77        JSR    $9B77
80b6: bd ae 9c        JSR    $AE9C
80b9: bd a8 30        JSR    $A830
80bc: bd 9e 81        JSR    $9E81
80bf: bd 9a cb        JSR    $9ACB
80c2: bd 9b 21        JSR    $9B21
80c5: bd ad 60        JSR    $AD60
80c8: bd fe d3        JSR    $FED3
80cb: bd e8 b7        JSR    $E8B7
80ce: 96 33           LDA    <$33
80d0: 8a 01           ORA    #$01
80d2: 97 33           STA    <$33
80d4: 39              RTS
80d5: 96 33           LDA    <$33
80d7: 8a 04           ORA    #$04
80d9: 97 33           STA    <$33
80db: bd 48 55        JSR    $4855
80de: 96 33           LDA    <$33
80e0: 8a 01           ORA    #$01
80e2: 97 33           STA    <$33
80e4: 39              RTS
80e5: 96 33           LDA    <$33
80e7: 8a 04           ORA    #$04
80e9: 97 33           STA    <$33
80eb: bd f6 98        JSR    $F698
80ee: bd fe d3        JSR    $FED3
80f1: 96 33           LDA    <$33
80f3: 8a 01           ORA    #$01
80f5: 97 33           STA    <$33
80f7: 39              RTS
80f8: 96 33           LDA    <$33
80fa: 8a 04           ORA    #$04
80fc: 97 33           STA    <$33
80fe: bd f8 5d        JSR    $F85D
8101: 96 33           LDA    <$33
8103: 8a 01           ORA    #$01
8105: 97 33           STA    <$33
8107: 39              RTS
8108: 96 33           LDA    <$33
810a: 8a 04           ORA    #$04
810c: 97 33           STA    <$33
810e: 0f 3b           CLR    <$3B
8110: bd f8 f9        JSR    $F8F9
8113: 86 01           LDA    #$01
8115: 97 3b           STA    <$3B
8117: bd f8 f9        JSR    $F8F9
811a: bd f8 c0        JSR    $F8C0
811d: 96 33           LDA    <$33
811f: 8a 01           ORA    #$01
8121: 97 33           STA    <$33
8123: 39              RTS
8124: 96 33           LDA    <$33
8126: 8a 04           ORA    #$04
8128: 97 33           STA    <$33
812a: bd fa a7        JSR    $FAA7
812d: 96 33           LDA    <$33
812f: 8a 01           ORA    #$01
8131: 97 33           STA    <$33
8133: 39              RTS
8134: 34 7e           PSHS   U,Y,X,DP,D
8136: 5f              CLRB
8137: 1f 9b           TFR    B,DP
8139: a6 88 12        LDA    $12,X
813c: 85 02           BITA   #$02
813e: 27 14           BEQ    $8154
8140: a6 88 1a        LDA    $1A,X
8143: 84 7f           ANDA   #$7F
8145: 81 0c           CMPA   #$0C
8147: 27 6c           BEQ    $81B5
8149: 6f 88 25        CLR    $25,X
814c: 86 0c           LDA    #$0C
814e: a7 88 1a        STA    $1A,X
8151: 7e 81 b5        JMP    $81B5
8154: bd 92 a0        JSR    $92A0
8157: a6 88 13        LDA    $13,X
815a: 85 01           BITA   #$01
815c: 27 4c           BEQ    $81AA
815e: a6 88 29        LDA    $29,X
8161: 81 07           CMPA   #$07
8163: 26 1b           BNE    $8180
8165: a6 88 24        LDA    $24,X
8168: 81 04           CMPA   #$04
816a: 27 41           BEQ    $81AD
816c: a6 88 29        LDA    $29,X
816f: a7 88 1a        STA    $1A,X
8172: 86 04           LDA    #$04
8174: a7 88 24        STA    $24,X
8177: ec 88 33        LDD    $33,X
817a: ed 89 00 81     STD    $0081,X
817e: 20 2d           BRA    $81AD
8180: 4a              DECA
8181: 84 03           ANDA   #$03
8183: 27 25           BEQ    $81AA
8185: a6 88 1a        LDA    $1A,X
8188: 84 7f           ANDA   #$7F
818a: 81 07           CMPA   #$07
818c: 26 1c           BNE    $81AA
818e: a6 88 24        LDA    $24,X
8191: 81 04           CMPA   #$04
8193: 26 15           BNE    $81AA
8195: 10 ae 89 00 81  LDY    $0081,X
819a: 86 02           LDA    #$02
819c: a7 a8 29        STA    $29,Y
819f: 6f a8 28        CLR    $28,Y
81a2: a6 a8 13        LDA    $13,Y
81a5: 8a 01           ORA    #$01
81a7: a7 a8 13        STA    $13,Y
81aa: bd fe 9c        JSR    $FE9C
81ad: a6 88 13        LDA    $13,X
81b0: 84 fe           ANDA   #$FE
81b2: a7 88 13        STA    $13,X
81b5: a6 88 1a        LDA    $1A,X
81b8: 84 7f           ANDA   #$7F
81ba: 48              ASLA
81bb: 10 8e 81 e6     LDY    #$81E6
81bf: ad b6           JSR    [A,Y]
81c1: bd 90 9d        JSR    $909D
81c4: a6 88 1a        LDA    $1A,X
81c7: 84 7f           ANDA   #$7F
81c9: 81 0c           CMPA   #$0C
81cb: 26 0c           BNE    $81D9
81cd: a6 88 16        LDA    $16,X
81d0: 26 07           BNE    $81D9
81d2: a6 88 17        LDA    $17,X
81d5: 85 02           BITA   #$02
81d7: 27 03           BEQ    $81DC
81d9: bd 43 6a        JSR    $436A
81dc: a6 88 1f        LDA    $1F,X
81df: 84 0c           ANDA   #$0C
81e1: a7 88 1f        STA    $1F,X
81e4: 35 fe           PULS   D,DP,X,Y,U,PC
81e6: 82 02           SBCA   #$02
81e8: 82 02           SBCA   #$02
81ea: 82 9b           SBCA   #$9B
81ec: 85 b5           BITA   #$B5
81ee: 86 10           LDA    #$10
81f0: 86 4f           LDA    #$4F
81f2: 86 80           LDA    #$80
81f4: 86 dd           LDA    #$DD
81f6: 8d a0           BSR    $8198
81f8: 8e c6 8e        LDX    #$C68E
81fb: fa 8f 4a        ORB    $8F4A
81fe: 8f              FCB    $8F
81ff: 7e 8f f3        JMP    $8FF3
8202: 34 26           PSHS   Y,D
8204: a6 88 1a        LDA    $1A,X
8207: 2b 1d           BMI    $8226
8209: bd 93 c6        JSR    $93C6
820c: a6 04           LDA    $4,X
820e: 84 f0           ANDA   #$F0
8210: 8a 07           ORA    #$07
8212: 9b 3b           ADDA   <$3B
8214: a7 04           STA    $4,X
8216: a6 84           LDA    ,X
8218: 84 f0           ANDA   #$F0
821a: 8a 01           ORA    #$01
821c: a7 84           STA    ,X
821e: a6 88 13        LDA    $13,X
8221: 84 8f           ANDA   #$8F
8223: a7 88 13        STA    $13,X
8226: a6 88 3f        LDA    $3F,X
8229: 10 8e 82 8c     LDY    #$828C
822d: a6 a6           LDA    A,Y
822f: 27 3e           BEQ    $826F
8231: a7 0b           STA    $B,X
8233: 84 80           ANDA   #$80
8235: 6f 88 2b        CLR    $2B,X
8238: 1f 89           TFR    A,B
823a: aa 04           ORA    $4,X
823c: a7 04           STA    $4,X
823e: ca 01           ORB    #$01
8240: eb 88 16        ADDB   $16,X
8243: e7 02           STB    $2,X
8245: 10 8e 82 95     LDY    #$8295
8249: e6 01           LDB    $1,X
824b: a6 a5           LDA    B,Y
824d: a7 0c           STA    $C,X
824f: 6c 88 17        INC    $17,X
8252: a6 88 17        LDA    $17,X
8255: 10 8e 82 98     LDY    #$8298
8259: a1 a5           CMPA   B,Y
825b: 25 1e           BCS    $827B
825d: 6f 88 17        CLR    $17,X
8260: 6c 88 16        INC    $16,X
8263: a6 88 16        LDA    $16,X
8266: 81 06           CMPA   #$06
8268: 25 11           BCS    $827B
826a: 6f 88 16        CLR    $16,X
826d: 20 0c           BRA    $827B
826f: 6f 0b           CLR    $B,X
8271: 6f 0c           CLR    $C,X
8273: a6 04           LDA    $4,X
8275: 84 80           ANDA   #$80
8277: 8a 00           ORA    #$00
8279: a7 02           STA    $2,X
827b: bd 91 1f        JSR    $911F
827e: bd 90 25        JSR    $9025
8281: 96 b1           LDA    <$B1
8283: 2b 05           BMI    $828A
8285: 86 09           LDA    #$09
8287: a7 88 1a        STA    $1A,X
828a: 35 a6           PULS   D,Y,PC
828c: 00 00           NEG    <$00
828e: 40              NEGA
828f: 40              NEGA
8290: 40              NEGA
8291: 00 c0           NEG    <$C0
8293: c0 c0           SUBB   #$C0
8295: 0a 0a           DEC    <$0A
8297: 0a 05           DEC    <$05
8299: 05 05 34        EIM    #$05;<$34
829c: 40              NEGA
829d: 6f 88 14        CLR    $14,X
82a0: a6 88 28        LDA    $28,X
82a3: 48              ASLA
82a4: 10 8e 82 aa     LDY    #$82AA
82a8: 6e b6           JMP    [A,Y]
82aa: 82 ce           SBCA   #$CE
82ac: 82 ce           SBCA   #$CE
82ae: 82 ce           SBCA   #$CE
82b0: 82 ce           SBCA   #$CE
82b2: 82 ce           SBCA   #$CE
82b4: 82 ce           SBCA   #$CE
82b6: 82 ce           SBCA   #$CE
82b8: 83 b5 82        SUBD   #$B582
82bb: ce 82 ce        LDU    #$82CE
82be: 82 ce           SBCA   #$CE
82c0: 82 ce           SBCA   #$CE
82c2: 82 ce           SBCA   #$CE
82c4: 82 ce           SBCA   #$CE
82c6: 82 ce           SBCA   #$CE
82c8: 82 ce           SBCA   #$CE
82ca: 84 7b           ANDA   #$7B
82cc: 85 2a           BITA   #$2A
82ce: a6 88 28        LDA    $28,X
82d1: 10 8e 85 65     LDY    #$8565
82d5: 48              ASLA
82d6: 10 ae a6        LDY    A,Y
82d9: a6 88 1a        LDA    $1A,X
82dc: 2b 56           BMI    $8334
82de: bd 93 c6        JSR    $93C6
82e1: a6 88 12        LDA    $12,X
82e4: 85 08           BITA   #$08
82e6: 26 06           BNE    $82EE
82e8: a6 04           LDA    $4,X
82ea: 88 80           EORA   #$80
82ec: a7 04           STA    $4,X
82ee: a6 88 13        LDA    $13,X
82f1: 84 8f           ANDA   #$8F
82f3: a7 88 13        STA    $13,X
82f6: a6 84           LDA    ,X
82f8: 84 f0           ANDA   #$F0
82fa: 8a 02           ORA    #$02
82fc: a7 84           STA    ,X
82fe: a6 28           LDA    $8,Y
8300: a7 88 17        STA    $17,X
8303: a6 29           LDA    $9,Y
8305: bd 92 2f        JSR    $922F
8308: a6 88 13        LDA    $13,X
830b: 85 40           BITA   #$40
830d: 26 25           BNE    $8334
830f: a6 88 12        LDA    $12,X
8312: 85 10           BITA   #$10
8314: 26 1e           BNE    $8334
8316: ec 07           LDD    $7,X
8318: ed 88 2c        STD    $2C,X
831b: 4f              CLRA
831c: e6 27           LDB    $7,Y
831e: e3 07           ADDD   $7,X
8320: ed 07           STD    $7,X
8322: a6 88 12        LDA    $12,X
8325: 8a 10           ORA    #$10
8327: a7 88 12        STA    $12,X
832a: ce 88 5b        LDU    #$885B
832d: a6 01           LDA    $1,X
832f: a6 c6           LDA    A,U
8331: bd 43 48        JSR    $4348
8334: a6 88 13        LDA    $13,X
8337: 85 40           BITA   #$40
8339: 26 26           BNE    $8361
833b: a6 04           LDA    $4,X
833d: 84 80           ANDA   #$80
833f: aa a4           ORA    ,Y
8341: a7 02           STA    $2,X
8343: 6a 88 17        DEC    $17,X
8346: 10 26 00 69     LBNE   $83B3
834a: a6 88 13        LDA    $13,X
834d: 8a 50           ORA    #$50
834f: a7 88 13        STA    $13,X
8352: a6 88 12        LDA    $12,X
8355: 84 ef           ANDA   #$EF
8357: a7 88 12        STA    $12,X
835a: 4f              CLRA
835b: e6 27           LDB    $7,Y
835d: e3 07           ADDD   $7,X
835f: ed 07           STD    $7,X
8361: bd 90 25        JSR    $9025
8364: a6 0f           LDA    $F,X
8366: 2a 2b           BPL    $8393
8368: a6 88 13        LDA    $13,X
836b: 84 8f           ANDA   #$8F
836d: 8a 60           ORA    #$60
836f: a7 88 13        STA    $13,X
8372: ec 07           LDD    $7,X
8374: a3 88 2c        SUBD   $2C,X
8377: 2b 06           BMI    $837F
8379: 10 83 00 10     CMPD   #$0010
837d: 24 14           BCC    $8393
837f: 96 b1           LDA    <$B1
8381: 2a 10           BPL    $8393
8383: dc b4           LDD    <$B4
8385: ed 07           STD    $7,X
8387: 96 b2           LDA    <$B2
8389: a7 88 1e        STA    $1E,X
838c: 86 06           LDA    #$06
838e: a7 88 1a        STA    $1A,X
8391: 20 07           BRA    $839A
8393: ec 07           LDD    $7,X
8395: a3 88 2c        SUBD   $2C,X
8398: 2a 01           BPL    $839B
839a: 5f              CLRB
839b: 4f              CLRA
839c: 1f 23           TFR    Y,U
839e: 33 21           LEAU   $1,Y
83a0: e1 c6           CMPB   A,U
83a2: 24 05           BCC    $83A9
83a4: 4c              INCA
83a5: 81 02           CMPA   #$02
83a7: 25 f7           BCS    $83A0
83a9: 33 24           LEAU   $4,Y
83ab: e6 04           LDB    $4,X
83ad: c4 80           ANDB   #$80
83af: ea c6           ORB    A,U
83b1: e7 02           STB    $2,X
83b3: 35 c0           PULS   U,PC
83b5: a6 88 28        LDA    $28,X
83b8: 10 8e 85 65     LDY    #$8565
83bc: 48              ASLA
83bd: 10 ae a6        LDY    A,Y
83c0: a6 88 1a        LDA    $1A,X
83c3: 2b 56           BMI    $841B
83c5: bd 93 c6        JSR    $93C6
83c8: a6 88 12        LDA    $12,X
83cb: 85 08           BITA   #$08
83cd: 26 06           BNE    $83D5
83cf: a6 04           LDA    $4,X
83d1: 88 80           EORA   #$80
83d3: a7 04           STA    $4,X
83d5: a6 88 13        LDA    $13,X
83d8: 84 8f           ANDA   #$8F
83da: a7 88 13        STA    $13,X
83dd: a6 84           LDA    ,X
83df: 84 f0           ANDA   #$F0
83e1: 8a 02           ORA    #$02
83e3: a7 84           STA    ,X
83e5: a6 28           LDA    $8,Y
83e7: a7 88 17        STA    $17,X
83ea: a6 29           LDA    $9,Y
83ec: bd 92 2f        JSR    $922F
83ef: a6 88 13        LDA    $13,X
83f2: 85 40           BITA   #$40
83f4: 26 25           BNE    $841B
83f6: a6 88 12        LDA    $12,X
83f9: 85 10           BITA   #$10
83fb: 26 1e           BNE    $841B
83fd: ec 07           LDD    $7,X
83ff: ed 88 2c        STD    $2C,X
8402: 4f              CLRA
8403: e6 27           LDB    $7,Y
8405: e3 07           ADDD   $7,X
8407: ed 07           STD    $7,X
8409: a6 88 12        LDA    $12,X
840c: 8a 10           ORA    #$10
840e: a7 88 12        STA    $12,X
8411: ce 88 5b        LDU    #$885B
8414: a6 01           LDA    $1,X
8416: a6 c6           LDA    A,U
8418: bd 43 48        JSR    $4348
841b: a6 88 13        LDA    $13,X
841e: 85 40           BITA   #$40
8420: 26 26           BNE    $8448
8422: a6 04           LDA    $4,X
8424: 84 80           ANDA   #$80
8426: aa a4           ORA    ,Y
8428: a7 02           STA    $2,X
842a: 6a 88 17        DEC    $17,X
842d: 10 26 00 48     LBNE   $8479
8431: a6 88 13        LDA    $13,X
8434: 8a 50           ORA    #$50
8436: a7 88 13        STA    $13,X
8439: a6 88 12        LDA    $12,X
843c: 84 ef           ANDA   #$EF
843e: a7 88 12        STA    $12,X
8441: 4f              CLRA
8442: e6 27           LDB    $7,Y
8444: e3 07           ADDD   $7,X
8446: ed 07           STD    $7,X
8448: bd 90 25        JSR    $9025
844b: a6 0f           LDA    $F,X
844d: 2a 0a           BPL    $8459
844f: a6 88 13        LDA    $13,X
8452: 84 8f           ANDA   #$8F
8454: 8a 60           ORA    #$60
8456: a7 88 13        STA    $13,X
8459: ec 07           LDD    $7,X
845b: a3 88 2c        SUBD   $2C,X
845e: 2a 01           BPL    $8461
8460: 5f              CLRB
8461: 4f              CLRA
8462: 1f 23           TFR    Y,U
8464: 33 21           LEAU   $1,Y
8466: e1 c6           CMPB   A,U
8468: 24 05           BCC    $846F
846a: 4c              INCA
846b: 81 02           CMPA   #$02
846d: 25 f7           BCS    $8466
846f: 33 24           LEAU   $4,Y
8471: e6 04           LDB    $4,X
8473: c4 80           ANDB   #$80
8475: ea c6           ORB    A,U
8477: e7 02           STB    $2,X
8479: 35 c0           PULS   U,PC
847b: a6 88 1a        LDA    $1A,X
847e: 2b 61           BMI    $84E1
8480: 6f 88 19        CLR    $19,X
8483: a6 88 32        LDA    $32,X
8486: 27 18           BEQ    $84A0
8488: a6 04           LDA    $4,X
848a: 84 7f           ANDA   #$7F
848c: a7 04           STA    $4,X
848e: ee 88 33        LDU    $33,X
8491: ec 45           LDD    $5,U
8493: 10 a3 05        CMPD   $5,X
8496: 24 15           BCC    $84AD
8498: a6 04           LDA    $4,X
849a: 8a 80           ORA    #$80
849c: a7 04           STA    $4,X
849e: 20 0d           BRA    $84AD
84a0: a6 88 12        LDA    $12,X
84a3: 85 08           BITA   #$08
84a5: 26 06           BNE    $84AD
84a7: a6 04           LDA    $4,X
84a9: 88 80           EORA   #$80
84ab: a7 04           STA    $4,X
84ad: bd 93 c6        JSR    $93C6
84b0: a6 84           LDA    ,X
84b2: 84 f0           ANDA   #$F0
84b4: 8a 02           ORA    #$02
84b6: a7 84           STA    ,X
84b8: a6 88 13        LDA    $13,X
84bb: 8a 50           ORA    #$50
84bd: a7 88 13        STA    $13,X
84c0: 86 0a           LDA    #$0A
84c2: bd 92 2f        JSR    $922F
84c5: ec 07           LDD    $7,X
84c7: ed 88 2c        STD    $2C,X
84ca: a6 04           LDA    $4,X
84cc: 84 80           ANDA   #$80
84ce: 8a 0d           ORA    #$0D
84d0: a7 02           STA    $2,X
84d2: 86 03           LDA    #$03
84d4: a7 88 17        STA    $17,X
84d7: ce 88 5b        LDU    #$885B
84da: a6 01           LDA    $1,X
84dc: a6 c6           LDA    A,U
84de: bd 43 48        JSR    $4348
84e1: ec 07           LDD    $7,X
84e3: a3 88 2c        SUBD   $2C,X
84e6: 10 83 00 40     CMPD   #$0040
84ea: 25 03           BCS    $84EF
84ec: 6f 88 28        CLR    $28,X
84ef: 6a 88 17        DEC    $17,X
84f2: 26 21           BNE    $8515
84f4: 6c 88 16        INC    $16,X
84f7: a6 88 16        LDA    $16,X
84fa: 81 03           CMPA   #$03
84fc: 25 04           BCS    $8502
84fe: 6f 88 16        CLR    $16,X
8501: 4f              CLRA
8502: 10 8e 85 24     LDY    #$8524
8506: 48              ASLA
8507: e6 02           LDB    $2,X
8509: c4 80           ANDB   #$80
850b: ea a6           ORB    A,Y
850d: e7 02           STB    $2,X
850f: 4c              INCA
8510: a6 a6           LDA    A,Y
8512: a7 88 17        STA    $17,X
8515: 6c 88 19        INC    $19,X
8518: a6 88 19        LDA    $19,X
851b: 81 10           CMPA   #$10
851d: 25 03           BCS    $8522
851f: bd 90 25        JSR    $9025
8522: 35 c0           PULS   U,PC
8524: 0d 03           TST    <$03
8526: 14              SEXW
8527: 03 15           COM    <$15
8529: 03 a6           COM    <$A6
852b: 88 1a           EORA   #$1A
852d: 2b 12           BMI    $8541
852f: 8a 80           ORA    #$80
8531: a7 88 1a        STA    $1A,X
8534: 86 0a           LDA    #$0A
8536: a7 88 17        STA    $17,X
8539: 86 02           LDA    #$02
853b: a7 88 16        STA    $16,X
853e: 6f 88 25        CLR    $25,X
8541: 6a 88 17        DEC    $17,X
8544: 26 18           BNE    $855E
8546: 6a 88 16        DEC    $16,X
8549: 27 15           BEQ    $8560
854b: 86 2c           LDA    #$2C
854d: a7 88 17        STA    $17,X
8550: 86 7f           LDA    #$7F
8552: a7 02           STA    $2,X
8554: ce 88 58        LDU    #$8858
8557: a6 01           LDA    $1,X
8559: a6 c6           LDA    A,U
855b: bd 43 48        JSR    $4348
855e: 35 c0           PULS   U,PC
8560: bd 8f d2        JSR    $8FD2
8563: 35 c0           PULS   U,PC
8565: 85 79           BITA   #$79
8567: 85 83           BITA   #$83
8569: 85 8d           BITA   #$8D
856b: 85 97           BITA   #$97
856d: 85 a1           BITA   #$A1
856f: 85 a1           BITA   #$A1
8571: 85 a1           BITA   #$A1
8573: 85 a1           BITA   #$A1
8575: 85 ab           BITA   #$AB
8577: 85 ab           BITA   #$AB
8579: 0e 40           JMP    <$40
857b: 00 00           NEG    <$00
857d: 0e 0f           JMP    <$0F
857f: 0f 10           CLR    <$10
8581: 06 05           ROR    <$05
8583: 0e 40           JMP    <$40
8585: 10 00           FCB    $10,$00
8587: 0e              FCB    $0E
8588: 0f              FCB    $0F
8589: 0f              FCB    $0F
858a: 00              FCB    $00
858b: 06              FCB    $06
858c: 06              FCB    $06
858d: 0e              FCB    $0E
858e: 30 10           ADDR   X,D
8590: 00 0e           NEG    <$0E
8592: 0f 0f           CLR    <$0F
8594: 00 06           NEG    <$06
8596: 07 0e           ASR    <$0E
8598: 30 10           LEAX   -$10,X
859a: 00 0e           NEG    <$0E
859c: 0f 0f           CLR    <$0F
859e: 00 06           NEG    <$06
85a0: 08 0e           ASL    <$0E
85a2: 30 10           LEAX   -$10,X
85a4: 00 0e           NEG    <$0E
85a6: 0f 0f           CLR    <$0F
85a8: 00 06           NEG    <$06
85aa: 04 0e           LSR    <$0E
85ac: 30 10           LEAX   -$10,X
85ae: 00 0e           NEG    <$0E
85b0: 0f 0f           CLR    <$0F
85b2: 00 06           NEG    <$06
85b4: 09 34           ROL    <$34
85b6: 26 a6           BNE    $855E
85b8: 88 1a           EORA   #$1A
85ba: 2b 1c           BMI    $85D8
85bc: bd 92 23        JSR    $9223
85bf: 25 0f           BCS    $85D0
85c1: 86 02           LDA    #$02
85c3: a7 88 1a        STA    $1A,X
85c6: 86 01           LDA    #$01
85c8: a7 88 28        STA    $28,X
85cb: bd 82 9b        JSR    $829B
85ce: 35 a6           PULS   D,Y,PC
85d0: bd 93 c6        JSR    $93C6
85d3: 86 0c           LDA    #$0C
85d5: a7 88 17        STA    $17,X
85d8: 6a 88 17        DEC    $17,X
85db: 26 17           BNE    $85F4
85dd: 86 00           LDA    #$00
85df: a7 88 1a        STA    $1A,X
85e2: e6 01           LDB    $1,X
85e4: a6 88 2b        LDA    $2B,X
85e7: 10 8e 86 0b     LDY    #$860B
85eb: a1 a5           CMPA   B,Y
85ed: 25 05           BCS    $85F4
85ef: 86 04           LDA    #$04
85f1: a7 88 1a        STA    $1A,X
85f4: a6 88 13        LDA    $13,X
85f7: 84 08           ANDA   #$08
85f9: 27 02           BEQ    $85FD
85fb: 86 01           LDA    #$01
85fd: 10 8e 86 0e     LDY    #$860E
8601: e6 04           LDB    $4,X
8603: c4 80           ANDB   #$80
8605: ea a6           ORB    A,Y
8607: e7 02           STB    $2,X
8609: 35 a6           PULS   D,Y,PC
860b: 04 04           LSR    <$04
860d: 04 0c           LSR    <$0C
860f: 0d 34           TST    <$34
8611: 26 a6           BNE    $85B9
8613: 88 1a           EORA   #$1A
8615: 2b 24           BMI    $863B
8617: bd 92 23        JSR    $9223
861a: 25 0f           BCS    $862B
861c: 86 02           LDA    #$02
861e: a7 88 1a        STA    $1A,X
8621: 86 01           LDA    #$01
8623: a7 88 28        STA    $28,X
8626: bd 82 9b        JSR    $829B
8629: 35 a6           PULS   D,Y,PC
862b: bd 93 c6        JSR    $93C6
862e: c6 20           LDB    #$20
8630: e7 88 17        STB    $17,X
8633: a6 88 13        LDA    $13,X
8636: 84 8f           ANDA   #$8F
8638: a7 88 13        STA    $13,X
863b: 6a 88 17        DEC    $17,X
863e: 26 05           BNE    $8645
8640: 86 00           LDA    #$00
8642: a7 88 1a        STA    $1A,X
8645: a6 04           LDA    $4,X
8647: 84 80           ANDA   #$80
8649: 8a 0b           ORA    #$0B
864b: a7 02           STA    $2,X
864d: 35 a6           PULS   D,Y,PC
864f: a6 88 1a        LDA    $1A,X
8652: 2b 15           BMI    $8669
8654: bd 93 c6        JSR    $93C6
8657: a6 84           LDA    ,X
8659: 84 f0           ANDA   #$F0
865b: 8a 01           ORA    #$01
865d: a7 84           STA    ,X
865f: 86 0a           LDA    #$0A
8661: a7 88 16        STA    $16,X
8664: 86 08           LDA    #$08
8666: a7 88 17        STA    $17,X
8669: 6a 88 17        DEC    $17,X
866c: a6 88 17        LDA    $17,X
866f: 26 05           BNE    $8676
8671: 86 00           LDA    #$00
8673: a7 88 1a        STA    $1A,X
8676: a6 04           LDA    $4,X
8678: 84 80           ANDA   #$80
867a: aa 88 16        ORA    $16,X
867d: a7 02           STA    $2,X
867f: 39              RTS
8680: 10 8e 86 d9     LDY    #$86D9
8684: a6 88 1a        LDA    $1A,X
8687: 10 2b 00 22     LBMI   $86AD
868b: bd 93 c6        JSR    $93C6
868e: a6 88 13        LDA    $13,X
8691: 84 8f           ANDA   #$8F
8693: a7 88 13        STA    $13,X
8696: a6 84           LDA    ,X
8698: 84 f0           ANDA   #$F0
869a: 8a 01           ORA    #$01
869c: a7 84           STA    ,X
869e: 6f 0c           CLR    $C,X
86a0: a6 04           LDA    $4,X
86a2: 84 80           ANDA   #$80
86a4: aa a0           ORA    ,Y+
86a6: a7 02           STA    $2,X
86a8: a6 a4           LDA    ,Y
86aa: a7 88 17        STA    $17,X
86ad: 6a 88 17        DEC    $17,X
86b0: 26 26           BNE    $86D8
86b2: 6c 88 16        INC    $16,X
86b5: a6 88 16        LDA    $16,X
86b8: 81 02           CMPA   #$02
86ba: 24 10           BCC    $86CC
86bc: 31 22           LEAY   $2,Y
86be: a6 04           LDA    $4,X
86c0: 84 80           ANDA   #$80
86c2: aa a0           ORA    ,Y+
86c4: a7 02           STA    $2,X
86c6: a6 a4           LDA    ,Y
86c8: a7 88 17        STA    $17,X
86cb: 39              RTS
86cc: 86 05           LDA    #$05
86ce: e6 88 25        LDB    $25,X
86d1: 26 02           BNE    $86D5
86d3: 86 0c           LDA    #$0C
86d5: a7 88 1a        STA    $1A,X
86d8: 39              RTS
86d9: 0f 03           CLR    <$03
86db: 10 18           FCB    $10,$18
86dd: a6 88 24        LDW    $24,X
86e0: 48              ASLA
86e1: 10 8e 86 e7     LDY    #$86E7
86e5: 6e b6           JMP    [A,Y]
86e7: 87              FCB    $87
86e8: 0b 87 82        TIM    #$87;<$82
86eb: 87              FCB    $87
86ec: 07 88           ASR    <$88
86ee: 5e              FCB    $5E
86ef: 88 fc           EORA   #$FC
86f1: 89 c9           ADCA   #$C9
86f3: 8a a1           ORA    #$A1
86f5: 87              FCB    $87
86f6: 07 87           ASR    <$87
86f8: 07 87           ASR    <$87
86fa: 07 87           ASR    <$87
86fc: 07 8b           ASR    <$8B
86fe: a7 8b           STA    D,X
8700: f5 8c 68        BITB   $8C68
8703: 87              FCB    $87
8704: 07 8d           ASR    <$8D
8706: 33 6f           LEAU   $F,S
8708: 88 1a           EORA   #$1A
870a: 39              RTS
870b: a6 88 1a        LDA    $1A,X
870e: 2b 65           BMI    $8775
8710: a6 88 6c        LDA    $6C,X
8713: 27 1e           BEQ    $8733
8715: 10 8e 87 7e     LDY    #$877E
8719: c6 0e           LDB    #$0E
871b: a6 88 6d        LDA    $6D,X
871e: a6 a6           LDA    A,Y
8720: 26 06           BNE    $8728
8722: c6 0a           LDB    #$0A
8724: a6 01           LDA    $1,X
8726: 8b 13           ADDA   #$13
8728: 97 10           STA    <$10
872a: 9f 11           STX    <$11
872c: bd e9 4f        JSR    $E94F
872f: 96 10           LDA    <$10
8731: 27 08           BEQ    $873B
8733: 86 00           LDA    #$00
8735: a7 88 1a        STA    $1A,X
8738: 7e 82 02        JMP    $8202
873b: 34 04           PSHS   B
873d: bd 93 c6        JSR    $93C6
8740: 35 04           PULS   B
8742: 1f 98           TFR    B,A
8744: bd 44 53        JSR    $4453
8747: 10 8e 01 89     LDY    #$0189
874b: 96 3b           LDA    <$3B
874d: 27 04           BEQ    $8753
874f: 10 8e 02 0e     LDY    #$020E
8753: 33 21           LEAU   $1,Y
8755: 4f              CLRA
8756: e6 c6           LDB    A,U
8758: e7 a6           STB    A,Y
875a: 4c              INCA
875b: 81 09           CMPA   #$09
875d: 25 f7           BCS    $8756
875f: a6 88 6c        LDA    $6C,X
8762: a7 88 77        STA    $77,X
8765: 6a 88 6c        DEC    $6C,X
8768: 86 18           LDA    #$18
876a: a7 88 17        STA    $17,X
876d: a6 04           LDA    $4,X
876f: 84 80           ANDA   #$80
8771: 8a 1f           ORA    #$1F
8773: a7 02           STA    $2,X
8775: 6a 88 17        DEC    $17,X
8778: 26 03           BNE    $877D
877a: 6f 88 1a        CLR    $1A,X
877d: 39              RTS
877e: 00 16           NEG    <$16
8780: 08 11           ASL    <$11
8782: 10 8e 88 46     LDY    #$8846
8786: a6 88 13        LDA    $13,X
8789: 84 04           ANDA   #$04
878b: 27 02           BEQ    $878F
878d: 31 26           LEAY   $6,Y
878f: a6 88 1a        LDA    $1A,X
8792: 2b 2c           BMI    $87C0
8794: 34 20           PSHS   Y
8796: bd 91 f8        JSR    $91F8
8799: 35 20           PULS   Y
879b: 81 ff           CMPA   #$FF
879d: 27 11           BEQ    $87B0
879f: 81 30           CMPA   #$30
87a1: 24 0d           BCC    $87B0
87a3: 86 0b           LDA    #$0B
87a5: a7 88 24        STA    $24,X
87a8: 86 07           LDA    #$07
87aa: a7 88 1a        STA    $1A,X
87ad: 7e 8b a7        JMP    $8BA7
87b0: bd 93 c6        JSR    $93C6
87b3: a6 04           LDA    $4,X
87b5: 84 80           ANDA   #$80
87b7: aa a0           ORA    ,Y+
87b9: a7 02           STA    $2,X
87bb: a6 a0           LDA    ,Y+
87bd: a7 88 17        STA    $17,X
87c0: a6 88 12        LDA    $12,X
87c3: 85 04           BITA   #$04
87c5: 27 08           BEQ    $87CF
87c7: 86 0d           LDA    #$0D
87c9: a7 88 1a        STA    $1A,X
87cc: 7e 8f f3        JMP    $8FF3
87cf: a6 88 3c        LDA    $3C,X
87d2: 85 02           BITA   #$02
87d4: 27 06           BEQ    $87DC
87d6: bd 91 9d        JSR    $919D
87d9: 7e 8d a0        JMP    $8DA0
87dc: a6 88 3f        LDA    $3F,X
87df: a1 88 41        CMPA   $41,X
87e2: 27 08           BEQ    $87EC
87e4: a6 88 12        LDA    $12,X
87e7: 8a 40           ORA    #$40
87e9: a7 88 12        STA    $12,X
87ec: 6a 88 17        DEC    $17,X
87ef: 26 19           BNE    $880A
87f1: 6c 88 16        INC    $16,X
87f4: a6 88 16        LDA    $16,X
87f7: 81 03           CMPA   #$03
87f9: 24 0f           BCC    $880A
87fb: 48              ASLA
87fc: e6 04           LDB    $4,X
87fe: c4 80           ANDB   #$80
8800: ea a6           ORB    A,Y
8802: e7 02           STB    $2,X
8804: 4c              INCA
8805: e6 a6           LDB    A,Y
8807: e7 88 17        STB    $17,X
880a: a6 88 16        LDA    $16,X
880d: 81 02           CMPA   #$02
880f: 25 10           BCS    $8821
8811: 81 03           CMPA   #$03
8813: 24 0d           BCC    $8822
8815: a6 88 3c        LDA    $3C,X
8818: 85 01           BITA   #$01
881a: 27 05           BEQ    $8821
881c: 86 01           LDA    #$01
881e: a7 88 5b        STA    $5B,X
8821: 39              RTS
8822: a6 88 13        LDA    $13,X
8825: 88 04           EORA   #$04
8827: a7 88 13        STA    $13,X
882a: a6 88 12        LDA    $12,X
882d: 85 40           BITA   #$40
882f: 10 27 05 67     LBEQ   $8D9A
8833: 84 bf           ANDA   #$BF
8835: a7 88 12        STA    $12,X
8838: a6 88 5b        LDA    $5B,X
883b: 84 02           ANDA   #$02
883d: a7 88 5b        STA    $5B,X
8840: 6c 88 5c        INC    $5C,X
8843: 16 08 d9        LBRA   $911F
8846: 3b              RTI
8847: 06 3c           ROR    <$3C
8849: 04 3d           LSR    <$3D
884b: 08 3e           ASL    <$3E
884d: 06 3f           ROR    <$3F
884f: 04 40           LSR    <$40
8851: 08 46           ASL    <$46
8853: 4b              FCB    $4B
8854: 50              NEGB
8855: 47              ASRA
8856: 4c              INCA
8857: 51              FCB    $51
8858: 49              ROLA
8859: 4e              FCB    $4E
885a: 53              COMB
885b: 48              ASLA
885c: 4d              TSTA
885d: 52              FCB    $52
885e: 10 8e 88 f6     LDY    #$88F6
8862: a6 88 1a        LDA    $1A,X
8865: 2b 25           BMI    $888C
8867: bd 93 c6        JSR    $93C6
886a: 4f              CLRA
886b: e6 88 41        LDB    $41,X
886e: c1 05           CMPB   #$05
8870: 25 05           BCS    $8877
8872: 86 80           LDA    #$80
8874: 6f 88 5b        CLR    $5B,X
8877: 1f 89           TFR    A,B
8879: aa a0           ORA    ,Y+
887b: a7 02           STA    $2,X
887d: a6 a4           LDA    ,Y
887f: a7 88 17        STA    $17,X
8882: a6 04           LDA    $4,X
8884: 84 7f           ANDA   #$7F
8886: a7 04           STA    $4,X
8888: ea 04           ORB    $4,X
888a: e7 04           STB    $4,X
888c: a6 88 3c        LDA    $3C,X
888f: 85 02           BITA   #$02
8891: 27 06           BEQ    $8899
8893: bd 91 9d        JSR    $919D
8896: 7e 8d a0        JMP    $8DA0
8899: a6 88 3f        LDA    $3F,X
889c: a1 88 41        CMPA   $41,X
889f: 27 08           BEQ    $88A9
88a1: a6 88 12        LDA    $12,X
88a4: 8a 40           ORA    #$40
88a6: a7 88 12        STA    $12,X
88a9: 6a 88 17        DEC    $17,X
88ac: 26 1b           BNE    $88C9
88ae: 6c 88 16        INC    $16,X
88b1: a6 88 16        LDA    $16,X
88b4: 81 03           CMPA   #$03
88b6: 10 24 00 20     LBCC   $88DA
88ba: e6 02           LDB    $2,X
88bc: c4 80           ANDB   #$80
88be: 48              ASLA
88bf: ea a6           ORB    A,Y
88c1: e7 02           STB    $2,X
88c3: 4c              INCA
88c4: e6 a6           LDB    A,Y
88c6: e7 88 17        STB    $17,X
88c9: a6 88 16        LDA    $16,X
88cc: 81 02           CMPA   #$02
88ce: 25 09           BCS    $88D9
88d0: e6 88 3c        LDB    $3C,X
88d3: ea 88 5b        ORB    $5B,X
88d6: e7 88 5b        STB    $5B,X
88d9: 39              RTS
88da: a6 88 12        LDA    $12,X
88dd: 85 40           BITA   #$40
88df: 10 27 04 b7     LBEQ   $8D9A
88e3: 84 bf           ANDA   #$BF
88e5: a7 88 12        STA    $12,X
88e8: a6 88 5b        LDA    $5B,X
88eb: 84 02           ANDA   #$02
88ed: a7 88 5b        STA    $5B,X
88f0: 6c 88 5c        INC    $5C,X
88f3: 16 08 29        LBRA   $911F
88f6: 27 04           BEQ    $88FC
88f8: 28 04           BVC    $88FE
88fa: 2a 0c           BPL    $8908
88fc: ee 89 00 81     LDU    $0081,X
8900: a6 41           LDA    $1,U
8902: 81 08           CMPA   #$08
8904: 24 04           BCC    $890A
8906: 81 04           CMPA   #$04
8908: 24 0d           BCC    $8917
890a: 86 87           LDA    #$87
890c: a7 88 1a        STA    $1A,X
890f: 86 03           LDA    #$03
8911: a7 88 24        STA    $24,X
8914: 7e 88 5e        JMP    $885E
8917: a6 88 1a        LDA    $1A,X
891a: 2b 39           BMI    $8955
891c: 6f 88 17        CLR    $17,X
891f: 6f 88 16        CLR    $16,X
8922: 86 02           LDA    #$02
8924: bd 44 53        JSR    $4453
8927: a6 88 1a        LDA    $1A,X
892a: 8a 80           ORA    #$80
892c: a7 88 1a        STA    $1A,X
892f: 86 28           LDA    #$28
8931: a7 88 17        STA    $17,X
8934: 86 0c           LDA    #$0C
8936: a7 88 19        STA    $19,X
8939: a6 44           LDA    $4,U
893b: 84 7f           ANDA   #$7F
893d: e6 04           LDB    $4,X
893f: 2b 02           BMI    $8943
8941: 8a 80           ORA    #$80
8943: a7 44           STA    $4,U
8945: a6 41           LDA    $1,U
8947: 80 04           SUBA   #$04
8949: 10 8e 89 a9     LDY    #$89A9
894d: e6 04           LDB    $4,X
894f: c4 80           ANDB   #$80
8951: ea a6           ORB    A,Y
8953: e7 02           STB    $2,X
8955: b6 0a da        LDA    $0ADA
8958: 84 c0           ANDA   #$C0
895a: 10 26 00 4f     LBNE   $89AD
895e: 86 0f           LDA    #$0F
8960: a7 c8 29        STA    $29,U
8963: 6f c8 27        CLR    $27,U
8966: 6a 88 19        DEC    $19,X
8969: 26 3d           BNE    $89A8
896b: 6c 88 19        INC    $19,X
896e: a6 88 3c        LDA    $3C,X
8971: 84 03           ANDA   #$03
8973: 27 1e           BEQ    $8993
8975: 85 01           BITA   #$01
8977: 27 0b           BEQ    $8984
8979: 86 06           LDA    #$06
897b: a7 88 24        STA    $24,X
897e: 86 07           LDA    #$07
8980: a7 88 1a        STA    $1A,X
8983: 39              RTS
8984: 85 02           BITA   #$02
8986: 27 0b           BEQ    $8993
8988: 86 05           LDA    #$05
898a: a7 88 24        STA    $24,X
898d: 86 07           LDA    #$07
898f: a7 88 1a        STA    $1A,X
8992: 39              RTS
8993: 6a 88 17        DEC    $17,X
8996: 26 10           BNE    $89A8
8998: 6f 88 1a        CLR    $1A,X
899b: 86 04           LDA    #$04
899d: a7 c8 1a        STA    $1A,U
89a0: a6 c8 13        LDA    $13,U
89a3: 84 fe           ANDA   #$FE
89a5: a7 c8 13        STA    $13,U
89a8: 39              RTS
89a9: 4e              FCB    $4E
89aa: 55              FCB    $55
89ab: 5c              INCB
89ac: 63 86           COM    A,X
89ae: 02 a7 c8        AIM    #$A7;<$C8
89b1: 1a 86           ORCC   #$86
89b3: 0a a7           DEC    <$A7
89b5: c8 28           EORB   #$28
89b7: a6 c8 13        LDA    $13,U
89ba: 84 fe           ANDA   #$FE
89bc: a7 c8 13        STA    $13,U
89bf: 6f 88 1a        CLR    $1A,X
89c2: a6 02           LDA    $2,X
89c4: 84 80           ANDA   #$80
89c6: a7 02           STA    $2,X
89c8: 39              RTS
89c9: 10 8e 8a 79     LDY    #$8A79
89cd: ee 89 00 81     LDU    $0081,X
89d1: a6 41           LDA    $1,U
89d3: 80 04           SUBA   #$04
89d5: 48              ASLA
89d6: 10 ae a6        LDY    A,Y
89d9: a6 88 1a        LDA    $1A,X
89dc: 2b 20           BMI    $89FE
89de: 6f 88 17        CLR    $17,X
89e1: 6f 88 16        CLR    $16,X
89e4: 86 0e           LDA    #$0E
89e6: bd 44 53        JSR    $4453
89e9: a6 88 1a        LDA    $1A,X
89ec: 8a 80           ORA    #$80
89ee: a7 88 1a        STA    $1A,X
89f1: a6 04           LDA    $4,X
89f3: 84 80           ANDA   #$80
89f5: aa a0           ORA    ,Y+
89f7: a7 02           STA    $2,X
89f9: a6 a4           LDA    ,Y
89fb: a7 88 17        STA    $17,X
89fe: 6a 88 17        DEC    $17,X
8a01: 26 75           BNE    $8A78
8a03: 6c 88 16        INC    $16,X
8a06: a6 88 16        LDA    $16,X
8a09: 81 03           CMPA   #$03
8a0b: 26 51           BNE    $8A5E
8a0d: a6 c8 1a        LDA    $1A,U
8a10: 84 7f           ANDA   #$7F
8a12: 81 02           CMPA   #$02
8a14: 27 48           BEQ    $8A5E
8a16: a6 c8 13        LDA    $13,U
8a19: 84 fe           ANDA   #$FE
8a1b: a7 c8 13        STA    $13,U
8a1e: 86 02           LDA    #$02
8a20: a7 c8 1a        STA    $1A,U
8a23: 86 05           LDA    #$05
8a25: f6 0a da        LDB    $0ADA
8a28: c4 c0           ANDB   #$C0
8a2a: 27 0b           BEQ    $8A37
8a2c: 6f 88 1a        CLR    $1A,X
8a2f: a6 02           LDA    $2,X
8a31: 84 80           ANDA   #$80
8a33: a7 02           STA    $2,X
8a35: 86 0a           LDA    #$0A
8a37: a7 c8 28        STA    $28,U
8a3a: a6 04           LDA    $4,X
8a3c: 2b 09           BMI    $8A47
8a3e: ec 05           LDD    $5,X
8a40: c3 00 38        ADDD   #$0038
8a43: ed 45           STD    $5,U
8a45: 20 07           BRA    $8A4E
8a47: ec 05           LDD    $5,X
8a49: 83 00 38        SUBD   #$0038
8a4c: ed 45           STD    $5,U
8a4e: ec 07           LDD    $7,X
8a50: ed 47           STD    $7,U
8a52: a6 c8 25        LDA    $25,U
8a55: 80 07           SUBA   #$07
8a57: 2a 02           BPL    $8A5B
8a59: 86 00           LDA    #$00
8a5b: a7 c8 25        STA    $25,U
8a5e: a6 88 16        LDA    $16,X
8a61: 81 04           CMPA   #$04
8a63: 24 10           BCC    $8A75
8a65: e6 02           LDB    $2,X
8a67: c4 80           ANDB   #$80
8a69: 48              ASLA
8a6a: ea a6           ORB    A,Y
8a6c: e7 02           STB    $2,X
8a6e: 4c              INCA
8a6f: e6 a6           LDB    A,Y
8a71: e7 88 17        STB    $17,X
8a74: 39              RTS
8a75: 6f 88 1a        CLR    $1A,X
8a78: 39              RTS
8a79: 8a 81           ORA    #$81
8a7b: 8a 89           ORA    #$89
8a7d: 8a 91           ORA    #$91
8a7f: 8a 99           ORA    #$99
8a81: 52              FCB    $52
8a82: 06 53           ROR    <$53
8a84: 06 54           ROR    <$54
8a86: 02 2a 06        AIM    #$2A;<$06
8a89: 59              ROLB
8a8a: 06 5a           ROR    <$5A
8a8c: 04 5b           LSR    <$5B
8a8e: 02 2a 06        AIM    #$2A;<$06
8a91: 60 06           NEG    $6,X
8a93: 61 06 62        OIM    #$06;$2,S
8a96: 02 2a 06        AIM    #$2A;<$06
8a99: 67 06           ASR    $6,X
8a9b: 68 06           ASL    $6,X
8a9d: 69 02           ROL    $2,X
8a9f: 2a 06           BPL    $8AA7
8aa1: 10 8e 8b 7f     LDY    #$8B7F
8aa5: ee 89 00 81     LDU    $0081,X
8aa9: a6 41           LDA    $1,U
8aab: 80 04           SUBA   #$04
8aad: 48              ASLA
8aae: 10 ae a6        LDY    A,Y
8ab1: a6 88 1a        LDA    $1A,X
8ab4: 2b 20           BMI    $8AD6
8ab6: 6f 88 17        CLR    $17,X
8ab9: 6f 88 16        CLR    $16,X
8abc: 86 0a           LDA    #$0A
8abe: bd 44 53        JSR    $4453
8ac1: a6 88 1a        LDA    $1A,X
8ac4: 8a 80           ORA    #$80
8ac6: a7 88 1a        STA    $1A,X
8ac9: a6 04           LDA    $4,X
8acb: 84 80           ANDA   #$80
8acd: aa a0           ORA    ,Y+
8acf: a7 02           STA    $2,X
8ad1: a6 a4           LDA    ,Y
8ad3: a7 88 17        STA    $17,X
8ad6: 6a 88 17        DEC    $17,X
8ad9: 10 26 00 a1     LBNE   $8B7E
8add: 6c 88 16        INC    $16,X
8ae0: a6 88 16        LDA    $16,X
8ae3: 81 03           CMPA   #$03
8ae5: 26 7d           BNE    $8B64
8ae7: a6 c8 1a        LDA    $1A,U
8aea: 84 7f           ANDA   #$7F
8aec: 81 02           CMPA   #$02
8aee: 27 74           BEQ    $8B64
8af0: a6 c8 13        LDA    $13,U
8af3: 84 fe           ANDA   #$FE
8af5: a7 c8 13        STA    $13,U
8af8: 86 02           LDA    #$02
8afa: a7 c8 1a        STA    $1A,U
8afd: 86 06           LDA    #$06
8aff: f6 0a da        LDB    $0ADA
8b02: c4 c0           ANDB   #$C0
8b04: 27 29           BEQ    $8B2F
8b06: 6f 88 1a        CLR    $1A,X
8b09: a6 02           LDA    $2,X
8b0b: 84 80           ANDA   #$80
8b0d: a7 02           STA    $2,X
8b0f: cc 00 50        LDD    #$0050
8b12: ed 4b           STD    $B,U
8b14: 4f              CLRA
8b15: 5f              CLRB
8b16: ed 4d           STD    $D,U
8b18: cc 04 00        LDD    #$0400
8b1b: ed 4f           STD    $F,U
8b1d: a6 c8 13        LDA    $13,U
8b20: 8a 60           ORA    #$60
8b22: a7 c8 13        STA    $13,U
8b25: a6 c4           LDA    ,U
8b27: 84 f0           ANDA   #$F0
8b29: 8a 02           ORA    #$02
8b2b: a7 c4           STA    ,U
8b2d: 86 0a           LDA    #$0A
8b2f: a7 c8 28        STA    $28,U
8b32: a6 04           LDA    $4,X
8b34: 84 80           ANDA   #$80
8b36: 27 09           BEQ    $8B41
8b38: ec 05           LDD    $5,X
8b3a: c3 00 18        ADDD   #$0018
8b3d: ed 45           STD    $5,U
8b3f: 20 07           BRA    $8B48
8b41: ec 05           LDD    $5,X
8b43: 83 00 18        SUBD   #$0018
8b46: ed 45           STD    $5,U
8b48: ec 07           LDD    $7,X
8b4a: c3 00 20        ADDD   #$0020
8b4d: ed 47           STD    $7,U
8b4f: a6 c8 25        LDA    $25,U
8b52: 80 07           SUBA   #$07
8b54: e6 01           LDB    $1,X
8b56: c1 02           CMPB   #$02
8b58: 25 02           BCS    $8B5C
8b5a: 80 02           SUBA   #$02
8b5c: a7 c8 25        STA    $25,U
8b5f: 2a 03           BPL    $8B64
8b61: 6f c8 25        CLR    $25,U
8b64: a6 88 16        LDA    $16,X
8b67: 81 04           CMPA   #$04
8b69: 24 10           BCC    $8B7B
8b6b: e6 02           LDB    $2,X
8b6d: c4 80           ANDB   #$80
8b6f: 48              ASLA
8b70: ea a6           ORB    A,Y
8b72: e7 02           STB    $2,X
8b74: 4c              INCA
8b75: e6 a6           LDB    A,Y
8b77: e7 88 17        STB    $17,X
8b7a: 39              RTS
8b7b: 6f 88 1a        CLR    $1A,X
8b7e: 39              RTS
8b7f: 8b 87           ADDA   #$87
8b81: 8b 8f           ADDA   #$8F
8b83: 8b 97           ADDA   #$97
8b85: 8b 9f           ADDA   #$9F
8b87: 4f              CLRA
8b88: 04 50           LSR    <$50
8b8a: 04 51           LSR    <$51
8b8c: 04 35           LSR    <$35
8b8e: 06 56           ROR    <$56
8b90: 04 57           LSR    <$57
8b92: 04 58           LSR    <$58
8b94: 04 35           LSR    <$35
8b96: 06 5d           ROR    <$5D
8b98: 04 5e           LSR    <$5E
8b9a: 04 5f           LSR    <$5F
8b9c: 04 35           LSR    <$35
8b9e: 06 64           ROR    <$64
8ba0: 04 65           LSR    <$65
8ba2: 04 66           LSR    <$66
8ba4: 04 35           LSR    <$35
8ba6: 06 10           ROR    <$10
8ba8: 8e 8b eb        LDX    #$8BEB
8bab: a6 88 1a        LDA    $1A,X
8bae: 2b 18           BMI    $8BC8
8bb0: bd 93 c6        JSR    $93C6
8bb3: a6 88 12        LDA    $12,X
8bb6: 84 40           ANDA   #$40
8bb8: a7 88 12        STA    $12,X
8bbb: a6 04           LDA    $4,X
8bbd: 84 80           ANDA   #$80
8bbf: aa a0           ORA    ,Y+
8bc1: a7 02           STA    $2,X
8bc3: a6 a4           LDA    ,Y
8bc5: a7 88 17        STA    $17,X
8bc8: 6a 88 17        DEC    $17,X
8bcb: 26 1d           BNE    $8BEA
8bcd: 6c 88 16        INC    $16,X
8bd0: a6 88 16        LDA    $16,X
8bd3: 81 05           CMPA   #$05
8bd5: 24 10           BCC    $8BE7
8bd7: e6 02           LDB    $2,X
8bd9: c4 80           ANDB   #$80
8bdb: 48              ASLA
8bdc: ea a6           ORB    A,Y
8bde: e7 02           STB    $2,X
8be0: 4c              INCA
8be1: e6 a6           LDB    A,Y
8be3: e7 88 17        STB    $17,X
8be6: 39              RTS
8be7: 6f 88 1a        CLR    $1A,X
8bea: 39              RTS
8beb: 20 04           BRA    $8BF1
8bed: 21 04           BRN    $8BF3
8bef: 22 04           BHI    $8BF5
8bf1: 23 04           BLS    $8BF7
8bf3: 24 04           BCC    $8BF9
8bf5: a6 88 1a        LDA    $1A,X
8bf8: 2b 10           BMI    $8C0A
8bfa: bd 93 c6        JSR    $93C6
8bfd: a6 88 12        LDA    $12,X
8c00: 84 40           ANDA   #$40
8c02: a7 88 12        STA    $12,X
8c05: 86 25           LDA    #$25
8c07: a7 88 16        STA    $16,X
8c0a: e6 88 13        LDB    $13,X
8c0d: a6 0f           LDA    $F,X
8c0f: 2a 07           BPL    $8C18
8c11: c4 8f           ANDB   #$8F
8c13: ca 60           ORB    #$60
8c15: e7 88 13        STB    $13,X
8c18: bd 90 25        JSR    $9025
8c1b: a6 0f           LDA    $F,X
8c1d: 2a 09           BPL    $8C28
8c1f: 81 fc           CMPA   #$FC
8c21: 24 05           BCC    $8C28
8c23: cc fc 00        LDD    #$FC00
8c26: ed 0f           STD    $F,X
8c28: a6 88 13        LDA    $13,X
8c2b: 85 10           BITA   #$10
8c2d: 26 0d           BNE    $8C3C
8c2f: 6c 88 17        INC    $17,X
8c32: a6 88 17        LDA    $17,X
8c35: 81 05           CMPA   #$05
8c37: 26 03           BNE    $8C3C
8c39: 6c 88 16        INC    $16,X
8c3c: ec 07           LDD    $7,X
8c3e: a3 88 2c        SUBD   $2C,X
8c41: 2b 06           BMI    $8C49
8c43: 10 83 00 20     CMPD   #$0020
8c47: 24 12           BCC    $8C5B
8c49: d6 b1           LDB    <$B1
8c4b: 2a 0e           BPL    $8C5B
8c4d: dc b4           LDD    <$B4
8c4f: ed 07           STD    $7,X
8c51: 96 b2           LDA    <$B2
8c53: a7 88 1e        STA    $1E,X
8c56: c6 0a           LDB    #$0A
8c58: e7 88 1a        STB    $1A,X
8c5b: bd 8e 71        JSR    $8E71
8c5e: a6 04           LDA    $4,X
8c60: 84 80           ANDA   #$80
8c62: ab 88 16        ADDA   $16,X
8c65: a7 02           STA    $2,X
8c67: 39              RTS
8c68: 10 8e 8d 29     LDY    #$8D29
8c6c: a6 88 1a        LDA    $1A,X
8c6f: 2b 18           BMI    $8C89
8c71: bd 93 c6        JSR    $93C6
8c74: a6 88 12        LDA    $12,X
8c77: 84 40           ANDA   #$40
8c79: a7 88 12        STA    $12,X
8c7c: a6 04           LDA    $4,X
8c7e: 84 80           ANDA   #$80
8c80: aa a0           ORA    ,Y+
8c82: a7 02           STA    $2,X
8c84: a6 a4           LDA    ,Y
8c86: a7 88 17        STA    $17,X
8c89: a6 88 18        LDA    $18,X
8c8c: 85 01           BITA   #$01
8c8e: 26 54           BNE    $8CE4
8c90: e6 88 13        LDB    $13,X
8c93: a6 0f           LDA    $F,X
8c95: 2a 07           BPL    $8C9E
8c97: c4 8f           ANDB   #$8F
8c99: ca 60           ORB    #$60
8c9b: e7 88 13        STB    $13,X
8c9e: bd 90 25        JSR    $9025
8ca1: a6 0f           LDA    $F,X
8ca3: 2a 09           BPL    $8CAE
8ca5: 81 fc           CMPA   #$FC
8ca7: 24 05           BCC    $8CAE
8ca9: cc fc 00        LDD    #$FC00
8cac: ed 0f           STD    $F,X
8cae: ec 07           LDD    $7,X
8cb0: a3 88 2c        SUBD   $2C,X
8cb3: 2b 0d           BMI    $8CC2
8cb5: 10 83 00 20     CMPD   #$0020
8cb9: 25 07           BCS    $8CC2
8cbb: a6 88 12        LDA    $12,X
8cbe: 85 20           BITA   #$20
8cc0: 26 36           BNE    $8CF8
8cc2: d6 b1           LDB    <$B1
8cc4: 2a 1e           BPL    $8CE4
8cc6: dc b4           LDD    <$B4
8cc8: ed 07           STD    $7,X
8cca: 96 b2           LDA    <$B2
8ccc: a7 88 1e        STA    $1E,X
8ccf: e6 88 18        LDB    $18,X
8cd2: ca 01           ORB    #$01
8cd4: e7 88 18        STB    $18,X
8cd7: c5 02           BITB   #$02
8cd9: 27 09           BEQ    $8CE4
8cdb: 86 0a           LDA    #$0A
8cdd: a7 88 1a        STA    $1A,X
8ce0: 6f 88 18        CLR    $18,X
8ce3: 39              RTS
8ce4: a6 88 18        LDA    $18,X
8ce7: 85 02           BITA   #$02
8ce9: 27 16           BEQ    $8D01
8ceb: 85 01           BITA   #$01
8ced: 27 09           BEQ    $8CF8
8cef: 86 00           LDA    #$00
8cf1: a7 88 1a        STA    $1A,X
8cf4: 6f 88 18        CLR    $18,X
8cf7: 39              RTS
8cf8: a6 04           LDA    $4,X
8cfa: 84 80           ANDA   #$80
8cfc: 8a 08           ORA    #$08
8cfe: a7 02           STA    $2,X
8d00: 39              RTS
8d01: 6a 88 17        DEC    $17,X
8d04: 26 22           BNE    $8D28
8d06: 6c 88 16        INC    $16,X
8d09: a6 88 16        LDA    $16,X
8d0c: 81 05           CMPA   #$05
8d0e: 24 10           BCC    $8D20
8d10: 48              ASLA
8d11: e6 04           LDB    $4,X
8d13: c4 80           ANDB   #$80
8d15: ea a6           ORB    A,Y
8d17: e7 02           STB    $2,X
8d19: 4c              INCA
8d1a: e6 a6           LDB    A,Y
8d1c: e7 88 17        STB    $17,X
8d1f: 39              RTS
8d20: a6 88 18        LDA    $18,X
8d23: 8a 02           ORA    #$02
8d25: a7 88 18        STA    $18,X
8d28: 39              RTS
8d29: 20 04           BRA    $8D2F
8d2b: 21 04           BRN    $8D31
8d2d: 12              NOP
8d2e: 04 13           LSR    <$13
8d30: 04 24           LSR    <$24
8d32: 04 a6           LSR    <$A6
8d34: 88 1a           EORA   #$1A
8d36: 2b 15           BMI    $8D4D
8d38: bd 93 c6        JSR    $93C6
8d3b: a6 88 12        LDA    $12,X
8d3e: 84 40           ANDA   #$40
8d40: a7 88 12        STA    $12,X
8d43: 86 36           LDA    #$36
8d45: a7 88 16        STA    $16,X
8d48: 86 80           LDA    #$80
8d4a: a7 88 14        STA    $14,X
8d4d: e6 88 13        LDB    $13,X
8d50: a6 0f           LDA    $F,X
8d52: 2a 0a           BPL    $8D5E
8d54: c4 8f           ANDB   #$8F
8d56: ca 60           ORB    #$60
8d58: e7 88 13        STB    $13,X
8d5b: 6f 88 14        CLR    $14,X
8d5e: bd 90 25        JSR    $9025
8d61: a6 0f           LDA    $F,X
8d63: 2a 09           BPL    $8D6E
8d65: 81 fc           CMPA   #$FC
8d67: 24 05           BCC    $8D6E
8d69: cc fc 00        LDD    #$FC00
8d6c: ed 0f           STD    $F,X
8d6e: ec 07           LDD    $7,X
8d70: a3 88 2c        SUBD   $2C,X
8d73: 2b 06           BMI    $8D7B
8d75: 10 83 00 20     CMPD   #$0020
8d79: 24 12           BCC    $8D8D
8d7b: d6 b1           LDB    <$B1
8d7d: 2a 0e           BPL    $8D8D
8d7f: dc b4           LDD    <$B4
8d81: ed 07           STD    $7,X
8d83: 96 b2           LDA    <$B2
8d85: a7 88 1e        STA    $1E,X
8d88: c6 0a           LDB    #$0A
8d8a: e7 88 1a        STB    $1A,X
8d8d: bd 8e 71        JSR    $8E71
8d90: a6 04           LDA    $4,X
8d92: 84 80           ANDA   #$80
8d94: ab 88 16        ADDA   $16,X
8d97: a7 02           STA    $2,X
8d99: 39              RTS
8d9a: a6 88 5b        LDA    $5B,X
8d9d: 7e 91 38        JMP    $9138
8da0: a6 88 1a        LDA    $1A,X
8da3: 2b 41           BMI    $8DE6
8da5: bd 93 c6        JSR    $93C6
8da8: a6 88 24        LDA    $24,X
8dab: 85 01           BITA   #$01
8dad: 27 0e           BEQ    $8DBD
8daf: e6 04           LDB    $4,X
8db1: c4 7f           ANDB   #$7F
8db3: e7 04           STB    $4,X
8db5: 1f 89           TFR    A,B
8db7: c4 80           ANDB   #$80
8db9: ea 04           ORB    $4,X
8dbb: e7 04           STB    $4,X
8dbd: e6 88 13        LDB    $13,X
8dc0: c4 8f           ANDB   #$8F
8dc2: ca 50           ORB    #$50
8dc4: e7 88 13        STB    $13,X
8dc7: e6 84           LDB    ,X
8dc9: c4 f0           ANDB   #$F0
8dcb: ca 02           ORB    #$02
8dcd: e7 84           STB    ,X
8dcf: c6 07           LDB    #$07
8dd1: e7 88 16        STB    $16,X
8dd4: 84 0f           ANDA   #$0F
8dd6: bd 92 2f        JSR    $922F
8dd9: ec 07           LDD    $7,X
8ddb: 83 00 10        SUBD   #$0010
8dde: ed 88 2c        STD    $2C,X
8de1: 86 42           LDA    #$42
8de3: bd 43 48        JSR    $4348
8de6: e6 88 13        LDB    $13,X
8de9: a6 0f           LDA    $F,X
8deb: 2a 07           BPL    $8DF4
8ded: c4 8f           ANDB   #$8F
8def: ca 60           ORB    #$60
8df1: e7 88 13        STB    $13,X
8df4: bd 90 25        JSR    $9025
8df7: a6 0f           LDA    $F,X
8df9: 2a 09           BPL    $8E04
8dfb: 81 fc           CMPA   #$FC
8dfd: 24 05           BCC    $8E04
8dff: cc fc 00        LDD    #$FC00
8e02: ed 0f           STD    $F,X
8e04: a6 88 13        LDA    $13,X
8e07: 85 10           BITA   #$10
8e09: 26 07           BNE    $8E12
8e0b: c6 08           LDB    #$08
8e0d: e7 88 16        STB    $16,X
8e10: 20 34           BRA    $8E46
8e12: a6 88 3c        LDA    $3C,X
8e15: 84 03           ANDA   #$03
8e17: 85 01           BITA   #$01
8e19: 27 11           BEQ    $8E2C
8e1b: 10 8e 8e b4     LDY    #$8EB4
8e1f: a6 88 3f        LDA    $3F,X
8e22: e6 a6           LDB    A,Y
8e24: 86 07           LDA    #$07
8e26: a7 88 1a        STA    $1A,X
8e29: e7 88 24        STB    $24,X
8e2c: ec 07           LDD    $7,X
8e2e: a3 88 2c        SUBD   $2C,X
8e31: 2b 13           BMI    $8E46
8e33: 10 83 00 20     CMPD   #$0020
8e37: 25 0d           BCS    $8E46
8e39: a6 02           LDA    $2,X
8e3b: 81 36           CMPA   #$36
8e3d: 27 25           BEQ    $8E64
8e3f: a6 88 12        LDA    $12,X
8e42: 85 20           BITA   #$20
8e44: 26 1e           BNE    $8E64
8e46: d6 b1           LDB    <$B1
8e48: 2a 1a           BPL    $8E64
8e4a: e6 88 24        LDB    $24,X
8e4d: 26 07           BNE    $8E56
8e4f: ec 07           LDD    $7,X
8e51: a3 88 2c        SUBD   $2C,X
8e54: 2a 0e           BPL    $8E64
8e56: dc b4           LDD    <$B4
8e58: ed 07           STD    $7,X
8e5a: 96 b2           LDA    <$B2
8e5c: a7 88 1e        STA    $1E,X
8e5f: c6 0a           LDB    #$0A
8e61: e7 88 1a        STB    $1A,X
8e64: bd 8e 71        JSR    $8E71
8e67: a6 04           LDA    $4,X
8e69: 84 80           ANDA   #$80
8e6b: ab 88 16        ADDA   $16,X
8e6e: a7 02           STA    $2,X
8e70: 39              RTS
8e71: a6 04           LDA    $4,X
8e73: e6 88 3f        LDB    $3F,X
8e76: 10 8e 8e bd     LDY    #$8EBD
8e7a: e6 a5           LDB    B,Y
8e7c: 27 35           BEQ    $8EB3
8e7e: 2b 0d           BMI    $8E8D
8e80: 84 0f           ANDA   #$0F
8e82: a7 04           STA    $4,X
8e84: ec 0d           LDD    $D,X
8e86: c3 00 20        ADDD   #$0020
8e89: ed 0d           STD    $D,X
8e8b: 20 0b           BRA    $8E98
8e8d: 8a 80           ORA    #$80
8e8f: a7 04           STA    $4,X
8e91: ec 0d           LDD    $D,X
8e93: 83 00 20        SUBD   #$0020
8e96: ed 0d           STD    $D,X
8e98: ec 0d           LDD    $D,X
8e9a: 2b 0c           BMI    $8EA8
8e9c: 10 83 01 60     CMPD   #$0160
8ea0: 25 05           BCS    $8EA7
8ea2: cc 01 60        LDD    #$0160
8ea5: ed 0d           STD    $D,X
8ea7: 39              RTS
8ea8: 10 83 fe a0     CMPD   #$FEA0
8eac: 24 05           BCC    $8EB3
8eae: cc fe a0        LDD    #$FEA0
8eb1: ed 0d           STD    $D,X
8eb3: 39              RTS
8eb4: 0d 0d           TST    <$0D
8eb6: 0d 0c           TST    <$0C
8eb8: 0c 0c           INC    <$0C
8eba: 0c 0c           INC    <$0C
8ebc: 0d 00           TST    <$00
8ebe: 00 01           NEG    <$01
8ec0: 01 01 00        OIM    #$01;<$00
8ec3: ff ff ff        STU    $FFFF
8ec6: a6 88 1a        LDA    $1A,X
8ec9: 10 2b ff 19     LBMI   $8DE6
8ecd: bd 93 c6        JSR    $93C6
8ed0: a6 88 13        LDA    $13,X
8ed3: 84 8f           ANDA   #$8F
8ed5: 8a 60           ORA    #$60
8ed7: a7 88 13        STA    $13,X
8eda: a6 88 12        LDA    $12,X
8edd: 84 df           ANDA   #$DF
8edf: a7 88 12        STA    $12,X
8ee2: a6 84           LDA    ,X
8ee4: 84 f0           ANDA   #$F0
8ee6: 8a 02           ORA    #$02
8ee8: a7 84           STA    ,X
8eea: ec 07           LDD    $7,X
8eec: ed 88 2c        STD    $2C,X
8eef: 86 04           LDA    #$04
8ef1: bd 92 2f        JSR    $922F
8ef4: 6f 88 16        CLR    $16,X
8ef7: 7e 8d e6        JMP    $8DE6
8efa: a6 88 1a        LDA    $1A,X
8efd: 2b 22           BMI    $8F21
8eff: bd 93 c6        JSR    $93C6
8f02: a6 84           LDA    ,X
8f04: 84 f0           ANDA   #$F0
8f06: 8a 01           ORA    #$01
8f08: a7 84           STA    ,X
8f0a: 86 09           LDA    #$09
8f0c: a7 88 16        STA    $16,X
8f0f: 86 06           LDA    #$06
8f11: a7 88 17        STA    $17,X
8f14: a6 88 13        LDA    $13,X
8f17: 84 8f           ANDA   #$8F
8f19: a7 88 13        STA    $13,X
8f1c: 86 45           LDA    #$45
8f1e: bd 43 48        JSR    $4348
8f21: 6a 88 17        DEC    $17,X
8f24: a6 88 17        LDA    $17,X
8f27: 26 17           BNE    $8F40
8f29: 86 04           LDA    #$04
8f2b: a7 88 17        STA    $17,X
8f2e: 6c 88 16        INC    $16,X
8f31: a6 88 16        LDA    $16,X
8f34: 81 0b           CMPA   #$0B
8f36: 25 08           BCS    $8F40
8f38: 86 00           LDA    #$00
8f3a: a7 88 1a        STA    $1A,X
8f3d: 6a 88 16        DEC    $16,X
8f40: a6 04           LDA    $4,X
8f42: 84 80           ANDA   #$80
8f44: aa 88 16        ORA    $16,X
8f47: a7 02           STA    $2,X
8f49: 39              RTS
8f4a: a6 88 1a        LDA    $1A,X
8f4d: 10 2b 00 22     LBMI   $8F73
8f51: bd 93 c6        JSR    $93C6
8f54: a6 88 13        LDA    $13,X
8f57: 84 8f           ANDA   #$8F
8f59: a7 88 13        STA    $13,X
8f5c: a6 84           LDA    ,X
8f5e: 84 f0           ANDA   #$F0
8f60: 8a 01           ORA    #$01
8f62: a7 84           STA    ,X
8f64: 6f 0c           CLR    $C,X
8f66: a6 04           LDA    $4,X
8f68: 84 80           ANDA   #$80
8f6a: 8a 11           ORA    #$11
8f6c: a7 02           STA    $2,X
8f6e: 86 0a           LDA    #$0A
8f70: a7 88 17        STA    $17,X
8f73: 6a 88 17        DEC    $17,X
8f76: 26 05           BNE    $8F7D
8f78: 86 06           LDA    #$06
8f7a: a7 88 1a        STA    $1A,X
8f7d: 39              RTS
8f7e: 10 8e 8f e3     LDY    #$8FE3
8f82: a6 88 1a        LDA    $1A,X
8f85: 2b 18           BMI    $8F9F
8f87: bd 93 c6        JSR    $93C6
8f8a: a6 88 13        LDA    $13,X
8f8d: 8a 02           ORA    #$02
8f8f: a7 88 13        STA    $13,X
8f92: a6 04           LDA    $4,X
8f94: 84 80           ANDA   #$80
8f96: aa a0           ORA    ,Y+
8f98: a7 02           STA    $2,X
8f9a: a6 a4           LDA    ,Y
8f9c: a7 88 17        STA    $17,X
8f9f: a6 88 16        LDA    $16,X
8fa2: 81 01           CMPA   #$01
8fa4: 26 0a           BNE    $8FB0
8fa6: ce 88 58        LDU    #$8858
8fa9: a6 01           LDA    $1,X
8fab: a6 c6           LDA    A,U
8fad: bd 43 48        JSR    $4348
8fb0: 6a 88 17        DEC    $17,X
8fb3: 26 1c           BNE    $8FD1
8fb5: 6c 88 16        INC    $16,X
8fb8: a6 88 16        LDA    $16,X
8fbb: 81 08           CMPA   #$08
8fbd: 10 24 00 11     LBCC   $8FD2
8fc1: 48              ASLA
8fc2: 31 a6           LEAY   A,Y
8fc4: e6 02           LDB    $2,X
8fc6: c4 80           ANDB   #$80
8fc8: ea a0           ORB    ,Y+
8fca: e7 02           STB    $2,X
8fcc: e6 a4           LDB    ,Y
8fce: e7 88 17        STB    $17,X
8fd1: 39              RTS
8fd2: bd 90 5e        JSR    $905E
8fd5: a6 88 13        LDA    $13,X
8fd8: 84 fd           ANDA   #$FD
8fda: a7 88 13        STA    $13,X
8fdd: 6f 84           CLR    ,X
8fdf: 6f 88 1a        CLR    $1A,X
8fe2: 39              RTS
8fe3: 10 30 48        ADDR   S,A
8fe6: 02 49 03        AIM    #$49;<$03
8fe9: 4a              DECA
8fea: 03 4b           COM    <$4B
8fec: 03 4c           COM    <$4C
8fee: 03 4d           COM    <$4D
8ff0: 03 7f           COM    <$7F
8ff2: 08 a6           ASL    <$A6
8ff4: 88 1a           EORA   #$1A
8ff6: 2b 08           BMI    $9000
8ff8: bd 93 c6        JSR    $93C6
8ffb: 86 10           LDA    #$10
8ffd: a7 88 17        STA    $17,X
9000: 6a 88 17        DEC    $17,X
9003: 26 1f           BNE    $9024
9005: 6c 88 16        INC    $16,X
9008: a6 88 16        LDA    $16,X
900b: 81 02           CMPA   #$02
900d: 25 0e           BCS    $901D
900f: 86 00           LDA    #$00
9011: a7 88 1a        STA    $1A,X
9014: a6 88 12        LDA    $12,X
9017: 84 fb           ANDA   #$FB
9019: a7 88 12        STA    $12,X
901c: 39              RTS
901d: 6a 02           DEC    $2,X
901f: 86 06           LDA    #$06
9021: a7 88 17        STA    $17,X
9024: 39              RTS
9025: bd 44 7b        JSR    $447B
9028: 0f b1           CLR    <$B1
902a: bd 98 27        JSR    $9827
902d: 96 12           LDA    <$12
902f: 85 02           BITA   #$02
9031: 26 20           BNE    $9053
9033: 85 01           BITA   #$01
9035: 27 0a           BEQ    $9041
9037: 96 11           LDA    <$11
9039: 85 01           BITA   #$01
903b: 27 16           BEQ    $9053
903d: bd 90 54        JSR    $9054
9040: 39              RTS
9041: a6 88 13        LDA    $13,X
9044: 85 10           BITA   #$10
9046: 26 0b           BNE    $9053
9048: ec 05           LDD    $5,X
904a: dd ad           STD    <$AD
904c: ec 07           LDD    $7,X
904e: dd af           STD    <$AF
9050: bd 99 ba        JSR    $99BA
9053: 39              RTS
9054: 6f 84           CLR    ,X
9056: 6f 88 5a        CLR    $5A,X
9059: a6 88 25        LDA    $25,X
905c: 26 2f           BNE    $908D
905e: a6 88 4c        LDA    $4C,X
9061: 26 1a           BNE    $907D
9063: a6 88 51        LDA    $51,X
9066: 8a 80           ORA    #$80
9068: a7 88 51        STA    $51,X
906b: 6f 88 5a        CLR    $5A,X
906e: 6f 88 69        CLR    $69,X
9071: ce 90 9b        LDU    #$909B
9074: d6 3b           LDB    <$3B
9076: 96 3a           LDA    <$3A
9078: a4 c5           ANDA   B,U
907a: 97 3a           STA    <$3A
907c: 39              RTS
907d: 6a 88 4c        DEC    $4C,X
9080: 86 18           LDA    #$18
9082: a7 88 25        STA    $25,X
9085: a6 88 12        LDA    $12,X
9088: 84 fd           ANDA   #$FD
908a: a7 88 12        STA    $12,X
908d: 86 01           LDA    #$01
908f: a7 88 5f        STA    $5F,X
9092: 86 10           LDA    #$10
9094: a7 88 60        STA    $60,X
9097: 6f 88 5a        CLR    $5A,X
909a: 39              RTS
909b: fe fd 34        LDU    $FD34
909e: 36 a6           PSHU   PC,Y,D
90a0: 05 4a 48        EIM    #$4A;<$48
90a3: 10 8e 91 07     LDY    #$9107
90a7: 6e b6           JMP    [A,Y]
90a9: 10 8e 91 0b     LDY    #$910B
90ad: 96 4f           LDA    <$4F
90af: 48              ASLA
90b0: ec a6           LDD    A,Y
90b2: 10 a3 05        CMPD   $5,X
90b5: 2b 14           BMI    $90CB
90b7: ed 05           STD    $5,X
90b9: 20 10           BRA    $90CB
90bb: 10 8e 91 15     LDY    #$9115
90bf: 96 4f           LDA    <$4F
90c1: 48              ASLA
90c2: ec a6           LDD    A,Y
90c4: 10 a3 05        CMPD   $5,X
90c7: 2a 02           BPL    $90CB
90c9: ed 05           STD    $5,X
90cb: dc 55           LDD    <$55
90cd: c3 00 e0        ADDD   #$00E0
90d0: 10 a3 05        CMPD   $5,X
90d3: 24 04           BCC    $90D9
90d5: ed 05           STD    $5,X
90d7: 20 0c           BRA    $90E5
90d9: dc 55           LDD    <$55
90db: c3 00 20        ADDD   #$0020
90de: 10 a3 05        CMPD   $5,X
90e1: 25 02           BCS    $90E5
90e3: ed 05           STD    $5,X
90e5: a6 06           LDA    $6,X
90e7: e6 09           LDB    $9,X
90e9: 93 56           SUBD   <$56
90eb: ed 88 43        STD    $43,X
90ee: a6 05           LDA    $5,X
90f0: 92 55           SBCA   <$55
90f2: a7 88 42        STA    $42,X
90f5: a6 08           LDA    $8,X
90f7: e6 0a           LDB    $A,X
90f9: 93 59           SUBD   <$59
90fb: ed 88 46        STD    $46,X
90fe: a6 07           LDA    $7,X
9100: 92 58           SBCA   <$58
9102: a7 88 45        STA    $45,X
9105: 35 b6           PULS   D,X,Y,PC
9107: 90 a9           SUBA   <$A9
9109: 90 bb           SUBA   <$BB
910b: 01 30 01        OIM    #$30;<$01
910e: 38              FCB    $38
910f: 01 34 01        OIM    #$34;<$01
9112: 3a              ABX
9113: 01 42 02        OIM    #$42;<$02
9116: ca 02           ORB    #$02
9118: c0 02           SUBB   #$02
911a: b8 02 c0        EORA   $02C0
911d: 02 b8 a6        AIM    #$B8;<$A6
9120: 88 3c           EORA   #$3C
9122: aa 88 5b        ORA    $5B,X
9125: a7 88 5b        STA    $5B,X
9128: 6c 88 5c        INC    $5C,X
912b: a6 88 5c        LDA    $5C,X
912e: 81 02           CMPA   #$02
9130: 25 0f           BCS    $9141
9132: a6 88 5b        LDA    $5B,X
9135: a4 88 3d        ANDA   $3D,X
9138: 84 07           ANDA   #$07
913a: 10 8e 91 42     LDY    #$9142
913e: 48              ASLA
913f: 6e b6           JMP    [A,Y]
9141: 39              RTS
9142: 91 52           CMPA   <$52
9144: 91 92           CMPA   <$92
9146: 91 9d           CMPA   <$9D
9148: 91 ba           CMPA   <$BA
914a: 91 c4           CMPA   <$C4
914c: 91 ba           CMPA   <$BA
914e: 91 ba           CMPA   <$BA
9150: 91 ba           CMPA   <$BA
9152: e6 88 3f        LDB    $3F,X
9155: 27 21           BEQ    $9178
9157: c1 01           CMPB   #$01
9159: 27 1d           BEQ    $9178
915b: c1 05           CMPB   #$05
915d: 27 19           BEQ    $9178
915f: a6 04           LDA    $4,X
9161: 84 0f           ANDA   #$0F
9163: c1 05           CMPB   #$05
9165: 25 02           BCS    $9169
9167: 8a 80           ORA    #$80
9169: a7 04           STA    $4,X
916b: e6 88 1a        LDB    $1A,X
916e: c4 7f           ANDB   #$7F
9170: c1 01           CMPB   #$01
9172: 27 17           BEQ    $918B
9174: 86 01           LDA    #$01
9176: 20 0d           BRA    $9185
9178: a6 88 1a        LDA    $1A,X
917b: 84 7f           ANDA   #$7F
917d: 27 03           BEQ    $9182
917f: 4f              CLRA
9180: 20 03           BRA    $9185
9182: a6 88 1a        LDA    $1A,X
9185: a7 88 1a        STA    $1A,X
9188: e7 88 24        STB    $24,X
918b: 6f 88 5b        CLR    $5B,X
918e: 6f 88 5c        CLR    $5C,X
9191: 39              RTS
9192: 10 8e 91 e6     LDY    #$91E6
9196: a6 88 3f        LDA    $3F,X
9199: e6 a6           LDB    A,Y
919b: 20 3a           BRA    $91D7
919d: 10 8e 91 ef     LDY    #$91EF
91a1: a6 88 3f        LDA    $3F,X
91a4: e6 a6           LDB    A,Y
91a6: d7 10           STB    <$10
91a8: 26 0c           BNE    $91B6
91aa: ec 07           LDD    $7,X
91ac: 93 58           SUBD   <$58
91ae: 10 83 00 2f     CMPD   #$002F
91b2: 25 2b           BCS    $91DF
91b4: d6 10           LDB    <$10
91b6: 86 08           LDA    #$08
91b8: 20 1f           BRA    $91D9
91ba: 4f              CLRA
91bb: 5f              CLRB
91bc: 6f 88 5b        CLR    $5B,X
91bf: 6f 88 5c        CLR    $5C,X
91c2: 20 15           BRA    $91D9
91c4: e6 88 12        LDB    $12,X
91c7: c5 01           BITB   #$01
91c9: 26 08           BNE    $91D3
91cb: e6 88 6c        LDB    $6C,X
91ce: 27 03           BEQ    $91D3
91d0: 5f              CLRB
91d1: 20 04           BRA    $91D7
91d3: 86 00           LDA    #$00
91d5: 20 02           BRA    $91D9
91d7: 86 07           LDA    #$07
91d9: a7 88 1a        STA    $1A,X
91dc: e7 88 24        STB    $24,X
91df: 6f 88 5b        CLR    $5B,X
91e2: 6f 88 5c        CLR    $5C,X
91e5: 39              RTS
91e6: 01 01 01        OIM    #$01;<$01
91e9: 03 01           COM    <$01
91eb: 01 01 03        OIM    #$01;<$03
91ee: 01 02 02        OIM    #$02;<$02
91f1: 01 01 01        OIM    #$01;<$01
91f4: 00 83           NEG    <$83
91f6: 83 83 a6        SUBD   #$83A6
91f9: 04 2b           LSR    <$2B
91fb: 06 10           ROR    <$10
91fd: ae 88 48        LDX    $48,X
9200: 20 04           BRA    $9206
9202: 10 ae 88 4a     LDY    $4A,X
9206: 26 03           BNE    $920B
9208: 86 ff           LDA    #$FF
920a: 39              RTS
920b: a6 a8 1a        LDA    $1A,Y
920e: 84 0f           ANDA   #$0F
9210: 81 04           CMPA   #$04
9212: 27 03           BEQ    $9217
9214: 86 ff           LDA    #$FF
9216: 39              RTS
9217: 96 3b           LDA    <$3B
9219: 26 04           BNE    $921F
921b: a6 a8 43        LDA    $43,Y
921e: 39              RTS
921f: a6 a8 44        LDA    $44,Y
9222: 39              RTS
9223: 1a 01           ORCC   #$01
9225: a6 88 13        LDA    $13,X
9228: 85 40           BITA   #$40
922a: 27 02           BEQ    $922E
922c: 1c fe           ANDCC  #$FE
922e: 39              RTS
922f: 34 26           PSHS   Y,D
9231: 10 8e 92 54     LDY    #$9254
9235: 48              ASLA
9236: 10 ae a6        LDY    A,Y
9239: ec a1           LDD    ,Y++
923b: ed 0d           STD    $D,X
923d: ec a1           LDD    ,Y++
923f: ed 0f           STD    $F,X
9241: ec a4           LDD    ,Y
9243: ed 0b           STD    $B,X
9245: a6 04           LDA    $4,X
9247: 2a 09           BPL    $9252
9249: ec 0d           LDD    $D,X
924b: 43              COMA
924c: 53              COMB
924d: c3 00 01        ADDD   #$0001
9250: ed 0d           STD    $D,X
9252: 35 a6           PULS   D,Y,PC
9254: 92 6a           SBCA   <$6A
9256: 92 70           SBCA   <$70
9258: 92 76           SBCA   <$76
925a: 92 70           SBCA   <$70
925c: 92 7c           SBCA   <$7C
925e: 92 82           SBCA   <$82
9260: 92 88           SBCA   <$88
9262: 92 8e           SBCA   <$8E
9264: 92 94           SBCA   <$94
9266: 92 9a           SBCA   <$9A
9268: 92 8e           SBCA   <$8E
926a: 00 00           NEG    <$00
926c: ff d0 00        STU    $D000
926f: 50              NEGB
9270: 00 80           NEG    <$80
9272: 04 80           LSR    <$80
9274: 00 30           NEG    <$30
9276: 00 00           NEG    <$00
9278: 04 80           LSR    <$80
927a: 00 30           NEG    <$30
927c: 00 00           NEG    <$00
927e: 00 00           NEG    <$00
9280: 00 30           NEG    <$30
9282: ff 00 01        STU    >$0001
9285: 00 00           NEG    <$00
9287: 30 fe           LEAX   [W,S]
9289: 00 03           NEG    <$03
928b: 00 00           NEG    <$00
928d: 30 fe           LEAX   [W,S]
928f: 00 05           NEG    <$05
9291: 00 00           NEG    <$00
9293: 30 fd 80 07     LEAX   [$129E,PCR]
9297: 00 00           NEG    <$00
9299: 30 fd 80 00     LEAX   [$129D,PCR]
929d: 10 00           FCB    $10,$00
929f: 04              FCB    $04
92a0: e6              FCB    $E6
92a1: 88 1f 2a        EORD   #$1F2A
92a4: 20 10           BRA    $92B6
92a6: ae 88 20        LDX    $20,X
92a9: a6 a8 15        LDA    $15,Y
92ac: 81 1d           CMPA   #$1D
92ae: 24 15           BCC    $92C5
92b0: 80 09           SUBA   #$09
92b2: 2b 11           BMI    $92C5
92b4: 81 05           CMPA   #$05
92b6: 25 04           BCS    $92BC
92b8: c5 02           BITB   #$02
92ba: 27 09           BEQ    $92C5
92bc: 48              ASLA
92bd: 34 20           PSHS   Y
92bf: 10 8e 92 c6     LDY    #$92C6
92c3: 6e b6           JMP    [A,Y]
92c5: 39              RTS
92c6: 92 ee           SBCA   <$EE
92c8: 93 4c           SUBD   <$4C
92ca: 93 4c           SUBD   <$4C
92cc: 93 01           SUBD   <$01
92ce: 93 4c           SUBD   <$4C
92d0: 93 30           SUBD   <$30
92d2: 93 34           SUBD   <$34
92d4: 93 4e           SUBD   <$4E
92d6: 93 4c           SUBD   <$4C
92d8: 93 4c           SUBD   <$4C
92da: 93 4c           SUBD   <$4C
92dc: 93 4c           SUBD   <$4C
92de: 93 4c           SUBD   <$4C
92e0: 93 4c           SUBD   <$4C
92e2: 93 4c           SUBD   <$4C
92e4: 93 77           SUBD   <$77
92e6: 93 77           SUBD   <$77
92e8: 93 77           SUBD   <$77
92ea: 93 77           SUBD   <$77
92ec: 93 77           SUBD   <$77
92ee: 35 20           PULS   Y
92f0: e6 88 1f        LDB    $1F,X
92f3: c5 02           BITB   #$02
92f5: 27 38           BEQ    $932F
92f7: 86 12           LDA    #$12
92f9: bd 43 48        JSR    $4348
92fc: 6f a4           CLR    ,Y
92fe: 5f              CLRB
92ff: 20 13           BRA    $9314
9301: 35 20           PULS   Y
9303: e6 88 1f        LDB    $1F,X
9306: c5 02           BITB   #$02
9308: 27 25           BEQ    $932F
930a: 6f a4           CLR    ,Y
930c: 86 12           LDA    #$12
930e: bd 43 48        JSR    $4348
9311: e6 01           LDB    $1,X
9313: 5c              INCB
9314: 10 8e 01 89     LDY    #$0189
9318: 96 3b           LDA    <$3B
931a: 27 04           BEQ    $9320
931c: 10 8e 02 0e     LDY    #$020E
9320: a6 88 6c        LDA    $6C,X
9323: 81 0a           CMPA   #$0A
9325: 24 08           BCC    $932F
9327: e7 a6           STB    A,Y
9329: a7 88 77        STA    $77,X
932c: 6c 88 6c        INC    $6C,X
932f: 39              RTS
9330: c6 08           LDB    #$08
9332: 20 02           BRA    $9336
9334: c6 10           LDB    #$10
9336: 35 20           PULS   Y
9338: 6f a4           CLR    ,Y
933a: 86 12           LDA    #$12
933c: bd 43 48        JSR    $4348
933f: eb 88 25        ADDB   $25,X
9342: c1 20           CMPB   #$20
9344: 25 02           BCS    $9348
9346: c6 20           LDB    #$20
9348: e7 88 25        STB    $25,X
934b: 39              RTS
934c: 35 a0           PULS   Y,PC
934e: 35 20           PULS   Y
9350: 86 03           LDA    #$03
9352: a7 a8 1a        STA    $1A,Y
9355: 86 2a           LDA    #$2A
9357: a7 a8 15        STA    $15,Y
935a: 6c 88 77        INC    $77,X
935d: 5f              CLRB
935e: 34 20           PSHS   Y
9360: bd 93 14        JSR    $9314
9363: 35 20           PULS   Y
9365: a6 a8 28        LDA    $28,Y
9368: 10 8e 93 bc     LDY    #$93BC
936c: a6 a6           LDA    A,Y
936e: bd 44 53        JSR    $4453
9371: 86 12           LDA    #$12
9373: bd 43 48        JSR    $4348
9376: 39              RTS
9377: 35 20           PULS   Y
9379: 86 03           LDA    #$03
937b: a7 a8 1a        STA    $1A,Y
937e: a6 a8 15        LDA    $15,Y
9381: 8b 0b           ADDA   #$0B
9383: a7 a8 15        STA    $15,Y
9386: a6 a8 15        LDA    $15,Y
9389: 80 09           SUBA   #$09
938b: 10 8e 93 9a     LDY    #$939A
938f: a6 a6           LDA    A,Y
9391: bd 44 53        JSR    $4453
9394: 86 12           LDA    #$12
9396: bd 43 48        JSR    $4348
9399: 39              RTS
939a: 00 00           NEG    <$00
939c: 00 00           NEG    <$00
939e: 00 00           NEG    <$00
93a0: 00 00           NEG    <$00
93a2: 00 0a           NEG    <$0A
93a4: 00 00           NEG    <$00
93a6: 00 00           NEG    <$00
93a8: 00 0a           NEG    <$0A
93aa: 0c 11           INC    <$11
93ac: 2a 15           BPL    $93C3
93ae: 00 00           NEG    <$00
93b0: 00 00           NEG    <$00
93b2: 00 00           NEG    <$00
93b4: 0a 0c           DEC    <$0C
93b6: 11 2a           FCB    $11,$2A
93b8: 15              FCB    $15
93b9: 00              FCB    $00
93ba: 00              FCB    $00
93bb: 0a              FCB    $0A
93bc: 00              FCB    $00
93bd: 15              FCB    $15
93be: 11              FCB    $11
93bf: 2a 2a           BPL    $93EB
93c1: 11 2a           FCB    $11,$2A
93c3: 15              FCB    $15
93c4: 2a              FCB    $2A
93c5: 11              FCB    $11
93c6: 6f 88 17        CLR    $17,X
93c9: 6f 88 16        CLR    $16,X
93cc: a6 88 1a        LDA    $1A,X
93cf: 8a 80           ORA    #$80
93d1: a7 88 1a        STA    $1A,X
93d4: a6 01           LDA    $1,X
93d6: 81 03           CMPA   #$03
93d8: 25 0b           BCS    $93E5
93da: a6 88 12        LDA    $12,X
93dd: 84 7f           ANDA   #$7F
93df: a7 88 12        STA    $12,X
93e2: 6c 88 23        INC    $23,X
93e5: 8c 04 51        CMPX   #$0451
93e8: 25 01           BCS    $93EB
93ea: 39              RTS
93eb: bd 93 ef        JSR    $93EF
93ee: 39              RTS
93ef: 34 60           PSHS   U,Y
93f1: a6 88 32        LDA    $32,X
93f4: 27 2f           BEQ    $9425
93f6: 1f 02           TFR    D,Y
93f8: 33 88 33        LEAU   $33,X
93fb: 4a              DECA
93fc: 48              ASLA
93fd: ee c6           LDU    A,U
93ff: 11 83 04 51     CMPU   #$0451
9403: 24 09           BCC    $940E
9405: cc ff ff        LDD    #$FFFF
9408: ed c8 2e        STD    $2E,U
940b: a7 c8 30        STA    $30,U
940e: 1f 20           TFR    Y,D
9410: 4a              DECA
9411: 26 e3           BNE    $93F6
9413: cc 00 00        LDD    #$0000
9416: ed 88 33        STD    $33,X
9419: ed 88 35        STD    $35,X
941c: ed 88 37        STD    $37,X
941f: ed 88 39        STD    $39,X
9422: a7 88 32        STA    $32,X
9425: 35 e0           PULS   Y,U,PC
9427: a6 84           LDA    ,X
9429: 2a 0a           BPL    $9435
942b: a6 88 5a        LDA    $5A,X
942e: 48              ASLA
942f: 10 8e 94 36     LDY    #$9436
9433: 6e b6           JMP    [A,Y]
9435: 39              RTS
9436: 94 3f           ANDA   <$3F
9438: 81 34           CMPA   #$34
943a: 94 3c           ANDA   <$3C
943c: 7e 81 34        JMP    $8134
943f: 34 66           PSHS   U,Y,D
9441: 5f              CLRB
9442: 1f 9b           TFR    B,DP
9444: a6 88 1a        LDA    $1A,X
9447: 84 7f           ANDA   #$7F
9449: 48              ASLA
944a: 10 8e 94 58     LDY    #$9458
944e: ad b6           JSR    [A,Y]
9450: bd 43 6a        JSR    $436A
9453: bd 96 b2        JSR    $96B2
9456: 35 e6           PULS   D,Y,U,PC
9458: 94 5e           ANDA   <$5E
945a: 94 c2           ANDA   <$C2
945c: 95 5f           BITA   <$5F
945e: a6 88 1a        LDA    $1A,X
9461: 2b 35           BMI    $9498
9463: bd 93 c6        JSR    $93C6
9466: 6f 0b           CLR    $B,X
9468: 86 10           LDA    #$10
946a: a7 0c           STA    $C,X
946c: 10 8e 94 be     LDY    #$94BE
9470: 96 3b           LDA    <$3B
9472: 48              ASLA
9473: 97 10           STA    <$10
9475: ec a6           LDD    A,Y
9477: d3 55           ADDD   <$55
9479: ed 05           STD    $5,X
947b: dc 58           LDD    <$58
947d: 83 00 30        SUBD   #$0030
9480: ed 07           STD    $7,X
9482: 86 02           LDA    #$02
9484: a7 04           STA    $4,X
9486: 96 10           LDA    <$10
9488: ab 04           ADDA   $4,X
948a: a7 04           STA    $4,X
948c: 86 00           LDA    #$00
948e: a7 02           STA    $2,X
9490: a6 88 13        LDA    $13,X
9493: 84 fd           ANDA   #$FD
9495: a7 88 13        STA    $13,X
9498: bd 95 4b        JSR    $954B
949b: bd 96 91        JSR    $9691
949e: a6 88 12        LDA    $12,X
94a1: 85 02           BITA   #$02
94a3: 27 09           BEQ    $94AE
94a5: 6f 88 25        CLR    $25,X
94a8: 86 02           LDA    #$02
94aa: a7 88 1a        STA    $1A,X
94ad: 39              RTS
94ae: dc 58           LDD    <$58
94b0: c3 00 30        ADDD   #$0030
94b3: 10 a3 07        CMPD   $7,X
94b6: 24 05           BCC    $94BD
94b8: 86 01           LDA    #$01
94ba: a7 88 1a        STA    $1A,X
94bd: 39              RTS
94be: 00 60           NEG    <$60
94c0: 00 a0           NEG    <$A0
94c2: 34 66           PSHS   U,Y,D
94c4: a6 88 1a        LDA    $1A,X
94c7: 2b 18           BMI    $94E1
94c9: bd 93 c6        JSR    $93C6
94cc: a6 84           LDA    ,X
94ce: 84 f0           ANDA   #$F0
94d0: 8a 01           ORA    #$01
94d2: a7 84           STA    ,X
94d4: a6 88 13        LDA    $13,X
94d7: 84 8f           ANDA   #$8F
94d9: a7 88 13        STA    $13,X
94dc: 86 ff           LDA    #$FF
94de: a7 88 57        STA    $57,X
94e1: 10 8e 95 30     LDY    #$9530
94e5: a6 88 3f        LDA    $3F,X
94e8: 97 10           STA    <$10
94ea: 48              ASLA
94eb: 9b 10           ADDA   <$10
94ed: 31 a6           LEAY   A,Y
94ef: a6 a0           LDA    ,Y+
94f1: a7 0b           STA    $B,X
94f3: a6 a0           LDA    ,Y+
94f5: 81 ff           CMPA   #$FF
94f7: 27 08           BEQ    $9501
94f9: a6 04           LDA    $4,X
94fb: 84 0f           ANDA   #$0F
94fd: aa 3f           ORA    -$1,Y
94ff: a7 04           STA    $4,X
9501: a6 a0           LDA    ,Y+
9503: a7 0c           STA    $C,X
9505: a6 04           LDA    $4,X
9507: 84 80           ANDA   #$80
9509: 8a 00           ORA    #$00
950b: a7 02           STA    $2,X
950d: bd 95 4b        JSR    $954B
9510: bd 96 1e        JSR    $961E
9513: a6 88 12        LDA    $12,X
9516: 85 02           BITA   #$02
9518: 27 05           BEQ    $951F
951a: 6f 88 25        CLR    $25,X
951d: 20 0a           BRA    $9529
951f: a6 88 3d        LDA    $3D,X
9522: 26 05           BNE    $9529
9524: 6a 88 57        DEC    $57,X
9527: 26 05           BNE    $952E
9529: 86 02           LDA    #$02
952b: a7 88 1a        STA    $1A,X
952e: 35 e6           PULS   D,Y,U,PC
9530: 00 ff           NEG    <$FF
9532: 00 00           NEG    <$00
9534: ff 10 20        STU    $1020
9537: 00 10           NEG    <$10
9539: 40              NEGA
953a: 00 10           NEG    <$10
953c: 60 00           NEG    $0,X
953e: 10 80 ff 10     SUBW   #$FF10
9542: a0 80           SUBA   ,X+
9544: 10 c0           FCB    $10,$C0
9546: 80 10 e0        SUBW   #$10E0
9549: 80 10           SUBA   #$10
954b: bd 44 7b        JSR    $447B
954e: dc 55           LDD    <$55
9550: 93 5b           SUBD   <$5B
9552: e3 05           ADDD   $5,X
9554: ed 05           STD    $5,X
9556: dc 58           LDD    <$58
9558: 93 5e           SUBD   <$5E
955a: e3 07           ADDD   $7,X
955c: ed 07           STD    $7,X
955e: 39              RTS
955f: 10 8e 96 16     LDY    #$9616
9563: a6 88 1a        LDA    $1A,X
9566: 2b 34           BMI    $959C
9568: bd 93 c6        JSR    $93C6
956b: e6 88 13        LDB    $13,X
956e: c4 8f           ANDB   #$8F
9570: ca 60           ORB    #$60
9572: e7 88 13        STB    $13,X
9575: e6 84           LDB    ,X
9577: c4 f0           ANDB   #$F0
9579: ca 02           ORB    #$02
957b: e7 84           STB    ,X
957d: cc 00 00        LDD    #$0000
9580: ed 0d           STD    $D,X
9582: cc 00 00        LDD    #$0000
9585: ed 0f           STD    $F,X
9587: cc 00 80        LDD    #$0080
958a: ed 0b           STD    $B,X
958c: a6 04           LDA    $4,X
958e: 84 80           ANDA   #$80
9590: aa a0           ORA    ,Y+
9592: a7 02           STA    $2,X
9594: a6 a4           LDA    ,Y
9596: a7 88 17        STA    $17,X
9599: 6f 88 16        CLR    $16,X
959c: 6a 88 17        DEC    $17,X
959f: 26 1c           BNE    $95BD
95a1: a6 88 16        LDA    $16,X
95a4: 81 03           CMPA   #$03
95a6: 24 03           BCC    $95AB
95a8: 6c 88 16        INC    $16,X
95ab: a6 88 16        LDA    $16,X
95ae: 48              ASLA
95af: e6 04           LDB    $4,X
95b1: c4 80           ANDB   #$80
95b3: ea a6           ORB    A,Y
95b5: e7 02           STB    $2,X
95b7: 4c              INCA
95b8: e6 a6           LDB    A,Y
95ba: e7 88 17        STB    $17,X
95bd: bd 44 7b        JSR    $447B
95c0: a6 0f           LDA    $F,X
95c2: 2a 0a           BPL    $95CE
95c4: cc f9 00        LDD    #$F900
95c7: 10 a3 0f        CMPD   $F,X
95ca: 25 02           BCS    $95CE
95cc: ed 0f           STD    $F,X
95ce: bd 98 27        JSR    $9827
95d1: bd 90 9d        JSR    $909D
95d4: 96 10           LDA    <$10
95d6: 85 01           BITA   #$01
95d8: 27 0c           BEQ    $95E6
95da: 0f b1           CLR    <$B1
95dc: 96 11           LDA    <$11
95de: 85 01           BITA   #$01
95e0: 27 33           BEQ    $9615
95e2: bd 90 54        JSR    $9054
95e5: 39              RTS
95e6: a6 88 12        LDA    $12,X
95e9: 85 02           BITA   #$02
95eb: 26 28           BNE    $9615
95ed: ec 05           LDD    $5,X
95ef: dd ad           STD    <$AD
95f1: ec 07           LDD    $7,X
95f3: dd af           STD    <$AF
95f5: bd 99 ba        JSR    $99BA
95f8: 0d b1           TST    <$B1
95fa: 2a 19           BPL    $9615
95fc: dc b4           LDD    <$B4
95fe: ed 07           STD    $7,X
9600: 86 00           LDA    #$00
9602: a7 88 1a        STA    $1A,X
9605: 96 b3           LDA    <$B3
9607: a7 88 1e        STA    $1E,X
960a: 86 01           LDA    #$01
960c: a7 88 5a        STA    $5A,X
960f: a6 84           LDA    ,X
9611: 8a 40           ORA    #$40
9613: a7 84           STA    ,X
9615: 39              RTS
9616: 08 02           ASL    <$02
9618: 08 02           ASL    <$02
961a: 08 02           ASL    <$02
961c: 08 02           ASL    <$02
961e: 34 36           PSHS   Y,X,D
9620: bd 96 91        JSR    $9691
9623: ec 88 43        LDD    $43,X
9626: 10 83 c1 00     CMPD   #$C100
962a: 25 06           BCS    $9632
962c: cc c1 00        LDD    #$C100
962f: ed 88 43        STD    $43,X
9632: ec 88 43        LDD    $43,X
9635: 10 83 10 00     CMPD   #$1000
9639: 24 06           BCC    $9641
963b: cc 10 00        LDD    #$1000
963e: ed 88 43        STD    $43,X
9641: ec 88 46        LDD    $46,X
9644: 10 83 c1 00     CMPD   #$C100
9648: 25 06           BCS    $9650
964a: cc c1 00        LDD    #$C100
964d: ed 88 46        STD    $46,X
9650: ec 88 46        LDD    $46,X
9653: 10 83 10 00     CMPD   #$1000
9657: 24 06           BCC    $965F
9659: cc 10 00        LDD    #$1000
965c: ed 88 46        STD    $46,X
965f: dc 55           LDD    <$55
9661: c3 00 c1        ADDD   #$00C1
9664: 10 a3 05        CMPD   $5,X
9667: 24 02           BCC    $966B
9669: ed 05           STD    $5,X
966b: dc 55           LDD    <$55
966d: c3 00 30        ADDD   #$0030
9670: 10 a3 05        CMPD   $5,X
9673: 25 02           BCS    $9677
9675: ed 05           STD    $5,X
9677: dc 58           LDD    <$58
9679: c3 00 30        ADDD   #$0030
967c: 10 a3 07        CMPD   $7,X
967f: 25 02           BCS    $9683
9681: ed 07           STD    $7,X
9683: dc 58           LDD    <$58
9685: c3 00 98        ADDD   #$0098
9688: 10 a3 07        CMPD   $7,X
968b: 24 02           BCC    $968F
968d: ed 07           STD    $7,X
968f: 35 b6           PULS   D,X,Y,PC
9691: a6 06           LDA    $6,X
9693: e6 09           LDB    $9,X
9695: 93 56           SUBD   <$56
9697: ed 88 43        STD    $43,X
969a: a6 05           LDA    $5,X
969c: 92 55           SBCA   <$55
969e: a7 88 42        STA    $42,X
96a1: a6 08           LDA    $8,X
96a3: e6 0a           LDB    $A,X
96a5: 93 59           SUBD   <$59
96a7: ed 88 46        STD    $46,X
96aa: a6 07           LDA    $7,X
96ac: 92 58           SBCA   <$58
96ae: a7 88 45        STA    $45,X
96b1: 39              RTS
96b2: 34 76           PSHS   U,Y,X,D
96b4: 1f 13           TFR    X,U
96b6: 8e 07 77        LDX    #$0777
96b9: ce 01 1c        LDU    #$011C
96bc: 0d 3b           TST    <$3B
96be: 27 06           BEQ    $96C6
96c0: 8e 07 b5        LDX    #$07B5
96c3: ce 01 a1        LDU    #$01A1
96c6: a6 84           LDA    ,X
96c8: 2b 02           BMI    $96CC
96ca: 35 f6           PULS   D,X,Y,U,PC
96cc: 10 8e 97 40     LDY    #$9740
96d0: a6 88 1a        LDA    $1A,X
96d3: 2b 17           BMI    $96EC
96d5: bd 93 c6        JSR    $93C6
96d8: a6 44           LDA    $4,U
96da: 4a              DECA
96db: a7 04           STA    $4,X
96dd: 84 80           ANDA   #$80
96df: aa a0           ORA    ,Y+
96e1: a7 02           STA    $2,X
96e3: 86 04           LDA    #$04
96e5: a7 88 17        STA    $17,X
96e8: 86 10           LDA    #$10
96ea: a7 01           STA    $1,X
96ec: 6a 88 17        DEC    $17,X
96ef: 26 1e           BNE    $970F
96f1: 6c 88 16        INC    $16,X
96f4: a6 88 16        LDA    $16,X
96f7: 81 04           CMPA   #$04
96f9: 25 04           BCS    $96FF
96fb: 6f 88 16        CLR    $16,X
96fe: 4f              CLRA
96ff: e6 44           LDB    $4,U
9701: 5a              DECB
9702: e7 04           STB    $4,X
9704: c4 80           ANDB   #$80
9706: ea a6           ORB    A,Y
9708: e7 02           STB    $2,X
970a: 86 04           LDA    #$04
970c: a7 88 17        STA    $17,X
970f: cc ff f8        LDD    #$FFF8
9712: 6d 04           TST    $4,X
9714: 2a 07           BPL    $971D
9716: dd 10           STD    <$10
9718: cc 00 00        LDD    #$0000
971b: 93 10           SUBD   <$10
971d: e3 45           ADDD   $5,U
971f: ed 05           STD    $5,X
9721: ec 47           LDD    $7,U
9723: ed 07           STD    $7,X
9725: a6 c8 1a        LDA    $1A,U
9728: 84 7f           ANDA   #$7F
972a: 81 02           CMPA   #$02
972c: 26 0d           BNE    $973B
972e: b6 0a c6        LDA    $0AC6
9731: 84 e0           ANDA   #$E0
9733: 81 e0           CMPA   #$E0
9735: 27 04           BEQ    $973B
9737: 6f 84           CLR    ,X
9739: 35 f6           PULS   D,X,Y,U,PC
973b: bd 43 6a        JSR    $436A
973e: 35 f6           PULS   D,X,Y,U,PC
9740: 00 01           NEG    <$01
9742: 02 03 8e        AIM    #$03;<$8E
9745: 01 1c 86        OIM    #$1C;<$86
9748: 00 97           NEG    <$97
974a: 3b              RTI
974b: bd 97 59        JSR    $9759
974e: 8e 01 a1        LDX    #$01A1
9751: 86 01           LDA    #$01
9753: 97 3b           STA    <$3B
9755: bd 97 59        JSR    $9759
9758: 39              RTS
9759: a6 84           LDA    ,X
975b: 2a 18           BPL    $9775
975d: a6 88 5a        LDA    $5A,X
9760: 81 02           CMPA   #$02
9762: 26 0e           BNE    $9772
9764: a6 88 1a        LDA    $1A,X
9767: 84 7f           ANDA   #$7F
9769: 48              ASLA
976a: 10 8e 97 7b     LDY    #$977B
976e: ad b6           JSR    [A,Y]
9770: 20 08           BRA    $977A
9772: bd 43 6a        JSR    $436A
9775: 86 01           LDA    #$01
9777: a7 88 5a        STA    $5A,X
977a: 39              RTS
977b: 97 7f           STA    <$7F
977d: 97 92           STA    <$92
977f: 7d 0a e3        TST    $0AE3
9782: 2a 0a           BPL    $978E
9784: 6a 88 17        DEC    $17,X
9787: 26 05           BNE    $978E
9789: 86 01           LDA    #$01
978b: a7 88 1a        STA    $1A,X
978e: bd 43 6a        JSR    $436A
9791: 39              RTS
9792: 34 40           PSHS   U
9794: 10 8e 98 07     LDY    #$9807
9798: a6 88 1a        LDA    $1A,X
979b: 2b 2e           BMI    $97CB
979d: bd 93 c6        JSR    $93C6
97a0: ce 98 13        LDU    #$9813
97a3: 96 4e           LDA    <$4E
97a5: c6 04           LDB    #$04
97a7: 3d              MUL
97a8: 33 cb           LEAU   D,U
97aa: 96 3b           LDA    <$3B
97ac: c6 02           LDB    #$02
97ae: 3d              MUL
97af: 33 cb           LEAU   D,U
97b1: ec c1           LDD    ,U++
97b3: ed 88 6a        STD    $6A,X
97b6: a6 04           LDA    $4,X
97b8: 84 80           ANDA   #$80
97ba: aa a0           ORA    ,Y+
97bc: a7 02           STA    $2,X
97be: a6 a4           LDA    ,Y
97c0: a7 88 17        STA    $17,X
97c3: 86 40           LDA    #$40
97c5: a7 0b           STA    $B,X
97c7: 86 0a           LDA    #$0A
97c9: a7 0c           STA    $C,X
97cb: 6a 88 17        DEC    $17,X
97ce: 26 1d           BNE    $97ED
97d0: 6c 88 16        INC    $16,X
97d3: a6 88 16        LDA    $16,X
97d6: 81 06           CMPA   #$06
97d8: 25 04           BCS    $97DE
97da: 6f 88 16        CLR    $16,X
97dd: 4f              CLRA
97de: 48              ASLA
97df: e6 04           LDB    $4,X
97e1: c4 80           ANDB   #$80
97e3: ea a6           ORB    A,Y
97e5: e7 02           STB    $2,X
97e7: 4c              INCA
97e8: a6 a6           LDA    A,Y
97ea: a7 88 17        STA    $17,X
97ed: bd 44 7b        JSR    $447B
97f0: bd 43 6a        JSR    $436A
97f3: ec 05           LDD    $5,X
97f5: 10 a3 88 6a     CMPD   $6A,X
97f9: 25 0a           BCS    $9805
97fb: 86 01           LDA    #$01
97fd: a7 88 5a        STA    $5A,X
9800: 86 00           LDA    #$00
9802: a7 88 1a        STA    $1A,X
9805: 35 c0           PULS   U,PC
9807: 01 05 02        OIM    #$05;<$02
980a: 05 03 05        EIM    #$03;<$05
980d: 04 05           LSR    <$05
980f: 05 05 06        EIM    #$05;<$06
9812: 05 01 a0        EIM    #$01;<$A0
9815: 01 c0 01        OIM    #$C0;<$01
9818: a0 01           SUBA   $1,X
981a: c0 01           SUBB   #$01
981c: a0 01           SUBA   $1,X
981e: c0 01           SUBB   #$01
9820: a0 01           SUBA   $1,X
9822: c0 01           SUBB   #$01
9824: a0 01           SUBA   $1,X
9826: c0 34           SUBB   #$34
9828: 36 32           PSHU   Y,X,A
982a: e8 ee           EORB   W,S
982c: dc 55           LDD    <$55
982e: ed e4           STD    ,S
9830: 83 00 30        SUBD   #$0030
9833: ed 68           STD    $8,S
9835: dc 55           LDD    <$55
9837: c3 01 00        ADDD   #$0100
983a: ed 62           STD    $2,S
983c: c3 00 30        ADDD   #$0030
983f: ed 6a           STD    $A,S
9841: dc 58           LDD    <$58
9843: c3 00 c0        ADDD   #$00C0
9846: ed e8 10        STD    $10,S
9849: dc 58           LDD    <$58
984b: ed 64           STD    $4,S
984d: 83 00 30        SUBD   #$0030
9850: ed 6c           STD    $C,S
9852: dc 58           LDD    <$58
9854: c3 01 00        ADDD   #$0100
9857: ed 66           STD    $6,S
9859: c3 00 30        ADDD   #$0030
985c: ed 6e           STD    $E,S
985e: 0f 10           CLR    <$10
9860: 0f 11           CLR    <$11
9862: 0f 12           CLR    <$12
9864: ec 05           LDD    $5,X
9866: 10 a3 e4        CMPD   ,S
9869: 24 0c           BCC    $9877
986b: 96 10           LDA    <$10
986d: 8a 08           ORA    #$08
986f: 97 10           STA    <$10
9871: 96 12           LDA    <$12
9873: 8a 08           ORA    #$08
9875: 97 12           STA    <$12
9877: ec 05           LDD    $5,X
9879: 10 a3 68        CMPD   $8,S
987c: 24 06           BCC    $9884
987e: 96 11           LDA    <$11
9880: 8a 08           ORA    #$08
9882: 97 11           STA    <$11
9884: ec 05           LDD    $5,X
9886: 10 a3 62        CMPD   $2,S
9889: 25 0c           BCS    $9897
988b: 96 10           LDA    <$10
988d: 8a 04           ORA    #$04
988f: 97 10           STA    <$10
9891: 96 12           LDA    <$12
9893: 8a 04           ORA    #$04
9895: 97 12           STA    <$12
9897: ec 05           LDD    $5,X
9899: 10 a3 6a        CMPD   $A,S
989c: 25 06           BCS    $98A4
989e: 96 11           LDA    <$11
98a0: 8a 04           ORA    #$04
98a2: 97 11           STA    <$11
98a4: ec 07           LDD    $7,X
98a6: 10 a3 64        CMPD   $4,S
98a9: 24 0c           BCC    $98B7
98ab: 96 10           LDA    <$10
98ad: 8a 01           ORA    #$01
98af: 97 10           STA    <$10
98b1: 96 12           LDA    <$12
98b3: 8a 01           ORA    #$01
98b5: 97 12           STA    <$12
98b7: ec 07           LDD    $7,X
98b9: 10 a3 6c        CMPD   $C,S
98bc: 24 06           BCC    $98C4
98be: 96 11           LDA    <$11
98c0: 8a 01           ORA    #$01
98c2: 97 11           STA    <$11
98c4: ec 07           LDD    $7,X
98c6: 10 a3 66        CMPD   $6,S
98c9: 25 06           BCS    $98D1
98cb: 96 10           LDA    <$10
98cd: 8a 02           ORA    #$02
98cf: 97 10           STA    <$10
98d1: ec 07           LDD    $7,X
98d3: 10 a3 6e        CMPD   $E,S
98d6: 25 06           BCS    $98DE
98d8: 96 11           LDA    <$11
98da: 8a 02           ORA    #$02
98dc: 97 11           STA    <$11
98de: ec 07           LDD    $7,X
98e0: 10 a3 e8 10     CMPD   $10,S
98e4: 25 06           BCS    $98EC
98e6: 96 12           LDA    <$12
98e8: 8a 02           ORA    #$02
98ea: 97 12           STA    <$12
98ec: 32 e8 12        LEAS   $12,S
98ef: 35 b6           PULS   D,X,Y,PC
98f1: 0f 11           CLR    <$11
98f3: 96 70           LDA    <$70
98f5: 84 02           ANDA   #$02
98f7: 27 01           BEQ    $98FA
98f9: 39              RTS
98fa: 34 36           PSHS   Y,X,D
98fc: 32 77           LEAS   -$9,S
98fe: dc 55           LDD    <$55
9900: 83 00 30        SUBD   #$0030
9903: ed e4           STD    ,S
9905: dc 55           LDD    <$55
9907: c3 01 30        ADDD   #$0130
990a: ed 62           STD    $2,S
990c: dc 58           LDD    <$58
990e: 83 00 30        SUBD   #$0030
9911: ed 64           STD    $4,S
9913: dc 58           LDD    <$58
9915: c3 01 30        ADDD   #$0130
9918: ed 66           STD    $6,S
991a: 0f 11           CLR    <$11
991c: ec 05           LDD    $5,X
991e: 10 a3 e4        CMPD   ,S
9921: 24 06           BCC    $9929
9923: 96 11           LDA    <$11
9925: 8a 08           ORA    #$08
9927: 97 11           STA    <$11
9929: ec 05           LDD    $5,X
992b: 10 a3 62        CMPD   $2,S
992e: 25 06           BCS    $9936
9930: 96 11           LDA    <$11
9932: 8a 04           ORA    #$04
9934: 97 11           STA    <$11
9936: ec 07           LDD    $7,X
9938: 10 a3 64        CMPD   $4,S
993b: 24 06           BCC    $9943
993d: 96 11           LDA    <$11
993f: 8a 01           ORA    #$01
9941: 97 11           STA    <$11
9943: ec 07           LDD    $7,X
9945: 10 a3 66        CMPD   $6,S
9948: 25 06           BCS    $9950
994a: 96 11           LDA    <$11
994c: 8a 02           ORA    #$02
994e: 97 11           STA    <$11
9950: 32 69           LEAS   $9,S
9952: 35 b6           PULS   D,X,Y,PC
9954: 8e 01 1c        LDX    #$011C
9957: a6 88 5a        LDA    $5A,X
995a: 81 01           CMPA   #$01
995c: 26 05           BNE    $9963
995e: 0f 3b           CLR    <$3B
9960: bd 99 73        JSR    $9973
9963: 8e 01 a1        LDX    #$01A1
9966: a6 88 5a        LDA    $5A,X
9969: 81 01           CMPA   #$01
996b: 26 05           BNE    $9972
996d: 0c 3b           INC    <$3B
996f: bd 99 73        JSR    $9973
9972: 39              RTS
9973: a6 84           LDA    ,X
9975: 2a 2d           BPL    $99A4
9977: a6 88 5a        LDA    $5A,X
997a: 26 0a           BNE    $9986
997c: a6 04           LDA    $4,X
997e: 84 f0           ANDA   #$F0
9980: 8a 01           ORA    #$01
9982: a7 04           STA    $4,X
9984: 20 1e           BRA    $99A4
9986: b6 01 3a        LDA    $013A
9989: b1 01 bf        CMPA   $01BF
998c: 27 16           BEQ    $99A4
998e: 24 15           BCC    $99A5
9990: b6 01 20        LDA    $0120
9993: 84 f0           ANDA   #$F0
9995: 8a 07           ORA    #$07
9997: b7 01 20        STA    $0120
999a: b6 01 a5        LDA    $01A5
999d: 84 f0           ANDA   #$F0
999f: 8a 08           ORA    #$08
99a1: b7 01 a5        STA    $01A5
99a4: 39              RTS
99a5: b6 01 20        LDA    $0120
99a8: 84 f0           ANDA   #$F0
99aa: 8a 08           ORA    #$08
99ac: b7 01 20        STA    $0120
99af: b6 01 a5        LDA    $01A5
99b2: 84 f0           ANDA   #$F0
99b4: 8a 07           ORA    #$07
99b6: b7 01 a5        STA    $01A5
99b9: 39              RTS
99ba: 34 7e           PSHS   U,Y,X,DP,D
99bc: 96 54           LDA    <$54
99be: 34 02           PSHS   A
99c0: 86 04           LDA    #$04
99c2: 97 54           STA    <$54
99c4: b7 20 00        STA    $2000
99c7: 8e 9a 48        LDX    #$9A48
99ca: ec 81           LDD    ,X++
99cc: 5a              DECB
99cd: d0 af           SUBB   <$AF
99cf: 3d              MUL
99d0: db ad           ADDB   <$AD
99d2: 89 00           ADCA   #$00
99d4: a6 8b           LDA    D,X
99d6: 84 1f           ANDA   #$1F
99d8: 27 3a           BEQ    $9A14
99da: 8e 9a 5e        LDX    #$9A5E
99dd: d6 4f           LDB    <$4F
99df: 58              ASLB
99e0: ae 85           LDX    B,X
99e2: e6 86           LDB    A,X
99e4: 8e 9a 8b        LDX    #$9A8B
99e7: 58              ASLB
99e8: ae 85           LDX    B,X
99ea: 34 10           PSHS   X
99ec: 96 ae           LDA    <$AE
99ee: 44              LSRA
99ef: 44              LSRA
99f0: 44              LSRA
99f1: 44              LSRA
99f2: d6 b0           LDB    <$B0
99f4: 53              COMB
99f5: c4 f0           ANDB   #$F0
99f7: 34 02           PSHS   A
99f9: eb e0           ADDB   ,S+
99fb: 4f              CLRA
99fc: 58              ASLB
99fd: 49              ROLA
99fe: e3 e1           ADDD   ,S++
9a00: 1f 01           TFR    D,X
9a02: ec 84           LDD    ,X
9a04: dd b1           STD    <$B1
9a06: c4 0f           ANDB   #$0F
9a08: d7 b3           STB    <$B3
9a0a: ce 9a 28        LDU    #$9A28
9a0d: 58              ASLB
9a0e: ec c5           LDD    B,U
9a10: dd b4           STD    <$B4
9a12: 20 0b           BRA    $9A1F
9a14: 4f              CLRA
9a15: 97 b1           STA    <$B1
9a17: 97 b2           STA    <$B2
9a19: 97 b3           STA    <$B3
9a1b: 97 b4           STA    <$B4
9a1d: 97 b5           STA    <$B5
9a1f: 35 02           PULS   A
9a21: 97 54           STA    <$54
9a23: b7 20 00        STA    $2000
9a26: 35 fe           PULS   D,DP,X,Y,U,PC
9a28: 01 2c 01        OIM    #$2C;<$01
9a2b: 5c              INCB
9a2c: 01 8c 01        OIM    #$8C;<$01
9a2f: bc 01 ec        CMPX   $01EC
9a32: 02 1c 02        AIM    #$1C;<$02
9a35: 4c              INCA
9a36: 02 7c 02        AIM    #$7C;<$02
9a39: ac 02           CMPX   $2,X
9a3b: dc 03           LDD    <$03
9a3d: 0c 03           INC    <$03
9a3f: 3c 03           CWAI   #$03
9a41: 6c 03           INC    $3,X
9a43: 9c 03           CMPX   <$03
9a45: cc 03 fc        LDD    #$03FC
9a48: 04 05           LSR    <$05
9a4a: 00 00           NEG    <$00
9a4c: 00 00           NEG    <$00
9a4e: 00 05           NEG    <$05
9a50: 06 00           ROR    <$00
9a52: 00 03           NEG    <$03
9a54: 04 00           LSR    <$00
9a56: 00 01           NEG    <$01
9a58: 02 00 00        AIM    #$00;<$00
9a5b: 00 00           NEG    <$00
9a5d: 00 9a           NEG    <$9A
9a5f: 68 9a           ASL    [F,X]
9a61: 6f 9a           CLR    [F,X]
9a63: 76 9a 7d        ROR    $9A7D
9a66: 9a 84           ORA    <$84
9a68: 00 01           NEG    <$01
9a6a: 02 03 04        AIM    #$03;<$04
9a6d: 05 06 00        EIM    #$06;<$00
9a70: 07 08           ASR    <$08
9a72: 09 0a           ROL    <$0A
9a74: 00 00           NEG    <$00
9a76: 00 0b           NEG    <$0B
9a78: 0c 0d           INC    <$0D
9a7a: 0e 0f           JMP    <$0F
9a7c: 10 00           FCB    $10,$00
9a7e: 11              FCB    $11
9a7f: 12              NOP
9a80: 13              SYNC
9a81: 14              SEXW
9a82: 00 00           NEG    <$00
9a84: 00 15           NEG    <$15
9a86: 16 00 00        LBRA   $9A89
9a89: 00 00           NEG    <$00
9a8b: 40              NEGA
9a8c: 00 40           NEG    <$40
9a8e: 00 42           NEG    <$42
9a90: 00 44           NEG    <$44
9a92: 00 46           NEG    <$46
9a94: 00 48           NEG    <$48
9a96: 00 4a           NEG    <$4A
9a98: 00 4c           NEG    <$4C
9a9a: 00 4e           NEG    <$4E
9a9c: 00 50           NEG    <$50
9a9e: 00 52           NEG    <$52
9aa0: 00 54           NEG    <$54
9aa2: 00 56           NEG    <$56
9aa4: 00 58           NEG    <$58
9aa6: 00 5a           NEG    <$5A
9aa8: 00 5c           NEG    <$5C
9aaa: 00 5e           NEG    <$5E
9aac: 00 60           NEG    <$60
9aae: 00 62           NEG    <$62
9ab0: 00 64           NEG    <$64
9ab2: 00 66           NEG    <$66
9ab4: 00 68           NEG    <$68
9ab6: 00 6a           NEG    <$6A
9ab8: 00 40           NEG    <$40
9aba: 00 40           NEG    <$40
9abc: 00 40           NEG    <$40
9abe: 00 40           NEG    <$40
9ac0: 00 40           NEG    <$40
9ac2: 00 40           NEG    <$40
9ac4: 00 40           NEG    <$40
9ac6: 00 40           NEG    <$40
9ac8: 00 40           NEG    <$40
9aca: 00 8e           NEG    <$8E
9acc: 08 c2           ASL    <$C2
9ace: a6 84           LDA    ,X
9ad0: 2a 44           BPL    $9B16
9ad2: 10 8e 9b 17     LDY    #$9B17
9ad6: a6 88 1a        LDA    $1A,X
9ad9: 2b 14           BMI    $9AEF
9adb: bd 93 c6        JSR    $93C6
9ade: 86 08           LDA    #$08
9ae0: a7 04           STA    $4,X
9ae2: 86 10           LDA    #$10
9ae4: a7 01           STA    $1,X
9ae6: a6 a4           LDA    ,Y
9ae8: a7 02           STA    $2,X
9aea: a6 21           LDA    $1,Y
9aec: a7 88 17        STA    $17,X
9aef: 96 70           LDA    <$70
9af1: 84 07           ANDA   #$07
9af3: 26 1a           BNE    $9B0F
9af5: 6a 88 17        DEC    $17,X
9af8: 26 15           BNE    $9B0F
9afa: 6c 88 16        INC    $16,X
9afd: a6 88 16        LDA    $16,X
9b00: 81 05           CMPA   #$05
9b02: 27 10           BEQ    $9B14
9b04: 48              ASLA
9b05: e6 a6           LDB    A,Y
9b07: e7 02           STB    $2,X
9b09: 4c              INCA
9b0a: e6 a6           LDB    A,Y
9b0c: e7 88 17        STB    $17,X
9b0f: bd 43 6a        JSR    $436A
9b12: 20 02           BRA    $9B16
9b14: 6f 84           CLR    ,X
9b16: 39              RTS
9b17: 04 01           LSR    <$01
9b19: 05 01 06        EIM    #$01;<$06
9b1c: 01 07 01        OIM    #$07;<$01
9b1f: 08 01           ASL    <$01
9b21: 8e 09 ba        LDX    #$09BA
9b24: a6 84           LDA    ,X
9b26: 2a 44           BPL    $9B6C
9b28: 10 8e 9b 6d     LDY    #$9B6D
9b2c: a6 88 1a        LDA    $1A,X
9b2f: 2b 14           BMI    $9B45
9b31: bd 93 c6        JSR    $93C6
9b34: 86 0f           LDA    #$0F
9b36: a7 04           STA    $4,X
9b38: 86 11           LDA    #$11
9b3a: a7 01           STA    $1,X
9b3c: a6 a4           LDA    ,Y
9b3e: a7 02           STA    $2,X
9b40: a6 21           LDA    $1,Y
9b42: a7 88 17        STA    $17,X
9b45: 96 70           LDA    <$70
9b47: 84 07           ANDA   #$07
9b49: 26 1a           BNE    $9B65
9b4b: 6a 88 17        DEC    $17,X
9b4e: 26 15           BNE    $9B65
9b50: 6c 88 16        INC    $16,X
9b53: a6 88 16        LDA    $16,X
9b56: 81 05           CMPA   #$05
9b58: 27 10           BEQ    $9B6A
9b5a: 48              ASLA
9b5b: e6 a6           LDB    A,Y
9b5d: e7 02           STB    $2,X
9b5f: 4c              INCA
9b60: e6 a6           LDB    A,Y
9b62: e7 88 17        STB    $17,X
9b65: bd 43 6a        JSR    $436A
9b68: 20 02           BRA    $9B6C
9b6a: 6f 84           CLR    ,X
9b6c: 39              RTS
9b6d: 00 01           NEG    <$01
9b6f: 01 01 02        OIM    #$01;<$02
9b72: 01 01 01        OIM    #$01;<$01
9b75: 00 01           NEG    <$01
9b77: bd 9b 81        JSR    $9B81
9b7a: bd 9b fb        JSR    $9BFB
9b7d: bd 9c 7a        JSR    $9C7A
9b80: 39              RTS
9b81: 8e 09 00        LDX    #$0900
9b84: 6d 84           TST    ,X
9b86: 2a 5c           BPL    $9BE4
9b88: a6 88 15        LDA    $15,X
9b8b: 81 00           CMPA   #$00
9b8d: 26 55           BNE    $9BE4
9b8f: 10 8e 9b e5     LDY    #$9BE5
9b93: a6 88 1a        LDA    $1A,X
9b96: 2b 19           BMI    $9BB1
9b98: bd 93 c6        JSR    $93C6
9b9b: 86 3c           LDA    #$3C
9b9d: bd 43 48        JSR    $4348
9ba0: 86 08           LDA    #$08
9ba2: a7 04           STA    $4,X
9ba4: 86 10           LDA    #$10
9ba6: a7 01           STA    $1,X
9ba8: a6 a4           LDA    ,Y
9baa: a7 02           STA    $2,X
9bac: a6 21           LDA    $1,Y
9bae: a7 88 17        STA    $17,X
9bb1: 96 70           LDA    <$70
9bb3: 84 07           ANDA   #$07
9bb5: 26 26           BNE    $9BDD
9bb7: 6a 88 17        DEC    $17,X
9bba: 26 21           BNE    $9BDD
9bbc: 6c 88 16        INC    $16,X
9bbf: a6 88 16        LDA    $16,X
9bc2: 81 06           CMPA   #$06
9bc4: 26 05           BNE    $9BCB
9bc6: 86 3c           LDA    #$3C
9bc8: bd 43 48        JSR    $4348
9bcb: a6 88 16        LDA    $16,X
9bce: 81 0b           CMPA   #$0B
9bd0: 24 10           BCC    $9BE2
9bd2: 48              ASLA
9bd3: e6 a6           LDB    A,Y
9bd5: e7 02           STB    $2,X
9bd7: 4c              INCA
9bd8: e6 a6           LDB    A,Y
9bda: e7 88 17        STB    $17,X
9bdd: bd 43 6a        JSR    $436A
9be0: 20 02           BRA    $9BE4
9be2: 6f 84           CLR    ,X
9be4: 39              RTS
9be5: 04 01           LSR    <$01
9be7: 05 01 06        EIM    #$01;<$06
9bea: 01 07 01        OIM    #$07;<$01
9bed: 08 01           ASL    <$01
9bef: 7f 01 04        CLR    $0104
9bf2: 01 05 01        OIM    #$05;<$01
9bf5: 06 01           ROR    <$01
9bf7: 07 01           ASR    <$01
9bf9: 08 01           ASL    <$01
9bfb: 8e 09 3e        LDX    #$093E
9bfe: 6d 84           TST    ,X
9c00: 2a 4e           BPL    $9C50
9c02: a6 88 15        LDA    $15,X
9c05: 81 00           CMPA   #$00
9c07: 26 47           BNE    $9C50
9c09: 10 8e 9c 51     LDY    #$9C51
9c0d: a6 88 1a        LDA    $1A,X
9c10: 2b 14           BMI    $9C26
9c12: bd 93 c6        JSR    $93C6
9c15: 86 08           LDA    #$08
9c17: a7 04           STA    $4,X
9c19: 86 10           LDA    #$10
9c1b: a7 01           STA    $1,X
9c1d: a6 a4           LDA    ,Y
9c1f: a7 02           STA    $2,X
9c21: a6 21           LDA    $1,Y
9c23: a7 88 17        STA    $17,X
9c26: 96 70           LDA    <$70
9c28: 84 07           ANDA   #$07
9c2a: 26 1d           BNE    $9C49
9c2c: 6a 88 17        DEC    $17,X
9c2f: 26 18           BNE    $9C49
9c31: 6c 88 16        INC    $16,X
9c34: bd 9c 69        JSR    $9C69
9c37: a6 88 16        LDA    $16,X
9c3a: 81 0c           CMPA   #$0C
9c3c: 24 10           BCC    $9C4E
9c3e: 48              ASLA
9c3f: e6 a6           LDB    A,Y
9c41: e7 02           STB    $2,X
9c43: 4c              INCA
9c44: e6 a6           LDB    A,Y
9c46: e7 88 17        STB    $17,X
9c49: bd 43 6a        JSR    $436A
9c4c: 20 02           BRA    $9C50
9c4e: 6f 84           CLR    ,X
9c50: 39              RTS
9c51: 7f 01 04        CLR    $0104
9c54: 01 05 01        OIM    #$05;<$01
9c57: 06 01           ROR    <$01
9c59: 07 01           ASR    <$01
9c5b: 08 01           ASL    <$01
9c5d: 7f 01 04        CLR    $0104
9c60: 01 05 01        OIM    #$05;<$01
9c63: 06 01           ROR    <$01
9c65: 07 01           ASR    <$01
9c67: 08 01           ASL    <$01
9c69: a6 88 16        LDA    $16,X
9c6c: 81 01           CMPA   #$01
9c6e: 27 04           BEQ    $9C74
9c70: 81 07           CMPA   #$07
9c72: 26 05           BNE    $9C79
9c74: 86 3c           LDA    #$3C
9c76: bd 43 48        JSR    $4348
9c79: 39              RTS
9c7a: 8e 09 7c        LDX    #$097C
9c7d: 6d 84           TST    ,X
9c7f: 2a 4b           BPL    $9CCC
9c81: a6 88 15        LDA    $15,X
9c84: 81 00           CMPA   #$00
9c86: 26 44           BNE    $9CCC
9c88: 10 8e 9c cd     LDY    #$9CCD
9c8c: a6 88 1a        LDA    $1A,X
9c8f: 2b 14           BMI    $9CA5
9c91: bd 93 c6        JSR    $93C6
9c94: 86 08           LDA    #$08
9c96: a7 04           STA    $4,X
9c98: 86 10           LDA    #$10
9c9a: a7 01           STA    $1,X
9c9c: a6 a4           LDA    ,Y
9c9e: a7 02           STA    $2,X
9ca0: a6 21           LDA    $1,Y
9ca2: a7 88 17        STA    $17,X
9ca5: 96 70           LDA    <$70
9ca7: 84 07           ANDA   #$07
9ca9: 26 1a           BNE    $9CC5
9cab: 6a 88 17        DEC    $17,X
9cae: 26 15           BNE    $9CC5
9cb0: 6c 88 16        INC    $16,X
9cb3: a6 88 16        LDA    $16,X
9cb6: 81 0d           CMPA   #$0D
9cb8: 24 10           BCC    $9CCA
9cba: 48              ASLA
9cbb: e6 a6           LDB    A,Y
9cbd: e7 02           STB    $2,X
9cbf: 4c              INCA
9cc0: e6 a6           LDB    A,Y
9cc2: e7 88 17        STB    $17,X
9cc5: bd 43 6a        JSR    $436A
9cc8: 20 02           BRA    $9CCC
9cca: 6f 84           CLR    ,X
9ccc: 39              RTS
9ccd: 7f 01 04        CLR    $0104
9cd0: 01 05 01        OIM    #$05;<$01
9cd3: 06 01           ROR    <$01
9cd5: 07 01           ASR    <$01
9cd7: 08 01           ASL    <$01
9cd9: 7f 01 7f        CLR    $017F
9cdc: 01 04 01        OIM    #$04;<$01
9cdf: 05 01 06        EIM    #$01;<$06
9ce2: 01 07 01        OIM    #$07;<$01
9ce5: 08 01           ASL    <$01
9ce7: a6 88 16        LDA    $16,X
9cea: 81 01           CMPA   #$01
9cec: 27 04           BEQ    $9CF2
9cee: 81 08           CMPA   #$08
9cf0: 26 05           BNE    $9CF7
9cf2: 86 3c           LDA    #$3C
9cf4: bd 43 48        JSR    $4348
9cf7: 39              RTS
9cf8: bd 9d 02        JSR    $9D02
9cfb: bd 9d 66        JSR    $9D66
9cfe: bd 9d bc        JSR    $9DBC
9d01: 39              RTS
9d02: 8e 09 00        LDX    #$0900
9d05: 6d 84           TST    ,X
9d07: 2a 5c           BPL    $9D65
9d09: a6 88 15        LDA    $15,X
9d0c: 81 01           CMPA   #$01
9d0e: 26 55           BNE    $9D65
9d10: 10 8e 9e 0f     LDY    #$9E0F
9d14: a6 88 1a        LDA    $1A,X
9d17: 2b 19           BMI    $9D32
9d19: bd 93 c6        JSR    $93C6
9d1c: 86 3c           LDA    #$3C
9d1e: bd 43 48        JSR    $4348
9d21: 86 08           LDA    #$08
9d23: a7 04           STA    $4,X
9d25: 86 04           LDA    #$04
9d27: a7 01           STA    $1,X
9d29: a6 a4           LDA    ,Y
9d2b: a7 02           STA    $2,X
9d2d: a6 21           LDA    $1,Y
9d2f: a7 88 17        STA    $17,X
9d32: 96 70           LDA    <$70
9d34: 84 07           ANDA   #$07
9d36: 26 26           BNE    $9D5E
9d38: 6a 88 17        DEC    $17,X
9d3b: 26 21           BNE    $9D5E
9d3d: 6c 88 16        INC    $16,X
9d40: a6 88 16        LDA    $16,X
9d43: 81 06           CMPA   #$06
9d45: 26 05           BNE    $9D4C
9d47: 86 3c           LDA    #$3C
9d49: bd 43 48        JSR    $4348
9d4c: a6 88 16        LDA    $16,X
9d4f: 81 13           CMPA   #$13
9d51: 24 10           BCC    $9D63
9d53: 48              ASLA
9d54: e6 a6           LDB    A,Y
9d56: e7 02           STB    $2,X
9d58: 4c              INCA
9d59: e6 a6           LDB    A,Y
9d5b: e7 88 17        STB    $17,X
9d5e: bd 43 6a        JSR    $436A
9d61: 20 02           BRA    $9D65
9d63: 6f 84           CLR    ,X
9d65: 39              RTS
9d66: 8e 09 3e        LDX    #$093E
9d69: 6d 84           TST    ,X
9d6b: 2a 4e           BPL    $9DBB
9d6d: a6 88 15        LDA    $15,X
9d70: 81 01           CMPA   #$01
9d72: 26 47           BNE    $9DBB
9d74: 10 8e 9e 35     LDY    #$9E35
9d78: a6 88 1a        LDA    $1A,X
9d7b: 2b 14           BMI    $9D91
9d7d: bd 93 c6        JSR    $93C6
9d80: 86 08           LDA    #$08
9d82: a7 04           STA    $4,X
9d84: 86 04           LDA    #$04
9d86: a7 01           STA    $1,X
9d88: a6 a4           LDA    ,Y
9d8a: a7 02           STA    $2,X
9d8c: a6 21           LDA    $1,Y
9d8e: a7 88 17        STA    $17,X
9d91: 96 70           LDA    <$70
9d93: 84 07           ANDA   #$07
9d95: 26 1d           BNE    $9DB4
9d97: 6a 88 17        DEC    $17,X
9d9a: 26 18           BNE    $9DB4
9d9c: 6c 88 16        INC    $16,X
9d9f: bd 9c 69        JSR    $9C69
9da2: a6 88 16        LDA    $16,X
9da5: 81 13           CMPA   #$13
9da7: 24 10           BCC    $9DB9
9da9: 48              ASLA
9daa: e6 a6           LDB    A,Y
9dac: e7 02           STB    $2,X
9dae: 4c              INCA
9daf: e6 a6           LDB    A,Y
9db1: e7 88 17        STB    $17,X
9db4: bd 43 6a        JSR    $436A
9db7: 20 02           BRA    $9DBB
9db9: 6f 84           CLR    ,X
9dbb: 39              RTS
9dbc: 8e 09 7c        LDX    #$097C
9dbf: 6d 84           TST    ,X
9dc1: 2a 4b           BPL    $9E0E
9dc3: a6 88 15        LDA    $15,X
9dc6: 81 01           CMPA   #$01
9dc8: 26 44           BNE    $9E0E
9dca: 10 8e 9e 5b     LDY    #$9E5B
9dce: a6 88 1a        LDA    $1A,X
9dd1: 2b 14           BMI    $9DE7
9dd3: bd 93 c6        JSR    $93C6
9dd6: 86 08           LDA    #$08
9dd8: a7 04           STA    $4,X
9dda: 86 04           LDA    #$04
9ddc: a7 01           STA    $1,X
9dde: a6 a4           LDA    ,Y
9de0: a7 02           STA    $2,X
9de2: a6 21           LDA    $1,Y
9de4: a7 88 17        STA    $17,X
9de7: 96 70           LDA    <$70
9de9: 84 07           ANDA   #$07
9deb: 26 1a           BNE    $9E07
9ded: 6a 88 17        DEC    $17,X
9df0: 26 15           BNE    $9E07
9df2: 6c 88 16        INC    $16,X
9df5: a6 88 16        LDA    $16,X
9df8: 81 13           CMPA   #$13
9dfa: 24 10           BCC    $9E0C
9dfc: 48              ASLA
9dfd: e6 a6           LDB    A,Y
9dff: e7 02           STB    $2,X
9e01: 4c              INCA
9e02: e6 a6           LDB    A,Y
9e04: e7 88 17        STB    $17,X
9e07: bd 43 6a        JSR    $436A
9e0a: 20 02           BRA    $9E0E
9e0c: 6f 84           CLR    ,X
9e0e: 39              RTS
9e0f: 7f 03 16        CLR    $0316
9e12: 01 17 01        OIM    #$17;<$01
9e15: 18              FCB    $18
9e16: 01 19 01        OIM    #$19;<$01
9e19: 1a 01           ORCC   #$01
9e1b: 1b              FCB    $1B
9e1c: 01 1c 01        OIM    #$1C;<$01
9e1f: 18              FCB    $18
9e20: 01 19 01        OIM    #$19;<$01
9e23: 1a 01           ORCC   #$01
9e25: 1b              FCB    $1B
9e26: 01 1c 01        OIM    #$1C;<$01
9e29: 18              FCB    $18
9e2a: 01 19 01        OIM    #$19;<$01
9e2d: 1a 01           ORCC   #$01
9e2f: 1b              FCB    $1B
9e30: 01 1c 01        OIM    #$1C;<$01
9e33: 1d              SEX
9e34: 01 7f 01        OIM    #$7F;<$01
9e37: 16 01 17        LBRA   $9F51
9e3a: 01 18 01        OIM    #$18;<$01
9e3d: 19              DAA
9e3e: 01 1a 01        OIM    #$1A;<$01
9e41: 1b              FCB    $1B
9e42: 01 1c 01        OIM    #$1C;<$01
9e45: 18              FCB    $18
9e46: 01 19 01        OIM    #$19;<$01
9e49: 1a 01           ORCC   #$01
9e4b: 1b              FCB    $1B
9e4c: 01 1c 01        OIM    #$1C;<$01
9e4f: 18              FCB    $18
9e50: 01 19 01        OIM    #$19;<$01
9e53: 1a 01           ORCC   #$01
9e55: 1b              FCB    $1B
9e56: 01 1c 01        OIM    #$1C;<$01
9e59: 1d              SEX
9e5a: 01 7f 01        OIM    #$7F;<$01
9e5d: 16 01 17        LBRA   $9F77
9e60: 01 18 01        OIM    #$18;<$01
9e63: 19              DAA
9e64: 01 1a 01        OIM    #$1A;<$01
9e67: 1b              FCB    $1B
9e68: 01 1c 01        OIM    #$1C;<$01
9e6b: 18              FCB    $18
9e6c: 01 19 01        OIM    #$19;<$01
9e6f: 1a 01           ORCC   #$01
9e71: 1b              FCB    $1B
9e72: 01 1c 01        OIM    #$1C;<$01
9e75: 18              FCB    $18
9e76: 01 19 01        OIM    #$19;<$01
9e79: 1a 01           ORCC   #$01
9e7b: 1b              FCB    $1B
9e7c: 01 1c 01        OIM    #$1C;<$01
9e7f: 1d              SEX
9e80: 01 32 7f        OIM    #$32;<$7F
9e83: 6f e4           CLR    ,S
9e85: bd dc 65        JSR    $DC65
9e88: 8e 02 26        LDX    #$0226
9e8b: a6 84           LDA    ,X
9e8d: 2a 22           BPL    $9EB1
9e8f: a6 01           LDA    $1,X
9e91: 81 0c           CMPA   #$0C
9e93: 27 09           BEQ    $9E9E
9e95: bd fe 9c        JSR    $FE9C
9e98: 96 70           LDA    <$70
9e9a: 85 01           BITA   #$01
9e9c: 27 0c           BEQ    $9EAA
9e9e: bd ae 83        JSR    $AE83
9ea1: bd bd 88        JSR    $BD88
9ea4: bd 9e d2        JSR    $9ED2
9ea7: bd aa ab        JSR    $AAAB
9eaa: a6 84           LDA    ,X
9eac: 2a 03           BPL    $9EB1
9eae: bd 43 6a        JSR    $436A
9eb1: 6c e4           INC    ,S
9eb3: a6 88 1f        LDA    $1F,X
9eb6: 84 0c           ANDA   #$0C
9eb8: a7 88 1f        STA    $1F,X
9ebb: 30 88 58        LEAX   $58,X
9ebe: 8c 03 2e        CMPX   #$032E
9ec1: 26 c8           BNE    $9E8B
9ec3: 32 61           LEAS   $1,S
9ec5: 39              RTS
9ec6: bd 46 49        JSR    $4649
9ec9: 81 07           CMPA   #$07
9ecb: 8b 04           ADDA   #$04
9ecd: 5f              CLRB
9ece: ed 88 3f        STD    $3F,X
9ed1: 39              RTS
9ed2: a6 84           LDA    ,X
9ed4: 2a 49           BPL    $9F1F
9ed6: 85 40           BITA   #$40
9ed8: 27 36           BEQ    $9F10
9eda: a6 01           LDA    $1,X
9edc: 81 0c           CMPA   #$0C
9ede: 26 0f           BNE    $9EEF
9ee0: 96 4e           LDA    <$4E
9ee2: 81 02           CMPA   #$02
9ee4: 27 05           BEQ    $9EEB
9ee6: bd fe ef        JSR    $FEEF
9ee9: 20 03           BRA    $9EEE
9eeb: bd af 12        JSR    $AF12
9eee: 39              RTS
9eef: bd ac 6f        JSR    $AC6F
9ef2: bd ae 14        JSR    $AE14
9ef5: a6 88 42        LDA    $42,X
9ef8: 2b 16           BMI    $9F10
9efa: a6 88 1a        LDA    $1A,X
9efd: 84 3f           ANDA   #$3F
9eff: 81 01           CMPA   #$01
9f01: 26 05           BNE    $9F08
9f03: 86 01           LDA    #$01
9f05: a7 88 1a        STA    $1A,X
9f08: a6 88 42        LDA    $42,X
9f0b: 8a 80           ORA    #$80
9f0d: a7 88 42        STA    $42,X
9f10: bd ab 07        JSR    $AB07
9f13: a6 88 1a        LDA    $1A,X
9f16: 84 3f           ANDA   #$3F
9f18: 48              ASLA
9f19: 10 8e 9f 20     LDY    #$9F20
9f1d: 6e b6           JMP    [A,Y]
9f1f: 39              RTS
9f20: 9f 41           STX    <$41
9f22: b6 bd a3        LDA    $BDA3
9f25: 11 a0 c6        SUBE   A,U
9f28: a1 23           CMPA   $3,Y
9f2a: a0 0d           SUBA   $D,X
9f2c: a0 35           SUBA   -$B,Y
9f2e: cd ba a1 6e 9f  LDQ    #$BAA16E9F
9f33: 40              NEGA
9f34: 9f 8d           STX    <$8D
9f36: a9 58           ADCA   -$8,U
9f38: a9 ac ae        ADCA   $9EE9,PCR
9f3b: 39              RTS
9f3c: ae 46           LDX    $6,U
9f3e: ae 7e           LDX    -$2,S
9f40: 39              RTS
9f41: a6 88 1a        LDA    $1A,X
9f44: 2b 3c           BMI    $9F82
9f46: bd 93 c6        JSR    $93C6
9f49: a6 04           LDA    $4,X
9f4b: 84 7f           ANDA   #$7F
9f4d: f6 0a b7        LDB    $0AB7
9f50: c5 01           BITB   #$01
9f52: 27 02           BEQ    $9F56
9f54: 8a 80           ORA    #$80
9f56: a7 04           STA    $4,X
9f58: 84 80           ANDA   #$80
9f5a: 34 02           PSHS   A
9f5c: 86 00           LDA    #$00
9f5e: aa e0           ORA    ,S+
9f60: a7 02           STA    $2,X
9f62: 6f 0b           CLR    $B,X
9f64: 6f 0c           CLR    $C,X
9f66: 6f 88 31        CLR    $31,X
9f69: a6 88 13        LDA    $13,X
9f6c: 2b 07           BMI    $9F75
9f6e: 86 0c           LDA    #$0C
9f70: a7 88 17        STA    $17,X
9f73: 20 0d           BRA    $9F82
9f75: 86 0c           LDA    #$0C
9f77: a7 88 17        STA    $17,X
9f7a: a6 88 13        LDA    $13,X
9f7d: 84 7f           ANDA   #$7F
9f7f: a7 88 13        STA    $13,X
9f82: 6a 88 17        DEC    $17,X
9f85: 26 05           BNE    $9F8C
9f87: 86 01           LDA    #$01
9f89: a7 88 1a        STA    $1A,X
9f8c: 39              RTS
9f8d: 10 8e 9f eb     LDY    #$9FEB
9f91: a6 01           LDA    $1,X
9f93: 80 03           SUBA   #$03
9f95: 48              ASLA
9f96: 10 ae a6        LDY    A,Y
9f99: a6 88 1a        LDA    $1A,X
9f9c: 2b 1b           BMI    $9FB9
9f9e: bd 93 c6        JSR    $93C6
9fa1: a6 04           LDA    $4,X
9fa3: 84 80           ANDA   #$80
9fa5: 34 02           PSHS   A
9fa7: a6 a4           LDA    ,Y
9fa9: aa e0           ORA    ,S+
9fab: a7 02           STA    $2,X
9fad: 6f 0b           CLR    $B,X
9faf: 6f 0c           CLR    $C,X
9fb1: a6 21           LDA    $1,Y
9fb3: a7 88 17        STA    $17,X
9fb6: 6f 88 16        CLR    $16,X
9fb9: 6a 88 17        DEC    $17,X
9fbc: 26 2c           BNE    $9FEA
9fbe: 6c 88 16        INC    $16,X
9fc1: a6 88 16        LDA    $16,X
9fc4: 81 02           CMPA   #$02
9fc6: 24 15           BCC    $9FDD
9fc8: 48              ASLA
9fc9: 31 a6           LEAY   A,Y
9fcb: a6 04           LDA    $4,X
9fcd: 84 80           ANDA   #$80
9fcf: 34 02           PSHS   A
9fd1: a6 a4           LDA    ,Y
9fd3: aa e0           ORA    ,S+
9fd5: a7 02           STA    $2,X
9fd7: a6 21           LDA    $1,Y
9fd9: a7 88 17        STA    $17,X
9fdc: 39              RTS
9fdd: 86 01           LDA    #$01
9fdf: a7 88 1a        STA    $1A,X
9fe2: a6 88 13        LDA    $13,X
9fe5: 84 7f           ANDA   #$7F
9fe7: a7 88 13        STA    $13,X
9fea: 39              RTS
9feb: a0 05           SUBA   $5,X
9fed: a0 09           SUBA   $9,X
9fef: a0 09           SUBA   $9,X
9ff1: a0 09           SUBA   $9,X
9ff3: a0 09           SUBA   $9,X
9ff5: a0 09           SUBA   $9,X
9ff7: a0 09           SUBA   $9,X
9ff9: a0 09           SUBA   $9,X
9ffb: a0 09           SUBA   $9,X
9ffd: a0 09           SUBA   $9,X
9fff: a0 09           SUBA   $9,X
a001: a0 09           SUBA   $9,X
a003: a0 09           SUBA   $9,X
a005: 09 03           ROL    <$03
a007: 0a 06           DEC    <$06
a009: 09 02           ROL    <$02
a00b: 0a 02           DEC    <$02
a00d: a6 88 1a        LDA    $1A,X
a010: 2b 18           BMI    $A02A
a012: bd 93 c6        JSR    $93C6
a015: a6 04           LDA    $4,X
a017: 84 80           ANDA   #$80
a019: 34 02           PSHS   A
a01b: 86 0a           LDA    #$0A
a01d: aa e0           ORA    ,S+
a01f: a7 02           STA    $2,X
a021: 6f 0b           CLR    $B,X
a023: 6f 0c           CLR    $C,X
a025: 86 04           LDA    #$04
a027: a7 88 17        STA    $17,X
a02a: 6a 88 17        DEC    $17,X
a02d: 26 05           BNE    $A034
a02f: 86 00           LDA    #$00
a031: a7 88 1a        STA    $1A,X
a034: 39              RTS
a035: 10 8e a0 b5     LDY    #$A0B5
a039: a6 88 1a        LDA    $1A,X
a03c: 2b 1d           BMI    $A05B
a03e: bd 93 c6        JSR    $93C6
a041: a6 88 13        LDA    $13,X
a044: 84 7f           ANDA   #$7F
a046: a7 88 13        STA    $13,X
a049: 6f 88 2b        CLR    $2B,X
a04c: 6f 0c           CLR    $C,X
a04e: a6 04           LDA    $4,X
a050: 84 80           ANDA   #$80
a052: aa a4           ORA    ,Y
a054: a7 02           STA    $2,X
a056: a6 21           LDA    $1,Y
a058: a7 88 17        STA    $17,X
a05b: 6a 88 17        DEC    $17,X
a05e: 26 47           BNE    $A0A7
a060: 6c 88 16        INC    $16,X
a063: a6 88 16        LDA    $16,X
a066: 81 02           CMPA   #$02
a068: 27 19           BEQ    $A083
a06a: 48              ASLA
a06b: e6 04           LDB    $4,X
a06d: c4 80           ANDB   #$80
a06f: ea a6           ORB    A,Y
a071: e7 02           STB    $2,X
a073: 4c              INCA
a074: 6d 88 15        TST    $15,X
a077: 2a 04           BPL    $A07D
a079: c6 08           LDB    #$08
a07b: 20 02           BRA    $A07F
a07d: e6 a6           LDB    A,Y
a07f: e7 88 17        STB    $17,X
a082: 39              RTS
a083: a6 88 15        LDA    $15,X
a086: 2a 1a           BPL    $A0A2
a088: b6 0a b8        LDA    $0AB8
a08b: 81 40           CMPA   #$40
a08d: 24 13           BCC    $A0A2
a08f: 86 07           LDA    #$07
a091: a7 88 1a        STA    $1A,X
a094: 10 8e a0 b9     LDY    #$A0B9
a098: a6 01           LDA    $1,X
a09a: 80 03           SUBA   #$03
a09c: a6 a6           LDA    A,Y
a09e: a7 88 24        STA    $24,X
a0a1: 39              RTS
a0a2: 86 01           LDA    #$01
a0a4: a7 88 1a        STA    $1A,X
a0a7: 39              RTS
a0a8: 06 00           ROR    <$00
a0aa: 00 00           NEG    <$00
a0ac: 00 03           NEG    <$03
a0ae: 04 05           LSR    <$05
a0b0: 05 00 00        EIM    #$00;<$00
a0b3: 00 00           NEG    <$00
a0b5: 10 10           FCB    $10,$10
a0b7: 0a 02           DEC    <$02
a0b9: 05 00 00        EIM    #$00;<$00
a0bc: 00 00           NEG    <$00
a0be: 03 04           COM    <$04
a0c0: 05 05 00        EIM    #$05;<$00
a0c3: 00 00           NEG    <$00
a0c5: 00 a6           NEG    <$A6
a0c7: 88 1a           EORA   #$1A
a0c9: 2b 2b           BMI    $A0F6
a0cb: bd 92 23        JSR    $9223
a0ce: 25 08           BCS    $A0D8
a0d0: 86 02           LDA    #$02
a0d2: a7 88 1a        STA    $1A,X
a0d5: 7e a3 11        JMP    $A311
a0d8: bd 93 c6        JSR    $93C6
a0db: 5f              CLRB
a0dc: a6 88 13        LDA    $13,X
a0df: 85 08           BITA   #$08
a0e1: 27 02           BEQ    $A0E5
a0e3: c6 01           LDB    #$01
a0e5: 10 8e a1 14     LDY    #$A114
a0e9: a6 04           LDA    $4,X
a0eb: 84 80           ANDA   #$80
a0ed: aa a5           ORA    B,Y
a0ef: a7 02           STA    $2,X
a0f1: 86 08           LDA    #$08
a0f3: a7 88 17        STA    $17,X
a0f6: 6a 88 17        DEC    $17,X
a0f9: 26 18           BNE    $A113
a0fb: 10 8e a1 16     LDY    #$A116
a0ff: a6 01           LDA    $1,X
a101: 80 03           SUBA   #$03
a103: e6 88 2b        LDB    $2B,X
a106: e1 a6           CMPB   A,Y
a108: 24 04           BCC    $A10E
a10a: 86 01           LDA    #$01
a10c: 20 02           BRA    $A110
a10e: 86 04           LDA    #$04
a110: a7 88 1a        STA    $1A,X
a113: 39              RTS
a114: 0d 0c           TST    <$0C
a116: 03 03           COM    <$03
a118: 03 03           COM    <$03
a11a: 03 03           COM    <$03
a11c: 03 03           COM    <$03
a11e: 03 03           COM    <$03
a120: 03 03           COM    <$03
a122: 03 a6           COM    <$A6
a124: 88 1a           EORA   #$1A
a126: 2b 2b           BMI    $A153
a128: bd 92 23        JSR    $9223
a12b: 25 08           BCS    $A135
a12d: 86 02           LDA    #$02
a12f: a7 88 1a        STA    $1A,X
a132: 7e a3 11        JMP    $A311
a135: bd 93 c6        JSR    $93C6
a138: a6 04           LDA    $4,X
a13a: 84 80           ANDA   #$80
a13c: 8a 0b           ORA    #$0B
a13e: a7 02           STA    $2,X
a140: 6f 0b           CLR    $B,X
a142: 6f 0c           CLR    $C,X
a144: 34 40           PSHS   U
a146: ce a1 5e        LDU    #$A15E
a149: a6 88 3e        LDA    $3E,X
a14c: a6 c6           LDA    A,U
a14e: a7 88 17        STA    $17,X
a151: 35 40           PULS   U
a153: 6a 88 17        DEC    $17,X
a156: 26 05           BNE    $A15D
a158: 86 01           LDA    #$01
a15a: a7 88 1a        STA    $1A,X
a15d: 39              RTS
a15e: 0f 0f           CLR    <$0F
a160: 0f 0f           CLR    <$0F
a162: 0f 0f           CLR    <$0F
a164: 0f 0f           CLR    <$0F
a166: 0f 0f           CLR    <$0F
a168: 0f 0f           CLR    <$0F
a16a: 0f 0f           CLR    <$0F
a16c: 0f 0f           CLR    <$0F
a16e: 34 40           PSHS   U
a170: 10 8e a2 25     LDY    #$A225
a174: a6 88 1a        LDA    $1A,X
a177: 2b 21           BMI    $A19A
a179: bd 93 c6        JSR    $93C6
a17c: a6 88 52        LDA    $52,X
a17f: 81 07           CMPA   #$07
a181: 25 02           BCS    $A185
a183: 20 21           BRA    $A1A6
a185: ce a2 29        LDU    #$A229
a188: a6 88 3e        LDA    $3E,X
a18b: a6 c6           LDA    A,U
a18d: 34 02           PSHS   A
a18f: a6 88 42        LDA    $42,X
a192: 48              ASLA
a193: 84 07           ANDA   #$07
a195: ab e0           ADDA   ,S+
a197: a7 88 17        STA    $17,X
a19a: a6 88 16        LDA    $16,X
a19d: 26 3a           BNE    $A1D9
a19f: 6a 88 17        DEC    $17,X
a1a2: 10 26 00 72     LBNE   $A218
a1a6: 6c 88 16        INC    $16,X
a1a9: ce a2 1a        LDU    #$A21A
a1ac: a6 88 52        LDA    $52,X
a1af: a6 c6           LDA    A,U
a1b1: bd 42 c5        JSR    $42C5
a1b4: a6 84           LDA    ,X
a1b6: 84 f0           ANDA   #$F0
a1b8: 8a 02           ORA    #$02
a1ba: a7 84           STA    ,X
a1bc: a6 a4           LDA    ,Y
a1be: 34 02           PSHS   A
a1c0: a6 04           LDA    $4,X
a1c2: 84 80           ANDA   #$80
a1c4: aa e0           ORA    ,S+
a1c6: a7 02           STA    $2,X
a1c8: a6 21           LDA    $1,Y
a1ca: a6 88 13        LDA    $13,X
a1cd: 8a 40           ORA    #$40
a1cf: a7 88 13        STA    $13,X
a1d2: 6d 04           TST    $4,X
a1d4: 2a 03           BPL    $A1D9
a1d6: bd 42 9d        JSR    $429D
a1d9: a6 88 13        LDA    $13,X
a1dc: 85 20           BITA   #$20
a1de: 26 03           BNE    $A1E3
a1e0: 5f              CLRB
a1e1: 20 02           BRA    $A1E5
a1e3: c6 02           LDB    #$02
a1e5: a6 04           LDA    $4,X
a1e7: 84 80           ANDA   #$80
a1e9: aa a5           ORA    B,Y
a1eb: a7 02           STA    $2,X
a1ed: bd 44 7b        JSR    $447B
a1f0: bd a2 49        JSR    $A249
a1f3: bd a2 a9        JSR    $A2A9
a1f6: 24 20           BCC    $A218
a1f8: 86 0a           LDA    #$0A
a1fa: a7 88 1a        STA    $1A,X
a1fd: a6 84           LDA    ,X
a1ff: 84 f0           ANDA   #$F0
a201: 8a 01           ORA    #$01
a203: a7 84           STA    ,X
a205: a6 88 13        LDA    $13,X
a208: 84 8f           ANDA   #$8F
a20a: a7 88 13        STA    $13,X
a20d: dc b4           LDD    <$B4
a20f: ed 07           STD    $7,X
a211: 6f 0a           CLR    $A,X
a213: 96 b3           LDA    <$B3
a215: a7 88 1e        STA    $1E,X
a218: 35 c0           PULS   U,PC
a21a: 00 00           NEG    <$00
a21c: 01 02 02        OIM    #$02;<$02
a21f: 03 03           COM    <$03
a221: 04 04           LSR    <$04
a223: 0a 0a           DEC    <$0A
a225: 07 04           ASR    <$04
a227: 08 04           ASL    <$04
a229: 03 02           COM    <$02
a22b: 03 06           COM    <$06
a22d: 04 02           LSR    <$02
a22f: 02 02 06        AIM    #$02;<$06
a232: 05 04 05        EIM    #$04;<$05
a235: 03 02           COM    <$02
a237: 02 02 ff        AIM    #$02;<$FF
a23a: 00 ff           NEG    <$FF
a23c: ff ff ff        STU    $FFFF
a23f: 00 00           NEG    <$00
a241: 00 00           NEG    <$00
a243: 00 00           NEG    <$00
a245: 00 00           NEG    <$00
a247: 00 00           NEG    <$00
a249: a6 88 13        LDA    $13,X
a24c: 84 cf           ANDA   #$CF
a24e: 6d 0f           TST    $F,X
a250: 2b 04           BMI    $A256
a252: 8a 10           ORA    #$10
a254: 20 02           BRA    $A258
a256: 8a 20           ORA    #$20
a258: a7 88 13        STA    $13,X
a25b: 39              RTS
a25c: 34 20           PSHS   Y
a25e: a6 88 52        LDA    $52,X
a261: 81 09           CMPA   #$09
a263: 24 18           BCC    $A27D
a265: 10 8e a2 7f     LDY    #$A27F
a269: a6 01           LDA    $1,X
a26b: 80 03           SUBA   #$03
a26d: 48              ASLA
a26e: 10 ae a6        LDY    A,Y
a271: ec 0f           LDD    $F,X
a273: e3 a1           ADDD   ,Y++
a275: ed 0f           STD    $F,X
a277: ec 0b           LDD    $B,X
a279: e3 a4           ADDD   ,Y
a27b: ed 0b           STD    $B,X
a27d: 35 a0           PULS   Y,PC
a27f: a2 99 a2 9d     SBCA   [-$5D63,X]
a283: a2 9d a2 a1     SBCA   [$4528,PCR]
a287: a2 a1           SBCA   ,Y++
a289: a2 a5           SBCA   B,Y
a28b: a2 a5           SBCA   B,Y
a28d: a2 a5           SBCA   B,Y
a28f: a2 a5           SBCA   B,Y
a291: a2 a5           SBCA   B,Y
a293: a2 a5           SBCA   B,Y
a295: a2 a5           SBCA   B,Y
a297: a2 a5           SBCA   B,Y
a299: 00 00           NEG    <$00
a29b: 00 00           NEG    <$00
a29d: 02 00 00        AIM    #$00;<$00
a2a0: 30 02           LEAX   $2,X
a2a2: 00 00           NEG    <$00
a2a4: 38              FCB    $38
a2a5: 02 00 00        AIM    #$00;<$00
a2a8: 40              NEGA
a2a9: 34 20           PSHS   Y
a2ab: bd be 09        JSR    $BE09
a2ae: 10 8e a2 ba     LDY    #$A2BA
a2b2: a6 88 52        LDA    $52,X
a2b5: 48              ASLA
a2b6: ad b6           JSR    [A,Y]
a2b8: 35 a0           PULS   Y,PC
a2ba: a2 d0           SBCA   [,W++]
a2bc: a2 e8 a2        SBCA   -$5E,S
a2bf: d0 a2           SUBB   <$A2
a2c1: e8 a2           EORB   ,-Y
a2c3: e8 a2           EORB   ,-Y
a2c5: d0 a2           SUBB   <$A2
a2c7: d0 a2           SUBB   <$A2
a2c9: f9 a2 f9        ADCB   $A2F9
a2cc: a2 f9 a2 f9     SBCA   [-$5D07,S]
a2d0: a6 88 13        LDA    $13,X
a2d3: 84 20           ANDA   #$20
a2d5: 27 0e           BEQ    $A2E5
a2d7: 0d b1           TST    <$B1
a2d9: 2a 0a           BPL    $A2E5
a2db: 96 b3           LDA    <$B3
a2dd: a1 88 1e        CMPA   $1E,X
a2e0: 24 03           BCC    $A2E5
a2e2: 1a 01           ORCC   #$01
a2e4: 39              RTS
a2e5: 1c fe           ANDCC  #$FE
a2e7: 39              RTS
a2e8: a6 88 13        LDA    $13,X
a2eb: 84 20           ANDA   #$20
a2ed: 27 07           BEQ    $A2F6
a2ef: 0d b1           TST    <$B1
a2f1: 2a 03           BPL    $A2F6
a2f3: 1a 01           ORCC   #$01
a2f5: 39              RTS
a2f6: 1c fe           ANDCC  #$FE
a2f8: 39              RTS
a2f9: a6 88 13        LDA    $13,X
a2fc: 84 20           ANDA   #$20
a2fe: 27 0e           BEQ    $A30E
a300: 0d b1           TST    <$B1
a302: 2a 0a           BPL    $A30E
a304: a6 88 1e        LDA    $1E,X
a307: 91 b3           CMPA   <$B3
a309: 25 03           BCS    $A30E
a30b: 1a 01           ORCC   #$01
a30d: 39              RTS
a30e: 1c fe           ANDCC  #$FE
a310: 39              RTS
a311: 34 76           PSHS   U,Y,X,D
a313: 6f 88 2b        CLR    $2B,X
a316: a6 88 28        LDA    $28,X
a319: 48              ASLA
a31a: 10 8e a3 22     LDY    #$A322
a31e: ad b6           JSR    [A,Y]
a320: 35 f6           PULS   D,X,Y,U,PC
a322: a3 42           SUBD   $2,U
a324: a3 42           SUBD   $2,U
a326: a3 42           SUBD   $2,U
a328: a3 42           SUBD   $2,U
a32a: a3 42           SUBD   $2,U
a32c: a3 42           SUBD   $2,U
a32e: a5 13           BITA   -$D,X
a330: a3 42           SUBD   $2,U
a332: a7 88 a6        STA    -$5A,X
a335: 38              FCB    $38
a336: a8 87           EORA   E,X
a338: a6 37           LDA    -$9,Y
a33a: a6 37           LDA    -$9,Y
a33c: a6 37           LDA    -$9,Y
a33e: a6 37           LDA    -$9,Y
a340: a6 37           LDA    -$9,Y
a342: 34 40           PSHS   U
a344: 10 8e a4 a6     LDY    #$A4A6
a348: a6 88 28        LDA    $28,X
a34b: 48              ASLA
a34c: 10 ae a6        LDY    A,Y
a34f: a6 88 1a        LDA    $1A,X
a352: 10 2b 00 7f     LBMI   $A3D5
a356: 6f 88 17        CLR    $17,X
a359: 6f 88 16        CLR    $16,X
a35c: a6 88 1a        LDA    $1A,X
a35f: 8a 80           ORA    #$80
a361: a7 88 1a        STA    $1A,X
a364: a6 88 12        LDA    $12,X
a367: 84 7f           ANDA   #$7F
a369: a7 88 12        STA    $12,X
a36c: 6c 88 23        INC    $23,X
a36f: a6 88 13        LDA    $13,X
a372: 84 77           ANDA   #$77
a374: a7 88 13        STA    $13,X
a377: a6 88 28        LDA    $28,X
a37a: 81 05           CMPA   #$05
a37c: 27 1c           BEQ    $A39A
a37e: ee 88 33        LDU    $33,X
a381: ec 45           LDD    $5,U
a383: 10 a3 05        CMPD   $5,X
a386: 24 06           BCC    $A38E
a388: 6d 04           TST    $4,X
a38a: 2a 08           BPL    $A394
a38c: 20 0c           BRA    $A39A
a38e: 6d 04           TST    $4,X
a390: 2b 02           BMI    $A394
a392: 20 06           BRA    $A39A
a394: a6 04           LDA    $4,X
a396: 88 80           EORA   #$80
a398: a7 04           STA    $4,X
a39a: a6 29           LDA    $9,Y
a39c: a7 88 17        STA    $17,X
a39f: a6 2a           LDA    $A,Y
a3a1: bd 42 c5        JSR    $42C5
a3a4: 6d 04           TST    $4,X
a3a6: 2a 03           BPL    $A3AB
a3a8: bd 42 9d        JSR    $429D
a3ab: a6 88 13        LDA    $13,X
a3ae: 85 40           BITA   #$40
a3b0: 26 23           BNE    $A3D5
a3b2: a6 88 12        LDA    $12,X
a3b5: 85 10           BITA   #$10
a3b7: 26 1c           BNE    $A3D5
a3b9: ec 07           LDD    $7,X
a3bb: ed 88 2c        STD    $2C,X
a3be: 4f              CLRA
a3bf: e6 27           LDB    $7,Y
a3c1: e3 07           ADDD   $7,X
a3c3: ed 07           STD    $7,X
a3c5: a6 88 12        LDA    $12,X
a3c8: 8a 10           ORA    #$10
a3ca: a7 88 12        STA    $12,X
a3cd: a6 04           LDA    $4,X
a3cf: 84 80           ANDA   #$80
a3d1: aa a4           ORA    ,Y
a3d3: a7 02           STA    $2,X
a3d5: a6 88 13        LDA    $13,X
a3d8: 85 40           BITA   #$40
a3da: 26 1e           BNE    $A3FA
a3dc: 6a 88 17        DEC    $17,X
a3df: 10 26 00 c1     LBNE   $A4A4
a3e3: a6 88 13        LDA    $13,X
a3e6: 8a 40           ORA    #$40
a3e8: a7 88 13        STA    $13,X
a3eb: a6 88 12        LDA    $12,X
a3ee: 84 ef           ANDA   #$EF
a3f0: a7 88 12        STA    $12,X
a3f3: 4f              CLRA
a3f4: e6 27           LDB    $7,Y
a3f6: e3 07           ADDD   $7,X
a3f8: ed 07           STD    $7,X
a3fa: bd 44 7b        JSR    $447B
a3fd: a6 88 28        LDA    $28,X
a400: 81 05           CMPA   #$05
a402: 27 28           BEQ    $A42C
a404: dc 58           LDD    <$58
a406: 10 83 01 10     CMPD   #$0110
a40a: 26 20           BNE    $A42C
a40c: ec 07           LDD    $7,X
a40e: 10 83 01 ff     CMPD   #$01FF
a412: 24 18           BCC    $A42C
a414: ec 05           LDD    $5,X
a416: 10 83 01 28     CMPD   #$0128
a41a: 24 05           BCC    $A421
a41c: cc 01 28        LDD    #$0128
a41f: 20 09           BRA    $A42A
a421: 10 83 02 b8     CMPD   #$02B8
a425: 25 05           BCS    $A42C
a427: cc 02 b8        LDD    #$02B8
a42a: ed 05           STD    $5,X
a42c: bd a2 49        JSR    $A249
a42f: a6 88 28        LDA    $28,X
a432: 81 07           CMPA   #$07
a434: 27 4e           BEQ    $A484
a436: a6 88 28        LDA    $28,X
a439: 81 05           CMPA   #$05
a43b: 27 06           BEQ    $A443
a43d: 81 06           CMPA   #$06
a43f: 27 02           BEQ    $A443
a441: 20 19           BRA    $A45C
a443: 86 07           LDA    #$07
a445: 97 c6           STA    <$C6
a447: 9f cc           STX    <$CC
a449: b6 04 47        LDA    $0447
a44c: 8a 80           ORA    #$80
a44e: b7 04 47        STA    $0447
a451: bd fe b8        JSR    $FEB8
a454: b6 04 47        LDA    $0447
a457: 84 7f           ANDA   #$7F
a459: b7 04 47        STA    $0447
a45c: bd be 09        JSR    $BE09
a45f: bd a2 f9        JSR    $A2F9
a462: 24 20           BCC    $A484
a464: a6 84           LDA    ,X
a466: 84 f0           ANDA   #$F0
a468: 8a 01           ORA    #$01
a46a: a7 84           STA    ,X
a46c: a6 88 13        LDA    $13,X
a46f: 84 bf           ANDA   #$BF
a471: a7 88 13        STA    $13,X
a474: 86 06           LDA    #$06
a476: a7 88 1a        STA    $1A,X
a479: 96 b3           LDA    <$B3
a47b: a7 88 1e        STA    $1E,X
a47e: dc b4           LDD    <$B4
a480: ed 07           STD    $7,X
a482: 6f 0a           CLR    $A,X
a484: ec 07           LDD    $7,X
a486: a3 88 2c        SUBD   $2C,X
a489: 2a 01           BPL    $A48C
a48b: 5f              CLRB
a48c: 4f              CLRA
a48d: 1f 23           TFR    Y,U
a48f: 33 21           LEAU   $1,Y
a491: e1 c6           CMPB   A,U
a493: 24 05           BCC    $A49A
a495: 4c              INCA
a496: 81 02           CMPA   #$02
a498: 25 f7           BCS    $A491
a49a: 33 24           LEAU   $4,Y
a49c: e6 04           LDB    $4,X
a49e: c4 80           ANDB   #$80
a4a0: ea c6           ORB    A,U
a4a2: e7 02           STB    $2,X
a4a4: 35 c0           PULS   U,PC
a4a6: a4 c6           ANDA   A,U
a4a8: a4 d1           ANDA   [,U++]
a4aa: a4 dc a4        ANDA   [$A451,PCR]
a4ad: e7 a4           STB    ,Y
a4af: c6 a4           LDB    #$A4
a4b1: f2 a4 fd        SBCB   $A4FD
a4b4: a5 08           BITA   $8,X
a4b6: a4 c6           ANDA   A,U
a4b8: a4 c6           ANDA   A,U
a4ba: a4 c6           ANDA   A,U
a4bc: a4 c6           ANDA   A,U
a4be: a4 c6           ANDA   A,U
a4c0: a4 c6           ANDA   A,U
a4c2: a4 c6           ANDA   A,U
a4c4: a4 c6           ANDA   A,U
a4c6: 0e 0a           JMP    <$0A
a4c8: 00 00           NEG    <$00
a4ca: 0e 0f           JMP    <$0F
a4cc: 0f 08           CLR    <$08
a4ce: 00 04           NEG    <$04
a4d0: 07 0e           ASR    <$0E
a4d2: 0a 00           DEC    <$00
a4d4: 00 0e           NEG    <$0E
a4d6: 0f 0f           CLR    <$0F
a4d8: 08 00           ASL    <$00
a4da: 04 08           LSR    <$08
a4dc: 0e 0a           JMP    <$0A
a4de: 00 00           NEG    <$00
a4e0: 0e 0f           JMP    <$0F
a4e2: 0f 08           CLR    <$08
a4e4: 00 04           NEG    <$04
a4e6: 09 0e           ROL    <$0E
a4e8: 0a 00           DEC    <$00
a4ea: 00 0e           NEG    <$0E
a4ec: 0f 0f           CLR    <$0F
a4ee: 04 00           LSR    <$00
a4f0: 02 0b 2d        AIM    #$0B;<$2D
a4f3: 0a 00           DEC    <$00
a4f5: 00 2d           NEG    <$2D
a4f7: 2d 2d           BLT    $A526
a4f9: 00 00           NEG    <$00
a4fb: 02 0c 2b        AIM    #$0C;<$2B
a4fe: 10 06           FCB    $10,$06
a500: 03              FCB    $03
a501: 2b 2c 2c        LBMI   $D130
a504: 00 00           NEG    <$00
a506: 02 0d 0e        AIM    #$0D;<$0E
a509: 0a 00           DEC    <$00
a50b: 00 0e           NEG    <$0E
a50d: 0f 0f           CLR    <$0F
a50f: 10 00           FCB    $10,$00
a511: 02              FCB    $02
a512: 0e              FCB    $0E
a513: 34 40           ANDR   S,D
a515: 10 8e a4 a6     LDY    #$A4A6
a519: a6 88 28        LDA    $28,X
a51c: 48              ASLA
a51d: 10 ae a6        LDY    A,Y
a520: a6 88 1a        LDA    $1A,X
a523: 2b 5c           BMI    $A581
a525: 6f 88 17        CLR    $17,X
a528: 6f 88 16        CLR    $16,X
a52b: a6 88 1a        LDA    $1A,X
a52e: 8a 80           ORA    #$80
a530: a7 88 1a        STA    $1A,X
a533: a6 88 12        LDA    $12,X
a536: 84 7f           ANDA   #$7F
a538: a7 88 12        STA    $12,X
a53b: 6c 88 23        INC    $23,X
a53e: a6 88 13        LDA    $13,X
a541: 84 77           ANDA   #$77
a543: a7 88 13        STA    $13,X
a546: a6 29           LDA    $9,Y
a548: a7 88 17        STA    $17,X
a54b: a6 2a           LDA    $A,Y
a54d: bd 42 c5        JSR    $42C5
a550: 6d 04           TST    $4,X
a552: 2a 03           BPL    $A557
a554: bd 42 9d        JSR    $429D
a557: a6 88 13        LDA    $13,X
a55a: 85 40           BITA   #$40
a55c: 26 23           BNE    $A581
a55e: a6 88 12        LDA    $12,X
a561: 85 10           BITA   #$10
a563: 26 1c           BNE    $A581
a565: ec 07           LDD    $7,X
a567: ed 88 2c        STD    $2C,X
a56a: 4f              CLRA
a56b: e6 27           LDB    $7,Y
a56d: e3 07           ADDD   $7,X
a56f: ed 07           STD    $7,X
a571: a6 88 12        LDA    $12,X
a574: 8a 10           ORA    #$10
a576: a7 88 12        STA    $12,X
a579: a6 04           LDA    $4,X
a57b: 84 80           ANDA   #$80
a57d: aa a4           ORA    ,Y
a57f: a7 02           STA    $2,X
a581: a6 88 13        LDA    $13,X
a584: 85 40           BITA   #$40
a586: 26 1e           BNE    $A5A6
a588: 6a 88 17        DEC    $17,X
a58b: 10 26 00 a6     LBNE   $A635
a58f: a6 88 13        LDA    $13,X
a592: 8a 40           ORA    #$40
a594: a7 88 13        STA    $13,X
a597: a6 88 12        LDA    $12,X
a59a: 84 ef           ANDA   #$EF
a59c: a7 88 12        STA    $12,X
a59f: 4f              CLRA
a5a0: e6 27           LDB    $7,Y
a5a2: e3 07           ADDD   $7,X
a5a4: ed 07           STD    $7,X
a5a6: bd 44 7b        JSR    $447B
a5a9: dc 58           LDD    <$58
a5ab: 10 83 01 10     CMPD   #$0110
a5af: 26 20           BNE    $A5D1
a5b1: ec 07           LDD    $7,X
a5b3: 10 83 01 ff     CMPD   #$01FF
a5b7: 24 18           BCC    $A5D1
a5b9: ec 05           LDD    $5,X
a5bb: 10 83 01 28     CMPD   #$0128
a5bf: 24 05           BCC    $A5C6
a5c1: cc 01 28        LDD    #$0128
a5c4: 20 09           BRA    $A5CF
a5c6: 10 83 02 b8     CMPD   #$02B8
a5ca: 25 05           BCS    $A5D1
a5cc: cc 02 b8        LDD    #$02B8
a5cf: ed 05           STD    $5,X
a5d1: bd a2 49        JSR    $A249
a5d4: 86 07           LDA    #$07
a5d6: 97 c6           STA    <$C6
a5d8: 9f cc           STX    <$CC
a5da: b6 04 47        LDA    $0447
a5dd: 8a 80           ORA    #$80
a5df: b7 04 47        STA    $0447
a5e2: bd fe b8        JSR    $FEB8
a5e5: b6 04 47        LDA    $0447
a5e8: 84 7f           ANDA   #$7F
a5ea: b7 04 47        STA    $0447
a5ed: bd be 09        JSR    $BE09
a5f0: bd a2 f9        JSR    $A2F9
a5f3: 24 20           BCC    $A615
a5f5: a6 84           LDA    ,X
a5f7: 84 f0           ANDA   #$F0
a5f9: 8a 01           ORA    #$01
a5fb: a7 84           STA    ,X
a5fd: a6 88 13        LDA    $13,X
a600: 84 bf           ANDA   #$BF
a602: a7 88 13        STA    $13,X
a605: 86 06           LDA    #$06
a607: a7 88 1a        STA    $1A,X
a60a: 96 b3           LDA    <$B3
a60c: a7 88 1e        STA    $1E,X
a60f: dc b4           LDD    <$B4
a611: ed 07           STD    $7,X
a613: 6f 0a           CLR    $A,X
a615: ec 07           LDD    $7,X
a617: a3 88 2c        SUBD   $2C,X
a61a: 2a 01           BPL    $A61D
a61c: 5f              CLRB
a61d: 4f              CLRA
a61e: 1f 23           TFR    Y,U
a620: 33 21           LEAU   $1,Y
a622: e1 c6           CMPB   A,U
a624: 24 05           BCC    $A62B
a626: 4c              INCA
a627: 81 02           CMPA   #$02
a629: 25 f7           BCS    $A622
a62b: 33 24           LEAU   $4,Y
a62d: e6 04           LDB    $4,X
a62f: c4 80           ANDB   #$80
a631: ea c6           ORB    A,U
a633: e7 02           STB    $2,X
a635: 35 c0           PULS   U,PC
a637: 39              RTS
a638: 10 8e a6 a3     LDY    #$A6A3
a63c: a6 88 1a        LDA    $1A,X
a63f: 2b 1d           BMI    $A65E
a641: bd 93 c6        JSR    $93C6
a644: a6 88 55        LDA    $55,X
a647: 84 fe           ANDA   #$FE
a649: a7 88 55        STA    $55,X
a64c: 86 3d           LDA    #$3D
a64e: bd 43 48        JSR    $4348
a651: a6 04           LDA    $4,X
a653: 84 80           ANDA   #$80
a655: aa a4           ORA    ,Y
a657: a7 02           STA    $2,X
a659: a6 21           LDA    $1,Y
a65b: a7 88 17        STA    $17,X
a65e: 6a 88 17        DEC    $17,X
a661: 26 3f           BNE    $A6A2
a663: 6c 88 16        INC    $16,X
a666: bd a6 bb        JSR    $A6BB
a669: a6 88 16        LDA    $16,X
a66c: 81 0c           CMPA   #$0C
a66e: 24 10           BCC    $A680
a670: 48              ASLA
a671: e6 04           LDB    $4,X
a673: c4 80           ANDB   #$80
a675: ea a6           ORB    A,Y
a677: e7 02           STB    $2,X
a679: 4c              INCA
a67a: e6 a6           LDB    A,Y
a67c: e7 88 17        STB    $17,X
a67f: 39              RTS
a680: bd a7 0b        JSR    $A70B
a683: a6 88 13        LDA    $13,X
a686: 85 40           BITA   #$40
a688: 26 13           BNE    $A69D
a68a: a6 88 15        LDA    $15,X
a68d: 2a 07           BPL    $A696
a68f: 86 00           LDA    #$00
a691: a7 88 1a        STA    $1A,X
a694: 20 0c           BRA    $A6A2
a696: 86 06           LDA    #$06
a698: a7 88 1a        STA    $1A,X
a69b: 20 05           BRA    $A6A2
a69d: 86 8a           LDA    #$8A
a69f: a7 88 28        STA    $28,X
a6a2: 39              RTS
a6a3: 0d 02           TST    <$02
a6a5: 14              SEXW
a6a6: 02 15 02        AIM    #$15;<$02
a6a9: 0d 02           TST    <$02
a6ab: 14              SEXW
a6ac: 02 15 02        AIM    #$15;<$02
a6af: 0d 02           TST    <$02
a6b1: 14              SEXW
a6b2: 02 15 02        AIM    #$15;<$02
a6b5: 0d 02           TST    <$02
a6b7: 14              SEXW
a6b8: 02 15 02        AIM    #$15;<$02
a6bb: 34 40           PSHS   U
a6bd: ce a6 c8        LDU    #$A6C8
a6c0: a6 88 16        LDA    $16,X
a6c3: 48              ASLA
a6c4: ad d6           JSR    [A,U]
a6c6: 35 c0           PULS   U,PC
a6c8: a7 0b           STA    $B,X
a6ca: a6 e6           LDA    A,S
a6cc: a6 e6           LDA    A,S
a6ce: a7 0b           STA    $B,X
a6d0: a6 e6           LDA    A,S
a6d2: a6 e6           LDA    A,S
a6d4: a7 0b           STA    $B,X
a6d6: a6 e6           LDA    A,S
a6d8: a6 e6           LDA    A,S
a6da: a7 0b           STA    $B,X
a6dc: a6 e6           LDA    A,S
a6de: a6 e6           LDA    A,S
a6e0: a7 0b           STA    $B,X
a6e2: a6 e6           LDA    A,S
a6e4: a6 e6           LDA    A,S
a6e6: 34 40           PSHS   U
a6e8: ce a7 2e        LDU    #$A72E
a6eb: 96 4e           LDA    <$4E
a6ed: 48              ASLA
a6ee: ee c6           LDU    A,U
a6f0: 96 4e           LDA    <$4E
a6f2: 81 04           CMPA   #$04
a6f4: 26 05           BNE    $A6FB
a6f6: 6d 88 15        TST    $15,X
a6f9: 2b 0e           BMI    $A709
a6fb: a6 88 3e        LDA    $3E,X
a6fe: a6 c6           LDA    A,U
a700: 81 ff           CMPA   #$FF
a702: 27 05           BEQ    $A709
a704: 86 07           LDA    #$07
a706: a7 88 1d        STA    $1D,X
a709: 35 c0           PULS   U,PC
a70b: 34 40           PSHS   U
a70d: ce a7 2e        LDU    #$A72E
a710: 96 4e           LDA    <$4E
a712: 48              ASLA
a713: ee c6           LDU    A,U
a715: 96 4e           LDA    <$4E
a717: 81 04           CMPA   #$04
a719: 26 05           BNE    $A720
a71b: 6d 88 15        TST    $15,X
a71e: 2b 0c           BMI    $A72C
a720: a6 88 3e        LDA    $3E,X
a723: a6 c6           LDA    A,U
a725: 81 ff           CMPA   #$FF
a727: 27 03           BEQ    $A72C
a729: a7 88 1d        STA    $1D,X
a72c: 35 c0           PULS   U,PC
a72e: a7 38           STA    -$8,Y
a730: a7 48           STA    $8,U
a732: a7 58           STA    -$8,U
a734: a7 68           STA    $8,S
a736: a7 78           STA    -$8,S
a738: ff ff ff        STU    $FFFF
a73b: ff ff ff        STU    $FFFF
a73e: ff 08 ff        STU    $08FF
a741: ff ff ff        STU    $FFFF
a744: ff ff ff        STU    $FFFF
a747: ff ff ff        STU    $FFFF
a74a: ff ff ff        STU    $FFFF
a74d: 08 ff           ASL    <$FF
a74f: ff ff ff        STU    $FFFF
a752: ff ff ff        STU    $FFFF
a755: ff ff ff        STU    $FFFF
a758: 08 ff           ASL    <$FF
a75a: 08 04           ASL    <$04
a75c: ff ff ff        STU    $FFFF
a75f: ff ff ff        STU    $FFFF
a762: 03 ff           COM    <$FF
a764: ff ff ff        STU    $FFFF
a767: ff ff ff        STU    $FFFF
a76a: ff ff ff        STU    $FFFF
a76d: ff ff 05        STU    $FF05
a770: ff ff 03        STU    $FF03
a773: ff ff ff        STU    $FFFF
a776: ff ff ff        STU    $FFFF
a779: ff ff ff        STU    $FFFF
a77c: ff ff ff        STU    $FFFF
a77f: ff 04 ff        STU    $04FF
a782: ff ff ff        STU    $FFFF
a785: ff ff ff        STU    $FFFF
a788: 10 8e a8 28     LDY    #$A828
a78c: a6 88 1a        LDA    $1A,X
a78f: 2b 38           BMI    $A7C9
a791: bd 93 c6        JSR    $93C6
a794: a6 88 13        LDA    $13,X
a797: 84 7f           ANDA   #$7F
a799: a7 88 13        STA    $13,X
a79c: a6 88 13        LDA    $13,X
a79f: 85 40           BITA   #$40
a7a1: 26 0f           BNE    $A7B2
a7a3: a6 04           LDA    $4,X
a7a5: 84 80           ANDA   #$80
a7a7: aa a4           ORA    ,Y
a7a9: a7 02           STA    $2,X
a7ab: a6 21           LDA    $1,Y
a7ad: a7 88 17        STA    $17,X
a7b0: 20 17           BRA    $A7C9
a7b2: cc ff 00        LDD    #$FF00
a7b5: ed 0f           STD    $F,X
a7b7: cc 00 00        LDD    #$0000
a7ba: ed 0d           STD    $D,X
a7bc: cc 00 40        LDD    #$0040
a7bf: ed 0b           STD    $B,X
a7c1: a6 04           LDA    $4,X
a7c3: 84 80           ANDA   #$80
a7c5: 8a 0f           ORA    #$0F
a7c7: a7 02           STA    $2,X
a7c9: a6 88 13        LDA    $13,X
a7cc: 85 40           BITA   #$40
a7ce: 26 25           BNE    $A7F5
a7d0: 6a 88 17        DEC    $17,X
a7d3: 26 52           BNE    $A827
a7d5: 6c 88 16        INC    $16,X
a7d8: a6 88 16        LDA    $16,X
a7db: 81 04           CMPA   #$04
a7dd: 27 10           BEQ    $A7EF
a7df: 48              ASLA
a7e0: e6 04           LDB    $4,X
a7e2: c4 80           ANDB   #$80
a7e4: ea a6           ORB    A,Y
a7e6: e7 02           STB    $2,X
a7e8: 4c              INCA
a7e9: e6 a6           LDB    A,Y
a7eb: e7 88 17        STB    $17,X
a7ee: 39              RTS
a7ef: 86 06           LDA    #$06
a7f1: a7 88 1a        STA    $1A,X
a7f4: 39              RTS
a7f5: bd 44 7b        JSR    $447B
a7f8: bd a2 49        JSR    $A249
a7fb: bd be 09        JSR    $BE09
a7fe: 96 b1           LDA    <$B1
a800: 2a 25           BPL    $A827
a802: dc b4           LDD    <$B4
a804: ed 07           STD    $7,X
a806: 6f 0a           CLR    $A,X
a808: 96 b3           LDA    <$B3
a80a: a7 88 1e        STA    $1E,X
a80d: a6 84           LDA    ,X
a80f: 84 f0           ANDA   #$F0
a811: 8a 01           ORA    #$01
a813: a7 84           STA    ,X
a815: a6 88 13        LDA    $13,X
a818: 84 8f           ANDA   #$8F
a81a: a7 88 13        STA    $13,X
a81d: 86 02           LDA    #$02
a81f: a7 88 1a        STA    $1A,X
a822: 86 08           LDA    #$08
a824: a7 88 28        STA    $28,X
a827: 39              RTS
a828: 27 04           BEQ    $A82E
a82a: 28 08           BVC    $A834
a82c: 0d 04           TST    <$04
a82e: 0e 04           JMP    <$04
a830: 10 8e a8 7a     LDY    #$A87A
a834: b6 0a da        LDA    $0ADA
a837: 84 c0           ANDA   #$C0
a839: 26 04           BNE    $A83F
a83b: 7f 09 f8        CLR    $09F8
a83e: 39              RTS
a83f: b6 09 f8        LDA    $09F8
a842: 2b 35           BMI    $A879
a844: b6 09 f8        LDA    $09F8
a847: 8a 80           ORA    #$80
a849: b7 09 f8        STA    $09F8
a84c: 8e 02 26        LDX    #$0226
a84f: a6 88 1a        LDA    $1A,X
a852: 84 7f           ANDA   #$7F
a854: 81 0c           CMPA   #$0C
a856: 27 19           BEQ    $A871
a858: 86 02           LDA    #$02
a85a: a7 88 1a        STA    $1A,X
a85d: 86 0a           LDA    #$0A
a85f: a7 88 28        STA    $28,X
a862: e6 01           LDB    $1,X
a864: c0 03           SUBB   #$03
a866: a6 88 25        LDA    $25,X
a869: a0 a5           SUBA   B,Y
a86b: 24 01           BCC    $A86E
a86d: 4f              CLRA
a86e: a7 88 25        STA    $25,X
a871: 30 88 58        LEAX   $58,X
a874: 8c 03 2e        CMPX   #$032E
a877: 26 d6           BNE    $A84F
a879: 39              RTS
a87a: 01 03 03        OIM    #$03;<$03
a87d: 03 03           COM    <$03
a87f: 01 01 03        OIM    #$01;<$03
a882: 03 01           COM    <$01
a884: 00 00           NEG    <$00
a886: 00 10           NEG    <$10
a888: 8e a9 52        LDX    #$A952
a88b: a6 88 1a        LDA    $1A,X
a88e: 2b 20           BMI    $A8B0
a890: bd 93 c6        JSR    $93C6
a893: a6 88 55        LDA    $55,X
a896: 84 fe           ANDA   #$FE
a898: a7 88 55        STA    $55,X
a89b: a6 88 13        LDA    $13,X
a89e: 84 7f           ANDA   #$7F
a8a0: a7 88 13        STA    $13,X
a8a3: a6 04           LDA    $4,X
a8a5: 84 80           ANDA   #$80
a8a7: aa a4           ORA    ,Y
a8a9: a7 02           STA    $2,X
a8ab: a6 21           LDA    $1,Y
a8ad: a7 88 17        STA    $17,X
a8b0: b6 0a da        LDA    $0ADA
a8b3: 84 c0           ANDA   #$C0
a8b5: 27 30           BEQ    $A8E7
a8b7: 6a 88 17        DEC    $17,X
a8ba: 26 22           BNE    $A8DE
a8bc: 6c 88 16        INC    $16,X
a8bf: bd a6 bb        JSR    $A6BB
a8c2: a6 88 16        LDA    $16,X
a8c5: 81 03           CMPA   #$03
a8c7: 26 06           BNE    $A8CF
a8c9: 6f 88 16        CLR    $16,X
a8cc: a6 88 16        LDA    $16,X
a8cf: 48              ASLA
a8d0: e6 04           LDB    $4,X
a8d2: c4 80           ANDB   #$80
a8d4: ea a6           ORB    A,Y
a8d6: e7 02           STB    $2,X
a8d8: 4c              INCA
a8d9: e6 a6           LDB    A,Y
a8db: e7 88 17        STB    $17,X
a8de: a6 88 13        LDA    $13,X
a8e1: 85 40           BITA   #$40
a8e3: 27 6c           BEQ    $A951
a8e5: 20 42           BRA    $A929
a8e7: a6 88 55        LDA    $55,X
a8ea: 85 02           BITA   #$02
a8ec: 26 15           BNE    $A903
a8ee: a6 04           LDA    $4,X
a8f0: 84 80           ANDA   #$80
a8f2: 8a 0f           ORA    #$0F
a8f4: a7 02           STA    $2,X
a8f6: 86 08           LDA    #$08
a8f8: a7 88 17        STA    $17,X
a8fb: a6 88 55        LDA    $55,X
a8fe: 8a 02           ORA    #$02
a900: a7 88 55        STA    $55,X
a903: a6 88 13        LDA    $13,X
a906: 85 40           BITA   #$40
a908: 26 1f           BNE    $A929
a90a: 6a 88 17        DEC    $17,X
a90d: 26 42           BNE    $A951
a90f: a6 88 15        LDA    $15,X
a912: 2a 04           BPL    $A918
a914: 86 00           LDA    #$00
a916: 20 02           BRA    $A91A
a918: 86 06           LDA    #$06
a91a: a7 88 1a        STA    $1A,X
a91d: a6 88 55        LDA    $55,X
a920: 84 fd           ANDA   #$FD
a922: a7 88 55        STA    $55,X
a925: bd a7 0b        JSR    $A70B
a928: 39              RTS
a929: bd 44 7b        JSR    $447B
a92c: bd a2 49        JSR    $A249
a92f: bd be 09        JSR    $BE09
a932: 96 b1           LDA    <$B1
a934: 2a 1b           BPL    $A951
a936: dc b4           LDD    <$B4
a938: ed 07           STD    $7,X
a93a: 6f 0a           CLR    $A,X
a93c: 96 b3           LDA    <$B3
a93e: a7 88 1e        STA    $1E,X
a941: a6 84           LDA    ,X
a943: 84 f0           ANDA   #$F0
a945: 8a 01           ORA    #$01
a947: a7 84           STA    ,X
a949: a6 88 13        LDA    $13,X
a94c: 84 8f           ANDA   #$8F
a94e: a7 88 13        STA    $13,X
a951: 39              RTS
a952: 0d 02           TST    <$02
a954: 14              SEXW
a955: 02 15 02        AIM    #$15;<$02
a958: 10 8e a9 a6     LDY    #$A9A6
a95c: a6 88 1a        LDA    $1A,X
a95f: 2b 18           BMI    $A979
a961: bd 93 c6        JSR    $93C6
a964: a6 88 55        LDA    $55,X
a967: 8a 01           ORA    #$01
a969: a7 88 55        STA    $55,X
a96c: a6 04           LDA    $4,X
a96e: 84 80           ANDA   #$80
a970: aa a4           ORA    ,Y
a972: a7 02           STA    $2,X
a974: a6 21           LDA    $1,Y
a976: a7 88 17        STA    $17,X
a979: 6a 88 17        DEC    $17,X
a97c: 26 27           BNE    $A9A5
a97e: 6c 88 16        INC    $16,X
a981: a6 88 16        LDA    $16,X
a984: 81 03           CMPA   #$03
a986: 24 10           BCC    $A998
a988: 48              ASLA
a989: e6 04           LDB    $4,X
a98b: c4 80           ANDB   #$80
a98d: ea a6           ORB    A,Y
a98f: e7 02           STB    $2,X
a991: 4c              INCA
a992: e6 a6           LDB    A,Y
a994: e7 88 17        STB    $17,X
a997: 39              RTS
a998: 86 01           LDA    #$01
a99a: a7 88 1a        STA    $1A,X
a99d: a6 88 55        LDA    $55,X
a9a0: 84 fe           ANDA   #$FE
a9a2: a7 88 55        STA    $55,X
a9a5: 39              RTS
a9a6: 11 03           FCB    $11,$03
a9a8: 10              FCB    $10
a9a9: 03 0a           COM    <$0A
a9ab: 02 10 8e        AIM    #$10;<$8E
a9ae: aa 1e           ORA    -$2,X
a9b0: 6d 88 15        TST    $15,X
a9b3: 2a 04           BPL    $A9B9
a9b5: 10 8e aa 52     LDY    #$AA52
a9b9: a6 88 1a        LDA    $1A,X
a9bc: 2b 26           BMI    $A9E4
a9be: bd 93 c6        JSR    $93C6
a9c1: bd e9 01        JSR    $E901
a9c4: bd ad 2a        JSR    $AD2A
a9c7: 86 3d           LDA    #$3D
a9c9: bd 43 48        JSR    $4348
a9cc: bd aa 86        JSR    $AA86
a9cf: a6 88 55        LDA    $55,X
a9d2: 8a 01           ORA    #$01
a9d4: a7 88 55        STA    $55,X
a9d7: a6 04           LDA    $4,X
a9d9: 84 80           ANDA   #$80
a9db: aa a4           ORA    ,Y
a9dd: a7 02           STA    $2,X
a9df: a6 21           LDA    $1,Y
a9e1: a7 88 17        STA    $17,X
a9e4: 6a 88 17        DEC    $17,X
a9e7: 26 34           BNE    $AA1D
a9e9: 6c 88 16        INC    $16,X
a9ec: a6 88 16        LDA    $16,X
a9ef: 81 1a           CMPA   #$1A
a9f1: 27 10           BEQ    $AA03
a9f3: 48              ASLA
a9f4: e6 04           LDB    $4,X
a9f6: c4 80           ANDB   #$80
a9f8: ea a6           ORB    A,Y
a9fa: e7 02           STB    $2,X
a9fc: 4c              INCA
a9fd: e6 a6           LDB    A,Y
a9ff: e7 88 17        STB    $17,X
aa02: 39              RTS
aa03: bd ad 03        JSR    $AD03
aa06: a6 88 55        LDA    $55,X
aa09: 84 fe           ANDA   #$FE
aa0b: a7 88 55        STA    $55,X
aa0e: 96 4e           LDA    <$4E
aa10: 81 04           CMPA   #$04
aa12: 27 09           BEQ    $AA1D
aa14: 86 0e           LDA    #$0E
aa16: 97 10           STA    <$10
aa18: 9f 11           STX    <$11
aa1a: bd e9 4f        JSR    $E94F
aa1d: 39              RTS
aa1e: 0d 02           TST    <$02
aa20: 7f 02 0d        CLR    $020D
aa23: 02 7f 02        AIM    #$7F;<$02
aa26: 0d 02           TST    <$02
aa28: 7f 02 0d        CLR    $020D
aa2b: 02 7f 02        AIM    #$7F;<$02
aa2e: 0d 02           TST    <$02
aa30: 7f 02 0d        CLR    $020D
aa33: 01 7f 01        OIM    #$7F;<$01
aa36: 0d 01           TST    <$01
aa38: 7f 01 0d        CLR    $010D
aa3b: 01 7f 01        OIM    #$7F;<$01
aa3e: 0d 01           TST    <$01
aa40: 7f 01 0d        CLR    $010D
aa43: 01 7f 01        OIM    #$7F;<$01
aa46: 0d 01           TST    <$01
aa48: 7f 01 0d        CLR    $010D
aa4b: 01 7f 01        OIM    #$7F;<$01
aa4e: 0d 01           TST    <$01
aa50: 7f 01 10        CLR    $0110
aa53: 02 7f 02        AIM    #$7F;<$02
aa56: 10 02           FCB    $10,$02
aa58: 7f              FCB    $7F
aa59: 02              FCB    $02
aa5a: 10              FCB    $10
aa5b: 02 7f 02        AIM    #$7F;<$02
aa5e: 10 02           FCB    $10,$02
aa60: 7f              FCB    $7F
aa61: 02              FCB    $02
aa62: 10              FCB    $10
aa63: 02 7f 02        AIM    #$7F;<$02
aa66: 10 01           FCB    $10,$01
aa68: 7f              FCB    $7F
aa69: 01              FCB    $01
aa6a: 10              FCB    $10
aa6b: 01 7f 01        OIM    #$7F;<$01
aa6e: 10 01           FCB    $10,$01
aa70: 7f              FCB    $7F
aa71: 01              FCB    $01
aa72: 10              FCB    $10
aa73: 01 7f 01        OIM    #$7F;<$01
aa76: 10 01           FCB    $10,$01
aa78: 7f              FCB    $7F
aa79: 01              FCB    $01
aa7a: 10              FCB    $10
aa7b: 01 7f 01        OIM    #$7F;<$01
aa7e: 10 01           FCB    $10,$01
aa80: 7f              FCB    $7F
aa81: 01              FCB    $01
aa82: 10              FCB    $10
aa83: 01 7f 01        OIM    #$7F;<$01
aa86: 34 40           PSHS   U
aa88: a6 88 15        LDA    $15,X
aa8b: 2a 10           BPL    $AA9D
aa8d: ce aa 9f        LDU    #$AA9F
aa90: a6 01           LDA    $1,X
aa92: 80 03           SUBA   #$03
aa94: a6 c6           LDA    A,U
aa96: 81 ff           CMPA   #$FF
aa98: 27 03           BEQ    $AA9D
aa9a: bd 43 48        JSR    $4348
aa9d: 35 c0           PULS   U,PC
aa9f: 5c              INCB
aaa0: ff ff ff        STU    $FFFF
aaa3: ff 60 49        STU    $6049
aaa6: ff ff ff        STU    $FFFF
aaa9: ff ff 6d        STU    $FF6D
aaac: 84 2a           ANDA   #$2A
aaae: 2e a6           BGT    $AA56
aab0: 01 81 0c        OIM    #$81;<$0C
aab3: 27 51           BEQ    $AB06
aab5: dc 55           LDD    <$55
aab7: 83 00 30        SUBD   #$0030
aaba: 10 a3 05        CMPD   $5,X
aabd: 24 1f           BCC    $AADE
aabf: dc 55           LDD    <$55
aac1: c3 01 30        ADDD   #$0130
aac4: 10 a3 05        CMPD   $5,X
aac7: 25 15           BCS    $AADE
aac9: dc 58           LDD    <$58
aacb: 83 00 10        SUBD   #$0010
aace: 10 a3 07        CMPD   $7,X
aad1: 24 0b           BCC    $AADE
aad3: dc 58           LDD    <$58
aad5: c3 01 00        ADDD   #$0100
aad8: 10 a3 07        CMPD   $7,X
aadb: 25 01           BCS    $AADE
aadd: 39              RTS
aade: a6 88 1a        LDA    $1A,X
aae1: 84 7f           ANDA   #$7F
aae3: 81 02           CMPA   #$02
aae5: 26 0d           BNE    $AAF4
aae7: b6 0b 61        LDA    $0B61
aaea: 8b 64           ADDA   #$64
aaec: b7 0b 61        STA    $0B61
aaef: 24 03           BCC    $AAF4
aaf1: 7c 08 b9        INC    $08B9
aaf4: 6f 84           CLR    ,X
aaf6: a6 88 15        LDA    $15,X
aaf9: 2a 0b           BPL    $AB06
aafb: bf 0b 56        STX    $0B56
aafe: b6 08 ad        LDA    $08AD
ab01: 8a 01           ORA    #$01
ab03: b7 08 ad        STA    $08AD
ab06: 39              RTS
ab07: a6 88 3d        LDA    $3D,X
ab0a: 27 06           BEQ    $AB12
ab0c: bd ab 13        JSR    $AB13
ab0f: bd ab 95        JSR    $AB95
ab12: 39              RTS
ab13: 34 40           PSHS   U
ab15: a6 88 51        LDA    $51,X
ab18: 81 ff           CMPA   #$FF
ab1a: 26 27           BNE    $AB43
ab1c: ec 88 4f        LDD    $4F,X
ab1f: c3 00 01        ADDD   #$0001
ab22: ed 88 4f        STD    $4F,X
ab25: 34 06           PSHS   D
ab27: ce ab 45        LDU    #$AB45
ab2a: 96 4e           LDA    <$4E
ab2c: 48              ASLA
ab2d: ee c6           LDU    A,U
ab2f: a6 88 3d        LDA    $3D,X
ab32: 48              ASLA
ab33: ec c6           LDD    A,U
ab35: 10 a3 e1        CMPD   ,S++
ab38: 24 09           BCC    $AB43
ab3a: cc 00 00        LDD    #$0000
ab3d: a7 88 51        STA    $51,X
ab40: ed 88 4f        STD    $4F,X
ab43: 35 c0           PULS   U,PC
ab45: ab 4f           ADDA   $F,U
ab47: ab 5d           ADDA   -$3,U
ab49: ab 6b           ADDA   $B,S
ab4b: ab 79           ADDA   -$7,S
ab4d: ab 87           ADDA   E,X
ab4f: 00 80           NEG    <$80
ab51: 00 80           NEG    <$80
ab53: 00 80           NEG    <$80
ab55: 00 80           NEG    <$80
ab57: 00 80           NEG    <$80
ab59: 00 80           NEG    <$80
ab5b: 00 80           NEG    <$80
ab5d: 00 80           NEG    <$80
ab5f: 00 80           NEG    <$80
ab61: 00 80           NEG    <$80
ab63: 00 80           NEG    <$80
ab65: 00 80           NEG    <$80
ab67: 00 80           NEG    <$80
ab69: 00 80           NEG    <$80
ab6b: 00 80           NEG    <$80
ab6d: 00 80           NEG    <$80
ab6f: 00 80           NEG    <$80
ab71: 00 80           NEG    <$80
ab73: 00 80           NEG    <$80
ab75: 00 80           NEG    <$80
ab77: 00 80           NEG    <$80
ab79: 00 80           NEG    <$80
ab7b: 00 80           NEG    <$80
ab7d: 00 80           NEG    <$80
ab7f: 00 80           NEG    <$80
ab81: 00 80           NEG    <$80
ab83: 00 80           NEG    <$80
ab85: 00 80           NEG    <$80
ab87: 00 80           NEG    <$80
ab89: 00 80           NEG    <$80
ab8b: 00 80           NEG    <$80
ab8d: 00 80           NEG    <$80
ab8f: 00 80           NEG    <$80
ab91: 00 80           NEG    <$80
ab93: 00 d0           NEG    <$D0
ab95: 34 40           PSHS   U
ab97: a6 88 51        LDA    $51,X
ab9a: 81 ff           CMPA   #$FF
ab9c: 27 1f           BEQ    $ABBD
ab9e: ec 88 4f        LDD    $4F,X
aba1: 27 0b           BEQ    $ABAE
aba3: ec 88 4f        LDD    $4F,X
aba6: 83 00 01        SUBD   #$0001
aba9: ed 88 4f        STD    $4F,X
abac: 35 c0           PULS   U,PC
abae: bd ab bf        JSR    $ABBF
abb1: 24 0a           BCC    $ABBD
abb3: 86 07           LDA    #$07
abb5: a7 88 1a        STA    $1A,X
abb8: 86 05           LDA    #$05
abba: a7 88 24        STA    $24,X
abbd: 35 c0           PULS   U,PC
abbf: 34 60           PSHS   U,Y
abc1: a6 88 1a        LDA    $1A,X
abc4: 2a 68           BPL    $AC2E
abc6: 84 7f           ANDA   #$7F
abc8: 81 01           CMPA   #$01
abca: 26 62           BNE    $AC2E
abcc: fe 0a b5        LDU    $0AB5
abcf: a6 c4           LDA    ,U
abd1: 84 c0           ANDA   #$C0
abd3: 81 c0           CMPA   #$C0
abd5: 26 57           BNE    $AC2E
abd7: a6 88 11        LDA    $11,X
abda: 85 40           BITA   #$40
abdc: 26 50           BNE    $AC2E
abde: dc 55           LDD    <$55
abe0: c3 00 10        ADDD   #$0010
abe3: 10 a3 05        CMPD   $5,X
abe6: 24 46           BCC    $AC2E
abe8: dc 55           LDD    <$55
abea: c3 00 f0        ADDD   #$00F0
abed: 10 a3 05        CMPD   $5,X
abf0: 25 3c           BCS    $AC2E
abf2: ce ac 42        LDU    #$AC42
abf5: 96 4e           LDA    <$4E
abf7: 48              ASLA
abf8: ee c6           LDU    A,U
abfa: e6 88 3d        LDB    $3D,X
abfd: b6 0a b8        LDA    $0AB8
ac00: a1 c5           CMPA   B,U
ac02: 25 2a           BCS    $AC2E
ac04: fe 0a b5        LDU    $0AB5
ac07: a6 c8 1e        LDA    $1E,U
ac0a: a1 88 1e        CMPA   $1E,X
ac0d: 26 1f           BNE    $AC2E
ac0f: 10 8e ac 32     LDY    #$AC32
ac13: a6 c8 1a        LDA    $1A,U
ac16: 84 7f           ANDA   #$7F
ac18: 26 14           BNE    $AC2E
ac1a: ec 45           LDD    $5,U
ac1c: a3 05           SUBD   $5,X
ac1e: 24 06           BCC    $AC26
ac20: 6d 04           TST    $4,X
ac22: 2a 0a           BPL    $AC2E
ac24: 20 04           BRA    $AC2A
ac26: 6d 04           TST    $4,X
ac28: 2b 04           BMI    $AC2E
ac2a: 1a 01           ORCC   #$01
ac2c: 35 e0           PULS   Y,U,PC
ac2e: 1c fe           ANDCC  #$FE
ac30: 35 e0           PULS   Y,U,PC
ac32: 00 00           NEG    <$00
ac34: ff 00 00        STU    >$0000
ac37: ff ff 00        STU    $FF00
ac3a: 00 ff           NEG    <$FF
ac3c: 00 ff           NEG    <$FF
ac3e: ff ff ff        STU    $FFFF
ac41: ff ac 4c        STU    $AC4C
ac44: ac 53           CMPX   -$D,U
ac46: ac 5a           CMPX   -$6,U
ac48: ac 61           CMPX   $1,S
ac4a: ac 68           CMPX   $8,S
ac4c: 70 40 40        NEG    $4040
ac4f: 40              NEGA
ac50: 40              NEGA
ac51: 40              NEGA
ac52: 40              NEGA
ac53: 70 3c 3c        NEG    $3C3C
ac56: 3c 3c           CWAI   #$3C
ac58: 3c 3c           CWAI   #$3C
ac5a: 70 38 38        NEG    $3838
ac5d: 38              FCB    $38
ac5e: 38              FCB    $38
ac5f: 38              FCB    $38
ac60: 38              FCB    $38
ac61: 70 34 34        NEG    $3434
ac64: 34 34           PSHS   Y,X,B
ac66: 34 34           PSHS   Y,X,B
ac68: 70 30 30        NEG    $3030
ac6b: 30 30           LEAX   -$10,Y
ac6d: 30 30           LEAX   -$10,Y
ac6f: 34 20           PSHS   Y
ac71: a6 88 1a        LDA    $1A,X
ac74: 10 2a 00 89     LBPL   $AD01
ac78: 84 3f           ANDA   #$3F
ac7a: 81 0c           CMPA   #$0C
ac7c: 10 27 00 81     LBEQ   $AD01
ac80: 81 06           CMPA   #$06
ac82: 26 7d           BNE    $AD01
ac84: a6 88 13        LDA    $13,X
ac87: 85 40           BITA   #$40
ac89: 26 76           BNE    $AD01
ac8b: a6 88 25        LDA    $25,X
ac8e: 26 71           BNE    $AD01
ac90: dc 55           LDD    <$55
ac92: 83 00 20        SUBD   #$0020
ac95: 10 a3 05        CMPD   $5,X
ac98: 24 20           BCC    $ACBA
ac9a: dc 55           LDD    <$55
ac9c: c3 01 20        ADDD   #$0120
ac9f: 10 a3 05        CMPD   $5,X
aca2: 25 16           BCS    $ACBA
aca4: dc 58           LDD    <$58
aca6: 83 00 20        SUBD   #$0020
aca9: 10 a3 07        CMPD   $7,X
acac: 24 0c           BCC    $ACBA
acae: dc 58           LDD    <$58
acb0: c3 01 00        ADDD   #$0100
acb3: 10 a3 07        CMPD   $7,X
acb6: 25 02           BCS    $ACBA
acb8: 20 02           BRA    $ACBC
acba: 35 a0           PULS   Y,PC
acbc: 86 0c           LDA    #$0C
acbe: a7 88 1a        STA    $1A,X
acc1: 7c 08 b9        INC    $08B9
acc4: 7c 0a e2        INC    $0AE2
acc7: a6 88 15        LDA    $15,X
acca: 2a 35           BPL    $AD01
accc: 96 4e           LDA    <$4E
acce: 81 04           CMPA   #$04
acd0: 26 13           BNE    $ACE5
acd2: a6 01           LDA    $1,X
acd4: 81 0c           CMPA   #$0C
acd6: 27 0d           BEQ    $ACE5
acd8: b6 08 ad        LDA    $08AD
acdb: 8a 20           ORA    #$20
acdd: b7 08 ad        STA    $08AD
ace0: bd ae cb        JSR    $AECB
ace3: 35 a0           PULS   Y,PC
ace5: b6 0a c6        LDA    $0AC6
ace8: 8a 40           ORA    #$40
acea: b7 0a c6        STA    $0AC6
aced: cc 00 00        LDD    #$0000
acf0: fd 0b 5d        STD    $0B5D
acf3: 96 4e           LDA    <$4E
acf5: 81 04           CMPA   #$04
acf7: 27 08           BEQ    $AD01
acf9: b6 0a ec        LDA    $0AEC
acfc: 8a 80           ORA    #$80
acfe: b7 0a ec        STA    $0AEC
ad01: 35 a0           PULS   Y,PC
ad03: 34 60           PSHS   U,Y
ad05: 7c 0a e2        INC    $0AE2
ad08: 6f 84           CLR    ,X
ad0a: 35 e0           PULS   Y,U,PC
ad0c: 34 26           PSHS   Y,D
ad0e: 10 be 0a b5     LDY    $0AB5
ad12: ec 05           LDD    $5,X
ad14: a3 25           SUBD   $5,Y
ad16: 25 06           BCS    $AD1E
ad18: 6d 04           TST    $4,X
ad1a: 2b 0a           BMI    $AD26
ad1c: 20 04           BRA    $AD22
ad1e: 6d 04           TST    $4,X
ad20: 2a 04           BPL    $AD26
ad22: 1a 01           ORCC   #$01
ad24: 35 a6           PULS   D,Y,PC
ad26: 1c fe           ANDCC  #$FE
ad28: 35 a6           PULS   D,Y,PC
ad2a: 34 20           PSHS   Y
ad2c: 10 8e 09 f9     LDY    #$09F9
ad30: a6 a4           LDA    ,Y
ad32: 2b 21           BMI    $AD55
ad34: 86 80           LDA    #$80
ad36: a7 a4           STA    ,Y
ad38: a6 01           LDA    $1,X
ad3a: a7 21           STA    $1,Y
ad3c: ec 05           LDD    $5,X
ad3e: ed 25           STD    $5,Y
ad40: ec 07           LDD    $7,X
ad42: ed 27           STD    $7,Y
ad44: 6f a8 1a        CLR    $1A,Y
ad47: 86 00           LDA    #$00
ad49: 6d 88 15        TST    $15,X
ad4c: 2a 02           BPL    $AD50
ad4e: 86 01           LDA    #$01
ad50: a7 a8 25        STA    $25,Y
ad53: 35 a0           PULS   Y,PC
ad55: 31 a8 3e        LEAY   $3E,Y
ad58: 10 8c 0a b3     CMPY   #$0AB3
ad5c: 26 d6           BNE    $AD34
ad5e: 35 a0           PULS   Y,PC
ad60: 34 40           PSHS   U
ad62: 8e 09 f9        LDX    #$09F9
ad65: a6 84           LDA    ,X
ad67: 2a 53           BPL    $ADBC
ad69: 10 8e ad c8     LDY    #$ADC8
ad6d: a6 88 25        LDA    $25,X
ad70: 84 01           ANDA   #$01
ad72: 48              ASLA
ad73: 10 ae a6        LDY    A,Y
ad76: a6 88 1a        LDA    $1A,X
ad79: 2b 14           BMI    $AD8F
ad7b: bd 93 c6        JSR    $93C6
ad7e: 86 09           LDA    #$09
ad80: a7 04           STA    $4,X
ad82: a6 a4           LDA    ,Y
ad84: a7 02           STA    $2,X
ad86: a6 21           LDA    $1,Y
ad88: a7 88 17        STA    $17,X
ad8b: 6f 0c           CLR    $C,X
ad8d: 6f 0b           CLR    $B,X
ad8f: 96 70           LDA    <$70
ad91: 84 03           ANDA   #$03
ad93: 26 24           BNE    $ADB9
ad95: 6a 88 17        DEC    $17,X
ad98: 26 1f           BNE    $ADB9
ad9a: 6c 88 16        INC    $16,X
ad9d: ce ad c6        LDU    #$ADC6
ada0: e6 88 25        LDB    $25,X
ada3: a6 88 16        LDA    $16,X
ada6: a1 c5           CMPA   B,U
ada8: 24 0d           BCC    $ADB7
adaa: 48              ASLA
adab: e6 a6           LDB    A,Y
adad: e7 02           STB    $2,X
adaf: 4c              INCA
adb0: e6 a6           LDB    A,Y
adb2: e7 88 17        STB    $17,X
adb5: 20 02           BRA    $ADB9
adb7: 6f 84           CLR    ,X
adb9: bd 43 6a        JSR    $436A
adbc: 30 88 3e        LEAX   $3E,X
adbf: 8c 0a b3        CMPX   #$0AB3
adc2: 26 a1           BNE    $AD65
adc4: 35 c0           PULS   U,PC
adc6: 12              NOP
adc7: 12              NOP
adc8: ad cc ad        JSR    $AD78,PCR
adcb: f0 16 01        SUBB   $1601
adce: 17 01 18        LBSR   $AEE9
add1: 01 19 01        OIM    #$19;<$01
add4: 1a 01           ORCC   #$01
add6: 1b              FCB    $1B
add7: 01 1c 01        OIM    #$1C;<$01
adda: 18              FCB    $18
addb: 01 19 01        OIM    #$19;<$01
adde: 1a 01           ORCC   #$01
ade0: 1b              FCB    $1B
ade1: 01 1c 01        OIM    #$1C;<$01
ade4: 18              FCB    $18
ade5: 01 19 01        OIM    #$19;<$01
ade8: 1a 01           ORCC   #$01
adea: 1b              FCB    $1B
adeb: 01 1c 01        OIM    #$1C;<$01
adee: 1d              SEX
adef: 01 6a 01        OIM    #$6A;<$01
adf2: 6b 01 6c        TIM    #$01;$C,S
adf5: 01 6d 01        OIM    #$6D;<$01
adf8: 6e 01           JMP    $1,X
adfa: 6f 01           CLR    $1,X
adfc: 70 01 6c        NEG    $016C
adff: 01 6d 01        OIM    #$6D;<$01
ae02: 6e 01           JMP    $1,X
ae04: 6f 01           CLR    $1,X
ae06: 70 01 6c        NEG    $016C
ae09: 01 6d 01        OIM    #$6D;<$01
ae0c: 6e 01           JMP    $1,X
ae0e: 6f 01           CLR    $1,X
ae10: 70 01 71        NEG    $0171
ae13: 01 a6 88        OIM    #$A6;<$88
ae16: 12              NOP
ae17: 85 04           BITA   #$04
ae19: 27 1d           BEQ    $AE38
ae1b: 86 0d           LDA    #$0D
ae1d: a7 88 1a        STA    $1A,X
ae20: a6 88 13        LDA    $13,X
ae23: 85 40           BITA   #$40
ae25: 27 04           BEQ    $AE2B
ae27: 86 01           LDA    #$01
ae29: 20 02           BRA    $AE2D
ae2b: 86 08           LDA    #$08
ae2d: a7 88 4c        STA    $4C,X
ae30: a6 88 12        LDA    $12,X
ae33: 84 fb           ANDA   #$FB
ae35: a7 88 12        STA    $12,X
ae38: 39              RTS
ae39: 6a 88 4c        DEC    $4C,X
ae3c: 26 07           BNE    $AE45
ae3e: 86 07           LDA    #$07
ae40: 8a 80           ORA    #$80
ae42: a7 88 1a        STA    $1A,X
ae45: 39              RTS
ae46: a6 88 1a        LDA    $1A,X
ae49: 2b 15           BMI    $AE60
ae4b: bd 93 c6        JSR    $93C6
ae4e: 86 7f           LDA    #$7F
ae50: a7 02           STA    $2,X
ae52: a6 88 15        LDA    $15,X
ae55: 2a 04           BPL    $AE5B
ae57: 86 10           LDA    #$10
ae59: 20 02           BRA    $AE5D
ae5b: 86 08           LDA    #$08
ae5d: a7 88 17        STA    $17,X
ae60: 6a 88 17        DEC    $17,X
ae63: 26 18           BNE    $AE7D
ae65: b6 0a da        LDA    $0ADA
ae68: 84 c0           ANDA   #$C0
ae6a: 27 0c           BEQ    $AE78
ae6c: 86 02           LDA    #$02
ae6e: a7 88 1a        STA    $1A,X
ae71: 86 0a           LDA    #$0A
ae73: a7 88 28        STA    $28,X
ae76: 20 05           BRA    $AE7D
ae78: 86 00           LDA    #$00
ae7a: a7 88 1a        STA    $1A,X
ae7d: 39              RTS
ae7e: 86 7f           LDA    #$7F
ae80: a7 02           STA    $2,X
ae82: 39              RTS
ae83: a6 88 11        LDA    $11,X
ae86: 2b 06           BMI    $AE8E
ae88: b6 01 1c        LDA    $011C
ae8b: 2a 06           BPL    $AE93
ae8d: 39              RTS
ae8e: b6 01 a1        LDA    $01A1
ae91: 2b 08           BMI    $AE9B
ae93: a6 88 11        LDA    $11,X
ae96: 88 80           EORA   #$80
ae98: a7 88 11        STA    $11,X
ae9b: 39              RTS
ae9c: b6 0a c6        LDA    $0AC6
ae9f: 85 20           BITA   #$20
aea1: 26 6e           BNE    $AF11
aea3: 85 40           BITA   #$40
aea5: 27 6a           BEQ    $AF11
aea7: 7d 0b 5c        TST    $0B5C
aeaa: 2b 41           BMI    $AEED
aeac: 10 8e 02 26     LDY    #$0226
aeb0: 6d a4           TST    ,Y
aeb2: 26 17           BNE    $AECB
aeb4: 31 a8 58        LEAY   $58,Y
aeb7: 10 8c 03 2e     CMPY   #$032E
aebb: 26 f3           BNE    $AEB0
aebd: b6 08 ad        LDA    $08AD
aec0: 8a 40           ORA    #$40
aec2: b7 08 ad        STA    $08AD
aec5: 86 80           LDA    #$80
aec7: b7 0b 5c        STA    $0B5C
aeca: 39              RTS
aecb: 10 8e 02 26     LDY    #$0226
aecf: a6 01           LDA    $1,X
aed1: 81 0c           CMPA   #$0C
aed3: 27 0e           BEQ    $AEE3
aed5: a6 a8 1a        LDA    $1A,Y
aed8: 84 7f           ANDA   #$7F
aeda: 81 0c           CMPA   #$0C
aedc: 27 05           BEQ    $AEE3
aede: 86 0c           LDA    #$0C
aee0: a7 a8 1a        STA    $1A,Y
aee3: 31 a8 58        LEAY   $58,Y
aee6: 10 8c 03 2e     CMPY   #$032E
aeea: 26 e3           BNE    $AECF
aeec: 39              RTS
aeed: b6 0a ec        LDA    $0AEC
aef0: 85 20           BITA   #$20
aef2: 27 1d           BEQ    $AF11
aef4: fc 0b 5d        LDD    $0B5D
aef7: c3 00 01        ADDD   #$0001
aefa: fd 0b 5d        STD    $0B5D
aefd: 10 83 00 08     CMPD   #$0008
af01: 25 0e           BCS    $AF11
af03: b6 0a c6        LDA    $0AC6
af06: 8a 20           ORA    #$20
af08: b7 0a c6        STA    $0AC6
af0b: 96 4e           LDA    <$4E
af0d: 81 04           CMPA   #$04
af0f: 24 00           BCC    $AF11
af11: 39              RTS
af12: bd af 1f        JSR    $AF1F
af15: bd b0 d3        JSR    $B0D3
af18: bd b0 64        JSR    $B064
af1b: bd b1 54        JSR    $B154
af1e: 39              RTS
af1f: bd b4 b8        JSR    $B4B8
af22: bd b5 02        JSR    $B502
af25: 10 8e af 32     LDY    #$AF32
af29: a6 88 1a        LDA    $1A,X
af2c: 84 0f           ANDA   #$0F
af2e: 48              ASLA
af2f: ad b6           JSR    [A,Y]
af31: 39              RTS
af32: af 52           STX    -$E,U
af34: b1 8f b3        CMPA   $8FB3
af37: d1 b1           CMPB   <$B1
af39: 8f              FCB    $8F
af3a: b1 8f b1        CMPA   $8FB1
af3d: 8f              FCB    $8F
af3e: b1 8f b4        CMPA   $8FB4
af41: 69 b1           ROL    [,Y++]
af43: 8f              FCB    $8F
af44: b1 8f b1        CMPA   $8FB1
af47: 8f              FCB    $8F
af48: b1 8f b5        CMPA   $8FB5
af4b: 16 b1 8f        LBRA   $60DD
af4e: b1 8f b1        CMPA   $8FB1
af51: 8f              FCB    $8F
af52: 34 60           PSHS   U,Y
af54: 10 8e b0 5e     LDY    #$B05E
af58: a6 88 1a        LDA    $1A,X
af5b: 10 2b 00 a1     LBMI   $B000
af5f: bd 93 c6        JSR    $93C6
af62: 7f 04 48        CLR    $0448
af65: a6 88 55        LDA    $55,X
af68: 8a 01           ORA    #$01
af6a: a7 88 55        STA    $55,X
af6d: a6 84           LDA    ,X
af6f: 84 f0           ANDA   #$F0
af71: 8a 01           ORA    #$01
af73: a7 84           STA    ,X
af75: 86 0c           LDA    #$0C
af77: a7 01           STA    $1,X
af79: a6 21           LDA    $1,Y
af7b: a7 88 17        STA    $17,X
af7e: 86 0a           LDA    #$0A
af80: a7 02           STA    $2,X
af82: 6f 0c           CLR    $C,X
af84: 86 40           LDA    #$40
af86: a7 0b           STA    $B,X
af88: a6 88 15        LDA    $15,X
af8b: 8a 80           ORA    #$80
af8d: a7 88 15        STA    $15,X
af90: bd b6 a3        JSR    $B6A3
af93: cc 00 00        LDD    #$0000
af96: b7 04 49        STA    $0449
af99: a7 88 11        STA    $11,X
af9c: a7 88 12        STA    $12,X
af9f: a7 88 13        STA    $13,X
afa2: a7 88 14        STA    $14,X
afa5: a7 88 2b        STA    $2B,X
afa8: a7 88 2a        STA    $2A,X
afab: a7 88 1f        STA    $1F,X
afae: ed 88 20        STD    $20,X
afb1: a7 88 2e        STA    $2E,X
afb4: ed 88 2f        STD    $2F,X
afb7: a7 88 1d        STA    $1D,X
afba: 86 e1           LDA    #$E1
afbc: b7 03 86        STA    $0386
afbf: b7 03 c4        STA    $03C4
afc2: b7 04 02        STA    $0402
afc5: 86 0c           LDA    #$0C
afc7: b7 03 87        STA    $0387
afca: b7 03 c5        STA    $03C5
afcd: b7 04 03        STA    $0403
afd0: 7f 03 a3        CLR    $03A3
afd3: 7f 03 e1        CLR    $03E1
afd6: 7f 04 1f        CLR    $041F
afd9: 86 09           LDA    #$09
afdb: a7 04           STA    $4,X
afdd: 86 0b           LDA    #$0B
afdf: b7 03 8a        STA    $038A
afe2: 86 8b           LDA    #$8B
afe4: b7 03 c8        STA    $03C8
afe7: 86 0a           LDA    #$0A
afe9: b7 04 06        STA    $0406
afec: cc 00 00        LDD    #$0000
afef: ed 88 4c        STD    $4C,X
aff2: 86 28           LDA    #$28
aff4: 97 10           STA    <$10
aff6: 9f 11           STX    <$11
aff8: bd e9 4f        JSR    $E94F
affb: 86 0b           LDA    #$0B
affd: bd 43 48        JSR    $4348
b000: dc 55           LDD    <$55
b002: c3 00 80        ADDD   #$0080
b005: ed 05           STD    $5,X
b007: dc 58           LDD    <$58
b009: c3 00 b8        ADDD   #$00B8
b00c: ed 07           STD    $7,X
b00e: 6a 88 17        DEC    $17,X
b011: 26 49           BNE    $B05C
b013: 6c 88 16        INC    $16,X
b016: a6 88 16        LDA    $16,X
b019: 81 03           CMPA   #$03
b01b: 24 14           BCC    $B031
b01d: 48              ASLA
b01e: e6 a6           LDB    A,Y
b020: 4c              INCA
b021: e6 a6           LDB    A,Y
b023: e7 88 17        STB    $17,X
b026: 86 0a           LDA    #$0A
b028: a7 02           STA    $2,X
b02a: a6 88 16        LDA    $16,X
b02d: 81 03           CMPA   #$03
b02f: 26 22           BNE    $B053
b031: 86 01           LDA    #$01
b033: a7 88 1a        STA    $1A,X
b036: 6f 88 41        CLR    $41,X
b039: 86 01           LDA    #$01
b03b: b7 04 48        STA    $0448
b03e: bd b6 a3        JSR    $B6A3
b041: b6 0a c6        LDA    $0AC6
b044: 8a 01           ORA    #$01
b046: b7 0a c6        STA    $0AC6
b049: a6 88 55        LDA    $55,X
b04c: 84 fe           ANDA   #$FE
b04e: a7 88 55        STA    $55,X
b051: 20 09           BRA    $B05C
b053: 81 02           CMPA   #$02
b055: 26 05           BNE    $B05C
b057: 86 80           LDA    #$80
b059: b7 0c 70        STA    $0C70
b05c: 35 e0           PULS   Y,U,PC
b05e: 7f 40 7f        CLR    $407F
b061: 30 00           LEAX   $0,X
b063: ff 34 40        STU    $3440
b066: 10 8e 03 c4     LDY    #$03C4
b06a: 6d a4           TST    ,Y
b06c: 2a 63           BPL    $B0D1
b06e: ce b1 42        LDU    #$B142
b071: b6 04 48        LDA    $0448
b074: 48              ASLA
b075: ee c6           LDU    A,U
b077: a6 a8 1a        LDA    $1A,Y
b07a: 2b 18           BMI    $B094
b07c: 6f a8 16        CLR    $16,Y
b07f: a6 24           LDA    $4,Y
b081: 84 80           ANDA   #$80
b083: aa c4           ORA    ,U
b085: a7 22           STA    $2,Y
b087: a6 41           LDA    $1,U
b089: a7 a8 17        STA    $17,Y
b08c: a6 a8 1a        LDA    $1A,Y
b08f: 8a 80           ORA    #$80
b091: a7 a8 1a        STA    $1A,Y
b094: ec 05           LDD    $5,X
b096: ed 25           STD    $5,Y
b098: ec 07           LDD    $7,X
b09a: ed 27           STD    $7,Y
b09c: b6 04 49        LDA    $0449
b09f: 85 01           BITA   #$01
b0a1: 27 03           BEQ    $B0A6
b0a3: 4f              CLRA
b0a4: 20 13           BRA    $B0B9
b0a6: 6a a8 17        DEC    $17,Y
b0a9: 26 1d           BNE    $B0C8
b0ab: 6c a8 16        INC    $16,Y
b0ae: a6 a8 16        LDA    $16,Y
b0b1: 81 03           CMPA   #$03
b0b3: 25 04           BCS    $B0B9
b0b5: 6f a8 16        CLR    $16,Y
b0b8: 4f              CLRA
b0b9: 48              ASLA
b0ba: e6 24           LDB    $4,Y
b0bc: c4 80           ANDB   #$80
b0be: ea c6           ORB    A,U
b0c0: e7 22           STB    $2,Y
b0c2: 4c              INCA
b0c3: e6 c6           LDB    A,U
b0c5: e7 a8 17        STB    $17,Y
b0c8: 34 30           PSHS   Y,X
b0ca: 1f 21           TFR    Y,X
b0cc: bd 43 6a        JSR    $436A
b0cf: 35 30           PULS   X,Y
b0d1: 35 c0           PULS   U,PC
b0d3: 34 40           PSHS   U
b0d5: 10 8e 03 86     LDY    #$0386
b0d9: 6d a4           TST    ,Y
b0db: 2a 63           BPL    $B140
b0dd: ce b1 42        LDU    #$B142
b0e0: b6 04 48        LDA    $0448
b0e3: 48              ASLA
b0e4: ee c6           LDU    A,U
b0e6: a6 a8 1a        LDA    $1A,Y
b0e9: 2b 18           BMI    $B103
b0eb: 6f a8 16        CLR    $16,Y
b0ee: a6 24           LDA    $4,Y
b0f0: 84 80           ANDA   #$80
b0f2: aa c4           ORA    ,U
b0f4: a7 22           STA    $2,Y
b0f6: a6 41           LDA    $1,U
b0f8: a7 a8 17        STA    $17,Y
b0fb: a6 a8 1a        LDA    $1A,Y
b0fe: 8a 80           ORA    #$80
b100: a7 a8 1a        STA    $1A,Y
b103: ec 05           LDD    $5,X
b105: ed 25           STD    $5,Y
b107: ec 07           LDD    $7,X
b109: ed 27           STD    $7,Y
b10b: b6 04 49        LDA    $0449
b10e: 85 01           BITA   #$01
b110: 27 03           BEQ    $B115
b112: 4f              CLRA
b113: 20 13           BRA    $B128
b115: 6a a8 17        DEC    $17,Y
b118: 26 1d           BNE    $B137
b11a: 6c a8 16        INC    $16,Y
b11d: a6 a8 16        LDA    $16,Y
b120: 81 03           CMPA   #$03
b122: 25 04           BCS    $B128
b124: 6f a8 16        CLR    $16,Y
b127: 4f              CLRA
b128: 48              ASLA
b129: e6 24           LDB    $4,Y
b12b: c4 80           ANDB   #$80
b12d: ea c6           ORB    A,U
b12f: e7 22           STB    $2,Y
b131: 4c              INCA
b132: e6 c6           LDB    A,U
b134: e7 a8 17        STB    $17,Y
b137: 34 30           PSHS   Y,X
b139: 1f 21           TFR    Y,X
b13b: bd 43 6a        JSR    $436A
b13e: 35 30           PULS   X,Y
b140: 35 c0           PULS   U,PC
b142: b1 46 b1        CMPA   $46B1
b145: 4e              FCB    $4E
b146: 0e ff           JMP    <$FF
b148: 0e ff           JMP    <$FF
b14a: 0e ff           JMP    <$FF
b14c: 0e ff           JMP    <$FF
b14e: 0e 10           JMP    <$10
b150: 0f 10           CLR    <$10
b152: 10 10           FCB    $10,$10
b154: 34 40           PSHS   U
b156: 10 8e 04 02     LDY    #$0402
b15a: 6d a4           TST    ,Y
b15c: 2a 1f           BPL    $B17D
b15e: ce b1 7f        LDU    #$B17F
b161: b6 04 48        LDA    $0448
b164: 6d c6           TST    A,U
b166: 26 15           BNE    $B17D
b168: 86 00           LDA    #$00
b16a: a7 22           STA    $2,Y
b16c: ec 05           LDD    $5,X
b16e: ed 25           STD    $5,Y
b170: ec 07           LDD    $7,X
b172: ed 27           STD    $7,Y
b174: 34 30           PSHS   Y,X
b176: 1f 21           TFR    Y,X
b178: bd 43 6a        JSR    $436A
b17b: 35 30           PULS   X,Y
b17d: 35 c0           PULS   U,PC
b17f: 00 00           NEG    <$00
b181: 00 00           NEG    <$00
b183: 00 00           NEG    <$00
b185: 00 00           NEG    <$00
b187: 00 00           NEG    <$00
b189: 00 00           NEG    <$00
b18b: 00 00           NEG    <$00
b18d: 00 00           NEG    <$00
b18f: 10 8e b1 9a     LDY    #$B19A
b193: a6 88 41        LDA    $41,X
b196: 48              ASLA
b197: ad b6           JSR    [A,Y]
b199: 39              RTS
b19a: b2 a1 b1        SBCA   $A1B1
b19d: a2 b2           SBCA   Illegal Postbyte
b19f: 15              FCB    $15
b1a0: b2 5b 34        SBCA   $5B34
b1a3: 40              NEGA
b1a4: 10 8e b3 14     LDY    #$B314
b1a8: a6 88 1a        LDA    $1A,X
b1ab: 2b 0b           BMI    $B1B8
b1ad: bd 93 c6        JSR    $93C6
b1b0: a6 84           LDA    ,X
b1b2: 84 f0           ANDA   #$F0
b1b4: 8a 01           ORA    #$01
b1b6: a7 84           STA    ,X
b1b8: 96 70           LDA    <$70
b1ba: 84 0f           ANDA   #$0F
b1bc: 26 30           BNE    $B1EE
b1be: dc 55           LDD    <$55
b1c0: c3 00 80        ADDD   #$0080
b1c3: dd 10           STD    <$10
b1c5: dc 58           LDD    <$58
b1c7: c3 00 a0        ADDD   #$00A0
b1ca: dd 12           STD    <$12
b1cc: bd b3 1d        JSR    $B31D
b1cf: a6 0b           LDA    $B,X
b1d1: 90 14           SUBA   <$14
b1d3: 2b 0b           BMI    $B1E0
b1d5: 44              LSRA
b1d6: 97 15           STA    <$15
b1d8: a6 0b           LDA    $B,X
b1da: 90 15           SUBA   <$15
b1dc: a7 0b           STA    $B,X
b1de: 20 0a           BRA    $B1EA
b1e0: 40              NEGA
b1e1: 44              LSRA
b1e2: 97 15           STA    <$15
b1e4: a6 0b           LDA    $B,X
b1e6: 9b 15           ADDA   <$15
b1e8: a7 0b           STA    $B,X
b1ea: 86 08           LDA    #$08
b1ec: a7 0c           STA    $C,X
b1ee: bd 44 7b        JSR    $447B
b1f1: ec 07           LDD    $7,X
b1f3: 93 58           SUBD   <$58
b1f5: 10 83 00 a0     CMPD   #$00A0
b1f9: 25 18           BCS    $B213
b1fb: fe 0a b5        LDU    $0AB5
b1fe: a6 84           LDA    ,X
b200: 84 c0           ANDA   #$C0
b202: 81 c0           CMPA   #$C0
b204: 26 0d           BNE    $B213
b206: 86 01           LDA    #$01
b208: a7 88 1a        STA    $1A,X
b20b: 86 00           LDA    #$00
b20d: a7 88 41        STA    $41,X
b210: bd b6 61        JSR    $B661
b213: 35 c0           PULS   U,PC
b215: a6 88 1a        LDA    $1A,X
b218: 2b 1b           BMI    $B235
b21a: bd 93 c6        JSR    $93C6
b21d: a6 88 55        LDA    $55,X
b220: 8a 01           ORA    #$01
b222: a7 88 55        STA    $55,X
b225: a6 84           LDA    ,X
b227: 84 f0           ANDA   #$F0
b229: 8a 01           ORA    #$01
b22b: a7 84           STA    ,X
b22d: 6f 88 16        CLR    $16,X
b230: 86 06           LDA    #$06
b232: a7 88 17        STA    $17,X
b235: 86 e0           LDA    #$E0
b237: a7 0b           STA    $B,X
b239: 86 10           LDA    #$10
b23b: a7 0c           STA    $C,X
b23d: bd 44 7b        JSR    $447B
b240: 6a 88 17        DEC    $17,X
b243: 26 15           BNE    $B25A
b245: 86 01           LDA    #$01
b247: a7 88 1a        STA    $1A,X
b24a: 86 00           LDA    #$00
b24c: a7 88 41        STA    $41,X
b24f: bd b6 61        JSR    $B661
b252: a6 88 55        LDA    $55,X
b255: 84 fe           ANDA   #$FE
b257: a7 88 55        STA    $55,X
b25a: 39              RTS
b25b: a6 88 1a        LDA    $1A,X
b25e: 2b 1b           BMI    $B27B
b260: bd 93 c6        JSR    $93C6
b263: a6 88 55        LDA    $55,X
b266: 8a 01           ORA    #$01
b268: a7 88 55        STA    $55,X
b26b: a6 84           LDA    ,X
b26d: 84 f0           ANDA   #$F0
b26f: 8a 01           ORA    #$01
b271: a7 84           STA    ,X
b273: 6f 88 16        CLR    $16,X
b276: 86 06           LDA    #$06
b278: a7 88 17        STA    $17,X
b27b: 86 20           LDA    #$20
b27d: a7 0b           STA    $B,X
b27f: 86 10           LDA    #$10
b281: a7 0c           STA    $C,X
b283: bd 44 7b        JSR    $447B
b286: 6a 88 17        DEC    $17,X
b289: 26 15           BNE    $B2A0
b28b: 86 01           LDA    #$01
b28d: a7 88 1a        STA    $1A,X
b290: 86 00           LDA    #$00
b292: a7 88 41        STA    $41,X
b295: bd b6 61        JSR    $B661
b298: a6 88 55        LDA    $55,X
b29b: 84 fe           ANDA   #$FE
b29d: a7 88 55        STA    $55,X
b2a0: 39              RTS
b2a1: 34 40           PSHS   U
b2a3: a6 88 1a        LDA    $1A,X
b2a6: 2b 19           BMI    $B2C1
b2a8: bd 93 c6        JSR    $93C6
b2ab: a6 84           LDA    ,X
b2ad: 84 f0           ANDA   #$F0
b2af: 8a 01           ORA    #$01
b2b1: a7 84           STA    ,X
b2b3: ce b3 0c        LDU    #$B30C
b2b6: 96 70           LDA    <$70
b2b8: 43              COMA
b2b9: 44              LSRA
b2ba: 44              LSRA
b2bb: 84 07           ANDA   #$07
b2bd: a6 c6           LDA    A,U
b2bf: a7 0c           STA    $C,X
b2c1: a6 0c           LDA    $C,X
b2c3: 81 08           CMPA   #$08
b2c5: 24 08           BCC    $B2CF
b2c7: 96 70           LDA    <$70
b2c9: 84 0f           ANDA   #$0F
b2cb: 26 32           BNE    $B2FF
b2cd: 20 06           BRA    $B2D5
b2cf: 96 70           LDA    <$70
b2d1: 84 07           ANDA   #$07
b2d3: 26 2a           BNE    $B2FF
b2d5: 10 be 0a b5     LDY    $0AB5
b2d9: ec 25           LDD    $5,Y
b2db: dd 10           STD    <$10
b2dd: ec 27           LDD    $7,Y
b2df: dd 12           STD    <$12
b2e1: bd b3 1d        JSR    $B31D
b2e4: a6 0b           LDA    $B,X
b2e6: 90 14           SUBA   <$14
b2e8: 2b 0b           BMI    $B2F5
b2ea: 44              LSRA
b2eb: 97 15           STA    <$15
b2ed: a6 0b           LDA    $B,X
b2ef: 90 15           SUBA   <$15
b2f1: a7 0b           STA    $B,X
b2f3: 20 0a           BRA    $B2FF
b2f5: 40              NEGA
b2f6: 44              LSRA
b2f7: 97 15           STA    <$15
b2f9: a6 0b           LDA    $B,X
b2fb: 9b 15           ADDA   <$15
b2fd: a7 0b           STA    $B,X
b2ff: bd 44 7b        JSR    $447B
b302: bd b6 38        JSR    $B638
b305: 25 03           BCS    $B30A
b307: bd b4 97        JSR    $B497
b30a: 35 c0           PULS   U,PC
b30c: 04 04           LSR    <$04
b30e: 04 04           LSR    <$04
b310: 04 04           LSR    <$04
b312: 04 09           LSR    <$09
b314: 0b 10 0c        TIM    #$10;<$0C
b317: 10 86 0a a7     LDW    #$0AA7
b31b: 02 39 34        AIM    #$39;<$34
b31e: 60 32           NEG    -$E,Y
b320: 7a 6f e4        DEC    $6FE4
b323: dc 10           LDD    <$10
b325: a3 05           SUBD   $5,X
b327: ed 61           STD    $1,S
b329: 2a 06           BPL    $B331
b32b: a6 e4           LDA    ,S
b32d: 8a 01           ORA    #$01
b32f: a7 e4           STA    ,S
b331: dc 12           LDD    <$12
b333: a3 07           SUBD   $7,X
b335: ed 63           STD    $3,S
b337: 2a 1a           BPL    $B353
b339: a6 e4           LDA    ,S
b33b: 8a 02           ORA    #$02
b33d: a7 e4           STA    ,S
b33f: a6 e4           LDA    ,S
b341: 81 00           CMPA   #$00
b343: 27 0e           BEQ    $B353
b345: 81 03           CMPA   #$03
b347: 27 0a           BEQ    $B353
b349: ec 61           LDD    $1,S
b34b: 1f 03           TFR    D,U
b34d: ec 63           LDD    $3,S
b34f: ed 61           STD    $1,S
b351: ef 63           STU    $3,S
b353: ec 61           LDD    $1,S
b355: 2a 05           BPL    $B35C
b357: 43              COMA
b358: 53              COMB
b359: c3 00 01        ADDD   #$0001
b35c: c3 00 08        ADDD   #$0008
b35f: c4 f0           ANDB   #$F0
b361: ed 61           STD    $1,S
b363: ec 63           LDD    $3,S
b365: 2a 05           BPL    $B36C
b367: 43              COMA
b368: 53              COMB
b369: c3 00 01        ADDD   #$0001
b36c: c3 00 08        ADDD   #$0008
b36f: c4 f0           ANDB   #$F0
b371: ed 63           STD    $3,S
b373: ec 61           LDD    $1,S
b375: 27 33           BEQ    $B3AA
b377: ec 63           LDD    $3,S
b379: 27 3f           BEQ    $B3BA
b37b: 10 a3 61        CMPD   $1,S
b37e: 27 32           BEQ    $B3B2
b380: 24 14           BCC    $B396
b382: ec 61           LDD    $1,S
b384: a3 63           SUBD   $3,S
b386: 25 04           BCS    $B38C
b388: ed 61           STD    $1,S
b38a: 20 f8           BRA    $B384
b38c: ec 61           LDD    $1,S
b38e: 10 83 00 20     CMPD   #$0020
b392: 24 22           BCC    $B3B6
b394: 20 1c           BRA    $B3B2
b396: ec 63           LDD    $3,S
b398: a3 61           SUBD   $1,S
b39a: 25 04           BCS    $B3A0
b39c: ed 63           STD    $3,S
b39e: 20 f8           BRA    $B398
b3a0: ec 63           LDD    $3,S
b3a2: 10 83 00 20     CMPD   #$0020
b3a6: 24 06           BCC    $B3AE
b3a8: 20 00           BRA    $B3AA
b3aa: 86 00           LDA    #$00
b3ac: 20 0e           BRA    $B3BC
b3ae: 86 10           LDA    #$10
b3b0: 20 0a           BRA    $B3BC
b3b2: 86 20           LDA    #$20
b3b4: 20 06           BRA    $B3BC
b3b6: 86 30           LDA    #$30
b3b8: 20 02           BRA    $B3BC
b3ba: 86 40           LDA    #$40
b3bc: 97 14           STA    <$14
b3be: ce b3 cd        LDU    #$B3CD
b3c1: a6 e4           LDA    ,S
b3c3: a6 c6           LDA    A,U
b3c5: 9b 14           ADDA   <$14
b3c7: 97 14           STA    <$14
b3c9: 32 66           LEAS   $6,S
b3cb: 35 e0           PULS   Y,U,PC
b3cd: 00 c0           NEG    <$C0
b3cf: 40              NEGA
b3d0: 80 34           SUBA   #$34
b3d2: 40              NEGA
b3d3: a6 88 1a        LDA    $1A,X
b3d6: 2b 31           BMI    $B409
b3d8: 6f 88 17        CLR    $17,X
b3db: 6f 88 16        CLR    $16,X
b3de: a6 88 1a        LDA    $1A,X
b3e1: 8a 80           ORA    #$80
b3e3: a7 88 1a        STA    $1A,X
b3e6: a6 88 12        LDA    $12,X
b3e9: 84 7f           ANDA   #$7F
b3eb: a7 88 12        STA    $12,X
b3ee: 6c 88 23        INC    $23,X
b3f1: b6 0c 70        LDA    $0C70
b3f4: 8a 10           ORA    #$10
b3f6: b7 0c 70        STA    $0C70
b3f9: 86 0a           LDA    #$0A
b3fb: a7 88 17        STA    $17,X
b3fe: a6 88 55        LDA    $55,X
b401: 8a 01           ORA    #$01
b403: a7 88 55        STA    $55,X
b406: 6f 88 2a        CLR    $2A,X
b409: 6a 88 17        DEC    $17,X
b40c: 26 49           BNE    $B457
b40e: 6d 88 25        TST    $25,X
b411: 26 07           BNE    $B41A
b413: 86 0c           LDA    #$0C
b415: a7 88 1a        STA    $1A,X
b418: 20 35           BRA    $B44F
b41a: a6 88 2b        LDA    $2B,X
b41d: 81 02           CMPA   #$02
b41f: 25 24           BCS    $B445
b421: 6f 88 2b        CLR    $2B,X
b424: 86 01           LDA    #$01
b426: a7 88 1a        STA    $1A,X
b429: 34 40           PSHS   U
b42b: ee 88 33        LDU    $33,X
b42e: ec 45           LDD    $5,U
b430: 10 a3 05        CMPD   $5,X
b433: 25 07           BCS    $B43C
b435: 86 02           LDA    #$02
b437: a7 88 41        STA    $41,X
b43a: 20 05           BRA    $B441
b43c: 86 03           LDA    #$03
b43e: a7 88 41        STA    $41,X
b441: 35 40           PULS   U
b443: 20 0a           BRA    $B44F
b445: 86 01           LDA    #$01
b447: a7 88 1a        STA    $1A,X
b44a: 86 00           LDA    #$00
b44c: a7 88 41        STA    $41,X
b44f: a6 88 55        LDA    $55,X
b452: 84 fe           ANDA   #$FE
b454: a7 88 55        STA    $55,X
b457: 35 c0           PULS   U,PC
b459: 08 08           ASL    <$08
b45b: 08 08           ASL    <$08
b45d: 08 08           ASL    <$08
b45f: 08 08           ASL    <$08
b461: 08 08           ASL    <$08
b463: 08 08           ASL    <$08
b465: 08 08           ASL    <$08
b467: 08 08           ASL    <$08
b469: 34 40           PSHS   U
b46b: fe 0a b5        LDU    $0AB5
b46e: 6d c4           TST    ,U
b470: 2a 1b           BPL    $B48D
b472: a6 88 1a        LDA    $1A,X
b475: 2b 11           BMI    $B488
b477: bd 93 c6        JSR    $93C6
b47a: 86 06           LDA    #$06
b47c: 97 10           STA    <$10
b47e: 9f 11           STX    <$11
b480: bd e9 4f        JSR    $E94F
b483: 86 20           LDA    #$20
b485: a7 88 17        STA    $17,X
b488: 6a 88 17        DEC    $17,X
b48b: 26 08           BNE    $B495
b48d: 86 01           LDA    #$01
b48f: a7 88 1a        STA    $1A,X
b492: 6f 88 41        CLR    $41,X
b495: 35 c0           PULS   U,PC
b497: ec 88 4c        LDD    $4C,X
b49a: c3 00 01        ADDD   #$0001
b49d: ed 88 4c        STD    $4C,X
b4a0: 10 83 00 80     CMPD   #$0080
b4a4: 25 0f           BCS    $B4B5
b4a6: 86 07           LDA    #$07
b4a8: a7 88 1a        STA    $1A,X
b4ab: cc 00 00        LDD    #$0000
b4ae: ed 88 4c        STD    $4C,X
b4b1: 1a 01           ORCC   #$01
b4b3: 20 02           BRA    $B4B7
b4b5: 1c fe           ANDCC  #$FE
b4b7: 39              RTS
b4b8: 6c 88 2a        INC    $2A,X
b4bb: a6 88 2a        LDA    $2A,X
b4be: 81 20           CMPA   #$20
b4c0: 25 06           BCS    $B4C8
b4c2: 6f 88 2b        CLR    $2B,X
b4c5: 6f 88 2a        CLR    $2A,X
b4c8: a6 88 13        LDA    $13,X
b4cb: 84 01           ANDA   #$01
b4cd: 27 23           BEQ    $B4F2
b4cf: a6 88 29        LDA    $29,X
b4d2: 84 7f           ANDA   #$7F
b4d4: a7 88 1a        STA    $1A,X
b4d7: a6 88 13        LDA    $13,X
b4da: 84 fe           ANDA   #$FE
b4dc: a7 88 13        STA    $13,X
b4df: a6 02           LDA    $2,X
b4e1: a7 03           STA    $3,X
b4e3: a6 88 25        LDA    $25,X
b4e6: 27 09           BEQ    $B4F1
b4e8: a0 88 27        SUBA   $27,X
b4eb: 24 01           BCC    $B4EE
b4ed: 4f              CLRA
b4ee: a7 88 25        STA    $25,X
b4f1: 39              RTS
b4f2: a6 02           LDA    $2,X
b4f4: a1 03           CMPA   $3,X
b4f6: 27 09           BEQ    $B501
b4f8: cc ff ff        LDD    #$FFFF
b4fb: ed 88 2e        STD    $2E,X
b4fe: a7 88 30        STA    $30,X
b501: 39              RTS
b502: a6 88 1a        LDA    $1A,X
b505: 84 7f           ANDA   #$7F
b507: 81 0c           CMPA   #$0C
b509: 27 0a           BEQ    $B515
b50b: a6 88 25        LDA    $25,X
b50e: 26 05           BNE    $B515
b510: 86 0c           LDA    #$0C
b512: a7 88 1a        STA    $1A,X
b515: 39              RTS
b516: 34 20           PSHS   Y
b518: 10 8e b5 f2     LDY    #$B5F2
b51c: a6 88 1a        LDA    $1A,X
b51f: 2b 47           BMI    $B568
b521: bd 93 c6        JSR    $93C6
b524: a6 21           LDA    $1,Y
b526: a7 88 17        STA    $17,X
b529: a6 88 55        LDA    $55,X
b52c: 8a 01           ORA    #$01
b52e: a7 88 55        STA    $55,X
b531: 86 80           LDA    #$80
b533: a7 0b           STA    $B,X
b535: 86 04           LDA    #$04
b537: a7 0c           STA    $C,X
b539: b6 0c 70        LDA    $0C70
b53c: 8a 17           ORA    #$17
b53e: b7 0c 70        STA    $0C70
b541: bd b6 7d        JSR    $B67D
b544: 6f 88 4c        CLR    $4C,X
b547: 86 c0           LDA    #$C0
b549: b7 09 00        STA    $0900
b54c: b7 09 3e        STA    $093E
b54f: b7 09 7c        STA    $097C
b552: 86 00           LDA    #$00
b554: b7 09 1a        STA    $091A
b557: b7 09 58        STA    $0958
b55a: b7 09 96        STA    $0996
b55d: 86 01           LDA    #$01
b55f: b7 09 15        STA    $0915
b562: b7 09 53        STA    $0953
b565: b7 09 91        STA    $0991
b568: 6c 88 4c        INC    $4C,X
b56b: a6 88 4c        LDA    $4C,X
b56e: 84 1f           ANDA   #$1F
b570: 26 0d           BNE    $B57F
b572: ec 07           LDD    $7,X
b574: 10 83 01 00     CMPD   #$0100
b578: 25 05           BCS    $B57F
b57a: 86 62           LDA    #$62
b57c: bd 43 48        JSR    $4348
b57f: a6 88 16        LDA    $16,X
b582: 81 03           CMPA   #$03
b584: 24 29           BCC    $B5AF
b586: 6a 88 17        DEC    $17,X
b589: 26 24           BNE    $B5AF
b58b: 6c 88 16        INC    $16,X
b58e: 48              ASLA
b58f: e6 a6           LDB    A,Y
b591: c1 ff           CMPB   #$FF
b593: 27 02           BEQ    $B597
b595: e7 02           STB    $2,X
b597: 4c              INCA
b598: e6 a6           LDB    A,Y
b59a: e7 88 17        STB    $17,X
b59d: a6 88 16        LDA    $16,X
b5a0: 81 03           CMPA   #$03
b5a2: 26 0b           BNE    $B5AF
b5a4: 86 00           LDA    #$00
b5a6: b7 03 86        STA    $0386
b5a9: b7 03 c4        STA    $03C4
b5ac: b7 04 02        STA    $0402
b5af: bd b5 f8        JSR    $B5F8
b5b2: a6 88 16        LDA    $16,X
b5b5: 27 39           BEQ    $B5F0
b5b7: bd 44 7b        JSR    $447B
b5ba: dc 58           LDD    <$58
b5bc: c3 ff f0        ADDD   #$FFF0
b5bf: 10 a3 07        CMPD   $7,X
b5c2: 25 0a           BCS    $B5CE
b5c4: b6 0a ec        LDA    $0AEC
b5c7: 2b 05           BMI    $B5CE
b5c9: 8a 80           ORA    #$80
b5cb: b7 0a ec        STA    $0AEC
b5ce: ec 07           LDD    $7,X
b5d0: c3 01 00        ADDD   #$0100
b5d3: 93 58           SUBD   <$58
b5d5: 10 83 00 c0     CMPD   #$00C0
b5d9: 24 15           BCC    $B5F0
b5db: a6 88 55        LDA    $55,X
b5de: 84 fe           ANDA   #$FE
b5e0: a7 88 55        STA    $55,X
b5e3: 6f 84           CLR    ,X
b5e5: b6 0a c6        LDA    $0AC6
b5e8: 8a 40           ORA    #$40
b5ea: b7 0a c6        STA    $0AC6
b5ed: 7f 0c 70        CLR    $0C70
b5f0: 35 a0           PULS   Y,PC
b5f2: ff 10 ff        STU    $10FF
b5f5: 08 09           ASL    <$09
b5f7: ff 34 50        STU    $3450
b5fa: ce b6 2c        LDU    #$B62C
b5fd: ec 05           LDD    $5,X
b5ff: e3 c4           ADDD   ,U
b601: fd 09 05        STD    $0905
b604: ec 07           LDD    $7,X
b606: e3 42           ADDD   $2,U
b608: fd 09 07        STD    $0907
b60b: ec 05           LDD    $5,X
b60d: e3 44           ADDD   $4,U
b60f: fd 09 43        STD    $0943
b612: ec 07           LDD    $7,X
b614: e3 46           ADDD   $6,U
b616: fd 09 45        STD    $0945
b619: ec 05           LDD    $5,X
b61b: e3 48           ADDD   $8,U
b61d: fd 09 81        STD    $0981
b620: ec 07           LDD    $7,X
b622: e3 4a           ADDD   $A,U
b624: fd 09 83        STD    $0983
b627: bd 9c f8        JSR    $9CF8
b62a: 35 d0           PULS   X,U,PC
b62c: 00 10           NEG    <$10
b62e: ff b0 00        STU    $B000
b631: 30 00           LEAX   $0,X
b633: 00 ff           NEG    <$FF
b635: e0 ff e0 34     SUBB   [$E034]
b639: 60 10           NEG    -$10,X
b63b: 8e c0 e1        LDX    #$C0E1
b63e: fe 0a b5        LDU    $0AB5
b641: 6d c8 5a        TST    $5A,U
b644: 27 09           BEQ    $B64F
b646: a6 c8 1a        LDA    $1A,U
b649: 84 7f           ANDA   #$7F
b64b: a6 a6           LDA    A,Y
b64d: 27 0e           BEQ    $B65D
b64f: 86 01           LDA    #$01
b651: a7 88 1a        STA    $1A,X
b654: 86 01           LDA    #$01
b656: a7 88 41        STA    $41,X
b659: 1a 01           ORCC   #$01
b65b: 20 02           BRA    $B65F
b65d: 1c fe           ANDCC  #$FE
b65f: 35 e0           PULS   Y,U,PC
b661: 96 3a           LDA    <$3A
b663: 84 03           ANDA   #$03
b665: 81 03           CMPA   #$03
b667: 26 13           BNE    $B67C
b669: 96 70           LDA    <$70
b66b: 43              COMA
b66c: 84 80           ANDA   #$80
b66e: 34 02           PSHS   A
b670: a6 88 11        LDA    $11,X
b673: 84 7f           ANDA   #$7F
b675: aa e0           ORA    ,S+
b677: a7 88 11        STA    $11,X
b67a: 20 00           BRA    $B67C
b67c: 39              RTS
b67d: 34 10           PSHS   X
b67f: b6 01 1c        LDA    $011C
b682: 2a 0c           BPL    $B690
b684: 8e 01 1c        LDX    #$011C
b687: 86 00           LDA    #$00
b689: 97 3b           STA    <$3B
b68b: 86 20           LDA    #$20
b68d: bd 44 53        JSR    $4453
b690: b6 01 a1        LDA    $01A1
b693: 2a 0c           BPL    $B6A1
b695: 8e 01 a1        LDX    #$01A1
b698: 86 01           LDA    #$01
b69a: 97 3b           STA    <$3B
b69c: 86 20           LDA    #$20
b69e: bd 44 53        JSR    $4453
b6a1: 35 90           PULS   X,PC
b6a3: 34 40           PSHS   U
b6a5: 86 18           LDA    #$18
b6a7: a7 88 25        STA    $25,X
b6aa: ce b6 b9        LDU    #$B6B9
b6ad: 96 74           LDA    <$74
b6af: a6 c6           LDA    A,U
b6b1: ab 88 25        ADDA   $25,X
b6b4: a7 88 25        STA    $25,X
b6b7: 35 c0           PULS   U,PC
b6b9: fc 00 04        LDD    >$0004
b6bc: 08 a6           ASL    <$A6
b6be: 84 85           ANDA   #$85
b6c0: 40              NEGA
b6c1: 10 27 00 ad     LBEQ   $B772
b6c5: bd b7 97        JSR    $B797
b6c8: a6 88 41        LDA    $41,X
b6cb: 84 7f           ANDA   #$7F
b6cd: 81 05           CMPA   #$05
b6cf: 27 0e           BEQ    $B6DF
b6d1: bd c0 ac        JSR    $C0AC
b6d4: 10 25 00 9a     LBCS   $B772
b6d8: bd c7 57        JSR    $C757
b6db: 10 25 00 93     LBCS   $B772
b6df: a6 88 1a        LDA    $1A,X
b6e2: 2b 54           BMI    $B738
b6e4: bd 93 c6        JSR    $93C6
b6e7: a6 84           LDA    ,X
b6e9: 84 f0           ANDA   #$F0
b6eb: 8a 01           ORA    #$01
b6ed: a7 84           STA    ,X
b6ef: 6f 88 31        CLR    $31,X
b6f2: 86 01           LDA    #$01
b6f4: 34 02           PSHS   A
b6f6: a6 04           LDA    $4,X
b6f8: 84 80           ANDA   #$80
b6fa: aa e0           ORA    ,S+
b6fc: a7 02           STA    $2,X
b6fe: 86 04           LDA    #$04
b700: a7 88 17        STA    $17,X
b703: 86 00           LDA    #$00
b705: a7 0c           STA    $C,X
b707: bd c0 34        JSR    $C034
b70a: a6 88 11        LDA    $11,X
b70d: 84 df           ANDA   #$DF
b70f: a7 88 11        STA    $11,X
b712: a6 88 41        LDA    $41,X
b715: 84 7f           ANDA   #$7F
b717: 81 05           CMPA   #$05
b719: 27 1d           BEQ    $B738
b71b: 10 8e b7 73     LDY    #$B773
b71f: a6 88 15        LDA    $15,X
b722: 84 0f           ANDA   #$0F
b724: 48              ASLA
b725: 10 ae a6        LDY    A,Y
b728: a6 88 42        LDA    $42,X
b72b: 84 7f           ANDA   #$7F
b72d: 81 03           CMPA   #$03
b72f: 25 02           BCS    $B733
b731: 86 02           LDA    #$02
b733: a6 a6           LDA    A,Y
b735: a7 88 41        STA    $41,X
b738: b6 0a c6        LDA    $0AC6
b73b: 85 02           BITA   #$02
b73d: 27 1e           BEQ    $B75D
b73f: 96 4e           LDA    <$4E
b741: 81 04           CMPA   #$04
b743: 27 18           BEQ    $B75D
b745: 6d 88 15        TST    $15,X
b748: 2b 13           BMI    $B75D
b74a: a6 88 41        LDA    $41,X
b74d: 84 0f           ANDA   #$0F
b74f: 81 07           CMPA   #$07
b751: 24 0a           BCC    $B75D
b753: bd 46 49        JSR    $4649
b756: 84 03           ANDA   #$03
b758: 8b 07           ADDA   #$07
b75a: a7 88 41        STA    $41,X
b75d: 10 8e b7 7d     LDY    #$B77D
b761: a6 88 15        LDA    $15,X
b764: 84 0f           ANDA   #$0F
b766: 48              ASLA
b767: 10 ae a6        LDY    A,Y
b76a: a6 88 41        LDA    $41,X
b76d: 84 1f           ANDA   #$1F
b76f: 48              ASLA
b770: ad b6           JSR    [A,Y]
b772: 39              RTS
b773: b7 77 b7        STA    $77B7
b776: 7a 00 01        DEC    >$0001
b779: 02 00 00        AIM    #$00;<$00
b77c: 00 b7           NEG    <$B7
b77e: 81 b7           CMPA   #$B7
b780: 97 b7           STA    <$B7
b782: c4 b8           ANDB   #$B8
b784: 60 b8 d5        NEG    [-$2B,Y]
b787: bc 4f bb        CMPX   $4FBB
b78a: f0 ba 24        SUBB   $BA24
b78d: bb 99 ba        ADDA   $99BA
b790: 85 ba           BITA   #$BA
b792: d6 bb           LDB    <$BB
b794: 17 bb 58        LBSR   $72EF
b797: a6 88 11        LDA    $11,X
b79a: 2b 0b           BMI    $B7A7
b79c: b6 01 1c        LDA    $011C
b79f: 84 c0           ANDA   #$C0
b7a1: 81 c0           CMPA   #$C0
b7a3: 27 1e           BEQ    $B7C3
b7a5: 20 09           BRA    $B7B0
b7a7: b6 01 a1        LDA    $01A1
b7aa: 84 c0           ANDA   #$C0
b7ac: 81 c0           CMPA   #$C0
b7ae: 27 13           BEQ    $B7C3
b7b0: a6 88 41        LDA    $41,X
b7b3: 84 7f           ANDA   #$7F
b7b5: 81 05           CMPA   #$05
b7b7: 27 0a           BEQ    $B7C3
b7b9: 86 01           LDA    #$01
b7bb: a7 88 1a        STA    $1A,X
b7be: 86 05           LDA    #$05
b7c0: a7 88 41        STA    $41,X
b7c3: 39              RTS
b7c4: 10 be 0a b5     LDY    $0AB5
b7c8: a6 a8 1e        LDA    $1E,Y
b7cb: a1 88 1e        CMPA   $1E,X
b7ce: 27 45           BEQ    $B815
b7d0: bd cb a7        JSR    $CBA7
b7d3: 10 25 00 88     LBCS   $B85F
b7d7: bd c9 ed        JSR    $C9ED
b7da: a6 a8 1e        LDA    $1E,Y
b7dd: a0 88 1e        SUBA   $1E,X
b7e0: 2a 01           BPL    $B7E3
b7e2: 40              NEGA
b7e3: 81 01           CMPA   #$01
b7e5: 26 11           BNE    $B7F8
b7e7: 6d 88 15        TST    $15,X
b7ea: 2a 05           BPL    $B7F1
b7ec: bd b9 2d        JSR    $B92D
b7ef: 25 6e           BCS    $B85F
b7f1: b6 0a b8        LDA    $0AB8
b7f4: 81 30           CMPA   #$30
b7f6: 25 03           BCS    $B7FB
b7f8: bd c0 83        JSR    $C083
b7fb: bd be 15        JSR    $BE15
b7fe: 24 05           BCC    $B805
b800: bd c0 2b        JSR    $C02B
b803: 20 5a           BRA    $B85F
b805: bd c0 34        JSR    $C034
b808: bd bc 81        JSR    $BC81
b80b: 25 52           BCS    $B85F
b80d: a6 04           LDA    $4,X
b80f: 88 80           EORA   #$80
b811: a7 04           STA    $4,X
b813: 20 4a           BRA    $B85F
b815: bd cc 32        JSR    $CC32
b818: 25 45           BCS    $B85F
b81a: bd c9 ed        JSR    $C9ED
b81d: bd c8 cb        JSR    $C8CB
b820: 6d 88 15        TST    $15,X
b823: 2b 0e           BMI    $B833
b825: b6 0a b8        LDA    $0AB8
b828: 81 20           CMPA   #$20
b82a: 24 14           BCC    $B840
b82c: 86 06           LDA    #$06
b82e: a7 88 41        STA    $41,X
b831: 20 2c           BRA    $B85F
b833: bd cc f0        JSR    $CCF0
b836: 24 08           BCC    $B840
b838: 96 10           LDA    <$10
b83a: 81 fe           CMPA   #$FE
b83c: 27 ee           BEQ    $B82C
b83e: 20 1f           BRA    $B85F
b840: bd c0 83        JSR    $C083
b843: bd c0 34        JSR    $C034
b846: bd bc 81        JSR    $BC81
b849: 25 14           BCS    $B85F
b84b: bd be 7f        JSR    $BE7F
b84e: 24 05           BCC    $B855
b850: bd c0 2b        JSR    $C02B
b853: 20 0a           BRA    $B85F
b855: 86 03           LDA    #$03
b857: a7 88 41        STA    $41,X
b85a: 86 01           LDA    #$01
b85c: a7 88 1a        STA    $1A,X
b85f: 39              RTS
b860: 34 40           PSHS   U
b862: 10 be 0a b5     LDY    $0AB5
b866: a6 a8 1e        LDA    $1E,Y
b869: a1 88 1e        CMPA   $1E,X
b86c: 26 45           BNE    $B8B3
b86e: bd bd 0a        JSR    $BD0A
b871: bd bb f1        JSR    $BBF1
b874: 25 5d           BCS    $B8D3
b876: bd c8 cb        JSR    $C8CB
b879: 6d 88 15        TST    $15,X
b87c: 2b 0c           BMI    $B88A
b87e: b6 0a b8        LDA    $0AB8
b881: 81 20           CMPA   #$20
b883: 24 05           BCC    $B88A
b885: 86 06           LDA    #$06
b887: a7 88 41        STA    $41,X
b88a: bd c0 34        JSR    $C034
b88d: fe 0a ba        LDU    $0ABA
b890: ec 45           LDD    $5,U
b892: a3 05           SUBD   $5,X
b894: 2a 05           BPL    $B89B
b896: 43              COMA
b897: 53              COMB
b898: c3 00 01        ADDD   #$0001
b89b: 10 83 00 20     CMPD   #$0020
b89f: 25 32           BCS    $B8D3
b8a1: bd bc 81        JSR    $BC81
b8a4: 25 2d           BCS    $B8D3
b8a6: bd be 7f        JSR    $BE7F
b8a9: 24 1a           BCC    $B8C5
b8ab: bd c0 2b        JSR    $C02B
b8ae: bd c0 83        JSR    $C083
b8b1: 20 20           BRA    $B8D3
b8b3: bd cb a7        JSR    $CBA7
b8b6: 25 1b           BCS    $B8D3
b8b8: bd be 52        JSR    $BE52
b8bb: 24 08           BCC    $B8C5
b8bd: bd c0 2b        JSR    $C02B
b8c0: bd c0 83        JSR    $C083
b8c3: 20 0e           BRA    $B8D3
b8c5: bd c0 34        JSR    $C034
b8c8: bd bc 81        JSR    $BC81
b8cb: 25 06           BCS    $B8D3
b8cd: a6 04           LDA    $4,X
b8cf: 88 80           EORA   #$80
b8d1: a7 04           STA    $4,X
b8d3: 35 c0           PULS   U,PC
b8d5: bd b9 bc        JSR    $B9BC
b8d8: 25 52           BCS    $B92C
b8da: 10 be 0a b5     LDY    $0AB5
b8de: a6 a8 1e        LDA    $1E,Y
b8e1: a0 88 1e        SUBA   $1E,X
b8e4: 27 07           BEQ    $B8ED
b8e6: 2a 01           BPL    $B8E9
b8e8: 40              NEGA
b8e9: 81 01           CMPA   #$01
b8eb: 27 17           BEQ    $B904
b8ed: bd be 68        JSR    $BE68
b8f0: 24 08           BCC    $B8FA
b8f2: bd c0 2b        JSR    $C02B
b8f5: bd c0 83        JSR    $C083
b8f8: 20 32           BRA    $B92C
b8fa: bd c0 34        JSR    $C034
b8fd: bd bc 81        JSR    $BC81
b900: 24 24           BCC    $B926
b902: 20 28           BRA    $B92C
b904: bd c0 34        JSR    $C034
b907: bd bc 81        JSR    $BC81
b90a: 24 1a           BCC    $B926
b90c: a6 04           LDA    $4,X
b90e: 2a 0c           BPL    $B91C
b910: dc 55           LDD    <$55
b912: c3 ff f0        ADDD   #$FFF0
b915: 10 a3 05        CMPD   $5,X
b918: 24 0c           BCC    $B926
b91a: 20 10           BRA    $B92C
b91c: dc 55           LDD    <$55
b91e: c3 01 10        ADDD   #$0110
b921: 10 a3 05        CMPD   $5,X
b924: 24 06           BCC    $B92C
b926: a6 04           LDA    $4,X
b928: 88 80           EORA   #$80
b92a: a7 04           STA    $4,X
b92c: 39              RTS
b92d: 34 60           PSHS   U,Y
b92f: b6 0a b9        LDA    $0AB9
b932: 2a 01           BPL    $B935
b934: 40              NEGA
b935: 81 18           CMPA   #$18
b937: 24 3f           BCC    $B978
b939: b6 0a b8        LDA    $0AB8
b93c: 2a 01           BPL    $B93F
b93e: 40              NEGA
b93f: 81 40           CMPA   #$40
b941: 24 35           BCC    $B978
b943: fe 0a b5        LDU    $0AB5
b946: a6 c8 1a        LDA    $1A,U
b949: 84 7f           ANDA   #$7F
b94b: 81 07           CMPA   #$07
b94d: 26 29           BNE    $B978
b94f: a6 c8 24        LDA    $24,U
b952: 84 1f           ANDA   #$1F
b954: 81 0d           CMPA   #$0D
b956: 26 20           BNE    $B978
b958: ce b9 7c        LDU    #$B97C
b95b: a6 88 3e        LDA    $3E,X
b95e: 48              ASLA
b95f: ee c6           LDU    A,U
b961: 96 70           LDA    <$70
b963: 44              LSRA
b964: 84 07           ANDA   #$07
b966: a6 c6           LDA    A,U
b968: 81 ff           CMPA   #$FF
b96a: 27 0c           BEQ    $B978
b96c: a7 88 24        STA    $24,X
b96f: 86 07           LDA    #$07
b971: a7 88 1a        STA    $1A,X
b974: 1a 01           ORCC   #$01
b976: 20 02           BRA    $B97A
b978: 1c fe           ANDCC  #$FE
b97a: 35 e0           PULS   Y,U,PC
b97c: b9 9c b9        ADCA   $9CB9
b97f: 9c b9           CMPX   <$B9
b981: 9c b9           CMPX   <$B9
b983: 9c b9           CMPX   <$B9
b985: 9c b9           CMPX   <$B9
b987: 9c b9           CMPX   <$B9
b989: 9c b9           CMPX   <$B9
b98b: 9c b9           CMPX   <$B9
b98d: a4 b9 ac b9     ANDA   [-$5347,Y]
b991: b4 b9 9c        ANDA   $B99C
b994: b9 9c b9        ADCA   $9CB9
b997: 9c b9           CMPX   <$B9
b999: 9c b9           CMPX   <$B9
b99b: 9c ff           CMPX   <$FF
b99d: ff ff ff        STU    $FFFF
b9a0: ff ff ff        STU    $FFFF
b9a3: ff 09 ff        STU    $09FF
b9a6: 09 ff           ROL    <$FF
b9a8: ff ff ff        STU    $FFFF
b9ab: ff 03 ff        STU    $03FF
b9ae: 03 ff           COM    <$FF
b9b0: ff ff ff        STU    $FFFF
b9b3: ff 04 ff        STU    $04FF
b9b6: 04 ff           LSR    <$FF
b9b8: ff ff ff        STU    $FFFF
b9bb: ff 34 60        STU    $3460
b9be: b6 0a b9        LDA    $0AB9
b9c1: 2a 01           BPL    $B9C4
b9c3: 40              NEGA
b9c4: 81 18           CMPA   #$18
b9c6: 24 48           BCC    $BA10
b9c8: b6 0a b8        LDA    $0AB8
b9cb: 2a 01           BPL    $B9CE
b9cd: 40              NEGA
b9ce: 81 20           CMPA   #$20
b9d0: 24 3e           BCC    $BA10
b9d2: fe 0a b5        LDU    $0AB5
b9d5: a6 c8 1a        LDA    $1A,U
b9d8: 84 7f           ANDA   #$7F
b9da: 81 07           CMPA   #$07
b9dc: 26 32           BNE    $BA10
b9de: 10 8e ba 14     LDY    #$BA14
b9e2: a6 c8 24        LDA    $24,U
b9e5: 84 1f           ANDA   #$1F
b9e7: 6d a6           TST    A,Y
b9e9: 27 25           BEQ    $BA10
b9eb: 86 07           LDA    #$07
b9ed: a7 88 1a        STA    $1A,X
b9f0: 86 07           LDA    #$07
b9f2: a7 88 24        STA    $24,X
b9f5: b6 0a b7        LDA    $0AB7
b9f8: 84 01           ANDA   #$01
b9fa: 26 06           BNE    $BA02
b9fc: 6d 04           TST    $4,X
b9fe: 2a 0c           BPL    $BA0C
ba00: 20 04           BRA    $BA06
ba02: 6d 04           TST    $4,X
ba04: 2b 06           BMI    $BA0C
ba06: a6 04           LDA    $4,X
ba08: 88 80           EORA   #$80
ba0a: a7 04           STA    $4,X
ba0c: 1a 01           ORCC   #$01
ba0e: 20 02           BRA    $BA12
ba10: 1c fe           ANDCC  #$FE
ba12: 35 e0           PULS   Y,U,PC
ba14: 00 00           NEG    <$00
ba16: 00 00           NEG    <$00
ba18: 00 00           NEG    <$00
ba1a: 00 00           NEG    <$00
ba1c: 00 00           NEG    <$00
ba1e: 00 00           NEG    <$00
ba20: ff ff 00        STU    $FF00
ba23: ff a6 88        STU    $A688
ba26: 41              FCB    $41
ba27: 2b 13           BMI    $BA3C
ba29: 8a 80           ORA    #$80
ba2b: a7 88 41        STA    $41,X
ba2e: bd 46 49        JSR    $4649
ba31: 84 7f           ANDA   #$7F
ba33: 1f 89           TFR    A,B
ba35: 4f              CLRA
ba36: c3 00 a0        ADDD   #$00A0
ba39: ed 88 4c        STD    $4C,X
ba3c: a6 88 11        LDA    $11,X
ba3f: 2b 0b           BMI    $BA4C
ba41: b6 01 1c        LDA    $011C
ba44: 84 c0           ANDA   #$C0
ba46: 81 c0           CMPA   #$C0
ba48: 27 0d           BEQ    $BA57
ba4a: 20 15           BRA    $BA61
ba4c: b6 01 a1        LDA    $01A1
ba4f: 84 c0           ANDA   #$C0
ba51: 81 c0           CMPA   #$C0
ba53: 27 02           BEQ    $BA57
ba55: 20 0a           BRA    $BA61
ba57: 86 01           LDA    #$01
ba59: a7 88 1a        STA    $1A,X
ba5c: 6f 88 41        CLR    $41,X
ba5f: 20 23           BRA    $BA84
ba61: bd c0 34        JSR    $C034
ba64: bd bc 81        JSR    $BC81
ba67: 24 0b           BCC    $BA74
ba69: ec 88 4c        LDD    $4C,X
ba6c: 83 00 01        SUBD   #$0001
ba6f: ed 88 4c        STD    $4C,X
ba72: 26 10           BNE    $BA84
ba74: a6 04           LDA    $4,X
ba76: 88 80           EORA   #$80
ba78: a7 04           STA    $4,X
ba7a: 86 01           LDA    #$01
ba7c: a7 88 1a        STA    $1A,X
ba7f: 86 05           LDA    #$05
ba81: a7 88 41        STA    $41,X
ba84: 39              RTS
ba85: a6 88 55        LDA    $55,X
ba88: 8a 01           ORA    #$01
ba8a: a7 88 55        STA    $55,X
ba8d: 10 be 0a b5     LDY    $0AB5
ba91: a6 a4           LDA    ,Y
ba93: 84 c0           ANDA   #$C0
ba95: 81 c0           CMPA   #$C0
ba97: 26 17           BNE    $BAB0
ba99: ec 25           LDD    $5,Y
ba9b: 10 a3 05        CMPD   $5,X
ba9e: 25 0a           BCS    $BAAA
baa0: a6 04           LDA    $4,X
baa2: 84 7f           ANDA   #$7F
baa4: 8a 80           ORA    #$80
baa6: a7 04           STA    $4,X
baa8: 20 06           BRA    $BAB0
baaa: a6 04           LDA    $4,X
baac: 84 7f           ANDA   #$7F
baae: a7 04           STA    $4,X
bab0: 86 0f           LDA    #$0F
bab2: a7 0c           STA    $C,X
bab4: bd c0 34        JSR    $C034
bab7: bd bc 81        JSR    $BC81
baba: 24 07           BCC    $BAC3
babc: 6d 88 16        TST    $16,X
babf: 27 0f           BEQ    $BAD0
bac1: 20 12           BRA    $BAD5
bac3: 6d 04           TST    $4,X
bac5: 2b 04           BMI    $BACB
bac7: 86 03           LDA    #$03
bac9: 20 02           BRA    $BACD
bacb: 86 04           LDA    #$04
bacd: bd c0 2b        JSR    $C02B
bad0: 86 55           LDA    #$55
bad2: bd 43 48        JSR    $4348
bad5: 39              RTS
bad6: a6 88 55        LDA    $55,X
bad9: 8a 01           ORA    #$01
badb: a7 88 55        STA    $55,X
bade: 10 be 0a b5     LDY    $0AB5
bae2: a6 a4           LDA    ,Y
bae4: 84 c0           ANDA   #$C0
bae6: 81 c0           CMPA   #$C0
bae8: 26 17           BNE    $BB01
baea: ec 25           LDD    $5,Y
baec: 10 a3 05        CMPD   $5,X
baef: 25 0a           BCS    $BAFB
baf1: a6 04           LDA    $4,X
baf3: 84 7f           ANDA   #$7F
baf5: 8a 80           ORA    #$80
baf7: a7 04           STA    $4,X
baf9: 20 06           BRA    $BB01
bafb: a6 04           LDA    $4,X
bafd: 84 7f           ANDA   #$7F
baff: a7 04           STA    $4,X
bb01: bd c0 34        JSR    $C034
bb04: 6d 04           TST    $4,X
bb06: 2b 04           BMI    $BB0C
bb08: 86 03           LDA    #$03
bb0a: 20 02           BRA    $BB0E
bb0c: 86 04           LDA    #$04
bb0e: bd c0 2b        JSR    $C02B
bb11: 86 55           LDA    #$55
bb13: bd 43 48        JSR    $4348
bb16: 39              RTS
bb17: a6 88 55        LDA    $55,X
bb1a: 8a 01           ORA    #$01
bb1c: a7 88 55        STA    $55,X
bb1f: 10 be 0a b5     LDY    $0AB5
bb23: a6 a4           LDA    ,Y
bb25: 84 c0           ANDA   #$C0
bb27: 81 c0           CMPA   #$C0
bb29: 26 17           BNE    $BB42
bb2b: ec 25           LDD    $5,Y
bb2d: 10 a3 05        CMPD   $5,X
bb30: 25 0a           BCS    $BB3C
bb32: a6 04           LDA    $4,X
bb34: 84 7f           ANDA   #$7F
bb36: 8a 80           ORA    #$80
bb38: a7 04           STA    $4,X
bb3a: 20 06           BRA    $BB42
bb3c: a6 04           LDA    $4,X
bb3e: 84 7f           ANDA   #$7F
bb40: a7 04           STA    $4,X
bb42: bd c0 34        JSR    $C034
bb45: 6d 04           TST    $4,X
bb47: 2b 04           BMI    $BB4D
bb49: 86 07           LDA    #$07
bb4b: 20 02           BRA    $BB4F
bb4d: 86 08           LDA    #$08
bb4f: bd c0 2b        JSR    $C02B
bb52: 86 55           LDA    #$55
bb54: bd 43 48        JSR    $4348
bb57: 39              RTS
bb58: a6 88 55        LDA    $55,X
bb5b: 8a 01           ORA    #$01
bb5d: a7 88 55        STA    $55,X
bb60: 10 be 0a b5     LDY    $0AB5
bb64: a6 a4           LDA    ,Y
bb66: 84 c0           ANDA   #$C0
bb68: 81 c0           CMPA   #$C0
bb6a: 26 17           BNE    $BB83
bb6c: ec 25           LDD    $5,Y
bb6e: 10 a3 05        CMPD   $5,X
bb71: 25 0a           BCS    $BB7D
bb73: a6 04           LDA    $4,X
bb75: 84 7f           ANDA   #$7F
bb77: 8a 80           ORA    #$80
bb79: a7 04           STA    $4,X
bb7b: 20 06           BRA    $BB83
bb7d: a6 04           LDA    $4,X
bb7f: 84 7f           ANDA   #$7F
bb81: a7 04           STA    $4,X
bb83: bd c0 34        JSR    $C034
bb86: 6d 04           TST    $4,X
bb88: 2b 04           BMI    $BB8E
bb8a: 86 05           LDA    #$05
bb8c: 20 02           BRA    $BB90
bb8e: 86 06           LDA    #$06
bb90: bd c0 2b        JSR    $C02B
bb93: 86 55           LDA    #$55
bb95: bd 43 48        JSR    $4348
bb98: 39              RTS
bb99: 34 40           PSHS   U
bb9b: 10 be 0a b5     LDY    $0AB5
bb9f: a6 a8 1e        LDA    $1E,Y
bba2: a1 88 1e        CMPA   $1E,X
bba5: 26 23           BNE    $BBCA
bba7: ce bb e3        LDU    #$BBE3
bbaa: e6 01           LDB    $1,X
bbac: c0 03           SUBB   #$03
bbae: b6 0a b8        LDA    $0AB8
bbb1: a1 c5           CMPA   B,U
bbb3: 24 15           BCC    $BBCA
bbb5: bd bd 0a        JSR    $BD0A
bbb8: bd c0 34        JSR    $C034
bbbb: bd bc 81        JSR    $BC81
bbbe: 25 21           BCS    $BBE1
bbc0: bd be 47        JSR    $BE47
bbc3: 24 11           BCC    $BBD6
bbc5: bd c0 2b        JSR    $C02B
bbc8: 20 17           BRA    $BBE1
bbca: 86 01           LDA    #$01
bbcc: a7 88 1a        STA    $1A,X
bbcf: 86 00           LDA    #$00
bbd1: a7 88 41        STA    $41,X
bbd4: 20 0b           BRA    $BBE1
bbd6: 86 07           LDA    #$07
bbd8: 6d 04           TST    $4,X
bbda: 2a 02           BPL    $BBDE
bbdc: 86 08           LDA    #$08
bbde: bd c0 2b        JSR    $C02B
bbe1: 35 c0           PULS   U,PC
bbe3: 2e 20           BGT    $BC05
bbe5: 20 20           BRA    $BC07
bbe7: 20 2e           BRA    $BC17
bbe9: 2e 2e           BGT    $BC19
bbeb: 2e 2e           BGT    $BC1B
bbed: 2e 2e           BGT    $BC1D
bbef: 2e 39           BGT    $BC2A
bbf1: 34 20           PSHS   Y
bbf3: b6 0a b8        LDA    $0AB8
bbf6: 81 50           CMPA   #$50
bbf8: 24 51           BCC    $BC4B
bbfa: 81 10           CMPA   #$10
bbfc: 25 4d           BCS    $BC4B
bbfe: b6 0a b7        LDA    $0AB7
bc01: 85 01           BITA   #$01
bc03: 27 0b           BEQ    $BC10
bc05: a6 04           LDA    $4,X
bc07: 2a 42           BPL    $BC4B
bc09: bd c0 9d        JSR    $C09D
bc0c: 24 3d           BCC    $BC4B
bc0e: 20 09           BRA    $BC19
bc10: a6 04           LDA    $4,X
bc12: 2b 37           BMI    $BC4B
bc14: bd c0 9d        JSR    $C09D
bc17: 25 32           BCS    $BC4B
bc19: cc 00 78        LDD    #$0078
bc1c: 6d 04           TST    $4,X
bc1e: 2a 05           BPL    $BC25
bc20: 43              COMA
bc21: 53              COMB
bc22: c3 00 01        ADDD   #$0001
bc25: e3 05           ADDD   $5,X
bc27: dd ad           STD    <$AD
bc29: ec 07           LDD    $7,X
bc2b: dd af           STD    <$AF
bc2d: bd 99 ba        JSR    $99BA
bc30: 0d b1           TST    <$B1
bc32: 2a 17           BPL    $BC4B
bc34: 86 09           LDA    #$09
bc36: 6d 04           TST    $4,X
bc38: 2a 02           BPL    $BC3C
bc3a: 86 0a           LDA    #$0A
bc3c: bd c0 2b        JSR    $C02B
bc3f: a6 88 13        LDA    $13,X
bc42: 8a 80           ORA    #$80
bc44: a7 88 13        STA    $13,X
bc47: 1a 01           ORCC   #$01
bc49: 20 02           BRA    $BC4D
bc4b: 1c fe           ANDCC  #$FE
bc4d: 35 a0           PULS   Y,PC
bc4f: a6 88 41        LDA    $41,X
bc52: 2b 0e           BMI    $BC62
bc54: a6 04           LDA    $4,X
bc56: 88 80           EORA   #$80
bc58: a7 04           STA    $4,X
bc5a: a6 88 41        LDA    $41,X
bc5d: 8a 80           ORA    #$80
bc5f: a7 88 41        STA    $41,X
bc62: bd c0 34        JSR    $C034
bc65: bd bc 81        JSR    $BC81
bc68: 25 0c           BCS    $BC76
bc6a: 86 03           LDA    #$03
bc6c: a7 88 41        STA    $41,X
bc6f: 86 01           LDA    #$01
bc71: a7 88 1a        STA    $1A,X
bc74: 20 0a           BRA    $BC80
bc76: 86 00           LDA    #$00
bc78: a7 88 41        STA    $41,X
bc7b: 86 01           LDA    #$01
bc7d: a7 88 1a        STA    $1A,X
bc80: 39              RTS
bc81: 34 40           PSHS   U
bc83: 32 7e           LEAS   -$2,S
bc85: ec 05           LDD    $5,X
bc87: fd 0a c0        STD    $0AC0
bc8a: a6 09           LDA    $9,X
bc8c: b7 0a c2        STA    $0AC2
bc8f: ec 07           LDD    $7,X
bc91: fd 0a c3        STD    $0AC3
bc94: a6 0a           LDA    $A,X
bc96: b7 0a c5        STA    $0AC5
bc99: bd bd 1a        JSR    $BD1A
bc9c: bd 44 7b        JSR    $447B
bc9f: ce bc f3        LDU    #$BCF3
bca2: e6 01           LDB    $1,X
bca4: c0 03           SUBB   #$03
bca6: 4f              CLRA
bca7: e6 c5           LDB    B,U
bca9: 6d 04           TST    $4,X
bcab: 2a 05           BPL    $BCB2
bcad: 43              COMA
bcae: 53              COMB
bcaf: c3 00 01        ADDD   #$0001
bcb2: ed e4           STD    ,S
bcb4: a6 88 41        LDA    $41,X
bcb7: 81 06           CMPA   #$06
bcb9: 26 09           BNE    $BCC4
bcbb: ec e4           LDD    ,S
bcbd: 43              COMA
bcbe: 53              COMB
bcbf: c3 00 01        ADDD   #$0001
bcc2: ed e4           STD    ,S
bcc4: ec e4           LDD    ,S
bcc6: e3 05           ADDD   $5,X
bcc8: dd ad           STD    <$AD
bcca: ec 07           LDD    $7,X
bccc: dd af           STD    <$AF
bcce: bd 99 ba        JSR    $99BA
bcd1: 96 b1           LDA    <$B1
bcd3: 2b 18           BMI    $BCED
bcd5: fc 0a c0        LDD    $0AC0
bcd8: ed 05           STD    $5,X
bcda: b6 0a c2        LDA    $0AC2
bcdd: a7 09           STA    $9,X
bcdf: fc 0a c3        LDD    $0AC3
bce2: ed 07           STD    $7,X
bce4: b6 0a c5        LDA    $0AC5
bce7: a7 0a           STA    $A,X
bce9: 1c fe           ANDCC  #$FE
bceb: 20 02           BRA    $BCEF
bced: 1a 01           ORCC   #$01
bcef: 32 62           LEAS   $2,S
bcf1: 35 c0           PULS   U,PC
bcf3: 08 08           ASL    <$08
bcf5: 08 08           ASL    <$08
bcf7: 08 08           ASL    <$08
bcf9: 08 08           ASL    <$08
bcfb: 08 08           ASL    <$08
bcfd: 08 08           ASL    <$08
bcff: 08 08           ASL    <$08
bd01: 86 00           LDA    #$00
bd03: a7 88 1a        STA    $1A,X
bd06: bd bd 74        JSR    $BD74
bd09: 39              RTS
bd0a: a6 04           LDA    $4,X
bd0c: 84 7f           ANDA   #$7F
bd0e: f6 0a b7        LDB    $0AB7
bd11: c4 01           ANDB   #$01
bd13: 27 02           BEQ    $BD17
bd15: 8a 80           ORA    #$80
bd17: a7 04           STA    $4,X
bd19: 39              RTS
bd1a: 4f              CLRA
bd1b: e6 04           LDB    $4,X
bd1d: 2a 01           BPL    $BD20
bd1f: 4c              INCA
bd20: 10 8e bd 5e     LDY    #$BD5E
bd24: a6 a6           LDA    A,Y
bd26: a7 0b           STA    $B,X
bd28: e6 88 41        LDB    $41,X
bd2b: c1 06           CMPB   #$06
bd2d: 26 03           BNE    $BD32
bd2f: 40              NEGA
bd30: a7 0b           STA    $B,X
bd32: 10 8e bd 60     LDY    #$BD60
bd36: a6 88 3e        LDA    $3E,X
bd39: a6 a6           LDA    A,Y
bd3b: a7 0c           STA    $C,X
bd3d: 10 8e bd 70     LDY    #$BD70
bd41: a6 88 42        LDA    $42,X
bd44: 84 03           ANDA   #$03
bd46: a6 a6           LDA    A,Y
bd48: ab 0c           ADDA   $C,X
bd4a: a7 0c           STA    $C,X
bd4c: e6 88 41        LDB    $41,X
bd4f: c1 06           CMPB   #$06
bd51: 27 06           BEQ    $BD59
bd53: c1 07           CMPB   #$07
bd55: 27 02           BEQ    $BD59
bd57: 20 04           BRA    $BD5D
bd59: 8b 0c           ADDA   #$0C
bd5b: a7 0c           STA    $C,X
bd5d: 39              RTS
bd5e: 40              NEGA
bd5f: c0 08           SUBB   #$08
bd61: 08 08           ASL    <$08
bd63: 08 10           ASL    <$10
bd65: 10 08           FCB    $10,$08
bd67: 10              FCB    $10
bd68: 08 0a           ASL    <$0A
bd6a: 0e 0e           JMP    <$0E
bd6c: 0e 0a           JMP    <$0A
bd6e: 0a 0a           DEC    <$0A
bd70: 00 ff           NEG    <$FF
bd72: ff ff a6        STU    $FFA6
bd75: 04 84           LSR    <$84
bd77: 7f a7 04        CLR    $A704
bd7a: b6 0a b7        LDA    $0AB7
bd7d: 84 01           ANDA   #$01
bd7f: 27 06           BEQ    $BD87
bd81: a6 04           LDA    $4,X
bd83: 8a 80           ORA    #$80
bd85: a7 04           STA    $4,X
bd87: 39              RTS
bd88: a6 88 11        LDA    $11,X
bd8b: 2b 21           BMI    $BDAE
bd8d: 84 43           ANDA   #$43
bd8f: b7 0a b7        STA    $0AB7
bd92: 10 8e 01 1c     LDY    #$011C
bd96: 10 bf 0a b5     STY    $0AB5
bd9a: a6 88 43        LDA    $43,X
bd9d: b7 0a b8        STA    $0AB8
bda0: a6 88 45        LDA    $45,X
bda3: b7 0a b9        STA    $0AB9
bda6: fc 0a bc        LDD    $0ABC
bda9: fd 0a ba        STD    $0ABA
bdac: 20 29           BRA    $BDD7
bdae: 1f 89           TFR    A,B
bdb0: c4 40           ANDB   #$40
bdb2: 34 04           PSHS   B
bdb4: 84 0c           ANDA   #$0C
bdb6: 44              LSRA
bdb7: 44              LSRA
bdb8: aa e0           ORA    ,S+
bdba: b7 0a b7        STA    $0AB7
bdbd: 10 8e 01 a1     LDY    #$01A1
bdc1: 10 bf 0a b5     STY    $0AB5
bdc5: a6 88 44        LDA    $44,X
bdc8: b7 0a b8        STA    $0AB8
bdcb: a6 88 46        LDA    $46,X
bdce: b7 0a b9        STA    $0AB9
bdd1: fc 0a be        LDD    $0ABE
bdd4: fd 0a ba        STD    $0ABA
bdd7: 81 24           CMPA   #$24
bdd9: 24 08           BCC    $BDE3
bddb: b6 0a b7        LDA    $0AB7
bdde: 8a 04           ORA    #$04
bde0: b7 0a b7        STA    $0AB7
bde3: a6 a8 1e        LDA    $1E,Y
bde6: a1 88 1e        CMPA   $1E,X
bde9: 26 08           BNE    $BDF3
bdeb: b6 0a b7        LDA    $0AB7
bdee: 8a 08           ORA    #$08
bdf0: b7 0a b7        STA    $0AB7
bdf3: a6 a8 1e        LDA    $1E,Y
bdf6: a0 88 1e        SUBA   $1E,X
bdf9: 2a 01           BPL    $BDFC
bdfb: 40              NEGA
bdfc: 81 01           CMPA   #$01
bdfe: 26 08           BNE    $BE08
be00: b6 0a b7        LDA    $0AB7
be03: 8a 10           ORA    #$10
be05: b7 0a b7        STA    $0AB7
be08: 39              RTS
be09: ec 05           LDD    $5,X
be0b: dd ad           STD    <$AD
be0d: ec 07           LDD    $7,X
be0f: dd af           STD    <$AF
be11: bd 99 ba        JSR    $99BA
be14: 39              RTS
be15: 10 8e be 27     LDY    #$BE27
be19: a6 88 3e        LDA    $3E,X
be1c: 48              ASLA
be1d: 10 ae a6        LDY    A,Y
be20: b6 0a b7        LDA    $0AB7
be23: 84 07           ANDA   #$07
be25: 20 63           BRA    $BE8A
be27: bf a9 bf        STX    $A9BF
be2a: 81 bf           CMPA   #$BF
be2c: a9 bf a9 bf     ADCA   [$A9BF]
be30: a9 bf a9 bf     ADCA   [$A9BF]
be34: 81 bf           CMPA   #$BF
be36: 81 bf           CMPA   #$BF
be38: a9 bf a9 bf     ADCA   [$A9BF]
be3c: 81 bf           CMPA   #$BF
be3e: 81 bf           CMPA   #$BF
be40: 81 bf           CMPA   #$BF
be42: 81 bf           CMPA   #$BF
be44: 81 bf           CMPA   #$BF
be46: 81 10           CMPA   #$10
be48: 8e bf d1        LDX    #$BFD1
be4b: b6 0a b7        LDA    $0AB7
be4e: 84 01           ANDA   #$01
be50: 20 38           BRA    $BE8A
be52: 10 8e bf df     LDY    #$BFDF
be56: b6 0a b7        LDA    $0AB7
be59: 84 03           ANDA   #$03
be5b: 20 2d           BRA    $BE8A
be5d: 10 8e bf f3     LDY    #$BFF3
be61: bd 46 49        JSR    $4649
be64: 84 01           ANDA   #$01
be66: 20 22           BRA    $BE8A
be68: 10 8e bf f3     LDY    #$BFF3
be6c: b6 0a b7        LDA    $0AB7
be6f: 84 02           ANDA   #$02
be71: 44              LSRA
be72: 20 16           BRA    $BE8A
be74: 10 8e bf 81     LDY    #$BF81
be78: b6 0a b7        LDA    $0AB7
be7b: 84 07           ANDA   #$07
be7d: 20 0b           BRA    $BE8A
be7f: 10 8e bf fb     LDY    #$BFFB
be83: b6 0a b7        LDA    $0AB7
be86: 84 07           ANDA   #$07
be88: 20 00           BRA    $BE8A
be8a: 34 40           PSHS   U
be8c: 97 10           STA    <$10
be8e: f6 0a b7        LDB    $0AB7
be91: c5 10           BITB   #$10
be93: 27 19           BEQ    $BEAE
be95: ce be cf        LDU    #$BECF
be98: 96 4e           LDA    <$4E
be9a: 48              ASLA
be9b: ee c6           LDU    A,U
be9d: a6 88 3e        LDA    $3E,X
bea0: 48              ASLA
bea1: 6d 88 15        TST    $15,X
bea4: 2a 01           BPL    $BEA7
bea6: 4c              INCA
bea7: f6 0a b8        LDB    $0AB8
beaa: e1 c6           CMPB   A,U
beac: 25 1c           BCS    $BECA
beae: 96 10           LDA    <$10
beb0: 48              ASLA
beb1: 10 ae a6        LDY    A,Y
beb4: bd be 09        JSR    $BE09
beb7: ce bf 79        LDU    #$BF79
beba: a6 a0           LDA    ,Y+
bebc: 81 ff           CMPA   #$FF
bebe: 27 0a           BEQ    $BECA
bec0: e6 c6           LDB    A,U
bec2: d5 b1           BITB   <$B1
bec4: 27 f4           BEQ    $BEBA
bec6: 1a 01           ORCC   #$01
bec8: 20 02           BRA    $BECC
beca: 1c fe           ANDCC  #$FE
becc: 35 40           PULS   U
bece: 39              RTS
becf: be d9 be        LDX    $D9BE
bed2: f9 bf 19        ADCB   $BF19
bed5: bf 39 bf        STX    $39BF
bed8: 59              ROLB
bed9: 30 40           LEAX   $0,U
bedb: 30 40           LEAX   $0,U
bedd: 30 40           LEAX   $0,U
bedf: 30 40           LEAX   $0,U
bee1: 30 40           LEAX   $0,U
bee3: 30 40           LEAX   $0,U
bee5: 30 40           LEAX   $0,U
bee7: 30 40           LEAX   $0,U
bee9: 30 20           LEAX   $0,Y
beeb: 30 40           LEAX   $0,U
beed: 30 40           LEAX   $0,U
beef: 30 40           LEAX   $0,U
bef1: 30 40           LEAX   $0,U
bef3: 30 40           LEAX   $0,U
bef5: 30 40           LEAX   $0,U
bef7: 30 40           LEAX   $0,U
bef9: 30 40           LEAX   $0,U
befb: 30 40           LEAX   $0,U
befd: 30 40           LEAX   $0,U
beff: 30 40           LEAX   $0,U
bf01: 30 40           LEAX   $0,U
bf03: 30 40           LEAX   $0,U
bf05: 30 40           LEAX   $0,U
bf07: 30 40           LEAX   $0,U
bf09: 30 40           LEAX   $0,U
bf0b: 30 20           LEAX   $0,Y
bf0d: 30 40           LEAX   $0,U
bf0f: 30 40           LEAX   $0,U
bf11: 30 40           LEAX   $0,U
bf13: 30 40           LEAX   $0,U
bf15: 30 40           LEAX   $0,U
bf17: 30 40           LEAX   $0,U
bf19: 30 40           LEAX   $0,U
bf1b: 30 40           LEAX   $0,U
bf1d: 30 40           LEAX   $0,U
bf1f: 30 40           LEAX   $0,U
bf21: 30 40           LEAX   $0,U
bf23: 30 40           LEAX   $0,U
bf25: 30 40           LEAX   $0,U
bf27: 30 40           LEAX   $0,U
bf29: 30 40           LEAX   $0,U
bf2b: 30 40           LEAX   $0,U
bf2d: 30 20           LEAX   $0,Y
bf2f: 30 40           LEAX   $0,U
bf31: 30 40           LEAX   $0,U
bf33: 30 40           LEAX   $0,U
bf35: 30 40           LEAX   $0,U
bf37: 30 40           LEAX   $0,U
bf39: 30 40           LEAX   $0,U
bf3b: 30 40           LEAX   $0,U
bf3d: 30 40           LEAX   $0,U
bf3f: 30 40           LEAX   $0,U
bf41: 30 40           LEAX   $0,U
bf43: 30 40           LEAX   $0,U
bf45: 30 40           LEAX   $0,U
bf47: 30 40           LEAX   $0,U
bf49: 30 20           LEAX   $0,Y
bf4b: 30 40           LEAX   $0,U
bf4d: 30 40           LEAX   $0,U
bf4f: 30 40           LEAX   $0,U
bf51: 30 40           LEAX   $0,U
bf53: 30 40           LEAX   $0,U
bf55: 30 40           LEAX   $0,U
bf57: 30 40           LEAX   $0,U
bf59: 30 40           LEAX   $0,U
bf5b: 30 40           LEAX   $0,U
bf5d: 30 40           LEAX   $0,U
bf5f: 30 40           LEAX   $0,U
bf61: 30 40           LEAX   $0,U
bf63: 30 40           LEAX   $0,U
bf65: 30 40           LEAX   $0,U
bf67: 30 40           LEAX   $0,U
bf69: 30 20           LEAX   $0,Y
bf6b: 30 40           LEAX   $0,U
bf6d: 30 40           LEAX   $0,U
bf6f: 30 40           LEAX   $0,U
bf71: 30 40           LEAX   $0,U
bf73: 30 40           LEAX   $0,U
bf75: 30 40           LEAX   $0,U
bf77: 30 40           LEAX   $0,U
bf79: 00 02           NEG    <$02
bf7b: 04 08           LSR    <$08
bf7d: 10 20           FCB    $10,$20
bf7f: 40              NEGD
bf80: 00 bf           NEG    <$BF
bf82: 91 bf           CMPA   <$BF
bf84: 94 bf           ANDA   <$BF
bf86: 97 bf           STA    <$BF
bf88: 9a bf           ORA    <$BF
bf8a: 9d bf           JSR    <$BF
bf8c: a0 bf a3 bf     SUBA   [$A3BF]
bf90: a6 01           LDA    $1,X
bf92: 03 ff           COM    <$FF
bf94: 01 04 ff        OIM    #$04;<$FF
bf97: 02 05 ff        AIM    #$05;<$FF
bf9a: 02 06 ff        AIM    #$06;<$FF
bf9d: 01 03 ff        OIM    #$03;<$FF
bfa0: 01 04 ff        OIM    #$04;<$FF
bfa3: 02 05 ff        AIM    #$05;<$FF
bfa6: 02 06 ff        AIM    #$06;<$FF
bfa9: bf b9 bf        STX    $B9BF
bfac: bc bf bf        CMPX   $BFBF
bfaf: bf c2 bf        STX    $C2BF
bfb2: c5 bf           BITB   #$BF
bfb4: c8 bf           EORB   #$BF
bfb6: cb bf           ADDB   #$BF
bfb8: ce 01 01        LDU    #$0101
bfbb: ff 01 01        STU    $0101
bfbe: ff 02 02        STU    $0202
bfc1: ff 02 02        STU    $0202
bfc4: ff 01 03        STU    $0103
bfc7: ff 01 04        STU    $0104
bfca: ff 02 05        STU    $0205
bfcd: ff 02 06        STU    $0206
bfd0: ff bf d5        STU    $BFD5
bfd3: bf da 01        STX    $DA01
bfd6: 02 03 05        AIM    #$03;<$05
bfd9: ff 01 02        STU    $0102
bfdc: 04 06           LSR    <$06
bfde: ff bf e7        STU    $BFE7
bfe1: bf ea bf        STX    $EABF
bfe4: ed bf f0 01     STD    [$F001]
bfe8: 03 ff           COM    <$FF
bfea: 01 04 ff        OIM    #$04;<$FF
bfed: 02 05 ff        AIM    #$05;<$FF
bff0: 02 06 ff        AIM    #$06;<$FF
bff3: bf f7 bf        STX    $F7BF
bff6: f9 01 ff        ADCB   $01FF
bff9: 02 ff c0        AIM    #$FF;<$C0
bffc: 0b c0 0f        TIM    #$C0;<$0F
bfff: c0 13           SUBB   #$13
c001: c0 17           SUBB   #$17
c003: c0 1b           SUBB   #$1B
c005: c0 1f           SUBB   #$1F
c007: c0 23           SUBB   #$23
c009: c0 27           SUBB   #$27
c00b: 03 01           COM    <$01
c00d: 02 ff 04        AIM    #$FF;<$04
c010: 01 02 ff        OIM    #$02;<$FF
c013: 05 02 01        EIM    #$02;<$01
c016: ff 06 02        STU    $0602
c019: 01 ff 03        OIM    #$FF;<$03
c01c: 01 02 ff        OIM    #$02;<$FF
c01f: 04 01           LSR    <$01
c021: 02 ff 05        AIM    #$FF;<$05
c024: 02 01 ff        AIM    #$01;<$FF
c027: 06 02           ROR    <$02
c029: 01 ff a7        OIM    #$FF;<$A7
c02c: 88 52           EORA   #$52
c02e: 86 08           LDA    #$08
c030: a7 88 1a        STA    $1A,X
c033: 39              RTS
c034: 34 60           PSHS   U,Y
c036: ce c0 63        LDU    #$C063
c039: 10 8e c0 6f     LDY    #$C06F
c03d: 6a 88 17        DEC    $17,X
c040: 26 1f           BNE    $C061
c042: a6 88 16        LDA    $16,X
c045: 4c              INCA
c046: 81 06           CMPA   #$06
c048: 25 01           BCS    $C04B
c04a: 4f              CLRA
c04b: a7 88 16        STA    $16,X
c04e: 48              ASLA
c04f: e6 04           LDB    $4,X
c051: c4 80           ANDB   #$80
c053: ea c6           ORB    A,U
c055: e7 02           STB    $2,X
c057: a6 0c           LDA    $C,X
c059: 44              LSRA
c05a: 84 1f           ANDA   #$1F
c05c: a6 a6           LDA    A,Y
c05e: a7 88 17        STA    $17,X
c061: 35 e0           PULS   Y,U,PC
c063: 01 04 02        OIM    #$04;<$02
c066: 04 03           LSR    <$03
c068: 04 04           LSR    <$04
c06a: 04 05           LSR    <$05
c06c: 04 06           LSR    <$06
c06e: 04 06           LSR    <$06
c070: 05 05 04        EIM    #$05;<$04
c073: 04 03           LSR    <$03
c075: 03 02           COM    <$02
c077: 02 02 02        AIM    #$02;<$02
c07a: 02 02 02        AIM    #$02;<$02
c07d: 02 02 02        AIM    #$02;<$02
c080: 02 02 02        AIM    #$02;<$02
c083: 34 40           PSHS   U
c085: b6 0a b8        LDA    $0AB8
c088: 81 08           CMPA   #$08
c08a: 25 0f           BCS    $C09B
c08c: a6 04           LDA    $4,X
c08e: 84 7f           ANDA   #$7F
c090: f6 0a b7        LDB    $0AB7
c093: c5 01           BITB   #$01
c095: 27 02           BEQ    $C099
c097: 8a 80           ORA    #$80
c099: a7 04           STA    $4,X
c09b: 35 c0           PULS   U,PC
c09d: 34 60           PSHS   U,Y
c09f: fe 0a b5        LDU    $0AB5
c0a2: 10 be 0a ba     LDY    $0ABA
c0a6: ec 45           LDD    $5,U
c0a8: a3 25           SUBD   $5,Y
c0aa: 35 e0           PULS   Y,U,PC
c0ac: 34 60           PSHS   U,Y
c0ae: 10 8e c0 e1     LDY    #$C0E1
c0b2: fe 0a b5        LDU    $0AB5
c0b5: a6 c8 1a        LDA    $1A,U
c0b8: 84 7f           ANDA   #$7F
c0ba: a6 a6           LDA    A,Y
c0bc: 26 02           BNE    $C0C0
c0be: 20 1d           BRA    $C0DD
c0c0: a6 c8 1e        LDA    $1E,U
c0c3: a1 88 1e        CMPA   $1E,X
c0c6: 26 15           BNE    $C0DD
c0c8: b6 0a b8        LDA    $0AB8
c0cb: 81 30           CMPA   #$30
c0cd: 24 0e           BCC    $C0DD
c0cf: 86 07           LDA    #$07
c0d1: a7 88 1a        STA    $1A,X
c0d4: 86 07           LDA    #$07
c0d6: a7 88 24        STA    $24,X
c0d9: 1a 01           ORCC   #$01
c0db: 20 02           BRA    $C0DF
c0dd: 1c fe           ANDCC  #$FE
c0df: 35 e0           PULS   Y,U,PC
c0e1: 00 00           NEG    <$00
c0e3: ff 00 00        STU    >$0000
c0e6: ff ff 00        STU    $FF00
c0e9: 00 ff           NEG    <$FF
c0eb: 00 ff           NEG    <$FF
c0ed: ff 00 00        STU    >$0000
c0f0: 00 34           NEG    <$34
c0f2: 60 32           NEG    -$E,Y
c0f4: 7d 4f bd        TST    $4FBD
c0f7: c9 d5           ADCB   #$D5
c0f9: 27 02           BEQ    $C0FD
c0fb: 86 02           LDA    #$02
c0fd: 10 8e c1 7f     LDY    #$C17F
c101: 10 ae a6        LDY    A,Y
c104: 96 4e           LDA    <$4E
c106: 48              ASLA
c107: 10 ae a6        LDY    A,Y
c10a: a6 88 3e        LDA    $3E,X
c10d: 48              ASLA
c10e: 10 ae a6        LDY    A,Y
c111: 10 af e4        STY    ,S
c114: 10 be 0a b5     LDY    $0AB5
c118: a6 a4           LDA    ,Y
c11a: 84 c0           ANDA   #$C0
c11c: 81 c0           CMPA   #$C0
c11e: 26 3b           BNE    $C15B
c120: e6 a8 1a        LDB    $1A,Y
c123: c4 3f           ANDB   #$3F
c125: c1 07           CMPB   #$07
c127: 27 0c           BEQ    $C135
c129: ce c1 5f        LDU    #$C15F
c12c: e6 c5           LDB    B,U
c12e: 4f              CLRA
c12f: e3 e4           ADDD   ,S
c131: 1f 02           TFR    D,Y
c133: 20 0f           BRA    $C144
c135: ce c1 6f        LDU    #$C16F
c138: 4f              CLRA
c139: e6 a8 24        LDB    $24,Y
c13c: c4 1f           ANDB   #$1F
c13e: e6 c5           LDB    B,U
c140: e3 e4           ADDD   ,S
c142: 1f 02           TFR    D,Y
c144: 96 70           LDA    <$70
c146: 40              NEGA
c147: 44              LSRA
c148: 84 0f           ANDA   #$0F
c14a: a6 a6           LDA    A,Y
c14c: 81 ff           CMPA   #$FF
c14e: 27 0b           BEQ    $C15B
c150: a7 88 22        STA    $22,X
c153: a6 88 11        LDA    $11,X
c156: 8a 20           ORA    #$20
c158: a7 88 11        STA    $11,X
c15b: 32 63           LEAS   $3,S
c15d: 35 e0           PULS   Y,U,PC
c15f: 00 00           NEG    <$00
c161: 00 00           NEG    <$00
c163: 10 00           FCB    $10,$00
c165: 00              FCB    $00
c166: 20              FCB    $20
c167: 00              FCB    $00
c168: 00              FCB    $00
c169: 00              FCB    $00
c16a: 00              FCB    $00
c16b: 00              FCB    $00
c16c: 00              FCB    $00
c16d: 00              FCB    $00
c16e: 00              FCB    $00
c16f: 20              FCB    $20
c170: 20              FCB    $20
c171: 20              FCB    $20
c172: 20              FCB    $20
c173: 30 20           ADDR   Y,D
c175: 20 20           BRA    $C197
c177: 20 20           BRA    $C199
c179: 20 20           BRA    $C19B
c17b: 20 20           BRA    $C19D
c17d: 20 20           BRA    $C19F
c17f: c1 83           CMPB   #$83
c181: c1 8d           CMPB   #$8D
c183: c1 97           CMPB   #$97
c185: c1 b7           CMPB   #$B7
c187: c1 d7           CMPB   #$D7
c189: c1 f7           CMPB   #$F7
c18b: c2 17           SBCB   #$17
c18d: c2 37           SBCB   #$37
c18f: c2 57           SBCB   #$57
c191: c2 77           SBCB   #$77
c193: c2 97           SBCB   #$97
c195: c2 b7           SBCB   #$B7
c197: c5 57           BITB   #$57
c199: c5 57           BITB   #$57
c19b: c5 57           BITB   #$57
c19d: c4 d7           ANDB   #$D7
c19f: c4 57           ANDB   #$57
c1a1: c3 d7 c4        ADDD   #$D7C4
c1a4: d7 c3           STB    <$C3
c1a6: d7 c2           STB    <$C2
c1a8: d7 c5           STB    <$C5
c1aa: d7 c6           STB    <$C6
c1ac: 57              ASRB
c1ad: c6 d7           LDB    #$D7
c1af: c6 d7           LDB    #$D7
c1b1: c2 d7           SBCB   #$D7
c1b3: c2 d7           SBCB   #$D7
c1b5: c2 d7           SBCB   #$D7
c1b7: c5 57           BITB   #$57
c1b9: c5 57           BITB   #$57
c1bb: c5 57           BITB   #$57
c1bd: c4 d7           ANDB   #$D7
c1bf: c4 57           ANDB   #$57
c1c1: c3 d7 c4        ADDD   #$D7C4
c1c4: d7 c3           STB    <$C3
c1c6: d7 c2           STB    <$C2
c1c8: d7 c5           STB    <$C5
c1ca: d7 c6           STB    <$C6
c1cc: 57              ASRB
c1cd: c6 d7           LDB    #$D7
c1cf: c6 d7           LDB    #$D7
c1d1: c2 d7           SBCB   #$D7
c1d3: c2 d7           SBCB   #$D7
c1d5: c2 d7           SBCB   #$D7
c1d7: c5 57           BITB   #$57
c1d9: c5 57           BITB   #$57
c1db: c5 57           BITB   #$57
c1dd: c4 d7           ANDB   #$D7
c1df: c4 57           ANDB   #$57
c1e1: c3 d7 c4        ADDD   #$D7C4
c1e4: d7 c3           STB    <$C3
c1e6: d7 c2           STB    <$C2
c1e8: d7 c5           STB    <$C5
c1ea: d7 c6           STB    <$C6
c1ec: 57              ASRB
c1ed: c6 d7           LDB    #$D7
c1ef: c6 d7           LDB    #$D7
c1f1: c2 d7           SBCB   #$D7
c1f3: c2 d7           SBCB   #$D7
c1f5: c2 d7           SBCB   #$D7
c1f7: c5 57           BITB   #$57
c1f9: c5 57           BITB   #$57
c1fb: c5 57           BITB   #$57
c1fd: c4 d7           ANDB   #$D7
c1ff: c4 57           ANDB   #$57
c201: c3 d7 c4        ADDD   #$D7C4
c204: d7 c3           STB    <$C3
c206: d7 c2           STB    <$C2
c208: d7 c5           STB    <$C5
c20a: d7 c6           STB    <$C6
c20c: 57              ASRB
c20d: c6 d7           LDB    #$D7
c20f: c6 d7           LDB    #$D7
c211: c2 d7           SBCB   #$D7
c213: c2 d7           SBCB   #$D7
c215: c2 d7           SBCB   #$D7
c217: c5 57           BITB   #$57
c219: c5 57           BITB   #$57
c21b: c5 57           BITB   #$57
c21d: c4 d7           ANDB   #$D7
c21f: c4 57           ANDB   #$57
c221: c3 d7 c4        ADDD   #$D7C4
c224: d7 c3           STB    <$C3
c226: d7 c3           STB    <$C3
c228: 57              ASRB
c229: c5 d7           BITB   #$D7
c22b: c6 57           LDB    #$57
c22d: c6 d7           LDB    #$D7
c22f: c6 d7           LDB    #$D7
c231: c2 d7           SBCB   #$D7
c233: c2 d7           SBCB   #$D7
c235: c2 d7           SBCB   #$D7
c237: c5 57           BITB   #$57
c239: c5 57           BITB   #$57
c23b: c5 57           BITB   #$57
c23d: c4 d7           ANDB   #$D7
c23f: c4 57           ANDB   #$57
c241: c3 d7 c4        ADDD   #$D7C4
c244: d7 c3           STB    <$C3
c246: d7 c2           STB    <$C2
c248: d7 c5           STB    <$C5
c24a: d7 c6           STB    <$C6
c24c: 57              ASRB
c24d: c6 d7           LDB    #$D7
c24f: c6 d7           LDB    #$D7
c251: c2 d7           SBCB   #$D7
c253: c2 d7           SBCB   #$D7
c255: c2 d7           SBCB   #$D7
c257: c5 57           BITB   #$57
c259: c5 57           BITB   #$57
c25b: c5 57           BITB   #$57
c25d: c4 d7           ANDB   #$D7
c25f: c4 57           ANDB   #$57
c261: c3 d7 c4        ADDD   #$D7C4
c264: d7 c3           STB    <$C3
c266: d7 c2           STB    <$C2
c268: d7 c5           STB    <$C5
c26a: d7 c6           STB    <$C6
c26c: 57              ASRB
c26d: c6 d7           LDB    #$D7
c26f: c6 d7           LDB    #$D7
c271: c2 d7           SBCB   #$D7
c273: c2 d7           SBCB   #$D7
c275: c2 d7           SBCB   #$D7
c277: c5 57           BITB   #$57
c279: c5 57           BITB   #$57
c27b: c5 57           BITB   #$57
c27d: c4 d7           ANDB   #$D7
c27f: c4 57           ANDB   #$57
c281: c3 d7 c4        ADDD   #$D7C4
c284: d7 c3           STB    <$C3
c286: d7 c2           STB    <$C2
c288: d7 c5           STB    <$C5
c28a: d7 c6           STB    <$C6
c28c: 57              ASRB
c28d: c6 d7           LDB    #$D7
c28f: c6 d7           LDB    #$D7
c291: c2 d7           SBCB   #$D7
c293: c2 d7           SBCB   #$D7
c295: c2 d7           SBCB   #$D7
c297: c5 57           BITB   #$57
c299: c5 57           BITB   #$57
c29b: c5 57           BITB   #$57
c29d: c4 d7           ANDB   #$D7
c29f: c4 57           ANDB   #$57
c2a1: c3 d7 c4        ADDD   #$D7C4
c2a4: d7 c3           STB    <$C3
c2a6: d7 c2           STB    <$C2
c2a8: d7 c5           STB    <$C5
c2aa: d7 c6           STB    <$C6
c2ac: 57              ASRB
c2ad: c6 d7           LDB    #$D7
c2af: c6 d7           LDB    #$D7
c2b1: c2 d7           SBCB   #$D7
c2b3: c2 d7           SBCB   #$D7
c2b5: c2 d7           SBCB   #$D7
c2b7: c5 57           BITB   #$57
c2b9: c5 57           BITB   #$57
c2bb: c5 57           BITB   #$57
c2bd: c4 d7           ANDB   #$D7
c2bf: c4 57           ANDB   #$57
c2c1: c3 d7 c4        ADDD   #$D7C4
c2c4: d7 c3           STB    <$C3
c2c6: d7 c3           STB    <$C3
c2c8: 57              ASRB
c2c9: c5 d7           BITB   #$D7
c2cb: c6 57           LDB    #$57
c2cd: c6 d7           LDB    #$D7
c2cf: c6 d7           LDB    #$D7
c2d1: c2 d7           SBCB   #$D7
c2d3: c2 d7           SBCB   #$D7
c2d5: c2 d7           SBCB   #$D7
c2d7: 04 04           LSR    <$04
c2d9: 04 04           LSR    <$04
c2db: 04 04           LSR    <$04
c2dd: 04 00           LSR    <$00
c2df: 00 00           NEG    <$00
c2e1: 00 00           NEG    <$00
c2e3: 01 01 03        OIM    #$01;<$03
c2e6: 03 03           COM    <$03
c2e8: 03 03           COM    <$03
c2ea: 03 03           COM    <$03
c2ec: 03 03           COM    <$03
c2ee: 03 01           COM    <$01
c2f0: 01 01 01        OIM    #$01;<$01
c2f3: 01 04 04        OIM    #$04;<$04
c2f6: 04 00           LSR    <$00
c2f8: 00 00           NEG    <$00
c2fa: 00 00           NEG    <$00
c2fc: 00 00           NEG    <$00
c2fe: 00 00           NEG    <$00
c300: 00 07           NEG    <$07
c302: 07 04           ASR    <$04
c304: 04 04           LSR    <$04
c306: 04 00           LSR    <$00
c308: 00 00           NEG    <$00
c30a: 00 00           NEG    <$00
c30c: 00 00           NEG    <$00
c30e: 00 00           NEG    <$00
c310: 00 00           NEG    <$00
c312: 00 04           NEG    <$04
c314: 04 04           LSR    <$04
c316: 04 00           LSR    <$00
c318: 00 00           NEG    <$00
c31a: 00 00           NEG    <$00
c31c: 00 00           NEG    <$00
c31e: 00 00           NEG    <$00
c320: 00 00           NEG    <$00
c322: 00 04           NEG    <$04
c324: 04 04           LSR    <$04
c326: 04 03           LSR    <$03
c328: 03 03           COM    <$03
c32a: 03 03           COM    <$03
c32c: 03 03           COM    <$03
c32e: 03 01           COM    <$01
c330: 01 01 01        OIM    #$01;<$01
c333: 01 03 03        OIM    #$03;<$03
c336: 03 00           COM    <$00
c338: 00 00           NEG    <$00
c33a: 00 00           NEG    <$00
c33c: 00 00           NEG    <$00
c33e: 00 00           NEG    <$00
c340: 00 00           NEG    <$00
c342: 00 04           NEG    <$04
c344: 04 04           LSR    <$04
c346: 04 00           LSR    <$00
c348: 00 00           NEG    <$00
c34a: 00 00           NEG    <$00
c34c: 00 00           NEG    <$00
c34e: 00 00           NEG    <$00
c350: 00 00           NEG    <$00
c352: 00 04           NEG    <$04
c354: 04 04           LSR    <$04
c356: 04 04           LSR    <$04
c358: 04 04           LSR    <$04
c35a: 04 04           LSR    <$04
c35c: 04 00           LSR    <$00
c35e: 00 00           NEG    <$00
c360: 00 01           NEG    <$01
c362: 01 01 03        OIM    #$01;<$03
c365: 03 03           COM    <$03
c367: 03 03           COM    <$03
c369: 03 03           COM    <$03
c36b: 03 03           COM    <$03
c36d: 03 03           COM    <$03
c36f: 01 01 01        OIM    #$01;<$01
c372: 01 01 04        OIM    #$01;<$04
c375: 04 04           LSR    <$04
c377: 00 00           NEG    <$00
c379: 00 00           NEG    <$00
c37b: 00 00           NEG    <$00
c37d: 00 00           NEG    <$00
c37f: 00 00           NEG    <$00
c381: 07 07           ASR    <$07
c383: 04 04           LSR    <$04
c385: 04 04           LSR    <$04
c387: 0e 0e           JMP    <$0E
c389: 0e 0e           JMP    <$0E
c38b: 0e 0e           JMP    <$0E
c38d: 00 00           NEG    <$00
c38f: 0e 0e           JMP    <$0E
c391: 0e 0e           JMP    <$0E
c393: 0e 0e           JMP    <$0E
c395: 00 00           NEG    <$00
c397: 00 00           NEG    <$00
c399: 00 00           NEG    <$00
c39b: 00 00           NEG    <$00
c39d: 00 00           NEG    <$00
c39f: 00 00           NEG    <$00
c3a1: 00 00           NEG    <$00
c3a3: 04 04           LSR    <$04
c3a5: 04 04           LSR    <$04
c3a7: 03 03           COM    <$03
c3a9: 03 03           COM    <$03
c3ab: 03 03           COM    <$03
c3ad: 03 03           COM    <$03
c3af: 01 01 01        OIM    #$01;<$01
c3b2: 01 01 03        OIM    #$01;<$03
c3b5: 03 03           COM    <$03
c3b7: 00 00           NEG    <$00
c3b9: 00 00           NEG    <$00
c3bb: 00 00           NEG    <$00
c3bd: 00 00           NEG    <$00
c3bf: 00 00           NEG    <$00
c3c1: 00 00           NEG    <$00
c3c3: 04 04           LSR    <$04
c3c5: 04 04           LSR    <$04
c3c7: 00 00           NEG    <$00
c3c9: 00 00           NEG    <$00
c3cb: 00 00           NEG    <$00
c3cd: 00 00           NEG    <$00
c3cf: 00 00           NEG    <$00
c3d1: 00 00           NEG    <$00
c3d3: 04 04           LSR    <$04
c3d5: 04 04           LSR    <$04
c3d7: 06 06           ROR    <$06
c3d9: 06 06           ROR    <$06
c3db: 06 06           ROR    <$06
c3dd: 06 06           ROR    <$06
c3df: 06 06           ROR    <$06
c3e1: 06 06           ROR    <$06
c3e3: 06 06           ROR    <$06
c3e5: 06 06           ROR    <$06
c3e7: 03 03           COM    <$03
c3e9: 03 03           COM    <$03
c3eb: 03 03           COM    <$03
c3ed: 03 03           COM    <$03
c3ef: 03 03           COM    <$03
c3f1: 03 03           COM    <$03
c3f3: 03 03           COM    <$03
c3f5: 03 03           COM    <$03
c3f7: 06 06           ROR    <$06
c3f9: 06 06           ROR    <$06
c3fb: 06 06           ROR    <$06
c3fd: 06 06           ROR    <$06
c3ff: 06 06           ROR    <$06
c401: 06 06           ROR    <$06
c403: 06 06           ROR    <$06
c405: 07 07           ASR    <$07
c407: 0e 0e           JMP    <$0E
c409: 0e 0e           JMP    <$0E
c40b: 0e 0e           JMP    <$0E
c40d: 06 06           ROR    <$06
c40f: 0e 0e           JMP    <$0E
c411: 0e 0e           JMP    <$0E
c413: 0e 0e           JMP    <$0E
c415: 06 06           ROR    <$06
c417: 0e 0e           JMP    <$0E
c419: 0e 0e           JMP    <$0E
c41b: 0e 06           JMP    <$06
c41d: 06 06           ROR    <$06
c41f: 0e 0e           JMP    <$0E
c421: 0e 0e           JMP    <$0E
c423: 0e 06           JMP    <$06
c425: 06 06           ROR    <$06
c427: 0e 0e           JMP    <$0E
c429: 0e 0e           JMP    <$0E
c42b: 0e 03           JMP    <$03
c42d: 03 03           COM    <$03
c42f: 0e 0e           JMP    <$0E
c431: 0e 0e           JMP    <$0E
c433: 0e 03           JMP    <$03
c435: 03 03           COM    <$03
c437: 0e 0e           JMP    <$0E
c439: 0e 0e           JMP    <$0E
c43b: 0e 06           JMP    <$06
c43d: 06 06           ROR    <$06
c43f: 0e 0e           JMP    <$0E
c441: 0e 0e           JMP    <$0E
c443: 0e 06           JMP    <$06
c445: 06 06           ROR    <$06
c447: 0e 0e           JMP    <$0E
c449: 03 03           COM    <$03
c44b: 03 03           COM    <$03
c44d: 06 06           ROR    <$06
c44f: 0e 0e           JMP    <$0E
c451: 03 03           COM    <$03
c453: 07 07           ASR    <$07
c455: 06 06           ROR    <$06
c457: 06 06           ROR    <$06
c459: 06 06           ROR    <$06
c45b: 06 06           ROR    <$06
c45d: 06 06           ROR    <$06
c45f: 06 06           ROR    <$06
c461: 06 06           ROR    <$06
c463: 06 06           ROR    <$06
c465: 06 06           ROR    <$06
c467: 03 03           COM    <$03
c469: 03 03           COM    <$03
c46b: 03 03           COM    <$03
c46d: 03 03           COM    <$03
c46f: 03 03           COM    <$03
c471: 03 03           COM    <$03
c473: 03 03           COM    <$03
c475: 03 03           COM    <$03
c477: 06 06           ROR    <$06
c479: 06 06           ROR    <$06
c47b: 06 06           ROR    <$06
c47d: 06 06           ROR    <$06
c47f: 06 06           ROR    <$06
c481: 06 06           ROR    <$06
c483: 06 06           ROR    <$06
c485: 07 07           ASR    <$07
c487: 0e 0e           JMP    <$0E
c489: 0e 0e           JMP    <$0E
c48b: 0e 0e           JMP    <$0E
c48d: 06 06           ROR    <$06
c48f: 0e 0e           JMP    <$0E
c491: 0e 0e           JMP    <$0E
c493: 0e 0e           JMP    <$0E
c495: 06 06           ROR    <$06
c497: 0e 0e           JMP    <$0E
c499: 0e 0e           JMP    <$0E
c49b: 0e 06           JMP    <$06
c49d: 06 06           ROR    <$06
c49f: 0e 0e           JMP    <$0E
c4a1: 0e 0e           JMP    <$0E
c4a3: 0e 06           JMP    <$06
c4a5: 06 06           ROR    <$06
c4a7: 0e 0e           JMP    <$0E
c4a9: 0e 0e           JMP    <$0E
c4ab: 0e 03           JMP    <$03
c4ad: 03 03           COM    <$03
c4af: 0e 0e           JMP    <$0E
c4b1: 0e 0e           JMP    <$0E
c4b3: 0e 03           JMP    <$03
c4b5: 03 03           COM    <$03
c4b7: 0e 0e           JMP    <$0E
c4b9: 0e 0e           JMP    <$0E
c4bb: 0e 06           JMP    <$06
c4bd: 06 06           ROR    <$06
c4bf: 0e 0e           JMP    <$0E
c4c1: 0e 0e           JMP    <$0E
c4c3: 0e 06           JMP    <$06
c4c5: 06 06           ROR    <$06
c4c7: 0e 0e           JMP    <$0E
c4c9: 03 03           COM    <$03
c4cb: 03 03           COM    <$03
c4cd: 06 06           ROR    <$06
c4cf: 0e 0e           JMP    <$0E
c4d1: 03 03           COM    <$03
c4d3: 07 07           ASR    <$07
c4d5: 06 06           ROR    <$06
c4d7: 00 00           NEG    <$00
c4d9: 00 00           NEG    <$00
c4db: 00 00           NEG    <$00
c4dd: 00 00           NEG    <$00
c4df: 00 00           NEG    <$00
c4e1: 00 00           NEG    <$00
c4e3: 00 06           NEG    <$06
c4e5: 06 06           ROR    <$06
c4e7: 01 01 01        OIM    #$01;<$01
c4ea: 01 01 01        OIM    #$01;<$01
c4ed: 01 01 03        OIM    #$01;<$03
c4f0: 03 03           COM    <$03
c4f2: 03 03           COM    <$03
c4f4: 03 03           COM    <$03
c4f6: 03 00           COM    <$00
c4f8: 00 00           NEG    <$00
c4fa: 00 00           NEG    <$00
c4fc: 00 00           NEG    <$00
c4fe: 00 00           NEG    <$00
c500: 00 00           NEG    <$00
c502: 07 07           ASR    <$07
c504: 06 06           ROR    <$06
c506: 06 0e           ROR    <$0E
c508: 0e 0e           JMP    <$0E
c50a: 0e 0e           JMP    <$0E
c50c: 0e 00           JMP    <$00
c50e: 06 0e           ROR    <$0E
c510: 0e 0e           JMP    <$0E
c512: 0e 0e           JMP    <$0E
c514: 0e 00           JMP    <$00
c516: 06 0e           ROR    <$0E
c518: 0e 0e           JMP    <$0E
c51a: 0e 0e           JMP    <$0E
c51c: 00 00           NEG    <$00
c51e: 06 0e           ROR    <$0E
c520: 0e 0e           JMP    <$0E
c522: 0e 0e           JMP    <$0E
c524: 06 00           ROR    <$00
c526: 06 0e           ROR    <$0E
c528: 0e 0e           JMP    <$0E
c52a: 0e 0e           JMP    <$0E
c52c: 03 03           COM    <$03
c52e: 03 0e           COM    <$0E
c530: 0e 0e           JMP    <$0E
c532: 0e 0e           JMP    <$0E
c534: 03 03           COM    <$03
c536: 03 0e           COM    <$0E
c538: 0e 0e           JMP    <$0E
c53a: 0e 0e           JMP    <$0E
c53c: 00 00           NEG    <$00
c53e: 06 0e           ROR    <$0E
c540: 0e 0e           JMP    <$0E
c542: 0e 0e           JMP    <$0E
c544: 06 00           ROR    <$00
c546: 06 0e           ROR    <$0E
c548: 0e 03           JMP    <$03
c54a: 03 03           COM    <$03
c54c: 03 00           COM    <$00
c54e: 06 0e           ROR    <$0E
c550: 0e 01           JMP    <$01
c552: 01 07 07        OIM    #$07;<$07
c555: 00 06           NEG    <$06
c557: 00 00           NEG    <$00
c559: 00 00           NEG    <$00
c55b: 00 00           NEG    <$00
c55d: 04 04           LSR    <$04
c55f: 00 00           NEG    <$00
c561: 00 00           NEG    <$00
c563: 00 00           NEG    <$00
c565: 04 04           LSR    <$04
c567: 03 03           COM    <$03
c569: 03 03           COM    <$03
c56b: 03 03           COM    <$03
c56d: 03 03           COM    <$03
c56f: 01 01 01        OIM    #$01;<$01
c572: 01 01 01        OIM    #$01;<$01
c575: 01 01 00        OIM    #$01;<$00
c578: 00 00           NEG    <$00
c57a: 00 00           NEG    <$00
c57c: 00 00           NEG    <$00
c57e: 00 00           NEG    <$00
c580: 00 00           NEG    <$00
c582: 07 07           ASR    <$07
c584: 04 04           LSR    <$04
c586: 04 0e           LSR    <$0E
c588: 0e 0e           JMP    <$0E
c58a: 0e 0e           JMP    <$0E
c58c: 0e 00           JMP    <$00
c58e: 04 0e           LSR    <$0E
c590: 0e 0e           JMP    <$0E
c592: 0e 0e           JMP    <$0E
c594: 0e 00           JMP    <$00
c596: 04 0e           LSR    <$0E
c598: 0e 0e           JMP    <$0E
c59a: 0e 0e           JMP    <$0E
c59c: 00 00           NEG    <$00
c59e: 04 0e           LSR    <$0E
c5a0: 0e 0e           JMP    <$0E
c5a2: 0e 0e           JMP    <$0E
c5a4: 04 00           LSR    <$00
c5a6: 04 0e           LSR    <$0E
c5a8: 0e 0e           JMP    <$0E
c5aa: 0e 0e           JMP    <$0E
c5ac: 03 03           COM    <$03
c5ae: 03 0e           COM    <$0E
c5b0: 0e 0e           JMP    <$0E
c5b2: 0e 0e           JMP    <$0E
c5b4: 03 03           COM    <$03
c5b6: 03 0e           COM    <$0E
c5b8: 0e 0e           JMP    <$0E
c5ba: 0e 0e           JMP    <$0E
c5bc: 00 00           NEG    <$00
c5be: 04 0e           LSR    <$0E
c5c0: 0e 0e           JMP    <$0E
c5c2: 0e 0e           JMP    <$0E
c5c4: 04 00           LSR    <$00
c5c6: 04 0e           LSR    <$0E
c5c8: 0e 03           JMP    <$03
c5ca: 03 03           COM    <$03
c5cc: 03 00           COM    <$00
c5ce: 04 0e           LSR    <$0E
c5d0: 0e 01           JMP    <$01
c5d2: 01 07 07        OIM    #$07;<$07
c5d5: 00 04           NEG    <$04
c5d7: 01 01 01        OIM    #$01;<$01
c5da: 01 01 00        OIM    #$01;<$00
c5dd: 00 00           NEG    <$00
c5df: 00 00           NEG    <$00
c5e1: 00 02           NEG    <$02
c5e3: 02 02 02        AIM    #$02;<$02
c5e6: 02 02 02        AIM    #$02;<$02
c5e9: 02 02 02        AIM    #$02;<$02
c5ec: 02 02 02        AIM    #$02;<$02
c5ef: 02 02 02        AIM    #$02;<$02
c5f2: 02 02 02        AIM    #$02;<$02
c5f5: 02 02 00        AIM    #$02;<$00
c5f8: 00 00           NEG    <$00
c5fa: 00 00           NEG    <$00
c5fc: 00 00           NEG    <$00
c5fe: 07 01           ASR    <$01
c600: 01 01 01        OIM    #$01;<$01
c603: 01 01 01        OIM    #$01;<$01
c606: 07 00           ASR    <$00
c608: 00 00           NEG    <$00
c60a: 00 00           NEG    <$00
c60c: 00 00           NEG    <$00
c60e: 00 01           NEG    <$01
c610: 01 01 01        OIM    #$01;<$01
c613: 01 01 01        OIM    #$01;<$01
c616: 01 00 00        OIM    #$00;<$00
c619: 00 00           NEG    <$00
c61b: 00 00           NEG    <$00
c61d: 00 00           NEG    <$00
c61f: 01 01 01        OIM    #$01;<$01
c622: 01 01 01        OIM    #$01;<$01
c625: 01 01 02        OIM    #$01;<$02
c628: 02 02 02        AIM    #$02;<$02
c62b: 02 02 02        AIM    #$02;<$02
c62e: 02 02 02        AIM    #$02;<$02
c631: 02 02 02        AIM    #$02;<$02
c634: 02 02 02        AIM    #$02;<$02
c637: 00 00           NEG    <$00
c639: 00 00           NEG    <$00
c63b: 00 00           NEG    <$00
c63d: 00 00           NEG    <$00
c63f: 01 01 01        OIM    #$01;<$01
c642: 01 01 01        OIM    #$01;<$01
c645: 01 01 00        OIM    #$01;<$00
c648: 00 00           NEG    <$00
c64a: 00 00           NEG    <$00
c64c: 00 00           NEG    <$00
c64e: 00 01           NEG    <$01
c650: 01 01 01        OIM    #$01;<$01
c653: 01 01 01        OIM    #$01;<$01
c656: 01 00 00        OIM    #$00;<$00
c659: 00 01           NEG    <$01
c65b: 01 01 01        OIM    #$01;<$01
c65e: 01 01 05        OIM    #$01;<$05
c661: 05 05 05        EIM    #$05;<$05
c664: 03 03           COM    <$03
c666: 03 01           COM    <$01
c668: 01 01 01        OIM    #$01;<$01
c66b: 01 01 01        OIM    #$01;<$01
c66e: 01 05 05        OIM    #$05;<$05
c671: 05 05 05        EIM    #$05;<$05
c674: 05 05 05        EIM    #$05;<$05
c677: 00 00           NEG    <$00
c679: 00 00           NEG    <$00
c67b: 00 00           NEG    <$00
c67d: 00 00           NEG    <$00
c67f: 00 00           NEG    <$00
c681: 00 07           NEG    <$07
c683: 07 06           ASR    <$06
c685: 06 06           ROR    <$06
c687: 00 00           NEG    <$00
c689: 00 00           NEG    <$00
c68b: 00 00           NEG    <$00
c68d: 00 00           NEG    <$00
c68f: 00 00           NEG    <$00
c691: 00 00           NEG    <$00
c693: 00 06           NEG    <$06
c695: 06 06           ROR    <$06
c697: 00 00           NEG    <$00
c699: 00 00           NEG    <$00
c69b: 00 00           NEG    <$00
c69d: 00 00           NEG    <$00
c69f: 00 00           NEG    <$00
c6a1: 00 00           NEG    <$00
c6a3: 00 06           NEG    <$06
c6a5: 06 06           ROR    <$06
c6a7: 01 01 01        OIM    #$01;<$01
c6aa: 01 01 01        OIM    #$01;<$01
c6ad: 01 01 05        OIM    #$01;<$05
c6b0: 05 05 05        EIM    #$05;<$05
c6b3: 05 05 05        EIM    #$05;<$05
c6b6: 05 00 00        EIM    #$00;<$00
c6b9: 00 00           NEG    <$00
c6bb: 00 00           NEG    <$00
c6bd: 00 00           NEG    <$00
c6bf: 00 00           NEG    <$00
c6c1: 00 00           NEG    <$00
c6c3: 00 06           NEG    <$06
c6c5: 06 06           ROR    <$06
c6c7: 00 00           NEG    <$00
c6c9: 00 00           NEG    <$00
c6cb: 00 00           NEG    <$00
c6cd: 00 00           NEG    <$00
c6cf: 00 00           NEG    <$00
c6d1: 00 00           NEG    <$00
c6d3: 00 06           NEG    <$06
c6d5: 06 06           ROR    <$06
c6d7: 00 00           NEG    <$00
c6d9: 00 00           NEG    <$00
c6db: 00 00           NEG    <$00
c6dd: 00 00           NEG    <$00
c6df: 00 00           NEG    <$00
c6e1: 00 00           NEG    <$00
c6e3: 00 06           NEG    <$06
c6e5: 06 06           ROR    <$06
c6e7: 01 01 01        OIM    #$01;<$01
c6ea: 01 01 01        OIM    #$01;<$01
c6ed: 01 01 05        OIM    #$01;<$05
c6f0: 05 05 05        EIM    #$05;<$05
c6f3: 05 05 05        EIM    #$05;<$05
c6f6: 05 00 00        EIM    #$00;<$00
c6f9: 00 00           NEG    <$00
c6fb: 00 00           NEG    <$00
c6fd: 00 00           NEG    <$00
c6ff: 00 00           NEG    <$00
c701: 00 07           NEG    <$07
c703: 07 06           ASR    <$06
c705: 06 06           ROR    <$06
c707: 00 00           NEG    <$00
c709: 00 00           NEG    <$00
c70b: 00 00           NEG    <$00
c70d: 00 00           NEG    <$00
c70f: 00 00           NEG    <$00
c711: 00 00           NEG    <$00
c713: 00 06           NEG    <$06
c715: 06 06           ROR    <$06
c717: 00 00           NEG    <$00
c719: 00 00           NEG    <$00
c71b: 00 00           NEG    <$00
c71d: 00 00           NEG    <$00
c71f: 00 00           NEG    <$00
c721: 00 00           NEG    <$00
c723: 00 06           NEG    <$06
c725: 06 06           ROR    <$06
c727: 01 01 01        OIM    #$01;<$01
c72a: 01 01 01        OIM    #$01;<$01
c72d: 01 01 05        OIM    #$01;<$05
c730: 05 05 05        EIM    #$05;<$05
c733: 05 05 05        EIM    #$05;<$05
c736: 05 00 00        EIM    #$00;<$00
c739: 00 00           NEG    <$00
c73b: 00 00           NEG    <$00
c73d: 00 00           NEG    <$00
c73f: 00 00           NEG    <$00
c741: 00 00           NEG    <$00
c743: 00 06           NEG    <$06
c745: 06 06           ROR    <$06
c747: 00 00           NEG    <$00
c749: 00 00           NEG    <$00
c74b: 00 00           NEG    <$00
c74d: 00 00           NEG    <$00
c74f: 00 00           NEG    <$00
c751: 00 00           NEG    <$00
c753: 00 06           NEG    <$06
c755: 06 06           ROR    <$06
c757: 34 40           PSHS   U
c759: 32 7a           LEAS   -$6,S
c75b: a6 88 11        LDA    $11,X
c75e: 84 20           ANDA   #$20
c760: 10 27 00 8d     LBEQ   $C7F1
c764: fe 0a b5        LDU    $0AB5
c767: a6 c4           LDA    ,U
c769: 84 c0           ANDA   #$C0
c76b: 81 c0           CMPA   #$C0
c76d: 26 7a           BNE    $C7E9
c76f: a6 c8 1e        LDA    $1E,U
c772: a1 88 1e        CMPA   $1E,X
c775: 26 7a           BNE    $C7F1
c777: 6d 88 15        TST    $15,X
c77a: 2a 0b           BPL    $C787
c77c: b6 0a b8        LDA    $0AB8
c77f: 81 10           CMPA   #$10
c781: 10 25 00 6c     LBCS   $C7F1
c785: 20 11           BRA    $C798
c787: 10 8e c8 02     LDY    #$C802
c78b: e6 01           LDB    $1,X
c78d: c0 03           SUBB   #$03
c78f: b6 0a b8        LDA    $0AB8
c792: a1 a5           CMPA   B,Y
c794: 10 25 00 59     LBCS   $C7F1
c798: a6 c8 1a        LDA    $1A,U
c79b: 84 3f           ANDA   #$3F
c79d: 10 8e c7 f7     LDY    #$C7F7
c7a1: a6 a6           LDA    A,Y
c7a3: 10 2b 00 42     LBMI   $C7E9
c7a7: a7 e4           STA    ,S
c7a9: e6 88 22        LDB    $22,X
c7ac: 10 8e c8 0f     LDY    #$C80F
c7b0: a6 01           LDA    $1,X
c7b2: 80 03           SUBA   #$03
c7b4: 48              ASLA
c7b5: 10 ae a6        LDY    A,Y
c7b8: 6d e4           TST    ,S
c7ba: 26 07           BNE    $C7C3
c7bc: bd c9 d5        JSR    $C9D5
c7bf: 27 02           BEQ    $C7C3
c7c1: 6c e4           INC    ,S
c7c3: e6 e4           LDB    ,S
c7c5: 58              ASLB
c7c6: 10 ae a5        LDY    B,Y
c7c9: f6 0a b8        LDB    $0AB8
c7cc: a6 88 22        LDA    $22,X
c7cf: e1 a6           CMPB   A,Y
c7d1: 24 1e           BCC    $C7F1
c7d3: a7 88 24        STA    $24,X
c7d6: 86 07           LDA    #$07
c7d8: a7 88 1a        STA    $1A,X
c7db: a6 88 11        LDA    $11,X
c7de: 84 df           ANDA   #$DF
c7e0: a7 88 11        STA    $11,X
c7e3: 32 66           LEAS   $6,S
c7e5: 1a 01           ORCC   #$01
c7e7: 35 c0           PULS   U,PC
c7e9: a6 88 11        LDA    $11,X
c7ec: 84 df           ANDA   #$DF
c7ee: a7 88 11        STA    $11,X
c7f1: 32 66           LEAS   $6,S
c7f3: 1c fe           ANDCC  #$FE
c7f5: 35 c0           PULS   U,PC
c7f7: 00 00           NEG    <$00
c7f9: ff 00 02        STU    >$0002
c7fc: ff ff 00        STU    $FF00
c7ff: 00 ff           NEG    <$FF
c801: ff 2a 20        STU    $2A20
c804: 20 20           BRA    $C826
c806: 20 2a           BRA    $C832
c808: 20 20           BRA    $C82A
c80a: 20 2a           BRA    $C836
c80c: 2a 2a           BPL    $C838
c80e: 2a c8           BPL    $C7D8
c810: 29 c8           BVS    $C7DA
c812: 5f              CLRB
c813: c8 5f           EORB   #$5F
c815: c8 95           EORB   #$95
c817: c8 95           EORB   #$95
c819: c8 29           EORB   #$29
c81b: c8 95           EORB   #$95
c81d: c8 95           EORB   #$95
c81f: c8 95           EORB   #$95
c821: c8 29           EORB   #$29
c823: c8 29           EORB   #$29
c825: c8 29           EORB   #$29
c827: c8 29           EORB   #$29
c829: c8 2f           EORB   #$2F
c82b: c8 3f           EORB   #$3F
c82d: c8 4f           EORB   #$4F
c82f: 3c 3c           CWAI   #$3C
c831: 3c 3c           CWAI   #$3C
c833: 3c 3c           CWAI   #$3C
c835: 3c 3c           CWAI   #$3C
c837: 3c 3c           CWAI   #$3C
c839: 3c 3c           CWAI   #$3C
c83b: 3c 3c           CWAI   #$3C
c83d: 3c 3c           CWAI   #$3C
c83f: 3c 3c           CWAI   #$3C
c841: 3c 3c           CWAI   #$3C
c843: 3c 3c           CWAI   #$3C
c845: 3c 3c           CWAI   #$3C
c847: 3c 3c           CWAI   #$3C
c849: 3c 3c           CWAI   #$3C
c84b: 3c 3c           CWAI   #$3C
c84d: 3c 3c           CWAI   #$3C
c84f: 3c 3c           CWAI   #$3C
c851: 3c 3c           CWAI   #$3C
c853: 3c 3c           CWAI   #$3C
c855: 3c 3c           CWAI   #$3C
c857: 3c 3c           CWAI   #$3C
c859: 3c 3c           CWAI   #$3C
c85b: 3c 3c           CWAI   #$3C
c85d: 3c 3c           CWAI   #$3C
c85f: c8 65           EORB   #$65
c861: c8 75           EORB   #$75
c863: c8 85           EORB   #$85
c865: 2a 2a           BPL    $C891
c867: 2a 2a           BPL    $C893
c869: 2a 2a           BPL    $C895
c86b: 2a 2a           BPL    $C897
c86d: 2a 2a           BPL    $C899
c86f: 2a 2a           BPL    $C89B
c871: 2a 2a           BPL    $C89D
c873: 2a 2a           BPL    $C89F
c875: 28 28           BVC    $C89F
c877: 28 28           BVC    $C8A1
c879: 28 28           BVC    $C8A3
c87b: 28 28           BVC    $C8A5
c87d: 28 28           BVC    $C8A7
c87f: 28 28           BVC    $C8A9
c881: 28 28           BVC    $C8AB
c883: 28 28           BVC    $C8AD
c885: 2a 2a           BPL    $C8B1
c887: 2a 2a           BPL    $C8B3
c889: 2a 2a           BPL    $C8B5
c88b: 2a 2a           BPL    $C8B7
c88d: 2a 2a           BPL    $C8B9
c88f: 2a 2a           BPL    $C8BB
c891: 2a 2a           BPL    $C8BD
c893: 2a 2a           BPL    $C8BF
c895: c8 9b           EORB   #$9B
c897: c8 ab           EORB   #$AB
c899: c8 bb           EORB   #$BB
c89b: 2a 2a           BPL    $C8C7
c89d: 2a 2a           BPL    $C8C9
c89f: 2a 2a           BPL    $C8CB
c8a1: 2a 2a           BPL    $C8CD
c8a3: 2a 2a           BPL    $C8CF
c8a5: 2a 2a           BPL    $C8D1
c8a7: 2a 2a           BPL    $C8D3
c8a9: 2a 2a           BPL    $C8D5
c8ab: 2a 2a           BPL    $C8D7
c8ad: 2a 2a           BPL    $C8D9
c8af: 2a 2a           BPL    $C8DB
c8b1: 2a 2a           BPL    $C8DD
c8b3: 2a 2a           BPL    $C8DF
c8b5: 2a 2a           BPL    $C8E1
c8b7: 2a 2a           BPL    $C8E3
c8b9: 2a 2a           BPL    $C8E5
c8bb: 2a 2a           BPL    $C8E7
c8bd: 2a 2a           BPL    $C8E9
c8bf: 2a 2a           BPL    $C8EB
c8c1: 2a 2a           BPL    $C8ED
c8c3: 2a 2a           BPL    $C8EF
c8c5: 2a 2a           BPL    $C8F1
c8c7: 2a 2a           BPL    $C8F3
c8c9: 2a 2a           BPL    $C8F5
c8cb: 34 76           PSHS   U,Y,X,D
c8cd: 32 7f           LEAS   -$1,S
c8cf: 10 be 0a b5     LDY    $0AB5
c8d3: a6 a4           LDA    ,Y
c8d5: 84 c0           ANDA   #$C0
c8d7: 81 c0           CMPA   #$C0
c8d9: 26 6f           BNE    $C94A
c8db: a6 88 11        LDA    $11,X
c8de: 84 20           ANDA   #$20
c8e0: 10 26 00 66     LBNE   $C94A
c8e4: a6 88 41        LDA    $41,X
c8e7: 84 40           ANDA   #$40
c8e9: 10 26 00 4f     LBNE   $C93C
c8ed: b6 0a b8        LDA    $0AB8
c8f0: 81 3c           CMPA   #$3C
c8f2: 10 24 00 54     LBCC   $C94A
c8f6: a6 01           LDA    $1,X
c8f8: 80 03           SUBA   #$03
c8fa: a7 e4           STA    ,S
c8fc: 48              ASLA
c8fd: 48              ASLA
c8fe: ab e4           ADDA   ,S
c900: ab e4           ADDA   ,S
c902: a7 e4           STA    ,S
c904: a6 a8 1a        LDA    $1A,Y
c907: 81 04           CMPA   #$04
c909: 26 08           BNE    $C913
c90b: a6 e4           LDA    ,S
c90d: 8b 02           ADDA   #$02
c90f: a7 e4           STA    ,S
c911: 20 07           BRA    $C91A
c913: bd c9 d5        JSR    $C9D5
c916: 27 02           BEQ    $C91A
c918: 6c e4           INC    ,S
c91a: a6 e4           LDA    ,S
c91c: c6 07           LDB    #$07
c91e: d7 10           STB    <$10
c920: 10 8e c9 4e     LDY    #$C94E
c924: e6 a6           LDB    A,Y
c926: d7 11           STB    <$11
c928: bd c9 75        JSR    $C975
c92b: 26 0a           BNE    $C937
c92d: a6 88 41        LDA    $41,X
c930: 8a 40           ORA    #$40
c932: a7 88 41        STA    $41,X
c935: 20 13           BRA    $C94A
c937: bd c0 f1        JSR    $C0F1
c93a: 20 0e           BRA    $C94A
c93c: 96 70           LDA    <$70
c93e: 84 0e           ANDA   #$0E
c940: 26 08           BNE    $C94A
c942: a6 88 41        LDA    $41,X
c945: 84 bf           ANDA   #$BF
c947: a7 88 41        STA    $41,X
c94a: 32 61           LEAS   $1,S
c94c: 35 f6           PULS   D,X,Y,U,PC
c94e: 06 04           ROR    <$04
c950: 07 06           ASR    <$06
c952: 04 07           LSR    <$07
c954: 06 04           ROR    <$04
c956: 07 06           ASR    <$06
c958: 04 07           LSR    <$07
c95a: 06 04           ROR    <$04
c95c: 07 06           ASR    <$06
c95e: 04 07           LSR    <$07
c960: 06 04           ROR    <$04
c962: 07 06           ASR    <$06
c964: 04 07           LSR    <$07
c966: 06 04           ROR    <$04
c968: 07 06           ASR    <$06
c96a: 04 07           LSR    <$07
c96c: 06 04           ROR    <$04
c96e: 07 06           ASR    <$06
c970: 04 07           LSR    <$07
c972: 06 04           ROR    <$04
c974: 07 34           ASR    <$34
c976: 3c 96           CWAI   #$96
c978: 11 9b 74        ADDE   <$74
c97b: 91 10           CMPA   <$10
c97d: 25 02           BCS    $C981
c97f: 96 10           LDA    <$10
c981: 48              ASLA
c982: 48              ASLA
c983: 48              ASLA
c984: 97 10           STA    <$10
c986: bd 46 49        JSR    $4649
c989: 84 07           ANDA   #$07
c98b: 9a 10           ORA    <$10
c98d: 10 8e c9 95     LDY    #$C995
c991: a6 a6           LDA    A,Y
c993: 35 bc           PULS   B,DP,X,Y,PC
c995: 00 00           NEG    <$00
c997: 00 00           NEG    <$00
c999: 00 00           NEG    <$00
c99b: 00 ff           NEG    <$FF
c99d: 00 00           NEG    <$00
c99f: 00 00           NEG    <$00
c9a1: 00 00           NEG    <$00
c9a3: ff ff 00        STU    $FF00
c9a6: 00 00           NEG    <$00
c9a8: 00 00           NEG    <$00
c9aa: ff ff ff        STU    $FFFF
c9ad: 00 00           NEG    <$00
c9af: 00 00           NEG    <$00
c9b1: ff ff ff        STU    $FFFF
c9b4: ff 00 00        STU    >$0000
c9b7: 00 ff           NEG    <$FF
c9b9: ff ff ff        STU    $FFFF
c9bc: ff 00 00        STU    >$0000
c9bf: ff ff ff        STU    $FFFF
c9c2: ff ff ff        STU    $FFFF
c9c5: 00 ff           NEG    <$FF
c9c7: ff ff ff        STU    $FFFF
c9ca: ff ff ff        STU    $FFFF
c9cd: ff ff ff        STU    $FFFF
c9d0: ff ff ff        STU    $FFFF
c9d3: ff ff 34        STU    $FF34
c9d6: 76 fe 0a        ROR    $FE0A
c9d9: b5 b6 0a        BITA   $B60A
c9dc: b7 84 01        STA    $8401
c9df: 10 8e c9 eb     LDY    #$C9EB
c9e3: e6 44           LDB    $4,U
c9e5: c4 80           ANDB   #$80
c9e7: e1 a6           CMPB   A,Y
c9e9: 35 f6           PULS   D,X,Y,U,PC
c9eb: 80 00           SUBA   #$00
c9ed: 34 60           PSHS   U,Y
c9ef: a6 88 11        LDA    $11,X
c9f2: 85 20           BITA   #$20
c9f4: 26 62           BNE    $CA58
c9f6: 10 be 0a b5     LDY    $0AB5
c9fa: a6 a4           LDA    ,Y
c9fc: 84 c0           ANDA   #$C0
c9fe: 81 c0           CMPA   #$C0
ca00: 26 56           BNE    $CA58
ca02: a6 a8 13        LDA    $13,Y
ca05: 85 40           BITA   #$40
ca07: 27 4f           BEQ    $CA58
ca09: a6 a8 1a        LDA    $1A,Y
ca0c: 84 3f           ANDA   #$3F
ca0e: 81 07           CMPA   #$07
ca10: 26 46           BNE    $CA58
ca12: b6 0a b8        LDA    $0AB8
ca15: 81 50           CMPA   #$50
ca17: 24 3f           BCC    $CA58
ca19: a6 88 1e        LDA    $1E,X
ca1c: a0 a8 1e        SUBA   $1E,Y
ca1f: 2a 01           BPL    $CA22
ca21: 43              COMA
ca22: 81 01           CMPA   #$01
ca24: 22 32           BHI    $CA58
ca26: ce ca 5a        LDU    #$CA5A
ca29: a6 01           LDA    $1,X
ca2b: 80 03           SUBA   #$03
ca2d: 48              ASLA
ca2e: ee c6           LDU    A,U
ca30: 34 40           PSHS   U
ca32: ce ca 74        LDU    #$CA74
ca35: 4f              CLRA
ca36: e6 a8 24        LDB    $24,Y
ca39: c4 3f           ANDB   #$3F
ca3b: e6 c5           LDB    B,U
ca3d: e3 e1           ADDD   ,S++
ca3f: 1f 03           TFR    D,U
ca41: 96 70           LDA    <$70
ca43: 48              ASLA
ca44: 40              NEGA
ca45: 84 0f           ANDA   #$0F
ca47: a6 c6           LDA    A,U
ca49: 81 ff           CMPA   #$FF
ca4b: 27 0b           BEQ    $CA58
ca4d: a7 88 22        STA    $22,X
ca50: a6 88 11        LDA    $11,X
ca53: 8a 20           ORA    #$20
ca55: a7 88 11        STA    $11,X
ca58: 35 e0           PULS   Y,U,PC
ca5a: ca 84           ORB    #$84
ca5c: ca a4           ORB    #$A4
ca5e: ca c4           ORB    #$C4
ca60: ca e4           ORB    #$E4
ca62: cb 04           ADDB   #$04
ca64: cb 24           ADDB   #$24
ca66: cb 44           ADDB   #$44
ca68: cb 64           ADDB   #$64
ca6a: cb 84           ADDB   #$84
ca6c: ca 84           ORB    #$84
ca6e: ca 84           ORB    #$84
ca70: ca 84           ORB    #$84
ca72: ca 84           ORB    #$84
ca74: 00 00           NEG    <$00
ca76: 00 00           NEG    <$00
ca78: 00 00           NEG    <$00
ca7a: 00 00           NEG    <$00
ca7c: 00 00           NEG    <$00
ca7e: 00 00           NEG    <$00
ca80: 10 00           FCB    $10,$00
ca82: 00              FCB    $00
ca83: 00              FCB    $00
ca84: 08              FCB    $08
ca85: 08              FCB    $08
ca86: 08              FCB    $08
ca87: 08              FCB    $08
ca88: 08              FCB    $08
ca89: 08              FCB    $08
ca8a: 08              FCB    $08
ca8b: 08              FCB    $08
ca8c: 07              FCB    $07
ca8d: 07              FCB    $07
ca8e: 07              FCB    $07
ca8f: 07              FCB    $07
ca90: 07              FCB    $07
ca91: 07              FCB    $07
ca92: 07              FCB    $07
ca93: 07              FCB    $07
ca94: 08              FCB    $08
ca95: 08              FCB    $08
ca96: 08              FCB    $08
ca97: 08              FCB    $08
ca98: 08              FCB    $08
ca99: 08              FCB    $08
ca9a: 08              FCB    $08
ca9b: 08              FCB    $08
ca9c: 07              FCB    $07
ca9d: 07              FCB    $07
ca9e: 07              FCB    $07
ca9f: 07              FCB    $07
caa0: 07              FCB    $07
caa1: 07              FCB    $07
caa2: 07              FCB    $07
caa3: 07              FCB    $07
caa4: 08              FCB    $08
caa5: 08              FCB    $08
caa6: 08              FCB    $08
caa7: 08              FCB    $08
caa8: 08              FCB    $08
caa9: 08              FCB    $08
caaa: 08              FCB    $08
caab: 08              FCB    $08
caac: 07              FCB    $07
caad: 07              FCB    $07
caae: 07              FCB    $07
caaf: 07              FCB    $07
cab0: 07              FCB    $07
cab1: 07              FCB    $07
cab2: 07              FCB    $07
cab3: 07              FCB    $07
cab4: 08              FCB    $08
cab5: 08              FCB    $08
cab6: 08              FCB    $08
cab7: 08              FCB    $08
cab8: 08              FCB    $08
cab9: 08              FCB    $08
caba: 08              FCB    $08
cabb: 08              FCB    $08
cabc: 07              FCB    $07
cabd: 07              FCB    $07
cabe: 07              FCB    $07
cabf: 07              FCB    $07
cac0: 07              FCB    $07
cac1: 07              FCB    $07
cac2: 07              FCB    $07
cac3: 07              FCB    $07
cac4: 08              FCB    $08
cac5: 08              FCB    $08
cac6: 08              FCB    $08
cac7: 08              FCB    $08
cac8: 08              FCB    $08
cac9: 08              FCB    $08
caca: 08              FCB    $08
cacb: 08              FCB    $08
cacc: 07              FCB    $07
cacd: 07              FCB    $07
cace: 07              FCB    $07
cacf: 07              FCB    $07
cad0: 07              FCB    $07
cad1: 07              FCB    $07
cad2: 07              FCB    $07
cad3: 07              FCB    $07
cad4: 08              FCB    $08
cad5: 08              FCB    $08
cad6: 08              FCB    $08
cad7: 08              FCB    $08
cad8: 08              FCB    $08
cad9: 08              FCB    $08
cada: 08              FCB    $08
cadb: 08              FCB    $08
cadc: 07              FCB    $07
cadd: 07              FCB    $07
cade: 07              FCB    $07
cadf: 07              FCB    $07
cae0: 07              FCB    $07
cae1: 07              FCB    $07
cae2: 07              FCB    $07
cae3: 07              FCB    $07
cae4: 08              FCB    $08
cae5: 08              FCB    $08
cae6: 08              FCB    $08
cae7: 08              FCB    $08
cae8: 08              FCB    $08
cae9: 08              FCB    $08
caea: 08              FCB    $08
caeb: 08              FCB    $08
caec: 07              FCB    $07
caed: 07              FCB    $07
caee: 07              FCB    $07
caef: 07              FCB    $07
caf0: 07              FCB    $07
caf1: 07              FCB    $07
caf2: 07              FCB    $07
caf3: 07              FCB    $07
caf4: 08              FCB    $08
caf5: 08              FCB    $08
caf6: 08              FCB    $08
caf7: 08              FCB    $08
caf8: 08              FCB    $08
caf9: 08              FCB    $08
cafa: 08              FCB    $08
cafb: 08              FCB    $08
cafc: 07              FCB    $07
cafd: 07              FCB    $07
cafe: 07              FCB    $07
caff: 07              FCB    $07
cb00: 07              FCB    $07
cb01: 07              FCB    $07
cb02: 07              FCB    $07
cb03: 07              FCB    $07
cb04: 08              FCB    $08
cb05: 08              FCB    $08
cb06: 08              FCB    $08
cb07: 08              FCB    $08
cb08: 08              FCB    $08
cb09: 08              FCB    $08
cb0a: 08              FCB    $08
cb0b: 08              FCB    $08
cb0c: 07              FCB    $07
cb0d: 07              FCB    $07
cb0e: 07              FCB    $07
cb0f: 07              FCB    $07
cb10: 07              FCB    $07
cb11: 07              FCB    $07
cb12: 07              FCB    $07
cb13: 07              FCB    $07
cb14: 08              FCB    $08
cb15: 08              FCB    $08
cb16: 08              FCB    $08
cb17: 08              FCB    $08
cb18: 08              FCB    $08
cb19: 08              FCB    $08
cb1a: 08              FCB    $08
cb1b: 08              FCB    $08
cb1c: 07              FCB    $07
cb1d: 07              FCB    $07
cb1e: 07              FCB    $07
cb1f: 07              FCB    $07
cb20: 07              FCB    $07
cb21: 07              FCB    $07
cb22: 07              FCB    $07
cb23: 07              FCB    $07
cb24: 08              FCB    $08
cb25: 08              FCB    $08
cb26: 08              FCB    $08
cb27: 08              FCB    $08
cb28: 08              FCB    $08
cb29: 08              FCB    $08
cb2a: 08              FCB    $08
cb2b: 08              FCB    $08
cb2c: 07              FCB    $07
cb2d: 07              FCB    $07
cb2e: 07              FCB    $07
cb2f: 07              FCB    $07
cb30: 07              FCB    $07
cb31: 07              FCB    $07
cb32: 07              FCB    $07
cb33: 07              FCB    $07
cb34: 08              FCB    $08
cb35: 08              FCB    $08
cb36: 08              FCB    $08
cb37: 08              FCB    $08
cb38: 08              FCB    $08
cb39: 08              FCB    $08
cb3a: 08              FCB    $08
cb3b: 08              FCB    $08
cb3c: 07              FCB    $07
cb3d: 07              FCB    $07
cb3e: 07              FCB    $07
cb3f: 07              FCB    $07
cb40: 07              FCB    $07
cb41: 07              FCB    $07
cb42: 07              FCB    $07
cb43: 07              FCB    $07
cb44: 08              FCB    $08
cb45: 08              FCB    $08
cb46: 08              FCB    $08
cb47: 08              FCB    $08
cb48: 08              FCB    $08
cb49: 08              FCB    $08
cb4a: 08              FCB    $08
cb4b: 08              FCB    $08
cb4c: 07              FCB    $07
cb4d: 07              FCB    $07
cb4e: 07              FCB    $07
cb4f: 07              FCB    $07
cb50: 07              FCB    $07
cb51: 07              FCB    $07
cb52: 07              FCB    $07
cb53: 07              FCB    $07
cb54: 08              FCB    $08
cb55: 08              FCB    $08
cb56: 08              FCB    $08
cb57: 08              FCB    $08
cb58: 08              FCB    $08
cb59: 08              FCB    $08
cb5a: 08              FCB    $08
cb5b: 08              FCB    $08
cb5c: 07              FCB    $07
cb5d: 07              FCB    $07
cb5e: 07              FCB    $07
cb5f: 07              FCB    $07
cb60: 07              FCB    $07
cb61: 07              FCB    $07
cb62: 07              FCB    $07
cb63: 07              FCB    $07
cb64: 08              FCB    $08
cb65: 08              FCB    $08
cb66: 08              FCB    $08
cb67: 08              FCB    $08
cb68: 08              FCB    $08
cb69: 08              FCB    $08
cb6a: 08              FCB    $08
cb6b: 08              FCB    $08
cb6c: 07              FCB    $07
cb6d: 07              FCB    $07
cb6e: 07              FCB    $07
cb6f: 07              FCB    $07
cb70: 07              FCB    $07
cb71: 07              FCB    $07
cb72: 07              FCB    $07
cb73: 07              FCB    $07
cb74: 08              FCB    $08
cb75: 08              FCB    $08
cb76: 08              FCB    $08
cb77: 08              FCB    $08
cb78: 08              FCB    $08
cb79: 08              FCB    $08
cb7a: 08              FCB    $08
cb7b: 08              FCB    $08
cb7c: 07              FCB    $07
cb7d: 07              FCB    $07
cb7e: 07              FCB    $07
cb7f: 07              FCB    $07
cb80: 07              FCB    $07
cb81: 07              FCB    $07
cb82: 07              FCB    $07
cb83: 07              FCB    $07
cb84: 08              FCB    $08
cb85: 08              FCB    $08
cb86: 08              FCB    $08
cb87: 08              FCB    $08
cb88: 08              FCB    $08
cb89: 08              FCB    $08
cb8a: 08              FCB    $08
cb8b: 08              FCB    $08
cb8c: 07              FCB    $07
cb8d: 07              FCB    $07
cb8e: 07              FCB    $07
cb8f: 07              FCB    $07
cb90: 07              FCB    $07
cb91: 07              FCB    $07
cb92: 07              FCB    $07
cb93: 07              FCB    $07
cb94: 08              FCB    $08
cb95: 08              FCB    $08
cb96: 08              FCB    $08
cb97: 08              FCB    $08
cb98: 08              FCB    $08
cb99: 08              FCB    $08
cb9a: 08              FCB    $08
cb9b: 08              FCB    $08
cb9c: 07              FCB    $07
cb9d: 07              FCB    $07
cb9e: 07              FCB    $07
cb9f: 07              FCB    $07
cba0: 07              FCB    $07
cba1: 07              FCB    $07
cba2: 07              FCB    $07
cba3: 07              FCB    $07
cba4: 1c              FCB    $1C
cba5: fe 39 34        LDS    $3934
cba8: 60 ce           NEG    W,U
cbaa: cc 1a a6        LDD    #$1AA6
cbad: 88 3e           EORA   #$3E
cbaf: a6 c6           LDA    A,U
cbb1: 26 63           BNE    $CC16
cbb3: 10 be 0a b5     LDY    $0AB5
cbb7: a6 a8 1e        LDA    $1E,Y
cbba: a0 88 1e        SUBA   $1E,X
cbbd: 2a 01           BPL    $CBC0
cbbf: 40              NEGA
cbc0: 81 01           CMPA   #$01
cbc2: 26 52           BNE    $CC16
cbc4: 6d 88 15        TST    $15,X
cbc7: 2a 19           BPL    $CBE2
cbc9: b6 0a b8        LDA    $0AB8
cbcc: 81 08           CMPA   #$08
cbce: 25 46           BCS    $CC16
cbd0: 81 40           CMPA   #$40
cbd2: 24 42           BCC    $CC16
cbd4: ce cc 2a        LDU    #$CC2A
cbd7: 96 70           LDA    <$70
cbd9: 44              LSRA
cbda: 84 07           ANDA   #$07
cbdc: a6 c6           LDA    A,U
cbde: 27 0d           BEQ    $CBED
cbe0: 20 34           BRA    $CC16
cbe2: b6 0a b8        LDA    $0AB8
cbe5: 81 30           CMPA   #$30
cbe7: 25 2d           BCS    $CC16
cbe9: 81 40           CMPA   #$40
cbeb: 24 29           BCC    $CC16
cbed: b6 0a b7        LDA    $0AB7
cbf0: 85 01           BITA   #$01
cbf2: 26 06           BNE    $CBFA
cbf4: a6 04           LDA    $4,X
cbf6: 2a 08           BPL    $CC00
cbf8: 20 1c           BRA    $CC16
cbfa: a6 04           LDA    $4,X
cbfc: 2b 02           BMI    $CC00
cbfe: 20 16           BRA    $CC16
cc00: 86 0f           LDA    #$0F
cc02: a7 88 24        STA    $24,X
cc05: b6 0a b7        LDA    $0AB7
cc08: 84 02           ANDA   #$02
cc0a: a7 88 52        STA    $52,X
cc0d: 86 07           LDA    #$07
cc0f: a7 88 1a        STA    $1A,X
cc12: 8a 01           ORA    #$01
cc14: 20 02           BRA    $CC18
cc16: 1c fe           ANDCC  #$FE
cc18: 35 e0           PULS   Y,U,PC
cc1a: 00 00           NEG    <$00
cc1c: 00 ff           NEG    <$FF
cc1e: 00 ff           NEG    <$FF
cc20: ff ff 00        STU    $FF00
cc23: 00 00           NEG    <$00
cc25: 00 00           NEG    <$00
cc27: ff ff ff        STU    $FFFF
cc2a: 00 00           NEG    <$00
cc2c: 00 00           NEG    <$00
cc2e: 00 00           NEG    <$00
cc30: ff ff 34        STU    $FF34
cc33: 60 10           NEG    -$10,X
cc35: be 0a b5        LDX    $0AB5
cc38: ce cc e0        LDU    #$CCE0
cc3b: a6 a8 1a        LDA    $1A,Y
cc3e: 84 7f           ANDA   #$7F
cc40: 6d c6           TST    A,U
cc42: 26 58           BNE    $CC9C
cc44: ce cc a0        LDU    #$CCA0
cc47: a6 88 3e        LDA    $3E,X
cc4a: 48              ASLA
cc4b: 48              ASLA
cc4c: 33 c6           LEAU   A,U
cc4e: a6 a8 1e        LDA    $1E,Y
cc51: a1 88 1e        CMPA   $1E,X
cc54: 26 46           BNE    $CC9C
cc56: b6 0a b8        LDA    $0AB8
cc59: 81 3a           CMPA   #$3A
cc5b: 25 3f           BCS    $CC9C
cc5d: 81 46           CMPA   #$46
cc5f: 24 3b           BCC    $CC9C
cc61: b6 0a b7        LDA    $0AB7
cc64: 85 01           BITA   #$01
cc66: 26 06           BNE    $CC6E
cc68: a6 04           LDA    $4,X
cc6a: 2a 08           BPL    $CC74
cc6c: 20 2e           BRA    $CC9C
cc6e: a6 04           LDA    $4,X
cc70: 2b 02           BMI    $CC74
cc72: 20 28           BRA    $CC9C
cc74: 96 70           LDA    <$70
cc76: 44              LSRA
cc77: 84 03           ANDA   #$03
cc79: a6 c6           LDA    A,U
cc7b: 81 ff           CMPA   #$FF
cc7d: 27 1d           BEQ    $CC9C
cc7f: a7 88 24        STA    $24,X
cc82: 81 0f           CMPA   #$0F
cc84: 26 05           BNE    $CC8B
cc86: 86 01           LDA    #$01
cc88: a7 88 52        STA    $52,X
cc8b: 86 07           LDA    #$07
cc8d: a7 88 1a        STA    $1A,X
cc90: 1a 01           ORCC   #$01
cc92: a6 88 55        LDA    $55,X
cc95: 8a 40           ORA    #$40
cc97: a7 88 55        STA    $55,X
cc9a: 20 02           BRA    $CC9E
cc9c: 1c fe           ANDCC  #$FE
cc9e: 35 e0           PULS   Y,U,PC
cca0: ff ff ff        STU    $FFFF
cca3: ff ff ff        STU    $FFFF
cca6: ff ff ff        STU    $FFFF
cca9: ff ff ff        STU    $FFFF
ccac: ff ff ff        STU    $FFFF
ccaf: ff ff ff        STU    $FFFF
ccb2: ff ff ff        STU    $FFFF
ccb5: ff ff ff        STU    $FFFF
ccb8: ff ff ff        STU    $FFFF
ccbb: ff ff ff        STU    $FFFF
ccbe: ff ff ff        STU    $FFFF
ccc1: ff ff ff        STU    $FFFF
ccc4: 0f 0f           CLR    <$0F
ccc6: ff ff 03        STU    $FF03
ccc9: 0f 03           CLR    <$03
cccb: ff ff ff        STU    $FFFF
ccce: ff ff ff        STU    $FFFF
ccd1: ff ff ff        STU    $FFFF
ccd4: ff ff ff        STU    $FFFF
ccd7: ff ff ff        STU    $FFFF
ccda: ff ff ff        STU    $FFFF
ccdd: ff ff ff        STU    $FFFF
cce0: 00 00           NEG    <$00
cce2: ff ff 00        STU    $FF00
cce5: 00 ff           NEG    <$FF
cce7: 00 00           NEG    <$00
cce9: 00 00           NEG    <$00
cceb: ff ff ff        STU    $FFFF
ccee: ff ff 34        STU    $FF34
ccf1: 40              NEGA
ccf2: 6d 88 15        TST    $15,X
ccf5: 2a 3f           BPL    $CD36
ccf7: fe 0a b5        LDU    $0AB5
ccfa: a6 c8 13        LDA    $13,U
ccfd: 85 40           BITA   #$40
ccff: 26 35           BNE    $CD36
cd01: b6 0a b8        LDA    $0AB8
cd04: 81 10           CMPA   #$10
cd06: 24 2e           BCC    $CD36
cd08: ce cd 3a        LDU    #$CD3A
cd0b: a6 88 3e        LDA    $3E,X
cd0e: c6 08           LDB    #$08
cd10: 3d              MUL
cd11: 33 cb           LEAU   D,U
cd13: 96 70           LDA    <$70
cd15: 44              LSRA
cd16: 84 07           ANDA   #$07
cd18: a6 c6           LDA    A,U
cd1a: 81 ff           CMPA   #$FF
cd1c: 27 18           BEQ    $CD36
cd1e: 81 fe           CMPA   #$FE
cd20: 26 04           BNE    $CD26
cd22: 97 10           STA    <$10
cd24: 20 0c           BRA    $CD32
cd26: a7 88 24        STA    $24,X
cd29: 86 07           LDA    #$07
cd2b: a7 88 1a        STA    $1A,X
cd2e: 0f 10           CLR    <$10
cd30: 20 00           BRA    $CD32
cd32: 1a 01           ORCC   #$01
cd34: 20 02           BRA    $CD38
cd36: 1c fe           ANDCC  #$FE
cd38: 35 c0           PULS   U,PC
cd3a: ff ff ff        STU    $FFFF
cd3d: ff ff ff        STU    $FFFF
cd40: ff ff ff        STU    $FFFF
cd43: ff ff ff        STU    $FFFF
cd46: ff ff ff        STU    $FFFF
cd49: ff ff ff        STU    $FFFF
cd4c: ff ff ff        STU    $FFFF
cd4f: ff ff ff        STU    $FFFF
cd52: ff ff ff        STU    $FFFF
cd55: ff ff ff        STU    $FFFF
cd58: ff ff ff        STU    $FFFF
cd5b: ff ff ff        STU    $FFFF
cd5e: ff ff ff        STU    $FFFF
cd61: ff ff ff        STU    $FFFF
cd64: ff ff ff        STU    $FFFF
cd67: ff ff ff        STU    $FFFF
cd6a: ff ff ff        STU    $FFFF
cd6d: ff ff ff        STU    $FFFF
cd70: ff ff ff        STU    $FFFF
cd73: ff ff ff        STU    $FFFF
cd76: ff ff ff        STU    $FFFF
cd79: ff 03 03        STU    $0303
cd7c: fe fe fe        LDU    $FEFE
cd7f: ff ff ff        STU    $FFFF
cd82: 02 02 fe        AIM    #$02;<$FE
cd85: fe fe ff        LDU    $FEFF
cd88: ff ff 05        STU    $FF05
cd8b: 05 fe fe        EIM    #$FE;<$FE
cd8e: fe ff ff        LDU    $FFFF
cd91: ff ff ff        STU    $FFFF
cd94: ff ff ff        STU    $FFFF
cd97: ff ff ff        STU    $FFFF
cd9a: ff ff ff        STU    $FFFF
cd9d: ff ff ff        STU    $FFFF
cda0: ff ff ff        STU    $FFFF
cda3: ff ff ff        STU    $FFFF
cda6: ff ff ff        STU    $FFFF
cda9: ff ff ff        STU    $FFFF
cdac: ff ff ff        STU    $FFFF
cdaf: ff ff ff        STU    $FFFF
cdb2: ff ff ff        STU    $FFFF
cdb5: ff ff ff        STU    $FFFF
cdb8: ff ff a6        STU    $FFA6
cdbb: 88 1a           EORA   #$1A
cdbd: 2b 12           BMI    $CDD1
cdbf: a6 88 55        LDA    $55,X
cdc2: 2b 08           BMI    $CDCC
cdc4: bd d9 78        JSR    $D978
cdc7: a6 88 55        LDA    $55,X
cdca: 2a 05           BPL    $CDD1
cdcc: bd d9 c9        JSR    $D9C9
cdcf: 24 14           BCC    $CDE5
cdd1: a6 01           LDA    $1,X
cdd3: 80 03           SUBA   #$03
cdd5: 48              ASLA
cdd6: 10 8e cd e6     LDY    #$CDE6
cdda: 10 ae a6        LDY    A,Y
cddd: a6 88 24        LDA    $24,X
cde0: 84 7f           ANDA   #$7F
cde2: 48              ASLA
cde3: 6e b6           JMP    [A,Y]
cde5: 39              RTS
cde6: ce 00 ce        LDU    #$00CE
cde9: 20 ce           BRA    $CDB9
cdeb: 40              NEGA
cdec: ce 60 ce        LDU    #$60CE
cdef: 80 ce           SUBA   #$CE
cdf1: a0 ce           SUBA   W,U
cdf3: c0 ce           SUBB   #$CE
cdf5: c0 ce           SUBB   #$CE
cdf7: c0 ce           SUBB   #$CE
cdf9: 00 ce           NEG    <$CE
cdfb: 00 ce           NEG    <$CE
cdfd: 00 ce           NEG    <$CE
cdff: 00 ce           NEG    <$CE
ce01: e1 cf           CMPB   ,W++
ce03: 91 ce           CMPA   <$CE
ce05: e0 d2           SUBB   Illegal Postbyte
ce07: c6 d2           LDB    #$D2
ce09: 6a d0           DEC    [,W++]
ce0b: e9 d0           ADCB   [,W++]
ce0d: 3f              SWI
ce0e: d1 9b           CMPB   <$9B
ce10: d1 9b           CMPB   <$9B
ce12: d0 98           SUBB   <$98
ce14: ce e0 ce        LDU    #$E0CE
ce17: e0 ce           SUBB   W,U
ce19: e0 ce           SUBB   W,U
ce1b: e0 d9 52 d7     SUBB   [$52D7,U]
ce1f: 8a ce           ORA    #$CE
ce21: e0 ce           SUBB   W,U
ce23: e0 ce           SUBB   W,U
ce25: e0 d3           SUBB   [,--U]
ce27: 22 ce           BHI    $CDF7
ce29: e0 d3           SUBB   [,--U]
ce2b: 7c d3 c8        INC    $D3C8
ce2e: d1 9b           CMPB   <$9B
ce30: d1 9b           CMPB   <$9B
ce32: ce e0 ce        LDU    #$E0CE
ce35: e0 ce           SUBB   W,U
ce37: e0 ce           SUBB   W,U
ce39: e0 ce           SUBB   W,U
ce3b: e0 d9 52 ce     SUBB   [$52CE,U]
ce3f: e0 ce           SUBB   W,U
ce41: e0 ce           SUBB   W,U
ce43: e0 ce           SUBB   W,U
ce45: e0 d3           SUBB   [,--U]
ce47: 22 ce           BHI    $CE17
ce49: e0 d3           SUBB   [,--U]
ce4b: 7c d3 c8        INC    $D3C8
ce4e: d1 9b           CMPB   <$9B
ce50: d1 9b           CMPB   <$9B
ce52: ce e0 ce        LDU    #$E0CE
ce55: e0 ce           SUBB   W,U
ce57: e0 ce           SUBB   W,U
ce59: e0 ce           SUBB   W,U
ce5b: e0 d9 52 d8     SUBB   [$52D8,U]
ce5f: 52              FCB    $52
ce60: cf              FCB    $CF
ce61: 39              RTS
ce62: cf              FCB    $CF
ce63: e7 ce           STB    W,U
ce65: e0 d3           SUBB   [,--U]
ce67: 22 ce           BHI    $CE37
ce69: e0 d4           SUBB   [,U]
ce6b: 24 d3           BCC    $CE40
ce6d: c8 d1           EORB   #$D1
ce6f: 9b d1           ADDA   <$D1
ce71: 9b ce           ADDA   <$CE
ce73: e0 ce           SUBB   W,U
ce75: e0 ce           SUBB   W,U
ce77: e0 ce           SUBB   W,U
ce79: e0 ce           SUBB   W,U
ce7b: e0 d9 52 ce     SUBB   [$52CE,U]
ce7f: e0 cf           SUBB   ,W++
ce81: 39              RTS
ce82: cf              FCB    $CF
ce83: e7 ce           STB    W,U
ce85: e0 d3           SUBB   [,--U]
ce87: 22 d4           BHI    $CE5D
ce89: 74 d4 24        LSR    $D424
ce8c: ce e0 d1        LDU    #$E0D1
ce8f: 9b d1           ADDA   <$D1
ce91: 9b ce           ADDA   <$CE
ce93: e0 ce           SUBB   W,U
ce95: e0 ce           SUBB   W,U
ce97: e0 ce           SUBB   W,U
ce99: e0 ce           SUBB   W,U
ce9b: e0 d9 52 d8     SUBB   [$52D8,U]
ce9f: 52              FCB    $52
cea0: d4 ce           ANDB   <$CE
cea2: d5 42           BITB   <$42
cea4: d5 9a           BITB   <$9A
cea6: d5 f6           BITB   <$F6
cea8: ce e0 ce        LDU    #$E0CE
ceab: e0 ce           SUBB   W,U
cead: e0 d1           SUBB   [,U++]
ceaf: 9b d1           ADDA   <$D1
ceb1: 9b ce           ADDA   <$CE
ceb3: e0 ce           SUBB   W,U
ceb5: e0 ce           SUBB   W,U
ceb7: e0 ce           SUBB   W,U
ceb9: e0 ce           SUBB   W,U
cebb: e0 d9 52 d6     SUBB   [$52D6,U]
cebf: 62 e4 cb        AIM    #$E4;D,U
cec2: e7 e1           STB    ,S++
cec4: ce e0 d1        LDU    #$E0D1
cec7: 48              ASLA
cec8: e5 d7           BITB   [E,U]
ceca: e5 91           BITB   [,X++]
cecc: e3 ba           ADDD   [F,Y]
cece: d1 9b           CMPB   <$9B
ced0: d1 9b           CMPB   <$9B
ced2: ce e0 ce        LDU    #$E0CE
ced5: e0 ce           SUBB   W,U
ced7: e0 ce           SUBB   W,U
ced9: e0 ce           SUBB   W,U
cedb: e0 d9 52 d8     SUBB   [$52D8,U]
cedf: 52              FCB    $52
cee0: 39              RTS
cee1: 10 8e cf 33     LDY    #$CF33
cee5: a6 88 1a        LDA    $1A,X
cee8: 2b 20           BMI    $CF0A
ceea: a6 88 13        LDA    $13,X
ceed: 84 fb           ANDA   #$FB
ceef: a7 88 13        STA    $13,X
cef2: bd 93 c6        JSR    $93C6
cef5: bd db 01        JSR    $DB01
cef8: 4f              CLRA
cef9: e6 04           LDB    $4,X
cefb: c4 80           ANDB   #$80
cefd: ea a6           ORB    A,Y
ceff: e7 02           STB    $2,X
cf01: 4c              INCA
cf02: e6 a6           LDB    A,Y
cf04: bd da ec        JSR    $DAEC
cf07: e7 88 17        STB    $17,X
cf0a: 6a 88 17        DEC    $17,X
cf0d: 26 23           BNE    $CF32
cf0f: 6c 88 16        INC    $16,X
cf12: a6 88 16        LDA    $16,X
cf15: 81 03           CMPA   #$03
cf17: 24 14           BCC    $CF2D
cf19: 48              ASLA
cf1a: 31 a6           LEAY   A,Y
cf1c: e6 04           LDB    $4,X
cf1e: c4 80           ANDB   #$80
cf20: ea a0           ORB    ,Y+
cf22: e7 02           STB    $2,X
cf24: e6 a4           LDB    ,Y
cf26: bd da ec        JSR    $DAEC
cf29: e7 88 17        STB    $17,X
cf2c: 39              RTS
cf2d: 86 01           LDA    #$01
cf2f: a7 88 1a        STA    $1A,X
cf32: 39              RTS
cf33: 2d 05           BLT    $CF3A
cf35: 2e 03           BGT    $CF3A
cf37: 2d 07           BLT    $CF40
cf39: 10 8e cf 8b     LDY    #$CF8B
cf3d: a6 88 1a        LDA    $1A,X
cf40: 2b 20           BMI    $CF62
cf42: bd 93 c6        JSR    $93C6
cf45: bd db 01        JSR    $DB01
cf48: a6 88 13        LDA    $13,X
cf4b: 84 fb           ANDA   #$FB
cf4d: a7 88 13        STA    $13,X
cf50: 4f              CLRA
cf51: e6 04           LDB    $4,X
cf53: c4 80           ANDB   #$80
cf55: ea a6           ORB    A,Y
cf57: e7 02           STB    $2,X
cf59: 4c              INCA
cf5a: e6 a6           LDB    A,Y
cf5c: bd da ec        JSR    $DAEC
cf5f: e7 88 17        STB    $17,X
cf62: 6a 88 17        DEC    $17,X
cf65: 26 23           BNE    $CF8A
cf67: 6c 88 16        INC    $16,X
cf6a: a6 88 16        LDA    $16,X
cf6d: 81 03           CMPA   #$03
cf6f: 24 14           BCC    $CF85
cf71: 48              ASLA
cf72: 31 a6           LEAY   A,Y
cf74: e6 04           LDB    $4,X
cf76: c4 80           ANDB   #$80
cf78: ea a0           ORB    ,Y+
cf7a: e7 02           STB    $2,X
cf7c: e6 a4           LDB    ,Y
cf7e: bd da ec        JSR    $DAEC
cf81: e7 88 17        STB    $17,X
cf84: 39              RTS
cf85: 86 01           LDA    #$01
cf87: a7 88 1a        STA    $1A,X
cf8a: 39              RTS
cf8b: 37 04           PULU   B
cf8d: 38              FCB    $38
cf8e: 04 39           LSR    <$39
cf90: 06 10           ROR    <$10
cf92: 8e cf e3        LDX    #$CFE3
cf95: a6 88 1a        LDA    $1A,X
cf98: 2b 20           BMI    $CFBA
cf9a: bd 93 c6        JSR    $93C6
cf9d: bd db 01        JSR    $DB01
cfa0: a6 88 13        LDA    $13,X
cfa3: 84 fb           ANDA   #$FB
cfa5: a7 88 13        STA    $13,X
cfa8: 4f              CLRA
cfa9: e6 04           LDB    $4,X
cfab: c4 80           ANDB   #$80
cfad: ea a6           ORB    A,Y
cfaf: e7 02           STB    $2,X
cfb1: 4c              INCA
cfb2: e6 a6           LDB    A,Y
cfb4: bd da ec        JSR    $DAEC
cfb7: e7 88 17        STB    $17,X
cfba: 6a 88 17        DEC    $17,X
cfbd: 26 23           BNE    $CFE2
cfbf: 6c 88 16        INC    $16,X
cfc2: a6 88 16        LDA    $16,X
cfc5: 81 02           CMPA   #$02
cfc7: 24 14           BCC    $CFDD
cfc9: 48              ASLA
cfca: 31 a6           LEAY   A,Y
cfcc: e6 04           LDB    $4,X
cfce: c4 80           ANDB   #$80
cfd0: ea a0           ORB    ,Y+
cfd2: e7 02           STB    $2,X
cfd4: e6 a4           LDB    ,Y
cfd6: bd da ec        JSR    $DAEC
cfd9: e7 88 17        STB    $17,X
cfdc: 39              RTS
cfdd: 86 01           LDA    #$01
cfdf: a7 88 1a        STA    $1A,X
cfe2: 39              RTS
cfe3: 2d 05           BLT    $CFEA
cfe5: 2f 05           BLE    $CFEC
cfe7: 10 8e d0 39     LDY    #$D039
cfeb: a6 88 1a        LDA    $1A,X
cfee: 2b 20           BMI    $D010
cff0: bd 93 c6        JSR    $93C6
cff3: bd db 01        JSR    $DB01
cff6: a6 88 13        LDA    $13,X
cff9: 84 fb           ANDA   #$FB
cffb: a7 88 13        STA    $13,X
cffe: 4f              CLRA
cfff: e6 04           LDB    $4,X
d001: c4 80           ANDB   #$80
d003: ea a6           ORB    A,Y
d005: e7 02           STB    $2,X
d007: 4c              INCA
d008: e6 a6           LDB    A,Y
d00a: bd da ec        JSR    $DAEC
d00d: e7 88 17        STB    $17,X
d010: 6a 88 17        DEC    $17,X
d013: 26 23           BNE    $D038
d015: 6c 88 16        INC    $16,X
d018: a6 88 16        LDA    $16,X
d01b: 81 03           CMPA   #$03
d01d: 24 14           BCC    $D033
d01f: 48              ASLA
d020: 31 a6           LEAY   A,Y
d022: e6 04           LDB    $4,X
d024: c4 80           ANDB   #$80
d026: ea a0           ORB    ,Y+
d028: e7 02           STB    $2,X
d02a: e6 a4           LDB    ,Y
d02c: bd da ec        JSR    $DAEC
d02f: e7 88 17        STB    $17,X
d032: 39              RTS
d033: 86 01           LDA    #$01
d035: a7 88 1a        STA    $1A,X
d038: 39              RTS
d039: 37 05           PULU   CC,B
d03b: 38              FCB    $38
d03c: 04 3a           LSR    <$3A
d03e: 08 10           ASL    <$10
d040: 8e d1 32        LDX    #$D132
d043: a6 88 1a        LDA    $1A,X
d046: 2b 22           BMI    $D06A
d048: bd da 13        JSR    $DA13
d04b: 24 3d           BCC    $D08A
d04d: bd 93 c6        JSR    $93C6
d050: bd db 01        JSR    $DB01
d053: 4f              CLRA
d054: e6 04           LDB    $4,X
d056: c4 80           ANDB   #$80
d058: ea a6           ORB    A,Y
d05a: e7 02           STB    $2,X
d05c: 4c              INCA
d05d: e6 a6           LDB    A,Y
d05f: e7 88 17        STB    $17,X
d062: a6 88 55        LDA    $55,X
d065: 8a 01           ORA    #$01
d067: a7 88 55        STA    $55,X
d06a: 6a 88 17        DEC    $17,X
d06d: 26 28           BNE    $D097
d06f: 6c 88 16        INC    $16,X
d072: a6 88 16        LDA    $16,X
d075: 81 09           CMPA   #$09
d077: 24 11           BCC    $D08A
d079: 48              ASLA
d07a: 31 a6           LEAY   A,Y
d07c: e6 04           LDB    $4,X
d07e: c4 80           ANDB   #$80
d080: ea a0           ORB    ,Y+
d082: e7 02           STB    $2,X
d084: e6 a4           LDB    ,Y
d086: e7 88 17        STB    $17,X
d089: 39              RTS
d08a: a6 88 55        LDA    $55,X
d08d: 84 fe           ANDA   #$FE
d08f: a7 88 55        STA    $55,X
d092: 86 00           LDA    #$00
d094: a7 88 1a        STA    $1A,X
d097: 39              RTS
d098: 10 8e d0 d9     LDY    #$D0D9
d09c: a6 88 1a        LDA    $1A,X
d09f: 2b 12           BMI    $D0B3
d0a1: bd 93 c6        JSR    $93C6
d0a4: 4f              CLRA
d0a5: e6 04           LDB    $4,X
d0a7: c4 80           ANDB   #$80
d0a9: ea a6           ORB    A,Y
d0ab: e7 02           STB    $2,X
d0ad: 4c              INCA
d0ae: e6 a6           LDB    A,Y
d0b0: e7 88 17        STB    $17,X
d0b3: 6a 88 17        DEC    $17,X
d0b6: 26 20           BNE    $D0D8
d0b8: 6c 88 16        INC    $16,X
d0bb: a6 88 16        LDA    $16,X
d0be: 81 08           CMPA   #$08
d0c0: 24 11           BCC    $D0D3
d0c2: 48              ASLA
d0c3: 31 a6           LEAY   A,Y
d0c5: e6 04           LDB    $4,X
d0c7: c4 80           ANDB   #$80
d0c9: ea a0           ORB    ,Y+
d0cb: e7 02           STB    $2,X
d0cd: e6 a4           LDB    ,Y
d0cf: e7 88 17        STB    $17,X
d0d2: 39              RTS
d0d3: 86 00           LDA    #$00
d0d5: a7 88 1a        STA    $1A,X
d0d8: 39              RTS
d0d9: 30 02           LEAX   $2,X
d0db: 31 02           LEAY   $2,X
d0dd: 30 02           LEAX   $2,X
d0df: 31 02           LEAY   $2,X
d0e1: 30 02           LEAX   $2,X
d0e3: 31 02           LEAY   $2,X
d0e5: 30 02           LEAX   $2,X
d0e7: 31 03           LEAY   $3,X
d0e9: 10 8e d1 32     LDY    #$D132
d0ed: a6 88 1a        LDA    $1A,X
d0f0: 2b 1a           BMI    $D10C
d0f2: bd da 13        JSR    $DA13
d0f5: 24 35           BCC    $D12C
d0f7: bd 93 c6        JSR    $93C6
d0fa: bd db 01        JSR    $DB01
d0fd: 4f              CLRA
d0fe: e6 04           LDB    $4,X
d100: c4 80           ANDB   #$80
d102: ea a6           ORB    A,Y
d104: e7 02           STB    $2,X
d106: 4c              INCA
d107: e6 a6           LDB    A,Y
d109: e7 88 17        STB    $17,X
d10c: 6a 88 17        DEC    $17,X
d10f: 26 20           BNE    $D131
d111: 6c 88 16        INC    $16,X
d114: a6 88 16        LDA    $16,X
d117: 81 09           CMPA   #$09
d119: 24 11           BCC    $D12C
d11b: 48              ASLA
d11c: 31 a6           LEAY   A,Y
d11e: e6 04           LDB    $4,X
d120: c4 80           ANDB   #$80
d122: ea a0           ORB    ,Y+
d124: e7 02           STB    $2,X
d126: e6 a4           LDB    ,Y
d128: e7 88 17        STB    $17,X
d12b: 39              RTS
d12c: 86 00           LDA    #$00
d12e: a7 88 1a        STA    $1A,X
d131: 39              RTS
d132: 30 02           LEAX   $2,X
d134: 31 02           LEAY   $2,X
d136: 30 02           LEAX   $2,X
d138: 31 02           LEAY   $2,X
d13a: 30 02           LEAX   $2,X
d13c: 31 02           LEAY   $2,X
d13e: 30 02           LEAX   $2,X
d140: 31 03           LEAY   $3,X
d142: 32 03           LEAS   $3,X
d144: 33 03           LEAU   $3,X
d146: 34 05           PSHS   B,CC
d148: 10 8e d1 99     LDY    #$D199
d14c: a6 88 1a        LDA    $1A,X
d14f: 2b 22           BMI    $D173
d151: 86 1d           LDA    #$1D
d153: 97 10           STA    <$10
d155: 9f 11           STX    <$11
d157: bd e9 4f        JSR    $E94F
d15a: 96 10           LDA    <$10
d15c: 26 35           BNE    $D193
d15e: bd 93 c6        JSR    $93C6
d161: bd db 01        JSR    $DB01
d164: 4f              CLRA
d165: e6 04           LDB    $4,X
d167: c4 80           ANDB   #$80
d169: ea a6           ORB    A,Y
d16b: e7 02           STB    $2,X
d16d: 4c              INCA
d16e: e6 a6           LDB    A,Y
d170: e7 88 17        STB    $17,X
d173: 6a 88 17        DEC    $17,X
d176: 26 20           BNE    $D198
d178: 6c 88 16        INC    $16,X
d17b: a6 88 16        LDA    $16,X
d17e: 81 01           CMPA   #$01
d180: 24 11           BCC    $D193
d182: 48              ASLA
d183: 31 a6           LEAY   A,Y
d185: e6 04           LDB    $4,X
d187: c4 80           ANDB   #$80
d189: ea a0           ORB    ,Y+
d18b: e7 02           STB    $2,X
d18d: e6 a4           LDB    ,Y
d18f: e7 88 17        STB    $17,X
d192: 39              RTS
d193: 86 01           LDA    #$01
d195: a7 88 1a        STA    $1A,X
d198: 39              RTS
d199: 46              RORA
d19a: 10 10           FCB    $10,$10
d19c: 8e d2 2b        LDX    #$D22B
d19f: a6 88 1a        LDA    $1A,X
d1a2: 2b 2c           BMI    $D1D0
d1a4: bd 93 c6        JSR    $93C6
d1a7: bd d2 2f        JSR    $D22F
d1aa: 24 7e           BCC    $D22A
d1ac: a6 84           LDA    ,X
d1ae: 84 f0           ANDA   #$F0
d1b0: 8a 02           ORA    #$02
d1b2: a7 84           STA    ,X
d1b4: a6 04           LDA    $4,X
d1b6: 84 80           ANDA   #$80
d1b8: aa a4           ORA    ,Y
d1ba: a7 02           STA    $2,X
d1bc: 6f 88 16        CLR    $16,X
d1bf: a6 88 13        LDA    $13,X
d1c2: 84 8f           ANDA   #$8F
d1c4: 8a 40           ORA    #$40
d1c6: a7 88 13        STA    $13,X
d1c9: 6d 04           TST    $4,X
d1cb: 2b 03           BMI    $D1D0
d1cd: bd 42 9d        JSR    $429D
d1d0: 6d 88 16        TST    $16,X
d1d3: 26 4b           BNE    $D220
d1d5: bd 44 7b        JSR    $447B
d1d8: bd a2 49        JSR    $A249
d1db: ec 05           LDD    $5,X
d1dd: dd ad           STD    <$AD
d1df: ec 07           LDD    $7,X
d1e1: dd af           STD    <$AF
d1e3: bd 99 ba        JSR    $99BA
d1e6: bd a2 f9        JSR    $A2F9
d1e9: 24 3f           BCC    $D22A
d1eb: a6 84           LDA    ,X
d1ed: 84 f0           ANDA   #$F0
d1ef: 8a 01           ORA    #$01
d1f1: a7 84           STA    ,X
d1f3: 6f 0b           CLR    $B,X
d1f5: 6f 0c           CLR    $C,X
d1f7: a6 88 13        LDA    $13,X
d1fa: 84 8f           ANDA   #$8F
d1fc: a7 88 13        STA    $13,X
d1ff: dc b4           LDD    <$B4
d201: ed 07           STD    $7,X
d203: 6f 0a           CLR    $A,X
d205: 96 b3           LDA    <$B3
d207: a7 88 1e        STA    $1E,X
d20a: 6c 88 16        INC    $16,X
d20d: a6 88 16        LDA    $16,X
d210: 48              ASLA
d211: 31 a6           LEAY   A,Y
d213: e6 04           LDB    $4,X
d215: c4 80           ANDB   #$80
d217: ea a4           ORB    ,Y
d219: e7 02           STB    $2,X
d21b: a6 21           LDA    $1,Y
d21d: a7 88 17        STA    $17,X
d220: 6a 88 17        DEC    $17,X
d223: 26 05           BNE    $D22A
d225: 86 01           LDA    #$01
d227: a7 88 1a        STA    $1A,X
d22a: 39              RTS
d22b: 07 00           ASR    <$00
d22d: 00 08           NEG    <$08
d22f: 34 40           PSHS   U
d231: cc 00 20        LDD    #$0020
d234: 6d 04           TST    $4,X
d236: 2b 05           BMI    $D23D
d238: 43              COMA
d239: 53              COMB
d23a: c3 00 01        ADDD   #$0001
d23d: e3 05           ADDD   $5,X
d23f: dd ad           STD    <$AD
d241: ec 07           LDD    $7,X
d243: dd af           STD    <$AF
d245: bd 99 ba        JSR    $99BA
d248: 0d b1           TST    <$B1
d24a: 2b 07           BMI    $D253
d24c: 86 00           LDA    #$00
d24e: a7 88 1a        STA    $1A,X
d251: 20 11           BRA    $D264
d253: 86 01           LDA    #$01
d255: a7 88 52        STA    $52,X
d258: ce d2 68        LDU    #$D268
d25b: a6 c6           LDA    A,U
d25d: bd 42 c5        JSR    $42C5
d260: 1a 01           ORCC   #$01
d262: 35 c0           PULS   U,PC
d264: 1c fe           ANDCC  #$FE
d266: 35 c0           PULS   U,PC
d268: 05 06 10        EIM    #$06;<$10
d26b: 8e d2 bc        LDX    #$D2BC
d26e: a6 88 1a        LDA    $1A,X
d271: 2b 20           BMI    $D293
d273: a6 88 13        LDA    $13,X
d276: 84 fb           ANDA   #$FB
d278: a7 88 13        STA    $13,X
d27b: bd 93 c6        JSR    $93C6
d27e: bd db 01        JSR    $DB01
d281: 4f              CLRA
d282: e6 04           LDB    $4,X
d284: c4 80           ANDB   #$80
d286: ea a6           ORB    A,Y
d288: e7 02           STB    $2,X
d28a: 4c              INCA
d28b: e6 a6           LDB    A,Y
d28d: bd da ec        JSR    $DAEC
d290: e7 88 17        STB    $17,X
d293: 6a 88 17        DEC    $17,X
d296: 26 23           BNE    $D2BB
d298: 6c 88 16        INC    $16,X
d29b: a6 88 16        LDA    $16,X
d29e: 81 05           CMPA   #$05
d2a0: 24 14           BCC    $D2B6
d2a2: 48              ASLA
d2a3: 31 a6           LEAY   A,Y
d2a5: e6 04           LDB    $4,X
d2a7: c4 80           ANDB   #$80
d2a9: ea a0           ORB    ,Y+
d2ab: e7 02           STB    $2,X
d2ad: e6 a4           LDB    ,Y
d2af: bd da ec        JSR    $DAEC
d2b2: e7 88 17        STB    $17,X
d2b5: 39              RTS
d2b6: 86 01           LDA    #$01
d2b8: a7 88 1a        STA    $1A,X
d2bb: 39              RTS
d2bc: 26 03           BNE    $D2C1
d2be: 25 05           BCS    $D2C5
d2c0: 26 02           BNE    $D2C4
d2c2: 27 03           BEQ    $D2C7
d2c4: 28 05           BVC    $D2CB
d2c6: 10 8e d3 18     LDY    #$D318
d2ca: a6 88 1a        LDA    $1A,X
d2cd: 2b 20           BMI    $D2EF
d2cf: bd 93 c6        JSR    $93C6
d2d2: bd db 01        JSR    $DB01
d2d5: a6 88 13        LDA    $13,X
d2d8: 84 fb           ANDA   #$FB
d2da: a7 88 13        STA    $13,X
d2dd: 4f              CLRA
d2de: e6 04           LDB    $4,X
d2e0: c4 80           ANDB   #$80
d2e2: ea a6           ORB    A,Y
d2e4: e7 02           STB    $2,X
d2e6: 4c              INCA
d2e7: e6 a6           LDB    A,Y
d2e9: bd da ec        JSR    $DAEC
d2ec: e7 88 17        STB    $17,X
d2ef: 6a 88 17        DEC    $17,X
d2f2: 26 23           BNE    $D317
d2f4: 6c 88 16        INC    $16,X
d2f7: a6 88 16        LDA    $16,X
d2fa: 81 05           CMPA   #$05
d2fc: 24 14           BCC    $D312
d2fe: 48              ASLA
d2ff: 31 a6           LEAY   A,Y
d301: e6 04           LDB    $4,X
d303: c4 80           ANDB   #$80
d305: ea a0           ORB    ,Y+
d307: e7 02           STB    $2,X
d309: e6 a4           LDB    ,Y
d30b: bd da ec        JSR    $DAEC
d30e: e7 88 17        STB    $17,X
d311: 39              RTS
d312: 86 00           LDA    #$00
d314: a7 88 1a        STA    $1A,X
d317: 39              RTS
d318: 20 05           BRA    $D31F
d31a: 21 02           BRN    $D31E
d31c: 22 02           BHI    $D320
d31e: 23 02           BLS    $D322
d320: 24 05           BCC    $D327
d322: 10 8e d3 74     LDY    #$D374
d326: a6 88 1a        LDA    $1A,X
d329: 2b 20           BMI    $D34B
d32b: bd 93 c6        JSR    $93C6
d32e: bd db 01        JSR    $DB01
d331: a6 88 13        LDA    $13,X
d334: 84 fb           ANDA   #$FB
d336: a7 88 13        STA    $13,X
d339: 4f              CLRA
d33a: e6 04           LDB    $4,X
d33c: c4 80           ANDB   #$80
d33e: ea a6           ORB    A,Y
d340: e7 02           STB    $2,X
d342: 4c              INCA
d343: e6 a6           LDB    A,Y
d345: bd da ec        JSR    $DAEC
d348: e7 88 17        STB    $17,X
d34b: 6a 88 17        DEC    $17,X
d34e: 26 23           BNE    $D373
d350: 6c 88 16        INC    $16,X
d353: a6 88 16        LDA    $16,X
d356: 81 04           CMPA   #$04
d358: 24 14           BCC    $D36E
d35a: 48              ASLA
d35b: 31 a6           LEAY   A,Y
d35d: e6 04           LDB    $4,X
d35f: c4 80           ANDB   #$80
d361: ea a0           ORB    ,Y+
d363: e7 02           STB    $2,X
d365: e6 a4           LDB    ,Y
d367: bd da ec        JSR    $DAEC
d36a: e7 88 17        STB    $17,X
d36d: 39              RTS
d36e: 86 01           LDA    #$01
d370: a7 88 1a        STA    $1A,X
d373: 39              RTS
d374: 20 09           BRA    $D37F
d376: 21 03           BRN    $D37B
d378: 22 03           BHI    $D37D
d37a: 23 04           BLS    $D380
d37c: 10 8e d3 c2     LDY    #$D3C2
d380: a6 88 1a        LDA    $1A,X
d383: 2b 17           BMI    $D39C
d385: bd da 13        JSR    $DA13
d388: 24 32           BCC    $D3BC
d38a: bd 93 c6        JSR    $93C6
d38d: 4f              CLRA
d38e: e6 04           LDB    $4,X
d390: c4 80           ANDB   #$80
d392: ea a6           ORB    A,Y
d394: e7 02           STB    $2,X
d396: 4c              INCA
d397: e6 a6           LDB    A,Y
d399: e7 88 17        STB    $17,X
d39c: 6a 88 17        DEC    $17,X
d39f: 26 20           BNE    $D3C1
d3a1: 6c 88 16        INC    $16,X
d3a4: a6 88 16        LDA    $16,X
d3a7: 81 03           CMPA   #$03
d3a9: 24 11           BCC    $D3BC
d3ab: 48              ASLA
d3ac: 31 a6           LEAY   A,Y
d3ae: e6 04           LDB    $4,X
d3b0: c4 80           ANDB   #$80
d3b2: ea a0           ORB    ,Y+
d3b4: e7 02           STB    $2,X
d3b6: e6 a4           LDB    ,Y
d3b8: e7 88 17        STB    $17,X
d3bb: 39              RTS
d3bc: 86 01           LDA    #$01
d3be: a7 88 1a        STA    $1A,X
d3c1: 39              RTS
d3c2: 24 0a           BCC    $D3CE
d3c4: 25 04           BCS    $D3CA
d3c6: 26 08           BNE    $D3D0
d3c8: 10 8e d4 1c     LDY    #$D41C
d3cc: a6 88 1a        LDA    $1A,X
d3cf: 2b 22           BMI    $D3F3
d3d1: bd 93 c6        JSR    $93C6
d3d4: bd db 01        JSR    $DB01
d3d7: a6 88 13        LDA    $13,X
d3da: 84 fb           ANDA   #$FB
d3dc: 8a 04           ORA    #$04
d3de: a7 88 13        STA    $13,X
d3e1: 4f              CLRA
d3e2: e6 04           LDB    $4,X
d3e4: c4 80           ANDB   #$80
d3e6: ea a6           ORB    A,Y
d3e8: e7 02           STB    $2,X
d3ea: 4c              INCA
d3eb: e6 a6           LDB    A,Y
d3ed: bd da ec        JSR    $DAEC
d3f0: e7 88 17        STB    $17,X
d3f3: 6a 88 17        DEC    $17,X
d3f6: 26 23           BNE    $D41B
d3f8: 6c 88 16        INC    $16,X
d3fb: a6 88 16        LDA    $16,X
d3fe: 81 04           CMPA   #$04
d400: 24 14           BCC    $D416
d402: 48              ASLA
d403: 31 a6           LEAY   A,Y
d405: e6 04           LDB    $4,X
d407: c4 80           ANDB   #$80
d409: ea a0           ORB    ,Y+
d40b: e7 02           STB    $2,X
d40d: e6 a4           LDB    ,Y
d40f: bd da ec        JSR    $DAEC
d412: e7 88 17        STB    $17,X
d415: 39              RTS
d416: 86 01           LDA    #$01
d418: a7 88 1a        STA    $1A,X
d41b: 39              RTS
d41c: 2e 04           BGT    $D422
d41e: 2f 04           BLE    $D424
d420: 30 04           LEAX   $4,X
d422: 31 06           LEAY   $6,X
d424: 10 8e d4 6a     LDY    #$D46A
d428: a6 88 1a        LDA    $1A,X
d42b: 2b 17           BMI    $D444
d42d: bd da 13        JSR    $DA13
d430: 24 32           BCC    $D464
d432: bd 93 c6        JSR    $93C6
d435: 4f              CLRA
d436: e6 04           LDB    $4,X
d438: c4 80           ANDB   #$80
d43a: ea a6           ORB    A,Y
d43c: e7 02           STB    $2,X
d43e: 4c              INCA
d43f: e6 a6           LDB    A,Y
d441: e7 88 17        STB    $17,X
d444: 6a 88 17        DEC    $17,X
d447: 26 20           BNE    $D469
d449: 6c 88 16        INC    $16,X
d44c: a6 88 16        LDA    $16,X
d44f: 81 05           CMPA   #$05
d451: 24 11           BCC    $D464
d453: 48              ASLA
d454: 31 a6           LEAY   A,Y
d456: e6 04           LDB    $4,X
d458: c4 80           ANDB   #$80
d45a: ea a0           ORB    ,Y+
d45c: e7 02           STB    $2,X
d45e: e6 a4           LDB    ,Y
d460: e7 88 17        STB    $17,X
d463: 39              RTS
d464: 86 01           LDA    #$01
d466: a7 88 1a        STA    $1A,X
d469: 39              RTS
d46a: 3f              SWI
d46b: 02 40 04        AIM    #$40;<$04
d46e: 41              FCB    $41
d46f: 06 42           ROR    <$42
d471: 02 43 06        AIM    #$43;<$06
d474: 10 8e d4 c6     LDY    #$D4C6
d478: a6 88 1a        LDA    $1A,X
d47b: 2b 20           BMI    $D49D
d47d: bd 93 c6        JSR    $93C6
d480: bd db 01        JSR    $DB01
d483: a6 88 13        LDA    $13,X
d486: 84 fb           ANDA   #$FB
d488: a7 88 13        STA    $13,X
d48b: 4f              CLRA
d48c: e6 04           LDB    $4,X
d48e: c4 80           ANDB   #$80
d490: ea a6           ORB    A,Y
d492: e7 02           STB    $2,X
d494: 4c              INCA
d495: e6 a6           LDB    A,Y
d497: bd da ec        JSR    $DAEC
d49a: e7 88 17        STB    $17,X
d49d: 6a 88 17        DEC    $17,X
d4a0: 26 23           BNE    $D4C5
d4a2: 6c 88 16        INC    $16,X
d4a5: a6 88 16        LDA    $16,X
d4a8: 81 04           CMPA   #$04
d4aa: 24 14           BCC    $D4C0
d4ac: 48              ASLA
d4ad: 31 a6           LEAY   A,Y
d4af: e6 04           LDB    $4,X
d4b1: c4 80           ANDB   #$80
d4b3: ea a0           ORB    ,Y+
d4b5: e7 02           STB    $2,X
d4b7: e6 a4           LDB    ,Y
d4b9: bd da ec        JSR    $DAEC
d4bc: e7 88 17        STB    $17,X
d4bf: 39              RTS
d4c0: 86 01           LDA    #$01
d4c2: a7 88 1a        STA    $1A,X
d4c5: 39              RTS
d4c6: 2e 03           BGT    $D4CB
d4c8: 2f 03           BLE    $D4CD
d4ca: 30 03           LEAX   $3,X
d4cc: 31 03           LEAY   $3,X
d4ce: 34 40           PSHS   U
d4d0: 10 8e d5 36     LDY    #$D536
d4d4: ce d5 3e        LDU    #$D53E
d4d7: a6 88 1a        LDA    $1A,X
d4da: 2b 22           BMI    $D4FE
d4dc: bd 93 c6        JSR    $93C6
d4df: bd db 01        JSR    $DB01
d4e2: 4f              CLRA
d4e3: e6 04           LDB    $4,X
d4e5: c4 80           ANDB   #$80
d4e7: ea a6           ORB    A,Y
d4e9: e7 02           STB    $2,X
d4eb: 4c              INCA
d4ec: e6 a6           LDB    A,Y
d4ee: bd da ec        JSR    $DAEC
d4f1: e7 88 17        STB    $17,X
d4f4: a6 88 13        LDA    $13,X
d4f7: 84 fb           ANDA   #$FB
d4f9: aa c4           ORA    ,U
d4fb: a7 88 13        STA    $13,X
d4fe: 6a 88 17        DEC    $17,X
d501: 26 31           BNE    $D534
d503: 6c 88 16        INC    $16,X
d506: a6 88 16        LDA    $16,X
d509: 81 04           CMPA   #$04
d50b: 24 22           BCC    $D52F
d50d: 48              ASLA
d50e: 31 a6           LEAY   A,Y
d510: e6 04           LDB    $4,X
d512: c4 80           ANDB   #$80
d514: ea a0           ORB    ,Y+
d516: e7 02           STB    $2,X
d518: e6 a4           LDB    ,Y
d51a: bd da ec        JSR    $DAEC
d51d: e7 88 17        STB    $17,X
d520: a6 88 16        LDA    $16,X
d523: e6 88 13        LDB    $13,X
d526: c4 fb           ANDB   #$FB
d528: ea c6           ORB    A,U
d52a: e7 88 13        STB    $13,X
d52d: 35 c0           PULS   U,PC
d52f: 86 01           LDA    #$01
d531: a7 88 1a        STA    $1A,X
d534: 35 c0           PULS   U,PC
d536: 20 05           BRA    $D53D
d538: 21 01           BRN    $D53B
d53a: 22 04           BHI    $D540
d53c: 23 04           BLS    $D542
d53e: 04 04           LSR    <$04
d540: 00 00           NEG    <$00
d542: 10 8e d5 94     LDY    #$D594
d546: a6 88 1a        LDA    $1A,X
d549: 2b 20           BMI    $D56B
d54b: bd 93 c6        JSR    $93C6
d54e: bd db 01        JSR    $DB01
d551: a6 88 13        LDA    $13,X
d554: 84 fb           ANDA   #$FB
d556: a7 88 13        STA    $13,X
d559: 4f              CLRA
d55a: e6 04           LDB    $4,X
d55c: c4 80           ANDB   #$80
d55e: ea a6           ORB    A,Y
d560: e7 02           STB    $2,X
d562: 4c              INCA
d563: e6 a6           LDB    A,Y
d565: bd da ec        JSR    $DAEC
d568: e7 88 17        STB    $17,X
d56b: 6a 88 17        DEC    $17,X
d56e: 26 23           BNE    $D593
d570: 6c 88 16        INC    $16,X
d573: a6 88 16        LDA    $16,X
d576: 81 03           CMPA   #$03
d578: 24 14           BCC    $D58E
d57a: 48              ASLA
d57b: 31 a6           LEAY   A,Y
d57d: e6 04           LDB    $4,X
d57f: c4 80           ANDB   #$80
d581: ea a0           ORB    ,Y+
d583: e7 02           STB    $2,X
d585: e6 a4           LDB    ,Y
d587: bd da ec        JSR    $DAEC
d58a: e7 88 17        STB    $17,X
d58d: 39              RTS
d58e: 86 01           LDA    #$01
d590: a7 88 1a        STA    $1A,X
d593: 39              RTS
d594: 24 03           BCC    $D599
d596: 25 03           BCS    $D59B
d598: 26 05           BNE    $D59F
d59a: 10 8e d5 ec     LDY    #$D5EC
d59e: a6 88 1a        LDA    $1A,X
d5a1: 2b 20           BMI    $D5C3
d5a3: bd 93 c6        JSR    $93C6
d5a6: bd db 01        JSR    $DB01
d5a9: a6 88 13        LDA    $13,X
d5ac: 84 fb           ANDA   #$FB
d5ae: a7 88 13        STA    $13,X
d5b1: 4f              CLRA
d5b2: e6 04           LDB    $4,X
d5b4: c4 80           ANDB   #$80
d5b6: ea a6           ORB    A,Y
d5b8: e7 02           STB    $2,X
d5ba: 4c              INCA
d5bb: e6 a6           LDB    A,Y
d5bd: bd da ec        JSR    $DAEC
d5c0: e7 88 17        STB    $17,X
d5c3: 6a 88 17        DEC    $17,X
d5c6: 26 23           BNE    $D5EB
d5c8: 6c 88 16        INC    $16,X
d5cb: a6 88 16        LDA    $16,X
d5ce: 81 05           CMPA   #$05
d5d0: 24 14           BCC    $D5E6
d5d2: 48              ASLA
d5d3: 31 a6           LEAY   A,Y
d5d5: e6 04           LDB    $4,X
d5d7: c4 80           ANDB   #$80
d5d9: ea a0           ORB    ,Y+
d5db: e7 02           STB    $2,X
d5dd: e6 a4           LDB    ,Y
d5df: bd da ec        JSR    $DAEC
d5e2: e7 88 17        STB    $17,X
d5e5: 39              RTS
d5e6: 86 01           LDA    #$01
d5e8: a7 88 1a        STA    $1A,X
d5eb: 39              RTS
d5ec: 2a 02           BPL    $D5F0
d5ee: 2b 02           BMI    $D5F2
d5f0: 2c 02           BGE    $D5F4
d5f2: 2d 02           BLT    $D5F6
d5f4: 2e 03           BGT    $D5F9
d5f6: 10 8e d5 ec     LDY    #$D5EC
d5fa: a6 88 1a        LDA    $1A,X
d5fd: 2b 28           BMI    $D627
d5ff: bd 93 c6        JSR    $93C6
d602: a6 88 55        LDA    $55,X
d605: 8a 01           ORA    #$01
d607: a7 88 55        STA    $55,X
d60a: bd db 01        JSR    $DB01
d60d: a6 88 13        LDA    $13,X
d610: 84 fb           ANDA   #$FB
d612: a7 88 13        STA    $13,X
d615: 4f              CLRA
d616: e6 04           LDB    $4,X
d618: c4 80           ANDB   #$80
d61a: ea a6           ORB    A,Y
d61c: e7 02           STB    $2,X
d61e: 4c              INCA
d61f: e6 a6           LDB    A,Y
d621: bd da ec        JSR    $DAEC
d624: e7 88 17        STB    $17,X
d627: 6a 88 17        DEC    $17,X
d62a: 26 2b           BNE    $D657
d62c: 6c 88 16        INC    $16,X
d62f: a6 88 16        LDA    $16,X
d632: 81 05           CMPA   #$05
d634: 24 14           BCC    $D64A
d636: 48              ASLA
d637: 31 a6           LEAY   A,Y
d639: e6 04           LDB    $4,X
d63b: c4 80           ANDB   #$80
d63d: ea a0           ORB    ,Y+
d63f: e7 02           STB    $2,X
d641: e6 a4           LDB    ,Y
d643: bd da ec        JSR    $DAEC
d646: e7 88 17        STB    $17,X
d649: 39              RTS
d64a: a6 88 55        LDA    $55,X
d64d: 84 fe           ANDA   #$FE
d64f: a7 88 55        STA    $55,X
d652: 86 01           LDA    #$01
d654: a7 88 1a        STA    $1A,X
d657: 39              RTS
d658: 2a 01           BPL    $D65B
d65a: 2b 01           BMI    $D65D
d65c: 2c 01           BGE    $D65F
d65e: 2d 01           BLT    $D661
d660: 2e 02           BGT    $D664
d662: 34 60           PSHS   U,Y
d664: 10 8e d7 24     LDY    #$D724
d668: 6d 88 15        TST    $15,X
d66b: 2a 12           BPL    $D67F
d66d: ce d7 3e        LDU    #$D73E
d670: 96 70           LDA    <$70
d672: 44              LSRA
d673: 84 0f           ANDA   #$0F
d675: a6 c6           LDA    A,U
d677: ce d7 4e        LDU    #$D74E
d67a: 48              ASLA
d67b: ee c6           LDU    A,U
d67d: 20 03           BRA    $D682
d67f: ce d7 2c        LDU    #$D72C
d682: a6 88 52        LDA    $52,X
d685: c6 06           LDB    #$06
d687: 3d              MUL
d688: 33 cb           LEAU   D,U
d68a: a6 88 1a        LDA    $1A,X
d68d: 2b 3e           BMI    $D6CD
d68f: bd 93 c6        JSR    $93C6
d692: a6 84           LDA    ,X
d694: 84 f0           ANDA   #$F0
d696: 8a 02           ORA    #$02
d698: a7 84           STA    ,X
d69a: ec c4           LDD    ,U
d69c: ed 0f           STD    $F,X
d69e: ec 42           LDD    $2,U
d6a0: ed 0d           STD    $D,X
d6a2: ec 44           LDD    $4,U
d6a4: ed 0b           STD    $B,X
d6a6: a6 04           LDA    $4,X
d6a8: 2a 09           BPL    $D6B3
d6aa: ec 0d           LDD    $D,X
d6ac: 43              COMA
d6ad: 53              COMB
d6ae: c3 00 01        ADDD   #$0001
d6b1: ed 0d           STD    $D,X
d6b3: a6 88 13        LDA    $13,X
d6b6: 84 8f           ANDA   #$8F
d6b8: 8a 40           ORA    #$40
d6ba: a7 88 13        STA    $13,X
d6bd: bd a2 49        JSR    $A249
d6c0: a6 04           LDA    $4,X
d6c2: 84 80           ANDA   #$80
d6c4: aa a4           ORA    ,Y
d6c6: a7 02           STA    $2,X
d6c8: a6 21           LDA    $1,Y
d6ca: a7 88 17        STA    $17,X
d6cd: a6 88 16        LDA    $16,X
d6d0: 81 03           CMPA   #$03
d6d2: 24 1a           BCC    $D6EE
d6d4: 6a 88 17        DEC    $17,X
d6d7: 26 15           BNE    $D6EE
d6d9: 6c 88 16        INC    $16,X
d6dc: a6 88 16        LDA    $16,X
d6df: 48              ASLA
d6e0: e6 04           LDB    $4,X
d6e2: c4 80           ANDB   #$80
d6e4: ea a6           ORB    A,Y
d6e6: e7 02           STB    $2,X
d6e8: 4c              INCA
d6e9: e6 a6           LDB    A,Y
d6eb: e7 88 17        STB    $17,X
d6ee: bd 44 7b        JSR    $447B
d6f1: bd a2 49        JSR    $A249
d6f4: bd be 09        JSR    $BE09
d6f7: ce d9 4c        LDU    #$D94C
d6fa: a6 88 52        LDA    $52,X
d6fd: 48              ASLA
d6fe: ad d6           JSR    [A,U]
d700: 24 20           BCC    $D722
d702: 86 0a           LDA    #$0A
d704: a7 88 1a        STA    $1A,X
d707: a6 84           LDA    ,X
d709: 84 f0           ANDA   #$F0
d70b: 8a 01           ORA    #$01
d70d: a7 84           STA    ,X
d70f: a6 88 13        LDA    $13,X
d712: 84 47           ANDA   #$47
d714: a7 88 13        STA    $13,X
d717: dc b4           LDD    <$B4
d719: ed 07           STD    $7,X
d71b: 6f 0a           CLR    $A,X
d71d: 96 b3           LDA    <$B3
d71f: a7 88 1e        STA    $1E,X
d722: 35 e0           PULS   Y,U,PC
d724: 07 04           ASR    <$04
d726: 27 04           BEQ    $D72C
d728: 28 04           BVC    $D72E
d72a: 29 04           BVS    $D730
d72c: 08 00           ASL    <$00
d72e: 03 00           COM    <$00
d730: 00 80           NEG    <$80
d732: 05 00 03        EIM    #$00;<$03
d735: 00 00           NEG    <$00
d737: 80 02           SUBA   #$02
d739: 40              NEGA
d73a: 03 00           COM    <$00
d73c: 00 80           NEG    <$80
d73e: 00 00           NEG    <$00
d740: 00 00           NEG    <$00
d742: 00 00           NEG    <$00
d744: 01 01 01        OIM    #$01;<$01
d747: 01 01 02        OIM    #$01;<$02
d74a: 02 02 02        AIM    #$02;<$02
d74d: 02 d7 54        AIM    #$D7;<$54
d750: d7 66           STB    <$66
d752: d7 78           STB    <$78
d754: 08 00           ASL    <$00
d756: 03 00           COM    <$00
d758: 00 80           NEG    <$80
d75a: 05 00 03        EIM    #$00;<$03
d75d: 00 00           NEG    <$00
d75f: 80 02           SUBA   #$02
d761: 40              NEGA
d762: 03 00           COM    <$00
d764: 00 80           NEG    <$80
d766: 0a 00           DEC    <$00
d768: 03 00           COM    <$00
d76a: 00 80           NEG    <$80
d76c: 05 00 03        EIM    #$00;<$03
d76f: 00 00           NEG    <$00
d771: 80 04           SUBA   #$04
d773: 00 03           NEG    <$03
d775: 00 00           NEG    <$00
d777: 80 08           SUBA   #$08
d779: 00 01           NEG    <$01
d77b: 00 00           NEG    <$00
d77d: 80 05           SUBA   #$05
d77f: 00 03           NEG    <$03
d781: 00 00           NEG    <$00
d783: 80 02           SUBA   #$02
d785: 40              NEGA
d786: 01 00 00        OIM    #$00;<$00
d789: 80 34           SUBA   #$34
d78b: 60 10           NEG    -$10,X
d78d: 8e d8 4c        LDX    #$D84C
d790: 6d 88 15        TST    $15,X
d793: 2a 12           BPL    $D7A7
d795: ce d7 3e        LDU    #$D73E
d798: 96 70           LDA    <$70
d79a: 44              LSRA
d79b: 84 0f           ANDA   #$0F
d79d: a6 c6           LDA    A,U
d79f: ce d7 4e        LDU    #$D74E
d7a2: 48              ASLA
d7a3: ee c6           LDU    A,U
d7a5: 20 03           BRA    $D7AA
d7a7: ce d9 3a        LDU    #$D93A
d7aa: a6 88 52        LDA    $52,X
d7ad: c6 06           LDB    #$06
d7af: 3d              MUL
d7b0: 33 cb           LEAU   D,U
d7b2: a6 88 1a        LDA    $1A,X
d7b5: 2b 3e           BMI    $D7F5
d7b7: bd 93 c6        JSR    $93C6
d7ba: a6 84           LDA    ,X
d7bc: 84 f0           ANDA   #$F0
d7be: 8a 02           ORA    #$02
d7c0: a7 84           STA    ,X
d7c2: ec c4           LDD    ,U
d7c4: ed 0f           STD    $F,X
d7c6: ec 42           LDD    $2,U
d7c8: ed 0d           STD    $D,X
d7ca: ec 44           LDD    $4,U
d7cc: ed 0b           STD    $B,X
d7ce: a6 04           LDA    $4,X
d7d0: 2a 09           BPL    $D7DB
d7d2: ec 0d           LDD    $D,X
d7d4: 43              COMA
d7d5: 53              COMB
d7d6: c3 00 01        ADDD   #$0001
d7d9: ed 0d           STD    $D,X
d7db: a6 88 13        LDA    $13,X
d7de: 84 8f           ANDA   #$8F
d7e0: 8a 40           ORA    #$40
d7e2: a7 88 13        STA    $13,X
d7e5: bd a2 49        JSR    $A249
d7e8: a6 04           LDA    $4,X
d7ea: 84 80           ANDA   #$80
d7ec: aa a4           ORA    ,Y
d7ee: a7 02           STA    $2,X
d7f0: a6 21           LDA    $1,Y
d7f2: a7 88 17        STA    $17,X
d7f5: a6 88 16        LDA    $16,X
d7f8: 81 02           CMPA   #$02
d7fa: 24 1a           BCC    $D816
d7fc: 6a 88 17        DEC    $17,X
d7ff: 26 15           BNE    $D816
d801: 6c 88 16        INC    $16,X
d804: a6 88 16        LDA    $16,X
d807: 48              ASLA
d808: e6 04           LDB    $4,X
d80a: c4 80           ANDB   #$80
d80c: ea a6           ORB    A,Y
d80e: e7 02           STB    $2,X
d810: 4c              INCA
d811: e6 a6           LDB    A,Y
d813: e7 88 17        STB    $17,X
d816: bd 44 7b        JSR    $447B
d819: bd a2 49        JSR    $A249
d81c: bd be 09        JSR    $BE09
d81f: ce d9 4c        LDU    #$D94C
d822: a6 88 52        LDA    $52,X
d825: 48              ASLA
d826: ad d6           JSR    [A,U]
d828: 24 20           BCC    $D84A
d82a: 86 0a           LDA    #$0A
d82c: a7 88 1a        STA    $1A,X
d82f: a6 84           LDA    ,X
d831: 84 f0           ANDA   #$F0
d833: 8a 01           ORA    #$01
d835: a7 84           STA    ,X
d837: a6 88 13        LDA    $13,X
d83a: 84 47           ANDA   #$47
d83c: a7 88 13        STA    $13,X
d83f: dc b4           LDD    <$B4
d841: ed 07           STD    $7,X
d843: 6f 0a           CLR    $A,X
d845: 96 b3           LDA    <$B3
d847: a7 88 1e        STA    $1E,X
d84a: 35 e0           PULS   Y,U,PC
d84c: 07 04           ASR    <$04
d84e: 2d 04           BLT    $D854
d850: 2f 04           BLE    $D856
d852: 34 60           PSHS   U,Y
d854: 10 8e d9 1c     LDY    #$D91C
d858: a6 01           LDA    $1,X
d85a: 80 03           SUBA   #$03
d85c: 48              ASLA
d85d: 10 ae a6        LDY    A,Y
d860: 6d 88 15        TST    $15,X
d863: 2a 12           BPL    $D877
d865: ce d7 3e        LDU    #$D73E
d868: 96 70           LDA    <$70
d86a: 44              LSRA
d86b: 84 0f           ANDA   #$0F
d86d: a6 c6           LDA    A,U
d86f: ce d7 4e        LDU    #$D74E
d872: 48              ASLA
d873: ee c6           LDU    A,U
d875: 20 03           BRA    $D87A
d877: ce d9 3a        LDU    #$D93A
d87a: a6 88 52        LDA    $52,X
d87d: c6 06           LDB    #$06
d87f: 3d              MUL
d880: 33 cb           LEAU   D,U
d882: a6 88 1a        LDA    $1A,X
d885: 2b 3e           BMI    $D8C5
d887: bd 93 c6        JSR    $93C6
d88a: a6 84           LDA    ,X
d88c: 84 f0           ANDA   #$F0
d88e: 8a 02           ORA    #$02
d890: a7 84           STA    ,X
d892: ec c4           LDD    ,U
d894: ed 0f           STD    $F,X
d896: ec 42           LDD    $2,U
d898: ed 0d           STD    $D,X
d89a: ec 44           LDD    $4,U
d89c: ed 0b           STD    $B,X
d89e: a6 04           LDA    $4,X
d8a0: 2a 09           BPL    $D8AB
d8a2: ec 0d           LDD    $D,X
d8a4: 43              COMA
d8a5: 53              COMB
d8a6: c3 00 01        ADDD   #$0001
d8a9: ed 0d           STD    $D,X
d8ab: a6 88 13        LDA    $13,X
d8ae: 84 8f           ANDA   #$8F
d8b0: 8a 40           ORA    #$40
d8b2: a7 88 13        STA    $13,X
d8b5: bd a2 49        JSR    $A249
d8b8: a6 04           LDA    $4,X
d8ba: 84 80           ANDA   #$80
d8bc: aa a4           ORA    ,Y
d8be: a7 02           STA    $2,X
d8c0: a6 21           LDA    $1,Y
d8c2: a7 88 17        STA    $17,X
d8c5: a6 88 16        LDA    $16,X
d8c8: 81 02           CMPA   #$02
d8ca: 24 1a           BCC    $D8E6
d8cc: 6a 88 17        DEC    $17,X
d8cf: 26 15           BNE    $D8E6
d8d1: 6c 88 16        INC    $16,X
d8d4: a6 88 16        LDA    $16,X
d8d7: 48              ASLA
d8d8: e6 04           LDB    $4,X
d8da: c4 80           ANDB   #$80
d8dc: ea a6           ORB    A,Y
d8de: e7 02           STB    $2,X
d8e0: 4c              INCA
d8e1: e6 a6           LDB    A,Y
d8e3: e7 88 17        STB    $17,X
d8e6: bd 44 7b        JSR    $447B
d8e9: bd a2 49        JSR    $A249
d8ec: bd be 09        JSR    $BE09
d8ef: ce d9 4c        LDU    #$D94C
d8f2: a6 88 52        LDA    $52,X
d8f5: 48              ASLA
d8f6: ad d6           JSR    [A,U]
d8f8: 24 20           BCC    $D91A
d8fa: 86 0a           LDA    #$0A
d8fc: a7 88 1a        STA    $1A,X
d8ff: a6 84           LDA    ,X
d901: 84 f0           ANDA   #$F0
d903: 8a 01           ORA    #$01
d905: a7 84           STA    ,X
d907: a6 88 13        LDA    $13,X
d90a: 84 47           ANDA   #$47
d90c: a7 88 13        STA    $13,X
d90f: dc b4           LDD    <$B4
d911: ed 07           STD    $7,X
d913: 6f 0a           CLR    $A,X
d915: 96 b3           LDA    <$B3
d917: a7 88 1e        STA    $1E,X
d91a: 35 e0           PULS   Y,U,PC
d91c: d9 2e           ADCB   <$2E
d91e: d9 2e           ADCB   <$2E
d920: d9 2e           ADCB   <$2E
d922: d9 2e           ADCB   <$2E
d924: d9 2e           ADCB   <$2E
d926: d9 2e           ADCB   <$2E
d928: d9 34           ADCB   <$34
d92a: d9 34           ADCB   <$34
d92c: d9 34           ADCB   <$34
d92e: 07 04           ASR    <$04
d930: 32 04           LEAS   $4,X
d932: 33 04           LEAU   $4,X
d934: 07 04           ASR    <$04
d936: 25 04           BCS    $D93C
d938: 26 04           BNE    $D93E
d93a: 08 00           ASL    <$00
d93c: 03 00           COM    <$00
d93e: 00 80           NEG    <$80
d940: 05 00 03        EIM    #$00;<$03
d943: 00 00           NEG    <$00
d945: 80 02           SUBA   #$02
d947: 40              NEGA
d948: 03 00           COM    <$00
d94a: 00 80           NEG    <$80
d94c: a2 e8 a2        SBCA   -$5E,S
d94f: f9 a2 d0        ADCB   $A2D0
d952: 10 8e d9 76     LDY    #$D976
d956: a6 88 1a        LDA    $1A,X
d959: 2b 10           BMI    $D96B
d95b: bd 93 c6        JSR    $93C6
d95e: e6 04           LDB    $4,X
d960: c4 80           ANDB   #$80
d962: ea a4           ORB    ,Y
d964: e7 02           STB    $2,X
d966: e6 21           LDB    $1,Y
d968: e7 88 17        STB    $17,X
d96b: 6a 88 17        DEC    $17,X
d96e: 26 05           BNE    $D975
d970: 86 01           LDA    #$01
d972: a7 88 1a        STA    $1A,X
d975: 39              RTS
d976: 00 0e           NEG    <$0E
d978: 34 36           PSHS   Y,X,D
d97a: a6 88 24        LDA    $24,X
d97d: 81 0f           CMPA   #$0F
d97f: 24 2a           BCC    $D9AB
d981: 10 be 0a b5     LDY    $0AB5
d985: a6 a8 1a        LDA    $1A,Y
d988: 84 3f           ANDA   #$3F
d98a: 10 8e d9 ad     LDY    #$D9AD
d98e: a6 a6           LDA    A,Y
d990: 10 8e d9 c5     LDY    #$D9C5
d994: d6 74           LDB    <$74
d996: ab a5           ADDA   B,Y
d998: 2b 04           BMI    $D99E
d99a: 81 01           CMPA   #$01
d99c: 24 02           BCC    $D9A0
d99e: 86 01           LDA    #$01
d9a0: a7 88 4e        STA    $4E,X
d9a3: a6 88 55        LDA    $55,X
d9a6: 8a 80           ORA    #$80
d9a8: a7 88 55        STA    $55,X
d9ab: 35 b6           PULS   D,X,Y,PC
d9ad: 05 04 0c        EIM    #$04;<$0C
d9b0: 02 02 0c        AIM    #$02;<$0C
d9b3: 0c 01           INC    <$01
d9b5: 01 0c 0c        OIM    #$0C;<$0C
d9b8: 0c 0c           INC    <$0C
d9ba: 01 01 01        OIM    #$01;<$01
d9bd: 01 01 01        OIM    #$01;<$01
d9c0: 01 01 01        OIM    #$01;<$01
d9c3: 01 01 01        OIM    #$01;<$01
d9c6: 00 ff           NEG    <$FF
d9c8: fe 34 20        LDU    $3420
d9cb: a6 88 55        LDA    $55,X
d9ce: 85 40           BITA   #$40
d9d0: 26 35           BNE    $DA07
d9d2: 6a 88 4e        DEC    $4E,X
d9d5: 27 30           BEQ    $DA07
d9d7: 6f 0c           CLR    $C,X
d9d9: a6 88 24        LDA    $24,X
d9dc: 81 05           CMPA   #$05
d9de: 27 07           BEQ    $D9E7
d9e0: b6 0a b8        LDA    $0AB8
d9e3: 81 40           CMPA   #$40
d9e5: 24 0c           BCC    $D9F3
d9e7: 10 be 0a b5     LDY    $0AB5
d9eb: a6 a8 1e        LDA    $1E,Y
d9ee: a1 88 1e        CMPA   $1E,X
d9f1: 27 10           BEQ    $DA03
d9f3: 86 01           LDA    #$01
d9f5: a7 88 1a        STA    $1A,X
d9f8: 6f 88 41        CLR    $41,X
d9fb: a6 88 55        LDA    $55,X
d9fe: 84 3f           ANDA   #$3F
da00: a7 88 55        STA    $55,X
da03: 1c fe           ANDCC  #$FE
da05: 35 a0           PULS   Y,PC
da07: a6 88 55        LDA    $55,X
da0a: 84 3f           ANDA   #$3F
da0c: a7 88 55        STA    $55,X
da0f: 1a 01           ORCC   #$01
da11: 35 a0           PULS   Y,PC
da13: 34 40           PSHS   U
da15: ce da b8        LDU    #$DAB8
da18: a6 88 3d        LDA    $3D,X
da1b: a6 c6           LDA    A,U
da1d: 97 10           STA    <$10
da1f: 9f 11           STX    <$11
da21: bd e9 4f        JSR    $E94F
da24: 96 10           LDA    <$10
da26: 27 04           BEQ    $DA2C
da28: 1c fe           ANDCC  #$FE
da2a: 35 c0           PULS   U,PC
da2c: a6 88 51        LDA    $51,X
da2f: 81 ff           CMPA   #$FF
da31: 27 31           BEQ    $DA64
da33: ce da 68        LDU    #$DA68
da36: 96 4e           LDA    <$4E
da38: 48              ASLA
da39: ee c6           LDU    A,U
da3b: a6 88 3d        LDA    $3D,X
da3e: 48              ASLA
da3f: ec c6           LDD    A,U
da41: ed 88 4f        STD    $4F,X
da44: 6c 88 51        INC    $51,X
da47: ce da bf        LDU    #$DABF
da4a: 96 4e           LDA    <$4E
da4c: 48              ASLA
da4d: ee c6           LDU    A,U
da4f: a6 88 3d        LDA    $3D,X
da52: e6 88 51        LDB    $51,X
da55: e1 c6           CMPB   A,U
da57: 25 0b           BCS    $DA64
da59: 86 ff           LDA    #$FF
da5b: a7 88 51        STA    $51,X
da5e: cc 00 00        LDD    #$0000
da61: ed 88 4f        STD    $4F,X
da64: 1a 01           ORCC   #$01
da66: 35 c0           PULS   U,PC
da68: da 72           ORB    <$72
da6a: da 80           ORB    <$80
da6c: da 8e           ORB    <$8E
da6e: da 9c           ORB    <$9C
da70: da aa           ORB    <$AA
da72: 00 80           NEG    <$80
da74: 00 04           NEG    <$04
da76: 00 04           NEG    <$04
da78: 00 04           NEG    <$04
da7a: 00 04           NEG    <$04
da7c: 00 04           NEG    <$04
da7e: 00 03           NEG    <$03
da80: 00 80           NEG    <$80
da82: 00 28           NEG    <$28
da84: 00 28           NEG    <$28
da86: 00 28           NEG    <$28
da88: 00 30           NEG    <$30
da8a: 00 20           NEG    <$20
da8c: 00 03           NEG    <$03
da8e: 00 80           NEG    <$80
da90: 00 28           NEG    <$28
da92: 00 28           NEG    <$28
da94: 00 28           NEG    <$28
da96: 00 30           NEG    <$30
da98: 00 20           NEG    <$20
da9a: 00 03           NEG    <$03
da9c: 00 80           NEG    <$80
da9e: 00 28           NEG    <$28
daa0: 00 28           NEG    <$28
daa2: 00 20           NEG    <$20
daa4: 00 30           NEG    <$30
daa6: 00 20           NEG    <$20
daa8: 00 03           NEG    <$03
daaa: 00 80           NEG    <$80
daac: 00 28           NEG    <$28
daae: 00 28           NEG    <$28
dab0: 00 20           NEG    <$20
dab2: 00 30           NEG    <$30
dab4: 00 20           NEG    <$20
dab6: 00 03           NEG    <$03
dab8: 00 00           NEG    <$00
daba: 01 02 03        OIM    #$02;<$03
dabd: 04 07           LSR    <$07
dabf: da c9           ORB    <$C9
dac1: da d0           ORB    <$D0
dac3: da d7           ORB    <$D7
dac5: da de           ORB    <$DE
dac7: da e5           ORB    <$E5
dac9: 01 04 04        OIM    #$04;<$04
dacc: 04 04           LSR    <$04
dace: 04 01           LSR    <$01
dad0: 01 02 02        OIM    #$02;<$02
dad3: 02 01 02        AIM    #$01;<$02
dad6: 03 01           COM    <$01
dad8: 02 02 03        AIM    #$02;<$03
dadb: 01 02 03        OIM    #$02;<$03
dade: 01 02 02        OIM    #$02;<$02
dae1: 03 01           COM    <$01
dae3: 02 01 01        AIM    #$01;<$01
dae6: 02 02 03        AIM    #$02;<$03
dae9: 01 02 03        OIM    #$02;<$03
daec: 39              RTS
daed: 01 00 ff        OIM    #$00;<$FF
daf0: fe 01 00        LDU    $0100
daf3: ff fe 00        STU    $FE00
daf6: ff fe fd        STU    $FEFD
daf9: 00 ff           NEG    <$FF
dafb: fe fd 00        LDU    $FD00
dafe: ff fe fd        STU    $FEFD
db01: 34 20           PSHS   Y
db03: 10 8e db 2b     LDY    #$DB2B
db07: a6 01           LDA    $1,X
db09: 80 03           SUBA   #$03
db0b: 48              ASLA
db0c: 10 ae a6        LDY    A,Y
db0f: a6 88 24        LDA    $24,X
db12: 84 3f           ANDA   #$3F
db14: 48              ASLA
db15: 31 a6           LEAY   A,Y
db17: ec a4           LDD    ,Y
db19: 81 ff           CMPA   #$FF
db1b: 27 03           BEQ    $DB20
db1d: bd 43 48        JSR    $4348
db20: 1f 98           TFR    B,A
db22: 81 ff           CMPA   #$FF
db24: 27 03           BEQ    $DB29
db26: bd 43 48        JSR    $4348
db29: 35 a0           PULS   Y,PC
db2b: db 45           ADDB   <$45
db2d: db 65           ADDB   <$65
db2f: db 85           ADDB   <$85
db31: db a5           ADDB   <$A5
db33: db c5           ADDB   <$C5
db35: db e5           ADDB   <$E5
db37: dc 05           LDD    <$05
db39: db 45           ADDB   <$45
db3b: db 45           ADDB   <$45
db3d: db 45           ADDB   <$45
db3f: db 45           ADDB   <$45
db41: db 45           ADDB   <$45
db43: db 45           ADDB   <$45
db45: ff ff 59        STU    $FF59
db48: ff ff ff        STU    $FFFF
db4b: 59              ROLB
db4c: 2f 59           BLE    $DBA7
db4e: 2f 5a           BLE    $DBAA
db50: ff ff ff        STU    $FFFF
db53: ff ff ff        STU    $FFFF
db56: ff ff ff        STU    $FFFF
db59: ff ff ff        STU    $FFFF
db5c: ff ff ff        STU    $FFFF
db5f: ff ff ff        STU    $FFFF
db62: ff ff ff        STU    $FFFF
db65: ff ff ff        STU    $FFFF
db68: ff ff ff        STU    $FFFF
db6b: ff 35 ff        STU    $35FF
db6e: ff ff ff        STU    $FFFF
db71: ff ff ff        STU    $FFFF
db74: ff ff ff        STU    $FFFF
db77: ff ff ff        STU    $FFFF
db7a: ff ff ff        STU    $FFFF
db7d: ff ff ff        STU    $FFFF
db80: ff ff ff        STU    $FFFF
db83: ff ff ff        STU    $FFFF
db86: ff ff ff        STU    $FFFF
db89: ff ff ff        STU    $FFFF
db8c: 2c ff           BGE    $DB8D
db8e: ff ff ff        STU    $FFFF
db91: ff ff ff        STU    $FFFF
db94: ff ff ff        STU    $FFFF
db97: ff ff ff        STU    $FFFF
db9a: ff ff ff        STU    $FFFF
db9d: ff ff ff        STU    $FFFF
dba0: ff ff ff        STU    $FFFF
dba3: ff ff ff        STU    $FFFF
dba6: ff ff ff        STU    $FFFF
dba9: ff ff ff        STU    $FFFF
dbac: 29 ff           BVS    $DBAD
dbae: ff ff ff        STU    $FFFF
dbb1: ff ff ff        STU    $FFFF
dbb4: ff ff ff        STU    $FFFF
dbb7: ff ff ff        STU    $FFFF
dbba: ff ff ff        STU    $FFFF
dbbd: ff ff ff        STU    $FFFF
dbc0: ff ff ff        STU    $FFFF
dbc3: ff ff ff        STU    $FFFF
dbc6: ff ff ff        STU    $FFFF
dbc9: ff ff ff        STU    $FFFF
dbcc: 29 ff           BVS    $DBCD
dbce: ff ff ff        STU    $FFFF
dbd1: ff ff ff        STU    $FFFF
dbd4: ff ff ff        STU    $FFFF
dbd7: ff ff ff        STU    $FFFF
dbda: ff ff ff        STU    $FFFF
dbdd: ff ff ff        STU    $FFFF
dbe0: ff ff ff        STU    $FFFF
dbe3: ff ff 5d        STU    $FF5D
dbe6: ff 5d ff        STU    $5DFF
dbe9: 5e              FCB    $5E
dbea: 32 ff ff ff     LEAS   [$FFFF]
dbee: ff ff ff        STU    $FFFF
dbf1: ff ff ff        STU    $FFFF
dbf4: ff ff ff        STU    $FFFF
dbf7: ff ff ff        STU    $FFFF
dbfa: ff ff ff        STU    $FFFF
dbfd: ff ff ff        STU    $FFFF
dc00: ff ff ff        STU    $FFFF
dc03: ff ff ff        STU    $FFFF
dc06: ff ff ff        STU    $FFFF
dc09: ff ff 4a        STU    $FF4A
dc0c: ff ff ff        STU    $FFFF
dc0f: ff ff ff        STU    $FFFF
dc12: ff ff ff        STU    $FFFF
dc15: ff ff ff        STU    $FFFF
dc18: ff ff ff        STU    $FFFF
dc1b: ff ff ff        STU    $FFFF
dc1e: ff ff ff        STU    $FFFF
dc21: ff ff ff        STU    $FFFF
dc24: ff ff ff        STU    $FFFF
dc27: ff ff ff        STU    $FFFF
dc2a: ff ff ff        STU    $FFFF
dc2d: ff ff ff        STU    $FFFF
dc30: ff ff ff        STU    $FFFF
dc33: ff ff ff        STU    $FFFF
dc36: ff ff ff        STU    $FFFF
dc39: ff ff ff        STU    $FFFF
dc3c: ff ff ff        STU    $FFFF
dc3f: ff ff ff        STU    $FFFF
dc42: ff ff ff        STU    $FFFF
dc45: ff ff ff        STU    $FFFF
dc48: ff ff ff        STU    $FFFF
dc4b: ff ff ff        STU    $FFFF
dc4e: ff ff ff        STU    $FFFF
dc51: ff ff ff        STU    $FFFF
dc54: ff ff ff        STU    $FFFF
dc57: ff ff ff        STU    $FFFF
dc5a: ff ff ff        STU    $FFFF
dc5d: ff ff ff        STU    $FFFF
dc60: ff ff ff        STU    $FFFF
dc63: ff ff b6        STU    $FFB6
dc66: 01 1c ba        OIM    #$1C;<$BA
dc69: 01 a1 2b        OIM    #$A1;<$2B
dc6c: 01 39 7f        OIM    #$39;<$7F
dc6f: 0a b3           DEC    <$B3
dc71: 7f 01 00        CLR    $0100
dc74: 7f 01 07        CLR    $0107
dc77: 7f 01 0e        CLR    $010E
dc7a: 7f 01 15        CLR    $0115
dc7d: 86 ff           LDA    #$FF
dc7f: 97 b9           STA    <$B9
dc81: 97 bc           STA    <$BC
dc83: 97 bf           STA    <$BF
dc85: 97 c2           STA    <$C2
dc87: cc 00 00        LDD    #$0000
dc8a: dd ba           STD    <$BA
dc8c: dd bd           STD    <$BD
dc8e: dd c0           STD    <$C0
dc90: dd c3           STD    <$C3
dc92: 8e 02 26        LDX    #$0226
dc95: a6 84           LDA    ,X
dc97: 84 c0           ANDA   #$C0
dc99: 81 c0           CMPA   #$C0
dc9b: 26 31           BNE    $DCCE
dc9d: 10 8e dc af     LDY    #$DCAF
dca1: a6 88 15        LDA    $15,X
dca4: 2a 04           BPL    $DCAA
dca6: 86 03           LDA    #$03
dca8: 20 02           BRA    $DCAC
dcaa: 84 3f           ANDA   #$3F
dcac: 48              ASLA
dcad: 6e b6           JMP    [A,Y]
dcaf: dc b7           LDD    <$B7
dcb1: dc cb           LDD    <$CB
dcb3: dc cb           LDD    <$CB
dcb5: dc b7           LDD    <$B7
dcb7: bd de 1c        JSR    $DE1C
dcba: b6 0a e2        LDA    $0AE2
dcbd: 26 06           BNE    $DCC5
dcbf: 96 70           LDA    <$70
dcc1: 84 7f           ANDA   #$7F
dcc3: 26 09           BNE    $DCCE
dcc5: bd de 71        JSR    $DE71
dcc8: 7e dc ce        JMP    $DCCE
dccb: bd dd 07        JSR    $DD07
dcce: bd e0 78        JSR    $E078
dcd1: 30 88 58        LEAX   $58,X
dcd4: 7c 0a b3        INC    $0AB3
dcd7: b6 0a b3        LDA    $0AB3
dcda: 81 03           CMPA   #$03
dcdc: 25 b7           BCS    $DC95
dcde: b6 0a e2        LDA    $0AE2
dce1: 26 06           BNE    $DCE9
dce3: 96 70           LDA    <$70
dce5: 84 7f           ANDA   #$7F
dce7: 26 09           BNE    $DCF2
dce9: bd df 07        JSR    $DF07
dcec: bd df a0        JSR    $DFA0
dcef: 7a 0a e2        DEC    $0AE2
dcf2: dc ba           LDD    <$BA
dcf4: fd 01 64        STD    $0164
dcf7: dc bd           LDD    <$BD
dcf9: fd 01 66        STD    $0166
dcfc: dc c0           LDD    <$C0
dcfe: fd 01 e9        STD    $01E9
dd01: dc c3           LDD    <$C3
dd03: fd 01 eb        STD    $01EB
dd06: 39              RTS
dd07: 32 71           LEAS   -$F,S
dd09: 10 8e 01 1c     LDY    #$011C
dd0d: a6 a4           LDA    ,Y
dd0f: 84 c0           ANDA   #$C0
dd11: 81 c0           CMPA   #$C0
dd13: 26 20           BNE    $DD35
dd15: bd dd c3        JSR    $DDC3
dd18: a6 88 11        LDA    $11,X
dd1b: 84 fc           ANDA   #$FC
dd1d: 9a 10           ORA    <$10
dd1f: a7 88 11        STA    $11,X
dd22: 86 00           LDA    #$00
dd24: 97 15           STA    <$15
dd26: 96 12           LDA    <$12
dd28: 97 16           STA    <$16
dd2a: a7 88 43        STA    $43,X
dd2d: bd df 6f        JSR    $DF6F
dd30: 96 14           LDA    <$14
dd32: a7 88 45        STA    $45,X
dd35: 10 8e 01 a1     LDY    #$01A1
dd39: a6 a4           LDA    ,Y
dd3b: 84 c0           ANDA   #$C0
dd3d: 81 c0           CMPA   #$C0
dd3f: 26 5b           BNE    $DD9C
dd41: bd dd c3        JSR    $DDC3
dd44: 96 10           LDA    <$10
dd46: 48              ASLA
dd47: 48              ASLA
dd48: 84 0c           ANDA   #$0C
dd4a: 97 10           STA    <$10
dd4c: a6 88 11        LDA    $11,X
dd4f: 84 f3           ANDA   #$F3
dd51: 9a 10           ORA    <$10
dd53: a7 88 11        STA    $11,X
dd56: 96 12           LDA    <$12
dd58: a7 88 44        STA    $44,X
dd5b: bd df 6f        JSR    $DF6F
dd5e: 96 14           LDA    <$14
dd60: a7 88 46        STA    $46,X
dd63: 86 40           LDA    #$40
dd65: 91 12           CMPA   <$12
dd67: 25 33           BCS    $DD9C
dd69: 91 16           CMPA   <$16
dd6b: 24 3d           BCC    $DDAA
dd6d: 1f 89           TFR    A,B
dd6f: 3d              MUL
dd70: ed e4           STD    ,S
dd72: a6 88 45        LDA    $45,X
dd75: 48              ASLA
dd76: 24 02           BCC    $DD7A
dd78: 86 ff           LDA    #$FF
dd7a: 1f 89           TFR    A,B
dd7c: 3d              MUL
dd7d: e3 e4           ADDD   ,S
dd7f: ed 62           STD    $2,S
dd81: 96 12           LDA    <$12
dd83: 1f 89           TFR    A,B
dd85: 3d              MUL
dd86: ed 64           STD    $4,S
dd88: a6 88 46        LDA    $46,X
dd8b: 48              ASLA
dd8c: 24 02           BCC    $DD90
dd8e: 86 ff           LDA    #$FF
dd90: 1f 89           TFR    A,B
dd92: 3d              MUL
dd93: e3 e4           ADDD   ,S
dd95: 10 a3 62        CMPD   $2,S
dd98: 24 10           BCC    $DDAA
dd9a: 25 0a           BCS    $DDA6
dd9c: 91 16           CMPA   <$16
dd9e: 24 06           BCC    $DDA6
dda0: 96 16           LDA    <$16
dda2: 91 12           CMPA   <$12
dda4: 24 04           BCC    $DDAA
dda6: 86 80           LDA    #$80
dda8: 97 15           STA    <$15
ddaa: a6 88 11        LDA    $11,X
ddad: 84 7f           ANDA   #$7F
ddaf: 9a 15           ORA    <$15
ddb1: a7 88 11        STA    $11,X
ddb4: a6 88 42        LDA    $42,X
ddb7: 84 7f           ANDA   #$7F
ddb9: 27 05           BEQ    $DDC0
ddbb: 86 00           LDA    #$00
ddbd: a7 88 42        STA    $42,X
ddc0: 32 6f           LEAS   $F,S
ddc2: 39              RTS
ddc3: 32 7b           LEAS   -$5,S
ddc5: ec 25           LDD    $5,Y
ddc7: ed e4           STD    ,S
ddc9: ec 05           LDD    $5,X
ddcb: ed 62           STD    $2,S
ddcd: a6 a8 1a        LDA    $1A,Y
ddd0: 84 7f           ANDA   #$7F
ddd2: 81 06           CMPA   #$06
ddd4: 26 0e           BNE    $DDE4
ddd6: cc 00 10        LDD    #$0010
ddd9: 6d 24           TST    $4,Y
dddb: 2a 03           BPL    $DDE0
dddd: cc ff f0        LDD    #$FFF0
dde0: e3 25           ADDD   $5,Y
dde2: ed 25           STD    $5,Y
dde4: a6 88 1a        LDA    $1A,X
dde7: 84 0f           ANDA   #$0F
dde9: 81 06           CMPA   #$06
ddeb: 26 0e           BNE    $DDFB
dded: cc 00 10        LDD    #$0010
ddf0: 6d 04           TST    $4,X
ddf2: 2a 03           BPL    $DDF7
ddf4: cc ff f0        LDD    #$FFF0
ddf7: e3 05           ADDD   $5,X
ddf9: ed 05           STD    $5,X
ddfb: 10 9f 10        STY    <$10
ddfe: bd 41 6a        JSR    $416A
de01: 0d 11           TST    <$11
de03: 27 04           BEQ    $DE09
de05: 86 ff           LDA    #$FF
de07: 97 12           STA    <$12
de09: 0d 13           TST    <$13
de0b: 27 04           BEQ    $DE11
de0d: 86 ff           LDA    #$FF
de0f: 97 14           STA    <$14
de11: ec e4           LDD    ,S
de13: ed 25           STD    $5,Y
de15: ec 62           LDD    $2,S
de17: ed 05           STD    $5,X
de19: 32 65           LEAS   $5,S
de1b: 39              RTS
de1c: 10 8e 01 1c     LDY    #$011C
de20: a6 a4           LDA    ,Y
de22: 84 c0           ANDA   #$C0
de24: 81 c0           CMPA   #$C0
de26: 26 1a           BNE    $DE42
de28: bd dd c3        JSR    $DDC3
de2b: a6 88 11        LDA    $11,X
de2e: 84 fc           ANDA   #$FC
de30: 9a 10           ORA    <$10
de32: a7 88 11        STA    $11,X
de35: 96 12           LDA    <$12
de37: a7 88 43        STA    $43,X
de3a: 96 14           LDA    <$14
de3c: a7 88 45        STA    $45,X
de3f: bd df 6f        JSR    $DF6F
de42: 10 8e 01 a1     LDY    #$01A1
de46: a6 a4           LDA    ,Y
de48: 84 c0           ANDA   #$C0
de4a: 81 c0           CMPA   #$C0
de4c: 26 22           BNE    $DE70
de4e: bd dd c3        JSR    $DDC3
de51: 96 10           LDA    <$10
de53: 48              ASLA
de54: 48              ASLA
de55: 84 0c           ANDA   #$0C
de57: 97 10           STA    <$10
de59: a6 88 11        LDA    $11,X
de5c: 84 f3           ANDA   #$F3
de5e: 9a 10           ORA    <$10
de60: a7 88 11        STA    $11,X
de63: 96 12           LDA    <$12
de65: a7 88 44        STA    $44,X
de68: 96 14           LDA    <$14
de6a: a7 88 46        STA    $46,X
de6d: bd df 6f        JSR    $DF6F
de70: 39              RTS
de71: 34 76           PSHS   U,Y,X,D
de73: 32 71           LEAS   -$F,S
de75: 10 8e de f7     LDY    #$DEF7
de79: a6 88 11        LDA    $11,X
de7c: 2a 02           BPL    $DE80
de7e: 31 28           LEAY   $8,Y
de80: ec a1           LDD    ,Y++
de82: ed e4           STD    ,S
de84: ec a1           LDD    ,Y++
de86: ed 62           STD    $2,S
de88: a6 88 43        LDA    $43,X
de8b: e6 88 11        LDB    $11,X
de8e: 2a 03           BPL    $DE93
de90: a6 88 44        LDA    $44,X
de93: a7 64           STA    $4,S
de95: b6 01 3a        LDA    $013A
de98: 6d 88 11        TST    $11,X
de9b: 2a 03           BPL    $DEA0
de9d: b6 01 bf        LDA    $01BF
dea0: a1 88 1e        CMPA   $1E,X
dea3: 27 04           BEQ    $DEA9
dea5: 86 ff           LDA    #$FF
dea7: a7 64           STA    $4,S
dea9: a6 64           LDA    $4,S
deab: 81 40           CMPA   #$40
dead: 25 08           BCS    $DEB7
deaf: ec a1           LDD    ,Y++
deb1: ed e4           STD    ,S
deb3: ec a1           LDD    ,Y++
deb5: ed 62           STD    $2,S
deb7: 10 ae e4        LDY    ,S
deba: ee 62           LDU    $2,S
debc: a6 64           LDA    $4,S
debe: 81 40           CMPA   #$40
dec0: 24 1c           BCC    $DEDE
dec2: 1f 89           TFR    A,B
dec4: 3d              MUL
dec5: ed 66           STD    $6,S
dec7: a6 88 45        LDA    $45,X
deca: 6d 88 11        TST    $11,X
decd: 2a 03           BPL    $DED2
decf: a6 88 46        LDA    $46,X
ded2: 48              ASLA
ded3: 24 02           BCC    $DED7
ded5: 86 ff           LDA    #$FF
ded7: 1f 89           TFR    A,B
ded9: 3d              MUL
deda: e3 66           ADDD   $6,S
dedc: a7 64           STA    $4,S
dede: a6 c4           LDA    ,U
dee0: c6 02           LDB    #$02
dee2: 3d              MUL
dee3: 31 ab           LEAY   D,Y
dee5: a6 64           LDA    $4,S
dee7: a7 a0           STA    ,Y+
dee9: b6 0a b3        LDA    $0AB3
deec: a7 a4           STA    ,Y
deee: a6 c4           LDA    ,U
def0: 4c              INCA
def1: a7 c4           STA    ,U
def3: 32 6f           LEAS   $F,S
def5: 35 f6           PULS   D,X,Y,U,PC
def7: 01 01 01        OIM    #$01;<$01
defa: 00 01           NEG    <$01
defc: 08 01           ASL    <$01
defe: 07 01           ASR    <$01
df00: 0f 01           CLR    <$01
df02: 0e 01           JMP    <$01
df04: 16 01 15        LBRA   $E01C
df07: 10 8e 01 01     LDY    #$0101
df0b: b6 01 00        LDA    $0100
df0e: 5f              CLRB
df0f: bd df 36        JSR    $DF36
df12: 10 8e 01 08     LDY    #$0108
df16: b6 01 07        LDA    $0107
df19: 5f              CLRB
df1a: bd df 36        JSR    $DF36
df1d: 10 8e 01 0f     LDY    #$010F
df21: b6 01 0e        LDA    $010E
df24: c6 01           LDB    #$01
df26: bd df 36        JSR    $DF36
df29: 10 8e 01 16     LDY    #$0116
df2d: b6 01 15        LDA    $0115
df30: c6 01           LDB    #$01
df32: bd df 36        JSR    $DF36
df35: 39              RTS
df36: 34 70           PSHS   U,Y,X
df38: 4d              TSTA
df39: 27 32           BEQ    $DF6D
df3b: 97 10           STA    <$10
df3d: d7 15           STB    <$15
df3f: 10 9f 11        STY    <$11
df42: 9e 11           LDX    <$11
df44: 31 02           LEAY   $2,X
df46: 0f 13           CLR    <$13
df48: 0f 1c           CLR    <$1C
df4a: 96 13           LDA    <$13
df4c: 4c              INCA
df4d: 91 10           CMPA   <$10
df4f: 24 18           BCC    $DF69
df51: 0c 13           INC    <$13
df53: a6 a1           LDA    ,Y++
df55: a1 81           CMPA   ,X++
df57: 24 0e           BCC    $DF67
df59: ec 1e           LDD    -$2,X
df5b: 34 06           PSHS   D
df5d: ec 3e           LDD    -$2,Y
df5f: ed 1e           STD    -$2,X
df61: 35 06           PULS   D
df63: ed 3e           STD    -$2,Y
df65: 0c 1c           INC    <$1C
df67: 20 e1           BRA    $DF4A
df69: 96 1c           LDA    <$1C
df6b: 26 d5           BNE    $DF42
df6d: 35 f0           PULS   X,Y,U,PC
df6f: 34 76           PSHS   U,Y,X,D
df71: a6 88 1e        LDA    $1E,X
df74: a1 a8 1e        CMPA   $1E,Y
df77: 26 25           BNE    $DF9E
df79: ce 00 b9        LDU    #$00B9
df7c: 10 8c 01 1c     CMPY   #$011C
df80: 27 0a           BEQ    $DF8C
df82: 33 46           LEAU   $6,U
df84: 96 10           LDA    <$10
df86: 44              LSRA
df87: 44              LSRA
df88: 84 03           ANDA   #$03
df8a: 97 10           STA    <$10
df8c: 96 10           LDA    <$10
df8e: 85 01           BITA   #$01
df90: 26 02           BNE    $DF94
df92: 33 43           LEAU   $3,U
df94: 96 12           LDA    <$12
df96: a1 c4           CMPA   ,U
df98: 24 04           BCC    $DF9E
df9a: a7 c0           STA    ,U+
df9c: af c4           STX    ,U
df9e: 35 f6           PULS   D,X,Y,U,PC
dfa0: 34 70           PSHS   U,Y,X
dfa2: cc 00 00        LDD    #$0000
dfa5: 0f 3b           CLR    <$3B
dfa7: 0f 10           CLR    <$10
dfa9: 0f 17           CLR    <$17
dfab: b6 01 00        LDA    $0100
dfae: 27 10           BEQ    $DFC0
dfb0: 10 8e 01 02     LDY    #$0102
dfb4: 0f 11           CLR    <$11
dfb6: bd e0 09        JSR    $E009
dfb9: 96 11           LDA    <$11
dfbb: b1 01 00        CMPA   $0100
dfbe: 25 f6           BCS    $DFB6
dfc0: b6 01 07        LDA    $0107
dfc3: 27 10           BEQ    $DFD5
dfc5: 10 8e 01 09     LDY    #$0109
dfc9: 0f 11           CLR    <$11
dfcb: bd e0 09        JSR    $E009
dfce: 96 11           LDA    <$11
dfd0: b1 01 07        CMPA   $0107
dfd3: 25 f6           BCS    $DFCB
dfd5: 86 01           LDA    #$01
dfd7: 97 3b           STA    <$3B
dfd9: 0f 10           CLR    <$10
dfdb: 0f 17           CLR    <$17
dfdd: b6 01 0e        LDA    $010E
dfe0: 27 10           BEQ    $DFF2
dfe2: 10 8e 01 10     LDY    #$0110
dfe6: 0f 11           CLR    <$11
dfe8: bd e0 09        JSR    $E009
dfeb: 96 11           LDA    <$11
dfed: b1 01 0e        CMPA   $010E
dff0: 25 f6           BCS    $DFE8
dff2: b6 01 15        LDA    $0115
dff5: 27 10           BEQ    $E007
dff7: 10 8e 01 17     LDY    #$0117
dffb: 0f 11           CLR    <$11
dffd: bd e0 09        JSR    $E009
e000: 96 11           LDA    <$11
e002: b1 01 15        CMPA   $0115
e005: 25 f6           BCS    $DFFD
e007: 35 f0           PULS   X,Y,U,PC
e009: a6 a1           LDA    ,Y++
e00b: 8e 02 26        LDX    #$0226
e00e: c6 58           LDB    #$58
e010: 3d              MUL
e011: 30 8b           LEAX   D,X
e013: a6 88 42        LDA    $42,X
e016: 84 7f           ANDA   #$7F
e018: 91 10           CMPA   <$10
e01a: 27 28           BEQ    $E044
e01c: e6 88 15        LDB    $15,X
e01f: 2a 08           BPL    $E029
e021: 4d              TSTA
e022: 27 41           BEQ    $E065
e024: 6f 88 42        CLR    $42,X
e027: 20 3c           BRA    $E065
e029: 96 10           LDA    <$10
e02b: a7 88 42        STA    $42,X
e02e: e6 88 15        LDB    $15,X
e031: 2a 11           BPL    $E044
e033: c5 40           BITB   #$40
e035: 26 0d           BNE    $E044
e037: 81 01           CMPA   #$01
e039: 25 09           BCS    $E044
e03b: 86 01           LDA    #$01
e03d: a7 88 42        STA    $42,X
e040: 86 01           LDA    #$01
e042: 97 17           STA    <$17
e044: a6 88 42        LDA    $42,X
e047: 84 7f           ANDA   #$7F
e049: 26 0e           BNE    $E059
e04b: 34 40           PSHS   U
e04d: ce 0a bc        LDU    #$0ABC
e050: 96 3b           LDA    <$3B
e052: 48              ASLA
e053: 33 c6           LEAU   A,U
e055: af c4           STX    ,U
e057: 35 40           PULS   U
e059: 96 10           LDA    <$10
e05b: 81 02           CMPA   #$02
e05d: 24 06           BCC    $E065
e05f: 96 17           LDA    <$17
e061: 26 02           BNE    $E065
e063: 0c 10           INC    <$10
e065: 0c 11           INC    <$11
e067: 39              RTS
e068: 34 10           PSHS   X
e06a: 8e 02 26        LDX    #$0226
e06d: 96 1f           LDA    <$1F
e06f: c6 58           LDB    #$58
e071: 3d              MUL
e072: 30 8b           LEAX   D,X
e074: 9f 1e           STX    <$1E
e076: 35 90           PULS   X,PC
e078: 34 50           PSHS   U,X
e07a: a6 88 11        LDA    $11,X
e07d: 84 bf           ANDA   #$BF
e07f: a7 88 11        STA    $11,X
e082: ce 01 1c        LDU    #$011C
e085: a6 88 11        LDA    $11,X
e088: 2a 03           BPL    $E08D
e08a: ce 01 a1        LDU    #$01A1
e08d: a6 c4           LDA    ,U
e08f: 84 c0           ANDA   #$C0
e091: 81 c0           CMPA   #$C0
e093: 27 08           BEQ    $E09D
e095: a6 88 11        LDA    $11,X
e098: 8a 40           ORA    #$40
e09a: a7 88 11        STA    $11,X
e09d: 35 d0           PULS   X,U,PC
e09f: 34 7e           PSHS   U,Y,X,DP,D
e0a1: bd e0 af        JSR    $E0AF
e0a4: bd e1 21        JSR    $E121
e0a7: bd e2 b3        JSR    $E2B3
e0aa: bd e2 eb        JSR    $E2EB
e0ad: 35 fe           PULS   D,DP,X,Y,U,PC
e0af: 8e 05 c5        LDX    #$05C5
e0b2: a6 88 1a        LDA    $1A,X
e0b5: 2b 28           BMI    $E0DF
e0b7: 8a 80           ORA    #$80
e0b9: a7 88 1a        STA    $1A,X
e0bc: 8a 10           ORA    #$10
e0be: a7 84           STA    ,X
e0c0: 86 18           LDA    #$18
e0c2: a7 88 15        STA    $15,X
e0c5: 86 10           LDA    #$10
e0c7: a7 01           STA    $1,X
e0c9: 86 8f           LDA    #$8F
e0cb: a7 04           STA    $4,X
e0cd: dc 55           LDD    <$55
e0cf: c3 00 80        ADDD   #$0080
e0d2: ed 05           STD    $5,X
e0d4: dc 58           LDD    <$58
e0d6: c3 00 20        ADDD   #$0020
e0d9: ed 07           STD    $7,X
e0db: 86 fc           LDA    #$FC
e0dd: a7 02           STA    $2,X
e0df: bd 43 6a        JSR    $436A
e0e2: 10 8e 02 26     LDY    #$0226
e0e6: a6 a8 11        LDA    $11,Y
e0e9: 85 08           BITA   #$08
e0eb: 26 33           BNE    $E120
e0ed: 8e 07 f3        LDX    #$07F3
e0f0: a6 88 1a        LDA    $1A,X
e0f3: 2b 28           BMI    $E11D
e0f5: 8a 80           ORA    #$80
e0f7: a7 88 1a        STA    $1A,X
e0fa: 8a 10           ORA    #$10
e0fc: a7 84           STA    ,X
e0fe: 86 18           LDA    #$18
e100: a7 88 15        STA    $15,X
e103: 86 10           LDA    #$10
e105: a7 01           STA    $1,X
e107: 86 8f           LDA    #$8F
e109: a7 04           STA    $4,X
e10b: dc 55           LDD    <$55
e10d: c3 00 80        ADDD   #$0080
e110: ed 05           STD    $5,X
e112: dc 58           LDD    <$58
e114: c3 00 40        ADDD   #$0040
e117: ed 07           STD    $7,X
e119: 86 fb           LDA    #$FB
e11b: a7 02           STA    $2,X
e11d: bd 43 6a        JSR    $436A
e120: 39              RTS
e121: 8e 02 26        LDX    #$0226
e124: a6 88 11        LDA    $11,X
e127: 85 40           BITA   #$40
e129: 10 26 01 85     LBNE   $E2B2
e12d: 10 8e 02 7e     LDY    #$027E
e131: ce 02 d6        LDU    #$02D6
e134: 85 01           BITA   #$01
e136: 26 63           BNE    $E19B
e138: a6 88 1a        LDA    $1A,X
e13b: 2b 49           BMI    $E186
e13d: 86 80           LDA    #$80
e13f: a7 88 1a        STA    $1A,X
e142: a7 84           STA    ,X
e144: a7 a4           STA    ,Y
e146: a7 c4           STA    ,U
e148: 86 03           LDA    #$03
e14a: a7 01           STA    $1,X
e14c: 86 04           LDA    #$04
e14e: a7 21           STA    $1,Y
e150: 86 06           LDA    #$06
e152: a7 41           STA    $1,U
e154: 86 87           LDA    #$87
e156: a7 04           STA    $4,X
e158: 4c              INCA
e159: a7 24           STA    $4,Y
e15b: a7 44           STA    $4,U
e15d: dc 55           LDD    <$55
e15f: c3 00 c0        ADDD   #$00C0
e162: ed 05           STD    $5,X
e164: c3 00 18        ADDD   #$0018
e167: ed 45           STD    $5,U
e169: 83 00 30        SUBD   #$0030
e16c: ed 25           STD    $5,Y
e16e: dc 58           LDD    <$58
e170: c3 00 b8        ADDD   #$00B8
e173: ed 07           STD    $7,X
e175: ed 27           STD    $7,Y
e177: ed 47           STD    $7,U
e179: 86 83           LDA    #$83
e17b: a7 02           STA    $2,X
e17d: a7 22           STA    $2,Y
e17f: a7 42           STA    $2,U
e181: 86 40           LDA    #$40
e183: a7 88 17        STA    $17,X
e186: 6a 88 17        DEC    $17,X
e189: a6 88 17        LDA    $17,X
e18c: 10 26 01 14     LBNE   $E2A4
e190: 86 01           LDA    #$01
e192: a7 88 11        STA    $11,X
e195: 6f 88 1a        CLR    $1A,X
e198: 7e e2 a4        JMP    $E2A4
e19b: 85 08           BITA   #$08
e19d: 10 26 00 79     LBNE   $E21A
e1a1: a6 88 1a        LDA    $1A,X
e1a4: 2b 0f           BMI    $E1B5
e1a6: 8a 80           ORA    #$80
e1a8: a7 88 1a        STA    $1A,X
e1ab: 86 13           LDA    #$13
e1ad: a7 88 17        STA    $17,X
e1b0: 86 01           LDA    #$01
e1b2: a7 88 16        STA    $16,X
e1b5: 6a 88 16        DEC    $16,X
e1b8: 26 08           BNE    $E1C2
e1ba: 86 03           LDA    #$03
e1bc: a7 88 16        STA    $16,X
e1bf: 6a 88 17        DEC    $17,X
e1c2: cc 00 00        LDD    #$0000
e1c5: dd 10           STD    <$10
e1c7: dd 12           STD    <$12
e1c9: 86 30           LDA    #$30
e1cb: 97 13           STA    <$13
e1cd: a6 88 17        LDA    $17,X
e1d0: e6 88 17        LDB    $17,X
e1d3: 3d              MUL
e1d4: 2a 03           BPL    $E1D9
e1d6: cc 00 00        LDD    #$0000
e1d9: 93 12           SUBD   <$12
e1db: 25 05           BCS    $E1E2
e1dd: 0c 11           INC    <$11
e1df: 7e e1 d9        JMP    $E1D9
e1e2: ec 07           LDD    $7,X
e1e4: 93 10           SUBD   <$10
e1e6: ed 07           STD    $7,X
e1e8: ec 05           LDD    $5,X
e1ea: 83 00 01        SUBD   #$0001
e1ed: ed 05           STD    $5,X
e1ef: ec 05           LDD    $5,X
e1f1: 83 00 18        SUBD   #$0018
e1f4: ed 25           STD    $5,Y
e1f6: c3 00 30        ADDD   #$0030
e1f9: ed 45           STD    $5,U
e1fb: ec 07           LDD    $7,X
e1fd: ed 27           STD    $7,Y
e1ff: ed 47           STD    $7,U
e201: dc 55           LDD    <$55
e203: c3 00 80        ADDD   #$0080
e206: 10 a3 05        CMPD   $5,X
e209: 10 25 00 97     LBCS   $E2A4
e20d: ed 05           STD    $5,X
e20f: 86 0f           LDA    #$0F
e211: a7 88 11        STA    $11,X
e214: 6f 88 1a        CLR    $1A,X
e217: 7e e2 a4        JMP    $E2A4
e21a: 85 20           BITA   #$20
e21c: 26 41           BNE    $E25F
e21e: 85 10           BITA   #$10
e220: 26 2c           BNE    $E24E
e222: a6 88 1a        LDA    $1A,X
e225: 2b 0e           BMI    $E235
e227: 86 07           LDA    #$07
e229: a7 88 1a        STA    $1A,X
e22c: 86 06           LDA    #$06
e22e: a7 88 3d        STA    $3D,X
e231: 86 40           LDA    #$40
e233: a7 0b           STA    $B,X
e235: 34 7e           PSHS   U,Y,X,DP,D
e237: bd d0 e9        JSR    $D0E9
e23a: 35 7e           PULS   D,DP,X,Y,U
e23c: a6 88 1a        LDA    $1A,X
e23f: 84 7f           ANDA   #$7F
e241: 81 00           CMPA   #$00
e243: 26 17           BNE    $E25C
e245: 86 1f           LDA    #$1F
e247: a7 88 11        STA    $11,X
e24a: 86 83           LDA    #$83
e24c: a7 02           STA    $2,X
e24e: 6a 0b           DEC    $B,X
e250: a6 0b           LDA    $B,X
e252: 26 08           BNE    $E25C
e254: 86 3f           LDA    #$3F
e256: a7 88 11        STA    $11,X
e259: 6f 88 1a        CLR    $1A,X
e25c: 7e e2 a4        JMP    $E2A4
e25f: a6 88 1a        LDA    $1A,X
e262: 2b 16           BMI    $E27A
e264: 86 80           LDA    #$80
e266: a7 88 1a        STA    $1A,X
e269: 86 07           LDA    #$07
e26b: a7 04           STA    $4,X
e26d: 4c              INCA
e26e: a7 24           STA    $4,Y
e270: a7 44           STA    $4,U
e272: 86 03           LDA    #$03
e274: a7 02           STA    $2,X
e276: a7 22           STA    $2,Y
e278: a7 42           STA    $2,U
e27a: ec 05           LDD    $5,X
e27c: c3 00 03        ADDD   #$0003
e27f: ed 05           STD    $5,X
e281: ec 45           LDD    $5,U
e283: c3 00 03        ADDD   #$0003
e286: ed 45           STD    $5,U
e288: ec 25           LDD    $5,Y
e28a: c3 00 03        ADDD   #$0003
e28d: ed 25           STD    $5,Y
e28f: dc 55           LDD    <$55
e291: c3 01 30        ADDD   #$0130
e294: 10 a3 25        CMPD   $5,Y
e297: 24 0b           BCC    $E2A4
e299: 86 7f           LDA    #$7F
e29b: a7 88 11        STA    $11,X
e29e: 6f 84           CLR    ,X
e2a0: 6f a4           CLR    ,Y
e2a2: 6f c4           CLR    ,U
e2a4: 86 03           LDA    #$03
e2a6: 8e 02 26        LDX    #$0226
e2a9: bd 43 6a        JSR    $436A
e2ac: 30 88 58        LEAX   $58,X
e2af: 4a              DECA
e2b0: 26 f7           BNE    $E2A9
e2b2: 39              RTS
e2b3: 8e 07 77        LDX    #$0777
e2b6: 10 8e 02 26     LDY    #$0226
e2ba: a6 a4           LDA    ,Y
e2bc: 27 2c           BEQ    $E2EA
e2be: a6 88 1a        LDA    $1A,X
e2c1: 2b 0f           BMI    $E2D2
e2c3: 86 80           LDA    #$80
e2c5: a7 88 1a        STA    $1A,X
e2c8: a7 84           STA    ,X
e2ca: 86 12           LDA    #$12
e2cc: a7 01           STA    $1,X
e2ce: 86 86           LDA    #$86
e2d0: a7 04           STA    $4,X
e2d2: 86 89           LDA    #$89
e2d4: e6 a8 11        LDB    $11,Y
e2d7: c5 20           BITB   #$20
e2d9: 27 02           BEQ    $E2DD
e2db: 86 09           LDA    #$09
e2dd: a7 02           STA    $2,X
e2df: ec 25           LDD    $5,Y
e2e1: ed 05           STD    $5,X
e2e3: ec 27           LDD    $7,Y
e2e5: ed 07           STD    $7,X
e2e7: bd 43 6a        JSR    $436A
e2ea: 39              RTS
e2eb: 8e 02 26        LDX    #$0226
e2ee: a6 88 11        LDA    $11,X
e2f1: 85 40           BITA   #$40
e2f3: 10 27 00 b5     LBEQ   $E3AC
e2f7: 8e 03 2e        LDX    #$032E
e2fa: a6 88 1a        LDA    $1A,X
e2fd: 2b 5d           BMI    $E35C
e2ff: 31 88 3e        LEAY   $3E,X
e302: c6 00           LDB    #$00
e304: 86 80           LDA    #$80
e306: a7 88 1a        STA    $1A,X
e309: 8a 10           ORA    #$10
e30b: a7 84           STA    ,X
e30d: a7 a4           STA    ,Y
e30f: e7 01           STB    $1,X
e311: 86 10           LDA    #$10
e313: a7 21           STA    $1,Y
e315: 86 18           LDA    #$18
e317: a7 88 15        STA    $15,X
e31a: a7 a8 15        STA    $15,Y
e31d: 86 08           LDA    #$08
e31f: a7 04           STA    $4,X
e321: 86 00           LDA    #$00
e323: a7 02           STA    $2,X
e325: a7 22           STA    $2,Y
e327: a7 24           STA    $4,Y
e329: 86 04           LDA    #$04
e32b: a7 a8 17        STA    $17,Y
e32e: ce e3 ad        LDU    #$E3AD
e331: d7 10           STB    <$10
e333: 3d              MUL
e334: 33 cb           LEAU   D,U
e336: ec c1           LDD    ,U++
e338: dd 11           STD    <$11
e33a: dc 55           LDD    <$55
e33c: 93 11           SUBD   <$11
e33e: ed 05           STD    $5,X
e340: 83 00 08        SUBD   #$0008
e343: ed 25           STD    $5,Y
e345: ec c4           LDD    ,U
e347: d3 58           ADDD   <$58
e349: ed 07           STD    $7,X
e34b: ed 27           STD    $7,Y
e34d: d6 10           LDB    <$10
e34f: 30 88 7c        LEAX   $7C,X
e352: 31 a8 7c        LEAY   $7C,Y
e355: 5c              INCB
e356: c1 03           CMPB   #$03
e358: 10 25 ff a8     LBCS   $E304
e35c: 8e 03 2e        LDX    #$032E
e35f: 31 88 3e        LEAY   $3E,X
e362: 6a a8 17        DEC    $17,Y
e365: a6 a8 17        LDA    $17,Y
e368: 26 19           BNE    $E383
e36a: 86 04           LDA    #$04
e36c: a7 a8 17        STA    $17,Y
e36f: a6 22           LDA    $2,Y
e371: 4c              INCA
e372: 81 04           CMPA   #$04
e374: 25 01           BCS    $E377
e376: 4f              CLRA
e377: a7 22           STA    $2,Y
e379: 31 a8 7c        LEAY   $7C,Y
e37c: a7 22           STA    $2,Y
e37e: 31 a8 7c        LEAY   $7C,Y
e381: a7 22           STA    $2,Y
e383: 86 06           LDA    #$06
e385: 10 ae 05        LDY    $5,X
e388: 31 23           LEAY   $3,Y
e38a: 10 af 05        STY    $5,X
e38d: bd 43 6a        JSR    $436A
e390: 30 88 3e        LEAX   $3E,X
e393: 4a              DECA
e394: 26 ef           BNE    $E385
e396: 30 88 c2        LEAX   -$3E,X
e399: ec 05           LDD    $5,X
e39b: 10 83 03 50     CMPD   #$0350
e39f: 25 0b           BCS    $E3AC
e3a1: 8e 02 26        LDX    #$0226
e3a4: a6 88 11        LDA    $11,X
e3a7: 8a 80           ORA    #$80
e3a9: a7 88 11        STA    $11,X
e3ac: 39              RTS
e3ad: 00 50           NEG    <$50
e3af: 00 70           NEG    <$70
e3b1: 00 80           NEG    <$80
e3b3: 00 40           NEG    <$40
e3b5: 00 b0           NEG    <$B0
e3b7: 00 a0           NEG    <$A0
e3b9: 39              RTS
e3ba: 10 8e e4 37     LDY    #$E437
e3be: a6 88 13        LDA    $13,X
e3c1: 84 04           ANDA   #$04
e3c3: 27 02           BEQ    $E3C7
e3c5: 31 26           LEAY   $6,Y
e3c7: a6 88 1a        LDA    $1A,X
e3ca: 2b 18           BMI    $E3E4
e3cc: bd 93 c6        JSR    $93C6
e3cf: a6 04           LDA    $4,X
e3d1: 84 80           ANDA   #$80
e3d3: aa a0           ORA    ,Y+
e3d5: a7 02           STA    $2,X
e3d7: a6 a4           LDA    ,Y
e3d9: a7 88 17        STA    $17,X
e3dc: bd 46 49        JSR    $4649
e3df: 84 07           ANDA   #$07
e3e1: a7 88 19        STA    $19,X
e3e4: 6a 88 17        DEC    $17,X
e3e7: 26 4d           BNE    $E436
e3e9: 6c 88 16        INC    $16,X
e3ec: a6 88 16        LDA    $16,X
e3ef: 81 03           CMPA   #$03
e3f1: 25 0a           BCS    $E3FD
e3f3: 6a 88 19        DEC    $19,X
e3f6: a6 88 19        LDA    $19,X
e3f9: 27 2e           BEQ    $E429
e3fb: 20 28           BRA    $E425
e3fd: 48              ASLA
e3fe: e6 04           LDB    $4,X
e400: c4 80           ANDB   #$80
e402: ea a6           ORB    A,Y
e404: e7 02           STB    $2,X
e406: 4c              INCA
e407: e6 a6           LDB    A,Y
e409: e7 88 17        STB    $17,X
e40c: 10 be 0a b5     LDY    $0AB5
e410: a6 a8 1a        LDA    $1A,Y
e413: 81 04           CMPA   #$04
e415: 26 1f           BNE    $E436
e417: fc 0a b8        LDD    $0AB8
e41a: 10 83 00 ff     CMPD   #$00FF
e41e: 24 16           BCC    $E436
e420: 86 0b           LDA    #$0B
e422: a7 88 24        STA    $24,X
e425: 86 07           LDA    #$07
e427: 20 02           BRA    $E42B
e429: 86 00           LDA    #$00
e42b: a7 88 1a        STA    $1A,X
e42e: a6 88 13        LDA    $13,X
e431: 88 04           EORA   #$04
e433: a7 88 13        STA    $13,X
e436: 39              RTS
e437: 3b              RTI
e438: 03 3c           COM    <$3C
e43a: 02 3d 04        AIM    #$3D;<$04
e43d: 3e              FCB    $3E
e43e: 03 3f           COM    <$3F
e440: 02 40 04        AIM    #$40;<$04
e443: 10 8e e4 7f     LDY    #$E47F
e447: a6 88 1a        LDA    $1A,X
e44a: 2b 10           BMI    $E45C
e44c: bd 93 c6        JSR    $93C6
e44f: a6 04           LDA    $4,X
e451: 84 80           ANDA   #$80
e453: aa a0           ORA    ,Y+
e455: a7 02           STA    $2,X
e457: a6 a4           LDA    ,Y
e459: a7 88 17        STA    $17,X
e45c: 6a 88 17        DEC    $17,X
e45f: 26 1d           BNE    $E47E
e461: 6c 88 16        INC    $16,X
e464: a6 88 16        LDA    $16,X
e467: 81 04           CMPA   #$04
e469: 24 10           BCC    $E47B
e46b: 48              ASLA
e46c: e6 04           LDB    $4,X
e46e: c4 80           ANDB   #$80
e470: ea a6           ORB    A,Y
e472: e7 02           STB    $2,X
e474: 4c              INCA
e475: e6 a6           LDB    A,Y
e477: e7 88 17        STB    $17,X
e47a: 39              RTS
e47b: 6f 88 1a        CLR    $1A,X
e47e: 39              RTS
e47f: 3b              RTI
e480: 03 3c           COM    <$3C
e482: 03 3d           COM    <$3D
e484: 03 41           COM    <$41
e486: 20 10           BRA    $E498
e488: 8e e4 c3        LDX    #$E4C3
e48b: a6 88 1a        LDA    $1A,X
e48e: 2b 10           BMI    $E4A0
e490: bd 93 c6        JSR    $93C6
e493: a6 04           LDA    $4,X
e495: 84 80           ANDA   #$80
e497: aa a0           ORA    ,Y+
e499: a7 02           STA    $2,X
e49b: a6 a4           LDA    ,Y
e49d: a7 88 17        STA    $17,X
e4a0: 6a 88 17        DEC    $17,X
e4a3: 26 1d           BNE    $E4C2
e4a5: 6c 88 16        INC    $16,X
e4a8: a6 88 16        LDA    $16,X
e4ab: 81 04           CMPA   #$04
e4ad: 24 10           BCC    $E4BF
e4af: e6 02           LDB    $2,X
e4b1: c4 80           ANDB   #$80
e4b3: 48              ASLA
e4b4: ea a6           ORB    A,Y
e4b6: e7 02           STB    $2,X
e4b8: 4c              INCA
e4b9: e6 a6           LDB    A,Y
e4bb: e7 88 17        STB    $17,X
e4be: 39              RTS
e4bf: 6f 88 1a        CLR    $1A,X
e4c2: 39              RTS
e4c3: 37 02           PULU   A
e4c5: 38              FCB    $38
e4c6: 01 39 03        OIM    #$39;<$03
e4c9: 3a              ABX
e4ca: 04 10           LSR    <$10
e4cc: 8e e5 07        LDX    #$E507
e4cf: a6 88 1a        LDA    $1A,X
e4d2: 2b 10           BMI    $E4E4
e4d4: bd 93 c6        JSR    $93C6
e4d7: a6 04           LDA    $4,X
e4d9: 84 80           ANDA   #$80
e4db: aa a0           ORA    ,Y+
e4dd: a7 02           STA    $2,X
e4df: a6 a4           LDA    ,Y
e4e1: a7 88 17        STA    $17,X
e4e4: 6a 88 17        DEC    $17,X
e4e7: 26 1d           BNE    $E506
e4e9: 6c 88 16        INC    $16,X
e4ec: a6 88 16        LDA    $16,X
e4ef: 81 03           CMPA   #$03
e4f1: 24 10           BCC    $E503
e4f3: e6 02           LDB    $2,X
e4f5: c4 80           ANDB   #$80
e4f7: 48              ASLA
e4f8: ea a6           ORB    A,Y
e4fa: e7 02           STB    $2,X
e4fc: 4c              INCA
e4fd: e6 a6           LDB    A,Y
e4ff: e7 88 17        STB    $17,X
e502: 39              RTS
e503: 6f 88 1a        CLR    $1A,X
e506: 39              RTS
e507: 27 03           BEQ    $E50C
e509: 28 03           BVC    $E50E
e50b: 29 03           BVS    $E510
e50d: 10 8e e5 49     LDY    #$E549
e511: a6 88 1a        LDA    $1A,X
e514: 2b 10           BMI    $E526
e516: bd 93 c6        JSR    $93C6
e519: a6 04           LDA    $4,X
e51b: 84 80           ANDA   #$80
e51d: aa a0           ORA    ,Y+
e51f: a7 02           STA    $2,X
e521: a6 a4           LDA    ,Y
e523: a7 88 17        STA    $17,X
e526: 6a 88 17        DEC    $17,X
e529: 26 1d           BNE    $E548
e52b: 6c 88 16        INC    $16,X
e52e: a6 88 16        LDA    $16,X
e531: 81 03           CMPA   #$03
e533: 24 10           BCC    $E545
e535: e6 02           LDB    $2,X
e537: c4 80           ANDB   #$80
e539: 48              ASLA
e53a: ea a6           ORB    A,Y
e53c: e7 02           STB    $2,X
e53e: 4c              INCA
e53f: e6 a6           LDB    A,Y
e541: e7 88 17        STB    $17,X
e544: 39              RTS
e545: 6f 88 1a        CLR    $1A,X
e548: 39              RTS
e549: 2c 03           BGE    $E54E
e54b: 2d 03           BLT    $E550
e54d: 2e 03           BGT    $E552
e54f: 10 8e e5 8b     LDY    #$E58B
e553: a6 88 1a        LDA    $1A,X
e556: 2b 10           BMI    $E568
e558: bd 93 c6        JSR    $93C6
e55b: a6 04           LDA    $4,X
e55d: 86 80           LDA    #$80
e55f: aa a0           ORA    ,Y+
e561: a7 02           STA    $2,X
e563: a6 a4           LDA    ,Y
e565: a7 88 17        STA    $17,X
e568: 6a 88 17        DEC    $17,X
e56b: 26 1d           BNE    $E58A
e56d: 6c 88 16        INC    $16,X
e570: a6 88 16        LDA    $16,X
e573: 81 03           CMPA   #$03
e575: 24 10           BCC    $E587
e577: e6 02           LDB    $2,X
e579: c4 80           ANDB   #$80
e57b: 48              ASLA
e57c: ea a6           ORB    A,Y
e57e: e7 02           STB    $2,X
e580: 4c              INCA
e581: e6 a6           LDB    A,Y
e583: e7 88 17        STB    $17,X
e586: 39              RTS
e587: 6f 88 1a        CLR    $1A,X
e58a: 39              RTS
e58b: 2f 03           BLE    $E590
e58d: 30 03           LEAX   $3,X
e58f: 31 03           LEAY   $3,X
e591: 10 8e e5 cd     LDY    #$E5CD
e595: a6 88 1a        LDA    $1A,X
e598: 2b 10           BMI    $E5AA
e59a: bd 93 c6        JSR    $93C6
e59d: a6 04           LDA    $4,X
e59f: 84 80           ANDA   #$80
e5a1: aa a0           ORA    ,Y+
e5a3: a7 02           STA    $2,X
e5a5: a6 a4           LDA    ,Y
e5a7: a7 88 17        STA    $17,X
e5aa: 6a 88 17        DEC    $17,X
e5ad: 26 1d           BNE    $E5CC
e5af: 6c 88 16        INC    $16,X
e5b2: a6 88 16        LDA    $16,X
e5b5: 81 05           CMPA   #$05
e5b7: 24 10           BCC    $E5C9
e5b9: e6 02           LDB    $2,X
e5bb: c4 80           ANDB   #$80
e5bd: 48              ASLA
e5be: ea a6           ORB    A,Y
e5c0: e7 02           STB    $2,X
e5c2: 4c              INCA
e5c3: e6 a6           LDB    A,Y
e5c5: e7 88 17        STB    $17,X
e5c8: 39              RTS
e5c9: 6f 88 1a        CLR    $1A,X
e5cc: 39              RTS
e5cd: 20 02           BRA    $E5D1
e5cf: 21 02           BRN    $E5D3
e5d1: 22 02           BHI    $E5D5
e5d3: 23 02           BLS    $E5D7
e5d5: 24 02           BCC    $E5D9
e5d7: 10 8e e5 cd     LDY    #$E5CD
e5db: a6 88 1a        LDA    $1A,X
e5de: 2b 18           BMI    $E5F8
e5e0: bd 93 c6        JSR    $93C6
e5e3: a6 88 55        LDA    $55,X
e5e6: 8a 01           ORA    #$01
e5e8: a7 88 55        STA    $55,X
e5eb: a6 04           LDA    $4,X
e5ed: 84 80           ANDA   #$80
e5ef: aa a0           ORA    ,Y+
e5f1: a7 02           STA    $2,X
e5f3: a6 a4           LDA    ,Y
e5f5: a7 88 17        STA    $17,X
e5f8: 6a 88 17        DEC    $17,X
e5fb: 26 27           BNE    $E624
e5fd: 6c 88 16        INC    $16,X
e600: a6 88 16        LDA    $16,X
e603: 81 05           CMPA   #$05
e605: 24 10           BCC    $E617
e607: e6 02           LDB    $2,X
e609: c4 80           ANDB   #$80
e60b: 48              ASLA
e60c: ea a6           ORB    A,Y
e60e: e7 02           STB    $2,X
e610: 4c              INCA
e611: e6 a6           LDB    A,Y
e613: e7 88 17        STB    $17,X
e616: 39              RTS
e617: 86 01           LDA    #$01
e619: a7 88 1a        STA    $1A,X
e61c: a6 88 55        LDA    $55,X
e61f: 84 fe           ANDA   #$FE
e621: a7 88 55        STA    $55,X
e624: 39              RTS
e625: 20 01           BRA    $E628
e627: 21 01           BRN    $E62A
e629: 22 01           BHI    $E62C
e62b: 23 01           BLS    $E62E
e62d: 24 01           BCC    $E630
e62f: a6 88 1a        LDA    $1A,X
e632: 2b 3a           BMI    $E66E
e634: bd 93 c6        JSR    $93C6
e637: a6 84           LDA    ,X
e639: 84 f0           ANDA   #$F0
e63b: 8a 02           ORA    #$02
e63d: a7 84           STA    ,X
e63f: a6 88 13        LDA    $13,X
e642: 84 8f           ANDA   #$8F
e644: 8a 50           ORA    #$50
e646: a7 88 13        STA    $13,X
e649: ec 07           LDD    $7,X
e64b: ed 07           STD    $7,X
e64d: cc 02 50        LDD    #$0250
e650: ed 0d           STD    $D,X
e652: a6 04           LDA    $4,X
e654: 84 80           ANDA   #$80
e656: 27 07           BEQ    $E65F
e658: 43              COMA
e659: 53              COMB
e65a: c3 00 01        ADDD   #$0001
e65d: ed 0d           STD    $D,X
e65f: cc 05 00        LDD    #$0500
e662: ed 0f           STD    $F,X
e664: cc 00 30        LDD    #$0030
e667: ed 0b           STD    $B,X
e669: 86 25           LDA    #$25
e66b: a7 88 16        STA    $16,X
e66e: bd 44 7b        JSR    $447B
e671: a6 0f           LDA    $F,X
e673: 2a 13           BPL    $E688
e675: e6 88 13        LDB    $13,X
e678: c4 8f           ANDB   #$8F
e67a: ca 60           ORB    #$60
e67c: e7 88 13        STB    $13,X
e67f: 81 fc           CMPA   #$FC
e681: 25 05           BCS    $E688
e683: cc fc 00        LDD    #$FC00
e686: ed 0f           STD    $F,X
e688: a6 88 13        LDA    $13,X
e68b: 85 10           BITA   #$10
e68d: 26 2b           BNE    $E6BA
e68f: ec 07           LDD    $7,X
e691: a3 07           SUBD   $7,X
e693: 2b 06           BMI    $E69B
e695: 10 83 00 10     CMPD   #$0010
e699: 24 1f           BCC    $E6BA
e69b: 0f b1           CLR    <$B1
e69d: ec 05           LDD    $5,X
e69f: dd ad           STD    <$AD
e6a1: ec 07           LDD    $7,X
e6a3: dd af           STD    <$AF
e6a5: bd 99 ba        JSR    $99BA
e6a8: 96 b1           LDA    <$B1
e6aa: 2a 0e           BPL    $E6BA
e6ac: 96 b3           LDA    <$B3
e6ae: a7 88 1e        STA    $1E,X
e6b1: dc b4           LDD    <$B4
e6b3: ed 07           STD    $7,X
e6b5: 86 0a           LDA    #$0A
e6b7: a7 88 1a        STA    $1A,X
e6ba: a6 88 13        LDA    $13,X
e6bd: 85 20           BITA   #$20
e6bf: 26 0c           BNE    $E6CD
e6c1: ec 07           LDD    $7,X
e6c3: a3 07           SUBD   $7,X
e6c5: 83 00 20        SUBD   #$0020
e6c8: 25 03           BCS    $E6CD
e6ca: 6c 88 16        INC    $16,X
e6cd: a6 04           LDA    $4,X
e6cf: 84 80           ANDA   #$80
e6d1: ab 88 16        ADDA   $16,X
e6d4: a7 02           STA    $2,X
e6d6: 39              RTS
e6d7: 10 8e e7 d7     LDY    #$E7D7
e6db: a6 88 1a        LDA    $1A,X
e6de: 2b 45           BMI    $E725
e6e0: bd 93 c6        JSR    $93C6
e6e3: a6 84           LDA    ,X
e6e5: 84 f0           ANDA   #$F0
e6e7: 8a 02           ORA    #$02
e6e9: a7 84           STA    ,X
e6eb: a6 88 13        LDA    $13,X
e6ee: 84 8f           ANDA   #$8F
e6f0: 8a 50           ORA    #$50
e6f2: a7 88 13        STA    $13,X
e6f5: ec 07           LDD    $7,X
e6f7: ed 07           STD    $7,X
e6f9: cc 02 50        LDD    #$0250
e6fc: ed 0d           STD    $D,X
e6fe: a6 04           LDA    $4,X
e700: 84 80           ANDA   #$80
e702: 27 07           BEQ    $E70B
e704: 43              COMA
e705: 53              COMB
e706: c3 00 01        ADDD   #$0001
e709: ed 0d           STD    $D,X
e70b: cc 05 00        LDD    #$0500
e70e: ed 0f           STD    $F,X
e710: cc 00 30        LDD    #$0030
e713: ed 0b           STD    $B,X
e715: a6 04           LDA    $4,X
e717: 84 80           ANDA   #$80
e719: aa a0           ORA    ,Y+
e71b: a7 02           STA    $2,X
e71d: a6 a4           LDA    ,Y
e71f: a7 88 17        STA    $17,X
e722: 6f 88 18        CLR    $18,X
e725: a6 88 18        LDA    $18,X
e728: 85 01           BITA   #$01
e72a: 10 26 00 80     LBNE   $E7AE
e72e: e6 88 13        LDB    $13,X
e731: a6 0f           LDA    $F,X
e733: 2a 07           BPL    $E73C
e735: c4 8f           ANDB   #$8F
e737: ca 60           ORB    #$60
e739: e7 88 13        STB    $13,X
e73c: bd 44 7b        JSR    $447B
e73f: a6 0f           LDA    $F,X
e741: 2a 09           BPL    $E74C
e743: 81 fc           CMPA   #$FC
e745: 25 05           BCS    $E74C
e747: cc fc 00        LDD    #$FC00
e74a: ed 0f           STD    $F,X
e74c: a6 88 13        LDA    $13,X
e74f: 85 10           BITA   #$10
e751: 26 3c           BNE    $E78F
e753: ec 07           LDD    $7,X
e755: a3 07           SUBD   $7,X
e757: 2b 06           BMI    $E75F
e759: 10 83 00 10     CMPD   #$0010
e75d: 24 30           BCC    $E78F
e75f: 0f b1           CLR    <$B1
e761: ec 05           LDD    $5,X
e763: dd ad           STD    <$AD
e765: ec 07           LDD    $7,X
e767: dd af           STD    <$AF
e769: bd 99 ba        JSR    $99BA
e76c: 96 b1           LDA    <$B1
e76e: 2a 1f           BPL    $E78F
e770: 96 b3           LDA    <$B3
e772: a7 88 1e        STA    $1E,X
e775: dc b4           LDD    <$B4
e777: ed 07           STD    $7,X
e779: e6 88 18        LDB    $18,X
e77c: ca 01           ORB    #$01
e77e: e7 88 18        STB    $18,X
e781: c5 02           BITB   #$02
e783: 27 0a           BEQ    $E78F
e785: 86 0a           LDA    #$0A
e787: a7 88 1a        STA    $1A,X
e78a: 6f 88 18        CLR    $18,X
e78d: 20 47           BRA    $E7D6
e78f: a6 88 18        LDA    $18,X
e792: 85 02           BITA   #$02
e794: 27 18           BEQ    $E7AE
e796: 85 01           BITA   #$01
e798: 27 0a           BEQ    $E7A4
e79a: 86 00           LDA    #$00
e79c: a7 88 1a        STA    $1A,X
e79f: 6f 88 18        CLR    $18,X
e7a2: 20 32           BRA    $E7D6
e7a4: a6 04           LDA    $4,X
e7a6: 84 80           ANDA   #$80
e7a8: 8a 08           ORA    #$08
e7aa: a7 02           STA    $2,X
e7ac: 20 28           BRA    $E7D6
e7ae: 6a 88 17        DEC    $17,X
e7b1: 26 23           BNE    $E7D6
e7b3: 6c 88 16        INC    $16,X
e7b6: a6 88 16        LDA    $16,X
e7b9: 81 05           CMPA   #$05
e7bb: 24 11           BCC    $E7CE
e7bd: 48              ASLA
e7be: e6 04           LDB    $4,X
e7c0: c4 80           ANDB   #$80
e7c2: ea a6           ORB    A,Y
e7c4: e7 02           STB    $2,X
e7c6: 4c              INCA
e7c7: e6 a6           LDB    A,Y
e7c9: e7 88 17        STB    $17,X
e7cc: 20 08           BRA    $E7D6
e7ce: a6 88 18        LDA    $18,X
e7d1: 8a 02           ORA    #$02
e7d3: a7 88 18        STA    $18,X
e7d6: 39              RTS
e7d7: 20 03           BRA    $E7DC
e7d9: 21 03           BRN    $E7DE
e7db: 22 03           BHI    $E7E0
e7dd: 12              NOP
e7de: 03 24           COM    <$24
e7e0: 03 10           COM    <$10
e7e2: 8e e8 1e        LDX    #$E81E
e7e5: a6 88 1a        LDA    $1A,X
e7e8: 2b 10           BMI    $E7FA
e7ea: bd 93 c6        JSR    $93C6
e7ed: a6 04           LDA    $4,X
e7ef: 84 80           ANDA   #$80
e7f1: aa a0           ORA    ,Y+
e7f3: a7 02           STA    $2,X
e7f5: a6 a4           LDA    ,Y
e7f7: a7 88 17        STA    $17,X
e7fa: 6a 88 17        DEC    $17,X
e7fd: 26 1e           BNE    $E81D
e7ff: 6c 88 16        INC    $16,X
e802: a6 88 16        LDA    $16,X
e805: 81 03           CMPA   #$03
e807: 24 11           BCC    $E81A
e809: e6 02           LDB    $2,X
e80b: c4 80           ANDB   #$80
e80d: 48              ASLA
e80e: ea a6           ORB    A,Y
e810: e7 02           STB    $2,X
e812: 4c              INCA
e813: e6 a6           LDB    A,Y
e815: e7 88 17        STB    $17,X
e818: 20 03           BRA    $E81D
e81a: 6f 88 1a        CLR    $1A,X
e81d: 39              RTS
e81e: 27 03           BEQ    $E823
e820: 28 03           BVC    $E825
e822: 2a 03           BPL    $E827
e824: a6 88 1a        LDA    $1A,X
e827: 2b 39           BMI    $E862
e829: bd 93 c6        JSR    $93C6
e82c: a6 84           LDA    ,X
e82e: 84 f0           ANDA   #$F0
e830: 8a 02           ORA    #$02
e832: a7 84           STA    ,X
e834: a6 88 13        LDA    $13,X
e837: 84 8f           ANDA   #$8F
e839: 8a 50           ORA    #$50
e83b: a7 88 13        STA    $13,X
e83e: ec 07           LDD    $7,X
e840: ed 07           STD    $7,X
e842: cc 02 50        LDD    #$0250
e845: ed 0d           STD    $D,X
e847: a6 04           LDA    $4,X
e849: 84 80           ANDA   #$80
e84b: 27 07           BEQ    $E854
e84d: 43              COMA
e84e: 53              COMB
e84f: c3 00 01        ADDD   #$0001
e852: ed 0d           STD    $D,X
e854: cc 05 00        LDD    #$0500
e857: ed 0f           STD    $F,X
e859: cc 00 30        LDD    #$0030
e85c: ed 0b           STD    $B,X
e85e: 86 36           LDA    #$36
e860: a7 02           STA    $2,X
e862: bd 44 7b        JSR    $447B
e865: a6 0f           LDA    $F,X
e867: 2a 13           BPL    $E87C
e869: e6 88 13        LDB    $13,X
e86c: c4 8f           ANDB   #$8F
e86e: ca 60           ORB    #$60
e870: e7 88 13        STB    $13,X
e873: 81 fc           CMPA   #$FC
e875: 25 05           BCS    $E87C
e877: cc fc 00        LDD    #$FC00
e87a: ed 0f           STD    $F,X
e87c: a6 88 13        LDA    $13,X
e87f: 85 10           BITA   #$10
e881: 26 2b           BNE    $E8AE
e883: ec 07           LDD    $7,X
e885: a3 07           SUBD   $7,X
e887: 2b 06           BMI    $E88F
e889: 10 83 00 10     CMPD   #$0010
e88d: 24 1f           BCC    $E8AE
e88f: 0f b1           CLR    <$B1
e891: ec 05           LDD    $5,X
e893: dd ad           STD    <$AD
e895: ec 07           LDD    $7,X
e897: dd af           STD    <$AF
e899: bd 99 ba        JSR    $99BA
e89c: 96 b1           LDA    <$B1
e89e: 2a 0e           BPL    $E8AE
e8a0: 96 b3           LDA    <$B3
e8a2: a7 88 1e        STA    $1E,X
e8a5: dc b4           LDD    <$B4
e8a7: ed 07           STD    $7,X
e8a9: 86 0a           LDA    #$0A
e8ab: a7 88 1a        STA    $1A,X
e8ae: a6 04           LDA    $4,X
e8b0: 84 80           ANDA   #$80
e8b2: ab 02           ADDA   $2,X
e8b4: a7 02           STA    $2,X
e8b6: 39              RTS
e8b7: 7f 04 4c        CLR    $044C
e8ba: 96 42           LDA    <$42
e8bc: 81 06           CMPA   #$06
e8be: 27 40           BEQ    $E900
e8c0: 8e 01 1c        LDX    #$011C
e8c3: a6 84           LDA    ,X
e8c5: 84 c0           ANDA   #$C0
e8c7: 81 c0           CMPA   #$C0
e8c9: 26 10           BNE    $E8DB
e8cb: ec 05           LDD    $5,X
e8cd: 10 b3 04 4d     CMPD   $044D
e8d1: 26 08           BNE    $E8DB
e8d3: b6 04 4c        LDA    $044C
e8d6: 8a 01           ORA    #$01
e8d8: b7 04 4c        STA    $044C
e8db: ec 05           LDD    $5,X
e8dd: fd 04 4d        STD    $044D
e8e0: 8e 01 a1        LDX    #$01A1
e8e3: a6 84           LDA    ,X
e8e5: 84 c0           ANDA   #$C0
e8e7: 81 c0           CMPA   #$C0
e8e9: 26 10           BNE    $E8FB
e8eb: ec 05           LDD    $5,X
e8ed: 10 b3 04 4f     CMPD   $044F
e8f1: 26 08           BNE    $E8FB
e8f3: b6 04 4c        LDA    $044C
e8f6: 8a 02           ORA    #$02
e8f8: b7 04 4c        STA    $044C
e8fb: ec 05           LDD    $5,X
e8fd: fd 04 4f        STD    $044F
e900: 39              RTS
e901: 34 76           PSHS   U,Y,X,D
e903: 32 7f           LEAS   -$1,S
e905: 1f 13           TFR    X,U
e907: a6 88 31        LDA    $31,X
e90a: 85 01           BITA   #$01
e90c: 27 13           BEQ    $E921
e90e: 8e 01 1c        LDX    #$011C
e911: 86 00           LDA    #$00
e913: 97 3b           STA    <$3B
e915: 10 8e e9 3f     LDY    #$E93F
e919: a6 c8 3e        LDA    $3E,U
e91c: a6 a6           LDA    A,Y
e91e: bd 44 53        JSR    $4453
e921: a6 88 31        LDA    $31,X
e924: 85 02           BITA   #$02
e926: 27 13           BEQ    $E93B
e928: 8e 01 a1        LDX    #$01A1
e92b: 86 01           LDA    #$01
e92d: 97 3b           STA    <$3B
e92f: 10 8e e9 3f     LDY    #$E93F
e933: a6 c8 3e        LDA    $3E,U
e936: a6 a6           LDA    A,Y
e938: bd 44 53        JSR    $4453
e93b: 32 61           LEAS   $1,S
e93d: 35 f6           PULS   D,X,Y,U,PC
e93f: 0d 0c           TST    <$0C
e941: 10 10           FCB    $10,$10
e943: 0e 0b           JMP    <$0B
e945: 0f 0a           CLR    <$0A
e947: 1a 15           ORCC   #$15
e949: 18              FCB    $18
e94a: 17 17 00        LBSR   $004D
e94d: 00 00           NEG    <$00
e94f: 34 36           PSHS   Y,X,D
e951: 96 10           LDA    <$10
e953: 97 1e           STA    <$1E
e955: 48              ASLA
e956: 10 8e e9 9b     LDY    #$E99B
e95a: ad b6           JSR    [A,Y]
e95c: 96 1e           LDA    <$1E
e95e: 81 17           CMPA   #$17
e960: 24 1f           BCC    $E981
e962: 10 8e e9 83     LDY    #$E983
e966: a6 a6           LDA    A,Y
e968: 26 17           BNE    $E981
e96a: 0d 10           TST    <$10
e96c: 26 13           BNE    $E981
e96e: 96 10           LDA    <$10
e970: 97 1d           STA    <$1D
e972: 86 22           LDA    #$22
e974: 97 10           STA    <$10
e976: 48              ASLA
e977: 10 8e e9 9b     LDY    #$E99B
e97b: ad b6           JSR    [A,Y]
e97d: 96 1d           LDA    <$1D
e97f: 97 10           STA    <$10
e981: 35 b6           PULS   D,X,Y,PC
e983: ff ff ff        STU    $FFFF
e986: ff ff ff        STU    $FFFF
e989: ff ff 00        STU    $FF00
e98c: ff ff ff        STU    $FFFF
e98f: ff ff ff        STU    $FFFF
e992: ff ff 00        STU    $FF00
e995: ff 00 00        STU    >$0000
e998: 00 00           NEG    <$00
e99a: ff e9 ff        STU    $E9FF
e99d: e9 ff e9 ff     ADCB   [$E9FF]
e9a1: ea 57           ORB    -$9,U
e9a3: ea 57           ORB    -$9,U
e9a5: ea cc f2        ORB    $E99A,PCR
e9a8: 54              LSRB
e9a9: eb 58           ADDB   -$8,U
e9ab: eb d0           ADDB   [,W++]
e9ad: ed 4a           STD    $A,U
e9af: ec 34           LDD    -$C,Y
e9b1: ec 34           LDD    -$C,Y
e9b3: ec 34           LDD    -$C,Y
e9b5: ed 4a           STD    $A,U
e9b7: ec 35           LDD    -$B,Y
e9b9: ec 34           LDD    -$C,Y
e9bb: ec 34           LDD    -$C,Y
e9bd: ec c5           LDD    B,U
e9bf: ed 4a           STD    $A,U
e9c1: ed 4b           STD    $B,U
e9c3: ed b9 ee 1e     STD    [-$11E2,Y]
e9c7: ea cc f3        ORB    $E9BD,PCR
e9ca: ba ea cc        ORA    $EACC
e9cd: ea cc ea        ORB    $E9BA,PCR
e9d0: cc ea cc        LDD    #$EACC
e9d3: ea cc f4        ORB    $E9CA,PCR
e9d6: 1b              FCB    $1B
e9d7: f4 aa ea        ANDB   $AAEA
e9da: cc f2 1f        LDD    #$F21F
e9dd: ea cc f5        ORB    $E9D5,PCR
e9e0: 61 ea cc ea     OIM    #$EA;$E9CE,PCR
e9e4: cc ea cc        LDD    #$EACC
e9e7: ea cc ea        ORB    $E9D4,PCR
e9ea: cc ee 80        LDD    #$EE80
e9ed: ee a1           LDU    ,Y++
e9ef: ee a1           LDU    ,Y++
e9f1: ee cd f1 ce     LDU    $DBC3,PCR
e9f5: ef 68           STU    $8,S
e9f7: f0 30 f2        SUBB   $30F2
e9fa: 54              LSRB
e9fb: f0 30 f4        SUBB   $30F4
e9fe: d1 34           CMPB   <$34
ea00: 40              NEGA
ea01: bd f5 95        JSR    $F595
ea04: 0d 14           TST    <$14
ea06: 26 49           BNE    $EA51
ea08: 10 9e 11        LDY    <$11
ea0b: bd f6 09        JSR    $F609
ea0e: a6 84           LDA    ,X
ea10: 8a 80           ORA    #$80
ea12: a7 84           STA    ,X
ea14: 86 00           LDA    #$00
ea16: a7 88 1a        STA    $1A,X
ea19: a6 24           LDA    $4,Y
ea1b: 84 f0           ANDA   #$F0
ea1d: 8a 01           ORA    #$01
ea1f: a7 04           STA    $4,X
ea21: 10 af 88 1b     STY    $1B,X
ea25: af a8 1b        STX    $1B,Y
ea28: 96 10           LDA    <$10
ea2a: a7 88 15        STA    $15,X
ea2d: 86 10           LDA    #$10
ea2f: a7 01           STA    $1,X
ea31: 10 9e 11        LDY    <$11
ea34: cc 00 00        LDD    #$0000
ea37: 6d 04           TST    $4,X
ea39: 2a 0b           BPL    $EA46
ea3b: 34 06           PSHS   D
ea3d: cc 00 00        LDD    #$0000
ea40: a3 e4           SUBD   ,S
ea42: ed e4           STD    ,S
ea44: 35 06           PULS   D
ea46: e3 25           ADDD   $5,Y
ea48: ed 05           STD    $5,X
ea4a: cc 00 10        LDD    #$0010
ea4d: e3 27           ADDD   $7,Y
ea4f: ed 07           STD    $7,X
ea51: 96 14           LDA    <$14
ea53: 97 10           STA    <$10
ea55: 35 c0           PULS   U,PC
ea57: 34 40           PSHS   U
ea59: bd f5 95        JSR    $F595
ea5c: 0d 14           TST    <$14
ea5e: 26 56           BNE    $EAB6
ea60: 10 9e 11        LDY    <$11
ea63: 10 af 88 1b     STY    $1B,X
ea67: bd f6 09        JSR    $F609
ea6a: a6 84           LDA    ,X
ea6c: 8a 80           ORA    #$80
ea6e: a7 84           STA    ,X
ea70: 86 00           LDA    #$00
ea72: a7 88 1a        STA    $1A,X
ea75: a6 24           LDA    $4,Y
ea77: 84 f0           ANDA   #$F0
ea79: 8a 01           ORA    #$01
ea7b: a7 04           STA    $4,X
ea7d: 96 10           LDA    <$10
ea7f: a7 88 15        STA    $15,X
ea82: 86 10           LDA    #$10
ea84: a7 01           STA    $1,X
ea86: 10 9e 11        LDY    <$11
ea89: ec 25           LDD    $5,Y
ea8b: ed 05           STD    $5,X
ea8d: cc 00 10        LDD    #$0010
ea90: e3 27           ADDD   $7,Y
ea92: ed 07           STD    $7,X
ea94: ce ea bc        LDU    #$EABC
ea97: a6 88 15        LDA    $15,X
ea9a: 80 03           SUBA   #$03
ea9c: 48              ASLA
ea9d: ee c6           LDU    A,U
ea9f: ec c1           LDD    ,U++
eaa1: 6d 24           TST    $4,Y
eaa3: 2a 07           BPL    $EAAC
eaa5: 34 06           PSHS   D
eaa7: cc 00 00        LDD    #$0000
eaaa: a3 e1           SUBD   ,S++
eaac: ed 0d           STD    $D,X
eaae: ec c1           LDD    ,U++
eab0: ed 0f           STD    $F,X
eab2: ec c1           LDD    ,U++
eab4: ed 0b           STD    $B,X
eab6: 96 14           LDA    <$14
eab8: 97 10           STA    <$10
eaba: 35 c0           PULS   U,PC
eabc: ea c0           ORB    ,U+
eabe: ea c6           ORB    A,U
eac0: 03 80           COM    <$80
eac2: 02 00 00        AIM    #$00;<$00
eac5: 30 03           LEAX   $3,X
eac7: 80 02           SUBA   #$02
eac9: 00 00           NEG    <$00
eacb: 30 34           LEAX   -$C,Y
eacd: 40              NEGA
eace: 32 7f           LEAS   -$1,S
ead0: 86 04           LDA    #$04
ead2: a7 e4           STA    ,S
ead4: bd f5 95        JSR    $F595
ead7: 0d 14           TST    <$14
ead9: 26 6d           BNE    $EB48
eadb: a6 84           LDA    ,X
eadd: 8a 80           ORA    #$80
eadf: a7 84           STA    ,X
eae1: 96 10           LDA    <$10
eae3: a7 88 15        STA    $15,X
eae6: 86 10           LDA    #$10
eae8: a7 01           STA    $1,X
eaea: 10 9e 11        LDY    <$11
eaed: bd f6 09        JSR    $F609
eaf0: 10 af 88 1b     STY    $1B,X
eaf4: a6 a8 12        LDA    $12,Y
eaf7: 8a 01           ORA    #$01
eaf9: a7 a8 12        STA    $12,Y
eafc: a6 21           LDA    $1,Y
eafe: 81 03           CMPA   #$03
eb00: 24 0c           BCC    $EB0E
eb02: ce ed ad        LDU    #$EDAD
eb05: 1f 89           TFR    A,B
eb07: a6 c6           LDA    A,U
eb09: bd 43 48        JSR    $4348
eb0c: 1f 98           TFR    B,A
eb0e: cc 00 00        LDD    #$0000
eb11: e3 25           ADDD   $5,Y
eb13: ed 05           STD    $5,X
eb15: cc 00 10        LDD    #$0010
eb18: e3 27           ADDD   $7,Y
eb1a: ed 07           STD    $7,X
eb1c: 6f 88 1d        CLR    $1D,X
eb1f: 86 01           LDA    #$01
eb21: a7 88 1a        STA    $1A,X
eb24: a6 21           LDA    $1,Y
eb26: 81 03           CMPA   #$03
eb28: 25 0d           BCS    $EB37
eb2a: 86 10           LDA    #$10
eb2c: a7 88 34        STA    $34,X
eb2f: 86 05           LDA    #$05
eb31: a7 88 1d        STA    $1D,X
eb34: 6f 88 1a        CLR    $1A,X
eb37: a6 e4           LDA    ,S
eb39: 4a              DECA
eb3a: 48              ASLA
eb3b: 48              ASLA
eb3c: 48              ASLA
eb3d: 48              ASLA
eb3e: 48              ASLA
eb3f: 48              ASLA
eb40: 84 c0           ANDA   #$C0
eb42: a7 0b           STA    $B,X
eb44: 6a e4           DEC    ,S
eb46: 26 8c           BNE    $EAD4
eb48: 0f 10           CLR    <$10
eb4a: a6 e4           LDA    ,S
eb4c: 81 04           CMPA   #$04
eb4e: 25 04           BCS    $EB54
eb50: 86 01           LDA    #$01
eb52: 97 10           STA    <$10
eb54: 32 61           LEAS   $1,S
eb56: 35 c0           PULS   U,PC
eb58: 34 40           PSHS   U
eb5a: bd f5 95        JSR    $F595
eb5d: 0d 14           TST    <$14
eb5f: 26 69           BNE    $EBCA
eb61: a6 84           LDA    ,X
eb63: 8a 80           ORA    #$80
eb65: a7 84           STA    ,X
eb67: 10 9e 11        LDY    <$11
eb6a: 10 af 88 1b     STY    $1B,X
eb6e: a6 a8 11        LDA    $11,Y
eb71: a7 88 34        STA    $34,X
eb74: ce 01 1c        LDU    #$011C
eb77: 4d              TSTA
eb78: 2a 0b           BPL    $EB85
eb7a: ce 01 a1        LDU    #$01A1
eb7d: a6 88 34        LDA    $34,X
eb80: 44              LSRA
eb81: 44              LSRA
eb82: a7 88 34        STA    $34,X
eb85: ef 88 31        STU    $31,X
eb88: 86 01           LDA    #$01
eb8a: a7 88 1a        STA    $1A,X
eb8d: 96 10           LDA    <$10
eb8f: a7 88 15        STA    $15,X
eb92: 86 10           LDA    #$10
eb94: a7 01           STA    $1,X
eb96: 10 9e 11        LDY    <$11
eb99: bd f6 09        JSR    $F609
eb9c: a6 24           LDA    $4,Y
eb9e: 1f 89           TFR    A,B
eba0: 84 f0           ANDA   #$F0
eba2: a7 04           STA    $4,X
eba4: c4 0f           ANDB   #$0F
eba6: c1 0f           CMPB   #$0F
eba8: 27 01           BEQ    $EBAB
ebaa: 5c              INCB
ebab: ea 04           ORB    $4,X
ebad: e7 04           STB    $4,X
ebaf: cc 00 10        LDD    #$0010
ebb2: 6d 04           TST    $4,X
ebb4: 2a 09           BPL    $EBBF
ebb6: 34 06           PSHS   D
ebb8: cc 00 00        LDD    #$0000
ebbb: a3 e4           SUBD   ,S
ebbd: ed e1           STD    ,S++
ebbf: e3 25           ADDD   $5,Y
ebc1: ed 05           STD    $5,X
ebc3: cc 00 20        LDD    #$0020
ebc6: e3 27           ADDD   $7,Y
ebc8: ed 07           STD    $7,X
ebca: 96 14           LDA    <$14
ebcc: 97 10           STA    <$10
ebce: 35 c0           PULS   U,PC
ebd0: 34 40           PSHS   U
ebd2: bd f5 95        JSR    $F595
ebd5: 0d 14           TST    <$14
ebd7: 26 55           BNE    $EC2E
ebd9: a6 84           LDA    ,X
ebdb: 8a 80           ORA    #$80
ebdd: a7 84           STA    ,X
ebdf: 86 00           LDA    #$00
ebe1: a7 88 1a        STA    $1A,X
ebe4: 96 10           LDA    <$10
ebe6: a7 88 15        STA    $15,X
ebe9: 86 10           LDA    #$10
ebeb: a7 01           STA    $1,X
ebed: 10 9e 11        LDY    <$11
ebf0: bd f6 09        JSR    $F609
ebf3: 10 af 88 1b     STY    $1B,X
ebf7: a6 a8 12        LDA    $12,Y
ebfa: 8a 01           ORA    #$01
ebfc: a7 a8 12        STA    $12,Y
ebff: a6 24           LDA    $4,Y
ec01: 84 f0           ANDA   #$F0
ec03: 8a 04           ORA    #$04
ec05: a7 04           STA    $4,X
ec07: a6 21           LDA    $1,Y
ec09: ce ed ad        LDU    #$EDAD
ec0c: 1f 89           TFR    A,B
ec0e: a6 c6           LDA    A,U
ec10: bd 43 48        JSR    $4348
ec13: cc 00 20        LDD    #$0020
ec16: 6d 04           TST    $4,X
ec18: 2a 09           BPL    $EC23
ec1a: 34 06           PSHS   D
ec1c: cc 00 00        LDD    #$0000
ec1f: a3 e4           SUBD   ,S
ec21: ed e1           STD    ,S++
ec23: e3 25           ADDD   $5,Y
ec25: ed 05           STD    $5,X
ec27: cc 00 30        LDD    #$0030
ec2a: e3 27           ADDD   $7,Y
ec2c: ed 07           STD    $7,X
ec2e: 96 14           LDA    <$14
ec30: 97 10           STA    <$10
ec32: 35 c0           PULS   U,PC
ec34: 39              RTS
ec35: 34 40           PSHS   U
ec37: bd f5 95        JSR    $F595
ec3a: 0d 14           TST    <$14
ec3c: 26 41           BNE    $EC7F
ec3e: a6 84           LDA    ,X
ec40: 8a 80           ORA    #$80
ec42: a7 84           STA    ,X
ec44: a6 88 25        LDA    $25,X
ec47: 84 f0           ANDA   #$F0
ec49: 8a 08           ORA    #$08
ec4b: a7 88 25        STA    $25,X
ec4e: 10 8e ec 85     LDY    #$EC85
ec52: 96 70           LDA    <$70
ec54: 84 3f           ANDA   #$3F
ec56: a6 a6           LDA    A,Y
ec58: d6 4e           LDB    <$4E
ec5a: c1 02           CMPB   #$02
ec5c: 26 0a           BNE    $EC68
ec5e: 81 0c           CMPA   #$0C
ec60: 27 04           BEQ    $EC66
ec62: 81 09           CMPA   #$09
ec64: 26 02           BNE    $EC68
ec66: 86 18           LDA    #$18
ec68: a7 88 15        STA    $15,X
ec6b: 86 10           LDA    #$10
ec6d: a7 01           STA    $1,X
ec6f: 10 9e 11        LDY    <$11
ec72: ec 25           LDD    $5,Y
ec74: ed 05           STD    $5,X
ec76: ec 27           LDD    $7,Y
ec78: ed 07           STD    $7,X
ec7a: 86 01           LDA    #$01
ec7c: a7 88 1a        STA    $1A,X
ec7f: 96 14           LDA    <$14
ec81: 97 10           STA    <$10
ec83: 35 c0           PULS   U,PC
ec85: 0c 19           INC    <$19
ec87: 1a 1b           ORCC   #$1B
ec89: 0c 19           INC    <$19
ec8b: 19              DAA
ec8c: 0c 09           INC    <$09
ec8e: 0c 1a           INC    <$1A
ec90: 1b              FCB    $1B
ec91: 0c 19           INC    <$19
ec93: 19              DAA
ec94: 09 18           ROL    <$18
ec96: 0c 0c           INC    <$0C
ec98: 1b              FCB    $1B
ec99: 0c 19           INC    <$19
ec9b: 19              DAA
ec9c: 09 18           ROL    <$18
ec9e: 19              DAA
ec9f: 1a 1b           ORCC   #$1B
eca1: 0c 19           INC    <$19
eca3: 19              DAA
eca4: 0c 18           INC    <$18
eca6: 19              DAA
eca7: 1a 1b           ORCC   #$1B
eca9: 1c 19           ANDCC  #$19
ecab: 19              DAA
ecac: 09 0c           ROL    <$0C
ecae: 0c 1a           INC    <$1A
ecb0: 1b              FCB    $1B
ecb1: 1c 19           ANDCC  #$19
ecb3: 1c 09           ANDCC  #$09
ecb5: 09 0c           ROL    <$0C
ecb7: 1a 1b           ORCC   #$1B
ecb9: 1c 0c           ANDCC  #$0C
ecbb: 0c 0c           INC    <$0C
ecbd: 0c 0c           INC    <$0C
ecbf: 1a 1b           ORCC   #$1B
ecc1: 1c 19           ANDCC  #$19
ecc3: 0c 09           INC    <$09
ecc5: 34 70           PSHS   U,Y,X
ecc7: 10 9e 11        LDY    <$11
ecca: 0f 10           CLR    <$10
eccc: a6 a8 12        LDA    $12,Y
eccf: 8a 01           ORA    #$01
ecd1: a7 a8 12        STA    $12,Y
ecd4: 86 80           LDA    #$80
ecd6: 0d 3b           TST    <$3B
ecd8: 27 02           BEQ    $ECDC
ecda: 86 40           LDA    #$40
ecdc: ba 0a da        ORA    $0ADA
ecdf: b7 0a da        STA    $0ADA
ece2: 86 30           LDA    #$30
ece4: b7 0a db        STA    $0ADB
ece7: 86 00           LDA    #$00
ece9: b7 0a dc        STA    $0ADC
ecec: 86 01           LDA    #$01
ecee: b7 0a dd        STA    $0ADD
ecf1: 86 41           LDA    #$41
ecf3: bd 43 48        JSR    $4348
ecf6: ce ed 27        LDU    #$ED27
ecf9: 8e 05 87        LDX    #$0587
ecfc: 86 05           LDA    #$05
ecfe: 97 1e           STA    <$1E
ed00: a6 84           LDA    ,X
ed02: 2a 1a           BPL    $ED1E
ed04: a6 88 15        LDA    $15,X
ed07: 84 3f           ANDA   #$3F
ed09: a6 c6           LDA    A,U
ed0b: 27 11           BEQ    $ED1E
ed0d: cc 00 00        LDD    #$0000
ed10: a7 84           STA    ,X
ed12: 10 ae 88 1b     LDY    $1B,X
ed16: 27 03           BEQ    $ED1B
ed18: ed a8 1b        STD    $1B,Y
ed1b: ed 88 1b        STD    $1B,X
ed1e: 30 88 3e        LEAX   $3E,X
ed21: 0a 1e           DEC    <$1E
ed23: 26 db           BNE    $ED00
ed25: 35 f0           PULS   X,Y,U,PC
ed27: ff ff ff        STU    $FFFF
ed2a: ff ff ff        STU    $FFFF
ed2d: ff ff 00        STU    $FF00
ed30: 00 00           NEG    <$00
ed32: 00 00           NEG    <$00
ed34: 00 00           NEG    <$00
ed36: 00 00           NEG    <$00
ed38: 00 00           NEG    <$00
ed3a: 00 00           NEG    <$00
ed3c: 00 00           NEG    <$00
ed3e: 00 00           NEG    <$00
ed40: 00 00           NEG    <$00
ed42: 00 00           NEG    <$00
ed44: 00 00           NEG    <$00
ed46: 00 00           NEG    <$00
ed48: 00 00           NEG    <$00
ed4a: 39              RTS
ed4b: 34 40           PSHS   U
ed4d: bd f5 95        JSR    $F595
ed50: 0d 14           TST    <$14
ed52: 26 53           BNE    $EDA7
ed54: a6 84           LDA    ,X
ed56: 8a 80           ORA    #$80
ed58: a7 84           STA    ,X
ed5a: 96 10           LDA    <$10
ed5c: a7 88 15        STA    $15,X
ed5f: 86 10           LDA    #$10
ed61: a7 01           STA    $1,X
ed63: 10 9e 11        LDY    <$11
ed66: bd f6 09        JSR    $F609
ed69: 10 af 88 1b     STY    $1B,X
ed6d: a6 a8 12        LDA    $12,Y
ed70: 8a 01           ORA    #$01
ed72: a7 a8 12        STA    $12,Y
ed75: a6 21           LDA    $1,Y
ed77: ce ed ad        LDU    #$EDAD
ed7a: 1f 89           TFR    A,B
ed7c: a6 c6           LDA    A,U
ed7e: bd 43 48        JSR    $4348
ed81: ec 25           LDD    $5,Y
ed83: ed 05           STD    $5,X
ed85: cc 00 0e        LDD    #$000E
ed88: e3 27           ADDD   $7,Y
ed8a: ed 07           STD    $7,X
ed8c: a6 24           LDA    $4,Y
ed8e: 84 80           ANDA   #$80
ed90: a7 04           STA    $4,X
ed92: e6 24           LDB    $4,Y
ed94: c4 80           ANDB   #$80
ed96: ca 40           ORB    #$40
ed98: e7 0b           STB    $B,X
ed9a: 86 01           LDA    #$01
ed9c: a7 88 1a        STA    $1A,X
ed9f: 0f 10           CLR    <$10
eda1: 86 10           LDA    #$10
eda3: a7 0c           STA    $C,X
eda5: 20 04           BRA    $EDAB
eda7: 86 01           LDA    #$01
eda9: 97 10           STA    <$10
edab: 35 c0           PULS   U,PC
edad: 4a              DECA
edae: 4f              CLRA
edaf: 54              LSRB
edb0: 00 00           NEG    <$00
edb2: 20 40           BRA    $EDF4
edb4: 60 80           NEG    ,X+
edb6: a0 c0           SUBA   ,U+
edb8: e0 34           SUBB   -$C,Y
edba: 40              NEGA
edbb: bd f5 95        JSR    $F595
edbe: 0d 14           TST    <$14
edc0: 26 56           BNE    $EE18
edc2: a6 84           LDA    ,X
edc4: 8a 80           ORA    #$80
edc6: a7 84           STA    ,X
edc8: 96 10           LDA    <$10
edca: a7 88 15        STA    $15,X
edcd: 86 10           LDA    #$10
edcf: a7 01           STA    $1,X
edd1: 10 9e 11        LDY    <$11
edd4: bd f6 09        JSR    $F609
edd7: 10 af 88 1b     STY    $1B,X
eddb: a6 a8 12        LDA    $12,Y
edde: 8a 01           ORA    #$01
ede0: a7 a8 12        STA    $12,Y
ede3: a6 21           LDA    $1,Y
ede5: ce ed ad        LDU    #$EDAD
ede8: 1f 89           TFR    A,B
edea: a6 c6           LDA    A,U
edec: bd 43 48        JSR    $4348
edef: cc 00 00        LDD    #$0000
edf2: e3 25           ADDD   $5,Y
edf4: ed 05           STD    $5,X
edf6: cc 00 10        LDD    #$0010
edf9: e3 27           ADDD   $7,Y
edfb: ed 07           STD    $7,X
edfd: a6 24           LDA    $4,Y
edff: 84 80           ANDA   #$80
ee01: a7 04           STA    $4,X
ee03: e6 24           LDB    $4,Y
ee05: c4 80           ANDB   #$80
ee07: ca 40           ORB    #$40
ee09: e7 0b           STB    $B,X
ee0b: 86 01           LDA    #$01
ee0d: a7 88 1a        STA    $1A,X
ee10: 0f 10           CLR    <$10
ee12: 86 10           LDA    #$10
ee14: a7 0c           STA    $C,X
ee16: 20 04           BRA    $EE1C
ee18: 86 01           LDA    #$01
ee1a: 97 10           STA    <$10
ee1c: 35 c0           PULS   U,PC
ee1e: 34 40           PSHS   U
ee20: bd f5 95        JSR    $F595
ee23: 0d 14           TST    <$14
ee25: 26 53           BNE    $EE7A
ee27: a6 84           LDA    ,X
ee29: 8a 80           ORA    #$80
ee2b: a7 84           STA    ,X
ee2d: 96 10           LDA    <$10
ee2f: a7 88 15        STA    $15,X
ee32: 86 10           LDA    #$10
ee34: a7 01           STA    $1,X
ee36: 10 9e 11        LDY    <$11
ee39: bd f6 09        JSR    $F609
ee3c: 10 af 88 1b     STY    $1B,X
ee40: a6 a8 12        LDA    $12,Y
ee43: 8a 01           ORA    #$01
ee45: a7 a8 12        STA    $12,Y
ee48: a6 21           LDA    $1,Y
ee4a: ce ed ad        LDU    #$EDAD
ee4d: 1f 89           TFR    A,B
ee4f: a6 c6           LDA    A,U
ee51: bd 43 48        JSR    $4348
ee54: ec 25           LDD    $5,Y
ee56: ed 05           STD    $5,X
ee58: cc 00 10        LDD    #$0010
ee5b: e3 27           ADDD   $7,Y
ee5d: ed 07           STD    $7,X
ee5f: a6 24           LDA    $4,Y
ee61: 84 80           ANDA   #$80
ee63: a7 04           STA    $4,X
ee65: e6 24           LDB    $4,Y
ee67: c4 80           ANDB   #$80
ee69: ca 40           ORB    #$40
ee6b: e7 0b           STB    $B,X
ee6d: 86 01           LDA    #$01
ee6f: a7 88 1a        STA    $1A,X
ee72: 0f 10           CLR    <$10
ee74: 86 10           LDA    #$10
ee76: a7 0c           STA    $C,X
ee78: 20 04           BRA    $EE7E
ee7a: 86 01           LDA    #$01
ee7c: 97 10           STA    <$10
ee7e: 35 c0           PULS   U,PC
ee80: 34 30           PSHS   Y,X
ee82: 10 9e 11        LDY    <$11
ee85: b6 0a da        LDA    $0ADA
ee88: 8a 20           ORA    #$20
ee8a: b7 0a da        STA    $0ADA
ee8d: 86 30           LDA    #$30
ee8f: b7 0a db        STA    $0ADB
ee92: 7f 0a dc        CLR    $0ADC
ee95: 86 01           LDA    #$01
ee97: b7 0a dd        STA    $0ADD
ee9a: 86 41           LDA    #$41
ee9c: bd 43 48        JSR    $4348
ee9f: 35 b0           PULS   X,Y,PC
eea1: 32 7f           LEAS   -$1,S
eea3: 8e 06 bd        LDX    #$06BD
eea6: 6f e4           CLR    ,S
eea8: 86 80           LDA    #$80
eeaa: a7 84           STA    ,X
eeac: 86 01           LDA    #$01
eeae: a7 88 1a        STA    $1A,X
eeb1: 86 11           LDA    #$11
eeb3: a7 01           STA    $1,X
eeb5: 96 10           LDA    <$10
eeb7: a7 88 15        STA    $15,X
eeba: a6 e4           LDA    ,S
eebc: a7 88 35        STA    $35,X
eebf: 30 88 3e        LEAX   $3E,X
eec2: 6c e4           INC    ,S
eec4: a6 e4           LDA    ,S
eec6: 81 03           CMPA   #$03
eec8: 25 de           BCS    $EEA8
eeca: 32 61           LEAS   $1,S
eecc: 39              RTS
eecd: 34 70           PSHS   U,Y,X
eecf: bd f5 95        JSR    $F595
eed2: 0d 14           TST    <$14
eed4: 26 50           BNE    $EF26
eed6: 86 80           LDA    #$80
eed8: a7 84           STA    ,X
eeda: 6f 88 1a        CLR    $1A,X
eedd: 96 10           LDA    <$10
eedf: a7 88 15        STA    $15,X
eee2: 86 10           LDA    #$10
eee4: a7 01           STA    $1,X
eee6: 10 9e 11        LDY    <$11
eee9: a6 24           LDA    $4,Y
eeeb: 84 f0           ANDA   #$F0
eeed: 8b 04           ADDA   #$04
eeef: a7 04           STA    $4,X
eef1: a6 21           LDA    $1,Y
eef3: ce ef 28        LDU    #$EF28
eef6: 48              ASLA
eef7: ab 21           ADDA   $1,Y
eef9: ab 21           ADDA   $1,Y
eefb: 33 c6           LEAU   A,U
eefd: ec c1           LDD    ,U++
eeff: 34 06           PSHS   D
ef01: a6 a8 12        LDA    $12,Y
ef04: 85 08           BITA   #$08
ef06: 26 07           BNE    $EF0F
ef08: cc 00 00        LDD    #$0000
ef0b: a3 e4           SUBD   ,S
ef0d: ed e4           STD    ,S
ef0f: 6d 24           TST    $4,Y
ef11: 2a 07           BPL    $EF1A
ef13: cc 00 00        LDD    #$0000
ef16: a3 e4           SUBD   ,S
ef18: ed e4           STD    ,S
ef1a: 35 06           PULS   D
ef1c: e3 25           ADDD   $5,Y
ef1e: ed 05           STD    $5,X
ef20: ec 27           LDD    $7,Y
ef22: e3 c1           ADDD   ,U++
ef24: ed 07           STD    $7,X
ef26: 35 f0           PULS   X,Y,U,PC
ef28: 00 08           NEG    <$08
ef2a: 00 10           NEG    <$10
ef2c: 00 08           NEG    <$08
ef2e: 00 10           NEG    <$10
ef30: 00 08           NEG    <$08
ef32: 00 10           NEG    <$10
ef34: 00 08           NEG    <$08
ef36: 00 10           NEG    <$10
ef38: 00 08           NEG    <$08
ef3a: 00 10           NEG    <$10
ef3c: 00 08           NEG    <$08
ef3e: 00 10           NEG    <$10
ef40: 00 08           NEG    <$08
ef42: 00 10           NEG    <$10
ef44: 00 08           NEG    <$08
ef46: 00 10           NEG    <$10
ef48: 00 08           NEG    <$08
ef4a: 00 10           NEG    <$10
ef4c: 00 08           NEG    <$08
ef4e: 00 10           NEG    <$10
ef50: 00 08           NEG    <$08
ef52: 00 10           NEG    <$10
ef54: 00 08           NEG    <$08
ef56: 00 10           NEG    <$10
ef58: 00 08           NEG    <$08
ef5a: 00 10           NEG    <$10
ef5c: 00 08           NEG    <$08
ef5e: 00 10           NEG    <$10
ef60: 00 08           NEG    <$08
ef62: 00 10           NEG    <$10
ef64: 00 08           NEG    <$08
ef66: 00 10           NEG    <$10
ef68: 34 70           PSHS   U,Y,X
ef6a: 32 7f           LEAS   -$1,S
ef6c: bd f5 95        JSR    $F595
ef6f: 0d 14           TST    <$14
ef71: 26 4d           BNE    $EFC0
ef73: 10 9e 11        LDY    <$11
ef76: a6 22           LDA    $2,Y
ef78: ce ef cc        LDU    #$EFCC
ef7b: 84 7f           ANDA   #$7F
ef7d: a6 c6           LDA    A,U
ef7f: 81 ff           CMPA   #$FF
ef81: 27 41           BEQ    $EFC4
ef83: a7 e4           STA    ,S
ef85: 86 80           LDA    #$80
ef87: a7 84           STA    ,X
ef89: 6f 88 1a        CLR    $1A,X
ef8c: 96 10           LDA    <$10
ef8e: a7 88 15        STA    $15,X
ef91: 86 10           LDA    #$10
ef93: a7 01           STA    $1,X
ef95: 10 9e 11        LDY    <$11
ef98: a6 24           LDA    $4,Y
ef9a: 84 f0           ANDA   #$F0
ef9c: 8b 04           ADDA   #$04
ef9e: a7 04           STA    $4,X
efa0: ce f0 14        LDU    #$F014
efa3: a6 e4           LDA    ,S
efa5: 33 c6           LEAU   A,U
efa7: ec c1           LDD    ,U++
efa9: 6d 24           TST    $4,Y
efab: 2a 09           BPL    $EFB6
efad: 34 06           PSHS   D
efaf: cc 00 00        LDD    #$0000
efb2: a3 e4           SUBD   ,S
efb4: ed e1           STD    ,S++
efb6: e3 25           ADDD   $5,Y
efb8: ed 05           STD    $5,X
efba: ec 27           LDD    $7,Y
efbc: e3 c1           ADDD   ,U++
efbe: ed 07           STD    $7,X
efc0: 32 61           LEAS   $1,S
efc2: 35 f0           PULS   X,Y,U,PC
efc4: 86 01           LDA    #$01
efc6: 97 14           STA    <$14
efc8: 32 61           LEAS   $1,S
efca: 35 f0           PULS   X,Y,U,PC
efcc: ff ff ff        STU    $FFFF
efcf: ff ff ff        STU    $FFFF
efd2: ff ff ff        STU    $FFFF
efd5: ff ff ff        STU    $FFFF
efd8: ff ff ff        STU    $FFFF
efdb: ff ff ff        STU    $FFFF
efde: ff ff ff        STU    $FFFF
efe1: ff ff ff        STU    $FFFF
efe4: ff ff ff        STU    $FFFF
efe7: ff ff ff        STU    $FFFF
efea: ff ff ff        STU    $FFFF
efed: ff 00 ff        STU    >$00FF
eff0: ff ff 04        STU    $FF04
eff3: ff ff 08        STU    $FF08
eff6: 0c ff           INC    <$FF
eff8: ff ff ff        STU    $FFFF
effb: ff ff ff        STU    $FFFF
effe: ff ff ff        STU    $FFFF
f001: ff 10 ff        STU    $10FF
f004: ff ff ff        STU    $FFFF
f007: ff ff 14        STU    $FF14
f00a: ff ff 18        STU    $FF18
f00d: ff ff ff        STU    $FFFF
f010: ff ff ff        STU    $FFFF
f013: ff ff d0        STU    $FFD0
f016: 00 18           NEG    <$18
f018: 00 08           NEG    <$08
f01a: ff f0 00        STU    $F000
f01d: 20 00           BRA    $F01F
f01f: 0c 00           INC    <$00
f021: 30 00           LEAX   $0,X
f023: 0c 00           INC    <$00
f025: 04 ff           LSR    <$FF
f027: f0 00 20        SUBB   >$0020
f02a: 00 14           NEG    <$14
f02c: 00 20           NEG    <$20
f02e: 00 14           NEG    <$14
f030: 34 40           PSHS   U
f032: 32 7c           LEAS   -$4,S
f034: 96 10           LDA    <$10
f036: a7 e4           STA    ,S
f038: dc 11           LDD    <$11
f03a: ed 61           STD    $1,S
f03c: bd f5 d8        JSR    $F5D8
f03f: 0d 14           TST    <$14
f041: 10 26 01 15     LBNE   $F15A
f045: 10 9e 11        LDY    <$11
f048: bd f6 09        JSR    $F609
f04b: 86 82           LDA    #$82
f04d: a7 84           STA    ,X
f04f: 6f 88 1a        CLR    $1A,X
f052: 86 81           LDA    #$81
f054: a7 04           STA    $4,X
f056: 96 10           LDA    <$10
f058: a7 88 15        STA    $15,X
f05b: 86 0c           LDA    #$0C
f05d: a7 01           STA    $1,X
f05f: ce f1 62        LDU    #$F162
f062: a6 89 04 48     LDA    $0448,X
f066: 48              ASLA
f067: ee c6           LDU    A,U
f069: 10 9e 11        LDY    <$11
f06c: ec 25           LDD    $5,Y
f06e: e3 c1           ADDD   ,U++
f070: ed 05           STD    $5,X
f072: ec 27           LDD    $7,Y
f074: e3 c4           ADDD   ,U
f076: ed 07           STD    $7,X
f078: cc ff 00        LDD    #$FF00
f07b: ed 0d           STD    $D,X
f07d: cc 00 00        LDD    #$0000
f080: ed 0f           STD    $F,X
f082: cc 00 50        LDD    #$0050
f085: ed 0b           STD    $B,X
f087: 86 10           LDA    #$10
f089: a7 88 34        STA    $34,X
f08c: bd f5 d8        JSR    $F5D8
f08f: 0d 14           TST    <$14
f091: 10 26 00 c3     LBNE   $F158
f095: 10 9e 11        LDY    <$11
f098: bd f6 09        JSR    $F609
f09b: 86 81           LDA    #$81
f09d: a7 84           STA    ,X
f09f: 6f 88 1a        CLR    $1A,X
f0a2: 86 30           LDA    #$30
f0a4: a7 88 15        STA    $15,X
f0a7: 86 0c           LDA    #$0C
f0a9: a7 01           STA    $1,X
f0ab: ce f1 62        LDU    #$F162
f0ae: a6 89 04 48     LDA    $0448,X
f0b2: 48              ASLA
f0b3: ee c6           LDU    A,U
f0b5: 33 48           LEAU   $8,U
f0b7: 10 9e 11        LDY    <$11
f0ba: ec 25           LDD    $5,Y
f0bc: e3 c1           ADDD   ,U++
f0be: ed 05           STD    $5,X
f0c0: ec 27           LDD    $7,Y
f0c2: e3 c4           ADDD   ,U
f0c4: ed 07           STD    $7,X
f0c6: a6 e4           LDA    ,S
f0c8: 97 10           STA    <$10
f0ca: ec 61           LDD    $1,S
f0cc: dd 11           STD    <$11
f0ce: bd f5 d8        JSR    $F5D8
f0d1: 0d 14           TST    <$14
f0d3: 10 26 00 81     LBNE   $F158
f0d7: 10 9e 11        LDY    <$11
f0da: bd f6 09        JSR    $F609
f0dd: 86 82           LDA    #$82
f0df: a7 84           STA    ,X
f0e1: 6f 88 1a        CLR    $1A,X
f0e4: 86 01           LDA    #$01
f0e6: a7 04           STA    $4,X
f0e8: 96 10           LDA    <$10
f0ea: a7 88 15        STA    $15,X
f0ed: 86 0c           LDA    #$0C
f0ef: a7 01           STA    $1,X
f0f1: ce f1 62        LDU    #$F162
f0f4: a6 89 04 48     LDA    $0448,X
f0f8: 48              ASLA
f0f9: ee c6           LDU    A,U
f0fb: 33 44           LEAU   $4,U
f0fd: 10 9e 11        LDY    <$11
f100: ec 25           LDD    $5,Y
f102: e3 c1           ADDD   ,U++
f104: ed 05           STD    $5,X
f106: ec 27           LDD    $7,Y
f108: e3 c4           ADDD   ,U
f10a: ed 07           STD    $7,X
f10c: cc 01 00        LDD    #$0100
f10f: ed 0d           STD    $D,X
f111: cc 00 00        LDD    #$0000
f114: ed 0f           STD    $F,X
f116: cc 00 50        LDD    #$0050
f119: ed 0b           STD    $B,X
f11b: 86 10           LDA    #$10
f11d: a7 88 34        STA    $34,X
f120: bd f5 d8        JSR    $F5D8
f123: 0d 14           TST    <$14
f125: 26 31           BNE    $F158
f127: 10 9e 11        LDY    <$11
f12a: bd f6 09        JSR    $F609
f12d: 86 81           LDA    #$81
f12f: a7 84           STA    ,X
f131: 6f 88 1a        CLR    $1A,X
f134: 86 30           LDA    #$30
f136: a7 88 15        STA    $15,X
f139: 86 0c           LDA    #$0C
f13b: a7 01           STA    $1,X
f13d: ce f1 62        LDU    #$F162
f140: a6 89 04 48     LDA    $0448,X
f144: 48              ASLA
f145: ee c6           LDU    A,U
f147: 33 4c           LEAU   $C,U
f149: 10 9e 11        LDY    <$11
f14c: ec 25           LDD    $5,Y
f14e: e3 c1           ADDD   ,U++
f150: ed 05           STD    $5,X
f152: ec 27           LDD    $7,Y
f154: e3 c4           ADDD   ,U
f156: ed 07           STD    $7,X
f158: 0f 14           CLR    <$14
f15a: 96 14           LDA    <$14
f15c: 97 10           STA    <$10
f15e: 32 64           LEAS   $4,S
f160: 35 c0           PULS   U,PC
f162: f1 6e f1        CMPB   $6EF1
f165: 7e f1 8e        JMP    $F18E
f168: f1 9e f1        CMPB   $9EF1
f16b: ae f1           LDX    [,S++]
f16d: be ff e8        LDX    $FFE8
f170: ff e4 00        STU    $E400
f173: 18              FCB    $18
f174: ff e4 ff        STU    $E4FF
f177: e8 ff e4 00     EORB   [$E400]
f17b: 18              FCB    $18
f17c: ff e4 ff        STU    $E4FF
f17f: e8 ff e4 00     EORB   [$E400]
f183: 18              FCB    $18
f184: ff e4 ff        STU    $E4FF
f187: e8 ff e4 00     EORB   [$E400]
f18b: 18              FCB    $18
f18c: ff e4 ff        STU    $E4FF
f18f: e8 ff ec 00     EORB   [$EC00]
f193: 18              FCB    $18
f194: ff ec ff        STU    $ECFF
f197: e8 ff ec 00     EORB   [$EC00]
f19b: 18              FCB    $18
f19c: ff ec ff        STU    $ECFF
f19f: e8 ff e8 00     EORB   [$E800]
f1a3: 18              FCB    $18
f1a4: ff e8 ff        STU    $E8FF
f1a7: e8 ff e8 00     EORB   [$E800]
f1ab: 18              FCB    $18
f1ac: ff e8 ff        STU    $E8FF
f1af: e8 ff e8 00     EORB   [$E800]
f1b3: 18              FCB    $18
f1b4: ff e8 ff        STU    $E8FF
f1b7: e8 ff e8 00     EORB   [$E800]
f1bb: 18              FCB    $18
f1bc: ff e8 ff        STU    $E8FF
f1bf: e8 ff e8 00     EORB   [$E800]
f1c3: 18              FCB    $18
f1c4: ff e8 ff        STU    $E8FF
f1c7: e8 ff e8 00     EORB   [$E800]
f1cb: 18              FCB    $18
f1cc: ff e8 34        STU    $E834
f1cf: 70 bd f5        NEG    $BDF5
f1d2: 95 0d           BITA   <$0D
f1d4: 14              SEXW
f1d5: 26 46           BNE    $F21D
f1d7: a6 84           LDA    ,X
f1d9: 8a 80           ORA    #$80
f1db: a7 84           STA    ,X
f1dd: 6f 88 1a        CLR    $1A,X
f1e0: 96 10           LDA    <$10
f1e2: a7 88 15        STA    $15,X
f1e5: 86 10           LDA    #$10
f1e7: a7 01           STA    $1,X
f1e9: 10 9e 11        LDY    <$11
f1ec: a6 24           LDA    $4,Y
f1ee: 84 f0           ANDA   #$F0
f1f0: 8a 04           ORA    #$04
f1f2: a7 04           STA    $4,X
f1f4: ec 27           LDD    $7,Y
f1f6: c3 00 10        ADDD   #$0010
f1f9: ed 07           STD    $7,X
f1fb: de 19           LDU    <$19
f1fd: ec 25           LDD    $5,Y
f1ff: a3 45           SUBD   $5,U
f201: 2a 07           BPL    $F20A
f203: 34 06           PSHS   D
f205: cc 00 00        LDD    #$0000
f208: a3 e1           SUBD   ,S++
f20a: 44              LSRA
f20b: 56              RORB
f20c: 6d 44           TST    $4,U
f20e: 2a 09           BPL    $F219
f210: 34 06           PSHS   D
f212: cc 00 00        LDD    #$0000
f215: a3 e4           SUBD   ,S
f217: ed e1           STD    ,S++
f219: e3 45           ADDD   $5,U
f21b: ed 05           STD    $5,X
f21d: 35 f0           PULS   X,Y,U,PC
f21f: 34 70           PSHS   U,Y,X
f221: bd f5 95        JSR    $F595
f224: 0d 14           TST    <$14
f226: 26 2a           BNE    $F252
f228: 86 80           LDA    #$80
f22a: a7 84           STA    ,X
f22c: 96 10           LDA    <$10
f22e: a7 88 15        STA    $15,X
f231: 6f 88 1a        CLR    $1A,X
f234: 86 10           LDA    #$10
f236: a7 01           STA    $1,X
f238: 10 9e 19        LDY    <$19
f23b: a6 24           LDA    $4,Y
f23d: 84 0f           ANDA   #$0F
f23f: 27 01           BEQ    $F242
f241: 4a              DECA
f242: a7 04           STA    $4,X
f244: 10 9e 11        LDY    <$11
f247: ec 25           LDD    $5,Y
f249: ed 05           STD    $5,X
f24b: ec 27           LDD    $7,Y
f24d: c3 00 08        ADDD   #$0008
f250: ed 07           STD    $7,X
f252: 35 f0           PULS   X,Y,U,PC
f254: 32 7a           LEAS   -$6,S
f256: 6f e4           CLR    ,S
f258: 6f 61           CLR    $1,S
f25a: 96 10           LDA    <$10
f25c: a7 62           STA    $2,S
f25e: dc 11           LDD    <$11
f260: ed 63           STD    $3,S
f262: b6 01 1c        LDA    $011C
f265: 2a 11           BPL    $F278
f267: a6 62           LDA    $2,S
f269: 97 10           STA    <$10
f26b: ec 63           LDD    $3,S
f26d: dd 11           STD    <$11
f26f: 0f 19           CLR    <$19
f271: bd f2 a2        JSR    $F2A2
f274: 96 10           LDA    <$10
f276: a7 e4           STA    ,S
f278: b6 01 a1        LDA    $01A1
f27b: 2a 13           BPL    $F290
f27d: a6 62           LDA    $2,S
f27f: 97 10           STA    <$10
f281: ec 63           LDD    $3,S
f283: dd 11           STD    <$11
f285: 86 01           LDA    #$01
f287: 97 19           STA    <$19
f289: bd f2 a2        JSR    $F2A2
f28c: 96 10           LDA    <$10
f28e: a7 61           STA    $1,S
f290: 0f 10           CLR    <$10
f292: a6 e4           LDA    ,S
f294: 48              ASLA
f295: aa 61           ORA    $1,S
f297: 81 03           CMPA   #$03
f299: 26 04           BNE    $F29F
f29b: 86 01           LDA    #$01
f29d: 97 10           STA    <$10
f29f: 32 66           LEAS   $6,S
f2a1: 39              RTS
f2a2: 34 40           PSHS   U
f2a4: 32 77           LEAS   -$9,S
f2a6: 96 10           LDA    <$10
f2a8: a7 66           STA    $6,S
f2aa: dc 11           LDD    <$11
f2ac: ed 67           STD    $7,S
f2ae: 96 70           LDA    <$70
f2b0: 40              NEGA
f2b1: 44              LSRA
f2b2: 44              LSRA
f2b3: 84 0f           ANDA   #$0F
f2b5: 10 8e f3 9a     LDY    #$F39A
f2b9: a6 a6           LDA    A,Y
f2bb: a7 e4           STA    ,S
f2bd: a7 63           STA    $3,S
f2bf: 6f 65           CLR    $5,S
f2c1: bd f5 95        JSR    $F595
f2c4: 0d 14           TST    <$14
f2c6: 10 26 00 bc     LBNE   $F386
f2ca: 10 ae 67        LDY    $7,S
f2cd: 86 81           LDA    #$81
f2cf: a7 84           STA    ,X
f2d1: a6 66           LDA    $6,S
f2d3: a7 88 15        STA    $15,X
f2d6: 86 14           LDA    #$14
f2d8: a7 01           STA    $1,X
f2da: 10 af 88 1b     STY    $1B,X
f2de: a6 a8 12        LDA    $12,Y
f2e1: 8a 01           ORA    #$01
f2e3: a7 a8 12        STA    $12,Y
f2e6: 6f 88 1a        CLR    $1A,X
f2e9: a6 88 15        LDA    $15,X
f2ec: 81 2f           CMPA   #$2F
f2ee: 27 25           BEQ    $F315
f2f0: ec 25           LDD    $5,Y
f2f2: ed 05           STD    $5,X
f2f4: ec 27           LDD    $7,Y
f2f6: c3 ff f4        ADDD   #$FFF4
f2f9: ed 07           STD    $7,X
f2fb: a6 04           LDA    $4,X
f2fd: 84 f0           ANDA   #$F0
f2ff: 8a 04           ORA    #$04
f301: a7 04           STA    $4,X
f303: 86 00           LDA    #$00
f305: a7 88 1d        STA    $1D,X
f308: 96 4e           LDA    <$4E
f30a: 81 02           CMPA   #$02
f30c: 26 3b           BNE    $F349
f30e: 86 03           LDA    #$03
f310: a7 88 1d        STA    $1D,X
f313: 20 34           BRA    $F349
f315: cc 02 00        LDD    #$0200
f318: ed 05           STD    $5,X
f31a: cc 01 80        LDD    #$0180
f31d: ed 07           STD    $7,X
f31f: 10 8e f3 aa     LDY    #$F3AA
f323: 96 70           LDA    <$70
f325: 40              NEGA
f326: 44              LSRA
f327: 84 0f           ANDA   #$0F
f329: a6 a6           LDA    A,Y
f32b: 27 05           BEQ    $F332
f32d: cc 01 54        LDD    #$0154
f330: ed 07           STD    $7,X
f332: 86 00           LDA    #$00
f334: a7 88 1d        STA    $1D,X
f337: a6 04           LDA    $4,X
f339: 84 f0           ANDA   #$F0
f33b: 8a 07           ORA    #$07
f33d: a7 04           STA    $4,X
f33f: b6 0b 06        LDA    $0B06
f342: 2b 05           BMI    $F349
f344: 8a 80           ORA    #$80
f346: b7 0b 06        STA    $0B06
f349: 96 19           LDA    <$19
f34b: a7 88 35        STA    $35,X
f34e: 10 8e 01 1c     LDY    #$011C
f352: 0d 19           TST    <$19
f354: 27 04           BEQ    $F35A
f356: 10 8e 01 a1     LDY    #$01A1
f35a: 6d 65           TST    $5,S
f35c: 27 05           BEQ    $F363
f35e: b6 0a e8        LDA    $0AE8
f361: 20 06           BRA    $F369
f363: 10 9f 10        STY    <$10
f366: bd 42 29        JSR    $4229
f369: a7 0b           STA    $B,X
f36b: b7 0a e8        STA    $0AE8
f36e: a6 65           LDA    $5,S
f370: 48              ASLA
f371: 48              ASLA
f372: 48              ASLA
f373: ab 65           ADDA   $5,S
f375: ab 65           ADDA   $5,S
f377: ab 65           ADDA   $5,S
f379: ab 65           ADDA   $5,S
f37b: a7 88 36        STA    $36,X
f37e: 6c 65           INC    $5,S
f380: 6a e4           DEC    ,S
f382: 10 26 ff 3b     LBNE   $F2C1
f386: a6 e4           LDA    ,S
f388: a1 63           CMPA   $3,S
f38a: 25 08           BCS    $F394
f38c: 86 01           LDA    #$01
f38e: 97 10           STA    <$10
f390: 32 69           LEAS   $9,S
f392: 35 c0           PULS   U,PC
f394: 0f 10           CLR    <$10
f396: 32 69           LEAS   $9,S
f398: 35 c0           PULS   U,PC
f39a: 02 02 02        AIM    #$02;<$02
f39d: 02 02 02        AIM    #$02;<$02
f3a0: 02 02 01        AIM    #$02;<$01
f3a3: 01 01 01        OIM    #$01;<$01
f3a6: 01 01 01        OIM    #$01;<$01
f3a9: 01 00 00        OIM    #$00;<$00
f3ac: 00 01           NEG    <$01
f3ae: 01 01 00        OIM    #$01;<$00
f3b1: 00 01           NEG    <$01
f3b3: 01 00 00        OIM    #$00;<$00
f3b6: 00 01           NEG    <$01
f3b8: 01 01 34        OIM    #$01;<$34
f3bb: 40              NEGA
f3bc: bd f5 95        JSR    $F595
f3bf: 0d 14           TST    <$14
f3c1: 26 32           BNE    $F3F5
f3c3: 86 82           LDA    #$82
f3c5: a7 84           STA    ,X
f3c7: 6f 88 1a        CLR    $1A,X
f3ca: 96 10           LDA    <$10
f3cc: a7 88 15        STA    $15,X
f3cf: 10 9e 11        LDY    <$11
f3d2: 10 af 88 34     STY    $34,X
f3d6: 96 70           LDA    <$70
f3d8: 40              NEGA
f3d9: 84 03           ANDA   #$03
f3db: 48              ASLA
f3dc: ce f3 fb        LDU    #$F3FB
f3df: ee c6           LDU    A,U
f3e1: ec c1           LDD    ,U++
f3e3: ed 0d           STD    $D,X
f3e5: ec c1           LDD    ,U++
f3e7: ed 0f           STD    $F,X
f3e9: ec c1           LDD    ,U++
f3eb: ed 0b           STD    $B,X
f3ed: a6 0d           LDA    $D,X
f3ef: 84 80           ANDA   #$80
f3f1: 8a 06           ORA    #$06
f3f3: a7 04           STA    $4,X
f3f5: 96 14           LDA    <$14
f3f7: 97 10           STA    <$10
f3f9: 35 c0           PULS   U,PC
f3fb: f4 03 f4        ANDB   $03F4
f3fe: 09 f4           ROL    <$F4
f400: 0f f4           CLR    <$F4
f402: 15              FCB    $15
f403: 01 00 05        OIM    #$00;<$05
f406: 00 00           NEG    <$00
f408: 50              NEGB
f409: 02 00 05        AIM    #$00;<$05
f40c: 00 00           NEG    <$00
f40e: 50              NEGB
f40f: ff 00 05        STU    >$0005
f412: 00 00           NEG    <$00
f414: 50              NEGB
f415: fe 00 05        LDU    >$0005
f418: 00 00           NEG    <$00
f41a: 50              NEGB
f41b: 34 40           PSHS   U
f41d: 32 7f           LEAS   -$1,S
f41f: 86 04           LDA    #$04
f421: a7 e4           STA    ,S
f423: bd f5 95        JSR    $F595
f426: 0d 14           TST    <$14
f428: 26 70           BNE    $F49A
f42a: a6 84           LDA    ,X
f42c: 8a 80           ORA    #$80
f42e: a7 84           STA    ,X
f430: 96 10           LDA    <$10
f432: a7 88 15        STA    $15,X
f435: 86 10           LDA    #$10
f437: a7 01           STA    $1,X
f439: 10 9e 11        LDY    <$11
f43c: bd f6 09        JSR    $F609
f43f: 10 af 88 1b     STY    $1B,X
f443: a6 a8 12        LDA    $12,Y
f446: 8a 01           ORA    #$01
f448: a7 a8 12        STA    $12,Y
f44b: a6 21           LDA    $1,Y
f44d: 81 03           CMPA   #$03
f44f: 24 0c           BCC    $F45D
f451: ce ed ad        LDU    #$EDAD
f454: 1f 89           TFR    A,B
f456: a6 c6           LDA    A,U
f458: bd 43 48        JSR    $4348
f45b: 1f 98           TFR    B,A
f45d: cc 00 00        LDD    #$0000
f460: e3 25           ADDD   $5,Y
f462: ed 05           STD    $5,X
f464: cc 00 10        LDD    #$0010
f467: e3 27           ADDD   $7,Y
f469: ed 07           STD    $7,X
f46b: 6f 88 1d        CLR    $1D,X
f46e: 86 01           LDA    #$01
f470: a7 88 1a        STA    $1A,X
f473: a6 21           LDA    $1,Y
f475: 81 03           CMPA   #$03
f477: 25 0d           BCS    $F486
f479: 86 10           LDA    #$10
f47b: a7 88 34        STA    $34,X
f47e: 86 06           LDA    #$06
f480: a7 88 1d        STA    $1D,X
f483: 6f 88 1a        CLR    $1A,X
f486: a6 e4           LDA    ,S
f488: 4a              DECA
f489: 48              ASLA
f48a: 48              ASLA
f48b: 48              ASLA
f48c: 48              ASLA
f48d: 48              ASLA
f48e: 48              ASLA
f48f: 48              ASLA
f490: 84 80           ANDA   #$80
f492: 8a 40           ORA    #$40
f494: a7 0b           STA    $B,X
f496: 6a e4           DEC    ,S
f498: 26 89           BNE    $F423
f49a: 0f 10           CLR    <$10
f49c: a6 e4           LDA    ,S
f49e: 81 02           CMPA   #$02
f4a0: 25 04           BCS    $F4A6
f4a2: 86 01           LDA    #$01
f4a4: 97 10           STA    <$10
f4a6: 32 61           LEAS   $1,S
f4a8: 35 c0           PULS   U,PC
f4aa: 8e 04 51        LDX    #$0451
f4ad: 86 81           LDA    #$81
f4af: a7 84           STA    ,X
f4b1: 6f 88 1a        CLR    $1A,X
f4b4: 96 10           LDA    <$10
f4b6: a7 88 15        STA    $15,X
f4b9: 86 0f           LDA    #$0F
f4bb: a7 04           STA    $4,X
f4bd: 10 9e 11        LDY    <$11
f4c0: ec 25           LDD    $5,Y
f4c2: ed 05           STD    $5,X
f4c4: ec 27           LDD    $7,Y
f4c6: c3 00 00        ADDD   #$0000
f4c9: ed 07           STD    $7,X
f4cb: 6f 88 1a        CLR    $1A,X
f4ce: 0f 10           CLR    <$10
f4d0: 39              RTS
f4d1: 34 40           PSHS   U
f4d3: 32 7d           LEAS   -$3,S
f4d5: 86 c0           LDA    #$C0
f4d7: bd 43 48        JSR    $4348
f4da: 86 ff           LDA    #$FF
f4dc: bd 43 48        JSR    $4348
f4df: 8e 05 87        LDX    #$0587
f4e2: 6f e4           CLR    ,S
f4e4: 86 80           LDA    #$80
f4e6: a7 84           STA    ,X
f4e8: 6f 88 1a        CLR    $1A,X
f4eb: 96 10           LDA    <$10
f4ed: a7 88 15        STA    $15,X
f4f0: 86 10           LDA    #$10
f4f2: a7 01           STA    $1,X
f4f4: 10 9e 11        LDY    <$11
f4f7: a6 e4           LDA    ,S
f4f9: 48              ASLA
f4fa: ce f5 23        LDU    #$F523
f4fd: ee c6           LDU    A,U
f4ff: ec 25           LDD    $5,Y
f501: e3 c1           ADDD   ,U++
f503: ed 05           STD    $5,X
f505: ec 27           LDD    $7,Y
f507: e3 c4           ADDD   ,U
f509: ed 07           STD    $7,X
f50b: a6 e4           LDA    ,S
f50d: a7 88 34        STA    $34,X
f510: 30 88 3e        LEAX   $3E,X
f513: 6c e4           INC    ,S
f515: a6 e4           LDA    ,S
f517: 81 05           CMPA   #$05
f519: 24 04           BCC    $F51F
f51b: 81 05           CMPA   #$05
f51d: 25 c5           BCS    $F4E4
f51f: 32 63           LEAS   $3,S
f521: 35 c0           PULS   U,PC
f523: f5 2d f5        BITB   $2DF5
f526: 31 f5           LEAY   [B,S]
f528: 35 f5           PULS   CC,B,X,Y,U,PC
f52a: 39              RTS
f52b: f5 3d ff        BITB   $3DFF
f52e: f0 00 10        SUBB   >$0010
f531: 00 10           NEG    <$10
f533: ff f0 00        STU    $F000
f536: 10 00           FCB    $10,$00
f538: 10              FCB    $10
f539: ff f0 ff        STU    $F0FF
f53c: f0 00 00        SUBB   >$0000
f53f: 00 00           NEG    <$00
f541: 00 20           NEG    <$20
f543: 00 40           NEG    <$40
f545: 00 20           NEG    <$20
f547: 00 30           NEG    <$30
f549: 00 20           NEG    <$20
f54b: 00 20           NEG    <$20
f54d: 00 20           NEG    <$20
f54f: 00 10           NEG    <$10
f551: ff e0 00        STU    $E000
f554: 40              NEGA
f555: ff e0 00        STU    $E000
f558: 30 ff e0 00     LEAX   [$E000]
f55c: 20 ff           BRA    $F55D
f55e: e0 00           SUBB   $0,X
f560: 10 34 76        ANDR   V,W
f563: bd f5 95        JSR    $F595
f566: 0d 14           TST    <$14
f568: 26 25           BNE    $F58F
f56a: a6 84           LDA    ,X
f56c: 8a 80           ORA    #$80
f56e: a7 84           STA    ,X
f570: 96 10           LDA    <$10
f572: a7 88 15        STA    $15,X
f575: 86 10           LDA    #$10
f577: a7 01           STA    $1,X
f579: 10 9e 11        LDY    <$11
f57c: ec 25           LDD    $5,Y
f57e: ed 05           STD    $5,X
f580: ec 27           LDD    $7,Y
f582: c3 00 0e        ADDD   #$000E
f585: ed 07           STD    $7,X
f587: 6f 88 1a        CLR    $1A,X
f58a: a6 24           LDA    $4,Y
f58c: 4a              DECA
f58d: a7 04           STA    $4,X
f58f: 96 14           LDA    <$14
f591: 97 10           STA    <$10
f593: 35 f6           PULS   D,X,Y,U,PC
f595: 8e 05 87        LDX    #$0587
f598: 0f 14           CLR    <$14
f59a: 86 05           LDA    #$05
f59c: 97 13           STA    <$13
f59e: 10 9e 11        LDY    <$11
f5a1: 27 0d           BEQ    $F5B0
f5a3: a6 21           LDA    $1,Y
f5a5: 81 03           CMPA   #$03
f5a7: 24 07           BCC    $F5B0
f5a9: 8e 04 51        LDX    #$0451
f5ac: 86 05           LDA    #$05
f5ae: 97 13           STA    <$13
f5b0: a6 84           LDA    ,X
f5b2: 2a 0c           BPL    $F5C0
f5b4: 30 88 3e        LEAX   $3E,X
f5b7: 0a 13           DEC    <$13
f5b9: 26 f5           BNE    $F5B0
f5bb: 86 01           LDA    #$01
f5bd: 97 14           STA    <$14
f5bf: 39              RTS
f5c0: cc 00 00        LDD    #$0000
f5c3: a7 84           STA    ,X
f5c5: ed 88 11        STD    $11,X
f5c8: a7 88 13        STA    $13,X
f5cb: a7 88 1f        STA    $1F,X
f5ce: ed 88 20        STD    $20,X
f5d1: a7 88 25        STA    $25,X
f5d4: a7 88 1d        STA    $1D,X
f5d7: 39              RTS
f5d8: 8e 04 8f        LDX    #$048F
f5db: 0f 14           CLR    <$14
f5dd: 86 04           LDA    #$04
f5df: 97 13           STA    <$13
f5e1: a6 84           LDA    ,X
f5e3: 2a 0c           BPL    $F5F1
f5e5: 30 88 3e        LEAX   $3E,X
f5e8: 0a 13           DEC    <$13
f5ea: 26 f5           BNE    $F5E1
f5ec: 86 01           LDA    #$01
f5ee: 97 14           STA    <$14
f5f0: 39              RTS
f5f1: cc 00 00        LDD    #$0000
f5f4: a7 84           STA    ,X
f5f6: ed 88 11        STD    $11,X
f5f9: a7 88 13        STA    $13,X
f5fc: a7 88 1f        STA    $1F,X
f5ff: ed 88 20        STD    $20,X
f602: a7 88 25        STA    $25,X
f605: a7 88 1d        STA    $1D,X
f608: 39              RTS
f609: 34 30           PSHS   Y,X
f60b: 32 7f           LEAS   -$1,S
f60d: a6 88 25        LDA    $25,X
f610: 84 f0           ANDA   #$F0
f612: a7 88 25        STA    $25,X
f615: 86 04           LDA    #$04
f617: a7 e4           STA    ,S
f619: a6 21           LDA    $1,Y
f61b: 81 03           CMPA   #$03
f61d: 24 0e           BCC    $F62D
f61f: 86 01           LDA    #$01
f621: a7 e4           STA    ,S
f623: 10 8c 01 1c     CMPY   #$011C
f627: 27 04           BEQ    $F62D
f629: 86 02           LDA    #$02
f62b: a7 e4           STA    ,S
f62d: a6 88 25        LDA    $25,X
f630: aa e4           ORA    ,S
f632: a7 88 25        STA    $25,X
f635: 32 61           LEAS   $1,S
f637: 35 b0           PULS   X,Y,PC
f639: 34 76           PSHS   U,Y,X,D
f63b: 10 8e f6 92     LDY    #$F692
f63f: 8e 01 1c        LDX    #$011C
f642: a6 88 1a        LDA    $1A,X
f645: 2b 14           BMI    $F65B
f647: bd 93 c6        JSR    $93C6
f64a: 86 20           LDA    #$20
f64c: a7 0c           STA    $C,X
f64e: 86 00           LDA    #$00
f650: a7 0b           STA    $B,X
f652: a6 a0           LDA    ,Y+
f654: a7 02           STA    $2,X
f656: a6 a0           LDA    ,Y+
f658: a7 88 17        STA    $17,X
f65b: a6 84           LDA    ,X
f65d: 2a 31           BPL    $F690
f65f: 6a 88 17        DEC    $17,X
f662: 26 19           BNE    $F67D
f664: 6c 88 16        INC    $16,X
f667: a6 88 16        LDA    $16,X
f66a: 81 03           CMPA   #$03
f66c: 25 04           BCS    $F672
f66e: 6f 88 16        CLR    $16,X
f671: 4f              CLRA
f672: 48              ASLA
f673: e6 a6           LDB    A,Y
f675: e7 02           STB    $2,X
f677: 4c              INCA
f678: e6 a6           LDB    A,Y
f67a: e7 88 17        STB    $17,X
f67d: bd 44 7b        JSR    $447B
f680: bd 98 27        JSR    $9827
f683: 96 11           LDA    <$11
f685: 84 02           ANDA   #$02
f687: 27 04           BEQ    $F68D
f689: 6f 84           CLR    ,X
f68b: 20 03           BRA    $F690
f68d: bd 43 6a        JSR    $436A
f690: 35 f6           PULS   D,X,Y,U,PC
f692: 20 04           BRA    $F698
f694: 21 04           BRN    $F69A
f696: 22 04           BHI    $F69C
f698: 8e 01 1c        LDX    #$011C
f69b: 0f 3b           CLR    <$3B
f69d: a6 84           LDA    ,X
f69f: 2b 0c           BMI    $F6AD
f6a1: 86 80           LDA    #$80
f6a3: a7 88 28        STA    $28,X
f6a6: 86 ff           LDA    #$FF
f6a8: a7 88 17        STA    $17,X
f6ab: 20 03           BRA    $F6B0
f6ad: bd f6 cd        JSR    $F6CD
f6b0: 8e 01 a1        LDX    #$01A1
f6b3: 86 01           LDA    #$01
f6b5: 97 3b           STA    <$3B
f6b7: a6 84           LDA    ,X
f6b9: 2b 0c           BMI    $F6C7
f6bb: 86 80           LDA    #$80
f6bd: a7 88 28        STA    $28,X
f6c0: 86 ff           LDA    #$FF
f6c2: a7 88 17        STA    $17,X
f6c5: 20 03           BRA    $F6CA
f6c7: bd f6 cd        JSR    $F6CD
f6ca: 20 00           BRA    $F6CC
f6cc: 39              RTS
f6cd: 34 7e           PSHS   U,Y,X,DP,D
f6cf: 5f              CLRB
f6d0: 1f 9b           TFR    B,DP
f6d2: a6 88 1a        LDA    $1A,X
f6d5: 84 7f           ANDA   #$7F
f6d7: 48              ASLA
f6d8: 10 8e f6 e3     LDY    #$F6E3
f6dc: ad b6           JSR    [A,Y]
f6de: bd 43 6a        JSR    $436A
f6e1: 35 fe           PULS   D,DP,X,Y,U,PC
f6e3: f6 f9 f6        LDB    $F9F6
f6e6: f9 f7 d2        ADCB   $F7D2
f6e9: f8 07 86        EORB   $0786
f6ec: 10 86 4f 86     LDW    #$4F86
f6f0: 80 86           SUBA   #$86
f6f2: dd 8d           STD    <$8D
f6f4: a0 8e           SUBA   W,X
f6f6: c6 8e           LDB    #$8E
f6f8: fa 34 66        ORB    $3466
f6fb: a6 88 1a        LDA    $1A,X
f6fe: 2b 55           BMI    $F755
f700: bd 93 c6        JSR    $93C6
f703: a6 84           LDA    ,X
f705: 84 f0           ANDA   #$F0
f707: 8a 01           ORA    #$01
f709: a7 84           STA    ,X
f70b: a6 88 13        LDA    $13,X
f70e: 84 8f           ANDA   #$8F
f710: a7 88 13        STA    $13,X
f713: ec 07           LDD    $7,X
f715: 10 83 01 2c     CMPD   #$012C
f719: 26 1d           BNE    $F738
f71b: 10 8e f8 59     LDY    #$F859
f71f: ce 04 51        LDU    #$0451
f722: d6 3b           LDB    <$3B
f724: 58              ASLB
f725: 86 03           LDA    #$03
f727: 34 02           PSHS   A
f729: ec a5           LDD    B,Y
f72b: e3 45           ADDD   $5,U
f72d: 10 a3 05        CMPD   $5,X
f730: 24 16           BCC    $F748
f732: 86 07           LDA    #$07
f734: a7 e4           STA    ,S
f736: 20 10           BRA    $F748
f738: 86 03           LDA    #$03
f73a: 34 02           PSHS   A
f73c: ec 05           LDD    $5,X
f73e: 10 83 02 00     CMPD   #$0200
f742: 25 04           BCS    $F748
f744: 86 07           LDA    #$07
f746: a7 e4           STA    ,S
f748: 35 02           PULS   A
f74a: a7 88 3f        STA    $3F,X
f74d: 10 8e 82 8c     LDY    #$828C
f751: a6 a6           LDA    A,Y
f753: a7 0b           STA    $B,X
f755: a6 0b           LDA    $B,X
f757: 84 80           ANDA   #$80
f759: 1f 89           TFR    A,B
f75b: aa 04           ORA    $4,X
f75d: a7 04           STA    $4,X
f75f: ca 01           ORB    #$01
f761: eb 88 16        ADDB   $16,X
f764: e7 02           STB    $2,X
f766: 10 8e 82 95     LDY    #$8295
f76a: e6 01           LDB    $1,X
f76c: a6 a5           LDA    B,Y
f76e: a7 0c           STA    $C,X
f770: 6c 88 17        INC    $17,X
f773: a6 88 17        LDA    $17,X
f776: 10 8e 82 98     LDY    #$8298
f77a: a1 a5           CMPA   B,Y
f77c: 25 10           BCS    $F78E
f77e: 6f 88 17        CLR    $17,X
f781: 6c 88 16        INC    $16,X
f784: a6 88 16        LDA    $16,X
f787: 81 06           CMPA   #$06
f789: 25 03           BCS    $F78E
f78b: 6f 88 16        CLR    $16,X
f78e: bd 90 25        JSR    $9025
f791: ec 07           LDD    $7,X
f793: 10 83 01 2c     CMPD   #$012C
f797: 26 2e           BNE    $F7C7
f799: 10 8e f8 59     LDY    #$F859
f79d: ce 04 51        LDU    #$0451
f7a0: 96 3b           LDA    <$3B
f7a2: 48              ASLA
f7a3: 6d 0b           TST    $B,X
f7a5: 2b 10           BMI    $F7B7
f7a7: ec a6           LDD    A,Y
f7a9: e3 45           ADDD   $5,U
f7ab: 10 a3 05        CMPD   $5,X
f7ae: 24 17           BCC    $F7C7
f7b0: 86 02           LDA    #$02
f7b2: a7 88 1a        STA    $1A,X
f7b5: 20 19           BRA    $F7D0
f7b7: ec a6           LDD    A,Y
f7b9: e3 45           ADDD   $5,U
f7bb: 10 a3 05        CMPD   $5,X
f7be: 25 07           BCS    $F7C7
f7c0: 86 02           LDA    #$02
f7c2: a7 88 1a        STA    $1A,X
f7c5: 20 09           BRA    $F7D0
f7c7: 96 b1           LDA    <$B1
f7c9: 2b 05           BMI    $F7D0
f7cb: 86 09           LDA    #$09
f7cd: a7 88 1a        STA    $1A,X
f7d0: 35 e6           PULS   D,Y,U,PC
f7d2: 86 ff           LDA    #$FF
f7d4: a7 88 17        STA    $17,X
f7d7: 96 3b           LDA    <$3B
f7d9: 46              RORA
f7da: 46              RORA
f7db: 84 80           ANDA   #$80
f7dd: a7 04           STA    $4,X
f7df: 8a 00           ORA    #$00
f7e1: a7 02           STA    $2,X
f7e3: a6 88 17        LDA    $17,X
f7e6: 81 ff           CMPA   #$FF
f7e8: 26 18           BNE    $F802
f7ea: b6 0a d1        LDA    $0AD1
f7ed: 85 40           BITA   #$40
f7ef: 27 11           BEQ    $F802
f7f1: 10 8e 04 51     LDY    #$0451
f7f5: 6a a8 17        DEC    $17,Y
f7f8: 26 08           BNE    $F802
f7fa: 86 03           LDA    #$03
f7fc: b7 01 36        STA    $0136
f7ff: b7 01 bb        STA    $01BB
f802: 39              RTS
f803: 00 08           NEG    <$08
f805: 00 f8           NEG    <$F8
f807: 10 8e f8 4d     LDY    #$F84D
f80b: a6 88 1a        LDA    $1A,X
f80e: 2b 13           BMI    $F823
f810: bd 93 c6        JSR    $93C6
f813: a6 04           LDA    $4,X
f815: 84 80           ANDA   #$80
f817: aa a0           ORA    ,Y+
f819: a7 02           STA    $2,X
f81b: a6 a0           LDA    ,Y+
f81d: a7 88 17        STA    $17,X
f820: 6f 88 28        CLR    $28,X
f823: 6d 88 28        TST    $28,X
f826: 2b 24           BMI    $F84C
f828: 6a 88 17        DEC    $17,X
f82b: 26 1f           BNE    $F84C
f82d: 6c 88 16        INC    $16,X
f830: a6 88 16        LDA    $16,X
f833: 81 06           CMPA   #$06
f835: 25 06           BCS    $F83D
f837: 86 80           LDA    #$80
f839: a7 88 28        STA    $28,X
f83c: 39              RTS
f83d: 48              ASLA
f83e: e6 04           LDB    $4,X
f840: c4 80           ANDB   #$80
f842: ea a6           ORB    A,Y
f844: e7 02           STB    $2,X
f846: 4c              INCA
f847: e6 a6           LDB    A,Y
f849: e7 88 17        STB    $17,X
f84c: 39              RTS
f84d: 20 04           BRA    $F853
f84f: 21 04           BRN    $F855
f851: 12              NOP
f852: 04 13           LSR    <$13
f854: 04 24           LSR    <$24
f856: 04 1f           LSR    <$1F
f858: e0 ff d8 00     SUBB   [$D800]
f85c: 28 8e           BVC    $F7EC
f85e: 01 1c 0f        OIM    #$1C;<$0F
f861: 3b              RTI
f862: 10 8e f8 ed     LDY    #$F8ED
f866: b6 01 36        LDA    $0136
f869: 2b 24           BMI    $F88F
f86b: 8a 80           ORA    #$80
f86d: b7 01 36        STA    $0136
f870: 7f 01 32        CLR    $0132
f873: b6 01 20        LDA    $0120
f876: 84 80           ANDA   #$80
f878: aa a4           ORA    ,Y
f87a: b7 01 1e        STA    $011E
f87d: b6 01 a5        LDA    $01A5
f880: 84 80           ANDA   #$80
f882: aa a4           ORA    ,Y
f884: b7 01 a3        STA    $01A3
f887: a6 21           LDA    $1,Y
f889: b7 01 33        STA    $0133
f88c: 7f 01 b8        CLR    $01B8
f88f: 7a 01 33        DEC    $0133
f892: 26 2c           BNE    $F8C0
f894: 7c 01 32        INC    $0132
f897: b6 01 32        LDA    $0132
f89a: 81 06           CMPA   #$06
f89c: 25 07           BCS    $F8A5
f89e: 86 ff           LDA    #$FF
f8a0: b7 01 b8        STA    $01B8
f8a3: 20 1b           BRA    $F8C0
f8a5: 48              ASLA
f8a6: f6 01 20        LDB    $0120
f8a9: c4 80           ANDB   #$80
f8ab: ea a6           ORB    A,Y
f8ad: f7 01 1e        STB    $011E
f8b0: f6 01 a5        LDB    $01A5
f8b3: c4 80           ANDB   #$80
f8b5: ea a6           ORB    A,Y
f8b7: f7 01 a3        STB    $01A3
f8ba: 4c              INCA
f8bb: e6 a6           LDB    A,Y
f8bd: f7 01 33        STB    $0133
f8c0: 8e 01 1c        LDX    #$011C
f8c3: 0f 3b           CLR    <$3B
f8c5: a6 84           LDA    ,X
f8c7: 2a 03           BPL    $F8CC
f8c9: bd 43 6a        JSR    $436A
f8cc: 8e 07 77        LDX    #$0777
f8cf: a6 84           LDA    ,X
f8d1: 2a 03           BPL    $F8D6
f8d3: bd 43 6a        JSR    $436A
f8d6: 8e 01 a1        LDX    #$01A1
f8d9: 0c 3b           INC    <$3B
f8db: a6 84           LDA    ,X
f8dd: 2a 03           BPL    $F8E2
f8df: bd 43 6a        JSR    $436A
f8e2: 8e 07 b5        LDX    #$07B5
f8e5: a6 84           LDA    ,X
f8e7: 2a 03           BPL    $F8EC
f8e9: bd 43 6a        JSR    $436A
f8ec: 39              RTS
f8ed: 20 04           BRA    $F8F3
f8ef: 21 04           BRN    $F8F5
f8f1: 12              NOP
f8f2: 04 13           LSR    <$13
f8f4: 04 24           LSR    <$24
f8f6: 04 1f           LSR    <$1F
f8f8: 08 34           ASL    <$34
f8fa: 40              NEGA
f8fb: 8e 01 1c        LDX    #$011C
f8fe: 10 8e 01 89     LDY    #$0189
f902: 96 3b           LDA    <$3B
f904: 27 07           BEQ    $F90D
f906: 8e 01 a1        LDX    #$01A1
f909: 10 8e 02 0e     LDY    #$020E
f90d: a6 84           LDA    ,X
f90f: 27 1d           BEQ    $F92E
f911: a6 88 24        LDA    $24,X
f914: 2b 1d           BMI    $F933
f916: 85 40           BITA   #$40
f918: 26 02           BNE    $F91C
f91a: 20 19           BRA    $F935
f91c: 85 01           BITA   #$01
f91e: 26 03           BNE    $F923
f920: bd f9 93        JSR    $F993
f923: 85 02           BITA   #$02
f925: 26 03           BNE    $F92A
f927: bd f9 be        JSR    $F9BE
f92a: 81 43           CMPA   #$43
f92c: 26 05           BNE    $F933
f92e: 86 80           LDA    #$80
f930: a7 88 24        STA    $24,X
f933: 35 c0           PULS   U,PC
f935: a6 88 6c        LDA    $6C,X
f938: 27 52           BEQ    $F98C
f93a: a7 88 77        STA    $77,X
f93d: 6f 88 2b        CLR    $2B,X
f940: 4a              DECA
f941: e6 a6           LDB    A,Y
f943: 27 0a           BEQ    $F94F
f945: c6 19           LDB    #$19
f947: eb 88 2b        ADDB   $2B,X
f94a: e7 88 2b        STB    $2B,X
f94d: 20 08           BRA    $F957
f94f: c6 0f           LDB    #$0F
f951: eb 88 2b        ADDB   $2B,X
f954: e7 88 2b        STB    $2B,X
f957: 4d              TSTA
f958: 26 e6           BNE    $F940
f95a: a6 88 77        LDA    $77,X
f95d: 4a              DECA
f95e: a7 88 6c        STA    $6C,X
f961: 10 8e 04 51     LDY    #$0451
f965: 86 80           LDA    #$80
f967: a7 a4           STA    ,Y
f969: 86 12           LDA    #$12
f96b: a7 21           STA    $1,Y
f96d: 6f a8 1a        CLR    $1A,Y
f970: 6f a8 16        CLR    $16,Y
f973: 6f 88 19        CLR    $19,X
f976: 10 8e 04 8f     LDY    #$048F
f97a: 86 80           LDA    #$80
f97c: a7 a4           STA    ,Y
f97e: 86 12           LDA    #$12
f980: a7 21           STA    $1,Y
f982: 6f a8 1a        CLR    $1A,Y
f985: 6f a8 16        CLR    $16,Y
f988: 86 40           LDA    #$40
f98a: 20 02           BRA    $F98E
f98c: 86 80           LDA    #$80
f98e: a7 88 24        STA    $24,X
f991: 35 c0           PULS   U,PC
f993: 34 02           PSHS   A
f995: 86 0b           LDA    #$0B
f997: bd 44 53        JSR    $4453
f99a: 6c 88 19        INC    $19,X
f99d: a6 88 19        LDA    $19,X
f9a0: 81 04           CMPA   #$04
f9a2: 25 08           BCS    $F9AC
f9a4: 86 12           LDA    #$12
f9a6: bd 43 48        JSR    $4348
f9a9: 6f 88 19        CLR    $19,X
f9ac: 6a 88 2b        DEC    $2B,X
f9af: a6 88 2b        LDA    $2B,X
f9b2: 26 08           BNE    $F9BC
f9b4: a6 88 24        LDA    $24,X
f9b7: 8a 01           ORA    #$01
f9b9: a7 88 24        STA    $24,X
f9bc: 35 82           PULS   A,PC
f9be: 34 02           PSHS   A
f9c0: ce 04 51        LDU    #$0451
f9c3: 96 3b           LDA    <$3B
f9c5: 27 03           BEQ    $F9CA
f9c7: ce 04 8f        LDU    #$048F
f9ca: a6 c8 1a        LDA    $1A,U
f9cd: 2b 34           BMI    $FA03
f9cf: 8a 80           ORA    #$80
f9d1: a7 c8 1a        STA    $1A,U
f9d4: 10 8e fa 47     LDY    #$FA47
f9d8: 96 3b           LDA    <$3B
f9da: 27 04           BEQ    $F9E0
f9dc: 10 8e fa 73     LDY    #$FA73
f9e0: a6 88 77        LDA    $77,X
f9e3: 48              ASLA
f9e4: 48              ASLA
f9e5: 31 a6           LEAY   A,Y
f9e7: dc 55           LDD    <$55
f9e9: e3 a1           ADDD   ,Y++
f9eb: ed 45           STD    $5,U
f9ed: dc 58           LDD    <$58
f9ef: e3 a4           ADDD   ,Y
f9f1: ed 47           STD    $7,U
f9f3: 6a 88 77        DEC    $77,X
f9f6: 10 8e fa 9f     LDY    #$FA9F
f9fa: a6 a0           LDA    ,Y+
f9fc: a7 42           STA    $2,U
f9fe: a6 a4           LDA    ,Y
fa00: a7 c8 17        STA    $17,U
fa03: 6a c8 17        DEC    $17,U
fa06: 26 19           BNE    $FA21
fa08: 6c c8 16        INC    $16,U
fa0b: a6 c8 16        LDA    $16,U
fa0e: 81 04           CMPA   #$04
fa10: 24 18           BCC    $FA2A
fa12: 10 8e fa 9f     LDY    #$FA9F
fa16: 48              ASLA
fa17: e6 a6           LDB    A,Y
fa19: e7 42           STB    $2,U
fa1b: 4c              INCA
fa1c: e6 a6           LDB    A,Y
fa1e: e7 c8 17        STB    $17,U
fa21: 1e 13           EXG    X,U
fa23: bd 43 6a        JSR    $436A
fa26: 1e 13           EXG    X,U
fa28: 35 82           PULS   A,PC
fa2a: a6 88 6c        LDA    $6C,X
fa2d: 27 0c           BEQ    $FA3B
fa2f: 4a              DECA
fa30: a7 88 6c        STA    $6C,X
fa33: 6f c8 1a        CLR    $1A,U
fa36: 6f c8 16        CLR    $16,U
fa39: 35 82           PULS   A,PC
fa3b: a6 88 24        LDA    $24,X
fa3e: 8a 02           ORA    #$02
fa40: a7 88 24        STA    $24,X
fa43: 6f c4           CLR    ,U
fa45: 35 82           PULS   A,PC
fa47: ff ff ff        STU    $FFFF
fa4a: ff 00 12        STU    >$0012
fa4d: 00 ae           NEG    <$AE
fa4f: 00 12           NEG    <$12
fa51: 00 9e           NEG    <$9E
fa53: 00 12           NEG    <$12
fa55: 00 8e           NEG    <$8E
fa57: 00 12           NEG    <$12
fa59: 00 7e           NEG    <$7E
fa5b: 00 12           NEG    <$12
fa5d: 00 6e           NEG    <$6E
fa5f: 00 12           NEG    <$12
fa61: 00 5e           NEG    <$5E
fa63: 00 12           NEG    <$12
fa65: 00 4e           NEG    <$4E
fa67: 00 12           NEG    <$12
fa69: 00 3e           NEG    <$3E
fa6b: 00 12           NEG    <$12
fa6d: 00 2e           NEG    <$2E
fa6f: 00 12           NEG    <$12
fa71: 00 1e           NEG    <$1E
fa73: ff ff ff        STU    $FFFF
fa76: ff 00 ec        STU    >$00EC
fa79: 00 ae           NEG    <$AE
fa7b: 00 ec           NEG    <$EC
fa7d: 00 9e           NEG    <$9E
fa7f: 00 ec           NEG    <$EC
fa81: 00 8e           NEG    <$8E
fa83: 00 ec           NEG    <$EC
fa85: 00 7e           NEG    <$7E
fa87: 00 ec           NEG    <$EC
fa89: 00 6e           NEG    <$6E
fa8b: 00 ec           NEG    <$EC
fa8d: 00 5e           NEG    <$5E
fa8f: 00 ec           NEG    <$EC
fa91: 00 4e           NEG    <$4E
fa93: 00 ec           NEG    <$EC
fa95: 00 3e           NEG    <$3E
fa97: 00 ec           NEG    <$EC
fa99: 00 2e           NEG    <$2E
fa9b: 00 ec           NEG    <$EC
fa9d: 00 1e           NEG    <$1E
fa9f: 05 06 06        EIM    #$06;<$06
faa2: 06 07           ROR    <$07
faa4: 06 08           ROR    <$08
faa6: 06 de           ROR    <$DE
faa8: 54              LSRB
faa9: 0f 12           CLR    <$12
faab: 96 54           LDA    <$54
faad: 84 f8           ANDA   #$F8
faaf: 97 54           STA    <$54
fab1: 0f 10           CLR    <$10
fab3: 0f 11           CLR    <$11
fab5: 8e 40 00        LDX    #$4000
fab8: 96 54           LDA    <$54
faba: b7 20 00        STA    $2000
fabd: a6 80           LDA    ,X+
fabf: 9b 10           ADDA   <$10
fac1: 97 10           STA    <$10
fac3: 8c 80 00        CMPX   #$8000
fac6: 26 f5           BNE    $FABD
fac8: 0c 11           INC    <$11
faca: 96 11           LDA    <$11
facc: 81 06           CMPA   #$06
face: 27 08           BEQ    $FAD8
fad0: 96 54           LDA    <$54
fad2: 8b 01           ADDA   #$01
fad4: 97 54           STA    <$54
fad6: 20 dd           BRA    $FAB5
fad8: 96 54           LDA    <$54
fada: 84 f8           ANDA   #$F8
fadc: 97 54           STA    <$54
fade: b7 20 00        STA    $2000
fae1: 8e 80 00        LDX    #$8000
fae4: a6 80           LDA    ,X+
fae6: 9b 10           ADDA   <$10
fae8: 97 10           STA    <$10
faea: 8c ff ff        CMPX   #$FFFF
faed: 26 f5           BNE    $FAE4
faef: c6 00           LDB    #$00
faf1: 96 10           LDA    <$10
faf3: b1 fe 70        CMPA   $FE70
faf6: 27 02           BEQ    $FAFA
faf8: c6 01           LDB    #$01
fafa: 86 01           LDA    #$01
fafc: d7 1f           STB    <$1F
fafe: 39              RTS
faff: 00 44           NEG    <$44
fb01: 99 aa           ADCA   <$AA
fb03: bb ff ff        ADDA   $FFFF
fb06: ff ff ff        STU    $FFFF
fb09: ff ff ff        STU    $FFFF
fb0c: ff ff ff        STU    $FFFF
fb0f: ff ff ff        STU    $FFFF
fb12: ff ff ff        STU    $FFFF
fb15: ff ff ff        STU    $FFFF
fb18: ff ff ff        STU    $FFFF
fb1b: ff ff ff        STU    $FFFF
fb1e: ff ff ff        STU    $FFFF
fb21: ff ff ff        STU    $FFFF
fb24: ff ff ff        STU    $FFFF
fb27: ff ff ff        STU    $FFFF
fb2a: ff ff ff        STU    $FFFF
fb2d: ff ff ff        STU    $FFFF
fb30: ff ff ff        STU    $FFFF
fb33: ff ff ff        STU    $FFFF
fb36: ff ff ff        STU    $FFFF
fb39: ff ff ff        STU    $FFFF
fb3c: ff ff ff        STU    $FFFF
fb3f: ff ff ff        STU    $FFFF
fb42: ff ff ff        STU    $FFFF
fb45: ff ff ff        STU    $FFFF
fb48: ff ff ff        STU    $FFFF
fb4b: ff ff ff        STU    $FFFF
fb4e: ff ff ff        STU    $FFFF
fb51: ff ff ff        STU    $FFFF
fb54: ff ff ff        STU    $FFFF
fb57: ff ff ff        STU    $FFFF
fb5a: ff ff ff        STU    $FFFF
fb5d: ff ff ff        STU    $FFFF
fb60: ff ff ff        STU    $FFFF
fb63: ff ff ff        STU    $FFFF
fb66: ff ff ff        STU    $FFFF
fb69: ff ff ff        STU    $FFFF
fb6c: ff ff ff        STU    $FFFF
fb6f: ff ff ff        STU    $FFFF
fb72: ff ff ff        STU    $FFFF
fb75: ff ff ff        STU    $FFFF
fb78: ff ff ff        STU    $FFFF
fb7b: ff ff ff        STU    $FFFF
fb7e: ff ff ff        STU    $FFFF
fb81: ff ff ff        STU    $FFFF
fb84: ff ff ff        STU    $FFFF
fb87: ff ff ff        STU    $FFFF
fb8a: ff ff ff        STU    $FFFF
fb8d: ff ff ff        STU    $FFFF
fb90: ff ff ff        STU    $FFFF
fb93: ff ff ff        STU    $FFFF
fb96: ff ff ff        STU    $FFFF
fb99: ff ff ff        STU    $FFFF
fb9c: ff ff ff        STU    $FFFF
fb9f: ff ff ff        STU    $FFFF
fba2: ff ff ff        STU    $FFFF
fba5: ff ff ff        STU    $FFFF
fba8: ff ff ff        STU    $FFFF
fbab: ff ff ff        STU    $FFFF
fbae: ff ff ff        STU    $FFFF
fbb1: ff ff ff        STU    $FFFF
fbb4: ff ff ff        STU    $FFFF
fbb7: ff ff ff        STU    $FFFF
fbba: ff ff ff        STU    $FFFF
fbbd: ff ff ff        STU    $FFFF
fbc0: ff ff ff        STU    $FFFF
fbc3: ff ff ff        STU    $FFFF
fbc6: ff ff ff        STU    $FFFF
fbc9: ff ff ff        STU    $FFFF
fbcc: ff ff ff        STU    $FFFF
fbcf: ff ff ff        STU    $FFFF
fbd2: ff ff ff        STU    $FFFF
fbd5: ff ff ff        STU    $FFFF
fbd8: ff ff ff        STU    $FFFF
fbdb: ff ff ff        STU    $FFFF
fbde: ff ff ff        STU    $FFFF
fbe1: ff ff ff        STU    $FFFF
fbe4: ff ff ff        STU    $FFFF
fbe7: ff ff ff        STU    $FFFF
fbea: ff ff ff        STU    $FFFF
fbed: ff ff ff        STU    $FFFF
fbf0: ff ff ff        STU    $FFFF
fbf3: ff ff ff        STU    $FFFF
fbf6: ff ff ff        STU    $FFFF
fbf9: ff ff ff        STU    $FFFF
fbfc: ff ff ff        STU    $FFFF
fbff: ff ff ff        STU    $FFFF
fc02: ff ff ff        STU    $FFFF
fc05: ff ff ff        STU    $FFFF
fc08: ff ff ff        STU    $FFFF
fc0b: ff ff ff        STU    $FFFF
fc0e: ff ff ff        STU    $FFFF
fc11: ff ff ff        STU    $FFFF
fc14: ff ff ff        STU    $FFFF
fc17: ff ff ff        STU    $FFFF
fc1a: ff ff ff        STU    $FFFF
fc1d: ff ff ff        STU    $FFFF
fc20: ff ff ff        STU    $FFFF
fc23: ff ff ff        STU    $FFFF
fc26: ff ff ff        STU    $FFFF
fc29: ff ff ff        STU    $FFFF
fc2c: ff ff ff        STU    $FFFF
fc2f: ff ff ff        STU    $FFFF
fc32: ff ff ff        STU    $FFFF
fc35: ff ff ff        STU    $FFFF
fc38: ff ff ff        STU    $FFFF
fc3b: ff ff ff        STU    $FFFF
fc3e: ff ff ff        STU    $FFFF
fc41: ff ff ff        STU    $FFFF
fc44: ff ff ff        STU    $FFFF
fc47: ff ff ff        STU    $FFFF
fc4a: ff ff ff        STU    $FFFF
fc4d: ff ff ff        STU    $FFFF
fc50: ff ff ff        STU    $FFFF
fc53: ff ff ff        STU    $FFFF
fc56: ff ff ff        STU    $FFFF
fc59: ff ff ff        STU    $FFFF
fc5c: ff ff ff        STU    $FFFF
fc5f: ff ff ff        STU    $FFFF
fc62: ff ff ff        STU    $FFFF
fc65: ff ff ff        STU    $FFFF
fc68: ff ff ff        STU    $FFFF
fc6b: ff ff ff        STU    $FFFF
fc6e: ff ff ff        STU    $FFFF
fc71: ff ff ff        STU    $FFFF
fc74: ff ff ff        STU    $FFFF
fc77: ff ff ff        STU    $FFFF
fc7a: ff ff ff        STU    $FFFF
fc7d: ff ff ff        STU    $FFFF
fc80: ff ff ff        STU    $FFFF
fc83: ff ff ff        STU    $FFFF
fc86: ff ff ff        STU    $FFFF
fc89: ff ff ff        STU    $FFFF
fc8c: ff ff ff        STU    $FFFF
fc8f: ff ff ff        STU    $FFFF
fc92: ff ff ff        STU    $FFFF
fc95: ff ff ff        STU    $FFFF
fc98: ff ff ff        STU    $FFFF
fc9b: ff ff ff        STU    $FFFF
fc9e: ff ff ff        STU    $FFFF
fca1: ff ff ff        STU    $FFFF
fca4: ff ff ff        STU    $FFFF
fca7: ff ff ff        STU    $FFFF
fcaa: ff ff ff        STU    $FFFF
fcad: ff ff ff        STU    $FFFF
fcb0: ff ff ff        STU    $FFFF
fcb3: ff ff ff        STU    $FFFF
fcb6: ff ff ff        STU    $FFFF
fcb9: ff ff ff        STU    $FFFF
fcbc: ff ff ff        STU    $FFFF
fcbf: ff ff ff        STU    $FFFF
fcc2: ff ff ff        STU    $FFFF
fcc5: ff ff ff        STU    $FFFF
fcc8: ff ff ff        STU    $FFFF
fccb: ff ff ff        STU    $FFFF
fcce: ff ff ff        STU    $FFFF
fcd1: ff ff ff        STU    $FFFF
fcd4: ff ff ff        STU    $FFFF
fcd7: ff ff ff        STU    $FFFF
fcda: ff ff ff        STU    $FFFF
fcdd: ff ff ff        STU    $FFFF
fce0: ff ff ff        STU    $FFFF
fce3: ff ff ff        STU    $FFFF
fce6: ff ff ff        STU    $FFFF
fce9: ff ff ff        STU    $FFFF
fcec: ff ff ff        STU    $FFFF
fcef: ff ff ff        STU    $FFFF
fcf2: ff ff ff        STU    $FFFF
fcf5: ff ff ff        STU    $FFFF
fcf8: ff ff ff        STU    $FFFF
fcfb: ff ff ff        STU    $FFFF
fcfe: ff ff 16        STU    $FF16
fd01: ff ff ff        STU    $FFFF
fd04: ff ff ff        STU    $FFFF
fd07: ff ff ff        STU    $FFFF
fd0a: ff ff ff        STU    $FFFF
fd0d: ff ff ff        STU    $FFFF
fd10: ff ff ff        STU    $FFFF
fd13: ff ff ff        STU    $FFFF
fd16: ff ff ff        STU    $FFFF
fd19: ff ff ff        STU    $FFFF
fd1c: ff ff ff        STU    $FFFF
fd1f: ff ff ff        STU    $FFFF
fd22: ff ff ff        STU    $FFFF
fd25: ff ff ff        STU    $FFFF
fd28: ff ff ff        STU    $FFFF
fd2b: ff ff ff        STU    $FFFF
fd2e: ff ff ff        STU    $FFFF
fd31: ff ff ff        STU    $FFFF
fd34: ff ff ff        STU    $FFFF
fd37: ff ff ff        STU    $FFFF
fd3a: ff ff ff        STU    $FFFF
fd3d: ff ff ff        STU    $FFFF
fd40: ff ff ff        STU    $FFFF
fd43: ff ff ff        STU    $FFFF
fd46: ff ff ff        STU    $FFFF
fd49: ff ff ff        STU    $FFFF
fd4c: ff ff ff        STU    $FFFF
fd4f: ff ff ff        STU    $FFFF
fd52: ff ff ff        STU    $FFFF
fd55: ff ff ff        STU    $FFFF
fd58: ff ff ff        STU    $FFFF
fd5b: ff ff ff        STU    $FFFF
fd5e: ff ff ff        STU    $FFFF
fd61: ff ff ff        STU    $FFFF
fd64: ff ff ff        STU    $FFFF
fd67: ff ff ff        STU    $FFFF
fd6a: ff ff ff        STU    $FFFF
fd6d: ff ff ff        STU    $FFFF
fd70: ff ff ff        STU    $FFFF
fd73: ff ff ff        STU    $FFFF
fd76: ff ff ff        STU    $FFFF
fd79: ff ff ff        STU    $FFFF
fd7c: ff ff ff        STU    $FFFF
fd7f: ff ff ff        STU    $FFFF
fd82: ff ff ff        STU    $FFFF
fd85: ff ff ff        STU    $FFFF
fd88: ff ff ff        STU    $FFFF
fd8b: ff ff ff        STU    $FFFF
fd8e: ff ff ff        STU    $FFFF
fd91: ff ff ff        STU    $FFFF
fd94: ff ff ff        STU    $FFFF
fd97: ff ff ff        STU    $FFFF
fd9a: ff ff ff        STU    $FFFF
fd9d: ff ff ff        STU    $FFFF
fda0: ff ff ff        STU    $FFFF
fda3: ff ff ff        STU    $FFFF
fda6: ff ff ff        STU    $FFFF
fda9: ff ff ff        STU    $FFFF
fdac: ff ff ff        STU    $FFFF
fdaf: ff ff ff        STU    $FFFF
fdb2: ff ff ff        STU    $FFFF
fdb5: ff ff ff        STU    $FFFF
fdb8: ff ff ff        STU    $FFFF
fdbb: ff ff ff        STU    $FFFF
fdbe: ff ff ff        STU    $FFFF
fdc1: ff ff ff        STU    $FFFF
fdc4: ff ff ff        STU    $FFFF
fdc7: ff ff ff        STU    $FFFF
fdca: ff ff ff        STU    $FFFF
fdcd: ff ff ff        STU    $FFFF
fdd0: ff ff ff        STU    $FFFF
fdd3: ff ff ff        STU    $FFFF
fdd6: ff ff ff        STU    $FFFF
fdd9: ff ff ff        STU    $FFFF
fddc: ff ff ff        STU    $FFFF
fddf: ff ff ff        STU    $FFFF
fde2: ff ff ff        STU    $FFFF
fde5: ff ff ff        STU    $FFFF
fde8: ff ff ff        STU    $FFFF
fdeb: ff ff ff        STU    $FFFF
fdee: ff ff ff        STU    $FFFF
fdf1: ff ff ff        STU    $FFFF
fdf4: ff ff ff        STU    $FFFF
fdf7: ff ff ff        STU    $FFFF
fdfa: ff ff ff        STU    $FFFF
fdfd: ff ff ff        STU    $FFFF
fe00: ff ff ff        STU    $FFFF
fe03: ff ff ff        STU    $FFFF
fe06: ff ff ff        STU    $FFFF
fe09: ff ff ff        STU    $FFFF
fe0c: ff ff ff        STU    $FFFF
fe0f: ff ff ff        STU    $FFFF
fe12: ff ff ff        STU    $FFFF
fe15: ff ff ff        STU    $FFFF
fe18: ff ff ff        STU    $FFFF
fe1b: ff ff ff        STU    $FFFF
fe1e: ff ff ff        STU    $FFFF
fe21: ff ff ff        STU    $FFFF
fe24: ff ff ff        STU    $FFFF
fe27: ff ff ff        STU    $FFFF
fe2a: ff ff ff        STU    $FFFF
fe2d: ff ff ff        STU    $FFFF
fe30: ff ff ff        STU    $FFFF
fe33: ff ff ff        STU    $FFFF
fe36: ff ff ff        STU    $FFFF
fe39: ff ff ff        STU    $FFFF
fe3c: ff ff ff        STU    $FFFF
fe3f: ff ff ff        STU    $FFFF
fe42: ff ff ff        STU    $FFFF
fe45: ff ff ff        STU    $FFFF
fe48: ff ff ff        STU    $FFFF
fe4b: ff ff ff        STU    $FFFF
fe4e: ff ff ff        STU    $FFFF
fe51: ff ff ff        STU    $FFFF
fe54: ff ff ff        STU    $FFFF
fe57: ff ff ff        STU    $FFFF
fe5a: ff ff ff        STU    $FFFF
fe5d: ff ff ff        STU    $FFFF
fe60: ff ff ff        STU    $FFFF
fe63: ff ff ff        STU    $FFFF
fe66: ff ff ff        STU    $FFFF
fe69: ff ff ff        STU    $FFFF
fe6c: ff ff ff        STU    $FFFF
fe6f: ff 00 ff        STU    >$00FF
fe72: ff ff ff        STU    $FFFF
fe75: ff ff ff        STU    $FFFF
fe78: ff ff ff        STU    $FFFF
fe7b: ff ff ff        STU    $FFFF
fe7e: ff ff 32        STU    $FF32
fe81: 7f 96 54        CLR    $9654
fe84: a7 e4           STA    ,S
fe86: 84 f8           ANDA   #$F8
fe88: 8a 01           ORA    #$01
fe8a: 97 54           STA    <$54
fe8c: b7 20 00        STA    $2000
fe8f: bd 40 00        JSR    $4000
fe92: a6 e4           LDA    ,S
fe94: 97 54           STA    <$54
fe96: b7 20 00        STA    $2000
fe99: 32 61           LEAS   $1,S
fe9b: 39              RTS
fe9c: 32 7f           LEAS   -$1,S
fe9e: 96 54           LDA    <$54
fea0: a7 e4           STA    ,S
fea2: 84 f8           ANDA   #$F8
fea4: 8a 01           ORA    #$01
fea6: 97 54           STA    <$54
fea8: b7 20 00        STA    $2000
feab: bd 40 03        JSR    $4003
feae: a6 e4           LDA    ,S
feb0: 97 54           STA    <$54
feb2: b7 20 00        STA    $2000
feb5: 32 61           LEAS   $1,S
feb7: 39              RTS
feb8: 34 76           PSHS   U,Y,X,D
feba: 96 54           LDA    <$54
febc: 34 02           PSHS   A
febe: 84 f8           ANDA   #$F8
fec0: 8a 01           ORA    #$01
fec2: 97 54           STA    <$54
fec4: b7 20 00        STA    $2000
fec7: bd 40 06        JSR    $4006
feca: 35 02           PULS   A
fecc: 97 54           STA    <$54
fece: b7 20 00        STA    $2000
fed1: 35 f6           PULS   D,X,Y,U,PC
fed3: 32 7f           LEAS   -$1,S
fed5: 96 54           LDA    <$54
fed7: a7 e4           STA    ,S
fed9: 84 f8           ANDA   #$F8
fedb: 8a 02           ORA    #$02
fedd: 97 54           STA    <$54
fedf: b7 20 00        STA    $2000
fee2: bd 40 00        JSR    $4000
fee5: a6 e4           LDA    ,S
fee7: 97 54           STA    <$54
fee9: b7 20 00        STA    $2000
feec: 32 61           LEAS   $1,S
feee: 39              RTS
feef: 34 76           PSHS   U,Y,X,D
fef1: 96 54           LDA    <$54
fef3: 34 02           PSHS   A
fef5: 84 f8           ANDA   #$F8
fef7: 8a 03           ORA    #$03
fef9: 97 54           STA    <$54
fefb: b7 20 00        STA    $2000
fefe: bd 40 00        JSR    $4000
ff01: 35 02           PULS   A
ff03: 97 54           STA    <$54
ff05: b7 20 00        STA    $2000
ff08: 35 f6           PULS   D,X,Y,U,PC
ff0a: ff ff ff        STU    $FFFF
ff0d: ff ff ff        STU    $FFFF
ff10: ff ff ff        STU    $FFFF
ff13: ff ff ff        STU    $FFFF
ff16: ff ff ff        STU    $FFFF
ff19: ff ff ff        STU    $FFFF
ff1c: ff ff ff        STU    $FFFF
ff1f: ff ff ff        STU    $FFFF
ff22: ff ff ff        STU    $FFFF
ff25: ff ff ff        STU    $FFFF
ff28: ff ff ff        STU    $FFFF
ff2b: ff ff ff        STU    $FFFF
ff2e: ff ff ff        STU    $FFFF
ff31: ff ff ff        STU    $FFFF
ff34: ff ff ff        STU    $FFFF
ff37: ff ff ff        STU    $FFFF
ff3a: ff ff ff        STU    $FFFF
ff3d: ff ff ff        STU    $FFFF
ff40: ff ff ff        STU    $FFFF
ff43: ff ff ff        STU    $FFFF
ff46: ff ff ff        STU    $FFFF
ff49: ff ff ff        STU    $FFFF
ff4c: ff ff ff        STU    $FFFF
ff4f: ff ff ff        STU    $FFFF
ff52: ff ff ff        STU    $FFFF
ff55: ff ff ff        STU    $FFFF
ff58: ff ff ff        STU    $FFFF
ff5b: ff ff ff        STU    $FFFF
ff5e: ff ff 7e        STU    $FF7E
ff61: e9 4f           ADCB   $F,U
ff63: 7e 99 ba        JMP    $99BA
ff66: ff ff ff        STU    $FFFF
ff69: ff ff ff        STU    $FFFF
ff6c: ff ff ff        STU    $FFFF
ff6f: ff ff ff        STU    $FFFF
ff72: ff ff ff        STU    $FFFF
ff75: ff ff ff        STU    $FFFF
ff78: ff ff ff        STU    $FFFF
ff7b: ff ff ff        STU    $FFFF
ff7e: ff ff 34        STU    $FF34
ff81: 76 96 54        ROR    $9654
ff84: 34 02           PSHS   A
ff86: 84 f8           ANDA   #$F8
ff88: 8a 00           ORA    #$00
ff8a: 97 54           STA    <$54
ff8c: b7 20 00        STA    $2000
ff8f: bd e9 4f        JSR    $E94F
ff92: 35 02           PULS   A
ff94: 97 54           STA    <$54
ff96: b7 20 00        STA    $2000
ff99: 35 f6           PULS   D,X,Y,U,PC
ff9b: ff ff ff        STU    $FFFF
ff9e: ff ff ff        STU    $FFFF
ffa1: ff ff ff        STU    $FFFF
ffa4: ff ff ff        STU    $FFFF
ffa7: ff ff ff        STU    $FFFF
ffaa: ff ff ff        STU    $FFFF
ffad: ff ff ff        STU    $FFFF
ffb0: ff ff ff        STU    $FFFF
ffb3: ff ff ff        STU    $FFFF
ffb6: ff ff ff        STU    $FFFF
ffb9: ff ff ff        STU    $FFFF
ffbc: ff ff ff        STU    $FFFF
ffbf: ff ff ff        STU    $FFFF
ffc2: ff ff ff        STU    $FFFF
ffc5: ff ff ff        STU    $FFFF
ffc8: ff ff ff        STU    $FFFF
ffcb: ff ff ff        STU    $FFFF
ffce: ff ff ff        STU    $FFFF
ffd1: ff ff ff        STU    $FFFF
ffd4: ff ff ff        STU    $FFFF
ffd7: ff ff ff        STU    $FFFF
ffda: ff ff ff        STU    $FFFF
ffdd: ff ff ff        STU    $FFFF
ffe0: 00 00           NEG    <$00
ffe2: 00 00           NEG    <$00
ffe4: ff ff ff        STU    $FFFF
ffe7: ff ff ff        STU    $FFFF
ffea: ff ff ff        STU    $FFFF
ffed: ff ff ff        STU    $FFFF
fff0: ff ff 80        STU    $FF80
fff3: 1b              FCB    $1B
fff4: 80 1b           SUBA   #$1B
fff6: 80 1a           SUBA   #$1A
fff8: 80 1c           SUBA   #$1C
fffa: 80 1b           SUBA   #$1B
fffc: 80 19           SUBA   #$19
fffe: 80 00           SUBA   #$00

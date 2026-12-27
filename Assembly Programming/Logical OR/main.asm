        ORG 100
        LDA A           / OR: A+B = (A'B')'
        CMA             
        STA TMP
        LDA B
        CMA
        AND TMP
        CMA
        STA C
        HLT
A,      HEX 00F0
B,      HEX 0F0F
TMP,    HEX 0000
C,      HEX 0000
        END
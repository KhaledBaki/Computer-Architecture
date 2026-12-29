        ORG 100
        LDA X
        BSA NGT
        STA Y
        HLT
NGT,    HEX 0000
        CMA
        INC
        BUN HEX I
X,      DEC 29
Y,      DEC 0
        END
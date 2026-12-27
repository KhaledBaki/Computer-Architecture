        ORG 100
        LDA B
        CMA
        INC
        ADD A
        SPA
        BUN NEG
        BUN POS
NEG,    LDA B
        STA MAX
        HLT
POS,    LDA A
        STA MAX
        HLT
A,      DEC 34
B,      DEC 71
MAX,    DEC 0
        END
        ORG 100
LOP,    LDA PTR     I
        SPA
        ISZ NEG
        ISZ PTR
        ISZ CTR
        BUN LOP
        HLT

        ORG 200
ARR,    DEC 5
        DEC -3
        DEC 0
        DEC -9
        DEC 7
        DEC -1
PTR,    HEX 200
CTR,    DEC -6
NEG,    DEC 0
        END
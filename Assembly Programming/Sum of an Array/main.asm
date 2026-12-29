        ORG 100
        LDA ADR
        STA PTR
LOP,    LDA PTR     I
        ADD SUM
        STA SUM
        ISZ PTR
        ISZ CTR
        BUN LOP
        HLT
SUM,    DEC 0
ADR,    HEX 10B
ARR,    DEC 4
        DEC 8
        DEC 15
        DEC 16
        DEC 23
PTR,    HEX 0000
CTR,    DEC -5
        END
        ORG 100
        LDA TRM
        CLE
LOP,    CIL
        SZE 
        ISZ CNT
        CLE
        ISZ CTR
        BUN LOP
        HLT
TRM,    HEX B7A1
CTR,    DEC -16
CNT,    DEC 0
        END
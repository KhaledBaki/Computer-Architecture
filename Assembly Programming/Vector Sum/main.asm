        ORG 0
        BSA SUM     
        HEX 100     / ADDRESS OF VA
        HEX 200     / ADDRESS OF VB
        HEX 300     / ADDRESS OF VS
        DEC -32      
        HLT
SUM,    HEX 000

/ LOADING THE POINTERS
        LDA SUM I
        STA PTA
        ISZ SUM
        LDA SUM I
        STA PTB
        ISZ SUM
        LDA SUM I
        STA PTS
        ISZ SUM
        LDA SUM I
        STA CTR
        ISZ SUM

/ COMPUTING THE SUM
LOP,    LDA PTA I
        ADD PTB I
        STA PTS I
        ISZ PTA
        ISZ PTB
        ISZ PTS
        CLA
        SZE
        INC
        ADD PTA I
        ADD PTB I
        STA PTS I
        ISZ PTA
        ISZ PTB
        ISZ PTS
        ISZ CTR
        BUN LOP
        BUN SUM I

PTA,    HEX 000
PTB,    HEX 000
PTS,    HEX 000
CTR,    DEC 0
        END
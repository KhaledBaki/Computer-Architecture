        BSA MUL
A,      HEX 00F5        ; First term
B,      HEX 0012        ; Second term
        HLT

MUL,    HEX 000
        CLA
        STA RSL
        LDA MUL         I   ; Load the first term
        STA SFT             ; Store it in TMP
        ISZ MUL             ; Get the second parameter ready
        LDA MUL         I   ; Load the second term
        STA MLC             ; Store it in multiplier
        ISZ MUL

LOP,    LDA MLC
        CIR
        STA MLC
        SZE
        BSA ADT
        BSA ZRO
        ISZ CTR
        BUN LOP
        BUN MUL         I


ADT,    HEX 000
        LDA SFT
        ADD RSL
        STA RSL
        BUN ADT         I   ;

ZRO,    HEX 000
        LDA SFT
        CIL
        STA SFT
        BUN ZRO         I

SFT,    HEX 0000
MLC,    HEX 0000
RSL,    HEX 0000
CTR,    DEC -16
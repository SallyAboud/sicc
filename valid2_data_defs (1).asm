; TEST 2: WORD (positive/negative), BYTE C'' and X'', RESW/RESB gaps in the middle
DEMO   START   2000
START1 LDA     ALPHA
       ADD     BETA
       STA     GAMMA
ALPHA  WORD    10
BETA   WORD    -1
GAMMA  RESW    2
MSG    BYTE    C'EOF'
HEXV   BYTE    X'F1A0'
BUF    RESB    10
AFTER  LDA     HEXV
       END     START1

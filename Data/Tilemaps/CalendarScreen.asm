;calendar screen, weekdays
;monday through sunday graphics at the top
Calendar_Weekdays_05_570C:
dw $98A0
db 20
db 1
db $AA,$AB,$00,$AC,$AD,$00,$AE,$AF
db $00,$B0,$B1,$00,$B2,$B3,$00,$B4
db $B5,$00,$A8,$A9

;week days for the next month
Calendar_Weekdays_NextMonth_05_5724:
dw $9840
db 20
db 1
db $AA,$AB,$00,$AC,$AD,$00,$AE,$AF
db $00,$B0,$B1,$00,$B2,$B3,$00,$B4
db $B5,$00,$A8,$A9

Calendar_NextPageCursor_05_573C:
dw $9873
db 1
db 1
db $D1

Calendar_PreviousPageCursor_05_5741:
dw $9800
db 1
db 1
db $DE
;A and B prompt tilemaps from bank $05
AAndBPromptStacked_05_65C9:
dw $99ED
db 6
db 2
db "A=けってい"
db "B=とりけし"

AAndBPrompt_05_65D9:
dw $9A06
db 13
db 1
db "A=けってい B=とりけし"                                          ;fixed the lack of spacing from the previous game

AAndBPromptWindow_05_65EA:
dw $9D06
db 13
db 1
db "A=けってい B=とりけし"
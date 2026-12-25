;tilemaps used before you pick anyone

CharacterProfile_ChooseCharacterMessage_05_586E:
dw $9821
db 17
db 2
db "しりたい おんなのこ を えらんで"
db "ください             "

;unused tilemap data intended to be used at the bottom, but the game uses general A/B prompt string, rendering this redundant
;leftover from the previous game as well
UNUSED_CharacterProfile_AAndBPrompt_05_5894:
dw $9A00
db 20
db 2
db $02,"     A=けってい B=とりけし",$07

db $03
ds 18, $05
db $08

;it's unknown if you can lose access to all characters in this game, possibly unused?
CharacterProfile_HaventMetAnyoneMessage_05_58C0:
dw $9882
db 15
db 1
db "だれとも しりあっていません。"
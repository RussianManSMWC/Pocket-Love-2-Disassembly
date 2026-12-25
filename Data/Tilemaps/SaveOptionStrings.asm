SaveOptionMessage_05_58F7:
dw $992B
db 8
db 2
db "どこに     "
db "ほぞんしますか?"

;save slot strings for save file erase option
DiarySelectionForSave_05_590B:
dw $992C
db 5
db 3
db "にっき 1"                                                  ;apparently save files are "diaries" in this game.
db "にっき 2"
db "にっき 3"

ProgressSavedMessage_05_591E:
dw $992B
db 6
db 3
db "ほぞん   "
db "しゅうりょう"
db "しました  "
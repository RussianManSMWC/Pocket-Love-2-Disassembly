ConfirmClubApplicationMessage_05_5AA4:
dw $992B
db 7
db 2
db "くらぶかつどう"
db "しますか?  "

ClubApplicationWindowTilemap_05_5AB6:
dw $9C00
db 20
db 10
db $01
ds 18, $04
db $06

db $02," くらぶを えらんで ください   ",$07

db $02
ds 18, CHARVAL(" ")
db $07

db $02,"ぶんかけい    たいいくかいけい ",$07
db $02," いご       やきゅう    ",$07
db $02," しゅげい     ばすけっと   ",$07
db $02," えいかいわ    さっか-    ",$07

db $02
ds 18, CHARVAL(" ")
db $07

db $02,"     A=けってい B=とりけし",$07

db $03
ds 18, $05
db $08

CantHaveJobAndClubMessage_05_5B82:
dw $992B
db 8
db 4
db "あるばいと と "
db "くらぶかつどうは"
db "どうじに    "
db "できません   "

ClubActivityOptionStrings_05_5BA6:
dw $994B
db 7
db 2
db " このくらぶを"
db " やめる   "

ConfirmLeavingClubMessage_05_5BB8:
dw $992B
db 8
db 2
db "     ぶ を"
db "たいぶしますか?"

AppliedToClubMessage_05_5BCC:
dw $9C81
db 18
db 1
db "     ぶ に にゅうぶしました。"

QuitClubMessage_05_5BE2:
dw $992B
db 8
db 2
db "     ぶ を"
db "たいぶしました。"
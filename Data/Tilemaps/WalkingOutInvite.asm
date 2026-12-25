WhomToInviteOnWalkMessage_05_6333:
dw $9821
db 11
db 1
db "だれを さそおうかな?"

WhatItemToUseOnWalkMessage_05_6342:
dw $9821
db 11
db 1
db "どれを つかおうかな?"

;watch out, these item names' length is less than ItemName_MaxLength! An automatic way to detect length is to be implemented... eventually.
ItemNamesForCharacterInviteOnWalk_05_6351:
dw $9882
db ItemName_MaxLength-6 ;11 characters long by default
db 5
db "でんわ        "
db "ぽけっと•べる    "
db "ぴ~•えいち•えす  "
db "けいたいでんわ    "
db "もばいる•こんぴゅ~た" ;different item name here!
.end

ContactCharacterOnWalkMessage_05_638C:
dw $9821
db 11
db 1
db "よし れんらくしよう!"

WillTheyComeMessage_05_639B:
dw $9841
db 9
db 1
db "きてくれるかなぁ?"

WaitDot1_05_63A8:
dw $9861
db 1
db 1
db "•"

WaitDot2_05_63AD:
dw $9881
db 1
db 1
db "•"

WaitDot3_05_63B2:
dw $98A1
db 1
db 1
db "•"

ThirtyMinutesLaterString_05_63B7:
dw $98C1
db 5
db 1
db "30ぷんご"

CharacterDidntComeMessage_05_63C0:
dw $9901
db 13
db 1
db "だめだった みたいだ•••"

;a message for when the character does come, still unused
UNUSED_CharacterCameMessage_05_63D1:
dw $9901
db 9
db 1
db "あ! きてくれた!"
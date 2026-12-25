GoToParkForGiftMessage_05_6137:
dw $9821
db 18
db 1
db "それじゃ こいがわら しぜんこうえん"

WaitAtParkForGiftMessage_05_614D:
dw $9841
db 11
db 1
db "で まっていてくれる?"

CharacterNameMeetingForGiftTilemapPosition_05_615C:
dw $9881
db 2+CharacterName_MaxLength
db 1

;leftover messages from the previous game, where character's reaction to a gift was more generic to fit all
UNUSED_CharacterAgreeingToMeetForGiftMessage_05_6160:
dw $98A2
db 7
db 1
db "うん わかった"

UNUSED_CharacterLookingForwardForGiftMessage_05_616B:
dw $98C2
db 11
db 1
db "たのしみに してるわ!"
;

PuttingDownPhoneOnomatopoeia_GiftCall_05_617A:
dw $9901
db 3
db 1
db "かちゃ"

GiveGiftConversationFinish_05_6181:
dw $9941
db 18
db 1
db "よし! ぷれぜんとを わたしにいくぞ"
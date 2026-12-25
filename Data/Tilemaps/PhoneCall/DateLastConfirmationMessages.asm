PhoneCallDateConfirmationOnceMoreMessage_05_603B:
dw $9821
db 18
db 1
db "それじゃ もう1かい かくにんするよ"

PhoneCallConfirmationTimeMessage_05_6051:
dw $9841
db 13
db 1
db "で~との日にちと じかんは"

;Day and month are dynamically filled in
PhoneCallConfirmationPlannedDayTemplate_05_6062:
dw $9863
db 8
db 1
db "月  日   で"

PhoneCallConfirmationEarlyDay_05_606E:
dw $9868
db 2
db 1
db "あさ"

PhoneCallConfirmationLaterDay_05_6074:
dw $9868
db 2
db 1
db "ひる"

PhoneCallConfirmationLocationMessage_05_607A:
dw $9881
db 4
db 1
db "ばしょは"

PhoneCallConfirmationSpotInShoppingCenter_05_6082:
dw $98A1
db 17
db 1
db "こいがはら しょっぴんぐせんた~の"

PhoneCallConfirmationLocationTilemapPosition_05_6097:
dw $98C1
db PlaceName_MaxLength
db 1

PhoneCallConfirmationQuestionMessage_05_609B:
dw $98E1
db 7
db 1
db "で いいよね?"

PhoneCallConfirmationCharacterNameTilemapPosition_05_60A6:
dw $9921
db 2+CharacterName_MaxLength
db 1

PuttingDownPhoneOnomatopoeia_DateCall_05_60AA:
dw $99C1
db 3
db 1
db "かちゃ"

DatePlanConversationFinish_05_60B1:
dw $9A01
db 17
db 1
db "よし! で~とのやくそくを したぞ"
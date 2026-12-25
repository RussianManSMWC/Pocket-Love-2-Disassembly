ScheduleScreen_Workdays_05_56C1:
dw $9868
db 11
db 1
db "月 火 水 木 金 土"

ScheduleScreen_WorkStrings_05_56D0:
dw $98A0
db 8
db 3
db "かなりがんばる="
ds 8, CHARVAL(" ")
db "   がんばる="

ScheduleScreen_FreeDayStrings_05_56EC:
dw $98A0
db 8
db 3
db "     あさ="
ds 8, CHARVAL(" ")
db "     ひる="
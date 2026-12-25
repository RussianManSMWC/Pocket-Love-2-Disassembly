ScheduleScreen_OptionPageTilemaps_05_71DE:
dw ScheduleScreen_OptionIconsPage_NormalActivities_05_71E4
dw ScheduleScreen_OptionIconsPage_OffDayActivities_05_7208
dw ScheduleScreen_OptionIconsPage_OtherOptions_05_722C

;normal activities
ScheduleScreen_OptionIconsPage_NormalActivities_05_71E4:
dw $99AB
db 8
db 4
db $D0,$D2,$D4,$D6,$D8,$DA,$DC,$DE
db $D1,$D3,$D5,$D7,$D9,$DB,$DD,$DF
db $E0,$E2,$E4,$E6,$E8,$EA,$B4,$B6
db $E1,$E3,$E5,$E7,$E9,$EB,$B5,$B7

;off day activities
ScheduleScreen_OptionIconsPage_OffDayActivities_05_7208:
dw $99AB
db 8
db 4
db $B0,$B2,$EC,$EE,$F0,$F2,$B4,$B6
db $B1,$B3,$ED,$EF,$F1,$F3,$B5,$B7
db $00,$00,$00,$00,$00,$00,$00,$00
db $00,$00,$00,$00,$00,$00,$00,$00

;other options
ScheduleScreen_OptionIconsPage_OtherOptions_05_722C:
dw $99AB
db 8
db 4
db $B0,$B2,$F4,$F6,$B8,$BA,$FC,$FE
db $B1,$B3,$F5,$F7,$B9,$BB,$FD,$FF
db $C0,$C2,$C4,$C6,$C8,$CA,$CC,$CE
db $C1,$C3,$C5,$C7,$C9,$CB,$CD,$CF
;PRG ROM $4000-$7FFF

SECTION "bank 01", ROMX, BANK[$01]

;sound effect and music data.
;each song and sfx reserves 4 bytes for each respective channel:
;Square 1, Square 2, Noise, Wave
;If value is $80, that channel is not used
;Otherwise, it's a value for sound data pointer
MusicAndSFXChannelConfigurations_01_4000:

;songs
db $00,$00,$00,$00                                          ;no music
db $01,$02,$03,$04                                          ;Music_TitleTheme
db $05,$06,$07,$08                                          ;Music_NewGame
db $09,$0A,$0B,$0C                                          ;Music_WalkingOut
db $1D,$1E,$1F,$20                                          ;Music_EventNormal
db $11,$12,$13,$14                                          ;Music_IntroTheme
db $15,$16,$17,$18                                          ;Music_EventSilly
db $19,$1A,$1B,$1C                                          ;Music_EventSad
db $0D,$0E,$0F,$10                                          ;Music_ScheduleScreenWorkWeek
db $21,$22,$23,$24                                          ;Music_ScheduleScreenOffDay
db $11,$12,$13,$14                                          ;Music_IntroThemeDupe
db $29,$2A,$2B,$2C                                          ;Music_EndingTheme
db $25,$26,$27,$28                                          ;Music_EndingTheme2
db $2D,$2E,$2F,$30                                          ;Music_0D
db $31,$32,$33,$34                                          ;Music_PhotoShoot
db $35,$36,$37,$38                                          ;Music_Romance

;SFX
db $80,$39,$80,$80                                          ;SFX_ChangeOption
db $80,$3A,$80,$80                                          ;SFX_Confirm
db $3B,$3C,$80,$80                                          ;SFX_PhoneRing
db $80,$3D,$80,$80                                          ;SFX_Cancel
db $80,$3E,$80,$80                                          ;placeholder
db $80,$3F,$80,$80                                          ;placeholder
db $00,$00,$00,$00                                          ;no sfx

SequenceDataPointers_01_405C:
dw NoSoundData_01_40DC                                      ;$00
dw Music_TitleTheme_Square1Data_01_40DD                     ;$01
dw Music_TitleTheme_Square2Data_01_4160                     ;$02
dw Music_TitleTheme_WaveData_01_41F9                        ;$03
dw Music_TitleTheme_NoiseData_01_42AF                       ;$04
dw Music_NewGame_Square1Data_01_42C4                        ;$05
dw Music_NewGame_Square2Data_01_43BE                        ;$06
dw Music_NewGame_WaveData_01_44BE                           ;$07
dw Music_NewGame_NoiseData_01_4639                          ;$08
dw Music_WalkingOut_Square1Data_01_464F                     ;$09
dw Music_WalkingOut_Square2Data_01_4718                     ;$0A
dw Music_WalkingOut_WaveData_01_4815                        ;$0B
dw Music_WalkingOut_NoiseData_01_48F5                       ;$0C
dw Music_ScheduleScreenWorkWeek_Square1Data_01_490F         ;$0D
dw Music_ScheduleScreenWorkWeek_Square2Data_01_497D         ;$0E
dw Music_ScheduleScreenWorkWeek_WaveData_01_49DB            ;$0F
dw Music_ScheduleScreenWorkWeek_NoiseData_01_4A9E           ;$10
dw Music_IntroTheme_Square1Data_01_4AB4                     ;$11
dw Music_IntroTheme_Square2Data_01_4AC7                     ;$12
dw Music_IntroTheme_WaveData_01_4B06                        ;$13
dw Music_IntroTheme_NoiseData_01_4B1A                       ;$14
dw Music_EventSilly_Square1Data_01_4B1B                     ;$15
dw Music_EventSilly_Square2Data_01_4B9D                     ;$16
dw Music_EventSilly_WaveData_01_4C24                        ;$17
dw Music_EventSilly_NoiseData_01_4CB4                       ;$18
dw Music_EventSad_Square1Data_01_4CD0                       ;$19
dw Music_EventSad_Square2Data_01_4D63                       ;$1A
dw Music_EventSad_WaveData_01_4DDA                          ;$1B
dw Music_EventSad_NoiseData_01_4E2D                         ;$1C
dw Music_EventNormal_Square1Data_01_4E2E                    ;$1D
dw Music_EventNormal_Square2Data_01_4ECE                    ;$1E
dw Music_EventNormal_WaveData_01_4F50                       ;$1F
dw Music_EventNormal_NoiseData_01_5059                      ;$20
dw Music_ScheduleScreenOffDay_Square1Data_01_507F           ;$21
dw Music_ScheduleScreenOffDay_Square2Data_01_511C           ;$22
dw Music_ScheduleScreenOffDay_WaveData_01_51B3              ;$23
dw Music_ScheduleScreenOffDay_NoiseData_01_5290             ;$24
dw Music_EndingTheme2_Square1Data_01_52A6                   ;$25
dw Music_EndingTheme2_Square2Data_01_5347                   ;$26
dw Music_EndingTheme2_WaveData_01_5412                      ;$27
dw Music_EndingTheme2_NoiseData_01_54D2                     ;$28
dw Music_EndingTheme_Square1Data_01_54D3                    ;$29
dw Music_EndingTheme_Square2Data_01_5551                    ;$2A
dw Music_EndingTheme_WaveData_01_55F9                       ;$2B
dw Music_EndingTheme_NoiseData_01_577D                      ;$2C
dw Music_0D_Square1Data_01_577E                             ;$2D
dw Music_0D_Square2Data_01_584B                             ;$2E
dw Music_0D_WaveData_01_591E                                ;$2F
dw Music_0D_NoiseData_01_59E0                               ;$30
dw Music_PhotoShoot_Square1Data_01_59E1                     ;$31
dw Music_PhotoShoot_Square2Data_01_5A86                     ;$32
dw Music_PhotoShoot_WaveData_01_5B24                        ;$33
dw Music_PhotoShoot_NoiseData_01_5C59                       ;$34
dw Music_Romance_Square1Data_01_5C71                        ;$35
dw Music_Romance_Square2Data_01_5CEF                        ;$36
dw Music_Romance_WaveData_01_5DBC                           ;$37
dw Music_Romance_NoiseData_01_5E38                          ;$38
dw SFX_ChangeOption_Square2Data_01_5E4A                     ;$35 
dw SFX_Confirm_Square2Data_01_5E57                          ;$36
dw SFX_PhoneRing_Square1Data_01_5E77                        ;$37
dw SFX_PhoneRing_Square2Data_01_5EA4                        ;$38
dw SFX_Cancel_Square2Data_01_5EB3                           ;$39
dw SFX_Dummy_Square2Data_01_5EC2                            ;$3A
dw SFX_Dummy_Square2Data_01_5EC2                            ;$3B

NoSoundData_01_40DC:
EndChannelProcessing

include "Data/Sound/Music_TitleTheme.asm"
include "Data/Sound/Music_NewGame.asm"
include "Data/Sound/Music_WalkingOut.asm"
include "Data/Sound/Music_ScheduleScreenWorkWeek.asm"
include "Data/Sound/Music_IntroTheme.asm"
include "Data/Sound/Music_EventSilly.asm"
include "Data/Sound/Music_EventSad.asm"
include "Data/Sound/Music_EventNormal.asm"
include "Data/Sound/Music_ScheduleScreenOffDay.asm"
include "Data/Sound/Music_Ending2.asm"
include "Data/Sound/Music_Ending.asm"
include "Data/Sound/Music_0D.asm"
include "Data/Sound/Music_PhotoShoot.asm"
include "Data/Sound/Music_Romance.asm"

include "Data/Sound/SFX_ChangeOption.asm"
include "Data/Sound/SFX_Confirm.asm"
include "Data/Sound/SFX_PhoneRing.asm"
include "Data/Sound/SFX_Cancel.asm"

SFX_Dummy_Square2Data_01_5EC2:
EndChannelProcessing

;Super Game Boy stuff after this

;Good luck editing this. Each tile is a word, which take the SNES's standard vhopppcc cccccccc tile format.
;  v/h  = Vertical/Horizontal flip this tile.
;  o    = Tile priority.
;  ppp  = Tile palette. The number of entries in the palette depends on the Mode
;      and the BG.
;  cccccccccc = Tile number.
;After the tilemap data, there are SNES color palettes which set palettes that the tilemap uses
SuperGameBoyBorderTilemap_01_5EC3:
dw $1000,$1000,$D000,$D000,$D000,$D000,$1001,$5001,$D000,$D000,$D000,$D000,$1002,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$1001,$5001,$D000,$1002
dw $D000,$1002,$1000,$1000,$1000,$1000,$1003,$5003,$1000,$1000,$1000,$1000,$1000,$1004,$1005,$1001,$5001,$5005,$5004,$1000,$1000,$1002,$1000,$1000,$1000,$1000,$1000,$1000,$1003,$5003,$1000,$1000
dw $5001,$1000,$D000,$1004,$1005,$D000,$D000,$D000,$1002,$D000,$D000,$D000,$1006,$1007,$1008,$1003,$5003,$5008,$5007,$5006,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$5005,$5004,$D000,$D000,$D000
dw $5003,$1000,$1006,$1007,$1008,$1000,$1000,$1000,$1000,$1000,$1000,$1002,$1009,$100A,$100B,$1000,$1000,$500B,$500A,$5009,$1000,$1000,$1000,$1001,$5001,$1000,$1000,$5008,$5007,$5006,$1000,$1000
dw $D000,$D000,$1009,$100A,$100B,$140C,$140D,$140D,$140D,$140D,$140D,$140D,$140D,$140D,$140D,$140D,$140D,$140D,$140D,$140D,$140D,$140D,$140D,$140D,$140D,$140D,$140E,$500B,$500A,$5009,$D000,$D000
dw $1000,$1000,$1000,$1000,$1000,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$1000,$1000,$1000,$1002,$1000
dw $D000,$1000,$1001,$5001,$D000,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$D000,$D000,$D000,$D000,$D000
dw $1000,$1000,$1003,$5003,$1000,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$1002,$1000,$1000,$1000,$1000
dw $D000,$1000,$D000,$D000,$1002,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$D000,$D000,$D000,$1001,$5001
dw $1000,$1000,$1002,$1000,$1000,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$1000,$1000,$1000,$1003,$5003
dw $D000,$1000,$D000,$D000,$D000,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$D000,$D000,$1002,$D000,$D000
dw $1000,$1000,$9000,$1004,$1005,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$5005,$5004,$D000,$1000,$1000
dw $D000,$D000,$1006,$1007,$1008,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$5008,$5007,$5006,$D000,$D000
dw $1000,$1000,$1009,$100A,$100B,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$500B,$500A,$5009,$1000,$1000
dw $D000,$D000,$D000,$D000,$D000,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$5001,$D000,$1811,$D000,$D000
dw $1000,$1002,$1000,$1000,$1000,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$5003,$1812,$1813,$1814,$1002
dw $D000,$D000,$D000,$D000,$D000,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$1815,$1816,$1817,$1818,$1000
dw $1000,$1000,$1000,$1000,$1001,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$1819,$181A,$181B,$181C,$181D
dw $1002,$D000,$D000,$D000,$1003,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$181E,$181F,$1820,$1821,$1822
dw $1000,$1823,$1824,$1825,$1000,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$1826,$1827,$1828,$1829,$182A
dw $D000,$182B,$182C,$182D,$D000,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$182E,$182F,$1830,$1831,$1832
dw $1000,$1833,$1834,$1835,$1000,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$1836,$1837,$1838,$1839,$183A
dw $D000,$183B,$183C,$183D,$1002,$140F,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$140F,$183E,$183F,$1840,$1841,$583E
dw $1000,$1842,$1843,$1844,$1000,$1445,$140D,$140E,$1446,$1447,$1448,$1449,$144A,$144B,$144C,$144D,$144E,$144F,$1450,$1451,$1452,$1453,$1454,$1455,$140C,$140D,$1456,$1000,$1857,$1858,$1859,$1000
dw $1002,$185A,$185B,$185C,$D000,$1001,$5001,$140F,$145D,$145E,$145F,$1460,$1461,$1462,$1463,$1464,$1465,$1466,$1467,$1468,$1469,$146A,$146B,$146C,$140F,$1001,$5001,$D000,$D000,$186D,$583E,$D000
dw $1000,$1000,$1000,$1000,$1002,$1003,$5003,$146E,$146F,$1470,$1471,$1472,$1473,$1474,$1475,$1476,$1477,$1478,$1479,$147A,$147B,$147C,$147D,$147E,$146E,$1003,$5003,$1000,$1000,$1000,$1000,$1002
dw $D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$1002,$D000,$D000,$1003,$5003,$D000,$D000,$D000,$D000,$1002,$1001,$5001,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000
dw $1000,$1000,$1002,$1000,$1000,$1000,$1000,$1000,$1002,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1003,$5003,$1000,$1000,$1000,$1000,$1000,$1002,$1000,$1000,$1000,$1000,$1001
dw $D000,$D000,$D000,$D000,$D000,$1002,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$1002,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$1002,$D000,$D000,$D000,$D000,$D000,$D000,$D000,$1003
dw $1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1002,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000,$1000
dw $1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010
dw $1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010,$1010

;the three SNES tile palettes the tilemap uses (palettes 4, 5 and 6)
dw $2E63,$67BF,$573E,$42BF,$3A3F,$529F,$463F,$35BF,$3619,$7FFF,$735C,$66B9,$5616,$57FE,$2F7F,$2A7F
dw $2E63,$7FFF,$1D76,$001F,$1097,$5BFE,$2F9F,$26BB,$1DF8,$265F,$25BF,$211F,$2C1B,$14CF,$499F,$6ABF
dw $624D,$7FFF,$2E60,$72D4,$5570,$67BF,$533F,$3A7B,$2197,$1A3F,$111C,$00F4,$463F,$35BF,$2180,$18CE

SGBPacketData_TransferSNESGFX_01_6723:
db SGBCommand_TransferSNESGFX<<3 | 1
ds 15, $00

;a packet used to enable transfer for SNES BG tiles and palette
SGBPacketData_TransferSNESTilemapAndPal_01_6733:
db SGBCommand_TransferSNESTilemapAndPal<<3 | 1
ds 15, $00

if GarbagePadding
  incbin "Garbage/Garbage_01.bin"
endc

SECTION "bank 01 - SGB Border GFX", ROMX[$7000], BANK[$01]

SuperGameBoyBorderGraphics_01_7000:
incbin "GFX/SGBBorder.bin"
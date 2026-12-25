;sprite displayables... display data

SpriteDisplayableDataPointers_04_4D1E:
dw ScheduleSelector_04_4DC6
dw SidewayCursor_04_4DCE
dw SidewayCursorDupe_04_4DD2
dw LovePointStage1Sprite_04_4DD6                            ;\
dw LovePointStage1Sprite_04_4DD6                            ;|
dw LovePointStage1Sprite_04_4DD6                            ;|
dw LovePointStage1Sprite_04_4DD6                            ;|
dw LovePointStage1Sprite_04_4DD6                            ;|
dw LovePointStage1Sprite_04_4DD6                            ;|
dw LovePointStage1Sprite_04_4DD6                            ;/7 unused duplicates (in the previous game, these were occupied by character profile sprites)
dw LovePointStage1Sprite_04_4DD6                            ;relationship sprite displayables start here
dw LovePointStage2Sprite_04_4DDE
dw LovePointStage3Sprite_04_4DE6
dw LovePointStage4Sprite_04_4DEE
dw LovePointStage5Sprite_04_4DF6                          ;unused Love point stage sprite
dw LovePointStage6Sprite_04_4DFE                          ;unused Love point stage sprite
dw LovePointStage7Sprite_04_4E06                          ;unused Love point stage sprite
dw LovePointStage8Sprite_04_4E0E                          ;unused Love point stage sprite
dw FriendPointStage1Sprite_04_4E16
dw FriendPointStage2Sprite_04_4E1E
dw FriendPointStage3Sprite_04_4E26
dw FriendPointStage4Sprite_04_4E2E
dw FriendPointStage5Sprite_04_4E36                        ;unused Friend point stage sprite
dw FriendPointStage6Sprite_04_4E3E                        ;unused Friend point stage sprite
dw FriendPointStage7Sprite_04_4E46                        ;unused Friend point stage sprite
dw FriendPointStage8Sprite_04_4E4E                        ;unused Friend point stage sprite
dw InterestPointStage1Sprite_04_4E56
dw InterestPointStage2Sprite_04_4E5E
dw InterestPointStage3Sprite_04_4E66
dw InterestPointStage4Sprite_04_4E6E
dw InterestPointStage5Sprite_04_4E76                      ;unused Interest point stage sprite
dw InterestPointStage6Sprite_04_4E7E                      ;unused Interest point stage sprite
dw InterestPointStage7Sprite_04_4E86                      ;unused Interest point stage sprite
dw InterestPointStage8Sprite_04_4E8E                      ;unused Interest point stage sprite
dw MapWalkingSprite1_04_4E96
dw MapWalkingSprite2_04_4E9E
dw MapWalkingSprite3_04_4EA6
dw MapWalkingSprite2_04_4E9E
dw CalendarBaseSprite1_04_4EAE
dw CalendarBaseSprite2_04_4ECE
dw CalendarBaseSprite3_04_4EEE
dw CalendarBaseSprite4_04_4F0E
dw CalendarDigitSprite_0_04_4F2E
dw CalendarDigitSprite_1_04_4F32
dw CalendarDigitSprite_2_04_4F36
dw CalendarDigitSprite_3_04_4F3A
dw CalendarDigitSprite_4_04_4F3E
dw CalendarDigitSprite_5_04_4F42
dw CalendarDigitSprite_6_04_4F46
dw CalendarDigitSprite_7_04_4F4A
dw CalendarDigitSprite_8_04_4F4E
dw CalendarDigitSprite_9_04_4F52
dw SidewayCursor_TitleScreen_04_4F56                        ;a sideway cursor specific to title screen
dw CalendarDigitSprite_1_Centered_04_4F5A                   ;unused duplicate (there's no centered 0)
dw CalendarDigitSprite_1_Centered_04_4F5A
dw CalendarDigitSprite_2_Centered_04_4F62
dw CalendarDigitSprite_3_Centered_04_4F6A
dw CalendarDigitSprite_4_Centered_04_4F72
dw CalendarDigitSprite_5_Centered_04_4F7A
dw CalendarDigitSprite_6_Centered_04_4F82
dw CalendarDigitSprite_7_Centered_04_4F8A
dw CalendarDigitSprite_8_Centered_04_4F92
dw CalendarDigitSprite_9_Centered_04_4F9A
dw ProfileRuruna_04_4FA2                                    ;the character profiles were moved so they can be grouped nicely with new characters
dw ProfileMizuki_04_5012
dw ProfileYumi_04_507E
dw ProfileMiri_04_50EA
dw ProfileMari_04_5156
dw ProfileSuzune_04_51C2
dw ProfileMomoyo_04_522A
dw ProfileAki_04_52A2
dw ProfileYukino_04_5316
dw ProfileSaki_04_5386
dw TitleRuruna_04_53EA
dw TitleMizuki_04_546A
dw TitleYumi_04_54DA
dw TitleMiri_04_5552
dw TitleMari_04_55C6
dw TitleSuzune_04_563E
dw TitleMomoyo_04_56BE
dw TitleAki_04_5722
dw TitleYukino_04_579E
dw TitleSaki_04_5816
dw DATA_04_588E                                             ;placeholder? points to other data

ScheduleSelector_04_4DC6:
db $10,$08,$04,$00
db $10,$10,$06,$01

SidewayCursor_04_4DCE:
db $00,$F8,$02,$01

SidewayCursorDupe_04_4DD2:
db $00,$F8,$02,$01

LovePointStage1Sprite_04_4DD6:
db $00,$00,$40,$00
db $00,$08,$50,$01

LovePointStage2Sprite_04_4DDE:
db $00,$00,$42,$00
db $00,$08,$52,$01

LovePointStage3Sprite_04_4DE6:
db $00,$00,$44,$00
db $00,$08,$54,$01

LovePointStage4Sprite_04_4DEE:
db $00,$00,$46,$00
db $00,$08,$56,$01

LovePointStage5Sprite_04_4DF6:
db $00,$00,$48,$00
db $00,$08,$58,$01

LovePointStage6Sprite_04_4DFE:
db $00,$00,$4A,$00
db $00,$08,$5A,$01

LovePointStage7Sprite_04_4E06:
db $00,$00,$4C,$00
db $00,$08,$5C,$01

LovePointStage8Sprite_04_4E0E:
db $00,$00,$4E,$00
db $00,$08,$5E,$01

FriendPointStage1Sprite_04_4E16:
db $00,$00,$00,$00
db $00,$08,$10,$01

FriendPointStage2Sprite_04_4E1E:
db $00,$00,$02,$00
db $00,$08,$12,$01

FriendPointStage3Sprite_04_4E26:
db $00,$00,$04,$00
db $00,$08,$14,$01

FriendPointStage4Sprite_04_4E2E:
db $00,$00,$06,$00
db $00,$08,$16,$01

FriendPointStage5Sprite_04_4E36:
db $00,$00,$08,$00
db $00,$08,$18,$01

FriendPointStage6Sprite_04_4E3E:
db $00,$00,$0A,$00
db $00,$08,$1A,$01

FriendPointStage7Sprite_04_4E46:
db $00,$00,$0C,$00
db $00,$08,$1C,$01

FriendPointStage8Sprite_04_4E4E:
db $00,$00,$0E,$00
db $00,$08,$1E,$01

InterestPointStage1Sprite_04_4E56:
db $00,$00,$20,$00
db $00,$08,$30,$01

InterestPointStage2Sprite_04_4E5E:
db $00,$00,$22,$00
db $00,$08,$32,$01

InterestPointStage3Sprite_04_4E66:
db $00,$00,$24,$00
db $00,$08,$34,$01

InterestPointStage4Sprite_04_4E6E:
db $00,$00,$26,$00
db $00,$08,$36,$01

InterestPointStage5Sprite_04_4E76:
db $00,$00,$28,$00
db $00,$08,$38,$01

InterestPointStage6Sprite_04_4E7E:
db $00,$00,$2A,$00
db $00,$08,$3A,$01

InterestPointStage7Sprite_04_4E86:
db $00,$00,$2C,$00
db $00,$08,$3C,$01

InterestPointStage8Sprite_04_4E8E:
db $00,$00,$2E,$00
db $00,$08,$3E,$01

MapWalkingSprite1_04_4E96:
db $00,$04,$6E,$00
db $00,$0C,$70,$01

MapWalkingSprite2_04_4E9E:
db $00,$04,$72,$00
db $00,$0C,$74,$01

MapWalkingSprite3_04_4EA6:
db $00,$04,$76,$00
db $00,$0C,$78,$01

CalendarBaseSprite1_04_4EAE:
db $00,$00,$40,$00
db $10,$00,$42,$00
db $00,$08,$44,$00
db $10,$08,$46,$00
db $00,$10,$44,$00
db $10,$10,$46,$00
db $00,$18,$48,$00
db $10,$18,$4A,$01

CalendarBaseSprite2_04_4ECE:
db $00,$00,$40,$00
db $10,$00,$4C,$00
db $00,$08,$44,$00
db $10,$08,$4E,$00
db $00,$10,$44,$00
db $10,$10,$50,$00
db $00,$18,$48,$00
db $10,$18,$52,$01

CalendarBaseSprite3_04_4EEE:
db $00,$00,$54,$00
db $10,$00,$56,$00
db $00,$08,$58,$00
db $10,$08,$5A,$00
db $00,$10,$44,$00
db $10,$10,$5C,$00
db $00,$18,$48,$00
db $10,$18,$5E,$01

CalendarBaseSprite4_04_4F0E:
db $00,$00,$60,$00
db $10,$00,$62,$00
db $00,$08,$64,$00
db $10,$08,$46,$00
db $00,$10,$66,$00
db $10,$10,$68,$00
db $00,$18,$6A,$00
db $10,$18,$6C,$01

CalendarDigitSprite_0_04_4F2E:
db $00,$00,$08,$01

CalendarDigitSprite_1_04_4F32:
db $00,$00,$0A,$01

CalendarDigitSprite_2_04_4F36:
db $00,$00,$0C,$01

CalendarDigitSprite_3_04_4F3A:
db $00,$00,$0E,$01

CalendarDigitSprite_4_04_4F3E:
db $00,$00,$10,$01

CalendarDigitSprite_5_04_4F42:
db $00,$00,$12,$01

CalendarDigitSprite_6_04_4F46:
db $00,$00,$14,$01

CalendarDigitSprite_7_04_4F4A:
db $00,$00,$16,$01

CalendarDigitSprite_8_04_4F4E:
db $00,$00,$18,$01

CalendarDigitSprite_9_04_4F52:
db $00,$00,$1A,$01

SidewayCursor_TitleScreen_04_4F56:
db $00,$F8,$42,$01

;these are used for when the day is between 1 and 9
CalendarDigitSprite_1_Centered_04_4F5A:
db $00,$00,$1C,$00
db $00,$08,$1E,$01

CalendarDigitSprite_2_Centered_04_4F62:
db $00,$00,$20,$00
db $00,$08,$22,$01

CalendarDigitSprite_3_Centered_04_4F6A:
db $00,$00,$24,$00
db $00,$08,$26,$01

CalendarDigitSprite_4_Centered_04_4F72:
db $00,$00,$28,$00
db $00,$08,$2A,$01

CalendarDigitSprite_5_Centered_04_4F7A:
db $00,$00,$2C,$00
db $00,$08,$2E,$01

CalendarDigitSprite_6_Centered_04_4F82:
db $00,$00,$30,$00
db $00,$08,$32,$01

CalendarDigitSprite_7_Centered_04_4F8A:
db $00,$00,$34,$00
db $00,$08,$36,$01

CalendarDigitSprite_8_Centered_04_4F92:
db $00,$00,$38,$00
db $00,$08,$3A,$01

CalendarDigitSprite_9_Centered_04_4F9A:
db $00,$00,$3C,$00
db $00,$08,$3E,$01

;new sprites
ProfileRuruna_04_4FA2:
db $E2,$E0,$00,$00
db $F2,$E0,$02,$00
db $E0,$E8,$04,$00
db $F0,$E8,$06,$00
db $00,$E8,$08,$00
db $10,$E8,$0A,$00
db $E0,$F0,$0C,$00
db $F0,$F0,$0E,$00
db $00,$F0,$10,$00
db $10,$F0,$12,$00
db $E0,$F8,$14,$00
db $F0,$F8,$16,$00
db $00,$F8,$18,$00
db $10,$F8,$1A,$00
db $E0,$00,$1C,$00
db $F0,$00,$1E,$00
db $00,$00,$20,$00
db $10,$00,$22,$00
db $E0,$08,$24,$00
db $F0,$08,$26,$00
db $00,$08,$28,$00
db $10,$08,$2A,$00
db $E0,$10,$2C,$00
db $F0,$10,$2E,$00
db $00,$10,$30,$00
db $10,$10,$32,$00
db $F0,$18,$34,$00
db $10,$18,$36,$01

ProfileMizuki_04_5012:
db $E0,$E0,$00,$00
db $E8,$E8,$02,$00
db $F8,$E8,$04,$00
db $10,$E8,$06,$00
db $E0,$F0,$08,$00
db $F0,$F0,$0A,$00
db $00,$F0,$0C,$00
db $10,$F0,$0E,$00
db $E0,$F8,$10,$00
db $F0,$F8,$12,$00
db $00,$F8,$14,$00
db $10,$F8,$16,$00
db $E0,$00,$18,$00
db $F0,$00,$1A,$00
db $00,$00,$1C,$00
db $10,$00,$1E,$00
db $E0,$08,$20,$00
db $F0,$08,$22,$00
db $00,$08,$24,$00
db $10,$08,$26,$00
db $E0,$10,$28,$00
db $F0,$10,$2A,$00
db $00,$10,$2C,$00
db $10,$10,$2E,$00
db $F0,$18,$30,$00
db $00,$18,$32,$00
db $10,$18,$34,$01

ProfileYumi_04_507E:
db $10,$E0,$00,$00
db $E0,$E8,$02,$00
db $F0,$E8,$04,$00
db $00,$E8,$06,$00
db $10,$E8,$08,$00
db $E0,$F0,$0A,$00
db $F0,$F0,$0C,$00
db $00,$F0,$0E,$00
db $10,$F0,$10,$00
db $E0,$F8,$12,$00
db $F0,$F8,$14,$00
db $00,$F8,$16,$00
db $10,$F8,$18,$00
db $E0,$00,$1A,$00
db $F0,$00,$1C,$00
db $00,$00,$1E,$00
db $10,$00,$20,$00
db $E0,$08,$22,$00
db $F0,$08,$24,$00
db $00,$08,$26,$00
db $10,$08,$28,$00
db $E0,$10,$2A,$00
db $F0,$10,$2C,$00
db $00,$10,$2E,$00
db $10,$10,$30,$00
db $E8,$18,$32,$00
db $F8,$18,$34,$01

ProfileMiri_04_50EA:
db $E0,$E0,$00,$00
db $10,$E0,$02,$00
db $E0,$E8,$04,$00
db $F0,$E8,$06,$00
db $00,$E8,$08,$00
db $10,$E8,$0A,$00
db $E0,$F0,$0C,$00
db $F0,$F0,$0E,$00
db $00,$F0,$10,$00
db $10,$F0,$12,$00
db $E0,$F8,$14,$00
db $F0,$F8,$16,$00
db $00,$F8,$18,$00
db $10,$F8,$1A,$00
db $E0,$00,$1C,$00
db $F0,$00,$1E,$00
db $00,$00,$20,$00
db $10,$00,$22,$00
db $E0,$08,$24,$00
db $F0,$08,$26,$00
db $00,$08,$28,$00
db $10,$08,$2A,$00
db $E0,$10,$2C,$00
db $F0,$10,$2E,$00
db $00,$10,$30,$00
db $10,$10,$32,$00
db $10,$18,$34,$01

ProfileMari_04_5156:
db $00,$E0,$00,$00
db $10,$E0,$02,$00
db $E0,$E8,$04,$00
db $F0,$E8,$06,$00
db $00,$E8,$08,$00
db $10,$E8,$0A,$00
db $E0,$F0,$0C,$00
db $F0,$F0,$0E,$00
db $00,$F0,$10,$00
db $10,$F0,$12,$00
db $E0,$F8,$14,$00
db $F0,$F8,$16,$00
db $00,$F8,$18,$00
db $10,$F8,$1A,$00
db $E0,$00,$1C,$00
db $F0,$00,$1E,$00
db $00,$00,$20,$00
db $10,$00,$22,$00
db $E0,$08,$24,$00
db $F0,$08,$26,$00
db $00,$08,$28,$00
db $10,$08,$2A,$00
db $E0,$10,$2C,$00
db $F0,$10,$2E,$00
db $00,$10,$30,$00
db $10,$10,$32,$00
db $10,$18,$34,$01

ProfileSuzune_04_51C2:
db $F0,$E6,$00,$00
db $00,$E6,$02,$00
db $10,$E6,$04,$00
db $E0,$EE,$06,$00
db $F0,$EE,$08,$00
db $00,$EE,$0A,$00
db $10,$EE,$0C,$00
db $E0,$F6,$0E,$00
db $F0,$F6,$10,$00
db $00,$F6,$12,$00
db $10,$F6,$14,$00
db $E0,$FE,$16,$00
db $F0,$FE,$18,$00
db $00,$FE,$1A,$00
db $10,$FE,$1C,$00
db $E0,$06,$1E,$00
db $F0,$06,$20,$00
db $00,$06,$22,$00
db $10,$06,$24,$00
db $E0,$0E,$26,$00
db $F0,$0E,$28,$00
db $00,$0E,$2A,$00
db $10,$0E,$2C,$00
db $F0,$16,$2E,$00
db $00,$16,$30,$00
db $10,$16,$32,$01

ProfileMomoyo_04_522A:
db $E0,$E0,$00,$00
db $F0,$E0,$02,$00
db $00,$E0,$04,$00
db $E0,$E8,$06,$00
db $F0,$E8,$08,$00
db $00,$E8,$0A,$00
db $10,$E8,$0C,$00
db $E0,$F0,$0E,$00
db $F0,$F0,$10,$00
db $00,$F0,$12,$00
db $10,$F0,$14,$00
db $E0,$F8,$16,$00
db $F0,$F8,$18,$00
db $00,$F8,$1A,$00
db $10,$F8,$1C,$00
db $E0,$00,$1E,$00
db $F0,$00,$20,$00
db $00,$00,$22,$00
db $10,$00,$24,$00
db $E0,$08,$26,$00
db $F0,$08,$28,$00
db $00,$08,$2A,$00
db $10,$08,$2C,$00
db $E0,$10,$2E,$00
db $F0,$10,$30,$00
db $00,$10,$32,$00
db $10,$10,$34,$00
db $EB,$18,$36,$00
db $FB,$18,$38,$00
db $10,$18,$3A,$01

ProfileAki_04_52A2:
db $E8,$E0,$00,$00
db $F8,$E0,$02,$00
db $E0,$E8,$04,$00
db $F0,$E8,$06,$00
db $00,$E8,$08,$00
db $10,$E8,$0A,$00
db $E0,$F0,$0C,$00
db $F0,$F0,$0E,$00
db $00,$F0,$10,$00
db $10,$F0,$12,$00
db $E0,$F8,$14,$00
db $F0,$F8,$16,$00
db $00,$F8,$18,$00
db $10,$F8,$1A,$00
db $E0,$00,$1C,$00
db $F0,$00,$1E,$00
db $00,$00,$20,$00
db $10,$00,$22,$00
db $E0,$08,$24,$00
db $F0,$08,$26,$00
db $00,$08,$28,$00
db $10,$08,$2A,$00
db $E0,$10,$2C,$00
db $F0,$10,$2E,$00
db $00,$10,$30,$00
db $10,$10,$32,$00
db $E8,$18,$34,$00
db $F8,$18,$36,$00
db $08,$18,$38,$01

ProfileYukino_04_5316:
db $E8,$E0,$00,$00
db $F8,$E0,$02,$00
db $E0,$E8,$04,$00
db $F0,$E8,$06,$00
db $00,$E8,$08,$00
db $E0,$F0,$0A,$00
db $F0,$F0,$0C,$00
db $00,$F0,$0E,$00
db $10,$F0,$10,$00
db $E0,$F8,$12,$00
db $F0,$F8,$14,$00
db $00,$F8,$16,$00
db $10,$F8,$18,$00
db $E0,$00,$1A,$00
db $F0,$00,$1C,$00
db $00,$00,$1E,$00
db $10,$00,$20,$00
db $E0,$08,$22,$00
db $F0,$08,$24,$00
db $00,$08,$26,$00
db $10,$08,$28,$00
db $E0,$10,$2A,$00
db $F0,$10,$2C,$00
db $00,$10,$2E,$00
db $10,$10,$30,$00
db $F0,$18,$32,$00
db $00,$18,$34,$00
db $10,$18,$36,$01

ProfileSaki_04_5386:
db $E8,$E0,$00,$00
db $F8,$E0,$02,$00
db $E8,$E8,$04,$00
db $F8,$E8,$06,$00
db $10,$EB,$08,$00
db $E0,$F0,$0A,$00
db $F0,$F0,$0C,$00
db $00,$F0,$0E,$00
db $10,$F3,$10,$00
db $E0,$F8,$12,$00
db $F0,$F8,$14,$00
db $00,$F8,$16,$00
db $10,$FB,$18,$00
db $E0,$00,$1A,$00
db $F0,$00,$1C,$00
db $00,$00,$1E,$00
db $10,$03,$20,$00
db $E0,$08,$22,$00
db $F0,$08,$24,$00
db $00,$08,$26,$00
db $10,$0B,$28,$00
db $E0,$10,$2A,$00
db $F0,$10,$2C,$00
db $00,$10,$2E,$00
db $10,$13,$30,$01

TitleRuruna_04_53EA:
db $10,$00,$00,$00
db $20,$00,$02,$00
db $30,$00,$04,$00
db $10,$08,$06,$00
db $20,$08,$08,$00
db $30,$08,$0A,$00
db $40,$08,$0C,$00
db $00,$10,$0E,$00
db $10,$10,$10,$00
db $20,$10,$12,$00
db $30,$10,$14,$00
db $40,$10,$16,$00
db $00,$18,$18,$00
db $10,$18,$1A,$00
db $20,$18,$1C,$00
db $30,$18,$1E,$00
db $40,$18,$20,$00
db $00,$20,$22,$00
db $10,$20,$24,$00
db $20,$20,$26,$00
db $30,$20,$28,$00
db $40,$20,$2A,$00
db $00,$28,$2C,$00
db $10,$28,$2E,$00
db $20,$28,$30,$00
db $30,$28,$32,$00
db $40,$28,$34,$00
db $00,$30,$36,$00
db $10,$30,$38,$00
db $20,$30,$3A,$00
db $30,$30,$3C,$00
db $40,$30,$3E,$01

TitleMizuki_04_546A:
db $10,$00,$00,$00
db $28,$00,$02,$00
db $10,$08,$04,$00
db $20,$08,$06,$00
db $30,$08,$08,$00
db $10,$10,$0A,$00
db $20,$10,$0C,$00
db $30,$10,$0E,$00
db $00,$18,$10,$00
db $10,$18,$12,$00
db $20,$18,$14,$00
db $30,$18,$16,$00
db $40,$18,$18,$00
db $00,$20,$1A,$00
db $10,$20,$1C,$00
db $20,$20,$1E,$00
db $30,$20,$20,$00
db $40,$20,$22,$00
db $00,$28,$24,$00
db $10,$28,$26,$00
db $20,$28,$28,$00
db $30,$28,$2A,$00
db $40,$28,$2C,$00
db $00,$30,$2E,$00
db $10,$30,$30,$00
db $20,$30,$32,$00
db $30,$30,$34,$00
db $40,$30,$36,$01


TitleYumi_04_54DA:
db $10,$00,$00,$00
db $20,$00,$02,$00
db $10,$08,$04,$00
db $20,$08,$06,$00
db $30,$08,$08,$00
db $00,$10,$0A,$00
db $10,$10,$0C,$00
db $20,$10,$0E,$00
db $30,$10,$10,$00
db $40,$10,$12,$00
db $00,$18,$14,$00
db $10,$18,$16,$00
db $20,$18,$18,$00
db $30,$18,$1A,$00
db $40,$18,$1C,$00
db $00,$20,$1E,$00
db $10,$20,$20,$00
db $20,$20,$22,$00
db $30,$20,$24,$00
db $40,$20,$26,$00
db $00,$28,$28,$00
db $10,$28,$2A,$00
db $20,$28,$2C,$00
db $30,$28,$2E,$00
db $40,$28,$30,$00
db $00,$30,$32,$00
db $10,$30,$34,$00
db $20,$30,$36,$00
db $30,$30,$38,$00
db $40,$30,$3A,$01

TitleMiri_04_5552:
db $20,$00,$00,$00
db $30,$00,$02,$00
db $10,$08,$04,$00
db $20,$08,$06,$00
db $30,$08,$08,$00
db $40,$08,$0A,$00
db $10,$10,$0C,$00
db $20,$10,$0E,$00
db $30,$10,$10,$00
db $40,$10,$12,$00
db $10,$18,$14,$00
db $20,$18,$16,$00
db $30,$18,$18,$00
db $40,$18,$1A,$00
db $00,$20,$1C,$00
db $10,$20,$1E,$00
db $20,$20,$20,$00
db $30,$20,$22,$00
db $40,$20,$24,$00
db $00,$28,$26,$00
db $10,$28,$28,$00
db $20,$28,$2A,$00
db $30,$28,$2C,$00
db $40,$28,$2E,$00
db $00,$30,$30,$00
db $10,$30,$32,$00
db $20,$30,$34,$00
db $30,$30,$36,$00
db $40,$30,$38,$01

TitleMari_04_55C6:
db $10,$00,$00,$00
db $20,$00,$02,$00
db $10,$08,$04,$00
db $20,$08,$06,$00
db $30,$08,$08,$00
db $00,$10,$0A,$00
db $10,$10,$0C,$00
db $20,$10,$0E,$00
db $30,$10,$10,$00
db $40,$10,$12,$00
db $00,$18,$14,$00
db $10,$18,$16,$00
db $20,$18,$18,$00
db $30,$18,$1A,$00
db $40,$18,$1C,$00
db $00,$20,$1E,$00
db $10,$20,$20,$00
db $20,$20,$22,$00
db $30,$20,$24,$00
db $40,$20,$26,$00
db $00,$28,$28,$00
db $10,$28,$2A,$00
db $20,$28,$2C,$00
db $30,$28,$2E,$00
db $40,$28,$30,$00
db $00,$30,$32,$00
db $10,$30,$34,$00
db $20,$30,$36,$00
db $30,$30,$38,$00
db $40,$30,$3A,$01

TitleSuzune_04_563E:
db $10,$00,$00,$00
db $20,$00,$02,$00
db $40,$00,$04,$00
db $10,$08,$06,$00
db $20,$08,$08,$00
db $30,$08,$0A,$00
db $40,$08,$0C,$00
db $00,$10,$0E,$00
db $10,$10,$10,$00
db $20,$10,$12,$00
db $30,$10,$14,$00
db $40,$10,$16,$00
db $00,$18,$18,$00
db $10,$18,$1A,$00
db $20,$18,$1C,$00
db $30,$18,$1E,$00
db $40,$18,$20,$00
db $00,$20,$22,$00
db $10,$20,$24,$00
db $20,$20,$26,$00
db $30,$20,$28,$00
db $40,$20,$2A,$00
db $00,$28,$2C,$00
db $10,$28,$2E,$00
db $20,$28,$30,$00
db $30,$28,$32,$00
db $40,$28,$34,$00
db $00,$30,$36,$00
db $10,$30,$38,$00
db $20,$30,$3A,$00
db $30,$30,$3C,$00
db $40,$30,$3E,$01

TitleMomoyo_04_56BE:
db $18,$00,$00,$00
db $28,$00,$02,$00
db $10,$08,$04,$00
db $20,$08,$06,$00
db $30,$08,$08,$00
db $08,$10,$0A,$00
db $18,$10,$0C,$00
db $28,$10,$0E,$00
db $38,$10,$10,$00
db $08,$18,$12,$00
db $18,$18,$14,$00
db $28,$18,$16,$00
db $38,$18,$18,$00
db $10,$20,$1A,$00
db $20,$20,$1C,$00
db $30,$20,$1E,$00
db $40,$20,$20,$00
db $10,$28,$22,$00
db $20,$28,$24,$00
db $30,$28,$26,$00
db $40,$28,$28,$00
db $10,$30,$2A,$00
db $20,$30,$2C,$00
db $30,$30,$2E,$00
db $40,$30,$30,$01

TitleAki_04_5722:
db $10,$00,$00,$00
db $20,$00,$02,$00
db $10,$08,$04,$00
db $20,$08,$06,$00
db $30,$08,$08,$00
db $40,$08,$0A,$00
db $00,$10,$0C,$00
db $10,$10,$0E,$00
db $20,$10,$10,$00
db $30,$10,$12,$00
db $40,$10,$14,$00
db $00,$18,$16,$00
db $10,$18,$18,$00
db $20,$18,$1A,$00
db $30,$18,$1C,$00
db $40,$18,$1E,$00
db $00,$20,$20,$00
db $10,$20,$22,$00
db $20,$20,$24,$00
db $30,$20,$26,$00
db $40,$20,$28,$00
db $00,$28,$2A,$00
db $10,$28,$2C,$00
db $20,$28,$2E,$00
db $30,$28,$30,$00
db $40,$28,$32,$00
db $00,$30,$34,$00
db $10,$30,$36,$00
db $20,$30,$38,$00
db $30,$30,$3A,$00
db $40,$30,$3C,$01

TitleYukino_04_579E:
db $10,$00,$00,$00
db $20,$00,$02,$00
db $30,$00,$04,$00
db $10,$08,$06,$00
db $20,$08,$08,$00
db $30,$08,$0A,$00
db $08,$10,$0C,$00
db $18,$10,$0E,$00
db $28,$10,$10,$00
db $38,$10,$12,$00
db $00,$18,$14,$00
db $10,$18,$16,$00
db $20,$18,$18,$00
db $30,$18,$1A,$00
db $40,$18,$1C,$00
db $00,$20,$1E,$00
db $10,$20,$20,$00
db $20,$20,$22,$00
db $30,$20,$24,$00
db $40,$20,$26,$00
db $00,$28,$28,$00
db $10,$28,$2A,$00
db $20,$28,$2C,$00
db $30,$28,$2E,$00
db $40,$28,$30,$00
db $00,$30,$32,$00
db $10,$30,$34,$00
db $20,$30,$36,$00
db $30,$30,$38,$00
db $40,$30,$3A,$01

TitleSaki_04_5816:
db $10,$00,$00,$00
db $20,$00,$02,$00
db $10,$08,$04,$00
db $20,$08,$06,$00
db $30,$08,$08,$00
db $00,$10,$0A,$00
db $10,$10,$0C,$00
db $20,$10,$0E,$00
db $30,$10,$10,$00
db $40,$10,$12,$00
db $00,$18,$14,$00
db $10,$18,$16,$00
db $20,$18,$18,$00
db $30,$18,$1A,$00
db $40,$18,$1C,$00
db $00,$20,$1E,$00
db $10,$20,$20,$00
db $20,$20,$22,$00
db $30,$20,$24,$00
db $40,$20,$26,$00
db $00,$28,$28,$00
db $10,$28,$2A,$00
db $20,$28,$2C,$00
db $30,$28,$2E,$00
db $40,$28,$30,$00
db $00,$30,$32,$00
db $10,$30,$34,$00
db $20,$30,$36,$00
db $30,$30,$38,$00
db $40,$30,$3A,$01
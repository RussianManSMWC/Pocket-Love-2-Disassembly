;PRG ROM $10000-$13FFF

SECTION "bank 04", ROMX, BANK[$04]

SETCHARMAP Text_Other

include "Data/Tilemaps/NewGameScreens.asm"

include "Data/Tilemaps/NewGameCharacterSelect.asm"

include "Data/Tilemaps/AAndBPrompts_04.asm"

include "Data/Tilemaps/AButtonPrompt_04.asm"

FullScreenTilemapClearData_04_432F:
dw $9800
db 20
db 18

FullScreenInfoBoxTopTilemap_04_4333:
dw $9800
db 20
db 1
db $01
ds 18, $04
db $06

include "Data/StartingStats.asm"

FullScreenInfoBoxLeftTilemap_04_4A3B:
dw $9820
db 1
db 16
ds 16, $02

FullScreenInfoBoxRightTilemap_04_4A4F:
dw $9833
db 1
db 16
ds 16, $07

FullScreenInfoBoxBottomTilemap_04_4A63:
dw $9A20
db 20
db 1
db $03
ds 18, $05
db $08

include "Data/Tilemaps/TitleScreen.asm"
include "Data/Tilemaps/TitleScreen_LoadingWindow.asm"

include "Data/SpriteDisplayableData.asm"

;Seems to be data that is stored to script-accessible RAM when loading into the title screen. And it also doubles as sprite displayable data...?
DATA_04_588E:
db $00,$00,$00,$FF
db $FF,$FF,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$FF,$00,$FF
db $FF,$FF,$FF,$FF
db $FF,$00,$00,$FF
db $FF,$FF,$FF,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$FF
db $00,$FF,$FF,$00
db $FF,$FF,$00,$FF
db $FF,$00,$FF,$FF
db $00,$FF,$FF,$00
db $FF,$FF,$00,$FF
db $FF,$00,$FF,$FF
db $00,$FF,$FF,$00
db $FF,$FF,$FF,$FF
db $FF,$FF,$FF,$FF
db $FF,$FF,$FF,$FF
db $00,$00,$00,$FF
db $00,$00,$00,$FF
db $00,$00,$00,$FF
db $00,$00,$00,$FF
db $00,$00,$00,$FF
db $00,$00,$00,$FF
db $00,$00,$00,$FF
db $00,$00,$00,$FF
db $00,$00,$00,$FF
db $00,$00,$00,$FF
db $00,$00,$00,$FF
db $00,$00,$00,$FF
db $00,$00,$00,$FF
db $00,$00,$00,$FF
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$FF,$FF,$FF
db $FF,$FF,$FF,$FF
db $FF,$FF,$FF,$FF
db $FF,$FF,$FF,$FF
db $FF,$FF,$FF,$FF
db $FF,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$FF,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$FF
db $FF,$FF,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
db $00,$00,$00,$00
.end

include "Data/CharacterInvitationThresholds.asm"

include "Data/ActivityEffects.asm"

SelectedMapSpotNameTilemapLocation_04_5EF7:
dw $9A01
db PlaceName_MaxLength+1
db 1

include "Data/Text/LocationNames.asm"

Map_PlayerXPosPerLocation_04_6231:
db $00,$60,$60,$60,$60,$60,$60,$60
db $60,$60,$60,$60,$08,$48,$4C,$5C
db $06,$04,$72,$88,$38,$86,$71,$16
db $78,$7C,$58,$16,$71,$48,$28,$71
db $71,$20,$71,$10,$71,$90,$71,$71
db $60,$98

Map_PlayerYPosPerLocation_04_625B:
db $00,$3E,$3E,$3E,$3E,$3E,$3E,$3E
db $3E,$3E,$3E,$3E,$6C,$4C,$28,$6C
db $26,$50,$40,$66,$3E,$3E,$2E,$3D
db $70,$60,$50,$3D,$2E,$5E,$54,$2E
db $2E,$2E,$2E,$20,$2E,$56,$2E,$2E
db $3E,$24

include "Data/AvailableMapSpots_WalkingOut.asm"

include "Data/AvailableMapSpots_PhoneCall.asm"

include "Data/Tilemaps/Map/MapWentToDateSpot.asm"

HandleNewGameFunctionality_04_663A:
GoBackToSecondNameEntryScreen_04_663A:
CALL LoadAndHandleSecondNameEntryScreen_04_6767             ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Confirm                               ;next name entry screen a go
JR Z, GoToFirstNameEntryScreen_04_6648                      ;
CP GenericStateChange_Cancel                                ;if cancelled out, return to the title screen
JR Z, QuitNewGameOption_04_66A5                             ;

GoToFirstNameEntryScreen_04_6648:
CALL SaveTypedSecondName_04_6CAC                            ;

GoBackToFirstNameEntryScreen_04_664B:
CALL LoadAndHandleFirstNameEntryScreen_04_67C8              ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Confirm                               ;
JR Z, GoBackToNickNameEntryScreen_04_6659                   ;
CP GenericStateChange_Cancel                                ;
JR Z, GoBackToSecondNameEntryScreen_04_663A                 ;

GoBackToNickNameEntryScreen_04_6659:
CALL SaveTypedFirstName_04_6CB1                             ;

GoBackToNickNameEntryScreen_04_665C:
CALL LoadAndHandleNickNameEntryScreen_04_67F5               ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Confirm                               ;
JR Z, GoToBirthMonthEntryScreen_04_666A                     ;
CP GenericStateChange_Cancel                                ;
JR Z, GoBackToFirstNameEntryScreen_04_664B                  ;

GoToBirthMonthEntryScreen_04_666A:
CALL SaveTypedNickName_04_6CB6                              ;

GoBackToBirthMonthEntryScreen_04_666D:
CALL LoadAndHandleBirthMonthEntryScreen_04_6822             ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Confirm                               ;
JR Z, GoToBirthDaySelectionScreen_04_667B                   ;
CP GenericStateChange_Cancel                                ;
JR Z, GoBackToNickNameEntryScreen_04_665C                   ;

GoToBirthDaySelectionScreen_04_667B:
CALL LoadAndHandleBirthDayEntryScreen_04_6884               ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Confirm                               ;
JR Z, GoToBloodTypeSelectionScreen_04_6689                  ;
CP GenericStateChange_Cancel                                ;
JR Z, GoBackToBirthMonthEntryScreen_04_666D                 ;

GoToBloodTypeSelectionScreen_04_6689:
CALL LoadAndHandleBloodTypeEntryScreen_04_693A              ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Confirm                               ;
JR Z, GoToNewGameConfirmationScreen_04_6697                 ;
CP GenericStateChange_Cancel                                ;
JR Z, GoToBirthDaySelectionScreen_04_667B                   ;

GoToNewGameConfirmationScreen_04_6697:
CALL LoadAndHandleNewGameConfirmationScreen_04_6999         ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Confirm                               ;
JR Z, StartGame_04_66A8                                     ;
CP GenericStateChange_Cancel                                ;
JR Z, GoToBloodTypeSelectionScreen_04_6689                  ;

QuitNewGameOption_04_66A5:
LD A, $01                                                   ;not start game, go back to title screen
RET                                                         ;

;technically you still have to choose a character, but you can't go back to previous screens, so you're locked in
;first, set player's starting stats/relationships
StartGame_04_66A8:
LD HL, CurrentSave_BirthMonth                               ;
LD A, [NewGame_TypedBirthMonth]                             ;
LD [HL], A                                                  ;

LD HL, CurrentSave_BirthDay                                 ;
LD A, [NewGame_TypedBirthDay]                               ;
LD [HL], A                                                  ;

LD HL, CurrentSave_BloodType                                ;
LD A, [NewGame_TypedBloodType]                              ;
LD [HL], A                                                  ;

LD HL, DayRangesForBirthSigns_04_6727                       ;
LD A, [NewGame_TypedBirthMonth]                             ;picked birth month
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD C, [HL]                                                  ;

LD A, [NewGame_TypedBirthDay]                               ;picked birth day
CP C                                                        ;check if day is below threshold
JR NC, CODE_04_66D3                                         ;used to determine birth date range and which star sign it falls under

LD HL, BirthSign_BeforeDayThreshold_04_6733                 ;
JR CODE_04_66D6                                             ;

CODE_04_66D3:
LD HL, BirthSign_AtOrAfterDayThreshold_04_673F              ;

CODE_04_66D6:
LD A, [NewGame_TypedBirthMonth]                             ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;get the birth sign value

LD A, [HL]                                                  ;birth sign
SLA A                                                       ;times 2
LD HL, InitialStatDataOffsets_04_674B                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD E, [HL]                                                  ;
INC HL                                                      ;
LD D, [HL]                                                  ;

LD HL, BloodTypeInitialDataOffsets_04_6763                  ;
LD A, [NewGame_TypedBloodType]                              ;blood type
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;offset further with blood type

LD C, [HL]                                                  ;
PUSH DE                                                     ;
POP HL                                                      ;
ADD HL, BC                                                  ;
LD BC, InitialStatDistributions_04_434B                     ;
ADD HL, BC                                                  ;resulting starting stat offset

LD DE, CurrentSave_SmartStat                                ;start with smart stat
LD B, 7                                                     ;go through all stats

LOOP_04_6701:
LD A, [HL+]                                                 ;grab starting value
LD [DE], A                                                  ;store to stat

INC DE                                                      ;
INC DE                                                      ;skip over high byte
DEC B                                                       ;
JR NZ, LOOP_04_6701                                         ;

LD DE, CurrentSave_CharacterRelationship                    ;character relationships will be pre-set as well. It's as if this is destiny or something.
LD B, 3*10                                                  ;

LOOP_04_670D:
LD A, [HL+]                                                 ;grab starting value
LD [DE], A                                                  ;will have this disposition

INC DE                                                      ;
INC DE                                                      ;skip over high byte
DEC B                                                       ;
JR NZ, LOOP_04_670D                                         ;

CALL ClearRelantioshipsOnSpecificBirthInfo_04_7524          ;

LD A, $01                                                   ;
LD [NotGoingOutOnDateFlag], A                               ;

LD A, [CDLinkFlag]                                          ;
LD [CurrentSave_CDLinkFlag], A                              ;

CALL LoadAndHandleStartingCharacterChoiceScreen_04_7574     ;

XOR A                                                       ;continue to the main game
RET                                                         ;

;day ranges for each of the Astronomical signs (since these are 0-inclusive, it's value -1)
DayRangesForBirthSigns_04_6727:
db 21-1
db 19-1
db 21-1
db 21-1
db 22-1
db 22-1
db 23-1
db 23-1
db 24-1
db 24-1
db 23-1
db 22-1

BirthSign_BeforeDayThreshold_04_6733:
db BirthSign_Capricorn
db BirthSign_Aquarius
db BirthSign_Pisces
db BirthSign_Aries
db BirthSign_Taurus
db BirthSign_Gemini
db BirthSign_Cancer
db BirthSign_Leo
db BirthSign_Virgo
db BirthSign_Libra
db BirthSign_Scorpio
db BirthSign_Sagittarius

BirthSign_AtOrAfterDayThreshold_04_673F:
db BirthSign_Aquarius
db BirthSign_Pisces
db BirthSign_Aries
db BirthSign_Taurus
db BirthSign_Gemini
db BirthSign_Cancer
db BirthSign_Leo
db BirthSign_Virgo
db BirthSign_Libra
db BirthSign_Scorpio
db BirthSign_Sagittarius
db BirthSign_Capricorn

InitialStatDataOffsets_04_674B:
dw InitialStatDistributions_04_434B.Aries-InitialStatDistributions_04_434B
dw InitialStatDistributions_04_434B.Taurus-InitialStatDistributions_04_434B
dw InitialStatDistributions_04_434B.Gemini-InitialStatDistributions_04_434B
dw InitialStatDistributions_04_434B.Cancer-InitialStatDistributions_04_434B
dw InitialStatDistributions_04_434B.Leo-InitialStatDistributions_04_434B
dw InitialStatDistributions_04_434B.Virgo-InitialStatDistributions_04_434B
dw InitialStatDistributions_04_434B.Libra-InitialStatDistributions_04_434B
dw InitialStatDistributions_04_434B.Scorpio-InitialStatDistributions_04_434B
dw InitialStatDistributions_04_434B.Sagittarius-InitialStatDistributions_04_434B
dw InitialStatDistributions_04_434B.Capricorn-InitialStatDistributions_04_434B
dw InitialStatDistributions_04_434B.Aquarius-InitialStatDistributions_04_434B
dw InitialStatDistributions_04_434B.Pisces-InitialStatDistributions_04_434B

;additional offsets for each blood type
BloodTypeInitialDataOffsets_04_6763:
db LOW(InitialStatDistributions_04_434B.BloodTypeA-InitialStatDistributions_04_434B)
db LOW(InitialStatDistributions_04_434B.BloodTypeB-InitialStatDistributions_04_434B)
db LOW(InitialStatDistributions_04_434B.BloodTypeAB-InitialStatDistributions_04_434B)
db LOW(InitialStatDistributions_04_434B.BloodTypeO-InitialStatDistributions_04_434B)

LoadAndHandleSecondNameEntryScreen_04_6767:
LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL LoadSecondNameEntryScreen_04_67A6                      ;
CALL ExecuteNameEntryScreen_04_6772                         ;
RET                                                         ;

;general name entry code (name, second name, nickname)
ExecuteNameEntryScreen_04_6772:
CALL LoadNameInformation_04_6C49                            ;
CALL WaitForVBlank_04_6ACB                                  ;

LDH A, [Reg_LCDControlAndRender]                            ;
OR LCDControlEnable|LCDBackgroundRender|LCDSpriteRender     ;
LDH [Reg_LCDControlAndRender], A                            ;
CALL FadeInTransition_04_7126                               ;

HandleNameInputScreen_04_6781:
CALL ResetCurrentSpriteSlot_04_6AA7                         ;
CALL HandleCursorAndNameSprites_04_6BCC                     ;
CALL RemoveRemainingSpriteSlots_04_6AAC                     ;
CALL NameInputControlHandling_04_6AD7                       ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Nothing                               ;check for state change
JR NZ, CODE_04_6799                                         ;transition to next screen or previous

CALL WaitForVBlank_04_6ACB                                  ;
JR HandleNameInputScreen_04_6781                            ;

CODE_04_6799:
CALL FadeOutTransition_04_716F                              ;
CALL ResetCurrentSpriteSlot_04_6AA7                         ;
CALL RemoveRemainingSpriteSlots_04_6AAC                     ;
CALL WaitForVBlank_04_6ACB                                  ;
RET                                                         ;

LoadSecondNameEntryScreen_04_67A6:
CALL DrawFullScreenInfoBox_04_7083                          ;

LD HL, NewGame_LetterSelectionTilemap_04_4000               ;
CALL DrawFromTilemap_04_70A1                                ;

CALL DrawAAndBButtonFunctionalityStrings_04_7120            ;

LD HL, EnterSecondNameStrings_04_40F4                       ;
CALL DrawFromTilemap_04_70A1                                ;

XOR A                                                       ;
LDH [Reg_CameraXPosition], A                                ;
LDH [Reg_CameraYPosition], A                                ;

LD A, PlayerInfo_SecondNameMaxLength                        ;
LD [PlayerNameMaxCharactersForInput], A                     ;length of second name

LD A, PlayerString_SecondName                               ;
LD [PlayerStringType], A                                    ;typing second name right now
RET                                                         ;

LoadAndHandleFirstNameEntryScreen_04_67C8:
LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL LoadFirstNameEntryScreen_04_67D3                       ;
CALL ExecuteNameEntryScreen_04_6772                         ;
RET                                                         ;

LoadFirstNameEntryScreen_04_67D3:
CALL DrawFullScreenInfoBox_04_7083                          ;

LD HL, NewGame_LetterSelectionTilemap_04_4000               ;
CALL DrawFromTilemap_04_70A1                                ;

CALL DrawAAndBButtonFunctionalityStrings_04_7120            ;

LD HL, EnterFirstNameStrings_04_411A                        ;
CALL DrawFromTilemap_04_70A1                                ;

XOR A                                                       ;
LDH [Reg_CameraXPosition], A                                ;
LDH [Reg_CameraYPosition], A                                ;

LD A, PlayerInfo_NameMaxLength                              ;
LD [PlayerNameMaxCharactersForInput], A                     ;length of first name

LD A, PlayerString_Name                                     ;
LD [PlayerStringType], A                                    ;
RET                                                         ;

LoadAndHandleNickNameEntryScreen_04_67F5:
LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL LoadNickNameEntryScreen_04_6800                        ;
CALL ExecuteNameEntryScreen_04_6772                         ;
RET                                                         ;

LoadNickNameEntryScreen_04_6800:
CALL DrawFullScreenInfoBox_04_7083                          ;

LD HL, NewGame_LetterSelectionTilemap_04_4000               ;
CALL DrawFromTilemap_04_70A1                                ;
CALL DrawAAndBButtonFunctionalityStrings_04_7120            ;

LD HL, EnterNickNameStrings_04_413E                         ;
CALL DrawFromTilemap_04_70A1                                ;

XOR A                                                       ;
LDH [Reg_CameraXPosition], A                                ;
LDH [Reg_CameraYPosition], A                                ;

LD A, PlayerInfo_NickNameMaxLength                          ;
LD [PlayerNameMaxCharactersForInput], A                     ;length of player nickname

LD A, PlayerString_NickName                                 ;
LD [PlayerStringType], A                                    ;
RET                                                         ;

LoadAndHandleBirthMonthEntryScreen_04_6822:
LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

LD HL, NewGame_TypedBirthMonth                              ;
CALL LoadOtherBirthInformation_04_6E44                      ;
CALL LoadBirthMonthEntryScreen_04_6860                      ;
CALL WaitForVBlank_04_6ACB                                  ;

LDH A, [Reg_LCDControlAndRender]                            ;
OR LCDControlEnable|LCDBackgroundRender|LCDSpriteRender     ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL FadeInTransition_04_7126                               ;

HandleBirthMonthEntryScreen_04_683B:
CALL ResetCurrentSpriteSlot_04_6AA7                         ;
CALL HandleCursorAndOtherBirthInfoSprites_04_6E08           ;
CALL RemoveRemainingSpriteSlots_04_6AAC                     ;
CALL HandleBirthMonthEntryScreenFunctionality_04_6E80       ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Nothing                               ;
JR NZ, CODE_04_6853                                         ;

CALL WaitForVBlank_04_6ACB                                  ;
JR HandleBirthMonthEntryScreen_04_683B                      ;

CODE_04_6853:
CALL FadeOutTransition_04_716F                              ;
CALL ResetCurrentSpriteSlot_04_6AA7                         ;
CALL RemoveRemainingSpriteSlots_04_6AAC                     ;
CALL WaitForVBlank_04_6ACB                                  ;
RET                                                         ;

LoadBirthMonthEntryScreen_04_6860:
CALL DrawFullScreenInfoBox_04_7083                          ;

LD HL, EnterBirthMonthStrings_04_4166                       ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, BirthMonthSelection_04_418E                          ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, ConfirmBirthInfoString_04_41B6                       ;
CALL DrawFromTilemap_04_70A1                                ;
CALL DrawAAndBButtonFunctionalityStrings_04_7120            ;

XOR A                                                       ;
LDH [Reg_CameraXPosition], A                                ;
LDH [Reg_CameraYPosition], A                                ;
LD [GenericStateChangeIndicator], A                         ;

CALL HandleCursorAndOtherBirthInfoSprites_04_6E08           ;
RET                                                         ;

LoadAndHandleBirthDayEntryScreen_04_6884:
LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL LoadBirthDayEntryScreen_04_68C5                        ;

LD HL, NewGame_TypedBirthDay                                ;
CALL LoadOtherBirthInformation_04_6E44                      ;
CALL HandleCursorAndOtherBirthInfoSprites_04_6E08           ;
CALL WaitForVBlank_04_6ACB                                  ;

LDH A, [Reg_LCDControlAndRender]                            ;
OR LCDControlEnable|LCDBackgroundRender|LCDSpriteRender     ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL FadeInTransition_04_7126                               ;

HandleBirthDayEntryScreen_04_68A0:
CALL ResetCurrentSpriteSlot_04_6AA7                         ;
CALL HandleCursorAndOtherBirthInfoSprites_04_6E08           ;
CALL RemoveRemainingSpriteSlots_04_6AAC                     ;
CALL HandleBirthDayEntryScreenFunctionality_04_6CD9         ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Nothing                               ;
JR NZ, CODE_04_68B8                                         ;

CALL WaitForVBlank_04_6ACB                                  ;
JR HandleBirthDayEntryScreen_04_68A0                        ;

CODE_04_68B8:
CALL FadeOutTransition_04_716F                              ;
CALL ResetCurrentSpriteSlot_04_6AA7                         ;
CALL RemoveRemainingSpriteSlots_04_6AAC                     ;
CALL WaitForVBlank_04_6ACB                                  ;
RET                                                         ;

LoadBirthDayEntryScreen_04_68C5:
CALL DrawFullScreenInfoBox_04_7083                          ;

LD HL, EnterBirthDayStrings_04_41BD                         ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, BirthDaySelection_1Through10_04_41E5                 ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, BirthDaySelection_11Through20_04_4207                ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, BirthDaySelection_21Through29_04_4229                ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, ConfirmBirthInfoString_04_41B6                       ;
CALL DrawFromTilemap_04_70A1                                ;

CALL DrawAAndBButtonFunctionalityStrings_04_7120            ;

LD HL, ExtraDaysPerMonth_04_6928                            ;
LD A, [NewGame_TypedBirthMonth]                             ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;

LD [NewGameInfoInput_MonthDurationIndex], A                 ;
CP $02                                                      ;
JR NZ, CODE_04_6909                                         ;

LD HL, Day31OfMonthString_04_6934                           ;
LD DE, $99CE                                                ;
LD BC, $0003                                                ;
CALL CopyData_04_6A9D                                       ;
JR CODE_04_690D                                             ;

CODE_04_6909:
CP $01                                                      ;check if month duration is supposed to be at least 30 days
JR NZ, CODE_04_6919                                         ;

CODE_04_690D:
LD HL, Day30OfMonthString_04_6937                           ;
LD DE, $99AE                                                ;
LD BC, $0003                                                ;
CALL CopyData_04_6A9D                                       ;

CODE_04_6919:
XOR A                                                       ;
LDH [Reg_CameraXPosition], A                                ;
LDH [Reg_CameraYPosition], A                                ;
LD [NewGame_TypedInfo], A                                   ;
LD [NewGame_TypedInfo+1], A                                 ;

CALL HandleCursorAndOtherBirthInfoSprites_04_6E08           ;
RET                                                         ;

;The game only prints days up to 29, this is used if we need to print days 30 and 31 as well
ExtraDaysPerMonth_04_6928:
db $02,$00,$02,$01,$02,$01,$02,$02
db $01,$02,$01,$02

Day31OfMonthString_04_6934:
db "31日"

Day30OfMonthString_04_6937:
db "30日"

LoadAndHandleBloodTypeEntryScreen_04_693A:
LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL LoadBloodTypeEntryScreen_04_697B                       ;

LD HL, NewGame_TypedBloodType                               ;
CALL LoadOtherBirthInformation_04_6E44                      ;
CALL InitializeBloodTypeSpriteDisplay_04_7039               ;
CALL WaitForVBlank_04_6ACB                                  ;

LDH A, [Reg_LCDControlAndRender]                            ;
OR LCDControlEnable|LCDBackgroundRender|LCDSpriteRender     ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL FadeInTransition_04_7126                               ;

HandleBloodTypeEntryScreen_04_6956:
CALL ResetCurrentSpriteSlot_04_6AA7                         ;
CALL HandleCursorAndOtherBirthInfoSprites_04_6E08           ;
CALL RemoveRemainingSpriteSlots_04_6AAC                     ;
CALL HandleBloodTypeEntryScreenFunctionality_04_6F05        ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Nothing                               ;
JR NZ, CODE_04_696E                                         ;

CALL WaitForVBlank_04_6ACB                                  ;
JR HandleBloodTypeEntryScreen_04_6956                       ;

CODE_04_696E:
CALL FadeOutTransition_04_716F                              ;
CALL ResetCurrentSpriteSlot_04_6AA7                         ;
CALL RemoveRemainingSpriteSlots_04_6AAC                     ;
CALL WaitForVBlank_04_6ACB                                  ;
RET                                                         ;

LoadBloodTypeEntryScreen_04_697B:
CALL DrawFullScreenInfoBox_04_7083                          ;

LD HL, EnterBloodTypeStrings_04_4248                        ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, BloodTypeSelection_04_4270                           ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, ConfirmBirthInfoString_04_41B6                       ;
CALL DrawFromTilemap_04_70A1                                ;
CALL DrawAAndBButtonFunctionalityStrings_04_7120            ;

XOR A                                                       ;
LDH [Reg_CameraXPosition], A                                ;
LDH [Reg_CameraYPosition], A                                ;
RET                                                         ;

LoadAndHandleNewGameConfirmationScreen_04_6999:
LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL LoadNewGameConfirmationScreenVisuals_04_69F2           ;
CALL WaitForVBlank_04_6ACB                                  ;

LDH A, [Reg_LCDControlAndRender]                            ;
OR LCDControlEnable|LCDBackgroundRender|LCDSpriteRender     ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL FadeInTransition_04_7126                               ;

HandleNewGameConfirmationScreen_04_69AC:
CALL ResetCurrentSpriteSlot_04_6AA7                         ;
CALL RemoveRemainingSpriteSlots_04_6AAC                     ;
CALL HandleNewGameConfirmationScreenFunctionality_04_6F87   ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Nothing                               ;
JR NZ, CODE_04_69C1                                         ;

CALL WaitForVBlank_04_6ACB                                  ;
JR HandleNewGameConfirmationScreen_04_69AC                  ;

CODE_04_69C1:
CALL FadeOutTransition_04_716F                              ;

LD HL, FullScreenTilemapClearData_04_432F                   ;
CALL ClearTilemap_04_70E1                                   ;
RET                                                         ;

;an unused copy of DisableLCD routine
DisableLCD_04_69CB:
LD A, [Reg_LCDControlAndRender]                             ;check if LCD control is already off
BitTest LCDControlEnable, A                                 ;
RET Z                                                       ;

LD A, [Reg_InterruptsEnabler]                               ;
LD [InterruptEnablerMirror], A                             ;
ResetBit Interrupt_VBlank, A                                ;
LD [Reg_InterruptsEnabler], A                               ;

LOOP_04_69DC:
LD A, [Reg_LCDYPos]                                    ;
CP $91                                                      ;LCD can only be disabled during VBlank, or the hardware can get damaged. serious stuff.
JR NZ, LOOP_04_69DC                                         ;

LD A, [Reg_LCDControlAndRender]                             ;
AND ~LCDControlEnable                                       ;preserve all bits except for LCD control
LD [Reg_LCDControlAndRender], A                             ;

LD A, [InterruptEnablerMirror]                             ;
LD [Reg_InterruptsEnabler], A                               ;
RET                                                         ;

LoadNewGameConfirmationScreenVisuals_04_69F2:
CALL WaitForVBlank_04_6ACB                                  ;

CALL DrawFullScreenInfoBox_04_7083                          ;

LD HL, ConfirmBirthInfoString_04_4284                       ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, ConfirmBirthInfo_NameString_04_4292                  ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, ConfirmBirthInfo_NickNameString_04_4299              ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, ConfirmBirthInfo_BirthDateString_04_42A3             ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, ConfirmBirthInfo_BloodTypeString_04_42B4             ;
CALL DrawFromTilemap_04_70A1                                ;
CALL DrawAAndBButtonFunctionalityStrings_04_7120            ;

LD A, PlayerString_SecondName                               ;
LD [PlayerStringType], A                                    ;
CALL GetPlayerStringFromSaveFile_04_7063                    ;

LD HL, NewGame_TypedInfo                                    ;
LD DE, $98C8                                                ;
LD BC, PlayerInfo_SecondNameMaxLength                       ;
CALL CopyData_04_6A9D                                       ;draw second name

LD A, PlayerString_Name                                     ;
LD [PlayerStringType], A                                    ;
CALL GetPlayerStringFromSaveFile_04_7063                    ;

LD HL, NewGame_TypedInfo                                    ;
LD DE, $98CE                                                ;
LD BC, PlayerInfo_NameMaxLength                             ;
CALL CopyData_04_6A9D                                       ;draw first name

LD A, PlayerString_NickName                                 ;
LD [PlayerStringType], A                                    ;
CALL GetPlayerStringFromSaveFile_04_7063                    ;

LD HL, NewGame_TypedInfo                                    ;
LD DE, $9908                                                ;
LD BC, PlayerInfo_NickNameMaxLength                         ;
CALL CopyData_04_6A9D                                       ;draw nickname

LD A, [NewGame_TypedBirthMonth]                             ;
LD [NewGame_CurrentBirthInfo], A                            ;
CALL InitializeBirthDateSpriteDisplay_04_6FE0               ;

LD HL, NewGame_TypedInfo                                    ;
LD DE, $9948                                                ;
LD BC, $0002                                                ;
CALL CopyData_04_6A9D                                       ;draw birth month

LD A, [NewGame_TypedBirthDay]                               ;
LD [NewGame_CurrentBirthInfo], A                            ;
CALL InitializeBirthDateSpriteDisplay_04_6FE0               ;

LD HL, NewGame_TypedInfo                                    ;
LD DE, $994B                                                ;
LD BC, $0002                                                ;
CALL CopyData_04_6A9D                                       ;draw birth day

CALL InitializeBloodTypeSpriteDisplay_04_7039               ;

LD HL, NewGame_TypedInfo                                    ;
LD DE, $9988                                                ;
LD BC, $0002                                                ;
CALL CopyData_04_6A9D                                       ;draw blood type

XOR A                                                       ;
LDH [Reg_CameraXPosition], A                                ;
LDH [Reg_CameraYPosition], A                                ;
LD [GenericStateChangeIndicator], A                         ;

CALL ResetCurrentSpriteSlot_04_6AA7                         ;
CALL RemoveRemainingSpriteSlots_04_6AAC                     ;
RET                                                         ;

;A copy of CopyData from bank 0. Get it? CopyData was copied over!
;input:
;HL - data to transfer from
;DE - data to transfer to
;BC - amount of bytes to transfer
CopyData_04_6A9D:
CheckPPUModes                                               ;

LD A, [HL+]                                                 ;copy HL
LD [DE], A                                                  ;into DE
INC DE                                                      ;

DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, CopyData_04_6A9D                                     ;do it BC times
RET                                                         ;

;there's a perfectly valid routine in bank 0, but ok.
ResetCurrentSpriteSlot_04_6AA7:
XOR A                                                       ;
LD [LatestOAMSlot], A                                       ;
RET                                                         ;

;This routine is merged with HandleSpriteDisplayables in bank 0, but still...
RemoveRemainingSpriteSlots_04_6AAC:
LD DE, OAM_Y                                                ;
LD A, [LatestOAMSlot]                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, E                                                    ;
LD E, A                                                     ;
LD A, D                                                     ;
ADC A, $00                                                  ;
LD D, A                                                     ;

LOOP_04_6ABC:
LD A, E                                                     ;
CP 40*4                                                     ;
JR NC, RETURN_04_6ACA                                       ;

INC DE                                                      ;
LD A, $00                                                   ;
LD [DE], A                                                  ;sprite slot gone

INC DE                                                      ;
INC DE                                                      ;
INC DE                                                      ;
JR LOOP_04_6ABC                                             ;

RETURN_04_6ACA:
RET                                                         ;

;more stuff from bank 0 for some reason
WaitForVBlank_04_6ACB:
HALT                                                        ;

LOOP_04_6ACC:
LD A, [VBlankHitFlag]                                       ;
AND A                                                       ;
JR Z, LOOP_04_6ACC                                          ;

XOR A                                                       ;
LD [VBlankHitFlag], A                                       ;clear the flag
RET                                                         ;

NameInputControlHandling_04_6AD7:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_04_6AF7                                     ;

BitTest JoypadInput_B, A                                    ;
JR NZ, PressedB_04_6B5A                                     ;

BitTest JoypadInput_Up, A                                   ;
JP NZ, PressedUp_04_6B7E                                    ;

BitTest JoypadInput_Down, A                                 ;
JP NZ, PressedDown_04_6B93                                  ;

BitTest JoypadInput_Left, A                                 ;
JP NZ, PressedLeft_04_6BA5                                  ;

BitTest JoypadInput_Right, A                                ;
JP NZ, PressedRight_04_6BBA                                 ;
RET                                                         ;

PressedA_04_6AF7:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_VerticalOption]                     ;check if we chose the done option
CP $0A                                                      ;
JR NZ, CODE_04_6B09                                         ;

LD A, GenericStateChange_Confirm                            ;transition
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

;picked a text character
CODE_04_6B09:
LD HL, NewGame_TypedInfo                                    ;
LD A, [NewGameInfoInput_CurrentCharacter]                   ;
LD E, A                                                     ;
LD D, $00                                                   ;
ADD HL, DE                                                  ;
LD C, L                                                     ;
LD B, H                                                     ;

LD A, [NewGameInfoInput_VerticalOption]                     ;check if player is hovering over the first 5 rows of characters or last 5 rows of characters
CP $05                                                      ;
JR C, CODE_04_6B1D                                          ;

INC A                                                       ;

CODE_04_6B1D:
LD E, A                                                     ;vertical line

LD D, $00                                                   ;
SLA E                                                       ;
SLA E                                                       ;
LD A, E                                                     ;vertical choice times 4, which should skip over irrelevant characters (borders, and space before character row)
SLA E                                                       ;
SLA E                                                       ;and obviously add the row offset, which is high nibble
ADD A, E                                                    ;
LD E, A                                                     ;
LD HL, InfoEntryScreen_CharacterMap_04_4006                 ;
ADD HL, DE                                                  ;vertical offset applied

LD A, [NewGameInfoInput_HorizontalOption]                   ;
LD E, A                                                     ;
SLA E                                                       ;
LD D, $00                                                   ;
ADD HL, DE                                                  ;horizontal offset applied

LD A, [HL]                                                  ;
LD [BC], A                                                  ;got selected character

LD A, [PlayerNameMaxCharactersForInput]                     ;go to next character
DEC A                                                       ;
LD B, A                                                     ;

LD A, [NewGameInfoInput_CurrentCharacter]                   ;check if all characters are filled in
CP B                                                        ;
JR NZ, CODE_04_6B4A                                         ;

LD A, $0A                                                   ;automatically place the cursor at done option when all spaces are filled in
LD [NewGameInfoInput_VerticalOption], A                     ;

CODE_04_6B4A:
LD A, [PlayerNameMaxCharactersForInput]                     ;
LD B, A                                                     ;
LD A, [NewGameInfoInput_CurrentCharacter]                   ;
INC A                                                       ;
CP B                                                        ;
JR NZ, CODE_04_6B56                                         ;
DEC A                                                       ;

CODE_04_6B56:
LD [NewGameInfoInput_CurrentCharacter], A                   ;
RET                                                         ;

PressedB_04_6B5A:
LD A, SFX_Cancel                                            ;
LD [SoundQueue], A                                          ;

LD HL, NewGame_TypedInfo                                    ;
LD A, [NewGameInfoInput_CurrentCharacter]                   ;
LD E, A                                                     ;
LD D, $00                                                   ;
ADD HL, DE                                                  ;

LD A, CHARVAL("_")                                          ;that character becomes underscore
LD [HL], A                                                  ;
LD A, [NewGameInfoInput_CurrentCharacter]                   ;
CP $00                                                      ;check if pressed B while the first character is selected
JR NZ, CODE_04_6B79                                         ;

LD A, GenericStateChange_Cancel                             ;back out of the name entry screen entirely
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

CODE_04_6B79:
DEC A                                                       ;move to previous character
LD [NewGameInfoInput_CurrentCharacter], A                   ;
RET                                                         ;

PressedUp_04_6B7E:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_VerticalOption]                     ;
CP $00                                                      ;
JR NZ, CODE_04_6B8E                                         ;

LD A, $0A                                                   ;
JR CODE_04_6B8F                                             ;

CODE_04_6B8E:
DEC A                                                       ;

CODE_04_6B8F:
LD [NewGameInfoInput_VerticalOption], A                     ;
RET                                                         ;

PressedDown_04_6B93:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_VerticalOption]                     ;
INC A                                                       ;
CP $0B                                                      ;
JR NZ, CODE_04_6BA1                                         ;

XOR A                                                       ;

CODE_04_6BA1:
LD [NewGameInfoInput_VerticalOption], A                     ;
RET                                                         ;

PressedLeft_04_6BA5:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_HorizontalOption]                   ;
CP $00                                                      ;
JR NZ, CODE_04_6BB5                                         ;

LD A, $08                                                   ;
JR CODE_04_6BB6                                             ;

CODE_04_6BB5:
DEC A                                                       ;

CODE_04_6BB6:
LD [NewGameInfoInput_HorizontalOption], A                   ;
RET                                                         ;

PressedRight_04_6BBA:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_HorizontalOption]                   ;
INC A                                                       ;
CP $09                                                      ;
JR NZ, CODE_04_6BC8                                         ;

XOR A                                                       ;

CODE_04_6BC8:
LD [NewGameInfoInput_HorizontalOption], A                   ;
RET                                                         ;

HandleCursorAndNameSprites_04_6BCC:
LD DE, OAM_Y                                                ;
LD A, [NewGameInfoInput_VerticalOption]                     ;place cursor vertically based on selected option
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $30                                                  ;
CP $54                                                      ;check if should be on done option
JR C, CODE_04_6BE0                                          ;
ADD A, $08                                                  ;done option is further down

CODE_04_6BE0:
LD [DE], A                                                  ;store y-pos
INC DE                                                      ;

LD A, [NewGameInfoInput_VerticalOption]                     ;
CP $0A                                                      ;fix x-position when at done option
JR Z, CODE_04_6BF8                                          ;

LD A, [NewGameInfoInput_HorizontalOption]                   ;x-position at selected text character
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $10                                                  ;
JR CODE_04_6BFA                                             ;

CODE_04_6BF8:
LD A, $80                                                   ;done option cursor x-pos

CODE_04_6BFA:
LD [DE], A                                                  ;store x-pos
INC DE                                                      ;

LD A, BGTile_HandCursor                                     ;it's not a BG tile, but it uses the same tile (and graphics as a whole)
LD [DE], A                                                  ;store tile
INC DE                                                      ;

XOR A                                                       ;default OAM prop, nothing special
LD [DE], A                                                  ;
INC DE                                                      ;

LD HL, NewGame_TypedInfo                                    ;
LD B, $00                                                   ;start from first character
LD C, $48                                                   ;default name-that-we-are-typing x-pos

LOOP_04_6C0A:
LD A, [NewGameInfoInput_CurrentCharacter]                   ;check if the character that should be drawn is the character we're modifying
CP B                                                        ;
JR NZ, CODE_04_6C20                                         ;

LD A, [FrameCounter8Bit]                                    ;blink current character
RRA                                                         ;
RRA                                                         ;
RRA                                                         ;
JR NC, CODE_04_6C20                                         ;

XOR A                                                       ;?

LD A, C                                                     ;
ADC A, $08                                                  ;next character x-pos
LD C, A                                                     ;

INC HL                                                      ;
JR CODE_04_6C3A                                             ;

CODE_04_6C20:
LD A, $20                                                   ;y-position for name entry
LD [DE], A                                                  ;
INC DE                                                      ;

LD A, C                                                     ;x-position for name entry
LD [DE], A                                                  ;
INC DE                                                      ;

XOR A                                                       ;?

LD A, C                                                     ;
ADC A, $08                                                  ;next character x-pos
LD C, A                                                     ;

LD A, [HL+]                                                 ;character tile
LD [DE], A                                                  ;
INC DE                                                      ;

LD A, OAMProp_Palette1                                      ;different palette for text character sprites
LD [DE], A                                                  ;
INC DE                                                      ;


LD A, [LatestOAMSlot]                                       ;
INC A                                                       ;
LD [LatestOAMSlot], A                                       ;

CODE_04_6C3A:
INC B                                                       ;
LD A, [PlayerNameMaxCharactersForInput]                     ;
CP B                                                        ;
JR NZ, LOOP_04_6C0A                                         ;

LD A, [LatestOAMSlot]                                       ;
INC A                                                       ;
LD [LatestOAMSlot], A                                       ;
RET                                                         ;

LoadNameInformation_04_6C49:
LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Cancel                                ;check if we got into this screen by cancelling from the next one
JR Z, CODE_04_6C67                                          ;

XOR A                                                       ;
LD [NewGameInfoInput_HorizontalOption], A                   ;
LD [NewGameInfoInput_VerticalOption], A                     ;
LD [NewGameInfoInput_CurrentCharacter], A                   ;

LD A, CHARVAL("_")                                          ;
LD HL, NewGame_TypedInfo                                    ;

LD B, PlayerInfoMaxCharacters                               ;

LOOP_04_6C61:
LD [HL+], A                                                 ;all underscore
DEC B                                                       ;
JR NZ, LOOP_04_6C61                                         ;
JR CODE_04_6CA4                                             ;

CODE_04_6C67:
XOR A                                                       ;
LD [NewGameInfoInput_HorizontalOption], A                   ;
LD [NewGameInfoInput_CurrentCharacter], A                   ;

LD A, $0A                                                   ;
LD [NewGameInfoInput_VerticalOption], A                     ;put the cursor on "done" option

LD DE, NewGame_TypedInfo                                    ;
LD HL, CurrentSave_PlayerSecondName                         ;
LD A, [PlayerStringType]                                    ;get an appropriate name data
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD B, PlayerInfoMaxCharacters                               ;
LD C, $00                                                   ;

LOOP_04_6C8A:
LD A, [HL+]                                                 ;
CP $00                                                      ;check if character is empty
JR Z, CODE_04_6C92                                          ;

INC C                                                       ;
JR CODE_04_6C94                                             ;

CODE_04_6C92:
LD A, CHARVAL("_")                                          ;characters not typed in are marked with underscores

CODE_04_6C94:
LD [DE], A                                                  ;proper character that was selected
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_04_6C8A                                         ;

LD A, [PlayerNameMaxCharactersForInput]                     ;
CP C                                                        ;check if the name is exactly the max size
JR NZ, CODE_04_6CA0                                         ;

DEC C                                                       ;

CODE_04_6CA0:
LD A, C                                                     ;
LD [NewGameInfoInput_CurrentCharacter], A                   ;the index for the last character we typed in

CODE_04_6CA4:
XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;

CALL HandleCursorAndNameSprites_04_6BCC                     ;
RET                                                         ;


SaveTypedSecondName_04_6CAC:
LD A, PlayerString_SecondName                               ;
JP CODE_04_6CBB                                             ;

SaveTypedFirstName_04_6CB1:
LD A, PlayerString_Name                                     ;
JP CODE_04_6CBB                                             ;

SaveTypedNickName_04_6CB6:
LD A, PlayerString_NickName                                 ;
JP CODE_04_6CBB                                             ;

CODE_04_6CBB:
LD HL, CurrentSave_PlayerSecondName                         ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD DE, NewGame_TypedInfo                                    ;

LD B, PlayerInfoMaxCharacters                               ;

LOOP_04_6CCD:
LD A, [DE]                                                  ;
INC DE                                                      ;
CP CHARVAL("_")                                             ;check if this character wasn't replaced with something (remains underscore)
JR NZ, CODE_04_6CD4                                         ;

XOR A                                                       ;

CODE_04_6CD4:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_04_6CCD                                         ;
RET                                                         ;

HandleBirthDayEntryScreenFunctionality_04_6CD9:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_04_6D03                                     ;

BitTest JoypadInput_B, A                                    ;
JR NZ, PressedB_04_6D34                                     ;

LD A, [NewGameInfoInput_SelectedOtherBirthInfoFlag]         ;can move cursor around if haven't decided on birth day
CP $01                                                      ;
JR Z, RETURN_04_6D02                                        ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Up, A                                   ;
JP NZ, PressedUp_04_6D58                                    ;

BitTest JoypadInput_Down, A                                 ;
JP NZ, PressedDown_04_6D82                                  ;

BitTest JoypadInput_Left, A                                 ;
JP NZ, PressedLeft_04_6DAA                                  ;

BitTest JoypadInput_Right, A                                ;
JP NZ, PressedRight_04_6DD8                                 ;

RETURN_04_6D02:
RET                                                         ;

PressedA_04_6D03:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_SelectedOtherBirthInfoFlag]         ;
CP $00                                                      ;
JR Z, CODE_04_6D15                                          ;

LD A, GenericStateChange_Confirm                            ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

CODE_04_6D15:
LD HL, BirthDaySelectedDayBaseOffset_04_6E05                ;
LD A, [NewGameInfoInput_HorizontalOption]                   ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;base offset
LD B, A                                                     ;
LD A, [NewGameInfoInput_VerticalOption]                     ;add vertically selection option as an offset
ADD A, B                                                    ;
LD [NewGame_TypedBirthDay], A                               ;
LD [NewGame_CurrentBirthInfo], A                            ;

CALL InitializeBirthDateSpriteDisplay_04_6FE0               ;

LD A, $01                                                   ;
LD [NewGameInfoInput_SelectedOtherBirthInfoFlag], A         ;
RET                                                         ;

PressedB_04_6D34:
LD A, SFX_Cancel                                            ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_SelectedOtherBirthInfoFlag]         ;
CP $00                                                      ;
JR NZ, EraseBirthDayInfo_04_6D46                            ;

LD A, GenericStateChange_Cancel                             ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

EraseBirthDayInfo_04_6D46:
LD A, 99                                                    ;
LD [NewGame_TypedBirthDay], A                               ;

LD A, CHARVAL("_")                                          ;
LD [NewGame_TypedInfo], A                                   ;
LD [NewGame_TypedInfo+1], A                                 ;

XOR A                                                       ;
LD [NewGameInfoInput_SelectedOtherBirthInfoFlag], A         ;
RET                                                         ;

PressedUp_04_6D58:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_HorizontalOption]                   ;
CP $02                                                      ;
JR Z, CODE_04_6D74                                          ;

LD A, [NewGameInfoInput_VerticalOption]                     ;
CP $00                                                      ;
JR NZ, CODE_04_6D6F                                         ;

LD A, $09                                                   ;wrap-around for columns with 10 days
JR CODE_04_6D70                                             ;

CODE_04_6D6F:
DEC A                                                       ;

CODE_04_6D70:
LD [NewGameInfoInput_VerticalOption], A                     ;
RET                                                         ;

CODE_04_6D74:
LD A, [NewGameInfoInput_VerticalOption]                     ;check for wrap-around on last column
CP $00                                                      ;
JR NZ, CODE_04_6D6F                                         ;

LD A, [NewGameInfoInput_MonthDurationIndex]                 ;wrap to the last day of the month (29, 30 or 31)
ADD A, $08                                                  ;
JR CODE_04_6D70                                             ;

PressedDown_04_6D82:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_HorizontalOption]                   ;
CP $02                                                      ;
JR Z, CODE_04_6D9B                                          ;

LD A, [NewGameInfoInput_VerticalOption]                     ;
INC A                                                       ;
CP $0A                                                      ;
JR NZ, CODE_04_6D97                                         ;

CODE_04_6D96:
XOR A                                                       ;

CODE_04_6D97:
LD [NewGameInfoInput_VerticalOption], A                     ;
RET                                                         ;

CODE_04_6D9B:
LD A, [NewGameInfoInput_MonthDurationIndex]                 ;
ADD A, $09                                                  ;
LD C, A                                                     ;
LD A, [NewGameInfoInput_VerticalOption]                     ;
INC A                                                       ;
CP C                                                        ;
JR NZ, CODE_04_6D97                                         ;
JR CODE_04_6D96                                             ;

PressedLeft_04_6DAA:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_VerticalOption]                     ;
CP $0A                                                      ;
JR Z, RETURN_04_6DC7                                        ;can't wrap around from 31st
CP $09                                                      ;
JR Z, CODE_04_6DC8                                          ;

CODE_04_6DBA:
LD A, [NewGameInfoInput_HorizontalOption]                   ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_04_6DC4                                         ;
LD A, $02                                                   ;

CODE_04_6DC4:
LD [NewGameInfoInput_HorizontalOption], A                   ;

RETURN_04_6DC7:
RET                                                         ;

CODE_04_6DC8:
LD A, [NewGameInfoInput_MonthDurationIndex]                 ;check if we're selecting days for february and about to wrap around
CP $00                                                      ;
JR NZ, CODE_04_6DBA                                         ;

LD A, [NewGameInfoInput_HorizontalOption]                   ;
XOR $01                                                     ;can only wrap between 10 and 20
LD [NewGameInfoInput_HorizontalOption], A                   ;
RET                                                         ;

PressedRight_04_6DD8:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_VerticalOption]                     ;
CP $0A                                                      ;
JR Z, RETURN_04_6DF4                                        ;
CP $09                                                      ;
JR Z, CODE_04_6DF5                                          ;

CODE_04_6DE8:
LD A, [NewGameInfoInput_HorizontalOption]                   ;
INC A                                                       ;
CP $03                                                      ;
JR NZ, CODE_04_6DF1                                         ;

XOR A                                                       ;

CODE_04_6DF1:
LD [NewGameInfoInput_HorizontalOption], A                   ;

RETURN_04_6DF4:
RET                                                         ;

CODE_04_6DF5:
LD A, [NewGameInfoInput_MonthDurationIndex]                 ;check if the month duration is 29 days (february)
CP $00                                                      ;
JR NZ, CODE_04_6DE8                                         ;

LD A, [NewGameInfoInput_HorizontalOption]                   ;swap between 10 and 20, since there's no 30
XOR $01                                                     ;
LD [NewGameInfoInput_HorizontalOption], A                   ;
RET                                                         ;

BirthDaySelectedDayBaseOffset_04_6E05:
db 0,10,20

HandleCursorAndOtherBirthInfoSprites_04_6E08:
LD DE, OAM_Y                                                ;
LD A, [NewGameInfoInput_SelectedOtherBirthInfoFlag]         ;check if we selected birth info
CP $00                                                      ;
JR NZ, CODE_04_6E2E                                         ;

LD A, [NewGameInfoInput_VerticalOption]                     ;Y-position
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $30                                                  ;
LD [DE], A                                                  ;
INC DE                                                      ;

LD HL, CursorXPositionForOtherBirthInfoSelection_04_6E41    ;
LD A, [NewGameInfoInput_HorizontalOption]                   ;x-pos depends on the column
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
LD [DE], A                                                  ;
INC DE                                                      ;
JR CODE_04_6E36                                             ;

CODE_04_6E2E:
LD A, $88                                                   ;x-pos, placed at done option
LD [DE], A                                                  ;
INC DE                                                      ;

LD A, $80                                                   ;y-pos
LD [DE], A                                                  ;
INC DE                                                      ;

CODE_04_6E36:
LD A, BGTile_HandCursor                                     ;
LD [DE], A                                                  ;
INC DE                                                      ;

XOR A                                                       ;
LD [DE], A                                                  ;
INC DE                                                      ;

CALL HandleOtherBirthInfoSprites_04_6FA9                    ;
RET                                                         ;

CursorXPositionForOtherBirthInfoSelection_04_6E41:
db $10,$40,$70

LoadOtherBirthInformation_04_6E44:
LD A, [GenericStateChangeIndicator]                         ;check if you got here by cancelling out
CP GenericStateChange_Cancel                                ;
JR Z, CODE_04_6E65                                          ;

XOR A                                                       ;if you got here by advancing here, the birth info will be initialized
LD [NewGameInfoInput_HorizontalOption], A                   ;
LD [NewGameInfoInput_VerticalOption], A                     ;
LD [NewGameInfoInput_CurrentCharacter], A                   ;
LD [NewGameInfoInput_SelectedOtherBirthInfoFlag], A         ;

LD A, CHARVAL("_")                                          ;
LD [NewGame_TypedInfo], A                                   ;
LD [NewGame_TypedInfo+1], A                                 ;

LD A, 99                                                    ;default to 99
LD [HL], A                                                  ;
JR CODE_04_6E7B                                             ;

CODE_04_6E65:
XOR A                                                       ;
LD [NewGameInfoInput_HorizontalOption], A                   ;
LD [NewGameInfoInput_CurrentCharacter], A                   ;
LD [NewGameInfoInput_VerticalOption], A                     ;

LD A, [HL]                                                  ;get the birth info we previously typed
LD [NewGame_CurrentBirthInfo], A                            ;

CALL InitializeBirthDateSpriteDisplay_04_6FE0               ;

LD A, $01                                                   ;
LD [NewGameInfoInput_SelectedOtherBirthInfoFlag], A         ;we did type that in, cursor will be at done option

CODE_04_6E7B:
XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

HandleBirthMonthEntryScreenFunctionality_04_6E80:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_04_6E96                                     ;

BitTest JoypadInput_B, A                                    ;
JR NZ, PressedB_04_6EBA                                     ;

BitTest JoypadInput_Up, A                                   ;
JP NZ, PressedUp_04_6EDE                                    ;

BitTest JoypadInput_Down, A                                 ;
JP NZ, PressedDown_04_6EF3                                  ;
RET                                                         ;

PressedA_04_6E96:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_SelectedOtherBirthInfoFlag]         ;check if we already selected that something
CP $00                                                      ;
JR Z, CODE_04_6EA8                                          ;

LD A, GenericStateChange_Confirm                            ;then move on from this screen to the next one
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

CODE_04_6EA8:
LD A, [NewGameInfoInput_VerticalOption]                     ;
LD [NewGame_TypedBirthMonth], A                             ;
LD [NewGame_CurrentBirthInfo], A                            ;

CALL InitializeBirthDateSpriteDisplay_04_6FE0               ;

LD A, $01                                                   ;just selected something
LD [NewGameInfoInput_SelectedOtherBirthInfoFlag], A         ;
RET                                                         ;

PressedB_04_6EBA:
LD A, SFX_Cancel                                            ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_SelectedOtherBirthInfoFlag]         ;check if we didn't already select something
CP $00                                                      ;
JR NZ, CODE_04_6ECC                                         ;

LD A, GenericStateChange_Cancel                             ;go to the previous screen
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

CODE_04_6ECC:
LD A, 99                                                    ;birth info we just typed in gets trashed
LD [NewGame_TypedBirthMonth], A                             ;

LD A, CHARVAL("_")                                          ;
LD [NewGame_TypedInfo], A                                   ;
LD [NewGame_TypedInfo+1], A                                 ;

XOR A                                                       ;
LD [NewGameInfoInput_SelectedOtherBirthInfoFlag], A         ;
RET                                                         ;

PressedUp_04_6EDE:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_VerticalOption]                     ;
CP $00                                                      ;
JR NZ, CODE_04_6EEE                                         ;

LD A, $0B                                                   ;wrap around
JR CODE_04_6EEF                                             ;

CODE_04_6EEE:
DEC A                                                       ;

CODE_04_6EEF:
LD [NewGameInfoInput_VerticalOption], A                     ;
RET                                                         ;

PressedDown_04_6EF3:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_VerticalOption]                     ;
INC A                                                       ;
CP $0C                                                      ;
JR NZ, CODE_04_6F01                                         ;

XOR A                                                       ;

CODE_04_6F01:
LD [NewGameInfoInput_VerticalOption], A                     ;
RET                                                         ;

HandleBloodTypeEntryScreenFunctionality_04_6F05:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_04_6F1B                                     ;

BitTest JoypadInput_B, A                                    ;
JR NZ, PressedB_04_6F3C                                     ;

BitTest JoypadInput_Up, A                                   ;
JP NZ, PressedUp_04_6F60                                    ;

BitTest JoypadInput_Down, A                                 ;
JP NZ, PressedDown_04_6F75                                  ;
RET                                                         ;

PressedA_04_6F1B:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_SelectedOtherBirthInfoFlag]         ;check if we already selected that something
CP $00                                                      ;
JR Z, CODE_04_6F2D                                          ;

LD A, GenericStateChange_Confirm                            ;then move on from this screen to the next one
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

CODE_04_6F2D:
LD A, [NewGameInfoInput_VerticalOption]                     ;
LD [NewGame_TypedBloodType], A                              ;
CALL InitializeBloodTypeSpriteDisplay_04_7039               ;

LD A, $01                                                   ;
LD [NewGameInfoInput_SelectedOtherBirthInfoFlag], A         ;
RET                                                         ;

PressedB_04_6F3C:
LD A, SFX_Cancel                                            ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_SelectedOtherBirthInfoFlag]         ;
CP $00                                                      ;
JR NZ, CODE_04_6F4E                                         ;

LD A, GenericStateChange_Cancel                             ;
LD [GenericStateChangeIndicator], A                         ;get out of blood type screen
RET                                                         ;

CODE_04_6F4E:
LD A, 99                                                    ;
LD [NewGame_TypedBloodType], A                              ;

LD A, CHARVAL("_")                                          ;
LD [NewGame_TypedInfo], A                                   ;
LD [NewGame_TypedInfo+1], A                                 ;

XOR A                                                       ;
LD [NewGameInfoInput_SelectedOtherBirthInfoFlag], A         ;
RET                                                         ;

PressedUp_04_6F60:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_VerticalOption]                     ;
CP $00                                                      ;
JR NZ, CODE_04_6F70                                         ;

LD A, $03                                                   ;
JR CODE_04_6F71                                             ;

CODE_04_6F70:
DEC A                                                       ;

CODE_04_6F71:
LD [NewGameInfoInput_VerticalOption], A                     ;
RET                                                         ;

PressedDown_04_6F75:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_VerticalOption]                     ;
INC A                                                       ;
CP $04                                                      ;
JR NZ, CODE_04_6F83                                         ;

XOR A                                                       ;

CODE_04_6F83:
LD [NewGameInfoInput_VerticalOption], A                     ;
RET                                                         ;

;the last screen before proceeding with dating character select, giving an overview on the player info
HandleNewGameConfirmationScreenFunctionality_04_6F87:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_04_6F93                                     ;

BitTest JoypadInput_B, A                                    ;
JR NZ, PressedB_04_6F9E                                     ;
RET                                                         ;

PressedA_04_6F93:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;

LD A, GenericStateChange_Confirm                            ;confirmed, finally start the game
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

PressedB_04_6F9E:
LD A, SFX_Cancel                                            ;
LD [SoundQueue], A                                          ;

LD A, GenericStateChange_Cancel                             ;actually, nevermind, I'm gonna spend 10 more minutes in this character creator
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

HandleOtherBirthInfoSprites_04_6FA9:
LD A, [NewGameInfoInput_SelectedOtherBirthInfoFlag]         ;
CP $00                                                      ;
JR NZ, CODE_04_6FBE                                         ;

LD A, [FrameCounter8Bit]                                    ;blinking underscores
RRA                                                         ;
RRA                                                         ;
RRA                                                         ;
JR NC, CODE_04_6FBE                                         ;

LD A, $01                                                   ;
LD [LatestOAMSlot], A                                       ;
RET                                                         ;

CODE_04_6FBE:
LD HL, NewGame_TypedInfo                                    ;
LD B, 2                                                     ;2 characters long
LD C, $50                                                   ;x-pos

LOOP_04_6FC5:
LD A, $20                                                   ;constant y-pos
LD [DE], A                                                  ;
INC DE                                                      ;

LD A, C                                                     ;
LD [DE], A                                                  ;
INC DE                                                      ;

XOR A                                                       ;still ?

LD A, C                                                     ;shift 8 pixels right
ADC A, $08                                                  ;oh, now I get it! It uses ADC, which factors in carry. so the XOR clears it. Game Boy has ADD instruction which doesnt take carry.
LD C, A                                                     ;whoever programmed this must've been 6502/65c816 pilled.

LD A, [HL+]                                                 ;tile
LD [DE], A                                                  ;
INC DE                                                      ;

XOR A                                                       ;property (this time doesn't use the other palette unlike name characters)
LD [DE], A                                                  ;
INC DE                                                      ;

DEC B                                                       ;
JR NZ, LOOP_04_6FC5                                         ;

LD A, $03                                                   ;
LD [LatestOAMSlot], A                                       ;
RET                                                         ;

InitializeBirthDateSpriteDisplay_04_6FE0:
LD A, [NewGame_CurrentBirthInfo]                            ;if info is invalid, that means it's not typed in/erased
CP 99                                                       ;
JR NZ, CODE_04_6FF0                                         ;

LD A, CHARVAL("_")                                          ;sprites will display as underscores
LD [NewGame_TypedInfo], A                                   ;
LD [NewGame_TypedInfo+1], A                                 ;
RET                                                         ;


CODE_04_6FF0:
CP 9                                                        ;check if it's between 1 and 9
JR NC, CODE_04_7001                                         ;

XOR A                                                       ;
LD [NewGame_TypedInfo], A                                   ;display first digit as nothing

LD A, [NewGame_CurrentBirthInfo]                            ;
ADD A, CHARVAL("1")                                         ;
LD [NewGame_TypedInfo+1], A                                 ;
RET                                                         ;


CODE_04_7001:
CP 19                                                       ;now check if it's between 10 and 19
JR NC, CODE_04_7015                                         ;

LD A, CHARVAL("1")                                          ;tens will display as one
LD [NewGame_TypedInfo], A                                   ;

LD A, [NewGame_CurrentBirthInfo]                            ;
SUB 10                                                      ;
ADD A, CHARVAL("1")                                         ;
LD [NewGame_TypedInfo+1], A                                 ;ones
RET                                                         ;


CODE_04_7015:
CP 29                                                       ;now check if it's between 20 and 29
JR NC, CODE_04_7029                                         ;

LD A, CHARVAL("2")                                          ;tens = 2
LD [NewGame_TypedInfo], A                                   ;

LD A, [NewGame_CurrentBirthInfo]                            ;
SUB 20                                                      ;
ADD A, CHARVAL("1")                                         ;
LD [NewGame_TypedInfo+1], A                                 ;ones
RET                                                         ;

CODE_04_7029:
LD A, CHARVAL("3")                                          ;otherwise it is in its 30s
LD [NewGame_TypedInfo], A                                   ;

LD A, [NewGame_CurrentBirthInfo]                            ;
SUB 30                                                      ;
ADD A, CHARVAL("1")                                         ;
LD [NewGame_TypedInfo+1], A                                 ;
RET                                                         ;

InitializeBloodTypeSpriteDisplay_04_7039:
LD A, [NewGame_TypedBloodType]                              ;check for invalid blood type (not typed in/erased)
CP 99                                                       ;
JR NZ, CODE_04_7049                                         ;

LD A, CHARVAL("_")                                          ;blood type will be __. That's a... unique name for a blood type.
LD [NewGame_TypedInfo], A                                   ;
LD [NewGame_TypedInfo+1], A                                 ;
RET                                                         ;

CODE_04_7049:
LD HL, BloodTypeStrings_04_705B                             ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL+]                                                 ;blood type first character
LD [NewGame_TypedInfo], A                                   ;

LD A, [HL]                                                  ;second character
LD [NewGame_TypedInfo+1], A                                 ;
RET                                                         ;

BloodTypeStrings_04_705B:
db " A"
db " B"
db "AB"
db " O"

;input PlayerStringType - string to fetch.
;0 - second name,
;1 - first name
;2 - nickname
GetPlayerStringFromSaveFile_04_7063:
LD DE, NewGame_TypedInfo                                    ;
LD HL, CurrentSave_PlayerSecondName                         ;
LD A, [PlayerStringType]                                    ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD B, PlayerInfoMaxCharacters                               ;
LD C, $00                                                   ;

LOOP_04_707A:
LD A, [HL+]                                                 ;
CP $00                                                      ;this does nothing
LD [DE], A                                                  ;

INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_04_707A                                         ;
RET                                                         ;

DrawFullScreenInfoBox_04_7083:
LD HL, FullScreenTilemapClearData_04_432F                   ;
CALL ClearTilemap_04_70E1                                   ;

LD HL, FullScreenInfoBoxTopTilemap_04_4333                  ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, FullScreenInfoBoxLeftTilemap_04_4A3B                 ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, FullScreenInfoBoxRightTilemap_04_4A4F                ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, FullScreenInfoBoxBottomTilemap_04_4A63               ;
JP DrawFromTilemap_04_70A1                                  ;

DrawFromTilemap_04_70A1:
LD A, [HL+]                                                 ;
LD E, A                                                     ;
LD [TilemapDrawing_VRAMLoc], A                              ;

LD A, [HL+]                                                 ;
LD D, A                                                     ;
LD [TilemapDrawing_VRAMLoc+1], A                            ;

LD A, [HL+]                                                 ;
LD C, A                                                     ;
LD [TilemapDrawing_TilesPerLine], A                         ;

LD A, [HL+]                                                 ;
LD B, A                                                     ;
LD [TilemapDrawing_LinesToDraw], A                          ;

LOOP_04_70B5:
CheckPPUModes                                               ;

LD A, [HL]                                                  ;
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_04_70B5                            ;check PPU modes again for good measure

INC HL                                                      ;
INC DE                                                      ;
DEC C                                                       ;
XOR A                                                       ;
CP C                                                        ;
JR NZ, LOOP_04_70B5                                         ;

DEC B                                                       ;
JR Z, RETURN_04_70E0                                        ;

LD A, [TilemapDrawing_VRAMLoc]                              ;
ADD A, $20                                                  ;next row
LD E, A                                                     ;
LD [TilemapDrawing_VRAMLoc], A                              ;

LD A, [TilemapDrawing_VRAMLoc+1]                            ;
ADC A, $00                                                  ;
LD D, A                                                     ;
LD [TilemapDrawing_VRAMLoc+1], A                            ;

LD A, [TilemapDrawing_TilesPerLine]                         ;
LD C, A                                                     ;
JR LOOP_04_70B5                                             ;

RETURN_04_70E0:
RET                                                         ;

ClearTilemap_04_70E1:
LD A, [HL+]                                                 ;
LD E, A                                                     ;
LD [TilemapDrawing_VRAMLoc], A                              ;

LD A, [HL+]                                                 ;
LD D, A                                                     ;
LD [TilemapDrawing_VRAMLoc+1], A                            ;

LD A, [HL+]                                                 ;
LD C, A                                                     ;
LD [TilemapDrawing_TilesPerLine], A                         ;

LD A, [HL+]                                                 ;
LD B, A                                                     ;
LD [TilemapDrawing_LinesToDraw], A                          ;

LOOP_04_70F5:
CheckPPUModes                                               ;

XOR A                                                       ;clear tile
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_04_70F5                            ;

INC DE                                                      ;
DEC C                                                       ;
XOR A                                                       ;
CP C                                                        ;
JR NZ, LOOP_04_70F5                                         ;

DEC B                                                       ;
JR Z, RETURN_04_711F                                        ;

LD A, [TilemapDrawing_VRAMLoc]                              ;
ADD A, $20                                                  ;
LD E, A                                                     ;
LD [TilemapDrawing_VRAMLoc], A                              ;

LD A, [TilemapDrawing_VRAMLoc+1]                            ;
ADC A, $00                                                  ;
LD D, A                                                     ;
LD [TilemapDrawing_VRAMLoc+1], A                            ;

LD A, [TilemapDrawing_TilesPerLine]                         ;
LD C, A                                                     ;
JR LOOP_04_70F5                                             ;

RETURN_04_711F:
RET                                                         ;

DrawAAndBButtonFunctionalityStrings_04_7120:
LD HL, AAndBPrompt_04_4314                                  ;
JP DrawFromTilemap_04_70A1                                  ;

;transition codes
;fade in
FadeInTransition_04_7126:
LD A, $40                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;
LDH [Reg_SpritePalette0], A                                 ;
CALL FadeWait_04_71B5                                       ;

LD A, $50                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;
LDH [Reg_SpritePalette0], A                                 ;
CALL FadeWait_04_71B5                                       ;

LD A, $90                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;
LDH [Reg_SpritePalette0], A                                 ;
CALL FadeWait_04_71B5                                       ;

LD A, $94                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;

LD A, $90                                                   ;
LDH [Reg_SpritePalette0], A                                 ;
CALL FadeWait_04_71B5                                       ;

LD A, $A4                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;

LD A, $A0                                                   ;
LDH [Reg_SpritePalette0], A                                 ;
CALL FadeWait_04_71B5                                       ;

LD A, $E4                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;

LD A, $E0                                                   ;
LDH [Reg_SpritePalette0], A                                 ;
CALL FadeWait_04_71B5                                       ;
RET                                                         ;

;fade out
FadeOutTransition_04_716F:
LD A, $A4                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;

LD A, $A0                                                   ;
LDH [Reg_SpritePalette0], A                                 ;
CALL FadeWait_04_71B5                                       ;

LD A, $94                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;

LD A, $90                                                   ;
LDH [Reg_SpritePalette0], A                                 ;
CALL FadeWait_04_71B5                                       ;

LD A, $90                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;
LDH [Reg_SpritePalette0], A                                 ;
CALL FadeWait_04_71B5                                       ;

LD A, $50                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;
LDH [Reg_SpritePalette0], A                                 ;
CALL FadeWait_04_71B5                                       ;

LD A, $40                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;
LDH [Reg_SpritePalette0], A                                 ;
CALL FadeWait_04_71B5                                       ;

XOR A                                                       ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;
LDH [Reg_SpritePalette0], A                                 ;
CALL FadeWait_04_71B5                                       ;
RET                                                         ;

FadeWait_04_71B5:
LD B, $02                                                   ;2 frames

LOOP_04_71B7:
CALL WaitForVBlank_04_6ACB                                  ;
DEC B                                                       ;
JR NZ, LOOP_04_71B7                                         ;
RET                                                         ;

InitTitleScreenVisuals_04_71BE:
LD HL, TitleScreenTilemap_04_4A3B                           ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, TitleScreenPressStartMessage_04_4BFA                 ;
CALL DrawFromTilemap_04_70A1                                ;

CALL InitSpriteDisplayables_04_7477                         ;

LD A, [TitleScreen_DisplayedCharacter]                      ;
ADD A, SpriteDisplayable_TitleRuruna                        ;
LD [SpriteDisplayables_ID+1], A                             ;

LD A, $70                                                   ;
LD [SpriteDisplayables_XPos+1], A                           ;

LD A, $50                                                   ;
LD [SpriteDisplayables_YPos+1], A                           ;

LD A, [CurrentSave_CDLinkFlag]                              ;
LD [CDLinkFlag], A                                          ;this might get applied to a save file after loading or starting a new one

CALL DefaultScriptingVariables_04_7561                      ;
RET                                                         ;

InitTitleScreenChoices_AfterPressStart_04_71E9:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;

LD HL, TitleScreenPressStartMessage_04_4BFA                 ;
CALL ClearTilemap_04_70E1                                   ;

LD HL, TitleScreenOptionStrings_04_4BE7                     ;
CALL DrawFromTilemap_04_70A1                                ;

LD A, $01                                                   ;
LD [TitleScreen_MaxOptions], A                              ;

LD A, [SaveData_AlbumUnlocked]                              ;check if album is unlocked
CP $00                                                      ;
JR Z, CODE_04_7211                                          ;

LD HL, TitleScreenAlbumOption_04_4BF3                       ;
CALL DrawFromTilemap_04_70A1                                ;

LD A, $02                                                   ;can choose album option also
LD [TitleScreen_MaxOptions], A                              ;

CODE_04_7211:
LD A, SpriteDisplayable_SidewayCursorTitleScreen            ;
LD [SpriteDisplayables_ID], A                               ;

LD A, $48                                                   ;
LD [SpriteDisplayables_XPos], A                             ;

LD A, $58                                                   ;
LD [SpriteDisplayables_YPos], A                             ;

XOR A                                                       ;
LD [NewGameInfoInput_VerticalOption], A                     ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

InitTitleScreenChoices_CancelledFileLoading_04_7228:
LD HL, TitleScreenOptionStrings_04_4BE7                     ;
CALL DrawFromTilemap_04_70A1                                ;

LD A, SpriteDisplayable_SidewayCursorTitleScreen            ;
LD [SpriteDisplayables_ID], A                               ;

LD A, $48                                                   ;
LD [SpriteDisplayables_XPos], A                             ;

LD A, $58                                                   ;
LD [SpriteDisplayables_YPos], A                             ;

XOR A                                                       ;
LD [NewGameInfoInput_VerticalOption], A                     ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

HandleTitleScreenFunctionality_04_7245:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_04_7257                                     ;

BitTest JoypadInput_Up, A                                   ;
JP NZ, PressedUp_04_7262                                    ;

BitTest JoypadInput_Down, A                                 ;
JP NZ, CODE_04_7272                                         ;
RET                                                         ;

PressedA_04_7257:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;

LD A, GenericStateChange_Confirm                            ;confirmed
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

PressedUp_04_7262:
LD A, [TitleScreen_SelectedOption]                          ;
DEC A                                                       ;
CP $FF                                                      ;prevent underflow
JR NZ, CODE_04_726D                                         ;
LD A, [TitleScreen_MaxOptions]                              ;

CODE_04_726D:
LD [TitleScreen_SelectedOption], A                          ;
JR CODE_04_7282                                             ;

CODE_04_7272:
LD A, [TitleScreen_MaxOptions]                              ;
INC A                                                       ;
LD C, A                                                     ;

LD A, [TitleScreen_SelectedOption]                          ;
INC A                                                       ;
CP C                                                        ;prevent overflow
JR NZ, CODE_04_727F                                         ;

XOR A                                                       ;

CODE_04_727F:
LD [TitleScreen_SelectedOption], A                          ;

CODE_04_7282:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [TitleScreen_SelectedOption]                          ;
LD B, A                                                     ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $58                                                  ;
LD [SpriteDisplayables_YPos], A                             ;move cursor
RET                                                         ;

InitSaveLoadingWindowAndCheckSaveFile1Status_04_7297:
LD HL, LoadFileWindowTilemap_04_4C10                        ;
CALL DrawFromTilemap_04_70A1                                ;

XOR A                                                       ;
LD [SelectedOption], A                                      ;
CALL LoadSaveData_04_7483                                   ;

LD [SaveFileUnusedFlag], A                                  ;check if save file is used
CP $01                                                      ;
RET NZ                                                      ;

LD HL, EmptySaveFile1Tilemap_04_4CDC                        ;
CALL DrawFromTilemap_04_70A1                                ;

LD A, $01                                                   ;
RET                                                         ;

CheckSaveFile2Status_04_72B3:
LD A, $01                                                   ;
LD [SelectedOption], A                                      ;
CALL LoadSaveData_04_7483                                   ;

LD [SaveFileUnusedFlag+1], A                                ;
CP $01                                                      ;
RET NZ                                                      ;

LD HL, EmptySaveFile2Tilemap_04_4CF2                        ;
CALL DrawFromTilemap_04_70A1                                ;

LD A, $01                                                   ;
RET                                                         ;

CheckSaveFile3Status_04_72CA:
LD A, $02                                                   ;
LD [SelectedOption], A                                      ;
CALL LoadSaveData_04_7483                                   ;

LD [SaveFileUnusedFlag+2], A                                ;
CP $01                                                      ;
RET NZ                                                      ;

LD HL, EmptySaveFile3Tilemap_04_4D08                        ;
CALL DrawFromTilemap_04_70A1                                ;

LD A, $01                                                   ;
RET                                                         ;

HandleSaveLoadingWindowScrollingUp_04_72E1:
CALL ScrollSaveLoadingWindowUp_04_73D0                      ;

LD A, SpriteDisplayable_SidewayCursorTitleScreen            ;
LD [SpriteDisplayables_ID], A                               ;

LD A, $18                                                   ;
LD [SpriteDisplayables_XPos], A                             ;

LD A, $60                                                   ;
LD [SpriteDisplayables_YPos], A                             ;

XOR A                                                       ;
LD [LoadSaveWindow_SelectedSave], A                         ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

DrawPlayerNameFromSaveFileAndGetDate_04_72FB:
LD C, A                                                     ;
LD B, $00                                                   ;
PUSH BC                                                     ;

LD A, PlayerString_SecondName                               ;
LD [PlayerStringType], A                                    ;
CALL GetPlayerStringFromSaveFile_04_7063                    ;
POP BC                                                      ;

PUSH BC                                                     ;
LD HL, $9C67                                                ;base VRAM location for name and second name
ADD HL, BC                                                  ;
LD E, L                                                     ;

LD D, H                                                     ;
LD HL, TEMP_ARRAY                                           ;
LD BC, PlayerInfo_SecondNameMaxLength                       ;
CALL CopyData_04_6A9D                                       ;

LD A, PlayerString_Name                                     ;
LD [PlayerStringType], A                                    ;
CALL GetPlayerStringFromSaveFile_04_7063                    ;
POP BC                                                      ;

PUSH BC                                                     ;
LD HL, $9C6C                                                ;
ADD HL, BC                                                  ;
LD E, L                                                     ;

LD D, H                                                     ;
LD HL, TEMP_ARRAY                                           ;
LD BC, PlayerInfo_NameMaxLength                             ;
CALL CopyData_04_6A9D                                       ;

CALL GetSaveFileDate_04_736F                                ;
POP BC                                                      ;
RET                                                         ;

;this is used to prepare for displaying an 8-bit number that starts from 1 (day or month value)
;normally only used at the title screen's file selection
Prepare8BitValuePlus1ForExtraction_04_7336:
INC A                                                       ;
LD [TitleScreenFileSelect_Date], A                          ;

XOR A                                                       ;high byte is 0
LD [TitleScreenFileSelect_Date+1], A                        ;

LD HL, TitleScreenFileSelect_Date                           ;extract digits from this
RET                                                         ;

;BC - VRAM offset (used for each save file to display each save's respective values
DrawMonthForSaveFileAtTitleScreen_04_7342:
LD HL, $9C83                                                ;
ADD HL, BC                                                  ;
LD E, L                                                     ;
LD D, H                                                     ;
LD HL, TEMP_ARRAY+3                                         ;
LD BC, $0002                                                ;
JP CopyData_04_6A9D                                         ;

DrawDayForSaveFileAtTitleScreen_04_7351:
LD HL, $9C86                                                ;
ADD HL, BC                                                  ;
LD E, L                                                     ;
LD D, H                                                     ;
LD HL, TEMP_ARRAY+3                                         ;
LD BC, $0002                                                ;
JP CopyData_04_6A9D                                         ;

DrawMoneyForSaveFileAtTitleScreen_04_7360:
LD HL, $9C89                                                ;
ADD HL, BC                                                  ;
LD E, L                                                     ;
LD D, H                                                     ;
LD HL, TEMP_ARRAY                                           ;
LD BC, $0008                                                ;
JP CopyData_04_6A9D                                         ;

GetSaveFileDate_04_736F:
LD HL, CurrentSave_DaysPassed                               ;
LD A, [HL+]                                                 ;
LD E, A                                                     ;
LD D, [HL]                                                  ;
LD H, D                                                     ;
LD L, E                                                     ;

LOOP_04_7377:
LD A, L                                                     ;
SUB LOW(365)                                                ;make sure to display correct month and day regardless of year
LD L, A                                                     ;

LD A, H                                                     ;
SBC A, HIGH(365)                                            ;
LD H, A                                                     ;
JR NC, LOOP_04_7377                                         ;

LD BC, 365                                                  ;
ADD HL, BC                                                  ;
LD E, L                                                     ;
LD D, H                                                     ;

LD A, Month_February                                        ;
LD [CurrentMonth], A                                        ;

LD HL, AvailableDaysPerMonth_04_73C2                        ;

LOOP_04_738F:
LD A, [HL+]                                                 ;
LD C, A                                                     ;

LD A, E                                                     ;
SUB C                                                       ;
LD E, A                                                     ;

LD A, D                                                     ;
SBC A, $00                                                  ;
LD D, A                                                     ;
JR C, CODE_04_73A3                                          ;

LD A, [CurrentMonth]                                        ;
INC A                                                       ;
LD [CurrentMonth], A                                        ;
JR LOOP_04_738F                                             ;

CODE_04_73A3:
LD A, E                                                     ;
ADD A, C                                                    ;
LD [CurrentDayOfTheMonth], A                                ;

LD A, [CurrentMonth]                                        ;
CP Month_February                                           ;
JR NZ, CODE_04_73B7                                         ;

LD A, [CurrentDayOfTheMonth]                                ;
ADD A, 12                                                   ;
LD [CurrentDayOfTheMonth], A                                ;

CODE_04_73B7:
LD A, [CurrentMonth]                                        ;
SUB 12                                                      ;
JR C, RETURN_04_73C1                                        ;

LD [CurrentMonth], A                                        ;

RETURN_04_73C1:
RET                                                         ;

;how many days are playable in each month. the player starts on 13th of february, which means there are only 15 days that the player goes through (dunno why it starts with rest of the month +1).
AvailableDaysPerMonth_04_73C2:
db 16,31,30,31,30,31,31,30,31,30,31,31,28,31

ScrollSaveLoadingWindowUp_04_73D0:
LDH A, [Reg_LCDControlAndRender]                            ;
OR LCDWindowTilemapSelect|LCDWindowDisplay                  ;
LDH [Reg_LCDControlAndRender], A                            ;make sure window layer is on

LD A, $07                                                   ;init position
LD [Reg_WindowXPosition], A                                 ;

LD A, $8E                                                   ;
LD [Reg_WindowYPosition], A                                 ;

SaveLoadingWindowScrollingLoop_04_73E0:
CALL WaitForVBlank_04_6ACB                                  ;

LD A, [Reg_WindowYPosition]                                 ;
SUB $04                                                     ;move up 4 pixels per frame
LD [Reg_WindowYPosition], A                                 ;
CP 64                                                       ;check if it reaches this position or above
JR NC, SaveLoadingWindowScrollingLoop_04_73E0               ;

LD A, 64                                                    ;fix its position
LD [Reg_WindowYPosition], A                                 ;
RET                                                         ;

ScrollSaveLoadingWindowDown_04_73F5:
CALL WaitForVBlank_04_6ACB                                  ;
LD A, [Reg_WindowYPosition]                                 ;
ADD A, $04                                                  ;
LD [Reg_WindowYPosition], A                                 ;
CP $8E                                                      ;
JR C, ScrollSaveLoadingWindowDown_04_73F5                   ;

LDH A, [Reg_LCDControlAndRender]                            ;
AND ~(LCDWindowTilemapSelect|LCDWindowDisplay)              ;
LDH [Reg_LCDControlAndRender], A                            ;
RET                                                         ;

HandleSaveLoadingWindowFunctionality_04_740B:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_04_7421                                     ;

BitTest JoypadInput_B, A                                    ;
JR NZ, PressedB_04_743A                                     ;

BitTest JoypadInput_Up, A                                   ;
JP NZ, PressedUp_04_7445                                    ;

BitTest JoypadInput_Down, A                                 ;
JP NZ, PressedDown_04_7454                                  ;
RET                                                         ;

PressedA_04_7421:
LD A, [LoadSaveWindow_SelectedSave]                         ;
LD C, A                                                     ;
LD B, $00                                                   ;
LD HL, SaveFileUnusedFlag                                   ;check what save file we're trying to load
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
CP $01                                                      ;check if it's used or not
RET Z                                                       ;nothing happens if not used

LD A, SFX_Confirm                                           ;save file used, confirm
LD [SoundQueue], A                                          ;

LD A, GenericStateChange_Confirm                            ;load that save file
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

PressedB_04_743A:
LD A, SFX_Cancel                                            ;
LD [SoundQueue], A                                          ;

LD A, GenericStateChange_Cancel                             ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

PressedUp_04_7445:
LD A, [LoadSaveWindow_SelectedSave]                         ;
DEC A                                                       ;
CP $FF                                                      ;check for underflow
JR NZ, CODE_04_744F                                         ;

LD A, $02                                                   ;wrap around

CODE_04_744F:
LD [LoadSaveWindow_SelectedSave], A                         ;
JR CODE_04_7460                                             ;

PressedDown_04_7454:
LD A, [LoadSaveWindow_SelectedSave]                         ;
INC A                                                       ;
CP $03                                                      ;check if going over
JR NZ, CODE_04_745D                                         ;

XOR A                                                       ;wrap around

CODE_04_745D:
LD [LoadSaveWindow_SelectedSave], A                         ;

CODE_04_7460:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [LoadSaveWindow_SelectedSave]                         ;
LD B, A                                                     ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $60                                                  ;
LD [SpriteDisplayables_YPos], A                             ;move cursor
RET                                                         ;

InitSpriteDisplayables_04_7477:
LD A, SpriteDisplayable_None                                ;
LD B, SpriteDisplayablesSlots                               ;
LD HL, SpriteDisplayables_ID                                ;

LOOP_04_747E:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_04_747E                                         ;
RET                                                         ;

;load save file information
;input:
;SelectedOption - which save file to load
;output:
;A - if 0, save file loaded successfully, if 1, save file failed to load
LoadSaveData_04_7483:
LD A, $0A                                                   ;enable access to extra RAM (save data in this game's case)
LD [MBC1RAMAccessToggle], A                                 ;

LD A, [SelectedOption]                                      ;
LD HL, SaveFileDataPointers_04_7507                         ;get save location
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD E, [HL]                                                  ;
INC HL                                                      ;
LD D, [HL]                                                  ;
LD BC, SaveFileSize                                         ;size of one save file

XOR A                                                       ;
LD [SaveFileChecksum], A                                    ;
LD [SaveFileChecksum+1], A                                  ;

LD HL, CurrentSave_PlayerSecondName                         ;

LOOP_04_74A4:
LD A, [DE]                                                  ;
LD [HL+], A                                                 ;
INC DE                                                      ;
PUSH BC                                                     ;
LD C, A                                                     ;
LD A, [SaveFileChecksum]                                    ;
ADD A, C                                                    ;calculate checksum along the way
LD [SaveFileChecksum], A                                    ;

LD A, [SaveFileChecksum+1]                                  ;
ADC A, $00                                                  ;
LD [SaveFileChecksum+1], A                                  ;

POP BC                                                      ;
DEC BC                                                      ;
LD A, C                                                     ;
OR B                                                        ;
JR NZ, LOOP_04_74A4                                         ;

LD A, [DE]                                                  ;check file integrity
LD B, A                                                     ;
LD A, [SaveFileChecksum]                                    ;
CP B                                                        ;
JR NZ, SaveFileNotUsed_04_74FC                              ;

INC A                                                       ;
LD L, A                                                     ;
INC DE                                                      ;
LD A, [DE]                                                  ;
LD B, A                                                     ;
LD A, [SaveFileChecksum+1]                                  ;
CP B                                                        ;
JR NZ, SaveFileNotUsed_04_74FC                              ;

INC A                                                       ;
LD H, A                                                     ;
INC DE                                                      ;
LD A, [DE]                                                  ;
CP L                                                        ;
JR NZ, SaveFileNotUsed_04_74FC                              ;

INC L                                                       ;
INC DE                                                      ;
LD A, [DE]                                                  ;
CP H                                                        ;
JR NZ, SaveFileNotUsed_04_74FC                              ;

INC H                                                       ;
INC DE                                                      ;
LD A, [DE]                                                  ;
CP L                                                        ;
JR NZ, SaveFileNotUsed_04_74FC                              ;

INC DE                                                      ;
LD A, [DE]                                                  ;
CP H                                                        ;
JR NZ, SaveFileNotUsed_04_74FC                              ;

LD A, $49                                                   ;
LD [MBC1RAMAccessToggle], A                                 ;

LD A, [CurrentSave_CurrentTimeOfDay]                        ;
LD [DayOffTime], A                                          ;

LD A, [CDLinkFlag]                                          ;
LD [CurrentSave_CDLinkFlag], A                              ;overwrite this even if it should be a different value in current save file

XOR A                                                       ;save file used
RET                                                         ;

SaveFileNotUsed_04_74FC:
LD A, $49                                                   ;
LD [MBC1RAMAccessToggle], A                                 ;

CALL ClearLoadedSaveFileRAM_04_750D                         ;

LD A, $01                                                   ;
RET                                                         ;

SaveFileDataPointers_04_7507:
dw SaveFile1SRAM
dw SaveFile2SRAM
dw SaveFile3SRAM

;clear everything we just loaded from a save file into working RAM. note that this routine is NOT for clearing save file data.
ClearLoadedSaveFileRAM_04_750D:
LD HL, CurrentSave_PlayerSecondName                         ;
LD BC, SaveFileSize                                         ;

LOOP_04_7513:
XOR A                                                       ;
LD [HL+], A                                                 ;cleared

DEC BC                                                      ;next RAM address
LD A, C                                                     ;
OR B                                                        ;
JR NZ, LOOP_04_7513                                         ;
RET                                                         ;

Wait8VBlanks_04_751B:
LD B, $08                                                   ;does what it says on the tin of the tin can.

LOOP_04_751D:
CALL WaitForVBlank_04_6ACB                                  ;

DEC B                                                       ;
JR NZ, LOOP_04_751D                                         ;
RET                                                         ;

ClearRelantioshipsOnSpecificBirthInfo_04_7524:
LD A, [CurrentSave_BirthMonth]                              ;
CP Month_February                                           ;
JR Z, CODE_04_7530                                          ;
CP Month_March                                              ;
JR Z, CODE_04_7547                                          ;
RET                                                         ;

CODE_04_7530:
LD A, [CurrentSave_BirthDay]                                ;
CP 14-1                                                     ;14th... (valentines)
RET NZ                                                      ;

LD A, [CurrentSave_BloodType]                               ;
CP BloodType_AB                                             ;and has AB blood type
RET NZ                                                      ;

LD HL, CurrentSave_CharacterRelationship                    ;all character relationships become zero. An easter egg of sorts? Hard mode?
LD B, 60                                                    ;
XOR A                                                       ;

LOOP_04_7542:
LD [HL+], A                                                 ;zero that out

DEC B                                                       ;
JR NZ, LOOP_04_7542                                         ;
RET                                                         ;

CODE_04_7547:
LD A, [CurrentSave_BirthDay]                                ;
CP 24-1                                                     ;check if birthed on 24th of march
RET NZ                                                      ;

LD A, [CurrentSave_BloodType]                               ;
CP BloodType_O                                              ;and has blood type O
RET NZ                                                      ;

RET                                                         ;judging by the fact that this one is actually stubbed, this was used for debug

LD HL, CurrentSave_CharacterRelationship                    ;
LD B, 30                                                    ;
LD A, 255                                                   ;all character relationships become 255

LOOP_04_755B:
LD [HL+], A                                                 ;max that out
INC HL                                                      ;low byte only

DEC B                                                       ;
JR NZ, LOOP_04_755B                                         ;
RET                                                         ;

DefaultScriptingVariables_04_7561:
LD HL, CurrentSave_DaysPassed                               ;set some default variables...?
LD DE, DATA_04_588E                                         ;
LDataSize BC, DATA_04_588E                                  ;

LOOP_04_756A:
LD A, [DE]                                                  ;
LD [HL+], A                                                 ;
INC HL                                                      ;8-bit only
INC DE                                                      ;

DEC BC                                                      ;
LD A, C                                                     ;
OR B                                                        ;
JR NZ, LOOP_04_756A                                         ;
RET                                                         ;

;Pick a gender-friend from the last game
LoadAndHandleStartingCharacterChoiceScreen_04_7574:
CALL LoadStartingCharacterChoiceScreenVisuals_04_75BD       ;
CALL WaitForVBlank_04_6ACB                                  ;

LDH A, [Reg_LCDControlAndRender]                            ;
OR LCDControlEnable|LCDBackgroundRender|LCDSpriteRender     ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL FadeInTransition_04_7126                               ;

LOOP_04_7583:
CALL ResetCurrentSpriteSlot_04_6AA7                         ;
CALL HandleCursorSpriteForCharacterChoiceScreen_04_762C     ;
CALL RemoveRemainingSpriteSlots_04_6AAC                     ;
CALL HandleStartingCharacterChoiceScreenFunctionality_04_75E8                                                                                                    ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Nothing                               ;
JR NZ, CODE_04_759B                                         ;

CALL WaitForVBlank_04_6ACB                                  ;
JR LOOP_04_7583                                             ;

CODE_04_759B:
CALL FadeOutTransition_04_716F                              ;

LD A, [NewGameInfoInput_VerticalOption]                     ;
LD [CurrentSave_StartingCharacter], A                       ;character you picked

LD A, [NewGameInfoInput_VerticalOption]                     ;
LD HL, CurrentSave_InContactCharacterFlags                  ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, $01                                                   ;you're can contact that character
LD [HL], A                                                  ;

CALL ResetCurrentSpriteSlot_04_6AA7                         ;
CALL RemoveRemainingSpriteSlots_04_6AAC                     ;
CALL WaitForVBlank_04_6ACB                                  ;
RET                                                         ;

LoadStartingCharacterChoiceScreenVisuals_04_75BD:
CALL DrawFullScreenInfoBox_04_7083                          ;

LD HL, ChooseStartingCharacterString_04_42C3                ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, StartingCharacterList_04_42D8                        ;
CALL DrawFromTilemap_04_70A1                                ;

LD HL, AButtonPrompt_04_4325                                ;
CALL DrawFromTilemap_04_70A1                                ;

XOR A                                                       ;
LDH [Reg_CameraXPosition], A                                ;
LDH [Reg_CameraYPosition], A                                ;

XOR A                                                       ;
LD [NewGameInfoInput_HorizontalOption], A                   ;dunno why it resets a few of these variables, they are not referenced by the character select, but sure
LD [NewGameInfoInput_VerticalOption], A                     ;
LD [NewGameInfoInput_CurrentCharacter], A                   ;not referenced by character select
LD [GenericStateChangeIndicator], A                         ;

CALL HandleCursorSpriteForCharacterChoiceScreen_04_762C     ;
RET                                                         ;

HandleStartingCharacterChoiceScreenFunctionality_04_75E8:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_04_75FA                                     ;

BitTest JoypadInput_Up, A                                   ;
JP NZ, PressedDown_04_7605                                  ;

BitTest JoypadInput_Down, A                                 ;
JP NZ, PressedDown_04_761A                                  ;
RET                                                         ;

PressedA_04_75FA:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;

LD A, GenericStateChange_Confirm                            ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

PressedDown_04_7605:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_VerticalOption]                     ;
CP $00                                                      ;
JR NZ, CODE_04_7615                                         ;

LD A, $06                                                   ;
JR CODE_04_7616                                             ;

CODE_04_7615:
DEC A                                                       ;

CODE_04_7616:
LD [NewGameInfoInput_VerticalOption], A                     ;
RET                                                         ;

PressedDown_04_761A:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [NewGameInfoInput_VerticalOption]                     ;
INC A                                                       ;
CP $07                                                      ;
JR NZ, CODE_04_7628                                         ;

XOR A                                                       ;

CODE_04_7628:
LD [NewGameInfoInput_VerticalOption], A                     ;
RET                                                         ;

HandleCursorSpriteForCharacterChoiceScreen_04_762C:
LD DE, OAM_Y                                                ;
LD A, [NewGameInfoInput_VerticalOption]                     ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $30                                                  ;
LD [DE], A                                                  ;y-pos

INC DE                                                      ;
LD A, $10                                                   ;
LD [DE], A                                                  ;x-pos

INC DE                                                      ;

LD A, BGTile_HandCursor                                     ;
LD [DE], A                                                  ;tile
INC DE                                                      ;

XOR A                                                       ;
LD [DE], A                                                  ;prop
INC DE                                                      ;

LD A, [LatestOAMSlot]                                       ;
INC A                                                       ;
LD [LatestOAMSlot], A                                       ;
RET                                                         ;

PerformActivity_WorkWeek_04_764F:
LD A, [CurrentDayOfTheWeek]                                 ;
LD C, A                                                     ;
LD B, $00                                                   ;

LD HL, CurrentSave_ScheduledActivities                      ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
LD [CurrentDayScheduledOption_EarlyDay], A                  ;

LD C, $07                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
LD [CurrentDayScheduledOption_LaterDay], A                  ;option that happens later the same day

LD A, [CurrentDayScheduledOption_EarlyDay]                  ;
CP ScheduleOption_Club                                      ;check if selected schedule option was club
JR Z, CODE_04_7673                                          ;use club effect values if true

LD A, [CurrentDayScheduledOption_EarlyDay]                  ;
LD HL, ActivityEffect_WorkHard_04_5A87                      ;
JR CODE_04_7679                                             ;

CODE_04_7673:
LD A, [CurrentSave_SelectedJobOrClub]                       ;
LD HL, ClubActivityEffect_WorkHard_04_5A95                  ;

CODE_04_7679:
CALL ApplyActivityEffect_04_76BE                            ;

LD A, [CurrentDayScheduledOption_LaterDay]                  ;
CP ScheduleOption_Club                                      ;still check for club
JR Z, CODE_04_768B                                          ;

LD A, [CurrentDayScheduledOption_LaterDay]                  ;
LD HL, ActivityEffect_JustWork_04_5AA3                      ;
JR CODE_04_7691                                             ;

CODE_04_768B:
LD A, [CurrentSave_SelectedJobOrClub]                       ;
LD HL, ClubActivityEffect_JustWork_04_5AB1                  ;

CODE_04_7691:
CALL ApplyActivityEffect_04_76BE                            ;
RET                                                         ;

;perform activity (apparently you work hard regardless of time of the day)
PerformActivity_OffDay_04_7695:
CALL GetOffDayActivity_04_76AF                              ;
CP ScheduleOption_GoingOut                                  ;
JR NC, RETURN_04_76AE                                       ;
CP ScheduleOption_Club                                      ;
JR Z, CODE_04_76A5                                          ;

LD HL, ActivityEffect_WorkHard_04_5A87                      ;
JR CODE_04_76AB                                             ;

CODE_04_76A5:
LD A, [CurrentSave_SelectedJobOrClub]                       ;
LD HL, ClubActivityEffect_WorkHard_04_5A95                  ;

CODE_04_76AB:
CALL ApplyActivityEffect_04_76BE                            ;

RETURN_04_76AE:
RET                                                         ;

GetOffDayActivity_04_76AF:
LD A, [DayOffTime]                                          ;check if morning or no
CP $00                                                      ;
JR NZ, CODE_04_76BA                                         ;

LD A, [CurrentSave_DayOffActivities]                        ;
RET                                                         ;

CODE_04_76BA:
LD A, [CurrentSave_DayOffActivities+1]                      ;
RET                                                         ;

;Input:
;A - offset for the pointer
;HL - pointer
;Affects stats, money, relationships
ApplyActivityEffect_04_76BE:
PUSH HL                                                     ;
PUSH AF                                                     ;
LD HL, CurrentSave_SmartStat                                ;
LD DE, TEMP_ARRAY                                           ;
LD B, 5                                                     ;

LOOP_04_76C8:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;copy current stats into this array (remember what the stats were before)
INC DE                                                      ;

LD A, [HL+]                                                 ;
LD [DE], A                                                  ;don't skip high byte
INC DE                                                      ;

DEC B                                                       ;
JR NZ, LOOP_04_76C8                                         ;

POP AF                                                      ;
POP HL                                                      ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD E, [HL]                                                  ;

INC HL                                                      ;
LD D, [HL]                                                  ;

LD HL, CurrentSave_SmartStat                                ;
LD B, 7                                                     ;

LOOP_04_76E1:
CALL RandomizeForStats_04_7900                              ;
JR C, CODE_04_76EA                                          ;

LD A, [DE]                                                  ;get first value
INC DE                                                      ;
JR CODE_04_76EC                                             ;

CODE_04_76EA:
INC DE                                                      ;
LD A, [DE]                                                  ;get second value

CODE_04_76EC:
INC DE                                                      ;

LD C, A                                                     ;
CP $80                                                      ;check if bit 7 is enabled
JR NC, CODE_04_7713                                         ;substract

LD A, [HL]                                                  ;
ADD A, C                                                    ;
LD [HL], A                                                  ;
JR NC, CODE_04_76FA                                         ;check if about to overflow

INC HL                                                      ;
INC [HL]                                                    ;handle high byte
DEC HL                                                      ;

CODE_04_76FA:
INC HL                                                      ;
LD A, [HL]                                                  ;
CP HIGH(999)                                                ;check if the value should be capped
JR Z, CODE_04_7705                                          ;
JR NC, CODE_04_7705                                         ;

DEC HL                                                      ;
JR CODE_04_7727                                             ;

CODE_04_7705:
DEC HL                                                      ;
LD A, [HL]                                                  ;
CP LOW(999)                                                 ;check if exceeding 999
JR C, CODE_04_7727                                          ;

LD A, LOW(999)                                              ;cap
LD [HL+], A                                                 ;

LD A, HIGH(999)                                             ;
LD [HL-], A                                                 ;
JR CODE_04_7727                                             ;

CODE_04_7713:
SUB $7F                                                     ;substract at least 1 point
LD C, A                                                     ;
LD A, [HL]                                                  ;
SUB C                                                       ;
LD [HL], A                                                  ;
JR NC, CODE_04_7727                                         ;check if underflow

INC HL                                                      ;
LD A, [HL]                                                  ;
AND A                                                       ;
JR Z, CODE_04_7724                                          ;

DEC [HL]                                                    ;
DEC HL                                                      ;
JR CODE_04_7727                                             ;

CODE_04_7724:
DEC HL                                                      ;
XOR A                                                       ;prevent underflow
LD [HL], A                                                  ;

CODE_04_7727:
INC HL                                                      ;
INC HL                                                      ;next stat
DEC B                                                       ;
JR NZ, LOOP_04_76E1                                         ;

LD A, [DE]                                                  ;cash that is added to player's account
INC DE                                                      ;
LD C, A                                                     ;
LD B, $00                                                   ;

LD A, [HL]                                                  ;
ADD A, C                                                    ;
LD [HL+], A                                                 ;

LD A, [HL]                                                  ;
ADC A, B                                                    ;
LD [HL], A                                                  ;
JR NC, CODE_04_773D                                         ;check if cash overflow

LD A, $FF                                                   ;fix overflow
LD [HL-], A                                                 ;
LD [HL+], A                                                 ;

CODE_04_773D:
INC HL                                                      ;

LD HL, CurrentSave_CharacterRelationship                    ;
LD B, 3*10                                                  ;now affect characters' perception

LOOP_04_7743:
LD A, [DE]                                                  ;
INC DE                                                      ;
LD C, A                                                     ;
CP $80                                                      ;substract if bit 7 is set
JR NC, CODE_04_7756                                         ;

LD A, [HL]                                                  ;
ADD A, C                                                    ;
LD [HL+], A                                                 ;
JR NC, CODE_04_7750                                         ;
INC [HL]                                                    ;

CODE_04_7750:
DEC HL                                                      ;
CALL FixRelationshipValue_04_776B                           ;
JR CODE_04_7763                                             ;

CODE_04_7756:
SUB $7F                                                     ;substract at least 1 point
LD C, A                                                     ;
LD A, [HL]                                                  ;
SUB C                                                       ;
LD [HL+], A                                                 ;

LD A, [HL]                                                  ;
SBC A, $00                                                  ;
LD [HL-], A                                                 ;
CALL FixRelationshipValue_04_776B                           ;

CODE_04_7763:
INC HL                                                      ;
INC HL                                                      ;
DEC B                                                       ;next set of relationship values
JR NZ, LOOP_04_7743                                         ;
JP CheckStatAndClubProgression_04_77B3                      ;

;check for overflow and underflow and fix that
FixRelationshipValue_04_776B:
INC HL                                                      ;check high byte
LD A, [HL]                                                  ;
CP $F0                                                      ;check for relationship underflow
JR NC, CODE_04_7788                                         ;
CP HIGH(999)                                                ;check for relationship value overflow
JR Z, CODE_04_777C                                          ;
JR NC, CODE_04_7779                                         ;

DEC HL                                                      ;
RET                                                         ;

CODE_04_7779:
DEC HL                                                      ;
JR CODE_04_7781                                             ;

CODE_04_777C:
DEC HL                                                      ;
LD A, [HL]                                                  ;
CP LOW(999)                                                 ;
RET C                                                       ;

CODE_04_7781:
LD A, LOW(999)                                              ;cap
LD [HL+], A                                                 ;

LD A, HIGH(999)                                             ;
LD [HL-], A                                                 ;
RET                                                         ;

CODE_04_7788:
DEC HL                                                      ;

XOR A                                                       ;
LD [HL+], A                                                 ;
LD [HL-], A                                                 ;relationship value 0
RET                                                         ;

;a leftover routine from the first game, where the cash value represented cash as-is and had to be converted (so instead of 1 yen you would get 100 as an example).
;this game makes it so the cash value represented cash*100, raising max from 65535 to 6553500, rendering this routine redundant.
UNUSED_CashTimes100_04_778D:
LD C, A                                                     ;
LD B, $00                                                   ;
PUSH HL                                                     ;
SLA C                                                       ;input<<2
RL B                                                        ;

SLA C                                                       ;
RL B                                                        ;

PUSH BC                                                     ;
SLA C                                                       ;then shift 3 more times
RL B                                                        ;

SLA C                                                       ;
RL B                                                        ;

SLA C                                                       ;
RL B                                                        ;
PUSH BC                                                     ;
SLA C                                                       ;and once more
RL B                                                        ;
POP HL                                                      ;
ADD HL, BC                                                  ;

POP BC                                                      ;
ADD HL, BC                                                  ;

PUSH HL                                                     ;
POP BC                                                      ;
POP HL                                                      ;
RET                                                         ;

CheckStatAndClubProgression_04_77B3:
LD A, [CurrentSave_SmartStat]                               ;
LD C, A                                                     ;
LD A, [CurrentSave_SmartStat+1]                             ;
LD B, A                                                     ;
LD A, [TEMP_ARRAY]                                          ;
LD E, A                                                     ;
LD A, [TEMP_ARRAY+1]                                        ;
LD D, A                                                     ;
CALL CheckStatStageProgress_04_7896                         ;
JR NC, CODE_04_77CD                                         ;

LD A, $01                                                   ;
LD [CurrentSave_StatProgressEventFlag_Smart], A             ;

CODE_04_77CD:
LD A, [CurrentSave_FitStat]                                 ;
LD C, A                                                     ;
LD A, [CurrentSave_FitStat+1]                               ;
LD B, A                                                     ;
LD A, [TEMP_ARRAY+2]                                        ;
LD E, A                                                     ;
LD A, [TEMP_ARRAY+3]                                        ;
LD D, A                                                     ;
CALL CheckStatStageProgress_04_7896                         ;
JR NC, CODE_04_77E7                                         ;

LD A, $01                                                   ;
LD [CurrentSave_StatProgressEventFlag_Fit], A               ;

CODE_04_77E7:
LD A, [CurrentSave_StyleStat]                               ;
LD C, A                                                     ;
LD A, [CurrentSave_StyleStat+1]                             ;
LD B, A                                                     ;
LD A, [TEMP_ARRAY+4]                                        ;
LD E, A                                                     ;
LD A, [TEMP_ARRAY+5]                                        ;
LD D, A                                                     ;
CALL CheckStatStageProgress_04_7896                         ;
JR NC, CODE_04_7801                                         ;

LD A, $01                                                   ;
LD [CurrentSave_StatProgressEventFlag_Style], A             ;

CODE_04_7801:
LD A, [CurrentSave_SkillStat]                               ;
LD C, A                                                     ;
LD A, [CurrentSave_SkillStat+1]                             ;
LD B, A                                                     ;
LD A, [TEMP_ARRAY+6]                                        ;
LD E, A                                                     ;
LD A, [TEMP_ARRAY+7]                                        ;
LD D, A                                                     ;
CALL CheckStatStageProgress_04_7896                         ;
JR NC, CODE_04_781B                                         ;

LD A, $01                                                   ;
LD [CurrentSave_StatProgressEventFlag_Skill], A             ;

CODE_04_781B:
LD A, [CurrentSave_SenseStat]                               ;
LD C, A                                                     ;
LD A, [CurrentSave_SenseStat+1]                             ;
LD B, A                                                     ;
LD A, [TEMP_ARRAY+8]                                        ;
LD E, A                                                     ;
LD A, [TEMP_ARRAY+9]                                        ;
LD D, A                                                     ;
CALL CheckStatStageProgress_04_7896                         ;
JR NC, CODE_04_7835                                         ;

LD A, $01                                                   ;
LD [CurrentSave_StatProgressEventFlag_Sense], A             ;

CODE_04_7835:
LD A, [CurrentSave_SelectedJobOrClub]                       ;
CP ClubOrJob_BaseballClub                                   ;
JR Z, CODE_04_7843                                          ;
CP ClubOrJob_BasketballClub                                 ;
JR Z, CODE_04_7843                                          ;
CP ClubOrJob_SoccerClub                                     ;
RET NZ                                                      ;

CODE_04_7843:
SUB ClubOrJob_BaseballClub                                  ;
SLA A                                                       ;
SLA A                                                       ;times 8
SLA A                                                       ;
LD [SportsClubIndex], A                                     ;

CALL CheckForSportsClubEventDays_04_78C6                    ;
CP $01                                                      ;
JR Z, CODE_04_785E                                          ;check if practice day should occur
CP $02                                                      ;
JR Z, CODE_04_786C                                          ;competition
CP $03                                                      ;
JR Z, CODE_04_787A                                          ;national tournament?
RET                                                         ;

CODE_04_785E:
LD HL, SportsClub_PracticeEventFlag                         ;
LD A, [SportsClubIndex]                                     ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, $01                                                   ;set respective club's practice event flag
LD [HL], A                                                  ;
RET                                                         ;

;some sort of competition
CODE_04_786C:
LD HL, SportsClub_CompetitionEvent                          ;
LD A, [SportsClubIndex]                                     ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, $01                                                   ;
LD [HL], A                                                  ;
RET                                                         ;

;national tournament
CODE_04_787A:
LD HL, SportsClub_Progress                                  ;
LD A, [SportsClubIndex]                                     ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
CP $02                                                      ;
RET NZ                                                      ;have to have won a competition

LD HL, SportsClub_CompetitionEvent                          ;
LD A, [SportsClubIndex]                                     ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, $02                                                   ;
LD [HL], A                                                  ;
RET                                                         ;

;input
;DE - new stat value
;BC - previous stat value
;output:
;carry - reach threshold fail flag
;used to determine if the player got over some thresholds to enable related events
CheckStatStageProgress_04_7896:
LD HL, -64                                                  ;check if stat was already above 64
ADD HL, BC                                                  ;
JR NC, CODE_04_78A6                                         ;

LD HL, -64                                                  ;check if just got at or above 64
ADD HL, DE                                                  ;
JR C, CODE_04_78A6                                          ;
JR NC, CODE_04_78C4                                         ;
JR CODE_04_78C2                                             ;

CODE_04_78A6:
LD HL, -128                                                 ;were we already at or above 128
ADD HL, BC                                                  ;
JR NC, CODE_04_78B6                                         ;

LD HL, -128                                                 ;did we just get to 128 or above?
ADD HL, DE                                                  ;
JR C, CODE_04_78B6                                          ;
JR NC, CODE_04_78C4                                         ;
JR CODE_04_78C2                                             ;

CODE_04_78B6:
LD HL, -192                                                 ;were we already at or above 192?
ADD HL, BC                                                  ;
JR NC, CODE_04_78C2                                         ;

LD HL, -192                                                 ;did we get to 192 or above?
ADD HL, DE                                                  ;
JR NC, CODE_04_78C4                                         ;

CODE_04_78C2:
XOR A                                                       ;nothing happens
RET                                                         ;

CODE_04_78C4:
SCF                                                         ;trigger stat progress event
RET                                                         ;

CheckForSportsClubEventDays_04_78C6:
LD HL, ClubPracticeDays_04_78FA                             ;
LD A, [CurrentSave_DaysPassed]                              ;
LD E, A                                                     ;
LD A, [CurrentSave_DaysPassed+1]                            ;
LD D, A                                                     ;
LD B, 3                                                     ;

LOOP_04_78D3:
LD A, [HL+]                                                 ;check if the current day matches with the day the match happens
CP E                                                        ;
JR NZ, CODE_04_78DE                                         ;

LD A, [HL+]                                                 ;
CP D                                                        ;
JR NZ, CODE_04_78DF                                         ;

LD A, $01                                                   ;sports event 1
RET                                                         ;

CODE_04_78DE:
INC HL                                                      ;

CODE_04_78DF:
DEC B                                                       ;
JR NZ, LOOP_04_78D3                                         ;

LD A, 145                                                   ;
CP E                                                        ;
JR NZ, CODE_04_78EE                                         ;check the day of national tournament

XOR A                                                       ;
CP D                                                        ;
JR NZ, CODE_04_78EE                                         ;

LD A, $02                                                   ;sports event 2
RET                                                         ;

CODE_04_78EE:
LD A, 173                                                   ;
CP E                                                        ;
JR NZ, RETURN_04_78F9                                       ;tournament can happen on specific day

XOR A                                                       ;
CP D                                                        ;
JR NZ, RETURN_04_78F9                                       ;

LD A, $03                                                   ;

RETURN_04_78F9:
RET                                                         ;

ClubPracticeDays_04_78FA:
dw 43, 99, 225

;some kind of randomization
RandomizeForStats_04_7900:
PUSH BC                                                     ;
LD C, $03                                                   ;
LD B, $03                                                   ;

LOOP_04_7905:
PUSH HL                                                     ;
LD A, [FrameCounter8Bit]                                    ;
LD HL, RandomNumber_ActivityEffect                          ;
ADD A, [HL]                                                 ;
CPL                                                         ;
INC A                                                       ;
RRCA                                                        ;
LD A, [FrameCounter8Bit]                                    ;
LD [HL], A                                                  ;
POP HL                                                      ;
AND B                                                       ;
CP C                                                        ;
JR NC, LOOP_04_7905                                         ;

POP BC                                                      ;
LD A, [RandomNumber_ActivityEffect]                         ;
SRA A                                                       ;
RET                                                         ;

;a copy of the pointer routine
GetPointer_04_7920:
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD E, [HL]                                                  ;
INC HL                                                      ;
LD D, [HL]                                                  ;
LD L, E                                                     ;doing this is more optimal than PUSH+POP setup from the previous game
LD H, D                                                     ;
RET                                                         ;

;HL - data to transfer from
;DE - data to transfer to
;B - amount of bytes to transfer
;amount of data to transfer is 8-bit in this one
CopyData8Bit_04_792C:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;

INC DE                                                      ;
DEC B                                                       ;
JR NZ, CopyData8Bit_04_792C                                 ;
RET                                                         ;

;store 4 bytes from HL into DynamicTilemapArray
StoreTilemapLocationToRAM_04_7933:
LD DE, DynamicTilemapArray                                  ;
LD B, $04                                                   ;tilemap info is 4 bytes long

LOOP_04_7938:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_04_7938                                         ;
RET                                                         ;

GetTheAmountOfAvailableMapLocations_04_793F:
LD HL, AmountOfAvailableSpots_04_6285                       ;
LD A, [CurrentMonth]                                        ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
LD [AmountOfAvailableMapSpots], A                           ;
RET                                                         ;

UpdatePlayerPlacementAndSpotNameOnMap_04_794E:
LD HL, AvailableSpotsPerMonth_MapScreen_04_6299             ;
LD A, [CurrentMonth]                                        ;
CALL GetPointer_04_7920                                     ;

LD A, [SelectedOption]                                      ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
LD [CurrentlySelectedMapSpot], A                            ;update selected date spot

LD HL, Map_PlayerXPosPerLocation_04_6231                    ;
LD C, A                                                     ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
LD [SpriteDisplayables_XPos+2], A                           ;

LD HL, Map_PlayerYPosPerLocation_04_625B                    ;
LD A, [CurrentlySelectedMapSpot]                            ;
LD C, A                                                     ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
LD [SpriteDisplayables_YPos+2], A                           ;

CALL AnimateWalkingSprite_04_79F1                           ;

LD HL, SelectedMapSpotNameTilemapLocation_04_5EF7           ;
LD DE, DynamicTilemapArray                                  ;
LD B, 4                                                     ;
CALL CopyData8Bit_04_792C                                   ;
PUSH DE                                                     ;
LD HL, LocationNamePointers_04_5EFB                         ;
LD A, [CurrentlySelectedMapSpot]                            ;
CALL GetPointer_04_7920                                     ;
POP DE                                                      ;
LD B, PlaceName_MaxLength+1                                 ;
CALL CopyData8Bit_04_792C                                   ;

LD HL, DynamicTilemapArray                                  ;
JP DrawFromTilemap_04_70A1                                  ;

HandleMapScreenFunctionality_04_799B:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_04_79AF                                     ;

BitTest JoypadInput_B, A                                    ;
JR NZ, PressedB_04_79BA                                     ;

BitTest JoypadInput_Left, A                                 ;
JR NZ, PressedLeft_04_79C9                                  ;

BitTest JoypadInput_Right, A                                ;
JR NZ, PressedRight_04_79DA                                 ;
RET                                                         ;

PressedA_04_79AF:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;

LD A, GenericStateChange_Confirm                            ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

PressedB_04_79BA:
XOR A                                                       ;
LD [EnteringWalkOutEventFlag], A                            ;

LD A, SFX_Cancel                                            ;
LD [SoundQueue], A                                          ;

LD A, GenericStateChange_Cancel                             ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

PressedLeft_04_79C9:
LD A, [SelectedOption]                                      ;handle wrap-around
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_04_79D5                                         ;

LD A, [AmountOfAvailableMapSpots]                           ;place at the latest available spot
DEC A                                                       ;

CODE_04_79D5:
LD [SelectedOption], A                                      ;
JR CODE_04_79E9                                             ;

PressedRight_04_79DA:
LD A, [AmountOfAvailableMapSpots]                           ;
LD B, A                                                     ;

LD A, [SelectedOption]                                      ;
INC A                                                       ;
CP B                                                        ;check if exceeded the amount of available spots
JR NZ, CODE_04_79E6                                         ;

XOR A                                                       ;loop back to the first one

CODE_04_79E6:
LD [SelectedOption], A                                      ;

CODE_04_79E9:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;
JP UpdatePlayerPlacementAndSpotNameOnMap_04_794E            ;

;on the map screen
AnimateWalkingSprite_04_79F1:
LD A, [FrameCounter8Bit]                                    ;
SRL A                                                       ;
SRL A                                                       ;
SRL A                                                       ;
AND $03                                                     ;
ADD A, SpriteDisplayable_MapWalkingSprite1                  ;
LD [SpriteDisplayables_ID+2], A                             ;
RET                                                         ;

;put walking sprite and a few things
InitVariablesForMapScreen_PromisedDate_04_7A02:
XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID], A                               ;

LD HL, Map_PlayerXPosPerLocation_04_6231                    ;
LD A, [CurrentlyChosenDateSpot]                             ;
LD C, A                                                     ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
LD [SpriteDisplayables_XPos+2], A                           ;

LD HL, Map_PlayerYPosPerLocation_04_625B                    ;
LD A, [CurrentlyChosenDateSpot]                             ;
LD C, A                                                     ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
LD [SpriteDisplayables_YPos+2], A                           ;
JP AnimateWalkingSprite_04_79F1                             ;

DrawDateSpotName_PromisedDate_04_7A26:
LD HL, DateSpotNameYouWentToTilemapLocation_04_6620         ;
CALL StoreTilemapLocationToRAM_04_7933                      ;

LD HL, LocationNamePointers_04_5EFB                         ;
LD A, [CurrentlyChosenDateSpot]                             ;
CALL GetPointer_04_7920                                     ;

LD DE, DynamicTilemapArray+4                                ;
LD B, PlaceName_MaxLength                                   ;
CALL CopyData8Bit_04_792C                                   ;

LD HL, DynamicTilemapArray                                  ;
CALL DrawFromTilemap_04_70A1                                ;
RET                                                         ;

DrawWentToDateSpotLastMessage_04_7A44:
LD HL, WentToDateSpotLastMessage_04_6624                    ;
JP DrawFromTilemap_04_70A1                                  ;

DrawDateSpotForPhoneCallMessage_04_7A4A:
LD HL, SelectedDateSpotTilemapPosition_04_661C              ;
LD DE, DateLocationTilemapArray                             ;
LD B, 4                                                     ;
CALL CopyData8Bit_04_792C                                   ;

LD HL, LocationNamePointers_04_5EFB                         ;
LD A, [CurrentlyChosenDateSpot]                             ;
CALL GetPointer_04_7920                                     ;

LD DE, DateLocationTilemapArray+4                           ;
LD B, PlaceName_MaxLength                                   ;
CALL CopyData8Bit_04_792C                                   ;

LD HL, DateLocationTilemapArray                             ;
JP DrawFromTilemap_04_70A1                                  ;

DrawDateSpotChoiceNameForPhoneDateInvite_04_7A6C:
LD A, [HL]                                                  ;

LD HL, LocationNamePointers_04_5EFB                         ;
CALL GetPointer_04_7920                                     ;

LD DE, DateLocationTilemapArray+4                           ;
LD B, PlaceName_MaxLength                                   ;
CALL CopyData8Bit_04_792C                                   ;

LD HL, DateLocationTilemapArray                             ;
JP DrawFromTilemap_04_70A1                                  ;

DrawDateSpotNameForPhoneDateConfirmation_04_7A81:
LD HL, LocationNamePointers_04_5EFB                         ;
LD A, [CurrentlyChosenDateSpot]                             ;
CALL GetPointer_04_7920                                     ;

LD DE, DateLocationTilemapArray+4                           ;
LD B, PlaceName_MaxLength                                   ;
CALL CopyData8Bit_04_792C                                   ;

LD HL, DateLocationTilemapArray                             ;
JP DrawFromTilemap_04_70A1                                  ;

;A more sophisticated date invitation check (necessitated by increased stats of course, plus check for relationship values)
CheckDateInvitationSuccess_04_7A98:
LD HL, StatAndRelationshipThresholdsForDating_04_59BA       ;
LD A, [DateInvitation_Character]                            ;
AND $0F                                                     ;each character's stat+relationship values size just so happen to be 16 bytes total
SWAP A                                                      ;So the high nibble determines offset.
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;get stat thresholds to check

LD A, [DateInvitation_Character]                            ;
SLA A                                                       ;
LD C, A                                                     ;
SLA A                                                       ;
ADD A, C                                                    ;
PUSH AF                                                     ;
LD C, $00                                                   ;
LD DE, CurrentSave_SmartStat                                ;
CALL CheckThresholdForDateInvitation_04_7B37                ;

LD DE, CurrentSave_FitStat                                  ;
CALL CheckThresholdForDateInvitation_04_7B37                ;

LD DE, CurrentSave_StyleStat                                ;
CALL CheckThresholdForDateInvitation_04_7B37                ;

LD DE, CurrentSave_SkillStat                                ;
CALL CheckThresholdForDateInvitation_04_7B37                ;

LD DE, CurrentSave_SenseStat                                ;
CALL CheckThresholdForDateInvitation_04_7B37                ;

;Check relationships. Check friendship points
LD A, C                                                     ;
LD [TEMP_ARRAY], A                                          ;let's remember that
POP AF                                                      ;
PUSH HL                                                     ;
LD HL, CurrentSave_CharacterRelationship                    ;now will check if character likes you
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD E, L                                                     ;
LD D, H                                                     ;
POP HL                                                      ;
PUSH AF                                                     ;

LD A, [TEMP_ARRAY]                                          ;restore amount of checks passed
LD C, A                                                     ;
CALL CheckThresholdForDateInvitation_04_7B37                ;

;Check interest points
LD A, C                                                     ;
LD [TEMP_ARRAY], A                                          ;
POP AF                                                      ;
PUSH HL                                                     ;
LD HL, CurrentSave_CharacterRelationship+2                  ;next relationship value check
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD E, L                                                     ;
LD D, H                                                     ;
POP HL                                                      ;
PUSH AF                                                     ;
LD A, [TEMP_ARRAY]                                          ;
LD C, A                                                     ;
CALL CheckThresholdForDateInvitation_04_7B37                ;

;Check titular Love points
LD A, C                                                     ;
LD [TEMP_ARRAY+0], A                                        ;
POP AF                                                      ;
PUSH HL                                                     ;
LD HL, CurrentSave_CharacterRelationship+4                  ;third one
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD E, L                                                     ;
LD D, H                                                     ;
POP HL                                                      ;
LD A, [TEMP_ARRAY]                                          ;
LD C, A                                                     ;
CALL CheckThresholdForDateInvitation_04_7B37                ;

LD A, [DateInvitation_Item]                                 ;item should help
LD B, A                                                     ;
PUSH BC                                                     ;
LD HL, CharacterDateInvitationSuccessRates_04_5A5A          ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;times 9 (since there are 9 possible chance values)
ADD A, B                                                    ;
LD C, A                                                     ;

LD B, $00                                                   ;
ADD HL, BC                                                  ;
POP BC                                                      ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
LD C, A                                                     ;
LD A, [FrameCounter8Bit]                                    ;compare to frame counter (semi-random)
AND $03                                                     ;
SUB C                                                       ;
RET                                                         ;

;input:
;DE - variable to check
;HL - value to check against
CheckThresholdForDateInvitation_04_7B37:
PUSH BC                                                     ;
LD A, [DE]                                                  ;
LD [DateInvitation_VariableValue], A                        ;
INC DE                                                      ;
LD A, [DE]                                                  ;
LD [DateInvitation_VariableValue+1], A                      ;

LD A, [HL+]                                                 ;
LD C, A                                                     ;
LD A, [HL+]                                                 ;
LD B, A                                                     ;

LD A, [DateInvitation_VariableValue+1]                      ;
CP B                                                        ;check high byte
JR Z, CODE_04_7B4F                                          ;
JR NC, CODE_04_7B57                                         ;
JR CODE_04_7B5A                                             ;

CODE_04_7B4F:
LD A, [DateInvitation_VariableValue]                        ;
CP C                                                        ;check low byte
JR Z, CODE_04_7B57                                          ;
JR C, CODE_04_7B5A                                          ;

CODE_04_7B57:
POP BC                                                      ;
INC C                                                       ;check passed
RET                                                         ;

CODE_04_7B5A:
POP BC                                                      ;check not passed
RET                                                         ;

GetDateSpotChoicesForPhoneCall_04_7B5C:
LD HL, DateSpotArray                                        ;
LD B, 45                                                    ;
LD A, $FF                                                   ;intiialize available date spots

LOOP_04_7B63:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_04_7B63                                         ;

XOR A                                                       ;
LD [CurrentSelectionPage], A                                ;
LD [CurrentSelectionPageOption], A                          ;
LD [ChangedSelectionPageFlag], A                            ;

CALL GetDateSpotAmountIndex_04_7BA2                         ;

LD HL, AmountOfAvailableSpots_04_6285                       ;now uses the same stuff
LD A, [DateSpotAmountForPhoneCallIndex]                     ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
ADD A, 10                                                   ;plus 10 extra spots

LD [DateSpotAmount], A                                      ;
CP 22-1                                                     ;
JR NC, CODE_04_7B8C                                         ;if the amount of date spots is at or exceeds 22, there will be more selection pages

LD A, $02                                                   ;
JR CODE_04_7B8E                                             ;

CODE_04_7B8C:
LD A, $03                                                   ;

CODE_04_7B8E:
LD [DateSpotMaxPages], A                                    ;

LD HL, AvailableSpotsPerMonth_PhoneCall_04_63F6             ;
LD A, C                                                     ;
CALL GetPointer_04_7920                                     ;

LD DE, DateSpotArray                                        ;
LD A, [DateSpotAmount]                                      ;
LD B, A                                                     ;
JP CopyData8Bit_04_792C                                     ;copy these date spots into an array

;chcek for special days to get special date spot configurations. otherwise default to each month's configurations
GetDateSpotAmountIndex_04_7BA2:
LD HL, DaysForSpecialDateSpotSelections_04_7BE0             ;
LD B, $00                                                   ;
LD C, $FF                                                   ;

LOOP_04_7BA9:
LD A, [HL+]                                                 ;
LD E, A                                                     ;
LD A, [SelectedDateDaySlot]                                 ;
CP E                                                        ;
JR Z, CODE_04_7BB4                                          ;

INC HL                                                      ;
JR CODE_04_7BC0                                             ;

CODE_04_7BB4:
LD A, [HL+]                                                 ;check if high byte matches
LD E, A                                                     ;
LD A, [SelectedDateDaySlot+1]                               ;
CP E                                                        ;
JR NZ, CODE_04_7BC0                                         ;

LD A, B                                                     ;
LD C, A                                                     ;
JR CODE_04_7BCD                                             ;

CODE_04_7BC0:
INC B                                                       ;
LD A, (DaysForSpecialDateSpotSelections_04_7BE0.end-DaysForSpecialDateSpotSelections_04_7BE0)/2                                                                                                    ;
CP B                                                        ;
JR NZ, LOOP_04_7BA9                                         ;

CODE_04_7BC6:
LD A, [CurrentMonth]                                        ;
LD [DateSpotAmountForPhoneCallIndex], A                     ;
RET                                                         ;

;matched a specific day
CODE_04_7BCD:
LD A, $03                                                   ;
CP C                                                        ;
JR Z, CODE_04_7BD9                                          ;

LD A, [SelectedDateDayTime]                                 ;
CP $00                                                      ;check if the date happens early or later (only for one specific day)
JR Z, CODE_04_7BC6                                          ;only can happen later

CODE_04_7BD9:
LD A, 12                                                    ;skip over month pointers
ADD A, C                                                    ;
LD [DateSpotAmountForPhoneCallIndex], A                     ;
RET                                                         ;

DaysForSpecialDateSpotSelections_04_7BE0:
dw 121
dw 157
dw 163
dw 184
dw 191
dw 254
dw 268
dw 322
.end                                                        ;

;Miri-exclusive date event check (probably would've been used for other characters if there were more specific events)
;Doesn't actually do anything in this game, but called anyway
CheckForSpecialDateEvent_04_7BF0:
LD A, [CharacterOnADate]                                    ;
CP CharProp_Character_Miri                                  ;
JR NZ, RETURN_04_7C09                                       ;

LD A, [CurrentSave_DaysPassed]                              ;
CP 253                                                      ;
JR NZ, RETURN_04_7C09                                       ;
CP 1                                                        ;this makes it so the code just returns, because 253 is not 1.
JR NZ, RETURN_04_7C09                                       ;

LD A, [CurrentSave_CurrentTimeOfDay]                        ;must be in the morning
CP $00                                                      ;
JR NZ, RETURN_04_7C09                                       ;

;even if you were to somehow get here, SpecialDateEventBits code is removed. Sorry, nothing.

RETURN_04_7C09:
RET                                                         ;

;check if you're supposed to have a date and about to miss it.
;The routine hasn't been adapted to increased stat/relationship values, for example, the relationship values will be stuck to intervals of 256 due to high byte not being accounted for
CheckIfMissedADate_04_7C0A:
LD HL, CurrentSave_PlannedDatesArray                        ;
LD B, 10                                                    ;

LOOP_04_7C0F:
LD A, [HL]                                                  ;check if slot is occupied
CP $FF                                                      ;
JR Z, CODE_04_7C6D                                          ;if not, skip right over

PUSH HL                                                     ;
PUSH BC                                                     ;
INC HL                                                      ;
INC HL                                                      ;
LD A, [HL]                                                  ;
LD C, A                                                     ;
LD A, [CurrentSave_DaysPassed]                              ;check if the day matches
CP C                                                        ;
JR NZ, CODE_04_7C6B                                         ;

INC HL                                                      ;I guess there's no 16-bit check...
INC HL                                                      ;
LD A, [HL]                                                  ;
LD C, A                                                     ;
LD A, [DayOffTime]                                          ;check if the time matches
CP C                                                        ;
JR NZ, CODE_04_7C6B                                         ;

;You missed it! How could you?!
POP BC                                                      ;
POP HL                                                      ;
LD A, [HL]                                                  ;
LD [SelectedCharacterForDateOrGift], A                      ;

LD A, $FF                                                   ;clear this slot
LD [HL+], A                                                 ;
INC HL                                                      ;
LD [HL+], A                                                 ;
INC HL                                                      ;
LD [HL+], A                                                 ;

LD A, [CurrentSave_AttitudeStat]                            ;attitude stat substraction also isn't 16-bit
SUB 48                                                      ;it doesn't matter because this stat is not checked anywhere anyway.
JR NC, CODE_04_7C3F                                         ;

XOR A                                                       ;

CODE_04_7C3F:
LD [CurrentSave_AttitudeStat], A                            ;

LD A, [SelectedCharacterForDateOrGift]                      ;
SLA A                                                       ;
LD C, A                                                     ;
SLA A                                                       ;
ADD A, C                                                    ;
LD C, A                                                     ;
LD B, $00                                                   ;
LD HL, CurrentSave_CharacterRelationship                    ;
ADD HL, BC                                                  ;resulting relationship RAM

LD A, [HL]                                                  ;
SUB 10                                                      ;all three types of disposition decrease by 10.
JR NC, CODE_04_7C58                                         ;

XOR A                                                       ;handle underflow once again

CODE_04_7C58:
LD [HL+], A                                                 ;
INC HL                                                      ;

LD A, [HL]                                                  ;
SUB 10                                                      ;now you seem less interesting to that character.
JR NC, CODE_04_7C60                                         ;

XOR A                                                       ;

CODE_04_7C60:
LD [HL+], A                                                 ;
INC HL                                                      ;

LD A, [HL]                                                  ;
SUB 10                                                      ;you breaker of hearts! if they had a crush, that would hurt a lot I imagine.
JR NC, CODE_04_7C68                                         ;

XOR A                                                       ;

CODE_04_7C68:
LD [HL+], A                                                 ;
INC HL                                                      ;
RET                                                         ;advice: have you considered NOT missing a date? hope it helps. Sincerely, Russ.

CODE_04_7C6B:
POP BC                                                      ;
POP HL                                                      ;

CODE_04_7C6D:
LD DE, $0006                                                ;next date slot
ADD HL, DE                                                  ;
DEC B                                                       ;
JR NZ, LOOP_04_7C0F                                         ;
RET                                                         ;

BoughtItemProcedure_04_7C75:
LD HL, CurrentSave_Cash                                     ;
LD E, [HL]                                                  ;
INC HL                                                      ;
LD D, [HL]                                                  ;

LD A, [ItemPrice]                                           ;substract item price from player's cash
LD C, A                                                     ;
LD A, E                                                     ;
SUB C                                                       ;
LD E, A                                                     ;
DEC HL                                                      ;

LD A, [ItemPrice+1]                                         ;
LD C, A                                                     ;
LD A, D                                                     ;
SBC A, C                                                    ;
LD D, A                                                     ;

LD HL, CurrentSave_Cash                                     ;store resulting money
LD [HL], E                                                  ;
INC HL                                                      ;
LD [HL], D                                                  ;

LD HL, CurrentItemDisplayArray                              ;
LD A, [SelectedOption]                                      ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
LD B, A                                                     ;
AND $07                                                     ;
LD E, A                                                     ;
LD A, B                                                     ;
SRL A                                                       ;
SRL A                                                       ;
SRL A                                                       ;

LD HL, CurrentSave_PlayerInventory                          ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;

LD C, A                                                     ;
LD B, E                                                     ;
INC B                                                       ;
LD A, %00000001                                             ;start from bit 0

LOOP_04_7CB3:
DEC B                                                       ;
JR Z, CODE_04_7CBA                                          ;

SLA A                                                       ;next bit
JR LOOP_04_7CB3                                             ;

CODE_04_7CBA:
OR C                                                        ;
LD [HL], A                                                  ;enable that item bit
RET                                                         ;

;translates 16-bit hex value into an array of digits for display.
;input HL - address, the value of which to convert
;stores the digits in DecimalDigitArray
GetHexToDecDigits_04_7CBD:
LD E, [HL]                                                  ;
INC HL                                                      ;
LD D, [HL]                                                  ;

LD HL, DigitCheckValues_TensThousands_04_7D4A               ;
LD B, 6                                                     ;16-bit can only get you up to 60000s
CALL GetDigit_04_7D2B                                       ;

LD A, B                                                     ;
LD [DecimalDigitArray], A                                   ;

LD HL, DigitCheckValues_Thousands_04_7D56                   ;
LD B, 9                                                     ;
CALL GetDigit_04_7D2B                                       ;

LD A, B                                                     ;
LD [DecimalDigitArray+1], A                                 ;

LD HL, DigitCheckValues_Hundreds_04_7D68                    ;
LD B, 9                                                     ;
CALL GetDigit_04_7D2B                                       ;

LD A, B                                                     ;
LD [DecimalDigitArray+2], A                                 ;

;get tens
LD HL, DigitCheckValues_Tens_04_7D7A                        ;
LD B, 9                                                     ;

LOOP_04_7CE9:
LD A, [HL]                                                  ;
CP E                                                        ;
JR Z, CODE_04_7CF9                                          ;if equals, go ahead
JR C, CODE_04_7CF9                                          ;if less than, proceed

INC HL                                                      ;
DEC B                                                       ;
JR NZ, LOOP_04_7CE9                                         ;

XOR A                                                       ;0
LD [DecimalDigitArray+3], A                                 ;
JR CODE_04_7D02                                             ;

CODE_04_7CF9:
LD A, B                                                     ;
LD [DecimalDigitArray+3], A                                 ;

LD A, [HL]                                                  ;
LD C, A                                                     ;

LD A, E                                                     ;
SUB C                                                       ;
LD E, A                                                     ;

CODE_04_7D02:
LD A, E                                                     ;
LD [DecimalDigitArray+4], A                                 ;

;now we turn these digits into proper number tile values
LD B, $05                                                   ;5 digits
LD C, $01                                                   ;not leading zero flag
LD HL, DecimalDigitArray                                    ;

LOOP_04_7D0D:
LD A, [HL]                                                  ;
CP $00                                                      ;
JR Z, CODE_04_7D19                                          ;
ADD A, CHARVAL("0")                                         ;offset from tile 0
LD [HL], A                                                  ;
LD C, $00                                                   ;
JR CODE_04_7D1F                                             ;

CODE_04_7D19:
CP C                                                        ;
JR NZ, CODE_04_7D1F                                         ;

LD A, CHARVAL("0")                                          ;will display a zero.
LD [HL], A                                                  ;

CODE_04_7D1F:
INC HL                                                      ;
LD A, B                                                     ;check what digit we're dealing with
CP $02                                                      ;
JR NZ, CODE_04_7D27                                         ;

LD C, $00                                                   ;ones will always display even if 0.

CODE_04_7D27:
DEC B                                                       ;
JR NZ, LOOP_04_7D0D                                         ;
RET                                                         ;

;used to get tens thousands, thousands and hundreds digits.
;input:
;DE - value to extract a digit from
;B - amount of numbers to comb from
;HL - table to get numbers from, used to compare to DE to extract digits
;output:
;B - digit we got
;DE - resulting value, in case we substracted a "digit" value or an unchanged value in case B = 0
GetDigit_04_7D2B:
LD A, [HL+]                                                 ;
CP D                                                        ;
JR Z, CODE_04_7D36                                          ;check if not equal
JR C, FoundDigit_04_7D3E                                    ;check if more

CODE_04_7D31:
INC HL                                                      ;
DEC B                                                       ;keep going to find a correct number...
JR NZ, GetDigit_04_7D2B                                     ;
RET                                                         ;...or not.

CODE_04_7D36:
LD A, [HL]                                                  ;
CP E                                                        ;compare low byte as well
JR C, FoundDigit_04_7D3E                                    ;
JR Z, FoundDigit_04_7D3E                                    ;
JR CODE_04_7D31                                             ;

;DE minus the valid value that determines the digit e.g. if tens thousands is 40000, will substract 40000 and continue with the rest of digits
FoundDigit_04_7D3E:
LD A, [HL]                                                  ;
LD C, A                                                     ;

LD A, E                                                     ;
SUB C                                                       ;
LD E, A                                                     ;

DEC HL                                                      ;
LD A, [HL]                                                  ;
LD C, A                                                     ;

LD A, D                                                     ;
SBC A, C                                                    ;
LD D, A                                                     ;
RET                                                         ;

;used to check for tens of hundreds
DigitCheckValues_TensThousands_04_7D4A:
dwb 60000
dwb 50000
dwb 40000
dwb 30000
dwb 20000
dwb 10000

;check for thousands
DigitCheckValues_Thousands_04_7D56:
dwb 9000
dwb 8000
dwb 7000
dwb 6000
dwb 5000
dwb 4000
dwb 3000
dwb 2000
dwb 1000

DigitCheckValues_Hundreds_04_7D68:
dwb 900
dwb 800
dwb 700
dwb 600
dwb 500
dwb 400
dwb 300
dwb 200
dwb 100

;finally, tens
DigitCheckValues_Tens_04_7D7A:
db 90
db 80
db 70
db 60
db 50
db 40
db 30
db 20
db 10

;a special routine specifically for cash, since in this game the value is inflated. everything is times 100 in just a year!
GetCashDisplay_04_7D83:
LD A, [HL+]                                                 ;check if cash is non-zero
LD E, [HL]                                                  ;
OR E                                                        ;
JR NZ, CODE_04_7D94                                         ;display as normal

LD HL, DecimalDigitArray                                    ;
XOR A                                                       ;mostly empty space
LD B, 6                                                     ;

LOOP_04_7D8E:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_04_7D8E                                         ;
JR CODE_04_7D9D                                             ;if player has NO cash at all, just display 0 cash

CODE_04_7D94:
DEC HL                                                      ;
CALL GetHexToDecDigits_04_7CBD                              ;

LD A, CHARVAL("0")                                          ;cash is in increments of 100
LD [DecimalDigitArray+5], A                                 ;

CODE_04_7D9D:
LD A, CHARVAL("0")                                          ;
LD [DecimalDigitArray+6], A                                 ;

LD A, CHARVAL("円")                                          ;last tile is yen symbol
LD [DecimalDigitArray+7], A                                 ;
RET                                                         ;

if GarbagePadding
  incbin "Garbage/Garbage_04.bin"
endc
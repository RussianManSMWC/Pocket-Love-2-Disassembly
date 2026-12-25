;PRG ROM $18000-$1BFFF

SECTION "bank 06", ROMX, BANK[$06]

SETCHARMAP Text_VN

;first byte is timing of the frame, second byte is x-pos, third is y-pos, fourth byte is animation frame
CharacterAnimationData00_06_4000:
db $01,$80,$48,$00
db $FF

CharacterAnimationData01_06_4005:
db $01,$7F,$48,$00
db $01,$7E,$48,$00
db $01,$7D,$48,$00
db $01,$7C,$48,$00
db $01,$7B,$48,$00
db $01,$7A,$48,$00
db $01,$79,$48,$00
db $01,$78,$48,$00
db $01,$77,$48,$00
db $01,$76,$48,$00
db $01,$75,$48,$00
db $01,$74,$48,$00
db $01,$73,$48,$00
db $01,$72,$48,$00
db $01,$71,$48,$00
db $02,$70,$48,$00
db $01,$6F,$48,$00
db $02,$6E,$48,$00
db $01,$6D,$48,$00
db $02,$6C,$48,$00
db $02,$6B,$48,$00
db $01,$6A,$48,$00
db $02,$69,$48,$00
db $02,$68,$48,$00
db $02,$67,$48,$00
db $01,$66,$48,$00
db $02,$65,$48,$00
db $02,$64,$48,$01
db $02,$63,$48,$01
db $02,$62,$48,$01
db $02,$61,$48,$01
db $01,$60,$48,$01
db $01,$62,$48,$01
db $01,$64,$48,$00
db $01,$66,$48,$00
db $01,$69,$48,$00
db $FF

CharacterAnimationData02_06_4096:
db $10,$69,$48,$01
db $05,$69,$48,$00
db $01,$68,$48,$00
db $01,$67,$48,$00
db $01,$66,$48,$00
db $01,$65,$48,$00
db $01,$64,$48,$00
db $02,$63,$48,$00
db $01,$62,$48,$00
db $02,$61,$48,$00
db $01,$60,$48,$00
db $02,$5F,$48,$00
db $02,$5E,$48,$00
db $01,$5D,$48,$00
db $02,$5C,$48,$01
db $02,$5B,$48,$01
db $03,$5A,$48,$01
db $03,$59,$48,$02
db $03,$58,$48,$02
db $01,$58,$48,$02
db $FF

CharacterAnimationData03_06_40E7:
db $01,$5F,$58,$05
db $01,$5E,$58,$05
db $01,$5D,$58,$05
db $01,$5C,$58,$05
db $02,$5B,$58,$05
db $01,$5A,$58,$04
db $02,$59,$58,$04
db $01,$58,$58,$04
db $02,$57,$58,$04
db $02,$56,$58,$04
db $01,$55,$58,$03
db $02,$54,$58,$03
db $02,$53,$58,$03
db $02,$52,$58,$03
db $01,$51,$58,$03
db $02,$50,$58,$03
db $02,$4F,$58,$03
db $02,$4E,$58,$03
db $02,$4D,$58,$03
db $01,$4C,$58,$04
db $02,$4D,$58,$04
db $01,$4E,$58,$05
db $01,$4F,$58,$05
db $01,$50,$58,$06
db $FF

;04 and 05 appear to be unused
CharacterAnimationData04_06_4148:
db $01,$40,$48,$03
db $01,$40,$48,$04
db $01,$40,$48,$05
db $01,$40,$48,$06
db $01,$40,$48,$05
db $01,$40,$48,$04
db $01,$40,$48,$03
db $FF

CharacterAnimationData05_06_4165:
db $05,$40,$48,$03
db $05,$41,$48,$03
db $05,$42,$48,$03
db $05,$44,$48,$03
db $05,$48,$48,$03
db $05,$4C,$48,$03
db $05,$4E,$48,$03
db $05,$4F,$48,$03
db $05,$50,$48,$03
db $05,$51,$48,$03
db $05,$52,$48,$03
db $05,$53,$48,$03
db $05,$54,$47,$03
db $05,$55,$47,$03
db $05,$56,$46,$03
db $05,$57,$46,$03
db $05,$58,$45,$03
db $05,$58,$44,$04
db $05,$59,$43,$05
db $05,$59,$41,$06
db $05,$5A,$3F,$05
db $05,$5A,$3C,$04
db $FF

;hand animations
ExecuteScriptCommand_HandleCharacterAnimation_06_41BE:
CP $00                                                      ;
JR Z, CODE_06_41D6                                          ;
CP $01                                                      ;
JR Z, CODE_06_41DB                                          ;
CP $02                                                      ;
JR Z, CODE_06_41E0                                          ;
CP $03                                                      ;
JR Z, CODE_06_41E5                                          ;
CP $04                                                      ;
JR Z, CODE_06_41EA                                          ;
CP $05                                                      ;
JR Z, CODE_06_41EF                                          ;

CODE_06_41D6:
LD HL, CharacterAnimationData00_06_4000                     ;
JR CODE_06_41F2                                             ;

CODE_06_41DB:
LD HL, CharacterAnimationData01_06_4005                     ;
JR CODE_06_41F2                                             ;

CODE_06_41E0:
LD HL, CharacterAnimationData02_06_4096                     ;
JR CODE_06_41F2                                             ;

CODE_06_41E5:
LD HL, CharacterAnimationData03_06_40E7                     ;
JR CODE_06_41F2                                             ;

CODE_06_41EA:
LD HL, CharacterAnimationData04_06_4148                     ;
JR CODE_06_41F2                                             ;

CODE_06_41EF:
LD HL, CharacterAnimationData05_06_4165                     ;

CODE_06_41F2:
PUSH HL                                                     ;
LD HL, BlankGFX_06_43F6                                     ;
LD DE, $87F0                                                ;
LDataSize BC, BlankGFX_06_43F6                              ;draw blank space... where space is
CALL CopyDataSafe_06_4B85                                   ;
POP HL                                                      ;

LOOP_06_4200:
LD A, [HL+]                                                 ;
LD [Script_CharAnimation_Timing], A                         ;
CP $FF                                                      ;finish animating upon hitting a terminator byte
JR Z, RETURN_06_423D                                        ;not to be confused with Terminator from Terminator

LD A, [HL+]                                                 ;
LD [CharacterDisplay_BaseX], A                              ;set x-position

LD A, [HL+]                                                 ;
LD [CharacterDisplay_BaseY], A                              ;set y-position

LD A, [Script_CharAnimation_LastFrame]                      ;
LD B, A                                                     ;
LD A, [HL+]                                                 ;
LD [Script_CharAnimation_CurrentFrame], A                   ;
CP B                                                        ;
JR Z, CODE_06_4223                                          ;if the new animation frame is identical to the previous one, don't update appearance

PUSH HL                                                     ;
LD A, [Script_CharAnimation_CurrentFrame]                   ;update character "expression"/appearance
CALL UpdateCharacterAnimationFrame_06_4287                  ;
POP HL                                                      ;

CODE_06_4223:
PUSH HL                                                     ;

LOOP_06_4224:
LD A, [Reg_LCDYPos]                                         ;
CP $58                                                      ;
JR NZ, LOOP_06_4224                                         ;

CALL DrawAnimatedCharacterSprite_06_423E                    ;redraw character sprite

LD A, [Script_CharAnimation_Timing]                         ;
CALL WaitXFrames_06_4B9B                                    ;

POP HL                                                      ;
LD A, [Script_CharAnimation_CurrentFrame]                   ;
LD [Script_CharAnimation_LastFrame], A                      ;

JR LOOP_06_4200                                             ;

RETURN_06_423D:
RET                                                         ;

DrawAnimatedCharacterSprite_06_423E:
LD DE, CharacterDisplay_TilemapStorage                      ;
LD BC, OAM_Y                                                ;

LD A, [CharacterDisplay_BaseX]                              ;
LD H, A                                                     ;

LD A, [CharacterDisplay_BaseY]                              ;
LD L, A                                                     ;

LD A, 20                                                    ;
LD [CharacterDisplay_OAMSlotCount], A                       ;

LOOP_06_4251:
LD A, [CharacterDisplay_OAMSlotCount]                       ;
DEC A                                                       ;
LD [CharacterDisplay_OAMSlotCount], A                       ;

CheckPPUModes                                               ;

LD A, [DE]                                                  ;
ADD A, L                                                    ;
LD [BC], A                                                  ;tile's y-position
INC BC                                                      ;
INC DE                                                      ;

LD A, [DE]                                                  ;
ADD A, H                                                    ;
LD [BC], A                                                  ;tile's x-position
INC BC                                                      ;
INC DE                                                      ;

LD A, [DE]                                                  ;
LD [BC], A                                                  ;tile
INC BC                                                      ;
INC DE                                                      ;

LD A, [DE]                                                  ;
BIT 0, A                                                    ;
JR NZ, CODE_06_4270                                         ;store to OAM until encountering bit 0.

INC BC                                                      ;any potential OAM properties are ignored
INC DE                                                      ;
JR LOOP_06_4251                                             ;

CODE_06_4270:
INC BC                                                      ;
INC DE                                                      ;

LD A, [CharacterDisplay_OAMSlotCount]                       ;
ADD A, A                                                    ;
ADD A, A                                                    ;
LD L, A                                                     ;offset from the last used OAM slot

LOOP_06_4278:
CheckPPUModes                                               ;

XOR A                                                       ;
LD [BC], A                                                  ;the rest of OAM gets taken out back
LD [DE], A                                                  ;and one (1) byte of the tilemap storage, since DE is not incremented along with BC

CheckPPUModesDirect LOOP_06_4278                            ;

INC BC                                                      ;
DEC L                                                       ;
JR NZ, LOOP_06_4278                                         ;
RET                                                         ;

;input:
;A - animation frame
UpdateCharacterAnimationFrame_06_4287:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD BC, AnimationFrameDisplayDataPointers_06_42B0            ;
ADD A, A                                                    ;
LD L, A                                                     ;
LD H, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;
LD C, A                                                     ;

LD A, [HL]                                                  ;
LD H, A                                                     ;
LD L, C                                                     ;

LOOP_06_4298:
LD A, [Reg_LCDYPos]                                         ;
CP $58                                                      ;
JR NZ, LOOP_06_4298                                         ;

LD DE, CharacterDisplay_TilemapStorage                      ;
LDataSize BC, Hand2DisplayData_Frame1_06_42BE               ;grabs the size equivalent to the biggest display data
CALL CopyData_06_4B7C                                       ;
CALL Wait1Frame_06_4B96                                     ;

POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
RET                                                         ;

;tilemaps of the animation frames
AnimationFrameDisplayDataPointers_06_42B0:
dw Hand2DisplayData_Frame1_06_42BE
dw Hand2DisplayData_Frame2_06_430A
dw Hand2DisplayData_Frame3_06_4356
dw Hand1DisplayData_Frame1_06_43A2
dw Hand1DisplayData_Frame2_06_43C2
dw Hand1DisplayData_Frame3_06_43DA
dw Hand1DisplayData_Frame4_06_43EA

;these are copies of hand display data from bank 24, used for animation
Hand2DisplayData_Frame1_06_42BE:
db $F3,$E0,$00,$00
db $E8,$E8,$02,$00
db $F8,$E8,$04,$00
db $E0,$F0,$06,$00
db $F0,$F0,$08,$00
db $00,$F0,$0A,$00
db $E2,$F8,$0C,$00
db $F2,$F8,$0E,$00
db $02,$F8,$10,$00
db $EB,$00,$12,$00
db $FB,$00,$14,$00
db $0B,$00,$16,$00
db $F0,$08,$18,$00
db $00,$08,$1A,$00
db $10,$08,$1C,$00
db $00,$10,$1E,$00
db $10,$10,$20,$00
db $10,$18,$22,$01
db $D0,$D0,$00,$01
.end

Hand2DisplayData_Frame2_06_430A:
db $E8,$E0,$24,$00
db $F8,$E0,$26,$00
db $E9,$E8,$28,$00
db $F9,$E8,$2A,$00
db $E0,$F0,$2C,$00
db $F0,$F0,$2E,$00
db $00,$F0,$30,$00
db $E8,$F8,$32,$00
db $F8,$F8,$34,$00
db $08,$F8,$36,$00
db $EB,$00,$38,$00
db $FB,$00,$14,$00
db $0B,$00,$16,$00
db $F0,$08,$3A,$00
db $00,$08,$1A,$00
db $10,$08,$1C,$00
db $00,$10,$1E,$00
db $10,$10,$20,$00
db $10,$18,$22,$01

Hand2DisplayData_Frame3_06_4356:
db $F0,$E8,$3C,$00
db $00,$E8,$3E,$00
db $E0,$F0,$40,$00
db $F0,$F0,$42,$00
db $00,$F0,$44,$00
db $E8,$F8,$46,$00
db $F8,$F8,$48,$00
db $08,$F8,$4A,$00
db $EB,$00,$4C,$00
db $FB,$00,$4E,$00
db $0B,$00,$16,$00
db $F0,$08,$50,$00
db $00,$08,$52,$00
db $10,$08,$1C,$00
db $00,$10,$1E,$00
db $10,$10,$20,$00
db $10,$18,$22,$01
db $D0,$D0,$00,$00
db $D0,$D0,$00,$01

Hand1DisplayData_Frame1_06_43A2:
db $E0,$E0,$00,$00
db $F0,$F0,$02,$00
db $00,$F0,$04,$00
db $F0,$F8,$06,$00
db $00,$F8,$08,$00
db $F0,$00,$0A,$00
db $00,$00,$0C,$00
db $00,$08,$0E,$01

Hand1DisplayData_Frame2_06_43C2:
db $00,$F0,$10,$00
db $F0,$F8,$12,$00
db $00,$F8,$14,$00
db $F0,$00,$16,$00
db $00,$00,$18,$00
db $00,$08,$1A,$01

Hand1DisplayData_Frame3_06_43DA:
db $00,$F0,$1C,$00
db $00,$F8,$1E,$00
db $00,$00,$20,$00
db $00,$08,$22,$01

Hand1DisplayData_Frame4_06_43EA:
db $00,$F0,$24,$00
db $00,$F8,$26,$00
db $00,$00,$28,$01

BlankGFX_06_43F6:
incbin "GFX/Blank.bin"
.end

;seems to umm, akshually copy code into what would be spot date counters... probably meant to be a debug fill for spot counters for testing
ExecuteScriptCommand_FillDateSpotCounters_06_4406:
LD HL, Debug_DisplayAlbumEntryInternalData_06_44DF          ;but why code? that's a good question.
LD DE, WentToDateSpotCountersArray                          ;
LD BC, 41*10                                                ;
CALL CopyDataSafe_06_4B85                                   ;
RET                                                         ;

;calculate date spot counter for selected character
;input C - character
ExecuteScriptCommand_GetTotalDateCount_06_4413:
XOR A                                                       ;
LD D, A                                                     ;
LD B, A                                                     ;
LD H, A                                                     ;
LD A, C                                                     ;argument input - character value

LD E, A                                                     ;
ADD A, A                                                    ;
ADD A, A                                                    ;
ADD A, A                                                    ;
LD L, A                                                     ;times 8 preserve
ADD A, A                                                    ;
LD C, A                                                     ;becomes times 16
SLA C                                                       ;
RL B                                                        ;becomes times 32
ADD HL, BC                                                  ;becomes times 40
ADD HL, DE                                                  ;times 41

LD BC, WentToDateSpotCountersArray                          ;
ADD HL, BC                                                  ;

LD C, $00                                                   ;iniitalize total went to date spot count
LD B, 41                                                    ;

LOOP_06_442D:
LD A, [HL+]                                                 ;
ADD A, C                                                    ;
LD C, A                                                     ;add them all together (good luck having more than 255 dates with this character to overflow)

DEC B                                                       ;
JR NZ, LOOP_06_442D                                         ;

LD A, C                                                     ;
LD [DecisionVariable], A                                    ;amount of dates had with this character to be checked
RET                                                         ;

;appears to be a debug leftover for printing amount of dates for each spot and the total count for selected character.
;input DecisionVariable - character
ExecuteScriptCommand_DateSpotAmountViewer_06_4438:
XOR A                                                       ;
LD D, A                                                     ;
LD B, A                                                     ;
LD H, A                                                     ;
LD A, [DecisionVariable]                                    ;get date spots for character ID input with this

LD E, A                                                     ;
ADD A, A                                                    ;
ADD A, A                                                    ;
ADD A, A                                                    ;
LD L, A                                                     ;
ADD A, A                                                    ;
LD C, A                                                     ;
SLA C                                                       ;
RL B                                                        ;
ADD HL, BC                                                  ;
ADD HL, DE                                                  ;times 41

LD BC, WentToDateSpotCountersArray                          ;
ADD HL, BC                                                  ;

LOOP_06_4450:
CheckPPUModes                                               ;

XOR A                                                       ;
LD [$9840], A                                               ;empty spaces for hundreds and thousands (not going to be filled in)
LD [$9841], A                                               ;

CheckPPUModesDirect LOOP_06_4450                            ;

XOR A                                                       ;
LD C, A                                                     ;
LD D, A                                                     ;
LD B, 41                                                    ;

LOOP_06_4463:
LD A, [HL+]                                                 ;amount of dates that player had at this spot
PUSH AF                                                     ;
PUSH HL                                                     ;

LD A, 42                                                    ;
SUB B                                                       ;
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD E, A                                                     ;get decimal of the current spot ID
LD D, $00                                                   ;
CALL GetHexToDecDigitsWithDE_06_4BB4                        ;
POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;

LOOP_06_4477:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+3]                              ;
LD [$9845], A                                               ;print current date spot ID
LD A, [VN_DecimalDigitArray+4]                              ;
LD [$9846], A                                               ;

CheckPPUModesDirect LOOP_06_4477                            ;

POP HL                                                      ;
POP AF                                                      ;

PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD E, A                                                     ;get decimal of the amount of dates that player had at this spot
CALL GetHexToDecDigitsWithDE_06_4BB4                        ;

LOOP_06_4494:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+3]                              ;print current date spot went to amount
LD [$9842], A                                               ;
LD A, [VN_DecimalDigitArray+4]                              ;
LD [$9843], A                                               ;

CheckPPUModesDirect LOOP_06_4494                            ;

CALL WaitForAPress_06_4B6A                                  ;press A to advance to the next date spot ID

POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
ADD A, C                                                    ;combine these spot values together
LD C, A                                                     ;

DEC B                                                       ;
JR NZ, LOOP_06_4463                                         ;keep going through this until done

LOOP_06_44B3:
CheckPPUModes                                               ;

LD A, CHARVAL("-")                                          ;
LD [$9845], A                                               ;replace ID with dashes
LD [$9846], A                                               ;

CheckPPUModesDirect LOOP_06_44B3                            ;

LD E, C                                                     ;print total spot amount
LD D, $00                                                   ;
CALL GetHexToDecDigitsWithDE_06_4BB4                        ;

LOOP_06_44C8:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+3]                              ;
LD [$9842], A                                               ;

LD A, [VN_DecimalDigitArray+4]                              ;since this prints ones and tens, it can only display the counter up to 99
LD [$9843], A                                               ;

CheckPPUModesDirect LOOP_06_44C8                            ;

CALL WaitForAPress_06_4B6A                                  ;final A press to continue
RET                                                         ;

;Some other debug leftover. This is either album related or photoshoot related, but the RAM addresses don't make sense...
Debug_DisplayAlbumEntryInternalData_06_44DF:
LD HL, AlbumDataLoading_SelectedBorder                      ;due to hex to dec, this merges background and selected border into one messy decimal number
CALL GetHexToDecDigits_06_4BB1                              ;it is possible the background was meant to be 16-bit but got optimized along the way, disregarding this development leftover

LOOP_06_44E5:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+1]                              ;
LD [$9840], A                                               ;

CheckPPUModesDirect LOOP_06_44E5                            ;

LOOP_06_44F2:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+2]                              ;
LD [$9841], A                                               ;

CheckPPUModesDirect LOOP_06_44F2                            ;

LOOP_06_44FF:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+3]                              ;
LD [$9842], A                                               ;

CheckPPUModesDirect LOOP_06_44FF                            ;

LOOP_06_450C:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+4]                              ;
LD [$9843], A                                               ;

CheckPPUModesDirect LOOP_06_450C                            ;

LD HL, CharacterDisplay_DisplayX                            ;this isn't really an album variable, now is it?
CALL GetHexToDecDigits_06_4BB1                              ;this merges X and Y positions together into an incomprehensible decimal value

LOOP_06_451F:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+1]                              ;
LD [$9845], A                                               ;

CheckPPUModesDirect LOOP_06_451F                            ;

LOOP_06_452C:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+2]                              ;
LD [$9846], A                                               ;

CheckPPUModesDirect LOOP_06_452C                            ;

LOOP_06_4539:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+3]                              ;
LD [$9847], A                                               ;

CheckPPUModesDirect LOOP_06_4539                            ;

LOOP_06_4546:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+4]                              ;
LD [$9848], A                                               ;

CheckPPUModesDirect LOOP_06_4546                            ;

LOOP_06_4553:
CheckPPUModes                                               ;

LD A, [AlbumDataLoading_CharacterDisplayDataOffset+1]       ;display high byte of display data...?
AND $0F                                                     ;it has to have been AlbumDataLoading_SelectedBorder, right?
ADD A, CHARVAL("0")                                         ;
LD [$984A], A                                               ;

CheckPPUModesDirect LOOP_06_4553                            ;

LD HL, AlbumDataLoading_DaysPassedBackup                    ;internal day value when the photo was taken
CALL GetHexToDecDigits_06_4BB1                              ;

LOOP_06_456A:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+1]                              ;
LD [$984C], A                                               ;

CheckPPUModesDirect LOOP_06_456A                            ;

LOOP_06_4577:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+2]                              ;
LD [$984D], A                                               ;

CheckPPUModesDirect LOOP_06_4577                            ;

LOOP_06_4584:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+3]                              ;
LD [$984E], A                                               ;

CheckPPUModesDirect LOOP_06_4584                            ;

LOOP_06_4591:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+4]                              ;
LD [$984F], A                                               ;

CheckPPUModesDirect LOOP_06_4591                            ;
RET                                                         ;

;a debug leftover to change current season? probably meant to be for displaying seasonal character outfits.
;input:
;DecisionVariable - season
Debug_ChangeSeason_06_459F:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD A, [DecisionVariable]                                    ;
LD [CurrentSave_Season], A                                  ;
POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
RET                                                         ;

;Whatever debug purpose this was supposed to serve, it doesn't function quite right.
UnknownDebugCode_06_45AE:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD A, [UNKNOWN_CC03]                                        ;
LD L, A                                                     ;
LD H, $00                                                   ;completely pointless, because of HL right after...

LD HL, $8A00                                                ;print hex values of the VRAM at this location?
LD BC, $9860                                                ;
LD D, 10                                                    ;must have been character-related as well (otherwise this would be a larger value to encompass the whole VRAM tile)

LOOP_06_45C0:
CheckPPUModes                                               ;

LD A, [HL]                                                  ;
SWAP A                                                      ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [BC], A                                                  ;
INC BC                                                      ;

CheckPPUModes                                               ;

LD A, [HL+]                                                 ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [BC], A                                                  ;
INC BC                                                      ;

DEC D                                                       ;
JR NZ, LOOP_06_45C0                                         ;

CALL WaitForAPress_06_4B6A                                  ;A to continue
POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
RET                                                         ;

;Prints a tile that represents a value of RAM addresses $CA00-$CB68, and current offset 
;Note that this RAM is normally not used by the game.
UnknownDebugCode_06_45DD:
LD HL, $CA00                                                ;
LD BC, $0168                                                ;

LOOP_06_45E3:
CheckPPUModes                                               ;

LD A, [HL+]                                                 ;
LD [$9800], A                                               ;print value stored in RAM (which will show up as something abstract)

LD A, C                                                     ;
SUB $01                                                     ;
LD C, A                                                     ;

LD A, B                                                     ;
SBC A, $00                                                  ;
LD B, A                                                     ;

CheckPPUModes                                               ;

LD A, B                                                     ;
SWAP A                                                      ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9802], A                                               ;

CheckPPUModes                                               ;

LD A, B                                                     ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9803], A                                               ;

CheckPPUModes                                               ;

LD A, C                                                     ;
SWAP A                                                      ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9804], A                                               ;

CheckPPUModes                                               ;

LD A, C                                                     ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9805], A                                               ;

PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
CALL WaitForAPress_06_4B6A                                  ;press A for all each one and every single variable
POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;

LD A, C                                                     ;
OR B                                                        ;
JR NZ, LOOP_06_45E3                                         ;
RET                                                         ;

;prints an array of 10 values from input HL. Most likely character-related
;this code was likely used to print CalculatedCharacterTiers. This only works with 8-bit values, so it doesn't work with script RAM, but CalculatedCharacterTiers fits the bill.
;but it could've also printed 10 bytes of just about anything 
Debug_PrintTen8BitVariables_4628:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;

LD D, H                                                     ;
LD E, L                                                     ;
LD HL, $9800                                                ;
LD B, 10                                                    ;

LOOP_06_4633:
CheckPPUModes                                               ;

LD A, [DE]                                                  ;
SWAP A                                                      ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [HL+], A                                                 ;

CheckPPUModes                                               ;

LD A, [DE]                                                  ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [HL+], A                                                 ;

INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_06_4633                                         ;

POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
RET                                                         ;

;Some other debug printing code
;Input would be HL - variable from which the digits need to be extrated, DE - VRAM offset to print to, with E being row of tiles, D - tile on the row
Debug_VariablePrint_06_464C:
PUSH DE                                                     ;
PUSH HL                                                     ;
CALL GetHexToDecDigits_06_4BB1                              ;
POP HL                                                      ;
POP DE                                                      ;
XOR A                                                       ;
LD H, A                                                     ;
LD L, E                                                     ;
SLA L                                                       ;
RL H                                                        ;
SLA L                                                       ;
RL H                                                        ;
SLA L                                                       ;
RL H                                                        ;
SLA L                                                       ;
RL H                                                        ;
SLA L                                                       ;times 32 ($20)
RL H                                                        ;
ADD HL, BC                                                  ;

XOR A                                                       ;
LD B, A                                                     ;
LD C, D                                                     ;
ADD HL, BC                                                  ;
LD BC, $9800                                                ;
ADD HL, BC                                                  ;

CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray]                                ;
LD [HL+], A                                                 ;

LD A, [VN_DecimalDigitArray+1]                              ;
LD [HL+], A                                                 ;

CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+2]                              ;
LD [HL+], A                                                 ;

LD A, [VN_DecimalDigitArray+3]                              ;
LD [HL+], A                                                 ;

CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+4]                              ;
LD [HL], A                                                  ;
RET                                                         ;

;Debug editor code
ExecuteScriptCommand_DebugEditor_06_468B:
LD A, $01                                                   ;
LD [Debug_UNKNOWN_CCC2], A                                  ;

LD DE, CurrentSave_DaysPassed                               ;
LD A, E                                                     ;
LD [Debug_VariableAddressBase], A                           ;

LD A, D                                                     ;
LD [Debug_VariableAddressBase+1], A                         ;

LD A, [Debug_Type]                                          ;
AND A                                                       ;
JP Z, LOOP_06_4814                                          ;

LD A, [Debug_ScriptLoopFlag]                                ;
AND A                                                       ;
JR Z, CODE_06_46B2                                          ;if script execution wasn't looped, display current script ID

LD A, [Debug_DoneScriptValue]                               ;display script ID that was set previously
LD L, A                                                     ;

LD A, [Debug_DoneScriptValue+1]                             ;
LD H, A                                                     ;
JR CODE_06_46BA                                             ;

CODE_06_46B2:
LD A, [ScriptEntryID+0]                                     ;
LD L, A                                                     ;

LD A, [ScriptEntryID+1]                                     ;
LD H, A                                                     ;

CODE_06_46BA:
LD A, $04                                                   ;
LD [Debug_Digit], A                                         ;

LD DE, $9A01                                                ;

;Editing script ID
LOOP_06_46C2:
CheckPPUModes                                               ;

LD A, CHARVAL(" ")                                          ;
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_06_46C2                            ;

LD A, [Debug_Digit]                                         ;which digit is being edited
CP $00                                                      ;
JR Z, CODE_06_46E3                                          ;
CP $01                                                      ;
JR Z, CODE_06_46EB                                          ;
CP $02                                                      ;
JR Z, CODE_06_46F3                                          ;
CP $03                                                      ;
JR Z, CODE_06_46FB                                          ;
CP $04                                                      ;
JR Z, CODE_06_4703                                          ;

CODE_06_46E3:
LD BC, 10000                                                ;
LD DE, $9A01                                                ;
JR LOOP_06_4709                                             ;

CODE_06_46EB:
LD BC, 1000                                                 ;
LD DE, $9A02                                                ;
JR LOOP_06_4709                                             ;

CODE_06_46F3:
LD BC, 100                                                  ;
LD DE, $9A03                                                ;
JR LOOP_06_4709                                             ;

CODE_06_46FB:
LD BC, 10                                                   ;
LD DE, $9A04                                                ;
JR LOOP_06_4709                                             ;

CODE_06_4703:
LD BC, 1                                                    ;
LD DE, $9A05                                                ;

LOOP_06_4709:
CheckPPUModes                                               ;

LD A, BGTile_DownArrow                                      ;
LD [DE], A                                                  ;arrow pointing at the digit that is currently being edited

CheckPPUModesDirect LOOP_06_4709                            ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Down, A                                 ;
JR Z, CODE_06_4734                                          ;

LD A, L                                                     ;
SUB C                                                       ;
LD L, A                                                     ;

LD A, H                                                     ;
SBC A, B                                                    ;
LD H, A                                                     ;

CALL Wait1Frame_06_4B96                                     ;

LD A, [Debug_VariableAddressBase]                           ;
LD C, A                                                     ;
LD A, L                                                     ;
SUB C                                                       ;
LD A, [Debug_VariableAddressBase+1]                         ;
LD B, A                                                     ;
LD A, H                                                     ;
SBC A, B                                                    ;
JR C, CODE_06_4734                                          ;

LD HL, $0000                                                ;no underflow

CODE_06_4734:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Up, A                                   ;
JR Z, CODE_06_474C                                          ;

ADD HL, BC                                                  ;
CALL Wait1Frame_06_4B96                                     ;

LD A, L                                                     ;
SUB LOW($05DC)                                              ;
LD A, H                                                     ;
SBC A, HIGH($05DC)                                          ;
JR Z, CODE_06_4749                                          ;
JR C, CODE_06_474C                                          ;

CODE_06_4749:
LD HL, $05DC                                                ;maximum possible amount of script IDs

CODE_06_474C:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Left, A                                 ;
JR Z, CODE_06_4769                                          ;

LD A, [Debug_Digit]                                         ;
DEC A                                                       ;
LD [Debug_Digit], A                                         ;

CALL Wait1Frame_06_4B96                                     ;

LD A, [Debug_Digit]                                         ;
CP $FF                                                      ;
JR NZ, CODE_06_4769                                         ;

LD A, $00                                                   ;
LD [Debug_Digit], A                                         ;

CODE_06_4769:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Right, A                                ;
JR Z, CODE_06_4786                                          ;

LD A, [Debug_Digit]                                         ;
INC A                                                       ;
LD [Debug_Digit], A                                         ;
CALL Wait1Frame_06_4B96                                     ;

LD A, [Debug_Digit]                                         ;
CP $05                                                      ;
JR NZ, CODE_06_4786                                         ;

LD A, $04                                                   ;
LD [Debug_Digit], A                                         ;

CODE_06_4786:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_B, A                                    ;
JR Z, CODE_06_478D                                          ;

CODE_06_478D:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR Z, CODE_06_47BA                                          ;

LD A, L                                                     ;
LD [Debug_DoneScriptValue], A                               ;
LD [ScriptEntryID], A                                       ;resulting script

LD A, H                                                     ;
LD [Debug_DoneScriptValue+1], A                             ;
LD [ScriptEntryID+1], A                                     ;

LD A, [Debug_DoneVariableAddress]                           ;
LD L, A                                                     ;

LD A, [Debug_DoneVariableAddress+1]                         ;
LD H, A                                                     ;

CALL Wait1Frame_06_4B96                                     ;

LOOP_06_47AD:
CheckPPUModes                                               ;

LD A, CHARVAL(" ")                                          ;
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_06_47AD                            ;

JP LOOP_06_4814                                             ;

CODE_06_47BA:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;

LD A, L                                                     ;
LD [Debug_CurrentEditingValue], A                           ;
LD A, H                                                     ;
LD [Debug_CurrentEditingValue+1], A                         ;

LD HL, Debug_CurrentEditingValue                            ;
CALL GetHexToDecDigits_06_4BB1                              ;

LOOP_06_47CC:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray]                                ;
LD [$9A21], A                                               ;

CheckPPUModesDirect LOOP_06_47CC                            ;

LOOP_06_47D9:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+1]                              ;
LD [$9A22], A                                               ;

CheckPPUModesDirect LOOP_06_47D9                            ;

LOOP_06_47E6:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+2]                              ;
LD [$9A23], A                                               ;

CheckPPUModesDirect LOOP_06_47E6                            ;

LOOP_06_47F3:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+3]                              ;
LD [$9A24], A                                               ;

CheckPPUModesDirect LOOP_06_47F3                            ;

LOOP_06_4800:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+4]                              ;
LD [$9A25], A                                               ;

CheckPPUModesDirect LOOP_06_4800                            ;

POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
JP LOOP_06_46C2                                             ;

;editing address of the variable
LOOP_06_4814:
LD A, $04                                                   ;
LD [Debug_Digit], A                                         ;

LD DE, $9A01                                                ;

LOOP_06_481C:
CheckPPUModes                                               ;

LD A, CHARVAL(" ")                                          ;
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_06_481C                            ;

LD A, [Debug_Digit]                                         ;check which digit is being edited
CP $00                                                      ;
JR Z, CODE_06_483D                                          ;
CP $01                                                      ;
JR Z, CODE_06_4845                                          ;
CP $02                                                      ;
JR Z, CODE_06_484D                                          ;
CP $03                                                      ;
JR Z, CODE_06_4855                                          ;
CP $04                                                      ;
JR Z, CODE_06_485D                                          ;

CODE_06_483D:
LD BC, 10000                                                ;
LD DE, $9A07                                                ;
JR LOOP_06_4863                                             ;

CODE_06_4845:
LD BC, 1000                                                 ;
LD DE, $9A08                                                ;
JR LOOP_06_4863                                             ;

CODE_06_484D:
LD BC, 100                                                  ;
LD DE, $9A09                                                ;
JR LOOP_06_4863                                             ;

CODE_06_4855:
LD BC, 10                                                   ;
LD DE, $9A0A                                                ;
JR LOOP_06_4863                                             ;

CODE_06_485D:
LD BC, 1                                                    ;
LD DE, $9A0B                                                ;

LOOP_06_4863:
CheckPPUModes                                               ;

LD A, BGTile_DownArrow                                      ;cursor tile
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_06_4863                            ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Down, A                                 ;
JR Z, CODE_06_488E                                          ;

LD A, L                                                     ;
SUB C                                                       ;
LD L, A                                                     ;
LD A, H                                                     ;
SBC A, B                                                    ;
LD H, A                                                     ;
CALL Wait1Frame_06_4B96                                     ;

LD A, [Debug_VariableAddressBase]                           ;
LD C, A                                                     ;
LD A, L                                                     ;
SUB C                                                       ;
LD A, [Debug_VariableAddressBase+1]                         ;
LD B, A                                                     ;
LD A, H                                                     ;
SBC A, B                                                    ;
JR C, CODE_06_488E                                          ;

LD HL, $0000                                                ;

CODE_06_488E:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Up, A                                   ;
JR Z, CODE_06_48A6                                          ;

ADD HL, BC                                                  ;
CALL Wait1Frame_06_4B96                                     ;

LD A, L                                                     ;
SUB LOW(299)                                                ;
LD A, H                                                     ;
SBC A, HIGH(299)                                            ;
JR Z, CODE_06_48A3                                          ;
JR C, CODE_06_48A6                                          ;

CODE_06_48A3:
LD HL, 299                                                  ;

CODE_06_48A6:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Left, A                                 ;
JR Z, CODE_06_48C3                                          ;

LD A, [Debug_Digit]                                         ;
DEC A                                                       ;
LD [Debug_Digit], A                                         ;

CALL Wait1Frame_06_4B96                                     ;

LD A, [Debug_Digit]                                         ;
CP $FF                                                      ;
JR NZ, CODE_06_48C3                                         ;

LD A, $00                                                   ;
LD [Debug_Digit], A                                         ;

CODE_06_48C3:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Right, A                                ;
JR Z, CODE_06_48E0                                          ;

LD A, [Debug_Digit]                                         ;
INC A                                                       ;
LD [Debug_Digit], A                                         ;

CALL Wait1Frame_06_4B96                                     ;
LD A, [Debug_Digit]                                         ;
CP $05                                                      ;
JR NZ, CODE_06_48E0                                         ;

LD A, $04                                                   ;
LD [Debug_Digit], A                                         ;

CODE_06_48E0:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_B, A                                    ;
JR Z, CODE_06_490D                                          ;

LD A, [Debug_Type]                                          ;
AND A                                                       ;
JR Z, CODE_06_490D                                          ;

LD A, L                                                     ;
LD [Debug_DoneVariableAddress], A                           ;

LD A, H                                                     ;
LD [Debug_DoneVariableAddress+1], A                         ;

LD A, [Debug_DoneScriptValue]                               ;
LD L, A                                                     ;

LD A, [Debug_DoneScriptValue+1]                             ;
LD H, A                                                     ;
CALL Wait1Frame_06_4B96                                     ;

LOOP_06_4900:
CheckPPUModes                                               ;

LD A, CHARVAL(" ")                                          ;
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_06_4900                            ;
JP CODE_06_46BA                                             ;

CODE_06_490D:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR Z, CODE_06_4938                                          ;

;pressed A
LD A, L                                                     ;
LD [Debug_DoneVariableAddress], A                           ;

LD A, H                                                     ;
LD [Debug_DoneVariableAddress+1], A                         ;
ADD HL, HL                                                  ;
LD BC, CurrentSave_DaysPassed                               ;
ADD HL, BC                                                  ;
LD B, H                                                     ;
LD C, L                                                     ;
LD A, [BC]                                                  ;
LD L, A                                                     ;
INC BC                                                      ;
LD A, [BC]                                                  ;
LD H, A                                                     ;
CALL Wait1Frame_06_4B96                                     ;

LOOP_06_492B:
CheckPPUModes                                               ;

LD A, CHARVAL(" ")                                          ;
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_06_492B                            ;
JP CODE_06_49E5                                             ;

CODE_06_4938:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;

LD A, L                                                     ;
LD [Debug_CurrentEditingValue], A                           ;
LD A, H                                                     ;
LD [Debug_CurrentEditingValue+1], A                         ;

ADD HL, HL                                                  ;
LD BC, CurrentSave_DaysPassed                               ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;
LD [Debug_CurrentVariableValue], A                          ;
LD A, [HL]                                                  ;
LD [Debug_CurrentVariableValue+1], A                        ;

LD HL, Debug_CurrentEditingValue                            ;
CALL GetHexToDecDigits_06_4BB1                              ;

LOOP_06_4957:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray]                                ;
LD [$9A27], A                                               ;

CheckPPUModesDirect LOOP_06_4957                            ;

LOOP_06_4964:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+1]                              ;
LD [$9A28], A                                               ;

CheckPPUModesDirect LOOP_06_4964                            ;

LOOP_06_4971:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+2]                              ;
LD [$9A29], A                                               ;

CheckPPUModesDirect LOOP_06_4971                            ;

LOOP_06_497E:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+3]                              ;
LD [$9A2A], A                                               ;

CheckPPUModesDirect LOOP_06_497E                            ;

LOOP_06_498B:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+4]                              ;
LD [$9A2B], A                                               ;

CheckPPUModesDirect LOOP_06_498B                            ;

LD HL, Debug_CurrentVariableValue                           ;
CALL GetHexToDecDigits_06_4BB1                              ;

LOOP_06_499E:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray]                                ;
LD [$9A2D], A                                               ;

CheckPPUModesDirect LOOP_06_499E                            ;

LOOP_06_49AB:
LD A, [VN_DecimalDigitArray+1]                              ;
LD [$9A2E], A                                               ;

CheckPPUModesDirect LOOP_06_49AB                            ;oddly enough, this one does not have a CheckPPUModes to loop back to...

LOOP_06_49B7:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+2]                              ;
LD [$9A2F], A                                               ;

CheckPPUModesDirect LOOP_06_49B7                            ;

LOOP_06_49C4:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+3]                              ;
LD [$9A30], A                                               ;

CheckPPUModesDirect LOOP_06_49C4                            ;

LOOP_06_49D1:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+4]                              ;
LD [$9A31], A                                               ;

CheckPPUModesDirect LOOP_06_49D1                            ;
POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
JP LOOP_06_481C                                             ;

CODE_06_49E5:
LD A, $04                                                   ;
LD [Debug_Digit], A                                         ;

LD DE, $9A01                                                ;

;editing value of the variable
LOOP_06_49ED:
CheckPPUModes                                               ;

LD A, CHARVAL(" ")                                          ;
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_06_49ED                            ;

LD A, [Debug_Digit]                                         ;
CP $00                                                      ;
JR Z, CODE_06_4A0E                                          ;
CP $01                                                      ;
JR Z, CODE_06_4A16                                          ;
CP $02                                                      ;
JR Z, CODE_06_4A1E                                          ;
CP $03                                                      ;
JR Z, CODE_06_4A26                                          ;
CP $04                                                      ;
JR Z, CODE_06_4A2E                                          ;

CODE_06_4A0E:
LD BC, 10000                                                ;
LD DE, $9A0D                                                ;
JR LOOP_06_4A34                                             ;

CODE_06_4A16:
LD BC, 1000                                                 ;
LD DE, $9A0E                                                ;
JR LOOP_06_4A34                                             ;

CODE_06_4A1E:
LD BC, 100                                                  ;
LD DE, $9A0F                                                ;
JR LOOP_06_4A34                                             ;

CODE_06_4A26:
LD BC, 10                                                   ;
LD DE, $9A10                                                ;
JR LOOP_06_4A34                                             ;

CODE_06_4A2E:
LD BC, 1                                                    ;
LD DE, $9A11                                                ;

LOOP_06_4A34:
CheckPPUModes                                               ;

LD A, BGTile_DownArrow                                      ;
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_06_4A34                            ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Down, A                                 ;
JR Z, CODE_06_4A5F                                          ;

LD A, L                                                     ;
SUB C                                                       ;
LD L, A                                                     ;
LD A, H                                                     ;
SBC A, B                                                    ;decrease digit value by 1
LD H, A                                                     ;
CALL Wait1Frame_06_4B96                                     ;

LD A, [Debug_VariableAddressBase]                           ;
LD C, A                                                     ;
LD A, L                                                     ;
SUB C                                                       ;
LD A, [Debug_VariableAddressBase+1]                         ;
LD B, A                                                     ;
LD A, H                                                     ;
SBC A, B                                                    ;
JR C, CODE_06_4A5F                                          ;

LD HL, $0000                                                ;prevent underflow

CODE_06_4A5F:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Up, A                                   ;
JR Z, CODE_06_4A77                                          ;

ADD HL, BC                                                  ;
CALL Wait1Frame_06_4B96                                     ;

LD A, L                                                     ;
SUB $FF                                                     ;
LD A, H                                                     ;
SBC A, $7F                                                  ;
JR Z, CODE_06_4A74                                          ;
JR C, CODE_06_4A77                                          ;

CODE_06_4A74:
LD HL, 32767                                                ;prevent overflow

CODE_06_4A77:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Left, A                                 ;
JR Z, CODE_06_4A94                                          ;

LD A, [Debug_Digit]                                         ;
DEC A                                                       ;
LD [Debug_Digit], A                                         ;move to the right

CALL Wait1Frame_06_4B96                                     ;

LD A, [Debug_Digit]                                         ;
CP $FF                                                      ;
JR NZ, CODE_06_4A94                                         ;

LD A, $00                                                   ;
LD [Debug_Digit], A                                         ;prevent going out of bounds

CODE_06_4A94:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Right, A                                ;
JR Z, CODE_06_4AB1                                          ;

LD A, [Debug_Digit]                                         ;
INC A                                                       ;
LD [Debug_Digit], A                                         ;

CALL Wait1Frame_06_4B96                                     ;

LD A, [Debug_Digit]                                         ;
CP $05                                                      ;
JR NZ, CODE_06_4AB1                                         ;

LD A, $04                                                   ;
LD [Debug_Digit], A                                         ;

CODE_06_4AB1:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_B, A                                    ;
JR Z, CODE_06_4AE2                                          ;

LOOP_06_4AB8:
CheckPPUModes                                               ;

LD A, CHARVAL(" ")                                          ;
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_06_4AB8                            ;

LD E, L                                                     ;
LD D, H                                                     ;
LD A, [Debug_DoneVariableAddress]                           ;
LD L, A                                                     ;
LD A, [Debug_DoneVariableAddress+1]                         ;
LD H, A                                                     ;
ADD HL, HL                                                  ;
LD BC, CurrentSave_DaysPassed                               ;
ADD HL, BC                                                  ;
LD A, E                                                     ;
LD [HL+], A                                                 ;
LD [HL], D                                                  ;

LD A, [Debug_DoneVariableAddress]                           ;
LD L, A                                                     ;
LD A, [Debug_DoneVariableAddress+1]                         ;
LD H, A                                                     ;
CALL Wait1Frame_06_4B96                                     ;

JP LOOP_06_4814                                             ;

CODE_06_4AE2:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR Z, CODE_06_4B0A                                          ;

LOOP_06_4AE9:
CheckPPUModes                                               ;

LD A, CHARVAL(" ")                                          ;
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_06_4AE9                            ;

LD E, L                                                     ;
LD D, H                                                     ;
LD A, [Debug_DoneVariableAddress]                           ;
LD L, A                                                     ;
LD A, [Debug_DoneVariableAddress+1]                         ;
LD H, A                                                     ;
ADD HL, HL                                                  ;
LD BC, CurrentSave_DaysPassed                               ;
ADD HL, BC                                                  ;
LD A, E                                                     ;
LD [HL+], A                                                 ;
LD [HL], D                                                  ;
CALL Wait1Frame_06_4B96                                     ;
JR CODE_06_4B64                                             ;

CODE_06_4B0A:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD A, L                                                     ;
LD [Debug_CurrentEditingValue], A                           ;
LD A, H                                                     ;
LD [Debug_CurrentEditingValue+1], A                         ;

LD HL, Debug_CurrentEditingValue                            ;
CALL GetHexToDecDigits_06_4BB1                              ;

LOOP_06_4B1C:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray]                                ;
LD [$9A2D], A                                               ;

CheckPPUModesDirect LOOP_06_4B1C                            ;

LOOP_06_4B29:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+1]                              ;
LD [$9A2E], A                                               ;

CheckPPUModesDirect LOOP_06_4B29                            ;

LOOP_06_4B36:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+2]                              ;
LD [$9A2F], A                                               ;

CheckPPUModesDirect LOOP_06_4B36                            ;

LOOP_06_4B43:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+3]                              ;
LD [$9A30], A                                               ;

CheckPPUModesDirect LOOP_06_4B43                            ;

LOOP_06_4B50:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+4]                              ;
LD [$9A31], A                                               ;

CheckPPUModesDirect LOOP_06_4B50                            ;

POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
JP LOOP_06_49ED                                             ;

;end debug
CODE_06_4B64:
LD A, $00                                                   ;
LD [UNKNOWN_CC3D], A                                        ;
RET                                                         ;

WaitForAPress_06_4B6A:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR Z, WaitForAPress_06_4B6A                                 ;

XOR A                                                       ;
LD [Debug_VBlankHitFlag], A                                 ;

LOOP_06_4B75:
LD A, [Debug_VBlankHitFlag]                                 ;
AND A                                                       ;
JR Z, LOOP_06_4B75                                          ;
RET                                                         ;

CopyData_06_4B7C:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;

INC DE                                                      ;
DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, CopyData_06_4B7C                                     ;
RET                                                         ;

CopyDataSafe_06_4B85:
CheckPPUModes                                               ;

LD A, [HL]                                                  ;
LD [DE], A                                                  ;

CheckPPUModesDirect CopyDataSafe_06_4B85                    ;

INC DE                                                      ;
INC HL                                                      ;
DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, CopyDataSafe_06_4B85                                 ;
RET                                                         ;

Wait1Frame_06_4B96:
LD A, $01                                                   ;
JP WaitXFrames_06_4B9B                                      ;

WaitXFrames_06_4B9B:
PUSH BC                                                     ;
PUSH DE                                                     ;
LD E, A                                                     ;

WaitFrame_06_4B9E:
LD BC, 1750                                                 ;

LOOP_06_4BA1:
NOP                                                         ;
NOP                                                         ;
NOP                                                         ;

DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, LOOP_06_4BA1                                         ;

DEC E                                                       ;
XOR A                                                       ;
OR E                                                        ;
JR NZ, WaitFrame_06_4B9E                                    ;

POP DE                                                      ;
POP BC                                                      ;
RET                                                         ;

;translates 16-bit hex value into an array of digits for display.
;input HL - address, the value of which to convert
;stores the digits in VN_DecimalDigitArray
GetHexToDecDigits_06_4BB1:
LD E, [HL]                                                  ;16-bit value into DE
INC HL                                                      ;
LD D, [HL]                                                  ;

GetHexToDecDigitsWithDE_06_4BB4:
LD HL,DigitCheckValues_TensThousands_06_4C3B                ;
LD B, 6                                                     ;
CALL GetDigit_06_4C1E                                       ;

LD A, B                                                     ;
LD [VN_DecimalDigitArray], A                                ;

LD HL, DigitCheckValues_Thousands_06_4C47                   ;
LD B, 9                                                     ;
CALL GetDigit_06_4C1E                                       ;

LD A, B                                                     ;
LD [VN_DecimalDigitArray+1], A                              ;

LD HL, DigitCheckValues_Hundreds_06_4C59                    ;
LD B, 9                                                     ;
CALL GetDigit_06_4C1E                                       ;

LD A, B                                                     ;
LD [VN_DecimalDigitArray+2], A                              ;

LD HL, DigitCheckValues_Tens_07_4C6B                        ;
LD B, 9                                                     ;

LOOP_06_4BDD:
LD A, [HL]                                                  ;
CP E                                                        ;
JR Z, CODE_06_4BED                                          ;
JR C, CODE_06_4BED                                          ;

INC HL                                                      ;
DEC B                                                       ;
JR NZ, LOOP_06_4BDD                                         ;
                                                            ;
XOR A                                                       ;0
LD [VN_DecimalDigitArray+3], A                              ;
JR CODE_06_4BF5                                             ;

CODE_06_4BED:
LD A, B                                                     ;
LD [VN_DecimalDigitArray+3], A                              ;

LD C, [HL]                                                  ;

LD A, E                                                     ;
SUB C                                                       ;
LD E, A                                                     ;
                                                            ;
CODE_06_4BF5:
LD A, E                                                     ;
LD [VN_DecimalDigitArray+4], A                              ;

;now we turn these digits into proper number tile values
LD B, $05                                                   ;5 digits
LD C, $01                                                   ;not leading zero flag
LD HL, VN_DecimalDigitArray                                 ;

LOOP_06_4C00:
LD A, [HL]                                                  ;
CP $00                                                      ;
JR Z, CODE_06_4C0C                                          ;
ADD A, CHARVAL("0")                                         ;offset from tile 0
LD [HL], A                                                  ;
LD C, $00                                                   ;
JR CODE_06_4C12                                             ;

CODE_06_4C0C:
CP C                                                        ;
JR NZ, CODE_06_4C12                                         ;

LD A, CHARVAL("0")                                          ;will display a zero.
LD [HL], A                                                  ;

CODE_06_4C12:
INC HL                                                      ;
LD A, B                                                     ;
CP $02                                                      ;
JR NZ, CODE_06_4C1A                                         ;
                                                            ;
LD C, $00                                                   ;
CODE_06_4C1A:
DEC B                                                       ;
JR NZ, LOOP_06_4C00                                         ;
RET                                                         ;

GetDigit_06_4C1E:
LD A, [HL+]                                                 ;
CP D                                                        ;
JR Z, CODE_06_4C29                                          ;check if not equal
JR C, FoundDigit_06_4C31                                    ;
                                                            ;
CODE_06_4C24:
INC HL                                                      ;
DEC B                                                       ;keep going to find a correct number...
JR NZ, GetDigit_06_4C1E                                     ;
RET                                                         ;
                                                            ;
CODE_06_4C29:
LD A, [HL]                                                  ;
CP E                                                        ;compare low byte as well
JR C, FoundDigit_06_4C31                                    ;
JR Z, FoundDigit_06_4C31                                    ;
JR CODE_06_4C24                                             ;

FoundDigit_06_4C31:
LD C, [HL]                                                  ;

LD A, E                                                     ;
SUB C                                                       ;
LD E, A                                                     ;

DEC HL                                                      ;
LD C, [HL]                                                  ;

LD A, D                                                     ;
SBC A, C                                                    ;
LD D, A                                                     ;
RET                                                         ;

DigitCheckValues_TensThousands_06_4C3B:
dwb 60000
dwb 50000
dwb 40000
dwb 30000
dwb 20000
dwb 10000

DigitCheckValues_Thousands_06_4C47:
dwb 9000
dwb 8000
dwb 7000
dwb 6000
dwb 5000
dwb 4000
dwb 3000
dwb 2000
dwb 1000

DigitCheckValues_Hundreds_06_4C59:
dwb 900
dwb 800
dwb 700
dwb 600
dwb 500
dwb 400
dwb 300
dwb 200
dwb 100

DigitCheckValues_Tens_07_4C6B:
db 90
db 80
db 70
db 60
db 50
db 40
db 30
db 20
db 10

PrintAFValue_06_4C74:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
PUSH AF                                                     ;
POP HL                                                      ;
JR PrintRegistersValue_06_4C90                              ;

PrintBCValue_06_4C7C:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD H, B                                                     ;
LD L, C                                                     ;
JR PrintRegistersValue_06_4C90                              ;

PrintDEValue_06_4C84:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD H, D                                                     ;
LD L, E                                                     ;
JR PrintRegistersValue_06_4C90                              ;

PrintHLValue_06_4C8C:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;

;intended to print a 4-digit value, possibly a development leftover for printing script value/variable
;this code is present in other banks as well. There's also another copy of these routines later in this bank.
PrintRegistersValue_06_4C90:
PUSH AF                                                     ;
PUSH HL                                                     ;

CheckPPUModes                                               ;

LD A, H                                                     ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9841], A                                               ;

CheckPPUModes                                               ;

LD A, H                                                     ;
SWAP A                                                      ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9840], A                                               ;

CheckPPUModes                                               ;

LD A, L                                                     ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9843], A                                               ;

CheckPPUModes                                               ;

LD A, L                                                     ;
SWAP A                                                      ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9842], A                                               ;

POP HL                                                      ;
POP AF                                                      ;
CALL WaitForAPress_06_4B6A                                  ;

POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
RET                                                         ;

;similar to a routine from earlier, except this does not wait for player to press A to continue.
PUSH AF                                                     ;
PUSH HL                                                     ;

CheckPPUModes                                               ;

LD A, H                                                     ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9841], A                                               ;

CheckPPUModes                                               ;

LD A, H                                                     ;
SWAP A                                                      ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9840], A                                               ;

CheckPPUModes                                               ;

LD A, L                                                     ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9843], A                                               ;

CheckPPUModes                                               ;

LD A, L                                                     ;
SWAP A                                                      ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9842], A                                               ;

POP HL                                                      ;
POP AF                                                      ;
RET                                                         ;

if GarbagePadding
  incbin "Garbage/Garbage_06_1.bin"
endc

SECTION "bank 6 - relationship modifier data", ROMX[$5000], BANK[$06]

include "Data/RelationshipModifiers/RelationshipModifiers.asm"

include "Data/RelationshipModifiers/RelationshipModLookup_ScriptEntries_Add.asm"

include "Data/RelationshipModifiers/RelationshipModLookup_ScriptEntries_Substract.asm"

include "Data/RelationshipModifiers/RelationshipModLookup_PlayerChoices_Add.asm"

include "Data/RelationshipModifiers/RelationshipModLookup_PlayerChoices_Substract.asm"

if GarbagePadding
  incbin "Garbage/Garbage_06_2.bin"
endc

SECTION "bank 6 - relationship modifier code", ROMX[$7B00], BANK[$06]

AffectRelationshipByPlayerChoice_06_7B00:
XOR A                                                       ;
SRL H                                                       ;
RR L                                                        ;
RR A                                                        ;

SRL H                                                       ;
RR L                                                        ;
RR A                                                        ;

SRL H                                                       ;
RR L                                                        ;
RR A                                                        ;

SLA L                                                       ;
RL H                                                        ;

SRL A                                                       ;
SWAP A                                                      ;
AND $07                                                     ;
LD E, A                                                     ;

SLA A                                                       ;
ADD A, E                                                    ;
LD E, A                                                     ;

LD A, [DecisionVariable]                                    ;chosen option
ADD A, E                                                    ;
LD E, A                                                     ;

LD A, [AffectionModification_Sign]                          ;
AND A                                                       ;
JR NZ, CODE_06_7B32                                         ;

LD BC, RelationshipModifierLookup_PerChoice_Addition_06_6788
JR CODE_06_7B35                                             ;

CODE_06_7B32:
LD BC, RelationshipModifierLookup_PerChoice_Substraction_06_7154

CODE_06_7B35:
JP CODE_06_7B70                                             ;

AffectRelationshipByScriptEntry_06_7B38:
LD A, [ScriptEntryID]                                       ;
LD L, A                                                     ;

LD A, [ScriptEntryID+1]                                     ;
LD H, A                                                     ;

XOR A                                                       ;
SRL H                                                       ;divide script ID by 8
RR L                                                        ;
RR A                                                        ;

SRL H                                                       ;
RR L                                                        ;
RR A                                                        ;

SRL H                                                       ;>>3
RR L                                                        ;
RR A                                                        ;

SLA L                                                       ;
RL H                                                        ;

SRL A                                                       ;get remainder of the division i think
SWAP A                                                      ;
AND $07                                                     ;this is used as a space-saving measure by reducing amount of pointers, with each pointer having 8 different values
LD E, A                                                     ;

LD A, [AffectionModification_Sign]                          ;
AND A                                                       ;
JR NZ, CODE_06_7B6A                                         ;

LD BC, RelationshipModifierLookup_PerScript_Addition_06_51B0
JP CODE_06_7B70                                             ;

CODE_06_7B6A:
LD BC, RelationshipModifierLookup_PerScript_Substraction_06_5EC4
JP CODE_06_7B70                                             ;...

CODE_06_7B70:
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;get relationship modificators
LD C, A                                                     ;
LD A, [HL]                                                  ;
LD H, A                                                     ;
LD L, C                                                     ;

CODE_06_7B76:
LD A, E                                                     ;check if script entry & 7 is 0
CP $00                                                      ;
JR Z, CODE_06_7B89                                          ;no further offset

LD A, [HL+]                                                 ;
LD D, A                                                     ;amount of characters to modify
CP $00                                                      ;
JR Z, CODE_06_7B86                                          ;

CODE_06_7B81:
INC HL                                                      ;skip over entries to get to the one we need
INC HL                                                      ;
DEC D                                                       ;
JR NZ, CODE_06_7B81                                         ;

CODE_06_7B86:
DEC E                                                       ;
JR CODE_06_7B76                                             ;

CODE_06_7B89:
LD A, [HL+]                                                 ;
LD D, A                                                     ;how many characters should be affected
LD A, D                                                     ;
CP $00                                                      ;
JR Z, RETURN_06_7BEB                                        ;check if some character relationship should be affected. if not, return

CODE_06_7B90:
LD A, [HL+]                                                 ;which character's relationship values to mess with
LD C, A                                                     ;
PUSH HL                                                     ;

LD A, C                                                     ;
SLA A                                                       ;
LD C, A                                                     ;
SLA A                                                       ;
ADD A, C                                                    ;times 6
LD C, A                                                     ;
LD B, $00                                                   ;

LD HL, CurrentSave_CharacterRelationship                    ;
ADD HL, BC                                                  ;
LD C, L                                                     ;
LD B, H                                                     ;HL - addresses which we're gonna modify

POP HL                                                      ;
PUSH HL                                                     ;
PUSH BC                                                     ;
LD A, [HL]                                                  ;
LD C, A                                                     ;
LD L, A                                                     ;

XOR A                                                       ;
LD B, A                                                     ;
LD H, A                                                     ;

ADD HL, BC                                                  ;
ADD HL, BC                                                  ;

LD BC, RelationshipModifiers_06_5000                        ;
ADD HL, BC                                                  ;get relationship modifers' location
LD C, L                                                     ;
LD B, H                                                     ;
POP HL                                                      ;
PUSH DE                                                     ;

LD D, $03                                                   ;modify 3 relationship addresses
LD A, [AffectionModification_Sign]                          ;
AND A                                                       ;
JR NZ, LOOP_06_7BD3                                         ;

;addition
LOOP_06_7BBE:
LD A, [BC]                                                  ;
LD E, A                                                     ;
LD A, [HL]                                                  ;
ADD A, E                                                    ;
LD [HL+], A                                                 ;
LD A, [HL]                                                  ;
ADC A, $00                                                  ;
JR NC, CODE_06_7BCC                                         ;
DEC HL                                                      ;
LD A, $FF                                                   ;
LD [HL+], A                                                 ;

CODE_06_7BCC:
LD [HL+], A                                                 ;
INC BC                                                      ;
DEC D                                                       ;
JR NZ, LOOP_06_7BBE                                         ;
JR CODE_06_7BE5                                             ;

;substraction
LOOP_06_7BD3:
LD A, [BC]                                                  ;
LD E, A                                                     ;
LD A, [HL]                                                  ;
SUB E                                                       ;
LD [HL+], A                                                 ;
LD A, [HL]                                                  ;
SBC A, $00                                                  ;
JR NC, CODE_06_7BE0                                         ;

DEC HL                                                      ;
XOR A                                                       ;
LD [HL+], A                                                 ;

CODE_06_7BE0:
LD [HL+], A                                                 ;
INC BC                                                      ;
DEC D                                                       ;
JR NZ, LOOP_06_7BD3                                         ;

CODE_06_7BE5:
POP DE                                                      ;
POP HL                                                      ;
DEC D                                                       ;
INC HL                                                      ;
JR NZ, CODE_06_7B90                                         ;

RETURN_06_7BEB:
RET                                                         ;

PrintAFValue_06_7BEC:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
PUSH AF                                                     ;
POP HL                                                      ;
JR PrintRegistersValue_06_7C08                              ;

PrintBCValue_06_7BF4:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD H, B                                                     ;
LD L, C                                                     ;
JR PrintRegistersValue_06_7C08                              ;

PrintDEValue_06_7BFC:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD H, D                                                     ;
LD L, E                                                     ;
JR PrintRegistersValue_06_7C08                              ;

PrintHLValue_06_7C04:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;

;input HL - value to be printed
PrintRegistersValue_06_7C08:
PUSH AF                                                     ;
PUSH HL                                                     ;
CheckPPUModes                                               ;

LD A, H                                                     ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9841], A                                               ;

CheckPPUModes                                               ;

LD A, H                                                     ;
SWAP A                                                      ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9840], A                                               ;

CheckPPUModes                                               ;

LD A, L                                                     ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9843], A                                               ;

CheckPPUModes                                               ;

LD A, L                                                     ;
SWAP A                                                      ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9842], A                                               ;

POP HL                                                      ;
POP AF                                                      ;
CALL WaitForAPress_06_7C3C                                  ;

POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
RET                                                         ;

WaitForAPress_06_7C3C:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR Z, WaitForAPress_06_7C3C                                 ;

XOR A                                                       ;
LD [Debug_VBlankHitFlag], A                                 ;

LOOP_06_7C47:
LD A, [Debug_VBlankHitFlag]                                 ;
AND A                                                       ;
JR Z, LOOP_06_7C47                                          ;
RET                                                         ;

if GarbagePadding
  incbin "Garbage/Garbage_06_3.bin"
endc
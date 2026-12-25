;PRG ROM $1C000-$1FFFF

SECTION "bank 07", ROMX, BANK[$07]

SETCHARMAP Text_Other

ScriptCommand_ClearTilemap_07_4000:
LD HL, $9800                                                ;
LD BC, $0800                                                ;

LOOP_07_4006:
XOR A                                                       ;
LD [HL], A                                                  ;

CheckPPUModesDirect LOOP_07_4006                            ;

INC HL                                                      ;
DEC BC                                                      ;
LD A, C                                                     ;
OR B                                                        ;
JR NZ, LOOP_07_4006                                         ;

;why does it store to the same thing twice?!?!
LD HL, $9800                                                ;
LD BC, $0800                                                ;

LOOP_07_401A:
XOR A                                                       ;
LD [HL], A                                                  ;

CheckPPUModesDirect LOOP_07_401A                            ;

INC HL                                                      ;
DEC BC                                                      ;
LD A, C                                                     ;
OR B                                                        ;
JR NZ, LOOP_07_401A                                         ;

LOOP_07_4028:
XOR A                                                       ;
LD [$9800], A                                               ;third time's the charm, right?

CheckPPUModesDirect LOOP_07_4028                            ;
RET                                                         ;

ExecuteScriptCommand_EnablePlayerChoice_2Options_07_4033:
CALL LoadVNCursor_07_40DD                                   ;

LOOP_07_4036:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Down, A                                 ;
JR Z, CODE_07_4045                                          ;

;pressed down
INC C                                                       ;
LD A, C                                                     ;
CP $02                                                      ;compare to the maximum amount of options
JR C, CODE_07_4045                                          ;

LD C, $00                                                   ;

CODE_07_4045:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Up, A                                   ;
JR Z, CODE_07_4054                                          ;

;pressed up
DEC C                                                       ;
LD A, C                                                     ;
CP $01                                                      ;compare to the minimum amount of options
JR C, CODE_07_4054                                          ;

LD C, $01                                                   ;

CODE_07_4054:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR Z, CODE_07_405D                                          ;
JR PressedA_07_4074                                         ;

CODE_07_405D:
LD A, B                                                     ;check if cursor position changed
CP C                                                        ;
JR Z, LOOP_07_4036                                          ;

CALL Wait1Frame_07_4C45                                     ;

LD B, C                                                     ;
LD A, C                                                     ;
ADD A, A                                                    ;
ADD A, A                                                    ;
ADD A, A                                                    ;
ADD A, $70                                                  ;
LD [VN_CursorYOffset], A                                    ;update cursor's position

CALL DrawVNCursor_07_4157                                   ;
JP LOOP_07_4036                                             ;

PressedA_07_4074:
LD A, $C8                                                   ;hide cursor
LD [VN_CursorYOffset], A                                    ;

CALL DrawVNCursor_07_4157                                   ;

LD A, C                                                     ;
LD [DecisionVariable], A                                    ;

XOR A                                                       ;
LD [DecisionVariable+1], A                                  ;

CALL Wait1Frame_07_4C45                                     ;
RET                                                         ;

ExecuteScriptCommand_EnablePlayerChoice_3Options_07_4088:
CALL LoadVNCursor_07_40DD                                   ;

LOOP_07_408B:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Down, A                                 ;
JR Z, CODE_07_409A                                          ;

;pressed down
INC C                                                       ;
LD A, C                                                     ;
CP $03                                                      ;
JR C, CODE_07_409A                                          ;

LD C, $00                                                   ;

CODE_07_409A:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Up, A                                   ;
JR Z, CODE_07_40A9                                          ;

;pressed up
DEC C                                                       ;
LD A, C                                                     ;
CP $02                                                      ;
JR C, CODE_07_40A9                                          ;

LD C, $02                                                   ;

CODE_07_40A9:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR Z, CODE_07_40B2                                          ;
JR PressedA_07_40C9                                         ;

CODE_07_40B2:
LD A, B                                                     ;check if cursor position changed
CP C                                                        ;
JR Z, LOOP_07_408B                                          ;

CALL Wait1Frame_07_4C45                                     ;

LD B, C                                                     ;
LD A, C                                                     ;
ADD A, A                                                    ;
ADD A, A                                                    ;
ADD A, A                                                    ;
ADD A, $70                                                  ;
LD [VN_CursorYOffset], A                                    ;
CALL DrawVNCursor_07_4157                                   ;
JP LOOP_07_408B                                             ;

PressedA_07_40C9:
LD A, $C8                                                   ;
LD [VN_CursorYOffset], A                                    ;

CALL DrawVNCursor_07_4157                                   ;

LD A, C                                                     ;
LD [DecisionVariable], A                                    ;

XOR A                                                       ;
LD [DecisionVariable+1], A                                  ;
CALL Wait1Frame_07_4C45                                     ;
RET                                                         ;

LoadVNCursor_07_40DD:
LD HL, $87E0                                                ;clear what would be cursor's top tile, so it doesn't show something messy (due to being 8x16)
LD BC, $0010                                                ;
CALL ClearData_07_48FC                                      ;

LD HL, $87E0                                                ;clear the same VRAM location twice for some reason. gotta love the repetition!
LD BC, $0010                                                ;
CALL ClearData_07_48FC                                      ;

LD HL, $9680                                                ;copy background cursor tile into sprite graphics
LD DE, $87F0                                                ;
LD BC, $0010                                                ;
CALL CopyDataSafe_07_4C34                                   ;

LOOP_07_40FB:
CheckPPUModes                                               ;

XOR A                                                       ;
LD [VN_Cursor_Y], A                                         ;

LD A, $7F                                                   ;
LD [VN_Cursor_Tile], A                                      ;

CheckPPUModesDirect LOOP_07_40FB                            ;really ensure that the write was done during mode 2 or 3. like REALLY ensure. pinky promise.

LOOP_07_410B:
CheckPPUModes                                               ;

LD A, $10                                                   ;
LD [VN_Cursor_X], A                                         ;
LD [VN_Cursor_Prop], A                                      ;

CheckPPUModesDirect LOOP_07_410B                            ;

LOOP_07_411A:
CheckPPUModes                                               ;

XOR A                                                       ;
LD [VN_Cursor_CleanOAM], A                                  ;I have a suspicion this is related to cursor sprite's top tile... which is blank?
LD [VN_Cursor_CleanOAM+1], A                                ;and it's not independent of the cursor due to 8x16 tile size, making this pointless.

CheckPPUModesDirect LOOP_07_411A                            ;

LOOP_07_4128:
CheckPPUModes                                               ;

XOR A                                                       ;
LD [VN_Cursor_CleanOAM+2], A                                ;
LD [VN_Cursor_CleanOAM+3], A                                ;

CheckPPUModesDirect LOOP_07_4128                            ;seriously, calm down, it's just WRAM!

XOR A                                                       ;
LD [VBlankHitFlag], A                                       ;

LOOP_07_413A:
LD A, [VBlankHitFlag]                                       ;
AND A                                                       ;
JR Z, LOOP_07_413A                                          ;

XOR A                                                       ;
LD [VN_CursorYOffset], A                                    ;???
LD A, A                                                     ;???
LD [DecisionVariable], A                                    ;
LD C, A                                                     ;initialize currently selected option

LD B, $FF                                                   ;???
LD A, $70                                                   ;
LD [VN_CursorYOffset], A                                    ;

CALL DrawVNCursor_07_4157                                   ;
CALL Wait1Frame_07_4C45                                     ;
RET                                                         ;

;draw sprite cursor
DrawVNCursor_07_4157:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;

LD A, [VN_CursorYOffset]                                    ;
LD E, A                                                     ;

LOOP_07_415F:
CheckPPUModes                                               ;

LD A, [VN_Cursor_Y]                                         ;
ADD A, E                                                    ;
LD [OAM_Y+(39*4)], A                                        ;

CheckPPUModesDirect LOOP_07_415F                            ;

LOOP_07_416D:
CheckPPUModes                                               ;

LD A, [VN_Cursor_X]                                         ;
LD [OAM_X+(39*4)], A                                        ;

CheckPPUModesDirect LOOP_07_416D                            ;

LOOP_07_417A:
CheckPPUModes                                               ;

LD A, [VN_Cursor_Tile]                                      ;
LD [OAM_Tile+(39*4)], A                                     ;

CheckPPUModesDirect LOOP_07_417A                            ;

LOOP_07_4187:
CheckPPUModes                                               ;

LD A, OAMProp_Palette1                                      ;
LD [OAM_Prop+(39*4)], A                                     ;

CheckPPUModesDirect LOOP_07_4187                            ;the first game didn't have writes THIS goofy.

POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
RET                                                         ;

;output HL - pointer, E - bank
LoadTextPointerAndBank_07_4198:
XOR A                                                       ;
LD [CDLinkTextFlag], A                                      ;normal text is not automatic text

LD A, H                                                     ;
AND $7C                                                     ;bits 10-14 = bank of the text
SRL A                                                       ;
SRL A                                                       ;
LD E, A                                                     ;so the text can be situated in banks 0-1F

LD BC, TextPointers_08_4000                                 ;
LD A, H                                                     ;
AND $03                                                     ;bits 0-9 - text entry ID
LD H, A                                                     ;
SLA L                                                       ;
RL H                                                        ;

ADD HL, BC                                                  ;
RET                                                         ;

;A generic debug code that prints HL.
;Either an independent script command code or intended to be followed by above command, LoadTextPointerAndBank to print text ID.
PrintHLValue_07_41BE:
CheckPPUModes                                               ;

LD A, H                                                     ;
AND $0F                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9841], A                                               ;by default prints at bottom-left of the status bar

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
RET                                                         ;

ExecuteScriptCommand_IncrementWentToDateSpotCounter_07_41DA:
XOR A                                                       ;
LD D, A                                                     ;
LD B, A                                                     ;
LD H, A                                                     ;

LD A, [CharacterOnADate]                                    ;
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
ADD HL, BC                                                  ;calculate the date spot for specific character

LD A, [ChosenMapSpot]                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
INC A                                                       ;
LD [HL], A                                                  ;+1 to being there doing that (you know, that)
RET                                                         ;

ExecuteScriptCommand_CheckIfWentToTheSameSpotTooManyTimes_07_41FD:
XOR A                                                       ;
LD [DecisionVariable], A                                    ;
LD [DecisionVariable+1], A                                  ;
LD D, A                                                     ;
LD B, A                                                     ;
LD H, A                                                     ;

LD A, [CharacterOnADate]                                    ;
LD E, A                                                     ;
ADD A, A                                                    ;
ADD A, A                                                    ;
ADD A, A                                                    ;
LD L, A                                                     ;times 8 result

ADD A, A                                                    ;times 16 now
LD C, A                                                     ;
SLA C                                                       ;32
RL B                                                        ;
ADD HL, BC                                                  ;32+8
ADD HL, DE                                                  ;+1, which results in input times 41

LD BC, WentToDateSpotCountersArray                          ;
ADD HL, BC                                                  ;

LD E, L                                                     ;
LD D, H                                                     ;

LD A, [ChosenMapSpot]                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;save how many times you have been THIS spot
LD C, A                                                     ;

LD L, E                                                     ;
LD H, D                                                     ;

LD D, 41                                                    ;
LD E, $00                                                   ;

CODE_07_422C:
LD A, [HL+]                                                 ;add together amount of times you've been to each spot with this character
ADD A, E                                                    ;
LD E, A                                                     ;

DEC D                                                       ;
JR NZ, CODE_07_422C                                         ;

LD A, E                                                     ;
CP 10                                                       ;
JR C, RETURN_07_424B                                        ;went to less than 10 dates is a ok

LD D, 3                                                     ;divide total by 3
LD E, $00                                                   ;

LOOP_07_423B:
INC E                                                       ;

SUB D                                                       ;
JR NC, LOOP_07_423B                                         ;

DEC E                                                       ;get rid of extra 1

LD A, E                                                     ;
SUB C                                                       ;compare with the amount of times went to this spot
JR Z, CODE_07_4246                                          ;if the amount of times you dated at the this spot takes up a third of total dates or more, you probably need to shake it up.
JR NC, RETURN_07_424B                                       ;if not though, you're in the clear

CODE_07_4246:
LD A, $01                                                   ;Boo! Get new material!
LD [DecisionVariable], A                                    ;The developers wanted to prevent you from going to the same spot over and over. I guess that was an exploit in the last game.

RETURN_07_424B:
RET                                                         ;

CalculateHighestRelationshipCharacter_07_424C:
LD HL, Script_RelationshipCalculationCharacterIDs           ;????
LD A, 10                                                    ;
LD HL, Script_RelationshipCalculationCharacterIDs+9         ;

LOOP_07_4254:
DEC A                                                       ;
LD [HL-], A                                                 ;initialize an array that has character IDs
JR NZ, LOOP_07_4254                                         ;

LD DE, Script_RelationshipCalculationCharacterIDs           ;
XOR A                                                       ;
LD [Script_RelationshipCalculationCurrentCharacter], A      ;

LOOP_07_425F:
LD A, [Script_RelationshipCalculationCurrentCharacter]      ;current character that is being compared against... 
INC A                                                       ;next one
LD [Script_RelationshipCalculationOtherCharacter], A        ;

CALL GetCalculatedRelationshipScriptValue_07_42D8           ;

LD A, L                                                     ;
LD [Script_RelationshipCalculationCurrentRelationshipValue], A

LD A, H                                                     ;
LD [Script_RelationshipCalculationCurrentRelationshipValue+1], A

LD C, E                                                     ;
LD B, D                                                     ;
INC BC                                                      ;

LOOP_07_4274:
PUSH DE                                                     ;
LD E, C                                                     ;
LD D, B                                                     ;
CALL GetCalculatedRelationshipScriptValue_07_42D8           ;

LD A, L                                                     ;
LD [Script_RelationshipCalculationOtherRelationshipValue], A

LD A, H                                                     ;
LD [Script_RelationshipCalculationOtherRelationshipValue+1], A
POP DE                                                      ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD A, [Script_RelationshipCalculationCurrentRelationshipValue]
LD E, A                                                     ;

LD A, [Script_RelationshipCalculationCurrentRelationshipValue+1]
LD D, A                                                     ;

LD A, L                                                     ;
SUB E                                                       ;
LD L, A                                                     ;
LD [Script_RelationshipCalculationRelationshipDifference], A

LD A, H                                                     ;
SBC A, D                                                    ;
LD H, A                                                     ;
LD [Script_RelationshipCalculationRelationshipDifference+1], A

POP HL                                                      ;
POP DE                                                      ;
JR C, CODE_07_42BB                                          ;see if other character's relationship value is higher than current character

PUSH BC                                                     ;
LD A, [Script_RelationshipCalculationRelationshipDifference]
LD C, A                                                     ;

LD A, [Script_RelationshipCalculationRelationshipDifference+1]
OR C                                                        ;
POP BC                                                      ;
JR Z, CODE_07_42BB                                          ;if there's no difference, ignore. priority is given to lowest character ID

LD A, [Script_RelationshipCalculationOtherRelationshipValue]
LD [Script_RelationshipCalculationCurrentRelationshipValue], A

LD A, [Script_RelationshipCalculationOtherRelationshipValue+1]
LD [Script_RelationshipCalculationCurrentRelationshipValue+1], A

LD A, [DE]                                                  ;
LD L, A                                                     ;

LD A, [BC]                                                  ;these characters swap places
LD [DE], A                                                  ;

LD A, L                                                     ;
LD [BC], A                                                  ;

CODE_07_42BB:
INC BC                                                      ;
LD A, [Script_RelationshipCalculationOtherCharacter]        ;
INC A                                                       ;
LD [Script_RelationshipCalculationOtherCharacter], A        ;
CP 10                                                       ;
JP NZ, LOOP_07_4274                                         ;

INC DE                                                      ;
LD A, [Script_RelationshipCalculationCurrentCharacter]      ;
INC A                                                       ;
LD [Script_RelationshipCalculationCurrentCharacter], A      ;
CP 9                                                        ;
JP NZ, LOOP_07_425F                                         ;

LD B, $00                                                   ;?
RET                                                         ;

;input DE - address of the character ID whose relationship value is being fetched
GetCalculatedRelationshipScriptValue_07_42D8:
PUSH BC                                                     ;
PUSH DE                                                     ;
LD BC, Script_CalculatedCharacterRelationships              ;
LD A, [DE]                                                  ;
SLA A                                                       ;
LD L, A                                                     ;

XOR A                                                       ;
LD H, A                                                     ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;
LD C, A                                                     ;

LD A, [HL]                                                  ;
LD H, A                                                     ;
LD L, C                                                     ;
POP DE                                                      ;
POP BC                                                      ;
RET                                                         ;

;Calculate character visual property value. Default to warm/casual appearance and normal emote
CalculatePhotoshootCharacterProp_07_42EC:
LD A, [Photoshoot_Character]                                ;
ADD A, A                                                    ;
ADD A, A                                                    ;
ADD A, A                                                    ;
LD E, A                                                     ;
ADD A, A                                                    ;
ADD A, E                                                    ;times 24 (CharProp_Appearance_End-2)*(CharProp_Emotion_End)

LD E, (CharProp_Appearance_Warm*CharProp_Emotion_End)+CharProp_Emotion_Normal
ADD A, E                                                    ;
LD E, A                                                     ;
RET                                                         ;

;messages during photoshoot and flash effect
HandlePhotoshootSession_07_42FA:

;print player name first
LD HL, $9981                                                ;

LOOP_07_42FD:
CheckPPUModes                                               ;

LD A, CHARVAL("(")                                          ;
LD [HL], A                                                  ;

CheckPPUModesDirect LOOP_07_42FD                            ;

INC HL                                                      ;

LD DE, CurrentSave_PlayerSecondName                         ;

LOOP_07_430B:
CheckPPUModes                                               ;

LD A, [DE]                                                  ;
LD [HL], A                                                  ;

CheckPPUModesDirect LOOP_07_430B                            ;

INC DE                                                      ;
INC HL                                                      ;
LD A, [DE]                                                  ;
CP $00                                                      ;
JR NZ, LOOP_07_430B                                         ;

LOOP_07_431B:
CheckPPUModes                                               ;

LD A, CHARVAL(" ")                                          ;
LD [HL], A                                                  ;

CheckPPUModesDirect LOOP_07_431B                            ;

INC HL                                                      ;
LD DE, CurrentSave_PlayerName                               ;

LOOP_07_4329:
CheckPPUModes                                               ;

LD A, [DE]                                                  ;
LD [HL], A                                                  ;

CheckPPUModesDirect LOOP_07_4329                            ;

INC DE                                                      ;
INC HL                                                      ;
LD A, [DE]                                                  ;
CP $00                                                      ;
JR NZ, LOOP_07_4329                                         ;

LOOP_07_4339:
CheckPPUModes                                               ;

LD A, CHARVAL(")")                                          ;
LD [HL], A                                                  ;

CheckPPUModesDirect LOOP_07_4339                            ;

LD HL, ReadyForPhotoMessage_07_4429                         ;
LD DE, $99A1                                                ;
LDataSize BC, ReadyForPhotoMessage_07_4429                  ;
CALL CopyDataSafe_07_4C34                                   ;

CALL HandleConfirmationFromPlayer_07_4D23                   ;

;count down
LD HL, $99C1                                                ;

LOOP_07_4355:
CheckPPUModes                                               ;

LD A, CHARVAL("3")                                          ;
LD [HL], A                                                  ;

CheckPPUModesDirect LOOP_07_4355                            ;

LD A, 50                                                    ;
CALL WaitXFrames_07_4C4A                                    ;

LD HL, $99E1                                                ;

LOOP_07_4367:
CheckPPUModes                                               ;

LD A, CHARVAL("2")                                          ;
LD [HL], A                                                  ;

CheckPPUModesDirect LOOP_07_4367                            ;

LD A, 50                                                    ;
CALL WaitXFrames_07_4C4A                                    ;

LD HL, $9A01                                                ;

LOOP_07_4379:
CheckPPUModes                                               ;

LD A, CHARVAL("1")                                          ;
LD [HL], A                                                  ;

CheckPPUModesDirect LOOP_07_4379                            ;

LD A, 50                                                    ;
CALL WaitXFrames_07_4C4A                                    ;

XOR A                                                       ;screen turns white
LD [Reg_BackgroundPalette], A                               ;
LD [Reg_SpritePalette0], A                                  ;
LD [Reg_SpritePalette1], A                                  ;
RET                                                         ;

HandlePhotoshootEndAndSaveAlbumEntry_07_4393:
LD A, 40                                                    ;
CALL WaitXFrames_07_4C4A                                    ;

LD HL, PhotoshootEndMessageLine1_07_4432                    ;
LD DE, $9981                                                ;
LDataSize BC, PhotoshootEndMessageLine1_07_4432             ;
CALL CopyDataSafe_07_4C34                                   ;

LD HL, PhotoshootEndMessageLine2_07_443F                    ;
LD DE, $99A1                                                ;
LDataSize BC, PhotoshootEndMessageLine2_07_443F             ;
CALL CopyDataSafe_07_4C34                                   ;

LD HL, PhotoshootEndMessageLine3_07_4448                    ;
LD DE, $99C1                                                ;
LDataSize BC, PhotoshootEndMessageLine3_07_4448             ;
CALL CopyDataSafe_07_4C34                                   ;

CALL HandleConfirmationFromPlayer_07_4D23                   ;

LD BC, CurrentSave_RurunaLovePoints                         ;
LD A, [Photoshoot_Character]                                ;
SLA A                                                       ;
LD E, A                                                     ;
SLA A                                                       ;
ADD A, E                                                    ;
LD L, A                                                     ;
LD H, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;
LD C, A                                                     ;

LD A, [HL]                                                  ;
CP $00                                                      ;
JR Z, CODE_07_43DA                                          ;

LD A, $06                                                   ;cap possible emote
JR CODE_07_43E3                                             ;

CODE_07_43DA:
LD A, C                                                     ;
AND $F0                                                     ;
SWAP A                                                      ;emote calculation, swap nibbles, divide by 2, clear bit 0.
SRL A                                                       ;
RES 0, A                                                    ;

CODE_07_43E3:
LD E, A                                                     ;

LD A, [CurrentSave_Season]                                  ;
SRL A                                                       ;filter first bit, so it just comes down to which half of the year this photo was taken in (0 - first half, 2 - second half)
LD D, A                                                     ;

LD A, E                                                     ;
INC A                                                       ;emotion+1 since it can't be variable
SUB D                                                       ;and outfit. if 2, it is cold seasons
LD [Photoshoot_CharacterAppearance], A                      ;

LD BC, CurrentSave_AlbumEntryArray                          ;
LD A, [Photoshoot_LatestAvailableAlbumEntry]                ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
LD L, A                                                     ;
LD H, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [Photoshoot_Character]                                ;
LD [HL+], A                                                 ;
INC HL                                                      ;skip high byte

LD A, [Photoshoot_CharacterAppearance]                      ;
LD [HL+], A                                                 ;
INC HL                                                      ;

LD A, [Photoshoot_SelectedBorder]                           ;
LD [HL+], A                                                 ;
INC HL                                                      ;

LD A, [CurrentSave_DaysPassed]                              ;
LD [HL+], A                                                 ;

LD A, [CurrentSave_DaysPassed+1]                            ;
LD [HL], A                                                  ;
RET                                                         ;

include "Data/Text/PhotoshootStrings.asm"

DisplayPhotoBorderMessage_07_446F:
XOR A                                                       ;
LD [Photoshoot_CantTakePhotosFlag], A                       ;initialize this flag

LD HL, CurrentSave_AlbumEntryArray                          ;
LD DE, $0008                                                ;
LD C, 15                                                    ;

LOOP_07_447B:
LD A, [HL]                                                  ;
CP $FF                                                      ;
JR Z, CODE_07_448C                                          ;find the latest available album entry

ADD HL, DE                                                  ;
DEC C                                                       ;
JP Z, CODE_07_4487                                          ;
JR LOOP_07_447B                                             ;

;Full album
CODE_07_4487:
LD A, $01                                                   ;
LD [Photoshoot_CantTakePhotosFlag], A                       ;

CODE_07_448C:
LD A, 15                                                    ;
SUB C                                                       ;
LD [Photoshoot_LatestAvailableAlbumEntry], A                ;

LD A, [Photoshoot_CantTakePhotosFlag]                       ;
CP $00                                                      ;
JR Z, CODE_07_44A7                                          ;if can take photos, tell them to select a border and press A ❤

;say that no photo can be taken...
LD HL, CantTakeAnymorePhotosMessage_07_4418                 ;
LD DE, $9981                                                ;
LDataSize BC, CantTakeAnymorePhotosMessage_07_4418          ;
CALL CopyDataSafe_07_4C34                                   ;

JR RETURN_07_44BF                                           ;

CODE_07_44A7:
LD HL, SelectPhotoBorderMessage_07_4459                     ;
LD DE, $9981                                                ;
LDataSize BC, SelectPhotoBorderMessage_07_4459              ;
CALL CopyDataSafe_07_4C34                                   ;

LD HL, AButtonPrompt_07_4469                                ;
LD DE, $9A05                                                ;
LDataSize BC, AButtonPrompt_07_4469                         ;
CALL CopyDataSafe_07_4C34                                   ;

RETURN_07_44BF:
RET                                                         ;

HandlePhotoBorderSelection_07_44C0:
LD H, $00                                                   ;
LD L, $FF                                                   ;
LD D, $05                                                   ;

HandlePhotoBorderSelectionFunctionality_07_44C6:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Down, A                                 ;
JR Z, CODE_07_44D8                                          ;

;pressed down
LD A, $05                                                   ;
ADD A, H                                                    ;
LD H, A                                                     ;go down full row
CP $0F                                                      ;
JR C, CODE_07_44D8                                          ;
SUB $0F                                                     ;handle wrap-around
LD H, A                                                     ;

CODE_07_44D8:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Up, A                                   ;
JR Z, CODE_07_44E8                                          ;

;pressed up
LD A, H                                                     ;
SUB $05                                                     ;
LD H, A                                                     ;go up full row
JR NC, CODE_07_44E8                                         ;
ADD A, $0F                                                  ;
LD H, A                                                     ;

CODE_07_44E8:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Left, A                                 ;
JR Z, CODE_07_44F7                                          ;

;pressed left
DEC H                                                       ;
LD A, H                                                     ;
SUB $0E                                                     ;
JR C, CODE_07_44F7                                          ;

LD H, $0E                                                   ;put at the bottom-right

CODE_07_44F7:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Right, A                                ;
JR Z, CODE_07_4506                                          ;

;pressed right
INC H                                                       ;
LD A, H                                                     ;
SUB $0F                                                     ;
JR C, CODE_07_4506                                          ;

LD H, $00                                                   ;put at the top-left

CODE_07_4506:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR Z, CODE_07_450F                                          ;
JR PressedA_07_4557                                         ;

CODE_07_450F:
LD D, $05                                                   ;
LD A, H                                                     ;
CP L                                                        ;check if border selector changed position
JP Z, HandlePhotoBorderSelectionFunctionality_07_44C6       ;

CALL Wait1Frame_07_4C45                                     ;

LD L, H                                                     ;
LD A, H                                                     ;
LD C, 5                                                     ;each row has 5 borders
LD B, $00                                                   ;

LOOP_07_451F:
SUB C                                                       ;
JR C, CODE_07_4525                                          ;

INC B                                                       ;which row the selector is on
JR LOOP_07_451F                                             ;

CODE_07_4525:
ADD A, C                                                    ;which item on this row
LD D, A                                                     ;

XOR A                                                       ;
INC E                                                       ;???
LD E, $00                                                   ;

LOOP_07_452B:
JR Z, CODE_07_4532                                          ;

ADD A, 32                                                  ;offset by 32 pixels horizontally
DEC D                                                       ;
JR LOOP_07_452B                                             ;

CODE_07_4532:
ADD A, 8                                                    ;base disposition
LD [CharacterDisplay_BaseX], A                              ;

XOR A                                                       ;
INC E                                                       ;??? x2
LD E, $00                                                   ;

CODE_07_453B:
JR Z, CODE_07_4542                                          ;

ADD A, 21                                                   ;offset by 21 pixels vertically
DEC B                                                       ;
JR CODE_07_453B                                             ;

CODE_07_4542:
ADD A, 40                                                   ;
LD [CharacterDisplay_BaseY], A                              ;

PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
CALL DrawPhotoBorderSelectorSprite_07_4853                  ;
POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;

LD D, $05                                                   ;
JP HandlePhotoBorderSelectionFunctionality_07_44C6          ;

PressedA_07_4557:
LD A, H                                                     ;
LD [Photoshoot_SelectedBorder], A                           ;
RET                                                         ;

GetAlbumDataForSelectedAlbumEntry_07_455C:
LD BC, CurrentSave_AlbumEntryArray                          ;
LD A, [CurrentlySelectedAlbumEntry]                         ;
ADD A, A                                                    ;
ADD A, A                                                    ;
ADD A, A                                                    ;times 8
LD L, A                                                     ;
LD H, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;get current character
LD [AlbumDataLoading_Character], A                          ;
INC HL                                                      ;skip high byte

LD B, $00                                                   ;
ADD A, A                                                    ;
LD E, A                                                     ;character * 2

ADD A, A                                                    ;
ADD A, A                                                    ;
ADD A, A                                                    ;
RL B                                                        ;
ADD A, A                                                    ;character * 32
RL B                                                        ;
SUB E                                                       ;-(character * 2) (to make it a nice 30, which is (real) emotes * appearances)
LD C, A                                                     ;
LD A, B                                                     ;
SBC A, $00                                                  ;
LD B, A                                                     ;

LD A, [HL+]                                                 ;get character appearance (as a reminder, it is both expression and outfit)
INC HL                                                      ;
PUSH HL                                                     ;
LD HL, CharacterDisplayDataOffsetFromAlbumEntry_07_46B6     ;
LD E, A                                                     ;
LD D, $00                                                   ;
LD [AlbumDataLoading_Background], A                         ;overwritten afterwards
ADD HL, DE                                                  ;

LD E, [HL]                                                  ;
LD D, $00                                                   ;
LD L, C                                                     ;
LD H, B                                                     ;
ADD HL, DE                                                  ;add appearance + actual character to get final character appearance data offset

LD A, L                                                     ;
LD [AlbumDataLoading_CharacterDisplayDataOffset], A         ;

LD A, H                                                     ;
LD [AlbumDataLoading_CharacterDisplayDataOffset+1], A       ;

POP HL                                                      ;
LD A, [HL+]                                                 ;get background
INC HL                                                      ;
LD [AlbumDataLoading_SelectedBorder], A                     ;
ADD A, $52                                                  ;
LD [AlbumDataLoading_Background], A                         ;

LD A, [CurrentSave_DaysPassed]                              ;
LD [AlbumDataLoading_DaysPassedBackup], A                   ;

LD A, [CurrentSave_DaysPassed+1]                            ;
LD [AlbumDataLoading_DaysPassedBackup+1], A                 ;

LD A, [HL+]                                                 ;get day this photo was taken 
LD [CurrentSave_DaysPassed], A                              ;

LD A, [HL]                                                  ;
LD [CurrentSave_DaysPassed+1], A                            ;

LD A, $70                                                   ;
LD [CharacterDisplay_BaseX], A                              ;

LD A, $48                                                   ;
LD [CharacterDisplay_BaseY], A                              ;
RET                                                         ;

DrawSelectedAlbumEntryDate_07_45C5:
LD A, [AlbumDataLoading_DaysPassedBackup]                   ;
LD [CurrentSave_DaysPassed], A                              ;restore current date (month and day of the photo remain unchanged, they have been calculated already)

LD A, [AlbumDataLoading_DaysPassedBackup+1]                 ;
LD [CurrentSave_DaysPassed+1], A                            ;

LD A, [CurrentMonth]                                        ;
INC A                                                       ;
LD E, A                                                     ;
LD D, $00                                                   ;
CALL GetHexToDecDigitsWithDE_07_4C63                        ;

LOOP_07_45DB:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+3]                              ;
LD [$9982], A                                               ;

LD A, [VN_DecimalDigitArray+4]                              ;
LD [$9983], A                                               ;

LD A, CHARVAL("月")                                          ;
LD [$9984], A                                               ;

CheckPPUModesDirect LOOP_07_45DB                            ;

LD A, [CurrentDayOfTheMonth]                                ;
INC A                                                       ;
LD E, A                                                     ;
LD D, $00                                                   ;
CALL GetHexToDecDigitsWithDE_07_4C63                        ;

LOOP_07_45FD:
CheckPPUModes                                               ;

LD A, [VN_DecimalDigitArray+3]                              ;
LD [$9986], A                                               ;

LD A, [VN_DecimalDigitArray+4]                              ;
LD [$9987], A                                               ;

LD A, CHARVAL("日")                                          ;
LD [$9988], A                                               ;

CheckPPUModesDirect LOOP_07_45FD                            ;
RET                                                         ;

DrawSelectedAlbumEntryCharacterName_07_4616:
LD BC, CharacterNamesForAlbumEntry_07_463E                  ;
LD A, [AlbumDataLoading_Character]                          ;
ADD A, A                                                    ;
ADD A, A                                                    ;
LD H, A                                                     ;
ADD A, A                                                    ;
ADD A, H                                                    ;times 12
LD L, A                                                     ;
LD H, $00                                                   ;
ADD HL, BC                                                  ;

LD BC, $99C5                                                ;

LOOP_07_4628:
LD A, [HL]                                                  ;
CP $FF                                                      ;keep printing character name until hitting stop command
JR Z, CODE_07_463A                                          ;

LOOP_07_462D:
CheckPPUModes                                               ;

LD A, [HL]                                                  ;
LD [BC], A                                                  ;

CheckPPUModesDirect LOOP_07_462D                            ;

INC HL                                                      ;
INC BC                                                      ;
JR LOOP_07_4628                                             ;

CODE_07_463A:
INC BC                                                      ;
LD E, C                                                     ;puts BC into DE for some reason. there's no use for DE after this.
LD D, B                                                     ;
RET                                                         ;

include "Data/Text/CharacterNames_AlbumEntrySaveFile.asm"

;based on recorded appearance (only warm/casual uniform and 4 emotes)
CharacterDisplayDataOffsetFromAlbumEntry_07_46B6:
CharacterDisplayDataOffsetByte 0, CharProp_Appearance_Warm, CharProp_Emotion_Upset
CharacterDisplayDataOffsetByte 0, CharProp_Appearance_Casual, CharProp_Emotion_Upset
CharacterDisplayDataOffsetByte 0, CharProp_Appearance_Warm, CharProp_Emotion_Normal
CharacterDisplayDataOffsetByte 0, CharProp_Appearance_Casual, CharProp_Emotion_Normal
CharacterDisplayDataOffsetByte 0, CharProp_Appearance_Warm, CharProp_Emotion_Happy
CharacterDisplayDataOffsetByte 0, CharProp_Appearance_Casual, CharProp_Emotion_Happy
CharacterDisplayDataOffsetByte 0, CharProp_Appearance_Warm, CharProp_Emotion_Blush
CharacterDisplayDataOffsetByte 0, CharProp_Appearance_Casual, CharProp_Emotion_Blush

TextCommand_LineBreak_07_46BE:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
LD A, [TextParsing_CurrentLine]                             ;
CP $00                                                      ;
LD BC, $99A1                                                ;
JR Z, CODE_07_46E2                                          ;
CP $01                                                      ;
LD BC, $99C1                                                ;
JR Z, CODE_07_46E2                                          ;
CP $02                                                      ;
LD BC, $99E1                                                ;
JR Z, CODE_07_46E2                                          ;
CP $03                                                      ;
LD BC, $9A01                                                ;
CP $04                                                      ;
JR Z, CODE_07_46EB                                          ;

CODE_07_46E2:
LD A, [TextParsing_CurrentLine]                             ;
INC A                                                       ;
LD [TextParsing_CurrentLine], A                             ;
LD L, C                                                     ;
LD H, B                                                     ;

CODE_07_46EB:
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
RET                                                         ;

ExecuteScriptCommand_ExecuteSubscript_07_46EF:
LD E, L                                                     ;
LD D, H                                                     ;
LD HL, SubscriptStack                                       ;

LD A, [SubscriptStackPointer]                               ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [CurrentScriptDataOffset]                             ;
INC A                                                       ;
LD [HL+], A                                                 ;

LD A, [CurrentScriptDataPointer]                            ;
LD [HL+], A                                                 ;

LD A, [CurrentScriptDataPointer+1]                          ;
LD [HL+], A                                                 ;

LD A, [SubscriptStackPointer]                               ;
ADD A, $03                                                  ;
LD [SubscriptStackPointer], A                               ;

LD L, E                                                     ;
LD H, D                                                     ;
LD BC, $4000-$0100                                          ;
ADD HL, BC                                                  ;
LD A, L                                                     ;
LD [CurrentScriptDataPointer+0], A                          ;

LD A, H                                                     ;
LD [CurrentScriptDataPointer+1], A                          ;

XOR A                                                       ;
LD [CurrentScriptDataOffset], A                             ;
RET                                                         ;

;Strength check that sets sports variables on success or failure instead of a branch
CheckPlayerSuccessAtSport_07_4723:
LD A, [CurrentSave_FitStat]                                 ;get fitness stat
LD C, A                                                     ;

LD A, [CurrentSave_FitStat+1]                               ;
LD B, A                                                     ;
SRA B                                                       ;divided by 2
RR C                                                        ;

LD A, [CurrentSave_EnergyStat]                              ;
LD L, A                                                     ;

LD A, [CurrentSave_EnergyStat+1]                            ;
LD H, A                                                     ;
SRA H                                                       ;
RR L                                                        ;

SRA H                                                       ;energy divided by 4
RR L                                                        ;

ADD HL, BC                                                  ;add them together

LD C, $00                                                   ;
LD E, 38                                                    ;every 38 "strength", the check becomes easier

LOOP_07_4744:
LD A, L                                                     ;
SUB E                                                       ;
LD L, A                                                     ;

LD A, H                                                     ;
SBC A, $00                                                  ;
LD H, A                                                     ;
JR C, CODE_07_4750                                          ;

INC C                                                       ;
JR LOOP_07_4744                                             ;

CODE_07_4750:
LD A, C                                                     ;
SUB $04                                                     ;check if player's "strength" is above 152 (38*4)
JR C, CODE_07_4757                                          ;

LD C, $04                                                   ;cap

CODE_07_4757:
LD A, [StrengthCheck_Difficulty]                            ;
LD B, A                                                     ;difficulty check

LD A, C                                                     ;check if player passes the strength check
SUB B                                                       ;
JR C, CODE_07_476A                                          ;if does not pass, failure
LD C, A                                                     ;

LD A, [CurrentLCDYPosAfterTextAdvance]                      ;
AND $03                                                     ;I am guessing this is for randomness
ADD A, C                                                    ;
SUB $04                                                     ;
JR NC, CODE_07_47A0                                         ;you may ail depending on this random difficulty. if you have the strenght to cover all cases, you are guaranteed to succeed

;failed to pass the check
CODE_07_476A:
LD A, [CurrentSave_SelectedJobOrClub]                       ;
CP ClubOrJob_BaseballClub                                   ;
JR Z, CODE_07_4779                                          ;
CP ClubOrJob_BasketballClub                                 ;
JR Z, CODE_07_4786                                          ;
CP ClubOrJob_SoccerClub                                     ;
JR Z, CODE_07_4793                                          ;

CODE_07_4779:
LD A, $02                                                   ;
LD [SportsClub_EventResult_Baseball], A                     ;lose BASEBALL

LD A, $00                                                   ;progress reset
LD [SportsClub_Progress_Baseball], A                        ;
JP RETURN_07_4828                                           ;

CODE_07_4786:
LD A, $02                                                   ;
LD [SportsClub_EventResult_Basketball], A                   ;lose BASKETBALL

LD A, $00                                                   ;
LD [SportsClub_Progress_Basketball], A                      ;
JP RETURN_07_4828                                           ;

CODE_07_4793:
LD A, $02                                                   ;
LD [SportsClub_EventResult_Soccer], A                       ;lose SOCCER

LD A, $00                                                   ;
LD [SportsClub_Progress_Soccer], A                          ;
JP RETURN_07_4828                                           ;

;succeeded at passing the check
CODE_07_47A0:
LD A, [CurrentSave_SelectedJobOrClub]                       ;
CP ClubOrJob_BaseballClub                                   ;
JR Z, CODE_07_47AF                                          ;
CP ClubOrJob_BasketballClub                                 ;
JR Z, CODE_07_47D8                                          ;
CP ClubOrJob_SoccerClub                                     ;
JR Z, CODE_07_4801                                          ;

CODE_07_47AF:
LD A, $01                                                   ;
LD [SportsClub_EventResult_Baseball], A                     ;win BASEBALL

LD A, [StrengthCheck_Difficulty]                            ;
CP $00                                                      ;
JR Z, CODE_07_47C3                                          ;
CP $01                                                      ;
JR Z, CODE_07_47CA                                          ;
CP $02                                                      ;
JR Z, CODE_07_47D1                                          ;

CODE_07_47C3:
LD A, $03                                                   ;
LD [SportsClub_Progress_Baseball], A                        ;
JR RETURN_07_4828                                           ;

CODE_07_47CA:
LD A, $02                                                   ;
LD [SportsClub_Progress_Baseball], A                        ;
JR RETURN_07_4828                                           ;

CODE_07_47D1:
LD A, $01                                                   ;won national tournament (or international, idk)
LD [SportsClub_Progress_Baseball], A                        ;
JR RETURN_07_4828                                           ;

CODE_07_47D8:
LD A, $01                                                   ;
LD [SportsClub_EventResult_Basketball], A                   ;win BASKETBALL

LD A, [StrengthCheck_Difficulty]                            ;
CP $00                                                      ;
JR Z, CODE_07_47EC                                          ;
CP $01                                                      ;
JR Z, CODE_07_47F3                                          ;
CP $02                                                      ;
JR Z, CODE_07_47FA                                          ;

CODE_07_47EC:
LD A, $03                                                   ;
LD [SportsClub_Progress_Basketball], A                      ;
JR RETURN_07_4828                                           ;

CODE_07_47F3:
LD A, $02                                                   ;
LD [SportsClub_Progress_Basketball], A                      ;
JR RETURN_07_4828                                           ;

CODE_07_47FA:
LD A, $01                                                   ;
LD [SportsClub_Progress_Basketball], A                      ;
JR RETURN_07_4828                                           ;

CODE_07_4801:
LD A, $01                                                   ;
LD [SportsClub_EventResult_Soccer], A                       ;win SOCCER

LD A, [StrengthCheck_Difficulty]                            ;
CP $00                                                      ;
JR Z, CODE_07_4815                                          ;
CP $01                                                      ;
JR Z, CODE_07_481C                                          ;
CP $02                                                      ;
JR Z, CODE_07_4823                                          ;

CODE_07_4815:
LD A, $03                                                   ;
LD [SportsClub_Progress_Soccer], A                          ;
JR RETURN_07_4828                                           ;

CODE_07_481C:
LD A, $02                                                   ;
LD [SportsClub_Progress_Soccer], A                          ;
JR RETURN_07_4828                                           ;

CODE_07_4823:
LD A, $01                                                   ;
LD [SportsClub_Progress_Soccer], A                          ;

RETURN_07_4828:
RET                                                         ;

;Input A - character ID
ExecuteScriptCommand_MarkGoodEnding_07_4829:
LD HL, SaveData_GotCharacterGoodEndingFlags                 ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, $01                                                   ;
LD [HL], A                                                  ;got good ending for this character (argument input)

LD HL, SaveData_GotCharacterGoodEndingFlags                 ;
LD C, 10                                                    ;
LD B, [HL]                                                  ;

LOOP_07_4839:
LD A, [HL+]                                                 ;
AND B                                                       ;
LD B, A                                                     ;

DEC C                                                       ;
JR NZ, LOOP_07_4839                                         ;

XOR A                                                       ;
LD [UNKNOWN_CC6A], A                                        ;some other flag.
LD [DecisionVariable], A                                    ;

LD A, B                                                     ;
AND A                                                       ;
JR Z, RETURN_07_4852                                        ;check if all flags are true, meaning got all good endings

LD A, $01                                                   ;
LD [UNKNOWN_CC6A], A                                        ;
LD [DecisionVariable], A                                    ;

RETURN_07_4852:
RET                                                         ;

DrawPhotoBorderSelectorSprite_07_4853:
XOR A                                                       ;
LD [VBlankHitFlag], A                                       ;

LOOP_07_4857:
LD A, [VBlankHitFlag]                                       ;
AND A                                                       ;
JR Z, LOOP_07_4857                                          ;

LOOP_07_485D:
LD A, [Reg_LCDYPos]                                         ;
CP $58                                                      ;
JR NZ, LOOP_07_485D                                         ;

LD HL, Photoshoot_BorderSpriteTilemap                       ;
LD BC, OAM_Y                                                ;
LD A, [CharacterDisplay_BaseX]                              ;
LD D, A                                                     ;
LD A, [CharacterDisplay_BaseY]                              ;
LD E, A                                                     ;

LOOP_07_4872:
CheckPPUModes                                               ;

LD A, [HL]                                                  ;
ADD A, E                                                    ;
LD [BC], A                                                  ;vertical position

CheckPPUModesDirect LOOP_07_4872                            ;

INC BC                                                      ;
INC HL                                                      ;

LOOP_07_487E:
CheckPPUModes                                               ;

LD A, [HL]                                                  ;
ADD A, D                                                    ;
LD [BC], A                                                  ;horizontal position

CheckPPUModesDirect LOOP_07_487E                            ;

INC BC                                                      ;
INC HL                                                      ;

LOOP_07_488A:
CheckPPUModes                                               ;

LD A, [HL]                                                  ;
LD [BC], A                                                  ;

CheckPPUModesDirect LOOP_07_488A                            ;

INC BC                                                      ;
INC HL                                                      ;

LOOP_07_4895:
CheckPPUModes                                               ;

LD A, [HL]                                                  ;
LD [BC], A                                                  ;

CheckPPUModesDirect LOOP_07_4895                            ;

LD A, [HL]                                                  ;
BIT 0, A                                                    ;
JR NZ, RETURN_07_48A7                                       ;

INC BC                                                      ;
INC HL                                                      ;
JR LOOP_07_4872                                             ;

RETURN_07_48A7:
RET                                                         ;

;default some VN stuff, likely for intro
InitVNVariables_07_48A8:
LD HL, $9800                                                ;
LD BC, $0800                                                ;
CALL ClearData_07_48FC                                      ;

LD HL, OAM_Y                                                ;
LD BC, 40*4                                                 ;
CALL ClearData_07_48FC                                      ;

XOR A                                                       ;some of these don't appear to be used...?
LD [UNKNOWN_CC1C], A                                        ;
LD [SubscriptStackPointer], A                               ;
LD [CurrentScriptDataOffset], A                             ;
LD [UNKNOWN_CC07], A                                        ;
LD [UNKNOWN_CC09], A                                        ;
LD [CurrentSave_DaysPassed], A                              ;
LD [CurrentSave_DaysPassed+1], A                            ;
LD [Debug_DoneVariableAddress], A                           ;
LD [Debug_DoneVariableAddress+1], A                         ;
LD [Debug_DoneScriptValue], A                               ;
LD [Debug_DoneScriptValue+1], A                             ;

LD A, $01                                                   ;
LD [UNKNOWN_CC3D], A                                        ;
LD [UNKNOWN_CC03], A                                        ;
LD [UNKNOWN_CC04], A                                        ;

LD A, $FF                                                   ;
LD [CharacterDisplay_DisplayDataOffsetCopy], A              ;
LD [CharacterDisplay_DisplayDataOffsetCopy+1], A            ;
LD [UNKNOWN_CC59], A                                        ;
LD [UNKNOWN_CC5A], A                                        ;
LD [Background_ID], A                                       ;
LD [CharacterDisplay_CurrentDisplayPointerIndex], A         ;
RET                                                         ;

;BC - amount of data
;HL - data pointer
ClearData_07_48FC:
XOR A                                                       ;
LD [HL], A                                                  ;

CheckPPUModesDirect ClearData_07_48FC                       ;

INC HL                                                      ;
DEC BC                                                      ;
LD A, C                                                     ;
OR B                                                        ;
JR NZ, ClearData_07_48FC                                    ;
RET                                                         ;

SETCHARMAP Text_VN

DrawVNStatusBarCashValue_07_490B:
LD HL, CurrentSave_Cash                                     ;
CALL GetHexToDecDigits_07_4C60                              ;

LD D, 6                                                     ;6 digits (extra zero in there)
LD E, $00                                                   ;not leading zero flag
LD A, CHARVAL("0")                                          ;aformentioned extra zero
LD [VN_DecimalDigitArray+5], A                              ;

LD HL, VN_DecimalDigitArray                                 ;

CODE_07_491D:
LD A, [HL]                                                  ;
CP $00                                                      ;check if digit is zero
JR NZ, CODE_07_4926                                         ;

CODE_07_4922:
LD A, CHARVAL(" ")                                          ;VN SPACE!!!
JR CODE_07_4931                                             ;

CODE_07_4926:
CP CHARVAL("0")                                             ;
JR NZ, CODE_07_492E                                         ;check if not a zero

LD A, E                                                     ;check if need to print leading zeroes
AND A                                                       ;
JR Z, CODE_07_4922                                          ;of not, they are not displayed

CODE_07_492E:
LD A, [HL]                                                  ;
SET 0, E                                                    ;no leading zeroes since we encountered a not zero

CODE_07_4931:
LD [HL+], A                                                 ;update or restore that character

INC BC                                                      ;neither B or C is used in this loop, so ???
DEC D                                                       ;
JR NZ, CODE_07_491D                                         ;

LD A, CHARVAL("0")                                          ;one more zero
LD [VN_DecimalDigitArray+6], A                              ;

LD HL, $982B                                                ;
LD BC, VN_DecimalDigitArray                                 ;
LD E, 7                                                     ;7 total digits

LOOP_07_4943:
CheckPPUModes                                               ;

LD A, [BC]                                                  ;
LD [HL], A                                                  ;

CheckPPUModesDirect LOOP_07_4943                            ;

INC BC                                                      ;
INC HL                                                      ;
DEC E                                                       ;
JR NZ, LOOP_07_4943                                         ;
RET                                                         ;

;display time stuff for VN
DrawVNStatusBarDateValues_07_4952:
LD A, [CurrentMonth]                                        ;
INC A                                                       ;
LD C, 10                                                    ;
LD H, $FF                                                   ;

LOOP_07_495A:
INC H                                                       ;for every 10, tens increases by 1. makes sense, right?
SUB C                                                       ;
JR NC, LOOP_07_495A                                         ;
ADD A, C                                                    ;
LD L, A                                                     ;get ones digit for the month number

LD A, [CurrentDayOfTheMonth]                                ;
INC A                                                       ;
LD B, $FF                                                   ;

LOOP_07_4966:
INC B                                                       ;calculate tens of days
SUB C                                                       ;
JR NC, LOOP_07_4966                                         ;
ADD A, C                                                    ;ones of days
LD C, A                                                     ;

LD A, H                                                     ;
AND A                                                       ;
JR Z, LOOP_07_497F                                          ;

LOOP_07_4970:
CheckPPUModes                                               ;

LD A, H                                                     ;draw tens of month
ADD A, CHARVAL("0")                                         ;
LD [$9821], A                                               ;

CheckPPUModesDirect LOOP_07_4970                            ;
JR LOOP_07_498B                                             ;

LOOP_07_497F:
CheckPPUModes                                               ;

LD A, CHARVAL(" ")                                          ;draw nothing for tens of month
LD [$9821], A                                               ;

CheckPPUModesDirect LOOP_07_497F                            ;

LOOP_07_498B:
CheckPPUModes                                               ;

LD A, L                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9822], A                                               ;

CheckPPUModesDirect LOOP_07_498B                            ;

LD A, B                                                     ;
AND A                                                       ;
JR Z, LOOP_07_49AB                                          ;

LOOP_07_499C:
CheckPPUModes                                               ;

LD A, B                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9824], A                                               ;

CheckPPUModesDirect LOOP_07_499C                            ;
JR LOOP_07_49B6                                             ;

LOOP_07_49AB:
LD A, CHARVAL(" ")                                          ;
LD [$9824], A                                               ;

CheckPPUModesDirect LOOP_07_49AB                            ;

LOOP_07_49B6:
CheckPPUModes                                               ;

LD A, C                                                     ;
ADD A, CHARVAL("0")                                         ;
LD [$9825], A                                               ;

CheckPPUModesDirect LOOP_07_49B6                            ;

LOOP_07_49C3:
CheckPPUModes                                               ;

LD A, [CurrentDayOfTheWeek]                                 ;
ADD A, CHARVAL("月")                                         ;
LD [$9828], A                                               ;

CheckPPUModesDirect LOOP_07_49C3                            ;

LD A, [CurrentDayOfTheWeek]                                 ;
AND A                                                       ;
JR Z, RETURN_07_49DA                                        ;whatever macro they used for this, there's no "tens" for a week day symbol
JR RETURN_07_49DA                                           ;

RETURN_07_49DA:
RET                                                         ;

;add but capped to $03E7 (999 in decimal)
ExecuteScriptCommand_AddToVar_999Cap_07_49DB:
PUSH DE                                                     ;
LD D, H                                                     ;
LD E, L                                                     ;
CALL MaybeFetchValueFromBCArgument_07_4B94                  ;
CALL GetValueFromHLArgumentVariable_07_4B76                 ;
ADD HL, BC                                                  ;add values together

LD A, L                                                     ;
SUB LOW(999)                                                ;
LD A, H                                                     ;
SBC A, HIGH(999)                                            ;
JR Z, CODE_07_49EF                                          ;
JR C, CODE_07_49F2                                          ;

CODE_07_49EF:
LD HL, 999                                                  ;cap to this

CODE_07_49F2:
LD B, H                                                     ;
LD C, L                                                     ;
LD H, D                                                     ;
LD L, E                                                     ;
CALL StoreToVariable_07_4B86                                ;
POP DE                                                      ;
RET                                                         ;

;add but capped to $7FFF
ExecuteScriptCommand_AddToVar16Bit_07_49FB:
PUSH DE                                                     ;
LD D, H                                                     ;
LD E, L                                                     ;
CALL MaybeFetchValueFromBCArgument_07_4B94                  ;
CALL GetValueFromHLArgumentVariable_07_4B76                 ;
ADD HL, BC                                                  ;

LD A, L                                                     ;
SUB LOW(32767)                                              ;
LD A, H                                                     ;

SBC A, HIGH(32767)                                          ;
JR Z, CODE_07_4A0F                                          ;
JR C, CODE_07_4A12                                          ;

CODE_07_4A0F:
LD HL, 32767                                                ;cap to this

CODE_07_4A12:
LD B, H                                                     ;
LD C, L                                                     ;
LD H, D                                                     ;
LD L, E                                                     ;
CALL StoreToVariable_07_4B86                                ;
POP DE                                                      ;
RET                                                         ;

;substract
ExecuteScriptCommand_SubFromVar16Bit_07_4A1B:
PUSH DE                                                     ;
LD D, H                                                     ;
LD E, L                                                     ;
CALL MaybeFetchValueFromBCArgument_07_4B94                  ;
CALL GetValueFromHLArgumentVariable_07_4B76                 ;

LD A, L                                                     ;
SUB C                                                       ;
LD L, A                                                     ;

LD A, H                                                     ;
SBC A, B                                                    ;
LD H, A                                                     ;
BIT 7, H                                                    ;
JR Z, CODE_07_4A31                                          ;check for underflow

LD HL, $0000                                                ;prevent underflow

CODE_07_4A31:
LD B, H                                                     ;
LD C, L                                                     ;
LD H, D                                                     ;
LD L, E                                                     ;
CALL StoreToVariable_07_4B86                                ;
POP DE                                                      ;
RET                                                         ;

;multiply
ExecuteScriptCommand_MultiplyVar_07_4A3A:
PUSH DE                                                     ;
PUSH HL                                                     ;
CALL MaybeFetchValueFromBCArgument_07_4B94                  ;
CALL GetValueFromHLArgumentVariable_07_4B76                 ;
LD D, H                                                     ;
LD E, L                                                     ;
LD HL, $0000                                                ;

LOOP_07_4A47:
ADD HL, DE                                                  ;
JR C, CODE_07_4A51                                          ;

DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, LOOP_07_4A47                                         ;
JR CODE_07_4A54                                             ;

CODE_07_4A51:
LD HL, $0000                                                ;if multiplication overflowed?

CODE_07_4A54:
LD B, H                                                     ;
LD C, L                                                     ;
POP HL                                                      ;
CALL StoreToVariable_07_4B86                                ;
POP DE                                                      ;
RET                                                         ;

;I believe this is the same thing...
ExecuteScriptCommand_MultiplyVal_07_4A5C:
PUSH DE                                                     ;
PUSH HL                                                     ;
CALL MaybeFetchValueFromBCArgument_07_4B94                  ;
CALL GetValueFromHLArgumentVariable_07_4B76                 ;

LD D, B                                                     ;
LD E, C                                                     ;
LD B, H                                                     ;
LD C, L                                                     ;
LD HL, $0000                                                ;

LOOP_07_4A6B:
ADD HL, DE                                                  ;
JR C, CODE_07_4A75                                          ;

DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, LOOP_07_4A6B                                         ;
JR CODE_07_4A78                                             ;

CODE_07_4A75:
LD HL, $0000                                                ;

CODE_07_4A78:
LD B, H                                                     ;
LD C, L                                                     ;
POP HL                                                      ;
CALL StoreToVariable_07_4B86                                ;
POP DE                                                      ;
RET                                                         ;

;logical AND
ExecuteScriptCommand_LogicalANDVar_07_4A80:
PUSH DE                                                     ;
LD D, H                                                     ;
LD E, L                                                     ;
CALL MaybeFetchValueFromBCArgument_07_4B94                  ;
CALL GetValueFromHLArgumentVariable_07_4B76                 ;

LD A, H                                                     ;
AND B                                                       ;
LD H, A                                                     ;

LD A, L                                                     ;
AND C                                                       ;
LD L, A                                                     ;

LD B, H                                                     ;
LD C, L                                                     ;
LD H, D                                                     ;
LD L, E                                                     ;
RES 7, H                                                    ;is this necessary?
CALL StoreToVariable_07_4B86                                ;
POP DE                                                      ;
RET                                                         ;

;more logical script commands that remain unused and normally inaccessible.
ExecuteScriptCommand_LogicalORVar_07_4A9A:
PUSH DE                                                     ;
LD D, H                                                     ;
LD E, L                                                     ;
CALL MaybeFetchValueFromBCArgument_07_4B94                  ;
CALL GetValueFromHLArgumentVariable_07_4B76                 ;
LD A, H                                                     ;
OR B                                                        ;
LD H, A                                                     ;

LD A, L                                                     ;
OR C                                                        ;
LD L, A                                                     ;

LD B, H                                                     ;
LD C, L                                                     ;
LD H, D                                                     ;
LD L, E                                                     ;
RES 7, H                                                    ;
CALL StoreToVariable_07_4B86                                ;
POP DE                                                      ;
RET                                                         ;

;logical XOR
ExecuteScriptCommand_LogicalXORVar_07_4AB4:
PUSH DE                                                     ;
LD D, H                                                     ;
LD E, L                                                     ;
CALL MaybeFetchValueFromBCArgument_07_4B94                  ;
CALL GetValueFromHLArgumentVariable_07_4B76                 ;

LD A, H                                                     ;
XOR B                                                       ;
LD H, A                                                     ;

LD A, L                                                     ;
XOR C                                                       ;
LD L, A                                                     ;

LD B, H                                                     ;
LD C, L                                                     ;
LD H, D                                                     ;
LD L, E                                                     ;
RES 7, H                                                    ;
CALL StoreToVariable_07_4B86                                ;
POP DE                                                      ;
RET                                                         ;

;logical shift right
ExecuteScriptCommand_LogicalShiftVarRight_07_4ACE:
PUSH BC                                                     ;
PUSH DE                                                     ;
CALL MaybeFetchValueFromBCArgument_07_4B94                  ;
LD A, C                                                     ;
AND $F0                                                     ;
AND B                                                       ;
JR NZ, CODE_07_4AF4                                         ;cannot bit shift more than 15 times

LD A, C                                                     ;
AND A                                                       ;
JR Z, CODE_07_4AF4                                          ;cannot shift 0 times

LD D, H                                                     ;
LD E, L                                                     ;
CALL GetValueFromHLArgumentVariable_07_4B76                 ;

LOOP_07_4AE2:
SRL H                                                       ;
RR L                                                        ;

DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, LOOP_07_4AE2                                         ;

LD B, H                                                     ;
LD C, L                                                     ;
LD H, D                                                     ;
LD L, E                                                     ;
CALL StoreToVariable_07_4B86                                ;

LD H, B                                                     ;
LD L, C                                                     ;

CODE_07_4AF4:
POP DE                                                      ;
POP BC                                                      ;
RET                                                         ;

;logical shift left
ExecuteScriptCommand_LogicalShiftVarLeft_07_4AF7:
PUSH BC                                                     ;
PUSH DE                                                     ;
CALL MaybeFetchValueFromBCArgument_07_4B94                  ;
LD A, C                                                     ;
AND $F0                                                     ;
AND B                                                       ;
JR NZ, CODE_07_4B1D                                         ;

LD A, C                                                     ;
AND A                                                       ;
JR Z, CODE_07_4B1D                                          ;

LD D, H                                                     ;
LD E, L                                                     ;
CALL GetValueFromHLArgumentVariable_07_4B76                 ;

LOOP_07_4B0B:
SLA L                                                       ;
RL H                                                        ;

DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, LOOP_07_4B0B                                         ;

LD B, H                                                     ;
LD C, L                                                     ;
LD H, D                                                     ;
LD L, E                                                     ;
CALL StoreToVariable_07_4B86                                ;

LD H, B                                                     ;
LD L, C                                                     ;

CODE_07_4B1D:
POP DE                                                      ;
POP BC                                                      ;
RET                                                         ;

ExecuteScriptCommand_AddToVar8Bit_07_4B20:
PUSH BC                                                     ;
PUSH DE                                                     ;

LD D, H                                                     ;
LD E, L                                                     ;
CALL GetValueFromHLArgumentVariable_07_4B76                 ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
BIT 7, H                                                    ;cannot exceed 32767
JR Z, CODE_07_4B31                                          ;

LD HL, 32767                                                ;

CODE_07_4B31:
LD B, H                                                     ;
LD C, L                                                     ;
LD H, D                                                     ;
LD L, E                                                     ;
CALL StoreToVariable_07_4B86                                ;

POP DE                                                      ;
POP BC                                                      ;
RET                                                         ;

ExecuteScriptCommand_SubFromVar8Bit_07_4B3B:
PUSH BC                                                     ;
PUSH DE                                                     ;

LD D, H                                                     ;
LD E, L                                                     ;
CALL GetValueFromHLArgumentVariable_07_4B76                 ;
LD B, $00                                                   ;

LD A, L                                                     ;
SUB C                                                       ;
LD L, A                                                     ;

LD A, H                                                     ;
SBC A, B                                                    ;
LD H, A                                                     ;
JR NC, CODE_00_4B4F                                         ;

LD HL, $0000                                                ;no underflow for you

CODE_00_4B4F:
LD B, H                                                     ;
LD C, L                                                     ;
LD H, D                                                     ;
LD L, E                                                     ;
CALL StoreToVariable_07_4B86                                ;

POP DE                                                      ;
POP BC                                                      ;
RET                                                         ;

GetValueFromBCArgumentVariable_07_4B59:
PUSH HL                                                     ;
SLA C                                                       ;
RL B                                                        ;

LD HL, CurrentSave_DaysPassed                               ;
ADD HL, BC                                                  ;
LD A, [HL+]                                                 ;
LD C, A                                                     ;
LD B, [HL]                                                  ;
POP HL                                                      ;
RET                                                         ;

;inaccessible routine for a third argument or something?
;input DE - offset from CurrentSave_DaysPassed
;output HL - value from variable
GetValueFromDEArgumentVariable_00_4B67:
PUSH DE                                                     ;
SLA E                                                       ;
RL D                                                        ;

LD HL, CurrentSave_DaysPassed                               ;
ADD HL, DE                                                  ;
LD A, [HL+]                                                 ;
LD E, [HL]                                                  ;
LD L, A                                                     ;
LD H, E                                                     ;

POP DE                                                      ;
RET                                                         ;

GetValueFromHLArgumentVariable_07_4B76:
PUSH BC                                                     ;
SLA L                                                       ;
RL H                                                        ;

LD BC, CurrentSave_DaysPassed                               ;
ADD HL, BC                                                  ;
LD A, [HL+]                                                 ;
LD C, A                                                     ;

LD B, [HL]                                                  ;
LD H, B                                                     ;
LD L, C                                                     ;

POP BC                                                      ;
RET                                                         ;

StoreToVariable_07_4B86:
PUSH DE                                                     ;
SLA L                                                       ;offset times 2 (since all variables are 16-bit)
RL H                                                        ;

LD DE, CurrentSave_DaysPassed                               ;
ADD HL, DE                                                  ;

LD [HL], C                                                  ;store 16-bit value that was in BC
INC HL                                                      ;
LD [HL], B                                                  ;
POP DE                                                      ;
RET                                                         ;

MaybeFetchValueFromBCArgument_07_4B94:
BIT 7, B                                                    ;
JR Z, RETURN_07_4B9B                                        ;

CALL GetValueFromBCArgumentVariable_07_4B59                 ;

RETURN_07_4B9B:
RET                                                         ;

SETCHARMAP Text_Other

PrintAFValue_07_4B9C:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
PUSH AF                                                     ;
POP HL                                                      ;pops AF as HL
JR PrintRegistersValue_07_4BB8                              ;

PrintBCValue_07_4BA4:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD H, B                                                     ;
LD L, C                                                     ;
JR PrintRegistersValue_07_4BB8                              ;

PrintDEValue_07_4BAC:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD H, D                                                     ;
LD L, E                                                     ;
JR PrintRegistersValue_07_4BB8                              ;

PrintHLValue_07_4BB4:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;

PrintRegistersValue_07_4BB8:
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
CALL WaitForAPress_07_4C19                                  ;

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

WaitForAPress_07_4C19:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR Z, WaitForAPress_07_4C19                                 ;

XOR A                                                       ;
LD [Debug_VBlankHitFlag], A                                 ;

LOOP_07_4C24:
LD A, [Debug_VBlankHitFlag]                                 ;
AND A                                                       ;
JR Z, LOOP_07_4C24                                          ;
RET                                                         ;

CopyData_07_4C2B:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;

INC DE                                                      ;
DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, CopyData_07_4C2B                                     ;
RET                                                         ;

CopyDataSafe_07_4C34:
CheckPPUModes                                               ;

LD A, [HL]                                                  ;
LD [DE], A                                                  ;

CheckPPUModesDirect CopyDataSafe_07_4C34                    ;

INC DE                                                      ;
INC HL                                                      ;
DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, CopyDataSafe_07_4C34                                 ;
RET                                                         ;

Wait1Frame_07_4C45:
LD A, $01                                                   ;
JP WaitXFrames_07_4C4A                                             ;...

WaitXFrames_07_4C4A:
PUSH BC                                                     ;
PUSH DE                                                     ;
LD E, A                                                     ;

WaitFrame_07_4C4D:
LD BC, 1750                                                 ;

LOOP_07_4C50:
NOP                                                         ;
NOP                                                         ;
NOP                                                         ;

DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, LOOP_07_4C50                                         ;

DEC E                                                       ;
XOR A                                                       ;
OR E                                                        ;
JR NZ, WaitFrame_07_4C4D                                    ;

POP DE                                                      ;
POP BC                                                      ;
RET                                                         ;

;translates 16-bit hex value into an array of digits for display.
;input HL - address, the value of which to convert
;stores the digits in VN_DecimalDigitArray
GetHexToDecDigits_07_4C60:
LD E, [HL]                                                  ;16-bit value into DE
INC HL                                                      ;
LD D, [HL]                                                  ;

GetHexToDecDigitsWithDE_07_4C63:
LD HL, DigitCheckValues_TensThousands_07_4CEA               ;
LD B, 6                                                     ;16-bit can only get you up to 60000s
CALL GetDigit_07_4CCD                                       ;

LD A, B                                                     ;
LD [VN_DecimalDigitArray], A                                ;

LD HL, DigitCheckValues_Thousands_07_4CF6                   ;
LD B, 9                                                     ;
CALL GetDigit_07_4CCD                                       ;

LD A, B                                                     ;
LD [VN_DecimalDigitArray+1], A                              ;

LD HL, DigitCheckValues_Hundreds_07_4D08                    ;
LD B, 9                                                     ;
CALL GetDigit_07_4CCD                                       ;

LD A, B                                                     ;
LD [VN_DecimalDigitArray+2], A                              ;

LD HL, DigitCheckValues_Tens_07_4D1A                        ;
LD B, 9                                                     ;

LOOP_07_4C8C:
LD A, [HL]                                                  ;
CP E                                                        ;
JR Z, CODE_07_4C9C                                          ;if equals, go ahead
JR C, CODE_07_4C9C                                          ;if less than, proceed

INC HL                                                      ;
DEC B                                                       ;
JR NZ, LOOP_07_4C8C                                         ;

XOR A                                                       ;0
LD [VN_DecimalDigitArray+3], A                              ;
JR CODE_07_4CA4                                             ;

CODE_07_4C9C:
LD A, B                                                     ;
LD [VN_DecimalDigitArray+3], A                              ;

LD C, [HL]                                                  ;

LD A, E                                                     ;
SUB C                                                       ;
LD E, A                                                     ;

CODE_07_4CA4:
LD A, E                                                     ;
LD [VN_DecimalDigitArray+4], A                              ;

;now we turn these digits into proper number tile values
LD B, $05                                                   ;5 digits
LD C, $01                                                   ;not leading zero flag
LD HL, VN_DecimalDigitArray                                 ;

LOOP_07_4CAF:
LD A, [HL]                                                  ;
CP $00                                                      ;
JR Z, CODE_07_4CBB                                          ;
ADD A, CHARVAL("0")                                         ;offset from tile 0
LD [HL], A                                                  ;
LD C, $00                                                   ;
JR CODE_07_4CC1                                             ;

CODE_07_4CBB:
CP C                                                        ;
JR NZ, CODE_07_4CC1                                         ;

LD A, CHARVAL("0")                                          ;will display a zero.
LD [HL], A                                                  ;

CODE_07_4CC1:
INC HL                                                      ;
LD A, B                                                     ;check what digit we're dealing with
CP $02                                                      ;
JR NZ, CODE_07_4CC9                                         ;

LD C, $00                                                   ;ones will always display even if 0.

CODE_07_4CC9:
DEC B                                                       ;
JR NZ, LOOP_07_4CAF                                         ;
RET                                                         ;

;used to get tens thousands, thousands and hundreds digits.
;input:
;DE - value to extract a digit from
;B - amount of numbers to comb from
;HL - table to get numbers from, used to compare to DE to extract digits
;output:
;B - digit we got
;DE - resulting value, in case we substracted a "digit" value or an unchanged value in case B = 0
GetDigit_07_4CCD:
LD A, [HL+]                                                 ;
CP D                                                        ;
JR Z, CODE_07_4CD8                                          ;check if not equal
JR C, FoundDigit_07_4CE0                                    ;

CODE_07_4CD3:
INC HL                                                      ;
DEC B                                                       ;keep going to find a correct number...
JR NZ, GetDigit_07_4CCD                                     ;
RET                                                         ;...or not.

CODE_07_4CD8:
LD A, [HL]                                                  ;
CP E                                                        ;compare low byte as well
JR C, FoundDigit_07_4CE0                                    ;
JR Z, FoundDigit_07_4CE0                                    ;
JR CODE_07_4CD3                                             ;

;DE minus the valid value that determines the digit e.g. if tens thousands is 40000, will substract 40000 and continue with the rest of digits
FoundDigit_07_4CE0:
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

DigitCheckValues_TensThousands_07_4CEA:
dwb 60000
dwb 50000
dwb 40000
dwb 30000
dwb 20000
dwb 10000

DigitCheckValues_Thousands_07_4CF6:
dwb 9000
dwb 8000
dwb 7000
dwb 6000
dwb 5000
dwb 4000
dwb 3000
dwb 2000
dwb 1000

DigitCheckValues_Hundreds_07_4D08:
dwb 900
dwb 800
dwb 700
dwb 600
dwb 500
dwb 400
dwb 300
dwb 200
dwb 100

DigitCheckValues_Tens_07_4D1A:
db 90
db 80
db 70
db 60
db 50
db 40
db 30
db 20
db 10

SETCHARMAP Text_VN

;animation and player input
HandleConfirmationFromPlayer_07_4D23:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD A, $04                                                   ;
CALL WaitXFrames_07_4C4A                                    ;
POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;

PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;

XOR A                                                       ;
LD [TextAdvance_SymbolDisabledFlag], A                      ;by default symbol ahould not show up

LD HL, $FFFF                                                ;
LD B, $78                                                   ;

LOOP_07_4D3D:
LD A, [JoypadInputPress]                                    ;
AND JoypadInput_A|JoypadInput_B                             ;
JR NZ, PressedAOrB_07_4D76                                  ;

CODE_07_4D44:
DEC HL                                                      ;

LD A, H                                                     ;in theory this loop should wait a long while... but notice the programming error? 
AND L                                                       ;it should OR with L instead of AND. when L reaches 0, the loop is exited prematurely.
JR NZ, CODE_07_4D44                                         ;maybe the developers were aware of this and added B on top to make advance symbol not animate super fast

LD HL, $FFFF                                                ;
INC B                                                       ;

LD A, B                                                     ;
CP $7F                                                      ;
JR C, LOOP_07_4D3D                                          ;

LD B, $00                                                   ;
LD HL, $9A12                                                ;where advance symbol will be printed or removed from

LD A, [TextAdvance_SymbolDisabledFlag]                      ;
AND A                                                       ;
JR Z, CODE_07_4D65                                          ;

LD D, $67                                                   ;symbol shows up

XOR A                                                       ;
LD [TextAdvance_SymbolDisabledFlag], A                      ;
JR LOOP_07_4D6C                                             ;

CODE_07_4D65:
LD D, CHARVAL(" ")                                          ;symbol is not shown

LD A, $01                                                   ;
LD [TextAdvance_SymbolDisabledFlag], A                      ;

LOOP_07_4D6C:
CheckPPUModes                                               ;

LD [HL], D                                                  ;show that on screen

CheckPPUModesDirect LOOP_07_4D6C                            ;

JR LOOP_07_4D3D                                             ;

PressedAOrB_07_4D76:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LOOP_07_4D7B:
CheckPPUModes                                               ;

LD A, CHARVAL(" ")                                          ;remove cursor after confirmation
LD [$9A12], A                                               ;

CheckPPUModesDirect LOOP_07_4D7B                            ;

POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
RET                                                         ;

if GarbagePadding
  incbin "Garbage/Garbage_07_1.bin"
endc

SECTION "bank 07 - Event pool data", ROMX[$5000], BANK[$07]

include "Data/EventData/EventPools.asm"

if GarbagePadding
  incbin "Garbage/Garbage_07_2.bin"
endc

SECTION "bank 07 - photo border selector GFX", ROMX[$7FC0], BANK[$07]

GFX_PhotoBorderSelector_07_7FC0:
incbin "GFX/PhotoBorderSelector.bin"
.end
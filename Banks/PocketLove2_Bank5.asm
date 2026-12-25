;PRG ROM $14000-$17FFF

SECTION "bank 05", ROMX, BANK[$05]

SETCHARMAP Text_Other

Wait8VBlanks_05_4000:
LD B, $08                                                   ;

LOOP_05_4002:
CALL WaitForVBlank_05_4009                                  ;
DEC B                                                       ;
JR NZ, LOOP_05_4002                                         ;
RET                                                         ;

WaitForVBlank_05_4009:
HALT                                                        ;

LOOP_05_400A:
LD A, [VBlankHitFlag]                                       ;
AND A                                                       ;
JR Z, LOOP_05_400A                                          ;

XOR A                                                       ;
LD [VBlankHitFlag], A                                       ;
RET                                                         ;

;input A - 8-bit number to get digit display data from (used for day and month display)
ExtractDateDigits_05_4015:
LD [DateDigitExtraction_Input], A                           ;
CP 99                                                       ;check if date value is somehow above 99
JR NZ, CODE_05_4025                                         ;

LD A, $80                                                   ;would display two $80 tiles, which are garbage (they would be underscores in new game screens, but thats in a different bank).
LD [TEMP_ARRAY], A                                          ;a safe guard?
LD [TEMP_ARRAY+1], A                                        ;
RET                                                         ;

CODE_05_4025:
CP 9                                                        ;check if it's not above 9
JR NC, CODE_05_4032                                         ;

XOR A                                                       ;There Is No Tens
LD [TEMP_ARRAY], A                                          ;

LD A, [DateDigitExtraction_Input]                           ;
JR CODE_05_405C                                             ;

CODE_05_4032:
CP 19                                                       ;check if it's not above 20
JR NC, CODE_05_4042                                         ;

LD A, CHARVAL("1")                                          ;tens will be one
LD [TEMP_ARRAY], A                                          ;

LD A, [DateDigitExtraction_Input]                           ;
SUB 10                                                      ;get rid of ten
JR CODE_05_405C                                             ;

CODE_05_4042:
CP 29                                                       ;check if above 30 or not
JR NC, CODE_05_4052                                         ;

LD A, CHARVAL("2")                                          ;tens will be 2
LD [TEMP_ARRAY], A                                          ;

LD A, [DateDigitExtraction_Input]                           ;
SUB 20                                                      ;get rid of tens
JR CODE_05_405C                                             ;

CODE_05_4052:
LD A, CHARVAL("3")                                          ;tens equals 3
LD [TEMP_ARRAY], A                                          ;

LD A, [DateDigitExtraction_Input]                           ;
SUB 30                                                      ;get rid of tens

CODE_05_405C:
ADD A, CHARVAL("1")                                         ;
LD [TEMP_ARRAY+1], A                                        ;will display ones
RET                                                         ;

;stores player's name into TEMP_ARRAY
;input PlayerStringType to determine what name to fetch
GetPlayerStringFromSaveFile_05_4062:
LD DE, TEMP_ARRAY                                           ;
LD HL, CurrentSave_PlayerSecondName                         ;
LD A, [PlayerStringType]                                    ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD B, 6                                                     ;6 tiles
LD C, $00                                                   ;

LOOP_05_4079:
LD A, [HL+]                                                 ;
CP CHARVAL(" ")                                             ;I'm guessing the loop was supposed to end prematurely if encountered empty space but they didn't finish this...?
LD [DE], A                                                  ;

INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_4079                                         ;
RET                                                         ;

DrawFullScreenInfoBox_05_4082:
CALL WaitForVBlank_05_4009                                  ;

LD HL, TilemapClearData_FullScreen_05_64C9                  ;
CALL ClearTilemap_05_5045                                   ;

LD HL, Tilemap_FullSizeInfoBoxTop_05_64D1                   ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, Tilemap_FullSizeInfoBoxLeft_05_64E9                  ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, Tilemap_FullSizeInfoBoxLeft_05_64FD                  ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, InfoBoxFullWidthBottom_05_653D                       ;
JP DrawFromTilemap_05_5005                                  ;

ClearFullSizeInfoBoxContents_05_40A3:
LD HL, TilemapClear_FullSizeInfoBox_05_6AF7                 ;
JP ClearTilemap_05_5045                                     ;

;leftover code from the previous game to draw a message box for the map screen that is taller
DrawMapScreen_TextBox_05_40A9:
LD HL, UNUSED_TilemapClear_MapMessageBox_05_6511            ;
CALL ClearTilemap_05_5045                                   ;

LD HL, UNUSED_MapMessageBox_Top_05_6515                     ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, UNUSED_MapMessageBox_Left_05_652D                    ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, UNUSED_MapMessageBox_Right_05_6535                   ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, InfoBoxFullWidthBottom_05_653D                       ;
JP DrawFromTilemap_05_5005                                  ;

DrawScheduleScreen_ActionInfoBox_05_40C7:
LD HL, TilemapClear_ScheduleScreen_ActionInfoBox_05_6AEF    ;
CALL ClearTilemap_05_5045                                   ;

LD HL, ScheduleScreen_ActionInfoBoxTop_05_6555              ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, ScheduleScreen_ActionInfoBoxLeft_05_6563             ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, ScheduleScreen_ActionInfoBoxRight_05_656F            ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, ScheduleScreen_ActionInfoBoxBottom_05_657B           ;
JP DrawFromTilemap_05_5005                                  ;

;spawn cursor for e.g. options window
DrawSidewayCursor_WindowLayer_05_40E5:
LD A, SpriteDisplayable_SidewayCursor                       ;
LD [SpriteDisplayables_ID+1], A                             ;

LD A, $18                                                   ;
LD [SpriteDisplayables_XPos+1], A                           ;

LD A, $68                                                   ;
LD [SpriteDisplayables_YPos+1], A                           ;
RET                                                         ;

;A different version placing it where options are in schedule screen
DrawSidewayCursor_ActionWindow_05_40F5:
LD A, SpriteDisplayable_SidewayCursor                       ;
LD [SpriteDisplayables_ID+1], A                             ;

LD A, $68                                                   ;
LD [SpriteDisplayables_XPos+1], A                           ;

LD A, $50                                                   ;
LD [SpriteDisplayables_YPos+1], A                           ;
RET                                                         ;

;Third version, with an added bonus of clearing a couple of variables
DrawSidewayCursor_SeparateScreen_05_4105:
LD A, SpriteDisplayable_SidewayCursor                       ;
LD [SpriteDisplayables_ID+1], A                             ;

LD A, $18                                                   ;
LD [SpriteDisplayables_XPos+1], A                           ;

LD A, $28                                                   ;
LD [SpriteDisplayables_YPos+1], A                           ;

XOR A                                                       ;
LD [SelectedOption], A                                      ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

;generic "player pressed A button" code
GenericAButtonResponse_05_411C:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;confirmed selection with A

LD A, GenericStateChange_Confirm                            ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

;generic "player pressed B button" code
GenericBButtonResponse_05_4127:
LD A, SFX_Cancel                                            ;
LD [SoundQueue], A                                          ;

LD A, GenericStateChange_Cancel                             ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

Wait50Frames_05_4132:
LD B, 50                                                    ;you can lower this to make the messages go by faster

LOOP_05_4134:
PUSH BC                                                     ;
CALL RandomizeForStats_05_5084                              ;apparently the RNG value that is used for stat distribution is shaken during waits
POP BC                                                      ;
CALL WaitForVBlank_05_4009                                  ;

DEC B                                                       ;
JR NZ, LOOP_05_4134                                         ;
RET                                                         ;

;combs through player's inventory 
CheckPlayerInventory_05_4140:
XOR A                                                       ;
LD [PlayerHasItemsFlag], A                                  ;
LD [PlayerInventoryItemAmount], A                           ;
LD [UnobtainedItemCount], A                                 ;

LD DE, PlayerInventoryArray                                 ;
LD B, 48                                                    ;

LOOP_05_414F:
LD [DE], A                                                  ;initialize array by clearing all bytes
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_414F                                         ;

LD HL, CurrentSave_PlayerInventory                          ;
LD DE, PlayerInventoryArray                                 ;
LD B, 6                                                     ;go through first 6 bytes

LOOP_05_415C:
LD A, [HL+]                                                 ;
PUSH BC                                                     ;
LD C, A                                                     ;

PUSH HL                                                     ;
PUSH DE                                                     ;
POP HL                                                      ;
LD B, 8                                                     ;each byte is 8 bits long

LOOP_05_4164:
SRL C                                                       ;bit test
JR C, CODE_05_4172                                          ;if bit is set, item is in player's posession

LD A, [UnobtainedItemCount]                                 ;
INC A                                                       ;amount of items not in player's inventory
LD [UnobtainedItemCount], A                                 ;

XOR A                                                       ;this item is not player's inventory
JR CODE_05_417E                                             ;

CODE_05_4172:
LD A, [PlayerInventoryItemAmount]                           ;
INC A                                                       ;amount of items in player's inventory
LD [PlayerInventoryItemAmount], A                           ;

LD A, $01                                                   ;
LD [PlayerHasItemsFlag], A                                  ;player has something in their inventory

CODE_05_417E:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_05_4164                                         ;next bit

PUSH HL                                                     ;
POP DE                                                      ;
POP HL                                                      ;
POP BC                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_415C                                         ;next set of bits

LD C, $00                                                   ;calculate amount of obtained item pages
LD A, [PlayerInventoryItemAmount]                           ;

LOOP_05_418E:
CP $00                                                      ;check if amount of items is 0
JR Z, CODE_05_419C                                          ;
CP $05                                                      ;
JR C, CODE_05_419B                                          ;check if amount of remaining items is less than 5
SUB $05                                                     ;-5 items
INC C                                                       ;+1 inventory page
JR LOOP_05_418E                                             ;

CODE_05_419B:
INC C                                                       ;

CODE_05_419C:
LD A, C                                                     ;
LD [InventoryObtainedItemsMaxPages], A                      ;

LD C, $00                                                   ;calculate amount of unobtained item pages
LD A, [UnobtainedItemCount]                                 ;

CODE_05_41A5:
CP $00                                                      ;check if amount of items is 0
JR Z, CODE_05_41B3                                          ;
CP $05                                                      ;check if amount of remaining items is less than 5
JR C, CODE_05_41B2                                          ;
SUB $05                                                     ;-5 items
INC C                                                       ;+1 unobtained items page
JR CODE_05_41A5                                             ;

CODE_05_41B2:
INC C                                                        ;

CODE_05_41B3:
LD A, C                                                     ;
LD [InventoryUnobtainedItemsMaxPages], A                    ;
RET                                                         ;

GetOffDayActivity_05_41B8:
LD A, [DayOffTime]                                          ;check if morning or no
CP $00                                                      ;
JR NZ, CODE_05_41C3                                         ;

LD A, [CurrentSave_DayOffActivities]                        ;
RET                                                         ;

CODE_05_41C3:
LD A, [CurrentSave_DayOffActivities+1]                      ;
RET                                                         ;

ScheduleOffDayActivity_05_41C7:
PUSH AF                                                     ;
LD A, [DayOffTime]                                          ;
CP $00                                                      ;
JR NZ, CODE_05_41D4                                         ;
POP AF                                                      ;
LD [CurrentSave_DayOffActivities], A                        ;store activity as early day
RET                                                         ;

CODE_05_41D4:
POP AF                                                      ;
LD [CurrentSave_DayOffActivities+1], A                      ;store activity as later in the day
RET                                                         ;

;prepare an array of items that can be given
;In this context, items refer to gift options only
CheckPlayerInventoryForGifts_05_41D9:
XOR A                                                       ;
LD [PlayerHasItemsFlag], A                                  ;
LD [PlayerInventoryItemAmount], A                           ;

LD HL, PlayerInventoryArray                                 ;
LD B, 4                                                     ;skip over the first 4 items, they won't count as gifts
XOR A                                                       ;

LOOP_05_41E6:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_05_41E6                                         ;

LD B, 30                                                    ;the 30 items after that will be counted as gifts

LOOP_05_41EC:
LD A, [HL+]                                                 ;
CP $00                                                      ;
JR Z, CODE_05_41FD                                          ;

LD A, $01                                                   ;player has at least one gift item
LD [PlayerHasItemsFlag], A                                  ;

LD A, [PlayerInventoryItemAmount]                           ;amount of GIFT items
INC A                                                       ;
LD [PlayerInventoryItemAmount], A                           ;+1

CODE_05_41FD:
DEC B                                                       ;
JR NZ, LOOP_05_41EC                                         ;

LD B, 14                                                    ;the last 14 items (which are monthly town info items)
XOR A                                                       ;they are not for gifting

LOOP_05_4203:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_05_4203                                         ;

LD C, $00                                                   ;
LD A, [PlayerInventoryItemAmount]                           ;

LOOP_05_420C:
CP $00                                                      ;
JR Z, CODE_05_421A                                          ;
CP $05                                                      ;
JR C, CODE_05_4219                                          ;
SUB $05                                                     ;
INC C                                                       ;+1 page for every 5 items
JR LOOP_05_420C                                             ;

CODE_05_4219:
INC C                                                       ;

CODE_05_421A:
LD A, C                                                     ;
LD [InventoryObtainedItemsMaxPages], A                      ;
CP $00                                                      ;if player obtained zero gift items, still display as having 1 max page
JR NZ, RETURN_05_4227                                         ;

LD A, $01                                                   ;
LD [InventoryObtainedItemsMaxPages], A                      ;will display 1 max page

RETURN_05_4227:
RET                                                         ;

CheckDatingConditions_05_4228:
LD A, [CurrentSave_CurrentTimeOfDay]                        ;
CP $00                                                      ;
JR Z, CODE_05_4239                                          ;if its morning time, check if you should go on a date

LD A, [NotGoingOutOnDateFlag]                               ;
CP $01                                                      ;
JR Z, CODE_05_4239                                          ;if not going out, check if you should go on a planned date

LD A, $02                                                   ;walking out with some BODY
RET                                                         ;

CODE_05_4239:
LD HL, CurrentSave_PlannedDatesArray                        ;
LD B, 10                                                    ;

LOOP_05_423E:
LD A, [HL]                                                  ;date occupied?
CP $FF                                                      ;
JR Z, CODE_05_4289                                          ;

PUSH HL                                                     ;
INC HL                                                      ;
INC HL                                                      ;

LD A, [HL+]                                                 ;
LD C, A                                                     ;

LD A, [CurrentSave_DaysPassed]                              ;
CP C                                                        ;
JR NZ, CODE_05_4288                                         ;check if date matches

LD A, [HL+]                                                 ;
LD C, A                                                     ;
LD A, [CurrentSave_DaysPassed+1]                            ;
CP C                                                        ;
JR NZ, CODE_05_4288                                         ;check if date matches still

LD A, [HL]                                                  ;check if the time of the day matches
LD C, A                                                     ;
LD A, [DayOffTime]                                          ;
CP C                                                        ;
JR NZ, CODE_05_4288                                         ;

POP HL                                                      ;
PUSH HL                                                     ;
CALL CheckIfPlayerIsTired_05_53A4                           ;
JR C, CODE_05_4292                                          ;check if has become tired/is already tired

XOR A                                                       ;not tired anymore thankfully, can go on a date
LD [CurrentSave_PlayerTiredFlag], A                         ;

POP HL                                                      ;
PUSH HL                                                     ;
LD A, [HL]                                                  ;
LD [CharacterOnADate], A                                    ;
LD [SelectedCharacterForDateOrGift], A                      ;

LD DE, $0005                                                ;
ADD HL, DE                                                  ;now get the date spot
LD A, [HL]                                                  ;
LD [ChosenMapSpot], A                                       ;
LD [CurrentlyChosenDateSpot], A                             ;
POP HL                                                      ;

LD A, $FF                                                   ;this date slot becomes free now
LD [HL+], A                                                 ;
INC HL                                                      ;
LD [HL+], A                                                 ;
INC HL                                                      ;
LD [HL+], A                                                 ;

LD A, $01                                                   ;transition to map screen to the promised date
RET                                                         ;

CODE_05_4288:
POP HL                                                      ;

CODE_05_4289:
LD DE, $0006                                                ;next slot
ADD HL, DE                                                  ;
DEC B                                                       ;
JR NZ, LOOP_05_423E                                         ;

XOR A                                                       ;
RET                                                         ;

CODE_05_4292:
POP HL                                                      ;
LD A, $03                                                   ;cannot go on date
RET                                                         ;

DrawGiftChoiceGeneralStrings_05_4296:
CALL ClearFullSizeInfoBoxContents_05_40A3                   ;

LD HL, WhichGiftToPickMessage_05_6114                       ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, ChooseNoPresentOption_05_6127                        ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, AButtonPrompt_05_5FB4                                ;
JP DrawFromTilemap_05_5005                                  ;

DrawPlayerMessagesAfterPickingGift_05_42AB:
CALL ClearFullSizeInfoBoxContents_05_40A3                   ;

LD HL, GoToParkForGiftMessage_05_6137                       ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, WaitAtParkForGiftMessage_05_614D                     ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD A, [SelectedCharacterForDateOrGift]                      ;
LD [SelectedOption], A                                      ;?
RET                                                         ;

DrawLastGiftCallMessages_05_42C1:
LD HL, PuttingDownPhoneOnomatopoeia_GiftCall_05_617A        ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, GiveGiftConversationFinish_05_6181                   ;
JP DrawFromTilemap_05_5005                                  ;

;HL - data to transfer from
;DE - data to transfer to
;B - amount of bytes to transfer
;amount of data to transfer is 8-bit in this one
CopyData8Bit_05_42CD:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;

INC DE                                                      ;
DEC B                                                       ;
JR NZ, CopyData8Bit_05_42CD                                 ;
RET                                                         ;

;combs through player's album from current save file 
CheckCurrentGameAlbumEntries_05_42D4:
XOR A                                                       ;
LD [AlbumEntryAmount], A                                    ;

LD HL, CurrentSave_AlbumEntryArray                          ;
LD DE, AlbumEntryArray                                      ;
LD B, 15                                                    ;

LOOP_05_42E0:
LD A, [HL]                                                  ;
CP $FF                                                      ;if this entry isn't filled in, try next one
JR NZ, CODE_05_42E9                                         ;

XOR A                                                       ;
LD [DE], A                                                  ;
JR CODE_05_42F3                                             ;

CODE_05_42E9:
LD A, [AlbumEntryAmount]                                    ;
INC A                                                       ;
LD [AlbumEntryAmount], A                                    ;

LD A, $01                                                   ;
LD [DE], A                                                  ;

CODE_05_42F3:
PUSH BC                                                     ;
LD C, 8                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;next album entry
POP BC                                                      ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_42E0                                         ;

LD C, $00                                                   ;
LD A, [AlbumEntryAmount]                                    ;

LOOP_05_4303:
CP $00                                                      ;
JR Z, CODE_05_4311                                          ;
CP $05                                                      ;
JR C, CODE_05_4310                                          ;
SUB $05                                                     ;increase amount of pages for every 5 entries
INC C                                                       ;
JR LOOP_05_4303                                             ;

CODE_05_4310:
INC C                                                       ;

CODE_05_4311:
LD A, C                                                     ;
LD [AlbumMaxPages], A                                       ;
RET                                                         ;

SaveToSaveFile_05_4316:
LD A, $0A                                                   ;
LD [MBC1RAMAccessToggle], A                                 ;

LD A, $01                                                   ;
LD [MBC1BankingMode], A                                     ;

XOR A                                                       ;
LD [MBC1RAMBank], A                                         ;

LD A, [SelectedOption]                                      ;
LD HL, SaveFileDataPointers_05_437F                         ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD E, [HL]                                                  ;get save RAM position
INC HL                                                      ;
LD D, [HL]                                                  ;
LD BC, SaveFileSize                                         ;

XOR A                                                       ;
LD [SaveFileChecksum], A                                    ;
LD [SaveFileChecksum+1], A                                  ;

LD HL, CurrentSave_PlayerSecondName                         ;

LOOP_05_4340:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;save this
INC DE                                                      ;
PUSH BC                                                     ;
LD C, A                                                     ;adds contents of the RAM for checksum
LD A, [SaveFileChecksum]                                    ;
ADD A, C                                                    ;
LD [SaveFileChecksum], A                                    ;

LD A, [SaveFileChecksum+1]                                  ;
ADC A, $00                                                  ;
LD [SaveFileChecksum+1], A                                  ;

POP BC                                                      ;
DEC BC                                                      ;
LD A, C                                                     ;
OR B                                                        ;
JR NZ, LOOP_05_4340                                         ;

LD A, [SaveFileChecksum]                                    ;store checksum to the SRAM
LD [DE], A                                                  ;
INC A                                                       ;
LD L, A                                                     ;

INC DE                                                      ;
LD A, [SaveFileChecksum+1]                                  ;
LD [DE], A                                                  ;
INC A                                                       ;
LD H, A                                                     ;

INC DE                                                      ;
LD A, L                                                     ;
LD [DE], A                                                  ;more checksum stuff
INC L                                                       ;

INC DE                                                      ;
LD A, H                                                     ;
LD [DE], A                                                  ;
INC H                                                       ;

INC DE                                                      ;
LD A, L                                                     ;
LD [DE], A                                                  ;

INC DE                                                      ;
LD A, H                                                     ;
LD [DE], A                                                  ;

LD A, $49                                                   ;done with writing
LD [MBC1RAMAccessToggle], A                                 ;

XOR A                                                       ;
LD [MBC1BankingMode], A                                     ;
RET                                                         ;

SaveFileDataPointers_05_437F:
dw SaveFile1SRAM
dw SaveFile2SRAM
dw SaveFile3SRAM

SetOffDayFlag_05_4385:
LD A, [CurrentSave_DaysPassed]                              ;
LD C, A                                                     ;
LD A, [CurrentSave_DaysPassed+1]                            ;
LD B, A                                                     ;

LD HL, EventPerDay_05_6B00                                  ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;

LD [CurrentDayEvent], A                                     ;
CP Event_OffDay                                             ;check for day off
JR Z, CODE_05_439A                                          ;

XOR A                                                       ;

CODE_05_439A:
LD [DayOffFlag], A                                          ;
RET                                                         ;

MarkDaysOffOnWorkWeekSchedule_05_439E:
LD DE, CurrentSave_ScheduledActivities                      ;
LD A, [CurrentSave_DaysPassed]                              ;
LD C, A                                                     ;
LD A, [CurrentSave_DaysPassed+1]                            ;
LD B, A                                                     ;
LD HL, EventPerDay_05_6B00                                  ;
ADD HL, BC                                                  ;
LD B, 7                                                     ;

LOOP_05_43AF:
LD A, [HL+]                                                 ;check if one of the days in current work week is a day off (holiday)
CP Event_OffDay                                             ;
JR Z, CODE_05_43B8                                          ;

LD A, ScheduleOption_None                                   ;
JR CODE_05_43BA                                             ;

CODE_05_43B8:
LD A, ScheduleOption_DayOff                                 ;mark that as day off

CODE_05_43BA:
LD [DE], A                                                  ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_43AF                                         ;

LD HL, CurrentSave_ScheduledActivities                      ;
LD B, 7                                                     ;

LOOP_05_43C4:
LD A, [HL+]                                                 ;copy same "schedule" into second row (which means empty spots and off days)
LD [DE], A                                                  ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_43C4                                         ;

LD A, ScheduleOption_DayOff                                 ;mark the end of the week as a weekend
LD [CurrentSave_ScheduledActivities+6], A                   ;
LD [CurrentSave_ScheduledActivities+13], A                  ;

XOR A                                                       ;
LD [ScheduleScreen_CurrentSelectionIndex], A                ;

LD A, [CurrentSave_DaysPassed]                              ;check if game just started (first few days of the week should be ignored)
LD C, A                                                     ;
LD A, [CurrentSave_DaysPassed+1]                            ;
OR C                                                        ;
JR NZ, CODE_05_43FF                                         ;

LD A, $05                                                   ;
LD [ScheduleScreen_CurrentSelectionIndex], A                ;

LD A, ScheduleOption_Empty                                  ;
LD [CurrentSave_ScheduledActivities], A                     ;a little bit of hardcode
LD [CurrentSave_ScheduledActivities+1], A                   ;
LD [CurrentSave_ScheduledActivities+2], A                   ;
LD [CurrentSave_ScheduledActivities+3], A                   ;
LD [CurrentSave_ScheduledActivities+7], A                   ;
LD [CurrentSave_ScheduledActivities+8], A                   ;
LD [CurrentSave_ScheduledActivities+9], A                   ;
LD [CurrentSave_ScheduledActivities+10], A                  ;

CODE_05_43FF:
JP CancelLastScheduleSelection_05_44FC                      ;

DrawOffDayScheduleMessage_05_4402:
LD A, [DayOffTime]                                          ;
CP $00                                                      ;
JR NZ, CODE_05_440E                                         ;

LD HL, ScheduleScreen_MakeScheduleOffDayEarlyMessage_05_569D;day just started message
JR CODE_05_4411                                             ;

CODE_05_440E:
LD HL, ScheduleScreen_MakeScheduleOffDayLaterMessage_05_5CB2;

CODE_05_4411:
CALL DrawFromTilemap_05_5005                                ;
JP ScheduleScreen_DrawAAndBButtonPrompts_05_4FF3            ;

;spawn schedule selector sprite display
SpawnScheduleSelectorSprite_05_4417:
CALL InitSpriteDisplayables_05_4422                         ;

;LD A, SpriteDisplayable_ScheduleSelector
XOR A                                                       ;
LD [SpriteDisplayables_ID], A                               ;

CALL PlaceScheduleAndOptionSelectorSprites_05_44B1          ;
RET                                                         ;

;clear all sprite displayables' slots
InitSpriteDisplayables_05_4422:
LD A, SpriteDisplayable_None                                ;
LD B, SpriteDisplayablesSlots                               ;
LD HL, SpriteDisplayables_ID                                ;

LOOP_05_4429:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_05_4429                                         ;
RET                                                         ;

HandleScheduleScreenFunctionality_05_442E:
CALL PlaceScheduleAndOptionSelectorSprites_05_44B1          ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JP NZ, GenericAButtonResponse_05_411C                       ;

BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;

BitTest JoypadInput_Select, A                               ;
JR NZ, PressedSelect_05_44AB                                ;

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedUpOrDown_05_4451                              ;

BitTest JoypadInput_Left, A                                 ;
JR NZ, PressedLeft_05_4477                                  ;

BitTest JoypadInput_Right, A                                ;
JR NZ, PressedRight_05_4491                                 ;

BitTest JoypadInput_Up, A                                   ;
RET Z                                                       ;return if didn't press up

PressedUpOrDown_05_4451:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [ScheduleScreen_PickedOption]                         ;change row
XOR $04                                                     ;
LD [ScheduleScreen_PickedOption], A                         ;

LD A, [HolidayOrWeekendFlag]                                ;
CP $00                                                      ;
JR Z, CODE_05_4474                                          ;

LD A, [ScheduleScreen_OptionsPage]                          ;
CP $01                                                      ;check if options page is off day activities page
JR NZ, CODE_05_4474                                         ;

LD A, [ScheduleScreen_PickedOption]                         ;can't wrap-around if only a single row of options is presented
AND $FB                                                     ;
LD [ScheduleScreen_PickedOption], A                         ;

CODE_05_4474:
JP DrawSelectedScheduleScreenOptionIconAndName_05_4533                                             ;

PressedLeft_05_4477:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [ScheduleScreen_PickedOption]                         ;
AND $03                                                     ;
DEC A                                                       ;previous option
AND $03                                                     ;
LD B, A                                                     ;new option in the current row (includes wrap-around handling)

LD A, [ScheduleScreen_PickedOption]                         ;
AND $04                                                     ;preserve selected row
OR B                                                        ;
LD [ScheduleScreen_PickedOption], A                         ;
JP DrawSelectedScheduleScreenOptionIconAndName_05_4533                                             ;

PressedRight_05_4491:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [ScheduleScreen_PickedOption]                         ;
AND $03                                                     ;
INC A                                                       ;next option
AND $03                                                     ;
LD B, A                                                     ;new option in the current row (includes wrap-around handling)

LD A, [ScheduleScreen_PickedOption]                         ;
AND $04                                                     ;preserve selected row
OR B                                                        ;
LD [ScheduleScreen_PickedOption], A                         ;
JP DrawSelectedScheduleScreenOptionIconAndName_05_4533                                             ;

PressedSelect_05_44AB:
LD A, $09                                                   ;09?!?!?!
LD [GenericStateChangeIndicator], A                         ;set state change to some bogus value? has the same effect as B button but without SFX. a development leftover?
RET                                                         ;

PlaceScheduleAndOptionSelectorSprites_05_44B1:
LD A, [ScheduleScreen_CurrentSelectionIndex]                ;
CP $07                                                      ;
JR C, CODE_05_44BA                                          ;
SUB $07                                                     ;

CODE_05_44BA:
SWAP A                                                      ;slight optimization over doing SLAs
ADD A, $40                                                  ;
LD [SpriteDisplayables_XPos], A                             ;

LD A, [ScheduleScreen_CurrentSelectionIndex]                ;
CP $07                                                      ;
JR C, CODE_05_44CC                                          ;

LD A, $30                                                   ;place selector sprite lower (later day activities row)
JR CODE_05_44CE                                             ;

CODE_05_44CC:
LD A, $20                                                   ;

CODE_05_44CE:
LD [SpriteDisplayables_YPos], A                             ;

LD A, [ScheduleScreen_PickedOption]                         ;
AND $03                                                     ;
SWAP A                                                      ;
ADD A, $58                                                  ;
LD [SpriteDisplayables_XPos+1], A                           ;place option selector sprite horizontally

LD A, [ScheduleScreen_PickedOption]                         ;
AND $04                                                     ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $68                                                  ;
LD [SpriteDisplayables_YPos+1], A                           ;place option selector sprite vertically
RET                                                         ;

WalkThroughSchedule_05_44EC:
LD A, [ScheduleScreen_CurrentSelectionIndex]                ;
INC A                                                       ;
LD [ScheduleScreen_CurrentSelectionIndex], A                ;next selection
CP $0E                                                      ;
RET NC                                                      ;

CALL CheckIfEncounteredDayOff_05_4522                       ;
JR Z, WalkThroughSchedule_05_44EC                           ;
RET                                                         ;

CancelLastScheduleSelection_05_44FC:
LD A, [ScheduleScreen_CurrentSelectionIndex]                ;
CP $00                                                      ;
JR Z, CODE_05_450E                                          ;can't back any further than the very first selection

DEC A                                                       ;
LD [ScheduleScreen_CurrentSelectionIndex], A                ;

CALL CheckIfEncounteredDayOff_05_4522                       ;
JR Z, CancelLastScheduleSelection_05_44FC                   ;if encountered a day off, skip over that
JR CODE_05_4514                                             ;

CODE_05_450E:
CALL CheckIfEncounteredDayOff_05_4522                       ;
CALL Z, WalkThroughSchedule_05_44EC                         ;if the first slot was a day off, skip forward until the first valid slot

CODE_05_4514:
LD A, [ScheduleScreen_CurrentSelectionIndex]                ;
LD C, A                                                     ;
LD B, $00                                                   ;
LD HL, CurrentSave_ScheduledActivities                      ;
ADD HL, BC                                                  ;

LD A, ScheduleOption_None                                   ;
LD [HL], A                                                  ;become not filled in
RET                                                         ;

CheckIfEncounteredDayOff_05_4522:
LD A, [ScheduleScreen_CurrentSelectionIndex]                ;
LD C, A                                                     ;
LD B, $00                                                   ;
LD HL, CurrentSave_ScheduledActivities                      ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
CP ScheduleOption_DayOff                                    ;
RET Z                                                       ;

CP ScheduleOption_Empty                                     ;skip over empty spots (first few days at the beginning)
RET                                                         ;

DrawSelectedScheduleScreenOptionIconAndName_05_4533:
LD A, [ScheduleScreen_PickedOption]                         ;
CP $FF                                                      ;
JR Z, CODE_05_453D                                          ;

CALL DrawScheduleScreenOptionIcons_05_45DF                  ;draw a selection of icons depending on current selection page

CODE_05_453D:
LD HL, ScheduleScreen_OptionNameTilemap_05_641F             ;
CALL StoreTilemapLocationToRAM_05_49C4                      ;

LD HL, ScheduleScreen_PickedOption                          ;
LD A, [ScheduleScreen_OptionsPage]                          ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, [HL]                                                 ;

LD HL, ScheduleScreen_OptionNames_05_6423                   ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD E, [HL]                                                  ;
INC HL                                                      ;
LD D, [HL]                                                  ;
LD HL, DynamicTilemapArray+4                                ;

LD B, ScheduleScreenOptionName_MaxLength                    ;

LOOP_05_4561:
LD A, [DE]                                                  ;
LD [HL+], A                                                 ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_4561                                         ;

LD HL, DynamicTilemapArray                                  ;
JP DrawFromTilemap_05_5005                                  ;display the name of the currently selected option

;leftover from the previous game where option select was a single icon that you scroll through
UNUSED_SelectedScheduleScreenOptionTilemapPosition_05_456D:
dw $998B
db 2
db 2

DrawScheduleScreenElements_05_4571:
LD A, [HolidayOrWeekendFlag]                                ;
CP $00                                                      ;
JR NZ, CODE_05_459C                                         ;

LD HL, ScheduleScreen_Workdays_05_56C1                      ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, ScheduleScreen_WorkStrings_05_56D0                   ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, IconBaseTilemapData_EarlyDay_05_4615                 ;
CALL StoreTilemapLocationToRAM_05_49C4                      ;

LD HL, CurrentSave_ScheduledActivities                      ;
CALL DrawWorkweekScheduleIcons_05_45C2                      ;

LD HL, IconBaseTilemapData_LateDay_05_4619                  ;
CALL StoreTilemapLocationToRAM_05_49C4                      ;

LD HL, CurrentSave_ScheduledActivities+7                    ;activities for the latter half of the day
JP DrawWorkweekScheduleIcons_05_45C2                        ;

;off day schedule screen stuffs
CODE_05_459C:
LD HL, ScheduleScreen_FreeDayStrings_05_56EC                ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, IconBaseTilemapData_EarlyDay_05_4615                 ;

LD A, [CurrentSave_DayOffActivities]                        ;
CP ScheduleOption_None                                      ;
JR NZ, CODE_05_45AE                                         ;

LD A, ScheduleOption_Empty                                  ;

CODE_05_45AE:
LD C, A                                                     ;
CALL DrawScheduleIcon_05_45F3                               ;

LD HL, IconBaseTilemapData_LateDay_05_4619                  ;

LD A, [CurrentSave_DayOffActivities+1]                      ;
CP ScheduleOption_None                                      ;
JR NZ, CODE_05_45BE                                         ;

LD A, ScheduleOption_Empty                                  ;

CODE_05_45BE:
LD C, A                                                     ;
JP DrawScheduleIcon_05_45F3                                 ;

DrawWorkweekScheduleIcons_05_45C2:
LD B, 7                                                     ;7 days in a week (this results in drawing "off day" icons out of bounds, since work week is 6 days)

LOOP_05_45C4:
LD A, [HL+]                                                 ;
CP ScheduleOption_None                                      ;
JR NZ, CODE_05_45CB                                         ;

LD A, ScheduleOption_Empty                                  ;draw nothing if the spot is empty

CODE_05_45CB:
LD C, A                                                     ;
PUSH HL                                                     ;
PUSH BC                                                     ;
CALL ScheduleScreen_DrawActivityIcon_05_45F6                ;

LD A, [DynamicTilemapArray]                                 ;next 16x16 slot
ADD A, $02                                                  ;
LD [DynamicTilemapArray], A                                 ;

POP BC                                                      ;
POP HL                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_45C4                                         ;
RET                                                         ;

DrawScheduleScreenOptionIcons_05_45DF:
LD HL, ScheduleScreen_OptionPageTilemaps_05_71DE            ;
LD A, [ScheduleScreen_OptionsPage]                          ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD E, [HL]                                                  ;
INC HL                                                      ;
LD D, [HL]                                                  ;

LD L, E                                                     ;
LD H, D                                                     ;
JP DrawFromTilemap_05_5005                                  ;

DrawScheduleIcon_05_45F3:
CALL StoreTilemapLocationToRAM_05_49C4                      ;

;display an icon for schedule
;input C - icon value
ScheduleScreen_DrawActivityIcon_05_45F6:
LD A, C                                                     ;
SLA A                                                       ;
SLA A                                                       ;input times 4 for 16x16 icon

LD HL, ActivityIconTileData_05_7250                         ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
PUSH HL                                                     ;
POP DE                                                      ;
LD HL, DynamicTilemapArray+4                                ;
LD B, 4                                                     ;

LOOP_05_4609:
LD A, [DE]                                                  ;
LD [HL+], A                                                 ;store icon tiles
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_4609                                         ;

LD HL, DynamicTilemapArray                                  ;
JP DrawFromTilemap_05_5005                                  ;

;starting VRAM and size
IconBaseTilemapData_EarlyDay_05_4615:
dw $9888
db 2
db 2

IconBaseTilemapData_LateDay_05_4619:
dw $98C8
db 2
db 2

;SelectedOption - calendar "height" to scroll down or up the calendar
HandleCalendarScreenFunctionality_05_461D:
LDH A, [Reg_LCDYPos]                                        ;
CP $19                                                      ;lock camera on current month number (then work from there)
JR C, HandleCalendarScreenFunctionality_05_461D             ;

CALL CalendarScreen_DrawUpOrDownArrow_05_46DE               ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Up, A                                   ;
JR NZ, PressedUp_05_4647                                    ;

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedDown_05_4660                                  ;

BitTest JoypadInput_Left, A                                 ;
JR NZ, PressedLeft_05_468C                                  ;

BitTest JoypadInput_Right, A                                ;
JR NZ, CODE_05_46B3                                         ;

BitTest JoypadInput_B, A                                    ;
RET Z                                                       ;return if didn't press B

LD A, SFX_Cancel                                            ;
LD [SoundQueue], A                                          ;quit calendar SFX

LD A, GenericStateChange_Refresh                            ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

PressedUp_05_4647:
LD A, [Calendar_ScrolledDownFlag]                           ;
CP $00                                                      ;
RET Z                                                       ;can't scroll up if already at the top

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

XOR A                                                       ;
LD [Calendar_ScrolledDownFlag], A                           ;

LD A, $18                                                   ;display what's above
LD [CameraPositionY_Split], A                               ;

LD A, $18                                                   ;
LDH [Reg_WindowYPosition], A                                ;
RET                                                         ;

PressedDown_05_4660:
LD A, [Calendar_ScrolledDownFlag]                           ;
CP $01                                                      ;
RET Z                                                       ;can't scroll down if already at the bottom

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, $01                                                   ;
LD [Calendar_ScrolledDownFlag], A                           ;

LD A, $30                                                   ;
LD [CameraPositionY_Split], A                               ;display what's below

LD A, $00                                                   ;
LDH [Reg_WindowYPosition], A                                ;

LD A, [Calendar_CurrentPage]                                ;check if displaying current or next month page
CP $01                                                      ;
JR Z, CODE_05_4686                                          ;

LD A, $18                                                   ;
LD [CameraPositionY], A                                     ;
RET                                                         ;

CODE_05_4686:
LD A, $00                                                   ;
LD [CameraPositionY], A                                     ;
RET                                                         ;

PressedLeft_05_468C:
LD A, [Calendar_CurrentPage]                                ;
CP $00                                                      ;
RET Z                                                       ;can't move left if already displaying current month

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

XOR A                                                       ;
LD [Calendar_ScrolledDownFlag], A                           ;show from the top
LD [Calendar_CurrentPage], A                                ;show current month page (main layer)

LD A, $18                                                   ;
LD [CameraPositionY], A                                     ;
LD [CameraPositionY_Split], A                               ;

LOOP_05_46A6:
LDH A, [Reg_LCDYPos]                                        ;
CP $8C                                                      ;
JR C, LOOP_05_46A6                                          ;

LDH A, [Reg_LCDControlAndRender]                            ;
AND ~(LCDWindowTilemapSelect|LCDWindowDisplay)              ;disable window layer display
LDH [Reg_LCDControlAndRender], A                            ;
RET                                                         ;

CODE_05_46B3:
LD A, [CurrentMonthTotal]                                   ;if we're at the end of the game
CP $0E                                                      ;
RET Z                                                       ;can't show next month

LD A, [Calendar_CurrentPage]                                ;
CP $01                                                      ;
RET Z                                                       ;can't move right if already displaying next month

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, $01                                                   ;
LD [Calendar_CurrentPage], A                                ;show next month page (window layer)

XOR A                                                       ;
LD [Calendar_ScrolledDownFlag], A                           ;
LD [CameraPositionY], A                                     ;
LD [CameraPositionY_Split], A                               ;

LDH A, [Reg_LCDControlAndRender]                            ;
OR LCDWindowTilemapSelect|LCDWindowDisplay                  ;enable window layer display
LDH [Reg_LCDControlAndRender], A                            ;

LD A, $18                                                   ;
LDH [Reg_WindowYPosition], A                                ;
RET                                                         ;

;displays up/down arrow if we moved up or down the calendar
CalendarScreen_DrawUpOrDownArrow_05_46DE:
LD A, [Calendar_CurrentPage]                                ;check if we're on first or second page
CP $01                                                      ;
JR Z, CODE_05_46EA                                          ;

LD HL, CalendarScreen_ArrowPositionSecondPage_4706          ;
JR CODE_05_46ED                                             ;

CODE_05_46EA:
LD HL, CalendarScreen_ArrowPositionFirstPage_470A           ;

CODE_05_46ED:
CALL StoreTilemapLocationToRAM_05_49C4                      ;

LD A, [Calendar_ScrolledDownFlag]                           ;
CP $01                                                      ;
JR Z, CODE_05_46FB                                          ;

LD A, BGTile_DownArrow                                      ;down arrow tile
JR CODE_05_46FD                                             ;

CODE_05_46FB:
LD A, BGTile_UpArrow                                        ;up arrow tile

CODE_05_46FD:
LD [DynamicTilemapArray+4], A                               ;

LD HL, DynamicTilemapArray                                  ;draw the arrow
JP DrawFromTilemap_05_5005                                  ;

CalendarScreen_ArrowPositionSecondPage_4706:
dw $9860
db 1
db 1

CalendarScreen_ArrowPositionFirstPage_470A:
dw $9813
db 1
db 1

HandleInfoWindowFunctionality_05_470E:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JP NZ, GenericAButtonResponse_05_411C                       ;confirmed selection

BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;quit info window

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedDown_05_473B                                  ;

BitTest JoypadInput_Up, A                                   ;
RET Z                                                       ;

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
CP $00                                                      ;handle wrap-around if pressed up when at the first option
JR NZ, CODE_05_4735                                         ;

LD A, $02                                                   ;go to last option
LD [SelectedOption], A                                      ;
JR CODE_05_474C                                             ;

CODE_05_4735:
DEC A                                                       ;
LD [SelectedOption], A                                      ;
JR CODE_05_474C                                             ;

PressedDown_05_473B:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
INC A                                                       ;
CP $03                                                      ;
JR NZ, CODE_05_4749                                         ;

XOR A                                                       ;

CODE_05_4749:
LD [SelectedOption], A                                      ;

CODE_05_474C:
JP UpdateCursorYPos_Window_05_474F                          ;???

UpdateCursorYPos_Window_05_474F:
LD A, [SelectedOption]                                      ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $68                                                  ;
LD [SpriteDisplayables_YPos+1], A                           ;set cursor sprite
RET                                                         ;

HandleSaveWindowFunctionality_05_475E:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JP NZ, GenericAButtonResponse_05_411C                       ;player saved their game into selected diary

BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;backed out of the save window

BitTest JoypadInput_Down, A                                 ;
JR NZ, CODE_05_478B                                         ;change selection

BitTest JoypadInput_Up, A                                   ;
RET Z                                                       ;maybe change selection

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
CP $00                                                      ;
JR NZ, CODE_05_4785                                         ;

LD A, $02                                                   ;wrap-around
LD [SelectedOption], A                                      ;
JR CODE_05_479C                                             ;

CODE_05_4785:
DEC A                                                       ;previous diary
LD [SelectedOption], A                                      ;
JR CODE_05_479C                                             ;

CODE_05_478B:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
INC A                                                       ;next diary
CP $03                                                      ;there are only 3 save slots max
JR NZ, CODE_05_4799                                         ;wrap around if necessary

XOR A                                                       ;

CODE_05_4799:
LD [SelectedOption], A                                      ;

CODE_05_479C:
JP CODE_05_479F                                             ;

;Generic code for changing cursor's position when it's on the action window in schedule select screen
CODE_05_479F:
LD A, [SelectedOption]                                      ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $50                                                  ;update cursor's position based on selected diary
LD [SpriteDisplayables_YPos+1], A                           ;
RET                                                         ;

HandleOptionsWindowFunctionality_05_47AE:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JP NZ, GenericAButtonResponse_05_411C                       ;

BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedDown_05_47DB                                  ;

BitTest JoypadInput_Up, A                                   ;
RET Z                                                       ;

;pressed up
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
CP $00                                                      ;standard wrap-around check
JR NZ, CODE_05_47D5                                         ;

LD A, $01                                                   ;
LD [SelectedOption], A                                      ;
JR CODE_05_47EC                                             ;

CODE_05_47D5:
DEC A                                                       ;
LD [SelectedOption], A                                      ;
JR CODE_05_47EC                                             ;

PressedDown_05_47DB:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
INC A                                                       ;
CP $02                                                      ;
JR NZ, CODE_05_47E9                                         ;

XOR A                                                       ;

CODE_05_47E9:
LD [SelectedOption], A                                      ;

CODE_05_47EC:
JP UpdateCursorYPos_Window_05_474F                          ;

;club selector handler
HandleClubApplicationWindowFunctionality_05_47EF:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;

BitTest JoypadInput_Up, A                                   ;
JR NZ, PressedUp_05_4814                                    ;

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedDown_05_4828                                  ;

BitTest JoypadInput_Left, A                                 ;
JR NZ, PressedLeftOrRight_05_483B                           ;

BitTest JoypadInput_Right, A                                ;
JR NZ, PressedLeftOrRight_05_483B                           ;

BitTest JoypadInput_A, A                                    ;
RET Z                                                       ;player must press A to apply

LD A, [SelectedClub]                                        ;
INC A                                                       ;
LD [CurrentSave_SelectedJobOrClub], A                       ;
JP GenericAButtonResponse_05_411C                           ;

PressedUp_05_4814:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption_Vertical]                             ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_05_4823                                         ;

LD A, $02                                                   ;

CODE_05_4823:
LD [SelectedOption_Vertical], A                             ;
JR CODE_05_4848                                             ;

PressedDown_05_4828:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption_Vertical]                             ;
INC A                                                       ;
CP $03                                                      ;
JR NZ, CODE_05_4836                                         ;

XOR A                                                       ;wrap-around if going beyond the three options

CODE_05_4836:
LD [SelectedOption_Vertical], A                             ;
JR CODE_05_4848                                             ;

PressedLeftOrRight_05_483B:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption_Horizontal]                           ;
XOR $01                                                     ;flip horizontal option
LD [SelectedOption_Horizontal], A                           ;

;calculate currently selected club and cursor potsition
CODE_05_4848:
LD A, [SelectedOption_Horizontal]                           ;horizontal option adds +3
LD B, A                                                     ;
SLA A                                                       ;
ADD A, B                                                    ;
LD B, A                                                     ;

LD A, [SelectedOption]                                      ;and vertical option addition
ADD A, B                                                    ;
LD [SelectedClub], A                                        ;

LD A, [SelectedOption]                                      ;position cursor vertically
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $68                                                  ;
LD [SpriteDisplayables_YPos+1], A                           ;

LD A, [SelectedOption_Horizontal]                           ;position cursor horizontally
CP $00                                                      ;
JR NZ, CODE_05_4870                                         ;

LD A, $18                                                   ;left position
JR CODE_05_4872                                             ;

CODE_05_4870:
LD A, $60                                                   ;right position

CODE_05_4872:
LD [SpriteDisplayables_XPos+1], A                           ;
RET                                                         ;

HandleClubOrJobActivityOptionsFunctionality_05_4876:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JP NZ, GenericAButtonResponse_05_411C                       ;

BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedDown_05_489E                                  ;

BitTest JoypadInput_Up, A                                   ;
RET Z                                                       ;

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_05_4899                                         ;

LD A, $01                                                   ;

CODE_05_4899:
LD [SelectedOption], A                                      ;
JR CODE_05_48AF                                             ;

PressedDown_05_489E:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
INC A                                                       ;
CP $02                                                      ;
JR NZ, CODE_05_48AC                                         ;

XOR A                                                       ;

CODE_05_48AC:
LD [SelectedOption], A                                      ;

CODE_05_48AF:
JP CODE_05_479F                                             ;

CheckClubOrJobSelectionTime_05_48B2:
LD A, [HolidayOrWeekendFlag]                                ;
CP $01                                                      ;
JR Z, CODE_05_48CE                                          ;automatically pass if done on weekend or holiday

LD A, [ScheduleScreen_CurrentSelectionIndex]                ;
CP Weekday_Wednesday                                        ;can do on wednesday
JR Z, CODE_05_48CE                                          ;
CP Weekday_Saturday                                         ;
JR Z, CODE_05_48CE                                          ;
CP Weekday_Wednesday+7                                      ;wednesday, late day
JR Z, CODE_05_48CE                                          ;
CP Weekday_Saturday+7                                       ;saturday, late day
JR Z, CODE_05_48CE                                          ;

SCF                                                         ;can't do
RET                                                         ;

CODE_05_48CE:
XOR A                                                       ;can do
RET                                                         ;

RemoveClubOrJobActivityFromSchedule_05_48D0:
LD A, [HolidayOrWeekendFlag]                                ;
CP $01                                                      ;
RET Z                                                       ;nothing happens when it's a day off

LD C, $00                                                   ;
LD HL, CurrentSave_ScheduledActivities                      ;

LOOP_05_48DB:
LD A, [HL]                                                  ;check if one of the scheduled activities was.......
CP ScheduleOption_Club                                      ;
JR Z, CODE_05_48E4                                          ;club, replace alredy scheduled ones (if applicable)
CP ScheduleOption_Job                                       ;job
JR NZ, CODE_05_48FC                                         ;

CODE_05_48E4:
LD A, C                                                     ;drop you at the last point where the club activity was selected
LD [ScheduleScreen_CurrentSelectionIndex], A                ;

LOOP_05_48E8:
LD A, [HL]                                                  ;
CP ScheduleOption_DayOff                                    ;check if the day when the club is supposed to happen lines up with a holiday
JR Z, CODE_05_48F4                                          ;
CP ScheduleOption_Empty                                     ;or empty space
JR Z, CODE_05_48F4                                          ;

LD A, ScheduleOption_None                                   ;different flavor of empty
LD [HL], A                                                  ;

CODE_05_48F4:
INC C                                                       ;
INC HL                                                      ;
LD A, $0E                                                   ;
CP C                                                        ;
JR NZ, LOOP_05_48E8                                         ;
RET                                                         ;

CODE_05_48FC:
INC C                                                       ;
INC HL                                                      ;
LD A, $0E                                                   ;
CP C                                                        ;
JR NZ, LOOP_05_48DB                                         ;
RET                                                         ;

DrawClubNameForMessage_05_4904:
LD DE, DynamicTilemapArray                                  ;
LD B, 2                                                     ;get VRAM where to draw club name

LOOP_05_4909:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_4909                                         ;

LD A, 5                                                     ;club name is 5 characters max
LD [DE], A                                                  ;
INC DE                                                      ;
LD A, 1                                                     ;one line
LD [DE], A                                                  ;
INC DE                                                      ;
LD HL, CurrentSave_SelectedJobOrClub                        ;
LD A, [HL]                                                  ;
DEC A                                                       ;

LD B, A                                                     ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, B                                                    ;times 5
LD C, A                                                     ;
LD B, $00                                                   ;
LD HL, ClubNames_05_65FB                                    ;
ADD HL, BC                                                  ;

LD B, 5                                                     ;

LOOP_05_492B:
LD A, [HL+]                                                 ;club name
LD [DE], A                                                  ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_492B                                         ;

LD HL, DynamicTilemapArray                                  ;
JP DrawFromTilemap_05_5005                                  ;draw the club name

HandleInventoryScreenFunctionality_05_4937:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;

BitTest JoypadInput_Right, A                                ;
JR NZ, PressedRight_05_4954                                 ;

BitTest JoypadInput_Left, A                                 ;
RET Z                                                       ;

;pressed left
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [CurrentSelectionPage]                                ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_05_4964                                         ;check if we're on the first page
RET                                                         ;return

PressedRight_05_4954:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [InventoryObtainedItemsMaxPages]                      ;
LD C, A                                                     ;
LD A, [CurrentSelectionPage]                                ;
INC A                                                       ;
CP C                                                        ;check if we're on the last page
JR Z, RETURN_05_4972                                        ;return if so

CODE_05_4964:
LD [CurrentSelectionPage], A                                ;

LD A, [PlayerInventoryItemAmount]                           ;check for amount of items. seems redundant, we can't get here if we have zero items
CP $00                                                      ;
RET Z                                                       ;

LD A, $01                                                   ;
LD [ChangedSelectionPageFlag], A                            ;update page number we're on

RETURN_05_4972:
RET                                                         ;

DrawCharacterNameOptions_05_4973:
LD HL, CharacterNameList_05_5C5E                            ;by default all names are drawn, but respective strings will be ereased if you haven't met that character
CALL DrawFromTilemap_05_5005                                ;

LD A, $FF                                                   ;
LD [CursorSpriteEnabler], A                                 ;

LD HL, CharacterNameListTilemapStart_05_49C0                ;
CALL StoreTilemapLocationToRAM_05_49C4                      ;

LD DE, CurrentSave_InContactCharacterFlags                  ;
LD HL, TEMP_ARRAY                                           ;

LD B, 10                                                    ;up to 10 character names

LOOP_05_498C:
LD A, [DE]                                                  ;
CP $01                                                      ;check if you're in contact with that character
JR NZ, CODE_05_499B                                         ;

LD A, $01                                                   ;
LD [HL+], A                                                 ;

LD A, $01                                                   ;
LD [CursorSpriteEnabler], A                                 ;at least one name enables cursor to choose
JR CODE_05_49A9                                             ;

CODE_05_499B:
XOR A                                                       ;have not met this character
LD [HL+], A                                                 ;

PUSH HL                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
LD HL, DynamicTilemapArray                                  ;
CALL ClearTilemap_05_5045                                   ;remove their name
POP DE                                                      ;
POP BC                                                      ;
POP HL                                                      ;

CODE_05_49A9:
PUSH DE                                                     ;
LD DE, DynamicTilemapArray                                  ;
LD A, [DE]                                                  ;
ADD A, $20                                                  ;next character's name
LD [DE], A                                                  ;
PUSH AF                                                     ;
INC DE                                                      ;
POP AF                                                      ;
LD A, [DE]                                                  ;
ADC A, $00                                                  ;
LD [DE], A                                                  ;

POP DE                                                      ;
INC DE                                                      ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_498C                                         ;
RET                                                         ;

RET                                                         ;a stray RET

CharacterNameListTilemapStart_05_49C0:
dw $9882
db CharacterName_MaxLength
db 1

StoreTilemapLocationToRAM_05_49C4:
LD DE, DynamicTilemapArray                                  ;
LD B, $04                                                   ;tilemap info is 4 bytes long

LOOP_05_49C9:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_49C9                                         ;
RET                                                         ;

RelationshipViewer_DrawCharactersAndRelationships_05_49D0:
LD HL, CurrentSave_InContactCharacterFlags                  ;
LD DE, TEMP_ARRAY                                           ;
LD B, 10                                                    ;10 characters you can meet around the universe of Pocket Love 2 for the Game Boy

LOOP_05_49D8:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;transfer flags
INC HL                                                      ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_49D8                                         ;

LD HL, TEMP_ARRAY                                           ;
LD B, $00                                                   ;

LOOP_05_49E4:
LD A, [HL+]                                                 ;
CP $00                                                      ;
JR Z, CODE_05_4A1B                                          ;if not in contact with that character, don't draw relationship between then and player

PUSH HL                                                     ;
PUSH BC                                                     ;
LD HL, RelationshipViewer_CharacterImagePointers_05_6A4F    ;
LD A, B                                                     ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
PUSH BC                                                     ;
ADD HL, BC                                                  ;

LD C, [HL]                                                  ;
INC HL                                                      ;
LD B, [HL]                                                  ;
PUSH BC                                                     ;
POP HL                                                      ;
CALL DrawFromTilemap_05_5005                                ;draw character's face and name

LD HL, RelationshipViewer_ArrowImage1Pointers_05_6A63       ;
POP BC                                                      ;
PUSH BC                                                     ;
ADD HL, BC                                                  ;calculate pointer

LD C, [HL]                                                  ;\get image pointer
INC HL                                                      ;|
LD B, [HL]                                                  ;/
PUSH BC                                                     ;
POP HL                                                      ;pop BC as HL
CALL DrawFromTilemap_05_5005                                ;

LD HL, RelationshipViewer_ArrowImage2Pointers_05_6A77       ;
POP BC                                                      ;
ADD HL, BC                                                  ;

LD C, [HL]                                                  ;
INC HL                                                      ;
LD B, [HL]                                                  ;
PUSH BC                                                     ;
POP HL                                                      ;
CALL DrawFromTilemap_05_5005                                ;
POP BC                                                      ;
POP HL                                                      ;

CODE_05_4A1B:
INC B                                                       ;
LD A, B                                                     ;
CP 10                                                       ;went through all 10 romance candidate characters?
JR NZ, LOOP_05_49E4                                         ;

;spawn sprite displayables that show the type of relationship.
;checks which relationship type has the highest value and displays that.
LD DE, TEMP_ARRAY                                           ;
LD HL, CurrentSave_CharacterRelationship                    ;
LD B, $00                                                   ;

LOOP_05_4A29:
LD A, [DE]                                                  ;
INC DE                                                      ;
CP $00                                                      ;
JR Z, CODE_05_4A97                                          ;if didn't meet this character, move on

PUSH DE                                                     ;
PUSH BC                                                     ;
LD A, [HL+]                                                 ;
LD C, A                                                     ;

LD A, [HL+]                                                 ;
LD B, A                                                     ;

LD A, [HL+]                                                 ;
LD E, A                                                     ;

LD A, [HL+]                                                 ;
LD D, A                                                     ;
CALL CompareRelationshipValues_05_4AE8                      ;
JR NC, CODE_05_4A42                                         ;if interest points are higher than friend points, that takes priority

LD A, SpriteDisplayable_FriendStage1-SpriteDisplayable_LoveStage1 ;base for star sprites
JR CODE_05_4A48                                             ;

CODE_05_4A42:
LD A, E                                                     ;
LD C, A                                                     ;
LD A, D                                                     ;
LD B, A                                                     ;
LD A, SpriteDisplayable_InterestStage1-SpriteDisplayable_LoveStage1 ;base for exclamation mark sprites  

CODE_05_4A48:
LD [BaseRelationshipSpriteDisplayable], A                   ;
LD A, [HL+]                                                 ;
LD E, A                                                     ;

LD A, [HL+]                                                 ;
LD D, A                                                     ;
CALL CompareRelationshipValues_05_4AE8                      ;check if love points are above
JR C, CODE_05_4A65                                          ;

;LD A, SpriteDisplayable_LoveStage1-SpriteDisplayable_LoveStage1
XOR A                                                       ;
CP D                                                        ;check if relationship value is above 255
JR Z, CODE_05_4A5D                                          ;

LD A, $FF                                                   ;limit for relationship displays
LD C, A                                                     ;
JR CODE_05_4A5F                                             ;

CODE_05_4A5D:
LD A, E                                                     ;
LD C, A                                                     ;

CODE_05_4A5F:
XOR A                                                       ;
LD [BaseRelationshipSpriteDisplayable], A                   ;
JR CODE_05_4A6C                                             ;

CODE_05_4A65:
XOR A                                                       ;
CP B                                                        ;check if relationship value is above 255
JR Z, CODE_05_4A6C                                          ;

LD A, $FF                                                   ;limit for relationship displays
LD C, A                                                     ;

CODE_05_4A6C:
LD A, C                                                     ;
POP BC                                                      ;
POP DE                                                      ;
LD C, A                                                     ;

PUSH HL                                                     ;
PUSH DE                                                     ;
PUSH BC                                                     ;

LD A, [BaseRelationshipSpriteDisplayable]                   ;
ADD A, SpriteDisplayable_LoveStage1                         ;
LD B, A                                                     ;

LD A, C                                                     ;C - relationship value
SRL A                                                       ;shift left 6 times (or divide by 64), this makes it so only 4 stages of relationships can be displayed, despite there being sprites for 8. 
SRL A                                                       ;removing one SRL would make it possible to see all relationship sprites
SRL A                                                       ;
SRL A                                                       ;
SRL A                                                       ;
SRL A                                                       ;
ADD A, B                                                    ;plus base = resulting sprite displayable ID
POP BC                                                      ;
PUSH BC                                                     ;
LD C, A                                                     ;

LD HL, SpriteDisplayables_ID+2                              ;
LD E, B                                                     ;
LD D, $00                                                   ;
ADD HL, DE                                                  ;
LD [HL], C                                                  ;store ID

POP BC                                                      ;
POP DE                                                      ;
POP HL                                                      ;
JR CODE_05_4AAA                                             ;

CODE_05_4A97:
PUSH HL                                                     ;
PUSH DE                                                     ;
LD HL, SpriteDisplayables_ID+2                              ;
LD E, B                                                     ;
LD D, $00                                                   ;
ADD HL, DE                                                  ;
LD [HL], SpriteDisplayable_None                             ;This sprite displayable should not appear. What should I do if it does...?

POP DE                                                      ;
POP HL                                                      ;

INC HL                                                      ;next character's relationship values
INC HL                                                      ;
INC HL                                                      ;
INC HL                                                      ;
INC HL                                                      ;
INC HL                                                      ;

CODE_05_4AAA:
INC B                                                       ;
LD A, B                                                     ;
CP 10                                                       ;loop until went through all 10 characters
JP NZ, LOOP_05_4A29                                         ;

LD DE, SpriteDisplayables_XPos+2                            ;
LD HL, RelationshipViewer_RelationshipSpriteXPos_05_4AD4    ;
LD B, $00                                                   ;

LOOP_05_4AB9:
LD A, [HL+]                                                 ;place the sprite where the arrow is horizontally
LD [DE], A                                                  ;
INC DE                                                      ;

INC B                                                       ;
LD A, B                                                     ;
CP 10                                                       ;
JR NZ, LOOP_05_4AB9                                         ;

LD DE, SpriteDisplayables_YPos+2                            ;
LD HL, RelationshipViewer_RelationshipSpriteYPos_05_4ADE    ;
LD B, $00                                                   ;

LOOP_05_4ACA:
LD A, [HL+]                                                 ;place the sprite where the arrow is vertically
LD [DE], A                                                  ;
INC DE                                                      ;

INC B                                                       ;
LD A, B                                                     ;
CP 10                                                       ;
JR NZ, LOOP_05_4ACA                                         ;
RET                                                         ;

;relationship sprite x-position for each character
RelationshipViewer_RelationshipSpriteXPos_05_4AD4:
db $40,$60,$71,$25,$31,$40,$24,$60,$7C,$7C

;relationship sprite y-position for each character
RelationshipViewer_RelationshipSpriteYPos_05_4ADE:
db $38,$38,$50,$3C,$50,$68,$64,$68,$64,$3C

;compares relationship value 1 (BC) against relationship value 2 (DE)
CompareRelationshipValues_05_4AE8:
LD A, B                                                     ;
CP D                                                        ;
JR Z, CODE_05_4AF0                                          ;if high byte is equal, check low byte
JR C, CODE_05_4AF4                                          ;
JR NC, CODE_05_4AF6                                         ;

CODE_05_4AF0:
LD A, C                                                     ;
CP E                                                        ;
JR NC, CODE_05_4AF6                                         ;

CODE_05_4AF4:
XOR A                                                       ;relationship value 2 wins
RET                                                         ;

CODE_05_4AF6:
SCF                                                         ;relationship value 1 wins
RET                                                         ;

HandleCharacterSelectFunctionality_05_4AF8:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;

BitTest JoypadInput_Up, A                                   ;
JR NZ, PressedUp_05_4B15                                    ;

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedDown_05_4B3C                                  ;

BitTest JoypadInput_A, A                                    ;
RET Z                                                       ;

LD A, [CursorSpriteEnabler]                                 ;check if cursor wasn't enabled
CP $FF                                                      ;
JR Z, RETURN_05_4B65                                        ;nothing happens
JP GenericAButtonResponse_05_411C                           ;

PressedUp_05_4B15:
LD A, [CursorSpriteEnabler]                                 ;if cursor not enabled, nothing happens
CP $FF                                                      ;
JR Z, RETURN_05_4B65                                        ;

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_05_4B2B                                         ;

LD A, $09                                                   ;

CODE_05_4B2B:
LD [SelectedOption], A                                      ;
LD HL, TEMP_ARRAY                                           ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
CP $00                                                      ;skip over characters you aren't in contact with if applicable
JR NZ, CODE_05_4B62                                         ;
JR PressedUp_05_4B15                                        ;

PressedDown_05_4B3C:
LD A, [CursorSpriteEnabler]                                 ;if cursor wasn't enabled, nothing happens still
CP $FF                                                      ;
JR Z, RETURN_05_4B65                                        ;

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
INC A                                                       ;
CP $0A                                                      ;
JR NZ, CODE_05_4B51                                         ;

XOR A                                                       ;

CODE_05_4B51:
LD [SelectedOption], A                                      ;
LD HL, TEMP_ARRAY                                           ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
CP $00                                                      ;
JR NZ, CODE_05_4B62                                         ;
JR PressedDown_05_4B3C                                      ;

CODE_05_4B62:
CALL UpdateCursorYPos_SeparateScreen_05_4B66                ;

RETURN_05_4B65:
RET                                                         ;

UpdateCursorYPos_SeparateScreen_05_4B66:
LD A, [SelectedOption]                                      ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $28                                                  ;
LD [SpriteDisplayables_YPos+1], A                           ;
RET                                                         ;

HandleCharacterProfileFunctionality_05_4B75:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;
RET                                                         ;no additional pages of character info in this game

DrawCharacterProfile_05_4B7E:
LD HL, TilemapClear_FullSizeInfoBox_05_6AF7                 ;
CALL ClearTilemap_05_5045                                   ;

LD HL, CharacterProfile_BButtonString_05_6619               ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, CharacterProfile_NameString_05_6623                  ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, CharacterProfile_BirthDateString_05_662A             ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, CharacterProfile_BloodtypeString_05_6634             ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, CharacterProfile_HobbyString_05_663E                 ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, CharacterProfile_PhoneNumberString_05_6645           ;
CALL DrawFromTilemap_05_5005                                ;

LD A, [SelectedOption]                                      ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;

PUSH BC                                                     ;
LD HL, CharacterProfile_NamePointers_05_68CB                ;
CALL DrawCharacterProfileInfo_05_4BF8                       ;
POP BC                                                      ;

PUSH BC                                                     ;
LD HL, CharacterProfile_BirthdatePointers_05_68DF           ;
CALL DrawCharacterProfileInfo_05_4BF8                       ;
POP BC                                                      ;

PUSH BC                                                     ;
LD HL, CharacterProfile_BloodtypePointers_05_68F3           ;
CALL DrawCharacterProfileInfo_05_4BF8                       ;
POP BC                                                      ;

PUSH BC                                                     ;
LD HL, CharacterProfile_HobbiesPointers_05_6907             ;
CALL DrawCharacterProfileInfo_05_4BF8                       ;
POP BC                                                      ;

LD HL, CharacterProfile_PhoneNumberPointers_05_691B         ;
CALL DrawCharacterProfileInfo_05_4BF8                       ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [CharacterProfile_CurrentPage], A                        ;

LD A, ScheduleOption_None                                   ;
LD [SpriteDisplayables_ID], A                               ;
LD [SpriteDisplayables_ID+1], A                             ;

LD A, [SelectedOption]                                      ;
ADD A, SpriteDisplayable_ProfileRuruna                      ;display selected character as sprite displayable, starting with Ruruna
LD [SpriteDisplayables_ID+2], A                             ;

LD A, $30                                                   ;
LD [SpriteDisplayables_XPos+2], A                           ;

LD A, $38                                                   ;
LD [SpriteDisplayables_YPos+2], A                           ;
RET                                                         ;

DrawCharacterProfileInfo_05_4BF8:
ADD HL, BC                                                  ;
LD E, [HL]                                                  ;
INC HL                                                      ;
LD D, [HL]                                                  ;
LD L, E                                                     ;
LD H, D                                                     ;
JP DrawFromTilemap_05_5005                                  ;

HandleShoppingCenterInitialChoiceFunctionality_05_4C01:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JP NZ, GenericAButtonResponse_05_411C                       ;

BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;

BitTest JoypadInput_Up, A                                   ;
JR NZ, PressedUpOrDown_05_4C15                              ;

BitTest JoypadInput_Down, A                                 ;
RET Z                                                       ;

PressedUpOrDown_05_4C15:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
XOR $01                                                     ;flip between the two options
LD [SelectedOption], A                                      ;

JP UpdateCursorYPos_SeparateScreen_05_4B66                  ;

HandleShoppingCenterWalkingChoiceFunctionality_05_4C25:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;

BitTest JoypadInput_Up, A                                   ;
JR NZ, PressedUp_05_4C42                                    ;

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedDown_05_4C56                                  ;

BitTest JoypadInput_A, A                                    ;
RET Z                                                       ;

LD A, [SelectedOption]                                      ;
INC A                                                       ;
LD [ChosenMapSpot], A                                       ;
JP GenericAButtonResponse_05_411C                           ;

PressedUp_05_4C42:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;tandard wrap-around procedure
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_05_4C51                                         ;

LD A, $0A                                                   ;go from first option to last

CODE_05_4C51:
LD [SelectedOption], A                                      ;
JR CODE_05_4C67                                             ;

PressedDown_05_4C56:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
INC A                                                       ;
CP $0B                                                      ;
JR NZ, CODE_05_4C64                                         ;

XOR A                                                       ;

CODE_05_4C64:
LD [SelectedOption], A                                      ;

CODE_05_4C67:
JP UpdateCursorYPos_SeparateScreen_05_4B66                  ;

HandleShoppingCenterShoppingChoiceFunctionality_05_4C6A:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JP NZ, GenericAButtonResponse_05_411C                       ;

BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedDown_05_4CA6                                  ;

BitTest JoypadInput_Left, A                                 ;
JR NZ, PressedLeft_05_4CD4                                  ;

BitTest JoypadInput_Right, A                                ;
JR NZ, PressedRight_05_4CE7                                 ;

BitTest JoypadInput_Up, A                                   ;
RET Z                                                       ;

PressedUp_05_4C86:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_05_4C95                                         ;

LD A, $05                                                   ;

CODE_05_4C95:
LD [SelectedOption], A                                      ;

LD HL, CurrentItemDisplayArray                              ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
CP $FF                                                      ;
JR Z, PressedUp_05_4C86                                     ;
JR CODE_05_4CC3                                             ;

PressedDown_05_4CA6:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
INC A                                                       ;
CP $06                                                      ;
JR NZ, CODE_05_4CB4                                         ;

XOR A                                                       ;

CODE_05_4CB4:
LD [SelectedOption], A                                      ;

LD HL, CurrentItemDisplayArray                              ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
CP $FF                                                      ;
JR Z, PressedDown_05_4CA6                                   ;

CODE_05_4CC3:
LD A, [SelectedOption]                                      ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $28                                                  ;
LD [SpriteDisplayables_YPos+1], A                           ;
RET                                                         ;

PressedLeft_05_4CD4:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [CurrentSelectionPage]                                ;
CP $00                                                      ;
JR Z, RETURN_05_4CE6                                        ;page flipping doesn't have wrap-around implementation

DEC A                                                       ;
LD [CurrentSelectionPage], A                                ;

JR CODE_05_4CFB                                             ;

RETURN_05_4CE6:
RET                                                         ;

PressedRight_05_4CE7:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [InventoryUnobtainedItemsMaxPages]                    ;
DEC A                                                       ;
LD C, A                                                     ;
LD A, [CurrentSelectionPage]                                ;
CP C                                                        ;
JR Z, RETURN_05_4D06                                        ;can't get past max amount of pages
INC A                                                       ;
LD [CurrentSelectionPage], A                                ;

CODE_05_4CFB:
XOR A                                                       ;
LD [SelectedOption], A                                      ;

LD A, GenericStateChange_Refresh                            ;
LD [GenericStateChangeIndicator], A                         ;refresh item selection
JR CODE_05_4CC3                                             ;

RETURN_05_4D06:
RET                                                         ;

HandlePhoneCallOptionsFunctionality_05_4D07:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JP NZ, GenericAButtonResponse_05_411C                       ;

BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;

BitTest JoypadInput_Up, A                                   ;
JR NZ, PressedUpOrDown_05_4D1B                              ;

BitTest JoypadInput_Down, A                                 ;
RET Z                                                       ;

PressedUpOrDown_05_4D1B:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
XOR $01                                                     ;
LD [SelectedOption], A                                      ;
JP CODE_05_479F                                             ;

HandleDatePlannerScreenFunctionality_05_4D2B:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Up, A                                   ;
JR NZ, PressedUp_05_4D4A                                    ;

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedDown_05_4D63                                  ;

BitTest JoypadInput_Left, A                                 ;
JR NZ, PressedLeftOrRight_05_4D7B                           ;

BitTest JoypadInput_Right, A                                ;
JR NZ, PressedLeftOrRight_05_4D7B                           ;

BitTest JoypadInput_A, A                                    ;
RET Z                                                       ;

CALL CheckIfSelectedDateSlotIsFree_05_4DBC                  ;
JR C, RETURN_05_4D49                                        ;if you can't actually select this slot, nothing happens

CALL GenericAButtonResponse_05_411C                         ;

RETURN_05_4D49:
RET                                                         ;

PressedUp_05_4D4A:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

CODE_05_4D4F:
LD A, [DatePlanner_CurrentSlotChoice]                       ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_05_4D59                                         ;

LD A, $09                                                   ;wrap-around

CODE_05_4D59:
LD [DatePlanner_CurrentSlotChoice], A                       ;

CALL CheckIfDateSlotIsUnavailable_05_4DA7                   ;
JR C, CODE_05_4D4F                                          ;skip over dates that should not be selectable
JR CODE_05_4D88                                             ;

PressedDown_05_4D63:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

CODE_05_4D68:
LD A, [DatePlanner_CurrentSlotChoice]                       ;
INC A                                                       ;
CP $0A                                                      ;
JR NZ, CODE_05_4D71                                         ;

XOR A                                                       ;

CODE_05_4D71:
LD [DatePlanner_CurrentSlotChoice], A                       ;

CALL CheckIfDateSlotIsUnavailable_05_4DA7                   ;
JR C, CODE_05_4D68                                          ;
JR CODE_05_4D88                                             ;

PressedLeftOrRight_05_4D7B:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [DatePlanner_EarlyOrLateDayChoice]                    ;
XOR $01                                                     ;flip between left and right side
LD [DatePlanner_EarlyOrLateDayChoice], A                    ;

CODE_05_4D88:
LD A, [DatePlanner_EarlyOrLateDayChoice]                    ;
CP $00                                                      ;
JR NZ, CODE_05_4D93                                         ;

LD A, $18                                                   ;place cursor on the left
JR CODE_05_4D95                                             ;

CODE_05_4D93:
LD A, $48                                                   ;place cursor on the right

CODE_05_4D95:
LD [SpriteDisplayables_XPos+1], A                           ;

LD A, [DatePlanner_CurrentSlotChoice]                       ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $28                                                  ;
LD [SpriteDisplayables_YPos+1], A                           ;
RET                                                         ;

;Some days can't be used for date invitation, and this routine checks for that
CheckIfDateSlotIsUnavailable_05_4DA7:
LD HL, AvailableDaysForDateArray+1                          ;
LD A, [DatePlanner_CurrentSlotChoice]                       ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
CP $FF                                                      ;
JR Z, CODE_05_4DBA                                          ;

XOR A                                                       ;
RET                                                         ;

CODE_05_4DBA:
SCF                                                         ;
RET                                                         ;

CheckIfSelectedDateSlotIsFree_05_4DBC:
LD A, [DatePlanner_EarlyOrLateDayChoice]                    ;
CP $00                                                      ;
JR NZ, CODE_05_4DC8                                         ;

LD HL, DateOccupiedEarlyDaySlotArray                        ;
JR CODE_05_4DCB                                             ;

CODE_05_4DC8:
LD HL, DateOccupiedLateDaySlotArray                         ;

CODE_05_4DCB:
LD A, [DatePlanner_CurrentSlotChoice]                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
CP $00                                                      ;
JR NZ, CODE_05_4DF3                                         ;

LD HL, AvailableDaysForDateArray                            ;
LD A, [DatePlanner_CurrentSlotChoice]                       ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;
LD [SelectedDateDaySlot], A                                 ;

LD A, [HL]                                                  ;
LD [SelectedDateDaySlot+1], A                               ;

LD A, [DatePlanner_EarlyOrLateDayChoice]                    ;
LD [SelectedDateDayTime], A                                 ;

XOR A                                                       ;
RET                                                         ;

CODE_05_4DF3:
SCF                                                         ;
RET                                                         ;

HandleSpotChoiceForInviteScreenFunctionality_05_4DF5:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JP NZ, GenericAButtonResponse_05_411C                       ;

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedDown_05_4E25                                  ;

BitTest JoypadInput_Left, A                                 ;
JR NZ, PressedLeft_05_4E3D                                  ;

BitTest JoypadInput_Right, A                                ;
JR NZ, PressedRight_05_4E46                                 ;

BitTest JoypadInput_Up, A                                   ;
RET Z                                                       ;

PressedUp_05_4E0C:
LD A, [CurrentSelectionPageOption]                          ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_05_4E16                                         ;

LD A, $09                                                   ;

CODE_05_4E16:
LD [CurrentSelectionPageOption], A                          ;

CALL CheckValidDateSpotSelection_05_4E74                    ;
JR C, PressedUp_05_4E0C                                     ;keep skipping over choices that don't exist

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;
JR CODE_05_4E65                                             ;

PressedDown_05_4E25:
LD A, [CurrentSelectionPageOption]                          ;
INC A                                                       ;
CP $0A                                                      ;
JR NZ, CODE_05_4E2E                                         ;

XOR A                                                       ;

CODE_05_4E2E:
LD [CurrentSelectionPageOption], A                          ;

CALL CheckValidDateSpotSelection_05_4E74                    ;
JR C, PressedDown_05_4E25                                   ;

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;
JR CODE_05_4E65                                             ;

PressedLeft_05_4E3D:
LD A, [CurrentSelectionPage]                                ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_05_4E51                                         ;
RET                                                         ;

PressedRight_05_4E46:
LD A, [DateSpotMaxPages]                                    ;
LD C, A                                                     ;
LD A, [CurrentSelectionPage]                                ;
INC A                                                       ;
CP C                                                        ;
JR Z, RETURN_05_4E64                                        ;"THERE IS NO WRAP AROUND FOR PAGES!" ...can I go home now?

CODE_05_4E51:
LD [CurrentSelectionPage], A                                ;

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, $01                                                   ;
LD [ChangedSelectionPageFlag], A                            ;indicate page update for display refresh

XOR A                                                       ;
LD [CurrentSelectionPageOption], A                          ;default cursor
JR CODE_05_4E65                                             ;

RETURN_05_4E64:
RET                                                         ;

CODE_05_4E65:
LD A, [CurrentSelectionPageOption]                          ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $28                                                  ;
LD [SpriteDisplayables_YPos+1], A                           ;update cursor position on phone call spot selection screen
RET                                                         ;

CheckValidDateSpotSelection_05_4E74:
LD HL, DateSpotArray                                        ;
LD A, [CurrentSelectionPage]                                ;
SLA A                                                       ;
LD B, A                                                     ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, B                                                    ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [CurrentSelectionPageOption]                          ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
CP $FF                                                      ;
JR Z, CODE_05_4E94                                          ;

XOR A                                                       ;
RET                                                         ;

CODE_05_4E94:
SCF                                                         ;will skip over options that aren't there
RET                                                         ;

HandleGiftSelectionScreenFunctionality_05_4E96:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JP NZ, GenericAButtonResponse_05_411C                       ;

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedDown_05_4EC6                                  ;

BitTest JoypadInput_Left, A                                 ;
JR NZ, PressedLeft_05_4EDE                                  ;

BitTest JoypadInput_Right, A                                ;
JR NZ, PressedRight_05_4EE7                                 ;

BitTest JoypadInput_Up, A                                   ;
RET Z                                                       ;

PressedUp_05_4EAD:
LD A, [CurrentSelectionPageOption]                          ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_05_4EB7                                         ;

LD A, $05                                                   ;wrap around cursor

CODE_05_4EB7:
LD [CurrentSelectionPageOption], A                          ;
CALL CheckValidGiftItemSelection_05_4F17                    ;
JR C, PressedUp_05_4EAD                                     ;

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;
JR CODE_05_4F06                                             ;

PressedDown_05_4EC6:
LD A, [CurrentSelectionPageOption]                          ;
INC A                                                       ;
CP $06                                                      ;
JR NZ, CODE_05_4ECF                                         ;

XOR A                                                       ;

CODE_05_4ECF:
LD [CurrentSelectionPageOption], A                          ;

CALL CheckValidGiftItemSelection_05_4F17                    ;
JR C, PressedDown_05_4EC6                                   ;

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;
JR CODE_05_4F06                                             ;

PressedLeft_05_4EDE:
LD A, [CurrentSelectionPage]                                ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_05_4EF2                                         ;
RET                                                         ;can't wrap-around pages

PressedRight_05_4EE7:
LD A, [InventoryObtainedItemsMaxPages]                      ;
LD C, A                                                     ;
LD A, [CurrentSelectionPage]                                ;
INC A                                                       ;
CP C                                                        ;
JR Z, RETURN_05_4F05                                        ;still can't wrap-around pages

CODE_05_4EF2:
LD [CurrentSelectionPage], A                                ;update current page value

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, $01                                                   ;
LD [ChangedSelectionPageFlag], A                            ;refresh display

XOR A                                                       ;
LD [CurrentSelectionPageOption], A                          ;
JR CODE_05_4F06                                             ;

RETURN_05_4F05:
RET                                                         ;

CODE_05_4F06:
LD A, [CurrentSelectionPageOption]                          ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $28                                                  ;
LD [SpriteDisplayables_YPos+1], A                           ;update cursor position based on chosen option on current page
RET                                                         ;

CheckValidGiftItemSelection_05_4F17:
LD HL, CurrentItemDisplayArray                              ;
LD A, [CurrentSelectionPageOption]                          ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;check if we stumbled upon an empty slot
CP $FF                                                      ;
JR Z, CODE_05_4F28                                          ;

XOR A                                                       ;
RET                                                         ;

CODE_05_4F28:
SCF                                                         ;skip over it
RET                                                         ;

;Remove item from player's inventory, it has been gifted
RemoveItemFromPlayerInventory_05_4F2A:
LD A, [CurrentlyChosenGift]                                 ;
LD B, A                                                     ;
AND $07                                                     ;calculate which bit the item corresponds to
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

XOR A                                                       ;load 0 into A, then replaced by FF...
LD A, $FF                                                   ;

LOOP_05_4F46:
RL A                                                        ;bit shift to filter the gifted item's bit
DEC B                                                       ;
JR NZ, LOOP_05_4F46                                         ;
AND C                                                       ;logical AND
LD [HL], A                                                  ;removes that item
RET                                                         ;

;input:
;A - day value
;output:
;carry - set if the day is off day
CheckIfInputDayIsOffDay_05_4F4E:
PUSH HL                                                     ;
LD HL, EventPerDay_05_6B00                                  ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
CP Event_OffDay                                             ;
JR Z, CODE_05_4F5B                                          ;if off day, set carry flag

XOR A                                                       ;
JR CODE_05_4F5C                                             ;

CODE_05_4F5B:
SCF                                                         ;

CODE_05_4F5C:
POP HL                                                      ;
RET                                                         ;

LoadShoppingCenterInitialChoiceGeneralLayout_05_4F5E:
CALL ClearFullSizeInfoBoxContents_05_40A3                   ;

LD HL, ShoppingCenterWhatToDoMessage_05_5D75                ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, ShoppingCenterInitialChoiceStrings_05_5D81           ;
CALL DrawFromTilemap_05_5005                                ;

CALL SeparateScreen_DrawAAndBButtonPrompts_05_4FF9          ;

LD A, $FF                                                   ;remove the walking dude sprite
LD [SpriteDisplayables_ID+2], A                             ;
JP DrawSidewayCursor_SeparateScreen_05_4105                 ;

;Picked walking option
LoadShoppingCenterWalkGeneralLayout_05_4F78:
CALL ClearFullSizeInfoBoxContents_05_40A3                   ;

LD HL, ShoppingCenterWhereToGoMessage_05_5D95               ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, ShoppingCenterLocationChoiceStrings_05_5DA3          ;
CALL DrawFromTilemap_05_5005                                ;

CALL SeparateScreen_DrawAAndBButtonPrompts_05_4FF9          ;
JP DrawSidewayCursor_SeparateScreen_05_4105                 ;

;Picked buy option
LoadShoppingCenterBuyChoiceGeneralLayout_05_4F8D:
LD HL, ShoppingeCenterWhatToBuyMessage_05_5E36              ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, ShoppingCenterPlayerMoneyCountString_05_5E44         ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, ShoppingCenterNoBuyString_05_5E4C                    ;
CALL DrawFromTilemap_05_5005                                ;
JP SeparateScreen_DrawAAndBButtonPrompts_05_4FF9            ;

LoadBoughtItemMessage_05_4FA2:
CALL ClearFullSizeInfoBoxContents_05_40A3                   ;

LD HL, PurchasedThisItemString_05_5E87                      ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, BoughtItemMessage_05_5E8C                            ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, PurchasedItemNameTilemapData_05_5E7F                 ;
JP StoreTilemapLocationToRAM_05_49C4                        ;

;draw some general dating planner elements
LoadDatePlannerGeneralLayout_05_4FB7:
CALL ClearFullSizeInfoBoxContents_05_40A3                   ;

LD HL, WhatDateToMeetMessage_05_5F48                        ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, DatePlannerEarlyDayStrings_05_5F68                   ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, DatePlannerLaterDayStrings_05_5F80                   ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, DatePlannerMonthStrings_05_5F98                      ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, DatePlannerDayStrings_05_5FA6                        ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, AButtonPrompt_05_5FB4                                ;
JP DrawFromTilemap_05_5005                                  ;

DrawPlayerMessagesForDateConfirmation_05_4FDE:
CALL ClearFullSizeInfoBoxContents_05_40A3                   ;

LD HL, PhoneCallDateConfirmationOnceMoreMessage_05_603B     ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, PhoneCallConfirmationTimeMessage_05_6051             ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, PhoneCallConfirmationPlannedDayTemplate_05_6062      ;
JP DrawFromTilemap_05_5005                                  ;

;A and B prompts are on top of one another
ScheduleScreen_DrawAAndBButtonPrompts_05_4FF3:
LD HL, AAndBPromptStacked_05_65C9                           ;
JP DrawFromTilemap_05_5005                                  ;

;A and B prompts, now separated by space. NOW it is the Game of The Year material!
SeparateScreen_DrawAAndBButtonPrompts_05_4FF9:
LD HL, AAndBPrompt_05_65D9                                  ;
JP DrawFromTilemap_05_5005                                  ;

;A and B prompts on window layer
Window_DrawAAndBButtonPrompts_05_4FFF:
LD HL, AAndBPromptWindow_05_65EA                            ;
JP DrawFromTilemap_05_5005                                  ;yep2

;input HL - tilemap data.
DrawFromTilemap_05_5005:
LD A, [HL+]                                                 ;
LD E, A                                                     ;
LD [TilemapDrawing_VRAMLoc], A                              ;first two bytes are VRAM location to draw at

LD A, [HL+]                                                 ;
LD D, A                                                     ;
LD [TilemapDrawing_VRAMLoc+1], A                            ;

LD A, [HL+]                                                 ;
LD C, A                                                     ;
LD [TilemapDrawing_TilesPerLine], A                         ;third byte is tiles on each single line

LD A, [HL+]                                                 ;
LD B, A                                                     ;
LD [TilemapDrawing_LinesToDraw], A                          ;fourth byte is the amount of lines to draw

LOOP_05_5019:
CheckPPUModes                                               ;

LD A, [HL]                                                  ;
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_05_5019                            ;

INC HL                                                      ;
INC DE                                                      ;
DEC C                                                       ;
XOR A                                                       ;
CP C                                                        ;
JR NZ, LOOP_05_5019                                         ;

DEC B                                                       ;
JR Z, RETURN_05_5044                                        ;

LD A, [TilemapDrawing_VRAMLoc]                              ;
ADD A, $20                                                  ;next row of tiles
LD E, A                                                     ;
LD [TilemapDrawing_VRAMLoc], A                              ;

LD A, [TilemapDrawing_VRAMLoc+1]                            ;
ADC A, $00                                                  ;
LD D, A                                                     ;
LD [TilemapDrawing_VRAMLoc+1], A                            ;

LD A, [TilemapDrawing_TilesPerLine]                         ;
LD C, A                                                     ;
JR LOOP_05_5019                                             ;

RETURN_05_5044:
RET                                                         ;

;clears a specified area
ClearTilemap_05_5045:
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

LOOP_05_5059:
CheckPPUModes                                               ;

XOR A                                                       ;
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_05_5059                            ;

INC DE                                                      ;
DEC C                                                       ;
XOR A                                                       ;
CP C                                                        ;
JR NZ, LOOP_05_5059                                         ;

DEC B                                                       ;
JR Z, RETURN_05_5083                                        ;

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
JR LOOP_05_5059                                             ;

RETURN_05_5083:
RET                                                         ;

;some kind of randomization
RandomizeForStats_05_5084:
PUSH BC                                                     ;
LD C, $03                                                   ;
LD B, $03                                                   ;

LOOP_05_5089:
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
JR NC, LOOP_05_5089                                         ;

POP BC                                                      ;
LD A, [RandomNumber_ActivityEffect]                         ;
SRA A                                                       ;
RET                                                         ;

;check if should display a date icon on the calendar
CalendarDisplay_CheckForPlannedDates_05_50A4:
LD HL, CurrentSave_PlannedDatesArray                        ;
LD A, [Calendar_Day]                                        ;
LD E, A                                                     ;
LD A, [Calendar_Day+1]                                      ;
LD D, A                                                     ;
LD B, 10                                                    ;got it right this time. 10 slots. I am so proud of you KID!

LOOP_05_50B1:
PUSH HL                                                     ;
LD A, [HL]                                                  ;
CP $FF                                                      ;
JR Z, CODE_05_50C5                                          ;

INC HL                                                      ;
INC HL                                                      ;
LD A, [HL]                                                  ;
CP E                                                        ;
JR NZ, CODE_05_50C5                                         ;

INC HL                                                      ;
LD A, [HL]                                                  ;
CP D                                                        ;
JR NZ, CODE_05_50C5                                         ;
POP HL                                                      ;

SCF                                                         ;draw icon
RET                                                         ;

CODE_05_50C5:
POP HL                                                      ;
PUSH DE                                                     ;
LD DE, $0006                                                ;next slot
ADD HL, DE                                                  ;
POP DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_50B1                                         ;

XOR A                                                       ;
RET                                                         ;

LoadCDLinkOptionGeneralLayout_05_50D1:
LD HL, TilemapClear_WindowContents_05_6AF3                  ;
CALL ClearTilemap_05_5045                                   ;

LD HL,CDLinkOption_LinkWithCDQuestionMessage_05_61BA        ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, CDLinkOption_CurrentCDLinkSettingIsString_05_61D0    ;
CALL DrawFromTilemap_05_5005                                ;

LD A, [CurrentSave_CDLinkFlag]                              ;check current status of CD link
CP $00                                                      ;
JR NZ, CODE_05_50EF                                         ;

LD HL, CDLinkOption_CDNotLinkedMessage_05_61ED              ;
JR CODE_05_50F2                                             ;

CODE_05_50EF:
LD HL, CDLinkOption_CDLinkedMessage_05_61DF                 ;

CODE_05_50F2:
CALL DrawFromTilemap_05_5005                                ;

LD HL, CDLinkOption_OptionStrings_05_61FB                   ;
CALL DrawFromTilemap_05_5005                                ;
JP Window_DrawAAndBButtonPrompts_05_4FFF                    ;

HandleCDLinkOptionFunctionality_05_50FE:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JP NZ, GenericAButtonResponse_05_411C                       ;

BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;

BitTest JoypadInput_Up, A                                   ;
JR NZ, PressedUpOrDown_05_5112                              ;

BitTest JoypadInput_Down, A                                 ;
RET Z                                                       ;

PressedUpOrDown_05_5112:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
XOR $01                                                     ;flip between just two options
LD [SelectedOption], A                                      ;

LD A, [SelectedOption]                                      ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $70                                                  ;
LD [SpriteDisplayables_YPos+1], A                           ;
RET                                                         ;

HandleSaveDeletionOptionFunctionality_05_512E:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JP NZ, GenericAButtonResponse_05_411C                       ;

BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedDown_05_5156                                  ;

BitTest JoypadInput_Up, A                                   ;
RET Z                                                       ;

;pressed up
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_05_5151                                         ;

LD A, $02                                                   ;wrap-around, yeaaaaaaaaaaaaaah!

CODE_05_5151:
LD [SelectedOption], A                                      ;
JR CODE_05_5167                                             ;

PressedDown_05_5156:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
INC A                                                       ;
CP $03                                                      ;
JR NZ, CODE_05_5164                                         ;

XOR A                                                       ;

CODE_05_5164:
LD [SelectedOption], A                                      ;

CODE_05_5167:
LD A, [SelectedOption]                                      ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, $68                                                  ;
LD [SpriteDisplayables_YPos+1], A                           ;
RET                                                         ;

DrawCurrentSaveSelectedForDeletionMessage_05_5176:
LD HL, TilemapClear_WindowContents_05_6AF3                  ;
CALL ClearTilemap_05_5045                                   ;

LD A, [SelectedOption]                                      ;display respective save file selected string
CP $02                                                      ;
JR Z, CODE_05_5191                                          ;
CP $01                                                      ;
JR Z, CODE_05_518C                                          ;

LD HL, Save1SelectedForDeletionMessage_05_620D              ;
JR CODE_05_5194                                             ;

CODE_05_518C:
LD HL, Save2SelectedForDeletionMessage_05_621E              ;
JR CODE_05_5194                                             ;

CODE_05_5191:
LD HL, Save3SelectedForDeletionMessage_05_622F              ;

CODE_05_5194:
CALL DrawFromTilemap_05_5005                                ;

LD HL, DoYouWantToDeleteThisSaveMessage_05_6240             ;
CALL DrawFromTilemap_05_5005                                ;

CALL Window_DrawAAndBButtonPrompts_05_4FFF                  ;
JP Wait8VBlanks_05_4000                                     ;

HandleSaveFileDeletion_05_51A3:
CALL DeleteSaveFile_05_51CF                                 ;

LD A, [SelectedOption]                                      ;
CP $02                                                      ;
JR Z, CODE_05_51BB                                          ;
CP $01                                                      ;
JR Z, CODE_05_51B6                                          ;

LD HL, SaveFile1DeletedMessage_05_624C                      ;
JR CODE_05_51BE                                             ;

CODE_05_51B6:
LD HL, SaveFile2DeletedMessage_05_625E                      ;
JR CODE_05_51BE                                             ;

CODE_05_51BB:
LD HL, SaveFile3DeletedMessage_05_6270                      ;
                                                            ;
CODE_05_51BE:
JP DrawFromTilemap_05_5005                                  ;

HandleSaveDeletionConfirmationFunctionality_05_51C1:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JP NZ, GenericAButtonResponse_05_411C                       ;

BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;
RET                                                         ;

DeleteSaveFile_05_51CF:
LD A, $0A                                                   ;
LD [MBC1RAMAccessToggleAlt], A                              ;

LD A, $01                                                   ;
LD [MBC1BankingModeAlt], A                                  ;

XOR A                                                       ;
LD [MBC1RAMBank], A                                         ;

LD A, [SelectedOption]                                      ;
LD HL, SaveFileDataPointers_05_437F                         ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD E, [HL]                                                  ;
INC HL                                                      ;
LD D, [HL]                                                  ;
LD BC, SaveFileSize                                         ;

XOR A                                                       ;
LD [SaveFileChecksum], A                                    ;
LD [SaveFileChecksum+1], A                                  ;

XOR A                                                       ;

LOOP_05_51F7:
LD [DE], A                                                  ;clear SRAM
INC DE                                                      ;
DEC BC                                                      ;
LD A, C                                                     ;
OR B                                                        ;
JR NZ, LOOP_05_51F7                                         ;

LD A, $63                                                   ;
LD [DE], A                                                  ;
INC DE                                                      ;
LD [DE], A                                                  ;last two bytes of the save RAM will be set to $63. This should ensure that save file is clear and safe to use.

LD A, $49                                                   ;
LD [MBC1RAMAccessToggleAlt], A                              ;done writing to SRAM

XOR A                                                       ;
LD [MBC1BankingMode], A                                     ;
RET                                                         ;

InitializeScheduleScreenVariables_05_520D:
XOR A                                                       ;
LD [CurrentMonth], A                                        ;
LD [CurrentDayOfTheMonth], A                                ;
LD [CurrentDayOfTheWeek], A                                 ;
LD [CurrentWeekOfTheMonth], A                               ;
LD [CurrentClimate], A                                      ;
LD [DayOffFlag], A                                          ;
LD [QuitGameFlag], A                                        ;
LD [ScheduleScreen_SkipActivityOnOffDayFlag], A             ;
LD [ScheduleScreen_PickedOption], A                         ;
LD [ScheduleScreen_OptionsPage], A                          ;
LD [TimePassingWindowGFXLoadedFlag], A                      ;

LD A, $FF                                                   ;
LD [CurrentDayScheduledOption_EarlyDay], A                  ;
LD [CurrentDayScheduledOption_LaterDay], A                  ;
RET                                                         ;

;Input HL - tilemap locaiton where the brakets and whatever is going to be inside of them will be
;DynamicTilemapArray should contain a string between DynamicTilemapArray+4 and DynamicTilemapArray+13 (that's 9 characters)
DrawStringInParetheses_05_5238:
CALL StoreTilemapLocationToRAM_05_49C4                      ;

LD A, CHARVAL("(")                                          ;
LD [DynamicTilemapArray+4], A                               ;

LD A, CHARVAL(")")                                          ;
LD [DynamicTilemapArray+13], A                              ;

LD HL, DynamicTilemapArray                                  ;
JP DrawFromTilemap_05_5005                                  ;

;Now each character has personalized messages during phone calls.
;Input HL - message pointers
GetCharacterPhoneCallMessage_05_524B:
LD A, [SelectedCharacterForDateOrGift]                      ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;calculate pointer

LD C, [HL]                                                  ;
INC HL                                                      ;
LD B, [HL]                                                  ;
LD L, C                                                     ;pointer to the message data into from BC into HL
LD H, B                                                     ;
RET                                                         ;

DrawCharacterMessagesAfterProposingADate_05_525A:
LD HL, PhoneCallDateQuestionMessage_05_5F0C                 ;to date or not to date? That's the question. Like, literally, that's the question. What's the answer?
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, CharaterReplyingNameTilemapPosition_05_5F44          ;
CALL DrawStringInParetheses_05_5238                         ;

LD HL, CharacterDateProposalReplyPointers_05_7A57           ;
CALL GetCharacterPhoneCallMessage_05_524B                   ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, PhoneCallDotsTilemapPosition_05_5F34                 ;
LD DE, TEMP_ARRAY                                           ;
LD B, $04                                                   ;
CALL CopyData8Bit_05_42CD                                   ;

CALL Wait50Frames_05_4132                                   ;no more dot dot dot dot anticipation
JP Wait50Frames_05_4132                                     ;

DrawGiftPhoneConversationStart_05_5280:
LD HL, TellingCharacterAboutGiftMessage_05_60E6             ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, CharaterReplyingNameTilemapPosition_05_5F44          ;
JP DrawStringInParetheses_05_5238                           ;

DisplayCalendarSprite_05_528C:
LD A, SpriteDisplayable_CalendarBase1                       ;
LD [SpriteDisplayables_ID+6], A                             ;

LD A, $74                                                   ;
LD [SpriteDisplayables_XPos+6], A                           ;

LD A, $64                                                   ;
LD [SpriteDisplayables_YPos+6], A                           ;

LD A, [TEMP_ARRAY]                                          ;check if tens digit...
CP $00                                                      ;...is 0
JR NZ, CODE_05_52A6                                         ;

LD A, $FF                                                   ;do not display if digit tens is 0
JR CODE_05_52A8                                             ;

CODE_05_52A6:
SUB CHARVAL("0")-SpriteDisplayable_CalendarDigit0           ;

CODE_05_52A8:
LD [SpriteDisplayables_ID+4], A                             ;

LD A, $7C                                                   ;
LD [SpriteDisplayables_XPos+4], A                           ;

LD A, $6C                                                   ;
LD [SpriteDisplayables_YPos+4], A                           ;

LD A, [TEMP_ARRAY+1]                                        ;
SUB CHARVAL("0")-SpriteDisplayable_CalendarDigit0           ;
LD [SpriteDisplayables_ID+5], A                             ;

LD A, $6C                                                   ;
LD [SpriteDisplayables_YPos+5], A                           ;

LD A, [SpriteDisplayables_ID+4]                             ;check if the tens sprite is non-existent (days 1-9)
CP SpriteDisplayable_None                                   ;
JR NZ, CODE_05_52D5                                         ;

LD A, [SpriteDisplayables_ID+5]                             ;the "ones" sprite will be displayed as one digit, but centerered (using two sprite tiles)
ADD A, SpriteDisplayable_CalendarDigit0Center-SpriteDisplayable_CalendarDigit0
LD [SpriteDisplayables_ID+5], A                             ;

LD A, $7C                                                   ;
JR CODE_05_52D7                                             ;

CODE_05_52D5:
LD A, $84                                                   ;

CODE_05_52D7:
LD [SpriteDisplayables_XPos+5], A                           ;

XOR A                                                       ;
LD [TimePassingCounter], A                                  ;
RET                                                         ;

;time passing, next day
AnimateCalendarPageTearing_05_52DF:
LD A, [TimePassingCounter]                                  ;
SRL A                                                       ;
SRL A                                                       ;
AND $03                                                     ;
ADD A, SpriteDisplayable_CalendarBase1                      ;
LD [SpriteDisplayables_ID+6], A                             ;
RET                                                         ;

;draws "x/y" where x - current page, y - maximum page
DrawGenericPageCount_05_52EE:
LD HL, Tilemap_PageCount_05_6282                            ;
LD DE, TEMP_ARRAY                                           ;

LD B, 9                                                     ;
CALL CopyData8Bit_05_42CD                                   ;

LD A, [CurrentSelectionPage]                                ;check if there are exactly 10 pages (0 inclusive)
CP 10-1                                                     ;
JR NZ, CODE_05_5309                                         ;you'll need to change the code if you want more than 10 pages

LD A, CHARVAL("1")                                          ;will display 10
LD [TEMP_ARRAY+4], A                                        ;

LD A, CHARVAL("0")                                          ;
JR CODE_05_530B                                             ;

CODE_05_5309:
ADD A, CHARVAL("1")                                         ;

CODE_05_530B:
LD [TEMP_ARRAY+5], A                                        ;

LD A, [InventoryObtainedItemsMaxPages]                      ;check if there's a max of 10 pages (zero not inclusive)
CP 10                                                       ;
JR NZ, CODE_05_531E                                         ;

LD A, CHARVAL("1")                                          ;
LD [TEMP_ARRAY+7], A                                        ;

LD A, CHARVAL("0")                                          ;
JR CODE_05_5320                                             ;

CODE_05_531E:
ADD A, CHARVAL("0")                                         ;

CODE_05_5320:
LD [TEMP_ARRAY+8], A                                        ;

LD HL, TEMP_ARRAY                                           ;
JP DrawFromTilemap_05_5005                                  ;

DrawItemPageCount_Shopping_05_5329:
LD HL, Tilemap_PageCount_05_6282                            ;
LD DE, TEMP_ARRAY                                           ;

LD B, 9                                                     ;
CALL CopyData8Bit_05_42CD                                   ;

LD A, [CurrentSelectionPage]                                ;check if there are exactly 10 pages (0 inclusive)
CP 10-1                                                     ;
JR NZ, CODE_05_5344                                         ;you'll need to change the code if you want more than 10 pages (again)

LD A, CHARVAL("1")                                          ;will display 10
LD [TEMP_ARRAY+4], A                                        ;

LD A, CHARVAL("0")                                          ;
JR CODE_05_5346                                             ;

CODE_05_5344:
ADD A, CHARVAL("1")                                         ;

CODE_05_5346:
LD [TEMP_ARRAY+5], A                                        ;

LD A, [InventoryUnobtainedItemsMaxPages]                    ;check if there's a max of 10 pages (zero not inclusive)
CP 10                                                       ;
JR NZ, CODE_05_5359                                         ;

LD A, CHARVAL("1")                                          ;
LD [TEMP_ARRAY+7], A                                        ;

LD A, CHARVAL("0")                                          ;
JR CODE_05_535B                                             ;

CODE_05_5359:
ADD A, CHARVAL("0")                                         ;

CODE_05_535B:
LD [TEMP_ARRAY+8], A                                        ;

LD HL, TEMP_ARRAY                                           ;
JP DrawFromTilemap_05_5005                                  ;

;Check if player had purchased current month's info magazine. Or newspaper or whatever that informs them.
CheckPurchasedInfoForCurrentMonth_05_5364:
LD HL, PurchasedInfoPlayerInventoryOffset_05_5386           ;
LD A, [CurrentMonthTotal]                                   ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;RAM to check

LD HL, CurrentSave_PlayerInventory+4                        ;purchased info last few bytes
LD C, A                                                     ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;bit to compare
LD E, A                                                     ;

LD HL, PurchasedInfoItemBitValues_05_5395                   ;
LD A, [CurrentMonthTotal]                                   ;
LD C, A                                                     ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
AND E                                                       ;check if current month's info item has been purchased
JR Z, CODE_05_5384                                          ;

XOR A                                                       ;
RET                                                         ;

CODE_05_5384:
SCF                                                         ;
RET                                                         ;

;offsets player inventory RAM per-month (CurrentSave_PlayerInventory+2 + offset from the table).
PurchasedInfoPlayerInventoryOffset_05_5386:
db $00                                                      ;starting from february, not january, so this is unused
db $00
db $00
db $00
db $00
db $00
db $00
db $01
db $01
db $01
db $01
db $01
db $01
db $01
db $01

;bitwise checks for respective items
PurchasedInfoItemBitValues_05_5395:
db 0
db %00000100
db %00001000
db %00010000
db %00100000
db %01000000
db %10000000
db %00000001
db %00000010
db %00000100
db %00001000
db %00010000
db %00100000
db %01000000
db %10000000

CheckIfPlayerIsTired_05_53A4:
XOR A                                                       ;
LD [MissedDateDueToExhastionFlag], A                        ;by default you're not missing on a date due to being tired

LD A, [CurrentSave_PlayerTiredFlag]                         ;
CP $01                                                      ;check if player is tired
JR Z, CODE_05_53C9                                          ;it will take a fair amount of energy to recover

LD A, [CurrentSave_EnergyStat+1]                            ;check if player has more than 255 energy
AND A                                                       ;
JR NZ, CODE_05_53C7                                         ;not remotely close to getting exhausted

LD A, [CurrentSave_EnergyStat]                              ;
CP 49                                                       ;check if energy less than 49 (guaranteed to get tired from that)
JR C, CODE_05_53C9                                          ;
CP 81                                                       ;
JR NC, CODE_05_53C7                                         ;check if energy more than 81, don't rest

LD A, [FrameCounter8Bit]                                    ;between energy 81 and 49, there's a chance of getting tired
AND $01                                                     ;
JR Z, CODE_05_53C9                                          ;check for timing. there's a 50/50 chance to get unwell and very tired.

CODE_05_53C7:
XOR A                                                       ;don't rest
RET                                                         ;

CODE_05_53C9:
LD A, [CurrentSave_EnergyStat+1]                            ;check if player has more than 255 energy
AND A                                                       ;
JR NZ, CODE_05_53C7                                         ;definitely above 100

LD A, [CurrentSave_EnergyStat]                              ;check if energy is below 100
CP 100                                                      ;
JR NC, CODE_05_53C7                                         ;recover if at or above 100

SCF                                                         ;rest easy
RET                                                         ;

;input HL - tilemap
DrawFromTilemapAndWait50Frames_05_53D8:
CALL DrawFromTilemap_05_5005                                ;
JP Wait50Frames_05_4132                                     ;then wait a bit...

DrawDatePlanEndMessages_05_53DE:
CALL Wait50Frames_05_4132                                   ;

LD HL, PhoneCallConfirmationQuestionMessage_05_609B         ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, PhoneCallConfirmationCharacterNameTilemapPosition_05_60A6
CALL DrawStringInParetheses_05_5238                         ;draw character's name

LD HL, CharacterAgreesToDateMessagePointers_05_7A93         ;
CALL GetCharacterPhoneCallMessage_05_524B                   ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, CharacterLooksForwardToDateMessagePointers_05_7AA7   ;
CALL GetCharacterPhoneCallMessage_05_524B                   ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, CharacterDateConversationEndMessagePointers_05_7ABB  ;
CALL GetCharacterPhoneCallMessage_05_524B                   ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, PuttingDownPhoneOnomatopoeia_DateCall_05_60AA        ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, DatePlanConversationFinish_05_60B1                   ;
JP DrawFromTilemap_05_5005                                  ;

;note: actual date is handled before this, time in this case refers to early or later in that day
DrawTimeAndPlaceConfirmationMessages_05_5414:
LD A, [SelectedDateDayTime]                                 ;
CP $00                                                      ;
JR NZ, CODE_05_5420                                         ;

LD HL, PhoneCallConfirmationEarlyDay_05_606E                ;
JR CODE_05_5423                                             ;

CODE_05_5420:
LD HL, PhoneCallConfirmationLaterDay_05_6074                ;

CODE_05_5423:
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, PhoneCallConfirmationLocationMessage_05_607A         ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD A, [CurrentlyChosenDateSpot]                             ;check the date spot is in the shopping center
CP MapSpot_0B                                               ;
JR NC, CODE_05_5439                                         ;

LD HL, PhoneCallConfirmationSpotInShoppingCenter_05_6082    ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

CODE_05_5439:
LD HL, PhoneCallConfirmationLocationTilemapPosition_05_6097 ;
LD DE, DateLocationTilemapArray                             ;
LD B, $04                                                   ;
JP CopyData8Bit_05_42CD                                     ;

MarkPlannedDateInArray_05_5444:
LD HL, CurrentSave_PlannedDatesArray                        ;
LD B, 10                                                    ;

LOOP_05_5449:
LD A, [HL]                                                  ;if this date slot is free, fill it
CP $FF                                                      ;
JR Z, CODE_05_5456                                          ;

LD DE, $0006                                                ;
ADD HL, DE                                                  ;
DEC B                                                       ;
JR NZ, LOOP_05_5449                                         ;
RET                                                         ;

CODE_05_5456:
LD A, [SelectedCharacterForDateOrGift]                      ;
LD [HL+], A                                                 ;save character
INC HL                                                      ;skip over high byte

LD A, [SelectedDateDaySlot]                                 ;
LD [HL+], A                                                 ;save day the date happens on

LD A, [SelectedDateDaySlot+1]                               ;
LD [HL+], A                                                 ;

LD A, [SelectedDateDayTime]                                 ;
LD [HL+], A                                                 ;save which time of day it happens on

LD A, [CurrentlyChosenDateSpot]                             ;
LD [HL], A                                                  ;save the place of meeting
RET                                                         ;

DrawItemNamesForCharacterInviteOnWalk_05_546C:
LD HL, ItemNamesForCharacterInviteOnWalk_05_6351            ;
LD DE, DynamicTilemapArray                                  ;
LDataSize B, ItemNamesForCharacterInviteOnWalk_05_6351      ;
CALL CopyData8Bit_05_42CD                                   ;

LD A, $01                                                   ;the first "item" is always available (which is a "no special item" choice
LD [TEMP_ARRAY], A                                          ;

LD HL, CurrentSave_PlayerInventory                          ;
LD A, [HL]                                                  ;
LD C, A                                                     ;
LD HL, TEMP_ARRAY+1                                         ;
LD DE, DynamicTilemapArray+15                               ;
LD B, 4                                                     ;only first 4 items can be used for invitation

LOOP_05_5489:
SRL C                                                       ;check item's bit
JR NC, CODE_05_5492                                         ;

LD A, $01                                                   ;this item is in player's inventory
LD [HL+], A                                                 ;
JR CODE_05_54A0                                             ;

CODE_05_5492:
XOR A                                                       ;
LD [HL+], A                                                 ;this item is not in player's inventory

PUSH BC                                                     ;
PUSH DE                                                     ;
XOR A                                                       ;
LD B, ItemName_MaxLength-6                                  ;

LOOP_05_5499:
LD [DE], A                                                  ;erase this item name if not obtained
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_05_5499                                         ;
POP DE                                                      ;
POP BC                                                      ;

CODE_05_54A0:
LD A, E                                                     ;
ADD A, ItemName_MaxLength-6                                 ;next name
LD E, A                                                     ;

LD A, D                                                     ;
ADC A, $00                                                  ;
LD D, A                                                     ;
DEC B                                                       ;
JR NZ, LOOP_05_5489                                         ;

LD HL, DynamicTilemapArray                                  ;
JP DrawFromTilemap_05_5005                                  ;

HandleItemSelectForCharacterInviteOnWalkFunctionality_05_54B1:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JP NZ, GenericAButtonResponse_05_411C                       ;

BitTest JoypadInput_Up, A                                   ;
JR NZ, PressedUp_05_54C2                                    ;

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedDown_05_54D6                                  ;
RET                                                         ;

PressedUp_05_54C2:
LD A, [SelectedOption]                                      ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_05_54CC                                         ;

LD A, $04                                                   ;
                                                            ;
CODE_05_54CC:
LD [SelectedOption], A                                      ;

CALL CheckValidItemForWalkingOutSelection_05_54EF           ;
JR NZ, CODE_05_54E7                                         ;change successful
JR PressedUp_05_54C2                                        ;keep looping until the valid option

PressedDown_05_54D6:
LD A, [SelectedOption]                                      ;
INC A                                                       ;
CP $05                                                      ;
JR NZ, CODE_05_54DF                                         ;

XOR A                                                       ;

CODE_05_54DF:
LD [SelectedOption], A                                      ;

CALL CheckValidItemForWalkingOutSelection_05_54EF           ;
JR Z, PressedDown_05_54D6                                   ;

CODE_05_54E7:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;
JP UpdateCursorYPos_SeparateScreen_05_4B66                  ;

CheckValidItemForWalkingOutSelection_05_54EF:
LD HL, TEMP_ARRAY                                           ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
CP $00                                                      ;check item's presence
RET                                                         ;

;Inviting while walking out
DrawWaitForCharacterToComeMessages_05_54FA:
CALL ClearFullSizeInfoBoxContents_05_40A3                   ;

LD HL, ContactCharacterOnWalkMessage_05_638C                ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, WillTheyComeMessage_05_639B                          ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, WaitDot1_05_63A8                                     ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, WaitDot2_05_63AD                                     ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, WaitDot3_05_63B2                                     ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, ThirtyMinutesLaterString_05_63B7                     ;
JP DrawFromTilemapAndWait50Frames_05_53D8                   ;

DrawJobOptionStrings_05_5521:
LD HL, TilemapClear_ScheduleScreen_ActionInfoBox_05_6AEF    ;
CALL ClearTilemap_05_5045                                   ;

LD A, [HolidayOrWeekendFlag]                                ;check if current day is a holiday/weekend
CP $01                                                      ;
JR Z, CODE_05_5535                                          ;

LD A, [ScheduleScreen_CurrentSelectionIndex]                ;check if we're selecting current activity for the later half of the day or earlier
CP Weekday_Monday+7                                         ;
JR NC, CODE_05_553A                                         ;

CODE_05_5535:
LD HL, WorkHardAtJobOrClub_05_5D34                          ;
JR CODE_05_553D                                             ;

CODE_05_553A:
LD HL, JustWorkAtJobOrClub_05_5D40                          ;

CODE_05_553D:
CALL DrawFromTilemap_05_5005                                ;

LD HL, PartTimeJobActivityOptionStrings_05_5C04             ;
CALL DrawFromTilemap_05_5005                                ;
CALL ScheduleScreen_DrawAAndBButtonPrompts_05_4FF3          ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [SelectedOption_Vertical], A                             ;
LD [SelectedOption_Horizontal], A                           ;
LD [SelectedClub], A                                        ;
JP DrawSidewayCursor_ActionWindow_05_40F5                   ;

DrawClubOptionStrings_05_5559:
LD HL, TilemapClear_ScheduleScreen_ActionInfoBox_05_6AEF    ;
CALL ClearTilemap_05_5045                                   ;

LD A, [HolidayOrWeekendFlag]                                ;check if it's holiday/weekend time
CP $01                                                      ;
JR Z, CODE_05_556D                                          ;

LD A, [ScheduleScreen_CurrentSelectionIndex]                ;check if we're selecting current activity for the later half of the day or earlier
CP Weekday_Monday+7                                         ;
JR NC, CODE_05_5572                                         ;

CODE_05_556D:
LD HL, WorkHardAtJobOrClub_05_5D34                          ;
JR CODE_05_5575                                             ;

CODE_05_5572:
LD HL, JustWorkAtJobOrClub_05_5D40                          ;

CODE_05_5575:
CALL DrawFromTilemap_05_5005                                ;

LD HL, ClubActivityOptionStrings_05_5BA6                    ;draw strings for doing the club or quitting it
CALL DrawFromTilemap_05_5005                                ;
CALL ScheduleScreen_DrawAAndBButtonPrompts_05_4FF3          ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [SelectedOption_Vertical], A                             ;
LD [SelectedOption_Horizontal], A                           ;
LD [SelectedClub], A                                        ;
JP DrawSidewayCursor_ActionWindow_05_40F5                   ;

;general layout, the info is laid out after
LoadTownInfoScreenGeneralLayout_05_5591:
CALL DrawFullScreenInfoBox_05_4082                          ;

LD HL, TownInfoScreen_Header_05_5812                        ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, TownInfoScreen_CurrentMonthSymbol_05_581E            ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, TownInfoScreen_MovieString_05_5823                   ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, TownInfoScreen_RecommendedSpot_05_582A               ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, TownInfoScreen_Bargain_05_5836                       ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, TownInfoScreen_Item1PriceSymbol_05_5845              ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, TownInfoScreen_Item2PriceSymbol_05_584A              ;
JP DrawFromTilemap_05_5005                                  ;

;New original code for album screen. Does it reveal secrets of the world building like "what's the meaning of life"?
;no.
HandleAlbumScreenFromSaveFileFunctionality_05_55BE:
CALL HandleAlbumCursorPosition_05_564F                      ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;

BitTest JoypadInput_Up, A                                   ;
JR NZ, PressedUp_05_55F0                                    ;

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedDown_05_560A                                  ;

BitTest JoypadInput_Left, A                                 ;
JR NZ, PressedLeft_05_5623                                  ;

BitTest JoypadInput_Right, A                                ;
JR NZ, PressedRight_05_562C                                 ;

BitTest JoypadInput_A, A                                    ;
RET Z                                                       ;

LD A, [CurrentSelectionPageOption]                          ;
LD HL, CurrentItemDisplayArray                              ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
LD [CurrentlySelectedAlbumEntry], A                         ;

LD A, GenericStateChange_Confirm                            ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

PressedUp_05_55F0:
LD A, [CurrentSelectionPageOption]                          ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_05_55FA                                         ;

LD A, $04                                                   ;

CODE_05_55FA:
LD [CurrentSelectionPageOption], A                          ;

LD HL, CurrentAlbumEntryDisplayArray                        ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
CP $FF                                                      ;
JR Z, PressedUp_05_55F0                                     ;
RET                                                         ;

PressedDown_05_560A:
LD A, [CurrentSelectionPageOption]                          ;
INC A                                                       ;
CP $05                                                      ;
JR NZ, CODE_05_5613                                         ;

XOR A                                                       ;

CODE_05_5613:
LD [CurrentSelectionPageOption], A                          ;

LD HL, CurrentAlbumEntryDisplayArray                        ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
CP $FF                                                      ;
JR Z, PressedDown_05_560A                                   ;
RET                                                         ;

PressedLeft_05_5623:
LD A, [CurrentSelectionPage]                                ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_05_5637                                         ;
RET                                                         ;

PressedRight_05_562C:
LD A, [AlbumMaxPages]                                       ;
LD C, A                                                     ;
LD A, [CurrentSelectionPage]                                ;
INC A                                                       ;
CP C                                                        ;
JR Z, RETURN_05_564E                                        ;

CODE_05_5637:
LD [CurrentSelectionPage], A                                ;

LD A, [AlbumEntryAmount]                                    ;check if there's somehow 0 album entries
CP $00                                                      ;
RET Z                                                       ;can't change pages

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, $01                                                   ;
LD [ChangedSelectionPageFlag], A                            ;

XOR A                                                       ;
LD [CurrentSelectionPageOption], A                          ;default to first option

RETURN_05_564E:
RET                                                         ;

HandleAlbumCursorPosition_05_564F:
LD A, [CurrentSelectionPageOption]                          ;
AND $07                                                     ;up to 8 entries (but actually capped to 5)
SWAP A                                                      ;swap bits to make its position in intervals of 16 pixels
ADD A, $30                                                  ;base y-position to add on top
LD [SpriteDisplayables_YPos], A                             ;
RET                                                         ;

ResetDatingVariables_05_565C:
LD A, $FF                                                   ;
LD [ChosenMapSpot], A                                       ;
LD [CharacterOnADate], A                                    ;
LD [SelectedCharacterForGift], A                            ;
LD [SelectedGift], A                                        ;
LD [CurrentDateSpot_Ruruna], A                              ;
LD [CurrentDateSpot_Mizuki], A                              ;
LD [CurrentDateSpot_Yumi], A                                ;
LD [CurrentDateSpot_Miri], A                                ;
LD [CurrentDateSpot_Mari], A                                ;
LD [CurrentDateSpot_Suzune], A                              ;
LD [CurrentDateSpot_Momoyo], A                              ;
LD [CurrentDateSpot_Ami], A                                 ;
LD [CurrentDateSpot_Yukino], A                              ;
LD [CurrentDateSpot_Saki], A                                ;
RET                                                         ;

include "Data/Tilemaps/ScheduleScreen/WorkWeekOpenerString.asm"
include "Data/Tilemaps/ScheduleScreen/MakeSchedule_OffDayEarly.asm"
include "Data/Tilemaps/ScheduleScreen/GeneralStrings.asm"

TilemapClear_WindowLayer_05_5708:
dw $9C00
db 20
db 18

include "Data/Tilemaps/CalendarScreen.asm"

include "Data/Tilemaps/InfoOptionWindow.asm"

include "Data/Tilemaps/TownInfo/TownInfoGeneral.asm"

include "Data/Tilemaps/InventoryScreen.asm"

include "Data/Tilemaps/CharacterProfilesSelect.asm"

include "Data/Tilemaps/RelationshipScreenGeneral.asm"

include "Data/Tilemaps/SaveOptionStrings.asm"

include "Data/Tilemaps/GameOption/GameOptionWindow.asm"
include "Data/Tilemaps/GameOption/FileDeletion.asm"

include "Data/Tilemaps/ScheduleScreen/MakeSchedule_ConfirmSelection.asm"

include "Data/Tilemaps/JobAndClub/ClubActivityStrings.asm"
include "Data/Tilemaps/JobAndClub/PartTimeJobActivityStrings.asm"

include "Data/Tilemaps/CharacterNames.asm"

include "Data/Tilemaps/ScheduleScreen/MakeSchedule_OffDayLater.asm"
include "Data/Tilemaps/ScheduleScreen/MakeSchedule_WorkWeek.asm"

include "Data/Tilemaps/QuitGameMessage.asm"

include "Data/Tilemaps/JobAndClub/WorkAtClubOrJobStrings.asm"

include "Data/Tilemaps/Map/MapWhereToMessage.asm"

;a message leftover from the previous game that is just as unused here as it was there.
;You don't have planned dates.
UNUSED_TilemapData_05_5D59:
dw $992B
db 8
db 3
db "いまは で~との"
db "やくそくは   "
db "していません  "

include "Data/Tilemaps/Map/ShoppingCenterStrings.asm"

TilemapClearData_InventoryContents_05_5E6A:
dw $9882
db ItemName_MaxLength
db 10

include "Data/Tilemaps/Map/ShoppingCenter_BuyingItemStrings.asm"

include "Data/Tilemaps/PhoneCall/OptionStrings.asm"
include "Data/Tilemaps/PhoneCall/GeneralMessages.asm"
include "Data/Tilemaps/PhoneCall/DateProposalMessages.asm"
include "Data/Tilemaps/PhoneCall/CharacterSpeakingTilemapPositions.asm"
include "Data/Tilemaps/PhoneCall/DatePlanner.asm"

include "Data/Tilemaps/AButtonPrompt_05.asm"

include "Data/Tilemaps/PhoneCall/DatePickedTimeMessages.asm"
include "Data/Tilemaps/PhoneCall/DatePickedPlaceMessages.asm"
include "Data/Tilemaps/PhoneCall/DateLastConfirmationMessages.asm"
include "Data/Tilemaps/PhoneCall/DateTooManyDates.asm"

include "Data/Tilemaps/PhoneCall/GiftStartConversation.asm"
include "Data/Tilemaps/PhoneCall/GiftOptions.asm"
include "Data/Tilemaps/PhoneCall/GiftLastMessages.asm"

include "Data/Tilemaps/Map/MapDateMessages.asm"

include "Data/Tilemaps/GameOption/CDLink.asm"
include "Data/Tilemaps/GameOption/FileDeletion_SelectedSave.asm"

;page values are filled manually
Tilemap_PageCount_05_6282:
dw $982E
db 5
db 1
db "  /  " ;updated to account for tens of pages

include "Data/Tilemaps/TownInfo/TownInfoDontHave.asm"

include "Data/Tilemaps/ScheduleScreen/OffDayOpenerString.asm"

;An unused message from the previous game returns!
UNUSED_TilemapData_05_62B2:
dw $992B
db 8
db 2
db "なにも     "
db "おきなかった••"

include "Data/Tilemaps/ScheduleScreen/PlayerExhaustedMessages.asm"

include "Data/Tilemaps/WalkingOutInvite.asm"

TilemapClear_Calendar_NextMonthCursor_05_63DE:
dw $9813
db 1
db 1

WhatWillYouWorkOnWeekdayTilemapPosition_05_63E2:
dw $992B
db 1
db 1

include "Data/Tilemaps/JobAndClub/AvailableOnSpecificDays.asm"

include "Data/Tilemaps/Album/CurrentSaveAlbumStrings.asm"

ScheduleScreen_OptionNameTilemap_05_641F:
dw $998C
db ScheduleScreenOptionName_MaxLength
db 1

include "Data/Text/ScheduleScreenOptions.asm"

;calendar is a bit taller than Game Boy's resolution
TilemapClearData_Calendar_05_64C5:
dw $9800
db 20
db 24

TilemapClearData_FullScreen_05_64C9:
dw $9800
db 20
db 18

;clear tiles for schedule display
TilemapClearData_05_64CD:
dw $9860
db 20
db 5

Tilemap_FullSizeInfoBoxTop_05_64D1:
dw $9800
db 20
db 1
db $01
ds 18, $04
db $06

Tilemap_FullSizeInfoBoxLeft_05_64E9:
dw $9820
db 1
db 16
ds 16, $02

Tilemap_FullSizeInfoBoxLeft_05_64FD:
dw $9833
db 1
db 16
ds 16, $07

;leftover map message box tilemaps from the previous game, where the message box was taller
UNUSED_TilemapClear_MapMessageBox_05_6511:
dw $9980
db 20
db 6

UNUSED_MapMessageBox_Top_05_6515:
dw $9980
db 20
db 1
db $01
ds 18, $04
db $06

UNUSED_MapMessageBox_Left_05_652D:
dw $99A0
db 1
db 4
ds 4, $02

UNUSED_MapMessageBox_Right_05_6535:
dw $99B3
db 1
db 4
ds 4, $07

InfoBoxFullWidthBottom_05_653D:
dw $9A20
db 20
db 1
db $03
ds 18, $05
db $08

;action info box - bottom right where all the action happens (player choice, calendar animation etc)
ScheduleScreen_ActionInfoBoxTop_05_6555:
dw $990A
db 10
db 1
db $01
ds 8, $04
db $06

ScheduleScreen_ActionInfoBoxLeft_05_6563:
dw $992A
db 1
db 8
ds 8, $02

ScheduleScreen_ActionInfoBoxRight_05_656F:
dw $9933
db 1
db 8
ds 8, $07

ScheduleScreen_ActionInfoBoxBottom_05_657B:
dw $9A2A
db 10
db 1
db $03
ds 8, $05
db $08

;New message box tilemap that is smaller (to make space for more of the map)
MapMessageBox_05_6589:
dw $99E0
db 20
db 3
db $01
ds 18, $04
db $06

db $02
ds 18, CHARVAL(" ")
db $07

db $03
ds 18, $05
db $08

include "Data/Tilemaps/AAndBPrompts_05.asm"

include "Data/Text/ClubNames.asm"

include "Data/Tilemaps/CharacterProfiles.asm"

include "Data/Tilemaps/RelationshipScreenCharacterFacesAndArrows.asm"

CurrentSaveAlbumDatePlaceholderPointers_05_6A8B:
dw CurrentSaveAlbumDatePlaceholder_FirstEntry_05_6AB3
dw CurrentSaveAlbumDatePlaceholder_SecondEntry_05_6ABB
dw CurrentSaveAlbumDatePlaceholder_ThirdEntry_05_6AC3
dw CurrentSaveAlbumDatePlaceholder_FourthEntry_05_6ACB
dw CurrentSaveAlbumDatePlaceholder_FifthEntry_05_6AD3

CurrentSaveAlbumCharacterNamePositionPointers_05_6A95:
dw CurrentSaveAlbumCharacterNamePosition_FirstEntry_05_6ADB
dw CurrentSaveAlbumCharacterNamePosition_SecondEntry_05_6ADF
dw CurrentSaveAlbumCharacterNamePosition_ThirdEntry_05_6AE3
dw CurrentSaveAlbumCharacterNamePosition_FourthEntry_05_6AE7
dw CurrentSaveAlbumCharacterNamePosition_FifthEntry_05_6AEB

;month VRAM positions
CurrentSaveAlbumDateMonthPositions_05_6A9F:
dw $98A2
dw $98E2
dw $9922
dw $9962
dw $99A2

;day VRAM positions
CurrentSaveAlbumDateDayPositions_05_6AA9:
dw $98A5
dw $98E5
dw $9925
dw $9965
dw $99A5

CurrentSaveAlbumDatePlaceholder_FirstEntry_05_6AB3:
dw $98A4
db 4
db 1
db "月  日"

CurrentSaveAlbumDatePlaceholder_SecondEntry_05_6ABB:
dw $98E4
db 4
db 1
db "月  日"

CurrentSaveAlbumDatePlaceholder_ThirdEntry_05_6AC3:
dw $9924
db 4
db 1
db "月  日"

CurrentSaveAlbumDatePlaceholder_FourthEntry_05_6ACB:
dw $9964
db 4
db 1
db "月  日"

CurrentSaveAlbumDatePlaceholder_FifthEntry_05_6AD3:
dw $99A4
db 4
db 1
db "月  日"

CurrentSaveAlbumCharacterNamePosition_FirstEntry_05_6ADB:
dw $98A8
db CharacterName_MaxLength+1
db 1

CurrentSaveAlbumCharacterNamePosition_SecondEntry_05_6ADF:
dw $98E8
db CharacterName_MaxLength+1
db 1

CurrentSaveAlbumCharacterNamePosition_ThirdEntry_05_6AE3:
dw $9928
db CharacterName_MaxLength+1
db 1

CurrentSaveAlbumCharacterNamePosition_FourthEntry_05_6AE7:
dw $9968
db CharacterName_MaxLength+1
db 1

CurrentSaveAlbumCharacterNamePosition_FifthEntry_05_6AEB:
dw $99A8
db CharacterName_MaxLength+1
db 1

TilemapClear_ScheduleScreen_ActionInfoBox_05_6AEF:
dw $992B
db 8
db 8

TilemapClear_WindowContents_05_6AF3:
dw $9C21
db 18
db 8

;clears the insides of the full size info box
TilemapClear_FullSizeInfoBox_05_6AF7:
dw $9821
db 18
db 16

;used for advance symbol blinking animation used in many situations outside of dialogue parts
MessageBlinkingCursorTilemapData_05_6AFB:
dw $9A12
db 1
db 1
db $67

EventPerDay_05_6B00:
include "Data/EventData/EventsPerDay.asm"

include "Data/ItemPrices.asm"

ItemNameStringPositionPointers_05_6CFC:
dw ItenNameStringPos_FirstItem_05_6D14
dw ItenNameStringPos_SecondItem_05_6D18
dw ItenNameStringPos_ThirdItem_05_6D1C
dw ItenNameStringPos_FourthItem_05_6D20
dw ItenNameStringPos_FifthItem_05_6D24

ItemPriceStringPositionPointers_05_6D06:
dw ItemPriceStringPos_FirstItem_05_6D28
dw ItemPriceStringPos_SecondItem_05_6D2C
dw ItemPriceStringPos_ThirdItem_05_6D30
dw ItemPriceStringPos_FourthItem_05_6D34
dw ItemPriceStringPos_FifthItem_05_6D38

;still unused tilemap data, updated to accomodate increased prices. inflation!
dw $9851
db 8
db 1

ItenNameStringPos_FirstItem_05_6D14:
dw $9882
db ItemName_MaxLength
db 1

ItenNameStringPos_SecondItem_05_6D18:
dw $98C2
db ItemName_MaxLength
db 1

ItenNameStringPos_ThirdItem_05_6D1C:
dw $9902
db ItemName_MaxLength
db 1

ItenNameStringPos_FourthItem_05_6D20:
dw $9942
db ItemName_MaxLength
db 1

ItenNameStringPos_FifthItem_05_6D24:
dw $9982
db ItemName_MaxLength
db 1

ItemPriceStringPos_FirstItem_05_6D28:
dw $98A1
db 8
db 1

ItemPriceStringPos_SecondItem_05_6D2C:
dw $98E1
db 8
db 1

ItemPriceStringPos_ThirdItem_05_6D30:
dw $9921
db 8
db 1

ItemPriceStringPos_FourthItem_05_6D34:
dw $9961
db 8
db 1

ItemPriceStringPos_FifthItem_05_6D38:
dw $99A1
db 8
db 1

include "Data/Text/ItemNames.asm"

include "Data/Tilemaps/ScheduleScreen/StatusBar.asm"
include "Data/Tilemaps/ScheduleScreen/StatWindow.asm"
include "Data/Tilemaps/ScheduleScreen/TimePassingWindow.asm"
include "Data/Tilemaps/ScheduleScreen/OptionPages.asm"

ActivityIconTileData_05_7250:
db $D0,$D2
db $D1,$D3

db $D4,$D6
db $D5,$D7

db $D8,$DA
db $D9,$DB

db $DC,$DE
db $DD,$DF

db $E0,$E2
db $E1,$E3

db $E4,$E6
db $E5,$E7

db $E8,$EA
db $E9,$EB

db $B4,$B6
db $B5,$B7

db $B0,$B2
db $B1,$B3

db $EC,$EE
db $ED,$EF

db $F0,$F2
db $F1,$F3

db $B4,$B6
db $B5,$B7

db $00,$00
db $00,$00

db $00,$00
db $00,$00

db $00,$00
db $00,$00

db $00,$00
db $00,$00

db $B0,$B2
db $B1,$B3

db $F4,$F6
db $F5,$F7

db $B8,$BA
db $B9,$BB

db $FC,$FE
db $FD,$FF

db $C0,$C2
db $C1,$C3

db $C4,$C6
db $C5,$C7

db $C8,$CA
db $C9,$CB

db $CC,$CE
db $CD,$CF

db $F8,$FA
db $F9,$FB

db $00,$00
db $00,$00

db $F4,$F6
db $F5,$F7

include "Data/Tilemaps/Map/MapImage.asm"

;what month is determined dynamically
Calendar_CurrentMonthNumberTilemapLocation_05_73B0:
dw $9868
db 4
db 2

Calendar_NextMonthNumbeTilemapLocation_05_73B4:
dw $9808
db 4
db 2

;tiles used to construct month number in the calendar screen
MonthNumberTiles_05_73B8:
db $00,$00,$88,$8A                                          ;2 (game starts in february)
db $00,$00,$89,$8B

db $00,$00,$8C,$8E                                          ;3
db $00,$00,$8D,$8F

db $00,$00,$90,$92                                          ;4
db $00,$00,$91,$93

db $00,$00,$94,$96                                          ;5
db $00,$00,$95,$97

db $00,$00,$98,$9A
db $00,$00,$99,$9B

db $00,$00,$9C,$9E
db $00,$00,$9D,$9F

db $00,$00,$A0,$A2
db $00,$00,$A1,$A3

db $00,$00,$A4,$A6
db $00,$00,$A5,$A7

db $84,$86,$80,$82
db $85,$87,$81,$83

db $84,$86,$84,$86
db $85,$87,$85,$87

db $84,$86,$88,$8A
db $85,$87,$89,$8B

db $00,$00,$84,$86
db $00,$00,$85,$87

db $00,$00,$88,$8A
db $00,$00,$89,$8B

db $00,$00,$8C,$8E
db $00,$00,$8D,$8F


;from which day of the week current month's days count starts
Calendar_MonthStartingWeekday_05_7428:
db Weekday_Thursday
db Weekday_Sunday
db Weekday_Sunday
db Weekday_Wednesday
db Weekday_Friday
db Weekday_Monday
db Weekday_Wednesday
db Weekday_Saturday
db Weekday_Tuesday
db Weekday_Thursday
db Weekday_Sunday
db Weekday_Tuesday
db Weekday_Friday
db Weekday_Monday
db Weekday_Monday

;how many days are in each month + 1 (to determine where the next month begins)
Calendar_MonthDuration_05_7437:
db 31+1
db 28+1
db 31+1
db 30+1
db 31+1
db 30+1
db 31+1
db 31+1
db 30+1
db 31+1
db 30+1
db 31+1
db 31+1
db 28+1
db 31+1

;16-bit
Calendar_MonthStartingDay_05_7446:
dw 0
dw 0
dw 16
dw 16 + 31
dw 16 + 31 + 30
dw 16 + 31 + 30 + 31
dw 16 + 31 + 30 + 31 + 30
dw 16 + 31 + 30 + 31 + 30 + 31
dw 16 + 31 + 30 + 31 + 30 + 31 + 31
dw 16 + 31 + 30 + 31 + 30 + 31 + 31 + 30
dw 16 + 31 + 30 + 31 + 30 + 31 + 31 + 30 + 31
dw 16 + 31 + 30 + 31 + 30 + 31 + 31 + 30 + 31 + 30
dw 16 + 31 + 30 + 31 + 30 + 31 + 31 + 30 + 31 + 30 + 31
dw 16 + 31 + 30 + 31 + 30 + 31 + 31 + 30 + 31 + 30 + 31 + 31
dw 16 + 31 + 30 + 31 + 30 + 31 + 31 + 30 + 31 + 30 + 31 + 31 + 28

Calendar_IconTilemapPointers_05_7464:
dw CalendarIconTilemap_Date_05_7474                         ;0 is no icon (unused duplicate)
dw CalendarIconTilemap_Date_05_7474
dw CalendarIconTilemap_Club_05_7478
dw CalendarIconTilemap_Exam_05_747C
dw UNUSED_CalendarIconTilemap_SchoolTrip_05_7480
dw CalendarIconTilemap_05_7484
dw CalendarIconTilemap_05_7488
dw CalendarIconTilemap_Job_05_748C

CalendarIconTilemap_Date_05_7474:
db $B6,$B8
db $B7,$B9

CalendarIconTilemap_Club_05_7478:
db $BE,$C0
db $BF,$C1

CalendarIconTilemap_Exam_05_747C:
db $BA,$BC
db $BB,$BD

;unused icon, leftover from previous game
UNUSED_CalendarIconTilemap_SchoolTrip_05_7480:
db $D2,$D4
db $D3,$D5

;sports event or something idk
CalendarIconTilemap_05_7484:
db $D6,$D8
db $D7,$D9

;shrine? is this used?
CalendarIconTilemap_05_7488:
db $DA,$DC
db $DB,$DD

CalendarIconTilemap_Job_05_748C:
db $C2,$C4
db $C3,$C5

include "Data/Tilemaps/TownInfo/TownInfo.asm"

include "Data/Tilemaps/PhoneCall/CharacterPhoneDateMessages.asm"

if GarbagePadding
  incbin "Garbage/Garbage_05.bin"
endc
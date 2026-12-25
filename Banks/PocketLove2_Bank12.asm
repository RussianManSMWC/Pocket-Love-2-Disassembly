;PRG ROM $48000-$4BFFF

SECTION "bank 12", ROMX, BANK[$12]

SETCHARMAP Text_Other

;Save album data
SaveAlbumData_12_4000:
CALL GetAlbumDataFromCurrentSave_12_410B                    ;get album data into RAM that will be saved to cart

LD A, $0A                                                   ;enable access to extra RAM (save data in this game's case)
LD [MBC1RAMAccessToggle], A                                 ;

LD A, $01                                                   ;
LD [MBC1BankingMode], A                                     ;

XOR A                                                       ;
LD [MBC1RAMBank], A                                         ;

LD DE, AlbumSRAM                                            ;
LD BC, $00A1                                                ;size of album data

XOR A                                                       ;
LD [SaveFileChecksum], A                                    ;
LD [SaveFileChecksum+1], A                                  ;

LD HL, SaveData_AlbumUnlocked                               ;

LOOP_12_4021:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;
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
JR NZ, LOOP_12_4021                                         ;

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
LD [DE], A                                                  ;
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
LD A, A                                                     ;???
LD [MBC1BankingMode], A                                     ;
RET                                                         ;

LoadAlbumData_12_4061:
LD A, $0A                                                   ;enable access to extra RAM (save data in this game's case)
LD [MBC1RAMAccessToggle], A                                 ;

LD DE, AlbumSRAM                                            ;
LD BC, $00A1                                                ;size of album data

XOR A                                                       ;
LD [SaveFileChecksum], A                                    ;
LD [SaveFileChecksum+1], A                                  ;

LD HL, SaveData_AlbumUnlocked                               ;

LOOP_12_4076:
LD A, [DE]                                                  ;
LD [HL+], A                                                 ;
INC DE                                                      ;
PUSH BC                                                     ;
LD C, A                                                     ;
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
JR NZ, LOOP_12_4076                                         ;

LD A, [DE]                                                  ;check album data integrity
LD B, A                                                     ;
LD A, [SaveFileChecksum]                                    ;
CP B                                                        ;
JR NZ, AlbumNotUsed_12_40C2                                 ;

INC A                                                       ;
LD L, A                                                     ;
INC DE                                                      ;
LD A, [DE]                                                  ;
LD B, A                                                     ;
LD A, [SaveFileChecksum+1]                                  ;
CP B                                                        ;
JR NZ, AlbumNotUsed_12_40C2                                 ;

INC A                                                       ;
LD H, A                                                     ;
INC DE                                                      ;
LD A, [DE]                                                  ;
CP L                                                        ;
JR NZ, AlbumNotUsed_12_40C2                                 ;

INC L                                                       ;
INC DE                                                      ;
LD A, [DE]                                                  ;
CP H                                                        ;
JR NZ, AlbumNotUsed_12_40C2                                 ;

INC H                                                       ;
INC DE                                                      ;
LD A, [DE]                                                  ;
CP L                                                        ;
JR NZ, AlbumNotUsed_12_40C2                                 ;

INC DE                                                      ;
LD A, [DE]                                                  ;
CP H                                                        ;
JR NZ, AlbumNotUsed_12_40C2                                 ;

LD A, $49                                                   ;
LD [MBC1RAMAccessToggle], A                                 ;

XOR A                                                       ;
RET                                                         ;

AlbumNotUsed_12_40C2:
LD A, $49                                                   ;
LD [MBC1RAMAccessToggle], A                                 ;

CALL ClearLoadedAlbumData_04_40CD                           ;

LD A, $01                                                   ;
RET                                                         ;

;clear album data that was loaded into working RAM. note that this routine is NOT for clearing album data. There is no way to do that in the game unfortunately.
ClearLoadedAlbumData_04_40CD:
LD HL, SaveData_AlbumUnlocked                               ;
LD BC, $000B                                                ;

LOOP_12_40D3:
XOR A                                                       ;
LD [HL+], A                                                 ;
DEC BC                                                      ;
LD A, C                                                     ;
OR B                                                        ;
JR NZ, LOOP_12_40D3                                         ;

;album entries get overwritten with $FFs
LD BC, AlbumEntriesMax                                      ;

LOOP_12_40DD:
LD A, $FF                                                   ;
LD [HL+], A                                                 ;
DEC BC                                                      ;
LD A, C                                                     ;
OR B                                                        ;
JR NZ, LOOP_12_40DD                                         ;
RET                                                         ;

StoreTimeVariablesForScripts_12_40E6:
LD A, [CurrentMonthTotal]                                   ;
LD [CurrentSave_MonthTotal], A                              ;

LD A, [CurrentMonth]                                        ;
LD [CurrentSave_Month], A                                   ;

LD A, [CurrentDayOfTheMonth]                                ;
LD [CurrentSave_DayOfTheMonth], A                           ;

LD A, [CurrentWeekOfTheMonth]                               ;
LD [CurrentSave_WeekOfTheMonth], A                          ;

LD A, [CurrentSeason]                                       ;
LD [CurrentSave_Season], A                                  ;

LD A, [CurrentClimate]                                      ;
LD [CurrentSave_Climate], A                                 ;
RET                                                         ;

GetAlbumDataFromCurrentSave_12_410B:
LD HL, CurrentSave_AlbumEntryArray                          ;
LD B, 15                                                    ;up to 15 different photos can be stored on the same save file

LOOP_12_4110:
LD A, [HL]                                                  ;
CP $FF                                                      ;if this entry isn't filled in, try next one
JR Z, CODE_12_413A                                          ;

PUSH HL                                                     ;
PUSH BC                                                     ;

LD E, A                                                     ;argument 1 - character
INC HL                                                      ;
INC HL                                                      ;

LD A, [HL+]                                                 ;argument 2 - character appearance
LD B, A                                                     ;
INC HL                                                      ;

LD A, [HL+]                                                 ;argument 3 - background
LD C, A                                                     ;

LD HL, CharacterSavedAlbumEntryOffset_12_4142               ;
LD D, $00                                                   ;
ADD HL, DE                                                  ;

LD A, [HL]                                                  ;
ADD A, C                                                    ;+background value
LD C, A                                                     ;

LD E, B                                                     ;save appearance from earlier

LD HL, SaveData_AlbumData                                   ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;combination of character+background determines album slot

LD A, [HL]                                                  ;
CP $FF                                                      ;
JR Z, CODE_12_4137                                          ;check if this entry is filled in
CP E                                                        ;check if this character appearance value is lower
JR NC, CODE_12_4138                                         ;better clothing/better emote required to overwrite (so you can't have multiple copies of the same background+character with different emotes)

CODE_12_4137:
LD [HL], E                                                  ;that is worth keeping

CODE_12_4138:
POP BC                                                      ;
POP HL                                                      ;

CODE_12_413A:
LD DE, $0008                                                ;next album entry
ADD HL, DE                                                  ;
DEC B                                                       ;
JR NZ, LOOP_12_4110                                         ;
RET                                                         ;

;the album save data compresses background and character values into one value. there are 15 backgrounds for 10 characters.
CharacterSavedAlbumEntryOffset_12_4142:
GenerateRangeData 15, AlbumEntriesMax

LoadAlbumScreenFromTitleScreenVisuals_12_414C:
CALL DrawFullScreenInfoBox_12_465D                          ;
CALL CheckAlbum_12_41BA                                     ;

LD A, [AlbumEntryAmount]                                    ;
CP $00                                                      ;
JR Z, CODE_12_418C                                          ;if you didn't make any photos, say so

LD HL, AlbumHeader_12_4B0A                                  ;
CALL DrawFromTilemap_12_45D5                                ;

LD HL, PickAlbumEntryString_12_4ADF                         ;
CALL DrawFromTilemap_12_45D5                                ;

LD A, [AlbumEntryAmount]                                    ;
CP AlbumEntriesMax                                          ;check if all album entries are filled in
JR Z, CODE_12_4174                                          ;

LD HL, AlbumPhotosSlotsRemainMessage_12_4B1C                ;
CALL DrawFromTilemap_12_45D5                                ;
JR CODE_12_417A                                             ;

;album entries max
CODE_12_4174:
LD HL, AlbumFullMessage_12_4B32                             ;
CALL DrawFromTilemap_12_45D5                                ;

CODE_12_417A:
LD HL, AAndBPrompt_12_4B9F                                  ;
CALL DrawFromTilemap_12_45D5                                ;

XOR A                                                       ;
LD [CurrentSelectionPage], A                                ;

CALL DrawAlbumEntriesInAlbum_12_41EB                        ;
CALL DrawPageAndRemainingPhotoNumbers_12_42FF               ;
JR CODE_12_419B                                             ;

;no album entries
CODE_12_418C:
LD HL, NoAlbumEntriesMessage_12_4AF3                        ;
CALL DrawFromTilemap_12_45D5                                ;

LD A, ScheduleOption_None                                   ;
LD [SpriteDisplayables_ID], A                               ;
LD [SpriteDisplayables_ID+1], A                             ;
RET                                                         ;

CODE_12_419B:
XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [ChangedSelectionPageFlag], A                            ;
LD [CurrentSelectionPageOption], A                          ;

LD A, ScheduleOption_None                                   ;
LD [SpriteDisplayables_ID+1], A                             ;

LD A, SpriteDisplayable_SidewayCursorTitleScreen            ;
LD [SpriteDisplayables_ID], A                               ;

LD A, $18                                                   ;
LD [SpriteDisplayables_XPos], A                             ;

LD A, $30                                                   ;
LD [SpriteDisplayables_YPos], A                             ;
RET                                                         ;

;combs through album
CheckAlbum_12_41BA:
XOR A                                                       ;
LD [AlbumEntryAmount], A                                    ;

LD HL, SaveData_AlbumData                                   ;
LD B, AlbumEntriesMax                                       ;

LOOP_12_41C3:
LD A, [HL]                                                  ;
CP $FF                                                      ;check if album entry is valid
JR Z, CODE_12_41CF                                          ;

LD A, [AlbumEntryAmount]                                    ;
INC A                                                       ;
LD [AlbumEntryAmount], A                                    ;

CODE_12_41CF:
INC HL                                                      ;
DEC B                                                       ;
JR NZ, LOOP_12_41C3                                         ;

LD C, $00                                                   ;
LD A, [AlbumEntryAmount]                                    ;

LOOP_12_41D8:
CP $00                                                      ;check if amount of album entries is 0
JR Z, CODE_12_41E6                                          ;
CP $05                                                      ;check if amount of remaining album entries is less than 5
JR C, CODE_12_41E5                                          ;
SUB $05                                                     ;-5 album entries
INC C                                                       ;+1 album page
JR LOOP_12_41D8                                             ;

CODE_12_41E5:
INC C                                                       ;

CODE_12_41E6:
LD A, C                                                     ;
LD [AlbumMaxPages], A                                       ;
RET                                                         ;

DrawAlbumEntriesInAlbum_12_41EB:
CALL WaitForVBlank_12_4584                                  ;

LD HL, TilemapClear_AlbumEntries_12_4B06                    ;clear area for album entry strings
CALL ClearTilemap_12_4615                                   ;

LD HL, CurrentAlbumEntryDisplayArray                        ;
LD B, 5                                                     ;
LD A, $FF                                                   ;

LOOP_12_41FB:
LD [HL+], A                                                 ;initialize display array
DEC B                                                       ;
JR NZ, LOOP_12_41FB                                         ;

LD HL, AlbumEnttryRangePerPage_12_424D                      ;
LD A, [CurrentSelectionPage]                                ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD C, [HL]                                                  ;index for photos
LD DE, SaveData_AlbumData                                   ;
LD B, $00                                                   ;
XOR A                                                       ;
LD [AlbumEntryCount], A                                     ;

LOOP_12_4213:
XOR A                                                       ;
CP C                                                        ;check if hit current range of photos
JR Z, CODE_12_422A                                          ;

LD A, [DE]                                                  ;get photo data
INC DE                                                      ;
INC B                                                       ;
CP $FF                                                      ;check if photo is valid
JR Z, CODE_12_421F                                          ;

DEC C                                                       ;

CODE_12_421F:
LD A, [AlbumEntryCount]                                     ;
INC A                                                       ;current amount of photos +1
LD [AlbumEntryCount], A                                     ;
CP AlbumEntriesMax                                          ;loop until max hit max entries (last possible range of photos)
JR C, LOOP_12_4213                                          ;

CODE_12_422A:
LD HL, CurrentAlbumEntryDisplayArray                        ;
LD C, $00                                                   ;

LOOP_12_422F:
LD A, [DE]                                                  ;
CP $FF                                                      ;if photo entry not valid, skip ahead
JR Z, CODE_12_423A                                          ;

LD A, B                                                     ;
LD [HL+], A                                                 ;
CALL DrawPhotoInfo_12_426B                                  ;
INC C                                                       ;

CODE_12_423A:
INC DE                                                      ;
INC B                                                       ;
LD A, [AlbumEntryCount]                                     ;
INC A                                                       ;
LD [AlbumEntryCount], A                                     ;
CP AlbumEntriesMax                                          ;
JR NC, RETURN_12_424C                                       ;in case there's no 5 entries on this page, simply count until hitting max and returning that way

LD A, $05                                                   ;
CP C                                                        ;check if drew all 5 entries on this page
JR NZ, LOOP_12_422F                                         ;

RETURN_12_424C:
RET                                                         ;

;what ranges of items are displayed on each page
AlbumEnttryRangePerPage_12_424D:
GenerateRangeData 5, AlbumEntriesMax

;B - current album entry
;C - album entry position in the list (e.g. second entry, fifth)
DrawPhotoInfo_12_426B:
PUSH HL                                                     ;
PUSH DE                                                     ;
PUSH BC                                                     ;
LD A, B                                                     ;
LD [AlbumEntry_CharacterAndBorder], A                       ;

LD A, C                                                     ;
LD [CurrentAlbumEntryPositionInList], A                     ;

LD A, [CurrentAlbumEntryPositionInList]                     ;
LD HL, AlbumBorderStringPositionPointers_12_4BB0            ;
CALL GetPointer_12_467E                                     ;
CALL DrawFromTilemap_12_45D5                                ;

LD HL, $D0F4                                                ;HL is not an argument...?
LD A, [AlbumEntry_CharacterAndBorder]                       ;
CALL GetPhotoCharacterAndBorder_12_42C9                     ;
LD [AlbumEntry_Character], A                                ;character value we got

LD A, B                                                     ;
LD [Album_HexToDecInput], A                                 ;border value we got

XOR A                                                       ;
LD [Album_HexToDecInput+1], A                               ;photo border is not a 16-bit value, high byte is 0

LD HL, Album_HexToDecInput                                  ;
CALL GetHexToDecDigits_12_4459                              ;get border number in decimal for display

LD A, [CurrentAlbumEntryPositionInList]                     ;
LD HL, AlbumBorderValuePositions_12_4BC4                    ;
CALL GetDataPair_12_467E                                    ;get VRAM location where the border value will be printed per-list entry

LD E, L                                                     ;
LD D, H                                                     ;
LD HL, DecimalDigitArray+3                                  ;skip over thousands and tens thousands since borders can't go that high
LD BC, $0002                                                ;two digits
CALL TransferData_12_443C                                   ;

LD A, [CurrentAlbumEntryPositionInList]                     ;
LD HL, AlbumCharacterNamePositionPointers_12_4BBA           ;
CALL GetPointer_12_467E                                     ;
CALL StoreTilemapLocationToRAM_12_444D                      ;store basic display information
CALL GetCharacterNameForAlbumEntry_12_42D7                  ;now get not so basic display information in the form of the character's name

LD HL, DynamicTilemapArray                                  ;
CALL DrawFromTilemap_12_45D5                                ;
POP BC                                                      ;
POP DE                                                      ;
POP HL                                                      ;
RET                                                         ;

;input:
;A - photo's border+character value
;output:
;A - character ID
;B - border ID
GetPhotoCharacterAndBorder_12_42C9:
LD C, $00                                                   ;start with the first character

LOOP_12_42CB:
CP 15                                                       ;if resulting value is less than 15 (between 0 and 14), got a valid border
JR C, CODE_12_42D4                                          ;
SUB 15                                                      ;keep substracting until got one
INC C                                                       ;next character
JR LOOP_12_42CB                                             ;

CODE_12_42D4:
LD B, A                                                     ;B = border
LD A, C                                                     ;A = character
RET                                                         ;

GetCharacterNameForAlbumEntry_12_42D7:
LD A, [AlbumEntry_Character]                                ;
LD HL, AlbumEntry_CharacterNameOffset_12_42F5               ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
LD HL, CharacterNamesForAlbum_12_4C0A                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD DE, DynamicTilemapArray+4                                ;
LD B, CharacterName_MaxLength                               ;

LOOP_12_42EE:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_12_42EE                                         ;
RET                                                         ;

;offsets to get proper character name
AlbumEntry_CharacterNameOffset_12_42F5:
GenerateRangeData CharacterName_MaxLength, (CharacterName_MaxLength*10)

DrawPageAndRemainingPhotoNumbers_12_42FF:
LD A, [CurrentSelectionPage]                                ;
INC A                                                       ;
LD [Album_HexToDecInput], A                                 ;

XOR A                                                       ;
LD [Album_HexToDecInput+1], A                               ;pages definitely cannot be more than 255

LD HL, Album_HexToDecInput                                  ;
CALL GetHexToDecDigits_12_4459                              ;

LD HL, DecimalDigitArray+3                                  ;
LD DE, $982E                                                ;
LD BC, $0002                                                ;
CALL TransferData_12_443C                                   ;

LD HL, PageSeparatorCharacter_12_4368                       ;
LD DE, $9830                                                ;
LDataSize BC, PageSeparatorCharacter_12_4368                ;
CALL TransferData_12_443C                                   ;

LD A, [AlbumMaxPages]                                       ;
LD [Album_HexToDecInput], A                                 ;

XOR A                                                       ;
LD [Album_HexToDecInput+1], A                               ;

LD HL, Album_HexToDecInput                                  ;
CALL GetHexToDecDigits_12_4459                              ;

LD HL, DecimalDigitArray+3                                  ;
LD DE, $9831                                                ;
LD BC, $0002                                                ;
CALL TransferData_12_443C                                   ;

LD A, [AlbumEntryAmount]                                    ;
CP AlbumEntriesMax                                          ;
RET Z                                                       ;if there are no photos remaining, don't draw the number

LD C, A                                                     ;
LD A, AlbumEntriesMax                                       ;
SUB C                                                       ;max minus the photos we took = remaining photos that can be taken
LD [Album_HexToDecInput], A                                 ;

XOR A                                                       ;
LD [Album_HexToDecInput+1], A                               ;

LD HL, Album_HexToDecInput                                  ;
CALL GetHexToDecDigits_12_4459                              ;

LD HL, DecimalDigitArray+2                                  ;
LD DE, $99EB                                                ;
LD BC, $0003                                                ;
CALL TransferData_12_443C                                   ;
RET                                                         ;

PageSeparatorCharacter_12_4368:
db "/"
.end

HandleAlbumScreenFromTitleScreenFunctionality_12_4369:
CALL HandleAlbumCursorPosition_12_442F                      ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_12_438A                                     ;

BitTest JoypadInput_B, A                                    ;
JR NZ, PressedB_12_43C5                                     ;

BitTest JoypadInput_Up, A                                   ;
JR NZ, PressedUp_12_43D0                                    ;

BitTest JoypadInput_Down, A                                 ;
JR NZ, PressedDown_12_43EA                                  ;

BitTest JoypadInput_Left, A                                 ;
JP NZ, PressedLeft_12_4403                                  ;

BitTest JoypadInput_Right, A                                ;
JP NZ, PressedRight_12_440C                                 ;
RET                                                         ;

PressedA_12_438A:
LD A, [CurrentSelectionPageOption]                          ;
LD HL, CurrentAlbumEntryDisplayArray                        ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
CALL GetPhotoCharacterAndBorder_12_42C9                     ;
LD [CurrentSave_AlbumEntry_Character], A                    ;

LD A, B                                                     ;
LD [CurrentSave_AlbumEntry_Background], A                   ;

LD HL, CurrentAlbumEntryDisplayArray                        ;
LD A, [CurrentSelectionPageOption]                          ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
LD C, A                                                     ;
LD B, $00                                                   ;
LD HL, SaveData_AlbumData                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
LD [CurrentSave_AlbumEntry_CharacterAppearance], A          ;

XOR A                                                       ;
LD [CurrentSave_AlbumEntry_DaysPassed], A                   ;this does not matter, zero out
LD [CurrentSave_AlbumEntry_DaysPassed+1], A                 ;
LD [CurrentlySelectedAlbumEntry], A                         ;fool the system into loading the first album entry, since this is done from the title screen and not from a save file

LD A, GenericStateChange_Confirm                            ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

PressedB_12_43C5:
LD A, SFX_Cancel                                            ;
LD [SoundQueue], A                                          ;

LD A, GenericStateChange_Cancel                             ;
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

PressedUp_12_43D0:
LD A, [CurrentSelectionPageOption]                          ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_12_43DA                                         ;

LD A, $04                                                   ;

CODE_12_43DA:
LD [CurrentSelectionPageOption], A                          ;
LD HL, CurrentAlbumEntryDisplayArray                        ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
CP $FF                                                      ;
JR Z, PressedUp_12_43D0                                     ;
RET                                                         ;

PressedDown_12_43EA:
LD A, [CurrentSelectionPageOption]                          ;
INC A                                                       ;
CP $05                                                      ;
JR NZ, CODE_12_43F3                                         ;

XOR A                                                       ;

CODE_12_43F3:
LD [CurrentSelectionPageOption], A                          ;
LD HL, CurrentAlbumEntryDisplayArray                        ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
CP $FF                                                      ;
JR Z, PressedDown_12_43EA                                   ;
RET                                                         ;

PressedLeft_12_4403:
LD A, [CurrentSelectionPage]                                ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_12_4417                                         ;
RET                                                         ;

PressedRight_12_440C:
LD A, [MaxPages]                                            ;
LD C, A                                                     ;
LD A, [CurrentSelectionPage]                                ;
INC A                                                       ;
CP C                                                        ;
JR Z, RETURN_12_442E                                        ;

CODE_12_4417:
LD [CurrentSelectionPage], A                                ;

LD A, [AlbumEntryAmount]                                    ;if 0 entries, cannot change page actually.
CP $00                                                      ;
RET Z                                                       ;

LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, $01                                                   ;
LD [ChangedSelectionPageFlag], A                            ;

XOR A                                                       ;
LD [CurrentSelectionPageOption], A                          ;

RETURN_12_442E:
RET                                                         ;

HandleAlbumCursorPosition_12_442F:
LD A, [CurrentSelectionPageOption]                          ;
AND $07                                                     ;up to 8 entries (but actually capped to 5)
SWAP A                                                      ;swap bits to make its position in intervals of 16 pixels
ADD A, $30                                                  ;base y-position to add on top
LD [SpriteDisplayables_YPos], A                             ;
RET                                                         ;

;input:
;HL - pointer to data to transfer from
;DE - pointer to location to transfer to
;BC - data size
TransferData_12_443C:
CheckPPUModes                                               ;

LD A, [HL]                                                  ;
LD [DE], A                                                  ;

CheckPPUModesDirect TransferData_12_443C                    ;

INC HL                                                      ;
INC DE                                                      ;
DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, TransferData_12_443C                                 ;
RET                                                         ;

;store 4 bytes from HL into DynamicTilemapArray
StoreTilemapLocationToRAM_12_444D:
LD DE, DynamicTilemapArray                                  ;
LD B, $04                                                   ;tilemap info is 4 bytes long

LOOP_12_4452:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_12_4452                                         ;
RET                                                         ;

;translates 16-bit hex value into an array of digits for display.
;input HL - address, the value of which to convert
;stores the digits in DecimalDigitArray
GetHexToDecDigits_12_4459:
LD E, [HL]                                                  ;
INC HL                                                      ;
LD D, [HL]                                                  ;

LD HL, DigitCheckValues_TensThousands_12_44E6               ;
LD B, 6                                                     ;16-bit can only get you up to 60000s
CALL GetDigit_12_44C7                                       ;

LD A, B                                                     ;
LD [DecimalDigitArray], A                                   ;

LD HL, DigitCheckValues_Thousands_12_44F2                   ;
LD B, 9                                                     ;
CALL GetDigit_12_44C7                                       ;

LD A, B                                                     ;
LD [DecimalDigitArray+1], A                                 ;

LD HL, DigitCheckValues_Hundreds_12_4504                    ;
LD B, 9                                                     ;
CALL GetDigit_12_44C7                                       ;

LD A, B                                                     ;
LD [DecimalDigitArray+2], A                                 ;

;get tens
LD HL, DigitCheckValues_Tens_12_4516                        ;
LD B, 9                                                     ;

LOOP_12_4485:
LD A, [HL]                                                  ;
CP E                                                        ;
JR Z, CODE_12_4495                                          ;if equals, go ahead
JR C, CODE_12_4495                                          ;if less than, proceed

INC HL                                                      ;
DEC B                                                       ;
JR NZ, LOOP_12_4485                                         ;

XOR A                                                       ;0
LD [DecimalDigitArray+3], A                                 ;
JR CODE_12_449E                                             ;

CODE_12_4495:
LD A, B                                                     ;
LD [DecimalDigitArray+3], A                                 ;

LD A, [HL]                                                  ;
LD C, A                                                     ;

LD A, E                                                     ;
SUB C                                                       ;
LD E, A                                                     ;

CODE_12_449E:
LD A, E                                                     ;
LD [DecimalDigitArray+4], A                                 ;

LD B, $05                                                   ;5 digits
LD C, $01                                                   ;not leading zero flag
LD HL, DecimalDigitArray                                    ;

LOOP_12_44A9:
LD A, [HL]                                                  ;
CP $00                                                      ;
JR Z, CODE_12_44B5                                          ;
ADD A, CHARVAL("0")                                         ;offset from tile 0
LD [HL], A                                                  ;
LD C, $00                                                   ;
JR CODE_12_44BB                                             ;

CODE_12_44B5:
CP C                                                        ;
JR NZ, CODE_12_44BB                                         ;

LD A, CHARVAL("0")                                          ;will display a zero.
LD [HL], A                                                  ;

CODE_12_44BB:
INC HL                                                      ;
LD A, B                                                     ;check what digit we're dealing with
CP $02                                                      ;
JR NZ, CODE_12_44C3                                         ;

LD C, $00                                                   ;ones will always display even if 0.

CODE_12_44C3:
DEC B                                                       ;
JR NZ, LOOP_12_44A9                                         ;
RET                                                         ;

;used to get tens thousands, thousands and hundreds digits.
;input:
;DE - value to extract a digit from
;B - amount of numbers to comb from
;HL - table to get numbers from, used to compare to DE to extract digits
;output:
;B - digit we got
;DE - resulting value, in case we substracted a "digit" value or an unchanged value in case B = 0
GetDigit_12_44C7:
LD A, [HL+]                                                 ;
CP D                                                        ;
JR Z, CODE_12_44D2                                          ;
JR C, FoundDigit_12_44DA                                    ;

CODE_12_44CD:
INC HL                                                      ;
DEC B                                                       ;keep going to find a correct number...
JR NZ, GetDigit_12_44C7                                     ;
RET                                                         ;...or not.

CODE_12_44D2:
LD A, [HL]                                                  ;
CP E                                                        ;compare low byte as well
JR C, FoundDigit_12_44DA                                    ;
JR Z, FoundDigit_12_44DA                                    ;
JR CODE_12_44CD                                             ;

;DE minus the valid value that determines the digit e.g. if tens thousands is 40000, will substract 40000 and continue with the rest of digits
FoundDigit_12_44DA:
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
DigitCheckValues_TensThousands_12_44E6:
dwb 60000
dwb 50000
dwb 40000
dwb 30000
dwb 20000
dwb 10000

;check for thousands
DigitCheckValues_Thousands_12_44F2:
dwb 9000
dwb 8000
dwb 7000
dwb 6000
dwb 5000
dwb 4000
dwb 3000
dwb 2000
dwb 1000

DigitCheckValues_Hundreds_12_4504:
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
DigitCheckValues_Tens_12_4516:
db 90
db 80
db 70
db 60
db 50
db 40
db 30
db 20
db 10

;unused copy of fading code from bank 0
HandleFadingIn_12_451F:
LD A, $40                                                   ;
LD B, $40                                                   ;
CALL FadeColors_12_4574                                     ;

LD A, $50                                                   ;
LD B, $50                                                   ;
CALL FadeColors_12_4574                                     ;

LD A, $90                                                   ;
LD B, $90                                                   ;
CALL FadeColors_12_4574                                     ;

LD A, $94                                                   ;
LD B, $90                                                   ;
CALL FadeColors_12_4574                                     ;

LD A, $A4                                                   ;
LD B, $A0                                                   ;
CALL FadeColors_12_4574                                     ;

LD A, $E4                                                   ;
LD B, $E0                                                   ;
JP FadeColors_12_4574                                       ;almost identical, but the CALL : RET has been optimized...

HandleFadingOut_12_4549:
LD A, $A4                                                   ;
LD B, $A0                                                   ;
CALL FadeColors_12_4574                                     ;

LD A, $94                                                   ;
LD B, $90                                                   ;
CALL FadeColors_12_4574                                     ;

LD A, $90                                                   ;
LD B, $90                                                   ;
CALL FadeColors_12_4574                                     ;
RET                                                         ;this actually seems like an error? good thing the code is unused, otherwise it wouldn't fade out fully

LD A, $50                                                   ;
LD B, $50                                                   ;
CALL FadeColors_12_4574                                     ;

LD A, $40                                                   ;
LD B, $40                                                   ;
CALL FadeColors_12_4574                                     ;

XOR A                                                       ;
LD B, $00                                                   ;
JP FadeColors_12_4574                                       ;
RET                                                         ;but they left this RET in despite having a JP.

;A - palette value for BG and SP1 palette
;B - palette value for SP0 palette
FadeColors_12_4574:
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;

LD A, B                                                     ;
LDH [Reg_SpritePalette0], A                                 ;

LD B, 2                                                     ;wait 2 frames

LOOP_12_457D:
CALL WaitForVBlank_12_4584                                  ;
DEC B                                                       ;
JR NZ, LOOP_12_457D                                         ;
RET                                                         ;

WaitForVBlank_12_4584:
HALT                                                        ;

LOOP_12_4585:
LD A, [VBlankHitFlag]                                       ;
AND A                                                       ;
JR Z, LOOP_12_4585                                          ;

XOR A                                                       ;
LD [VBlankHitFlag], A                                       ;
RET                                                         ;

;same functionality as map and generic message code, wait for player to dismiss the message
AlbumScreenMessageHandling_12_4590:
XOR A                                                       ;
LD [CurrentScreen_AdvanceSymbolTimer], A                    ;
LD [CurrentScreen_AdvanceSymbolFlag], A                     ;

LOOP_12_4597:
CALL WaitForVBlank_12_4584                                  ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_12_45C7                                     ;

LD A, [CurrentScreen_AdvanceSymbolTimer]                    ;
INC A                                                       ;
LD [CurrentScreen_AdvanceSymbolTimer], A                    ;
CP $08                                                      ;
JR NZ, LOOP_12_4597                                         ;

XOR A                                                       ;
LD [CurrentScreen_AdvanceSymbolTimer], A                    ;

LD HL, MessageBlinkingCursorTilemapData_12_4ADA             ;
LD A, [CurrentScreen_AdvanceSymbolFlag]                     ;
XOR $01                                                     ;
LD [CurrentScreen_AdvanceSymbolFlag], A                     ;
JR NZ, CODE_12_45C2                                         ;

CALL DrawFromTilemap_12_45D5                                ;
JR LOOP_12_4597                                             ;

CODE_12_45C2:
CALL ClearTilemap_12_4615                                   ;
JR LOOP_12_4597                                             ;

PressedA_12_45C7:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;

LD HL, MessageBlinkingCursorTilemapData_12_4ADA             ;
CALL ClearTilemap_12_4615                                   ;
JP Wait8VBlanks_12_4654                                     ;

DrawFromTilemap_12_45D5:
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

LOOP_12_45E9:
CheckPPUModes                                               ;

LD A, [HL]                                                  ;
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_12_45E9                            ;

INC HL                                                      ;
INC DE                                                      ;
DEC C                                                       ;
XOR A                                                       ;
CP C                                                        ;
JR NZ, LOOP_12_45E9                                         ;

DEC B                                                       ;
JR Z, RETURN_12_4614                                        ;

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
JR LOOP_12_45E9                                             ;

RETURN_12_4614:
RET                                                         ;

;clears a specified area
ClearTilemap_12_4615:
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

LOOP_12_4629:
CheckPPUModes                                               ;

XOR A                                                       ;
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_12_4629                            ;

INC DE                                                      ;
DEC C                                                       ;
XOR A                                                       ;
CP C                                                        ;
JR NZ, LOOP_12_4629                                         ;

DEC B                                                       ;
JR Z, RETURN_12_4653                                        ;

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
JR LOOP_12_4629                                             ;

RETURN_12_4653:
RET                                                         ;

Wait8VBlanks_12_4654:
LD B, $08                                                   ;

LOOP_12_4656:
CALL WaitForVBlank_12_4584                                  ;
DEC B                                                       ;
JR NZ, LOOP_12_4656                                         ;
RET                                                         ;

DrawFullScreenInfoBox_12_465D:
CALL WaitForVBlank_12_4584                                  ;

LD HL, TilemapClearData_FullScreen_12_4B43                  ;
CALL ClearTilemap_12_4615                                   ;

LD HL, Tilemap_FullSizeInfoBoxTop_12_4B47                   ;
CALL DrawFromTilemap_12_45D5                                ;

LD HL, Tilemap_FullSizeInfoBoxLeft_12_4B5F                  ;
CALL DrawFromTilemap_12_45D5                                ;

LD HL, Tilemap_FullSizeInfoBoxLeft_12_4B73                  ;
CALL DrawFromTilemap_12_45D5                                ;

LD HL, InfoBoxFullWidthBottom_12_4B87                       ;
JP DrawFromTilemap_12_45D5                                  ;

;input:
;HL - base data/pointer address
;A - pointer/data pair ID
;output:
;HL - resulting data pointer
GetDataPair_12_467E:
GetPointer_12_467E:
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD E, [HL]                                                  ;
INC HL                                                      ;
LD D, [HL]                                                  ;
LD L, E                                                     ;
LD H, D                                                     ;
RET                                                         ;

;checks for a few special events that will always happen on some days
CheckForSpecialEvent_12_468A:
LD HL, SpecialEventDayCheckValue_12_472D                    ;
LD A, [SpecialEventIndex]                                   ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;
LD C, A                                                     ;
LD A, [CurrentSave_DaysPassed]                              ;
CP C                                                        ;
JP NZ, CODE_12_4709                                         ;if day doesn't match, nothing happens

LD A, [HL]                                                  ;
LD C, A                                                     ;
LD A, [CurrentSave_DaysPassed+1]                            ;
CP C                                                        ;
JP NZ, CODE_12_4709                                         ;

LD HL, SpecialEventVariableValueToCheck_12_4765             ;
LD A, [SpecialEventIndex]                                   ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
LD E, A                                                     ;

LD HL, SpecialEventVariableToCheck_12_4749                  ;
LD A, [SpecialEventIndex]                                   ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;
LD C, A                                                     ;

LD A, [HL]                                                  ;
LD B, A                                                     ;

LD HL, CurrentSave_DaysPassed                               ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
CP E                                                        ;
JP NZ, CODE_12_4709                                         ;

LD HL, SpecialEventRelationshipToCheck_12_4773              ;
LD A, [SpecialEventIndex]                                   ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;
LD C, A                                                     ;

LD A, [HL]                                                  ;
LD B, A                                                     ;

XOR A                                                       ;
CP B                                                        ;
JR NZ, CODE_12_46E4                                         ;
CP C                                                        ;
JR Z, CODE_12_46F4                                          ;check if there's an additional requirement. if it is just CurrentSave_DaysPassed, no more checks

CODE_12_46E4:
LD HL, CurrentSave_DaysPassed                               ;
ADD HL, BC                                                  ;calculate what variable we're checking (it is relationship, let's be fr)
INC HL                                                      ;
LD A, [HL-]                                                 ;
CP HIGH(416)                                                ;
JP NC, CODE_12_46F4                                         ;if character likes you a lot (and I mean A LOT), event occurs 

LD A, [HL]                                                  ;
CP LOW(416)                                                 ;
JR C, CODE_12_4709                                          ;

CODE_12_46F4:
LD HL, SpecialEventScriptIDs_12_4711                        ;
LD A, [SpecialEventIndex]                                   ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL+]                                                 ;
LD [ScriptEntryID], A                                       ;

LD A, [HL]                                                  ;
LD [ScriptEntryID+1], A                                     ;
RET                                                         ;

;no script occurs
CODE_12_4709:
XOR A                                                       ;
LD [ScriptEntryID], A                                       ;
LD [ScriptEntryID+1], A                                     ;
RET                                                         ;

;which script will be executed when criterias are met
SpecialEventScriptIDs_12_4711:
dw $0066
dw $0067
dw $00E8
dw $00EB
dw $026D
dw $0270
dw $00EA
dw $00E9
dw $026F
dw $026E
dw $00E7
dw $026C
dw $027D
dw $05B3
.end

;these scripts will be executed on these days...
SpecialEventDayCheckValue_12_472D:
dw 219
dw 317
dw 366
dw 366
dw 366
dw 366
dw 366
dw 366
dw 366
dw 366
dw 366
dw 366
dw 121
dw 352

;...and when these variables equal...
SpecialEventVariableToCheck_12_4749:
dw CurrentSave_InContactMiriFlag-CurrentSave_DaysPassed
dw CurrentSave_InContactYukinoFlag-CurrentSave_DaysPassed
dw CurrentSave_InContactYumiFlag-CurrentSave_DaysPassed
dw CurrentSave_InContactYukinoFlag-CurrentSave_DaysPassed
dw CurrentSave_InContactMariFlag-CurrentSave_DaysPassed
dw CurrentSave_InContactAmiFlag-CurrentSave_DaysPassed
dw CurrentSave_InContactSakiFlag-CurrentSave_DaysPassed
dw CurrentSave_InContactMiriFlag-CurrentSave_DaysPassed
dw CurrentSave_InContactMomoyoFlag-CurrentSave_DaysPassed
dw CurrentSave_InContactSuzuneFlag-CurrentSave_DaysPassed
dw CurrentSave_InContactMizukiFlag-CurrentSave_DaysPassed
dw CurrentSave_InContactRurunaFlag-CurrentSave_DaysPassed
dw CurrentSave_AttendedRurunaParty-CurrentSave_DaysPassed
dw CurrentSave_StartingCharacter-CurrentSave_DaysPassed

;...this value...
SpecialEventVariableValueToCheck_12_4765:
db $01
db $01
db $01
db $01
db $01
db $01
db $01
db $01
db $01
db $01
db $01
db $01
db $01
db CharProp_Character_Yumi

;...and if this is $0000, ignore checking this, otherwise used to check for relationship value
SpecialEventRelationshipToCheck_12_4773:
dw $0000
dw $0000
dw CurrentSave_YumiLovePoints-CurrentSave_DaysPassed
dw CurrentSave_YukinoLovePoints-CurrentSave_DaysPassed
dw CurrentSave_MariLovePoints-CurrentSave_DaysPassed
dw CurrentSave_AmiLovePoints-CurrentSave_DaysPassed
dw CurrentSave_SakiLovePoints-CurrentSave_DaysPassed
dw CurrentSave_MiriLovePoints-CurrentSave_DaysPassed
dw CurrentSave_MomoyoLovePoints-CurrentSave_DaysPassed
dw CurrentSave_SuzuneLovePoints-CurrentSave_DaysPassed
dw CurrentSave_MizukiLovePoints-CurrentSave_DaysPassed
dw CurrentSave_RurunaLovePoints-CurrentSave_DaysPassed
dw $0000
dw CurrentSave_YumiLovePoints-CurrentSave_DaysPassed

DrawGiftPhoneCallConversationResponses_12_478F:
LD HL, CharacterReactionToGiftMessagePointers_12_4C5A       ;
CALL GetCharacterPhoneCallMessage_12_47BC                   ;
CALL DrawFromTilemap_12_45D5                                ;
CALL Wait50Frames_12_47CB                                   ;

LD HL, CharacterThanksForGiftMessagePointers_12_4C6E        ;
CALL GetCharacterPhoneCallMessage_12_47BC                   ;
JP DrawFromTilemap_12_45D5                                  ;

DrawCharacterMessagesAfterPickingGift_12_47A4:
LD HL, CharacterAgreeingToMeetForGiftMessagePointers_12_4C82;
CALL GetCharacterPhoneCallMessage_12_47BC                   ;
CALL DrawFromTilemap_12_45D5                                ;
CALL Wait50Frames_12_47CB                                   ;

LD HL, CharacterLookingForwardForGiftMessagePointesrs_12_4C96
CALL GetCharacterPhoneCallMessage_12_47BC                   ;
CALL DrawFromTilemap_12_45D5                                ;
JP Wait50Frames_12_47CB                                     ;

;Now each character has personalized messages during phone calls.
;Input HL - message pointers
GetCharacterPhoneCallMessage_12_47BC:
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

Wait50Frames_12_47CB:
LD B, 50                                                    ;

LOOP_12_47CD:
CALL WaitForVBlank_12_4584                                  ;
DEC B                                                       ;
JR NZ, LOOP_12_47CD                                         ;
RET                                                         ;

CalculateTop3CharacterRelationships_12_47D4:
LD HL, CalculatedRelationshipArray                          ;
LD B, $32                                                   ;
XOR A                                                       ;

LOOP_12_47DA:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_12_47DA                                         ;

LD [CurrentCharacterCount], A                               ;
LD [$C2D0], A                                               ;clears an array that isn't used here
LD [$C2D1], A                                               ;
LD [$C2D2], A                                               ;

LD HL, CurrentSave_CharacterRelationship                    ;
LD DE, CalculatedRelationshipArray                          ;

LOOP_12_47F0:
PUSH DE                                                     ;
LD C, [HL]                                                  ;get friendship points
INC HL                                                      ;
LD B, $00                                                   ;high byte is always 0
INC HL                                                      ;

LD E, [HL]                                                  ;get interest points
INC HL                                                      ;
LD D, $00                                                   ;high byte is zero
INC HL                                                      ;

PUSH HL                                                     ;
PUSH DE                                                     ;get interest points from earlier
POP HL                                                      ;pop them into different registers for calculation

ADD HL, BC                                                  ;combine friendship and interest points

PUSH HL                                                     ;remember the calculation result so far
POP BC                                                      ;
POP HL                                                      ;

LD E, [HL]                                                  ;get love points ❤
INC HL                                                      ;
LD D, $00                                                   ;high byte is, you guessed it, 0
INC HL                                                      ;

PUSH HL                                                     ;
PUSH DE                                                     ;push love points we got
POP HL                                                      ;pop it as HL
PUSH DE                                                     ;push the love points once more

ADD HL, BC                                                  ;add calculated friendship + interest to love points
POP BC                                                      ;pop love points
ADD HL, BC                                                  ;add love points on top of previous calculation, which means love points are twice as valuable
INC HL                                                      ;plus 1 for some reason

PUSH HL                                                     ;
POP BC                                                      ;
POP HL                                                      ;
POP DE                                                      ;

LD A, C                                                     ;
LD [DE], A                                                  ;store relationship result

INC DE                                                      ;
LD A, B                                                     ;
LD [DE], A                                                  ;high byte of the calculation
INC DE                                                      ;

LD A, [CurrentCharacterCount]                               ;
INC A                                                       ;
LD [CurrentCharacterCount], A                               ;
CP 10                                                       ;
JR NZ, LOOP_12_47F0                                         ;loop until got all characters

LD B, $00                                                   ;start from first character
LD DE, CalculatedRelationshipArray                          ;

LOOP_12_4829:
PUSH BC                                                     ;push character value
LD A, [DE]                                                  ;
LD C, A                                                     ;
INC DE                                                      ;

LD A, [DE]                                                  ;
LD B, A                                                     ;BC - current relationship value
INC DE                                                      ;

;check if this value is higher than what's in 1st place
LD HL, CalculatedRelationshipTier_1stPlace                  ;
CALL CheckIfCurrentRelationshipIsHigher_12_4AC1             ;
JR NC, CODE_12_4863                                         ;

CALL RelationshipRanking_Shift9thPlaceDown_12_4A16          ;
CALL RelationshipRanking_Shift8thPlaceDown_12_4A29          ;
CALL RelationshipRanking_Shift7thPlaceDown_12_4A3C          ;
CALL RelationshipRanking_Shift6thPlaceDown_12_4A4F          ;
CALL RelationshipRanking_Shift5thPlaceDown_12_4A62          ;
CALL RelationshipRanking_Shift4thPlaceDown_12_4A75          ;
CALL RelationshipRanking_Shift3rdPlaceDown_12_4A88          ;
CALL RelationshipRanking_Shift2ndPlaceDown_12_4A9B          ;
CALL RelationshipRanking_Shift1stPlaceDown_12_4AAE          ;

LD A, C                                                     ;
LD [CalculatedRelationshipTier_1stPlace], A                 ;

LD A, B                                                     ;
LD [CalculatedRelationshipTier_1stPlace+1], A               ;

POP BC                                                      ;
LD A, B                                                     ;
LD [CalculatedCharacterTier_1stPlace], A                    ;
JP CODE_12_49A7                                             ;

;check if this value is higher than what's in 2nd place
CODE_12_4863:
LD HL, CalculatedRelationshipTier_2ndPlace                  ;
CALL CheckIfCurrentRelationshipIsHigher_12_4AC1             ;
JR NC, CODE_12_4893                                         ;

CALL RelationshipRanking_Shift9thPlaceDown_12_4A16          ;
CALL RelationshipRanking_Shift8thPlaceDown_12_4A29          ;
CALL RelationshipRanking_Shift7thPlaceDown_12_4A3C          ;
CALL RelationshipRanking_Shift6thPlaceDown_12_4A4F          ;
CALL RelationshipRanking_Shift5thPlaceDown_12_4A62          ;
CALL RelationshipRanking_Shift4thPlaceDown_12_4A75          ;
CALL RelationshipRanking_Shift3rdPlaceDown_12_4A88          ;
CALL RelationshipRanking_Shift2ndPlaceDown_12_4A9B          ;

LD A, C                                                     ;
LD [CalculatedRelationshipTier_2ndPlace], A                 ;

LD A, B                                                     ;
LD [CalculatedRelationshipTier_2ndPlace+1], A               ;

POP BC                                                      ;
LD A, B                                                     ;
LD [CalculatedCharacterTier_2ndPlace], A                    ;
JP CODE_12_49A7                                             ;

;and so on, you get the idea
CODE_12_4893:
LD HL, CalculatedRelationshipTier_3rdPlace                  ;
CALL CheckIfCurrentRelationshipIsHigher_12_4AC1             ;
JR NC, CODE_12_48C0                                         ;

CALL RelationshipRanking_Shift9thPlaceDown_12_4A16          ;
CALL RelationshipRanking_Shift8thPlaceDown_12_4A29          ;
CALL RelationshipRanking_Shift7thPlaceDown_12_4A3C          ;
CALL RelationshipRanking_Shift6thPlaceDown_12_4A4F          ;
CALL RelationshipRanking_Shift5thPlaceDown_12_4A62          ;
CALL RelationshipRanking_Shift4thPlaceDown_12_4A75          ;
CALL RelationshipRanking_Shift3rdPlaceDown_12_4A88          ;

LD A, C                                                     ;
LD [CalculatedRelationshipTier_3rdPlace], A                 ;

LD A, B                                                     ;
LD [CalculatedRelationshipTier_3rdPlace+1], A               ;

POP BC                                                      ;
LD A, B                                                     ;
LD [CalculatedCharacterTier_3rdPlace], A                    ;
JP CODE_12_49A7                                             ;

CODE_12_48C0:
LD HL, CalculatedRelationshipTier_4thPlace                  ;
CALL CheckIfCurrentRelationshipIsHigher_12_4AC1             ;
JR NC, CODE_12_48EA                                         ;

CALL RelationshipRanking_Shift9thPlaceDown_12_4A16          ;
CALL RelationshipRanking_Shift8thPlaceDown_12_4A29          ;
CALL RelationshipRanking_Shift7thPlaceDown_12_4A3C          ;
CALL RelationshipRanking_Shift6thPlaceDown_12_4A4F          ;
CALL RelationshipRanking_Shift5thPlaceDown_12_4A62          ;
CALL RelationshipRanking_Shift4thPlaceDown_12_4A75          ;

LD A, C                                                     ;
LD [CalculatedRelationshipTier_4thPlace], A                 ;

LD A, B                                                     ;
LD [CalculatedRelationshipTier_4thPlace+1], A               ;

POP BC                                                      ;
LD A, B                                                     ;
LD [CalculatedCharacterTier_4thPlace], A                    ;
JP CODE_12_49A7                                             ;

CODE_12_48EA:
LD HL, CalculatedRelationshipTier_5thPlace                  ;
CALL CheckIfCurrentRelationshipIsHigher_12_4AC1             ;
JR NC, CODE_12_4911                                         ;

CALL RelationshipRanking_Shift9thPlaceDown_12_4A16          ;
CALL RelationshipRanking_Shift8thPlaceDown_12_4A29          ;
CALL RelationshipRanking_Shift7thPlaceDown_12_4A3C          ;
CALL RelationshipRanking_Shift6thPlaceDown_12_4A4F          ;
CALL RelationshipRanking_Shift5thPlaceDown_12_4A62          ;

LD A, C                                                     ;
LD [CalculatedRelationshipTier_5thPlace], A                 ;

LD A, B                                                     ;
LD [CalculatedRelationshipTier_5thPlace+1], A               ;

POP BC                                                      ;
LD A, B                                                     ;
LD [CalculatedCharacterTier_5thPlace], A                    ;
JP CODE_12_49A7                                             ;

CODE_12_4911:
LD HL, CalculatedRelationshipTier_6thPlace                  ;
CALL CheckIfCurrentRelationshipIsHigher_12_4AC1             ;
JR NC, CODE_12_4935                                         ;

CALL RelationshipRanking_Shift9thPlaceDown_12_4A16          ;
CALL RelationshipRanking_Shift8thPlaceDown_12_4A29          ;
CALL RelationshipRanking_Shift7thPlaceDown_12_4A3C          ;
CALL RelationshipRanking_Shift6thPlaceDown_12_4A4F          ;

LD A, C                                                     ;
LD [CalculatedRelationshipTier_6thPlace], A                 ;

LD A, B                                                     ;
LD [CalculatedRelationshipTier_6thPlace+1], A               ;

POP BC                                                      ;
LD A, B                                                     ;
LD [CalculatedCharacterTier_6thPlace], A                    ;
JP CODE_12_49A7                                             ;

CODE_12_4935:
LD HL, CalculatedRelationshipTier_7thPlace                  ;
CALL CheckIfCurrentRelationshipIsHigher_12_4AC1             ;
JR NC, CODE_12_4956                                         ;

CALL RelationshipRanking_Shift9thPlaceDown_12_4A16          ;
CALL RelationshipRanking_Shift8thPlaceDown_12_4A29          ;
CALL RelationshipRanking_Shift7thPlaceDown_12_4A3C          ;

LD A, C                                                     ;
LD [CalculatedRelationshipTier_7thPlace], A                 ;

LD A, B                                                     ;
LD [CalculatedRelationshipTier_7thPlace+1], A               ;

POP BC                                                      ;
LD A, B                                                     ;
LD [CalculatedCharacterTier_7thPlace], A                    ;
JP CODE_12_49A7                                             ;

CODE_12_4956:
LD HL, CalculatedRelationshipTier_8thPlace                  ;
CALL CheckIfCurrentRelationshipIsHigher_12_4AC1             ;
JR NC, CODE_12_4974                                         ;

CALL RelationshipRanking_Shift9thPlaceDown_12_4A16          ;
CALL RelationshipRanking_Shift8thPlaceDown_12_4A29          ;

LD A, C                                                     ;
LD [CalculatedRelationshipTier_8thPlace], A                 ;

LD A, B                                                     ;
LD [CalculatedRelationshipTier_8thPlace+1], A               ;

POP BC                                                      ;
LD A, B                                                     ;
LD [CalculatedCharacterTier_8thPlace], A                    ;
JP CODE_12_49A7                                             ;

CODE_12_4974:
LD HL, CalculatedRelationshipTier_9thPlace                  ;
CALL CheckIfCurrentRelationshipIsHigher_12_4AC1             ;
JR NC, CODE_12_498F                                         ;

CALL RelationshipRanking_Shift9thPlaceDown_12_4A16          ;

LD A, C                                                     ;
LD [CalculatedRelationshipTier_9thPlace], A                 ;

LD A, B                                                     ;
LD [CalculatedRelationshipTier_9thPlace+1], A               ;
POP BC                                                      ;

LD A, B                                                     ;
LD [CalculatedCharacterTier_9thPlace], A                    ;
JP CODE_12_49A7                                             ;

CODE_12_498F:
LD HL, CalculatedRelationshipTier_10thPlace                 ;
CALL CheckIfCurrentRelationshipIsHigher_12_4AC1             ;
JR NC, CODE_12_49A6                                         ;

LD A, C                                                     ;
LD [CalculatedRelationshipTier_10thPlace], A                ;

LD A, B                                                     ;
LD [CalculatedRelationshipTier_10thPlace+1], A              ;

POP BC                                                      ;
LD A, B                                                     ;
LD [CalculatedCharacterTier_10thPlace], A                   ;
JR CODE_12_49A7                                             ;

CODE_12_49A6:
POP BC                                                      ;

CODE_12_49A7:
INC B                                                       ;
LD A, B                                                     ;
CP 10                                                       ;
JP NZ, LOOP_12_4829                                         ;sort all 10 places

CALL GetTopCharacter_12_49CA                                ;
LD A, [CurrentCharacterForTheTop3]                          ;
LD [CalculatedRelationship_TopCharacter1], A                ;

CALL GetTopCharacter_12_49CA                                ;
LD A, [CurrentCharacterForTheTop3]                          ;
LD [CalculatedRelationship_TopCharacter2], A                ;

CALL GetTopCharacter_12_49CA                                ;
LD A, [CurrentCharacterForTheTop3]                          ;
LD [CalculatedRelationship_TopCharacter3], A                ;
RET                                                         ;

GetTopCharacter_12_49CA:
LD HL, CalculatedCharacterTiers                             ;
LD C, $00                                                   ;

LOOP_12_49CF:
PUSH BC                                                     ;
PUSH HL                                                     ;
LD A, [HL]                                                  ;
CP $FF                                                      ;
JR Z, CODE_12_49EE                                          ;skip characters that are already in the top

LD HL, CurrentSave_InContactCharacterFlags                  ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
CP $00                                                      ;
JR Z, CODE_12_49EE                                          ;check if you're not meeting eye to eye, even if they actually like you.

POP HL                                                      ;
LD A, [HL]                                                  ;
LD [CurrentCharacterForTheTop3], A                          ;

LD A, $FF                                                   ;
LD [HL], A                                                  ;don't check for the same character next time
POP BC                                                      ;
RET                                                         ;

CODE_12_49EE:
POP HL                                                      ;
POP BC                                                      ;

INC HL                                                      ;
INC C                                                       ;
LD A, 10                                                    ;
CP C                                                        ;
JR NZ, LOOP_12_49CF                                         ;

;failsafe in case none of the characters have in contact flag on? you deserve to be with someone at the end
LD HL, CalculatedCharacterTiers                             ;
LD C, $00                                                   ;

LOOP_12_49FC:
LD A, [HL]                                                  ;
CP $FF                                                      ;
JR Z, CODE_12_4A09                                          ;skip top characters again

LD A, [HL]                                                  ;
LD [CurrentCharacterForTheTop3], A                          ;

LD A, $FF                                                   ;
LD [HL], A                                                  ;
RET                                                         ;

CODE_12_4A09:
INC HL                                                      ;
INC C                                                       ;
LD A, 10                                                    ;
CP C                                                        ;
JR NZ, LOOP_12_49FC                                         ;

LD A, CharProp_Character_Momoyo                             ;Momoyo ends up being the default ending character in case all above somehow fails.
LD [CurrentCharacterForTheTop3], A                          ;
RET                                                         ;

RelationshipRanking_Shift9thPlaceDown_12_4A16:
LD A, [CalculatedRelationshipTier_9thPlace]                 ;
LD [CalculatedRelationshipTier_10thPlace], A                ;

LD A, [CalculatedRelationshipTier_9thPlace+1]               ;
LD [CalculatedRelationshipTier_10thPlace+1], A              ;

LD A, [CalculatedCharacterTier_9thPlace]                    ;
LD [CalculatedCharacterTier_10thPlace], A                   ;
RET                                                         ;

RelationshipRanking_Shift8thPlaceDown_12_4A29:
LD A, [CalculatedRelationshipTier_8thPlace]                 ;
LD [CalculatedRelationshipTier_9thPlace], A                 ;

LD A, [CalculatedRelationshipTier_8thPlace+1]               ;
LD [CalculatedRelationshipTier_9thPlace+1], A               ;

LD A, [CalculatedCharacterTier_8thPlace]                    ;
LD [CalculatedCharacterTier_9thPlace], A                    ;
RET                                                         ;

RelationshipRanking_Shift7thPlaceDown_12_4A3C:
LD A, [CalculatedRelationshipTier_7thPlace]                 ;
LD [CalculatedRelationshipTier_8thPlace], A                 ;

LD A, [CalculatedRelationshipTier_7thPlace+1]               ;
LD [CalculatedRelationshipTier_8thPlace+1], A               ;

LD A, [CalculatedCharacterTier_7thPlace]                    ;
LD [CalculatedCharacterTier_8thPlace], A                    ;
RET                                                         ;

RelationshipRanking_Shift6thPlaceDown_12_4A4F:
LD A, [CalculatedRelationshipTier_6thPlace]                 ;
LD [CalculatedRelationshipTier_7thPlace], A                 ;

LD A, [CalculatedRelationshipTier_6thPlace+1]               ;
LD [CalculatedRelationshipTier_7thPlace+1], A               ;

LD A, [CalculatedCharacterTier_6thPlace]                    ;
LD [CalculatedCharacterTier_7thPlace], A                    ;
RET                                                         ;

RelationshipRanking_Shift5thPlaceDown_12_4A62:
LD A, [CalculatedRelationshipTier_5thPlace]                 ;
LD [CalculatedRelationshipTier_6thPlace], A                 ;

LD A, [CalculatedRelationshipTier_5thPlace+1]               ;
LD [CalculatedRelationshipTier_6thPlace+1], A               ;

LD A, [CalculatedCharacterTier_5thPlace]                    ;
LD [CalculatedCharacterTier_6thPlace], A                    ;
RET                                                         ;

RelationshipRanking_Shift4thPlaceDown_12_4A75:
LD A, [CalculatedRelationshipTier_4thPlace]                 ;
LD [CalculatedRelationshipTier_5thPlace], A                 ;

LD A, [CalculatedRelationshipTier_4thPlace+1]               ;
LD [CalculatedRelationshipTier_5thPlace+1], A               ;

LD A, [CalculatedCharacterTier_4thPlace]                    ;
LD [CalculatedCharacterTier_5thPlace], A                    ;
RET                                                         ;

RelationshipRanking_Shift3rdPlaceDown_12_4A88:
LD A, [CalculatedRelationshipTier_3rdPlace]                 ;
LD [CalculatedRelationshipTier_4thPlace], A                 ;

LD A, [CalculatedRelationshipTier_3rdPlace+1]               ;
LD [CalculatedRelationshipTier_4thPlace+1], A               ;

LD A, [CalculatedCharacterTier_3rdPlace]                    ;
LD [CalculatedCharacterTier_4thPlace], A                    ;
RET                                                         ;

RelationshipRanking_Shift2ndPlaceDown_12_4A9B:
LD A, [CalculatedRelationshipTier_2ndPlace]                 ;
LD [CalculatedRelationshipTier_3rdPlace], A                 ;

LD A, [CalculatedRelationshipTier_2ndPlace+1]               ;
LD [CalculatedRelationshipTier_3rdPlace+1], A               ;

LD A, [CalculatedCharacterTier_2ndPlace]                    ;
LD [CalculatedCharacterTier_3rdPlace], A                    ;
RET                                                         ;

RelationshipRanking_Shift1stPlaceDown_12_4AAE:
LD A, [CalculatedRelationshipTier_1stPlace]                 ;
LD [CalculatedRelationshipTier_2ndPlace], A                 ;

LD A, [CalculatedRelationshipTier_1stPlace+1]               ;
LD [CalculatedRelationshipTier_2ndPlace+1], A               ;

LD A, [CalculatedCharacterTier_1stPlace]                    ;
LD [CalculatedCharacterTier_2ndPlace], A                    ;
RET                                                         ;

CheckIfCurrentRelationshipIsHigher_12_4AC1:
INC HL                                                      ;
LD A, [HL-]                                                 ;
CP B                                                        ;check if high byte matches
JR Z, CODE_12_4AC7                                          ;
RET                                                         ;

CODE_12_4AC7:
LD A, [HL]                                                  ;
CP C                                                        ;check if low byte matches
JR Z, CODE_12_4ACC                                          ;if completely equal, it's not higher
RET                                                         ;

CODE_12_4ACC:
SCF                                                         ;
RET                                                         ;

;unknown pointers, all are the same
POINTERS_12_4ACE:
dw UNKNOWN_12_4AD6
dw UNKNOWN_12_4AD6
dw UNKNOWN_12_4AD6
dw UNKNOWN_12_4AD6

;and unknown data that is being pointed to
UNKNOWN_12_4AD6:
db $00,$F8,$02,$01

;used for advance symbol blinking animation used in many situations outside of dialogue parts (in this bank's case, album screen)
MessageBlinkingCursorTilemapData_12_4ADA:
dw $9A12
db 1
db 1
db $67

include "Data/Tilemaps/Album/TitleAlbumPickEntryOrNoEntries.asm"

TilemapClear_AlbumEntries_12_4B06:
dw $9882
db 17
db 10

include "Data/Tilemaps/Album/TitleAlbumHeader.asm"
include "Data/Tilemaps/Album/TitleAlbumSlotsRemain.asm"

;clears the entire screen
TilemapClearData_FullScreen_12_4B43:
dw $9800
db 20
db 18

Tilemap_FullSizeInfoBoxTop_12_4B47:
dw $9800
db 20
db 1
db $01
ds 18, $04
db $06

Tilemap_FullSizeInfoBoxLeft_12_4B5F:
dw $9820
db 1
db 16
ds 16, $02

Tilemap_FullSizeInfoBoxLeft_12_4B73:
dw $9833
db 1
db 16
ds 16, $07

;places bottom of the info box... at the bottom. of the screen.
InfoBoxFullWidthBottom_12_4B87:
dw $9A20
db 20
db 1
db $03
ds 18, $05
db $08

include "Data/Tilemaps/AAndBPrompts_12.asm"

AlbumBorderStringPositionPointers_12_4BB0:
dw AlbumBorderString_FirstEntry_12_4BCE
dw AlbumBorderString_SecondEntry_12_4BD6
dw AlbumBorderString_ThirdEntry_12_4BDE
dw AlbumBorderString_FourthEntry_12_4BE6
dw AlbumBorderString_FifthEntry_12_4BEE

AlbumCharacterNamePositionPointers_12_4BBA:
dw AlbumCharacterNamePosition_FirstEntry_12_4BF6
dw AlbumCharacterNamePosition_SecondEntry_12_4BFA
dw AlbumCharacterNamePosition_ThirdEntry_12_4BFE
dw AlbumCharacterNamePosition_FourthEntry_12_4C02
dw AlbumCharacterNamePosition_FifthEntry_12_4C06

AlbumBorderValuePositions_12_4BC4:
dw $98A7
dw $98E7
dw $9927
dw $9967
dw $99A7

AlbumBorderString_FirstEntry_12_4BCE:
dw $98A3
db 4
db 1
db "ふれ~む"

AlbumBorderString_SecondEntry_12_4BD6:
dw $98E3
db 4
db 1
db "ふれ~む"

AlbumBorderString_ThirdEntry_12_4BDE:
dw $9923
db 4
db 1
db "ふれ~む"

AlbumBorderString_FourthEntry_12_4BE6:
dw $9963
db 4
db 1
db "ふれ~む"

AlbumBorderString_FifthEntry_12_4BEE:
dw $99A3
db 4
db 1
db "ふれ~む"

AlbumCharacterNamePosition_FirstEntry_12_4BF6:
dw $98AA
db 8
db 1

AlbumCharacterNamePosition_SecondEntry_12_4BFA:
dw $98EA
db 8
db 1

AlbumCharacterNamePosition_ThirdEntry_12_4BFE:
dw $992A
db 8
db 1

AlbumCharacterNamePosition_FourthEntry_12_4C02:
dw $996A
db 8
db 1

AlbumCharacterNamePosition_FifthEntry_12_4C06:
dw $99AA
db 8
db 1

include "Data/Text/CharacterNames_AlbumEntryTitleScreen.asm"

include "Data/Tilemaps/PhoneCall/CharacterPhoneGiftingMessages.asm"

;A copy of Super Game Boy border tilemap and SGB packets. The used ones are in bank 1.
;$4F13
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

db SGBCommand_TransferSNESGFX<<3 | 1
ds 15, $00

;a packet used to enable transfer for SNES BG tiles and palette
db SGBCommand_TransferSNESTilemapAndPal<<3 | 1
ds 15, $00

if GarbagePadding
  incbin "Garbage/Garbage_12_1.bin"
endc

SECTION "bank 12 - Font graphics", ROMX[$7000], BANK[$12]

;some common tile graphics
FontGraphics_12_7000:
incbin "GFX/Font.bin"
.end

if GarbagePadding
  incbin "Garbage/Garbage_12_2.bin"
endc
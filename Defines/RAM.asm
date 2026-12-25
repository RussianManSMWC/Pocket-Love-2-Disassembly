;ram addresses

;where save data is stored on the battery
def SaveFile1SRAM = $A001
def SaveFile2SRAM = $A801
def SaveFile3SRAM = $B001
def AlbumSRAM = $B801                                       ;where album data is stored in SRAM

def OAM_Y = $C000
def OAM_X = $C001
def OAM_Tile = $C002
def OAM_Prop = $C003

def CharacterDisplay_TilemapStorage = $C100                 ;copies character's display data, then transforms into proper OAM display
def Photoshoot_BorderSpriteTilemap = $C100
;def OAMBuffer = $C000                                       ;used to contain OAM storage for the update

def VN_Cursor_CleanOAM = $C198                              ;4 bytes, an entire OAM slot that gets cleared when cursor is shown, but it isn't used for anything
def VN_Cursor_Y = $C19C                                     ;base y-position for the cursor, used for VN segments when presented a choice
def VN_Cursor_X = $C19D                                     ;base x-position
def VN_Cursor_Tile = $C19E
def VN_Cursor_Prop = $C19F                                  ;set but not actually used (also, it's the same value as VN_Cursor_X)

def CurrentCharacterCount = $C200                           ;used when calculating the top 3 chracter relationships
def CurrentCharacterForTheTop3 = $C200
def TransitionToGameFlag = $C200
def HolidayOrWeekendFlag = $C200                            ;during gameplay, this indicates if current day is a holiday or a weekend

def ScheduleScreen_SkipActivityOnOffDayFlag = $C202         ;Cleared on reset and during schedule screen variable initialization, but not set anywhere. Checked for during off day when pressing B to cancel.

def NewGame_TypedBirthMonth = $C200
def NewGame_TypedBirthDay = $C202
def NewGame_TypedBloodType = $C204

def NewGameInfoInput_SelectedOtherBirthInfoFlag = $C206
def NewGameInfoInput_MonthDurationIndex = $C208

def UNKNOWN_C201 = $C201                                    ;Empty. Cleared on reset and title screen load.
def UNKNOWN_C203 = $C203                                    ;Empty. Cleared on reset, save menu load and calendar load.

def CursorSpriteEnabler = $C208                             ;set to FF if cursor should not show up, otherwise contains its ID
def AmountOfAvailableMapSpots = $C209

def NewGame_CurrentBirthInfo = $C20A                        ;refers to birth day, month and blood type

def CurrentAlbumEntryPositionInList = $C209
def AlbumEntry_Character = $C20A                            ;temporary variable, used to hold character value for a given album entry
def AlbumEntry_CharacterAndBorder = $C20B                   ;temporary variable, used to get a compressed combination of photo character+border that gets extracted
def CurrentAlbumEntryForDrawing = $C20B                     ;temporary variable for current save file album entry info drawing

def SelectedOption = $C20A                                  ;a generic selected option RAM for multiple instances. it's either vertical or horizontal depending on context
def Calendar_ScrolledDownFlag = SelectedOption
def BaseRelationshipSpriteDisplayable = SelectedOption

def SelectedOption_Vertical = SelectedOption
def SelectedOption_Horizontal = $C20B

def CharacterProfile_CurrentPage = $C20B                    ;cleared when loading into character profile, but not used
def CurrentlySelectedMapSpot = $C20B

def DateDigitExtraction_Input = $C20A                       ;preserves input for date digit extraction

def Calendar_Day = $C204                                    ;16-bit
def Calendar_DayAndEventBaseVRAM = $C206                    ;16-bit
def Calendar_Month = $C208
def Calendar_DayWithinMonth = $C20A                         ;16-bit
def Calendar_CurrentPage = $C20B                            ;0 - show main layer, 1 - show window layer
def Calendar_Weekday = $C20C
def Calendar_Event = $C20F

def SelectedClub = $C20C
def ItemPrice = $C20C
def ChangedSelectionPageFlag = $C20D
def CurrentSelectionPage = $C20E
def CurrentSelectionPageOption = $C20F                      ;selected option on current page

def Calendar_MonthForNumber = $C20E

def CurrentItemPositionInList = $C209                       ;temporary variable, for printing item name at appropriate location
def CurrentItemID = $C20B                                   ;temporary variable, used for item name display
def ItemCountOnCurrentPage = $C20F                          ;used for shop item display

def AlbumEntryCount = $C20D

def InventoryItemCount = $C20D                              ;a temporary variable used to cycle through all valid items during checking for player's inventory, regardless of wether they are in their inventory

def DatePlanner_EarlyOrLateDayChoice = $C20E
def DatePlanner_CurrentSlotChoice = $C20F

def TitleScreenFileSelect_Date = $C20E                      ;temporary variable used to hold month and day values for hex-to-dec and subsequent display
def TitleScreen_DisplayedCharacter = $C210                  ;which character appears on the title screen

def DatePlanner_DayCount = $C210                            ;used to look ahead for offdays where you can schedule a date with someone

def TEMP_ARRAY = $C212                                      ;10 bytes generally used to contain an array of tiles for dynamic tilemaps

def NewGame_TypedInfo = TEMP_ARRAY
def DecimalDigitArray = TEMP_ARRAY

def TilemapDrawing_TilesPerLine = $C21E
def TilemapDrawing_LinesToDraw = $C21F
def TilemapDrawing_VRAMLoc = $C220

def NewGameInfoInput_HorizontalOption = $C222               ;doesn't seem to be used anywhere else as far as i can tell
def ScheduleScreen_UNKNOWN_C222 = $C222                     ;reset during schedule screen variable initialization, but not used
def GenericVerticalOption = $C223                           ;used in new game save info selection screens and schedule select, maybe elsewhere
def TitleScreen_SelectedOption = GenericVerticalOption
def ScheduleScreen_SelectedOption = GenericVerticalOption
def NewGameInfoInput_VerticalOption = GenericVerticalOption
def LoadSaveWindow_SelectedSave = GenericVerticalOption

def ScheduleScreen_PickedOption = $C224                     ;currently selected option in schedule screem
def ScheduleScreen_CurrentSelectionIndex = $C225
def ScheduleScreen_OptionsPage = $C226                      ;which page of options is being currently displayed

def NewGameInfoInput_CurrentCharacter = $C227

def GenericStateChangeIndicator = $C228                     ;generic RAM indicating state change. typically 0 - no state change, 1 - advance, 2 - cancel
def PlayerStringType = $C229                                ;this is used for getting and displaying player's name etc. 0 - second name, 1 - name, 2 - nickname

def PlayerNameMaxCharactersForInput = $C22A                 ;used for name and etc entry. zero-non-inclusive (so a value of 4 = 4 characters)

def CurrentMonth = $C22B                                    ;zero-inclusive (e.g. 0 = 1, 5 = 6)
def CurrentMonthTotal = $C22C                               ;month value from the start of the game instead of being dependent of the current year
def CurrentDayOfTheMonth = $C22D
def CurrentDayOfTheWeek = $C22E
def CurrentWeekOfTheMonth = $C22F
def CurrentClimate = $C230                                  ;determines if current season is a "cold" season or a "warm". 0 - warm, 1 - cold
def CurrentSeason = $C231                                   ;0 - spring, 1 - summer, 2 - Fall (or Autumn if you're British TRADEMARK), 3 - Winter

def SelectedScheduleOptionFlag = $C232                      ;set if player picked an option that can be scheduled, clear if player picked something else (e.g. relationship viewer, exit option, etc)
def CurrentDayScheduledOption_EarlyDay = $C232              ;store scheduled options to apply their effects at once
def CurrentDayScheduledOption_LaterDay = $C233

def DayOffFlag = $C234
def CurrentDayEvent = $C235                                 ;what event is supposed to happen on current day

def DayOffTime = $C236                                      ;0 - early day, 1 - later
def QuitGameFlag = $C237
def QuitClubOrJobFlag = $C238                               ;used to indicate that you quit the job or club, so it doesn't get marked as an acivity you did
def SportsClubIndex = $C239                                 ;index of the sports club the player is in

def PreviousDateSpot = $C23A                                ;used to skip over the same spot where you already spent time with a character (if you agreed to go elsewhere)
def ScheduleScreenDrawBits = $C23B

def EnteringWalkOutEventFlag = $C23C                        ;indicates that the player went to walk out from the map. used to handle fading/returning to schedule screen from that event
def UnknownMapFadingFlag = $C23D                            ;some other fading from map flag, doesn't appear to be set anywhere.

def CDLinkFlag = $C23E                                      ;this was used to save CD link flag from the intro option in the last game, but it's not set in this one. however, it's still referenced when starting the game.

def DateSpotAmountForPhoneCallIndex = $C23F                 ;used to determine how many date spots are available when phone calling someone. it's either current month or a special value depending on specific days

def SpriteDisplayables_ID = $C240                           ;a table of all sprite displays that are currently loaded, 12 bytes. $FF - no display. these are not used for character sprites.
def SpriteDisplayables_XPos = $C24C
def SpriteDisplayables_YPos = $C258

def DynamicTilemapArray = $C264                             ;stores tilemap location and tiles, variable size
def CalculatedRelationshipArray = DynamicTilemapArray       ;used to calculate which characters have the highest relationship values

def DateLocationTilemapArray = $C27C                        ;stores tilemap location and tiles specific to date invitation via phone call
def SuperGameBoyATFPacketData = DateLocationTilemapArray    ;16 bytes, contains packet data for Super Game Boy's ATF load

def CalculatedCharacterTiers = $C278                        ;characters associated with the ranks
def CalculatedCharacterTier_1stPlace = CalculatedCharacterTiers
def CalculatedCharacterTier_2ndPlace = CalculatedCharacterTier_1stPlace+1
def CalculatedCharacterTier_3rdPlace = CalculatedCharacterTier_2ndPlace+1
def CalculatedCharacterTier_4thPlace = CalculatedCharacterTier_3rdPlace+1
def CalculatedCharacterTier_5thPlace = CalculatedCharacterTier_4thPlace+1
def CalculatedCharacterTier_6thPlace = CalculatedCharacterTier_5thPlace+1
def CalculatedCharacterTier_7thPlace = CalculatedCharacterTier_6thPlace+1
def CalculatedCharacterTier_8thPlace = CalculatedCharacterTier_7thPlace+1
def CalculatedCharacterTier_9thPlace = CalculatedCharacterTier_8thPlace+1
def CalculatedCharacterTier_10thPlace = CalculatedCharacterTier_9thPlace+1

def CalculatedRelationshipTiers = $C282                     ;used to store calculated relationships from highest to lowest (literally a top 10 originally)
def CalculatedRelationshipTier_1stPlace = CalculatedRelationshipTiers
def CalculatedRelationshipTier_2ndPlace = CalculatedRelationshipTier_1stPlace+2
def CalculatedRelationshipTier_3rdPlace = CalculatedRelationshipTier_2ndPlace+2
def CalculatedRelationshipTier_4thPlace = CalculatedRelationshipTier_3rdPlace+2
def CalculatedRelationshipTier_5thPlace = CalculatedRelationshipTier_4thPlace+2
def CalculatedRelationshipTier_6thPlace = CalculatedRelationshipTier_5thPlace+2
def CalculatedRelationshipTier_7thPlace = CalculatedRelationshipTier_6thPlace+2
def CalculatedRelationshipTier_8thPlace = CalculatedRelationshipTier_7thPlace+2
def CalculatedRelationshipTier_9thPlace = CalculatedRelationshipTier_8thPlace+2
def CalculatedRelationshipTier_10thPlace = CalculatedRelationshipTier_9thPlace+2

def TimePassingCounter = $C294
def CurrentScreen_AdvanceSymbolTimer = $C294                ;used to handle advance symbol animation
def SpecialEventIndex = $C294
def CurrentScreen_AdvanceSymbolFlag = $C295
def SpecialEventFadeFlag = $C295

def SaveFileChecksum = $C296                                ;calculates the save file integrity I think

def RandomNumber_ActivityEffect = $C298                     ;a separate "RNG" value only rolled for activity effect
def TransitionToScheduleScreenFromTitleScreenFlag = $C299   ;a flag that triggers screen transition when loading into schedule screen from the title screen. "flag", because it stores a very specific values and checks it but can't be anything else.
def PlayerInventoryArray = $C29A                            ;48 bytes, each byte corresponds to each in-game item, indicating if the player has it or not.
def DateSpotArray = $C29A                                   ;also used for choosing a date spot for date plan phone call. takes 30 bytes
def AlbumEntryArray = $C29A

def PlayerHasItemsFlag = $C2CA                              ;indicates that the player has at least one item in their inventory. never actually used for anything
def CurrentDayBackup = $C2CA                                ;backs up currently saved day value when calling someone for a date or when entering current game's album screen

def PlayerInventoryItemAmount = $C2CC                       ;a tally of items the player has
def AlbumEntryAmount = $C2CC
def DateSpotAmount = $C2CC
def DatePlanSlotsAmount = $C2CC                             ;temporary, only used for checking if date planner array is full
def MaxPages = $C2CD                                        ;for sections where you scroll through pages of options
def InventoryObtainedItemsMaxPages = MaxPages
def AlbumMaxPages = MaxPages
def DateSpotMaxPages = MaxPages
def UnobtainedItemCount = $C2CE
def InventoryUnobtainedItemsMaxPages = $C2CF

def SaveFileUnusedFlag = $C2D0                              ;3 bytes for each respective save file. false - save file used, true - save file not used.

;$C2D0 - a temporary array for various purposes
def CurrentItemDisplayArray = $C2D0                         ;6 bytes
def CurrentAlbumEntryDisplayArray = CurrentItemDisplayArray ;also used for album
def SelectedCharacterForDateOrGift = $C2D6

def SelectedDateDaySlot = $C2D7                             ;contains day value the date happens on
def SelectedDateDayTime = $C2D9                             ;does it happen early or later in the day?

def CurrentlyChosenGift = $C2DA
def CurrentlyChosenDateSpot = $C2DA
def MissedDateDueToExhastionFlag = $C2DB                    ;set when player misses a date due to becoming tired

def DateInvitation_Character = $C2DC                        ;which character got invited
def DateInvitation_Item = $C2DD                             ;which item was used to increase chances

def DateInvitation_VariableValue = $C2DE                    ;16-bit, stores the value of the variable that is being checked against a threshold

def CurrentlySelectedAlbumEntry = $C2E0
def TitleScreen_MaxOptions = $C2E1
def AvailableDaysForDateArray = $C2E1

def DateOccupiedEarlyDaySlotArray = $C2F5
def DateOccupiedLateDaySlotArray = DateOccupiedEarlyDaySlotArray+10

def Album_HexToDecInput = $C2F5                             ;temporary variable, used to calculate hex-to-dec output with values like a border number or pages

def CameraLock = $C309                                      ;if set, camera won't update (only concerns main layer and not window)
def CameraSplitFlag = $C30A                                 ;set if the camera should be split 
def CameraPositionX = $C30B
def CameraPositionX_Split = $C30C                           ;used for camera split between different rendering areas (Calendar screen)
def CameraPositionY = $C30D
def CameraPositionY_Split = $C30E

def UNKNOWN_C30F = $C30F                                    ;Empty. Cleared on reset and SGB graphics load.

def TimePassingWindowGFXLoadedFlag = $C310

def Sound_ChannelSequenceID = $C313                         ;an array that stores a sequence value for each channel, however it's never referenced

def Sound_CurrentChannel = $C311                            ;from 0 to 3, indicates the channel that is currently being worked with
def Sound_CurrentChannelRAMOffset = $C312                   ;contains high byte of the RAM offset for each channel. each channel RAM is 256 bytes apart

def Sound_SecondNoteProp = $C317
def Sound_CurrentChannelPredefinedVolumeIndex = $C318

def Sound_FrameCounter = $C319

def Sound_SpeakerVolume = $C31B                             ;\these are stored after music is done (SFX can't affect these)
def Sound_SpeakerPan = $C31C                                ;/

;first 6 bytes are general sound addresses that SFX and Music transfer their respective RAM to.
def Sound_Tempo = $C31D
def Sound_NoiseDivisor = $C31E
def Sound_Volume = $C31F
def Sound_ChannelPan = $C320
;def $C321 - something volume related?
def Sound_Square1Sweep = $C322

def Sound_SFXTempo = $C323                                  ;6 bytes of SFX-specific tempo, volume, etc

def Sound_MusicTempo = $C329                                ;6 bytes of music-specific tempo, volume, etc

def Sound_Square1DutyAndLengthBackup = $C32F                ;used to preserve respective channel registers from SFX tampering
def Sound_Square2DutyAndLengthBackup = $C330

def Background_TilemapStorage = $C53C                       ;stores background's tilemap to be drawn

;$C5DC-$CBFF - unused
;$CA00-$CB68 is referenced in one of the leftover debug codes.

def CharacterDisplay_BaseX = $CC00
def CharacterDisplay_BaseY = $CC01

def UNKNOWN_CC03 = $CC03                                    ;Set to 1 during "VN Variable" init. Used as a bank backup for... something during development? 
def UNKNOWN_CC04 = $CC04                                    ;Set to 1 during "VN Variable" init. Not used for anything.

def CurrentTextBank = $CC06                                 ;this is used as a backup of the bank that stores the text data that is currently being processed
def UNKNOWN_CC07 = $CC07                                    ;Cleared during reset and "VN Variable" init.
def ProgramBankBeforeEventHandling = $CC0B
def UNKNOWN_CC09 = $CC09                                    ;Cleared during reset and "VN Variable" init.

def UnknownVNBankBackup = $CC10                             ;acts as a bank backup of sorts, but functionally it is useless. Only set when using LoadVariableTextEntry script command.

def ProgramBankBeforeScriptExecution = $CC11

def CurrentScriptDataPointer = $CC13                        ;points to data where script is being parsed

def CurrentScriptBaseOffset = $CC15                         ;stored when calculating where scripting is located by offseting it from the base of the bank but not actually used (the calculation uses hardware registers instead)

def UNKNOWN_CC1C = $CC1C                                    ;Cleared during reset and "VN Variable" init.

def TextParsing_CurrentLine = $CC1D                         ;what line we're on
def UNKNOWN_CC21 = $CC21                                    ;set to 1 at v-blank, but never used
def TextAdvance_SymbolDisabledFlag = $CC23

def CharacterDisplay_CustomPositionFlag = $CC27             ;if set, the character's position will remain to what it was set via scripts, instead of being default (middle of screen or right side of the screen for sideway)

def CurrentLCDYPosAfterTextAdvance = $CC28                  ;used to store Reg_LCDYPos. Only referenced for strength check script command.
def CumulativeLCDYPosAfterTextAdvance = $CC2A               ;an 8-bit variable that adds current Reg_LCDYPos value to the previous sum. Does not appear to be referenced anywhere.

def CurrentScriptDataOffset = $CC2C                         ;offset for the currently parsed script (note: 8-bit!)

def Background_ID = $CC2D                                   ;used to load a background for visual novel portion

def VN_DecimalDigitArray = $CC2F                            ;an identical array to DecimalDigitArray but in a different address, since it's related to Visual Novel component

def SubscriptStackPointer = $CC39                           ;8-bit offset pointing to the latest subscript stack entry
def UNKNOWN_CC3A = $CC3A                                    ;set to 1 at v-blank, but never used
def Debug_VBlankHitFlag = $CC3B                             ;same as regular VBlankHitFlag, but used for debug codes
def UNKNOWN_CC3C = $CC3C                                    ;set to 1 at v-blank, but never used
def UNKNOWN_CC3D = $CC3D                                    ;Cleared on reset, "VN Variable" init amd upon exiting debug variable editor.

def TextParsing_ProcessingCommandFlag = $CC3E               ;used to determine if a command was used to process other text (player name, dictionary)

def CharacterDisplay_DisplayDataOffset = $CC3F

def Scripting_CurrentSeason = $CC41                         ;one of the things that determines if character needs graphics loading or simply an image refresh
;def CharacterDisplay_DisplayedFlag = $CC43

def CharacterDisplay_LoadFlag = $CC43                       ;determines if the character sprite needs updating on the spot, or requires to be hidden (e.g. loading character for the first time)

def Photoshoot_CantTakePhotosFlag = $CC43                   ;set when the player has maximum photos in the same save file

def CurrentScriptBank = $CC45                               ;contains current script's bank value -$20

def VN_SuperGameBoyScreenPropertiesID = $CC46               ;appears to be a copy of the value that determines screen's ATF and palettes, but not used

def IsAtIntroFlag = $CC47                                   ;indicates that the game is at the intro
def IntroSequenceSkipFlag = $CC48                           ;if this flag is disabled, player cannot skip the intro sequence. sorry bub, you're stuck in fast text hell

def VN_RowDrawingArgument = $CC49                           ;used when drawing sides of the info box or empty message box area. how many rows to go through

def ScriptEntryID = $CC4B                                   ;script ID that gets executed ($0000 - event pool end)

def CDLinkTextFlag = $CC4D                                  ;indicates that the text that is being parsed (variable text) may become automatic if CurrentSave_CDLinkFlag is also set.

def TextParsing_AutomaticTextTimingPointer = $CC4F
def TextParsing_AutomaticTextTimingOffset = $CC51

def CharacterDisplay_DisplayPointerIndex = $CC53
def CharacterDisplay_CurrentDisplayPointerIndex = $CC54     ;used to determine character change

def CharacterDisplay_DisplayDataOffsetCopy = $CC57          ;set but doesn't seem to be used for anything

def UNKNOWN_CC59 = $CC59                                    ;Set to 1 during "VN Variable" init. Not used for anything.
def UNKNOWN_CC5A = $CC5A                                    ;Set to 1 during "VN Variable" init. Not used for anything.

def ForceFadeOutFromEventFlag = $CC5B

def VN_CursorYOffset = $CC5C

def EventConditionCheckCount = $CC5D
def EventSceneFadeOutFlag = $CC5E
def EventConditionDataPointer = $CC5F
def EventConditionCheckMethod = $CC61

def EventPoolDataPointer = $CC63                            ;a 16-bit pointer to the current script entry in the event pool

def CharacterDisplay_DataBank = $CC65
def CharacterDisplay_GraphicsDataPointer = $CC66
def CharacterDisplay_ImageDataPointer = $CC68               ;stores a pointer to data that constructs the image

def Background_DataBank = $CC65                             ;uses the same RAM
def Background_GraphicsDataPointer = $CC66
def Background_ImageDataPointer = $CC68                     ;stores a pointer to data that constructs the image

def UNKNOWN_CC6A = $CC6A                                    ;set and cleared when using MarkGoodEnding script command, doesn't have any effect
def InvitedCharacterToDateFlag = $CC6B                      ;used to restart event pool for dating event to happen

def CDLinkFlagDuringIntro = $CC6C

def EventPoolDataStart = $CC6D                              ;16-bit pointer that is used to keep track of where the current pool of events begins. Used for when inviting a character on a date so that the dating event can happen.

def AffectionModification_Sign = $CC6F                      ;determines if affection should be added or substracted. clear - add, set - sub

def CharacterDisplay_OAMSlotCount = $CC70                   ;two bytes that serve the same function. used to count down for each used slot

def StrengthCheck_Difficulty = $CC72

def AlbumDataLoading_Character = $CC72
def AlbumDataLoading_CharacterDisplayDataOffset = $CC74
def AlbumDataLoading_SelectedBorder = $CC76                 ;a variable that stores border that was selected at the photo shoot, isn't used
def AlbumDataLoading_Background = $CC77
def AlbumDataLoading_DaysPassedBackup = $CC78

def Photoshoot_SelectedBorder = $CC74
def Photoshoot_LatestAvailableAlbumEntry = $CC75            ;will write to that slot
def Photoshoot_CharacterAppearance = $CC77                  ;temporarily saves character appearance for album entry saving

def Script_RelationshipCalculationCharacterIDs = $CC72      ;an array containing character enumeration

def Script_RelationshipCalculationCurrentRelationshipValue = $CC7C
def Script_RelationshipCalculationOtherCharacter = $CC7E    ;different character that is compared against current character (relationship)
def Script_RelationshipCalculationCurrentCharacter = $CC7F
def Script_RelationshipCalculationOtherRelationshipValue = $CC80
def Script_RelationshipCalculationRelationshipDifference = $CC82

def Script_CharAnimation_Timing = $CC72
def Script_CharAnimation_CurrentFrame = $CC73
def Script_CharAnimation_LastFrame = $CC74

def Script_BankBackup = $CC72
def UnknownScriptLoadingFlag = $CC72                        ;this variable is cleared when using LoadScript command and set when using LoadScriptAlt command. Doesn't seem to have any effect.

def TextParsing_Argument = $CC74                            ;used to preserve text command argument

def CharacterDisplay_DisplayX = $CC7A                       ;used to backup final display coordinates, while BaseX and BaseY are being manipulated (e.g. hiding character)
def CharacterDisplay_DisplayY = $CC7B

def CharacterDisplay_BackupX = $CC7E                        ;used to preserve BaseX and BaseY during OAM cleanup when loading character for the first time
def CharacterDisplay_BackupY = $CC7F

def SubscriptStack = $CC84                                  ;60 bytes, used to keep track of every subscript we entered in currently processed script

def Debug_ScriptLoopFlag = $CCC0                            ;if this is set, the script execution will be loop, which can be paired with debug script editing. Not set anywhere.
def Debug_Type = $CCC1                                      ;determines the type of debug that shows up when executing a debug command. Non-zero value means this is a script ID editor, in addition to variable editor.
def Debug_UNKNOWN_CCC2 = $CCC2                              ;set to 1 when using a debug editor, but not referenced
def Debug_Digit = $CCC3                                     ;which digit of the variable or value is being edited, where 0 is tens thousands, and 4 is ones.
def Debug_DoneScriptValue = $CCC4                           ;preserves script value player edited in case player backs out into script value editing.
def Debug_DoneVariableAddress = $CCC6                       ;used to save address of the variable that is being edited
def Debug_CurrentEditingValue = $CCC8                       ;value of the currently edited/viewed variable
def Debug_CurrentVariableValue = $CCCA                      ;shows value of the currently selected varialle when editing variable ID
def Debug_VariableAddressBase = $CCCC                       ;used to store the base of script-accessible RAM

;$CCCE-$CEFF - unused

def VBlankHitFlag = $CF00                                   ;indicates that we have gone through vblank
def FrameCounter8Bit = $CF02
;$CF02, $CF03 - unused
def JoypadInputDisabler = $CF05                             ;non-zero - inputs disabled
def SuperGameBoyFlag = $CF06                                ;if set, indicates that the game is played via Super Game Boy
def SuperGameBoyScreenPropertiesID = $CF07                  ;used to determine inidividual screens' ATF and palettes
def InterruptEnablerMirror = $CF08                          ;only used in LCD disable routine to preserve interrupts
def LatestOAMSlot = $CF09                                   ;used to keep track of OAM slots that have been used
def CurrentMusic = $CF0A
def SoundQueue = $CF0B
def CurrentProgramBank = $CF0C
def PreviousProgramBank = $CF0D                             ;back up previous bank in case it needs restoring
def RandomNumber = $CF0E                                    ;a pseudo-random number, 8-bit
def JoypadInputPress = $CF0F
def JoypadInputHolding = $CF10

;$CF11-$CFFF - unused

;$D000 - where save RAM starts

;these are actually 8 bytes each, but only a few are used
def CurrentSave_PlayerSecondName = $D000                    ;4 characters
def CurrentSave_PlayerName = $D008                          ;4 characters
def CurrentSave_PlayerNickname = $D010                      ;6 characters

def CurrentSave_DaysPassed  = $D018                         ;total amount of days that have passed
def CurrentSave_CDLinkFlag = $D01A                          ;some copies came with an audio CD that you could sync with the Game Boy for scenes like intro and endings.
def CurrentSave_CurrentTimeOfDay = $D01C                    ;indicates if the current time of day is morning or not morning (only affects day off where you can save at any point in time)

def CalculatedRelationship_TopCharacter1 = $D01E            ;characters with the highest relationship
def CalculatedRelationship_TopCharacter2 = $D020
def CalculatedRelationship_TopCharacter3 = $D022

def DecisionVariable = $D024
def CurrentSave_MonthTotal = $D026
def CurrentSave_Month = $D028
def CurrentSave_DayOfTheMonth = $D02A
def CurrentSave_WeekOfTheMonth = $D02C
def CurrentSave_Season = $D02E
def CurrentSave_Climate = $D030

;a bunch of temporary script variables here maybe

def CurrentSave_BirthMonth = $D040
def CurrentSave_BirthDay = $D042
def CurrentSave_BloodType = $D044

def CurrentSave_SmartStat = $D046                           ;
def CurrentSave_FitStat = $D048                             ;strength, "ability", power?
def CurrentSave_StyleStat = $D04A                           ;
def CurrentSave_SkillStat = $D04C                           ;
def CurrentSave_SenseStat = $D04E                           ;this one is a clear cut due to using kanji for a loan word.
def CurrentSave_EnergyStat = $D050                          ;alternatively "health"
def CurrentSave_AttitudeStat = $D052                        ;like in the last game, a hidden stat that alters some dialogue. this time it is affected by certain activities.
def CurrentSave_Cash = $D054                                ;unlike previous game, where the value dictated flat number, in this game the total cash is (CurrentSave_Cash * 100)

def CurrentSave_SelectedJobOrClub = $D056                   ;which club the player applied for, or part-time job

def CurrentSave_PlayerInventory = $D058                     ;8 bytes, bitwise, where each bit corresponds to specific item, if set, that item is in player's inventory

def CurrentSave_StatProgressEventFlag = $D060               ;used to see which stat-related events can happen. in the previous game, this was bitwise, in this game, it's an array of flags.
def CurrentSave_StatProgressEventFlag_Smart = CurrentSave_StatProgressEventFlag
def CurrentSave_StatProgressEventFlag_Fit = CurrentSave_StatProgressEventFlag_Smart+2
def CurrentSave_StatProgressEventFlag_Style = CurrentSave_StatProgressEventFlag_Fit+2
def CurrentSave_StatProgressEventFlag_Skill = CurrentSave_StatProgressEventFlag_Style+2
def CurrentSave_StatProgressEventFlag_Sense = CurrentSave_StatProgressEventFlag_Skill+2

def ChosenMapSpot = $D06A

def NotGoingOutOnDateFlag = $D06C                           ;clear if went out somewhere else after the first date, set if parting ways

def CharacterOnADate = $D06E                                ;the character you're currently on a date with. set to a respective character value, or $FF for no character.

def SelectedCharacterForGift = $D070
def SelectedGift = $D072

;$D076 - ?

def CurrentSave_StartingCharacter = $D084                   ;whom you chose at the beginning of the game

def SportsClub_EventResult = $D086                          ;1 - win, 2 - lose
def SportsClub_EventResult_Baseball = SportsClub_EventResult
def SportsClub_EventResult_Basketball = SportsClub_EventResult_Baseball+8
def SportsClub_EventResult_Soccer = SportsClub_EventResult_Basketball+8

def SportsClub_PracticeEventFlag = $D088
def SportsClub_PracticeEventFlag_Baseball = SportsClub_PracticeEventFlag
def SportsClub_PracticeEventFlag_Basketball = SportsClub_PracticeEventFlag_Baseball+8
def SportsClub_PracticeEventFlag_Soccer = SportsClub_PracticeEventFlag_Basketball+8

def SportsClub_CompetitionEvent = $D08A                     ;1 - competition coming, 2 - tournament coming
def SportsClub_CompetitionEvent_Baseball = SportsClub_CompetitionEvent
def SportsClub_CompetitionEvent_Basketball = SportsClub_CompetitionEvent_Baseball+8
def SportsClub_CompetitionEvent_Soccer = SportsClub_CompetitionEvent_Basketball+8

def SportsClub_Progress = $D08C                             ;3 - won practice, 2 - won competition, 1 - won tournament, 0 - did not participate/lost, progress reset
def SportsClub_Progress_Baseball = SportsClub_Progress
def SportsClub_Progress_Basketball = SportsClub_Progress_Baseball+8
def SportsClub_Progress_Soccer = SportsClub_Progress_Basketball+8

;an array containing planned date info.
;each entry is 6 bytes long:
;first is 16-bit value containing the character that was invited to a date
;second is 16-bit value containing the day of the planned date
;third is an 8-bit value containing which half of the day the date is planned to occur
;fourth is an 8-bit value containing the chosen location of the planned date
;there are 10 entries max, which means the size is 10 * 6 = 60 bytes
def CurrentSave_PlannedDatesArray = $D09E

;15 slots, each is 8 bytes long, every entry is treated as 16-bit:
;first is a value containing which character took a photo with you
;second is a value that determines character appearance (drip+expression)
;third is a value determining the background
;fourth byte is a DaysPassed value that determines when the photo was taken
def CurrentSave_AlbumEntryArray = $D0EE
def CurrentSave_AlbumEntry_Character = CurrentSave_AlbumEntryArray
def CurrentSave_AlbumEntry_CharacterAppearance = CurrentSave_AlbumEntry_Character+2
def CurrentSave_AlbumEntry_Background = CurrentSave_AlbumEntry_CharacterAppearance+2
def CurrentSave_AlbumEntry_DaysPassed = CurrentSave_AlbumEntry_Background+2

;each character get 3 relationship values
def CurrentSave_CharacterRelationship = $D166

def CurrentSave_RurunaFriendPoints = CurrentSave_CharacterRelationship
def CurrentSave_RurunaInterestPoints = CurrentSave_RurunaFriendPoints+2
def CurrentSave_RurunaLovePoints = CurrentSave_RurunaInterestPoints+2

def CurrentSave_MizukiFriendPoints = CurrentSave_RurunaLovePoints+2 ;16C
def CurrentSave_MizukiInterestPoints = CurrentSave_MizukiFriendPoints+2
def CurrentSave_MizukiLovePoints = CurrentSave_MizukiInterestPoints+2

def CurrentSave_YumiFriendPoints = CurrentSave_MizukiLovePoints+2 ;172
def CurrentSave_YumiInterestPoints = CurrentSave_YumiFriendPoints+2
def CurrentSave_YumiLovePoints = CurrentSave_YumiInterestPoints+2

def CurrentSave_MiriFriendPoints = CurrentSave_YumiLovePoints+2;178
def CurrentSave_MiriInterestPoints = CurrentSave_MiriFriendPoints+2
def CurrentSave_MiriLovePoints = CurrentSave_MiriInterestPoints+2

def CurrentSave_MariFriendPoints = CurrentSave_MiriLovePoints+2 ;17E
def CurrentSave_MariInterestPoints = CurrentSave_MariFriendPoints+2
def CurrentSave_MariLovePoints = CurrentSave_MariInterestPoints+2

def CurrentSave_SuzuneFriendPoints = CurrentSave_MariLovePoints+2;184
def CurrentSave_SuzuneInterestPoints = CurrentSave_SuzuneFriendPoints+2
def CurrentSave_SuzuneLovePoints = CurrentSave_SuzuneInterestPoints+2

def CurrentSave_MomoyoFriendPoints = CurrentSave_SuzuneLovePoints+2;18A
def CurrentSave_MomoyoInterestPoints = CurrentSave_MomoyoFriendPoints+2
def CurrentSave_MomoyoLovePoints = CurrentSave_MomoyoInterestPoints+2

def CurrentSave_AmiFriendPoints = CurrentSave_MomoyoLovePoints+2;190
def CurrentSave_AmiInterestPoints = CurrentSave_AmiFriendPoints+2
def CurrentSave_AmiLovePoints = CurrentSave_AmiInterestPoints+2

def CurrentSave_YukinoFriendPoints = CurrentSave_AmiLovePoints+2;196
def CurrentSave_YukinoInterestPoints = CurrentSave_YukinoFriendPoints+2
def CurrentSave_YukinoLovePoints = CurrentSave_YukinoInterestPoints+2

def CurrentSave_SakiFriendPoints = CurrentSave_YukinoLovePoints+2;19C
def CurrentSave_SakiInterestPoints = CurrentSave_SakiFriendPoints+2
def CurrentSave_SakiLovePoints = CurrentSave_SakiInterestPoints+2

def PreviousDateSpotStorage = $D1A2                         ;reserves a variable for each character, to remember the previous date spot
def PreviousDateSpot_Ruruna = PreviousDateSpotStorage
def PreviousDateSpot_Mizuki = PreviousDateSpot_Ruruna+2
def PreviousDateSpot_Yumi = PreviousDateSpot_Mizuki+2
def PreviousDateSpot_Miri = PreviousDateSpot_Yumi+2
def PreviousDateSpot_Mari = PreviousDateSpot_Miri+2
def PreviousDateSpot_Suzune = PreviousDateSpot_Mari+2
def PreviousDateSpot_Momoyo = PreviousDateSpot_Suzune+2
def PreviousDateSpot_Ami = PreviousDateSpot_Momoyo+2
def PreviousDateSpot_Yukino = PreviousDateSpot_Ami+2
def PreviousDateSpot_Saki = PreviousDateSpot_Yukino+2

def CurrentDateSpotStorage = $D1B6                          ;reserves a variable for each character. (7*2) bytes long
def CurrentDateSpot_Ruruna = CurrentDateSpotStorage
def CurrentDateSpot_Mizuki = CurrentDateSpot_Ruruna+2
def CurrentDateSpot_Yumi = CurrentDateSpot_Mizuki+2
def CurrentDateSpot_Miri = CurrentDateSpot_Yumi+2
def CurrentDateSpot_Mari = CurrentDateSpot_Miri+2
def CurrentDateSpot_Suzune = CurrentDateSpot_Mari+2
def CurrentDateSpot_Momoyo = CurrentDateSpot_Suzune+2
def CurrentDateSpot_Ami = CurrentDateSpot_Momoyo+2
def CurrentDateSpot_Yukino = CurrentDateSpot_Ami+2
def CurrentDateSpot_Saki = CurrentDateSpot_Yukino+2

def CurrentSave_InContactCharacterFlags = $D1CA             ;unlike previous game, which reserved one variable with 7 bits, this game reserves 10 variables for 10 characters, each representing a flag indicating if you "met" the character
def CurrentSave_InContactRurunaFlag = CurrentSave_InContactCharacterFlags
def CurrentSave_InContactMizukiFlag = CurrentSave_InContactRurunaFlag+2
def CurrentSave_InContactYumiFlag = CurrentSave_InContactMizukiFlag+2
def CurrentSave_InContactMiriFlag = CurrentSave_InContactYumiFlag+2
def CurrentSave_InContactMariFlag = CurrentSave_InContactMiriFlag+2
def CurrentSave_InContactSuzuneFlag = CurrentSave_InContactMariFlag+2
def CurrentSave_InContactMomoyoFlag = CurrentSave_InContactSuzuneFlag+2
def CurrentSave_InContactAmiFlag = CurrentSave_InContactMomoyoFlag+2
def CurrentSave_InContactYukinoFlag = CurrentSave_InContactAmiFlag+2
def CurrentSave_InContactSakiFlag = CurrentSave_InContactYukinoFlag+2

def CurrentSave_FoundItems = $D1DE                          ;an array of variables for each character, player found their item and triggers a return event. 0 - didnt find item, 1 - found item, 2 - item returned
def CurrentSave_FoundRurunaItem = CurrentSave_FoundItems
def CurrentSave_FoundMizukiItem = CurrentSave_FoundRurunaItem+2
def CurrentSave_FoundYumiItem = CurrentSave_FoundMizukiItem+2
def CurrentSave_FoundYumiSecondItem = CurrentSave_FoundYumiItem+2 ;yumi has two items player can find
def CurrentSave_FoundMiriItem = CurrentSave_FoundYumiSecondItem+2
def CurrentSave_FoundMariItem = CurrentSave_FoundMiriItem+2
def CurrentSave_FoundSuzuneItem = CurrentSave_FoundMariItem+2
def CurrentSave_FoundMomoyoItem = CurrentSave_FoundSuzuneItem+2
def CurrentSave_FoundAmiItem = CurrentSave_FoundMomoyoItem+2
def CurrentSave_FoundYukinoItem = CurrentSave_FoundAmiItem+2
def CurrentSave_FoundSakiItem = CurrentSave_FoundYukinoItem+2

def CurrentSave_CharacterBirthdayEvents = $D1F4             ;an array of variables related to character birthdays. 0 - didn't happened/declined, 1 - wait for event, 2 - participated in event
def CurrentSave_AttendedRurunaParty = CurrentSave_CharacterBirthdayEvents ;0 - didn't happen/declined, 1 - waiting for it, 2 - attended
def CurrentSave_WroteMizukiBirthdayCard = CurrentSave_AttendedRurunaParty+2 ;0 - didn't happen/declined/receiver got the card, 1 - waiting for event
def CurrentSave_SentYumiPresent = CurrentSave_WroteMizukiBirthdayCard+2
def CurrentSave_SentMiriPresent = CurrentSave_SentYumiPresent+2
def CurrentSave_MariPresentState = CurrentSave_SentMiriPresent+2 ;0 - didn't happen/declined, 1 - promised to get her a gift, 2 - got present, 3 - didn't have enough money for gifts
def CurrentSave_AttendedSuzuneParty = CurrentSave_MariPresentState+2
def CurrentSave_MomoyoPresentState = CurrentSave_AttendedSuzuneParty+2
def CurrentSave_AttendedAmiParty = CurrentSave_MomoyoPresentState+2 ;3 - after birthday party event occured
def CurrentSave_MiriLookingForMari = CurrentSave_AttendedAmiParty+2 ;seemingly unrelated event among the bunch of birthday related events.
def CurrentSave_SentYukinoPresent = CurrentSave_MiriLookingForMari+2
def CurrentSave_WroteSakiBirthdayCard = CurrentSave_SentYukinoPresent+2

;look for D20C in event conditions and so on

def VariableTextLoadingBank = $D236                         ;used for LoadVariableTextEntry. must be set before executing that command.

;D238-D242 - sports related? (specific character attending your practice)

def Photoshoot_Character = $D252

def Script_CalculatedCharacterRelationships = $D25C         ;stores total amount of relationship values for each character, except for those who are not in contact

;...
;D270 - 750 bytes, a counter for each script between scripts 750-1500

def PerScriptCounters = $D270                                ;750 bytes, counters for the latter half of scripts that increment by 1 each time one of those scripts get executed

;keeps track of how many times player went on a date with each character. each character reserves 41 (default) bytes for each date spot and each counts up when going there
def WentToDateSpotCountersArray = $D55E
def WentToDateSpotCounters_Ruruna = WentToDateSpotCountersArray
def WentToDateSpotCounters_Mizuki = WentToDateSpotCounters_Ruruna+41
def WentToDateSpotCounters_Yumi = WentToDateSpotCounters_Mizuki+41
def WentToDateSpotCounters_Miri = WentToDateSpotCounters_Yumi+41
def WentToDateSpotCounters_Mari = WentToDateSpotCounters_Miri+41
def WentToDateSpotCounters_Suzune = WentToDateSpotCounters_Mari+41
def WentToDateSpotCounters_Momoyo = WentToDateSpotCounters_Suzune+41
def WentToDateSpotCounters_Ami = WentToDateSpotCounters_Momoyo+41
def WentToDateSpotCounters_Yukino = WentToDateSpotCounters_Ami+41
def WentToDateSpotCounters_Saki = WentToDateSpotCounters_Yukino+41

def CurrentSave_DayOffFlag = $D6F8
def CurrentSave_DayOffActivities = $D6FA

def CurrentSave_ScheduledActivities = $D6FC                 ;contains an array of chosen activities for the current week (14 bytes)

def CurrentSave_PlayerTiredFlag = $D70A

def CurrentSave_End = CurrentSave_PlayerTiredFlag

def SaveData_AlbumUnlocked = $D70B                          ;the album option is unlocked at the title screen after beating the game once

def SaveData_GotCharacterGoodEndingFlags = $D70C            ;an array containing flags for each character's best ending. something might happen if all of them are set. that's replay value for you.

;some album related data after this. size = 00A1
;D716 - album data stuffs (title screen)

def SaveData_AlbumData = $D716

def OAMUploadCode = $FF80
def SuperGameBoyResetVariables = $FF90                      ;4 bytes holding various values to check if the super game boy graphic data needs reloading

def Stack = $FFFE

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;SOUND RAM
;both music and sound pools are 1024 bytes (1KB) size
;each channel's dedicated RAM is 256 bytes apart
;$D800 - music RAM pool
;$DC00 - sound effect RAM pool

def Sound_CurrentChannelDataStack = $D800                   ;32 bytes for 16 possible entries for the same sound channel

def Sound_CurrentChannelDataStackOffset = $D820             ;8-bit, determines current position within data stack.
def Sound_CurrentChannelNoteDuration = $D821
def Sound_CurrentChannelDataPointer = $D822                 ;if high byte is set to $80, this channel is disabled. otherwise it's a 16-bit pointer to sound data for current channel

def Sound_CurrentChannelDataIndex = $D824                   ;if set to 80, the channel has either initialized data pointer or isn't supposed to play
def Sound_FirstNoteProp = $D825                             ;used to store the second data byte when encountering a normal note data pair. only used for noise properties
def Sound_CurrentChannelPredefinedVolumeArray = $D826       ;8 bytes that can be used to store different volume values and reference them with an index 
def Sound_CurrentChannelBaseFrequency = $D82E
def Sound_CurrentChannelNoteCounter = $D82F                 ;counts up until reaching the intended duration

def Sound_CurrentChannelLoopArray = $D830                   ;4 bytes, would've been used for conditional branching in sound data, but not used in vanilla game.

;$34 - pan related
def Sound_CurrentChannelPanDuration = $D834                 ;how long should it take to swap speakers. the counter counts up (its low nibble) until this value
def Sound_CurrentChannelPanCounter = $D835                  ;
;$36 - unknown, also pan related?
def Sound_CurrentChannelUpdateDisabler = $D837              ;if set, don't update channel properties. used by sound effects to tell the music data to not temper with the same channel

;3F - current channel's volume argument?



def Sound_SFX_CurrentChannelDataIndex = $DC24
def Sound_SFX_CurrentChannelUpdateDisabler = $DC37
;arguments: word, address (works with A register)
MACRO StoreWord
  LD A, LOW(\1)
  LD [\2], A

  LD A, HIGH(\1)
  LD [\2+1], A 
ENDM

macro CheckPPUModes
  RST $30
ENDM

macro CheckPPUModesDirect
  LDH A, [Reg_LCDStatus]
  BitTest LCDStatus_Mode2, A
  JR NZ, \1
endm

macro BitTest
  BIT LOG(\1<<16,2.0)>>16, \2
endm

macro ResetBit
  RES LOG(\1<<16,2.0)>>16, \2
endm

macro SetBit
  SET LOG(\1<<16,2.0)>>16, \2
endm

;word but in big endian
macro dwb
  db HIGH(\1),LOW(\1)
endm

;apparently dl used by RGBDS is different than one used by Asar... here it's a 32-bit value, and there it's 24-bit
;this actually sucks because apparently macros cannot be separated like instructions with ::
;dl asar
macro dla
  dw (\1 & $FFFF) :: db \1 >> 16
endm

macro LDataSize
  LD \1, \2.end-\2
endm

macro DataSizeTableEntry8Bit
  db \1.end-\1
endm

;input:
;argument 1 - script ID
;argument 2 - bank to get this particular script from
macro ScriptEntry
  db LOW(\1),\2<<3+HIGH(\1)
endm

;note: assumes that Text_VN charset has been loaded beforehand
macro DictionaryEntry
  db \1,$00
  CHARMAP \1, TextCommand_GetDictionaryEntry, CurrentDictionaryEntry
  def CurrentDictionaryEntry = CurrentDictionaryEntry+1
endm

;generates ranges starting from 0 until (\2-\1) in \1 increments
macro GenerateRangeData
  def i = 0
  REPT \2 / \1
    db i
    redef i = i+\1
  ENDR
endm

;input:
;argument 1 - variable RAM
;argument 2 - way to compare
;argument 3 - value to compare
;Note: each argument is treated as 16-bit, which means event conditions take 6 bytes each
macro EventCondition
  dw (\1-CurrentSave_DaysPassed)/2
  dw \2
  dw \3
endm

macro ScheduleScreenOptionNameEntry
  def size = STRLEN(\1)
  def sizeDif = size-ScheduleScreenOptionName_MaxLength
  def padding = ScheduleScreenOptionName_MaxLength-size
  assert size <= ScheduleScreenOptionName_MaxLength, "\1 is longer than {d:ScheduleScreenOptionName_MaxLength} characters! Longer by {d:sizeDif}"
  db \1
  ds padding, CHARVAL(" ")
endm

macro ItemNameEntry
  def size = STRLEN(\1)
  def sizeDif = size-ItemName_MaxLength
  def padding = ItemName_MaxLength-size
  assert size <= ItemName_MaxLength, "\1 is longer than {d:ItemName_MaxLength} characters! Longer by {d:sizeDif}"
  db \1
  ds padding, CHARVAL(" ")
endm

;turns out it's identical to item name entry as well
macro LocationNameEntry
  def size = STRLEN(\1)
  def sizeDif = size-PlaceName_MaxLength
  def padding = PlaceName_MaxLength-size
  assert size <= PlaceName_MaxLength, "\1 is longer than {d:PlaceName_MaxLength} characters! Longer by {d:sizeDif}"
  db \1
  ds padding, CHARVAL(" ")
  db CHARVAL(" ");extra byte of padding...
endm

;first value - 8-bit bank where the script is located. this is an offset, the scripts are stored from bank 20 on, so this value is added on top.
;second value - 16-bit script base offset. this value is never used and skipped over, perhaps an early leftover. the game is hardcoded to load $4000 (beginning of switchable bank)
;third value - 16-bit script pointer offset. this is script's location in the bank (minus the base offset)
macro ScriptingHeader
  db BANK(\1)-$20
  dw $4000
  dw \1-$4000+$0100 ;for whatever reason, all scripts have a $0100 offset
endm

macro BackgroundHeader
  db BANK(\1)-$20
  dw \1
  dw \2
endm

;identical to the above
macro CharacterDisplayHeader
  db BANK(\1)-$20
  dw \1
  dw \2
endm

macro CharacterDisplayDataOffsetWord
  assert \3 > CharProp_Emotion_Variable, "Direct CharacterDisplayDataOffset cannot accept CharProp_Emotion_Variable emote value."
  dw \1*CharacterOffset + (\2*(CharProp_Emotion_End-1)) + (\3-1)
endm

macro CharacterDisplayDataOffsetByte
  assert \3 > CharProp_Emotion_Variable, "Direct CharacterDisplayDataOffset cannot accept CharProp_Emotion_Variable emote value."
  db \1*CharacterOffset + (\2*(CharProp_Emotion_End-1)) + (\3-1)
endm

macro DefineScriptConditions
  dw (((EventConditions_1F_4000\1-EventConditions_1F_4000)+1)/6)
endm
;these macros are for script commands to make them readable

def VariableAlignment = CurrentSave_DaysPassed % 2

macro ScriptArgumentVariable
  ;assert \1 >= CurrentSave_DaysPassed && \1 <= CurrentSave_DaysPassed+($7FFF*2), "The variable is out of range and cannot be accessed by scripting! (\1)"
  assert \1 % 2 == VariableAlignment, "Scripts cannot access high bytes of variables. Please allign the variable properly."
  dw (\1-CurrentSave_DaysPassed)/2|$8000
endm

macro ScriptArgumentVariableOrValue
  if \1 >= CurrentSave_DaysPassed && \1 <= CurrentSave_DaysPassed+($7FFF*2)
    assert \1 % 2 == VariableAlignment, "Scripts cannot access high bytes of variables. Please allign the variable properly."
    dw (\1-CurrentSave_DaysPassed)/2|$8000
  else
    dw \1
  endc
endm

macro SceneFadeIn
  db $00
endm

macro SceneFadeOut
  db $01
endm

macro VariableSceneFadeIn
  db $02
  db \1
endm

macro VariableSceneFadeOut
  db $03
  db \1
endm

;if this is used, 0xA button challenge would be impossible
macro WaitForAButton
  db $04
endm

;input amount of frames to wait before resuming script execution and stuff
macro Sleep
  db $05
  db \1
endm

macro EndScene
  db $06
endm

macro EndScript
  db $07
endm

macro ModifyVariable_Store16Bit
  db $08
  ScriptArgumentVariable \1
  ScriptArgumentVariableOrValue \2
endm

macro ModifyVariable_Add16Bit_Cap999
  db $09
  ScriptArgumentVariable \1
  ScriptArgumentVariableOrValue \2
endm

macro ModifyVariable_Sub16Bit
  db $0A
  ScriptArgumentVariable \1
  ScriptArgumentVariableOrValue \2
endm

macro ModifyVariable_MultiplyVar
  db $0B
  ScriptArgumentVariable \1
  ScriptArgumentVariableOrValue \2
endm

macro ModifyVariable_MultiplyVal
  db $0C
  ScriptArgumentVariable \1
  ScriptArgumentVariableOrValue \2
endm

;make you able to skip intro text
macro MaybeMakeIntroSkippable
  db $0D
endm

macro ModifyVariable_LogicalANDVar
  db $0E
  ScriptArgumentVariable \1
  ScriptArgumentVariableOrValue \2
endm

macro LoadVariableBackground
  db $0F
  ScriptArgumentVariableOrValue \1
endm

macro ClearTilemap
  db $10
endm

macro ClearTilemapAlt
  db $11
endm

macro RandomizeDecision
  db $12
  db \1
endm

macro StrengthCheck
  db $13
  db \1
endm

macro GetHighestRelationshipCharacter
  db $14
  db \1
endm

macro ModifyVariable_Store8Bit
  db $15
  ScriptArgumentVariable \1
  db \2
endm

macro ModifyVariable_Add8Bit
  db $16
  ScriptArgumentVariable \1
  db \2
endm

macro ModifyVariable_Sub8Bit
  db $17
  ScriptArgumentVariable \1
  db \2
endm

;Note that the last branch is just going forward
macro DecisionBranches_3Branches
  db $18
  dw \1-$4000+$0100
  dw \2-$4000+$0100
endm

macro DecisionBranches_4Branches
  db $19
  dw \1-$4000+$0100
  dw \2-$4000+$0100
  dw \3-$4000+$0100
endm

macro DecisionBranches_5Branches
  db $1A
  dw \1-$4000+$0100
  dw \2-$4000+$0100
  dw \3-$4000+$0100
  dw \4-$4000+$0100
endm

macro DecisionBranches_6Branches
  db $1B
  dw \1-$4000+$0100
  dw \2-$4000+$0100
  dw \3-$4000+$0100
  dw \4-$4000+$0100
  dw \5-$4000+$0100
endm

macro DecisionBranches_10Branches
  db $1C
  dw \1-$4000+$0100
  dw \2-$4000+$0100
  dw \3-$4000+$0100
  dw \4-$4000+$0100
  dw \5-$4000+$0100
  dw \6-$4000+$0100
  dw \7-$4000+$0100
  dw \8-$4000+$0100
  dw \9-$4000+$0100
endm

;constant branch
macro ScriptBranch
  db $1D
  dw \1-$4000+$0100
endm

macro ScriptBranch_Equal16Bit
  db $1E
  ScriptArgumentVariable \1
  ScriptArgumentVariableOrValue \2
  dw \3-$4000+$0100
endm

macro ScriptBranch_Greater16Bit
  db $1F
  ScriptArgumentVariable \1
  ScriptArgumentVariableOrValue \2
  dw \3-$4000+$0100
endm

macro ScriptBranch_Less16Bit
  db $20
  ScriptArgumentVariable \1
  ScriptArgumentVariableOrValue \2
  dw \3-$4000+$0100
endm

macro ScriptBranch_Equal8Bit
  db $21
  ScriptArgumentVariable \1
  db \2
  dw \3-$4000+$0100
endm

macro ScriptBranch_Greater8Bit
  db $22
  ScriptArgumentVariable \1
  db \2
  dw \3-$4000+$0100
endm

macro ScriptBranch_Less8Bit
  db $23
  ScriptArgumentVariable \1
  db \2
  dw \3-$4000+$0100
endm

macro ExecuteSubscript
  db $24
  dw \1-$4000+$0100
endm

macro EndSubscript
  db $25
endm

;unused command in the vanilla game (for obvious reasons)
macro DoNothing
  db $26
endm

;a copy of RemoveCharacter, probably a placeholder
macro RemoveCharacterDUPE
  db $27
endm

macro RemoveCharacter
  db $28
endm

macro LoadTextEntry
  db $29
  assert \1 <= $03FF, "Text entry ID cannot be higher than $03FF."
  assert \2 <= $1F, "Text bank value cannot be higher than $1F"
  dw \1+\2<<10
endm

macro EnablePlayerChoice_2Options
  db $2A
  dw \1
endm

macro EnablePlayerChoice_3Options
  db $2B
  dw \1
endm

;unused command in the vanilla game
macro ClearMessageBox
  db $2C
endm

macro ScriptBranch_NotEqual8Bit
  db $2D
  ScriptArgumentVariable \1
  db \2
  dw \3-$4000+$0100
endm

macro LoadBackground
  db $2E
  db \1
endm

macro LoadCharacter
  db $2F
  assert \2 < CharProp_Appearance_School_Light, "LoadCharacter script command can't take appearance input past CharProp_Appearance_Sideview."
  db \1*CharacterOffsetTruncated + \2*CharProp_Emotion_End + \3
endm

macro LoadScriptAlt
  db $30
  ScriptArgumentVariableOrValue \1
endm

macro LoadCharacter_CustomPos
  db $31
  assert \2 < CharProp_Appearance_School_Light, "LoadCharacter script command can't take appearance input past CharProp_Appearance_Sideview."
  db \1*CharacterOffsetTruncated + \2*CharProp_Emotion_End + \3
  db \4
  db \5
endm

macro SetCharacterCoords
  db $32
  db \1
  db \2
endm

macro PlayMusic
  db $33
  db \1
endm

;unused command in the vanilla game
macro PlaySFX
  db $34
  db \1
endm

;unused command in the vanilla game
macro RefreshCashDisplay
  db $35
endm

macro LoadScript
  db $36
  ScriptArgumentVariableOrValue \1
endm

;unused script command
macro FlipCharacterHorizontally
  db $37
endm

macro SetCharacterCoordsDUPE
  db $38
  db \1
  db \2
endm

macro InviteCharacterForADate
  db $39
endm

macro VariableLoadCharacter
  db $3A
  ScriptArgumentVariableOrValue \1
endm

;doesn't take arguments, they must be set with other commands
macro LoadVariableTextEntry
  db $3B
endm

macro GetAutomaticTextTiming
  db $3C
  db \1
endm

macro ScriptBranch_NotEqual16Bit
  db $3D
  ScriptArgumentVariable \1
  ScriptArgumentVariableOrValue \2
  dw \3-$4000+$0100
endm

macro Debug_VariableEditor
  db $3E
endm

macro DateSpotCountCheck
  db $3F
endm

macro Debug_ExpandedVariableEditor
  db $40
endm

macro Debug_VariableEditorDUPE
  db $41
endm

macro UpdateCharacterEmote
  db $42+\1
endm

macro GetTotalDateCount
  db $48
  db \1
endm

macro AnimateCharacter
  db $49
  db \1
endm

macro HandlePhotoshoot
  db $4A
endm

macro ModifyVariable_Add16Bit
  db $4B
  ScriptArgumentVariable \1
  ScriptArgumentVariableOrValue \2
endm

macro IncrementWentToDateSpotCounter
  db $4C
endm

macro MarkGoodEnding
  db $4D
  db \1
endm
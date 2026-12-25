Script_39_4000:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0093, $18
LoadTextEntry $0094, $18
EnablePlayerChoice_3Options $0127
DecisionBranches_3Branches ScriptLabel_39_4025, ScriptLabel_39_402F
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0095, $18
ScriptBranch ScriptLabel_39_403D

ScriptLabel_39_4025:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0096, $18
ScriptBranch ScriptLabel_39_403D

ScriptLabel_39_402F:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $00BA, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0097, $18

ScriptLabel_39_403D:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0098, $18
LoadTextEntry $001E, $15
LoadTextEntry $0157, $17
EndScene

Script_39_404B:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0099, $18
LoadTextEntry $00BB, $18
EnablePlayerChoice_3Options $0128
DecisionBranches_3Branches ScriptLabel_39_4077, ScriptLabel_39_408F
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $009A, $18
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $009B, $18
ScriptBranch ScriptLabel_39_409C

ScriptLabel_39_4077:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $009A, $18
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $009C, $18
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $009D, $18
ScriptBranch ScriptLabel_39_409C

ScriptLabel_39_408F:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $009A, $18
LoadTextEntry $0002, $15
LoadTextEntry $009E, $18

ScriptLabel_39_409C:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $009F, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00A0, $18
EndScene

Script_39_40AB:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $00A1, $18
LoadTextEntry $0028, $15
LoadTextEntry $00A2, $18
LoadTextEntry $0028, $15
LoadTextEntry $00A3, $18
LoadTextEntry $00A4, $18
EnablePlayerChoice_3Options $0129
DecisionBranches_3Branches ScriptLabel_39_40EA, ScriptLabel_39_4101
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00A5, $18
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00A6, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00A7, $18
ScriptBranch ScriptLabel_39_4116

ScriptLabel_39_40EA:
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00A8, $18
LoadTextEntry $0028, $15
LoadTextEntry $00A6, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00A7, $18
ScriptBranch ScriptLabel_39_4116

ScriptLabel_39_4101:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $00A9, $18
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00A6, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00A7, $18

ScriptLabel_39_4116:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $003B, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $003C, $18
EndScene

Script_39_4125:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $00AA, $18
LoadTextEntry $00BC, $18
EnablePlayerChoice_3Options $012A
DecisionBranches_3Branches ScriptLabel_39_4150, ScriptLabel_39_4167
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $007C, $18
LoadTextEntry $0012, $15
LoadTextEntry $00AB, $18
ScriptBranch ScriptLabel_39_416E

ScriptLabel_39_4150:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $00AC, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $007C, $18
LoadTextEntry $0012, $15
LoadTextEntry $00AB, $18
ScriptBranch ScriptLabel_39_416E

ScriptLabel_39_4167:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00AD, $18

ScriptLabel_39_416E:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00AE, $18
LoadTextEntry $0012, $15
LoadTextEntry $00AF, $18
EndScene

Script_39_417C:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $00B0, $18
LoadTextEntry $00B1, $18
EnablePlayerChoice_3Options $012B
DecisionBranches_3Branches ScriptLabel_39_41A1, ScriptLabel_39_41B2
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00B2, $18
ScriptBranch ScriptLabel_39_41CE

ScriptLabel_39_41A1:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $00B3, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00B4, $18
ScriptBranch ScriptLabel_39_41CE

ScriptLabel_39_41B2:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $00B5, $18
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $00B6, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00B7, $18
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00B8, $18

ScriptLabel_39_41CE:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0028, $18
LoadTextEntry $0018, $15
LoadTextEntry $014F, $17
EndScene

Script_39_41DC:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0078, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0000, $1A
LoadTextEntry $001E, $15
LoadTextEntry $0001, $1A
LoadTextEntry $001E, $15
LoadTextEntry $0002, $1A
LoadTextEntry $001E, $15
LoadTextEntry $0003, $1A
LoadTextEntry $001E, $15
LoadTextEntry $0004, $1A
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0005, $1A
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0006, $1A
LoadTextEntry $0007, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0007, $19
EndScene

Script_39_421E:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $008D, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0008, $1A
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0009, $1A
LoadTextEntry $0002, $15
LoadTextEntry $000A, $1A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $000B, $1A
LoadTextEntry $0002, $15
LoadTextEntry $000C, $1A
LoadTextEntry $0002, $15
LoadTextEntry $000D, $1A
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $000E, $1A
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $000F, $1A
LoadTextEntry $0007, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0012, $18
EndScene

Script_39_4268:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0098, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0010, $1A
LoadTextEntry $0028, $15
LoadTextEntry $0011, $1A
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0012, $1A
LoadTextEntry $0028, $15
LoadTextEntry $0013, $1A
LoadTextEntry $0028, $15
LoadTextEntry $0014, $1A
LoadTextEntry $0028, $15
LoadTextEntry $0015, $1A
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $0016, $1A
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0017, $1A
LoadTextEntry $0028, $15
LoadTextEntry $0018, $1A
LoadTextEntry $0007, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0163, $16
EndScene

Script_39_42B7:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00A4, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0019, $1A
LoadTextEntry $0012, $15
LoadTextEntry $001A, $1A
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $001B, $1A
LoadTextEntry $0012, $15
LoadTextEntry $001C, $1A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $001D, $1A
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $001E, $1A
LoadTextEntry $0012, $15
LoadTextEntry $001F, $1A
LoadTextEntry $0007, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00AF, $18
EndScene

Script_39_42FA:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $17
LoadTextEntry $009F, $15
LoadTextEntry $00A0, $15
LoadTextEntry $0020, $1A
ExecuteSubscript SubScript_39_79DE
GetHighestRelationshipCharacter $00
DecisionBranches_10Branches ScriptLabel_39_4329, ScriptLabel_39_4332, ScriptLabel_39_433B, ScriptLabel_39_4344, ScriptLabel_39_434D, ScriptLabel_39_4356, ScriptLabel_39_435F, ScriptLabel_39_4368, ScriptLabel_39_4371
LoadTextEntry $00A0, $15
LoadTextEntry $0021, $1A
ScriptBranch ScriptLabel_39_4377

ScriptLabel_39_4329:
LoadTextEntry $00A0, $15
LoadTextEntry $0022, $1A
ScriptBranch ScriptLabel_39_4377

ScriptLabel_39_4332:
LoadTextEntry $00A0, $15
LoadTextEntry $0023, $1A
ScriptBranch ScriptLabel_39_4377

ScriptLabel_39_433B:
LoadTextEntry $00A0, $15
LoadTextEntry $0024, $1A
ScriptBranch ScriptLabel_39_4377

ScriptLabel_39_4344:
LoadTextEntry $00A0, $15
LoadTextEntry $0025, $1A
ScriptBranch ScriptLabel_39_4377

ScriptLabel_39_434D:
LoadTextEntry $00A0, $15
LoadTextEntry $0026, $1A
ScriptBranch ScriptLabel_39_4377

ScriptLabel_39_4356:
LoadTextEntry $00A0, $15
LoadTextEntry $0027, $1A
ScriptBranch ScriptLabel_39_4377

ScriptLabel_39_435F:
LoadTextEntry $00A0, $15
LoadTextEntry $0028, $1A
ScriptBranch ScriptLabel_39_4377

ScriptLabel_39_4368:
LoadTextEntry $00A0, $15
LoadTextEntry $0029, $1A
ScriptBranch ScriptLabel_39_4377

ScriptLabel_39_4371:
LoadTextEntry $00A0, $15
LoadTextEntry $002A, $1A

ScriptLabel_39_4377:
ExecuteSubscript SubScript_39_7978
GetHighestRelationshipCharacter $00
DecisionBranches_10Branches ScriptLabel_39_4398, ScriptLabel_39_43A1, ScriptLabel_39_43AA, ScriptLabel_39_43B3, ScriptLabel_39_43BC, ScriptLabel_39_43C5, ScriptLabel_39_43CE, ScriptLabel_39_43D7, ScriptLabel_39_43E0
LoadTextEntry $00A0, $15
LoadTextEntry $002B, $1A
ScriptBranch ScriptLabel_39_43E6

ScriptLabel_39_4398:
LoadTextEntry $00A0, $15
LoadTextEntry $002C, $1A
ScriptBranch ScriptLabel_39_43E6

ScriptLabel_39_43A1:
LoadTextEntry $00A0, $15
LoadTextEntry $002D, $1A
ScriptBranch ScriptLabel_39_43E6

ScriptLabel_39_43AA:
LoadTextEntry $00A0, $15
LoadTextEntry $002E, $1A
ScriptBranch ScriptLabel_39_43E6

ScriptLabel_39_43B3:
LoadTextEntry $00A0, $15
LoadTextEntry $002F, $1A
ScriptBranch ScriptLabel_39_43E6

ScriptLabel_39_43BC:
LoadTextEntry $00A0, $15
LoadTextEntry $0030, $1A
ScriptBranch ScriptLabel_39_43E6

ScriptLabel_39_43C5:
LoadTextEntry $00A0, $15
LoadTextEntry $0031, $1A
ScriptBranch ScriptLabel_39_43E6

ScriptLabel_39_43CE:
LoadTextEntry $00A0, $15
LoadTextEntry $0032, $1A
ScriptBranch ScriptLabel_39_43E6

ScriptLabel_39_43D7:
LoadTextEntry $00A0, $15
LoadTextEntry $0033, $1A
ScriptBranch ScriptLabel_39_43E6

ScriptLabel_39_43E0:
LoadTextEntry $00A0, $15
LoadTextEntry $0034, $1A

ScriptLabel_39_43E6:
LoadTextEntry $00A0, $15
LoadTextEntry $0035, $1A
LoadTextEntry $00A0, $15
LoadTextEntry $0036, $1A
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

Script_39_43F9:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0078, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0037, $1A
LoadTextEntry $0038, $1A
EnablePlayerChoice_2Options $012C
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_4461
LoadTextEntry $001C, $15
LoadTextEntry $0039, $1A
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_39_7A4E
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_443D
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $003E, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $003F, $1A
RemoveCharacter
LoadTextEntry $0040, $1A
EndScene

ScriptLabel_39_443D:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $003B, $1A
LoadTextEntry $001E, $15
LoadTextEntry $003C, $1A
RemoveCharacter
LoadTextEntry $003D, $1A
ScriptBranch_Equal16Bit $D074, $00FF, ScriptLabel_39_445B
ModifyVariable_Store16Bit $D0DA, $0001
EndScene

ScriptLabel_39_445B:
ModifyVariable_Store16Bit $D074, $0000
EndScene

ScriptLabel_39_4461:
LoadTextEntry $001C, $15
LoadTextEntry $0041, $1A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $001E, $15
LoadTextEntry $0042, $1A
RemoveCharacter
LoadTextEntry $0090, $15
EndScene

Script_39_4473:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $008D, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0043, $1A
LoadTextEntry $0038, $1A
EnablePlayerChoice_2Options $012D
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_44DB
LoadTextEntry $001C, $15
LoadTextEntry $0039, $1A
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_39_7A4E
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_44B7
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0046, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0047, $1A
RemoveCharacter
LoadTextEntry $0040, $1A
EndScene

ScriptLabel_39_44B7:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0044, $1A
LoadTextEntry $0002, $15
LoadTextEntry $0045, $1A
RemoveCharacter
LoadTextEntry $003D, $1A
ScriptBranch_Equal16Bit $D074, $00FF, ScriptLabel_39_44D5
ModifyVariable_Store16Bit $D0E2, $0001
EndScene

ScriptLabel_39_44D5:
ModifyVariable_Store16Bit $D074, $0004
EndScene

ScriptLabel_39_44DB:
LoadTextEntry $001C, $15
LoadTextEntry $0041, $1A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0048, $1A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0002, $15
LoadTextEntry $0049, $1A
RemoveCharacter
LoadTextEntry $0090, $15
EndScene

Script_39_44F4:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0098, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $004A, $1A
LoadTextEntry $0038, $1A
EnablePlayerChoice_2Options $012E
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_455C
LoadTextEntry $001C, $15
LoadTextEntry $0039, $1A
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_39_7A4E
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_4538
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0028, $15
LoadTextEntry $004D, $1A
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $004E, $1A
RemoveCharacter
LoadTextEntry $0040, $1A
EndScene

ScriptLabel_39_4538:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $004B, $1A
LoadTextEntry $0028, $15
LoadTextEntry $004C, $1A
RemoveCharacter
LoadTextEntry $003D, $1A
ScriptBranch_Equal16Bit $D074, $00FF, ScriptLabel_39_4556
ModifyVariable_Store16Bit $D0E4, $0001
EndScene

ScriptLabel_39_4556:
ModifyVariable_Store16Bit $D074, $0005
EndScene

ScriptLabel_39_455C:
LoadTextEntry $001C, $15
LoadTextEntry $0041, $1A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $004F, $1A
RemoveCharacter
LoadTextEntry $0090, $15
EndScene

Script_39_456E:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00A4, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0050, $1A
LoadTextEntry $0038, $1A
EnablePlayerChoice_2Options $012F
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_45CF
LoadTextEntry $001C, $15
LoadTextEntry $0039, $1A
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_39_7A4E
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_45AB
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0053, $1A
RemoveCharacter
LoadTextEntry $0040, $1A
EndScene

ScriptLabel_39_45AB:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0051, $1A
LoadTextEntry $0012, $15
LoadTextEntry $0052, $1A
RemoveCharacter
LoadTextEntry $003D, $1A
ScriptBranch_Equal16Bit $D074, $00FF, ScriptLabel_39_45C9
ModifyVariable_Store16Bit $D0E6, $0001
EndScene

ScriptLabel_39_45C9:
ModifyVariable_Store16Bit $D074, $0006
EndScene

ScriptLabel_39_45CF:
LoadTextEntry $001C, $15
LoadTextEntry $0041, $1A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0054, $1A
RemoveCharacter
LoadTextEntry $0090, $15
EndScene

Script_39_45E1:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00B2, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0055, $1A
LoadTextEntry $0038, $1A
EnablePlayerChoice_2Options $0130
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_4642
LoadTextEntry $001C, $15
LoadTextEntry $0039, $1A
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_39_7A4E
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_461E
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0058, $1A
RemoveCharacter
LoadTextEntry $0040, $1A
EndScene

ScriptLabel_39_461E:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0056, $1A
LoadTextEntry $0018, $15
LoadTextEntry $0057, $1A
RemoveCharacter
LoadTextEntry $003D, $1A
ScriptBranch_Equal16Bit $D074, $00FF, ScriptLabel_39_463C
ModifyVariable_Store16Bit $D0E8, $0001
EndScene

ScriptLabel_39_463C:
ModifyVariable_Store16Bit $D074, $0007
EndScene

ScriptLabel_39_4642:
LoadTextEntry $001C, $15
LoadTextEntry $0041, $1A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0059, $1A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $005A, $1A
RemoveCharacter
LoadTextEntry $0090, $15
EndScene

Script_39_465B:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1A
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0066, $1A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0067, $1A
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
LoadTextEntry $001E, $15
LoadTextEntry $0068, $1A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $001E, $15
LoadTextEntry $0069, $1A
RemoveCharacter
LoadTextEntry $00D0, $16
ModifyVariable_Store16Bit $D0DA, $00FF
EndScene

Script_39_468F:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1A
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $006A, $1A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $006B, $1A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0002, $15
LoadTextEntry $006C, $1A
LoadTextEntry $0002, $15
LoadTextEntry $006D, $1A
RemoveCharacter
LoadTextEntry $00D0, $16
ModifyVariable_Store16Bit $D0E2, $00FF
EndScene

Script_39_46BD:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1A
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $006E, $1A
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
LoadTextEntry $0028, $15
LoadTextEntry $006F, $1A
LoadTextEntry $0028, $15
LoadTextEntry $0070, $1A
LoadTextEntry $0028, $15
LoadTextEntry $0071, $1A
RemoveCharacter
LoadTextEntry $00D0, $16
ModifyVariable_Store16Bit $D0E4, $00FF
EndScene

Script_39_46EF:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1A
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0072, $1A
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
LoadTextEntry $0012, $15
LoadTextEntry $0073, $1A
LoadTextEntry $0012, $15
LoadTextEntry $0074, $1A
LoadTextEntry $0012, $15
LoadTextEntry $0075, $1A
RemoveCharacter
LoadTextEntry $00D0, $16
ModifyVariable_Store16Bit $D0E6, $00FF
EndScene

Script_39_4721:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1A
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0076, $1A
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $0077, $1A
LoadTextEntry $001C, $15
LoadTextEntry $0078, $1A
LoadTextEntry $0018, $15
LoadTextEntry $0079, $1A
RemoveCharacter
LoadTextEntry $00D0, $16
ModifyVariable_Store16Bit $D0E8, $00FF
EndScene

Script_39_4754:
SceneFadeIn
RemoveCharacter
LoadTextEntry $007A, $1A
LoadTextEntry $007B, $1A
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $007C, $1A
LoadTextEntry $001E, $15
LoadTextEntry $007D, $1A
LoadTextEntry $007E, $1A
LoadTextEntry $001E, $15
LoadTextEntry $007F, $1A
SceneFadeOut
LoadBackground BG_ChristmasTown
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $001E, $15
LoadTextEntry $0080, $1A
LoadTextEntry $001E, $15
LoadTextEntry $0081, $1A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0082, $1A
LoadTextEntry $0083, $1A
RemoveCharacter
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0084, $1A
LoadTextEntry $001E, $15
LoadTextEntry $0085, $1A
ModifyVariable_Store16Bit $D0DA, $00FF
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_39_47A9:
SceneFadeIn
RemoveCharacter
LoadTextEntry $007A, $1A
LoadTextEntry $007B, $1A
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $00B2, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00B3, $1A
SceneFadeOut
LoadBackground BG_ScenicRoadHolidays
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $007E, $1A
LoadTextEntry $0002, $15
LoadTextEntry $005B, $1A
LoadTextEntry $0002, $15
LoadTextEntry $005C, $1A
LoadTextEntry $0002, $15
LoadTextEntry $005D, $1A
SceneFadeOut
LoadBackground BG_ChristmasTown
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $005E, $1A
LoadTextEntry $0002, $15
LoadTextEntry $005F, $1A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0060, $1A
LoadTextEntry $001C, $15
LoadTextEntry $0061, $1A
RemoveCharacter
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0062, $1A
LoadTextEntry $0002, $15
LoadTextEntry $0086, $1A
LoadTextEntry $0087, $1A
LoadTextEntry $0002, $15
LoadTextEntry $0088, $1A
ModifyVariable_Store16Bit $D0E2, $00FF
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_39_481D:
SceneFadeIn
RemoveCharacter
LoadTextEntry $007A, $1A
LoadTextEntry $007B, $1A
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0089, $1A
LoadTextEntry $007E, $1A
LoadTextEntry $0028, $15
LoadTextEntry $008A, $1A
LoadTextEntry $0028, $15
LoadTextEntry $008B, $1A
LoadTextEntry $0028, $15
LoadTextEntry $008C, $1A
LoadTextEntry $0028, $15
LoadTextEntry $008D, $1A
LoadTextEntry $0028, $15
LoadTextEntry $008E, $1A
SceneFadeOut
LoadBackground BG_ChristmasTown
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0028, $15
LoadTextEntry $008F, $1A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0090, $1A
RemoveCharacter
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0091, $1A
LoadTextEntry $0028, $15
LoadTextEntry $0092, $1A
LoadTextEntry $0093, $1A
LoadTextEntry $0028, $15
LoadTextEntry $0094, $1A
ModifyVariable_Store16Bit $D0E4, $00FF
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_39_4884:
SceneFadeIn
RemoveCharacter
LoadTextEntry $007A, $1A
LoadTextEntry $007B, $1A
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0095, $1A
LoadTextEntry $0012, $15
LoadTextEntry $0096, $1A
LoadTextEntry $007E, $1A
LoadTextEntry $0012, $15
LoadTextEntry $0097, $1A
LoadTextEntry $0012, $15
LoadTextEntry $0098, $1A
RemoveCharacter
LoadTextEntry $001C, $15
LoadTextEntry $0099, $1A
SceneFadeOut
LoadBackground BG_ChristmasTown
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0012, $15
LoadTextEntry $009A, $1A
RemoveCharacter
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $009B, $1A
LoadTextEntry $009C, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $009D, $1A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $009E, $1A
LoadTextEntry $0012, $15
LoadTextEntry $009F, $1A
LoadTextEntry $00A0, $1A
LoadTextEntry $0012, $15
LoadTextEntry $00A1, $1A
RemoveCharacter
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00A2, $1A
LoadTextEntry $00A3, $1A
RemoveCharacter
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00A4, $1A
LoadTextEntry $0012, $15
LoadTextEntry $00A5, $1A
ModifyVariable_Store16Bit $D0E6, $00FF
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_39_4908:
SceneFadeIn
RemoveCharacter
LoadTextEntry $007A, $1A
LoadTextEntry $007B, $1A
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $00A6, $1A
LoadTextEntry $0018, $15
LoadTextEntry $00A7, $1A
LoadTextEntry $007E, $1A
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $00A8, $1A
LoadTextEntry $0018, $15
LoadTextEntry $00A9, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00AA, $1A
LoadTextEntry $0018, $15
LoadTextEntry $00AB, $1A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00AC, $1A
SceneFadeOut
LoadBackground BG_ChristmasTown
RemoveCharacter
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $00AD, $1A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00AE, $1A
RemoveCharacter
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00AF, $1A
LoadTextEntry $00B0, $1A
LoadTextEntry $0018, $15
LoadTextEntry $00B1, $1A
ModifyVariable_Store16Bit $D0E8, $00FF
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_39_4973:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0185, $15
LoadTextEntry $001C, $15
LoadTextEntry $0186, $15
LoadTextEntry $001E, $15
LoadTextEntry $0187, $15
LoadTextEntry $001E, $15
LoadTextEntry $00BE, $1A
LoadTextEntry $00BF, $1A
EnablePlayerChoice_2Options $0131
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_49A9
LoadTextEntry $001C, $15
LoadTextEntry $00C0, $1A
LoadTextEntry $00C1, $1A
ModifyVariable_Store16Bit $D074, $0000
EndScene

ScriptLabel_39_49A9:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
LoadTextEntry $001E, $15
LoadTextEntry $00C2, $1A
LoadTextEntry $00C3, $1A
EndScene

Script_39_49B9:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0185, $15
LoadTextEntry $001C, $15
LoadTextEntry $0186, $15
LoadTextEntry $0002, $15
LoadTextEntry $00C4, $1A
LoadTextEntry $00BF, $1A
EnablePlayerChoice_2Options $0132
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_49E9
LoadTextEntry $001C, $15
LoadTextEntry $00C0, $1A
LoadTextEntry $00C1, $1A
ModifyVariable_Store16Bit $D074, $0004
EndScene

ScriptLabel_39_49E9:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
LoadTextEntry $0002, $15
LoadTextEntry $004F, $16
LoadTextEntry $00C3, $1A
EndScene

Script_39_49F9:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0185, $15
LoadTextEntry $001C, $15
LoadTextEntry $0186, $15
LoadTextEntry $0028, $15
LoadTextEntry $00C5, $1A
LoadTextEntry $00BF, $1A
EnablePlayerChoice_2Options $0133
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_4A29
LoadTextEntry $001C, $15
LoadTextEntry $00C0, $1A
LoadTextEntry $00C1, $1A
ModifyVariable_Store16Bit $D074, $0005
EndScene

ScriptLabel_39_4A29:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
LoadTextEntry $0028, $15
LoadTextEntry $0052, $16
LoadTextEntry $00C6, $1A
EndScene

Script_39_4A39:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0185, $15
LoadTextEntry $001C, $15
LoadTextEntry $0186, $15
LoadTextEntry $0012, $15
LoadTextEntry $00C7, $1A
LoadTextEntry $00BF, $1A
EnablePlayerChoice_2Options $0134
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_4A69
LoadTextEntry $001C, $15
LoadTextEntry $00C0, $1A
LoadTextEntry $00C1, $1A
ModifyVariable_Store16Bit $D074, $0006
EndScene

ScriptLabel_39_4A69:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
LoadTextEntry $0012, $15
LoadTextEntry $00C8, $1A
LoadTextEntry $00C6, $1A
EndScene

Script_39_4A79:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0185, $15
LoadTextEntry $001C, $15
LoadTextEntry $0186, $15
LoadTextEntry $0018, $15
LoadTextEntry $00C9, $1A
LoadTextEntry $00BF, $1A
EnablePlayerChoice_2Options $0135
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_4AA9
LoadTextEntry $001C, $15
LoadTextEntry $00C0, $1A
LoadTextEntry $00C1, $1A
ModifyVariable_Store16Bit $D074, $0007
EndScene

ScriptLabel_39_4AA9:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
LoadTextEntry $0018, $15
LoadTextEntry $00CA, $1A
LoadTextEntry $00C3, $1A
EndScene

Script_39_4AB9:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00CB, $1A
LoadTextEntry $00CC, $1A
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $00CD, $1A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $00CE, $1A
RemoveCharacter
LoadTextEntry $0090, $15
EndScene

Script_39_4AD5:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00CB, $1A
LoadTextEntry $00CC, $1A
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00CF, $1A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00D0, $1A
RemoveCharacter
LoadTextEntry $0090, $15
EndScene

Script_39_4AF1:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00CB, $1A
LoadTextEntry $00CC, $1A
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00D1, $1A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00D2, $1A
RemoveCharacter
LoadTextEntry $0090, $15
EndScene

Script_39_4B0D:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00CB, $1A
LoadTextEntry $00CC, $1A
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00D3, $1A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $00D4, $1A
LoadTextEntry $0012, $15
LoadTextEntry $00D5, $1A
RemoveCharacter
LoadTextEntry $0090, $15
EndScene

Script_39_4B2F:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00CB, $1A
LoadTextEntry $00CC, $1A
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00D6, $1A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $00D7, $1A
RemoveCharacter
LoadTextEntry $0090, $15
EndScene

Script_39_4B4B:
SceneFadeIn
LoadTextEntry $00CB, $1A
LoadTextEntry $00D8, $1A
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $00D9, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $00DA, $1A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $00DB, $1A
LoadTextEntry $001E, $15
LoadTextEntry $00DC, $1A
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_39_4B74:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00CB, $1A
LoadTextEntry $00D8, $1A
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00DD, $1A
LoadTextEntry $0002, $15
LoadTextEntry $00DE, $1A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00DF, $1A
LoadTextEntry $0002, $15
LoadTextEntry $00E0, $1A
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_39_4B9D:
SceneFadeIn
LoadTextEntry $00CB, $1A
LoadTextEntry $00D8, $1A
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $00E1, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00E2, $1A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $00E3, $1A
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_39_4BC0:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00CB, $1A
LoadTextEntry $00D8, $1A
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00E4, $1A
LoadTextEntry $0012, $15
LoadTextEntry $00E5, $1A
LoadTextEntry $0012, $15
LoadTextEntry $00E6, $1A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $00E7, $1A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00E8, $1A
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_39_4BF0:
SceneFadeIn
LoadTextEntry $00CB, $1A
LoadTextEntry $00D8, $1A
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $00E9, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00EA, $1A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00EB, $1A
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_39_4C13:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0078, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $00FA, $1A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $00FB, $1A
EndScene

Script_39_4C2A:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $00FC, $1A
LoadTextEntry $00FD, $1A
EnablePlayerChoice_3Options $0136
DecisionBranches_3Branches ScriptLabel_39_4C5F, ScriptLabel_39_4C74
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00FE, $1A
LoadTextEntry $0002, $15
LoadTextEntry $00FF, $1A
LoadTextEntry $0002, $15
LoadTextEntry $0100, $1A
LoadTextEntry $0002, $15
LoadTextEntry $0012, $18
EndScene

ScriptLabel_39_4C5F:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0101, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0100, $1A
LoadTextEntry $0002, $15
LoadTextEntry $0012, $18
EndScene

ScriptLabel_39_4C74:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0102, $1A
LoadTextEntry $0002, $15
LoadTextEntry $0012, $18
EndScene

Script_39_4C82:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0103, $1A
LoadTextEntry $0135, $1A
EnablePlayerChoice_3Options $0137
DecisionBranches_3Branches ScriptLabel_39_4CAB, ScriptLabel_39_4CB9
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0104, $1A
LoadTextEntry $0028, $15
LoadTextEntry $0105, $1A
EndScene

ScriptLabel_39_4CAB:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0106, $1A
LoadTextEntry $0028, $15
LoadTextEntry $0105, $1A
EndScene

ScriptLabel_39_4CB9:
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0107, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0108, $1A
LoadTextEntry $0028, $15
LoadTextEntry $0018, $19
EndScene

Script_39_4CCE:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
LoadTextEntry $0012, $15
LoadTextEntry $0109, $1A
LoadTextEntry $0136, $1A
EnablePlayerChoice_3Options $0138
DecisionBranches_3Branches ScriptLabel_39_4CF0, ScriptLabel_39_4CFF
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $010A, $1A
EndScene

ScriptLabel_39_4CF0:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $010B, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $010A, $1A
EndScene

ScriptLabel_39_4CFF:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $010C, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $010A, $1A
EndScene

Script_39_4D0E:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
LoadTextEntry $0018, $15
LoadTextEntry $010D, $1A
LoadTextEntry $0001, $19
EnablePlayerChoice_3Options $0139
DecisionBranches_3Branches ScriptLabel_39_4D3B, ScriptLabel_39_4D4E
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $010E, $1A
LoadTextEntry $0018, $15
LoadTextEntry $010F, $1A
ModifyVariable_Store16Bit $D07E, $0000
EndScene

ScriptLabel_39_4D3B:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0110, $1A
LoadTextEntry $0018, $15
LoadTextEntry $010F, $1A
ModifyVariable_Store16Bit $D07E, $0001
EndScene

ScriptLabel_39_4D4E:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0111, $1A
LoadTextEntry $0018, $15
LoadTextEntry $010F, $1A
ModifyVariable_Store16Bit $D07E, $0002
EndScene

Script_39_4D61:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0078, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0112, $1A
LoadTextEntry $001C, $15
LoadTextEntry $0113, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0114, $1A
EndScene

Script_39_4D7E:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0078, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0115, $1A
LoadTextEntry $001E, $15
LoadTextEntry $0116, $1A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0117, $1A
EndScene

Script_39_4D9B:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0078, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0118, $1A
LoadTextEntry $001C, $15
LoadTextEntry $0113, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0114, $1A
EndScene

Script_39_4DB8:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0078, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0119, $1A
LoadTextEntry $001C, $15
LoadTextEntry $011A, $1A
LoadTextEntry $001E, $15
LoadTextEntry $011B, $1A
EndScene

Script_39_4DD4:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
LoadTextEntry $0002, $15
LoadTextEntry $011C, $1A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0002, $15
LoadTextEntry $011D, $1A
LoadTextEntry $011E, $1A
EnablePlayerChoice_3Options $013A
DecisionBranches_3Branches ScriptLabel_39_4E0A, ScriptLabel_39_4E1E
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $011F, $1A
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0120, $1A
LoadTextEntry $0002, $15
LoadTextEntry $0012, $18
EndScene

ScriptLabel_39_4E0A:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0121, $1A
LoadTextEntry $0002, $15
LoadTextEntry $0122, $1A
LoadTextEntry $0002, $15
LoadTextEntry $0012, $18
EndScene

ScriptLabel_39_4E1E:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0123, $1A
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0012, $18
EndScene

Script_39_4E2D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0124, $1A
LoadTextEntry $0125, $1A
EnablePlayerChoice_3Options $013B
DecisionBranches_3Branches ScriptLabel_39_4E5D, ScriptLabel_39_4E78
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0126, $1A
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0127, $1A
LoadTextEntry $0002, $15
LoadTextEntry $0012, $18
EndScene

ScriptLabel_39_4E5D:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0128, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0129, $1A
LoadTextEntry $0002, $15
LoadTextEntry $0127, $1A
LoadTextEntry $0002, $15
LoadTextEntry $0012, $18
EndScene

ScriptLabel_39_4E78:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $012A, $1A
LoadTextEntry $0002, $15
LoadTextEntry $0127, $1A
LoadTextEntry $0002, $15
LoadTextEntry $0012, $18
EndScene

Script_39_4E8C:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0098, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $012B, $1A
LoadTextEntry $0028, $15
LoadTextEntry $012C, $1A
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $012D, $1A
RemoveCharacter
LoadTextEntry $012E, $1A
EndScene

Script_39_4EAD:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00A4, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $012F, $1A
LoadTextEntry $001C, $15
LoadTextEntry $0113, $1A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0130, $1A
LoadTextEntry $0012, $15
LoadTextEntry $0131, $1A
EndScene

Script_39_4ED0:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00A4, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0132, $1A
LoadTextEntry $001C, $15
LoadTextEntry $011A, $1A
LoadTextEntry $0012, $15
LoadTextEntry $0133, $1A
LoadTextEntry $001C, $15
LoadTextEntry $0134, $1A
EndScene

Script_39_4EF2:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $1B
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0001, $1B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0002, $1B
LoadTextEntry $001E, $15
LoadTextEntry $0003, $1B
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0004, $1B
RemoveCharacter
LoadTextEntry $0005, $1B
EndScene

Script_39_4F1B:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $1B
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0006, $1B
LoadTextEntry $0002, $15
LoadTextEntry $0007, $1B
LoadTextEntry $0002, $15
LoadTextEntry $0008, $1B
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0009, $1B
LoadTextEntry $0002, $15
LoadTextEntry $000A, $1B
RemoveCharacter
LoadTextEntry $0005, $1B
EndScene

Script_39_4F49:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $1B
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $000B, $1B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $000C, $1B
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $000D, $1B
LoadTextEntry $0028, $15
LoadTextEntry $000E, $1B
RemoveCharacter
LoadTextEntry $0005, $1B
EndScene

Script_39_4F72:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $1B
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $000F, $1B
LoadTextEntry $0012, $15
LoadTextEntry $0010, $1B
LoadTextEntry $0012, $15
LoadTextEntry $0011, $1B
LoadTextEntry $0012, $15
LoadTextEntry $0012, $1B
RemoveCharacter
LoadTextEntry $0005, $1B
EndScene

Script_39_4F99:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $1B
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0013, $1B
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0014, $1B
LoadTextEntry $0018, $15
LoadTextEntry $0015, $1B
LoadTextEntry $0018, $15
LoadTextEntry $0016, $1B
RemoveCharacter
LoadTextEntry $0005, $1B
EndScene

Script_39_4FC1:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0017, $1B
LoadTextEntry $0018, $1B
LoadTextEntry $0019, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_SmartStat
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_4FE4, ScriptLabel_39_4FEF, ScriptLabel_39_5006
LoadTextEntry $001C, $15
LoadTextEntry $001D, $1B
ScriptBranch ScriptLabel_39_4FEA

ScriptLabel_39_4FE4:
LoadTextEntry $001C, $15
LoadTextEntry $001C, $1B

ScriptLabel_39_4FEA:
RandomizeDecision $03
ScriptBranch ScriptLabel_39_4FF7

ScriptLabel_39_4FEF:
LoadTextEntry $001C, $15
LoadTextEntry $001B, $1B
RandomizeDecision $01

ScriptLabel_39_4FF7:
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_39_500C
ModifyVariable_Store16Bit $D07C, $0001
ScriptBranch ScriptLabel_39_5011

ScriptLabel_39_5006:
LoadTextEntry $001C, $15
LoadTextEntry $001A, $1B

ScriptLabel_39_500C:
ModifyVariable_Store16Bit $D07C, $0002

ScriptLabel_39_5011:
LoadTextEntry $001E, $1B
EndScene

Script_39_5015:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0017, $1B
LoadTextEntry $001F, $1B
LoadTextEntry $0019, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_SmartStat
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_5038, ScriptLabel_39_5041, ScriptLabel_39_504C
LoadTextEntry $001C, $15
LoadTextEntry $001D, $1B
ScriptBranch ScriptLabel_39_5062

ScriptLabel_39_5038:
LoadTextEntry $001C, $15
LoadTextEntry $001C, $1B
ScriptBranch ScriptLabel_39_5062

ScriptLabel_39_5041:
LoadTextEntry $001C, $15
LoadTextEntry $001B, $1B
RandomizeDecision $03
ScriptBranch ScriptLabel_39_505B

ScriptLabel_39_504C:
LoadTextEntry $001C, $15
LoadTextEntry $001A, $1B
ScriptBranch_Greater16Bit CurrentSave_SmartStat, 224, ScriptLabel_39_506A
RandomizeDecision $01

ScriptLabel_39_505B:
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_39_506A

ScriptLabel_39_5062:
ModifyVariable_Store16Bit $D07C, $0003
ScriptBranch ScriptLabel_39_506F

ScriptLabel_39_506A:
ModifyVariable_Store16Bit $D07C, $0004

ScriptLabel_39_506F:
LoadTextEntry $0020, $1B
EndScene

Script_39_5073:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0155, $15
LoadTextEntry $0021, $1B
ScriptBranch_Equal16Bit $D07C, $0001, ScriptLabel_39_508F
LoadTextEntry $001C, $15
LoadTextEntry $0022, $1B
LoadTextEntry $0023, $1B
EndScene

ScriptLabel_39_508F:
LoadTextEntry $001C, $15
LoadTextEntry $0024, $1B
LoadTextEntry $0025, $1B
EndScene

Script_39_5099:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0155, $15
LoadTextEntry $0026, $1B
ScriptBranch_Equal16Bit $D07C, $0003, ScriptLabel_39_50B5
LoadTextEntry $001C, $15
LoadTextEntry $0022, $1B
LoadTextEntry $0027, $1B
EndScene

ScriptLabel_39_50B5:
LoadTextEntry $001C, $15
LoadTextEntry $0024, $1B
LoadTextEntry $0028, $1B
EndScene

Script_39_50BF:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0065, $15
LoadTextEntry $0029, $1B
LoadTextEntry $001C, $15
LoadTextEntry $002A, $1B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $002B, $1B
LoadTextEntry $001E, $15
LoadTextEntry $002C, $1B
EndScene

Script_39_50DF:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $008D, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $002D, $1B
LoadTextEntry $0002, $15
LoadTextEntry $002E, $1B
RemoveCharacter
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $002F, $1B
EndScene

Script_39_50FE:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0098, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0030, $1B
LoadTextEntry $0028, $15
LoadTextEntry $0031, $1B
EndScene

Script_39_5114:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00B2, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0032, $1B
LoadTextEntry $0018, $15
LoadTextEntry $0033, $1B
EndScene

Script_39_512A:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0078, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0034, $1B
RemoveCharacter
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0035, $1B
RemoveCharacter
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0003, $16
LoadTextEntry $0036, $1B
EndScene

Script_39_514C:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00A4, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0037, $1B
RemoveCharacter
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0038, $1B
RemoveCharacter
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0039, $1B
EndScene

Script_39_516E:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0098, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $003A, $1B
LoadTextEntry $0028, $15
LoadTextEntry $003B, $1B
EndScene

Script_39_5184:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00B2, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $003C, $1B
LoadTextEntry $0018, $15
LoadTextEntry $0033, $1B
EndScene

Script_39_519A:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0046, $1B
LoadTextEntry $0047, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_51D9, ScriptLabel_39_5201, ScriptLabel_39_5229
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0048, $1B
RemoveCharacter
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0049, $1B
RemoveCharacter
LoadTextEntry $004A, $1B
LoadTextEntry $004B, $1B
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004C, $1B
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $004D, $1B
EndScene

ScriptLabel_39_51D9:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $004E, $1B
RemoveCharacter
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0049, $1B
RemoveCharacter
LoadTextEntry $004A, $1B
LoadTextEntry $004B, $1B
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004C, $1B
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $004F, $1B
EndScene

ScriptLabel_39_5201:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0050, $1B
RemoveCharacter
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0049, $1B
RemoveCharacter
LoadTextEntry $004A, $1B
LoadTextEntry $004B, $1B
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004C, $1B
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0051, $1B
EndScene

ScriptLabel_39_5229:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0052, $1B
RemoveCharacter
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0049, $1B
RemoveCharacter
LoadTextEntry $004A, $1B
LoadTextEntry $004B, $1B
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004C, $1B
LoadTextEntry $0053, $1B
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0054, $1B
LoadTextEntry $001E, $15
LoadTextEntry $0055, $1B
EndScene

Script_39_525A:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0046, $1B
LoadTextEntry $0056, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_529D, ScriptLabel_39_52D0, ScriptLabel_39_5303
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0057, $1B
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $0058, $1B
LoadTextEntry $001C, $15
LoadTextEntry $0045, $1B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0059, $1B
RemoveCharacter
LoadTextEntry $005A, $1B
LoadTextEntry $004B, $1B
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $005B, $1B
EndScene

ScriptLabel_39_529D:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $005C, $1B
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $0058, $1B
LoadTextEntry $001C, $15
LoadTextEntry $0045, $1B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0059, $1B
RemoveCharacter
LoadTextEntry $005A, $1B
LoadTextEntry $004B, $1B
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $005B, $1B
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $005D, $1B
EndScene

ScriptLabel_39_52D0:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $005E, $1B
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $0058, $1B
LoadTextEntry $001C, $15
LoadTextEntry $0045, $1B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0059, $1B
RemoveCharacter
LoadTextEntry $005A, $1B
LoadTextEntry $004B, $1B
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $005B, $1B
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $005F, $1B
EndScene

ScriptLabel_39_5303:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0060, $1B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0058, $1B
LoadTextEntry $001C, $15
LoadTextEntry $0045, $1B
LoadTextEntry $0028, $15
LoadTextEntry $0059, $1B
RemoveCharacter
LoadTextEntry $005A, $1B
LoadTextEntry $004B, $1B
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $005B, $1B
LoadTextEntry $0061, $1B
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0062, $1B
LoadTextEntry $0028, $15
LoadTextEntry $0063, $1B
EndScene

Script_39_533E:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $0065, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $0066, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_MariInterestPoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_5364, ScriptLabel_39_536D, ScriptLabel_39_5376
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0067, $1B
EndScene

ScriptLabel_39_5364:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0068, $1B
EndScene

ScriptLabel_39_536D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0069, $1B
EndScene

ScriptLabel_39_5376:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $006A, $1B
EndScene

Script_39_537F:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $0065, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $0066, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneInterestPoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_53A5, ScriptLabel_39_53AE, ScriptLabel_39_53B7
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $006B, $1B
EndScene

ScriptLabel_39_53A5:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $006C, $1B
EndScene

ScriptLabel_39_53AE:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $006D, $1B
EndScene

ScriptLabel_39_53B7:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $006E, $1B
EndScene

Script_39_53C0:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $0065, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $0066, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoInterestPoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_53E6, ScriptLabel_39_53EF, ScriptLabel_39_53F8
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $006F, $1B
EndScene

ScriptLabel_39_53E6:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0070, $1B
EndScene

ScriptLabel_39_53EF:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0071, $1B
EndScene

ScriptLabel_39_53F8:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0072, $1B
EndScene

Script_39_5401:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $0065, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $0066, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_AmiInterestPoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_5427, ScriptLabel_39_5430, ScriptLabel_39_5439
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0073, $1B
EndScene

ScriptLabel_39_5427:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0074, $1B
EndScene

ScriptLabel_39_5430:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0075, $1B
EndScene

ScriptLabel_39_5439:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0076, $1B
EndScene

Script_39_5442:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $0077, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $0066, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaInterestPoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_5468, ScriptLabel_39_5471, ScriptLabel_39_547A
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0078, $1B
EndScene

ScriptLabel_39_5468:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0079, $1B
EndScene

ScriptLabel_39_5471:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $007A, $1B
EndScene

ScriptLabel_39_547A:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $007B, $1B
EndScene

Script_39_5483:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $0077, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $0066, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_MariInterestPoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_54A9, ScriptLabel_39_54B2, ScriptLabel_39_54BB
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $007C, $1B
EndScene

ScriptLabel_39_54A9:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $007D, $1B
EndScene

ScriptLabel_39_54B2:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $007E, $1B
EndScene

ScriptLabel_39_54BB:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $007F, $1B
EndScene

Script_39_54C4:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $0077, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $0066, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_AmiInterestPoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_54EA, ScriptLabel_39_54F3, ScriptLabel_39_54FC
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0080, $1B
EndScene

ScriptLabel_39_54EA:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0081, $1B
EndScene

ScriptLabel_39_54F3:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0082, $1B
EndScene

ScriptLabel_39_54FC:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0083, $1B
EndScene

Script_39_5505:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $0084, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $0066, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_MariInterestPoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_552B, ScriptLabel_39_5534, ScriptLabel_39_553D
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0085, $1B
EndScene

ScriptLabel_39_552B:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0086, $1B
EndScene

ScriptLabel_39_5534:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0087, $1B
EndScene

ScriptLabel_39_553D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0088, $1B
EndScene

Script_39_5546:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $0084, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $0066, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoInterestPoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_556C, ScriptLabel_39_5575, ScriptLabel_39_557E
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0089, $1B
EndScene

ScriptLabel_39_556C:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $008A, $1B
EndScene

ScriptLabel_39_5575:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $008B, $1B
EndScene

ScriptLabel_39_557E:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $008C, $1B
EndScene

Script_39_5587:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $0084, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $0066, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_AmiInterestPoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_55AD, ScriptLabel_39_55B6, ScriptLabel_39_55BF
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $008D, $1B
EndScene

ScriptLabel_39_55AD:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $008E, $1B
EndScene

ScriptLabel_39_55B6:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $008F, $1B
EndScene

ScriptLabel_39_55BF:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0090, $1B
EndScene

Script_39_55C8:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $00A0, $1B
ScriptBranch_Equal16Bit $D08A, $0002, ScriptLabel_39_55E6
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00A1, $1B
LoadTextEntry $0028, $15
LoadTextEntry $00A2, $1B
EndScene

ScriptLabel_39_55E6:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $00A3, $1B
LoadTextEntry $0028, $15
LoadTextEntry $00A2, $1B
EndScene

Script_39_55F5:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $00A0, $1B
ScriptBranch_Equal16Bit $D08A, $0002, ScriptLabel_39_560D
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00A4, $1B
EndScene

ScriptLabel_39_560D:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00A5, $1B
LoadTextEntry $0012, $15
LoadTextEntry $00A6, $1B
EndScene

Script_39_561C:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $00A0, $1B
ScriptBranch_Equal16Bit $D08A, $0002, ScriptLabel_39_563A
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00A7, $1B
LoadTextEntry $0018, $15
LoadTextEntry $00A8, $1B
EndScene

ScriptLabel_39_563A:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00A9, $1B
LoadTextEntry $0018, $15
LoadTextEntry $00A8, $1B
EndScene

Script_39_5649:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $00A0, $1B
ScriptBranch_Equal16Bit $D092, $0002, ScriptLabel_39_5661
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $00AA, $1B
EndScene

ScriptLabel_39_5661:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $00AB, $1B
LoadTextEntry $001E, $15
LoadTextEntry $00AC, $1B
EndScene

Script_39_5670:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $00A0, $1B
ScriptBranch_Equal16Bit $D092, $0002, ScriptLabel_39_5688
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00AD, $1B
EndScene

ScriptLabel_39_5688:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00AE, $1B
LoadTextEntry $0002, $15
LoadTextEntry $00AF, $1B
EndScene

Script_39_5697:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $00A0, $1B
ScriptBranch_Equal16Bit $D092, $0002, ScriptLabel_39_56B5
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00B0, $1B
LoadTextEntry $0018, $15
LoadTextEntry $00A8, $1B
EndScene

ScriptLabel_39_56B5:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00B1, $1B
LoadTextEntry $0018, $15
LoadTextEntry $00A8, $1B
EndScene

Script_39_56C4:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $00A0, $1B
ScriptBranch_Equal16Bit $D09A, $0002, ScriptLabel_39_56DC
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00B2, $1B
EndScene

ScriptLabel_39_56DC:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00B3, $1B
LoadTextEntry $0002, $15
LoadTextEntry $00B4, $1B
EndScene

Script_39_56EB:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0064, $1B
LoadTextEntry $00A0, $1B
ScriptBranch_Equal16Bit $D09A, $0002, ScriptLabel_39_5703
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00B5, $1B
EndScene

ScriptLabel_39_5703:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00B6, $1B
EndScene

;Attending Ami's party, but it seems like her sister is also there.
Script_39_570C:
SceneFadeIn
ModifyVariable_Store16Bit CurrentSave_AttendedAmiParty, $0002
LoadTextEntry $0046, $1B
LoadTextEntry $00C1, $11
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00C2, $11
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00C4, $11
RemoveCharacter
LoadTextEntry $00C5, $11
LoadTextEntry $00C6, $11
LoadTextEntry $00C7, $11
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00C8, $11
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00C9, $11
RemoveCharacter
ScriptBranch_Greater16Bit CurrentSave_YumiLovePoints, CurrentSave_AmiLovePoints, ScriptLabel_39_5759

;If Ami likes player more than Yumi, she will thank them for coming to her party.
LoadTextEntry $00CC, $11
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00CD, $11
LoadTextEntry $00CE, $11
EndScene

;If Yumi likes player more than Ami, she will thank them for coming to Ami's birthday party.
ScriptLabel_39_5759:
LoadTextEntry $00CA, $11
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00CB, $11
EndScene

Script_39_5765:
SceneFadeIn
LoadTextEntry $0000, $09
ScriptBranch_Equal16Bit CurrentSave_MariPresentState, $0003, ScriptLabel_39_5777
LoadTextEntry $00CF, $11
LoadTextEntry $00D0, $11
EndScene

ScriptLabel_39_5777:
LoadTextEntry $00D1, $11
LoadTextEntry $00D2, $11
EndScene

Script_39_577E:
SceneFadeIn
LoadTextEntry $0000, $09
ScriptBranch_Equal16Bit CurrentSave_MomoyoPresentState, $0003, ScriptLabel_39_5790
LoadTextEntry $00D3, $11
LoadTextEntry $00D4, $11
EndScene

ScriptLabel_39_5790:
LoadTextEntry $00D5, $11
LoadTextEntry $00D6, $11
EndScene

Script_39_5797:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0078, $16
ModifyVariable_Store16Bit $D064, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_StyleStat
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_57B4, ScriptLabel_39_57BB, ScriptLabel_39_57C2

ScriptLabel_39_57B4:
LoadTextEntry $001E, $15
LoadTextEntry $00B7, $1B
EndScene

ScriptLabel_39_57BB:
LoadTextEntry $001E, $15
LoadTextEntry $00B8, $1B
EndScene

ScriptLabel_39_57C2:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $00B9, $1B
EndScene

Script_39_57CA:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0064, $1B
LoadTextEntry $0078, $16
ModifyVariable_Store16Bit $D066, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_SkillStat
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_57E7, ScriptLabel_39_57EE, ScriptLabel_39_57F5

ScriptLabel_39_57E7:
LoadTextEntry $001E, $15
LoadTextEntry $00BA, $1B
EndScene

ScriptLabel_39_57EE:
LoadTextEntry $001E, $15
LoadTextEntry $00BB, $1B
EndScene

ScriptLabel_39_57F5:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $00BC, $1B
EndScene

Script_39_57FD:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $008D, $16
ModifyVariable_Store16Bit $D068, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_SenseStat
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_581A, ScriptLabel_39_5821, ScriptLabel_39_5828

ScriptLabel_39_581A:
LoadTextEntry $0002, $15
LoadTextEntry $00BD, $1B
EndScene

ScriptLabel_39_5821:
LoadTextEntry $0002, $15
LoadTextEntry $00BE, $1B
EndScene

ScriptLabel_39_5828:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00BF, $1B
EndScene

Script_39_5830:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0098, $16
ModifyVariable_Store16Bit $D062, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_FitStat
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_584B, ScriptLabel_39_5854, ScriptLabel_39_585D

ScriptLabel_39_584B:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00C0, $1B
EndScene

ScriptLabel_39_5854:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $00C1, $1B
EndScene

ScriptLabel_39_585D:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $00C2, $1B
EndScene

Script_39_5866:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0098, $16
ScriptBranch_Less16Bit CurrentSave_EnergyStat, 81, ScriptLabel_39_588B
ScriptBranch_Less16Bit CurrentSave_EnergyStat, 100, ScriptLabel_39_5884
LoadTextEntry $0028, $15
LoadTextEntry $00C3, $1B
EndScene

ScriptLabel_39_5884:
LoadTextEntry $0028, $15
LoadTextEntry $00C4, $1B
EndScene

ScriptLabel_39_588B:
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00C5, $1B
EndScene

Script_39_5893:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00A4, $16
ModifyVariable_Store16Bit $D066, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_SkillStat
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_58B0, ScriptLabel_39_58BD, ScriptLabel_39_58CA

ScriptLabel_39_58B0:
LoadTextEntry $0012, $15
LoadTextEntry $00C6, $1B
LoadTextEntry $0012, $15
LoadTextEntry $00C7, $1B
EndScene

ScriptLabel_39_58BD:
LoadTextEntry $0012, $15
LoadTextEntry $00C6, $1B
LoadTextEntry $0012, $15
LoadTextEntry $00C8, $1B
EndScene

ScriptLabel_39_58CA:
LoadTextEntry $0012, $15
LoadTextEntry $00C6, $1B
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00C9, $1B
EndScene

Script_39_58D8:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00A4, $16
ModifyVariable_Store16Bit $D062, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_FitStat
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_58F5, ScriptLabel_39_58FC, ScriptLabel_39_5903

ScriptLabel_39_58F5:
LoadTextEntry $0012, $15
LoadTextEntry $00CA, $1B
EndScene

ScriptLabel_39_58FC:
LoadTextEntry $0012, $15
LoadTextEntry $00CB, $1B
EndScene

ScriptLabel_39_5903:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00CC, $1B
EndScene

Script_39_590B:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00B2, $16
ModifyVariable_Store16Bit $D064, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_StyleStat
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_5928, ScriptLabel_39_592F, ScriptLabel_39_5936

ScriptLabel_39_5928:
LoadTextEntry $0018, $15
LoadTextEntry $00CD, $1B
EndScene

ScriptLabel_39_592F:
LoadTextEntry $0018, $15
LoadTextEntry $00CE, $1B
EndScene

ScriptLabel_39_5936:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00CF, $1B
EndScene

Script_39_593E:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00B2, $16
ModifyVariable_Store16Bit $D068, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_SenseStat
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_595B, ScriptLabel_39_5962, ScriptLabel_39_596A

ScriptLabel_39_595B:
LoadTextEntry $0018, $15
LoadTextEntry $00D0, $1B
EndScene

ScriptLabel_39_5962:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00D1, $1B
EndScene

ScriptLabel_39_596A:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00D2, $1B
EndScene

Script_39_5972:
SceneFadeIn
RemoveCharacter
LoadTextEntry $008C, $15
LoadTextEntry $009E, $15
LoadTextEntry $0004, $15
LoadTextEntry $009F, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00DC, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $00DD, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $00DE, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $00DF, $1B
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

Script_39_599F:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $008C, $15
LoadTextEntry $00E0, $1B
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_59C8
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_59D7
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $00E3, $1B
EnablePlayerChoice_3Options $013E
ScriptBranch ScriptLabel_39_59E3

ScriptLabel_39_59C8:
LoadTextEntry $0120, $15
LoadTextEntry $00E1, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $013C
ScriptBranch ScriptLabel_39_59E3

ScriptLabel_39_59D7:
LoadTextEntry $00E1, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $013D

ScriptLabel_39_59E3:
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_59FE, ScriptLabel_39_5A06, ScriptLabel_39_5A0E
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00E4, $1B
RemoveCharacter
LoadTextEntry $00E5, $1B
EndScene

ScriptLabel_39_59FE:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00E6, $1B
EndScene

ScriptLabel_39_5A06:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00E7, $1B
EndScene

ScriptLabel_39_5A0E:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00E8, $1B
EndScene

Script_39_5A16:
SceneFadeIn
RemoveCharacter
LoadTextEntry $008C, $15
LoadTextEntry $009E, $15
LoadTextEntry $00E9, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $00EA, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $00EB, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $00EC, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $00ED, $1B
LoadTextEntry $00EE, $1B
LoadTextEntry $00EF, $1B
EndScene

Script_39_5A40:
SceneFadeIn
RemoveCharacter
LoadTextEntry $008C, $15
LoadTextEntry $00F0, $1B
LoadTextEntry $00F1, $1B
LoadTextEntry $00F2, $1A
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $006C, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_5A73
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_5A82
LoadTextEntry $00F5, $1B
LoadTextEntry $00F6, $1B
LoadTextEntry $00F7, $1B
EnablePlayerChoice_3Options $0141
ScriptBranch ScriptLabel_39_5A8E

ScriptLabel_39_5A73:
LoadTextEntry $00F3, $1B
LoadTextEntry $00F4, $1B
LoadTextEntry $00F5, $1B
EnablePlayerChoice_3Options $013F
ScriptBranch ScriptLabel_39_5A8E

ScriptLabel_39_5A82:
LoadTextEntry $00F4, $1B
LoadTextEntry $00F5, $1B
LoadTextEntry $00F6, $1B
EnablePlayerChoice_3Options $0140

ScriptLabel_39_5A8E:
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_5AA7, ScriptLabel_39_5AB1, ScriptLabel_39_5AC1
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $00F8, $1B
ScriptBranch ScriptLabel_39_5AD4

ScriptLabel_39_5AA7:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $00F9, $1B
ScriptBranch ScriptLabel_39_5AD4

ScriptLabel_39_5AB1:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $00FA, $1B
LoadTextEntry $0002, $15
LoadTextEntry $00FB, $1B
ScriptBranch ScriptLabel_39_5AD4

ScriptLabel_39_5AC1:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $00FC, $1B
LoadTextEntry $0002, $15
LoadTextEntry $00FD, $1B
LoadTextEntry $0002, $15
LoadTextEntry $00FB, $1B

ScriptLabel_39_5AD4:
RemoveCharacter
LoadTextEntry $00FE, $1B
EndScene

Script_39_5AD9:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00B8, $15
LoadTextEntry $00FF, $1B
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0070, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_5B06
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_5B15
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $0102, $1B
EnablePlayerChoice_3Options $0144
ScriptBranch ScriptLabel_39_5B21

ScriptLabel_39_5B06:
LoadTextEntry $0100, $1B
LoadTextEntry $0101, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $0142
ScriptBranch ScriptLabel_39_5B21

ScriptLabel_39_5B15:
LoadTextEntry $0101, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $0143

ScriptLabel_39_5B21:
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_39_790E
UpdateCharacterEmote CharProp_Emotion_Variable
DecisionBranches_4Branches ScriptLabel_39_5B38, ScriptLabel_39_5B3F, ScriptLabel_39_5B46
LoadTextEntry $0028, $15
LoadTextEntry $0103, $1B
EndScene

ScriptLabel_39_5B38:
LoadTextEntry $0028, $15
LoadTextEntry $0104, $1B
EndScene

ScriptLabel_39_5B3F:
LoadTextEntry $0028, $15
LoadTextEntry $0105, $1B
EndScene

ScriptLabel_39_5B46:
LoadTextEntry $0028, $15
LoadTextEntry $0106, $1B
LoadTextEntry $0028, $15
LoadTextEntry $0107, $1B
EndScene

Script_39_5B53:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0108, $1B
LoadTextEntry $0109, $1B
LoadTextEntry $0012, $15
LoadTextEntry $010A, $1B
LoadTextEntry $010B, $1B
EnablePlayerChoice_3Options $0145
DecisionBranches_3Branches ScriptLabel_39_5B92, ScriptLabel_39_5BB6
LoadTextEntry $010C, $1B
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $010D, $1B
LoadTextEntry $010E, $1B
LoadTextEntry $001C, $15
LoadTextEntry $010F, $1B
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0110, $1B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0111, $1B
LoadTextEntry $0012, $15
LoadTextEntry $0112, $1B
EndScene

ScriptLabel_39_5B92:
RemoveCharacter
LoadTextEntry $010E, $1B
LoadTextEntry $001C, $15
LoadTextEntry $010F, $1B
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0110, $1B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0111, $1B
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0113, $1B
LoadTextEntry $0012, $15
LoadTextEntry $0114, $1B
EndScene

ScriptLabel_39_5BB6:
RemoveCharacter
LoadTextEntry $0115, $1B
SceneFadeOut
LoadBackground BG_ArcadeEntrance
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
SceneFadeIn
LoadTextEntry $0012, $15
LoadTextEntry $0116, $1B
LoadTextEntry $001C, $15
LoadTextEntry $0117, $1B
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0118, $1B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0119, $1B
EndScene

Script_39_5BDB:
SceneFadeIn
RemoveCharacter
LoadTextEntry $011A, $1B
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $011C, $1B
LoadTextEntry $001C, $15
LoadTextEntry $011D, $1B
LoadTextEntry $00A0, $15
LoadTextEntry $011E, $1B
LoadTextEntry $001C, $15
LoadTextEntry $011F, $1B
LoadTextEntry $001C, $15
LoadTextEntry $0120, $1B
LoadTextEntry $00A0, $15

ScriptLabel_39_5C00:
LoadTextEntry $0121, $1B
LoadTextEntry $001C, $15
LoadTextEntry $0122, $1B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $00A0, $15
LoadTextEntry $0123, $1B
LoadTextEntry $0018, $15
LoadTextEntry $0124, $1B
RemoveCharacter
LoadTextEntry $0125, $1B
EndScene

Script_39_5C1B:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $012E, $1B
LoadTextEntry $012F, $1B
LoadTextEntry $0126, $1B
EnablePlayerChoice_2Options $0148
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_5C3F
LoadTextEntry $001C, $15
LoadTextEntry $0127, $1B
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0128, $1B
EndScene

ScriptLabel_39_5C3F:
LoadTextEntry $001C, $15
LoadTextEntry $0129, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaFriendPoints
ExecuteSubscript SubScript_39_7A48
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_5C5C
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $012D, $1B
EndScene

ScriptLabel_39_5C5C:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $012A, $1B
SceneFadeOut
LoadBackground BG_Cafe
RemoveCharacter
SceneFadeIn
LoadTextEntry $012B, $1B
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $012C, $1B
EndScene

Script_39_5C74:
RemoveCharacter
SceneFadeIn
LoadTextEntry $0130, $1B
LoadTextEntry $0131, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_5C94, ScriptLabel_39_5C9D, ScriptLabel_39_5CA6
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0132, $1B
EndScene

ScriptLabel_39_5C94:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0133, $1B
EndScene

ScriptLabel_39_5C9D:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0134, $1B
EndScene

ScriptLabel_39_5CA6:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0135, $1B
LoadTextEntry $001E, $15
LoadTextEntry $0136, $1B
EndScene

Script_39_5CB5:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0137, $1B
LoadTextEntry $0138, $1B
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0150, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_5CE5
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_5CF4
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $013B, $1B
EnablePlayerChoice_3Options $014B
ScriptBranch ScriptLabel_39_5D00

ScriptLabel_39_5CE5:
LoadTextEntry $0139, $1B
LoadTextEntry $013A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $0149
ScriptBranch ScriptLabel_39_5D00

ScriptLabel_39_5CF4:
LoadTextEntry $013A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $014A

ScriptLabel_39_5D00:
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_5D16, ScriptLabel_39_5D1D, ScriptLabel_39_5D25
LoadTextEntry $0002, $15
LoadTextEntry $013C, $1B
EndScene

ScriptLabel_39_5D16:
LoadTextEntry $0002, $15
LoadTextEntry $013D, $1B
EndScene

ScriptLabel_39_5D1D:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $013E, $1B
EndScene

ScriptLabel_39_5D25:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $013F, $1B
LoadTextEntry $0002, $15
LoadTextEntry $0140, $1B
EndScene

Script_39_5D33:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0130, $1B
LoadTextEntry $0131, $1B
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0141, $1B
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_5D63
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_5D72
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $0142, $1B
EnablePlayerChoice_3Options $014E
ScriptBranch ScriptLabel_39_5D7E

ScriptLabel_39_5D63:
LoadTextEntry $0139, $1B
LoadTextEntry $013A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $014C
ScriptBranch ScriptLabel_39_5D7E

ScriptLabel_39_5D72:
LoadTextEntry $013A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $014D

ScriptLabel_39_5D7E:
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_5D98, ScriptLabel_39_5DA3, ScriptLabel_39_5DAE
LoadTextEntry $0002, $15
LoadTextEntry $013C, $1B
RemoveCharacter
LoadTextEntry $0143, $1B
EndScene

ScriptLabel_39_5D98:
LoadTextEntry $0002, $15
LoadTextEntry $0144, $1B
RemoveCharacter
LoadTextEntry $0143, $1B
EndScene

ScriptLabel_39_5DA3:
LoadTextEntry $0002, $15
LoadTextEntry $0145, $1B
RemoveCharacter
LoadTextEntry $0146, $1B
EndScene

ScriptLabel_39_5DAE:
LoadTextEntry $0002, $15
LoadTextEntry $0147, $1B
RemoveCharacter
LoadTextEntry $0146, $1B
EndScene

Script_39_5DB9:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0148, $1B
LoadTextEntry $0149, $1B
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0070, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_5DE6
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_5DF5
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $014B, $1B
EnablePlayerChoice_3Options $0151
ScriptBranch ScriptLabel_39_5E01

ScriptLabel_39_5DE6:
LoadTextEntry $0139, $1B
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $014F
ScriptBranch ScriptLabel_39_5E01

ScriptLabel_39_5DF5:
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $0150

ScriptLabel_39_5E01:
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_5E18, ScriptLabel_39_5E20, ScriptLabel_39_5E28
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $014C, $1B
EndScene

ScriptLabel_39_5E18:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $014D, $1B
EndScene

ScriptLabel_39_5E20:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $014E, $1B
EndScene

ScriptLabel_39_5E28:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $014F, $1B
LoadTextEntry $0028, $15
LoadTextEntry $00EF, $17
EndScene

Script_39_5E36:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0150, $1B
LoadTextEntry $0149, $1B
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0070, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_5E63
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_5E72
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $014B, $1B
EnablePlayerChoice_3Options $0154
ScriptBranch ScriptLabel_39_5E7E

ScriptLabel_39_5E63:
LoadTextEntry $0139, $1B
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $0152
ScriptBranch ScriptLabel_39_5E7E

ScriptLabel_39_5E72:
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $0153

ScriptLabel_39_5E7E:
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_5E95, ScriptLabel_39_5E9D, ScriptLabel_39_5EAE
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $014C, $1B
EndScene

ScriptLabel_39_5E95:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0151, $1B
EndScene

ScriptLabel_39_5E9D:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0152, $1B
LoadTextEntry $0153, $1B
LoadTextEntry $0028, $15
LoadTextEntry $00EF, $17
EndScene

ScriptLabel_39_5EAE:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $0152, $1B
LoadTextEntry $001C, $15
LoadTextEntry $0154, $1B
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0155, $1B
LoadTextEntry $0028, $15
LoadTextEntry $0156, $1B
EndScene

Script_39_5EC6:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0137, $1B
LoadTextEntry $0149, $1B
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0073, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_5EF3
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_5F02
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $014B, $1B
EnablePlayerChoice_3Options $0157
ScriptBranch ScriptLabel_39_5F0E

ScriptLabel_39_5EF3:
LoadTextEntry $0139, $1B
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $0155
ScriptBranch ScriptLabel_39_5F0E

ScriptLabel_39_5F02:
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $0156

ScriptLabel_39_5F0E:
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_5F25, ScriptLabel_39_5F2D, ScriptLabel_39_5F35
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0157, $1B
EndScene

ScriptLabel_39_5F25:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0158, $1B
EndScene

ScriptLabel_39_5F2D:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0159, $1B
EndScene

ScriptLabel_39_5F35:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $015A, $1B
LoadTextEntry $0012, $15
LoadTextEntry $015B, $1B
EndScene

Script_39_5F43:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0108, $1B
LoadTextEntry $015C, $1B
LoadTextEntry $015D, $1B
EnablePlayerChoice_2Options $0158
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_5F86
LoadTextEntry $001C, $15
LoadTextEntry $015E, $1B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $015F, $1B
RemoveCharacter
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0160, $1B
ScriptBranch_Less16Bit CurrentSave_SkillStat, 128, ScriptLabel_39_5F7E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0161, $1B
EndScene

ScriptLabel_39_5F7E:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0162, $1B
EndScene

ScriptLabel_39_5F86:
LoadTextEntry $001C, $15
LoadTextEntry $0163, $1B
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0164, $1B
EndScene

Script_39_5F94:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0105, $15
LoadTextEntry $0149, $1B
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0077, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_5FC1
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_5FD0
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $014B, $1B
EnablePlayerChoice_3Options $015B
ScriptBranch ScriptLabel_39_5FDC

ScriptLabel_39_5FC1:
LoadTextEntry $0139, $1B
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $0159
ScriptBranch ScriptLabel_39_5FDC

ScriptLabel_39_5FD0:
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $015A

ScriptLabel_39_5FDC:
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_5FF3, ScriptLabel_39_5FFB, ScriptLabel_39_6003
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0165, $1B
EndScene

ScriptLabel_39_5FF3:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0166, $1B
EndScene

ScriptLabel_39_5FFB:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0167, $1B
EndScene

ScriptLabel_39_6003:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0168, $1B
LoadTextEntry $0018, $15
LoadTextEntry $0169, $1B
EndScene

Script_39_6011:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0150, $1B
LoadTextEntry $016A, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6031, ScriptLabel_39_603A, ScriptLabel_39_6043
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $016B, $1B
EndScene

ScriptLabel_39_6031:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $016C, $1B
EndScene

ScriptLabel_39_603A:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $016D, $1B
EndScene

ScriptLabel_39_6043:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $016E, $1B
LoadTextEntry $0018, $15
LoadTextEntry $016F, $1B
EndScene

Script_39_6052:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $14
LoadTextEntry $0149, $1B
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0065, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_607F
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_608E
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $014B, $1B
EnablePlayerChoice_3Options $015E
ScriptBranch ScriptLabel_39_609A

ScriptLabel_39_607F:
LoadTextEntry $0139, $1B
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $015C
ScriptBranch ScriptLabel_39_609A

ScriptLabel_39_608E:
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $015D

ScriptLabel_39_609A:
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_60B1, ScriptLabel_39_60BF, ScriptLabel_39_60CD
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0001, $14
EndScene

ScriptLabel_39_60B1:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0002, $14
LoadTextEntry $001E, $15
LoadTextEntry $0003, $14
EndScene

ScriptLabel_39_60BF:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0004, $14
LoadTextEntry $001E, $15
LoadTextEntry $0003, $14
EndScene

ScriptLabel_39_60CD:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0004, $14
LoadTextEntry $001E, $15
LoadTextEntry $0005, $14
EndScene

Script_39_60DB:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00B8, $15
LoadTextEntry $0149, $1B
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0065, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_6108
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_6117
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $014B, $1B
EnablePlayerChoice_3Options $0161
ScriptBranch ScriptLabel_39_6123

ScriptLabel_39_6108:
LoadTextEntry $0139, $1B
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $015F
ScriptBranch ScriptLabel_39_6123

ScriptLabel_39_6117:
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $0160

ScriptLabel_39_6123:
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_613A, ScriptLabel_39_6142, ScriptLabel_39_6150
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0001, $14
EndScene

ScriptLabel_39_613A:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0006, $14
EndScene

ScriptLabel_39_6142:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0007, $14
LoadTextEntry $001E, $15
LoadTextEntry $0003, $14
EndScene

ScriptLabel_39_6150:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0007, $14
LoadTextEntry $001E, $15
LoadTextEntry $0008, $14
EndScene

Script_39_615E:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0108, $1B
LoadTextEntry $0149, $1B
LoadTextEntry $0009, $14
LoadTextEntry $000A, $14
EndScene

Script_39_616D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0137, $1B
LoadTextEntry $000B, $14
LoadTextEntry $0002, $15
LoadTextEntry $00E4, $1B
RemoveCharacter
LoadTextEntry $000C, $14
LoadTextEntry $000A, $14
EndScene

Script_39_6184:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0137, $1B
LoadTextEntry $000D, $14
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $000E, $14
LoadTextEntry $0028, $15
LoadTextEntry $000F, $14
LoadTextEntry $0010, $14
EnablePlayerChoice_2Options $0162
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_6206
LoadTextEntry $001C, $15
LoadTextEntry $00FE, $15
SceneFadeOut
LoadBackground BG_SuzuneBedroom
RemoveCharacter
SceneFadeIn
LoadTextEntry $0011, $14
LoadTextEntry $001C, $15
LoadTextEntry $0012, $14
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_61D9, ScriptLabel_39_61E8, ScriptLabel_39_61F7
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0013, $14
LoadTextEntry $0028, $15
LoadTextEntry $0014, $14
EndScene

ScriptLabel_39_61D9:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0013, $14
LoadTextEntry $0028, $15
LoadTextEntry $0015, $14
EndScene

ScriptLabel_39_61E8:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0013, $14
LoadTextEntry $0028, $15
LoadTextEntry $0015, $14
EndScene

ScriptLabel_39_61F7:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0013, $14
LoadTextEntry $0028, $15
LoadTextEntry $0016, $14
EndScene

ScriptLabel_39_6206:
LoadTextEntry $001C, $15
LoadTextEntry $00F6, $17
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0017, $14
EndScene

Script_39_6214:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0137, $1B
LoadTextEntry $0149, $1B
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0070, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_6241
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_6250
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $014B, $1B
EnablePlayerChoice_3Options $0165
ScriptBranch ScriptLabel_39_625C

ScriptLabel_39_6241:
LoadTextEntry $0139, $1B
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $0163
ScriptBranch ScriptLabel_39_625C

ScriptLabel_39_6250:
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $0164

ScriptLabel_39_625C:
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6273, ScriptLabel_39_627B, ScriptLabel_39_6289
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $014C, $1B
EndScene

ScriptLabel_39_6273:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $014D, $1B
EndScene

ScriptLabel_39_627B:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0018, $14
LoadTextEntry $0028, $15
LoadTextEntry $00D3, $1B
EndScene

ScriptLabel_39_6289:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0018, $14
LoadTextEntry $0028, $15
LoadTextEntry $0023, $14
EndScene

Script_39_6297:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0105, $15
LoadTextEntry $0149, $1B
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0073, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_62C4
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_62D3
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $014B, $1B
EnablePlayerChoice_3Options $0168
ScriptBranch ScriptLabel_39_62DF

ScriptLabel_39_62C4:
LoadTextEntry $0139, $1B
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $0166
ScriptBranch ScriptLabel_39_62DF

ScriptLabel_39_62D3:
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $0167

ScriptLabel_39_62DF:
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_62F6, ScriptLabel_39_62FE, ScriptLabel_39_630C
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0024, $14
EndScene

ScriptLabel_39_62F6:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0164, $1B
EndScene

ScriptLabel_39_62FE:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0025, $14
LoadTextEntry $0012, $15
LoadTextEntry $0026, $14
EndScene

ScriptLabel_39_630C:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0025, $14
LoadTextEntry $0012, $15
LoadTextEntry $0027, $14
EndScene

Script_39_631A:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0137, $1B
LoadTextEntry $0149, $1B
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0073, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_6347
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_6356
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $014B, $1B
EnablePlayerChoice_3Options $016B
ScriptBranch ScriptLabel_39_6362

ScriptLabel_39_6347:
LoadTextEntry $0139, $1B
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $0169
ScriptBranch ScriptLabel_39_6362

ScriptLabel_39_6356:
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $016A

ScriptLabel_39_6362:
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6379, ScriptLabel_39_6381, ScriptLabel_39_638F
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0024, $14
EndScene

ScriptLabel_39_6379:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0164, $1B
EndScene

ScriptLabel_39_6381:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0028, $14
LoadTextEntry $0012, $15
LoadTextEntry $0026, $14
EndScene

ScriptLabel_39_638F:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0028, $14
LoadTextEntry $0012, $15
LoadTextEntry $0029, $14
EndScene

Script_39_639D:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00B8, $15
LoadTextEntry $016A, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_63BD, ScriptLabel_39_63C6, ScriptLabel_39_63D5
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $016B, $1B
EndScene

ScriptLabel_39_63BD:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $016C, $1B
EndScene

ScriptLabel_39_63C6:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $002A, $14
LoadTextEntry $0018, $15
LoadTextEntry $00D3, $1B
EndScene

ScriptLabel_39_63D5:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $002A, $14
LoadTextEntry $0018, $15
LoadTextEntry $016F, $1B
EndScene

Script_39_63E4:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0130, $1B
LoadTextEntry $0131, $1B
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0039, $16
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_6414
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_6423
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $0142, $1B
EnablePlayerChoice_3Options $016E
ScriptBranch ScriptLabel_39_642F

ScriptLabel_39_6414:
LoadTextEntry $0139, $1B
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $016C
ScriptBranch ScriptLabel_39_642F

ScriptLabel_39_6423:
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $016D

ScriptLabel_39_642F:
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6446, ScriptLabel_39_6454, ScriptLabel_39_6462
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0165, $1B
EndScene

ScriptLabel_39_6446:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $002B, $14
LoadTextEntry $0018, $15
LoadTextEntry $00D3, $1B
EndScene

ScriptLabel_39_6454:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $002B, $14
LoadTextEntry $0018, $15
LoadTextEntry $002C, $14
EndScene

ScriptLabel_39_6462:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $002B, $14
LoadTextEntry $0018, $15
LoadTextEntry $002D, $14
EndScene

Script_39_6470:
RemoveCharacter
SceneFadeIn
LoadTextEntry $0148, $1B
LoadTextEntry $0149, $1B
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0065, $15
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003C, $14
LoadTextEntry $001E, $15
LoadTextEntry $0003, $14
EndScene

Script_39_648B:
RemoveCharacter
SceneFadeIn
LoadTextEntry $00B8, $15
LoadTextEntry $016A, $1B
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003D, $14
LoadTextEntry $003E, $14
EnablePlayerChoice_2Options $016F
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_64F5
LoadTextEntry $001C, $15
LoadTextEntry $00FE, $15
SceneFadeOut
LoadBackground BG_AmusementPark
RemoveCharacter
SceneFadeIn
LoadTextEntry $003F, $14
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_64CE, ScriptLabel_39_64D7, ScriptLabel_39_64E6
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0003, $14
EndScene

ScriptLabel_39_64CE:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0007, $19
EndScene

ScriptLabel_39_64D7:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0040, $14
LoadTextEntry $001E, $15
LoadTextEntry $0003, $14
EndScene

ScriptLabel_39_64E6:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0040, $14
LoadTextEntry $001E, $15
LoadTextEntry $0041, $14
EndScene

ScriptLabel_39_64F5:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $007F, $15
EndScene

Script_39_6503:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0042, $14
LoadTextEntry $006C, $15
LoadTextEntry $0043, $14
RemoveCharacter
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $00E4, $1B
RemoveCharacter
LoadTextEntry $000C, $14
LoadTextEntry $000A, $14
EndScene

Script_39_6520:
RemoveCharacter
SceneFadeIn
LoadTextEntry $00C5, $15
LoadTextEntry $016A, $1B
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0044, $14
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0045, $14
EndScene

Script_39_6538:
RemoveCharacter
SceneFadeIn
LoadTextEntry $00B8, $15
LoadTextEntry $00FF, $1B
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0046, $14
LoadTextEntry $0028, $15
LoadTextEntry $0047, $14
EndScene

Script_39_654F:
RemoveCharacter
SceneFadeIn
LoadTextEntry $00B8, $15
LoadTextEntry $0149, $1B
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0048, $14
LoadTextEntry $0049, $14
EnablePlayerChoice_2Options $0170
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_658F
LoadTextEntry $001C, $15
LoadTextEntry $004A, $14
SceneFadeOut
LoadBackground BG_SuzuneBedroom
RemoveCharacter
SceneFadeIn
LoadTextEntry $004B, $14
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $004C, $14
LoadTextEntry $0028, $15
LoadTextEntry $004D, $14
LoadTextEntry $004E, $14
LoadTextEntry $0028, $15
LoadTextEntry $004F, $14
EndScene

ScriptLabel_39_658F:
LoadTextEntry $001C, $15
LoadTextEntry $0050, $14
SceneFadeOut
LoadBackground BG_Cafe
RemoveCharacter
SceneFadeIn
LoadTextEntry $004B, $14
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $004C, $14
LoadTextEntry $0028, $15
LoadTextEntry $004D, $14
LoadTextEntry $0051, $14
LoadTextEntry $0028, $15
LoadTextEntry $004F, $14
EndScene

Script_39_65B5:
RemoveCharacter
SceneFadeIn
LoadTextEntry $0052, $14
LoadTextEntry $016A, $1B
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0053, $14
LoadTextEntry $0012, $15
LoadTextEntry $0054, $14
EndScene

Script_39_65CC:
SceneFadeIn
LoadTextEntry $0108, $1B
LoadTextEntry $0055, $14
LoadTextEntry $0056, $14
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_65F3
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_6602
LoadTextEntry $0059, $14
LoadTextEntry $005A, $14
LoadTextEntry $005B, $14
EnablePlayerChoice_3Options $0173
ScriptBranch ScriptLabel_39_660E

ScriptLabel_39_65F3:
LoadTextEntry $0057, $14
LoadTextEntry $0058, $14
LoadTextEntry $0059, $14
EnablePlayerChoice_3Options $0171
ScriptBranch ScriptLabel_39_660E

ScriptLabel_39_6602:
LoadTextEntry $0058, $14
LoadTextEntry $0059, $14
LoadTextEntry $005A, $14
EnablePlayerChoice_3Options $0172

ScriptLabel_39_660E:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Sideview, CharProp_Emotion_Sad
LoadTextEntry $005C, $14
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6631, ScriptLabel_39_6641, ScriptLabel_39_6651
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $005D, $14
LoadTextEntry $0012, $15
LoadTextEntry $0003, $14
EndScene

ScriptLabel_39_6631:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $005D, $14
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0026, $14
EndScene

ScriptLabel_39_6641:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $003B, $14
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $005E, $14
EndScene

ScriptLabel_39_6651:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $003B, $14
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $005F, $14
EndScene

Script_39_6661:
RemoveCharacter
SceneFadeIn
LoadTextEntry $00B8, $15
LoadTextEntry $016A, $1B
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0060, $14
LoadTextEntry $0018, $15
LoadTextEntry $0061, $14
LoadTextEntry $0062, $14
EnablePlayerChoice_3Options $0174
ScriptBranch_Equal16Bit $D024, $0002, ScriptLabel_39_6699
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0063, $14
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0064, $14
LoadTextEntry $0018, $15
LoadTextEntry $00D3, $1B
EndScene

ScriptLabel_39_6699:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0028, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0064, $14
LoadTextEntry $0018, $15
LoadTextEntry $00D3, $1B
EndScene

Script_39_66AE:
RemoveCharacter
SceneFadeIn
LoadTextEntry $0065, $14
LoadTextEntry $0149, $1B
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0077, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_66DB
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_66EA
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $014B, $1B
EnablePlayerChoice_3Options $01AE
ScriptBranch ScriptLabel_39_66F6

ScriptLabel_39_66DB:
LoadTextEntry $0139, $1B
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $01AC
ScriptBranch ScriptLabel_39_66F6

ScriptLabel_39_66EA:
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $01AD

ScriptLabel_39_66F6:
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_670D, ScriptLabel_39_671B, ScriptLabel_39_6729
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0165, $1B
EndScene

ScriptLabel_39_670D:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0066, $14
LoadTextEntry $0018, $15
LoadTextEntry $00D3, $1B
EndScene

ScriptLabel_39_671B:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0066, $14
LoadTextEntry $0018, $15
LoadTextEntry $002C, $14
EndScene

ScriptLabel_39_6729:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0066, $14
LoadTextEntry $0018, $15
LoadTextEntry $0067, $14
EndScene

Script_39_6737:
ExecuteSubscript SubScript_39_7903
SceneFadeIn
LoadTextEntry $0137, $1B
LoadTextEntry $0149, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6759, ScriptLabel_39_6762, ScriptLabel_39_6771
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $006B, $15
EndScene

ScriptLabel_39_6759:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $006B, $15
EndScene

ScriptLabel_39_6762:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0078, $14
LoadTextEntry $001E, $15
LoadTextEntry $0003, $14
EndScene

ScriptLabel_39_6771:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0078, $14
LoadTextEntry $001E, $15
LoadTextEntry $0079, $14
EndScene

Script_39_6780:
RemoveCharacter
SceneFadeIn
LoadTextEntry $00B8, $15
LoadTextEntry $0149, $1B
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0065, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_67AD
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_67BC
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $014B, $1B
EnablePlayerChoice_3Options $0178
ScriptBranch ScriptLabel_39_67C8

ScriptLabel_39_67AD:
LoadTextEntry $0139, $1B
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $0176
ScriptBranch ScriptLabel_39_67C8

ScriptLabel_39_67BC:
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $0177

ScriptLabel_39_67C8:
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_67DF, ScriptLabel_39_67ED, ScriptLabel_39_67FF
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0001, $14
EndScene

ScriptLabel_39_67DF:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $007A, $14
LoadTextEntry $001E, $15
LoadTextEntry $0003, $14
EndScene

ScriptLabel_39_67ED:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $007A, $14
LoadTextEntry $001E, $15
LoadTextEntry $007B, $14
RemoveCharacter
LoadTextEntry $007C, $14
EndScene

ScriptLabel_39_67FF:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $007A, $14
LoadTextEntry $001E, $15
LoadTextEntry $007B, $14
RemoveCharacter
LoadTextEntry $007D, $14
EndScene

Script_39_6811:
RemoveCharacter
SceneFadeIn
LoadTextEntry $00C5, $15
LoadTextEntry $016A, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6831, ScriptLabel_39_683A, ScriptLabel_39_6849
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $007E, $14
EndScene

ScriptLabel_39_6831:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $007F, $14
EndScene

ScriptLabel_39_683A:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0080, $14
LoadTextEntry $0002, $15
LoadTextEntry $0003, $14
EndScene

ScriptLabel_39_6849:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0080, $14
LoadTextEntry $0002, $15
LoadTextEntry $0081, $14
EndScene

Script_39_6858:
RemoveCharacter
SceneFadeIn
LoadTextEntry $00B8, $15
LoadTextEntry $016A, $1B
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0082, $14
LoadTextEntry $0083, $14
EnablePlayerChoice_2Options $0179
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_68D6
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0084, $14
SceneFadeOut
LoadBackground BG_Karaoke
RemoveCharacter
SceneFadeIn
LoadTextEntry $0004, $15
LoadTextEntry $00F5, $15
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_68A3, ScriptLabel_39_68B0, ScriptLabel_39_68C3
SceneFadeOut
LoadBackground BG_KaraokeEntrance
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $0003, $14
EndScene

ScriptLabel_39_68A3:
SceneFadeOut
LoadBackground BG_KaraokeEntrance
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $0085, $14
EndScene

ScriptLabel_39_68B0:
SceneFadeOut
LoadBackground BG_KaraokeEntrance
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $0086, $14
LoadTextEntry $0002, $15
LoadTextEntry $0003, $14
EndScene

ScriptLabel_39_68C3:
SceneFadeOut
LoadBackground BG_KaraokeEntrance
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $0086, $14
LoadTextEntry $0002, $15
LoadTextEntry $0087, $14
EndScene

ScriptLabel_39_68D6:
LoadTextEntry $001C, $15
LoadTextEntry $0088, $14
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0003, $14
EndScene

Script_39_68E4:
RemoveCharacter
SceneFadeIn
LoadTextEntry $0042, $14
LoadTextEntry $0149, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_690B, ScriptLabel_39_691B, ScriptLabel_39_692B
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00E4, $1B
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $000C, $15
EndScene

ScriptLabel_39_690B:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0089, $14
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $00D3, $1B
EndScene

ScriptLabel_39_691B:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0089, $14
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $008A, $14
EndScene

ScriptLabel_39_692B:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0089, $14
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $008B, $14
LoadTextEntry $0028, $15
LoadTextEntry $008A, $14
EndScene

Script_39_6941:
RemoveCharacter
SceneFadeIn
LoadTextEntry $00B8, $15
LoadTextEntry $00FF, $1B
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0070, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_696E
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_697D
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $014B, $1B
EnablePlayerChoice_3Options $017C
ScriptBranch ScriptLabel_39_6989

ScriptLabel_39_696E:
LoadTextEntry $0139, $1B
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $017A
ScriptBranch ScriptLabel_39_6989

ScriptLabel_39_697D:
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $017B

ScriptLabel_39_6989:
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_69A0, ScriptLabel_39_69A8, ScriptLabel_39_69BC
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $014C, $1B
EndScene

ScriptLabel_39_69A0:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0105, $1B
EndScene

ScriptLabel_39_69A8:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $008C, $14
LoadTextEntry $0028, $15
LoadTextEntry $008D, $14
LoadTextEntry $0028, $15
LoadTextEntry $00D3, $1B
EndScene

ScriptLabel_39_69BC:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $008C, $14
LoadTextEntry $0028, $15
LoadTextEntry $008D, $14
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $008E, $14
EndScene

Script_39_69D1:
RemoveCharacter
SceneFadeIn
LoadTextEntry $0105, $15
LoadTextEntry $016A, $1B
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $008F, $14
LoadTextEntry $0012, $15
LoadTextEntry $0090, $14
EndScene

Script_39_69E8:
RemoveCharacter
SceneFadeIn
LoadTextEntry $0137, $1B
LoadTextEntry $0149, $1B
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0073, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_6A15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_6A24
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
LoadTextEntry $014B, $1B
EnablePlayerChoice_3Options $017F
ScriptBranch ScriptLabel_39_6A30

ScriptLabel_39_6A15:
LoadTextEntry $0139, $1B
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
EnablePlayerChoice_3Options $017D
ScriptBranch ScriptLabel_39_6A30

ScriptLabel_39_6A24:
LoadTextEntry $014A, $1B
LoadTextEntry $00E2, $1B
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $017E

ScriptLabel_39_6A30:
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6A47, ScriptLabel_39_6A55, ScriptLabel_39_6A64
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0024, $14
EndScene

ScriptLabel_39_6A47:
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0091, $14
LoadTextEntry $0012, $15
LoadTextEntry $0003, $14
EndScene

ScriptLabel_39_6A55:
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0091, $14
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0092, $14
EndScene

ScriptLabel_39_6A64:
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0091, $14
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0093, $14
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0092, $14
EndScene

Script_39_6A7A:
RemoveCharacter
SceneFadeIn
LoadTextEntry $00B8, $15
LoadTextEntry $016A, $1B
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0094, $14
LoadTextEntry $003E, $14
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_6AFB
LoadTextEntry $001C, $15
LoadTextEntry $00FE, $15
SceneFadeOut
LoadBackground BG_Cafe
RemoveCharacter
SceneFadeIn
LoadTextEntry $0095, $14
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6AC1, ScriptLabel_39_6ACE, ScriptLabel_39_6AE1
SceneFadeOut
LoadBackground BG_CafeEntrance
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $0170, $1B
EndScene

ScriptLabel_39_6AC1:
SceneFadeOut
LoadBackground BG_CafeEntrance
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $00D3, $1B
EndScene

ScriptLabel_39_6ACE:
SceneFadeOut
LoadBackground BG_CafeEntrance
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $0096, $14
LoadTextEntry $0018, $15
LoadTextEntry $002C, $14
EndScene

ScriptLabel_39_6AE1:
SceneFadeOut
LoadBackground BG_CafeEntrance
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $0096, $14
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0097, $14
LoadTextEntry $0018, $15
LoadTextEntry $002C, $14
EndScene

ScriptLabel_39_6AFB:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $010A, $15
EndScene

Script_39_6B09:
RemoveCharacter
SceneFadeIn
LoadTextEntry $00B8, $15
LoadTextEntry $016A, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6B29, ScriptLabel_39_6B32, ScriptLabel_39_6B41
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0098, $14
EndScene

ScriptLabel_39_6B29:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0098, $14
EndScene

ScriptLabel_39_6B32:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0099, $14
LoadTextEntry $0018, $15
LoadTextEntry $002C, $14
EndScene

ScriptLabel_39_6B41:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0099, $14
LoadTextEntry $0018, $15
LoadTextEntry $009A, $14
EndScene

Script_39_6B50:
SceneFadeIn
LoadTextEntry $00AA, $14
LoadTextEntry $0078, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $00AB, $14
LoadTextEntry $003E, $14
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_6BD1
LoadTextEntry $001C, $15
LoadTextEntry $00FE, $15
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6B95, ScriptLabel_39_6BA9, ScriptLabel_39_6BBD
SceneFadeOut
LoadBackground BG_SchoolClubroom
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $001E, $15
LoadTextEntry $00AC, $14
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00AD, $14
EndScene

ScriptLabel_39_6B95:
SceneFadeOut
LoadBackground BG_SchoolClubroom
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $001E, $15
LoadTextEntry $00AC, $14
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00AE, $14
EndScene

ScriptLabel_39_6BA9:
SceneFadeOut
LoadBackground BG_SchoolClubroom
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $001E, $15
LoadTextEntry $00AC, $14
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00AF, $14
EndScene

ScriptLabel_39_6BBD:
SceneFadeOut
LoadBackground BG_SchoolClubroom
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $001E, $15
LoadTextEntry $00AC, $14
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00B0, $14
EndScene

ScriptLabel_39_6BD1:
LoadTextEntry $001C, $15
LoadTextEntry $00F8, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $007F, $15
EndScene

Script_39_6BDF:
SceneFadeIn
LoadTextEntry $00F0, $15
LoadTextEntry $008D, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $00F2, $15
LoadTextEntry $00F3, $15
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_6C6E
LoadTextEntry $001C, $15
LoadTextEntry $00F4, $15
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00F6, $15
SceneFadeOut
LoadBackground BG_KaraokeEntrance
RemoveCharacter
SceneFadeIn
LoadTextEntry $0004, $15
LoadTextEntry $00F5, $15
SceneFadeOut
LoadBackground BG_Karaoke
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Blush
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $00FA, $15
ModifyVariable_Store16Bit $D024, CurrentSave_SenseStat
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6C41, ScriptLabel_39_6C54, ScriptLabel_39_6C61
SceneFadeOut
LoadBackground BG_KaraokeEntrance
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $00B1, $14
LoadTextEntry $0002, $15
LoadTextEntry $0003, $14
EndScene

ScriptLabel_39_6C41:
SceneFadeOut
LoadBackground BG_KaraokeEntrance
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $00B2, $14
LoadTextEntry $0002, $15
LoadTextEntry $0003, $14
EndScene

ScriptLabel_39_6C54:
SceneFadeOut
LoadBackground BG_KaraokeEntrance
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $00B3, $14
EndScene

ScriptLabel_39_6C61:
SceneFadeOut
LoadBackground BG_KaraokeEntrance
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Blush
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $00B4, $14
EndScene

ScriptLabel_39_6C6E:
LoadTextEntry $001C, $15
LoadTextEntry $00F8, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00F9, $15
EndScene

Script_39_6C7C:
SceneFadeIn
LoadTextEntry $00AA, $14
LoadTextEntry $00A4, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $00B5, $14
LoadTextEntry $003E, $14
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_6CEA
LoadTextEntry $001C, $15
LoadTextEntry $00FE, $15
SceneFadeOut
LoadBackground BG_Arcade
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0012, $15
LoadTextEntry $015F, $1B
RemoveCharacter
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0160, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_SkillStat
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6CCC, ScriptLabel_39_6CD6, ScriptLabel_39_6CE0
RemoveCharacter
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00B6, $14
EndScene

ScriptLabel_39_6CCC:
RemoveCharacter
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0162, $1B
EndScene

ScriptLabel_39_6CD6:
RemoveCharacter
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00B7, $14
EndScene

ScriptLabel_39_6CE0:
RemoveCharacter
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0161, $1B
EndScene

ScriptLabel_39_6CEA:
LoadTextEntry $001C, $15
LoadTextEntry $00F8, $15
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0026, $14
EndScene

Script_39_6CF8:
SceneFadeIn
LoadTextEntry $00AA, $14
LoadTextEntry $00B2, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $00B8, $14
LoadTextEntry $003E, $14
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_6D5B
LoadTextEntry $001C, $15
LoadTextEntry $00FE, $15
SceneFadeOut
LoadBackground BG_SchoolClubroom
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $00B9, $14
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6D3D, ScriptLabel_39_6D45, ScriptLabel_39_6D4D
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $004F, $14
EndScene

ScriptLabel_39_6D3D:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $004F, $14
EndScene

ScriptLabel_39_6D45:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00BA, $14
EndScene

ScriptLabel_39_6D4D:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00BB, $14
LoadTextEntry $0018, $15
LoadTextEntry $00BA, $14
EndScene

ScriptLabel_39_6D5B:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $010A, $15
EndScene

Script_39_6D69:
RemoveCharacter
SceneFadeIn
LoadTextEntry $0154, $15
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $00BC, $14
LoadTextEntry $00F3, $15
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_6DF3
LoadTextEntry $001C, $15
LoadTextEntry $00FE, $15
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00F6, $15
SceneFadeOut
LoadBackground BG_KaraokeEntrance
RemoveCharacter
SceneFadeIn
LoadTextEntry $0004, $15
LoadTextEntry $00F5, $15
SceneFadeOut
LoadBackground BG_Karaoke
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Blush
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $00FA, $15
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6DC6, ScriptLabel_39_6DD3, ScriptLabel_39_6DE0
SceneFadeOut
LoadBackground BG_KaraokeEntrance
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $00B1, $14
EndScene

ScriptLabel_39_6DC6:
SceneFadeOut
LoadBackground BG_KaraokeEntrance
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $0085, $14
EndScene

ScriptLabel_39_6DD3:
SceneFadeOut
LoadBackground BG_KaraokeEntrance
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $00BD, $14
EndScene

ScriptLabel_39_6DE0:
LoadTextEntry $0002, $15
LoadTextEntry $00BE, $14
SceneFadeOut
LoadBackground BG_KaraokeEntrance
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $00BD, $14
EndScene

ScriptLabel_39_6DF3:
LoadTextEntry $001C, $15
LoadTextEntry $00F8, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00F9, $15
EndScene

Script_39_6E01:
RemoveCharacter
SceneFadeIn
LoadTextEntry $0154, $15
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $00BF, $14
LoadTextEntry $00C0, $14
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_6E31
LoadTextEntry $001C, $15
LoadTextEntry $00C1, $14
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0051, $16
ModifyVariable_Store16Bit $D244, $0001
EndScene

ScriptLabel_39_6E31:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0052, $16
EndScene

Script_39_6E3F:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0064, $1B
LoadTextEntry $00A9, $14
ModifyVariable_Store16Bit $D244, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6E63, ScriptLabel_39_6E6A, ScriptLabel_39_6E77
LoadTextEntry $0028, $15
LoadTextEntry $006B, $1B
EndScene

ScriptLabel_39_6E63:
LoadTextEntry $0028, $15
LoadTextEntry $00C2, $14
EndScene

ScriptLabel_39_6E6A:
LoadTextEntry $0028, $15
LoadTextEntry $00C2, $14
LoadTextEntry $0028, $15
LoadTextEntry $00C3, $14
EndScene

ScriptLabel_39_6E77:
LoadTextEntry $0028, $15
LoadTextEntry $00C2, $14
LoadTextEntry $0028, $15
LoadTextEntry $00C3, $14
EndScene

Script_39_6E84:
RemoveCharacter
SceneFadeIn
LoadTextEntry $0154, $15
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $00C4, $14
LoadTextEntry $003E, $14
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_6EF8
LoadTextEntry $001C, $15
LoadTextEntry $00FE, $15
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0051, $16
SceneFadeOut
LoadBackground BG_SuzuneBedroom
RemoveCharacter
SceneFadeIn
LoadTextEntry $00C5, $14
LoadTextEntry $00C6, $14
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6ED1, ScriptLabel_39_6EDA, ScriptLabel_39_6EE9
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00C7, $14
EndScene

ScriptLabel_39_6ED1:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00C7, $14
EndScene

ScriptLabel_39_6EDA:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00C8, $14
LoadTextEntry $0028, $15
LoadTextEntry $008A, $14
EndScene

ScriptLabel_39_6EE9:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00C8, $14
LoadTextEntry $0028, $15
LoadTextEntry $00C9, $14
EndScene

ScriptLabel_39_6EF8:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0052, $16
EndScene

Script_39_6F06:
RemoveCharacter
SceneFadeIn
LoadTextEntry $0154, $15
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $00CA, $14
LoadTextEntry $00C0, $14
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_6F36
LoadTextEntry $001C, $15
LoadTextEntry $00C1, $14
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00CB, $14
ModifyVariable_Store16Bit $D24C, $0001
EndScene

ScriptLabel_39_6F36:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0055, $16
EndScene

Script_39_6F44:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0064, $1B
LoadTextEntry $00A9, $14
ModifyVariable_Store16Bit $D24C, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6F68, ScriptLabel_39_6F6F, ScriptLabel_39_6F76
LoadTextEntry $0012, $15
LoadTextEntry $006F, $1B
EndScene

ScriptLabel_39_6F68:
LoadTextEntry $0012, $15
LoadTextEntry $006F, $1B
EndScene

ScriptLabel_39_6F6F:
LoadTextEntry $0012, $15
LoadTextEntry $00CC, $14
EndScene

ScriptLabel_39_6F76:
LoadTextEntry $0012, $15
LoadTextEntry $0072, $1B
EndScene

Script_39_6F7D:
RemoveCharacter
SceneFadeIn
LoadTextEntry $0154, $15
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $00CD, $14
LoadTextEntry $00C0, $14
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_6FAD
LoadTextEntry $001C, $15
LoadTextEntry $00C1, $14
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00CE, $14
ModifyVariable_Store16Bit $D248, $0001
EndScene

ScriptLabel_39_6FAD:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $008B, $15
EndScene

Script_39_6FBB:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0064, $1B
LoadTextEntry $00A9, $14
ModifyVariable_Store16Bit $D248, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_6FDF, ScriptLabel_39_6FE6, ScriptLabel_39_6FED
LoadTextEntry $0018, $15
LoadTextEntry $00CF, $14
EndScene

ScriptLabel_39_6FDF:
LoadTextEntry $0018, $15
LoadTextEntry $00CF, $14
EndScene

ScriptLabel_39_6FE6:
LoadTextEntry $0018, $15
LoadTextEntry $00D0, $14
EndScene

ScriptLabel_39_6FED:
LoadTextEntry $0018, $15
LoadTextEntry $00D0, $14
LoadTextEntry $0018, $15
LoadTextEntry $00D1, $14
EndScene

Script_39_6FFA:
SceneFadeIn
LoadTextEntry $0154, $15
LoadTextEntry $0065, $1A
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $00D2, $14
LoadTextEntry $00C0, $14
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_7029
LoadTextEntry $001C, $15
LoadTextEntry $00C1, $14
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00CE, $14
ModifyVariable_Store16Bit $D24A, $0001
EndScene

ScriptLabel_39_7029:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $008B, $15
EndScene

Script_39_7037:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0064, $1B
LoadTextEntry $00A9, $14
ModifyVariable_Store16Bit $D24A, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_705B, ScriptLabel_39_7062, ScriptLabel_39_7069
LoadTextEntry $0018, $15
LoadTextEntry $00CF, $14
EndScene

ScriptLabel_39_705B:
LoadTextEntry $0018, $15
LoadTextEntry $00CF, $14
EndScene

ScriptLabel_39_7062:
LoadTextEntry $0018, $15
LoadTextEntry $00D0, $14
EndScene

ScriptLabel_39_7069:
LoadTextEntry $0018, $15
LoadTextEntry $00D0, $14
LoadTextEntry $0018, $15
LoadTextEntry $00D1, $14
EndScene

Script_39_7076:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00D3, $14
LoadTextEntry $00D4, $14
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_39_709F
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_39_70AE
LoadTextEntry $00D7, $14
LoadTextEntry $00D8, $14
LoadTextEntry $00D9, $14
EnablePlayerChoice_3Options $018D
ScriptBranch ScriptLabel_39_70BA

ScriptLabel_39_709F:
LoadTextEntry $00D5, $14
LoadTextEntry $00D6, $14
LoadTextEntry $00D7, $14
EnablePlayerChoice_3Options $018B
ScriptBranch ScriptLabel_39_70BA

ScriptLabel_39_70AE:
LoadTextEntry $00D6, $14
LoadTextEntry $00D7, $14
LoadTextEntry $00D8, $14
EnablePlayerChoice_3Options $018C

ScriptLabel_39_70BA:
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_70D1, ScriptLabel_39_70DF, ScriptLabel_39_70ED
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00DA, $14
EndScene

ScriptLabel_39_70D1:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00DA, $14
LoadTextEntry $0028, $15
LoadTextEntry $00D3, $1B
EndScene

ScriptLabel_39_70DF:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00DA, $14
LoadTextEntry $0028, $15
LoadTextEntry $0051, $16
EndScene

ScriptLabel_39_70ED:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00DA, $14
LoadTextEntry $0028, $15
LoadTextEntry $0051, $16
LoadTextEntry $0028, $15
LoadTextEntry $00DB, $14
EndScene

;Praying event
Script_39_7101:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $00D7, $11
LoadTextEntry $00D8, $11
SceneFadeOut
LoadBackground BG_Torii
SceneFadeIn
LoadTextEntry $00D9, $11
LoadTextEntry $00DA, $11
EnablePlayerChoice_3Options $0000
DecisionBranches_3Branches ScriptLabel_39_7132, ScriptLabel_39_7147
ScriptBranch_Less16Bit CurrentSave_Cash, 5, ScriptLabel_39_71ED
ModifyVariable_Sub16Bit CurrentSave_Cash, 5

;praying for good health
LoadTextEntry $00DB, $11
ModifyVariable_Add16Bit_Cap999 CurrentSave_EnergyStat, 150
EndScene

;praying for academic success
ScriptLabel_39_7132:
ScriptBranch_Less16Bit CurrentSave_Cash, 50, ScriptLabel_39_71ED
ModifyVariable_Sub16Bit CurrentSave_Cash, 50
LoadTextEntry $00DC, $11
ModifyVariable_Add16Bit_Cap999 CurrentSave_SmartStat, 150
EndScene

;praying for love, presumably of pocket variety
ScriptLabel_39_7147:
ScriptBranch_Less16Bit CurrentSave_Cash, 500, ScriptLabel_39_71ED
ModifyVariable_Sub16Bit CurrentSave_Cash, 500
LoadTextEntry $00DD, $11
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 30
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 30
EndScene

;don't have money
ScriptLabel_39_71ED:
LoadTextEntry $00DE, $11
LoadTextEntry $00DF, $11
EndScene

Script_39_71F4:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
LoadTextEntry $001E, $15
LoadTextEntry $0000, $19
LoadTextEntry $0001, $19
EnablePlayerChoice_3Options $018E
DecisionBranches_3Branches ScriptLabel_39_7223, ScriptLabel_39_7238
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0002, $19
LoadTextEntry $001E, $15
LoadTextEntry $0003, $19
ModifyVariable_Store16Bit $D07E, $0000
ScriptBranch ScriptLabel_39_7244

ScriptLabel_39_7223:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0002, $19
LoadTextEntry $001E, $15
LoadTextEntry $0004, $19
ModifyVariable_Store16Bit $D07E, $0001
ScriptBranch ScriptLabel_39_7244

ScriptLabel_39_7238:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0005, $19
ModifyVariable_Store16Bit $D07E, $0002

ScriptLabel_39_7244:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0006, $19
LoadTextEntry $001E, $15
LoadTextEntry $0007, $19
EndScene

Script_39_7252:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
LoadTextEntry $0002, $15
LoadTextEntry $0008, $19
LoadTextEntry $0009, $19
EnablePlayerChoice_3Options $018F
DecisionBranches_3Branches ScriptLabel_39_727D, ScriptLabel_39_728E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0065, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $000A, $19
ScriptBranch ScriptLabel_39_729C

ScriptLabel_39_727D:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0065, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $000B, $19
ScriptBranch ScriptLabel_39_729C

ScriptLabel_39_728E:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0065, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $000C, $19

ScriptLabel_39_729C:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $000D, $19
LoadTextEntry $0002, $15
LoadTextEntry $0012, $18
EndScene

Script_39_72AA:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
LoadTextEntry $0028, $15
LoadTextEntry $000E, $19
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $000F, $19
LoadTextEntry $0010, $19
EnablePlayerChoice_3Options $0190
DecisionBranches_3Branches ScriptLabel_39_72DC, ScriptLabel_39_72ED
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0028, $15
LoadTextEntry $0011, $19
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $0012, $19
ScriptBranch ScriptLabel_39_7301

ScriptLabel_39_72DC:
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0013, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0014, $19
ScriptBranch ScriptLabel_39_7301

ScriptLabel_39_72ED:
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0015, $19
LoadTextEntry $001C, $15
LoadTextEntry $0016, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0017, $19

ScriptLabel_39_7301:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0018, $19
EndScene

Script_39_7309:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0019, $19
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $001A, $19
LoadTextEntry $001B, $19
EnablePlayerChoice_3Options $0191
DecisionBranches_3Branches ScriptLabel_39_7335, ScriptLabel_39_734D
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $001C, $19
ScriptBranch ScriptLabel_39_7354

ScriptLabel_39_7335:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $001D, $19
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $001E, $19
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $001F, $19
ScriptBranch ScriptLabel_39_7354

ScriptLabel_39_734D:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0020, $19

ScriptLabel_39_7354:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $00AF, $18
EndScene

Script_39_735C:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0021, $19
LoadTextEntry $0018, $15
LoadTextEntry $0022, $19
LoadTextEntry $0023, $19
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0024, $19
LoadTextEntry $0018, $15
LoadTextEntry $0025, $19
LoadTextEntry $0026, $19
EnablePlayerChoice_3Options $0192
DecisionBranches_3Branches ScriptLabel_39_7390, ScriptLabel_39_739A
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0027, $19
ScriptBranch ScriptLabel_39_73A1

ScriptLabel_39_7390:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0028, $19
ScriptBranch ScriptLabel_39_73A1

ScriptLabel_39_739A:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0029, $19

ScriptLabel_39_73A1:
LoadTextEntry $0018, $15
LoadTextEntry $002A, $19
RemoveCharacter
LoadTextEntry $002B, $19
EndScene

Script_39_73AC:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $002C, $19
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $002D, $19
LoadTextEntry $001E, $15
LoadTextEntry $002E, $19
LoadTextEntry $001E, $15
LoadTextEntry $002F, $19
LoadTextEntry $001E, $15
LoadTextEntry $0030, $19
EndScene

Script_39_73CE:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0031, $19
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0032, $19
LoadTextEntry $0002, $15
LoadTextEntry $0033, $19
LoadTextEntry $0002, $15
LoadTextEntry $0034, $19
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0035, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0036, $19
EndScene

Script_39_73F8:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
LoadTextEntry $0028, $15
LoadTextEntry $0037, $19
LoadTextEntry $0038, $19
EnablePlayerChoice_3Options $0193
DecisionBranches_3Branches ScriptLabel_39_7428, ScriptLabel_39_7430
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0039, $19
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $003A, $19
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $0163, $16
EndScene

ScriptLabel_39_7428:
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $003B, $19
EndScene

ScriptLabel_39_7430:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $003C, $19
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $003D, $19
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $0163, $16
EndScene

Script_39_7446:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
LoadTextEntry $0012, $15
LoadTextEntry $003E, $19
LoadTextEntry $003F, $19
EnablePlayerChoice_3Options $0194
DecisionBranches_3Branches ScriptLabel_39_746A, ScriptLabel_39_7474
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0040, $19
ScriptBranch ScriptLabel_39_747B

ScriptLabel_39_746A:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0041, $19
ScriptBranch ScriptLabel_39_747B

ScriptLabel_39_7474:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0042, $19

ScriptLabel_39_747B:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0043, $19
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0044, $19
LoadTextEntry $0012, $15
LoadTextEntry $0045, $19
EndScene

Script_39_7490:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00B2, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0046, $19
LoadTextEntry $0018, $15
LoadTextEntry $0047, $19
LoadTextEntry $0048, $19
EnablePlayerChoice_3Options $0195
DecisionBranches_3Branches ScriptLabel_39_74D9, ScriptLabel_39_74EF
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001C, $15
LoadTextEntry $0049, $19
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $004A, $19
LoadTextEntry $0018, $15
LoadTextEntry $004B, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $004C, $19
LoadTextEntry $0018, $15
LoadTextEntry $004D, $19
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0090, $15
EndScene

ScriptLabel_39_74D9:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $004E, $19
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $004D, $19
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0090, $15
EndScene

ScriptLabel_39_74EF:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $004F, $19
LoadTextEntry $0018, $15
LoadTextEntry $0050, $19
LoadTextEntry $0018, $15
LoadTextEntry $0053, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0051, $19
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0052, $19
EndScene

Script_39_7511:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_752D, ScriptLabel_39_7539, ScriptLabel_39_7545
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0009, $0D
LoadTextEntry $000A, $0D
EndScene

ScriptLabel_39_752D:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $000B, $0D
LoadTextEntry $000C, $0D
EndScene

ScriptLabel_39_7539:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $000D, $0D
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_39_7545:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $000F, $0D
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0010, $0D
LoadTextEntry $0011, $0D
EndScene

Script_39_7558:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_7574, ScriptLabel_39_7580, ScriptLabel_39_758C
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0012, $0D
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_39_7574:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0014, $0D
LoadTextEntry $0015, $0D
EndScene

ScriptLabel_39_7580:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0016, $0D
LoadTextEntry $0017, $0D
EndScene

ScriptLabel_39_758C:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0016, $0D
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0039, $0D
LoadTextEntry $0011, $0D
EndScene

Script_39_759F:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_75C1, ScriptLabel_39_75D3, ScriptLabel_39_75E5
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0018, $0D
LoadTextEntry $005C, $08
LoadTextEntry $0019, $0D
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_39_75C1:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0018, $0D
LoadTextEntry $005C, $08
LoadTextEntry $001B, $0D
LoadTextEntry $001C, $0D
EndScene

ScriptLabel_39_75D3:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0018, $0D
LoadTextEntry $005C, $08
LoadTextEntry $001D, $0D
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_39_75E5:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0018, $0D
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $001E, $0D
LoadTextEntry $0011, $0D
EndScene

Script_39_75F8:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_7614, ScriptLabel_39_7620, ScriptLabel_39_7632
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $001F, $0D
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_39_7614:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0020, $0D
LoadTextEntry $0015, $0D
EndScene

ScriptLabel_39_7620:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0021, $0D
LoadTextEntry $0088, $08
LoadTextEntry $0022, $0D
LoadTextEntry $0017, $0D
EndScene

ScriptLabel_39_7632:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0023, $0D
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0024, $0D
LoadTextEntry $0011, $0D
EndScene

Script_39_7645:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_7661, ScriptLabel_39_766D, ScriptLabel_39_767F
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0025, $0D
LoadTextEntry $0026, $0D
EndScene

ScriptLabel_39_7661:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0027, $0D
LoadTextEntry $0028, $0D
EndScene

ScriptLabel_39_766D:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0027, $0D
LoadTextEntry $003A, $08
LoadTextEntry $0029, $0D
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_39_767F:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0025, $0D
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $002A, $0D
LoadTextEntry $0011, $0D
EndScene

Script_39_7692:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_76AE, ScriptLabel_39_76BA, ScriptLabel_39_76C6
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $002B, $0D
LoadTextEntry $000A, $0D
EndScene

ScriptLabel_39_76AE:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $002C, $0D
LoadTextEntry $0015, $0D
EndScene

ScriptLabel_39_76BA:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $002D, $0D
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_39_76C6:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $002D, $0D
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $001E, $0D
LoadTextEntry $0011, $0D
EndScene

Script_39_76D9:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_76F5, ScriptLabel_39_7701, ScriptLabel_39_7713
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $002E, $0D
LoadTextEntry $002F, $0D
EndScene

ScriptLabel_39_76F5:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0030, $0D
LoadTextEntry $0015, $0D
EndScene

ScriptLabel_39_7701:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0030, $0D
LoadTextEntry $0026, $08
LoadTextEntry $0031, $0D
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_39_7713:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $002E, $0D
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0032, $0D
LoadTextEntry $0011, $0D
EndScene

Script_39_7726:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_7742, ScriptLabel_39_7754, ScriptLabel_39_7766
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $003D, $0D
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_39_7742:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $003D, $0D
LoadTextEntry $0011, $08
LoadTextEntry $003E, $0D
LoadTextEntry $0015, $0D
EndScene

ScriptLabel_39_7754:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $003D, $0D
LoadTextEntry $0011, $08
LoadTextEntry $003F, $0D
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_39_7766:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $003D, $0D
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0040, $0D
LoadTextEntry $0011, $0D
EndScene

Script_39_7779:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_39_790E
DecisionBranches_4Branches ScriptLabel_39_7795, ScriptLabel_39_77A1, ScriptLabel_39_77AD
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0033, $0D
LoadTextEntry $0034, $0D
EndScene

ScriptLabel_39_7795:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0035, $0D
LoadTextEntry $0036, $0D
EndScene

ScriptLabel_39_77A1:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0037, $0D
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_39_77AD:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0038, $0D
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0033, $0D
LoadTextEntry $0011, $0D
EndScene

Script_39_77C0:
ModifyVariable_Store16Bit $D26E, $0000

ScriptLabel_39_77C5:
SceneFadeIn
ModifyVariable_Store16Bit $D1B6, $00FF
ModifyVariable_Store16Bit $D1B8, $00FF
ModifyVariable_Store16Bit $D1BA, $00FF
ModifyVariable_Store16Bit $D1BC, $00FF
ModifyVariable_Store16Bit $D1BE, $00FF
ModifyVariable_Store16Bit $D1C0, $00FF
ModifyVariable_Store16Bit $D1C2, $00FF
ModifyVariable_Store16Bit $D1C4, $00FF
ModifyVariable_Store16Bit $D1C6, $00FF
ModifyVariable_Store16Bit $D1C8, $00FF
ScriptBranch_Equal16Bit CurrentSave_CurrentTimeOfDay, $0001, ScriptLabel_39_7869
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_39_783B
ExecuteSubscript SubScript_39_7A99
LoadTextEntry $0000, $0D
LoadTextEntry $0001, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_7825
LoadTextEntry $0014, $08
LoadTextEntry $0002, $0D
ModifyVariable_Store16Bit $D06C, $0000
EndScene

ScriptLabel_39_7825:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D

ScriptLabel_39_782B:
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D06C, $0001
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_39_783B:
LoadTextEntry $0000, $0D
LoadTextEntry $0004, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_39_7864
ScriptBranch_Equal16Bit $D26E, $0001, ScriptLabel_39_785B
LoadTextEntry $0005, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_39_785B:
LoadTextEntry $0139, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_39_7864:
LoadTextEntry $0006, $0D
InviteCharacterForADate
EndScript

ScriptLabel_39_7869:
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_39_788C
ExecuteSubscript SubScript_39_7A99
ScriptBranch_Equal16Bit $D06C, $0001, ScriptLabel_39_7883
LoadTextEntry $0014, $08
LoadTextEntry $0007, $0D
ScriptBranch ScriptLabel_39_782B

ScriptLabel_39_7883:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D
ScriptBranch ScriptLabel_39_782B

ScriptLabel_39_788C:
LoadTextEntry $0008, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene
ModifyVariable_Store16Bit $D26E, $0001
ScriptBranch ScriptLabel_39_77C5

PlaceholderScript_39_789D:
LoadBackground BG_PhotoBooth
SceneFadeIn
LoadTextEntry $020B, $08
EndScene
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_39_78A9:
LoadVariableTextEntry
ModifyVariable_Add16Bit_Cap999 $D25E, $0001
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_39_78D0
ScriptBranch_Equal16Bit $D024, $D258, ScriptLabel_39_78D5
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_39_78A9
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_39_78CC
EndSubscript

ScriptLabel_39_78CC:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_39_78D0:
AnimateCharacter $01
ScriptBranch ScriptLabel_39_78A9

ScriptLabel_39_78D5:
AnimateCharacter $02
ScriptBranch ScriptLabel_39_78A9
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_39_78DF:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_39_78FA
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_39_78DF
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_39_78F6
EndSubscript

ScriptLabel_39_78F6:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_39_78FA:
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_School, CharProp_Emotion_Blush, $60, $58
AnimateCharacter $03
ScriptBranch ScriptLabel_39_78DF

SubScript_39_7903:
ScriptBranch_Greater16Bit CurrentSave_Season, $0001, ScriptLabel_39_790B
EndSubscript

ScriptLabel_39_790B:
LoadBackground BG_ScenicRoadWithered
EndSubscript

SubScript_39_790E:
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0040, ScriptLabel_39_7937
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0080, ScriptLabel_39_7937
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00C0, ScriptLabel_39_7937
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_39_7937:
ModifyVariable_Store16Bit $D024, $D25C
EndSubscript
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0033, ScriptLabel_39_7972
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0066, ScriptLabel_39_7972
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0099, ScriptLabel_39_7972
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00CC, ScriptLabel_39_7972
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_39_7972:
ModifyVariable_Store16Bit $D024, $D25C
EndSubscript

SubScript_39_7978:
ModifyVariable_Store16Bit $D25C, CurrentSave_RurunaLovePoints
ModifyVariable_Store16Bit $D25E, CurrentSave_MizukiLovePoints
ModifyVariable_Store16Bit $D260, CurrentSave_YumiLovePoints
ModifyVariable_Store16Bit $D262, CurrentSave_MiriLovePoints
ModifyVariable_Store16Bit $D264, CurrentSave_MariLovePoints
ModifyVariable_Store16Bit $D266, CurrentSave_SuzuneLovePoints
ModifyVariable_Store16Bit $D268, CurrentSave_MomoyoLovePoints
ModifyVariable_Store16Bit $D26A, CurrentSave_AmiLovePoints
ModifyVariable_Store16Bit $D26C, CurrentSave_YukinoLovePoints
ModifyVariable_Store16Bit $D26E, CurrentSave_SakiLovePoints
EndSubscript
ModifyVariable_Store16Bit $D25C, CurrentSave_RurunaInterestPoints
ModifyVariable_Store16Bit $D25E, CurrentSave_MizukiInterestPoints
ModifyVariable_Store16Bit $D260, CurrentSave_YumiInterestPoints
ModifyVariable_Store16Bit $D262, CurrentSave_MiriInterestPoints
ModifyVariable_Store16Bit $D264, CurrentSave_MariInterestPoints
ModifyVariable_Store16Bit $D266, CurrentSave_SuzuneInterestPoints
ModifyVariable_Store16Bit $D268, CurrentSave_MomoyoInterestPoints
ModifyVariable_Store16Bit $D26A, CurrentSave_AmiInterestPoints
ModifyVariable_Store16Bit $D26C, CurrentSave_YukinoInterestPoints
ModifyVariable_Store16Bit $D26E, CurrentSave_SakiInterestPoints
EndSubscript

SubScript_39_79DE:
ModifyVariable_Store16Bit $D25C, CurrentSave_RurunaFriendPoints
ModifyVariable_Store16Bit $D25E, CurrentSave_MizukiFriendPoints
ModifyVariable_Store16Bit $D260, CurrentSave_YumiFriendPoints
ModifyVariable_Store16Bit $D262, CurrentSave_MiriFriendPoints
ModifyVariable_Store16Bit $D264, CurrentSave_MariFriendPoints
ModifyVariable_Store16Bit $D266, CurrentSave_SuzuneFriendPoints
ModifyVariable_Store16Bit $D268, CurrentSave_MomoyoFriendPoints
ModifyVariable_Store16Bit $D26A, CurrentSave_AmiFriendPoints
ModifyVariable_Store16Bit $D26C, CurrentSave_YukinoFriendPoints
ModifyVariable_Store16Bit $D26E, CurrentSave_SakiFriendPoints
EndSubscript

SubScript_39_7A11:
ExecuteSubscript SubScript_39_790E
ModifyVariable_Add16Bit_Cap999 $D024, $0001
ModifyVariable_MultiplyVar $D024, $0002
EndSubscript
ExecuteSubscript SubScript_39_7A11
ScriptBranch_Less16Bit $D024, $0008, ScriptLabel_39_7A2E
ModifyVariable_Sub16Bit $D024, $0001

ScriptLabel_39_7A2E:
ModifyVariable_Store16Bit $D25C, $D024
RandomizeDecision $07
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_39_7A42
ModifyVariable_Store16Bit $D024, $0000
EndSubscript

ScriptLabel_39_7A42:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript

SubScript_39_7A48:
ExecuteSubscript SubScript_39_7A11
ScriptBranch ScriptLabel_39_7A2E

SubScript_39_7A4E:
ScriptBranch_Greater16Bit $D024, $00A0, ScriptLabel_39_7A58
RandomizeDecision $01
EndSubscript

ScriptLabel_39_7A58:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript
DecisionBranches_10Branches ScriptLabel_39_7A75, ScriptLabel_39_7A79, ScriptLabel_39_7A7D, ScriptLabel_39_7A81, ScriptLabel_39_7A85, ScriptLabel_39_7A89, ScriptLabel_39_7A8D, ScriptLabel_39_7A91, ScriptLabel_39_7A95
LoadTextEntry $0138, $1A
EndSubscript

ScriptLabel_39_7A75:
LoadTextEntry $0139, $1A
EndSubscript

ScriptLabel_39_7A79:
LoadTextEntry $013A, $1A
EndSubscript

ScriptLabel_39_7A7D:
LoadTextEntry $013B, $1A
EndSubscript

ScriptLabel_39_7A81:
LoadTextEntry $013C, $1A
EndSubscript

ScriptLabel_39_7A85:
LoadTextEntry $013D, $1A
EndSubscript

ScriptLabel_39_7A89:
LoadTextEntry $013E, $1A
EndSubscript

ScriptLabel_39_7A8D:
LoadTextEntry $013F, $1A
EndSubscript

ScriptLabel_39_7A91:
LoadTextEntry $0140, $1A
EndSubscript

ScriptLabel_39_7A95:
LoadTextEntry $0141, $1A
EndSubscript

SubScript_39_7A99:
ModifyVariable_Store16Bit $D024, $D06E
DecisionBranches_10Branches ScriptLabel_39_7AB7, ScriptLabel_39_7ABD, ScriptLabel_39_7AC3, ScriptLabel_39_7AC9, ScriptLabel_39_7ACF, ScriptLabel_39_7AD5, ScriptLabel_39_7ADB, ScriptLabel_39_7AE1, ScriptLabel_39_7AE7
ModifyVariable_Store16Bit $D1A2, $D06A
EndSubscript

ScriptLabel_39_7AB7:
ModifyVariable_Store16Bit $D1A4, $D06A
EndSubscript

ScriptLabel_39_7ABD:
ModifyVariable_Store16Bit $D1A6, $D06A
EndSubscript

ScriptLabel_39_7AC3:
ModifyVariable_Store16Bit $D1A8, $D06A
EndSubscript

ScriptLabel_39_7AC9:
ModifyVariable_Store16Bit $D1AA, $D06A
EndSubscript

ScriptLabel_39_7ACF:
ModifyVariable_Store16Bit $D1AC, $D06A
EndSubscript

ScriptLabel_39_7AD5:
ModifyVariable_Store16Bit $D1AE, $D06A
EndSubscript

ScriptLabel_39_7ADB:
ModifyVariable_Store16Bit $D1B0, $D06A
EndSubscript

ScriptLabel_39_7AE1:
ModifyVariable_Store16Bit $D1B2, $D06A
EndSubscript

ScriptLabel_39_7AE7:
ModifyVariable_Store16Bit $D1B4, $D06A
EndSubscript
SceneFadeIn
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_39_7AF7
Sleep 255

ScriptLabel_39_7AF7:
RandomizeDecision $50
ModifyVariable_Store16Bit $D25C, $D024
ScriptBranch_Less16Bit $D25C, $0051, ScriptLabel_39_7B1B
ModifyVariable_Store16Bit $D25C, $D256
ModifyVariable_Add16Bit_Cap999 $D256, $0001
ScriptBranch_Less16Bit $D256, $0051, ScriptLabel_39_7B1B
ModifyVariable_Store16Bit $D256, $0001

ScriptLabel_39_7B1B:
RandomizeDecision $09
ModifyVariable_Store16Bit $D25E, $D024
ScriptBranch_Less16Bit $D25E, $000A, ScriptLabel_39_7B3F
ModifyVariable_Store16Bit $D25E, $D258
ModifyVariable_Add16Bit_Cap999 $D258, $0001
ScriptBranch_Less16Bit $D258, $000A, ScriptLabel_39_7B3F
ModifyVariable_Store16Bit $D258, $0000

ScriptLabel_39_7B3F:
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_39_7B4B
ModifyVariable_Store16Bit $D25E, $D25A

ScriptLabel_39_7B4B:
ScriptBranch_Equal16Bit $D25C, $0001, ScriptLabel_39_7BC3
ScriptBranch_Equal16Bit $D25C, $0002, ScriptLabel_39_7BC3
ScriptBranch_Equal16Bit $D25C, $0003, ScriptLabel_39_7BC3
ScriptBranch_Equal16Bit $D25C, $0004, ScriptLabel_39_7BC3
ScriptBranch_Equal16Bit $D25C, $0006, ScriptLabel_39_7BC3
ScriptBranch_Equal16Bit $D25C, $0007, ScriptLabel_39_7BC3
ScriptBranch_Equal16Bit $D25C, $0008, ScriptLabel_39_7BC3
ScriptBranch_Equal16Bit $D25C, $000A, ScriptLabel_39_7BC3
ScriptBranch_Equal16Bit $D25C, $000B, ScriptLabel_39_7BC3
ScriptBranch_Equal16Bit $D25C, $000D, ScriptLabel_39_7BC3
ScriptBranch_Equal16Bit $D25C, $000E, ScriptLabel_39_7BC3
ScriptBranch_Equal16Bit $D25C, $000F, ScriptLabel_39_7BC3
ScriptBranch_Equal16Bit $D25C, $0010, ScriptLabel_39_7BC3
ScriptBranch_Equal16Bit $D25C, $0017, ScriptLabel_39_7BC3
ScriptBranch_Equal16Bit $D25C, $0032, ScriptLabel_39_7BD2
ScriptBranch_Equal16Bit $D25C, $0033, ScriptLabel_39_7BD2
ModifyVariable_Store16Bit $D260, $0001
ScriptBranch ScriptLabel_39_7BD7

ScriptLabel_39_7BC3:
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_39_7AF7
ModifyVariable_Store16Bit $D260, $0000
ScriptBranch ScriptLabel_39_7BD7

ScriptLabel_39_7BD2:
ModifyVariable_Store16Bit $D260, $0002

ScriptLabel_39_7BD7:
ScriptBranch_Equal16Bit $D25E, $0000, ScriptLabel_39_7C5E
ScriptBranch_Equal16Bit $D25E, $0001, ScriptLabel_39_7C66
ScriptBranch_Equal16Bit $D25E, $0002, ScriptLabel_39_7C6E
ScriptBranch_Equal16Bit $D25E, $0003, ScriptLabel_39_7C76
ScriptBranch_Equal16Bit $D25E, $0004, ScriptLabel_39_7C7E
ScriptBranch_Equal16Bit $D25E, $0005, ScriptLabel_39_7C28
ScriptBranch_Equal16Bit $D25E, $0006, ScriptLabel_39_7C30
ScriptBranch_Equal16Bit $D25E, $0007, ScriptLabel_39_7C38
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_39_7C40
ScriptBranch_Equal16Bit $D25E, $0009, ScriptLabel_39_7C20
ScriptBranch ScriptLabel_39_7AF7

ScriptLabel_39_7C20:
ModifyVariable_Store16Bit $D26C, $0010
ScriptBranch ScriptLabel_39_7C45

ScriptLabel_39_7C28:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_39_7C45

ScriptLabel_39_7C30:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_39_7C45

ScriptLabel_39_7C38:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_39_7C45

ScriptLabel_39_7C40:
ModifyVariable_Store16Bit $D26C, $0008

ScriptLabel_39_7C45:
ModifyVariable_Store16Bit $D26A, $D266
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_39_7AF7
ModifyVariable_Add16Bit_Cap999 $D266, $D26C
ScriptBranch ScriptLabel_39_7C99

ScriptLabel_39_7C5E:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_39_7C83

ScriptLabel_39_7C66:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_39_7C83

ScriptLabel_39_7C6E:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_39_7C83

ScriptLabel_39_7C76:
ModifyVariable_Store16Bit $D26C, $0008
ScriptBranch ScriptLabel_39_7C83

ScriptLabel_39_7C7E:
ModifyVariable_Store16Bit $D26C, $0010

ScriptLabel_39_7C83:
ModifyVariable_Store16Bit $D26A, $D26E
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_39_7AF7
ModifyVariable_Add16Bit_Cap999 $D26E, $D26C

ScriptLabel_39_7C99:
SceneFadeOut
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_39_7CAB
ModifyVariable_Store16Bit $D260, $0000
ModifyVariable_Store16Bit $D25C, BG_SakuraWoods

ScriptLabel_39_7CAB:
ModifyVariable_MultiplyVal $D25E, $0018
ModifyVariable_MultiplyVal $D260, $0006
ModifyVariable_Add16Bit $D25E, $D260
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_39_7CC1

ScriptLabel_39_7CC1:
ModifyVariable_Store16Bit $D262, $00FF
LoadVariableBackground $D25C
VariableLoadCharacter $D25E
EndSubscript
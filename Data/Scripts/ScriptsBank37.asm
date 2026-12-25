Script_37_4000:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004D, $0A
LoadTextEntry $0014, $08
LoadTextEntry $004E, $0A
LoadTextEntry $017B, $09
LoadTextEntry $004F, $0A
EnablePlayerChoice_3Options $0050
DecisionBranches_3Branches ScriptLabel_37_4031, ScriptLabel_37_403E
LoadTextEntry $0014, $08
LoadTextEntry $0050, $0A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0051, $0A
EndScene

ScriptLabel_37_4031:
LoadTextEntry $0014, $08
LoadTextEntry $0052, $0A
LoadTextEntry $005C, $08
LoadTextEntry $0053, $0A
EndScene

ScriptLabel_37_403E:
LoadTextEntry $0014, $08
LoadTextEntry $0054, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0055, $0A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0056, $0A
RemoveCharacter
LoadTextEntry $0057, $0A
EndScene

Script_37_4056:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $0136, $09
LoadTextEntry $0058, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00BD, $08
LoadTextEntry $0019, $09
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0059, $0A
LoadTextEntry $017B, $09
LoadTextEntry $005A, $0A
EnablePlayerChoice_3Options $0051
DecisionBranches_3Branches ScriptLabel_37_408C, ScriptLabel_37_409A
LoadTextEntry $0014, $08
LoadTextEntry $005B, $0A
LoadTextEntry $0088, $08
LoadTextEntry $005C, $0A
EndScene

ScriptLabel_37_408C:
LoadTextEntry $0014, $08
LoadTextEntry $005D, $0A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0051, $09
EndScene

ScriptLabel_37_409A:
LoadTextEntry $0014, $08
LoadTextEntry $005E, $0A
LoadTextEntry $0014, $08
LoadTextEntry $005F, $0A
LoadTextEntry $0088, $08
LoadTextEntry $0060, $0A
LoadTextEntry $015D, $09
RemoveCharacter
LoadTextEntry $002C, $0B
EndScene

Script_37_40B4:
SceneFadeIn
LoadTextEntry $001D, $08
LoadTextEntry $0052, $0F
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $008E, $0F
LoadTextEntry $017B, $09
LoadTextEntry $008F, $0F
EnablePlayerChoice_3Options $01B9
DecisionBranches_3Branches ScriptLabel_37_40E0, ScriptLabel_37_40EF
LoadTextEntry $0014, $08
LoadTextEntry $0090, $0F
LoadTextEntry $0026, $08
LoadTextEntry $0091, $0F
ScriptBranch ScriptLabel_37_4102

ScriptLabel_37_40E0:
LoadTextEntry $0014, $08
LoadTextEntry $0092, $0F
LoadTextEntry $0026, $08
LoadTextEntry $0093, $0F
ScriptBranch ScriptLabel_37_4102

ScriptLabel_37_40EF:
LoadTextEntry $0014, $08
LoadTextEntry $0094, $0F
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0095, $0F
LoadTextEntry $0026, $08
LoadTextEntry $0096, $0F

ScriptLabel_37_4102:
RemoveCharacter
LoadTextEntry $0097, $0F
EndScene

Script_37_4107:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01CD, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $007B, $08
LoadTextEntry $0014, $08
LoadTextEntry $003F, $0A
LoadTextEntry $003A, $08
LoadTextEntry $0065, $0A
LoadTextEntry $017B, $09
LoadTextEntry $0066, $0A
EnablePlayerChoice_3Options $0052
DecisionBranches_3Branches ScriptLabel_37_4148, ScriptLabel_37_415C
LoadTextEntry $0014, $08
LoadTextEntry $0067, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0068, $0A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0069, $0A
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $006A, $0A
EndScene

ScriptLabel_37_4148:
LoadTextEntry $0014, $08
LoadTextEntry $006B, $0A
LoadTextEntry $0014, $08
LoadTextEntry $006C, $0A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $006D, $0A
EndScene

ScriptLabel_37_415C:
LoadTextEntry $0014, $08
LoadTextEntry $006E, $0A
LoadTextEntry $0014, $08
LoadTextEntry $006F, $0A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0070, $0A
RemoveCharacter
LoadTextEntry $0071, $0A
EndScene

Script_37_4174:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0028, $0F
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0098, $0F
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0099, $0F
RemoveCharacter
LoadTextEntry $009A, $0F
EndScene

Script_37_418F:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0072, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0073, $0A
LoadTextEntry $005C, $08
LoadTextEntry $0074, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0075, $0A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0076, $0A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0077, $0A
RemoveCharacter
LoadTextEntry $0078, $0A
EndScene

Script_37_41C3:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $0136, $09
LoadTextEntry $0058, $0A
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $007B, $08
LoadTextEntry $0088, $08
LoadTextEntry $0003, $09
LoadTextEntry $0003, $09
LoadTextEntry $0061, $0A
RemoveCharacter
LoadTextEntry $01F1, $08
LoadTextEntry $0079, $0A
EndScene

Script_37_41E9:
SceneFadeIn
LoadTextEntry $01B7, $08
LoadTextEntry $0052, $0F
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $009B, $0F
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $009C, $0F
RemoveCharacter
LoadTextEntry $009A, $0F
EndScene

Script_37_4204:
SceneFadeIn
LoadTextEntry $011F, $08
LoadTextEntry $007A, $0A
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $007B, $0A
LoadTextEntry $0014, $08
LoadTextEntry $007C, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $007D, $0A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $007E, $0A
RemoveCharacter
LoadTextEntry $01F1, $08
LoadTextEntry $007F, $0A
EndScene

Script_37_422F:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $0080, $0A
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0081, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0082, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0083, $0A
LoadTextEntry $003A, $08
LoadTextEntry $0084, $0A
RemoveCharacter
LoadTextEntry $01F1, $08
LoadTextEntry $007F, $0A
EndScene

Script_37_4259:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $00AC, $09
LoadTextEntry $0085, $0A
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0086, $0A
LoadTextEntry $0014, $08
LoadTextEntry $007C, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0087, $0A
LoadTextEntry $005C, $08
LoadTextEntry $0088, $0A
LoadTextEntry $007C, $09
RemoveCharacter
LoadTextEntry $01F1, $08
LoadTextEntry $007F, $0A
EndScene

Script_37_4289:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $004F, $08
LoadTextEntry $0039, $08
LoadTextEntry $0089, $0A
LoadTextEntry $008A, $0A
LoadTextEntry $0209, $08
EnablePlayerChoice_2Options $0053
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_42F6
LoadTextEntry $0014, $08
LoadTextEntry $008B, $0A
LoadTextEntry $008C, $0A
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_37_7B6E
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_42CB
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0090, $0A
RemoveCharacter
LoadTextEntry $0091, $0A
EndScene

ScriptLabel_37_42CB:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $008D, $0A
LoadTextEntry $0014, $08
LoadTextEntry $008E, $0A
LoadTextEntry $003A, $08
LoadTextEntry $008F, $0A
RemoveCharacter
LoadTextEntry $018A, $08
ScriptBranch_Equal16Bit $D074, $00FF, ScriptLabel_37_42F0
ModifyVariable_Store16Bit $D0DC, $0001
EndScene

ScriptLabel_37_42F0:
ModifyVariable_Store16Bit $D074, $0001
EndScene

ScriptLabel_37_42F6:
LoadTextEntry $020A, $08
EndScene

Script_37_42FA:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
LoadTextEntry $0092, $0A
LoadTextEntry $008A, $0A
LoadTextEntry $0209, $08
EnablePlayerChoice_2Options $0054
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_435B
LoadTextEntry $0014, $08
LoadTextEntry $0093, $0A
LoadTextEntry $008C, $0A
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_37_7B6E
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_433C
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0095, $0A
RemoveCharacter
LoadTextEntry $0091, $0A
EndScene

ScriptLabel_37_433C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0094, $0A
RemoveCharacter
LoadTextEntry $018A, $08
ScriptBranch_Equal16Bit $D074, $00FF, ScriptLabel_37_4355
ModifyVariable_Store16Bit $D0DE, $0001
EndScene

ScriptLabel_37_4355:
ModifyVariable_Store16Bit $D074, $0002
EndScene

ScriptLabel_37_435B:
LoadTextEntry $020A, $08
EndScene

Script_37_435F:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $004F, $08
LoadTextEntry $005B, $08
LoadTextEntry $0096, $0A
LoadTextEntry $008A, $0A
LoadTextEntry $0209, $08
EnablePlayerChoice_2Options $0055
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_43CC
LoadTextEntry $0014, $08
LoadTextEntry $0097, $0A
LoadTextEntry $008C, $0A
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_37_7B6E
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_43A1
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $009A, $0A
RemoveCharacter
LoadTextEntry $0091, $0A
EndScene

ScriptLabel_37_43A1:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0098, $0A
LoadTextEntry $0014, $08
LoadTextEntry $008E, $0A
LoadTextEntry $005C, $08
LoadTextEntry $0099, $0A
RemoveCharacter
LoadTextEntry $018A, $08
ScriptBranch_Equal16Bit $D074, $00FF, ScriptLabel_37_43C6
ModifyVariable_Store16Bit $D0E0, $0001
EndScene

ScriptLabel_37_43C6:
ModifyVariable_Store16Bit $D074, $0003
EndScene

ScriptLabel_37_43CC:
LoadTextEntry $020A, $08
EndScene

Script_37_43D0:
SceneFadeIn
LoadTextEntry $001D, $08
LoadTextEntry $004F, $08
LoadTextEntry $001F, $08
LoadTextEntry $009B, $0A
LoadTextEntry $008A, $0A
LoadTextEntry $0209, $08
EnablePlayerChoice_2Options $0056
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_4431
LoadTextEntry $0014, $08
LoadTextEntry $0072, $08
LoadTextEntry $008C, $0A
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_37_7B6E
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_4412
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $009D, $0A
RemoveCharacter
LoadTextEntry $0091, $0A
EndScene

ScriptLabel_37_4412:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $009C, $0A
RemoveCharacter
LoadTextEntry $018A, $08
ScriptBranch_Equal16Bit $D074, $00FF, ScriptLabel_37_442B
ModifyVariable_Store16Bit $D0EA, $0001
EndScene

ScriptLabel_37_442B:
ModifyVariable_Store16Bit $D074, $0008
EndScene

ScriptLabel_37_4431:
LoadTextEntry $020A, $08
EndScene

Script_37_4435:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $004F, $08
LoadTextEntry $002F, $08
LoadTextEntry $009E, $0A
LoadTextEntry $008A, $0A
LoadTextEntry $0209, $08
EnablePlayerChoice_2Options $0057
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_44A2
LoadTextEntry $0014, $08
LoadTextEntry $007A, $08
LoadTextEntry $008C, $0A
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_37_7B6E
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_447D
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0003, $09
LoadTextEntry $00A1, $0A
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0091, $0A
EndScene

ScriptLabel_37_447D:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $009F, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00A0, $0A
RemoveCharacter
LoadTextEntry $018A, $08
ScriptBranch_Equal16Bit $D074, $00FF, ScriptLabel_37_449C
ModifyVariable_Store16Bit $D0EC, $0001
EndScene

ScriptLabel_37_449C:
ModifyVariable_Store16Bit $D074, $0009
EndScene

ScriptLabel_37_44A2:
LoadTextEntry $020A, $08
EndScene

Script_37_44A6:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $00A6, $0A
LoadTextEntry $0099, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $00A7, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00A8, $0A
LoadTextEntry $003A, $08
LoadTextEntry $00A9, $0A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $003A, $08
LoadTextEntry $00E3, $09
RemoveCharacter
LoadTextEntry $00E4, $09
LoadTextEntry $00AA, $0A
ModifyVariable_Store16Bit $D0DC, $00FF
EndScene

Script_37_44D8:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $00A6, $0A
LoadTextEntry $0099, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00AB, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00A8, $0A
LoadTextEntry $0011, $08
LoadTextEntry $00AC, $0A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0011, $08
LoadTextEntry $00AD, $0A
RemoveCharacter
LoadTextEntry $00ED, $09
LoadTextEntry $00AA, $0A
ModifyVariable_Store16Bit $D0DE, $00FF
EndScene

Script_37_450A:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $00A6, $0A
LoadTextEntry $0099, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $00AE, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00A8, $0A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00AF, $0A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $005C, $08
LoadTextEntry $00B0, $0A
RemoveCharacter
LoadTextEntry $00F3, $09
LoadTextEntry $00AA, $0A
ModifyVariable_Store16Bit $D0E0, $00FF
EndScene

Script_37_453D:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $00A6, $0A
LoadTextEntry $0099, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00B1, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00A8, $0A
LoadTextEntry $0026, $08
LoadTextEntry $00B2, $0A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0026, $08
LoadTextEntry $00B3, $0A
RemoveCharacter
LoadTextEntry $00E4, $09
LoadTextEntry $00AA, $0A
ModifyVariable_Store16Bit $D0EA, $00FF
EndScene

Script_37_456F:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $00A6, $0A
LoadTextEntry $0099, $08
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $00B4, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00A8, $0A
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0088, $08
LoadTextEntry $00B5, $0A
LoadTextEntry $0088, $08
LoadTextEntry $00B6, $0A
RemoveCharacter
LoadTextEntry $00ED, $09
LoadTextEntry $00AA, $0A
ModifyVariable_Store16Bit $D0EC, $00FF
EndScene

Script_37_45A1:
SceneFadeIn
LoadTextEntry $00B7, $0A
LoadTextEntry $00B8, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00B9, $0A
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00BA, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00BB, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $00BC, $0A
LoadTextEntry $003A, $08
LoadTextEntry $00BD, $0A
RemoveCharacter
LoadTextEntry $00BE, $0A
ModifyVariable_Store16Bit $D0DC, $00FF
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_37_45D8:
SceneFadeIn
LoadTextEntry $00B7, $0A
LoadTextEntry $00B8, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00B9, $0A
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00BF, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00BB, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $00C0, $0A
LoadTextEntry $0011, $08
LoadTextEntry $00C1, $0A
RemoveCharacter
LoadTextEntry $00BE, $0A
ModifyVariable_Store16Bit $D0DE, $00FF
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_37_460F:
SceneFadeIn
LoadTextEntry $00B7, $0A
LoadTextEntry $00B8, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00B9, $0A
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00C2, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00BB, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $00C3, $0A
LoadTextEntry $005C, $08
LoadTextEntry $00C4, $0A
RemoveCharacter
LoadTextEntry $00BE, $0A
ModifyVariable_Store16Bit $D0E0, $00FF
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_37_4646:
SceneFadeIn
LoadTextEntry $00B7, $0A
LoadTextEntry $00B8, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00B9, $0A
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00C5, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00BB, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00C6, $0A
LoadTextEntry $0026, $08
LoadTextEntry $00C7, $0A
RemoveCharacter
LoadTextEntry $00BE, $0A
ModifyVariable_Store16Bit $D0EA, $00FF
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_37_467D:
SceneFadeIn
LoadTextEntry $00B7, $0A
LoadTextEntry $00B8, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00B9, $0A
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00C8, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00BB, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00C9, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00CA, $0A
LoadTextEntry $0088, $08
LoadTextEntry $00CB, $0A
RemoveCharacter
LoadTextEntry $00BE, $0A
ModifyVariable_Store16Bit $D0EC, $00FF
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_37_46BA:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $0017, $09
LoadTextEntry $0014, $08
LoadTextEntry $0018, $09
LoadTextEntry $003F, $08
LoadTextEntry $0019, $09
LoadTextEntry $003A, $08
LoadTextEntry $00CC, $0A
LoadTextEntry $009B, $08
LoadTextEntry $00CD, $0A
EnablePlayerChoice_2Options $0058
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_46F8
LoadTextEntry $0014, $08
LoadTextEntry $00CE, $0A
LoadTextEntry $003A, $08
LoadTextEntry $00CF, $0A
LoadTextEntry $00D0, $0A
ModifyVariable_Store16Bit $D074, $0001
EndScene

ScriptLabel_37_46F8:
LoadTextEntry $0014, $08
LoadTextEntry $00D1, $0A
LoadTextEntry $003A, $08
LoadTextEntry $00D2, $0A
LoadTextEntry $00D3, $0A
LoadTextEntry $00C5, $08
EndScene

Script_37_470B:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $0017, $09
LoadTextEntry $0014, $08
LoadTextEntry $0018, $09
LoadTextEntry $004A, $08
LoadTextEntry $0019, $09
LoadTextEntry $0011, $08
LoadTextEntry $00D4, $0A
LoadTextEntry $009B, $08
LoadTextEntry $00CD, $0A
EnablePlayerChoice_2Options $0059
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_4749
LoadTextEntry $0014, $08
LoadTextEntry $00CE, $0A
LoadTextEntry $0011, $08
LoadTextEntry $00D5, $0A
LoadTextEntry $00D0, $0A
ModifyVariable_Store16Bit $D074, $0002
EndScene

ScriptLabel_37_4749:
LoadTextEntry $0014, $08
LoadTextEntry $00D1, $0A
LoadTextEntry $0011, $08
LoadTextEntry $00D6, $0A
LoadTextEntry $00D3, $0A
LoadTextEntry $00C5, $08
EndScene

Script_37_475C:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $0017, $09
LoadTextEntry $0014, $08
LoadTextEntry $0018, $09
LoadTextEntry $0060, $08
LoadTextEntry $0019, $09
LoadTextEntry $005C, $08
LoadTextEntry $00D7, $0A
LoadTextEntry $009B, $08
LoadTextEntry $00CD, $0A
EnablePlayerChoice_2Options $005A
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_479A
LoadTextEntry $0014, $08
LoadTextEntry $00CE, $0A
LoadTextEntry $005C, $08
LoadTextEntry $00D8, $0A
LoadTextEntry $00D0, $0A
ModifyVariable_Store16Bit $D074, $0003
EndScene

ScriptLabel_37_479A:
LoadTextEntry $0014, $08
LoadTextEntry $00D1, $0A
LoadTextEntry $005C, $08
LoadTextEntry $00D9, $0A
LoadTextEntry $00D3, $0A
LoadTextEntry $00C5, $08
EndScene

Script_37_47AD:
SceneFadeIn
LoadTextEntry $00F9, $0A
LoadTextEntry $00FA, $0A
LoadTextEntry $0039, $08
LoadTextEntry $0050, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00FB, $0A
LoadTextEntry $003A, $08
LoadTextEntry $00FC, $0A
RemoveCharacter
LoadTextEntry $00FD, $0A
EndScene

Script_37_47CD:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $009D, $0F
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $009E, $0F
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $009F, $0F
LoadTextEntry $0011, $08
LoadTextEntry $00A0, $0F
RemoveCharacter
LoadTextEntry $009A, $0F
EndScene

Script_37_47EE:
SceneFadeIn
LoadTextEntry $00FE, $0A
LoadTextEntry $0001, $08
LoadTextEntry $00B4, $08
LoadTextEntry $005B, $08
LoadTextEntry $0050, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00FF, $0A
LoadTextEntry $005C, $08
LoadTextEntry $0100, $0A
LoadTextEntry $005C, $08
LoadTextEntry $0101, $0A
RemoveCharacter
LoadTextEntry $0102, $0A
EndScene

Script_37_4817:
SceneFadeIn
LoadTextEntry $0103, $0A
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $002F, $08
LoadTextEntry $0050, $08
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0104, $0A
LoadTextEntry $0088, $08
LoadTextEntry $0105, $0A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0106, $0A
LoadTextEntry $0193, $08
RemoveCharacter
LoadTextEntry $0192, $08
LoadTextEntry $0107, $0A
EndScene

Script_37_4847:
SceneFadeIn
LoadTextEntry $0041, $0C
LoadTextEntry $0052, $0F
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00A1, $0F
LoadTextEntry $0026, $08
LoadTextEntry $00A2, $0F
RemoveCharacter
LoadTextEntry $00A3, $0F
EndScene

Script_37_4861:
SceneFadeIn
LoadTextEntry $0103, $0A
LoadTextEntry $0108, $0A
LoadTextEntry $0039, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0109, $0A
LoadTextEntry $0014, $08
LoadTextEntry $003F, $0A
LoadTextEntry $003A, $08
LoadTextEntry $010A, $0A
LoadTextEntry $017B, $09
LoadTextEntry $010B, $0A
EnablePlayerChoice_3Options $005B
DecisionBranches_3Branches ScriptLabel_37_489F, ScriptLabel_37_48B1
LoadTextEntry $0014, $08
LoadTextEntry $010C, $0A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $010D, $0A
RemoveCharacter
LoadTextEntry $012E, $09
EndScene

ScriptLabel_37_489F:
LoadTextEntry $0014, $08
LoadTextEntry $010E, $0A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $010F, $0A
RemoveCharacter
LoadTextEntry $0049, $0A
EndScene

ScriptLabel_37_48B1:
LoadTextEntry $0014, $08
LoadTextEntry $0110, $0A
LoadTextEntry $003A, $08
LoadTextEntry $0111, $0A
RemoveCharacter
LoadTextEntry $0046, $0A
EndScene

Script_37_48C2:
SceneFadeIn
LoadTextEntry $0112, $0A
LoadTextEntry $01CD, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0113, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0114, $0A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0111, $0A
RemoveCharacter
LoadTextEntry $0115, $0A
EndScene

Script_37_48E3:
SceneFadeIn
LoadTextEntry $0103, $0A
LoadTextEntry $0108, $0A
LoadTextEntry $0039, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0116, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0117, $0A
LoadTextEntry $003A, $08
LoadTextEntry $0118, $0A
RemoveCharacter
LoadTextEntry $0119, $0A
EndScene

Script_37_4906:
SceneFadeIn
LoadTextEntry $0112, $0A
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $011A, $0A
LoadTextEntry $0014, $08
LoadTextEntry $011B, $0A
LoadTextEntry $005C, $08
LoadTextEntry $011C, $0A
RemoveCharacter
LoadTextEntry $011D, $0A
EndScene

Script_37_4926:
SceneFadeIn
LoadTextEntry $0112, $0A
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $011E, $0A
LoadTextEntry $0014, $08
LoadTextEntry $011F, $0A
LoadTextEntry $005C, $08
LoadTextEntry $0120, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0121, $0A
RemoveCharacter
LoadTextEntry $0122, $0A
EndScene

Script_37_494D:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $0039, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0123, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0124, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0125, $0A
RemoveCharacter
LoadTextEntry $0126, $0A
EndScene

Script_37_4974:
ExecuteSubscript SubScript_37_7A23
SceneFadeIn
LoadTextEntry $0127, $0A
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0128, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0124, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0129, $0A
RemoveCharacter
LoadTextEntry $0126, $0A
EndScene

Script_37_499E:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $005B, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $012A, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0124, $0A
LoadTextEntry $005C, $08
LoadTextEntry $012B, $0A
RemoveCharacter
LoadTextEntry $0126, $0A
EndScene

Script_37_49C4:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $01EC, $08
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $012C, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0124, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $012D, $0A
RemoveCharacter
LoadTextEntry $00F8, $0A
EndScene

Script_37_49E5:
SceneFadeIn
LoadTextEntry $011F, $08
LoadTextEntry $012E, $0A
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $012F, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0124, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0130, $0A
RemoveCharacter
LoadTextEntry $0126, $0A
EndScene

Script_37_4A06:
SceneFadeIn
LoadTextEntry $0112, $0A
LoadTextEntry $0131, $0A
LoadTextEntry $0132, $0A
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0133, $0A
RemoveCharacter
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0134, $0A
RemoveCharacter
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0135, $0A
RemoveCharacter
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0136, $0A
RemoveCharacter
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0137, $0A
RemoveCharacter
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0138, $0A
RemoveCharacter
LoadTextEntry $0139, $0A
EndScene

Script_37_4A4A:
SceneFadeIn
LoadTextEntry $0103, $0A
LoadTextEntry $0131, $0A
LoadTextEntry $013A, $0A
ScriptBranch_Equal16Bit $D07C, $0004, ScriptLabel_37_4A68
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $013B, $0A
RemoveCharacter
LoadTextEntry $013C, $0A
EndScene

ScriptLabel_37_4A68:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $013D, $0A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $013E, $0A
RemoveCharacter
LoadTextEntry $013F, $0A
EndScene

Script_37_4A7C:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0145, $0A
LoadTextEntry $0123, $08
LoadTextEntry $0146, $0A
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiInterestPoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_4AA5, ScriptLabel_37_4AB2, ScriptLabel_37_4ABF
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0147, $0A
RemoveCharacter
LoadTextEntry $0148, $0A
EndScene

ScriptLabel_37_4AA5:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0149, $0A
RemoveCharacter
LoadTextEntry $014A, $0A
EndScene

ScriptLabel_37_4AB2:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $014B, $0A
RemoveCharacter
LoadTextEntry $014C, $0A
EndScene

ScriptLabel_37_4ABF:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $014B, $0A
LoadTextEntry $003A, $08
LoadTextEntry $014D, $0A
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $014C, $0A
EndScene

Script_37_4AD5:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0145, $0A
LoadTextEntry $0123, $08
LoadTextEntry $0146, $0A
ModifyVariable_Store16Bit $D024, CurrentSave_SakiInterestPoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_4AFE, ScriptLabel_37_4B0B, ScriptLabel_37_4B18
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $014F, $0A
RemoveCharacter
LoadTextEntry $0148, $0A
EndScene

ScriptLabel_37_4AFE:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0150, $0A
RemoveCharacter
LoadTextEntry $014A, $0A
EndScene

ScriptLabel_37_4B0B:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0151, $0A
RemoveCharacter
LoadTextEntry $014C, $0A
EndScene

ScriptLabel_37_4B18:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0152, $0A
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $014C, $0A
EndScene

Script_37_4B28:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0153, $0A
LoadTextEntry $0123, $08
LoadTextEntry $0154, $0A
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiInterestPoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_4B51, ScriptLabel_37_4B5E, ScriptLabel_37_4B6B
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0147, $0A
RemoveCharacter
LoadTextEntry $0148, $0A
EndScene

ScriptLabel_37_4B51:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0149, $0A
RemoveCharacter
LoadTextEntry $014A, $0A
EndScene

ScriptLabel_37_4B5E:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0155, $0A
RemoveCharacter
LoadTextEntry $014C, $0A
EndScene

ScriptLabel_37_4B6B:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0155, $0A
LoadTextEntry $003A, $08
LoadTextEntry $014D, $0A
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $014C, $0A
EndScene

Script_37_4B81:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0153, $0A
LoadTextEntry $0123, $08
LoadTextEntry $0154, $0A
ModifyVariable_Store16Bit $D024, CurrentSave_SakiInterestPoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_4BAA, ScriptLabel_37_4BB7, ScriptLabel_37_4BC4
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $014F, $0A
RemoveCharacter
LoadTextEntry $0148, $0A
EndScene

ScriptLabel_37_4BAA:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0150, $0A
RemoveCharacter
LoadTextEntry $014A, $0A
EndScene

ScriptLabel_37_4BB7:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0151, $0A
RemoveCharacter
LoadTextEntry $014C, $0A
EndScene

ScriptLabel_37_4BC4:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0152, $0A
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $014C, $0A
EndScene

Script_37_4BD4:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0156, $0A
LoadTextEntry $0123, $08
LoadTextEntry $0154, $0A
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiInterestPoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_4BFD, ScriptLabel_37_4C0A, ScriptLabel_37_4C17
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0147, $0A
RemoveCharacter
LoadTextEntry $0148, $0A
EndScene

ScriptLabel_37_4BFD:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0149, $0A
RemoveCharacter
LoadTextEntry $014A, $0A
EndScene

ScriptLabel_37_4C0A:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0157, $0A
RemoveCharacter
LoadTextEntry $014C, $0A
EndScene

ScriptLabel_37_4C17:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0157, $0A
LoadTextEntry $003A, $08
LoadTextEntry $014D, $0A
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $014C, $0A
EndScene

Script_37_4C2D:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0156, $0A
LoadTextEntry $0123, $08
LoadTextEntry $0154, $0A
ModifyVariable_Store16Bit $D024, CurrentSave_MiriInterestPoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_4C56, ScriptLabel_37_4C63, ScriptLabel_37_4C70
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0158, $0A
RemoveCharacter
LoadTextEntry $0148, $0A
EndScene

ScriptLabel_37_4C56:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0159, $0A
RemoveCharacter
LoadTextEntry $015A, $0A
EndScene

ScriptLabel_37_4C63:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $015B, $0A
RemoveCharacter
LoadTextEntry $014C, $0A
EndScene

ScriptLabel_37_4C70:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $015C, $0A
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $014C, $0A
EndScene

Script_37_4C80:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0156, $0A
LoadTextEntry $0123, $08
LoadTextEntry $0154, $0A
ModifyVariable_Store16Bit $D024, CurrentSave_SakiInterestPoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_4CA9, ScriptLabel_37_4CB6, ScriptLabel_37_4CC3
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $014F, $0A
RemoveCharacter
LoadTextEntry $0148, $0A
EndScene

ScriptLabel_37_4CA9:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0150, $0A
RemoveCharacter
LoadTextEntry $014A, $0A
EndScene

ScriptLabel_37_4CB6:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0151, $0A
RemoveCharacter
LoadTextEntry $014C, $0A
EndScene

ScriptLabel_37_4CC3:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0152, $0A
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $014C, $0A
EndScene

Script_37_4CD3:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0145, $0A
LoadTextEntry $0123, $08
LoadTextEntry $0146, $0A
ScriptBranch_Equal16Bit $D08A, $0002, ScriptLabel_37_4CF2
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $015D, $0A
ScriptBranch ScriptLabel_37_4CFA

ScriptLabel_37_4CF2:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $015E, $0A

ScriptLabel_37_4CFA:
LoadTextEntry $0014, $08
LoadTextEntry $015F, $0A
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $0160, $0A
EndScene

Script_37_4D08:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0153, $0A
LoadTextEntry $0123, $08
LoadTextEntry $0154, $0A
ScriptBranch_Equal16Bit $D092, $0002, ScriptLabel_37_4D27
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0000, $0B
ScriptBranch ScriptLabel_37_4D36

ScriptLabel_37_4D27:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0001, $0B
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0002, $0B

ScriptLabel_37_4D36:
LoadTextEntry $0014, $08
LoadTextEntry $015F, $0A
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $0160, $0A
EndScene

Script_37_4D44:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0156, $0A
LoadTextEntry $0123, $08
LoadTextEntry $0154, $0A
ScriptBranch_Equal16Bit $D09A, $0002, ScriptLabel_37_4D63
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0000, $0B
ScriptBranch ScriptLabel_37_4D72

ScriptLabel_37_4D63:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0001, $0B
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0003, $0B

ScriptLabel_37_4D72:
LoadTextEntry $0014, $08
LoadTextEntry $015F, $0A
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $0160, $0A
EndScene

Script_37_4D80:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0156, $0A
LoadTextEntry $0123, $08
LoadTextEntry $0154, $0A
ScriptBranch_Equal16Bit $D09A, $0002, ScriptLabel_37_4DAB
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0004, $0B
LoadTextEntry $0014, $08
LoadTextEntry $0005, $0B
LoadTextEntry $005C, $08
LoadTextEntry $0006, $0B
ScriptBranch ScriptLabel_37_4DBA

ScriptLabel_37_4DAB:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0007, $0B
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0008, $0B

ScriptLabel_37_4DBA:
LoadTextEntry $0014, $08
LoadTextEntry $015F, $0A
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $0160, $0A
EndScene

Script_37_4DC8:
SceneFadeIn
ModifyVariable_Store16Bit $D088, $0000
LoadTextEntry $0053, $0B
LoadTextEntry $0054, $0B
LoadTextEntry $0055, $0B
LoadTextEntry $0036, $08
StrengthCheck $00
EndScene

Script_37_4DDD:
SceneFadeIn
ModifyVariable_Store16Bit $D08A, $0000
LoadTextEntry $0053, $0B
LoadTextEntry $0056, $0B
LoadTextEntry $0123, $08
LoadTextEntry $0057, $0B
LoadTextEntry $0055, $0B
LoadTextEntry $0036, $08
StrengthCheck $01
EndScene

Script_37_4DF8:
SceneFadeIn
ModifyVariable_Store16Bit $D08A, $0000
LoadTextEntry $0053, $0B
LoadTextEntry $0058, $0B
LoadTextEntry $0123, $08
LoadTextEntry $0059, $0B
LoadTextEntry $0055, $0B
LoadTextEntry $0036, $08
StrengthCheck $02
EndScene

Script_37_4E13:
SceneFadeIn
LoadTextEntry $005A, $0B
ModifyVariable_Store16Bit $D086, $0000
EndScene

Script_37_4E1D:
SceneFadeIn
LoadTextEntry $005B, $0B
ModifyVariable_Store16Bit $D086, $0000
EndScene

Script_37_4E27:
SceneFadeIn
ModifyVariable_Store16Bit $D090, $0000
LoadTextEntry $005C, $0B
LoadTextEntry $0054, $0B
LoadTextEntry $0055, $0B
LoadTextEntry $0036, $08
StrengthCheck $00
EndScene

Script_37_4E3C:
SceneFadeIn
ModifyVariable_Store16Bit $D092, $0000
LoadTextEntry $005C, $0B
LoadTextEntry $0056, $0B
LoadTextEntry $0123, $08
LoadTextEntry $005D, $0B
LoadTextEntry $0055, $0B
LoadTextEntry $0036, $08
StrengthCheck $01
EndScene

Script_37_4E57:
SceneFadeIn
ModifyVariable_Store16Bit $D092, $0000
LoadTextEntry $005C, $0B
LoadTextEntry $0058, $0B
LoadTextEntry $0123, $08
LoadTextEntry $0059, $0B
LoadTextEntry $0055, $0B
LoadTextEntry $0036, $08
StrengthCheck $02
EndScene

Script_37_4E72:
SceneFadeIn
LoadTextEntry $005E, $0B
ModifyVariable_Store16Bit $D08E, $0000
EndScene

Script_37_4E7C:
SceneFadeIn
LoadTextEntry $005F, $0B
ModifyVariable_Store16Bit $D08E, $0000
EndScene

Script_37_4E86:
SceneFadeIn
ModifyVariable_Store16Bit $D098, $0000
LoadTextEntry $0060, $0B
LoadTextEntry $0054, $0B
LoadTextEntry $0055, $0B
LoadTextEntry $0036, $08
StrengthCheck $00
EndScene

Script_37_4E9B:
SceneFadeIn
ModifyVariable_Store16Bit $D09A, $0000
LoadTextEntry $0060, $0B
LoadTextEntry $0056, $0B
LoadTextEntry $0123, $08
LoadTextEntry $0061, $0B
LoadTextEntry $0055, $0B
LoadTextEntry $0036, $08
StrengthCheck $01
EndScene

Script_37_4EB6:
SceneFadeIn
ModifyVariable_Store16Bit $D09A, $0000
LoadTextEntry $0060, $0B
LoadTextEntry $0058, $0B
LoadTextEntry $0123, $08
LoadTextEntry $0059, $0B
LoadTextEntry $0055, $0B
LoadTextEntry $0036, $08
StrengthCheck $02
EndScene

Script_37_4ED1:
SceneFadeIn
LoadTextEntry $0062, $0B
ModifyVariable_Store16Bit $D096, $0000
EndScene

Script_37_4EDB:
SceneFadeIn
LoadTextEntry $0063, $0B
ModifyVariable_Store16Bit $D096, $0000
EndScene

Script_37_4EE5:
SceneFadeIn
LoadTextEntry $0112, $0A
LoadTextEntry $01CD, $08
ScriptBranch_Less16Bit CurrentSave_FitStat, 128, ScriptLabel_37_4F0B
ScriptBranch_Less16Bit CurrentSave_FitStat, 192, ScriptLabel_37_4F16
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0066, $0B
LoadTextEntry $003A, $08
LoadTextEntry $0067, $0B
ScriptBranch ScriptLabel_37_4F1E

ScriptLabel_37_4F0B:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0064, $0B
ScriptBranch ScriptLabel_37_4F1E

ScriptLabel_37_4F16:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0065, $0B

ScriptLabel_37_4F1E:
RemoveCharacter
LoadTextEntry $0068, $0B
ModifyVariable_Store16Bit $D062, $0000
EndScene

Script_37_4F28:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0004, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
ScriptBranch_Less16Bit CurrentSave_FitStat, 128, ScriptLabel_37_4F55
ScriptBranch_Less16Bit CurrentSave_FitStat, 192, ScriptLabel_37_4F63
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $006B, $0B
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $006C, $0B
ScriptBranch ScriptLabel_37_4F6B

ScriptLabel_37_4F55:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $0069, $0B
ScriptBranch ScriptLabel_37_4F6B

ScriptLabel_37_4F63:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $006A, $0B

ScriptLabel_37_4F6B:
RemoveCharacter
LoadTextEntry $0068, $0B
ModifyVariable_Store16Bit $D062, $0000
EndScene

Script_37_4F75:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0004, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
ScriptBranch_Less16Bit CurrentSave_StyleStat, 128, ScriptLabel_37_4FA2
ScriptBranch_Less16Bit CurrentSave_StyleStat, 192, ScriptLabel_37_4FAD
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $006F, $0B
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0070, $0B
ScriptBranch ScriptLabel_37_4FB5

ScriptLabel_37_4FA2:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $006D, $0B
ScriptBranch ScriptLabel_37_4FB5

ScriptLabel_37_4FAD:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $006E, $0B

ScriptLabel_37_4FB5:
RemoveCharacter
LoadTextEntry $0071, $0B
ModifyVariable_Store16Bit $D064, $0000
EndScene

Script_37_4FBF:
SceneFadeIn
LoadTextEntry $0112, $0A
LoadTextEntry $01E0, $08
ScriptBranch_Less16Bit CurrentSave_SmartStat, 128, ScriptLabel_37_4FE6
ScriptBranch_Less16Bit CurrentSave_SmartStat, 192, ScriptLabel_37_4FF1
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0075, $0B
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0076, $0B
ScriptBranch ScriptLabel_37_4FFF

ScriptLabel_37_4FE6:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0072, $0B
ScriptBranch ScriptLabel_37_4FFF

ScriptLabel_37_4FF1:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0073, $0B
LoadTextEntry $005C, $08
LoadTextEntry $0074, $0B

ScriptLabel_37_4FFF:
RemoveCharacter
LoadTextEntry $0077, $0B
ModifyVariable_Store16Bit $D060, $0000
EndScene

Script_37_5009:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0078, $0B
ModifyVariable_Store16Bit $D060, $0000
ScriptBranch_Less16Bit CurrentSave_SmartStat, 128, ScriptLabel_37_5037
ScriptBranch_Less16Bit CurrentSave_SmartStat, 192, ScriptLabel_37_5040
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $007B, $0B
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $007C, $0B
RemoveCharacter
LoadTextEntry $0077, $0B
EndScene

ScriptLabel_37_5037:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0079, $0B
EndScene

ScriptLabel_37_5040:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $007A, $0B
EndScene

Script_37_5049:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0004, $08
LoadTextEntry $004F, $08
LoadTextEntry $001F, $08
ScriptBranch_Less16Bit CurrentSave_EnergyStat, 64, ScriptLabel_37_507B
ScriptBranch_Less16Bit CurrentSave_EnergyStat, 128, ScriptLabel_37_508E
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0083, $0B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0084, $0B
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0085, $0B
EndScene

ScriptLabel_37_507B:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $007D, $0B
LoadTextEntry $0026, $08
LoadTextEntry $007E, $0B
RemoveCharacter
LoadTextEntry $007F, $0B
EndScene

ScriptLabel_37_508E:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0080, $0B
LoadTextEntry $0026, $08
LoadTextEntry $0081, $0B
RemoveCharacter
LoadTextEntry $0082, $0B
EndScene

Script_37_50A1:
SceneFadeIn
LoadTextEntry $0103, $0A
LoadTextEntry $003B, $09
ModifyVariable_Store16Bit $D060, $0000
ScriptBranch_Less16Bit CurrentSave_SmartStat, 128, ScriptLabel_37_50CF
ScriptBranch_Less16Bit CurrentSave_SmartStat, 192, ScriptLabel_37_50DC
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0088, $0B
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0089, $0B
RemoveCharacter
LoadTextEntry $0077, $0B
EndScene

ScriptLabel_37_50CF:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0086, $0B
RemoveCharacter
LoadTextEntry $0077, $0B
EndScene

ScriptLabel_37_50DC:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0087, $0B
RemoveCharacter
LoadTextEntry $0077, $0B
EndScene

Script_37_50E9:
SceneFadeIn
LoadTextEntry $008C, $0B
LoadTextEntry $008D, $0B
LoadTextEntry $004F, $08
LoadTextEntry $0039, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_5119
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_5128
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $0092, $0B
EnablePlayerChoice_3Options $005E
ScriptBranch ScriptLabel_37_5134

ScriptLabel_37_5119:
LoadTextEntry $008F, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $005C
ScriptBranch ScriptLabel_37_5134

ScriptLabel_37_5128:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $005D

ScriptLabel_37_5134:
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5153, ScriptLabel_37_5163, ScriptLabel_37_5173
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $003B, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_5153:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0093, $0B
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0108, $09
EndScene

ScriptLabel_37_5163:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0094, $0B
RemoveCharacter
LoadTextEntry $0095, $0B
LoadTextEntry $0096, $0B
EndScene

ScriptLabel_37_5173:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0097, $0B
LoadTextEntry $003A, $08
LoadTextEntry $0098, $0B
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0096, $0B
EndScene

Script_37_5189:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_51B9
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_51C8
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $0092, $0B
EnablePlayerChoice_3Options $0061
ScriptBranch ScriptLabel_37_51D4

ScriptLabel_37_51B9:
LoadTextEntry $008F, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $005F
ScriptBranch ScriptLabel_37_51D4

ScriptLabel_37_51C8:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $0060

ScriptLabel_37_51D4:
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_51F6, ScriptLabel_37_5206, ScriptLabel_37_521C
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0048, $08
LoadTextEntry $0052, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_51F6:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $009A, $0B
RemoveCharacter
LoadTextEntry $009B, $0B
LoadTextEntry $010C, $09
EndScene

ScriptLabel_37_5206:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0055, $08
LoadTextEntry $0056, $08
LoadTextEntry $009C, $0B
RemoveCharacter
LoadTextEntry $009D, $0B
LoadTextEntry $0096, $0B
EndScene

ScriptLabel_37_521C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0055, $08
LoadTextEntry $0056, $08
LoadTextEntry $008B, $08
LoadTextEntry $0011, $08
LoadTextEntry $0059, $08
LoadTextEntry $005A, $08
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $009E, $0B
LoadTextEntry $0096, $0B
EndScene

Script_37_523E:
SceneFadeIn
LoadTextEntry $01AF, $08
LoadTextEntry $009F, $0B
LoadTextEntry $00B4, $08
LoadTextEntry $005B, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_526E
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_527D
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $00A1, $0B
EnablePlayerChoice_3Options $0064
ScriptBranch ScriptLabel_37_5289

ScriptLabel_37_526E:
LoadTextEntry $00A0, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $0062
ScriptBranch ScriptLabel_37_5289

ScriptLabel_37_527D:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $0063

ScriptLabel_37_5289:
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_52A8, ScriptLabel_37_52B8, ScriptLabel_37_52C8
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $005C, $08
LoadTextEntry $00A2, $0B
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_52A8:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $005C, $08
LoadTextEntry $00A3, $0B
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0108, $09
EndScene

ScriptLabel_37_52B8:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $005C, $08
LoadTextEntry $00A4, $0B
RemoveCharacter
LoadTextEntry $00A5, $0B
LoadTextEntry $0096, $0B
EndScene

ScriptLabel_37_52C8:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $005C, $08
LoadTextEntry $00A6, $0B
LoadTextEntry $005C, $08
LoadTextEntry $00A7, $0B
RemoveCharacter
LoadTextEntry $008A, $0B
LoadTextEntry $0129, $09
EndScene

Script_37_52DE:
SceneFadeIn
LoadTextEntry $008C, $0B
LoadTextEntry $008D, $0B
LoadTextEntry $004F, $08
LoadTextEntry $0039, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_530E
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_531D
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $0092, $0B
EnablePlayerChoice_3Options $0067
ScriptBranch ScriptLabel_37_5329

ScriptLabel_37_530E:
LoadTextEntry $008F, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $0065
ScriptBranch ScriptLabel_37_5329

ScriptLabel_37_531D:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $0066

ScriptLabel_37_5329:
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5348, ScriptLabel_37_5358, ScriptLabel_37_5368
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $003B, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_5348:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $00A9, $0B
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0108, $09
EndScene

ScriptLabel_37_5358:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00AA, $0B
RemoveCharacter
LoadTextEntry $0095, $0B
LoadTextEntry $0096, $0B
EndScene

ScriptLabel_37_5368:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00AB, $0B
LoadTextEntry $003A, $08
LoadTextEntry $0098, $0B
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0096, $0B
EndScene

Script_37_537E:
SceneFadeIn
LoadTextEntry $01B7, $08
LoadTextEntry $00AC, $0B
LoadTextEntry $004F, $08
LoadTextEntry $0039, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_53AE
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_53BD
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $0092, $0B
EnablePlayerChoice_3Options $006A
ScriptBranch ScriptLabel_37_53C9

ScriptLabel_37_53AE:
LoadTextEntry $008F, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $0068
ScriptBranch ScriptLabel_37_53C9

ScriptLabel_37_53BD:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $0069

ScriptLabel_37_53C9:
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_53E8, ScriptLabel_37_53F8, ScriptLabel_37_540B
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $003B, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_53E8:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $00AD, $0B
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0108, $09
EndScene

ScriptLabel_37_53F8:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00AE, $0B
LoadTextEntry $008A, $08
RemoveCharacter
LoadTextEntry $00AF, $0B
LoadTextEntry $0096, $0B
EndScene

ScriptLabel_37_540B:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00AE, $0B
LoadTextEntry $0016, $0B
LoadTextEntry $003A, $08
LoadTextEntry $00B0, $0B
LoadTextEntry $008A, $08
RemoveCharacter
LoadTextEntry $009E, $0B
LoadTextEntry $0096, $0B
EndScene

Script_37_5427:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0001, $08
LoadTextEntry $00B1, $0B
LoadTextEntry $0005, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_5457
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_5466
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $00B3, $0B
EnablePlayerChoice_3Options $006D
ScriptBranch ScriptLabel_37_5472

ScriptLabel_37_5457:
LoadTextEntry $00B2, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $006B
ScriptBranch ScriptLabel_37_5472

ScriptLabel_37_5466:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $006C

ScriptLabel_37_5472:
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5494, ScriptLabel_37_54A4, ScriptLabel_37_54B4
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0048, $08
LoadTextEntry $0052, $08
RemoveCharacter
LoadTextEntry $00B4, $0B
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_5494:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $00B5, $0B
RemoveCharacter
LoadTextEntry $00B6, $0B
LoadTextEntry $010C, $09
EndScene

ScriptLabel_37_54A4:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00B7, $0B
RemoveCharacter
LoadTextEntry $00B4, $0B
LoadTextEntry $00B8, $0B
EndScene

ScriptLabel_37_54B4:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00B7, $0B
LoadTextEntry $0011, $08
LoadTextEntry $00B9, $0B
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $00B4, $0B
LoadTextEntry $00B8, $0B
EndScene

Script_37_54CD:
SceneFadeIn
LoadTextEntry $011F, $08
LoadTextEntry $0120, $08
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5502, ScriptLabel_37_5521, ScriptLabel_37_5543
LoadTextEntry $0123, $08
LoadTextEntry $00BA, $0B
LoadTextEntry $0001, $08
LoadTextEntry $0121, $08
LoadTextEntry $0005, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0052, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_5502:
LoadTextEntry $0123, $08
LoadTextEntry $00BA, $0B
LoadTextEntry $0001, $08
LoadTextEntry $0121, $08
LoadTextEntry $0005, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $00BB, $0B
RemoveCharacter
LoadTextEntry $009B, $0B
LoadTextEntry $008B, $0B
EndScene

ScriptLabel_37_5521:
LoadTextEntry $0123, $08
LoadTextEntry $00BC, $0B
LoadTextEntry $0001, $08
LoadTextEntry $0121, $08
LoadTextEntry $0005, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00BD, $0B
LoadTextEntry $0011, $08
LoadTextEntry $00BE, $0B
RemoveCharacter
LoadTextEntry $00BF, $0B
EndScene

ScriptLabel_37_5543:
LoadTextEntry $0123, $08
LoadTextEntry $00BC, $0B
LoadTextEntry $0001, $08
LoadTextEntry $0121, $08
LoadTextEntry $0005, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00BD, $0B
LoadTextEntry $0011, $08
LoadTextEntry $00C0, $0B
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $00C1, $0B
LoadTextEntry $00BF, $0B
EndScene

Script_37_556B:
SceneFadeIn
LoadTextEntry $008C, $0B
LoadTextEntry $008D, $0B
LoadTextEntry $004F, $08
LoadTextEntry $005B, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_559B
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_55AA
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $00C3, $0B
EnablePlayerChoice_3Options $0070
ScriptBranch ScriptLabel_37_55B6

ScriptLabel_37_559B:
LoadTextEntry $00C2, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $006E
ScriptBranch ScriptLabel_37_55B6

ScriptLabel_37_55AA:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $006F

ScriptLabel_37_55B6:
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_55D5, ScriptLabel_37_55E5, ScriptLabel_37_55FE
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $00C4, $0B
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_55D5:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $00C5, $0B
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0108, $09
EndScene

ScriptLabel_37_55E5:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00C6, $0B
LoadTextEntry $005C, $08
LoadTextEntry $00C7, $0B
RemoveCharacter
LoadTextEntry $00C8, $0B
LoadTextEntry $00B8, $08
LoadTextEntry $00B9, $08
EndScene

ScriptLabel_37_55FE:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00C6, $0B
LoadTextEntry $005C, $08
LoadTextEntry $00C9, $0B
RemoveCharacter
LoadTextEntry $00C8, $0B
LoadTextEntry $00A8, $0B
LoadTextEntry $0129, $09
EndScene

Script_37_5617:
SceneFadeIn
LoadTextEntry $00CA, $0B
LoadTextEntry $00CB, $0B
LoadTextEntry $004F, $08
LoadTextEntry $005B, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_5647
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_5656
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $00C3, $0B
EnablePlayerChoice_3Options $0073
ScriptBranch ScriptLabel_37_5662

ScriptLabel_37_5647:
LoadTextEntry $00C2, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $0071
ScriptBranch ScriptLabel_37_5662

ScriptLabel_37_5656:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $0072

ScriptLabel_37_5662:
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5681, ScriptLabel_37_5691, ScriptLabel_37_56A4
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $00C4, $0B
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_5681:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $00CC, $0B
RemoveCharacter
LoadTextEntry $00CD, $0B
LoadTextEntry $0108, $09
EndScene

ScriptLabel_37_5691:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00CE, $0B
LoadTextEntry $005C, $08
LoadTextEntry $00CF, $0B
RemoveCharacter
LoadTextEntry $00D0, $0B
EndScene

ScriptLabel_37_56A4:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00CE, $0B
LoadTextEntry $005C, $08
LoadTextEntry $00D1, $0B
RemoveCharacter
LoadTextEntry $00D2, $0B
LoadTextEntry $00A8, $0B
LoadTextEntry $0129, $09
EndScene

Script_37_56BD:
SceneFadeIn
LoadTextEntry $00CA, $0B
LoadTextEntry $00CB, $0B
LoadTextEntry $004F, $08
LoadTextEntry $001F, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_56ED
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_56FC
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $00C3, $0B
EnablePlayerChoice_3Options $0076
ScriptBranch ScriptLabel_37_5708

ScriptLabel_37_56ED:
LoadTextEntry $00C2, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $0074
ScriptBranch ScriptLabel_37_5708

ScriptLabel_37_56FC:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $0075

ScriptLabel_37_5708:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00D3, $0B
LoadTextEntry $0026, $08
LoadTextEntry $00D4, $0B
LoadTextEntry $00D5, $0B
RemoveCharacter
SceneFadeOut
LoadBackground BG_ShoppingDistrict
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_573E, ScriptLabel_37_574D, ScriptLabel_37_5762
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00D6, $0B
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0125, $09
EndScene

ScriptLabel_37_573E:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00D7, $0B
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $01E8, $08
EndScene

ScriptLabel_37_574D:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00D8, $0B
LoadTextEntry $0026, $08
LoadTextEntry $00D9, $0B
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $012E, $09
EndScene

ScriptLabel_37_5762:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00D8, $0B
LoadTextEntry $0026, $08
LoadTextEntry $00DA, $0B
LoadTextEntry $0026, $08
LoadTextEntry $00D9, $0B
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $00C1, $0B
LoadTextEntry $012E, $09
EndScene

Script_37_5783:
SceneFadeIn
LoadTextEntry $001D, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $001F, $08
LoadTextEntry $00DB, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_57B3
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_57C2
LoadTextEntry $00DE, $0B
LoadTextEntry $00DF, $0B
LoadTextEntry $00E0, $0B
EnablePlayerChoice_3Options $0079
ScriptBranch ScriptLabel_37_57CE

ScriptLabel_37_57B3:
LoadTextEntry $00DC, $0B
LoadTextEntry $00DD, $0B
LoadTextEntry $00DE, $0B
EnablePlayerChoice_3Options $0077
ScriptBranch ScriptLabel_37_57CE

ScriptLabel_37_57C2:
LoadTextEntry $00DD, $0B
LoadTextEntry $00DE, $0B
LoadTextEntry $00DF, $0B
EnablePlayerChoice_3Options $0078

ScriptLabel_37_57CE:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00E1, $0B
RemoveCharacter
LoadTextEntry $00E2, $0B
SceneFadeOut
LoadBackground BG_Cafe
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_57FD, ScriptLabel_37_580D, ScriptLabel_37_581A
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00E3, $0B
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $00E4, $0B
EndScene

ScriptLabel_37_57FD:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00E3, $0B
LoadTextEntry $00E5, $0B
RemoveCharacter
LoadTextEntry $00E6, $0B
EndScene

ScriptLabel_37_580D:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00E7, $0B
RemoveCharacter
LoadTextEntry $018A, $08
EndScene

ScriptLabel_37_581A:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00E7, $0B
LoadTextEntry $0026, $08
LoadTextEntry $00E8, $0B
RemoveCharacter
LoadTextEntry $00E9, $0B
LoadTextEntry $018A, $08
EndScene

Script_37_5830:
SceneFadeIn
LoadTextEntry $01AF, $08
LoadTextEntry $00EA, $0B
LoadTextEntry $00B4, $08
LoadTextEntry $002F, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_5860
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_586F
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $00A1, $0B
EnablePlayerChoice_3Options $007C
ScriptBranch ScriptLabel_37_587B

ScriptLabel_37_5860:
LoadTextEntry $00A0, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $007A
ScriptBranch ScriptLabel_37_587B

ScriptLabel_37_586F:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $007B

ScriptLabel_37_587B:
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_589A, ScriptLabel_37_58AA, ScriptLabel_37_58BA
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_589A:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $014F, $0A
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0108, $09
EndScene

ScriptLabel_37_58AA:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00EB, $0B
RemoveCharacter
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_37_58BA:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00EC, $0B
RemoveCharacter
LoadTextEntry $0046, $08
EndScene

Script_37_58C7:
ExecuteSubscript SubScript_37_7A23
SceneFadeIn
LoadTextEntry $0127, $0A
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $002F, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_58FA
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_5909
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $0092, $0B
EnablePlayerChoice_3Options $007F
ScriptBranch ScriptLabel_37_5915

ScriptLabel_37_58FA:
LoadTextEntry $00B2, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $007D
ScriptBranch ScriptLabel_37_5915

ScriptLabel_37_5909:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $007E

ScriptLabel_37_5915:
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5934, ScriptLabel_37_5944, ScriptLabel_37_5954
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_5934:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $014F, $0A
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0108, $09
EndScene

ScriptLabel_37_5944:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00EB, $0B
RemoveCharacter
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_37_5954:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00ED, $0B
LoadTextEntry $0088, $08
LoadTextEntry $00EE, $0B
RemoveCharacter
LoadTextEntry $0046, $08
EndScene

Script_37_5967:
SceneFadeIn
LoadTextEntry $008C, $0B
LoadTextEntry $008D, $0B
LoadTextEntry $004F, $08
LoadTextEntry $0039, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_5997
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_59A6
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $00C3, $0B
EnablePlayerChoice_3Options $0082
ScriptBranch ScriptLabel_37_59B2

ScriptLabel_37_5997:
LoadTextEntry $00C2, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $0080
ScriptBranch ScriptLabel_37_59B2

ScriptLabel_37_59A6:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $0081

ScriptLabel_37_59B2:
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_59D1, ScriptLabel_37_59E7, ScriptLabel_37_59FD
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $003B, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_59D1:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $003B, $08
LoadTextEntry $003A, $08
LoadTextEntry $00F0, $0B
RemoveCharacter
LoadTextEntry $009B, $0B
LoadTextEntry $0108, $09
EndScene

ScriptLabel_37_59E7:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00F1, $0B
LoadTextEntry $003A, $08
LoadTextEntry $00F2, $0B
RemoveCharacter
LoadTextEntry $00F3, $0B
LoadTextEntry $0096, $0B
EndScene

ScriptLabel_37_59FD:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00F1, $0B
LoadTextEntry $003A, $08
LoadTextEntry $00F4, $0B
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0096, $0B
EndScene

Script_37_5A13:
SceneFadeIn
LoadTextEntry $008C, $0B
LoadTextEntry $008D, $0B
LoadTextEntry $004F, $08
LoadTextEntry $0039, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_5A43
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_5A52
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $0092, $0B
EnablePlayerChoice_3Options $0085
ScriptBranch ScriptLabel_37_5A5E

ScriptLabel_37_5A43:
LoadTextEntry $010C, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $0083
ScriptBranch ScriptLabel_37_5A5E

ScriptLabel_37_5A52:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $0084

ScriptLabel_37_5A5E:
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5A7D, ScriptLabel_37_5A8D, ScriptLabel_37_5AA3
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $003B, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_5A7D:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $00F5, $0B
RemoveCharacter
LoadTextEntry $009B, $0B
LoadTextEntry $0108, $09
EndScene

ScriptLabel_37_5A8D:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00F6, $0B
LoadTextEntry $003A, $08
LoadTextEntry $00F7, $0B
RemoveCharacter
LoadTextEntry $00F8, $0B
LoadTextEntry $0096, $0B
EndScene

ScriptLabel_37_5AA3:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00F6, $0B
LoadTextEntry $003A, $08
LoadTextEntry $00EF, $0B
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0096, $0B
EndScene

Script_37_5AB9:
SceneFadeIn
LoadTextEntry $01B7, $08
LoadTextEntry $00AC, $0B
LoadTextEntry $00F9, $0B
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_5AE6
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_5AF5
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $0092, $0B
EnablePlayerChoice_3Options $0088
ScriptBranch ScriptLabel_37_5B01

ScriptLabel_37_5AE6:
LoadTextEntry $00FA, $0B
LoadTextEntry $00FB, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $0086
ScriptBranch ScriptLabel_37_5B01

ScriptLabel_37_5AF5:
LoadTextEntry $00FB, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $0087

ScriptLabel_37_5B01:
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5B1E, ScriptLabel_37_5B2C, ScriptLabel_37_5B37
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0048, $08
LoadTextEntry $0052, $08
ScriptBranch ScriptLabel_37_5B3F

ScriptLabel_37_5B1E:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0048, $08
LoadTextEntry $00FD, $0B
ScriptBranch ScriptLabel_37_5B3F

ScriptLabel_37_5B2C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00FF, $0B
ScriptBranch ScriptLabel_37_5B3F

ScriptLabel_37_5B37:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0101, $0B

ScriptLabel_37_5B3F:
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5B5C, ScriptLabel_37_5B6A, ScriptLabel_37_5B7B
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00FC, $0B
LoadTextEntry $002A, $08
ScriptBranch ScriptLabel_37_5B89

ScriptLabel_37_5B5C:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00FE, $0B
LoadTextEntry $0029, $08
ScriptBranch ScriptLabel_37_5B89

ScriptLabel_37_5B6A:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0100, $0B
LoadTextEntry $0026, $08
LoadTextEntry $0029, $08
ScriptBranch ScriptLabel_37_5B89

ScriptLabel_37_5B7B:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0102, $0B
LoadTextEntry $0026, $08
LoadTextEntry $015F, $08

ScriptLabel_37_5B89:
RemoveCharacter
LoadTextEntry $0103, $0B
EndScene

Script_37_5B8E:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
LoadTextEntry $0050, $08
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5BBD, ScriptLabel_37_5BCD, ScriptLabel_37_5BE6
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0104, $0B
RemoveCharacter
LoadTextEntry $0105, $0B
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_5BBD:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0106, $0B
RemoveCharacter
LoadTextEntry $009B, $0B
LoadTextEntry $008B, $0B
EndScene

ScriptLabel_37_5BCD:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0107, $0B
LoadTextEntry $0011, $08
LoadTextEntry $0108, $0B
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $0109, $0B
LoadTextEntry $0096, $0B
EndScene

ScriptLabel_37_5BE6:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0107, $0B
LoadTextEntry $0011, $08
LoadTextEntry $010A, $0B
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0096, $0B
EndScene

Script_37_5BFF:
SceneFadeIn
LoadTextEntry $001D, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $005B, $08
LoadTextEntry $010B, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_5C2F
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_5C3E
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $010D, $0B
EnablePlayerChoice_3Options $008B
ScriptBranch ScriptLabel_37_5C4A

ScriptLabel_37_5C2F:
LoadTextEntry $010C, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $0089
ScriptBranch ScriptLabel_37_5C4A

ScriptLabel_37_5C3E:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $008A

ScriptLabel_37_5C4A:
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5C6C, ScriptLabel_37_5C82, ScriptLabel_37_5C95
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0054, $08
LoadTextEntry $010E, $0B
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_5C6C:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0054, $08
LoadTextEntry $010F, $0B
LoadTextEntry $010E, $0B
RemoveCharacter
LoadTextEntry $00CD, $0B
LoadTextEntry $0108, $09
EndScene

ScriptLabel_37_5C82:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0176, $0B
LoadTextEntry $005C, $08
LoadTextEntry $0110, $0B
RemoveCharacter
LoadTextEntry $0111, $0B
EndScene

ScriptLabel_37_5C95:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0112, $0B
LoadTextEntry $005C, $08
LoadTextEntry $0113, $0B
RemoveCharacter
LoadTextEntry $00D2, $0B
LoadTextEntry $00A8, $0B
LoadTextEntry $0129, $09
EndScene

Script_37_5CAE:
SceneFadeIn
LoadTextEntry $0114, $0B
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $005B, $08
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5CDA, ScriptLabel_37_5CEA, ScriptLabel_37_5D00
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0115, $0B
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_5CDA:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0116, $0B
RemoveCharacter
LoadTextEntry $00CD, $0B
LoadTextEntry $0108, $09
EndScene

ScriptLabel_37_5CEA:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0117, $0B
LoadTextEntry $0118, $0B
LoadTextEntry $005C, $08
LoadTextEntry $0119, $0B
RemoveCharacter
LoadTextEntry $0111, $0B
EndScene

ScriptLabel_37_5D00:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0117, $0B
LoadTextEntry $011A, $0B
LoadTextEntry $005C, $08
LoadTextEntry $0113, $0B
RemoveCharacter
LoadTextEntry $00D2, $0B
LoadTextEntry $00A8, $0B
LoadTextEntry $0129, $09
EndScene

Script_37_5D1C:
SceneFadeIn
LoadTextEntry $001D, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $001F, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $011B, $0B
LoadTextEntry $009B, $08
LoadTextEntry $0198, $08
EnablePlayerChoice_2Options $008C
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_5D5C
LoadTextEntry $0014, $08
LoadTextEntry $011C, $0B
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $01B5, $08
LoadTextEntry $0026, $08
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $011D, $0B
LoadTextEntry $002B, $08
EndScene

ScriptLabel_37_5D5C:
LoadTextEntry $0014, $08
LoadTextEntry $011E, $0B
SceneFadeOut
LoadBackground BG_Cafe
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5D81, ScriptLabel_37_5D97, ScriptLabel_37_5DAD
UpdateCharacterEmote CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0026, $08
LoadTextEntry $0175, $0B
RemoveCharacter
LoadTextEntry $00E4, $0B
EndScene

ScriptLabel_37_5D81:
UpdateCharacterEmote CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0026, $08
LoadTextEntry $00E3, $0B
LoadTextEntry $00E5, $0B
LoadTextEntry $0014, $08
LoadTextEntry $011F, $0B
RemoveCharacter
LoadTextEntry $0120, $0B
EndScene

ScriptLabel_37_5D97:
UpdateCharacterEmote CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0026, $08
LoadTextEntry $00E7, $0B
LoadTextEntry $0026, $08
LoadTextEntry $0121, $0B
RemoveCharacter
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_37_5DAD:
UpdateCharacterEmote CharProp_Emotion_Blush
SceneFadeIn
LoadTextEntry $0026, $08
LoadTextEntry $00E3, $0B
LoadTextEntry $00E5, $0B
LoadTextEntry $0026, $08
LoadTextEntry $01B6, $08
LoadTextEntry $0122, $0B
RemoveCharacter
LoadTextEntry $00E9, $0B
LoadTextEntry $0003, $09
LoadTextEntry $0046, $08
EndScene

Script_37_5DCC:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $001F, $08
LoadTextEntry $0050, $08
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5DFF, ScriptLabel_37_5E18, ScriptLabel_37_5E34
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0027, $08
LoadTextEntry $002A, $08
RemoveCharacter
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_5DFF:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0027, $08
LoadTextEntry $0123, $0B
LoadTextEntry $0026, $08
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0124, $0B
LoadTextEntry $006B, $08
EndScene

ScriptLabel_37_5E18:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $006E, $08
LoadTextEntry $0028, $08
LoadTextEntry $0123, $0B
LoadTextEntry $0026, $08
LoadTextEntry $0125, $0B
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0126, $0B
EndScene

ScriptLabel_37_5E34:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $006E, $08
LoadTextEntry $0028, $08
LoadTextEntry $0123, $0B
LoadTextEntry $0026, $08
LoadTextEntry $0127, $0B
LoadTextEntry $0029, $08
RemoveCharacter
RemoveCharacter
LoadTextEntry $00E9, $0B
LoadTextEntry $0003, $09
LoadTextEntry $0046, $08
EndScene

Script_37_5E57:
SceneFadeIn
LoadTextEntry $0128, $0B
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $002F, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_5E87
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_5E96
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $012B, $0B
EnablePlayerChoice_3Options $008F
ScriptBranch ScriptLabel_37_5EA2

ScriptLabel_37_5E87:
LoadTextEntry $0129, $0B
LoadTextEntry $012A, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $008D
ScriptBranch ScriptLabel_37_5EA2

ScriptLabel_37_5E96:
LoadTextEntry $012A, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $008E

ScriptLabel_37_5EA2:
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5EC1, ScriptLabel_37_5ED1, ScriptLabel_37_5EE1
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_5EC1:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $014F, $0A
RemoveCharacter
LoadTextEntry $009B, $0B
LoadTextEntry $0108, $09
EndScene

ScriptLabel_37_5ED1:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00EB, $0B
RemoveCharacter
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_37_5EE1:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00EC, $0B
RemoveCharacter
LoadTextEntry $0046, $08
EndScene

Script_37_5EEE:
SceneFadeIn
LoadTextEntry $008C, $0B
LoadTextEntry $00CB, $0B
LoadTextEntry $0036, $08
LoadTextEntry $0123, $08
LoadTextEntry $007B, $08
LoadTextEntry $012C, $0B
LoadTextEntry $00F7, $0A
LoadTextEntry $002F, $08
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_5F23, ScriptLabel_37_5F30, ScriptLabel_37_5F43
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $012D, $0B
RemoveCharacter
LoadTextEntry $012E, $0B
EndScene

ScriptLabel_37_5F23:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $012F, $0B
RemoveCharacter
LoadTextEntry $0130, $0B
EndScene

ScriptLabel_37_5F30:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0131, $0B
LoadTextEntry $01EF, $08
RemoveCharacter
LoadTextEntry $0132, $0B
LoadTextEntry $008B, $0B
EndScene

ScriptLabel_37_5F43:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0131, $0B
LoadTextEntry $0133, $0B
LoadTextEntry $0088, $08
LoadTextEntry $0191, $08
LoadTextEntry $01EF, $08
RemoveCharacter
LoadTextEntry $0132, $0B
LoadTextEntry $0134, $0B
EndScene

Script_37_5F5F:
SceneFadeIn
LoadTextEntry $019D, $08
LoadTextEntry $0135, $0B
LoadTextEntry $004F, $08
LoadTextEntry $0039, $08
LoadTextEntry $0050, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0136, $0B
LoadTextEntry $003A, $08
LoadTextEntry $0137, $0B
LoadTextEntry $009B, $08
LoadTextEntry $0138, $0B
EnablePlayerChoice_3Options $0090
DecisionBranches_3Branches ScriptLabel_37_5F94, ScriptLabel_37_5F9D
LoadTextEntry $0014, $08
LoadTextEntry $0139, $0B
ScriptBranch ScriptLabel_37_5FA3

ScriptLabel_37_5F94:
LoadTextEntry $0014, $08
LoadTextEntry $013A, $0B
ScriptBranch ScriptLabel_37_5FA3

ScriptLabel_37_5F9D:
LoadTextEntry $0014, $08
LoadTextEntry $013B, $0B

ScriptLabel_37_5FA3:
LoadTextEntry $003A, $08
LoadTextEntry $013C, $0B
RemoveCharacter
LoadTextEntry $013D, $0B
LoadTextEntry $012E, $09
EndScene

Script_37_5FB1:
SceneFadeIn
LoadTextEntry $00F9, $0A
LoadTextEntry $00FA, $0A
LoadTextEntry $0039, $08
LoadTextEntry $013E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_5FDE
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_5FED
LoadTextEntry $01D2, $08
LoadTextEntry $0141, $0B
LoadTextEntry $0142, $0B
EnablePlayerChoice_3Options $0093
ScriptBranch ScriptLabel_37_5FF9

ScriptLabel_37_5FDE:
LoadTextEntry $013F, $0B
LoadTextEntry $0140, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $0091
ScriptBranch ScriptLabel_37_5FF9

ScriptLabel_37_5FED:
LoadTextEntry $0140, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0141, $0B
EnablePlayerChoice_3Options $0092

ScriptLabel_37_5FF9:
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_6018, ScriptLabel_37_602B, ScriptLabel_37_6041
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $003B, $08
RemoveCharacter
LoadTextEntry $0143, $0B
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_6018:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0144, $0B
RemoveCharacter
LoadTextEntry $0143, $0B
LoadTextEntry $009B, $0B
LoadTextEntry $0108, $09
EndScene

ScriptLabel_37_602B:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0145, $0B
LoadTextEntry $003A, $08
LoadTextEntry $0146, $0B
RemoveCharacter
LoadTextEntry $00F8, $0B
LoadTextEntry $0096, $0B
EndScene

ScriptLabel_37_6041:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0145, $0B
LoadTextEntry $003A, $08
LoadTextEntry $0147, $0B
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0096, $0B
EndScene

Script_37_6057:
ExecuteSubscript SubScript_37_7A23
SceneFadeIn
LoadTextEntry $0127, $0A
LoadTextEntry $0148, $0B
LoadTextEntry $00F7, $0A
LoadTextEntry $0005, $08
LoadTextEntry $0050, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0149, $0B
LoadTextEntry $009B, $08
LoadTextEntry $0198, $08
EnablePlayerChoice_2Options $0094
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_609A
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $0199, $08
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $014A, $0B
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_37_609A:
LoadTextEntry $0014, $08
LoadTextEntry $014B, $0B
RemoveCharacter
LoadTextEntry $014C, $0B
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_60C3, ScriptLabel_37_60D6, ScriptLabel_37_60E9
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $014D, $0B
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $00E4, $0B
EndScene

ScriptLabel_37_60C3:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $014D, $0B
LoadTextEntry $014E, $0B
RemoveCharacter
LoadTextEntry $014F, $0B
LoadTextEntry $010C, $09
EndScene

ScriptLabel_37_60D6:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $014D, $0B
LoadTextEntry $0150, $0B
RemoveCharacter
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_37_60E9:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $014D, $0B
LoadTextEntry $0036, $08
LoadTextEntry $0011, $08
LoadTextEntry $0151, $0B
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0152, $0B
EndScene

Script_37_6102:
SceneFadeIn
LoadTextEntry $0114, $0B
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
LoadTextEntry $0050, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0153, $0B
LoadTextEntry $0011, $08
LoadTextEntry $0154, $0B
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $0155, $0B
EndScene

Script_37_6128:
SceneFadeIn
LoadTextEntry $00CA, $0B
LoadTextEntry $00CB, $0B
LoadTextEntry $00F7, $0A
LoadTextEntry $005B, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0117, $0B
LoadTextEntry $0036, $08
LoadTextEntry $005C, $08
LoadTextEntry $0156, $0B
LoadTextEntry $009B, $08
LoadTextEntry $0198, $08
EnablePlayerChoice_2Options $0095
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_6166
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $0199, $08
LoadTextEntry $0014, $08
LoadTextEntry $0157, $0B
EndScene

ScriptLabel_37_6166:
LoadTextEntry $0014, $08
LoadTextEntry $0158, $0B
LoadTextEntry $0157, $0B
ModifyVariable_Store16Bit CurrentSave_MiriLookingForMari, $0001
EndScene

Script_37_6175:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $005B, $08
LoadTextEntry $0050, $08
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_61A9, ScriptLabel_37_61C1, ScriptLabel_37_61E2
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0159, $0B
LoadTextEntry $00B7, $08
RemoveCharacter
LoadTextEntry $0107, $08
ModifyVariable_Store16Bit CurrentSave_MiriLookingForMari, $0002
EndScene

ScriptLabel_37_61A9:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0159, $0B
LoadTextEntry $015A, $0B
RemoveCharacter
LoadTextEntry $015B, $0B
LoadTextEntry $0108, $09
ModifyVariable_Store16Bit CurrentSave_MiriLookingForMari, $0002
EndScene

ScriptLabel_37_61C1:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0159, $0B
LoadTextEntry $015C, $0B
LoadTextEntry $005C, $08
LoadTextEntry $015D, $0B
LoadTextEntry $015A, $0B
RemoveCharacter
LoadTextEntry $015E, $0B
LoadTextEntry $012E, $09
ModifyVariable_Store16Bit CurrentSave_MiriLookingForMari, $0002
EndScene

ScriptLabel_37_61E2:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0159, $0B
LoadTextEntry $015C, $0B
LoadTextEntry $005C, $08
LoadTextEntry $015F, $0B
RemoveCharacter
LoadTextEntry $01F1, $08
LoadTextEntry $0160, $0B
LoadTextEntry $012E, $09
ModifyVariable_Store16Bit CurrentSave_MiriLookingForMari, $0002
EndScene

Script_37_6203:
SceneFadeIn
LoadTextEntry $008C, $0B
LoadTextEntry $0161, $0B
LoadTextEntry $004F, $08
LoadTextEntry $001F, $08
LoadTextEntry $0050, $08
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_6235, ScriptLabel_37_6251, ScriptLabel_37_6270
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0027, $08
LoadTextEntry $0162, $0B
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0107, $08
EndScene

ScriptLabel_37_6235:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0027, $08
LoadTextEntry $0162, $0B
LoadTextEntry $0163, $0B
LoadTextEntry $0026, $08
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $009B, $0B
LoadTextEntry $0096, $0B
EndScene

ScriptLabel_37_6251:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $006E, $08
LoadTextEntry $0162, $0B
LoadTextEntry $0164, $0B
LoadTextEntry $0026, $08
LoadTextEntry $0028, $08
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0165, $0B
LoadTextEntry $0096, $0B
EndScene

ScriptLabel_37_6270:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $006E, $08
LoadTextEntry $0162, $0B
LoadTextEntry $0164, $0B
LoadTextEntry $0026, $08
LoadTextEntry $0166, $0B
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0165, $0B
LoadTextEntry $0167, $0B
EndScene

Script_37_6292:
SceneFadeIn
LoadTextEntry $0168, $0B
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $001F, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_62C2
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_62D1
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $00A1, $0B
EnablePlayerChoice_3Options $0098
ScriptBranch ScriptLabel_37_62DD

ScriptLabel_37_62C2:
LoadTextEntry $008F, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $0096
ScriptBranch ScriptLabel_37_62DD

ScriptLabel_37_62D1:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $0097

ScriptLabel_37_62DD:
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_6302, ScriptLabel_37_6312, ScriptLabel_37_6331
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $006C, $08
LoadTextEntry $0169, $0B
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_6302:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $006C, $08
LoadTextEntry $016A, $0B
RemoveCharacter
LoadTextEntry $01E8, $08
EndScene

ScriptLabel_37_6312:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00CB, $08
LoadTextEntry $0028, $08
LoadTextEntry $0169, $0B
LoadTextEntry $00DE, $08
LoadTextEntry $0026, $08
LoadTextEntry $016A, $0B
RemoveCharacter
LoadTextEntry $016B, $0B
LoadTextEntry $0096, $0B
EndScene

ScriptLabel_37_6331:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00CB, $08
LoadTextEntry $0028, $08
LoadTextEntry $0169, $0B
LoadTextEntry $00DE, $08
LoadTextEntry $0026, $08
LoadTextEntry $016C, $0B
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0096, $0B
EndScene

Script_37_6350:
ExecuteSubscript SubScript_37_7A23
SceneFadeIn
LoadTextEntry $0127, $0A
LoadTextEntry $0148, $0B
LoadTextEntry $00F7, $0A
LoadTextEntry $002F, $08
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_6380
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_638F
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $012B, $0B
EnablePlayerChoice_3Options $009B
ScriptBranch ScriptLabel_37_639B

ScriptLabel_37_6380:
LoadTextEntry $0129, $0B
LoadTextEntry $012A, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $0099
ScriptBranch ScriptLabel_37_639B

ScriptLabel_37_638F:
LoadTextEntry $012A, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $009A

ScriptLabel_37_639B:
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_63BA, ScriptLabel_37_63CA, ScriptLabel_37_63DA
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_63BA:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $014F, $0A
RemoveCharacter
LoadTextEntry $009B, $0B
LoadTextEntry $0108, $09
EndScene

ScriptLabel_37_63CA:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00EB, $0B
RemoveCharacter
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_37_63DA:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00ED, $0B
LoadTextEntry $0088, $08
LoadTextEntry $00EE, $0B
RemoveCharacter
LoadTextEntry $0046, $08
EndScene

Script_37_63ED:
SceneFadeIn
LoadTextEntry $016D, $0B
LoadTextEntry $016E, $0B
LoadTextEntry $002F, $08
LoadTextEntry $0050, $08
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_6419, ScriptLabel_37_6429, ScriptLabel_37_643C
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $014F, $0A
RemoveCharacter
LoadTextEntry $016F, $0B
LoadTextEntry $0170, $0B
EndScene

ScriptLabel_37_6419:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $00EB, $0B
RemoveCharacter
LoadTextEntry $016F, $0B
LoadTextEntry $0171, $0B
EndScene

ScriptLabel_37_6429:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0172, $0B
LoadTextEntry $01EF, $08
RemoveCharacter
LoadTextEntry $016F, $0B
LoadTextEntry $0096, $0B
EndScene

ScriptLabel_37_643C:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0172, $0B
LoadTextEntry $0036, $08
LoadTextEntry $0088, $08
LoadTextEntry $0173, $0B
RemoveCharacter
LoadTextEntry $016F, $0B
LoadTextEntry $0174, $0B
EndScene

Script_37_6455:
ExecuteSubscript SubScript_37_7A23
SceneFadeIn
LoadTextEntry $0127, $0A
LoadTextEntry $0177, $0B
LoadTextEntry $0039, $08
LoadTextEntry $0178, $0B
LoadTextEntry $0050, $08
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_6487, ScriptLabel_37_6497, ScriptLabel_37_64B0
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $0179, $0B
LoadTextEntry $0170, $0B
EndScene

ScriptLabel_37_6487:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $003B, $08
RemoveCharacter
LoadTextEntry $0179, $0B
LoadTextEntry $0171, $0B
EndScene

ScriptLabel_37_6497:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $017A, $0B
LoadTextEntry $003A, $08
LoadTextEntry $017B, $0B
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $017C, $0B
LoadTextEntry $0096, $0B
EndScene

ScriptLabel_37_64B0:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $017A, $0B
LoadTextEntry $003A, $08
LoadTextEntry $017D, $0B
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $017E, $0B
LoadTextEntry $0096, $0B
EndScene

Script_37_64C9:
SceneFadeIn
LoadTextEntry $0128, $0B
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $0039, $08
LoadTextEntry $017F, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_64F9
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_6508
LoadTextEntry $0182, $0B
LoadTextEntry $0183, $0B
LoadTextEntry $0184, $0B
EnablePlayerChoice_3Options $009E
ScriptBranch ScriptLabel_37_6514

ScriptLabel_37_64F9:
LoadTextEntry $0180, $0B
LoadTextEntry $0181, $0B
LoadTextEntry $0182, $0B
EnablePlayerChoice_3Options $009C
ScriptBranch ScriptLabel_37_6514

ScriptLabel_37_6508:
LoadTextEntry $0181, $0B
LoadTextEntry $0182, $0B
LoadTextEntry $0183, $0B
EnablePlayerChoice_3Options $009D

ScriptLabel_37_6514:
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_6533, ScriptLabel_37_6546, ScriptLabel_37_655C
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0185, $0B
RemoveCharacter
LoadTextEntry $0186, $0B
LoadTextEntry $0046, $0A
EndScene

ScriptLabel_37_6533:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0187, $0B
RemoveCharacter
LoadTextEntry $0186, $0B
LoadTextEntry $0188, $0B
LoadTextEntry $0046, $0A
EndScene

ScriptLabel_37_6546:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0189, $0B
LoadTextEntry $003A, $08
LoadTextEntry $018A, $0B
RemoveCharacter
LoadTextEntry $0186, $0B
LoadTextEntry $018B, $0B
EndScene

ScriptLabel_37_655C:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0189, $0B
LoadTextEntry $003A, $08
LoadTextEntry $018C, $0B
LoadTextEntry $018A, $0B
RemoveCharacter
LoadTextEntry $018D, $0B
EndScene

Script_37_6572:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0004, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
LoadTextEntry $0050, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $001A, $08
LoadTextEntry $0000, $0C
LoadTextEntry $017B, $09
LoadTextEntry $0001, $0C
EnablePlayerChoice_2Options $009F
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_65B5
LoadTextEntry $0014, $08
LoadTextEntry $0002, $0C
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0003, $0C
LoadTextEntry $0004, $0C
RemoveCharacter
LoadTextEntry $0005, $0C
LoadTextEntry $0006, $0C
EndScene

ScriptLabel_37_65B5:
LoadTextEntry $0014, $08
LoadTextEntry $0007, $0C
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0008, $0C
LoadTextEntry $0011, $08
LoadTextEntry $0004, $0C
RemoveCharacter
LoadTextEntry $0009, $0C
LoadTextEntry $0006, $0C
EndScene

Script_37_65D0:
SceneFadeIn
LoadTextEntry $008C, $0B
LoadTextEntry $00CB, $0B
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
LoadTextEntry $008E, $0B
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_6600
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_660F
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
LoadTextEntry $00C3, $0B
EnablePlayerChoice_3Options $00A2
ScriptBranch ScriptLabel_37_661B

ScriptLabel_37_6600:
LoadTextEntry $00C2, $0B
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $00A0
ScriptBranch ScriptLabel_37_661B

ScriptLabel_37_660F:
LoadTextEntry $0090, $0B
LoadTextEntry $01D2, $08
LoadTextEntry $0091, $0B
EnablePlayerChoice_3Options $00A1

ScriptLabel_37_661B:
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_663D, ScriptLabel_37_6653, ScriptLabel_37_6669
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0048, $08
LoadTextEntry $0052, $08
RemoveCharacter
LoadTextEntry $011B, $08
LoadTextEntry $0107, $09
EndScene

ScriptLabel_37_663D:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0048, $08
LoadTextEntry $000A, $0C
LoadTextEntry $0052, $08
RemoveCharacter
LoadTextEntry $009B, $0B
LoadTextEntry $010C, $09
EndScene

ScriptLabel_37_6653:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $000A, $0C
LoadTextEntry $0150, $0B
LoadTextEntry $0011, $08
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $0096, $0B
EndScene

ScriptLabel_37_6669:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $004C, $08
LoadTextEntry $000B, $0C
LoadTextEntry $0011, $08
LoadTextEntry $000C, $0C
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0096, $0B
EndScene

Script_37_6682:
SceneFadeIn
LoadTextEntry $01AF, $08
LoadTextEntry $000D, $0C
LoadTextEntry $00B4, $08
LoadTextEntry $005B, $08
LoadTextEntry $0050, $08
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_66B7, ScriptLabel_37_66D0, ScriptLabel_37_66F1
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $000E, $0C
LoadTextEntry $00B7, $08
RemoveCharacter
LoadTextEntry $000F, $0C
LoadTextEntry $0010, $0C
LoadTextEntry $00B9, $08
EndScene

ScriptLabel_37_66B7:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0040, $08
LoadTextEntry $0011, $0C
LoadTextEntry $005C, $08
LoadTextEntry $00B7, $08
RemoveCharacter
LoadTextEntry $0010, $0C
LoadTextEntry $0012, $0C
EndScene

ScriptLabel_37_66D0:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0054, $08
LoadTextEntry $00F4, $08
LoadTextEntry $0013, $0C
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0011, $0C
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00B7, $08
RemoveCharacter
LoadTextEntry $0014, $0C
EndScene

ScriptLabel_37_66F1:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0054, $08
LoadTextEntry $00F4, $08
LoadTextEntry $0013, $0C
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0015, $0C
LoadTextEntry $0011, $0C
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0016, $0C
LoadTextEntry $00B7, $08
RemoveCharacter
LoadTextEntry $0017, $0C
EndScene

Script_37_6718:
SceneFadeIn
LoadTextEntry $001D, $08
LoadTextEntry $0018, $0C
LoadTextEntry $0019, $0C
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0040, $08
LoadTextEntry $0018, $08
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_674D
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_675C
LoadTextEntry $001C, $0C
LoadTextEntry $001D, $0C
LoadTextEntry $001E, $0C
EnablePlayerChoice_3Options $00A5
ScriptBranch ScriptLabel_37_6768

ScriptLabel_37_674D:
LoadTextEntry $001A, $0C
LoadTextEntry $001B, $0C
LoadTextEntry $001C, $0C
EnablePlayerChoice_3Options $00A3
ScriptBranch ScriptLabel_37_6768

ScriptLabel_37_675C:
LoadTextEntry $001B, $0C
LoadTextEntry $001C, $0C
LoadTextEntry $001D, $0C
EnablePlayerChoice_3Options $00A4

ScriptLabel_37_6768:
ModifyVariable_Store16Bit $D024, CurrentSave_MiriFriendPoints
ExecuteSubscript SubScript_37_7B68
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_6789
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00B5, $08
LoadTextEntry $017B, $08
RemoveCharacter
LoadTextEntry $00B8, $08
LoadTextEntry $00B1, $08
EndScene

ScriptLabel_37_6789:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $017C, $08
RemoveCharacter
LoadTextEntry $001F, $0C
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_67B0, ScriptLabel_37_67C0, ScriptLabel_37_67D6
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $005C, $08
LoadTextEntry $00B7, $08
RemoveCharacter
LoadTextEntry $018E, $08
EndScene

ScriptLabel_37_67B0:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $005C, $08
LoadTextEntry $0020, $0C
RemoveCharacter
LoadTextEntry $00B8, $08
LoadTextEntry $00B9, $08
EndScene

ScriptLabel_37_67C0:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $005C, $08
LoadTextEntry $0021, $0C
LoadTextEntry $005C, $08
LoadTextEntry $0022, $0C
RemoveCharacter
LoadTextEntry $0023, $0C
LoadTextEntry $00B9, $08
EndScene

ScriptLabel_37_67D6:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $005C, $08
LoadTextEntry $0021, $0C
LoadTextEntry $005C, $08
LoadTextEntry $0024, $0C
LoadTextEntry $00B7, $08
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0025, $0C
EndScene

Script_37_67EF:
SceneFadeIn
LoadTextEntry $001D, $08
LoadTextEntry $0026, $0C
LoadTextEntry $004F, $08
LoadTextEntry $001F, $08
LoadTextEntry $0050, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $006C, $08
LoadTextEntry $0027, $0C
LoadTextEntry $009B, $08
LoadTextEntry $0198, $08
EnablePlayerChoice_2Options $00A6
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_6832
LoadTextEntry $0014, $08
LoadTextEntry $011C, $0B
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $01B5, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $011D, $0B
LoadTextEntry $002B, $08
EndScene

ScriptLabel_37_6832:
LoadTextEntry $0014, $08
LoadTextEntry $011E, $0B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $01C8, $08
RemoveCharacter
LoadTextEntry $0028, $0C
SceneFadeOut
LoadBackground BG_Cafe
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_6863, ScriptLabel_37_6879, ScriptLabel_37_688C
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0029, $0C
RemoveCharacter
LoadTextEntry $00E4, $0B
EndScene

ScriptLabel_37_6863:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0029, $0C
LoadTextEntry $0026, $08
LoadTextEntry $002A, $0C
RemoveCharacter
LoadTextEntry $014F, $0B
LoadTextEntry $002B, $0C
EndScene

ScriptLabel_37_6879:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0029, $0C
LoadTextEntry $0026, $08
LoadTextEntry $002C, $0C
RemoveCharacter
LoadTextEntry $002D, $0C
EndScene

ScriptLabel_37_688C:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0029, $0C
LoadTextEntry $0026, $08
LoadTextEntry $002E, $0C
RemoveCharacter
LoadTextEntry $002F, $0C
LoadTextEntry $0046, $08
EndScene

Script_37_68A2:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0026, $0C
LoadTextEntry $0030, $0C
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_68CC
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_68DB
LoadTextEntry $0033, $0C
LoadTextEntry $0034, $0C
LoadTextEntry $0035, $0C
EnablePlayerChoice_3Options $00A9
ScriptBranch ScriptLabel_37_68E7

ScriptLabel_37_68CC:
LoadTextEntry $0031, $0C
LoadTextEntry $0032, $0C
LoadTextEntry $0033, $0C
EnablePlayerChoice_3Options $00A7
ScriptBranch ScriptLabel_37_68E7

ScriptLabel_37_68DB:
LoadTextEntry $0032, $0C
LoadTextEntry $0033, $0C
LoadTextEntry $0034, $0C
EnablePlayerChoice_3Options $00A8

ScriptLabel_37_68E7:
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_6909, ScriptLabel_37_6928, ScriptLabel_37_694C
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0012, $08
LoadTextEntry $0036, $0C
RemoveCharacter
LoadTextEntry $0037, $0C
LoadTextEntry $017F, $08
EndScene

ScriptLabel_37_6909:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0012, $08
LoadTextEntry $00CA, $08
LoadTextEntry $0038, $0C
LoadTextEntry $0026, $08
LoadTextEntry $0039, $0C
LoadTextEntry $0036, $0C
RemoveCharacter
LoadTextEntry $0037, $0C
LoadTextEntry $006B, $08
EndScene

ScriptLabel_37_6928:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $003A, $0C
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $003B, $0C
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $003C, $0C
LoadTextEntry $00CA, $08
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0132, $0B
LoadTextEntry $003D, $0C
EndScene

ScriptLabel_37_694C:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $003A, $0C
LoadTextEntry $0026, $08
LoadTextEntry $003E, $0C
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $003F, $0C
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0040, $0C
EndScene

Script_37_6969:
SceneFadeIn
LoadTextEntry $0041, $0C
LoadTextEntry $0042, $0C
LoadTextEntry $004F, $08
LoadTextEntry $002F, $08
LoadTextEntry $0043, $0C
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_6999
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_69A8
LoadTextEntry $01D2, $08
LoadTextEntry $0046, $0C
LoadTextEntry $0047, $0C
EnablePlayerChoice_3Options $00AC
ScriptBranch ScriptLabel_37_69B4

ScriptLabel_37_6999:
LoadTextEntry $0044, $0C
LoadTextEntry $0045, $0C
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $00AA
ScriptBranch ScriptLabel_37_69B4

ScriptLabel_37_69A8:
LoadTextEntry $0045, $0C
LoadTextEntry $01D2, $08
LoadTextEntry $0046, $0C
EnablePlayerChoice_3Options $00AB

ScriptLabel_37_69B4:
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_69D6, ScriptLabel_37_69E6, ScriptLabel_37_69FC
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $000F, $0C
LoadTextEntry $0048, $0C
LoadTextEntry $0049, $0C
EndScene

ScriptLabel_37_69D6:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $014F, $0A
RemoveCharacter
LoadTextEntry $004A, $0C
LoadTextEntry $0049, $0C
EndScene

ScriptLabel_37_69E6:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0048, $08
LoadTextEntry $004B, $0C
LoadTextEntry $0088, $08
LoadTextEntry $004C, $0C
RemoveCharacter
LoadTextEntry $004D, $0C
EndScene

ScriptLabel_37_69FC:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0048, $08
LoadTextEntry $004B, $0C
LoadTextEntry $0088, $08
LoadTextEntry $004E, $0C
LoadTextEntry $004C, $0C
RemoveCharacter
LoadTextEntry $004F, $0C
EndScene

Script_37_6A15:
SceneFadeIn
LoadTextEntry $0128, $0B
LoadTextEntry $0026, $0C
LoadTextEntry $004F, $08
LoadTextEntry $002F, $08
LoadTextEntry $0050, $08
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0048, $08
LoadTextEntry $0050, $0C
LoadTextEntry $0014, $08
LoadTextEntry $0051, $0C
LoadTextEntry $0088, $08
LoadTextEntry $0052, $0C
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0053, $0C
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0054, $0C
LoadTextEntry $0014, $08
LoadTextEntry $0036, $08
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0055, $0C
RemoveCharacter
LoadTextEntry $0056, $0C
EndScene

Script_37_6A5C:
SceneFadeIn
LoadTextEntry $0112, $0A
LoadTextEntry $01CD, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0057, $0C
LoadTextEntry $009B, $08
LoadTextEntry $0058, $0C
EnablePlayerChoice_2Options $00AD
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_6A90
LoadTextEntry $0014, $08
LoadTextEntry $0175, $08
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $019A, $08
RemoveCharacter
LoadTextEntry $0059, $0C
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_37_6A90:
LoadTextEntry $0014, $08
LoadTextEntry $005A, $0C
LoadTextEntry $003A, $08
LoadTextEntry $005B, $0C
RemoveCharacter
LoadTextEntry $005C, $0C
SceneFadeOut
LoadBackground BG_SchoolTerritory
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_6ABA, ScriptLabel_37_6AC7, ScriptLabel_37_6AD7
LoadTextEntry $0003, $09
LoadTextEntry $005D, $0C
EndScene

ScriptLabel_37_6ABA:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $005E, $0C
RemoveCharacter
LoadTextEntry $005F, $0C
EndScene

ScriptLabel_37_6AC7:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0060, $0C
RemoveCharacter
LoadTextEntry $0061, $0C
LoadTextEntry $0134, $0B
EndScene

ScriptLabel_37_6AD7:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0060, $0C
LoadTextEntry $003A, $08
LoadTextEntry $0062, $0C
RemoveCharacter
LoadTextEntry $0063, $0C
EndScene

Script_37_6AEA:
SceneFadeIn
LoadTextEntry $0112, $0A
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0040, $08
LoadTextEntry $0068, $0C
LoadTextEntry $009B, $08
LoadTextEntry $0069, $0C
EnablePlayerChoice_2Options $00AE
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_6B79
LoadTextEntry $0014, $08
LoadTextEntry $006A, $0C
RemoveCharacter
LoadTextEntry $006B, $0C
SceneFadeOut
LoadBackground BG_Library
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SmartStat
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_6B39, ScriptLabel_37_6B49, ScriptLabel_37_6B5C
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $006C, $0C
RemoveCharacter
LoadTextEntry $006D, $0C
LoadTextEntry $00B9, $08
EndScene

ScriptLabel_37_6B39:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $006E, $0C
RemoveCharacter
LoadTextEntry $006F, $0C
LoadTextEntry $00B9, $08
EndScene

ScriptLabel_37_6B49:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0070, $0C
LoadTextEntry $0071, $0C
RemoveCharacter
LoadTextEntry $0072, $0C
LoadTextEntry $00B9, $08
EndScene

ScriptLabel_37_6B5C:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0070, $0C
LoadTextEntry $0073, $0C
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0074, $0C
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0075, $0C
LoadTextEntry $00B9, $08
EndScene

ScriptLabel_37_6B79:
LoadTextEntry $0014, $08
LoadTextEntry $0175, $08
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $01AD, $08
RemoveCharacter
LoadTextEntry $011D, $0B
LoadTextEntry $00C5, $08
EndScene

Script_37_6B8E:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $0039, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0076, $0C
LoadTextEntry $009B, $08
LoadTextEntry $0077, $0C
EnablePlayerChoice_2Options $00AF
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_6BC5
LoadTextEntry $0014, $08
LoadTextEntry $0078, $0C
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0079, $0C
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_37_6BC5:
LoadTextEntry $0014, $08
LoadTextEntry $007A, $0C
LoadTextEntry $003A, $08
LoadTextEntry $007B, $0C
RemoveCharacter
LoadTextEntry $007C, $0C
ModifyVariable_Store16Bit $D238, $0001
EndScene

Script_37_6BDB:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0145, $0A
LoadTextEntry $007D, $0C
ModifyVariable_Store16Bit $D238, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_6C0C, ScriptLabel_37_6C2B, ScriptLabel_37_6C44
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0012, $08
LoadTextEntry $007E, $0C
RemoveCharacter
LoadTextEntry $007F, $0C
LoadTextEntry $0080, $0C
EndScene

ScriptLabel_37_6C0C:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0012, $08
LoadTextEntry $0081, $0C
LoadTextEntry $003A, $08
LoadTextEntry $0004, $08
LoadTextEntry $007E, $0C
RemoveCharacter
LoadTextEntry $007F, $0C
LoadTextEntry $00F8, $0B
LoadTextEntry $0036, $08
EndScene

ScriptLabel_37_6C2B:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0045, $08
LoadTextEntry $0081, $0C
LoadTextEntry $003A, $08
LoadTextEntry $0082, $0C
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $0083, $0C
EndScene

ScriptLabel_37_6C44:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0045, $08
LoadTextEntry $0081, $0C
LoadTextEntry $003A, $08
LoadTextEntry $0084, $0C
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0085, $0C
LoadTextEntry $0046, $08
EndScene

Script_37_6C60:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $0039, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0086, $0C
LoadTextEntry $009B, $08
LoadTextEntry $0077, $0C
EnablePlayerChoice_2Options $00B0
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_6C97
LoadTextEntry $0014, $08
LoadTextEntry $0078, $0C
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0079, $0C
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_37_6C97:
LoadTextEntry $0014, $08
LoadTextEntry $007A, $0C
LoadTextEntry $003A, $08
LoadTextEntry $007B, $0C
RemoveCharacter
LoadTextEntry $007C, $0C
ModifyVariable_Store16Bit $D23A, $0001
EndScene

Script_37_6CAD:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0153, $0A
LoadTextEntry $007D, $0C
ModifyVariable_Store16Bit $D23A, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_6CDE, ScriptLabel_37_6CFD, ScriptLabel_37_6D16
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0012, $08
LoadTextEntry $007E, $0C
RemoveCharacter
LoadTextEntry $007F, $0C
LoadTextEntry $0080, $0C
EndScene

ScriptLabel_37_6CDE:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0012, $08
LoadTextEntry $0087, $0C
LoadTextEntry $003A, $08
LoadTextEntry $0004, $08
LoadTextEntry $007E, $0C
RemoveCharacter
LoadTextEntry $007F, $0C
LoadTextEntry $00F8, $0B
LoadTextEntry $0036, $08
EndScene

ScriptLabel_37_6CFD:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0045, $08
LoadTextEntry $0087, $0C
LoadTextEntry $003A, $08
LoadTextEntry $0088, $0C
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $0083, $0C
EndScene

ScriptLabel_37_6D16:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0045, $08
LoadTextEntry $0087, $0C
LoadTextEntry $003A, $08
LoadTextEntry $0089, $0C
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0085, $0C
LoadTextEntry $0046, $08
EndScene

Script_37_6D32:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $0039, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $008A, $0C
LoadTextEntry $009B, $08
LoadTextEntry $0077, $0C
EnablePlayerChoice_2Options $00B1
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_6D69
LoadTextEntry $0014, $08
LoadTextEntry $0078, $0C
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0079, $0C
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_37_6D69:
LoadTextEntry $0014, $08
LoadTextEntry $007A, $0C
LoadTextEntry $003A, $08
LoadTextEntry $007B, $0C
RemoveCharacter
LoadTextEntry $007C, $0C
ModifyVariable_Store16Bit $D23C, $0001
EndScene

Script_37_6D7F:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0156, $0A
LoadTextEntry $007D, $0C
ModifyVariable_Store16Bit $D23C, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_6DB0, ScriptLabel_37_6DCF, ScriptLabel_37_6DE8
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0012, $08
LoadTextEntry $007E, $0C
RemoveCharacter
LoadTextEntry $007F, $0C
LoadTextEntry $0080, $0C
EndScene

ScriptLabel_37_6DB0:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0012, $08
LoadTextEntry $008B, $0C
LoadTextEntry $003A, $08
LoadTextEntry $0004, $08
LoadTextEntry $007E, $0C
RemoveCharacter
LoadTextEntry $007F, $0C
LoadTextEntry $00F8, $0B
LoadTextEntry $0036, $08
EndScene

ScriptLabel_37_6DCF:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0045, $08
LoadTextEntry $008B, $0C
LoadTextEntry $003A, $08
LoadTextEntry $008C, $0C
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $014C, $0A
EndScene

ScriptLabel_37_6DE8:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0045, $08
LoadTextEntry $008B, $0C
LoadTextEntry $003A, $08
LoadTextEntry $008D, $0C
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0085, $0C
LoadTextEntry $0046, $08
EndScene

Script_37_6E04:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $008E, $0C
LoadTextEntry $008F, $0C
LoadTextEntry $009B, $08
LoadTextEntry $0077, $0C
EnablePlayerChoice_2Options $00B2
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_6E41
LoadTextEntry $0014, $08
LoadTextEntry $0078, $0C
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0090, $0C
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_37_6E41:
LoadTextEntry $0014, $08
LoadTextEntry $007A, $0C
LoadTextEntry $0011, $08
LoadTextEntry $0091, $0C
RemoveCharacter
LoadTextEntry $007C, $0C
ModifyVariable_Store16Bit $D23E, $0001
EndScene

Script_37_6E57:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0145, $0A
LoadTextEntry $0092, $0C
ModifyVariable_Store16Bit $D23E, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_6E8B, ScriptLabel_37_6EA4, ScriptLabel_37_6EC0
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $0093, $0C
RemoveCharacter
LoadTextEntry $011B, $08
LoadTextEntry $007F, $0C
LoadTextEntry $0080, $0C
EndScene

ScriptLabel_37_6E8B:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $0094, $0C
LoadTextEntry $0011, $08
LoadTextEntry $0093, $0C
RemoveCharacter
LoadTextEntry $007F, $0C
LoadTextEntry $0095, $0C
EndScene

ScriptLabel_37_6EA4:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $004B, $08
LoadTextEntry $0094, $0C
LoadTextEntry $0011, $08
LoadTextEntry $0096, $0C
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $014C, $0A
EndScene

ScriptLabel_37_6EC0:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $004C, $08
LoadTextEntry $0094, $0C
LoadTextEntry $0011, $08
LoadTextEntry $0097, $0C
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $01F1, $08
LoadTextEntry $0083, $0C
EndScene

Script_37_6EDC:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $0098, $0C
LoadTextEntry $008F, $0C
LoadTextEntry $009B, $08
LoadTextEntry $0077, $0C
EnablePlayerChoice_2Options $00B3
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_6F19
LoadTextEntry $0014, $08
LoadTextEntry $0078, $0C
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0090, $0C
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_37_6F19:
LoadTextEntry $0014, $08
LoadTextEntry $007A, $0C
LoadTextEntry $0011, $08
LoadTextEntry $0091, $0C
RemoveCharacter
LoadTextEntry $007C, $0C
ModifyVariable_Store16Bit $D240, $0001
EndScene

Script_37_6F2F:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0153, $0A
LoadTextEntry $0092, $0C
ModifyVariable_Store16Bit $D240, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_6F63, ScriptLabel_37_6F7C, ScriptLabel_37_6F98
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $0093, $0C
RemoveCharacter
LoadTextEntry $011B, $08
LoadTextEntry $007F, $0C
LoadTextEntry $0080, $0C
EndScene

ScriptLabel_37_6F63:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $0094, $0C
LoadTextEntry $0011, $08
LoadTextEntry $0093, $0C
RemoveCharacter
LoadTextEntry $007F, $0C
LoadTextEntry $0095, $0C
EndScene

ScriptLabel_37_6F7C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $004B, $08
LoadTextEntry $0094, $0C
LoadTextEntry $0011, $08
LoadTextEntry $0099, $0C
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $014E, $0A
LoadTextEntry $014C, $0A
EndScene

ScriptLabel_37_6F98:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $004C, $08
LoadTextEntry $0094, $0C
LoadTextEntry $0011, $08
LoadTextEntry $009A, $0C
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $01F1, $08
LoadTextEntry $0083, $0C
EndScene

Script_37_6FB4:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $009B, $0C
LoadTextEntry $008F, $0C
LoadTextEntry $009B, $08
LoadTextEntry $0077, $0C
EnablePlayerChoice_2Options $00B4
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_6FF1
LoadTextEntry $0014, $08
LoadTextEntry $0078, $0C
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0090, $0C
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_37_6FF1:
LoadTextEntry $0014, $08
LoadTextEntry $007A, $0C
LoadTextEntry $0011, $08
LoadTextEntry $0091, $0C
RemoveCharacter
LoadTextEntry $007C, $0C
ModifyVariable_Store16Bit $D242, $0001
EndScene

Script_37_7007:
SceneFadeIn
LoadTextEntry $0144, $0A
LoadTextEntry $0156, $0A
LoadTextEntry $0092, $0C
ModifyVariable_Store16Bit $D242, $0000
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_703B, ScriptLabel_37_7054, ScriptLabel_37_7066
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $0093, $0C
RemoveCharacter
LoadTextEntry $011B, $08
LoadTextEntry $007F, $0C
LoadTextEntry $0080, $0C
EndScene

ScriptLabel_37_703B:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $0094, $0C
LoadTextEntry $0011, $08
LoadTextEntry $0093, $0C
RemoveCharacter
LoadTextEntry $007F, $0C
LoadTextEntry $0095, $0C
EndScene

ScriptLabel_37_7054:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $009C, $0C
LoadTextEntry $0011, $08
LoadTextEntry $009D, $0C
LoadTextEntry $001B, $08
EndScene

ScriptLabel_37_7066:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $009C, $0C
LoadTextEntry $0011, $08
LoadTextEntry $009A, $0C
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $01F1, $08
LoadTextEntry $0083, $0C
EndScene

Script_37_707F:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $009E, $0C
LoadTextEntry $009B, $08
LoadTextEntry $0198, $08
EnablePlayerChoice_2Options $00B5
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_70BF
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00D1, $08
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $014A, $0B
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_37_70BF:
LoadTextEntry $0014, $08
LoadTextEntry $014B, $0B
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_70E2, ScriptLabel_37_70ED, ScriptLabel_37_70F8
LoadTextEntry $0011, $08
LoadTextEntry $009F, $0C
RemoveCharacter
LoadTextEntry $00A0, $0C
LoadTextEntry $01E8, $08
EndScene

ScriptLabel_37_70E2:
LoadTextEntry $0011, $08
LoadTextEntry $00A1, $0C
RemoveCharacter
LoadTextEntry $00A2, $0C
EndScene

ScriptLabel_37_70ED:
LoadTextEntry $0011, $08
LoadTextEntry $00A3, $0C
RemoveCharacter
LoadTextEntry $00A4, $0C
EndScene

ScriptLabel_37_70F8:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $00A5, $0C
RemoveCharacter
LoadTextEntry $00A6, $0C
LoadTextEntry $0046, $08
EndScene

Script_37_7107:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $005B, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0040, $08
LoadTextEntry $0068, $0C
LoadTextEntry $009B, $08
LoadTextEntry $0069, $0C
EnablePlayerChoice_2Options $00B6
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_7199
LoadTextEntry $0014, $08
LoadTextEntry $006A, $0C
RemoveCharacter
LoadTextEntry $006B, $0C
SceneFadeOut
LoadBackground BG_Library
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_715C, ScriptLabel_37_7170, ScriptLabel_37_7181
LoadTextEntry $005C, $08
LoadTextEntry $00A7, $0C
RemoveCharacter
LoadTextEntry $00A8, $0C
LoadTextEntry $00A9, $0C
EndScene

ScriptLabel_37_715C:
LoadTextEntry $005C, $08
LoadTextEntry $00A7, $0C
LoadTextEntry $005C, $08
LoadTextEntry $00AA, $0C
RemoveCharacter
LoadTextEntry $00AB, $0C
LoadTextEntry $00A9, $0C
EndScene

ScriptLabel_37_7170:
LoadTextEntry $005C, $08
LoadTextEntry $00AC, $0C
LoadTextEntry $005C, $08
LoadTextEntry $00AA, $0C
RemoveCharacter
LoadTextEntry $00AD, $0C
EndScene

ScriptLabel_37_7181:
LoadTextEntry $005C, $08
LoadTextEntry $00AE, $0C
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $00AF, $0C
LoadTextEntry $00A7, $0C
RemoveCharacter
LoadTextEntry $01F1, $08
LoadTextEntry $00B0, $0C
EndScene

ScriptLabel_37_7199:
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00D1, $08
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $01AD, $08
LoadTextEntry $0101, $08
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

Script_37_71B1:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $00B1, $0C
LoadTextEntry $001F, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00B2, $0C
LoadTextEntry $009B, $08
LoadTextEntry $00B3, $0C
EnablePlayerChoice_2Options $00B7
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_723F
LoadTextEntry $0014, $08
LoadTextEntry $00B4, $0C
RemoveCharacter
LoadTextEntry $00B5, $0C
SceneFadeOut
LoadBackground BG_PlayerRoom
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_7200, ScriptLabel_37_7210, ScriptLabel_37_7226
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00B6, $0C
RemoveCharacter
LoadTextEntry $00B7, $0C
LoadTextEntry $00B8, $0C
EndScene

ScriptLabel_37_7200:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00B9, $0C
RemoveCharacter
LoadTextEntry $00BA, $0C
LoadTextEntry $00B8, $0C
EndScene

ScriptLabel_37_7210:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00BB, $0C
LoadTextEntry $0026, $08
LoadTextEntry $00BC, $0C
RemoveCharacter
LoadTextEntry $00BA, $0C
LoadTextEntry $00BD, $0C
EndScene

ScriptLabel_37_7226:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00BB, $0C
LoadTextEntry $0026, $08
LoadTextEntry $00BE, $0C
RemoveCharacter
LoadTextEntry $0099, $0B
LoadTextEntry $0085, $0C
LoadTextEntry $0046, $08
EndScene

ScriptLabel_37_723F:
LoadTextEntry $0014, $08
LoadTextEntry $00BF, $0C
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00C0, $0C
LoadTextEntry $0069, $08
RemoveCharacter
LoadTextEntry $00C1, $0C
EndScene

Script_37_7254:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0098, $09
LoadTextEntry $00C2, $0C
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00C3, $0C
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_37_7286
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_37_7295
LoadTextEntry $01D2, $08
LoadTextEntry $00C6, $0C
LoadTextEntry $00C7, $0C
EnablePlayerChoice_3Options $00BA
ScriptBranch ScriptLabel_37_72A1

ScriptLabel_37_7286:
LoadTextEntry $00C4, $0C
LoadTextEntry $00C5, $0C
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $00B8
ScriptBranch ScriptLabel_37_72A1

ScriptLabel_37_7295:
LoadTextEntry $00C5, $0C
LoadTextEntry $01D2, $08
LoadTextEntry $00C6, $0C
EnablePlayerChoice_3Options $00B9

ScriptLabel_37_72A1:
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_72B8, ScriptLabel_37_72C3, ScriptLabel_37_72D0
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $00C8, $0C
EndScene

ScriptLabel_37_72B8:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $00C9, $0C
LoadTextEntry $001B, $08
EndScene

ScriptLabel_37_72C3:
LoadTextEntry $0011, $08
LoadTextEntry $00CA, $0C
LoadTextEntry $0011, $08
LoadTextEntry $001B, $08
EndScene

ScriptLabel_37_72D0:
LoadTextEntry $0011, $08
LoadTextEntry $00CA, $0C
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $00CB, $0C
RemoveCharacter
LoadTextEntry $00CC, $0C
EndScene

Script_37_72E2:
SceneFadeIn
LoadTextEntry $001D, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $001F, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00CD, $0C
LoadTextEntry $009B, $08
LoadTextEntry $00CE, $0C
EnablePlayerChoice_2Options $00BB
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_7345
LoadTextEntry $0014, $08
LoadTextEntry $00CF, $0C
ModifyVariable_Add16Bit_Cap999 CurrentSave_SmartStat, 16
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_7328, ScriptLabel_37_732F, ScriptLabel_37_7339
LoadTextEntry $0026, $08
LoadTextEntry $00D0, $0C
EndScene

ScriptLabel_37_7328:
LoadTextEntry $0026, $08
LoadTextEntry $00D1, $0C
EndScene

ScriptLabel_37_732F:
LoadTextEntry $0026, $08
LoadTextEntry $00CC, $08
LoadTextEntry $00D2, $0C
EndScene

ScriptLabel_37_7339:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00D3, $0C
RemoveCharacter
LoadTextEntry $00D4, $0C
EndScene

ScriptLabel_37_7345:
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00D1, $08
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00C0, $09
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

Script_37_735A:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $0017, $09
LoadTextEntry $0014, $08
LoadTextEntry $0018, $09
LoadTextEntry $006D, $08
LoadTextEntry $0019, $09
LoadTextEntry $0026, $08
LoadTextEntry $00DA, $0A
LoadTextEntry $009B, $08
LoadTextEntry $00CD, $0A
EnablePlayerChoice_2Options $00BC
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_7398
LoadTextEntry $0014, $08
LoadTextEntry $00CE, $0A
LoadTextEntry $0026, $08
LoadTextEntry $00DB, $0A
LoadTextEntry $00D0, $0A
ModifyVariable_Store16Bit $D074, $0008
EndScene

ScriptLabel_37_7398:
LoadTextEntry $0014, $08
LoadTextEntry $00D1, $0A
LoadTextEntry $0026, $08
LoadTextEntry $00DC, $0A
LoadTextEntry $00D3, $0A
LoadTextEntry $00C5, $08
EndScene

Script_37_73AB:
SceneFadeIn
LoadTextEntry $00DD, $0A
LoadTextEntry $00DE, $0A
LoadTextEntry $0003, $08
LoadTextEntry $00DF, $0A
LoadTextEntry $0039, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $00E0, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00F6, $08
LoadTextEntry $003A, $08
LoadTextEntry $00E1, $0A
LoadTextEntry $00E5, $08
RemoveCharacter
LoadTextEntry $00E2, $0A
LoadTextEntry $00E6, $08
EndScene

Script_37_73DA:
SceneFadeIn
LoadTextEntry $00DD, $0A
LoadTextEntry $00DE, $0A
LoadTextEntry $0003, $08
LoadTextEntry $00DF, $0A
LoadTextEntry $0005, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00E3, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00E4, $08
LoadTextEntry $0011, $08
LoadTextEntry $00ED, $08
LoadTextEntry $00E4, $0A
LoadTextEntry $00EC, $08
RemoveCharacter
LoadTextEntry $00E2, $0A
LoadTextEntry $00E6, $08
EndScene

Script_37_740C:
SceneFadeIn
LoadTextEntry $00DD, $0A
LoadTextEntry $00DE, $0A
LoadTextEntry $0003, $08
LoadTextEntry $00DF, $0A
LoadTextEntry $005B, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00E5, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00F6, $08
LoadTextEntry $005C, $08
LoadTextEntry $00E6, $0A
RemoveCharacter
LoadTextEntry $00E2, $0A
LoadTextEntry $00E6, $08
EndScene

Script_37_7438:
SceneFadeIn
LoadTextEntry $00DD, $0A
LoadTextEntry $00DE, $0A
LoadTextEntry $0003, $08
LoadTextEntry $00DF, $0A
LoadTextEntry $001F, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0027, $08
LoadTextEntry $00E7, $0A
LoadTextEntry $0014, $08
LoadTextEntry $00E4, $08
LoadTextEntry $0026, $08
LoadTextEntry $00E8, $0A
RemoveCharacter
LoadTextEntry $00E2, $0A
LoadTextEntry $00E6, $08
EndScene

Script_37_7467:
SceneFadeIn
LoadTextEntry $00DD, $0A
LoadTextEntry $00E9, $0A
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00EA, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $00EB, $0A
RemoveCharacter
LoadTextEntry $00EC, $0A
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_37_7487:
SceneFadeIn
LoadTextEntry $00DD, $0A
LoadTextEntry $00E9, $0A
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00ED, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $00EE, $0A
RemoveCharacter
LoadTextEntry $00EC, $0A
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_37_74A7:
SceneFadeIn
LoadTextEntry $00DD, $0A
LoadTextEntry $00E9, $0A
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00EF, $0A
LoadTextEntry $005C, $08
LoadTextEntry $00F0, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $00F1, $0A
RemoveCharacter
LoadTextEntry $00F2, $0A
LoadTextEntry $00EC, $0A
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_37_74D0:
SceneFadeIn
LoadTextEntry $00DD, $0A
LoadTextEntry $00E9, $0A
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00F3, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00F4, $0A
RemoveCharacter
LoadTextEntry $00EC, $0A
ModifyVariable_Store16Bit $D074, $00FF
EndScene

Script_37_74F0:
SceneFadeIn
LoadTextEntry $00BF, $11
EndScene

Script_37_74F5:
SceneFadeIn
LoadTextEntry $00C0, $11
EndScene

Script_37_74FA:
SceneFadeIn
LoadTextEntry $0000, $15
LoadTextEntry $0001, $15
ModifyVariable_Store16Bit $D024, CurrentSave_MariInterestPoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_751F, ScriptLabel_37_7535, ScriptLabel_37_7548
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0003, $15
LoadTextEntry $0004, $15
LoadTextEntry $0005, $15
EndScene

ScriptLabel_37_751F:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0006, $15
LoadTextEntry $0004, $15
LoadTextEntry $0007, $15
RemoveCharacter
LoadTextEntry $000A, $08
LoadTextEntry $000B, $08
EndScene

ScriptLabel_37_7535:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0008, $15
LoadTextEntry $0004, $15
LoadTextEntry $0009, $15
RemoveCharacter
LoadTextEntry $0010, $08
EndScene

ScriptLabel_37_7548:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $000A, $15
RemoveCharacter
LoadTextEntry $001C, $08
EndScene

Script_37_7555:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $15
LoadTextEntry $000B, $15
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneInterestPoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_7575, ScriptLabel_37_757C, ScriptLabel_37_7584
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $000C, $15
EndScene

ScriptLabel_37_7575:
LoadTextEntry $0004, $15
LoadTextEntry $000D, $15
EndScene

ScriptLabel_37_757C:
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $000E, $15
EndScene

ScriptLabel_37_7584:
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $000F, $15
EndScene

Script_37_758C:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $15
LoadTextEntry $0010, $15
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoInterestPoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_75AB, ScriptLabel_37_75B5, ScriptLabel_37_75BF
LoadTextEntry $0004, $15
LoadTextEntry $0011, $15
EndScene

ScriptLabel_37_75AB:
LoadTextEntry $0012, $15
LoadTextEntry $0013, $15
LoadTextEntry $0008, $08
EndScene

ScriptLabel_37_75B5:
LoadTextEntry $0012, $15
LoadTextEntry $0014, $15
LoadTextEntry $0010, $08
EndScene

ScriptLabel_37_75BF:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0015, $15
LoadTextEntry $0004, $15
LoadTextEntry $0016, $15
EndScene

Script_37_75CD:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $15
LoadTextEntry $0058, $15
ModifyVariable_Store16Bit $D024, CurrentSave_AmiInterestPoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_75EC, ScriptLabel_37_75F3, ScriptLabel_37_75FD
LoadTextEntry $0004, $15
LoadTextEntry $0059, $15
EndScene

ScriptLabel_37_75EC:
LoadTextEntry $0004, $15
LoadTextEntry $0017, $15
EndScene

ScriptLabel_37_75F3:
LoadTextEntry $0018, $15
LoadTextEntry $0019, $15
LoadTextEntry $0010, $08
EndScene

ScriptLabel_37_75FD:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $001A, $15
LoadTextEntry $0004, $15
LoadTextEntry $001B, $15
EndScene

Script_37_760B:
SceneFadeIn
LoadTextEntry $0000, $15
LoadTextEntry $0021, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $001C, $15
LoadTextEntry $001D, $15
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_7636, ScriptLabel_37_7640, ScriptLabel_37_764D
LoadTextEntry $001E, $15
LoadTextEntry $001F, $15
LoadTextEntry $0001, $08
LoadTextEntry $0006, $08
EndScene

ScriptLabel_37_7636:
LoadTextEntry $001E, $15
LoadTextEntry $0020, $15
LoadTextEntry $003E, $08
EndScene

ScriptLabel_37_7640:
LoadTextEntry $001E, $15
LoadTextEntry $0021, $15
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_37_764D:
LoadTextEntry $001E, $15
LoadTextEntry $0022, $15
LoadTextEntry $0046, $08
EndScene

Script_37_7657:
SceneFadeIn
LoadTextEntry $0000, $15
LoadTextEntry $0022, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $001C, $15
LoadTextEntry $001D, $15
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_767C, ScriptLabel_37_7686, ScriptLabel_37_7693
LoadTextEntry $0004, $15
LoadTextEntry $0023, $15
EndScene

ScriptLabel_37_767C:
LoadTextEntry $0002, $15
LoadTextEntry $0024, $15
LoadTextEntry $003E, $08
EndScene

ScriptLabel_37_7686:
LoadTextEntry $0002, $15
LoadTextEntry $0025, $15
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_37_7693:
LoadTextEntry $0002, $15
LoadTextEntry $0026, $15
LoadTextEntry $0046, $08
EndScene

Script_37_769D:
SceneFadeIn
LoadTextEntry $0000, $15
LoadTextEntry $0023, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $001C, $15
LoadTextEntry $001D, $15
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_76C3, ScriptLabel_37_76CA, ScriptLabel_37_76D7
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $000C, $15
EndScene

ScriptLabel_37_76C3:
LoadTextEntry $0004, $15
LoadTextEntry $0027, $15
EndScene

ScriptLabel_37_76CA:
LoadTextEntry $0028, $15
LoadTextEntry $0029, $15
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_37_76D7:
LoadTextEntry $0028, $15
LoadTextEntry $002A, $15
LoadTextEntry $0046, $08
EndScene

Script_37_76E1:
SceneFadeIn
LoadTextEntry $0000, $15
LoadTextEntry $0024, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $001C, $15
LoadTextEntry $001D, $15
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_770D, ScriptLabel_37_7717, ScriptLabel_37_7724
LoadTextEntry $0012, $15
LoadTextEntry $002B, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $002C, $15
EndScene

ScriptLabel_37_770D:
LoadTextEntry $0012, $15
LoadTextEntry $002D, $15
LoadTextEntry $003E, $08
EndScene

ScriptLabel_37_7717:
LoadTextEntry $0012, $15
LoadTextEntry $002E, $15
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_37_7724:
LoadTextEntry $0012, $15
LoadTextEntry $002F, $15
LoadTextEntry $0046, $08
EndScene

Script_37_772E:
SceneFadeIn
LoadTextEntry $0000, $15
LoadTextEntry $0025, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $001C, $15
LoadTextEntry $001D, $15
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_37_7A2E
DecisionBranches_4Branches ScriptLabel_37_7759, ScriptLabel_37_7763, ScriptLabel_37_7770
LoadTextEntry $0018, $15
LoadTextEntry $0030, $15
LoadTextEntry $0001, $08
LoadTextEntry $003C, $08
EndScene

ScriptLabel_37_7759:
LoadTextEntry $0018, $15
LoadTextEntry $0031, $15
LoadTextEntry $003E, $08
EndScene

ScriptLabel_37_7763:
LoadTextEntry $0018, $15
LoadTextEntry $0032, $15
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_37_7770:
LoadTextEntry $0018, $15
LoadTextEntry $0033, $15
LoadTextEntry $0046, $08
EndScene

Script_37_777A:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $15
LoadTextEntry $0034, $15
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0035, $15
EndScene

Script_37_778B:
SceneFadeIn
RemoveCharacter
LoadTextEntry $001C, $15
LoadTextEntry $0036, $15
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0037, $15
EndScene

Script_37_779C:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Blush
SceneFadeIn
LoadTextEntry $001C, $15
LoadTextEntry $0038, $15
LoadTextEntry $0012, $15
LoadTextEntry $0039, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $003A, $15
EndScene

Script_37_77B3:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $15
LoadTextEntry $003B, $15
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $003C, $15
EndScene

Script_37_77C4:
SceneFadeIn
LoadTextEntry $005A, $15
LoadTextEntry $005B, $15
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $003D, $15
LoadTextEntry $003E, $15
EnablePlayerChoice_2Options $00BD
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_77F3
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001C, $15
LoadTextEntry $005C, $15
SceneFadeOut
LoadBackground BG_SchoolEntrance
UpdateCharacterEmote CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $001E, $15
LoadTextEntry $003F, $15
EndScene

ScriptLabel_37_77F3:
LoadTextEntry $001C, $15
LoadTextEntry $0040, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0041, $15
EndScene

Script_37_7801:
SceneFadeIn
LoadTextEntry $0000, $15
LoadTextEntry $0022, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0042, $15
LoadTextEntry $003E, $15
EnablePlayerChoice_2Options $00BE
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_7833
LoadTextEntry $001C, $15
LoadTextEntry $005C, $15
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $0043, $15
LoadTextEntry $0046, $08
EndScene

ScriptLabel_37_7833:
LoadTextEntry $001C, $15
LoadTextEntry $0040, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0044, $15
RemoveCharacter
LoadTextEntry $00E4, $1B
LoadTextEntry $0045, $15
EndScene

Script_37_7848:
SceneFadeIn
LoadTextEntry $005A, $15
LoadTextEntry $005B, $15
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0046, $15
LoadTextEntry $003E, $15
EnablePlayerChoice_2Options $00BF
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_7879
LoadTextEntry $001C, $15
LoadTextEntry $005C, $15
SceneFadeOut
UpdateCharacterEmote CharProp_Emotion_Variable
LoadBackground BG_SchoolEntrance
SceneFadeIn
LoadTextEntry $0012, $15
LoadTextEntry $0047, $15
LoadTextEntry $0046, $08
EndScene

ScriptLabel_37_7879:
LoadTextEntry $001C, $15
LoadTextEntry $0040, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0048, $15
EndScene

Script_37_7887:
SceneFadeIn
LoadTextEntry $0000, $15
LoadTextEntry $0025, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0049, $15
LoadTextEntry $003E, $15
EnablePlayerChoice_2Options $00C0
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_78B8
LoadTextEntry $001C, $15
LoadTextEntry $005C, $15
SceneFadeOut
UpdateCharacterEmote CharProp_Emotion_Variable
LoadBackground BG_Classroom
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $004A, $15
LoadTextEntry $0046, $08
EndScene

ScriptLabel_37_78B8:
LoadTextEntry $001C, $15
LoadTextEntry $0040, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $004B, $15
EndScene

Script_37_78C6:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $15
LoadTextEntry $004C, $15
LoadTextEntry $0004, $15
LoadTextEntry $004D, $15
LoadTextEntry $0004, $15
LoadTextEntry $004E, $15
ModifyVariable_Store16Bit CurrentSave_FoundRurunaItem, $0001
EndScene
ModifyVariable_Store16Bit $D26E, $0000

ScriptLabel_37_78E5:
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
ScriptBranch_Equal16Bit CurrentSave_CurrentTimeOfDay, $0001, ScriptLabel_37_7989
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_37_795B
ExecuteSubscript SubScript_37_7BB9
LoadTextEntry $0000, $0D
LoadTextEntry $0001, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_7945
LoadTextEntry $0014, $08
LoadTextEntry $0002, $0D
ModifyVariable_Store16Bit $D06C, $0000
EndScene

ScriptLabel_37_7945:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D

ScriptLabel_37_794B:
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D06C, $0001
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_37_795B:
LoadTextEntry $0000, $0D
LoadTextEntry $0004, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_37_7984
ScriptBranch_Equal16Bit $D26E, $0001, ScriptLabel_37_797B
LoadTextEntry $0005, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_37_797B:
LoadTextEntry $0139, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_37_7984:
LoadTextEntry $0006, $0D
InviteCharacterForADate
EndScript

ScriptLabel_37_7989:
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_37_79AC
ExecuteSubscript SubScript_37_7BB9
ScriptBranch_Equal16Bit $D06C, $0001, ScriptLabel_37_79A3
LoadTextEntry $0014, $08
LoadTextEntry $0007, $0D
ScriptBranch ScriptLabel_37_794B

ScriptLabel_37_79A3:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D
ScriptBranch ScriptLabel_37_794B

ScriptLabel_37_79AC:
LoadTextEntry $0008, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene
ModifyVariable_Store16Bit $D26E, $0001
ScriptBranch ScriptLabel_37_78E5

PlaceholderScript_37_79BD:
LoadBackground BG_PhotoBooth
SceneFadeIn
LoadTextEntry $020B, $08
EndScene

ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_37_79C9:
LoadVariableTextEntry
ModifyVariable_Add16Bit_Cap999 $D25E, $0001
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_37_79F0
ScriptBranch_Equal16Bit $D024, $D258, ScriptLabel_37_79F5
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_37_79C9
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_37_79EC
EndSubscript

ScriptLabel_37_79EC:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_37_79F0:
AnimateCharacter $01
ScriptBranch ScriptLabel_37_79C9

ScriptLabel_37_79F5:
AnimateCharacter $02
ScriptBranch ScriptLabel_37_79C9
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_37_79FF:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_37_7A1A
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_37_79FF
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_37_7A16
EndSubscript

ScriptLabel_37_7A16:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_37_7A1A:
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_School, CharProp_Emotion_Blush, $60, $58
AnimateCharacter $03
ScriptBranch ScriptLabel_37_79FF

SubScript_37_7A23:
ScriptBranch_Greater16Bit CurrentSave_Season, $0001, ScriptLabel_37_7A2B
EndSubscript

ScriptLabel_37_7A2B:
LoadBackground BG_ScenicRoadWithered
EndSubscript

SubScript_37_7A2E:
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0040, ScriptLabel_37_7A57
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0080, ScriptLabel_37_7A57
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00C0, ScriptLabel_37_7A57
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_37_7A57:
ModifyVariable_Store16Bit $D024, $D25C
EndSubscript
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0033, ScriptLabel_37_7A92
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0066, ScriptLabel_37_7A92
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0099, ScriptLabel_37_7A92
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00CC, ScriptLabel_37_7A92
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_37_7A92:
ModifyVariable_Store16Bit $D024, $D25C
EndSubscript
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

SubScript_37_7B31:
ExecuteSubscript SubScript_37_7A2E
ModifyVariable_Add16Bit_Cap999 $D024, $0001
ModifyVariable_MultiplyVar $D024, $0002
EndSubscript
ExecuteSubscript SubScript_37_7B31
ScriptBranch_Less16Bit $D024, $0008, ScriptLabel_37_7B4E
ModifyVariable_Sub16Bit $D024, $0001

ScriptLabel_37_7B4E:
ModifyVariable_Store16Bit $D25C, $D024
RandomizeDecision $07
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_37_7B62
ModifyVariable_Store16Bit $D024, $0000
EndSubscript

ScriptLabel_37_7B62:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript

SubScript_37_7B68:
ExecuteSubscript SubScript_37_7B31
ScriptBranch ScriptLabel_37_7B4E

SubScript_37_7B6E:
ScriptBranch_Greater16Bit $D024, $00A0, ScriptLabel_37_7B78
RandomizeDecision $01
EndSubscript

ScriptLabel_37_7B78:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript
DecisionBranches_10Branches ScriptLabel_37_7B95, ScriptLabel_37_7B99, ScriptLabel_37_7B9D, ScriptLabel_37_7BA1, ScriptLabel_37_7BA5, ScriptLabel_37_7BA9, ScriptLabel_37_7BAD, ScriptLabel_37_7BB1, ScriptLabel_37_7BB5
LoadTextEntry $0138, $1A
EndSubscript

ScriptLabel_37_7B95:
LoadTextEntry $0139, $1A
EndSubscript

ScriptLabel_37_7B99:
LoadTextEntry $013A, $1A
EndSubscript

ScriptLabel_37_7B9D:
LoadTextEntry $013B, $1A
EndSubscript

ScriptLabel_37_7BA1:
LoadTextEntry $013C, $1A
EndSubscript

ScriptLabel_37_7BA5:
LoadTextEntry $013D, $1A
EndSubscript

ScriptLabel_37_7BA9:
LoadTextEntry $013E, $1A
EndSubscript

ScriptLabel_37_7BAD:
LoadTextEntry $013F, $1A
EndSubscript

ScriptLabel_37_7BB1:
LoadTextEntry $0140, $1A
EndSubscript

ScriptLabel_37_7BB5:
LoadTextEntry $0141, $1A
EndSubscript

SubScript_37_7BB9:
ModifyVariable_Store16Bit $D024, $D06E
DecisionBranches_10Branches ScriptLabel_37_7BD7, ScriptLabel_37_7BDD, ScriptLabel_37_7BE3, ScriptLabel_37_7BE9, ScriptLabel_37_7BEF, ScriptLabel_37_7BF5, ScriptLabel_37_7BFB, ScriptLabel_37_7C01, ScriptLabel_37_7C07
ModifyVariable_Store16Bit $D1A2, $D06A
EndSubscript

ScriptLabel_37_7BD7:
ModifyVariable_Store16Bit $D1A4, $D06A
EndSubscript

ScriptLabel_37_7BDD:
ModifyVariable_Store16Bit $D1A6, $D06A
EndSubscript

ScriptLabel_37_7BE3:
ModifyVariable_Store16Bit $D1A8, $D06A
EndSubscript

ScriptLabel_37_7BE9:
ModifyVariable_Store16Bit $D1AA, $D06A
EndSubscript

ScriptLabel_37_7BEF:
ModifyVariable_Store16Bit $D1AC, $D06A
EndSubscript

ScriptLabel_37_7BF5:
ModifyVariable_Store16Bit $D1AE, $D06A
EndSubscript

ScriptLabel_37_7BFB:
ModifyVariable_Store16Bit $D1B0, $D06A
EndSubscript

ScriptLabel_37_7C01:
ModifyVariable_Store16Bit $D1B2, $D06A
EndSubscript

ScriptLabel_37_7C07:
ModifyVariable_Store16Bit $D1B4, $D06A
EndSubscript
SceneFadeIn
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_37_7C17
Sleep 255

ScriptLabel_37_7C17:
RandomizeDecision $50
ModifyVariable_Store16Bit $D25C, $D024
ScriptBranch_Less16Bit $D25C, $0051, ScriptLabel_37_7C3B
ModifyVariable_Store16Bit $D25C, $D256
ModifyVariable_Add16Bit_Cap999 $D256, $0001
ScriptBranch_Less16Bit $D256, $0051, ScriptLabel_37_7C3B
ModifyVariable_Store16Bit $D256, $0001

ScriptLabel_37_7C3B:
RandomizeDecision $09
ModifyVariable_Store16Bit $D25E, $D024
ScriptBranch_Less16Bit $D25E, $000A, ScriptLabel_37_7C5F
ModifyVariable_Store16Bit $D25E, $D258
ModifyVariable_Add16Bit_Cap999 $D258, $0001
ScriptBranch_Less16Bit $D258, $000A, ScriptLabel_37_7C5F
ModifyVariable_Store16Bit $D258, $0000

ScriptLabel_37_7C5F:
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_37_7C6B
ModifyVariable_Store16Bit $D25E, $D25A

ScriptLabel_37_7C6B:
ScriptBranch_Equal16Bit $D25C, $0001, ScriptLabel_37_7CE3
ScriptBranch_Equal16Bit $D25C, $0002, ScriptLabel_37_7CE3
ScriptBranch_Equal16Bit $D25C, $0003, ScriptLabel_37_7CE3
ScriptBranch_Equal16Bit $D25C, $0004, ScriptLabel_37_7CE3
ScriptBranch_Equal16Bit $D25C, $0006, ScriptLabel_37_7CE3
ScriptBranch_Equal16Bit $D25C, $0007, ScriptLabel_37_7CE3
ScriptBranch_Equal16Bit $D25C, $0008, ScriptLabel_37_7CE3
ScriptBranch_Equal16Bit $D25C, $000A, ScriptLabel_37_7CE3
ScriptBranch_Equal16Bit $D25C, $000B, ScriptLabel_37_7CE3
ScriptBranch_Equal16Bit $D25C, $000D, ScriptLabel_37_7CE3
ScriptBranch_Equal16Bit $D25C, $000E, ScriptLabel_37_7CE3
ScriptBranch_Equal16Bit $D25C, $000F, ScriptLabel_37_7CE3
ScriptBranch_Equal16Bit $D25C, $0010, ScriptLabel_37_7CE3
ScriptBranch_Equal16Bit $D25C, $0017, ScriptLabel_37_7CE3
ScriptBranch_Equal16Bit $D25C, $0032, ScriptLabel_37_7CF2
ScriptBranch_Equal16Bit $D25C, $0033, ScriptLabel_37_7CF2
ModifyVariable_Store16Bit $D260, $0001
ScriptBranch ScriptLabel_37_7CF7

ScriptLabel_37_7CE3:
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_37_7C17
ModifyVariable_Store16Bit $D260, $0000
ScriptBranch ScriptLabel_37_7CF7

ScriptLabel_37_7CF2:
ModifyVariable_Store16Bit $D260, $0002

ScriptLabel_37_7CF7:
ScriptBranch_Equal16Bit $D25E, $0000, ScriptLabel_37_7D7E
ScriptBranch_Equal16Bit $D25E, $0001, ScriptLabel_37_7D86
ScriptBranch_Equal16Bit $D25E, $0002, ScriptLabel_37_7D8E
ScriptBranch_Equal16Bit $D25E, $0003, ScriptLabel_37_7D96
ScriptBranch_Equal16Bit $D25E, $0004, ScriptLabel_37_7D9E
ScriptBranch_Equal16Bit $D25E, $0005, ScriptLabel_37_7D48
ScriptBranch_Equal16Bit $D25E, $0006, ScriptLabel_37_7D50
ScriptBranch_Equal16Bit $D25E, $0007, ScriptLabel_37_7D58
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_37_7D60
ScriptBranch_Equal16Bit $D25E, $0009, ScriptLabel_37_7D40
ScriptBranch ScriptLabel_37_7C17

ScriptLabel_37_7D40:
ModifyVariable_Store16Bit $D26C, $0010
ScriptBranch ScriptLabel_37_7D65

ScriptLabel_37_7D48:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_37_7D65

ScriptLabel_37_7D50:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_37_7D65

ScriptLabel_37_7D58:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_37_7D65

ScriptLabel_37_7D60:
ModifyVariable_Store16Bit $D26C, $0008

ScriptLabel_37_7D65:
ModifyVariable_Store16Bit $D26A, $D266
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_37_7C17
ModifyVariable_Add16Bit_Cap999 $D266, $D26C
ScriptBranch ScriptLabel_37_7DB9

ScriptLabel_37_7D7E:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_37_7DA3

ScriptLabel_37_7D86:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_37_7DA3

ScriptLabel_37_7D8E:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_37_7DA3

ScriptLabel_37_7D96:
ModifyVariable_Store16Bit $D26C, $0008
ScriptBranch ScriptLabel_37_7DA3

ScriptLabel_37_7D9E:
ModifyVariable_Store16Bit $D26C, $0010

ScriptLabel_37_7DA3:
ModifyVariable_Store16Bit $D26A, $D26E
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_37_7C17
ModifyVariable_Add16Bit_Cap999 $D26E, $D26C

ScriptLabel_37_7DB9:
SceneFadeOut
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_37_7DCB
ModifyVariable_Store16Bit $D260, $0000
ModifyVariable_Store16Bit $D25C, BG_SakuraWoods

ScriptLabel_37_7DCB:
ModifyVariable_MultiplyVal $D25E, $0018
ModifyVariable_MultiplyVal $D260, $0006
ModifyVariable_Add16Bit $D25E, $D260
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_37_7DE1

ScriptLabel_37_7DE1:
ModifyVariable_Store16Bit $D262, $00FF
LoadVariableBackground $D25C
VariableLoadCharacter $D25E
EndSubscript
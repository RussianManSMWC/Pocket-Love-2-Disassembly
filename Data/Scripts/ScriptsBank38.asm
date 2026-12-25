Script_38_4000:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $15
LoadTextEntry $004C, $15
LoadTextEntry $0004, $15
LoadTextEntry $004F, $15
LoadTextEntry $0004, $15
LoadTextEntry $0050, $15
LoadTextEntry $0004, $15
LoadTextEntry $0051, $15
ModifyVariable_Store16Bit CurrentSave_FoundMariItem, $0001
EndScene

Script_38_4020:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $15
LoadTextEntry $004C, $15
LoadTextEntry $0004, $15
LoadTextEntry $0052, $15
LoadTextEntry $0004, $15
LoadTextEntry $0053, $15
ModifyVariable_Store16Bit CurrentSave_FoundSuzuneItem, $0001
EndScene

Script_38_403A:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $15
LoadTextEntry $004C, $15
LoadTextEntry $0004, $15
LoadTextEntry $0054, $15
LoadTextEntry $0004, $15
LoadTextEntry $0055, $15
ModifyVariable_Store16Bit CurrentSave_FoundMomoyoItem, $0001
EndScene

Script_38_4054:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $15
LoadTextEntry $004C, $15
LoadTextEntry $0004, $15
LoadTextEntry $0056, $15
LoadTextEntry $0004, $15
LoadTextEntry $0057, $15
ModifyVariable_Store16Bit CurrentSave_FoundAmiItem, $0001
EndScene

Script_38_406E:
SceneFadeIn
LoadTextEntry $0064, $15
LoadTextEntry $0065, $15
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0066, $15
EnablePlayerChoice_2Options $00C1
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_40AE
LoadTextEntry $001C, $15
LoadTextEntry $0067, $15
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaFriendPoints
ExecuteSubscript SubScript_38_7A71
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_40A1
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0069, $15
EndScene

ScriptLabel_38_40A1:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0068, $15
ModifyVariable_Store16Bit $D076, $0000
EndScene

ScriptLabel_38_40AE:
LoadTextEntry $001C, $15
LoadTextEntry $006A, $15
LoadTextEntry $001E, $15
LoadTextEntry $006B, $15
EndScene

Script_38_40BB:
SceneFadeIn
LoadTextEntry $0064, $15
LoadTextEntry $006C, $15
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0066, $15
EnablePlayerChoice_2Options $00C2
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_40FB
LoadTextEntry $001C, $15
LoadTextEntry $0067, $15
ModifyVariable_Store16Bit $D024, CurrentSave_MariFriendPoints
ExecuteSubscript SubScript_38_7A71
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_40EE
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $006E, $15
EndScene

ScriptLabel_38_40EE:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $006D, $15
ModifyVariable_Store16Bit $D076, $0004
EndScene

ScriptLabel_38_40FB:
LoadTextEntry $001C, $15
LoadTextEntry $006A, $15
LoadTextEntry $0002, $15
LoadTextEntry $006F, $15
EndScene

Script_38_4108:
SceneFadeIn
LoadTextEntry $0064, $15
LoadTextEntry $0070, $15
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0066, $15
EnablePlayerChoice_2Options $00C3
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_4148
LoadTextEntry $001C, $15
LoadTextEntry $0067, $15
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneFriendPoints
ExecuteSubscript SubScript_38_7A71
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_413B
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0028, $15
LoadTextEntry $0071, $15
EndScene

ScriptLabel_38_413B:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0063, $15
ModifyVariable_Store16Bit $D076, $0005
EndScene

ScriptLabel_38_4148:
LoadTextEntry $001C, $15
LoadTextEntry $006A, $15
LoadTextEntry $0004, $15
LoadTextEntry $0072, $15
EndScene

Script_38_4155:
SceneFadeIn
LoadTextEntry $0064, $15
LoadTextEntry $0073, $15
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0066, $15
EnablePlayerChoice_2Options $00C4
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_4195
LoadTextEntry $001C, $15
LoadTextEntry $0067, $15
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoFriendPoints
ExecuteSubscript SubScript_38_7A71
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_4188
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0075, $15
EndScene

ScriptLabel_38_4188:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0074, $15
ModifyVariable_Store16Bit $D076, $0006
EndScene

ScriptLabel_38_4195:
LoadTextEntry $001C, $15
LoadTextEntry $006A, $15
LoadTextEntry $0012, $15
LoadTextEntry $0076, $15
EndScene

Script_38_41A2:
SceneFadeIn
LoadTextEntry $0064, $15
LoadTextEntry $0077, $15
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0066, $15
EnablePlayerChoice_2Options $00C5
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_41E2
LoadTextEntry $001C, $15
LoadTextEntry $0067, $15
ModifyVariable_Store16Bit $D024, CurrentSave_AmiFriendPoints
ExecuteSubscript SubScript_38_7A71
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_41D5
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0079, $15
EndScene

ScriptLabel_38_41D5:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0078, $15
ModifyVariable_Store16Bit $D076, $0007
EndScene

ScriptLabel_38_41E2:
LoadTextEntry $001C, $15
LoadTextEntry $006A, $15
LoadTextEntry $0018, $15
LoadTextEntry $007A, $15
EndScene

Script_38_41EF:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $001E, $15
LoadTextEntry $007B, $15
LoadTextEntry $007C, $15
EnablePlayerChoice_2Options $00C6
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_4218
LoadTextEntry $001C, $15
LoadTextEntry $007D, $15
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $007E, $15
ModifyVariable_Store16Bit $D076, $0000
EndScene

ScriptLabel_38_4218:
LoadTextEntry $001C, $15
LoadTextEntry $0040, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $007F, $15
EndScene

Script_38_4226:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $0080, $15
LoadTextEntry $007C, $15
EnablePlayerChoice_2Options $00C7
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_424F
LoadTextEntry $001C, $15
LoadTextEntry $007D, $15
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0081, $15
ModifyVariable_Store16Bit $D076, $0004
EndScene

ScriptLabel_38_424F:
LoadTextEntry $001C, $15
LoadTextEntry $0040, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0082, $15
EndScene

Script_38_425D:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0028, $15
LoadTextEntry $0083, $15
LoadTextEntry $007C, $15
EnablePlayerChoice_2Options $00C8
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_4286
LoadTextEntry $001C, $15
LoadTextEntry $007D, $15
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0084, $15
ModifyVariable_Store16Bit $D076, $0005
EndScene

ScriptLabel_38_4286:
LoadTextEntry $001C, $15
LoadTextEntry $0040, $15
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0085, $15
EndScene

Script_38_4294:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0012, $15
LoadTextEntry $0086, $15
LoadTextEntry $007C, $15
EnablePlayerChoice_2Options $00C9
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_42BD
LoadTextEntry $001C, $15
LoadTextEntry $007D, $15
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0087, $15
ModifyVariable_Store16Bit $D076, $0006
EndScene

ScriptLabel_38_42BD:
LoadTextEntry $001C, $15
LoadTextEntry $0040, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0088, $15
EndScene

Script_38_42CB:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $0089, $15
LoadTextEntry $007C, $15
EnablePlayerChoice_2Options $00CA
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_42F4
LoadTextEntry $001C, $15
LoadTextEntry $007D, $15
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $008A, $15
ModifyVariable_Store16Bit $D076, $0007
EndScene

ScriptLabel_38_42F4:
LoadTextEntry $001C, $15
LoadTextEntry $0040, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $008B, $15
EndScene

Script_38_4302:
SceneFadeIn
RemoveCharacter
LoadTextEntry $008C, $15
LoadTextEntry $008D, $15
LoadTextEntry $0004, $15
LoadTextEntry $0065, $15
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $008E, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $008F, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0090, $15
EndScene

Script_38_4327:
SceneFadeIn
RemoveCharacter
LoadTextEntry $008C, $15
LoadTextEntry $008D, $15
LoadTextEntry $0004, $15
LoadTextEntry $0065, $15
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0091, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0092, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0090, $15
EndScene

Script_38_434C:
SceneFadeIn
RemoveCharacter
LoadTextEntry $008C, $15
LoadTextEntry $008D, $15
LoadTextEntry $0004, $15
LoadTextEntry $006C, $15
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0093, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0094, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0090, $15
EndScene

Script_38_4371:
SceneFadeIn
RemoveCharacter
LoadTextEntry $008C, $15
LoadTextEntry $008D, $15
LoadTextEntry $0004, $15
LoadTextEntry $0070, $15
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0095, $15
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0096, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0090, $15
EndScene

Script_38_4396:
SceneFadeIn
RemoveCharacter
LoadTextEntry $008C, $15
LoadTextEntry $008D, $15
LoadTextEntry $0004, $15
LoadTextEntry $0070, $15
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0097, $15
LoadTextEntry $0004, $15
LoadTextEntry $0090, $15
EndScene

Script_38_43BA:
SceneFadeIn
RemoveCharacter
LoadTextEntry $008C, $15
LoadTextEntry $008D, $15
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0073, $15
LoadTextEntry $0012, $15
LoadTextEntry $0098, $15
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0099, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0090, $15
EndScene

Script_38_43DF:
SceneFadeIn
RemoveCharacter
LoadTextEntry $008C, $15
LoadTextEntry $008D, $15
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0077, $15
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $009A, $15
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $009B, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0090, $15
EndScene

Script_38_4405:
SceneFadeIn
RemoveCharacter
LoadTextEntry $008C, $15
LoadTextEntry $008D, $15
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0077, $15
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $009C, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $009D, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0090, $15
EndScene

Script_38_442B:
SceneFadeIn
RemoveCharacter
LoadTextEntry $008C, $15
LoadTextEntry $009E, $15
LoadTextEntry $0004, $15
LoadTextEntry $009F, $15
ExecuteSubscript SubScript_38_79CA
GetHighestRelationshipCharacter $00
DecisionBranches_10Branches ScriptLabel_38_4484, ScriptLabel_38_44B7, ScriptLabel_38_44EA, ScriptLabel_38_451A, ScriptLabel_38_454D, ScriptLabel_38_4580, ScriptLabel_38_45B3, ScriptLabel_38_45E6, ScriptLabel_38_4619
LoadTextEntry $00A0, $15
LoadTextEntry $00A1, $15
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 160, ScriptLabel_38_4471
LoadTextEntry $00A0, $15
LoadTextEntry $00A2, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00A3, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_4471:
LoadTextEntry $00A0, $15
LoadTextEntry $00A5, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00A6, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_4484:
LoadTextEntry $00A0, $15
LoadTextEntry $005D, $15
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_38_44A4
LoadTextEntry $00A0, $15
LoadTextEntry $00A2, $15
LoadTextEntry $00A0, $15
LoadTextEntry $005E, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_44A4:
LoadTextEntry $00A0, $15
LoadTextEntry $005F, $15
LoadTextEntry $00A0, $15
LoadTextEntry $0060, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_44B7:
LoadTextEntry $00A0, $15
LoadTextEntry $0061, $15
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_38_44D7
LoadTextEntry $00A0, $15
LoadTextEntry $00A2, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00D2, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_44D7:
LoadTextEntry $00A0, $15
LoadTextEntry $00B6, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00D3, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_44EA:
LoadTextEntry $00A0, $15
LoadTextEntry $00D4, $15
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 96, ScriptLabel_38_4507
LoadTextEntry $00A0, $15
LoadTextEntry $00A2, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00D5, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_4507:
LoadTextEntry $00A0, $15
LoadTextEntry $005F, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00D6, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_451A:
LoadTextEntry $00A0, $15
LoadTextEntry $00A7, $15
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 176, ScriptLabel_38_453A
LoadTextEntry $00A0, $15
LoadTextEntry $00A8, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00A9, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_453A:
LoadTextEntry $00A0, $15
LoadTextEntry $00AA, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00AB, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_454D:
LoadTextEntry $00A0, $15
LoadTextEntry $0062, $15
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 96, ScriptLabel_38_456D
LoadTextEntry $00A0, $15
LoadTextEntry $00A8, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00AC, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_456D:
LoadTextEntry $00A0, $15
LoadTextEntry $00AD, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00AE, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_4580:
LoadTextEntry $00A0, $15
LoadTextEntry $00AF, $15
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 96, ScriptLabel_38_45A0
LoadTextEntry $00A0, $15
LoadTextEntry $00B0, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00B1, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_45A0:
LoadTextEntry $00A0, $15
LoadTextEntry $00B2, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00B3, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_45B3:
LoadTextEntry $00A0, $15
LoadTextEntry $00B4, $15
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 80, ScriptLabel_38_45D3
LoadTextEntry $00A0, $15
LoadTextEntry $00A2, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00B5, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_45D3:
LoadTextEntry $00A0, $15
LoadTextEntry $00B6, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00B7, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_45E6:
LoadTextEntry $00A0, $15
LoadTextEntry $00D7, $15
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 196, ScriptLabel_38_4606
LoadTextEntry $00A0, $15
LoadTextEntry $00A2, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00D2, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_4606:
LoadTextEntry $00A0, $15
LoadTextEntry $005F, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00D8, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_4619:
LoadTextEntry $00A0, $15
LoadTextEntry $00D9, $15
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 224, ScriptLabel_38_4639
LoadTextEntry $00A0, $15
LoadTextEntry $00A2, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00DA, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_4639:
LoadTextEntry $00A0, $15
LoadTextEntry $005F, $15
LoadTextEntry $00A0, $15
LoadTextEntry $00DB, $15
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

Script_38_464C:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00B8, $15
LoadTextEntry $00B9, $15
LoadTextEntry $00BA, $15
EnablePlayerChoice_3Options $00CB
DecisionBranches_3Branches ScriptLabel_38_467D, ScriptLabel_38_469B
ScriptBranch_Less16Bit CurrentSave_Cash, 25, ScriptLabel_38_46B9
ModifyVariable_Sub16Bit CurrentSave_Cash, 25
ModifyVariable_Store16Bit CurrentSave_MariPresentState, $0002
LoadTextEntry $001C, $15
LoadTextEntry $00BB, $15
LoadTextEntry $0004, $15
LoadTextEntry $00BC, $15
EndScene

ScriptLabel_38_467D:
ScriptBranch_Less16Bit CurrentSave_Cash, 8, ScriptLabel_38_46B9
ModifyVariable_Sub16Bit CurrentSave_Cash, 8
ModifyVariable_Store16Bit CurrentSave_MariPresentState, $0002
LoadTextEntry $001C, $15
LoadTextEntry $00BB, $15
LoadTextEntry $0004, $15
LoadTextEntry $00BD, $15
EndScene

ScriptLabel_38_469B:
ScriptBranch_Less16Bit CurrentSave_Cash, 35, ScriptLabel_38_46B9
ModifyVariable_Sub16Bit CurrentSave_Cash, 35
ModifyVariable_Store16Bit CurrentSave_MariPresentState, $0002
LoadTextEntry $001C, $15
LoadTextEntry $00BB, $15
LoadTextEntry $0004, $15
LoadTextEntry $00BE, $15
EndScene

;you PROMISED!!! and you couldn't afford any of it
ScriptLabel_38_46B9:
ModifyVariable_Store16Bit CurrentSave_MariPresentState, $0003
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 32
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
LoadTextEntry $0004, $15
LoadTextEntry $00BF, $15
EndScene

Script_38_46D4:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00B8, $15
LoadTextEntry $00C0, $15
LoadTextEntry $00C1, $15
EnablePlayerChoice_3Options $00CC
DecisionBranches_3Branches ScriptLabel_38_4705, ScriptLabel_38_4723
ScriptBranch_Less16Bit CurrentSave_Cash, 15, ScriptLabel_38_4741
ModifyVariable_Sub16Bit CurrentSave_Cash, 15
ModifyVariable_Store16Bit CurrentSave_MomoyoPresentState, $0002
LoadTextEntry $001C, $15
LoadTextEntry $00BB, $15
LoadTextEntry $0004, $15
LoadTextEntry $00C2, $15
EndScene

ScriptLabel_38_4705:
ScriptBranch_Less16Bit CurrentSave_Cash, 6, ScriptLabel_38_4741
ModifyVariable_Sub16Bit CurrentSave_Cash, 6
ModifyVariable_Store16Bit CurrentSave_MomoyoPresentState, $0002
LoadTextEntry $001C, $15
LoadTextEntry $00BB, $15
LoadTextEntry $0004, $15
LoadTextEntry $00C3, $15
EndScene

ScriptLabel_38_4723:
ScriptBranch_Less16Bit CurrentSave_Cash, 8, ScriptLabel_38_4741
ModifyVariable_Sub16Bit CurrentSave_Cash, 8
ModifyVariable_Store16Bit CurrentSave_MomoyoPresentState, $0002
LoadTextEntry $001C, $15
LoadTextEntry $00BB, $15
LoadTextEntry $0004, $15
LoadTextEntry $00C4, $15
EndScene

ScriptLabel_38_4741:
ModifyVariable_Store16Bit CurrentSave_MomoyoPresentState, $0003
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 32
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
LoadTextEntry $0004, $15
LoadTextEntry $00BF, $15
EndScene

Script_38_475C:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $00C5, $15
LoadTextEntry $00C6, $15
LoadTextEntry $001C, $15
LoadTextEntry $00C7, $15
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaFriendPoints
ExecuteSubscript SubScript_38_7A9A
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_4782
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $00C9, $15
EndScene

ScriptLabel_38_4782:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $00C8, $15
ModifyVariable_Store16Bit $D078, $0000
EndScene

Script_38_478F:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $00C5, $15
LoadTextEntry $00C6, $15
LoadTextEntry $001C, $15
LoadTextEntry $00C7, $15
ModifyVariable_Store16Bit $D024, CurrentSave_MariFriendPoints
ExecuteSubscript SubScript_38_7A9A
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_47B5
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00CB, $15
EndScene

ScriptLabel_38_47B5:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00CA, $15
ModifyVariable_Store16Bit $D078, $0004
EndScene

Script_38_47C2:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $00C5, $15
LoadTextEntry $00C6, $15
LoadTextEntry $001C, $15
LoadTextEntry $00C7, $15
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneFriendPoints
ExecuteSubscript SubScript_38_7A9A
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_47E8
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0028, $15
LoadTextEntry $00CD, $15
EndScene

ScriptLabel_38_47E8:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00CC, $15
ModifyVariable_Store16Bit $D078, $0005
EndScene

Script_38_47F5:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $00C5, $15
LoadTextEntry $00C6, $15
LoadTextEntry $001C, $15
LoadTextEntry $00C7, $15
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoFriendPoints
ExecuteSubscript SubScript_38_7A9A
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_481B
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $00CF, $15
EndScene

ScriptLabel_38_481B:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00CE, $15
ModifyVariable_Store16Bit $D078, $0006
EndScene

Script_38_4828:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $00C5, $15
LoadTextEntry $00C6, $15
LoadTextEntry $001C, $15
LoadTextEntry $00C7, $15
ModifyVariable_Store16Bit $D024, CurrentSave_AmiFriendPoints
ExecuteSubscript SubScript_38_7A9A
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_484E
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $00D1, $15
EndScene

ScriptLabel_38_484E:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00D0, $15
ModifyVariable_Store16Bit $D078, $0007
EndScene

Script_38_485B:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $00DC, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00DD, $15
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00DE, $15
EndScene

Script_38_4873:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Blush
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $00DF, $15
EndScene

Script_38_487D:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $00E0, $15
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00E1, $15
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_38_4893:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $00E0, $15
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $00E2, $15
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_38_48A9:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $00E0, $15
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00E3, $15
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_38_48BF:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $00E0, $15
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $00E4, $15
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_38_48D5:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $00E0, $15
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $00E5, $15
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_38_48EB:
SceneFadeIn
LoadTextEntry $00B8, $15
LoadTextEntry $00E6, $15
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00E7, $15
LoadTextEntry $00E8, $15
EnablePlayerChoice_2Options $00CD
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_4947
LoadTextEntry $001C, $15
LoadTextEntry $00E9, $15
LoadTextEntry $001E, $15
LoadTextEntry $00EA, $15
SceneFadeOut
LoadBackground BG_CafeEntrance
ModifyVariable_Store16Bit $D078, $0000
ScriptBranch_Less16Bit CurrentSave_Cash, 5, ScriptLabel_38_4930
ModifyVariable_Sub16Bit CurrentSave_Cash, 5
RemoveCharacter
SceneFadeIn
LoadTextEntry $0004, $15
LoadTextEntry $00EB, $15
EndScene

ScriptLabel_38_4930:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $001C, $15
LoadTextEntry $00BF, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $00EC, $15
LoadTextEntry $0004, $15
LoadTextEntry $00EB, $15
EndScene

ScriptLabel_38_4947:
LoadTextEntry $001C, $15
LoadTextEntry $00ED, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $00EE, $15
EndScene

Script_38_4955:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Blush
SceneFadeIn
LoadTextEntry $001E, $15
LoadTextEntry $00EF, $15
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_38_4964:
SceneFadeIn
LoadTextEntry $00F0, $15
LoadTextEntry $00F1, $15
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $00F2, $15
LoadTextEntry $00F3, $15
EnablePlayerChoice_2Options $00CE
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_49BA
LoadTextEntry $001C, $15
LoadTextEntry $00F4, $15
ModifyVariable_Store16Bit $D078, $0004
ScriptBranch_Less16Bit CurrentSave_Cash, 16, ScriptLabel_38_499F
ModifyVariable_Sub16Bit CurrentSave_Cash, 16
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $00F5, $15
EndScene

ScriptLabel_38_499F:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00F6, $15
LoadTextEntry $001C, $15
LoadTextEntry $00BF, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00F7, $15
LoadTextEntry $0004, $15
LoadTextEntry $00F5, $15
EndScene

ScriptLabel_38_49BA:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001C, $15
LoadTextEntry $00F8, $15
LoadTextEntry $0002, $15
LoadTextEntry $00F9, $15
EndScene

Script_38_49C8:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Blush
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $00FA, $15
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_38_49D7:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00B8, $15
LoadTextEntry $00FB, $15
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00FC, $15
LoadTextEntry $00FD, $15
EnablePlayerChoice_2Options $00CF
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_4A00
LoadTextEntry $001C, $15
LoadTextEntry $00FE, $15
ModifyVariable_Store16Bit $D078, $0005
EndScene

ScriptLabel_38_4A00:
LoadTextEntry $001C, $15
LoadTextEntry $00F8, $15
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00FF, $15
EndScene

Script_38_4A0E:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Blush
SceneFadeIn
LoadTextEntry $0028, $15
LoadTextEntry $0100, $15
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_38_4A1D:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00B8, $15
LoadTextEntry $0101, $15
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0102, $15
LoadTextEntry $0103, $15
EnablePlayerChoice_2Options $00D0
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_4A46
LoadTextEntry $001C, $15
LoadTextEntry $00FE, $15
ModifyVariable_Store16Bit $D078, $0006
EndScene

ScriptLabel_38_4A46:
LoadTextEntry $001C, $15
LoadTextEntry $00F8, $15
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0104, $15
EndScene

Script_38_4A54:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0105, $15
LoadTextEntry $0004, $15
LoadTextEntry $0106, $15
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0107, $15
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_38_4A6E:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00B8, $15
LoadTextEntry $0108, $15
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0109, $15
LoadTextEntry $0103, $15
EnablePlayerChoice_2Options $00D1
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_4A97
LoadTextEntry $001C, $15
LoadTextEntry $00FE, $15
ModifyVariable_Store16Bit $D078, $0007
EndScene

ScriptLabel_38_4A97:
LoadTextEntry $001C, $15
LoadTextEntry $00F8, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $010A, $15
EndScene

Script_38_4AA5:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0105, $15
LoadTextEntry $0004, $15
LoadTextEntry $010B, $15
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $010C, $15
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_38_4ABF:
SceneFadeIn
RemoveCharacter
LoadTextEntry $010D, $15
LoadTextEntry $010E, $15
LoadTextEntry $0004, $15
LoadTextEntry $010F, $15
RandomizeDecision $09
ModifyVariable_Store16Bit $D080, $D024
EndScene

Script_38_4AD5:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $010D, $15
LoadTextEntry $0004, $15
LoadTextEntry $0118, $15
LoadTextEntry $001E, $15
LoadTextEntry $0119, $15
ModifyVariable_Store16Bit $D076, $00FF
EndScene

Script_38_4AED:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $010D, $15
LoadTextEntry $0004, $15
LoadTextEntry $0118, $15
LoadTextEntry $0002, $15
LoadTextEntry $011A, $15
ModifyVariable_Store16Bit $D076, $00FF
EndScene

Script_38_4B05:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $010D, $15
LoadTextEntry $0004, $15
LoadTextEntry $0118, $15
LoadTextEntry $0028, $15
LoadTextEntry $011B, $15
ModifyVariable_Store16Bit $D076, $00FF
EndScene

Script_38_4B1D:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $010D, $15
LoadTextEntry $0004, $15
LoadTextEntry $0118, $15
LoadTextEntry $0012, $15
LoadTextEntry $011C, $15
ModifyVariable_Store16Bit $D076, $00FF
EndScene

Script_38_4B35:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $010D, $15
LoadTextEntry $0004, $15
LoadTextEntry $0118, $15
LoadTextEntry $0018, $15
LoadTextEntry $011D, $15
ModifyVariable_Store16Bit $D076, $00FF
EndScene

Script_38_4B4D:
SceneFadeIn
RemoveCharacter
LoadTextEntry $010D, $15
LoadTextEntry $011E, $15
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0065, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_38_4B7D
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_38_4B8C
LoadTextEntry $0122, $15
LoadTextEntry $0123, $15
LoadTextEntry $0124, $15
EnablePlayerChoice_3Options $00D4
ScriptBranch ScriptLabel_38_4B98

ScriptLabel_38_4B7D:
LoadTextEntry $0120, $15
LoadTextEntry $0121, $15
LoadTextEntry $0122, $15
EnablePlayerChoice_3Options $00D2
ScriptBranch ScriptLabel_38_4B98

ScriptLabel_38_4B8C:
LoadTextEntry $0121, $15
LoadTextEntry $0122, $15
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $00D3

ScriptLabel_38_4B98:
ModifyVariable_Store16Bit $D080, $00FF
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_4BBB, ScriptLabel_38_4BCA, ScriptLabel_38_4BD9
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0125, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0126, $15
EndScene

ScriptLabel_38_4BBB:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0127, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0126, $15
EndScene

ScriptLabel_38_4BCA:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0128, $15
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0129, $15
EndScene

ScriptLabel_38_4BD9:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0117, $15
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $012A, $15
EndScene

Script_38_4BE8:
SceneFadeIn
RemoveCharacter
LoadTextEntry $010D, $15
LoadTextEntry $011E, $15
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $006C, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_38_4C18
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_38_4C27
LoadTextEntry $012B, $15
LoadTextEntry $0123, $15
LoadTextEntry $012C, $15
EnablePlayerChoice_3Options $00D7
ScriptBranch ScriptLabel_38_4C33

ScriptLabel_38_4C18:
LoadTextEntry $0120, $15
LoadTextEntry $0121, $15
LoadTextEntry $012B, $15
EnablePlayerChoice_3Options $00D5
ScriptBranch ScriptLabel_38_4C33

ScriptLabel_38_4C27:
LoadTextEntry $0121, $15
LoadTextEntry $012B, $15
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $00D6

ScriptLabel_38_4C33:
ModifyVariable_Store16Bit $D080, $00FF
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_4C56, ScriptLabel_38_4C65, ScriptLabel_38_4C74
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $012D, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $012E, $15
EndScene

ScriptLabel_38_4C56:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $012F, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $012E, $15
EndScene

ScriptLabel_38_4C65:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0130, $15
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0131, $15
EndScene

ScriptLabel_38_4C74:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0130, $15
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0132, $15
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0133, $15
EndScene

Script_38_4C8A:
SceneFadeIn
RemoveCharacter
LoadTextEntry $010D, $15
LoadTextEntry $011E, $15
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0070, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_38_4CBA
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_38_4CC9
LoadTextEntry $012B, $15
LoadTextEntry $0123, $15
LoadTextEntry $0134, $15
EnablePlayerChoice_3Options $00DA
ScriptBranch ScriptLabel_38_4CD5

ScriptLabel_38_4CBA:
LoadTextEntry $0120, $15
LoadTextEntry $0121, $15
LoadTextEntry $012B, $15
EnablePlayerChoice_3Options $00D8
ScriptBranch ScriptLabel_38_4CD5

ScriptLabel_38_4CC9:
LoadTextEntry $0121, $15
LoadTextEntry $012B, $15
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $00D9

ScriptLabel_38_4CD5:
ModifyVariable_Store16Bit $D080, $00FF
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_4CF8, ScriptLabel_38_4D07, ScriptLabel_38_4D16
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0135, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0136, $15
EndScene

ScriptLabel_38_4CF8:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0137, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0136, $15
EndScene

ScriptLabel_38_4D07:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $0137, $15
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0138, $15
EndScene

ScriptLabel_38_4D16:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $0137, $15
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0139, $15
EndScene

Script_38_4D25:
SceneFadeIn
RemoveCharacter
LoadTextEntry $010D, $15
LoadTextEntry $011E, $15
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0073, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_38_4D55
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_38_4D64
LoadTextEntry $012B, $15
LoadTextEntry $0123, $15
LoadTextEntry $013B, $15
EnablePlayerChoice_3Options $00DD
ScriptBranch ScriptLabel_38_4D70

ScriptLabel_38_4D55:
LoadTextEntry $013A, $15
LoadTextEntry $0121, $15
LoadTextEntry $012B, $15
EnablePlayerChoice_3Options $00DB
ScriptBranch ScriptLabel_38_4D70

ScriptLabel_38_4D64:
LoadTextEntry $0121, $15
LoadTextEntry $012B, $15
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $00DC

ScriptLabel_38_4D70:
ModifyVariable_Store16Bit $D080, $00FF
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_4D93, ScriptLabel_38_4DA2, ScriptLabel_38_4DB1
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $013C, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $013D, $15
EndScene

ScriptLabel_38_4D93:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $013E, $15
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $013D, $15
EndScene

ScriptLabel_38_4DA2:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $013F, $15
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0140, $15
EndScene

ScriptLabel_38_4DB1:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $013F, $15
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0141, $15
EndScene

Script_38_4DC0:
SceneFadeIn
RemoveCharacter
LoadTextEntry $010D, $15
LoadTextEntry $011E, $15
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0077, $15
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_38_4DF0
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_38_4DFF
LoadTextEntry $012B, $15
LoadTextEntry $0123, $15
LoadTextEntry $0142, $15
EnablePlayerChoice_3Options $00E0
ScriptBranch ScriptLabel_38_4E0B

ScriptLabel_38_4DF0:
LoadTextEntry $013A, $15
LoadTextEntry $0121, $15
LoadTextEntry $012B, $15
EnablePlayerChoice_3Options $00DE
ScriptBranch ScriptLabel_38_4E0B

ScriptLabel_38_4DFF:
LoadTextEntry $0121, $15
LoadTextEntry $012B, $15
LoadTextEntry $0123, $15
EnablePlayerChoice_3Options $00DF

ScriptLabel_38_4E0B:
ModifyVariable_Store16Bit $D080, $00FF
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_4E2D, ScriptLabel_38_4E3B, ScriptLabel_38_4E4A
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0143, $15
LoadTextEntry $0004, $15
LoadTextEntry $0144, $15
EndScene

ScriptLabel_38_4E2D:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0145, $15
LoadTextEntry $0004, $15
LoadTextEntry $0144, $15
EndScene

ScriptLabel_38_4E3B:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0145, $15
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0146, $15
EndScene

ScriptLabel_38_4E4A:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0145, $15
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0147, $15
EndScene

Script_38_4E59:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0105, $15
LoadTextEntry $0116, $15
LoadTextEntry $0004, $15
LoadTextEntry $0148, $15
LoadTextEntry $0149, $15
EnablePlayerChoice_2Options $00E1
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_4E99
ScriptBranch_Less16Bit CurrentSave_Cash, 100, ScriptLabel_38_4E92
ModifyVariable_Sub16Bit CurrentSave_Cash, 100
LoadTextEntry $001C, $15
LoadTextEntry $014A, $15
LoadTextEntry $0004, $15
LoadTextEntry $014B, $15
ModifyVariable_Store16Bit $D07A, $0001
EndScene

ScriptLabel_38_4E92:
LoadTextEntry $0004, $15
LoadTextEntry $00BF, $15
EndScene

ScriptLabel_38_4E99:
LoadTextEntry $001C, $15
LoadTextEntry $014C, $15
LoadTextEntry $0004, $15
LoadTextEntry $014D, $15
EndScene

Script_38_4EA6:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0155, $15
LoadTextEntry $0004, $15
LoadTextEntry $017E, $15
LoadTextEntry $017F, $15
LoadTextEntry $0110, $15
LoadTextEntry $017F, $15
LoadTextEntry $0111, $15
LoadTextEntry $017F, $15
LoadTextEntry $0004, $15
LoadTextEntry $0112, $15
LoadTextEntry $017F, $15
LoadTextEntry $0113, $15
LoadTextEntry $017F, $15
LoadTextEntry $0114, $15
LoadTextEntry $017F, $15
LoadTextEntry $0115, $15
LoadTextEntry $017F, $15
LoadTextEntry $014E, $15
LoadTextEntry $0004, $15
LoadTextEntry $014F, $15
EndScene

Script_38_4EE8:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0155, $15
LoadTextEntry $0004, $15
LoadTextEntry $0156, $15
LoadTextEntry $0157, $15
LoadTextEntry $0158, $15
LoadTextEntry $0157, $15
LoadTextEntry $0159, $15
LoadTextEntry $0157, $15
LoadTextEntry $015A, $15
LoadTextEntry $0157, $15
LoadTextEntry $015B, $15
LoadTextEntry $0004, $15
LoadTextEntry $015C, $15
ModifyVariable_Store16Bit CurrentSave_InContactRurunaFlag, $0001
EndScene

Script_38_4F1A:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0155, $15
LoadTextEntry $0004, $15
LoadTextEntry $015D, $15
LoadTextEntry $015E, $15
LoadTextEntry $015F, $15
LoadTextEntry $015E, $15
LoadTextEntry $0160, $15
LoadTextEntry $015E, $15
LoadTextEntry $0161, $15
LoadTextEntry $015E, $15
LoadTextEntry $0162, $15
LoadTextEntry $015E, $15
LoadTextEntry $0163, $15
LoadTextEntry $015E, $15
LoadTextEntry $0164, $15
LoadTextEntry $015E, $15
LoadTextEntry $0153, $15
LoadTextEntry $015E, $15
LoadTextEntry $0152, $15
LoadTextEntry $015C, $15
ModifyVariable_Store16Bit CurrentSave_InContactMariFlag, $0001
EndScene

Script_38_4F61:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0155, $15
LoadTextEntry $0004, $15
LoadTextEntry $0165, $15
LoadTextEntry $0166, $15
LoadTextEntry $0167, $15
LoadTextEntry $0166, $15
LoadTextEntry $0168, $15
LoadTextEntry $0166, $15
LoadTextEntry $0169, $15
LoadTextEntry $0166, $15
LoadTextEntry $016A, $15
LoadTextEntry $0166, $15
LoadTextEntry $016B, $15
LoadTextEntry $0166, $15
LoadTextEntry $016C, $15
LoadTextEntry $0166, $15
LoadTextEntry $016D, $15
LoadTextEntry $0004, $15
LoadTextEntry $015C, $15
ModifyVariable_Store16Bit CurrentSave_InContactSuzuneFlag, $0001
EndScene

Script_38_4FA5:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0155, $15
LoadTextEntry $0004, $15
LoadTextEntry $016E, $15
LoadTextEntry $016F, $15
LoadTextEntry $0170, $15
LoadTextEntry $016F, $15
LoadTextEntry $0171, $15
LoadTextEntry $016F, $15
LoadTextEntry $0172, $15
LoadTextEntry $016F, $15
LoadTextEntry $0173, $15
LoadTextEntry $016F, $15
LoadTextEntry $0174, $15
LoadTextEntry $016F, $15
LoadTextEntry $0175, $15
LoadTextEntry $0004, $15
LoadTextEntry $015C, $15
ModifyVariable_Store16Bit CurrentSave_InContactMomoyoFlag, $0001
EndScene

Script_38_4FE3:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0155, $15
LoadTextEntry $0004, $15
LoadTextEntry $0156, $15
LoadTextEntry $0004, $15
LoadTextEntry $0176, $15
LoadTextEntry $0177, $15
LoadTextEntry $0178, $15
LoadTextEntry $0004, $15
LoadTextEntry $0179, $15
EndScene

Script_38_5004:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0155, $15
LoadTextEntry $0004, $15
LoadTextEntry $0165, $15
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_38_7960
ScriptBranch_Greater16Bit $D024, $0002, ScriptLabel_38_502E
LoadTextEntry $0004, $15
LoadTextEntry $017A, $15
LoadTextEntry $0004, $15
LoadTextEntry $017B, $15
EndScene

ScriptLabel_38_502E:
LoadTextEntry $0004, $15
LoadTextEntry $017C, $15
LoadTextEntry $0004, $15
LoadTextEntry $017D, $15
LoadTextEntry $0004, $15
LoadTextEntry $0179, $15
EndScene

Script_38_5041:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0155, $15
LoadTextEntry $0004, $15
LoadTextEntry $017E, $15
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_505E, ScriptLabel_38_506B, ScriptLabel_38_5078

ScriptLabel_38_505E:
LoadTextEntry $017F, $15
LoadTextEntry $0180, $15
LoadTextEntry $0004, $15
LoadTextEntry $0181, $15
EndScene

ScriptLabel_38_506B:
LoadTextEntry $0004, $15
LoadTextEntry $0182, $15
LoadTextEntry $0004, $15
LoadTextEntry $0183, $15
EndScene

ScriptLabel_38_5078:
LoadTextEntry $017C, $15
LoadTextEntry $0004, $15
LoadTextEntry $0184, $15
LoadTextEntry $0004, $15
LoadTextEntry $0179, $15
EndScene

Script_38_5088:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0185, $15
LoadTextEntry $001C, $15
LoadTextEntry $0186, $15
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_38_7960
ScriptBranch_Greater16Bit $D024, $0002, ScriptLabel_38_50B8
LoadTextEntry $001E, $15
LoadTextEntry $0187, $15
LoadTextEntry $0004, $15
LoadTextEntry $0188, $15
LoadTextEntry $0004, $15
LoadTextEntry $0189, $15
EndScene

ScriptLabel_38_50B8:
LoadTextEntry $001E, $15
LoadTextEntry $018A, $15
LoadTextEntry $0004, $15
LoadTextEntry $018B, $15
LoadTextEntry $0004, $15
LoadTextEntry $018C, $15
EndScene

Script_38_50CB:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0185, $15
LoadTextEntry $001C, $15
LoadTextEntry $0186, $15
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_50F5, ScriptLabel_38_5102, ScriptLabel_38_5115
LoadTextEntry $0002, $15
LoadTextEntry $0151, $15
LoadTextEntry $0004, $15
LoadTextEntry $018D, $15
EndScene

ScriptLabel_38_50F5:
LoadTextEntry $0002, $15
LoadTextEntry $018E, $15
LoadTextEntry $0004, $15
LoadTextEntry $018F, $15
EndScene

ScriptLabel_38_5102:
LoadTextEntry $0002, $15
LoadTextEntry $0190, $15
LoadTextEntry $0004, $15
LoadTextEntry $0188, $15
LoadTextEntry $0004, $15
LoadTextEntry $0191, $15
EndScene

ScriptLabel_38_5115:
LoadTextEntry $0002, $15
LoadTextEntry $0192, $15
LoadTextEntry $0004, $15
LoadTextEntry $018B, $15
LoadTextEntry $0004, $15
LoadTextEntry $0193, $15
EndScene

Script_38_5128:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0154, $15
LoadTextEntry $0194, $15
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_514C, ScriptLabel_38_5159, ScriptLabel_38_516C
LoadTextEntry $0195, $15
LoadTextEntry $0196, $15
LoadTextEntry $0004, $15
LoadTextEntry $0197, $15
EndScene

ScriptLabel_38_514C:
LoadTextEntry $0195, $15
LoadTextEntry $0198, $15
LoadTextEntry $0004, $15
LoadTextEntry $0199, $15
EndScene

ScriptLabel_38_5159:
LoadTextEntry $0195, $15
LoadTextEntry $019A, $15
LoadTextEntry $0004, $15
LoadTextEntry $019B, $15
LoadTextEntry $0004, $15
LoadTextEntry $019C, $15
EndScene

ScriptLabel_38_516C:
LoadTextEntry $0195, $15
LoadTextEntry $019D, $15
LoadTextEntry $0004, $15
LoadTextEntry $019E, $15
LoadTextEntry $0004, $15
LoadTextEntry $019F, $15
EndScene

Script_38_517F:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0000, $16
LoadTextEntry $0001, $16
RemoveCharacter
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0002, $16
RemoveCharacter
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0003, $16
LoadTextEntry $0004, $16
RemoveCharacter
LoadTextEntry $001F, $16
EndScene

Script_38_519F:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0012, $15
LoadTextEntry $0005, $16
RemoveCharacter
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0006, $16
RemoveCharacter
LoadTextEntry $001F, $16
EndScene

Script_38_51B6:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0028, $15
LoadTextEntry $0007, $16
RemoveCharacter
LoadTextEntry $001F, $16
EndScene

Script_38_51C4:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $0008, $16
RemoveCharacter
LoadTextEntry $001F, $16
ScriptBranch_Equal16Bit $D08C, $0002, ScriptLabel_38_51DE
ModifyVariable_Store16Bit $D08C, $0000
EndScene

ScriptLabel_38_51DE:
ScriptBranch_Equal16Bit $D056, $0004, ScriptLabel_38_51EB
ModifyVariable_Store16Bit $D08C, $0000
EndScene

ScriptLabel_38_51EB:
ScriptBranch_Greater16Bit CurrentSave_DaysPassed, $00C7, ScriptLabel_38_51F3
EndScene

ScriptLabel_38_51F3:
ModifyVariable_Store16Bit $D08C, $0000
EndScene

Script_38_51F9:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Blush
SceneFadeIn
LoadTextEntry $0000, $16
LoadTextEntry $0009, $16
RemoveCharacter
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $000A, $16
RemoveCharacter
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0003, $16
LoadTextEntry $000B, $16
RemoveCharacter
LoadTextEntry $0020, $16
EndScene

Script_38_5219:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0012, $15
LoadTextEntry $000C, $16
RemoveCharacter
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $000D, $16
RemoveCharacter
LoadTextEntry $0020, $16
EndScene

Script_38_5230:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0028, $15
LoadTextEntry $000E, $16
RemoveCharacter
LoadTextEntry $0020, $16
EndScene

Script_38_523E:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $000F, $16
RemoveCharacter
LoadTextEntry $0020, $16
ModifyVariable_Store16Bit $D08C, $0000
EndScene

Script_38_5251:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0000, $16
LoadTextEntry $0010, $16
RemoveCharacter
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0002, $16
RemoveCharacter
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0003, $16
LoadTextEntry $0004, $16
RemoveCharacter
LoadTextEntry $001F, $16
EndScene

Script_38_5271:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $0011, $16
RemoveCharacter
LoadTextEntry $001F, $16
EndScene

Script_38_527F:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $0012, $16
RemoveCharacter
LoadTextEntry $001F, $16
ScriptBranch_Equal16Bit $D094, $0002, ScriptLabel_38_5299
ModifyVariable_Store16Bit $D094, $0000
EndScene

ScriptLabel_38_5299:
ScriptBranch_Equal16Bit $D056, $0005, ScriptLabel_38_52A6
ModifyVariable_Store16Bit $D094, $0000
EndScene

ScriptLabel_38_52A6:
ScriptBranch_Greater16Bit CurrentSave_DaysPassed, $00C7, ScriptLabel_38_52AE
EndScene

ScriptLabel_38_52AE:
ModifyVariable_Store16Bit $D094, $0000
EndScene

Script_38_52B4:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Blush
SceneFadeIn
LoadTextEntry $0000, $16
LoadTextEntry $0013, $16
RemoveCharacter
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0014, $16
RemoveCharacter
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0003, $16
LoadTextEntry $0004, $16
RemoveCharacter
LoadTextEntry $0020, $16
EndScene

Script_38_52D4:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $0015, $16
RemoveCharacter
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0016, $16
RemoveCharacter
LoadTextEntry $0020, $16
EndScene

Script_38_52EB:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0028, $15
LoadTextEntry $0017, $16
RemoveCharacter
LoadTextEntry $0020, $16
EndScene

Script_38_52F9:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $000F, $16
RemoveCharacter
LoadTextEntry $0020, $16
ModifyVariable_Store16Bit $D094, $0000
EndScene

Script_38_530C:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0000, $16
LoadTextEntry $0018, $16
RemoveCharacter
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0002, $16
RemoveCharacter
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0003, $16
LoadTextEntry $0019, $16
RemoveCharacter
LoadTextEntry $001F, $16
EndScene

Script_38_532C:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0012, $15
LoadTextEntry $001A, $16
RemoveCharacter
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0006, $16
RemoveCharacter
LoadTextEntry $001F, $16
ScriptBranch_Equal16Bit $D09C, $0002, ScriptLabel_38_534F
ModifyVariable_Store16Bit $D09C, $0000
EndScene

ScriptLabel_38_534F:
ScriptBranch_Equal16Bit $D056, $0006, ScriptLabel_38_535C
ModifyVariable_Store16Bit $D09C, $0000
EndScene

ScriptLabel_38_535C:
ScriptBranch_Greater16Bit CurrentSave_DaysPassed, $00C7, ScriptLabel_38_5364
EndScene

ScriptLabel_38_5364:
ModifyVariable_Store16Bit $D09C, $0000
EndScene

Script_38_536A:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Blush
SceneFadeIn
LoadTextEntry $0000, $16
LoadTextEntry $001B, $16
RemoveCharacter
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0002, $16
RemoveCharacter
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0003, $16
LoadTextEntry $001C, $16
RemoveCharacter
LoadTextEntry $0020, $16
EndScene

Script_38_538A:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0012, $15
LoadTextEntry $001D, $16
RemoveCharacter
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $000D, $16
RemoveCharacter
LoadTextEntry $0020, $16
EndScene

Script_38_53A1:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0028, $15
LoadTextEntry $0017, $16
RemoveCharacter
LoadTextEntry $0020, $16
EndScene

Script_38_53AF:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $001E, $16
RemoveCharacter
LoadTextEntry $0020, $16
ModifyVariable_Store16Bit $D09C, $0000
EndScene

Script_38_53C2:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0029, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0065, $15
LoadTextEntry $002A, $16
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_5446
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $002B, $16
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_38_5406
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_38_5415
LoadTextEntry $002E, $16
LoadTextEntry $002F, $16
LoadTextEntry $0030, $16
EnablePlayerChoice_3Options $00E4
ScriptBranch ScriptLabel_38_5421

ScriptLabel_38_5406:
LoadTextEntry $002C, $16
LoadTextEntry $002D, $16
LoadTextEntry $002E, $16
EnablePlayerChoice_3Options $00E2
ScriptBranch ScriptLabel_38_5421

ScriptLabel_38_5415:
LoadTextEntry $002D, $16
LoadTextEntry $002E, $16
LoadTextEntry $002F, $16
EnablePlayerChoice_3Options $00E3

ScriptLabel_38_5421:
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaFriendPoints
ExecuteSubscript SubScript_38_7A9A
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_5438
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0033, $16
EndScene

ScriptLabel_38_5438:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0031, $16
LoadTextEntry $0004, $15
LoadTextEntry $0032, $16
EndScene

ScriptLabel_38_5446:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0004, $15
LoadTextEntry $0034, $16
EndScene

Script_38_544E:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0029, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $006C, $15
LoadTextEntry $002A, $16
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_54D2
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0035, $16
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_38_5492
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_38_54A1
LoadTextEntry $002E, $16
LoadTextEntry $002F, $16
LoadTextEntry $0030, $16
EnablePlayerChoice_3Options $00E7
ScriptBranch ScriptLabel_38_54AD

ScriptLabel_38_5492:
LoadTextEntry $002C, $16
LoadTextEntry $002D, $16
LoadTextEntry $002E, $16
EnablePlayerChoice_3Options $00E5
ScriptBranch ScriptLabel_38_54AD

ScriptLabel_38_54A1:
LoadTextEntry $002D, $16
LoadTextEntry $002E, $16
LoadTextEntry $002F, $16
EnablePlayerChoice_3Options $00E6

ScriptLabel_38_54AD:
ModifyVariable_Store16Bit $D024, CurrentSave_MariFriendPoints
ExecuteSubscript SubScript_38_7A9A
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_54C4
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0037, $16
EndScene

ScriptLabel_38_54C4:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0036, $16
LoadTextEntry $0004, $15
LoadTextEntry $0032, $16
EndScene

ScriptLabel_38_54D2:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0004, $15
LoadTextEntry $0038, $16
EndScene

Script_38_54DA:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0029, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0070, $15
LoadTextEntry $002A, $16
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_555E
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0039, $16
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_38_551E
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_38_552D
LoadTextEntry $002E, $16
LoadTextEntry $002F, $16
LoadTextEntry $0030, $16
EnablePlayerChoice_3Options $00EA
ScriptBranch ScriptLabel_38_5539

ScriptLabel_38_551E:
LoadTextEntry $002C, $16
LoadTextEntry $002D, $16
LoadTextEntry $002E, $16
EnablePlayerChoice_3Options $00E8
ScriptBranch ScriptLabel_38_5539

ScriptLabel_38_552D:
LoadTextEntry $002D, $16
LoadTextEntry $002E, $16
LoadTextEntry $002F, $16
EnablePlayerChoice_3Options $00E9

ScriptLabel_38_5539:
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneFriendPoints
ExecuteSubscript SubScript_38_7A9A
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_5550
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0028, $15
LoadTextEntry $003A, $16
EndScene

ScriptLabel_38_5550:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00CC, $15
LoadTextEntry $0004, $15
LoadTextEntry $0032, $16
EndScene

ScriptLabel_38_555E:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0004, $15
LoadTextEntry $003B, $16
EndScene

Script_38_5566:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0029, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0073, $15
LoadTextEntry $002A, $16
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_55EA
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $003C, $16
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_38_55AA
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_38_55B9
LoadTextEntry $002E, $16
LoadTextEntry $002F, $16
LoadTextEntry $0030, $16
EnablePlayerChoice_3Options $00ED
ScriptBranch ScriptLabel_38_55C5

ScriptLabel_38_55AA:
LoadTextEntry $002C, $16
LoadTextEntry $002D, $16
LoadTextEntry $002E, $16
EnablePlayerChoice_3Options $00EB
ScriptBranch ScriptLabel_38_55C5

ScriptLabel_38_55B9:
LoadTextEntry $002D, $16
LoadTextEntry $002E, $16
LoadTextEntry $002F, $16
EnablePlayerChoice_3Options $00EC

ScriptLabel_38_55C5:
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoFriendPoints
ExecuteSubscript SubScript_38_7A9A
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_55DC
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $003E, $16
EndScene

ScriptLabel_38_55DC:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $003D, $16
LoadTextEntry $0004, $15
LoadTextEntry $0032, $16
EndScene

ScriptLabel_38_55EA:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $003F, $16
EndScene

Script_38_55F2:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0029, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0077, $15
LoadTextEntry $002A, $16
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_5676
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0040, $16
LoadTextEntry $011F, $15
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_38_5636
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_38_5645
LoadTextEntry $002E, $16
LoadTextEntry $002F, $16
LoadTextEntry $0030, $16
EnablePlayerChoice_3Options $00F0
ScriptBranch ScriptLabel_38_5651

ScriptLabel_38_5636:
LoadTextEntry $002C, $16
LoadTextEntry $002D, $16
LoadTextEntry $002E, $16
EnablePlayerChoice_3Options $00EE
ScriptBranch ScriptLabel_38_5651

ScriptLabel_38_5645:
LoadTextEntry $002D, $16
LoadTextEntry $002E, $16
LoadTextEntry $002F, $16
EnablePlayerChoice_3Options $00EF

ScriptLabel_38_5651:
ModifyVariable_Store16Bit $D024, CurrentSave_AmiFriendPoints
ExecuteSubscript SubScript_38_7A9A
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_5668
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0042, $16
EndScene

ScriptLabel_38_5668:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0041, $16
LoadTextEntry $0004, $15
LoadTextEntry $0032, $16
EndScene

ScriptLabel_38_5676:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0004, $15
LoadTextEntry $0043, $16
EndScene

Script_38_567E:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0044, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0045, $16
LoadTextEntry $0046, $16
EnablePlayerChoice_2Options $00F1
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_56AF
LoadTextEntry $001C, $15
LoadTextEntry $0047, $16
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0048, $16
LoadTextEntry $0004, $15
LoadTextEntry $0032, $16
EndScene

ScriptLabel_38_56AF:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $004A, $16
EndScene

Script_38_56BD:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0044, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $004B, $16
LoadTextEntry $0046, $16
EnablePlayerChoice_2Options $00F2
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_56FB
LoadTextEntry $001C, $15
LoadTextEntry $0047, $16
LoadTextEntry $0002, $15
LoadTextEntry $004C, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $004D, $16
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $004E, $16
LoadTextEntry $0004, $15
LoadTextEntry $0032, $16
EndScene

ScriptLabel_38_56FB:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $004F, $16
EndScene

Script_38_5709:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0044, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0050, $16
LoadTextEntry $0046, $16
EnablePlayerChoice_2Options $00F3
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_573A
LoadTextEntry $001C, $15
LoadTextEntry $0047, $16
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0051, $16
LoadTextEntry $0004, $15
LoadTextEntry $0032, $16
EndScene

ScriptLabel_38_573A:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0052, $16
EndScene

Script_38_5748:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0044, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0053, $16
LoadTextEntry $0046, $16
EnablePlayerChoice_2Options $00F4
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_5779
LoadTextEntry $001C, $15
LoadTextEntry $0047, $16
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0054, $16
LoadTextEntry $0004, $15
LoadTextEntry $0032, $16
EndScene

ScriptLabel_38_5779:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0055, $16
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0056, $16
EndScene

Script_38_578E:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0044, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0057, $16
LoadTextEntry $0046, $16
EnablePlayerChoice_2Options $00F5
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_57BF
LoadTextEntry $001C, $15
LoadTextEntry $0047, $16
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0058, $16
LoadTextEntry $0004, $15
LoadTextEntry $0032, $16
EndScene

ScriptLabel_38_57BF:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $0059, $16
EndScene

Script_38_57CD:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0044, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $005A, $16
LoadTextEntry $0046, $16
EnablePlayerChoice_2Options $00F6
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_57FE
LoadTextEntry $001C, $15
LoadTextEntry $005B, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $005C, $16
LoadTextEntry $0004, $15
LoadTextEntry $005D, $16
EndScene

ScriptLabel_38_57FE:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $001E, $15
LoadTextEntry $005E, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $005F, $16
EndScene

Script_38_5813:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0044, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0060, $16
LoadTextEntry $0046, $16
EnablePlayerChoice_2Options $00F7
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_5844
LoadTextEntry $001C, $15
LoadTextEntry $005B, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0061, $16
LoadTextEntry $0004, $15
LoadTextEntry $0062, $16
EndScene

ScriptLabel_38_5844:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0002, $15
LoadTextEntry $0063, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0064, $16
EndScene

Script_38_5859:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0044, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0065, $16
LoadTextEntry $0046, $16
EnablePlayerChoice_2Options $00F8
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_588A
LoadTextEntry $001C, $15
LoadTextEntry $005B, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0066, $16
LoadTextEntry $0004, $15
LoadTextEntry $005D, $16
EndScene

ScriptLabel_38_588A:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0067, $16
EndScene

Script_38_5898:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0044, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0068, $16
LoadTextEntry $0046, $16
EnablePlayerChoice_2Options $00F9
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_58C9
LoadTextEntry $001C, $15
LoadTextEntry $005B, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0069, $16
LoadTextEntry $0004, $15
LoadTextEntry $005D, $16
EndScene

ScriptLabel_38_58C9:
LoadTextEntry $001C, $15
LoadTextEntry $0049, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $006A, $16
EndScene

Script_38_58D7:
SceneFadeIn
LoadTextEntry $0028, $16
LoadTextEntry $0078, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0079, $16
SceneFadeOut
RemoveCharacter
LoadBackground BG_Schoolyard
SceneFadeIn
LoadTextEntry $0004, $15
LoadTextEntry $007A, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $007B, $16
LoadTextEntry $001E, $15
LoadTextEntry $007C, $16
LoadTextEntry $007D, $16
LoadTextEntry $007E, $16
EnablePlayerChoice_3Options $00FA
DecisionBranches_3Branches ScriptLabel_38_5930, ScriptLabel_38_5954
LoadTextEntry $001C, $15
LoadTextEntry $007F, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0080, $16
LoadTextEntry $001E, $15
LoadTextEntry $0081, $16
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0082, $16
LoadTextEntry $0083, $16
ModifyVariable_Store16Bit $D20A, $0001
EndScene

ScriptLabel_38_5930:
LoadTextEntry $001C, $15
LoadTextEntry $0084, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0085, $16
LoadTextEntry $001C, $15
LoadTextEntry $0086, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $001E, $15
LoadTextEntry $0087, $16
RemoveCharacter
LoadTextEntry $0088, $16
ModifyVariable_Store16Bit $D20A, $0002
EndScene

ScriptLabel_38_5954:
LoadTextEntry $001C, $15
LoadTextEntry $0089, $16
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $008A, $16
RemoveCharacter
LoadTextEntry $008B, $16
LoadTextEntry $008C, $16
ModifyVariable_Store16Bit $D20A, $0003
EndScene

Script_38_596E:
SceneFadeIn
LoadTextEntry $0028, $16
LoadTextEntry $008D, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $008E, $16
SceneFadeOut
RemoveCharacter
LoadBackground BG_Schoolyard
SceneFadeIn
LoadTextEntry $0004, $15
LoadTextEntry $008F, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0090, $16
LoadTextEntry $007D, $16
LoadTextEntry $007E, $16
EnablePlayerChoice_3Options $00FB
DecisionBranches_3Branches ScriptLabel_38_59C9, ScriptLabel_38_59EC
LoadTextEntry $001C, $15
LoadTextEntry $007F, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0091, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0092, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0093, $16
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $0094, $16
LoadTextEntry $0083, $16
ModifyVariable_Store16Bit $D212, $0001
EndScene

ScriptLabel_38_59C9:
LoadTextEntry $001C, $15
LoadTextEntry $0084, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0095, $16
LoadTextEntry $001C, $15
LoadTextEntry $0086, $16
LoadTextEntry $0002, $15
LoadTextEntry $0096, $16
RemoveCharacter
LoadTextEntry $0088, $16
ModifyVariable_Store16Bit $D212, $0002
EndScene

ScriptLabel_38_59EC:
LoadTextEntry $001C, $15
LoadTextEntry $0089, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0097, $16
RemoveCharacter
LoadTextEntry $008B, $16
LoadTextEntry $008C, $16
ModifyVariable_Store16Bit $D212, $0003
EndScene

Script_38_5A06:
SceneFadeIn
LoadTextEntry $0028, $16
LoadTextEntry $0098, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $0099, $16
SceneFadeOut
RemoveCharacter
LoadBackground BG_Schoolyard
SceneFadeIn
LoadTextEntry $0004, $15
LoadTextEntry $009A, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $009B, $16
LoadTextEntry $0028, $15
LoadTextEntry $009C, $16
LoadTextEntry $007D, $16
LoadTextEntry $007E, $16
EnablePlayerChoice_3Options $00FC
DecisionBranches_3Branches ScriptLabel_38_5A5F, ScriptLabel_38_5A82
LoadTextEntry $001C, $15
LoadTextEntry $007F, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $009D, $16
LoadTextEntry $0028, $15
LoadTextEntry $009E, $16
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $009F, $16
LoadTextEntry $0083, $16
ModifyVariable_Store16Bit $D214, $0001
EndScene

ScriptLabel_38_5A5F:
LoadTextEntry $001C, $15
LoadTextEntry $0084, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00A0, $16
LoadTextEntry $001C, $15
LoadTextEntry $0086, $16
LoadTextEntry $0028, $15
LoadTextEntry $00A1, $16
RemoveCharacter
LoadTextEntry $0088, $16
ModifyVariable_Store16Bit $D214, $0002
EndScene

ScriptLabel_38_5A82:
LoadTextEntry $001C, $15
LoadTextEntry $0089, $16
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $00A2, $16
LoadTextEntry $0028, $15
LoadTextEntry $00A3, $16
RemoveCharacter
LoadTextEntry $008B, $16
LoadTextEntry $008C, $16
ModifyVariable_Store16Bit $D214, $0003
EndScene

Script_38_5AA2:
SceneFadeIn
LoadTextEntry $0028, $16
LoadTextEntry $00A4, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $00A5, $16
SceneFadeOut
RemoveCharacter
LoadBackground BG_Schoolyard
SceneFadeIn
LoadTextEntry $0004, $15
LoadTextEntry $00A6, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $00A7, $16
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00A8, $16
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $00A9, $16
LoadTextEntry $0012, $15
LoadTextEntry $00AA, $16
LoadTextEntry $007D, $16
LoadTextEntry $007E, $16
EnablePlayerChoice_3Options $00FD
DecisionBranches_3Branches ScriptLabel_38_5B09, ScriptLabel_38_5B34
LoadTextEntry $001C, $15
LoadTextEntry $007F, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00AB, $16
LoadTextEntry $0012, $15
LoadTextEntry $00AC, $16
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $00AD, $16
LoadTextEntry $0083, $16
ModifyVariable_Store16Bit $D216, $0001
EndScene

ScriptLabel_38_5B09:
LoadTextEntry $001C, $15
LoadTextEntry $0084, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $00AE, $16
LoadTextEntry $001C, $15
LoadTextEntry $0086, $16
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00AF, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $00B0, $16
RemoveCharacter
LoadTextEntry $0088, $16
ModifyVariable_Store16Bit $D216, $0002
EndScene

ScriptLabel_38_5B34:
LoadTextEntry $001C, $15
LoadTextEntry $0089, $16
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $00B1, $16
RemoveCharacter
LoadTextEntry $008B, $16
LoadTextEntry $008C, $16
ModifyVariable_Store16Bit $D216, $0003
EndScene

Script_38_5B4E:
SceneFadeIn
LoadTextEntry $0028, $16
LoadTextEntry $00B2, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $00B3, $16
SceneFadeOut
RemoveCharacter
LoadBackground BG_Schoolyard
SceneFadeIn
LoadTextEntry $0004, $15
LoadTextEntry $00B4, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $00B5, $16
LoadTextEntry $0018, $15
LoadTextEntry $00B6, $16
LoadTextEntry $007D, $16
LoadTextEntry $007E, $16
EnablePlayerChoice_3Options $00FE
DecisionBranches_3Branches ScriptLabel_38_5BA1, ScriptLabel_38_5BC4
LoadTextEntry $001C, $15
LoadTextEntry $007F, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00B7, $16
RemoveCharacter
LoadTextEntry $0004, $15
LoadTextEntry $00B8, $16
LoadTextEntry $0083, $16
ModifyVariable_Store16Bit $D218, $0001
EndScene

ScriptLabel_38_5BA1:
LoadTextEntry $001C, $15
LoadTextEntry $0084, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $00B9, $16
LoadTextEntry $001C, $15
LoadTextEntry $0086, $16
LoadTextEntry $0018, $15
LoadTextEntry $00BA, $16
RemoveCharacter
LoadTextEntry $0088, $16
ModifyVariable_Store16Bit $D218, $0002
EndScene

ScriptLabel_38_5BC4:
LoadTextEntry $001C, $15
LoadTextEntry $0089, $16
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $00BB, $16
RemoveCharacter
LoadTextEntry $008B, $16
LoadTextEntry $008C, $16
ModifyVariable_Store16Bit $D218, $0003
EndScene

Script_38_5BDE:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $00C8, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $00C9, $16
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $00CB, $16
LoadTextEntry $001E, $15
LoadTextEntry $00CC, $16
LoadTextEntry $001C, $15
LoadTextEntry $00CD, $16
LoadTextEntry $001E, $15
LoadTextEntry $00CE, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Sideview, CharProp_Emotion_Sad
LoadTextEntry $001E, $15
LoadTextEntry $00CF, $16
RemoveCharacter
LoadTextEntry $00D0, $16
ModifyVariable_Store16Bit CurrentSave_InContactRurunaFlag, $0000
ModifyVariable_Store16Bit CurrentSave_RurunaFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_RurunaInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_RurunaLovePoints, 0
EndScene

Script_38_5C2E:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $00D1, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00D2, $16
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
LoadTextEntry $0002, $15
LoadTextEntry $00D3, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0002, $15
LoadTextEntry $00D4, $16
LoadTextEntry $001C, $15
LoadTextEntry $00CD, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00D5, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Sideview, CharProp_Emotion_Sad
LoadTextEntry $0002, $15
LoadTextEntry $00D6, $16
RemoveCharacter
LoadTextEntry $00D0, $16
ModifyVariable_Store16Bit CurrentSave_InContactMariFlag, $0000
ModifyVariable_Store16Bit CurrentSave_MariFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_MariInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_MariLovePoints, 0
EndScene

Script_38_5C7F:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $00D7, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $00D8, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00D9, $16
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
LoadTextEntry $0028, $15
LoadTextEntry $00DA, $16
LoadTextEntry $001C, $15
LoadTextEntry $00CD, $16
LoadTextEntry $0028, $15
LoadTextEntry $00DB, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Sideview, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00DC, $16
RemoveCharacter
LoadTextEntry $00D0, $16
ModifyVariable_Store16Bit CurrentSave_InContactSuzuneFlag, $0000
ModifyVariable_Store16Bit CurrentSave_SuzuneFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_SuzuneInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_SuzuneLovePoints, 0
EndScene

Script_38_5CCF:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $00DD, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $00DE, $16
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $00DF, $16
LoadTextEntry $001C, $15
LoadTextEntry $00CD, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $00E0, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Sideview, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $00E1, $16
RemoveCharacter
LoadTextEntry $00D0, $16
ModifyVariable_Store16Bit CurrentSave_InContactMomoyoFlag, $0000
ModifyVariable_Store16Bit CurrentSave_MomoyoFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_MomoyoInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_MomoyoLovePoints, 0
EndScene

Script_38_5D1A:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $00E2, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $00E3, $16
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $00E4, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $00E5, $16
LoadTextEntry $001C, $15
LoadTextEntry $00CD, $16
LoadTextEntry $0018, $15
LoadTextEntry $00E6, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $00E7, $16
RemoveCharacter
LoadTextEntry $00D0, $16
ModifyVariable_Store16Bit CurrentSave_InContactAmiFlag, $0000
ModifyVariable_Store16Bit CurrentSave_AmiFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_AmiInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_AmiLovePoints, 0
EndScene

Script_38_5D6A:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $00E8, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0065, $15
LoadTextEntry $001E, $15
LoadTextEntry $00E9, $16
LoadTextEntry $001E, $15
LoadTextEntry $00EA, $16
LoadTextEntry $00EB, $16
EnablePlayerChoice_2Options $00FF
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_5DB0
LoadTextEntry $001C, $15
LoadTextEntry $00EC, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $00ED, $16
LoadTextEntry $001E, $15
LoadTextEntry $00EE, $16
RemoveCharacter
LoadTextEntry $00EF, $16
ModifyVariable_Store16Bit $D21E, $0001
EndScene

ScriptLabel_38_5DB0:
LoadTextEntry $001C, $15
LoadTextEntry $00F0, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $00F1, $16
RemoveCharacter
LoadTextEntry $00F2, $16
ModifyVariable_Store16Bit CurrentSave_InContactRurunaFlag, $0000
ModifyVariable_Store16Bit CurrentSave_RurunaFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_RurunaInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_RurunaLovePoints, 0
EndScene

Script_38_5DD6:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $00E8, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $006C, $15
LoadTextEntry $0002, $15
LoadTextEntry $00F3, $16
LoadTextEntry $0002, $15
LoadTextEntry $00F4, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00F5, $16
LoadTextEntry $0002, $15
LoadTextEntry $00F6, $16
LoadTextEntry $00EB, $16
EnablePlayerChoice_2Options $0100
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_5E23
LoadTextEntry $001C, $15
LoadTextEntry $00EC, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00F7, $16
RemoveCharacter
LoadTextEntry $00EF, $16
ModifyVariable_Store16Bit $D226, $0001
EndScene

ScriptLabel_38_5E23:
LoadTextEntry $001C, $15
LoadTextEntry $00F0, $16
LoadTextEntry $0002, $15
LoadTextEntry $00F8, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0002, $15
LoadTextEntry $00F9, $16
RemoveCharacter
LoadTextEntry $00F2, $16
ModifyVariable_Store16Bit CurrentSave_InContactMariFlag, $0000
ModifyVariable_Store16Bit CurrentSave_MariFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_MariInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_MariLovePoints, 0
EndScene

Script_38_5E4F:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $00E8, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0070, $15
LoadTextEntry $0028, $15
LoadTextEntry $00FA, $16
LoadTextEntry $0028, $15
LoadTextEntry $00FB, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00FC, $16
LoadTextEntry $00EB, $16
EnablePlayerChoice_2Options $0101
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_5E96
LoadTextEntry $001C, $15
LoadTextEntry $00EC, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $00FD, $16
RemoveCharacter
LoadTextEntry $00EF, $16
ModifyVariable_Store16Bit $D228, $0001
EndScene

ScriptLabel_38_5E96:
LoadTextEntry $001C, $15
LoadTextEntry $00F0, $16
LoadTextEntry $0028, $15
LoadTextEntry $00FE, $16
LoadTextEntry $0028, $15
LoadTextEntry $00FF, $16
RemoveCharacter
LoadTextEntry $00F2, $16
ModifyVariable_Store16Bit CurrentSave_InContactSuzuneFlag, $0000
ModifyVariable_Store16Bit CurrentSave_SuzuneFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_SuzuneInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_SuzuneLovePoints, 0
EndScene

Script_38_5EC1:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $00E8, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0073, $15
LoadTextEntry $0012, $15
LoadTextEntry $0100, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0101, $16
LoadTextEntry $0012, $15
LoadTextEntry $0102, $16
LoadTextEntry $00EB, $16
EnablePlayerChoice_2Options $0102
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_5F08
LoadTextEntry $001C, $15
LoadTextEntry $00EC, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0103, $16
RemoveCharacter
LoadTextEntry $00EF, $16
ModifyVariable_Store16Bit $D22A, $0001
EndScene

ScriptLabel_38_5F08:
LoadTextEntry $001C, $15
LoadTextEntry $00F0, $16
LoadTextEntry $0012, $15
LoadTextEntry $0104, $16
LoadTextEntry $0012, $15
LoadTextEntry $0105, $16
RemoveCharacter
LoadTextEntry $00F2, $16
ModifyVariable_Store16Bit CurrentSave_InContactMomoyoFlag, $0000
ModifyVariable_Store16Bit CurrentSave_MomoyoFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_MomoyoInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_MomoyoLovePoints, 0
EndScene

Script_38_5F33:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $00E8, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0077, $15
LoadTextEntry $0018, $15
LoadTextEntry $0106, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $0107, $16
LoadTextEntry $0018, $15
LoadTextEntry $0108, $16
LoadTextEntry $00EB, $16
EnablePlayerChoice_2Options $0103
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_5F80
LoadTextEntry $001C, $15
LoadTextEntry $00EC, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0109, $16
LoadTextEntry $0018, $15
LoadTextEntry $010A, $16
RemoveCharacter
LoadTextEntry $00EF, $16
ModifyVariable_Store16Bit $D22C, $0001
EndScene

ScriptLabel_38_5F80:
LoadTextEntry $001C, $15
LoadTextEntry $00F0, $16
LoadTextEntry $0018, $15
LoadTextEntry $010B, $16
LoadTextEntry $0018, $15
LoadTextEntry $010C, $16
RemoveCharacter
LoadTextEntry $00F2, $16
ModifyVariable_Store16Bit CurrentSave_InContactAmiFlag, $0000
ModifyVariable_Store16Bit CurrentSave_AmiFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_AmiInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_AmiLovePoints, 0
EndScene

Script_38_5FAB:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0118, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0065, $15
LoadTextEntry $001E, $15
LoadTextEntry $0119, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $011A, $16
LoadTextEntry $00BC, $16
EnablePlayerChoice_2Options $0104
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_5FF3
LoadTextEntry $001C, $15
LoadTextEntry $011B, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $011C, $16
LoadTextEntry $001E, $15
LoadTextEntry $011D, $16
RemoveCharacter
LoadTextEntry $011E, $16
ModifyVariable_Store16Bit $D21E, $0001
EndScene

ScriptLabel_38_5FF3:
LoadTextEntry $001C, $15
LoadTextEntry $011F, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0120, $16
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0121, $16
RemoveCharacter
LoadTextEntry $00F2, $16
EndScene

Script_38_600C:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0118, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $006C, $15
LoadTextEntry $0002, $15
LoadTextEntry $0122, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0123, $16
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0124, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0125, $16
LoadTextEntry $00BC, $16
EnablePlayerChoice_2Options $0105
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_6062
LoadTextEntry $001C, $15
LoadTextEntry $011B, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0126, $16
LoadTextEntry $0002, $15
LoadTextEntry $0127, $16
RemoveCharacter
LoadTextEntry $011E, $16
ModifyVariable_Store16Bit $D226, $0001
EndScene

ScriptLabel_38_6062:
LoadTextEntry $001C, $15
LoadTextEntry $011F, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0128, $16
LoadTextEntry $0002, $15
LoadTextEntry $0117, $16
RemoveCharacter
LoadTextEntry $00F2, $16
EndScene

Script_38_607A:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0118, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0070, $15
LoadTextEntry $0028, $15
LoadTextEntry $0129, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Sideview, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $012A, $16
LoadTextEntry $0028, $15
LoadTextEntry $012B, $16
LoadTextEntry $00BC, $16
EnablePlayerChoice_2Options $0106
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_60C8
LoadTextEntry $001C, $15
LoadTextEntry $011B, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $012C, $16
LoadTextEntry $0028, $15
LoadTextEntry $012D, $16
RemoveCharacter
LoadTextEntry $011E, $16
ModifyVariable_Store16Bit $D228, $0001
EndScene

ScriptLabel_38_60C8:
LoadTextEntry $001C, $15
LoadTextEntry $011F, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $012E, $16
RemoveCharacter
LoadTextEntry $00F2, $16
EndScene

Script_38_60DA:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0118, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $0073, $15
LoadTextEntry $0012, $15
LoadTextEntry $012F, $16
LoadTextEntry $0012, $15
LoadTextEntry $0130, $16
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0131, $16
LoadTextEntry $00BC, $16
EnablePlayerChoice_2Options $0107
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_6127
LoadTextEntry $001C, $15
LoadTextEntry $011B, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0132, $16
LoadTextEntry $0012, $15
LoadTextEntry $0133, $16
RemoveCharacter
LoadTextEntry $011E, $16
ModifyVariable_Store16Bit $D22A, $0001
EndScene

ScriptLabel_38_6127:
LoadTextEntry $001C, $15
LoadTextEntry $011F, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0134, $16
LoadTextEntry $0012, $15
LoadTextEntry $0135, $16
RemoveCharacter
LoadTextEntry $00F2, $16
EndScene

Script_38_613F:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0028, $16
LoadTextEntry $0118, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0004, $15
LoadTextEntry $0077, $15
LoadTextEntry $0018, $15
LoadTextEntry $0136, $16
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0137, $16
LoadTextEntry $0018, $15
LoadTextEntry $0138, $16
LoadTextEntry $00BC, $16
EnablePlayerChoice_2Options $0108
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_618C
LoadTextEntry $001C, $15
LoadTextEntry $011B, $16
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0139, $16
LoadTextEntry $0018, $15
LoadTextEntry $013A, $16
RemoveCharacter
LoadTextEntry $011E, $16
ModifyVariable_Store16Bit $D22C, $0001
EndScene

ScriptLabel_38_618C:
LoadTextEntry $001C, $15
LoadTextEntry $011F, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $013B, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $013C, $16
RemoveCharacter
LoadTextEntry $00F2, $16
EndScene

Script_38_61A5:
SceneFadeIn
LoadTextEntry $0028, $16
LoadTextEntry $013D, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $013E, $16
LoadTextEntry $001E, $15
LoadTextEntry $013F, $16
LoadTextEntry $001C, $15
LoadTextEntry $0140, $16
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0141, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0142, $16
RemoveCharacter
LoadTextEntry $0143, $16
ModifyVariable_Store16Bit CurrentSave_InContactRurunaFlag, $0000
ModifyVariable_Store16Bit CurrentSave_RurunaFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_RurunaInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_RurunaLovePoints, 0
EndScene

Script_38_61E7:
SceneFadeIn
LoadTextEntry $0028, $16
LoadTextEntry $0144, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $013E, $16
LoadTextEntry $0002, $15
LoadTextEntry $0145, $16
LoadTextEntry $001C, $15
LoadTextEntry $0140, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0146, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0002, $15
LoadTextEntry $0147, $16
RemoveCharacter
LoadTextEntry $0143, $16
ModifyVariable_Store16Bit CurrentSave_InContactMariFlag, $0000
ModifyVariable_Store16Bit CurrentSave_MariFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_MariInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_MariLovePoints, 0
EndScene

Script_38_6229:
SceneFadeIn
LoadTextEntry $0028, $16
LoadTextEntry $0148, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $013E, $16
LoadTextEntry $0028, $15
LoadTextEntry $0149, $16
LoadTextEntry $001C, $15
LoadTextEntry $0140, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $014A, $16
RemoveCharacter
LoadTextEntry $0143, $16
ModifyVariable_Store16Bit CurrentSave_InContactSuzuneFlag, $0000
ModifyVariable_Store16Bit CurrentSave_SuzuneFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_SuzuneInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_SuzuneLovePoints, 0
EndScene

Script_38_6264:
SceneFadeIn
LoadTextEntry $0028, $16
LoadTextEntry $014B, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $013E, $16
LoadTextEntry $0012, $15
LoadTextEntry $014C, $16
LoadTextEntry $001C, $15
LoadTextEntry $0140, $16
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $014D, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $014E, $16
RemoveCharacter
LoadTextEntry $0143, $16
ModifyVariable_Store16Bit CurrentSave_InContactMomoyoFlag, $0000
ModifyVariable_Store16Bit CurrentSave_MomoyoFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_MomoyoInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_MomoyoLovePoints, 0
EndScene

Script_38_62A6:
SceneFadeIn
LoadTextEntry $0028, $16
LoadTextEntry $014F, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0004, $15
LoadTextEntry $013E, $16
LoadTextEntry $0018, $15
LoadTextEntry $0150, $16
LoadTextEntry $001C, $15
LoadTextEntry $0140, $16
LoadTextEntry $0018, $15
LoadTextEntry $0151, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $0152, $16
RemoveCharacter
LoadTextEntry $0143, $16
ModifyVariable_Store16Bit CurrentSave_InContactAmiFlag, $0000
ModifyVariable_Store16Bit CurrentSave_AmiFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_AmiInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_AmiLovePoints, 0
EndScene

Script_38_62E7:
SceneFadeIn
LoadTextEntry $00E0, $11
EndScene

Script_38_62EC:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0001, $17
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6309, ScriptLabel_38_630E, ScriptLabel_38_6313
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $17
EndScene

ScriptLabel_38_6309:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0003, $17
EndScene

ScriptLabel_38_630E:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0004, $17
EndScene

ScriptLabel_38_6313:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0005, $17
EndScene

Script_38_6318:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0006, $17
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6338, ScriptLabel_38_633D, ScriptLabel_38_6342
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0007, $17
EndScene

ScriptLabel_38_6338:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0008, $17
EndScene

ScriptLabel_38_633D:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0009, $17
EndScene

ScriptLabel_38_6342:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $000A, $17
EndScene

Script_38_6347:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $000B, $17
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6368, ScriptLabel_38_636D, ScriptLabel_38_6372
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $000C, $17
RemoveCharacter
LoadTextEntry $000D, $17
EndScene

ScriptLabel_38_6368:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $000E, $17
EndScene

ScriptLabel_38_636D:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $000F, $17
EndScene

ScriptLabel_38_6372:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0010, $17
EndScene

Script_38_6377:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0011, $17
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6394, ScriptLabel_38_6399, ScriptLabel_38_639E
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $17
EndScene

ScriptLabel_38_6394:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0013, $17
EndScene

ScriptLabel_38_6399:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0014, $17
EndScene

ScriptLabel_38_639E:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0015, $17
LoadTextEntry $0012, $15
LoadTextEntry $0016, $17
EndScene

Script_38_63A9:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0017, $17
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_63C6, ScriptLabel_38_63CB, ScriptLabel_38_63D0
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $17
EndScene

ScriptLabel_38_63C6:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0019, $17
EndScene

ScriptLabel_38_63CB:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001A, $17
EndScene

ScriptLabel_38_63D0:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001B, $17
EndScene
EndScene

Script_38_63D6:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $001C, $17
LoadTextEntry $001C, $15
LoadTextEntry $001D, $17
ModifyVariable_Store16Bit CurrentSave_FoundRurunaItem, $0002
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6404, ScriptLabel_38_6412, ScriptLabel_38_6420
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $001E, $17
LoadTextEntry $0107, $08
EndScene

ScriptLabel_38_6404:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $001F, $17
LoadTextEntry $0109, $08
LoadTextEntry $010A, $08
EndScene

ScriptLabel_38_6412:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0020, $17
LoadTextEntry $0109, $08
LoadTextEntry $010D, $08
EndScene

ScriptLabel_38_6420:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0020, $17
LoadTextEntry $001E, $15
LoadTextEntry $0021, $17
LoadTextEntry $001E, $15
LoadTextEntry $0022, $17
LoadTextEntry $0023, $17
LoadTextEntry $0024, $17
EndScene

Script_38_643A:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $001C, $17
LoadTextEntry $001C, $15
LoadTextEntry $001D, $17
ModifyVariable_Store16Bit CurrentSave_FoundMariItem, $0002
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6468, ScriptLabel_38_6476, ScriptLabel_38_6484
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0025, $17
LoadTextEntry $0107, $08
EndScene

ScriptLabel_38_6468:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0026, $17
LoadTextEntry $0109, $08
LoadTextEntry $010A, $08
EndScene

ScriptLabel_38_6476:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0027, $17
LoadTextEntry $0109, $08
LoadTextEntry $010D, $08
EndScene

ScriptLabel_38_6484:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0027, $17
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $17
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0029, $17
LoadTextEntry $0131, $09
EndScene

Script_38_649D:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $001C, $17
LoadTextEntry $001C, $15
LoadTextEntry $001D, $17
ModifyVariable_Store16Bit CurrentSave_FoundSuzuneItem, $0002
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_64CC, ScriptLabel_38_64DA, ScriptLabel_38_64E8
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $002A, $17
RemoveCharacter
LoadTextEntry $002B, $17
EndScene

ScriptLabel_38_64CC:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $002C, $17
LoadTextEntry $0109, $08
LoadTextEntry $010A, $08
EndScene

ScriptLabel_38_64DA:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $002D, $17
LoadTextEntry $0109, $08
LoadTextEntry $010D, $08
EndScene

ScriptLabel_38_64E8:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $002E, $17
LoadTextEntry $001C, $15
LoadTextEntry $002F, $17
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0028, $15
LoadTextEntry $0030, $17
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0031, $17
LoadTextEntry $010D, $08
EndScene

Script_38_6507:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $001C, $17
LoadTextEntry $001C, $15
LoadTextEntry $001D, $17
ModifyVariable_Store16Bit CurrentSave_FoundMomoyoItem, $0002
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6535, ScriptLabel_38_6543, ScriptLabel_38_6551
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0032, $17
LoadTextEntry $0107, $08
EndScene

ScriptLabel_38_6535:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0033, $17
LoadTextEntry $0109, $08
LoadTextEntry $010A, $08
EndScene

ScriptLabel_38_6543:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0034, $17
LoadTextEntry $0109, $08
LoadTextEntry $010D, $08
EndScene

ScriptLabel_38_6551:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0034, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0035, $17
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0036, $17
LoadTextEntry $0131, $09
EndScene

Script_38_656A:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $001C, $17
LoadTextEntry $001C, $15
LoadTextEntry $001D, $17
ModifyVariable_Store16Bit CurrentSave_FoundAmiItem, $0002
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6598, ScriptLabel_38_65A3, ScriptLabel_38_65B1
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0037, $17
LoadTextEntry $0107, $08
EndScene

ScriptLabel_38_6598:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0038, $17
LoadTextEntry $010A, $08
EndScene

ScriptLabel_38_65A3:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0039, $17
LoadTextEntry $0109, $08
LoadTextEntry $010D, $08
EndScene

ScriptLabel_38_65B1:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $003A, $17
LoadTextEntry $0018, $15
LoadTextEntry $003B, $17
LoadTextEntry $0115, $09
LoadTextEntry $010D, $08
EndScene

Script_38_65C5:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $17
LoadTextEntry $0046, $17
LoadTextEntry $0004, $15
LoadTextEntry $009F, $15
LoadTextEntry $00A0, $15
LoadTextEntry $0047, $17
ExecuteSubscript SubScript_38_79FD
GetHighestRelationshipCharacter $00
DecisionBranches_10Branches ScriptLabel_38_65FA, ScriptLabel_38_6603, ScriptLabel_38_660C, ScriptLabel_38_6615, ScriptLabel_38_661E, ScriptLabel_38_6627, ScriptLabel_38_6630, ScriptLabel_38_6639, ScriptLabel_38_6642
LoadTextEntry $00A0, $15
LoadTextEntry $0048, $17
ScriptBranch ScriptLabel_38_6648

ScriptLabel_38_65FA:
LoadTextEntry $00A0, $15
LoadTextEntry $0049, $17
ScriptBranch ScriptLabel_38_6648

ScriptLabel_38_6603:
LoadTextEntry $00A0, $15
LoadTextEntry $004A, $17
ScriptBranch ScriptLabel_38_6648

ScriptLabel_38_660C:
LoadTextEntry $00A0, $15
LoadTextEntry $004B, $17
ScriptBranch ScriptLabel_38_6648

ScriptLabel_38_6615:
LoadTextEntry $00A0, $15
LoadTextEntry $004C, $17
ScriptBranch ScriptLabel_38_6648

ScriptLabel_38_661E:
LoadTextEntry $00A0, $15
LoadTextEntry $004D, $17
ScriptBranch ScriptLabel_38_6648

ScriptLabel_38_6627:
LoadTextEntry $00A0, $15
LoadTextEntry $004E, $17
ScriptBranch ScriptLabel_38_6648

ScriptLabel_38_6630:
LoadTextEntry $00A0, $15
LoadTextEntry $004F, $17
ScriptBranch ScriptLabel_38_6648

ScriptLabel_38_6639:
LoadTextEntry $00A0, $15
LoadTextEntry $0051, $17
ScriptBranch ScriptLabel_38_6648

ScriptLabel_38_6642:
LoadTextEntry $00A0, $15
LoadTextEntry $0050, $17

ScriptLabel_38_6648:
LoadTextEntry $00A0, $15
LoadTextEntry $0052, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0053, $17
ExecuteSubscript SubScript_38_79FD
GetHighestRelationshipCharacter $01
DecisionBranches_10Branches ScriptLabel_38_6675, ScriptLabel_38_667E, ScriptLabel_38_6687, ScriptLabel_38_6690, ScriptLabel_38_6699, ScriptLabel_38_66A2, ScriptLabel_38_66AB, ScriptLabel_38_66B4, ScriptLabel_38_66BD
LoadTextEntry $00A0, $15
LoadTextEntry $0054, $17
ScriptBranch ScriptLabel_38_66C3

ScriptLabel_38_6675:
LoadTextEntry $00A0, $15
LoadTextEntry $0055, $17
ScriptBranch ScriptLabel_38_66C3

ScriptLabel_38_667E:
LoadTextEntry $00A0, $15
LoadTextEntry $0056, $17
ScriptBranch ScriptLabel_38_66C3

ScriptLabel_38_6687:
LoadTextEntry $00A0, $15
LoadTextEntry $0057, $17
ScriptBranch ScriptLabel_38_66C3

ScriptLabel_38_6690:
LoadTextEntry $00A0, $15
LoadTextEntry $0058, $17
ScriptBranch ScriptLabel_38_66C3

ScriptLabel_38_6699:
LoadTextEntry $00A0, $15
LoadTextEntry $0059, $17
ScriptBranch ScriptLabel_38_66C3

ScriptLabel_38_66A2:
LoadTextEntry $00A0, $15
LoadTextEntry $005A, $17
ScriptBranch ScriptLabel_38_66C3

ScriptLabel_38_66AB:
LoadTextEntry $00A0, $15
LoadTextEntry $005B, $17
ScriptBranch ScriptLabel_38_66C3

ScriptLabel_38_66B4:
LoadTextEntry $00A0, $15
LoadTextEntry $005D, $17
ScriptBranch ScriptLabel_38_66C3

ScriptLabel_38_66BD:
LoadTextEntry $00A0, $15
LoadTextEntry $005C, $17

ScriptLabel_38_66C3:
LoadTextEntry $00A0, $15
LoadTextEntry $005E, $17
LoadTextEntry $00A0, $15
LoadTextEntry $005F, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

Script_38_66D6:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $17
LoadTextEntry $0045, $17
LoadTextEntry $0004, $15
LoadTextEntry $009F, $15
ExecuteSubscript SubScript_38_7A30
GetHighestRelationshipCharacter $00
DecisionBranches_10Branches ScriptLabel_38_6735, ScriptLabel_38_676E, ScriptLabel_38_67A7, ScriptLabel_38_67E0, ScriptLabel_38_6819, ScriptLabel_38_6852, ScriptLabel_38_688B, ScriptLabel_38_68C4, ScriptLabel_38_68FD
LoadTextEntry $00A0, $15
LoadTextEntry $0044, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0060, $17
ScriptBranch_Less16Bit CurrentSave_RurunaFriendPoints, 176, ScriptLabel_38_6722
LoadTextEntry $00A0, $15
LoadTextEntry $0061, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0062, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_6722:
LoadTextEntry $00A0, $15
LoadTextEntry $0063, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0064, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_6735:
LoadTextEntry $00A0, $15
LoadTextEntry $0065, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0066, $17
ScriptBranch_Less16Bit CurrentSave_MizukiFriendPoints, 224, ScriptLabel_38_675B
LoadTextEntry $00A0, $15
LoadTextEntry $0061, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0062, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_675B:
LoadTextEntry $00A0, $15
LoadTextEntry $0063, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0067, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_676E:
LoadTextEntry $00A0, $15
LoadTextEntry $0068, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0069, $17
ScriptBranch_Less16Bit CurrentSave_YumiFriendPoints, 160, ScriptLabel_38_6794
LoadTextEntry $00A0, $15
LoadTextEntry $006A, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0062, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_6794:
LoadTextEntry $00A0, $15
LoadTextEntry $0063, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0067, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_67A7:
LoadTextEntry $00A0, $15
LoadTextEntry $006B, $17
LoadTextEntry $00A0, $15
LoadTextEntry $006C, $17
ScriptBranch_Less16Bit CurrentSave_MiriFriendPoints, 224, ScriptLabel_38_67CD
LoadTextEntry $00A0, $15
LoadTextEntry $0061, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0062, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_67CD:
LoadTextEntry $00A0, $15
LoadTextEntry $0063, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0067, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_67E0:
LoadTextEntry $00A0, $15
LoadTextEntry $006D, $17
LoadTextEntry $00A0, $15
LoadTextEntry $006E, $17
ScriptBranch_Less16Bit CurrentSave_MariFriendPoints, 128, ScriptLabel_38_6806
LoadTextEntry $00A0, $15
LoadTextEntry $0061, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0062, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_6806:
LoadTextEntry $00A0, $15
LoadTextEntry $0063, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0067, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_6819:
LoadTextEntry $00A0, $15
LoadTextEntry $006F, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0070, $17
ScriptBranch_Less16Bit CurrentSave_SuzuneFriendPoints, 224, ScriptLabel_38_683F
LoadTextEntry $00A0, $15
LoadTextEntry $0061, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0062, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_683F:
LoadTextEntry $00A0, $15
LoadTextEntry $0063, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0067, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_6852:
LoadTextEntry $00A0, $15
LoadTextEntry $0071, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0072, $17
ScriptBranch_Less16Bit CurrentSave_MomoyoFriendPoints, 128, ScriptLabel_38_6878
LoadTextEntry $00A0, $15
LoadTextEntry $0061, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0062, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_6878:
LoadTextEntry $00A0, $15
LoadTextEntry $0063, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0067, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_688B:
LoadTextEntry $00A0, $15
LoadTextEntry $0073, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0074, $17
ScriptBranch_Less16Bit CurrentSave_AmiFriendPoints, 96, ScriptLabel_38_68B1
LoadTextEntry $00A0, $15
LoadTextEntry $0061, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0062, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_68B1:
LoadTextEntry $00A0, $15
LoadTextEntry $0063, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0067, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_68C4:
LoadTextEntry $00A0, $15
LoadTextEntry $0077, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0078, $17
ScriptBranch_Less16Bit CurrentSave_YukinoFriendPoints, 160, ScriptLabel_38_68EA
LoadTextEntry $00A0, $15
LoadTextEntry $0079, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0062, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_68EA:
LoadTextEntry $00A0, $15
LoadTextEntry $0063, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0067, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_68FD:
LoadTextEntry $00A0, $15
LoadTextEntry $0075, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0076, $17
ScriptBranch_Less16Bit CurrentSave_SakiFriendPoints, 224, ScriptLabel_38_6923
LoadTextEntry $00A0, $15
LoadTextEntry $0061, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0062, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_6923:
LoadTextEntry $00A0, $15
LoadTextEntry $0063, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0067, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

;one of the "gossip" events, where our guy hears someone talking about them
Script_38_6936:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $17
LoadTextEntry $007A, $17
LoadTextEntry $0004, $15
LoadTextEntry $009F, $15
LoadTextEntry $00A0, $15
LoadTextEntry $007B, $17
ModifyVariable_Store16Bit $D024, CurrentSave_AttitudeStat
ExecuteSubscript SubScript_38_798F
DecisionBranches_5Branches ScriptLabel_38_6974, ScriptLabel_38_698D, ScriptLabel_38_69A6, ScriptLabel_38_69BF

;dissing on the guy due to the bad personality. should get that checked.
LoadTextEntry $00A0, $15
LoadTextEntry $007C, $17
LoadTextEntry $00A0, $15
LoadTextEntry $007D, $17
LoadTextEntry $00A0, $15
LoadTextEntry $007E, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_6974:
LoadTextEntry $00A0, $15
LoadTextEntry $007F, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0080, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0081, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_698D:
LoadTextEntry $00A0, $15
LoadTextEntry $0082, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0083, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0084, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

ScriptLabel_38_69A6:
LoadTextEntry $00A0, $15
LoadTextEntry $0085, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0086, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0087, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

;best outcome, you're a stud! not a LEGO stud, like a horse stud. not a literal horse, I mean.. you know what I mean, right?
ScriptLabel_38_69BF:
LoadTextEntry $00A0, $15
LoadTextEntry $0043, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0042, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0041, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0088, $17
LoadTextEntry $0004, $15
LoadTextEntry $00A4, $15
EndScene

Script_38_69DE:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $17
LoadTextEntry $0046, $17
LoadTextEntry $0096, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0097, $17
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaFriendPoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6A0D, ScriptLabel_38_6A1C, ScriptLabel_38_6A2B
LoadTextEntry $001E, $15
LoadTextEntry $0098, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0099, $17
ScriptBranch ScriptLabel_38_6A37

ScriptLabel_38_6A0D:
LoadTextEntry $001E, $15
LoadTextEntry $009A, $17
LoadTextEntry $00A0, $15
LoadTextEntry $009B, $17
ScriptBranch ScriptLabel_38_6A37

ScriptLabel_38_6A1C:
LoadTextEntry $001E, $15
LoadTextEntry $009C, $17
LoadTextEntry $00A0, $15
LoadTextEntry $009D, $17
ScriptBranch ScriptLabel_38_6A37

ScriptLabel_38_6A2B:
LoadTextEntry $001E, $15
LoadTextEntry $009E, $17
LoadTextEntry $00A0, $15
LoadTextEntry $009F, $17

ScriptLabel_38_6A37:
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6A55, ScriptLabel_38_6A64, ScriptLabel_38_6A73
LoadTextEntry $001E, $15
LoadTextEntry $00A0, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00A1, $17
ScriptBranch ScriptLabel_38_6A7F

ScriptLabel_38_6A55:
LoadTextEntry $001E, $15
LoadTextEntry $00A2, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00A1, $17
ScriptBranch ScriptLabel_38_6A7F

ScriptLabel_38_6A64:
LoadTextEntry $001E, $15
LoadTextEntry $00A3, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00A4, $17
ScriptBranch ScriptLabel_38_6A7F

ScriptLabel_38_6A73:
LoadTextEntry $001E, $15
LoadTextEntry $00A5, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00A4, $17

ScriptLabel_38_6A7F:
ScriptBranch_Greater16Bit CurrentSave_RurunaLovePoints, 160, ScriptLabel_38_6A8F
LoadTextEntry $001E, $15
LoadTextEntry $00A7, $17
ScriptBranch ScriptLabel_38_6A95

ScriptLabel_38_6A8F:
LoadTextEntry $001E, $15
LoadTextEntry $00A6, $17

ScriptLabel_38_6A95:
LoadTextEntry $0004, $15
LoadTextEntry $00A8, $17
EndScene

Script_38_6A9C:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $17
LoadTextEntry $00A9, $17
LoadTextEntry $00AA, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0097, $17
ModifyVariable_Store16Bit $D024, CurrentSave_MariFriendPoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6ACB, ScriptLabel_38_6ADA, ScriptLabel_38_6AE9
LoadTextEntry $0002, $15
LoadTextEntry $00AB, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0099, $17
ScriptBranch ScriptLabel_38_6AF5

ScriptLabel_38_6ACB:
LoadTextEntry $0002, $15
LoadTextEntry $00AC, $17
LoadTextEntry $00A0, $15
LoadTextEntry $009B, $17
ScriptBranch ScriptLabel_38_6AF5

ScriptLabel_38_6ADA:
LoadTextEntry $0002, $15
LoadTextEntry $00AD, $17
LoadTextEntry $00A0, $15
LoadTextEntry $009D, $17
ScriptBranch ScriptLabel_38_6AF5

ScriptLabel_38_6AE9:
LoadTextEntry $0002, $15
LoadTextEntry $00AE, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00AF, $17

ScriptLabel_38_6AF5:
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6B13, ScriptLabel_38_6B22, ScriptLabel_38_6B31
LoadTextEntry $0002, $15
LoadTextEntry $00B0, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00B1, $17
ScriptBranch ScriptLabel_38_6B3D

ScriptLabel_38_6B13:
LoadTextEntry $0002, $15
LoadTextEntry $00B2, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00B1, $17
ScriptBranch ScriptLabel_38_6B3D

ScriptLabel_38_6B22:
LoadTextEntry $0002, $15
LoadTextEntry $00B3, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00B4, $17
ScriptBranch ScriptLabel_38_6B3D

ScriptLabel_38_6B31:
LoadTextEntry $0002, $15
LoadTextEntry $00B5, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00B4, $17

ScriptLabel_38_6B3D:
ScriptBranch_Greater16Bit CurrentSave_MariLovePoints, 176, ScriptLabel_38_6B4D
LoadTextEntry $0002, $15
LoadTextEntry $00B7, $17
ScriptBranch ScriptLabel_38_6B53

ScriptLabel_38_6B4D:
LoadTextEntry $0002, $15
LoadTextEntry $00B6, $17

ScriptLabel_38_6B53:
LoadTextEntry $0004, $15
LoadTextEntry $00A8, $17
EndScene

Script_38_6B5A:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $17
LoadTextEntry $00A9, $17
LoadTextEntry $00B8, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00B9, $17
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneFriendPoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6B89, ScriptLabel_38_6B98, ScriptLabel_38_6BA7
LoadTextEntry $0028, $15
LoadTextEntry $00BA, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0099, $17
ScriptBranch ScriptLabel_38_6BB3

ScriptLabel_38_6B89:
LoadTextEntry $0028, $15
LoadTextEntry $00BB, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00BC, $17
ScriptBranch ScriptLabel_38_6BB3

ScriptLabel_38_6B98:
LoadTextEntry $0028, $15
LoadTextEntry $00BD, $17
LoadTextEntry $00A0, $15
LoadTextEntry $009D, $17
ScriptBranch ScriptLabel_38_6BB3

ScriptLabel_38_6BA7:
LoadTextEntry $0028, $15
LoadTextEntry $00BE, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00BF, $17

ScriptLabel_38_6BB3:
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6BD1, ScriptLabel_38_6BE0, ScriptLabel_38_6BEF
LoadTextEntry $0028, $15
LoadTextEntry $00C0, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00C1, $17
ScriptBranch ScriptLabel_38_6BFB

ScriptLabel_38_6BD1:
LoadTextEntry $0028, $15
LoadTextEntry $00C2, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00C1, $17
ScriptBranch ScriptLabel_38_6BFB

ScriptLabel_38_6BE0:
LoadTextEntry $0028, $15
LoadTextEntry $00C3, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00C4, $17
ScriptBranch ScriptLabel_38_6BFB

ScriptLabel_38_6BEF:
LoadTextEntry $0028, $15
LoadTextEntry $00C5, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00C4, $17

ScriptLabel_38_6BFB:
ScriptBranch_Greater16Bit CurrentSave_SuzuneLovePoints, 96, ScriptLabel_38_6C0B
LoadTextEntry $0028, $15
LoadTextEntry $00C8, $17
ScriptBranch ScriptLabel_38_6C17

ScriptLabel_38_6C0B:
LoadTextEntry $0028, $15
LoadTextEntry $00C6, $17
LoadTextEntry $0028, $15
LoadTextEntry $00C7, $17

ScriptLabel_38_6C17:
LoadTextEntry $0004, $15
LoadTextEntry $00A8, $17
EndScene

Script_38_6C1E:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $17
LoadTextEntry $0046, $17
LoadTextEntry $00C9, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0097, $17
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoFriendPoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6C4D, ScriptLabel_38_6C5C, ScriptLabel_38_6C6B
LoadTextEntry $0012, $15
LoadTextEntry $00CA, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0099, $17
ScriptBranch ScriptLabel_38_6C77

ScriptLabel_38_6C4D:
LoadTextEntry $0012, $15
LoadTextEntry $00CB, $17
LoadTextEntry $00A0, $15
LoadTextEntry $009B, $17
ScriptBranch ScriptLabel_38_6C77

ScriptLabel_38_6C5C:
LoadTextEntry $0012, $15
LoadTextEntry $00CC, $17
LoadTextEntry $00A0, $15
LoadTextEntry $009D, $17
ScriptBranch ScriptLabel_38_6C77

ScriptLabel_38_6C6B:
LoadTextEntry $0012, $15
LoadTextEntry $0095, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00CD, $17

ScriptLabel_38_6C77:
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6C95, ScriptLabel_38_6CA4, ScriptLabel_38_6CB3
LoadTextEntry $0012, $15
LoadTextEntry $00CE, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00CF, $17
ScriptBranch ScriptLabel_38_6CBF

ScriptLabel_38_6C95:
LoadTextEntry $0012, $15
LoadTextEntry $00D0, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00CF, $17
ScriptBranch ScriptLabel_38_6CBF

ScriptLabel_38_6CA4:
LoadTextEntry $0012, $15
LoadTextEntry $00D1, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00D2, $17
ScriptBranch ScriptLabel_38_6CBF

ScriptLabel_38_6CB3:
LoadTextEntry $0012, $15
LoadTextEntry $00D3, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00D2, $17

ScriptLabel_38_6CBF:
ScriptBranch_Greater16Bit CurrentSave_MomoyoLovePoints, 96, ScriptLabel_38_6CCF
LoadTextEntry $0012, $15
LoadTextEntry $00D5, $17
ScriptBranch ScriptLabel_38_6CD5

ScriptLabel_38_6CCF:
LoadTextEntry $0012, $15
LoadTextEntry $00D4, $17

ScriptLabel_38_6CD5:
LoadTextEntry $0004, $15
LoadTextEntry $00A8, $17
EndScene

Script_38_6CDC:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0000, $17
LoadTextEntry $00D6, $17
LoadTextEntry $00D7, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00B9, $17
ModifyVariable_Store16Bit $D024, CurrentSave_AmiFriendPoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6D0B, ScriptLabel_38_6D1A, ScriptLabel_38_6D29
LoadTextEntry $0018, $15
LoadTextEntry $00D8, $17
LoadTextEntry $00A0, $15
LoadTextEntry $0099, $17
ScriptBranch ScriptLabel_38_6D35

ScriptLabel_38_6D0B:
LoadTextEntry $0018, $15
LoadTextEntry $00D9, $17
LoadTextEntry $00A0, $15
LoadTextEntry $009B, $17
ScriptBranch ScriptLabel_38_6D35

ScriptLabel_38_6D1A:
LoadTextEntry $0018, $15
LoadTextEntry $00DA, $17
LoadTextEntry $00A0, $15
LoadTextEntry $009D, $17
ScriptBranch ScriptLabel_38_6D35

ScriptLabel_38_6D29:
LoadTextEntry $0018, $15
LoadTextEntry $00DB, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00DC, $17

ScriptLabel_38_6D35:
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_38_7960
DecisionBranches_4Branches ScriptLabel_38_6D53, ScriptLabel_38_6D62, ScriptLabel_38_6D71
LoadTextEntry $0018, $15
LoadTextEntry $00DD, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00DE, $17
ScriptBranch ScriptLabel_38_6D7D

ScriptLabel_38_6D53:
LoadTextEntry $0018, $15
LoadTextEntry $00DF, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00DE, $17
ScriptBranch ScriptLabel_38_6D7D

ScriptLabel_38_6D62:
LoadTextEntry $0018, $15
LoadTextEntry $00E0, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00E1, $17
ScriptBranch ScriptLabel_38_6D7D

ScriptLabel_38_6D71:
LoadTextEntry $0018, $15
LoadTextEntry $00E2, $17
LoadTextEntry $00A0, $15
LoadTextEntry $00E1, $17

ScriptLabel_38_6D7D:
ScriptBranch_Greater16Bit CurrentSave_AmiLovePoints, 80, ScriptLabel_38_6D8D
LoadTextEntry $0018, $15
LoadTextEntry $00E4, $17
ScriptBranch ScriptLabel_38_6D93

ScriptLabel_38_6D8D:
LoadTextEntry $0018, $15
LoadTextEntry $00E3, $17

ScriptLabel_38_6D93:
LoadTextEntry $0004, $15
LoadTextEntry $00A8, $17
EndScene

;Ruruna birthday coming.
Script_38_6D9A:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0078, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $00F0, $17
LoadTextEntry $001E, $15
LoadTextEntry $00F1, $17
LoadTextEntry $00F2, $17
EnablePlayerChoice_2Options $0109
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_6DD5
LoadTextEntry $001C, $15
LoadTextEntry $00F3, $17
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $00F4, $17
LoadTextEntry $001C, $15
LoadTextEntry $00F5, $17
ModifyVariable_Store16Bit CurrentSave_AttendedRurunaParty, $0001
EndScene

ScriptLabel_38_6DD5:
LoadTextEntry $001C, $15
LoadTextEntry $00F6, $17
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $00F7, $17
EndScene

Script_38_6DE3:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0098, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $00F8, $17
LoadTextEntry $0028, $15
LoadTextEntry $00F9, $17
LoadTextEntry $00F2, $17
EnablePlayerChoice_2Options $010A
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_6E1E
LoadTextEntry $001C, $15
LoadTextEntry $00F3, $17
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00FA, $17
LoadTextEntry $001C, $15
LoadTextEntry $00F5, $17
ModifyVariable_Store16Bit CurrentSave_AttendedSuzuneParty, $0001
EndScene

ScriptLabel_38_6E1E:
LoadTextEntry $001C, $15
LoadTextEntry $00F6, $17
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00FB, $17
EndScene

Script_38_6E2C:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00B2, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0119, $17
LoadTextEntry $0018, $15
LoadTextEntry $011A, $17
LoadTextEntry $00F2, $17
EnablePlayerChoice_2Options $010B
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_6E67
LoadTextEntry $001C, $15
LoadTextEntry $00F3, $17
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $011B, $17
LoadTextEntry $0004, $15
LoadTextEntry $011C, $17
ModifyVariable_Store16Bit CurrentSave_AttendedAmiParty, $0001
EndScene

ScriptLabel_38_6E67:
LoadTextEntry $001C, $15
LoadTextEntry $00F6, $17
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $011D, $17
EndScene

Script_38_6E75:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $008D, $16
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $00FC, $17
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00FD, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $00FE, $17
LoadTextEntry $00FF, $17
EnablePlayerChoice_2Options $010C
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_6EB8
LoadTextEntry $001C, $15
LoadTextEntry $0100, $17
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0101, $17
ModifyVariable_Store16Bit CurrentSave_MariPresentState, $0001
EndScene

ScriptLabel_38_6EB8:
LoadTextEntry $001C, $15
LoadTextEntry $0102, $17
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0103, $17
EndScene

Script_38_6EC6:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00A4, $16
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0104, $17
LoadTextEntry $0012, $15
LoadTextEntry $0105, $17
LoadTextEntry $00FF, $17
EnablePlayerChoice_2Options $010D
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_6EFB
LoadTextEntry $001C, $15
LoadTextEntry $0100, $17
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0106, $17
ModifyVariable_Store16Bit CurrentSave_MomoyoPresentState, $0001
EndScene

ScriptLabel_38_6EFB:
LoadTextEntry $001C, $15
LoadTextEntry $0102, $17
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0107, $17
EndScene

Script_38_6F09:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0078, $16
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0108, $17
LoadTextEntry $001E, $15
LoadTextEntry $0109, $17
ModifyVariable_Store16Bit CurrentSave_AttendedRurunaParty, $0002
EndScene

Script_38_6F24:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $008D, $16
ScriptBranch_Equal16Bit CurrentSave_MariPresentState, $0002, ScriptLabel_38_6F4A
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $010E, $17
LoadTextEntry $0002, $15
LoadTextEntry $010F, $17
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0110, $17
ScriptBranch ScriptLabel_38_6F65

ScriptLabel_38_6F4A:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $010A, $17
LoadTextEntry $0002, $15
LoadTextEntry $010B, $17
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $010C, $17
LoadTextEntry $0002, $15
LoadTextEntry $010D, $17

ScriptLabel_38_6F65:
ModifyVariable_Store16Bit CurrentSave_MariPresentState, $0000
EndScene

Script_38_6F6B:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0098, $16
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0111, $17
LoadTextEntry $0028, $15
LoadTextEntry $0112, $17
ModifyVariable_Store16Bit CurrentSave_AttendedSuzuneParty, $0002
EndScene

Script_38_6F86:
SceneFadeIn
LoadTextEntry $005A, $15
LoadTextEntry $00A4, $16
ScriptBranch_Equal16Bit CurrentSave_MomoyoPresentState, $0002, ScriptLabel_38_6FB5
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0115, $17
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
LoadTextEntry $0012, $15
LoadTextEntry $0116, $17
LoadTextEntry $0012, $15
LoadTextEntry $0117, $17
RemoveCharacter
LoadTextEntry $0118, $17
ScriptBranch ScriptLabel_38_6FC3

ScriptLabel_38_6FB5:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0113, $17
LoadTextEntry $0012, $15
LoadTextEntry $0114, $17

ScriptLabel_38_6FC3:
ModifyVariable_Store16Bit CurrentSave_MomoyoPresentState, $0000
EndScene

Script_38_6FC9:
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00B2, $16
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $011E, $17
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $011F, $17
LoadTextEntry $0018, $15
LoadTextEntry $0120, $17
RemoveCharacter
LoadTextEntry $0121, $17
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0122, $17
LoadTextEntry $001C, $15
LoadTextEntry $0123, $17
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0124, $17
ModifyVariable_Store16Bit CurrentSave_AttendedAmiParty, $0003
EndScene

Script_38_7004:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $012D, $17
LoadTextEntry $012E, $17
EnablePlayerChoice_3Options $010E
DecisionBranches_3Branches ScriptLabel_38_7029, ScriptLabel_38_7033
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $012F, $17
ScriptBranch ScriptLabel_38_703A

ScriptLabel_38_7029:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0130, $17
ScriptBranch ScriptLabel_38_703A

ScriptLabel_38_7033:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0131, $17

ScriptLabel_38_703A:
LoadTextEntry $001E, $15
LoadTextEntry $0132, $17
EndScene

Script_38_7041:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0133, $17
LoadTextEntry $0134, $17
EnablePlayerChoice_3Options $010F
DecisionBranches_3Branches ScriptLabel_38_7066, ScriptLabel_38_7070
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0135, $17
ScriptBranch ScriptLabel_38_7085

ScriptLabel_38_7066:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0136, $17
ScriptBranch ScriptLabel_38_7085

ScriptLabel_38_7070:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0137, $17
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0138, $17
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0139, $17

ScriptLabel_38_7085:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $013A, $17
EndScene

Script_38_708D:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $013B, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $013C, $17
LoadTextEntry $013D, $17
EnablePlayerChoice_3Options $0110
DecisionBranches_3Branches ScriptLabel_38_70B9, ScriptLabel_38_70C3
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $013E, $17
ScriptBranch ScriptLabel_38_70CA

ScriptLabel_38_70B9:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $013F, $17
ScriptBranch ScriptLabel_38_70CA

ScriptLabel_38_70C3:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0140, $17

ScriptLabel_38_70CA:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0141, $17
EndScene

Script_38_70D2:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0142, $17
LoadTextEntry $0143, $17
EnablePlayerChoice_3Options $0111
DecisionBranches_3Branches ScriptLabel_38_70F7, ScriptLabel_38_7101
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0144, $17
ScriptBranch ScriptLabel_38_7108

ScriptLabel_38_70F7:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0145, $17
ScriptBranch ScriptLabel_38_7108

ScriptLabel_38_7101:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0146, $17

ScriptLabel_38_7108:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0147, $17
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0148, $17
EndScene

Script_38_7117:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0149, $17
LoadTextEntry $014A, $17
EnablePlayerChoice_3Options $0112
DecisionBranches_3Branches ScriptLabel_38_713C, ScriptLabel_38_7146
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $014B, $17
ScriptBranch ScriptLabel_38_714D

ScriptLabel_38_713C:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $014C, $17
ScriptBranch ScriptLabel_38_714D

ScriptLabel_38_7146:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $014D, $17

ScriptLabel_38_714D:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $014E, $17
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $014F, $17
EndScene

Script_38_715C:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0150, $17
LoadTextEntry $0151, $17
EnablePlayerChoice_3Options $0113
DecisionBranches_3Branches ScriptLabel_38_7181, ScriptLabel_38_718B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0152, $17
ScriptBranch ScriptLabel_38_71A0

ScriptLabel_38_7181:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0153, $17
ScriptBranch ScriptLabel_38_71A0

ScriptLabel_38_718B:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0154, $17
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0155, $17
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0156, $17

ScriptLabel_38_71A0:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0157, $17
EndScene

Script_38_71A8:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0158, $17
LoadTextEntry $0159, $17
EnablePlayerChoice_3Options $0114
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $015A, $17
LoadTextEntry $0002, $15
LoadTextEntry $015B, $17
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $015C, $17
EndScene

Script_38_71D3:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $015D, $17
LoadTextEntry $015E, $16
EnablePlayerChoice_3Options $0115
DecisionBranches_3Branches ScriptLabel_38_71F8, ScriptLabel_38_7202
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $015F, $16
ScriptBranch ScriptLabel_38_7209

ScriptLabel_38_71F8:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0160, $16
ScriptBranch ScriptLabel_38_7209

ScriptLabel_38_7202:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0161, $16

ScriptLabel_38_7209:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0162, $16
LoadTextEntry $0028, $15
LoadTextEntry $0163, $16
EndScene

Script_38_7217:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0164, $16
LoadTextEntry $0165, $16
EnablePlayerChoice_3Options $0116
DecisionBranches_3Branches ScriptLabel_38_723C, ScriptLabel_38_7246
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0166, $16
ScriptBranch ScriptLabel_38_725A

ScriptLabel_38_723C:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0167, $16
ScriptBranch ScriptLabel_38_725A

ScriptLabel_38_7246:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0168, $16
LoadTextEntry $001C, $15
LoadTextEntry $0169, $16
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $016A, $16

ScriptLabel_38_725A:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $016B, $16
EndScene

Script_38_7262:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $015D, $16
LoadTextEntry $016C, $16
EnablePlayerChoice_3Options $0117
DecisionBranches_3Branches ScriptLabel_38_7287, ScriptLabel_38_7291
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $016D, $16
ScriptBranch ScriptLabel_38_7298

ScriptLabel_38_7287:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $016E, $16
ScriptBranch ScriptLabel_38_7298

ScriptLabel_38_7291:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $016F, $16

ScriptLabel_38_7298:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0170, $16
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $014F, $17
EndScene

Script_38_72A7:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0000, $18
LoadTextEntry $0001, $18
EnablePlayerChoice_3Options $0118
DecisionBranches_3Branches ScriptLabel_38_72CC, ScriptLabel_38_72D6
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0002, $18
ScriptBranch ScriptLabel_38_72EB

ScriptLabel_38_72CC:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0003, $18
ScriptBranch ScriptLabel_38_72EB

ScriptLabel_38_72D6:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0004, $18
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0005, $18
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0006, $18

ScriptLabel_38_72EB:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0007, $18
LoadTextEntry $001E, $15
LoadTextEntry $0157, $17
EndScene

Script_38_72F9:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0008, $18
LoadTextEntry $0009, $18
EnablePlayerChoice_3Options $0119
DecisionBranches_3Branches ScriptLabel_38_7325, ScriptLabel_38_7336
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $000A, $18
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $000B, $18
ScriptBranch ScriptLabel_38_734A

ScriptLabel_38_7325:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $000C, $18
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $000D, $18
ScriptBranch ScriptLabel_38_734A

ScriptLabel_38_7336:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $000E, $18
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $000F, $18
LoadTextEntry $0002, $15
LoadTextEntry $0010, $18

ScriptLabel_38_734A:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0011, $18
LoadTextEntry $0002, $15
LoadTextEntry $0012, $18
EndScene

Script_38_7358:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0013, $18
LoadTextEntry $0028, $15
LoadTextEntry $0014, $18
LoadTextEntry $0015, $18
EnablePlayerChoice_3Options $011A
DecisionBranches_3Branches ScriptLabel_38_7383, ScriptLabel_38_738D
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0016, $18
ScriptBranch ScriptLabel_38_7394

ScriptLabel_38_7383:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0017, $18
ScriptBranch ScriptLabel_38_7394

ScriptLabel_38_738D:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0018, $18

ScriptLabel_38_7394:
LoadTextEntry $0028, $15
LoadTextEntry $0141, $17
EndScene

Script_38_739B:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0019, $18
LoadTextEntry $001A, $18
EnablePlayerChoice_3Options $011B
DecisionBranches_3Branches ScriptLabel_38_73C7, ScriptLabel_38_73D1
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $001B, $18
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $001C, $18
ScriptBranch ScriptLabel_38_73D8

ScriptLabel_38_73C7:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $001D, $18
ScriptBranch ScriptLabel_38_73D8

ScriptLabel_38_73D1:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $001E, $18

ScriptLabel_38_73D8:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $001F, $18
EndScene

Script_38_73E0:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0020, $18
LoadTextEntry $0018, $15
LoadTextEntry $0021, $18
LoadTextEntry $0022, $18
EnablePlayerChoice_3Options $011C
DecisionBranches_3Branches ScriptLabel_38_740B, ScriptLabel_38_7415
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0023, $18
ScriptBranch ScriptLabel_38_742F

ScriptLabel_38_740B:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0024, $18
ScriptBranch ScriptLabel_38_742F

ScriptLabel_38_7415:
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $0025, $18
LoadTextEntry $001C, $15
LoadTextEntry $0050, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0026, $18
LoadTextEntry $0018, $15
LoadTextEntry $0027, $18

ScriptLabel_38_742F:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0028, $18
LoadTextEntry $0018, $15
LoadTextEntry $014F, $17
EndScene

Script_38_743D:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0029, $18
LoadTextEntry $002A, $18
EnablePlayerChoice_3Options $011D
DecisionBranches_3Branches ScriptLabel_38_7462, ScriptLabel_38_746C
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004C, $18
ScriptBranch ScriptLabel_38_747A

ScriptLabel_38_7462:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $002B, $18
ScriptBranch ScriptLabel_38_747A

ScriptLabel_38_746C:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004D, $18
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $002C, $18

ScriptLabel_38_747A:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $002D, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0157, $17
EndScene

Script_38_7489:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $002E, $18
LoadTextEntry $002F, $18
EnablePlayerChoice_3Options $011E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0030, $18
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0031, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0032, $18
LoadTextEntry $0002, $15
LoadTextEntry $0012, $18
EndScene

Script_38_74C1:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
LoadTextEntry $0028, $15
LoadTextEntry $0033, $18
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $0034, $18
LoadTextEntry $004E, $18
EnablePlayerChoice_3Options $011F
DecisionBranches_3Branches ScriptLabel_38_74FA, ScriptLabel_38_750B
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0035, $18
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $0036, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0037, $18
ScriptBranch ScriptLabel_38_751F

ScriptLabel_38_74FA:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $0036, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0037, $18
ScriptBranch ScriptLabel_38_751F

ScriptLabel_38_750B:
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0038, $18
LoadTextEntry $0028, $15
LoadTextEntry $0039, $18
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0028, $15
LoadTextEntry $003A, $18

ScriptLabel_38_751F:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $003B, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $003C, $18
EndScene

Script_38_752E:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $003D, $18
LoadTextEntry $003E, $18
EnablePlayerChoice_3Options $0120
DecisionBranches_3Branches ScriptLabel_38_755A, ScriptLabel_38_756B
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $003F, $18
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0040, $18
ScriptBranch ScriptLabel_38_7579

ScriptLabel_38_755A:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $003F, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0041, $18
ScriptBranch ScriptLabel_38_7579

ScriptLabel_38_756B:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $003F, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $004F, $18

ScriptLabel_38_7579:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0042, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0043, $18
EndScene

Script_38_7588:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0044, $18
LoadTextEntry $0045, $18
EnablePlayerChoice_3Options $0121
DecisionBranches_3Branches ScriptLabel_38_75AD, ScriptLabel_38_75B7
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0046, $18
ScriptBranch ScriptLabel_38_75CC

ScriptLabel_38_75AD:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0047, $18
ScriptBranch ScriptLabel_38_75CC

ScriptLabel_38_75B7:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0048, $18
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0049, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $004A, $18

ScriptLabel_38_75CC:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $004B, $18
LoadTextEntry $0018, $15
LoadTextEntry $014F, $17
EndScene

Script_38_75DA:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $005A, $18
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $001E, $15
LoadTextEntry $005B, $18
LoadTextEntry $005C, $18
EnablePlayerChoice_3Options $0122
DecisionBranches_3Branches ScriptLabel_38_7606, ScriptLabel_38_7610
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $005D, $18
ScriptBranch ScriptLabel_38_7617

ScriptLabel_38_7606:
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $001E, $15
LoadTextEntry $005E, $18
ScriptBranch ScriptLabel_38_7617

ScriptLabel_38_7610:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $005F, $18

ScriptLabel_38_7617:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0060, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0061, $18
LoadTextEntry $001E, $15
LoadTextEntry $0062, $18
EndScene

Script_38_762C:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0063, $18
LoadTextEntry $0064, $18
EnablePlayerChoice_3Options $0123
DecisionBranches_3Branches ScriptLabel_38_7666, ScriptLabel_38_7676
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0065, $18
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0066, $18
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0067, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0068, $18
ScriptBranch ScriptLabel_38_7689

ScriptLabel_38_7666:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0065, $18
LoadTextEntry $0002, $15
LoadTextEntry $0069, $18
ScriptBranch ScriptLabel_38_7689

ScriptLabel_38_7676:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0065, $18
LoadTextEntry $0002, $15
LoadTextEntry $006A, $18
LoadTextEntry $0002, $15
LoadTextEntry $0069, $18

ScriptLabel_38_7689:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $006B, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $006C, $18
LoadTextEntry $0002, $15
LoadTextEntry $0012, $18
EndScene

Script_38_769E:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $006D, $18
LoadTextEntry $0028, $15
LoadTextEntry $006E, $18
LoadTextEntry $006F, $18
EnablePlayerChoice_3Options $0124
DecisionBranches_3Branches ScriptLabel_38_76DD, ScriptLabel_38_76FB
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0028, $15
LoadTextEntry $0070, $18
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0071, $18
LoadTextEntry $001C, $15
LoadTextEntry $0072, $18
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0073, $18
ScriptBranch ScriptLabel_38_7723

ScriptLabel_38_76DD:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0074, $18
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0071, $18
LoadTextEntry $001C, $15
LoadTextEntry $0072, $18
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0073, $18
ScriptBranch ScriptLabel_38_7723

ScriptLabel_38_76FB:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0028, $15
LoadTextEntry $0075, $18
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0071, $18
LoadTextEntry $001C, $15
LoadTextEntry $0076, $18
LoadTextEntry $0028, $15
LoadTextEntry $0077, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0078, $18
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0079, $18

ScriptLabel_38_7723:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $007A, $18
LoadTextEntry $0028, $15
LoadTextEntry $0163, $16
EndScene

Script_38_7731:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $007B, $18
LoadTextEntry $00B9, $18
EnablePlayerChoice_3Options $0125
DecisionBranches_3Branches ScriptLabel_38_7763, ScriptLabel_38_7776
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $007C, $18
LoadTextEntry $0012, $15
LoadTextEntry $007D, $18
LoadTextEntry $001C, $15
LoadTextEntry $007E, $18
LoadTextEntry $007F, $18
EndScene

ScriptLabel_38_7763:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0080, $18
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0081, $18
RemoveCharacter
LoadTextEntry $0082, $18
EndScene

ScriptLabel_38_7776:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0083, $18
LoadTextEntry $001C, $15
LoadTextEntry $007E, $18
LoadTextEntry $0084, $18
EndScene

Script_38_7787:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $012C, $17
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0085, $18
LoadTextEntry $0086, $18
EnablePlayerChoice_3Options $0126
DecisionBranches_3Branches ScriptLabel_38_77C6, ScriptLabel_38_77F6
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0087, $18
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0088, $18
LoadTextEntry $001C, $15
LoadTextEntry $0089, $18
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $008A, $18
LoadTextEntry $0018, $15
LoadTextEntry $008B, $18
ScriptBranch ScriptLabel_38_780A

ScriptLabel_38_77C6:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $008C, $18
LoadTextEntry $0018, $15
LoadTextEntry $0088, $18
LoadTextEntry $001C, $15
LoadTextEntry $0089, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $008D, $18
LoadTextEntry $001C, $15
LoadTextEntry $008E, $18
LoadTextEntry $0018, $15
LoadTextEntry $008F, $18
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $008B, $18
ScriptBranch ScriptLabel_38_780A

ScriptLabel_38_77F6:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0090, $18
LoadTextEntry $001C, $15
LoadTextEntry $0091, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0092, $18

ScriptLabel_38_780A:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $014F, $17
EndScene
ModifyVariable_Store16Bit $D26E, $0000

ScriptLabel_38_7817:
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
ScriptBranch_Equal16Bit CurrentSave_CurrentTimeOfDay, $0001, ScriptLabel_38_78BB
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_38_788D
ExecuteSubscript SubScript_38_7AEB
LoadTextEntry $0000, $0D
LoadTextEntry $0001, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_7877
LoadTextEntry $0014, $08
LoadTextEntry $0002, $0D
ModifyVariable_Store16Bit $D06C, $0000
EndScene

ScriptLabel_38_7877:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D

ScriptLabel_38_787D:
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D06C, $0001
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_38_788D:
LoadTextEntry $0000, $0D
LoadTextEntry $0004, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_38_78B6
ScriptBranch_Equal16Bit $D26E, $0001, ScriptLabel_38_78AD
LoadTextEntry $0005, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_38_78AD:
LoadTextEntry $0139, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_38_78B6:
LoadTextEntry $0006, $0D
InviteCharacterForADate
EndScript

ScriptLabel_38_78BB:
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_38_78DE
ExecuteSubscript SubScript_38_7AEB
ScriptBranch_Equal16Bit $D06C, $0001, ScriptLabel_38_78D5
LoadTextEntry $0014, $08
LoadTextEntry $0007, $0D
ScriptBranch ScriptLabel_38_787D

ScriptLabel_38_78D5:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D
ScriptBranch ScriptLabel_38_787D

ScriptLabel_38_78DE:
LoadTextEntry $0008, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene
ModifyVariable_Store16Bit $D26E, $0001
ScriptBranch ScriptLabel_38_7817

PlaceholderScript_38_78EF:
LoadBackground BG_PhotoBooth
SceneFadeIn
LoadTextEntry $020B, $08
EndScene
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_38_78FB:
LoadVariableTextEntry
ModifyVariable_Add16Bit_Cap999 $D25E, $0001
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_38_7922
ScriptBranch_Equal16Bit $D024, $D258, ScriptLabel_38_7927
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_38_78FB
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_38_791E
EndSubscript

ScriptLabel_38_791E:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_38_7922:
AnimateCharacter $01
ScriptBranch ScriptLabel_38_78FB

ScriptLabel_38_7927:
AnimateCharacter $02
ScriptBranch ScriptLabel_38_78FB
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_38_7931:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_38_794C
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_38_7931
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_38_7948
EndSubscript

ScriptLabel_38_7948:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_38_794C:
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_School, CharProp_Emotion_Blush, $60, $58
AnimateCharacter $03
ScriptBranch ScriptLabel_38_7931
ScriptBranch_Greater16Bit CurrentSave_Season, $0001, ScriptLabel_38_795D
EndSubscript

ScriptLabel_38_795D:
LoadBackground BG_ScenicRoadWithered
EndSubscript

SubScript_38_7960:
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0040, ScriptLabel_38_7989
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0080, ScriptLabel_38_7989
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00C0, ScriptLabel_38_7989
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_38_7989:
ModifyVariable_Store16Bit $D024, $D25C
EndSubscript

SubScript_38_798F:
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0033, ScriptLabel_38_79C4
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0066, ScriptLabel_38_79C4
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0099, ScriptLabel_38_79C4
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00CC, ScriptLabel_38_79C4
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_38_79C4:
ModifyVariable_Store16Bit $D024, $D25C
EndSubscript

SubScript_38_79CA:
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

SubScript_38_79FD:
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

SubScript_38_7A30:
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

SubScript_38_7A63:
ExecuteSubscript SubScript_38_7960
ModifyVariable_Add16Bit_Cap999 $D024, $0001
ModifyVariable_MultiplyVar $D024, $0002
EndSubscript

SubScript_38_7A71:
ExecuteSubscript SubScript_38_7A63
ScriptBranch_Less16Bit $D024, $0008, ScriptLabel_38_7A80
ModifyVariable_Sub16Bit $D024, $0001

ScriptLabel_38_7A80:
ModifyVariable_Store16Bit $D25C, $D024
RandomizeDecision $07
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_38_7A94
ModifyVariable_Store16Bit $D024, $0000
EndSubscript

ScriptLabel_38_7A94:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript

SubScript_38_7A9A:
ExecuteSubscript SubScript_38_7A63
ScriptBranch ScriptLabel_38_7A80
ScriptBranch_Greater16Bit $D024, $00A0, ScriptLabel_38_7AAA
RandomizeDecision $01
EndSubscript

ScriptLabel_38_7AAA:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript
DecisionBranches_10Branches ScriptLabel_38_7AC7, ScriptLabel_38_7ACB, ScriptLabel_38_7ACF, ScriptLabel_38_7AD3, ScriptLabel_38_7AD7, ScriptLabel_38_7ADB, ScriptLabel_38_7ADF, ScriptLabel_38_7AE3, ScriptLabel_38_7AE7
LoadTextEntry $0138, $1A
EndSubscript

ScriptLabel_38_7AC7:
LoadTextEntry $0139, $1A
EndSubscript

ScriptLabel_38_7ACB:
LoadTextEntry $013A, $1A
EndSubscript

ScriptLabel_38_7ACF:
LoadTextEntry $013B, $1A
EndSubscript

ScriptLabel_38_7AD3:
LoadTextEntry $013C, $1A
EndSubscript

ScriptLabel_38_7AD7:
LoadTextEntry $013D, $1A
EndSubscript

ScriptLabel_38_7ADB:
LoadTextEntry $013E, $1A
EndSubscript

ScriptLabel_38_7ADF:
LoadTextEntry $013F, $1A
EndSubscript

ScriptLabel_38_7AE3:
LoadTextEntry $0140, $1A
EndSubscript

ScriptLabel_38_7AE7:
LoadTextEntry $0141, $1A
EndSubscript

SubScript_38_7AEB:
ModifyVariable_Store16Bit $D024, $D06E
DecisionBranches_10Branches ScriptLabel_38_7B09, ScriptLabel_38_7B0F, ScriptLabel_38_7B15, ScriptLabel_38_7B1B, ScriptLabel_38_7B21, ScriptLabel_38_7B27, ScriptLabel_38_7B2D, ScriptLabel_38_7B33, ScriptLabel_38_7B39
ModifyVariable_Store16Bit $D1A2, $D06A
EndSubscript

ScriptLabel_38_7B09:
ModifyVariable_Store16Bit $D1A4, $D06A
EndSubscript

ScriptLabel_38_7B0F:
ModifyVariable_Store16Bit $D1A6, $D06A
EndSubscript

ScriptLabel_38_7B15:
ModifyVariable_Store16Bit $D1A8, $D06A
EndSubscript

ScriptLabel_38_7B1B:
ModifyVariable_Store16Bit $D1AA, $D06A
EndSubscript

ScriptLabel_38_7B21:
ModifyVariable_Store16Bit $D1AC, $D06A
EndSubscript

ScriptLabel_38_7B27:
ModifyVariable_Store16Bit $D1AE, $D06A
EndSubscript

ScriptLabel_38_7B2D:
ModifyVariable_Store16Bit $D1B0, $D06A
EndSubscript

ScriptLabel_38_7B33:
ModifyVariable_Store16Bit $D1B2, $D06A
EndSubscript

ScriptLabel_38_7B39:
ModifyVariable_Store16Bit $D1B4, $D06A
EndSubscript
SceneFadeIn
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_38_7B49
Sleep 255

ScriptLabel_38_7B49:
RandomizeDecision $50
ModifyVariable_Store16Bit $D25C, $D024
ScriptBranch_Less16Bit $D25C, $0051, ScriptLabel_38_7B6D
ModifyVariable_Store16Bit $D25C, $D256
ModifyVariable_Add16Bit_Cap999 $D256, $0001
ScriptBranch_Less16Bit $D256, $0051, ScriptLabel_38_7B6D
ModifyVariable_Store16Bit $D256, $0001

ScriptLabel_38_7B6D:
RandomizeDecision $09
ModifyVariable_Store16Bit $D25E, $D024
ScriptBranch_Less16Bit $D25E, $000A, ScriptLabel_38_7B91
ModifyVariable_Store16Bit $D25E, $D258
ModifyVariable_Add16Bit_Cap999 $D258, $0001
ScriptBranch_Less16Bit $D258, $000A, ScriptLabel_38_7B91
ModifyVariable_Store16Bit $D258, $0000

ScriptLabel_38_7B91:
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_38_7B9D
ModifyVariable_Store16Bit $D25E, $D25A

ScriptLabel_38_7B9D:
ScriptBranch_Equal16Bit $D25C, $0001, ScriptLabel_38_7C15
ScriptBranch_Equal16Bit $D25C, $0002, ScriptLabel_38_7C15
ScriptBranch_Equal16Bit $D25C, $0003, ScriptLabel_38_7C15
ScriptBranch_Equal16Bit $D25C, $0004, ScriptLabel_38_7C15
ScriptBranch_Equal16Bit $D25C, $0006, ScriptLabel_38_7C15
ScriptBranch_Equal16Bit $D25C, $0007, ScriptLabel_38_7C15
ScriptBranch_Equal16Bit $D25C, $0008, ScriptLabel_38_7C15
ScriptBranch_Equal16Bit $D25C, $000A, ScriptLabel_38_7C15
ScriptBranch_Equal16Bit $D25C, $000B, ScriptLabel_38_7C15
ScriptBranch_Equal16Bit $D25C, $000D, ScriptLabel_38_7C15
ScriptBranch_Equal16Bit $D25C, $000E, ScriptLabel_38_7C15
ScriptBranch_Equal16Bit $D25C, $000F, ScriptLabel_38_7C15
ScriptBranch_Equal16Bit $D25C, $0010, ScriptLabel_38_7C15
ScriptBranch_Equal16Bit $D25C, $0017, ScriptLabel_38_7C15
ScriptBranch_Equal16Bit $D25C, $0032, ScriptLabel_38_7C24
ScriptBranch_Equal16Bit $D25C, $0033, ScriptLabel_38_7C24
ModifyVariable_Store16Bit $D260, $0001
ScriptBranch ScriptLabel_38_7C29

ScriptLabel_38_7C15:
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_38_7B49
ModifyVariable_Store16Bit $D260, $0000
ScriptBranch ScriptLabel_38_7C29

ScriptLabel_38_7C24:
ModifyVariable_Store16Bit $D260, $0002

ScriptLabel_38_7C29:
ScriptBranch_Equal16Bit $D25E, $0000, ScriptLabel_38_7CB0
ScriptBranch_Equal16Bit $D25E, $0001, ScriptLabel_38_7CB8
ScriptBranch_Equal16Bit $D25E, $0002, ScriptLabel_38_7CC0
ScriptBranch_Equal16Bit $D25E, $0003, ScriptLabel_38_7CC8
ScriptBranch_Equal16Bit $D25E, $0004, ScriptLabel_38_7CD0
ScriptBranch_Equal16Bit $D25E, $0005, ScriptLabel_38_7C7A
ScriptBranch_Equal16Bit $D25E, $0006, ScriptLabel_38_7C82
ScriptBranch_Equal16Bit $D25E, $0007, ScriptLabel_38_7C8A
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_38_7C92
ScriptBranch_Equal16Bit $D25E, $0009, ScriptLabel_38_7C72
ScriptBranch ScriptLabel_38_7B49

ScriptLabel_38_7C72:
ModifyVariable_Store16Bit $D26C, $0010
ScriptBranch ScriptLabel_38_7C97

ScriptLabel_38_7C7A:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_38_7C97

ScriptLabel_38_7C82:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_38_7C97

ScriptLabel_38_7C8A:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_38_7C97

ScriptLabel_38_7C92:
ModifyVariable_Store16Bit $D26C, $0008

ScriptLabel_38_7C97:
ModifyVariable_Store16Bit $D26A, $D266
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_38_7B49
ModifyVariable_Add16Bit_Cap999 $D266, $D26C
ScriptBranch ScriptLabel_38_7CEB

ScriptLabel_38_7CB0:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_38_7CD5

ScriptLabel_38_7CB8:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_38_7CD5

ScriptLabel_38_7CC0:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_38_7CD5

ScriptLabel_38_7CC8:
ModifyVariable_Store16Bit $D26C, $0008
ScriptBranch ScriptLabel_38_7CD5

ScriptLabel_38_7CD0:
ModifyVariable_Store16Bit $D26C, $0010

ScriptLabel_38_7CD5:
ModifyVariable_Store16Bit $D26A, $D26E
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_38_7B49
ModifyVariable_Add16Bit_Cap999 $D26E, $D26C

ScriptLabel_38_7CEB:
SceneFadeOut
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_38_7CFD
ModifyVariable_Store16Bit $D260, $0000
ModifyVariable_Store16Bit $D25C, BG_SakuraWoods

ScriptLabel_38_7CFD:
ModifyVariable_MultiplyVal $D25E, $0018
ModifyVariable_MultiplyVal $D260, $0006
ModifyVariable_Add16Bit $D25E, $D260
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_38_7D13

ScriptLabel_38_7D13:
ModifyVariable_Store16Bit $D262, $00FF
LoadVariableBackground $D25C
VariableLoadCharacter $D25E
EndSubscript

;just like script bank 36, there appears to be more data that can be treated as scripting

SceneFadeOut
SceneFadeIn

ScriptLabel_38_7D21:
ModifyVariable_Store16Bit $D25C, $D024
RandomizeDecision $07
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_38_7D35
ModifyVariable_Store16Bit $D024, $0000
EndSubscript

ScriptLabel_38_7D35:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript

ExecuteSubscript $7D04 ;SubScript_38_7D04 invalid label?
ScriptBranch ScriptLabel_38_7D21

ScriptBranch_Greater16Bit $D024, $00A0, ScriptLabel_38_7D4B
RandomizeDecision $01
EndSubscript

ScriptLabel_38_7D4B:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript
DecisionBranches_10Branches ScriptLabel_38_7D68, ScriptLabel_38_7D6C, ScriptLabel_38_7D70, ScriptLabel_38_7D74, ScriptLabel_38_7D78, ScriptLabel_38_7D7C, ScriptLabel_38_7D80, ScriptLabel_38_7D84, ScriptLabel_38_7D88
LoadTextEntry $0138, $1A
EndSubscript

ScriptLabel_38_7D68:
LoadTextEntry $0139, $1A
EndSubscript

ScriptLabel_38_7D6C:
LoadTextEntry $013A, $1A
EndSubscript

ScriptLabel_38_7D70:
LoadTextEntry $013B, $1A
EndSubscript

ScriptLabel_38_7D74:
LoadTextEntry $013C, $1A
EndSubscript

ScriptLabel_38_7D78:
LoadTextEntry $013D, $1A
EndSubscript

ScriptLabel_38_7D7C:
LoadTextEntry $013E, $1A
EndSubscript

ScriptLabel_38_7D80:
LoadTextEntry $013F, $1A
EndSubscript

ScriptLabel_38_7D84:
LoadTextEntry $0140, $1A
EndSubscript

ScriptLabel_38_7D88:
LoadTextEntry $0141, $1A
EndSubscript
ModifyVariable_Store16Bit $D024, $D06E
DecisionBranches_10Branches ScriptLabel_38_7DAA, ScriptLabel_38_7DB0, ScriptLabel_38_7DB6, ScriptLabel_38_7DBC, ScriptLabel_38_7DC2, ScriptLabel_38_7DC8, ScriptLabel_38_7DCE, ScriptLabel_38_7DD4, ScriptLabel_38_7DDA
ModifyVariable_Store16Bit $D1A2, $D06A
EndSubscript

ScriptLabel_38_7DAA:
ModifyVariable_Store16Bit $D1A4, $D06A
EndSubscript

ScriptLabel_38_7DB0:
ModifyVariable_Store16Bit $D1A6, $D06A
EndSubscript

ScriptLabel_38_7DB6:
ModifyVariable_Store16Bit $D1A8, $D06A
EndSubscript

ScriptLabel_38_7DBC:
ModifyVariable_Store16Bit $D1AA, $D06A
EndSubscript

ScriptLabel_38_7DC2:
ModifyVariable_Store16Bit $D1AC, $D06A
EndSubscript

ScriptLabel_38_7DC8:
ModifyVariable_Store16Bit $D1AE, $D06A
EndSubscript

ScriptLabel_38_7DCE:
ModifyVariable_Store16Bit $D1B0, $D06A
EndSubscript

ScriptLabel_38_7DD4:
ModifyVariable_Store16Bit $D1B2, $D06A
EndSubscript

ScriptLabel_38_7DDA:
ModifyVariable_Store16Bit $D1B4, $D06A
EndSubscript
SceneFadeIn
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_38_7DEA
Sleep 255

ScriptLabel_38_7DEA:
RandomizeDecision $50
ModifyVariable_Store16Bit $D25C, $D024
ScriptBranch_Less16Bit $D25C, $0051, ScriptLabel_38_7E0E
ModifyVariable_Store16Bit $D25C, $D256
ModifyVariable_Add16Bit_Cap999 $D256, $0001
ScriptBranch_Less16Bit $D256, $0051, ScriptLabel_38_7E0E
ModifyVariable_Store16Bit $D256, $0001

ScriptLabel_38_7E0E:
RandomizeDecision $09
ModifyVariable_Store16Bit $D25E, $D024
ScriptBranch_Less16Bit $D25E, $000A, ScriptLabel_38_7E32
ModifyVariable_Store16Bit $D25E, $D258
ModifyVariable_Add16Bit_Cap999 $D258, $0001
ScriptBranch_Less16Bit $D258, $000A, ScriptLabel_38_7E32
ModifyVariable_Store16Bit $D258, $0000

ScriptLabel_38_7E32:
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_38_7E3E
ModifyVariable_Store16Bit $D25E, $D25A

ScriptLabel_38_7E3E:
ScriptBranch_Equal16Bit $D25C, $0001, ScriptLabel_38_7EB6
ScriptBranch_Equal16Bit $D25C, $0002, ScriptLabel_38_7EB6
ScriptBranch_Equal16Bit $D25C, $0003, ScriptLabel_38_7EB6
ScriptBranch_Equal16Bit $D25C, $0004, ScriptLabel_38_7EB6
ScriptBranch_Equal16Bit $D25C, $0006, ScriptLabel_38_7EB6
ScriptBranch_Equal16Bit $D25C, $0007, ScriptLabel_38_7EB6
ScriptBranch_Equal16Bit $D25C, $0008, ScriptLabel_38_7EB6
ScriptBranch_Equal16Bit $D25C, $000A, ScriptLabel_38_7EB6
ScriptBranch_Equal16Bit $D25C, $000B, ScriptLabel_38_7EB6
ScriptBranch_Equal16Bit $D25C, $000D, ScriptLabel_38_7EB6
ScriptBranch_Equal16Bit $D25C, $000E, ScriptLabel_38_7EB6
ScriptBranch_Equal16Bit $D25C, $000F, ScriptLabel_38_7EB6
ScriptBranch_Equal16Bit $D25C, $0010, ScriptLabel_38_7EB6
ScriptBranch_Equal16Bit $D25C, $0017, ScriptLabel_38_7EB6
ScriptBranch_Equal16Bit $D25C, $0032, ScriptLabel_38_7EC5
ScriptBranch_Equal16Bit $D25C, $0033, ScriptLabel_38_7EC5
ModifyVariable_Store16Bit $D260, $0001
ScriptBranch ScriptLabel_38_7ECA

ScriptLabel_38_7EB6:
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_38_7DEA
ModifyVariable_Store16Bit $D260, $0000
ScriptBranch ScriptLabel_38_7ECA

ScriptLabel_38_7EC5:
ModifyVariable_Store16Bit $D260, $0002

ScriptLabel_38_7ECA:
ScriptBranch_Equal16Bit $D25E, $0000, ScriptLabel_38_7F51
ScriptBranch_Equal16Bit $D25E, $0001, ScriptLabel_38_7F59
ScriptBranch_Equal16Bit $D25E, $0002, ScriptLabel_38_7F61
ScriptBranch_Equal16Bit $D25E, $0003, ScriptLabel_38_7F69
ScriptBranch_Equal16Bit $D25E, $0004, ScriptLabel_38_7F71
ScriptBranch_Equal16Bit $D25E, $0005, ScriptLabel_38_7F1B
ScriptBranch_Equal16Bit $D25E, $0006, ScriptLabel_38_7F23
ScriptBranch_Equal16Bit $D25E, $0007, ScriptLabel_38_7F2B
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_38_7F33
ScriptBranch_Equal16Bit $D25E, $0009, ScriptLabel_38_7F13
ScriptBranch ScriptLabel_38_7DEA

ScriptLabel_38_7F13:
ModifyVariable_Store16Bit $D26C, $0010
ScriptBranch ScriptLabel_38_7F38

ScriptLabel_38_7F1B:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_38_7F38

ScriptLabel_38_7F23:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_38_7F38

ScriptLabel_38_7F2B:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_38_7F38

ScriptLabel_38_7F33:
ModifyVariable_Store16Bit $D26C, $0008

ScriptLabel_38_7F38:
ModifyVariable_Store16Bit $D26A, $D266
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_38_7DEA
ModifyVariable_Add16Bit_Cap999 $D266, $D26C
ScriptBranch ScriptLabel_38_7F8C

ScriptLabel_38_7F51:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_38_7F76

ScriptLabel_38_7F59:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_38_7F76

ScriptLabel_38_7F61:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_38_7F76

ScriptLabel_38_7F69:
ModifyVariable_Store16Bit $D26C, $0008
ScriptBranch ScriptLabel_38_7F76

ScriptLabel_38_7F71:
ModifyVariable_Store16Bit $D26C, $0010

ScriptLabel_38_7F76:
ModifyVariable_Store16Bit $D26A, $D26E
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_38_7DEA
ModifyVariable_Add16Bit_Cap999 $D26E, $D26C

ScriptLabel_38_7F8C:
SceneFadeOut
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_38_7F9E
ModifyVariable_Store16Bit $D260, $0000
ModifyVariable_Store16Bit $D25C, $003D

ScriptLabel_38_7F9E:
ModifyVariable_MultiplyVal $D25E, $0018
ModifyVariable_MultiplyVal $D260, $0006
ModifyVariable_Add16Bit $D25E, $D260
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_38_7FB4

ScriptLabel_38_7FB4:
ModifyVariable_Store16Bit $D262, $00FF
LoadVariableBackground $D25C
VariableLoadCharacter $D25E
EndSubscript
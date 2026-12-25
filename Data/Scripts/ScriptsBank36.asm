Script_36_4000:
SceneFadeIn
LoadTextEntry $0000, $08
LoadTextEntry $0001, $08
LoadTextEntry $0002, $08
LoadTextEntry $0003, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Normal
ModifyVariable_Store16Bit $D024, CurrentSave_YumiInterestPoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_402F, ScriptLabel_36_4040, ScriptLabel_36_4057
LoadTextEntry $0004, $08
LoadTextEntry $0005, $08
LoadTextEntry $0006, $08
LoadTextEntry $0007, $08
RemoveCharacter
LoadTextEntry $0008, $08
EndScene

ScriptLabel_36_402F:
LoadTextEntry $0004, $08
LoadTextEntry $0005, $08
LoadTextEntry $0009, $08
RemoveCharacter
LoadTextEntry $000A, $08
LoadTextEntry $000B, $08
EndScene

ScriptLabel_36_4040:
LoadTextEntry $0004, $08
LoadTextEntry $0005, $08
LoadTextEntry $000C, $08
LoadTextEntry $000D, $08
LoadTextEntry $000E, $08
LoadTextEntry $000F, $08
RemoveCharacter
LoadTextEntry $0010, $08
EndScene

ScriptLabel_36_4057:
LoadTextEntry $0004, $08
LoadTextEntry $0005, $08
LoadTextEntry $000C, $08
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $0013, $08
LoadTextEntry $0014, $08
LoadTextEntry $0013, $08
RemoveCharacter
LoadTextEntry $0015, $08
EndScene

Script_36_4074:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0001, $08
LoadTextEntry $0017, $08
LoadTextEntry $0003, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
ModifyVariable_Store16Bit $D024, CurrentSave_YumiInterestPoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_40A0, ScriptLabel_36_40AB, ScriptLabel_36_40BF
LoadTextEntry $0005, $08
LoadTextEntry $0006, $08
LoadTextEntry $0007, $08
RemoveCharacter
LoadTextEntry $0008, $08
EndScene

ScriptLabel_36_40A0:
LoadTextEntry $0005, $08
LoadTextEntry $0009, $08
RemoveCharacter
LoadTextEntry $000B, $08
EndScene

ScriptLabel_36_40AB:
LoadTextEntry $0005, $08
LoadTextEntry $000C, $08
LoadTextEntry $000D, $08
LoadTextEntry $000E, $08
LoadTextEntry $000F, $08
RemoveCharacter
LoadTextEntry $0010, $08
EndScene

ScriptLabel_36_40BF:
LoadTextEntry $0005, $08
LoadTextEntry $000C, $08
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $0018, $08
LoadTextEntry $0014, $08
LoadTextEntry $0019, $08
LoadTextEntry $0011, $08
LoadTextEntry $001A, $08
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $001C, $08
EndScene

Script_36_40E2:
SceneFadeIn
LoadTextEntry $001D, $08
LoadTextEntry $0003, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoInterestPoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_410A, ScriptLabel_36_411B, ScriptLabel_36_413E
LoadTextEntry $001F, $08
LoadTextEntry $0020, $08
LoadTextEntry $0021, $08
LoadTextEntry $0022, $08
LoadTextEntry $0023, $08
EndScene

ScriptLabel_36_410A:
LoadTextEntry $001F, $08
LoadTextEntry $0020, $08
LoadTextEntry $0024, $08
RemoveCharacter
LoadTextEntry $000A, $08
LoadTextEntry $000B, $08
EndScene

ScriptLabel_36_411B:
LoadTextEntry $001F, $08
LoadTextEntry $0020, $08
LoadTextEntry $0025, $08
LoadTextEntry $0026, $08
LoadTextEntry $0027, $08
LoadTextEntry $0028, $08
LoadTextEntry $0029, $08
LoadTextEntry $0014, $08
LoadTextEntry $002A, $08
RemoveCharacter
LoadTextEntry $0010, $08
LoadTextEntry $002B, $08
EndScene

ScriptLabel_36_413E:
LoadTextEntry $001F, $08
LoadTextEntry $0020, $08
LoadTextEntry $0025, $08
LoadTextEntry $0026, $08
LoadTextEntry $002C, $08
LoadTextEntry $002D, $08
LoadTextEntry $0028, $08
LoadTextEntry $002E, $08
LoadTextEntry $0029, $08
LoadTextEntry $0014, $08
LoadTextEntry $002A, $08
RemoveCharacter
LoadTextEntry $001C, $08
EndScene

Script_36_4164:
SceneFadeIn
LoadTextEntry $0000, $08
LoadTextEntry $0001, $08
LoadTextEntry $0002, $08
LoadTextEntry $0003, $08
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
ModifyVariable_Store16Bit $D024, CurrentSave_SakiInterestPoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_418D, ScriptLabel_36_4198, ScriptLabel_36_41A9
LoadTextEntry $002F, $08
LoadTextEntry $0030, $08
RemoveCharacter
LoadTextEntry $0031, $08
EndScene

ScriptLabel_36_418D:
LoadTextEntry $002F, $08
LoadTextEntry $0009, $08
RemoveCharacter
LoadTextEntry $0032, $08
EndScene

ScriptLabel_36_4198:
LoadTextEntry $002F, $08
LoadTextEntry $0033, $08
LoadTextEntry $0034, $08
LoadTextEntry $0035, $08
RemoveCharacter
LoadTextEntry $0010, $08
EndScene

ScriptLabel_36_41A9:
LoadTextEntry $002F, $08
LoadTextEntry $000C, $08
LoadTextEntry $0088, $08
LoadTextEntry $0004, $08
LoadTextEntry $0036, $08
LoadTextEntry $0035, $08
RemoveCharacter
LoadTextEntry $0037, $08
LoadTextEntry $0038, $08
EndScene

Script_36_41C3:
SceneFadeIn
LoadTextEntry $0000, $08
LoadTextEntry $0004, $08
LoadTextEntry $0039, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Variable
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_41F2, ScriptLabel_36_4203, ScriptLabel_36_421D
LoadTextEntry $0014, $08
LoadTextEntry $0013, $08
LoadTextEntry $003A, $08
LoadTextEntry $003B, $08
RemoveCharacter
LoadTextEntry $0001, $08
LoadTextEntry $003C, $08
EndScene

ScriptLabel_36_41F2:
LoadTextEntry $0014, $08
LoadTextEntry $0013, $08
LoadTextEntry $003A, $08
LoadTextEntry $003D, $08
RemoveCharacter
LoadTextEntry $003E, $08
EndScene

ScriptLabel_36_4203:
LoadTextEntry $0014, $08
LoadTextEntry $003F, $08
LoadTextEntry $0013, $08
LoadTextEntry $003A, $08
LoadTextEntry $0040, $08
LoadTextEntry $0013, $08
RemoveCharacter
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_36_421D:
LoadTextEntry $003A, $08
LoadTextEntry $00C4, $08
LoadTextEntry $0057, $08
LoadTextEntry $0043, $08
LoadTextEntry $0014, $08
LoadTextEntry $0044, $08
LoadTextEntry $0013, $08
RemoveCharacter
LoadTextEntry $0046, $08
EndScene

Script_36_4237:
SceneFadeIn
LoadTextEntry $0000, $08
LoadTextEntry $0004, $08
LoadTextEntry $0005, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Variable
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_4266, ScriptLabel_36_427A, ScriptLabel_36_4294
LoadTextEntry $0014, $08
LoadTextEntry $0013, $08
LoadTextEntry $0011, $08
LoadTextEntry $0047, $08
RemoveCharacter
LoadTextEntry $0001, $08
LoadTextEntry $003C, $08
EndScene

ScriptLabel_36_4266:
LoadTextEntry $0014, $08
LoadTextEntry $0013, $08
LoadTextEntry $0011, $08
LoadTextEntry $0048, $08
LoadTextEntry $0049, $08
RemoveCharacter
LoadTextEntry $003E, $08
EndScene

ScriptLabel_36_427A:
LoadTextEntry $0014, $08
LoadTextEntry $004A, $08
LoadTextEntry $0013, $08
LoadTextEntry $0011, $08
LoadTextEntry $004B, $08
LoadTextEntry $0013, $08
RemoveCharacter
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_36_4294:
LoadTextEntry $0011, $08
LoadTextEntry $004C, $08
LoadTextEntry $0057, $08
LoadTextEntry $004D, $08
LoadTextEntry $0014, $08
LoadTextEntry $004E, $08
LoadTextEntry $0013, $08
RemoveCharacter
LoadTextEntry $0046, $08
EndScene

Script_36_42AE:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
LoadTextEntry $0050, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Variable
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_42E9, ScriptLabel_36_4300, ScriptLabel_36_431D
LoadTextEntry $0014, $08
LoadTextEntry $0051, $08
LoadTextEntry $0013, $08
LoadTextEntry $0011, $08
LoadTextEntry $0048, $08
LoadTextEntry $0052, $08
RemoveCharacter
LoadTextEntry $0053, $08
LoadTextEntry $003C, $08
EndScene

ScriptLabel_36_42E9:
LoadTextEntry $0014, $08
LoadTextEntry $0051, $08
LoadTextEntry $0013, $08
LoadTextEntry $0011, $08
LoadTextEntry $003D, $08
LoadTextEntry $0052, $08
RemoveCharacter
LoadTextEntry $003E, $08
EndScene

ScriptLabel_36_4300:
LoadTextEntry $0014, $08
LoadTextEntry $004A, $08
LoadTextEntry $0013, $08
LoadTextEntry $0011, $08
LoadTextEntry $0055, $08
LoadTextEntry $0056, $08
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $0041, $08
LoadTextEntry $0058, $08
EndScene

ScriptLabel_36_431D:
LoadTextEntry $0014, $08
LoadTextEntry $004E, $08
LoadTextEntry $0011, $08
LoadTextEntry $0089, $08
LoadTextEntry $0059, $08
LoadTextEntry $005A, $08
LoadTextEntry $001B, $08
LoadTextEntry $0046, $08
EndScene

Script_36_4336:
SceneFadeIn
LoadTextEntry $0000, $08
LoadTextEntry $0004, $08
LoadTextEntry $005B, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Variable
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_4365, ScriptLabel_36_4378, ScriptLabel_36_4395
LoadTextEntry $0014, $08
LoadTextEntry $0013, $08
LoadTextEntry $005C, $08
LoadTextEntry $005D, $08
RemoveCharacter
LoadTextEntry $005E, $08
LoadTextEntry $003C, $08
EndScene

ScriptLabel_36_4365:
LoadTextEntry $0014, $08
LoadTextEntry $0013, $08
LoadTextEntry $005C, $08
LoadTextEntry $0040, $08
LoadTextEntry $005F, $08
LoadTextEntry $003E, $08
EndScene

ScriptLabel_36_4378:
LoadTextEntry $0014, $08
LoadTextEntry $0060, $08
LoadTextEntry $0013, $08
LoadTextEntry $005C, $08
LoadTextEntry $0061, $08
LoadTextEntry $005F, $08
LoadTextEntry $0062, $08
RemoveCharacter
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_36_4395:
LoadTextEntry $0014, $08
LoadTextEntry $0063, $08
LoadTextEntry $0013, $08
LoadTextEntry $005C, $08
LoadTextEntry $0061, $08
LoadTextEntry $005F, $08
LoadTextEntry $0062, $08
LoadTextEntry $0064, $08
LoadTextEntry $0065, $08
LoadTextEntry $0066, $08
LoadTextEntry $0067, $08
RemoveCharacter
LoadTextEntry $0046, $08
EndScene

Script_36_43BB:
SceneFadeIn
LoadTextEntry $001D, $08
LoadTextEntry $001E, $08
LoadTextEntry $0068, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Variable
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_43ED, ScriptLabel_36_4401, ScriptLabel_36_441E
LoadTextEntry $0014, $08
LoadTextEntry $0013, $08
LoadTextEntry $0026, $08
LoadTextEntry $0069, $08
RemoveCharacter
LoadTextEntry $003C, $08
LoadTextEntry $006A, $08
LoadTextEntry $006B, $08
EndScene

ScriptLabel_36_43ED:
LoadTextEntry $0014, $08
LoadTextEntry $0013, $08
LoadTextEntry $0026, $08
LoadTextEntry $006C, $08
LoadTextEntry $0069, $08
RemoveCharacter
LoadTextEntry $003E, $08
EndScene

ScriptLabel_36_4401:
LoadTextEntry $0014, $08
LoadTextEntry $006D, $08
LoadTextEntry $0013, $08
LoadTextEntry $0026, $08
LoadTextEntry $006E, $08
LoadTextEntry $006F, $08
LoadTextEntry $0070, $08
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0071, $08
EndScene

ScriptLabel_36_441E:
LoadTextEntry $0014, $08
LoadTextEntry $0072, $08
LoadTextEntry $0013, $08
LoadTextEntry $0026, $08
LoadTextEntry $006E, $08
LoadTextEntry $006F, $08
LoadTextEntry $0070, $08
LoadTextEntry $0073, $08
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0046, $08
EndScene

Script_36_443E:
SceneFadeIn
LoadTextEntry $0000, $08
LoadTextEntry $004F, $08
LoadTextEntry $002F, $08
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Variable
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_4467, ScriptLabel_36_447A, ScriptLabel_36_4491
LoadTextEntry $0014, $08
LoadTextEntry $0013, $08
RemoveCharacter
LoadTextEntry $0074, $08
LoadTextEntry $0075, $08
EndScene

ScriptLabel_36_4467:
LoadTextEntry $0014, $08
LoadTextEntry $0013, $08
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
LoadTextEntry $0076, $08
LoadTextEntry $003E, $08
EndScene

ScriptLabel_36_447A:
LoadTextEntry $0014, $08
LoadTextEntry $0077, $08
LoadTextEntry $0013, $08
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $0078, $08
LoadTextEntry $0079, $08
EndScene

ScriptLabel_36_4491:
LoadTextEntry $0014, $08
LoadTextEntry $007A, $08
LoadTextEntry $0013, $08
LoadTextEntry $0088, $08
LoadTextEntry $007B, $08
RemoveCharacter
LoadTextEntry $007C, $08
LoadTextEntry $007D, $08
LoadTextEntry $007E, $08
EndScene
EndScene

Script_36_44AC:
SceneFadeIn
LoadTextEntry $0000, $08
LoadTextEntry $007F, $08
LoadTextEntry $0080, $08
LoadTextEntry $0081, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Variable
LoadTextEntry $003A, $08
LoadTextEntry $00C4, $08
LoadTextEntry $0057, $08
LoadTextEntry $0043, $08
RemoveCharacter
LoadTextEntry $0082, $08
LoadTextEntry $0083, $08
EndScene

Script_36_44CF:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $007F, $08
LoadTextEntry $0080, $08
LoadTextEntry $0084, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Variable
LoadTextEntry $0011, $08
LoadTextEntry $0085, $08
LoadTextEntry $0086, $08
LoadTextEntry $0087, $08
EndScene

Script_36_44EB:
SceneFadeIn
LoadTextEntry $0000, $08
LoadTextEntry $007F, $08
LoadTextEntry $008C, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Variable
LoadTextEntry $005C, $08
LoadTextEntry $0061, $08
LoadTextEntry $005F, $08
LoadTextEntry $0014, $08
LoadTextEntry $0063, $08
LoadTextEntry $0013, $08
LoadTextEntry $008D, $08
LoadTextEntry $0083, $08
EndScene

Script_36_4510:
SceneFadeIn
LoadTextEntry $001D, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $001F, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0026, $08
LoadTextEntry $006E, $08
LoadTextEntry $008E, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Variable
LoadTextEntry $008F, $08
LoadTextEntry $0026, $08
LoadTextEntry $0090, $08
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0091, $08
LoadTextEntry $0092, $08
LoadTextEntry $0093, $08
LoadTextEntry $0094, $08
EndScene

Script_36_4544:
SceneFadeIn
LoadTextEntry $0000, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $002F, $08
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $0014, $08
LoadTextEntry $007A, $08
LoadTextEntry $0013, $08
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $0095, $08
LoadTextEntry $0096, $08
LoadTextEntry $0046, $08
EndScene

Script_36_456D:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0098, $08
LoadTextEntry $0099, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0039, $08
LoadTextEntry $003A, $08
LoadTextEntry $0040, $08
LoadTextEntry $0057, $08
LoadTextEntry $009A, $08
LoadTextEntry $009B, $08
LoadTextEntry $009C, $08
EnablePlayerChoice_2Options $0001
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_45A4
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $009D, $08
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_36_45A4:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $009E, $08
RemoveCharacter
LoadTextEntry $009F, $08
EndScene

Script_36_45B0:
SceneFadeIn
LoadTextEntry $0000, $08
LoadTextEntry $0001, $08
LoadTextEntry $00A0, $08
LoadTextEntry $00A1, $08
LoadTextEntry $00A2, $08
ModifyVariable_Store16Bit CurrentSave_FoundMizukiItem, $0001
EndScene

Script_36_45C6:
SceneFadeIn
LoadTextEntry $0000, $08
LoadTextEntry $0001, $08
LoadTextEntry $00A0, $08
LoadTextEntry $00A3, $08
LoadTextEntry $00A4, $08
LoadTextEntry $00A2, $08
ModifyVariable_Store16Bit CurrentSave_FoundYumiItem, $0001
EndScene

Script_36_45DF:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0001, $08
LoadTextEntry $00A0, $08
LoadTextEntry $00A5, $08
LoadTextEntry $00A6, $08
LoadTextEntry $00A2, $08
ModifyVariable_Store16Bit CurrentSave_FoundYumiSecondItem, $0001
EndScene

Script_36_45F8:
SceneFadeIn
LoadTextEntry $0000, $08
LoadTextEntry $0001, $08
LoadTextEntry $00A0, $08
LoadTextEntry $00A7, $08
LoadTextEntry $00A4, $08
LoadTextEntry $00A8, $08
LoadTextEntry $00A2, $08
ModifyVariable_Store16Bit CurrentSave_FoundMiriItem, $0001
EndScene

Script_36_4614:
SceneFadeIn
LoadTextEntry $001D, $08
LoadTextEntry $0001, $08
LoadTextEntry $00A0, $08
LoadTextEntry $00A9, $08
LoadTextEntry $00A2, $08
ModifyVariable_Store16Bit CurrentSave_FoundYukinoItem, $0001
EndScene

Script_36_462A:
SceneFadeIn
LoadTextEntry $0000, $08
LoadTextEntry $0001, $08
LoadTextEntry $00A0, $08
LoadTextEntry $00AA, $08
LoadTextEntry $00A2, $08
ModifyVariable_Store16Bit CurrentSave_FoundSakiItem, $0001
EndScene

Script_36_4640:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $00AB, $08
LoadTextEntry $004F, $08
LoadTextEntry $0039, $08
LoadTextEntry $009B, $08
LoadTextEntry $00AC, $08
EnablePlayerChoice_2Options $0002
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_4693
LoadTextEntry $0014, $08
LoadTextEntry $003F, $08
LoadTextEntry $00AD, $08
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiFriendPoints
ExecuteSubscript SubScript_36_7B82
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_4686
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00AF, $08
LoadTextEntry $00B0, $08
RemoveCharacter
LoadTextEntry $00B1, $08
EndScene

ScriptLabel_36_4686:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00B2, $08
ModifyVariable_Store16Bit $D076, $0001
EndScene

ScriptLabel_36_4693:
LoadTextEntry $0014, $08
LoadTextEntry $0111, $08
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_46A8, ScriptLabel_36_46B4, ScriptLabel_36_46B4

ScriptLabel_36_46A8:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $00B3, $08
RemoveCharacter
LoadTextEntry $0053, $08
EndScene

ScriptLabel_36_46B4:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0012, $08
LoadTextEntry $0111, $08
EndScene

Script_36_46BF:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $00AB, $08
LoadTextEntry $0001, $08
LoadTextEntry $00B4, $08
LoadTextEntry $005B, $08
LoadTextEntry $009B, $08
LoadTextEntry $00AC, $08
EnablePlayerChoice_2Options $0003
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_471B
LoadTextEntry $0060, $08
LoadTextEntry $00AD, $08
ModifyVariable_Store16Bit $D024, CurrentSave_MiriFriendPoints
ExecuteSubscript SubScript_36_7B82
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_4708
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00B5, $08
LoadTextEntry $00B6, $08
LoadTextEntry $00B7, $08
RemoveCharacter
LoadTextEntry $00B8, $08
LoadTextEntry $00B9, $08
EndScene

ScriptLabel_36_4708:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0040, $08
LoadTextEntry $00BA, $08
LoadTextEntry $00BB, $08
ModifyVariable_Store16Bit $D076, $0003
EndScene

ScriptLabel_36_471B:
LoadTextEntry $0014, $08
LoadTextEntry $0111, $08
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_4730, ScriptLabel_36_473B, ScriptLabel_36_473B

ScriptLabel_36_4730:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $00B7, $08
LoadTextEntry $003E, $08
EndScene

ScriptLabel_36_473B:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0040, $08
LoadTextEntry $00BC, $08
EndScene

Script_36_4746:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $00AB, $08
LoadTextEntry $004F, $08
LoadTextEntry $002F, $08
LoadTextEntry $009B, $08
LoadTextEntry $00AC, $08
EnablePlayerChoice_2Options $0004
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_4795
LoadTextEntry $0014, $08
LoadTextEntry $00BD, $08
LoadTextEntry $00AD, $08
ModifyVariable_Store16Bit $D024, CurrentSave_SakiFriendPoints
ExecuteSubscript SubScript_36_7B82
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_4782
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0004, $08
LoadTextEntry $0074, $08
EndScene

ScriptLabel_36_4782:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
LoadTextEntry $00BE, $08
LoadTextEntry $007E, $08
ModifyVariable_Store16Bit $D076, $0009
EndScene

ScriptLabel_36_4795:
LoadTextEntry $0014, $08
LoadTextEntry $00BD, $08
LoadTextEntry $0111, $08
ScriptBranch_Greater16Bit CurrentSave_SakiLovePoints, 127, ScriptLabel_36_47AC
LoadTextEntry $0004, $08
LoadTextEntry $0074, $08
EndScene

ScriptLabel_36_47AC:
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
LoadTextEntry $00BF, $08
LoadTextEntry $007E, $08
EndScene

Script_36_47B9:
ExecuteSubscript SubScript_36_7A66
SceneFadeIn
LoadTextEntry $00C0, $08
LoadTextEntry $0001, $08
LoadTextEntry $00C1, $08
LoadTextEntry $0005, $08
ScriptBranch_Less16Bit CurrentSave_DaysPassed, $0012, ScriptLabel_36_4846
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $009B, $08
LoadTextEntry $00AC, $08
EnablePlayerChoice_2Options $0005
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_481C
LoadTextEntry $0014, $08
LoadTextEntry $0051, $08
LoadTextEntry $00AD, $08
ModifyVariable_Store16Bit $D024, CurrentSave_YumiFriendPoints
ExecuteSubscript SubScript_36_7B82
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_4809
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00C2, $08
RemoveCharacter
LoadTextEntry $00B1, $08
EndScene

ScriptLabel_36_4809:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $00C3, $08
LoadTextEntry $00BB, $08
ModifyVariable_Store16Bit $D076, $0002
EndScene

ScriptLabel_36_481C:
LoadTextEntry $0014, $08
LoadTextEntry $0051, $08
LoadTextEntry $00BC, $08
ScriptBranch_Greater16Bit CurrentSave_YumiLovePoints, 127, ScriptLabel_36_483B
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0048, $08
LoadTextEntry $0052, $08
RemoveCharacter
LoadTextEntry $003E, $08
EndScene

ScriptLabel_36_483B:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $0111, $08
EndScene

ScriptLabel_36_4846:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Variable
LoadTextEntry $009B, $08
LoadTextEntry $00AC, $08
EnablePlayerChoice_2Options $0005
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_4892
LoadTextEntry $0014, $08
LoadTextEntry $0051, $08
LoadTextEntry $00AD, $08
ModifyVariable_Store16Bit $D024, CurrentSave_YumiFriendPoints
ExecuteSubscript SubScript_36_7B82
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_487F
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00C2, $08
RemoveCharacter
LoadTextEntry $00B1, $08
EndScene

ScriptLabel_36_487F:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $00C3, $08
LoadTextEntry $00BB, $08
ModifyVariable_Store16Bit $D076, $0002
EndScene

ScriptLabel_36_4892:
LoadTextEntry $0014, $08
LoadTextEntry $0051, $08
LoadTextEntry $00BC, $08
ScriptBranch_Greater16Bit CurrentSave_YumiLovePoints, 127, ScriptLabel_36_48B1
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0048, $08
LoadTextEntry $0052, $08
RemoveCharacter
LoadTextEntry $003E, $08
EndScene

ScriptLabel_36_48B1:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $0111, $08
EndScene

Script_36_48BC:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $00C0, $08
LoadTextEntry $004F, $08
LoadTextEntry $001F, $08
LoadTextEntry $009B, $08
LoadTextEntry $00AC, $08
EnablePlayerChoice_2Options $0006
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_4920
LoadTextEntry $0014, $08
LoadTextEntry $006D, $08
LoadTextEntry $00C8, $08
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoFriendPoints
ExecuteSubscript SubScript_36_7B82
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_490D
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $006C, $08
LoadTextEntry $00C9, $08
LoadTextEntry $00CA, $08
LoadTextEntry $0069, $08
LoadTextEntry $0053, $08
LoadTextEntry $006A, $08
LoadTextEntry $006B, $08
LoadTextEntry $00B1, $08
EndScene

ScriptLabel_36_490D:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00CB, $08
LoadTextEntry $00CC, $08
LoadTextEntry $00CD, $08
ModifyVariable_Store16Bit $D076, $0008
EndScene

ScriptLabel_36_4920:
LoadTextEntry $0014, $08
LoadTextEntry $006D, $08
LoadTextEntry $0111, $08
ScriptBranch_Greater16Bit CurrentSave_YukinoInterestPoints, 127, ScriptLabel_36_4947
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $006C, $08
LoadTextEntry $0069, $08
LoadTextEntry $0014, $08
LoadTextEntry $0004, $08
LoadTextEntry $0069, $08
LoadTextEntry $00CE, $08
EndScene

ScriptLabel_36_4947:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00CB, $08
LoadTextEntry $0028, $08
LoadTextEntry $0029, $08
LoadTextEntry $0014, $08
LoadTextEntry $0004, $08
LoadTextEntry $002A, $08
LoadTextEntry $00CE, $08
EndScene

Script_36_4961:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $00AB, $08
LoadTextEntry $004F, $08
LoadTextEntry $0039, $08
LoadTextEntry $003A, $08
LoadTextEntry $0012, $08
LoadTextEntry $00AD, $08
LoadTextEntry $009B, $08
LoadTextEntry $00CF, $08
EnablePlayerChoice_2Options $0007
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_499C
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0014, $08
LoadTextEntry $00B2, $08
LoadTextEntry $003A, $08
LoadTextEntry $00C6, $08
LoadTextEntry $00D0, $08
ModifyVariable_Store16Bit $D076, $0001
EndScene

ScriptLabel_36_499C:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00D1, $08
LoadTextEntry $003A, $08
LoadTextEntry $00D2, $08
LoadTextEntry $00D3, $08
LoadTextEntry $0111, $08
LoadTextEntry $00D4, $08
EndScene

Script_36_49B6:
ExecuteSubscript SubScript_36_7A66
SceneFadeIn
ScriptBranch_Greater16Bit CurrentSave_DaysPassed, $000F, ScriptLabel_36_4A18
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $00C0, $08
LoadTextEntry $0001, $08
LoadTextEntry $0005, $08
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $00D5, $08
LoadTextEntry $009B, $08
LoadTextEntry $00CF, $08
EnablePlayerChoice_2Options $0008
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_49FE
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0014, $08
LoadTextEntry $00B2, $08
LoadTextEntry $0011, $08
LoadTextEntry $00D6, $08
LoadTextEntry $00D7, $08
LoadTextEntry $00D8, $08
ModifyVariable_Store16Bit $D076, $0002
EndScene

ScriptLabel_36_49FE:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00D1, $08
LoadTextEntry $0011, $08
LoadTextEntry $00D2, $08
LoadTextEntry $00D3, $08
LoadTextEntry $0111, $08
LoadTextEntry $00D4, $08
EndScene

ScriptLabel_36_4A18:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $00C0, $08
LoadTextEntry $0001, $08
LoadTextEntry $0005, $08
LoadTextEntry $0011, $08
LoadTextEntry $001A, $08
LoadTextEntry $00D9, $08
LoadTextEntry $009B, $08
LoadTextEntry $00CF, $08
EnablePlayerChoice_2Options $0008
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_4A4A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0014, $08
LoadTextEntry $00B2, $08
LoadTextEntry $0011, $08
LoadTextEntry $00DA, $08
EndScene

ScriptLabel_36_4A4A:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00D1, $08
LoadTextEntry $0011, $08
LoadTextEntry $00D2, $08
LoadTextEntry $00D3, $08
LoadTextEntry $0111, $08
LoadTextEntry $00D4, $08
EndScene

Script_36_4A64:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $00AB, $08
LoadTextEntry $004F, $08
LoadTextEntry $005B, $08
LoadTextEntry $005C, $08
LoadTextEntry $0045, $08
LoadTextEntry $00C8, $08
LoadTextEntry $009B, $08
LoadTextEntry $00CF, $08
EnablePlayerChoice_2Options $0009
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_4A9C
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0014, $08
LoadTextEntry $00B2, $08
LoadTextEntry $005C, $08
LoadTextEntry $00DB, $08
ModifyVariable_Store16Bit $D076, $0003
EndScene

ScriptLabel_36_4A9C:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00D1, $08
LoadTextEntry $005C, $08
LoadTextEntry $00DC, $08
LoadTextEntry $00B7, $08
LoadTextEntry $0004, $08
LoadTextEntry $00DD, $08
LoadTextEntry $00B9, $08
EndScene

Script_36_4AB9:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $00C0, $08
LoadTextEntry $0001, $08
LoadTextEntry $001F, $08
LoadTextEntry $0026, $08
LoadTextEntry $0027, $08
LoadTextEntry $00DE, $08
LoadTextEntry $00DF, $08
LoadTextEntry $009B, $08
LoadTextEntry $00CF, $08
EnablePlayerChoice_2Options $000A
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_4AF4
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0014, $08
LoadTextEntry $00E0, $08
LoadTextEntry $0026, $08
LoadTextEntry $00E1, $08
ModifyVariable_Store16Bit $D076, $0008
EndScene

ScriptLabel_36_4AF4:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $00B5, $08
LoadTextEntry $00D1, $08
LoadTextEntry $0026, $08
LoadTextEntry $00DC, $08
LoadTextEntry $0029, $08
LoadTextEntry $00D4, $08
EndScene

Script_36_4B0B:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $00C0, $08
LoadTextEntry $00E2, $08
LoadTextEntry $00E3, $08
LoadTextEntry $003A, $08
LoadTextEntry $0012, $08
LoadTextEntry $00D2, $08
LoadTextEntry $0036, $08
LoadTextEntry $0014, $08
LoadTextEntry $00E4, $08
LoadTextEntry $003A, $08
LoadTextEntry $00E5, $08
LoadTextEntry $003A, $08
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $0015, $08
LoadTextEntry $00E6, $08
EndScene

Script_36_4B3D:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $00C0, $08
LoadTextEntry $00E7, $08
LoadTextEntry $00E3, $08
LoadTextEntry $003A, $08
LoadTextEntry $0012, $08
LoadTextEntry $0036, $08
LoadTextEntry $0014, $08
LoadTextEntry $00E4, $08
LoadTextEntry $003A, $08
LoadTextEntry $00E8, $08
LoadTextEntry $00E9, $08
LoadTextEntry $00E5, $08
LoadTextEntry $003A, $08
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $0053, $08
LoadTextEntry $00E6, $08
EndScene

Script_36_4B72:
ExecuteSubscript SubScript_36_7A66
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $00C0, $08
LoadTextEntry $00EA, $08
LoadTextEntry $00EB, $08
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $0018, $08
LoadTextEntry $0011, $08
LoadTextEntry $001A, $08
LoadTextEntry $0036, $08
LoadTextEntry $0014, $08
LoadTextEntry $00E4, $08
LoadTextEntry $0011, $08
LoadTextEntry $0004, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00EC, $08
RemoveCharacter
LoadTextEntry $0015, $08
LoadTextEntry $00E6, $08
EndScene

Script_36_4BAD:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $00C0, $08
LoadTextEntry $00E7, $08
LoadTextEntry $00EB, $08
LoadTextEntry $0011, $08
LoadTextEntry $0054, $08
LoadTextEntry $00ED, $08
LoadTextEntry $0036, $08
LoadTextEntry $0014, $08
LoadTextEntry $00E4, $08
LoadTextEntry $0011, $08
LoadTextEntry $00EC, $08
RemoveCharacter
LoadTextEntry $0053, $08
LoadTextEntry $00E6, $08
EndScene

Script_36_4BD9:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $00C0, $08
LoadTextEntry $00E2, $08
LoadTextEntry $00EE, $08
LoadTextEntry $005C, $08
LoadTextEntry $00EF, $08
LoadTextEntry $0014, $08
LoadTextEntry $0004, $08
LoadTextEntry $00E4, $08
LoadTextEntry $005C, $08
LoadTextEntry $00B7, $08
LoadTextEntry $005C, $08
LoadTextEntry $00F0, $08
LoadTextEntry $00F1, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $00F2, $08
LoadTextEntry $00B9, $08
LoadTextEntry $00F3, $08
EndScene

Script_36_4C11:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $00C0, $08
LoadTextEntry $00E7, $08
LoadTextEntry $00EE, $08
LoadTextEntry $005C, $08
LoadTextEntry $0054, $08
LoadTextEntry $00F4, $08
LoadTextEntry $00F5, $08
LoadTextEntry $0014, $08
LoadTextEntry $00F6, $08
LoadTextEntry $005C, $08
LoadTextEntry $00B7, $08
RemoveCharacter
LoadTextEntry $00F7, $08
LoadTextEntry $00B9, $08
LoadTextEntry $00F3, $08
EndScene

Script_36_4C40:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $00C0, $08
LoadTextEntry $00E7, $08
LoadTextEntry $00F8, $08
LoadTextEntry $0026, $08
LoadTextEntry $00F9, $08
LoadTextEntry $0014, $08
LoadTextEntry $00FA, $08
LoadTextEntry $0026, $08
LoadTextEntry $00FB, $08
LoadTextEntry $0026, $08
LoadTextEntry $0069, $08
RemoveCharacter
LoadTextEntry $00FC, $08
LoadTextEntry $00E6, $08
EndScene

Script_36_4C6C:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $00C0, $08
LoadTextEntry $00E2, $08
LoadTextEntry $00FD, $08
LoadTextEntry $00FE, $08
LoadTextEntry $0014, $08
LoadTextEntry $00F6, $08
LoadTextEntry $0014, $08
LoadTextEntry $00FF, $08
LoadTextEntry $0088, $08
LoadTextEntry $0100, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0102, $08
LoadTextEntry $00E6, $08
EndScene

Script_36_4C98:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
LoadTextEntry $0103, $08
LoadTextEntry $0014, $08
LoadTextEntry $0051, $08
LoadTextEntry $0104, $08
ModifyVariable_Store16Bit CurrentSave_FoundYumiSecondItem, $0002
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_4CD6, ScriptLabel_36_4CED, ScriptLabel_36_4D05
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0105, $08
LoadTextEntry $0106, $08
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $0107, $08
EndScene

ScriptLabel_36_4CD6:
LoadTextEntry $0011, $08
LoadTextEntry $0105, $08
LoadTextEntry $0108, $08
LoadTextEntry $0106, $08
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $0109, $08
LoadTextEntry $010A, $08
EndScene

ScriptLabel_36_4CED:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0105, $08
LoadTextEntry $010B, $08
LoadTextEntry $010C, $08
LoadTextEntry $0011, $08
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $010D, $08
EndScene

ScriptLabel_36_4D05:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0105, $08
LoadTextEntry $010E, $08
LoadTextEntry $005A, $08
LoadTextEntry $010F, $08
LoadTextEntry $0011, $08
LoadTextEntry $004C, $08
LoadTextEntry $0106, $08
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $0110, $08
EndScene

Script_36_4D26:
SceneFadeIn
LoadTextEntry $001D, $08
LoadTextEntry $004F, $08
LoadTextEntry $001F, $08
LoadTextEntry $0115, $08
LoadTextEntry $0014, $08
LoadTextEntry $0116, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $006C, $08
LoadTextEntry $0117, $08
LoadTextEntry $0118, $08
LoadTextEntry $0014, $08
LoadTextEntry $0004, $08
LoadTextEntry $0119, $08
ModifyVariable_Store16Bit CurrentSave_FoundYukinoItem, $0002
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_4D75, ScriptLabel_36_4D8D, ScriptLabel_36_4DA2
LoadTextEntry $0026, $08
LoadTextEntry $011A, $08
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $011B, $08
LoadTextEntry $0107, $08
EndScene

ScriptLabel_36_4D75:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $011A, $08
LoadTextEntry $011C, $08
LoadTextEntry $0026, $08
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0109, $08
LoadTextEntry $010A, $08
EndScene

ScriptLabel_36_4D8D:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $011D, $08
LoadTextEntry $0026, $08
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0109, $08
LoadTextEntry $010D, $08
EndScene

ScriptLabel_36_4DA2:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $011D, $08
LoadTextEntry $0026, $08
LoadTextEntry $011E, $08
LoadTextEntry $0028, $08
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0110, $08
EndScene

Script_36_4DBA:
SceneFadeIn
RemoveCharacter
LoadTextEntry $011F, $08
LoadTextEntry $0120, $08
LoadTextEntry $0001, $08
LoadTextEntry $0121, $08
LoadTextEntry $0005, $08
LoadTextEntry $0122, $08
LoadTextEntry $0123, $08
LoadTextEntry $0124, $08
ModifyVariable_Store16Bit $D024, CurrentSave_YumiFriendPoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_4DF2, ScriptLabel_36_4E01, ScriptLabel_36_4E10
LoadTextEntry $0011, $08
LoadTextEntry $0125, $08
LoadTextEntry $0123, $08
LoadTextEntry $0126, $08
ScriptBranch ScriptLabel_36_4E1C

ScriptLabel_36_4DF2:
LoadTextEntry $0011, $08
LoadTextEntry $0127, $08
LoadTextEntry $0123, $08
LoadTextEntry $0126, $08
ScriptBranch ScriptLabel_36_4E1C

ScriptLabel_36_4E01:
LoadTextEntry $0011, $08
LoadTextEntry $0128, $08
LoadTextEntry $0123, $08
LoadTextEntry $0129, $08
ScriptBranch ScriptLabel_36_4E1C

ScriptLabel_36_4E10:
LoadTextEntry $0011, $08
LoadTextEntry $012A, $08
LoadTextEntry $0123, $08
LoadTextEntry $012B, $08

ScriptLabel_36_4E1C:
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_4E3A, ScriptLabel_36_4E49, ScriptLabel_36_4E58
LoadTextEntry $0011, $08
LoadTextEntry $012C, $08
LoadTextEntry $0123, $08
LoadTextEntry $012D, $08
ScriptBranch ScriptLabel_36_4E64

ScriptLabel_36_4E3A:
LoadTextEntry $0011, $08
LoadTextEntry $012E, $08
LoadTextEntry $0123, $08
LoadTextEntry $012D, $08
ScriptBranch ScriptLabel_36_4E64

ScriptLabel_36_4E49:
LoadTextEntry $0011, $08
LoadTextEntry $012F, $08
LoadTextEntry $0123, $08
LoadTextEntry $0130, $08
ScriptBranch ScriptLabel_36_4E64

ScriptLabel_36_4E58:
LoadTextEntry $0011, $08
LoadTextEntry $0131, $08
LoadTextEntry $0123, $08
LoadTextEntry $0130, $08

ScriptLabel_36_4E64:
ScriptBranch_Greater16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_36_4E74
LoadTextEntry $0011, $08
LoadTextEntry $0132, $08
ScriptBranch ScriptLabel_36_4E7A

ScriptLabel_36_4E74:
LoadTextEntry $0011, $08
LoadTextEntry $0133, $08

ScriptLabel_36_4E7A:
LoadTextEntry $00D7, $08
LoadTextEntry $0134, $08
LoadTextEntry $0036, $08
EndScene

Script_36_4E84:
SceneFadeIn
RemoveCharacter
LoadTextEntry $011F, $08
LoadTextEntry $0120, $08
LoadTextEntry $0001, $08
LoadTextEntry $0121, $08
LoadTextEntry $001F, $08
LoadTextEntry $0122, $08
LoadTextEntry $0123, $08
LoadTextEntry $0135, $08
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoFriendPoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_4EBF, ScriptLabel_36_4ECE, ScriptLabel_36_4EDD
LoadTextEntry $0026, $08
LoadTextEntry $0136, $08
LoadTextEntry $0123, $08
LoadTextEntry $0137, $08
LoadTextEntry $0138, $08
ScriptBranch ScriptLabel_36_4EE9

ScriptLabel_36_4EBF:
LoadTextEntry $0026, $08
LoadTextEntry $0114, $08
LoadTextEntry $0123, $08
LoadTextEntry $0126, $08
ScriptBranch ScriptLabel_36_4EE9

ScriptLabel_36_4ECE:
LoadTextEntry $0026, $08
LoadTextEntry $0139, $08
LoadTextEntry $0123, $08
LoadTextEntry $0129, $08
ScriptBranch ScriptLabel_36_4EE9

ScriptLabel_36_4EDD:
LoadTextEntry $0026, $08
LoadTextEntry $013A, $08
LoadTextEntry $0123, $08
LoadTextEntry $012B, $08

ScriptLabel_36_4EE9:
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_4F07, ScriptLabel_36_4F16, ScriptLabel_36_4F25
LoadTextEntry $0026, $08
LoadTextEntry $013B, $08
LoadTextEntry $0123, $08
LoadTextEntry $013C, $08
ScriptBranch ScriptLabel_36_4F38

ScriptLabel_36_4F07:
LoadTextEntry $0026, $08
LoadTextEntry $013D, $08
LoadTextEntry $0123, $08
LoadTextEntry $013C, $08
ScriptBranch ScriptLabel_36_4F38

ScriptLabel_36_4F16:
LoadTextEntry $0026, $08
LoadTextEntry $013E, $08
LoadTextEntry $0123, $08
LoadTextEntry $013F, $08
ScriptBranch ScriptLabel_36_4F38

ScriptLabel_36_4F25:
LoadTextEntry $0026, $08
LoadTextEntry $0140, $08
LoadTextEntry $0123, $08
LoadTextEntry $013F, $08
ScriptBranch_Greater16Bit CurrentSave_YukinoLovePoints, 196, ScriptLabel_36_4F53

ScriptLabel_36_4F38:
LoadTextEntry $0026, $08
LoadTextEntry $0141, $08
LoadTextEntry $0123, $08
LoadTextEntry $0142, $08
LoadTextEntry $0026, $08
LoadTextEntry $0144, $08
LoadTextEntry $0123, $08
LoadTextEntry $0145, $08
ScriptBranch ScriptLabel_36_4F59

ScriptLabel_36_4F53:
LoadTextEntry $0026, $08
LoadTextEntry $0146, $08

ScriptLabel_36_4F59:
LoadTextEntry $00D7, $08
LoadTextEntry $0134, $08
LoadTextEntry $0036, $08
EndScene

Script_36_4F63:
SceneFadeIn
RemoveCharacter
LoadTextEntry $0172, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0147, $08
LoadTextEntry $0014, $08
LoadTextEntry $0148, $08
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0149, $08
LoadTextEntry $0011, $08
LoadTextEntry $014A, $08
RemoveCharacter
LoadTextEntry $014B, $08
ModifyVariable_Store16Bit CurrentSave_SentYumiPresent, $0000
EndScene

Script_36_4F93:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00C0, $08
LoadTextEntry $004F, $08
LoadTextEntry $001F, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $014C, $08
LoadTextEntry $0014, $08
LoadTextEntry $0148, $08
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $014D, $08
LoadTextEntry $0026, $08
LoadTextEntry $014E, $08
RemoveCharacter
LoadTextEntry $014B, $08
ModifyVariable_Store16Bit CurrentSave_SentYukinoPresent, $0000
EndScene

Script_36_4FC3:
SceneFadeIn
LoadTextEntry $00C0, $08
LoadTextEntry $014F, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
ModifyVariable_Store16Bit $D024, $D08A
DecisionBranches_3Branches ScriptLabel_36_4FD6, ScriptLabel_36_4FF7

ScriptLabel_36_4FD6:
LoadTextEntry $0011, $08
LoadTextEntry $0150, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0151, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0152, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0153, $08
ScriptBranch ScriptLabel_36_5015

ScriptLabel_36_4FF7:
LoadTextEntry $0011, $08
LoadTextEntry $0154, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0155, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0156, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0153, $08

ScriptLabel_36_5015:
RemoveCharacter
LoadTextEntry $0157, $08
EndScene

Script_36_501A:
SceneFadeIn
LoadTextEntry $00C0, $08
LoadTextEntry $014F, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
ModifyVariable_Store16Bit $D024, $D08A
DecisionBranches_3Branches ScriptLabel_36_502D, ScriptLabel_36_504E

ScriptLabel_36_502D:
LoadTextEntry $0011, $08
LoadTextEntry $0158, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0159, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $015A, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $015B, $08
ScriptBranch ScriptLabel_36_506C

ScriptLabel_36_504E:
LoadTextEntry $0011, $08
LoadTextEntry $015C, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $015D, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $015E, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $015F, $08

ScriptLabel_36_506C:
RemoveCharacter
LoadTextEntry $0160, $08
EndScene

Script_36_5071:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00C0, $08
LoadTextEntry $014F, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
ModifyVariable_Store16Bit $D024, $D08A
DecisionBranches_3Branches ScriptLabel_36_5085, ScriptLabel_36_50A6

ScriptLabel_36_5085:
LoadTextEntry $0011, $08
LoadTextEntry $0161, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0151, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0152, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0153, $08
ScriptBranch ScriptLabel_36_50C4

ScriptLabel_36_50A6:
LoadTextEntry $0011, $08
LoadTextEntry $0162, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0163, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0164, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0153, $08

ScriptLabel_36_50C4:
RemoveCharacter
LoadTextEntry $0157, $08
EndScene

Script_36_50C9:
SceneFadeIn
RemoveCharacter
LoadTextEntry $00C0, $08
LoadTextEntry $014F, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0165, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0166, $08
SceneFadeOut
LoadBackground BG_Cafe
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
SceneFadeIn
LoadTextEntry $0011, $08
LoadTextEntry $0167, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0168, $08
RemoveCharacter
LoadTextEntry $0169, $08
EndScene

Script_36_50FA:
SceneFadeIn
LoadTextEntry $00C0, $08
LoadTextEntry $014F, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0165, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0166, $08
SceneFadeOut
LoadBackground BG_Cafe
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
SceneFadeIn
LoadTextEntry $0011, $08
LoadTextEntry $016A, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $016B, $08
RemoveCharacter
LoadTextEntry $0169, $08
EndScene

Script_36_512A:
SceneFadeIn
LoadTextEntry $00C0, $08
LoadTextEntry $014F, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0165, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0166, $08
SceneFadeOut
LoadBackground BG_Cafe
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
SceneFadeIn
LoadTextEntry $0011, $08
LoadTextEntry $016C, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $016D, $08
RemoveCharacter
LoadTextEntry $0169, $08
EndScene

Script_36_515A:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0173, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0014, $08
LoadTextEntry $0174, $08
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiFriendPoints
ExecuteSubscript SubScript_36_7BAB
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5186
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0175, $08
LoadTextEntry $0014, $08
LoadTextEntry $0176, $08
EndScene

ScriptLabel_36_5186:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0177, $08
ModifyVariable_Store16Bit $D078, $0001
EndScene

Script_36_5193:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0173, $08
ScriptBranch_Greater16Bit CurrentSave_DaysPassed, $000F, ScriptLabel_36_51D0
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0014, $08
LoadTextEntry $0174, $08
ModifyVariable_Store16Bit $D024, CurrentSave_YumiFriendPoints
ExecuteSubscript SubScript_36_7BAB
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_51C6
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0178, $08
LoadTextEntry $0014, $08
LoadTextEntry $0176, $08
EndScene

ScriptLabel_36_51C6:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0179, $08
ScriptBranch ScriptLabel_36_51E7

ScriptLabel_36_51D0:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $017A, $08
LoadTextEntry $0014, $08
LoadTextEntry $0176, $08
EndScene
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0179, $08

ScriptLabel_36_51E7:
ModifyVariable_Store16Bit $D078, $0002
EndScene

Script_36_51ED:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0173, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0014, $08
LoadTextEntry $0174, $08
ModifyVariable_Store16Bit $D024, CurrentSave_MiriFriendPoints
ExecuteSubscript SubScript_36_7BAB
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5219
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $017B, $08
LoadTextEntry $0014, $08
LoadTextEntry $0176, $08
EndScene

ScriptLabel_36_5219:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $017C, $08
ModifyVariable_Store16Bit $D078, $0003
EndScene

Script_36_5226:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0173, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0014, $08
LoadTextEntry $0174, $08
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoFriendPoints
ExecuteSubscript SubScript_36_7BAB
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5256
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $017D, $08
LoadTextEntry $0014, $08
LoadTextEntry $017E, $08
RemoveCharacter
LoadTextEntry $017F, $08
EndScene

ScriptLabel_36_5256:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0180, $08
LoadTextEntry $00CC, $08
LoadTextEntry $00CD, $08
ModifyVariable_Store16Bit $D078, $0008
EndScene

Script_36_5269:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0173, $08
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0014, $08
LoadTextEntry $0174, $08
ModifyVariable_Store16Bit $D024, CurrentSave_SakiFriendPoints
ExecuteSubscript SubScript_36_7BAB
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5295
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
LoadTextEntry $0014, $08
LoadTextEntry $0181, $08
EndScene

ScriptLabel_36_5295:
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $0182, $08
ModifyVariable_Store16Bit $D078, $0009
EndScene

Script_36_52A5:
SceneFadeIn
LoadTextEntry $0183, $08
LoadTextEntry $0184, $08
ScriptBranch_Greater16Bit CurrentSave_DaysPassed, $0011, ScriptLabel_36_52C3
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0185, $08
LoadTextEntry $0186, $08
RemoveCharacter
LoadTextEntry $0187, $08
EndScene

ScriptLabel_36_52C3:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0188, $08
LoadTextEntry $0186, $08
RemoveCharacter
LoadTextEntry $0187, $08
EndScene

Script_36_52D3:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0184, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0189, $08
RemoveCharacter
LoadTextEntry $018A, $08
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_36_52EC:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $018B, $08
ScriptBranch_Greater16Bit CurrentSave_DaysPassed, $000F, ScriptLabel_36_52FF
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_36_5301

ScriptLabel_36_52FF:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal

ScriptLabel_36_5301:
LoadTextEntry $0011, $08
LoadTextEntry $018C, $08
RemoveCharacter
LoadTextEntry $018D, $08
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_36_5311:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $018E, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $018F, $08
RemoveCharacter
LoadTextEntry $0036, $08
LoadTextEntry $00B9, $08
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_36_532D:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0184, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0190, $08
RemoveCharacter
LoadTextEntry $018A, $08
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_36_5346:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0184, $08
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0193, $08
RemoveCharacter
LoadTextEntry $0192, $08
LoadTextEntry $018A, $08
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_36_5362:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0194, $08
LoadTextEntry $003A, $08
LoadTextEntry $0197, $08
LoadTextEntry $009B, $08
LoadTextEntry $0198, $08
EnablePlayerChoice_2Options $000B
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5396
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $0199, $08
LoadTextEntry $003A, $08
LoadTextEntry $019A, $08
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_36_5396:
LoadTextEntry $0014, $08
LoadTextEntry $019B, $08
LoadTextEntry $003A, $08
LoadTextEntry $019C, $08
ModifyVariable_Store16Bit $D078, $0001
EndScene

Script_36_53A8:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $019D, $08
LoadTextEntry $0195, $08
LoadTextEntry $003A, $08
LoadTextEntry $019E, $08
LoadTextEntry $0014, $08
LoadTextEntry $019F, $08
LoadTextEntry $003A, $08
LoadTextEntry $01A0, $08
RemoveCharacter
LoadTextEntry $01A1, $08
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_36_53CD:
ScriptBranch_Greater16Bit CurrentSave_DaysPassed, $000F, ScriptLabel_36_5417
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0194, $08
LoadTextEntry $0011, $08
LoadTextEntry $01A2, $08
LoadTextEntry $009B, $08
LoadTextEntry $0198, $08
EnablePlayerChoice_2Options $000C
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5408
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $0199, $08
LoadTextEntry $0011, $08
LoadTextEntry $01A3, $08
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_36_5408:
LoadTextEntry $0014, $08
LoadTextEntry $019B, $08
LoadTextEntry $0011, $08
LoadTextEntry $01A4, $08
ScriptBranch ScriptLabel_36_5457

ScriptLabel_36_5417:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0194, $08
LoadTextEntry $0011, $08
LoadTextEntry $01A2, $08
LoadTextEntry $009B, $08
LoadTextEntry $0198, $08
EnablePlayerChoice_2Options $000C
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_544B
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $0199, $08
LoadTextEntry $0011, $08
LoadTextEntry $01A4, $08
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_36_544B:
LoadTextEntry $0014, $08
LoadTextEntry $019B, $08
LoadTextEntry $0011, $08
LoadTextEntry $01A5, $08

ScriptLabel_36_5457:
ModifyVariable_Store16Bit $D078, $0002
EndScene

Script_36_545D:
ScriptBranch_Greater16Bit CurrentSave_DaysPassed, $000F, ScriptLabel_36_5486
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $01A6, $08
LoadTextEntry $0195, $08
LoadTextEntry $0011, $08
LoadTextEntry $01A7, $08
LoadTextEntry $0014, $08
LoadTextEntry $01A8, $08
LoadTextEntry $0011, $08
LoadTextEntry $01A9, $08
RemoveCharacter
LoadTextEntry $01AA, $08
ScriptBranch ScriptLabel_36_54A7

ScriptLabel_36_5486:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $01A6, $08
LoadTextEntry $0195, $08
LoadTextEntry $0011, $08
LoadTextEntry $01A7, $08
LoadTextEntry $0014, $08
LoadTextEntry $01A8, $08
LoadTextEntry $0011, $08
LoadTextEntry $01AB, $08
LoadTextEntry $0014, $08
LoadTextEntry $01AA, $08

ScriptLabel_36_54A7:
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_36_54AD:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0194, $08
LoadTextEntry $005C, $08
LoadTextEntry $01AC, $08
LoadTextEntry $009B, $08
LoadTextEntry $0198, $08
EnablePlayerChoice_2Options $000D
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_54E1
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $0199, $08
LoadTextEntry $005C, $08
LoadTextEntry $01AD, $08
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_36_54E1:
LoadTextEntry $0014, $08
LoadTextEntry $019B, $08
LoadTextEntry $005C, $08
LoadTextEntry $01AE, $08
ModifyVariable_Store16Bit $D078, $0003
EndScene

Script_36_54F3:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $01AF, $08
LoadTextEntry $0195, $08
LoadTextEntry $005C, $08
LoadTextEntry $01B0, $08
LoadTextEntry $0014, $08
LoadTextEntry $01B1, $08
LoadTextEntry $005C, $08
LoadTextEntry $01B2, $08
RemoveCharacter
LoadTextEntry $01B3, $08
LoadTextEntry $00B9, $08
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_36_551B:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0194, $08
LoadTextEntry $0026, $08
LoadTextEntry $01B4, $08
LoadTextEntry $009B, $08
LoadTextEntry $0198, $08
EnablePlayerChoice_2Options $000E
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_554F
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $0199, $08
LoadTextEntry $0026, $08
LoadTextEntry $01B5, $08
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_36_554F:
LoadTextEntry $019B, $08
LoadTextEntry $0026, $08
LoadTextEntry $01B6, $08
LoadTextEntry $00E1, $08
ModifyVariable_Store16Bit $D078, $0008
EndScene

Script_36_5561:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $01B7, $08
LoadTextEntry $0195, $08
LoadTextEntry $0026, $08
LoadTextEntry $01B8, $08
LoadTextEntry $0014, $08
LoadTextEntry $01B9, $08
LoadTextEntry $0026, $08
LoadTextEntry $01BA, $08
RemoveCharacter
LoadTextEntry $01BB, $08
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_36_5586:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0004, $15
LoadTextEntry $0118, $15
LoadTextEntry $0014, $08
LoadTextEntry $01BC, $08
LoadTextEntry $003A, $08
LoadTextEntry $01BD, $08
RemoveCharacter
LoadTextEntry $01BE, $08
LoadTextEntry $010D, $08
ModifyVariable_Store16Bit $D076, $00FF
EndScene

Script_36_55AB:
ScriptBranch_Greater16Bit CurrentSave_DaysPassed, $0011, ScriptLabel_36_55D4
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0004, $15
LoadTextEntry $0118, $15
LoadTextEntry $0014, $08
LoadTextEntry $01BC, $08
LoadTextEntry $0011, $08
LoadTextEntry $01BF, $08
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $01C0, $08
ScriptBranch ScriptLabel_36_55F3

ScriptLabel_36_55D4:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0004, $15
LoadTextEntry $0118, $15
LoadTextEntry $0014, $08
LoadTextEntry $01BC, $08
LoadTextEntry $0011, $08
LoadTextEntry $01C1, $08
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $010D, $08

ScriptLabel_36_55F3:
ModifyVariable_Store16Bit $D076, $00FF
EndScene

Script_36_55F9:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0004, $15
LoadTextEntry $0118, $15
LoadTextEntry $005C, $08
LoadTextEntry $016E, $08
LoadTextEntry $0014, $08
LoadTextEntry $016F, $08
LoadTextEntry $005C, $08
LoadTextEntry $01C2, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $01C3, $08
LoadTextEntry $00B7, $08
RemoveCharacter
LoadTextEntry $01C4, $08
LoadTextEntry $00B9, $08
ModifyVariable_Store16Bit $D076, $00FF
EndScene

Script_36_562D:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0004, $15
LoadTextEntry $0118, $15
LoadTextEntry $0014, $08
LoadTextEntry $01BC, $08
LoadTextEntry $0026, $08
LoadTextEntry $01C5, $08
LoadTextEntry $0029, $08
LoadTextEntry $0014, $08
LoadTextEntry $002A, $08
RemoveCharacter
LoadTextEntry $00CE, $08
ModifyVariable_Store16Bit $D076, $00FF
EndScene

Script_36_5658:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0004, $15
LoadTextEntry $0118, $15
LoadTextEntry $0014, $08
LoadTextEntry $01BC, $08
LoadTextEntry $0088, $08
LoadTextEntry $0004, $08
LoadTextEntry $01C6, $08
RemoveCharacter
LoadTextEntry $01C7, $08
ModifyVariable_Store16Bit $D076, $00FF
EndScene

Script_36_567D:
SceneFadeIn
LoadTextEntry $01CC, $08
LoadTextEntry $01CD, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $01CE, $08
LoadTextEntry $01CF, $08
ModifyVariable_Store16Bit $D080, $00FF
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_36_56B1
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_36_56C0
LoadTextEntry $01D2, $08
LoadTextEntry $01D3, $08
LoadTextEntry $01D4, $08
EnablePlayerChoice_3Options $0011
ScriptBranch ScriptLabel_36_56CC

ScriptLabel_36_56B1:
LoadTextEntry $01D0, $08
LoadTextEntry $01D1, $08
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $000F
ScriptBranch ScriptLabel_36_56CC

ScriptLabel_36_56C0:
LoadTextEntry $01D1, $08
LoadTextEntry $01D2, $08
LoadTextEntry $01D3, $08
EnablePlayerChoice_3Options $0010

ScriptLabel_36_56CC:
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_56EA, ScriptLabel_36_56F5, ScriptLabel_36_5700
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $01D5, $08
RemoveCharacter
LoadTextEntry $0053, $08
LoadTextEntry $005E, $08
EndScene

ScriptLabel_36_56EA:
LoadTextEntry $003A, $08
LoadTextEntry $01D6, $08
RemoveCharacter
LoadTextEntry $01D7, $08
EndScene

ScriptLabel_36_56F5:
LoadTextEntry $003A, $08
LoadTextEntry $01D8, $08
RemoveCharacter
LoadTextEntry $01D7, $08
EndScene

ScriptLabel_36_5700:
LoadTextEntry $003A, $08
LoadTextEntry $01D8, $08
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $01D9, $08
RemoveCharacter
LoadTextEntry $01DA, $08
EndScene

Script_36_5712:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $0005, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $01DB, $08
LoadTextEntry $01CF, $08
ModifyVariable_Store16Bit $D080, $00FF
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_36_574C
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_36_575B
LoadTextEntry $01D2, $08
LoadTextEntry $01D3, $08
LoadTextEntry $01D4, $08
EnablePlayerChoice_3Options $0014
ScriptBranch ScriptLabel_36_5767

ScriptLabel_36_574C:
LoadTextEntry $01D0, $08
LoadTextEntry $01D1, $08
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $0012
ScriptBranch ScriptLabel_36_5767

ScriptLabel_36_575B:
LoadTextEntry $01D1, $08
LoadTextEntry $01D2, $08
LoadTextEntry $01D3, $08
EnablePlayerChoice_3Options $0013

ScriptLabel_36_5767:
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_5785, ScriptLabel_36_5790, ScriptLabel_36_579B
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $01DC, $08
RemoveCharacter
LoadTextEntry $0053, $08
LoadTextEntry $005E, $08
EndScene

ScriptLabel_36_5785:
LoadTextEntry $0011, $08
LoadTextEntry $01DD, $08
RemoveCharacter
LoadTextEntry $01D7, $08
EndScene

ScriptLabel_36_5790:
LoadTextEntry $0011, $08
LoadTextEntry $01DE, $08
RemoveCharacter
LoadTextEntry $01D7, $08
EndScene

ScriptLabel_36_579B:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $01DE, $08
LoadTextEntry $0011, $08
LoadTextEntry $01DF, $08
RemoveCharacter
LoadTextEntry $01DA, $08
EndScene

Script_36_57AD:
SceneFadeIn
LoadTextEntry $01CC, $08
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $01E1, $08
LoadTextEntry $01CF, $08
ModifyVariable_Store16Bit $D080, $00FF
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_36_57E1
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_36_57F0
LoadTextEntry $01D2, $08
LoadTextEntry $01D3, $08
LoadTextEntry $01D4, $08
EnablePlayerChoice_3Options $0017
ScriptBranch ScriptLabel_36_57FC

ScriptLabel_36_57E1:
LoadTextEntry $01D0, $08
LoadTextEntry $01D1, $08
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $0015
ScriptBranch ScriptLabel_36_57FC

ScriptLabel_36_57F0:
LoadTextEntry $01D1, $08
LoadTextEntry $01D2, $08
LoadTextEntry $01D3, $08
EnablePlayerChoice_3Options $0016

ScriptLabel_36_57FC:
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_581A, ScriptLabel_36_5825, ScriptLabel_36_5830
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $01E2, $08
RemoveCharacter
LoadTextEntry $0053, $08
LoadTextEntry $005E, $08
EndScene

ScriptLabel_36_581A:
LoadTextEntry $005C, $08
LoadTextEntry $01E3, $08
RemoveCharacter
LoadTextEntry $01D7, $08
EndScene

ScriptLabel_36_5825:
LoadTextEntry $005C, $08
LoadTextEntry $01E4, $08
RemoveCharacter
LoadTextEntry $01D7, $08
EndScene

ScriptLabel_36_5830:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $01E4, $08
LoadTextEntry $005C, $08
LoadTextEntry $01E5, $08
RemoveCharacter
LoadTextEntry $01DA, $08
EndScene

Script_36_5842:
SceneFadeIn
LoadTextEntry $0097, $08
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $001F, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $01E6, $08
LoadTextEntry $01CF, $08
ModifyVariable_Store16Bit $D080, $00FF
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_36_587C
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_36_588B
LoadTextEntry $01D2, $08
LoadTextEntry $01D3, $08
LoadTextEntry $01D4, $08
EnablePlayerChoice_3Options $001A
ScriptBranch ScriptLabel_36_5897

ScriptLabel_36_587C:
LoadTextEntry $01D0, $08
LoadTextEntry $01D1, $08
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $0018
ScriptBranch ScriptLabel_36_5897

ScriptLabel_36_588B:
LoadTextEntry $01D1, $08
LoadTextEntry $01D2, $08
LoadTextEntry $01D3, $08
EnablePlayerChoice_3Options $0019

ScriptLabel_36_5897:
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_58B2, ScriptLabel_36_58C0, ScriptLabel_36_58CB
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $01E7, $08
RemoveCharacter
LoadTextEntry $01E8, $08
EndScene

ScriptLabel_36_58B2:
LoadTextEntry $0026, $08
LoadTextEntry $01E9, $08
LoadTextEntry $01E7, $08
RemoveCharacter
LoadTextEntry $01D7, $08
EndScene

ScriptLabel_36_58C0:
LoadTextEntry $0026, $08
LoadTextEntry $01EA, $08
RemoveCharacter
LoadTextEntry $01D7, $08
EndScene

ScriptLabel_36_58CB:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $01EA, $08
LoadTextEntry $0026, $08
LoadTextEntry $01EB, $08
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $01DA, $08
EndScene

Script_36_58E0:
SceneFadeIn
LoadTextEntry $01CC, $08
LoadTextEntry $01EC, $08
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $01ED, $08
LoadTextEntry $01CF, $08
ModifyVariable_Store16Bit $D080, $00FF
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_36_5914
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_36_5923
LoadTextEntry $01D2, $08
LoadTextEntry $01D3, $08
LoadTextEntry $01D4, $08
EnablePlayerChoice_3Options $001D
ScriptBranch ScriptLabel_36_592F

ScriptLabel_36_5914:
LoadTextEntry $01D0, $08
LoadTextEntry $01D1, $08
LoadTextEntry $01D2, $08
EnablePlayerChoice_3Options $001B
ScriptBranch ScriptLabel_36_592F

ScriptLabel_36_5923:
LoadTextEntry $01D1, $08
LoadTextEntry $01D2, $08
LoadTextEntry $01D3, $08
EnablePlayerChoice_3Options $001C

ScriptLabel_36_592F:
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_5950, ScriptLabel_36_595E, ScriptLabel_36_5969
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $0053, $08
LoadTextEntry $005E, $08
EndScene

ScriptLabel_36_5950:
LoadTextEntry $0088, $08
LoadTextEntry $0100, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $01EE, $08
EndScene

ScriptLabel_36_595E:
LoadTextEntry $0088, $08
LoadTextEntry $01EF, $08
RemoveCharacter
LoadTextEntry $01D7, $08
EndScene

ScriptLabel_36_5969:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $01F0, $08
LoadTextEntry $0004, $08
LoadTextEntry $007B, $08
RemoveCharacter
LoadTextEntry $01F1, $08
LoadTextEntry $01EE, $08
EndScene

Script_36_597E:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $0001, $09
LoadTextEntry $0002, $09
LoadTextEntry $0003, $09
LoadTextEntry $0003, $09
LoadTextEntry $0004, $09
LoadTextEntry $01F2, $08
LoadTextEntry $0005, $09
LoadTextEntry $0003, $09
LoadTextEntry $0006, $09
ModifyVariable_Store16Bit CurrentSave_InContactMizukiFlag, $0001
EndScene

Script_36_59A3:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $0007, $09
LoadTextEntry $0002, $09
LoadTextEntry $0003, $09
LoadTextEntry $0003, $09
LoadTextEntry $0004, $09
LoadTextEntry $01F2, $08
LoadTextEntry $0008, $09
LoadTextEntry $0003, $09
LoadTextEntry $0006, $09
ModifyVariable_Store16Bit CurrentSave_InContactYumiFlag, $0001
EndScene

Script_36_59C8:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $0009, $09
LoadTextEntry $0002, $09
LoadTextEntry $0003, $09
LoadTextEntry $0003, $09
LoadTextEntry $0004, $09
LoadTextEntry $01F2, $08
LoadTextEntry $000A, $09
LoadTextEntry $0003, $09
LoadTextEntry $0006, $09
ModifyVariable_Store16Bit CurrentSave_InContactMiriFlag, $0001
EndScene

Script_36_59ED:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $000B, $09
LoadTextEntry $0002, $09
LoadTextEntry $0003, $09
LoadTextEntry $0003, $09
LoadTextEntry $0004, $09
LoadTextEntry $01F2, $08
LoadTextEntry $000C, $09
LoadTextEntry $000D, $09
EndScene

Script_36_5A0A:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $000E, $09
LoadTextEntry $0002, $09
LoadTextEntry $0003, $09
LoadTextEntry $0003, $09
LoadTextEntry $000F, $09
LoadTextEntry $01F2, $08
LoadTextEntry $0010, $09
LoadTextEntry $0011, $09
LoadTextEntry $0012, $09
EndScene

Script_36_5A2A:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $0009, $09
LoadTextEntry $0002, $09
LoadTextEntry $0003, $09
LoadTextEntry $0003, $09
LoadTextEntry $0004, $09
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_36_5A4E
LoadTextEntry $01F2, $08
LoadTextEntry $0015, $09
LoadTextEntry $0016, $09
EndScene

ScriptLabel_36_5A4E:
LoadTextEntry $01F2, $08
LoadTextEntry $0013, $09
LoadTextEntry $0014, $09
LoadTextEntry $00B9, $08
EndScene

Script_36_5A5B:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $0017, $09
LoadTextEntry $0014, $08
LoadTextEntry $0018, $09
LoadTextEntry $003F, $08
LoadTextEntry $0019, $09
LoadTextEntry $0003, $09
LoadTextEntry $0003, $09
LoadTextEntry $001A, $09
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_36_5A8B
LoadTextEntry $003A, $08
LoadTextEntry $001D, $09
LoadTextEntry $001E, $09
LoadTextEntry $0046, $08
EndScene

ScriptLabel_36_5A8B:
LoadTextEntry $003A, $08
LoadTextEntry $001B, $09
LoadTextEntry $0003, $09
LoadTextEntry $001C, $09
EndScene

Script_36_5A98:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $0017, $09
LoadTextEntry $0014, $08
LoadTextEntry $0018, $09
LoadTextEntry $0060, $08
LoadTextEntry $0019, $09
LoadTextEntry $0003, $09
LoadTextEntry $0003, $09
LoadTextEntry $001A, $09
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_36_5AC8
LoadTextEntry $005C, $08
LoadTextEntry $0020, $09
LoadTextEntry $001E, $09
LoadTextEntry $0046, $08
EndScene

ScriptLabel_36_5AC8:
LoadTextEntry $005C, $08
LoadTextEntry $001F, $09
LoadTextEntry $0003, $09
LoadTextEntry $001C, $09
EndScene

Script_36_5AD5:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $0017, $09
LoadTextEntry $0014, $08
LoadTextEntry $0018, $09
LoadTextEntry $0116, $08
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_5B0A, ScriptLabel_36_5B20, ScriptLabel_36_5B33
LoadTextEntry $0003, $09
LoadTextEntry $0003, $09
LoadTextEntry $0021, $09
LoadTextEntry $0026, $08
LoadTextEntry $0022, $09
LoadTextEntry $0003, $09
LoadTextEntry $0023, $09
EndScene

ScriptLabel_36_5B0A:
LoadTextEntry $0003, $09
LoadTextEntry $0003, $09
LoadTextEntry $0024, $09
LoadTextEntry $0026, $08
LoadTextEntry $0025, $09
LoadTextEntry $0003, $09
LoadTextEntry $0023, $09
EndScene

ScriptLabel_36_5B20:
LoadTextEntry $0003, $09
LoadTextEntry $0003, $09
LoadTextEntry $001A, $09
LoadTextEntry $0026, $08
LoadTextEntry $0026, $09
LoadTextEntry $001C, $09
EndScene

ScriptLabel_36_5B33:
LoadTextEntry $0003, $09
LoadTextEntry $0003, $09
LoadTextEntry $001A, $09
LoadTextEntry $0026, $08
LoadTextEntry $0026, $09
LoadTextEntry $0026, $08
LoadTextEntry $0027, $09
LoadTextEntry $001E, $09
LoadTextEntry $0046, $08
EndScene

;Mizuki birthday is coming.
Script_36_5B4F:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $002C, $09
LoadTextEntry $002D, $09
LoadTextEntry $009B, $08
LoadTextEntry $002E, $09
EnablePlayerChoice_2Options $001E
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5B75
LoadTextEntry $0003, $09
LoadTextEntry $002F, $09
ModifyVariable_Store16Bit CurrentSave_WroteMizukiBirthdayCard, $0001
EndScene

ScriptLabel_36_5B75:
LoadTextEntry $0030, $09
EndScene

;Yumi birthday is coming.
Script_36_5B79:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $002C, $09
LoadTextEntry $0031, $09
LoadTextEntry $009B, $08
LoadTextEntry $0032, $09
EnablePlayerChoice_2Options $001F
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5B9C
LoadTextEntry $0033, $09
ModifyVariable_Store16Bit CurrentSave_SentYumiPresent, $0001
EndScene

ScriptLabel_36_5B9C:
LoadTextEntry $0034, $09
EndScene

;Miri birthday is coming.
Script_36_5BA0:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $002C, $09
LoadTextEntry $0035, $09
LoadTextEntry $009B, $08
LoadTextEntry $0032, $09
EnablePlayerChoice_2Options $0020
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5BC3
LoadTextEntry $0036, $09
ModifyVariable_Store16Bit CurrentSave_SentMiriPresent, $0001
EndScene

ScriptLabel_36_5BC3:
LoadTextEntry $0034, $09
EndScene

Script_36_5BC7:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $002C, $09
LoadTextEntry $0037, $09
LoadTextEntry $009B, $08
LoadTextEntry $0032, $09
EnablePlayerChoice_2Options $0021
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5BEA
LoadTextEntry $0038, $09
ModifyVariable_Store16Bit CurrentSave_SentYukinoPresent, $0001
EndScene

ScriptLabel_36_5BEA:
LoadTextEntry $0034, $09
EndScene

Script_36_5BEE:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $002C, $09
LoadTextEntry $0039, $09
LoadTextEntry $009B, $08
LoadTextEntry $002E, $09
EnablePlayerChoice_2Options $0022
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5C14
LoadTextEntry $0003, $09
LoadTextEntry $002F, $09
ModifyVariable_Store16Bit CurrentSave_WroteSakiBirthdayCard, $0001
EndScene

ScriptLabel_36_5C14:
LoadTextEntry $0030, $09
EndScene

Script_36_5C18:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $003B, $09
ScriptBranch_Equal16Bit $D08C, $0001, ScriptLabel_36_5C42
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0003, $09
LoadTextEntry $003C, $09
LoadTextEntry $0014, $08
LoadTextEntry $003D, $09
LoadTextEntry $0088, $08
LoadTextEntry $003E, $09
RemoveCharacter
LoadTextEntry $003F, $09
EndScene

ScriptLabel_36_5C42:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0003, $09
LoadTextEntry $003C, $09
LoadTextEntry $0014, $08
LoadTextEntry $003D, $09
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0040, $09
RemoveCharacter
LoadTextEntry $003F, $09
EndScene

Script_36_5C5F:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $003B, $09
ScriptBranch_Equal16Bit $D08C, $0001, ScriptLabel_36_5C42
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0003, $09
LoadTextEntry $0041, $09
LoadTextEntry $0014, $08
LoadTextEntry $003D, $09
LoadTextEntry $0088, $08
LoadTextEntry $003E, $09
RemoveCharacter
LoadTextEntry $003F, $09
EndScene
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0003, $09
LoadTextEntry $0041, $09
LoadTextEntry $0014, $08
LoadTextEntry $003D, $09
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0040, $09
RemoveCharacter
LoadTextEntry $003F, $09
EndScene

Script_36_5CA6:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $003B, $09
ScriptBranch_Equal16Bit $D08C, $0001, ScriptLabel_36_5C42
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0003, $09
LoadTextEntry $002B, $09
LoadTextEntry $0014, $08
LoadTextEntry $003D, $09
LoadTextEntry $0088, $08
LoadTextEntry $003E, $09
RemoveCharacter
LoadTextEntry $003F, $09
EndScene
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0003, $09
LoadTextEntry $002B, $09
LoadTextEntry $0014, $08
LoadTextEntry $003D, $09
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0040, $09
RemoveCharacter
LoadTextEntry $003F, $09
EndScene

Script_36_5CED:
SceneFadeIn
LoadTextEntry $0042, $09
LoadTextEntry $0004, $08
LoadTextEntry $004F, $08
LoadTextEntry $0039, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $009B, $08
LoadTextEntry $0043, $09
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5D7E
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_36_5D2C
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_36_5D3B
LoadTextEntry $0047, $09
LoadTextEntry $0048, $09
LoadTextEntry $0049, $09
EnablePlayerChoice_3Options $0025
ScriptBranch ScriptLabel_36_5D47

ScriptLabel_36_5D2C:
LoadTextEntry $0045, $09
LoadTextEntry $0046, $09
LoadTextEntry $0047, $09
EnablePlayerChoice_3Options $0023
ScriptBranch ScriptLabel_36_5D47

ScriptLabel_36_5D3B:
LoadTextEntry $0046, $09
LoadTextEntry $0047, $09
LoadTextEntry $0048, $09
EnablePlayerChoice_3Options $0024

ScriptLabel_36_5D47:
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiFriendPoints
ExecuteSubscript SubScript_36_7BAB
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5D62
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $00AF, $08
RemoveCharacter
LoadTextEntry $00B1, $08
EndScene

ScriptLabel_36_5D62:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $004A, $09
SceneFadeOut
LoadBackground BG_Classroom
SceneFadeIn
LoadTextEntry $0014, $08
LoadTextEntry $004B, $09
LoadTextEntry $003A, $08
LoadTextEntry $004C, $09
RemoveCharacter
LoadTextEntry $004D, $09
EndScene

ScriptLabel_36_5D7E:
LoadTextEntry $004E, $09
EndScene

Script_36_5D82:
SceneFadeIn
LoadTextEntry $0042, $09
LoadTextEntry $0004, $08
LoadTextEntry $004F, $08
LoadTextEntry $005B, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $009B, $08
LoadTextEntry $0043, $09
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5E13
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_36_5DC1
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_36_5DD0
LoadTextEntry $0047, $09
LoadTextEntry $0048, $09
LoadTextEntry $0049, $09
EnablePlayerChoice_3Options $0028
ScriptBranch ScriptLabel_36_5DDC

ScriptLabel_36_5DC1:
LoadTextEntry $0045, $09
LoadTextEntry $0046, $09
LoadTextEntry $0047, $09
EnablePlayerChoice_3Options $0026
ScriptBranch ScriptLabel_36_5DDC

ScriptLabel_36_5DD0:
LoadTextEntry $0046, $09
LoadTextEntry $0047, $09
LoadTextEntry $0048, $09
EnablePlayerChoice_3Options $0027

ScriptLabel_36_5DDC:
ModifyVariable_Store16Bit $D024, CurrentSave_MiriFriendPoints
ExecuteSubscript SubScript_36_7BAB
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5DF7
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $09
RemoveCharacter
LoadTextEntry $00B1, $08
EndScene

ScriptLabel_36_5DF7:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00E0, $08
SceneFadeOut
LoadBackground BG_Classroom
SceneFadeIn
LoadTextEntry $0014, $08
LoadTextEntry $004B, $09
LoadTextEntry $005C, $08
LoadTextEntry $004F, $09
RemoveCharacter
LoadTextEntry $004D, $09
EndScene

ScriptLabel_36_5E13:
LoadTextEntry $004E, $09
EndScene

Script_36_5E17:
SceneFadeIn
LoadTextEntry $0042, $09
LoadTextEntry $0004, $08
LoadTextEntry $004F, $08
LoadTextEntry $002F, $08
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $009B, $08
LoadTextEntry $0043, $09
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5EB1
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_36_5E56
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_36_5E65
LoadTextEntry $0047, $09
LoadTextEntry $0048, $09
LoadTextEntry $0049, $09
EnablePlayerChoice_3Options $002B
ScriptBranch ScriptLabel_36_5E71

ScriptLabel_36_5E56:
LoadTextEntry $0045, $09
LoadTextEntry $0046, $09
LoadTextEntry $0047, $09
EnablePlayerChoice_3Options $0029
ScriptBranch ScriptLabel_36_5E71

ScriptLabel_36_5E65:
LoadTextEntry $0046, $09
LoadTextEntry $0047, $09
LoadTextEntry $0048, $09
EnablePlayerChoice_3Options $002A

ScriptLabel_36_5E71:
ModifyVariable_Store16Bit $D024, CurrentSave_SakiFriendPoints
ExecuteSubscript SubScript_36_7BAB
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5E8F
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $00B1, $08
EndScene

ScriptLabel_36_5E8F:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0051, $09
SceneFadeOut
LoadBackground BG_SchoolRooftop
SceneFadeIn
LoadTextEntry $0014, $08
LoadTextEntry $004B, $09
LoadTextEntry $0088, $08
LoadTextEntry $0003, $09
LoadTextEntry $0003, $09
LoadTextEntry $0052, $09
RemoveCharacter
LoadTextEntry $004D, $09
EndScene

ScriptLabel_36_5EB1:
LoadTextEntry $004E, $09
EndScene

Script_36_5EB5:
SceneFadeIn
LoadTextEntry $0042, $09
LoadTextEntry $01CD, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0053, $09
LoadTextEntry $009B, $08
LoadTextEntry $0198, $08
EnablePlayerChoice_2Options $002C
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5EEF
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00D1, $08
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $00D7, $08
LoadTextEntry $00D3, $08
LoadTextEntry $00B0, $08
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_36_5EEF:
LoadTextEntry $0014, $08
LoadTextEntry $0054, $09
SceneFadeOut
LoadBackground BG_Classroom
SceneFadeIn
LoadTextEntry $0014, $08
LoadTextEntry $004B, $09
LoadTextEntry $003A, $08
LoadTextEntry $004C, $09
RemoveCharacter
LoadTextEntry $004D, $09
EndScene

Script_36_5F0A:
SceneFadeIn
LoadTextEntry $0042, $09
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0040, $08
LoadTextEntry $002A, $09
LoadTextEntry $009B, $08
LoadTextEntry $0198, $08
EnablePlayerChoice_2Options $002D
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5F41
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00D1, $08
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0055, $09
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_36_5F41:
LoadTextEntry $0014, $08
LoadTextEntry $0054, $09
SceneFadeOut
LoadBackground BG_Classroom
SceneFadeIn
LoadTextEntry $0014, $08
LoadTextEntry $004B, $09
LoadTextEntry $005C, $08
LoadTextEntry $004F, $09
RemoveCharacter
LoadTextEntry $004D, $09
EndScene

Script_36_5F5C:
SceneFadeIn
LoadTextEntry $0042, $09
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0056, $09
LoadTextEntry $002A, $09
LoadTextEntry $009B, $08
LoadTextEntry $0198, $08
EnablePlayerChoice_2Options $002E
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_5F93
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00D1, $08
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0055, $09
RemoveCharacter
LoadTextEntry $00C5, $08
EndScene

ScriptLabel_36_5F93:
LoadTextEntry $0014, $08
LoadTextEntry $0054, $09
SceneFadeOut
LoadBackground BG_Classroom
SceneFadeIn
LoadTextEntry $0014, $08
LoadTextEntry $0057, $09
LoadTextEntry $00B9, $08
LoadTextEntry $005C, $08
LoadTextEntry $0058, $09
RemoveCharacter
LoadTextEntry $0059, $09
EndScene

Script_36_5FB1:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $01CD, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $005E, $09
SceneFadeOut
LoadBackground BG_Schoolyard
SceneFadeIn
LoadTextEntry $005F, $09
LoadTextEntry $003A, $08
LoadTextEntry $0060, $09
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $003A, $08
LoadTextEntry $0061, $09
LoadTextEntry $0062, $09
LoadTextEntry $0063, $09
EnablePlayerChoice_3Options $002F
DecisionBranches_3Branches ScriptLabel_36_5FFF, ScriptLabel_36_6026
LoadTextEntry $0014, $08
LoadTextEntry $0064, $09
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0065, $09
LoadTextEntry $003A, $08
LoadTextEntry $0066, $09
RemoveCharacter
LoadTextEntry $0016, $09
ModifyVariable_Store16Bit $D20C, $0001
EndScene

ScriptLabel_36_5FFF:
LoadTextEntry $0014, $08
LoadTextEntry $0067, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0068, $09
LoadTextEntry $0014, $08
LoadTextEntry $0069, $09
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $003A, $08
LoadTextEntry $006A, $09
LoadTextEntry $0066, $09
RemoveCharacter
LoadTextEntry $006B, $09
ModifyVariable_Store16Bit $D20C, $0002
EndScene

ScriptLabel_36_6026:
LoadTextEntry $0014, $08
LoadTextEntry $006C, $09
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $006D, $09
LoadTextEntry $0066, $09
RemoveCharacter
LoadTextEntry $01F1, $08
LoadTextEntry $006E, $09
ModifyVariable_Store16Bit $D20C, $0003
EndScene

Script_36_6043:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $0001, $08
LoadTextEntry $004F, $08
LoadTextEntry $006F, $09
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0012, $08
LoadTextEntry $0070, $09
LoadTextEntry $0011, $08
LoadTextEntry $0071, $09
SceneFadeOut
LoadBackground BG_Schoolyard
SceneFadeIn
LoadTextEntry $005F, $09
LoadTextEntry $0011, $08
LoadTextEntry $0072, $09
LoadTextEntry $0062, $09
LoadTextEntry $0063, $09
EnablePlayerChoice_3Options $0030
DecisionBranches_3Branches ScriptLabel_36_609C, ScriptLabel_36_60BF
LoadTextEntry $0014, $08
LoadTextEntry $0064, $09
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0073, $09
LoadTextEntry $0011, $08
LoadTextEntry $0074, $09
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $0016, $09
ModifyVariable_Store16Bit $D20E, $0001
EndScene

ScriptLabel_36_609C:
LoadTextEntry $0014, $08
LoadTextEntry $0067, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0075, $09
LoadTextEntry $0014, $08
LoadTextEntry $0069, $09
LoadTextEntry $0011, $08
LoadTextEntry $0076, $09
RemoveCharacter
LoadTextEntry $006B, $09
ModifyVariable_Store16Bit $D20E, $0002
EndScene

ScriptLabel_36_60BF:
LoadTextEntry $0014, $08
LoadTextEntry $006C, $09
LoadTextEntry $0011, $08
LoadTextEntry $0077, $09
LoadTextEntry $006D, $09
LoadTextEntry $0078, $09
LoadTextEntry $0011, $08
LoadTextEntry $0074, $09
LoadTextEntry $0052, $08
RemoveCharacter
LoadTextEntry $01F1, $08
LoadTextEntry $006E, $09
ModifyVariable_Store16Bit $D20E, $0003
EndScene

Script_36_60E7:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0079, $09
SceneFadeOut
LoadBackground BG_Schoolyard
SceneFadeIn
LoadTextEntry $005F, $09
LoadTextEntry $005C, $08
LoadTextEntry $007A, $09
LoadTextEntry $0062, $09
LoadTextEntry $0063, $09
EnablePlayerChoice_3Options $0031
DecisionBranches_3Branches ScriptLabel_36_612E, ScriptLabel_36_6151
LoadTextEntry $0014, $08
LoadTextEntry $0064, $09
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $007B, $09
LoadTextEntry $005C, $08
LoadTextEntry $007C, $09
RemoveCharacter
LoadTextEntry $0016, $09
ModifyVariable_Store16Bit $D210, $0001
EndScene

ScriptLabel_36_612E:
LoadTextEntry $0014, $08
LoadTextEntry $0067, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $007D, $09
LoadTextEntry $007C, $09
LoadTextEntry $0014, $08
LoadTextEntry $0069, $09
RemoveCharacter
LoadTextEntry $007E, $09
LoadTextEntry $006B, $09
ModifyVariable_Store16Bit $D210, $0002
EndScene

ScriptLabel_36_6151:
LoadTextEntry $0014, $08
LoadTextEntry $006C, $09
LoadTextEntry $005C, $08
LoadTextEntry $007F, $09
LoadTextEntry $007C, $09
RemoveCharacter
LoadTextEntry $01F1, $08
LoadTextEntry $006E, $09
ModifyVariable_Store16Bit $D210, $0003
EndScene

Script_36_616D:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $0080, $09
LoadTextEntry $0050, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0081, $09
LoadTextEntry $0014, $08
LoadTextEntry $0082, $09
LoadTextEntry $0026, $08
LoadTextEntry $0083, $09
LoadTextEntry $0026, $08
LoadTextEntry $0084, $09
LoadTextEntry $0062, $09
LoadTextEntry $0063, $09
EnablePlayerChoice_3Options $0032
DecisionBranches_3Branches ScriptLabel_36_61BF, ScriptLabel_36_61E2
LoadTextEntry $0014, $08
LoadTextEntry $0064, $09
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0085, $09
LoadTextEntry $0026, $08
LoadTextEntry $0086, $09
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $0016, $09
ModifyVariable_Store16Bit $D21A, $0001
EndScene

ScriptLabel_36_61BF:
LoadTextEntry $0014, $08
LoadTextEntry $0067, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0087, $09
LoadTextEntry $0029, $08
LoadTextEntry $0014, $08
LoadTextEntry $0069, $09
RemoveCharacter
LoadTextEntry $007E, $09
LoadTextEntry $006B, $09
ModifyVariable_Store16Bit $D21A, $0002
EndScene

ScriptLabel_36_61E2:
LoadTextEntry $0014, $08
LoadTextEntry $006C, $09
LoadTextEntry $0026, $08
LoadTextEntry $0088, $09
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $01F1, $08
LoadTextEntry $006E, $09
ModifyVariable_Store16Bit $D21A, $0003
EndScene

Script_36_61FE:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $0089, $09
LoadTextEntry $002F, $08
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $008A, $09
SceneFadeOut
LoadBackground BG_SchoolRooftop
SceneFadeIn
LoadTextEntry $005F, $09
LoadTextEntry $0088, $08
LoadTextEntry $008B, $09
LoadTextEntry $0062, $09
LoadTextEntry $0063, $09
EnablePlayerChoice_3Options $0033
DecisionBranches_3Branches ScriptLabel_36_6242, ScriptLabel_36_6268
LoadTextEntry $0014, $08
LoadTextEntry $0064, $09
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $008C, $09
RemoveCharacter
LoadTextEntry $0016, $09
ModifyVariable_Store16Bit $D21C, $0001
EndScene

ScriptLabel_36_6242:
LoadTextEntry $0014, $08
LoadTextEntry $0067, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
LoadTextEntry $0014, $08
LoadTextEntry $0069, $09
LoadTextEntry $0088, $08
LoadTextEntry $0100, $08
RemoveCharacter
LoadTextEntry $0101, $08
LoadTextEntry $006B, $09
ModifyVariable_Store16Bit $D21C, $0002
EndScene

ScriptLabel_36_6268:
LoadTextEntry $0014, $08
LoadTextEntry $006C, $09
LoadTextEntry $0088, $08
LoadTextEntry $008D, $09
RemoveCharacter
LoadTextEntry $01F1, $08
LoadTextEntry $006E, $09
ModifyVariable_Store16Bit $D21C, $0003
EndScene

;Dramatic break up!
Script_36_6281:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $0092, $09
LoadTextEntry $0093, $09
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Sad
LoadTextEntry $003A, $08
LoadTextEntry $0094, $09
LoadTextEntry $0014, $08
LoadTextEntry $0095, $09
LoadTextEntry $003A, $08
LoadTextEntry $0096, $09
RemoveCharacter
LoadTextEntry $0097, $09
ModifyVariable_Store16Bit CurrentSave_InContactMizukiFlag, $0000
ModifyVariable_Store16Bit CurrentSave_MizukiFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_MizukiInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_MizukiLovePoints, 0
EndScene

Script_36_62B8:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $0098, $09
LoadTextEntry $0093, $09
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0099, $09
LoadTextEntry $0011, $08
LoadTextEntry $009A, $09
LoadTextEntry $0014, $08
LoadTextEntry $0095, $09
LoadTextEntry $0011, $08
LoadTextEntry $009B, $09
RemoveCharacter
LoadTextEntry $0097, $09
ModifyVariable_Store16Bit CurrentSave_InContactYumiFlag, $0000
ModifyVariable_Store16Bit CurrentSave_YumiFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_YumiInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_YumiLovePoints, 0
EndScene

Script_36_62F5:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $009C, $09
LoadTextEntry $0093, $09
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $009D, $09
LoadTextEntry $005C, $08
LoadTextEntry $009E, $09
LoadTextEntry $0014, $08
LoadTextEntry $0095, $09
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $005C, $08
LoadTextEntry $009F, $09
RemoveCharacter
LoadTextEntry $0097, $09
ModifyVariable_Store16Bit CurrentSave_InContactMiriFlag, $0000
ModifyVariable_Store16Bit CurrentSave_MiriFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_MiriInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_MiriLovePoints, 0
EndScene

Script_36_6333:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $0080, $09
LoadTextEntry $0050, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00A0, $09
LoadTextEntry $0026, $08
LoadTextEntry $00A1, $09
LoadTextEntry $0014, $08
LoadTextEntry $0095, $09
LoadTextEntry $0026, $08
LoadTextEntry $00A2, $09
RemoveCharacter
LoadTextEntry $0097, $09
ModifyVariable_Store16Bit CurrentSave_InContactYukinoFlag, $0000
ModifyVariable_Store16Bit CurrentSave_YukinoFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_YukinoInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_YukinoLovePoints, 0
EndScene

Script_36_6370:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $00A4, $09
LoadTextEntry $0093, $09
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $00A5, $09
LoadTextEntry $0014, $08
LoadTextEntry $0095, $09
LoadTextEntry $0088, $08
LoadTextEntry $00A6, $09
RemoveCharacter
LoadTextEntry $0097, $09
ModifyVariable_Store16Bit CurrentSave_InContactSakiFlag, $0000
ModifyVariable_Store16Bit CurrentSave_SakiFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_SakiInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_SakiLovePoints, 0
EndScene

Script_36_63A7:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $00AC, $09
LoadTextEntry $00AD, $09
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Sad
LoadTextEntry $003A, $08
LoadTextEntry $00AE, $09
LoadTextEntry $003A, $08
LoadTextEntry $00AF, $09
LoadTextEntry $009B, $08
LoadTextEntry $00B0, $09
EnablePlayerChoice_2Options $0034
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_63EC
LoadTextEntry $0014, $08
LoadTextEntry $00B1, $09
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0065, $09
LoadTextEntry $003A, $08
LoadTextEntry $0066, $09
RemoveCharacter
LoadTextEntry $00B2, $09
ModifyVariable_Store16Bit $D220, $0001
EndScene

ScriptLabel_36_63EC:
LoadTextEntry $0014, $08
LoadTextEntry $00B3, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $00B4, $09
RemoveCharacter
LoadTextEntry $00AB, $09
ModifyVariable_Store16Bit CurrentSave_InContactMizukiFlag, $0000
ModifyVariable_Store16Bit CurrentSave_MizukiFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_MizukiInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_MizukiLovePoints, 0
EndScene

Script_36_6412:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $0098, $09
LoadTextEntry $0093, $09
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $00B5, $09
LoadTextEntry $0011, $08
LoadTextEntry $00B6, $09
LoadTextEntry $009B, $08
LoadTextEntry $00B0, $09
EnablePlayerChoice_2Options $0035
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_645A
LoadTextEntry $0014, $08
LoadTextEntry $00B1, $09
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0073, $09
LoadTextEntry $0011, $08
LoadTextEntry $0074, $09
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $00B2, $09
ModifyVariable_Store16Bit $D222, $0001
EndScene

ScriptLabel_36_645A:
LoadTextEntry $0014, $08
LoadTextEntry $00B3, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00B7, $09
RemoveCharacter
LoadTextEntry $00AB, $09
ModifyVariable_Store16Bit CurrentSave_InContactYumiFlag, $0000
ModifyVariable_Store16Bit CurrentSave_YumiFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_YumiInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_YumiLovePoints, 0
EndScene

Script_36_6480:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $00AC, $09
LoadTextEntry $00B8, $09
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Sad
LoadTextEntry $005C, $08
LoadTextEntry $00B9, $09
LoadTextEntry $005C, $08
LoadTextEntry $00BA, $09
LoadTextEntry $009B, $08
LoadTextEntry $00B0, $09
EnablePlayerChoice_2Options $0036
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_64C5
LoadTextEntry $0014, $08
LoadTextEntry $00B1, $09
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $00BB, $09
LoadTextEntry $005C, $08
LoadTextEntry $007C, $09
RemoveCharacter
LoadTextEntry $00B2, $09
ModifyVariable_Store16Bit $D224, $0001
EndScene

ScriptLabel_36_64C5:
LoadTextEntry $0014, $08
LoadTextEntry $00B3, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $009F, $09
LoadTextEntry $005C, $08
LoadTextEntry $007C, $09
RemoveCharacter
LoadTextEntry $00AB, $09
ModifyVariable_Store16Bit CurrentSave_InContactMiriFlag, $0000
ModifyVariable_Store16Bit CurrentSave_MiriFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_MiriInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_MiriLovePoints, 0
EndScene

Script_36_64F1:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $0080, $09
LoadTextEntry $0050, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00BC, $09
LoadTextEntry $0014, $08
LoadTextEntry $0082, $09
LoadTextEntry $0026, $08
LoadTextEntry $00BD, $09
LoadTextEntry $0026, $08
LoadTextEntry $00BE, $09
LoadTextEntry $009B, $08
LoadTextEntry $00B0, $09
EnablePlayerChoice_2Options $0037
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_6545
LoadTextEntry $0014, $08
LoadTextEntry $00B1, $09
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0085, $09
LoadTextEntry $0026, $08
LoadTextEntry $0086, $09
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $00B2, $09
ModifyVariable_Store16Bit $D22E, $0001
EndScene

ScriptLabel_36_6545:
LoadTextEntry $0014, $08
LoadTextEntry $00B3, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00BF, $09
LoadTextEntry $0026, $08
LoadTextEntry $00C0, $09
RemoveCharacter
LoadTextEntry $00AB, $09
ModifyVariable_Store16Bit CurrentSave_InContactYukinoFlag, $0000
ModifyVariable_Store16Bit CurrentSave_YukinoFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_YukinoInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_YukinoLovePoints, 0
EndScene

Script_36_6571:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $003B, $09
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $00C1, $09
LoadTextEntry $0014, $08
LoadTextEntry $0082, $09
LoadTextEntry $0088, $08
LoadTextEntry $00C2, $09
LoadTextEntry $009B, $08
LoadTextEntry $00B0, $09
EnablePlayerChoice_2Options $0038
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_65B3
LoadTextEntry $0014, $08
LoadTextEntry $00B1, $09
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00C3, $09
RemoveCharacter
LoadTextEntry $00B2, $09
ModifyVariable_Store16Bit $D230, $0001
EndScene

ScriptLabel_36_65B3:
LoadTextEntry $0014, $08
LoadTextEntry $00B3, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $00C4, $09
RemoveCharacter
LoadTextEntry $00AB, $09
ModifyVariable_Store16Bit CurrentSave_InContactSakiFlag, $0000
ModifyVariable_Store16Bit CurrentSave_SakiFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_SakiInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_SakiLovePoints, 0
EndScene

Script_36_65D9:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $00AC, $09
LoadTextEntry $00AD, $09
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $00C5, $09
LoadTextEntry $003A, $08
LoadTextEntry $00C6, $09
LoadTextEntry $009B, $08
LoadTextEntry $00C7, $09
EnablePlayerChoice_2Options $0039
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_661E
LoadTextEntry $0014, $08
LoadTextEntry $00C8, $09
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0065, $09
LoadTextEntry $003A, $08
LoadTextEntry $0066, $09
RemoveCharacter
LoadTextEntry $00B2, $09
ModifyVariable_Store16Bit $D220, $0001
EndScene

ScriptLabel_36_661E:
LoadTextEntry $0014, $08
LoadTextEntry $00C9, $09
LoadTextEntry $003A, $08
LoadTextEntry $00CA, $09
RemoveCharacter
LoadTextEntry $00CB, $09
EndScene

Script_36_662F:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $0098, $09
LoadTextEntry $0093, $09
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $00CC, $09
LoadTextEntry $0011, $08
LoadTextEntry $00CD, $09
LoadTextEntry $009B, $08
LoadTextEntry $00C7, $09
EnablePlayerChoice_2Options $003A
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_6677
LoadTextEntry $0014, $08
LoadTextEntry $00C8, $09
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0073, $09
LoadTextEntry $0011, $08
LoadTextEntry $0074, $09
LoadTextEntry $001B, $08
RemoveCharacter
LoadTextEntry $00B2, $09
ModifyVariable_Store16Bit $D222, $0001
EndScene

ScriptLabel_36_6677:
LoadTextEntry $0014, $08
LoadTextEntry $00C9, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00CE, $09
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0074, $09
LoadTextEntry $0052, $08
RemoveCharacter
LoadTextEntry $00CB, $09
EndScene

Script_36_6693:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $00AC, $09
LoadTextEntry $00B8, $09
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $00CF, $09
LoadTextEntry $005C, $08
LoadTextEntry $00D0, $09
LoadTextEntry $009B, $08
LoadTextEntry $00C7, $09
EnablePlayerChoice_2Options $003B
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_66D5
LoadTextEntry $0014, $08
LoadTextEntry $00C8, $09
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $00BB, $09
LoadTextEntry $005C, $08
LoadTextEntry $007C, $09
RemoveCharacter
LoadTextEntry $00B2, $09
ModifyVariable_Store16Bit $D224, $0001
EndScene

ScriptLabel_36_66D5:
LoadTextEntry $0014, $08
LoadTextEntry $00C9, $09
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $005C, $08
LoadTextEntry $00D1, $09
LoadTextEntry $005C, $08
LoadTextEntry $007C, $09
RemoveCharacter
LoadTextEntry $00CB, $09
EndScene

Script_36_66ED:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $0080, $09
LoadTextEntry $0050, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00BC, $09
LoadTextEntry $0014, $08
LoadTextEntry $0082, $09
LoadTextEntry $0026, $08
LoadTextEntry $00D2, $09
LoadTextEntry $0026, $08
LoadTextEntry $00D3, $09
LoadTextEntry $009B, $08
LoadTextEntry $00C7, $09
EnablePlayerChoice_2Options $003C
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_6741
LoadTextEntry $0014, $08
LoadTextEntry $00C8, $09
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0085, $09
LoadTextEntry $0026, $08
LoadTextEntry $0086, $09
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $00B2, $09
ModifyVariable_Store16Bit $D22E, $0001
EndScene

ScriptLabel_36_6741:
LoadTextEntry $0014, $08
LoadTextEntry $00C9, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00D4, $09
LoadTextEntry $0029, $08
RemoveCharacter
LoadTextEntry $00CB, $09
EndScene

Script_36_6756:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $003B, $09
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $00C1, $09
LoadTextEntry $0014, $08
LoadTextEntry $0082, $09
LoadTextEntry $0088, $08
LoadTextEntry $00D5, $09
LoadTextEntry $009B, $08
LoadTextEntry $00C7, $09
EnablePlayerChoice_2Options $003D
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_6798
LoadTextEntry $0014, $08
LoadTextEntry $00C8, $09
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00C3, $09
RemoveCharacter
LoadTextEntry $00B2, $09
ModifyVariable_Store16Bit $D230, $0001
EndScene

ScriptLabel_36_6798:
LoadTextEntry $0014, $08
LoadTextEntry $00C9, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $008D, $09
RemoveCharacter
LoadTextEntry $00CB, $09
EndScene

Script_36_67AA:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $00DA, $09
LoadTextEntry $00DB, $09
LoadTextEntry $00DC, $09
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00DD, $09
LoadTextEntry $0014, $08
LoadTextEntry $00DE, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $00DF, $09
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00E0, $09
LoadTextEntry $003A, $08
LoadTextEntry $00E1, $09
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00E2, $09
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $003A, $08
LoadTextEntry $00E3, $09
RemoveCharacter
LoadTextEntry $00E4, $09
LoadTextEntry $00E5, $09
ModifyVariable_Store16Bit CurrentSave_InContactMizukiFlag, $0000
ModifyVariable_Store16Bit CurrentSave_MizukiFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_MizukiInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_MizukiLovePoints, 0
EndScene

Script_36_6807:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $00E6, $09
LoadTextEntry $00E7, $09
LoadTextEntry $00DC, $09
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00E8, $09
LoadTextEntry $0014, $08
LoadTextEntry $00DE, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00E9, $09
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00E0, $09
LoadTextEntry $0011, $08
LoadTextEntry $00EA, $09
LoadTextEntry $0014, $08
LoadTextEntry $00EB, $09
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0011, $08
LoadTextEntry $00EC, $09
RemoveCharacter
LoadTextEntry $00ED, $09
LoadTextEntry $00E5, $09
ModifyVariable_Store16Bit CurrentSave_InContactYumiFlag, $0000
ModifyVariable_Store16Bit CurrentSave_YumiFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_YumiInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_YumiLovePoints, 0
EndScene

Script_36_6861:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $00DA, $09
LoadTextEntry $00EE, $09
LoadTextEntry $00DC, $09
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00EF, $09
LoadTextEntry $0014, $08
LoadTextEntry $00DE, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00F0, $09
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00E0, $09
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $005C, $08
LoadTextEntry $00F1, $09
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00E2, $09
LoadTextEntry $005C, $08
LoadTextEntry $00F2, $09
RemoveCharacter
LoadTextEntry $00F3, $09
LoadTextEntry $00E5, $09
ModifyVariable_Store16Bit CurrentSave_InContactMiriFlag, $0000
ModifyVariable_Store16Bit CurrentSave_MiriFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_MiriInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_MiriLovePoints, 0
EndScene

Script_36_68BE:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $00F4, $09
LoadTextEntry $00F5, $09
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00F6, $09
LoadTextEntry $0014, $08
LoadTextEntry $00DE, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00F7, $09
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00E0, $09
LoadTextEntry $0026, $08
LoadTextEntry $00F8, $09
LoadTextEntry $0014, $08
LoadTextEntry $00F9, $09
LoadTextEntry $00E2, $09
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0026, $08
LoadTextEntry $00FA, $09
RemoveCharacter
LoadTextEntry $00E4, $09
LoadTextEntry $00E5, $09
ModifyVariable_Store16Bit CurrentSave_InContactYukinoFlag, $0000
ModifyVariable_Store16Bit CurrentSave_YukinoFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_YukinoInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_YukinoLovePoints, 0
EndScene

Script_36_6918:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $00FB, $09
LoadTextEntry $00F5, $09
LoadTextEntry $00FC, $09
LoadTextEntry $0014, $08
LoadTextEntry $00BD, $08
LoadTextEntry $00FD, $09
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $007B, $08
LoadTextEntry $0014, $08
LoadTextEntry $00FE, $09
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $00FF, $09
LoadTextEntry $0014, $08
LoadTextEntry $00DE, $09
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0100, $09
LoadTextEntry $0014, $08
LoadTextEntry $00AE, $08
LoadTextEntry $00E0, $09
LoadTextEntry $0088, $08
LoadTextEntry $0101, $09
LoadTextEntry $0014, $08
LoadTextEntry $0102, $09
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0088, $08
LoadTextEntry $0103, $09
RemoveCharacter
LoadTextEntry $0104, $09
LoadTextEntry $00E5, $09
ModifyVariable_Store16Bit CurrentSave_InContactSakiFlag, $0000
ModifyVariable_Store16Bit CurrentSave_SakiFriendPoints, 0
ModifyVariable_Store16Bit CurrentSave_SakiInterestPoints, 0
ModifyVariable_Store16Bit CurrentSave_SakiLovePoints, 0
EndScene

Script_36_6988:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $0106, $09
LoadTextEntry $0039, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Variable
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_69AE, ScriptLabel_36_69BC, ScriptLabel_36_69C7
LoadTextEntry $0006, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $0107, $09
EndScene

ScriptLabel_36_69AE:
LoadTextEntry $000C, $08
RemoveCharacter
LoadTextEntry $0004, $08
LoadTextEntry $0009, $08
LoadTextEntry $0108, $09
EndScene

ScriptLabel_36_69BC:
LoadTextEntry $0109, $09
RemoveCharacter
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_36_69C7:
LoadTextEntry $000C, $08
LoadTextEntry $010A, $09
RemoveCharacter
LoadTextEntry $010B, $09
LoadTextEntry $0046, $08
EndScene

Script_36_69D5:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $0106, $09
LoadTextEntry $0005, $08
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Variable
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_69FB, ScriptLabel_36_6A09, ScriptLabel_36_6A14
LoadTextEntry $0006, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $0107, $09
EndScene

ScriptLabel_36_69FB:
LoadTextEntry $000C, $08
RemoveCharacter
LoadTextEntry $0004, $08
LoadTextEntry $0009, $08
LoadTextEntry $010C, $09
EndScene

ScriptLabel_36_6A09:
LoadTextEntry $0109, $09
RemoveCharacter
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_36_6A14:
LoadTextEntry $000C, $08
LoadTextEntry $010A, $09
RemoveCharacter
LoadTextEntry $010D, $09
LoadTextEntry $0046, $08
EndScene

Script_36_6A22:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $0106, $09
LoadTextEntry $005B, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Variable
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_6A48, ScriptLabel_36_6A56, ScriptLabel_36_6A61
LoadTextEntry $0006, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $0107, $09
EndScene

ScriptLabel_36_6A48:
LoadTextEntry $000C, $08
RemoveCharacter
LoadTextEntry $0004, $08
LoadTextEntry $0009, $08
LoadTextEntry $0108, $09
EndScene

ScriptLabel_36_6A56:
LoadTextEntry $0109, $09
RemoveCharacter
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_36_6A61:
LoadTextEntry $000C, $08
LoadTextEntry $010A, $09
RemoveCharacter
LoadTextEntry $010B, $09
LoadTextEntry $0046, $08
EndScene

Script_36_6A6F:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $0106, $09
LoadTextEntry $002F, $08
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Variable
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_6A95, ScriptLabel_36_6AA0, ScriptLabel_36_6AAB
LoadTextEntry $0006, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $010E, $09
EndScene

ScriptLabel_36_6A95:
LoadTextEntry $000C, $08
RemoveCharacter
LoadTextEntry $0004, $08
LoadTextEntry $0009, $08
EndScene

ScriptLabel_36_6AA0:
LoadTextEntry $0109, $09
RemoveCharacter
LoadTextEntry $0041, $08
LoadTextEntry $0042, $08
EndScene

ScriptLabel_36_6AAB:
LoadTextEntry $000C, $08
LoadTextEntry $010A, $09
RemoveCharacter
LoadTextEntry $010B, $09
LoadTextEntry $0046, $08
EndScene

Script_36_6AB9:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $010F, $09
LoadTextEntry $0110, $09
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0014, $08
LoadTextEntry $003F, $08
LoadTextEntry $0111, $09
UpdateCharacterEmote CharProp_Emotion_Variable
ModifyVariable_Store16Bit CurrentSave_FoundMizukiItem, $0002
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_6AEE, ScriptLabel_36_6AFF, ScriptLabel_36_6B0D
LoadTextEntry $003A, $08
LoadTextEntry $0112, $09
RemoveCharacter
LoadTextEntry $0107, $08
EndScene

ScriptLabel_36_6AEE:
LoadTextEntry $003A, $08
LoadTextEntry $0108, $08
LoadTextEntry $010C, $08
RemoveCharacter
LoadTextEntry $0109, $08
LoadTextEntry $010A, $08
EndScene

ScriptLabel_36_6AFF:
LoadTextEntry $003A, $08
LoadTextEntry $0113, $09
RemoveCharacter
LoadTextEntry $0109, $08
LoadTextEntry $010D, $08
EndScene

ScriptLabel_36_6B0D:
LoadTextEntry $003A, $08
LoadTextEntry $0113, $09
LoadTextEntry $003A, $08
LoadTextEntry $0114, $09
RemoveCharacter
LoadTextEntry $0115, $09
LoadTextEntry $010D, $08
EndScene

Script_36_6B21:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $0116, $09
RemoveCharacter
LoadTextEntry $0011, $08
LoadTextEntry $0117, $09
LoadTextEntry $0123, $08
LoadTextEntry $0118, $09
LoadTextEntry $0119, $09
SceneFadeOut
LoadBackground BG_SchoolRooftop
SceneFadeIn
LoadTextEntry $011A, $09
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0014, $08
LoadTextEntry $011B, $09
UpdateCharacterEmote CharProp_Emotion_Variable
ModifyVariable_Store16Bit CurrentSave_FoundYumiItem, $0002
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_6B67, ScriptLabel_36_6B75, ScriptLabel_36_6B83
LoadTextEntry $0011, $08
LoadTextEntry $011C, $09
RemoveCharacter
LoadTextEntry $011D, $09
EndScene

ScriptLabel_36_6B67:
LoadTextEntry $0011, $08
LoadTextEntry $011E, $09
RemoveCharacter
LoadTextEntry $0109, $08
LoadTextEntry $010A, $08
EndScene

ScriptLabel_36_6B75:
LoadTextEntry $0011, $08
LoadTextEntry $011F, $09
RemoveCharacter
LoadTextEntry $0109, $08
LoadTextEntry $010D, $08
EndScene

ScriptLabel_36_6B83:
LoadTextEntry $0011, $08
LoadTextEntry $011F, $09
LoadTextEntry $0011, $08
LoadTextEntry $0120, $09
RemoveCharacter
LoadTextEntry $0121, $09
EndScene

Script_36_6B94:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $010F, $09
LoadTextEntry $0122, $09
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0014, $08
LoadTextEntry $0123, $09
UpdateCharacterEmote CharProp_Emotion_Variable
ModifyVariable_Store16Bit CurrentSave_FoundMiriItem, $0002
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_6BC6, ScriptLabel_36_6BD4, ScriptLabel_36_6BE2
LoadTextEntry $005C, $08
LoadTextEntry $0124, $09
RemoveCharacter
LoadTextEntry $0125, $09
EndScene

ScriptLabel_36_6BC6:
LoadTextEntry $005C, $08
LoadTextEntry $0126, $09
RemoveCharacter
LoadTextEntry $0109, $08
LoadTextEntry $010A, $08
EndScene

ScriptLabel_36_6BD4:
LoadTextEntry $005C, $08
LoadTextEntry $0127, $09
RemoveCharacter
LoadTextEntry $0109, $08
LoadTextEntry $010D, $08
EndScene

ScriptLabel_36_6BE2:
LoadTextEntry $005C, $08
LoadTextEntry $0127, $09
LoadTextEntry $005C, $08
LoadTextEntry $0128, $09
RemoveCharacter
LoadTextEntry $0129, $09
EndScene

Script_36_6BF3:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $010F, $09
LoadTextEntry $012A, $09
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0014, $08
LoadTextEntry $012B, $09
UpdateCharacterEmote CharProp_Emotion_Variable
ModifyVariable_Store16Bit CurrentSave_FoundSakiItem, $0002
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_6C25, ScriptLabel_36_6C30, ScriptLabel_36_6C3B
LoadTextEntry $0088, $08
LoadTextEntry $012C, $09
RemoveCharacter
LoadTextEntry $0107, $08
EndScene

ScriptLabel_36_6C25:
LoadTextEntry $0088, $08
LoadTextEntry $012D, $09
RemoveCharacter
LoadTextEntry $012E, $09
EndScene

ScriptLabel_36_6C30:
LoadTextEntry $0088, $08
LoadTextEntry $012F, $09
RemoveCharacter
LoadTextEntry $010D, $08
EndScene

ScriptLabel_36_6C3B:
LoadTextEntry $012F, $09
LoadTextEntry $0088, $08
LoadTextEntry $0130, $09
RemoveCharacter
LoadTextEntry $0131, $09
EndScene

Script_36_6C49:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $0136, $09
LoadTextEntry $0121, $08
LoadTextEntry $0039, $08
LoadTextEntry $0122, $08
LoadTextEntry $0123, $08
LoadTextEntry $0137, $09
LoadTextEntry $0138, $09
LoadTextEntry $003A, $08
LoadTextEntry $0139, $09
LoadTextEntry $0123, $08
LoadTextEntry $013A, $09
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiFriendPoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_6C8C, ScriptLabel_36_6C9B, ScriptLabel_36_6CAA
LoadTextEntry $003A, $08
LoadTextEntry $013B, $09
LoadTextEntry $0123, $08
LoadTextEntry $0126, $08
ScriptBranch ScriptLabel_36_6CB6

ScriptLabel_36_6C8C:
LoadTextEntry $003A, $08
LoadTextEntry $013C, $09
LoadTextEntry $0123, $08
LoadTextEntry $0126, $08
ScriptBranch ScriptLabel_36_6CB6

ScriptLabel_36_6C9B:
LoadTextEntry $003A, $08
LoadTextEntry $013D, $09
LoadTextEntry $0123, $08
LoadTextEntry $0129, $08
ScriptBranch ScriptLabel_36_6CB6

ScriptLabel_36_6CAA:
LoadTextEntry $003A, $08
LoadTextEntry $013E, $09
LoadTextEntry $0123, $08
LoadTextEntry $012B, $08

ScriptLabel_36_6CB6:
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_6CD4, ScriptLabel_36_6CE3, ScriptLabel_36_6CF2
LoadTextEntry $003A, $08
LoadTextEntry $013F, $09
LoadTextEntry $0123, $08
LoadTextEntry $0140, $09
ScriptBranch ScriptLabel_36_6CFE

ScriptLabel_36_6CD4:
LoadTextEntry $003A, $08
LoadTextEntry $0141, $09
LoadTextEntry $0123, $08
LoadTextEntry $0140, $09
ScriptBranch ScriptLabel_36_6CFE

ScriptLabel_36_6CE3:
LoadTextEntry $003A, $08
LoadTextEntry $0142, $09
LoadTextEntry $0123, $08
LoadTextEntry $0143, $09
ScriptBranch ScriptLabel_36_6CFE

ScriptLabel_36_6CF2:
LoadTextEntry $003A, $08
LoadTextEntry $0144, $09
LoadTextEntry $0123, $08
LoadTextEntry $0143, $09

ScriptLabel_36_6CFE:
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_36_6D0E
LoadTextEntry $003A, $08
LoadTextEntry $0146, $09
ScriptBranch ScriptLabel_36_6D14

ScriptLabel_36_6D0E:
LoadTextEntry $003A, $08
LoadTextEntry $0145, $09

ScriptLabel_36_6D14:
LoadTextEntry $00D7, $08
LoadTextEntry $0134, $08
LoadTextEntry $0036, $08
EndScene

Script_36_6D1E:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $0136, $09
LoadTextEntry $0121, $08
LoadTextEntry $005B, $08
LoadTextEntry $0122, $08
LoadTextEntry $0123, $08
LoadTextEntry $0147, $09
LoadTextEntry $0138, $09
LoadTextEntry $005C, $08
LoadTextEntry $0148, $09
LoadTextEntry $0123, $08
LoadTextEntry $013A, $09
ModifyVariable_Store16Bit $D024, CurrentSave_MiriFriendPoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_6D64, ScriptLabel_36_6D73, ScriptLabel_36_6D82
LoadTextEntry $005C, $08
LoadTextEntry $0149, $09
LoadTextEntry $0123, $08
LoadTextEntry $0137, $08
LoadTextEntry $0138, $08
ScriptBranch ScriptLabel_36_6D8E

ScriptLabel_36_6D64:
LoadTextEntry $005C, $08
LoadTextEntry $014A, $09
LoadTextEntry $0123, $08
LoadTextEntry $0126, $08
ScriptBranch ScriptLabel_36_6D8E

ScriptLabel_36_6D73:
LoadTextEntry $005C, $08
LoadTextEntry $014B, $09
LoadTextEntry $0123, $08
LoadTextEntry $0129, $08
ScriptBranch ScriptLabel_36_6D8E

ScriptLabel_36_6D82:
LoadTextEntry $005C, $08
LoadTextEntry $014C, $09
LoadTextEntry $0123, $08
LoadTextEntry $012B, $08

ScriptLabel_36_6D8E:
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_6DAC, ScriptLabel_36_6DBB, ScriptLabel_36_6DCA
LoadTextEntry $005C, $08
LoadTextEntry $014D, $09
LoadTextEntry $0123, $08
LoadTextEntry $014E, $09
ScriptBranch ScriptLabel_36_6DD6

ScriptLabel_36_6DAC:
LoadTextEntry $005C, $08
LoadTextEntry $014F, $09
LoadTextEntry $0123, $08
LoadTextEntry $014E, $09
ScriptBranch ScriptLabel_36_6DD6

ScriptLabel_36_6DBB:
LoadTextEntry $005C, $08
LoadTextEntry $0150, $09
LoadTextEntry $0123, $08
LoadTextEntry $0151, $09
ScriptBranch ScriptLabel_36_6DD6

ScriptLabel_36_6DCA:
LoadTextEntry $005C, $08
LoadTextEntry $0152, $09
LoadTextEntry $0123, $08
LoadTextEntry $0151, $09

ScriptLabel_36_6DD6:
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 96, ScriptLabel_36_6DE6
LoadTextEntry $005C, $08
LoadTextEntry $0154, $09
ScriptBranch ScriptLabel_36_6DEC

ScriptLabel_36_6DE6:
LoadTextEntry $005C, $08
LoadTextEntry $0153, $09

ScriptLabel_36_6DEC:
LoadTextEntry $00D7, $08
LoadTextEntry $0134, $08
LoadTextEntry $0036, $08
EndScene

Script_36_6DF6:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $0155, $09
LoadTextEntry $0121, $08
LoadTextEntry $002F, $08
LoadTextEntry $0156, $09
LoadTextEntry $0122, $08
LoadTextEntry $0123, $08
LoadTextEntry $0157, $09
ModifyVariable_Store16Bit $D024, CurrentSave_SakiFriendPoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_6E2D, ScriptLabel_36_6E3C, ScriptLabel_36_6E4B
LoadTextEntry $0088, $08
LoadTextEntry $0158, $09
LoadTextEntry $0123, $08
LoadTextEntry $0159, $09
ScriptBranch ScriptLabel_36_6E57

ScriptLabel_36_6E2D:
LoadTextEntry $0088, $08
LoadTextEntry $015A, $09
LoadTextEntry $0123, $08
LoadTextEntry $0159, $09
ScriptBranch ScriptLabel_36_6E57

ScriptLabel_36_6E3C:
LoadTextEntry $0088, $08
LoadTextEntry $015B, $09
LoadTextEntry $0123, $08
LoadTextEntry $015C, $09
ScriptBranch ScriptLabel_36_6E57

ScriptLabel_36_6E4B:
LoadTextEntry $0088, $08
LoadTextEntry $015D, $09
LoadTextEntry $0123, $08
LoadTextEntry $015E, $09

ScriptLabel_36_6E57:
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_36_7A71
DecisionBranches_4Branches ScriptLabel_36_6E6F, ScriptLabel_36_6E78, ScriptLabel_36_6E81
LoadTextEntry $0088, $08
LoadTextEntry $015F, $09
ScriptBranch ScriptLabel_36_6E87

ScriptLabel_36_6E6F:
LoadTextEntry $0088, $08
LoadTextEntry $0160, $09
ScriptBranch ScriptLabel_36_6E87

ScriptLabel_36_6E78:
LoadTextEntry $0088, $08
LoadTextEntry $0161, $09
ScriptBranch ScriptLabel_36_6E87

ScriptLabel_36_6E81:
LoadTextEntry $0088, $08
LoadTextEntry $0162, $09

ScriptLabel_36_6E87:
LoadTextEntry $00D7, $08
LoadTextEntry $0134, $08
LoadTextEntry $0036, $08
EndScene

Script_36_6E91:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01CD, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0163, $09
LoadTextEntry $0014, $08
LoadTextEntry $0148, $08
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0164, $09
LoadTextEntry $003A, $08
LoadTextEntry $0165, $09
RemoveCharacter
LoadTextEntry $0166, $09
ModifyVariable_Store16Bit CurrentSave_WroteMizukiBirthdayCard, $0000
EndScene

Script_36_6EBD:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0167, $09
LoadTextEntry $0014, $08
LoadTextEntry $0148, $08
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0168, $09
LoadTextEntry $005C, $08
LoadTextEntry $0169, $09
RemoveCharacter
LoadTextEntry $014B, $08
ModifyVariable_Store16Bit CurrentSave_SentMiriPresent, $0000
EndScene

Script_36_6EE9:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01EC, $08
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $016A, $09
LoadTextEntry $0014, $08
LoadTextEntry $0148, $08
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $016B, $09
RemoveCharacter
LoadTextEntry $014B, $08
ModifyVariable_Store16Bit CurrentSave_WroteSakiBirthdayCard, $0000
EndScene

Script_36_6F0F:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01CD, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $016C, $09
LoadTextEntry $003A, $08
LoadTextEntry $016D, $09
LoadTextEntry $009B, $08
LoadTextEntry $016E, $09
EnablePlayerChoice_3Options $003E
DecisionBranches_3Branches ScriptLabel_36_6F3B, ScriptLabel_36_6F44
LoadTextEntry $0014, $08
LoadTextEntry $016F, $09
ScriptBranch ScriptLabel_36_6F4A

ScriptLabel_36_6F3B:
LoadTextEntry $0014, $08
LoadTextEntry $0170, $09
ScriptBranch ScriptLabel_36_6F4A

ScriptLabel_36_6F44:
LoadTextEntry $0014, $08
LoadTextEntry $0171, $09

ScriptLabel_36_6F4A:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0172, $09
RemoveCharacter
LoadTextEntry $012E, $09
EndScene

Script_36_6F56:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0028, $0F
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0029, $0F
LoadTextEntry $017B, $09
LoadTextEntry $002A, $0F
EnablePlayerChoice_3Options $01AF
DecisionBranches_3Branches ScriptLabel_36_6F84, ScriptLabel_36_6F96
LoadTextEntry $0014, $08
LoadTextEntry $002B, $0F
LoadTextEntry $0011, $08
LoadTextEntry $002C, $0F
RemoveCharacter
LoadTextEntry $002D, $0F
EndScene

ScriptLabel_36_6F84:
LoadTextEntry $0014, $08
LoadTextEntry $002E, $0F
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $002F, $0F
RemoveCharacter
LoadTextEntry $0030, $0F
EndScene

ScriptLabel_36_6F96:
LoadTextEntry $0014, $08
LoadTextEntry $0031, $0F
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0032, $0F
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0033, $0F
RemoveCharacter
LoadTextEntry $0034, $0F
EndScene

Script_36_6FAF:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0173, $09
LoadTextEntry $005C, $08
LoadTextEntry $0174, $09
LoadTextEntry $009B, $08
LoadTextEntry $0175, $09
EnablePlayerChoice_3Options $003F
DecisionBranches_3Branches ScriptLabel_36_6FDB, ScriptLabel_36_6FE4
LoadTextEntry $0014, $08
LoadTextEntry $0176, $09
ScriptBranch ScriptLabel_36_6FEA

ScriptLabel_36_6FDB:
LoadTextEntry $0014, $08
LoadTextEntry $0177, $09
ScriptBranch ScriptLabel_36_6FEA

ScriptLabel_36_6FE4:
LoadTextEntry $0014, $08
LoadTextEntry $0178, $09

ScriptLabel_36_6FEA:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0179, $09
RemoveCharacter
LoadTextEntry $012E, $09
EndScene

Script_36_6FF6:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $003B, $09
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $017A, $09
LoadTextEntry $017B, $09
LoadTextEntry $017C, $09
EnablePlayerChoice_3Options $0040
DecisionBranches_3Branches ScriptLabel_36_7024, ScriptLabel_36_7036
LoadTextEntry $0014, $08
LoadTextEntry $017D, $09
LoadTextEntry $0088, $08
LoadTextEntry $003E, $09
RemoveCharacter
LoadTextEntry $017E, $09
EndScene

ScriptLabel_36_7024:
LoadTextEntry $0014, $08
LoadTextEntry $017F, $09
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0180, $09
RemoveCharacter
LoadTextEntry $0181, $09
EndScene

ScriptLabel_36_7036:
LoadTextEntry $0014, $08
LoadTextEntry $0182, $09
LoadTextEntry $0014, $08
LoadTextEntry $0183, $09
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0191, $08
LoadTextEntry $0184, $09
RemoveCharacter
LoadTextEntry $0185, $09
EndScene

Script_36_7051:
SceneFadeIn
LoadTextEntry $01B7, $08
LoadTextEntry $0001, $08
LoadTextEntry $0003, $08
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0123, $08
LoadTextEntry $0036, $08
RemoveCharacter
LoadTextEntry $0035, $0F
EndScene

Script_36_7068:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $010F, $09
LoadTextEntry $0006, $11
LoadTextEntry $0020, $08
LoadTextEntry $0025, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0186, $09
LoadTextEntry $009B, $08
LoadTextEntry $0187, $09
EnablePlayerChoice_3Options $0041
DecisionBranches_3Branches ScriptLabel_36_709E, ScriptLabel_36_70AE
LoadTextEntry $0014, $08
LoadTextEntry $0188, $09
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0189, $09
ScriptBranch ScriptLabel_36_70BB

ScriptLabel_36_709E:
LoadTextEntry $0014, $08
LoadTextEntry $018A, $09
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $018B, $09
ScriptBranch ScriptLabel_36_70BB

ScriptLabel_36_70AE:
LoadTextEntry $0014, $08
LoadTextEntry $018C, $09
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $018D, $09

ScriptLabel_36_70BB:
LoadTextEntry $003A, $08
LoadTextEntry $018E, $09
RemoveCharacter
LoadTextEntry $018F, $09
EndScene

Script_36_70C6:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0036, $0F
LoadTextEntry $0037, $0F
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0038, $0F
LoadTextEntry $0039, $0F
LoadTextEntry $003A, $0F
EnablePlayerChoice_3Options $01B0
DecisionBranches_3Branches ScriptLabel_36_70F7, ScriptLabel_36_7109
LoadTextEntry $0014, $08
LoadTextEntry $003B, $0F
LoadTextEntry $0011, $08
LoadTextEntry $003C, $0F
RemoveCharacter
LoadTextEntry $003D, $0F
EndScene

ScriptLabel_36_70F7:
LoadTextEntry $0014, $08
LoadTextEntry $003E, $0F
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $003F, $0F
RemoveCharacter
LoadTextEntry $0040, $0F
EndScene

ScriptLabel_36_7109:
LoadTextEntry $0014, $08
LoadTextEntry $0041, $0F
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0042, $0F
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0043, $0F
RemoveCharacter
LoadTextEntry $0044, $0F
EndScene

Script_36_7122:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0045, $08
LoadTextEntry $01F4, $08
LoadTextEntry $005C, $08
LoadTextEntry $01F5, $08
LoadTextEntry $009B, $08
LoadTextEntry $01F6, $08
EnablePlayerChoice_3Options $0042
DecisionBranches_3Branches ScriptLabel_36_7158, ScriptLabel_36_716E
LoadTextEntry $0014, $08
LoadTextEntry $01F7, $08
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $01F8, $08
ScriptBranch ScriptLabel_36_717B

ScriptLabel_36_7158:
LoadTextEntry $0014, $08
LoadTextEntry $01F9, $08
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $01FA, $08
LoadTextEntry $005C, $08
LoadTextEntry $01FB, $08
ScriptBranch ScriptLabel_36_717B

ScriptLabel_36_716E:
LoadTextEntry $0014, $08
LoadTextEntry $01FC, $08
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $01FD, $08

ScriptLabel_36_717B:
LoadTextEntry $005C, $08
LoadTextEntry $01FE, $08
RemoveCharacter
LoadTextEntry $012E, $09
EndScene

Script_36_7186:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $003B, $09
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $01FF, $08
LoadTextEntry $017B, $09
LoadTextEntry $0200, $08
EnablePlayerChoice_3Options $0043
DecisionBranches_3Branches ScriptLabel_36_71C0, ScriptLabel_36_71D0
LoadTextEntry $0014, $08
LoadTextEntry $0201, $08
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0202, $08
LoadTextEntry $0014, $08
LoadTextEntry $0203, $08
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $003E, $09
ScriptBranch ScriptLabel_36_71E9

ScriptLabel_36_71C0:
LoadTextEntry $0014, $08
LoadTextEntry $0207, $08
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0051, $09
ScriptBranch ScriptLabel_36_71E9

ScriptLabel_36_71D0:
LoadTextEntry $0014, $08
LoadTextEntry $0205, $08
LoadTextEntry $0088, $08
LoadTextEntry $015A, $09
LoadTextEntry $0014, $08
LoadTextEntry $0206, $08
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0051, $09

ScriptLabel_36_71E9:
RemoveCharacter
LoadTextEntry $0204, $08
EndScene

Script_36_71EE:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0045, $0F
LoadTextEntry $0046, $0F
EndScene

Script_36_71F9:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01CD, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0017, $0B
LoadTextEntry $0018, $0B
LoadTextEntry $0019, $0B
EnablePlayerChoice_3Options $0044
DecisionBranches_3Branches ScriptLabel_36_721F, ScriptLabel_36_7228
LoadTextEntry $0014, $08
LoadTextEntry $001A, $0B
ScriptBranch ScriptLabel_36_722E

ScriptLabel_36_721F:
LoadTextEntry $0014, $08
LoadTextEntry $001B, $0B
ScriptBranch ScriptLabel_36_722E

ScriptLabel_36_7228:
LoadTextEntry $0014, $08
LoadTextEntry $001C, $0B

ScriptLabel_36_722E:
LoadTextEntry $003A, $08
LoadTextEntry $0172, $09
RemoveCharacter
LoadTextEntry $012E, $09
EndScene

Script_36_7239:
ExecuteSubscript SubScript_36_7A66
SceneFadeIn
LoadTextEntry $0127, $0A
LoadTextEntry $0028, $0F
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0047, $0F
LoadTextEntry $017B, $09
LoadTextEntry $0048, $0F
EnablePlayerChoice_3Options $01B1
DecisionBranches_3Branches ScriptLabel_36_726A, ScriptLabel_36_727B
LoadTextEntry $0014, $08
LoadTextEntry $0049, $0F
LoadTextEntry $0011, $08
LoadTextEntry $004A, $0F
RemoveCharacter
LoadTextEntry $004B, $0F
EndScene

ScriptLabel_36_726A:
LoadTextEntry $0014, $08
LoadTextEntry $004C, $0F
LoadTextEntry $0011, $08
LoadTextEntry $004D, $0F
RemoveCharacter
LoadTextEntry $004E, $0F
EndScene

ScriptLabel_36_727B:
LoadTextEntry $0014, $08
LoadTextEntry $004F, $0F
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0050, $0F
RemoveCharacter
LoadTextEntry $0051, $0F
EndScene

Script_36_728D:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $001D, $0B
LoadTextEntry $009B, $08
LoadTextEntry $001E, $0B
EnablePlayerChoice_3Options $0045
DecisionBranches_3Branches ScriptLabel_36_72B3, ScriptLabel_36_72BC
LoadTextEntry $0014, $08
LoadTextEntry $001F, $0B
ScriptBranch ScriptLabel_36_72C2

ScriptLabel_36_72B3:
LoadTextEntry $0014, $08
LoadTextEntry $0020, $0B
ScriptBranch ScriptLabel_36_72C2

ScriptLabel_36_72BC:
LoadTextEntry $0014, $08
LoadTextEntry $0021, $0B

ScriptLabel_36_72C2:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0022, $0B
LoadTextEntry $01FE, $08
RemoveCharacter
LoadTextEntry $012E, $09
EndScene

Script_36_72D1:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $0155, $09
LoadTextEntry $0023, $0B
LoadTextEntry $0014, $08
LoadTextEntry $0024, $0B
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0025, $0B
LoadTextEntry $0088, $08
LoadTextEntry $0026, $0B
LoadTextEntry $017B, $09
LoadTextEntry $0027, $0B
EnablePlayerChoice_3Options $0046
DecisionBranches_3Branches ScriptLabel_36_730E, ScriptLabel_36_7326
LoadTextEntry $0014, $08
LoadTextEntry $0028, $0B
LoadTextEntry $0088, $08
LoadTextEntry $0100, $08
RemoveCharacter
LoadTextEntry $0029, $0B
EndScene

ScriptLabel_36_730E:
LoadTextEntry $0014, $08
LoadTextEntry $002A, $0B
LoadTextEntry $0014, $08
LoadTextEntry $002B, $0B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $003E, $09
RemoveCharacter
LoadTextEntry $002C, $0B
EndScene

ScriptLabel_36_7326:
LoadTextEntry $0014, $08
LoadTextEntry $002D, $0B
LoadTextEntry $0014, $08
LoadTextEntry $002E, $0B
LoadTextEntry $0088, $08
LoadTextEntry $002F, $0B
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $015D, $09
RemoveCharacter
LoadTextEntry $002C, $0B
EndScene

Script_36_7344:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $0052, $0F
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0F
LoadTextEntry $017B, $09
LoadTextEntry $0054, $0F
EnablePlayerChoice_3Options $01B2
DecisionBranches_3Branches ScriptLabel_36_736A, ScriptLabel_36_7373
LoadTextEntry $0014, $08
LoadTextEntry $0055, $0F
ScriptBranch ScriptLabel_36_7379

ScriptLabel_36_736A:
LoadTextEntry $0014, $08
LoadTextEntry $0056, $0F
ScriptBranch ScriptLabel_36_7379

ScriptLabel_36_7373:
LoadTextEntry $0014, $08
LoadTextEntry $0057, $0F

ScriptLabel_36_7379:
LoadTextEntry $0026, $08
LoadTextEntry $0058, $0F
RemoveCharacter
LoadTextEntry $0059, $0F
EndScene

Script_36_7384:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01CD, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0030, $0B
LoadTextEntry $003A, $08
LoadTextEntry $0031, $0B
LoadTextEntry $009B, $08
LoadTextEntry $0032, $0B
EnablePlayerChoice_3Options $0047
DecisionBranches_3Branches ScriptLabel_36_73B5, ScriptLabel_36_73C3
LoadTextEntry $0014, $08
LoadTextEntry $0033, $0B
ModifyVariable_Store16Bit $D082, $0000
ScriptBranch ScriptLabel_36_73CE

ScriptLabel_36_73B5:
LoadTextEntry $0014, $08
LoadTextEntry $0034, $0B
ModifyVariable_Store16Bit $D082, $0001
ScriptBranch ScriptLabel_36_73CE

ScriptLabel_36_73C3:
LoadTextEntry $0014, $08
LoadTextEntry $0035, $0B
ModifyVariable_Store16Bit $D082, $0002

ScriptLabel_36_73CE:
LoadTextEntry $003A, $08
LoadTextEntry $0036, $0B
RemoveCharacter
LoadTextEntry $0037, $0B
EndScene

Script_36_73D9:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01CD, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0038, $0B
ModifyVariable_Store16Bit $D024, $D082
DecisionBranches_3Branches ScriptLabel_36_7410, ScriptLabel_36_7428
LoadTextEntry $0014, $08
LoadTextEntry $0039, $0B
LoadTextEntry $003A, $0B
LoadTextEntry $0014, $08
LoadTextEntry $0057, $09
LoadTextEntry $003B, $0B
LoadTextEntry $003A, $08
LoadTextEntry $003C, $0B
LoadTextEntry $003D, $0B
ScriptBranch ScriptLabel_36_743D

ScriptLabel_36_7410:
LoadTextEntry $0014, $08
LoadTextEntry $003E, $0B
LoadTextEntry $0039, $0B
LoadTextEntry $003B, $0B
LoadTextEntry $003A, $08
LoadTextEntry $003F, $0B
LoadTextEntry $003D, $0B
ScriptBranch ScriptLabel_36_743D

ScriptLabel_36_7428:
LoadTextEntry $0014, $08
LoadTextEntry $0040, $0B
LoadTextEntry $0039, $0B
LoadTextEntry $003B, $0B
LoadTextEntry $003A, $08
LoadTextEntry $0041, $0B
LoadTextEntry $003D, $0B

ScriptLabel_36_743D:
RemoveCharacter
LoadTextEntry $0042, $0B
EndScene

Script_36_7442:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0028, $0F
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $005A, $0F
LoadTextEntry $0011, $08
LoadTextEntry $005B, $0F
LoadTextEntry $017B, $09
LoadTextEntry $005C, $0F
EnablePlayerChoice_3Options $01B3
LoadTextEntry $0011, $08
LoadTextEntry $005D, $0F
RemoveCharacter
LoadTextEntry $005E, $0F
EndScene

Script_36_746B:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0043, $0B
LoadTextEntry $009B, $08
LoadTextEntry $0044, $0B
EnablePlayerChoice_3Options $0048
DecisionBranches_3Branches ScriptLabel_36_7497, ScriptLabel_36_74A7
LoadTextEntry $0014, $08
LoadTextEntry $0045, $0B
LoadTextEntry $005C, $08
LoadTextEntry $0046, $0B
ScriptBranch ScriptLabel_36_74B4

ScriptLabel_36_7497:
LoadTextEntry $0014, $08
LoadTextEntry $0047, $0B
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0048, $0B
ScriptBranch ScriptLabel_36_74B4

ScriptLabel_36_74A7:
LoadTextEntry $0014, $08
LoadTextEntry $0049, $0B
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $004A, $0B

ScriptLabel_36_74B4:
RemoveCharacter
LoadTextEntry $004B, $0B
EndScene

Script_36_74B9:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $003B, $09
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $004C, $0B
LoadTextEntry $017B, $09
LoadTextEntry $004D, $0B
EnablePlayerChoice_3Options $0049
DecisionBranches_3Branches ScriptLabel_36_74EA, ScriptLabel_36_74FB
LoadTextEntry $0014, $08
LoadTextEntry $004E, $0B
LoadTextEntry $0088, $08
LoadTextEntry $00D2, $08
LoadTextEntry $003E, $09
RemoveCharacter
LoadTextEntry $004F, $0B
EndScene

ScriptLabel_36_74EA:
LoadTextEntry $0014, $08
LoadTextEntry $0050, $0B
LoadTextEntry $0088, $08
LoadTextEntry $003E, $09
RemoveCharacter
LoadTextEntry $0051, $0B
EndScene

ScriptLabel_36_74FB:
LoadTextEntry $0014, $08
LoadTextEntry $0052, $0B
LoadTextEntry $0088, $08
LoadTextEntry $0180, $09
RemoveCharacter
LoadTextEntry $0181, $09
EndScene

Script_36_750C:
SceneFadeIn
LoadTextEntry $001D, $08
LoadTextEntry $0052, $0F
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $005F, $0F
LoadTextEntry $017B, $09
LoadTextEntry $0060, $0F
EnablePlayerChoice_3Options $01B4
DecisionBranches_3Branches ScriptLabel_36_7532, ScriptLabel_36_753B
LoadTextEntry $0014, $08
LoadTextEntry $0061, $0F
ScriptBranch ScriptLabel_36_7541

ScriptLabel_36_7532:
LoadTextEntry $0014, $08
LoadTextEntry $0062, $0F
ScriptBranch ScriptLabel_36_7541

ScriptLabel_36_753B:
LoadTextEntry $0014, $08
LoadTextEntry $0063, $0F

ScriptLabel_36_7541:
LoadTextEntry $0026, $08
LoadTextEntry $0064, $0F
RemoveCharacter
LoadTextEntry $0065, $0F
EndScene

Script_36_754C:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01CD, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0000, $0A
LoadTextEntry $017B, $09
LoadTextEntry $0001, $0A
EnablePlayerChoice_3Options $004A
DecisionBranches_3Branches ScriptLabel_36_757F, ScriptLabel_36_758F
LoadTextEntry $0014, $08
LoadTextEntry $0002, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0004, $0A
ScriptBranch ScriptLabel_36_759C

ScriptLabel_36_757F:
LoadTextEntry $0014, $08
LoadTextEntry $0006, $0A
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0007, $0A
ScriptBranch ScriptLabel_36_759C

ScriptLabel_36_758F:
LoadTextEntry $0014, $08
LoadTextEntry $0008, $0A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0009, $0A

ScriptLabel_36_759C:
RemoveCharacter
LoadTextEntry $0005, $0A
EndScene

Script_36_75A1:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0028, $0F
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0066, $0F
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0067, $0F
RemoveCharacter
LoadTextEntry $0068, $0F
EndScene

Script_36_75BC:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $000A, $0A
LoadTextEntry $017B, $09
LoadTextEntry $000B, $0A
EnablePlayerChoice_3Options $004B
DecisionBranches_3Branches ScriptLabel_36_75E9, ScriptLabel_36_7606
LoadTextEntry $0014, $08
LoadTextEntry $000C, $0A
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $000D, $0A
ScriptBranch ScriptLabel_36_7613

ScriptLabel_36_75E9:
LoadTextEntry $0014, $08
LoadTextEntry $000E, $0A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $000F, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0010, $0A
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0011, $0A
ScriptBranch ScriptLabel_36_7613

ScriptLabel_36_7606:
LoadTextEntry $0014, $08
LoadTextEntry $0012, $0A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0013, $0A

ScriptLabel_36_7613:
RemoveCharacter
LoadTextEntry $01F3, $08
EndScene

Script_36_7618:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $0155, $09
LoadTextEntry $004F, $08
LoadTextEntry $002F, $08
LoadTextEntry $0014, $08
LoadTextEntry $0014, $0A
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0208, $08
LoadTextEntry $017B, $09
LoadTextEntry $0015, $0A
EnablePlayerChoice_3Options $004C
DecisionBranches_3Branches ScriptLabel_36_765F, ScriptLabel_36_7678
LoadTextEntry $0014, $08
LoadTextEntry $0016, $0A
LoadTextEntry $0088, $08
LoadTextEntry $0017, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0018, $0A
LoadTextEntry $0088, $08
LoadTextEntry $00D2, $08
LoadTextEntry $003E, $09
ScriptBranch ScriptLabel_36_7685

ScriptLabel_36_765F:
LoadTextEntry $0014, $08
LoadTextEntry $0019, $0A
LoadTextEntry $0088, $08
LoadTextEntry $001A, $0A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0191, $08
LoadTextEntry $001B, $0A
ScriptBranch ScriptLabel_36_7685

ScriptLabel_36_7678:
LoadTextEntry $0014, $08
LoadTextEntry $001C, $0A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $001D, $0A

ScriptLabel_36_7685:
RemoveCharacter
LoadTextEntry $001E, $0A
EndScene

Script_36_768A:
SceneFadeIn
LoadTextEntry $0041, $0C
LoadTextEntry $0069, $0F
LoadTextEntry $009B, $08
LoadTextEntry $006A, $0F
EnablePlayerChoice_3Options $01B5
DecisionBranches_3Branches ScriptLabel_36_76B2, ScriptLabel_36_76C5
LoadTextEntry $0014, $08
LoadTextEntry $006B, $0F
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $006C, $0F
RemoveCharacter
LoadTextEntry $006D, $0F
EndScene

ScriptLabel_36_76B2:
LoadTextEntry $0014, $08
LoadTextEntry $006E, $0F
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $006F, $0F
RemoveCharacter
LoadTextEntry $0070, $0F
EndScene

ScriptLabel_36_76C5:
LoadTextEntry $0014, $08
LoadTextEntry $0071, $0F
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0072, $0F
RemoveCharacter
LoadTextEntry $0073, $0F
EndScene

Script_36_76D8:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01CD, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $001F, $0A
LoadTextEntry $017B, $09
LoadTextEntry $0020, $0A
EnablePlayerChoice_3Options $004D
DecisionBranches_3Branches ScriptLabel_36_770D, ScriptLabel_36_771F
LoadTextEntry $0014, $08
LoadTextEntry $0021, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0022, $0A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0023, $0A
RemoveCharacter
LoadTextEntry $0024, $0A
EndScene

ScriptLabel_36_770D:
LoadTextEntry $0014, $08
LoadTextEntry $0025, $0A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0026, $0A
RemoveCharacter
LoadTextEntry $0027, $0A
EndScene

ScriptLabel_36_771F:
LoadTextEntry $0014, $08
LoadTextEntry $0028, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0029, $0A
LoadTextEntry $003A, $08
LoadTextEntry $002A, $0A
RemoveCharacter
LoadTextEntry $002B, $0A
EndScene

Script_36_7736:
SceneFadeIn
LoadTextEntry $0114, $0B
LoadTextEntry $0028, $0F
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0074, $0F
LoadTextEntry $009B, $08
LoadTextEntry $0198, $08
EnablePlayerChoice_2Options $01B6
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_7767
LoadTextEntry $0014, $08
LoadTextEntry $0075, $0F
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0076, $0F
RemoveCharacter
LoadTextEntry $0077, $0F
EndScene

ScriptLabel_36_7767:
LoadTextEntry $0014, $08
LoadTextEntry $0078, $0F
LoadTextEntry $0011, $08
LoadTextEntry $0079, $0F
RemoveCharacter
LoadTextEntry $007A, $0F
EndScene

Script_36_7778:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $002C, $0A
LoadTextEntry $017B, $09
LoadTextEntry $002D, $0A
EnablePlayerChoice_3Options $004E
DecisionBranches_3Branches ScriptLabel_36_77A7, ScriptLabel_36_77B9
LoadTextEntry $0014, $08
LoadTextEntry $002E, $0A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $002F, $0A
RemoveCharacter
LoadTextEntry $0030, $0A
EndScene

ScriptLabel_36_77A7:
LoadTextEntry $0014, $08
LoadTextEntry $0031, $0A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0032, $0A
RemoveCharacter
LoadTextEntry $0033, $0A
EndScene

ScriptLabel_36_77B9:
LoadTextEntry $0014, $08
LoadTextEntry $0034, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0035, $0A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0036, $0A
RemoveCharacter
LoadTextEntry $0037, $0A
EndScene

Script_36_77D1:
SceneFadeIn
LoadTextEntry $003A, $09
LoadTextEntry $003B, $09
LoadTextEntry $0014, $08
LoadTextEntry $0014, $0A
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $007B, $08
LoadTextEntry $0014, $08
LoadTextEntry $0038, $0A
LoadTextEntry $0019, $09
LoadTextEntry $0088, $08
LoadTextEntry $0039, $0A
LoadTextEntry $0014, $08
LoadTextEntry $003A, $0A
LoadTextEntry $0088, $08
LoadTextEntry $003B, $0A
LoadTextEntry $0014, $08
LoadTextEntry $003C, $0A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $003D, $0A
RemoveCharacter
LoadTextEntry $003E, $0A
LoadTextEntry $00C5, $08
EndScene

Script_36_7816:
ExecuteSubscript SubScript_36_7A66
SceneFadeIn
LoadTextEntry $0127, $0A
LoadTextEntry $0052, $0F
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $007B, $0F
LoadTextEntry $017B, $09
LoadTextEntry $0048, $0F
EnablePlayerChoice_3Options $01B7
DecisionBranches_3Branches ScriptLabel_36_7845, ScriptLabel_36_7855
LoadTextEntry $0014, $08
LoadTextEntry $007C, $0F
LoadTextEntry $0026, $08
LoadTextEntry $007D, $0F
ScriptBranch ScriptLabel_36_7861

ScriptLabel_36_7845:
LoadTextEntry $0014, $08
LoadTextEntry $007E, $0F
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $007F, $0F
ScriptBranch ScriptLabel_36_7861

ScriptLabel_36_7855:
LoadTextEntry $0014, $08
LoadTextEntry $0080, $0F
LoadTextEntry $0026, $08
LoadTextEntry $0081, $0F

ScriptLabel_36_7861:
RemoveCharacter
LoadTextEntry $0082, $0F
EndScene

Script_36_7866:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01CD, $08
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $007B, $08
LoadTextEntry $0014, $08
LoadTextEntry $003F, $0A
LoadTextEntry $003A, $08
LoadTextEntry $0040, $0A
LoadTextEntry $017B, $09
LoadTextEntry $0041, $0A
EnablePlayerChoice_3Options $004F
DecisionBranches_3Branches ScriptLabel_36_78AC, ScriptLabel_36_78BE
LoadTextEntry $0014, $08
LoadTextEntry $0042, $0A
LoadTextEntry $003A, $08
LoadTextEntry $0043, $0A
LoadTextEntry $0014, $08
LoadTextEntry $0044, $0A
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0A
RemoveCharacter
LoadTextEntry $0046, $0A
EndScene

ScriptLabel_36_78AC:
LoadTextEntry $0014, $08
LoadTextEntry $0047, $0A
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0048, $0A
RemoveCharacter
LoadTextEntry $0049, $0A
EndScene

ScriptLabel_36_78BE:
LoadTextEntry $0014, $08
LoadTextEntry $004A, $0A
LoadTextEntry $0014, $08
LoadTextEntry $004B, $0A
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $004C, $0A
EndScene

Script_36_78D2:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $0028, $0F
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0083, $0F
LoadTextEntry $017B, $09
LoadTextEntry $0084, $0F
EnablePlayerChoice_3Options $01B8
DecisionBranches_3Branches ScriptLabel_36_7900, ScriptLabel_36_7912
LoadTextEntry $0014, $08
LoadTextEntry $0085, $0F
LoadTextEntry $0011, $08
LoadTextEntry $0086, $0F
RemoveCharacter
LoadTextEntry $0087, $0F
EndScene

ScriptLabel_36_7900:
LoadTextEntry $0014, $08
LoadTextEntry $0088, $0F
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0089, $0F
RemoveCharacter
LoadTextEntry $008A, $0F
EndScene

ScriptLabel_36_7912:
LoadTextEntry $0014, $08
LoadTextEntry $008B, $0F
LoadTextEntry $0011, $08
LoadTextEntry $008C, $0F
RemoveCharacter
LoadTextEntry $008D, $0F
EndScene
ModifyVariable_Store16Bit $D26E, $0000

ScriptLabel_36_7928:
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
ScriptBranch_Equal16Bit CurrentSave_CurrentTimeOfDay, $0001, ScriptLabel_36_79CC
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_36_799E
ExecuteSubscript SubScript_36_7BFC
LoadTextEntry $0000, $0D
LoadTextEntry $0001, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_7988
LoadTextEntry $0014, $08
LoadTextEntry $0002, $0D
ModifyVariable_Store16Bit $D06C, $0000
EndScene

ScriptLabel_36_7988:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D

ScriptLabel_36_798E:
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D06C, $0001
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_36_799E:
LoadTextEntry $0000, $0D
LoadTextEntry $0004, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_36_79C7
ScriptBranch_Equal16Bit $D26E, $0001, ScriptLabel_36_79BE
LoadTextEntry $0005, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_36_79BE:
LoadTextEntry $0139, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_36_79C7:
LoadTextEntry $0006, $0D
InviteCharacterForADate
EndScript

ScriptLabel_36_79CC:
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_36_79EF
ExecuteSubscript SubScript_36_7BFC
ScriptBranch_Equal16Bit $D06C, $0001, ScriptLabel_36_79E6
LoadTextEntry $0014, $08
LoadTextEntry $0007, $0D
ScriptBranch ScriptLabel_36_798E

ScriptLabel_36_79E6:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D
ScriptBranch ScriptLabel_36_798E

ScriptLabel_36_79EF:
LoadTextEntry $0008, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene
ModifyVariable_Store16Bit $D26E, $0001
ScriptBranch ScriptLabel_36_7928

PlaceholderScript_36_7A00:
LoadBackground BG_PhotoBooth
SceneFadeIn
LoadTextEntry $020B, $08
EndScene

ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_36_7A0C:
LoadVariableTextEntry
ModifyVariable_Add16Bit_Cap999 $D25E, $0001
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_36_7A33
ScriptBranch_Equal16Bit $D024, $D258, ScriptLabel_36_7A38
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_36_7A0C
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_36_7A2F
EndSubscript

ScriptLabel_36_7A2F:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_36_7A33:
AnimateCharacter $01
ScriptBranch ScriptLabel_36_7A0C

ScriptLabel_36_7A38:
AnimateCharacter $02
ScriptBranch ScriptLabel_36_7A0C
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_36_7A42:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_36_7A5D
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_36_7A42
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_36_7A59
EndSubscript

ScriptLabel_36_7A59:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_36_7A5D:
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_School, CharProp_Emotion_Blush, $60, $58
AnimateCharacter $03
ScriptBranch ScriptLabel_36_7A42

SubScript_36_7A66:
ScriptBranch_Greater16Bit CurrentSave_Season, $0001, ScriptLabel_36_7A6E
EndSubscript

ScriptLabel_36_7A6E:
LoadBackground BG_ScenicRoadWithered
EndSubscript

;used to check relationship stage
SubScript_36_7A71:
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, 64, ScriptLabel_36_7A9A
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, 128, ScriptLabel_36_7A9A
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, 192, ScriptLabel_36_7A9A
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_36_7A9A:
ModifyVariable_Store16Bit $D024, $D25C
EndSubscript

ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0033, ScriptLabel_36_7AD5
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0066, ScriptLabel_36_7AD5
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0099, ScriptLabel_36_7AD5
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00CC, ScriptLabel_36_7AD5
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_36_7AD5:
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

SubScript_36_7B74:
ExecuteSubscript SubScript_36_7A71
ModifyVariable_Add16Bit_Cap999 $D024, $0001
ModifyVariable_MultiplyVar $D024, $0002
EndSubscript

SubScript_36_7B82:
ExecuteSubscript SubScript_36_7B74
ScriptBranch_Less16Bit $D024, $0008, ScriptLabel_36_7B91
ModifyVariable_Sub16Bit $D024, $0001

ScriptLabel_36_7B91:
ModifyVariable_Store16Bit $D25C, $D024
RandomizeDecision $07
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_36_7BA5
ModifyVariable_Store16Bit $D024, $0000
EndSubscript

ScriptLabel_36_7BA5:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript

SubScript_36_7BAB:
ExecuteSubscript SubScript_36_7B74
ScriptBranch ScriptLabel_36_7B91
ScriptBranch_Greater16Bit $D024, $00A0, ScriptLabel_36_7BBB
RandomizeDecision $01
EndSubscript

ScriptLabel_36_7BBB:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript
DecisionBranches_10Branches ScriptLabel_36_7BD8, ScriptLabel_36_7BDC, ScriptLabel_36_7BE0, ScriptLabel_36_7BE4, ScriptLabel_36_7BE8, ScriptLabel_36_7BEC, ScriptLabel_36_7BF0, ScriptLabel_36_7BF4, ScriptLabel_36_7BF8
LoadTextEntry $0138, $1A
EndSubscript

ScriptLabel_36_7BD8:
LoadTextEntry $0139, $1A
EndSubscript

ScriptLabel_36_7BDC:
LoadTextEntry $013A, $1A
EndSubscript

ScriptLabel_36_7BE0:
LoadTextEntry $013B, $1A
EndSubscript

ScriptLabel_36_7BE4:
LoadTextEntry $013C, $1A
EndSubscript

ScriptLabel_36_7BE8:
LoadTextEntry $013D, $1A
EndSubscript

ScriptLabel_36_7BEC:
LoadTextEntry $013E, $1A
EndSubscript

ScriptLabel_36_7BF0:
LoadTextEntry $013F, $1A
EndSubscript

ScriptLabel_36_7BF4:
LoadTextEntry $0140, $1A
EndSubscript

ScriptLabel_36_7BF8:
LoadTextEntry $0141, $1A
EndSubscript

SubScript_36_7BFC:
ModifyVariable_Store16Bit $D024, $D06E
DecisionBranches_10Branches ScriptLabel_36_7C1A, ScriptLabel_36_7C20, ScriptLabel_36_7C26, ScriptLabel_36_7C2C, ScriptLabel_36_7C32, ScriptLabel_36_7C38, ScriptLabel_36_7C3E, ScriptLabel_36_7C44, ScriptLabel_36_7C4A
ModifyVariable_Store16Bit $D1A2, $D06A
EndSubscript

ScriptLabel_36_7C1A:
ModifyVariable_Store16Bit $D1A4, $D06A
EndSubscript

ScriptLabel_36_7C20:
ModifyVariable_Store16Bit $D1A6, $D06A
EndSubscript

ScriptLabel_36_7C26:
ModifyVariable_Store16Bit $D1A8, $D06A
EndSubscript

ScriptLabel_36_7C2C:
ModifyVariable_Store16Bit $D1AA, $D06A
EndSubscript

ScriptLabel_36_7C32:
ModifyVariable_Store16Bit $D1AC, $D06A
EndSubscript

ScriptLabel_36_7C38:
ModifyVariable_Store16Bit $D1AE, $D06A
EndSubscript

ScriptLabel_36_7C3E:
ModifyVariable_Store16Bit $D1B0, $D06A
EndSubscript

ScriptLabel_36_7C44:
ModifyVariable_Store16Bit $D1B2, $D06A
EndSubscript

ScriptLabel_36_7C4A:
ModifyVariable_Store16Bit $D1B4, $D06A
EndSubscript
SceneFadeIn
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_36_7C5A
Sleep 255

ScriptLabel_36_7C5A:
RandomizeDecision $50
ModifyVariable_Store16Bit $D25C, $D024
ScriptBranch_Less16Bit $D25C, $0051, ScriptLabel_36_7C7E
ModifyVariable_Store16Bit $D25C, $D256
ModifyVariable_Add16Bit_Cap999 $D256, $0001
ScriptBranch_Less16Bit $D256, $0051, ScriptLabel_36_7C7E
ModifyVariable_Store16Bit $D256, $0001

ScriptLabel_36_7C7E:
RandomizeDecision $09
ModifyVariable_Store16Bit $D25E, $D024
ScriptBranch_Less16Bit $D25E, $000A, ScriptLabel_36_7CA2
ModifyVariable_Store16Bit $D25E, $D258
ModifyVariable_Add16Bit_Cap999 $D258, $0001
ScriptBranch_Less16Bit $D258, $000A, ScriptLabel_36_7CA2
ModifyVariable_Store16Bit $D258, $0000

ScriptLabel_36_7CA2:
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_36_7CAE
ModifyVariable_Store16Bit $D25E, $D25A

ScriptLabel_36_7CAE:
ScriptBranch_Equal16Bit $D25C, $0001, ScriptLabel_36_7D26
ScriptBranch_Equal16Bit $D25C, $0002, ScriptLabel_36_7D26
ScriptBranch_Equal16Bit $D25C, $0003, ScriptLabel_36_7D26
ScriptBranch_Equal16Bit $D25C, $0004, ScriptLabel_36_7D26
ScriptBranch_Equal16Bit $D25C, $0006, ScriptLabel_36_7D26
ScriptBranch_Equal16Bit $D25C, $0007, ScriptLabel_36_7D26
ScriptBranch_Equal16Bit $D25C, $0008, ScriptLabel_36_7D26
ScriptBranch_Equal16Bit $D25C, $000A, ScriptLabel_36_7D26
ScriptBranch_Equal16Bit $D25C, $000B, ScriptLabel_36_7D26
ScriptBranch_Equal16Bit $D25C, $000D, ScriptLabel_36_7D26
ScriptBranch_Equal16Bit $D25C, $000E, ScriptLabel_36_7D26
ScriptBranch_Equal16Bit $D25C, $000F, ScriptLabel_36_7D26
ScriptBranch_Equal16Bit $D25C, $0010, ScriptLabel_36_7D26
ScriptBranch_Equal16Bit $D25C, $0017, ScriptLabel_36_7D26
ScriptBranch_Equal16Bit $D25C, $0032, ScriptLabel_36_7D35
ScriptBranch_Equal16Bit $D25C, $0033, ScriptLabel_36_7D35
ModifyVariable_Store16Bit $D260, $0001
ScriptBranch ScriptLabel_36_7D3A

ScriptLabel_36_7D26:
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_36_7C5A
ModifyVariable_Store16Bit $D260, $0000
ScriptBranch ScriptLabel_36_7D3A

ScriptLabel_36_7D35:
ModifyVariable_Store16Bit $D260, $0002

ScriptLabel_36_7D3A:
ScriptBranch_Equal16Bit $D25E, $0000, ScriptLabel_36_7DC1
ScriptBranch_Equal16Bit $D25E, $0001, ScriptLabel_36_7DC9
ScriptBranch_Equal16Bit $D25E, $0002, ScriptLabel_36_7DD1
ScriptBranch_Equal16Bit $D25E, $0003, ScriptLabel_36_7DD9
ScriptBranch_Equal16Bit $D25E, $0004, ScriptLabel_36_7DE1
ScriptBranch_Equal16Bit $D25E, $0005, ScriptLabel_36_7D8B
ScriptBranch_Equal16Bit $D25E, $0006, ScriptLabel_36_7D93
ScriptBranch_Equal16Bit $D25E, $0007, ScriptLabel_36_7D9B
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_36_7DA3
ScriptBranch_Equal16Bit $D25E, $0009, ScriptLabel_36_7D83
ScriptBranch ScriptLabel_36_7C5A

ScriptLabel_36_7D83:
ModifyVariable_Store16Bit $D26C, $0010
ScriptBranch ScriptLabel_36_7DA8

ScriptLabel_36_7D8B:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_36_7DA8

ScriptLabel_36_7D93:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_36_7DA8

ScriptLabel_36_7D9B:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_36_7DA8

ScriptLabel_36_7DA3:
ModifyVariable_Store16Bit $D26C, $0008

ScriptLabel_36_7DA8:
ModifyVariable_Store16Bit $D26A, $D266
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_36_7C5A
ModifyVariable_Add16Bit_Cap999 $D266, $D26C
ScriptBranch ScriptLabel_36_7DFC

ScriptLabel_36_7DC1:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_36_7DE6

ScriptLabel_36_7DC9:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_36_7DE6

ScriptLabel_36_7DD1:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_36_7DE6

ScriptLabel_36_7DD9:
ModifyVariable_Store16Bit $D26C, $0008
ScriptBranch ScriptLabel_36_7DE6

ScriptLabel_36_7DE1:
ModifyVariable_Store16Bit $D26C, $0010

ScriptLabel_36_7DE6:
ModifyVariable_Store16Bit $D26A, $D26E
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_36_7C5A
ModifyVariable_Add16Bit_Cap999 $D26E, $D26C

ScriptLabel_36_7DFC:
SceneFadeOut
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_36_7E0E
ModifyVariable_Store16Bit $D260, $0000
ModifyVariable_Store16Bit $D25C, BG_SakuraWoods

ScriptLabel_36_7E0E:
ModifyVariable_MultiplyVal $D25E, $0018
ModifyVariable_MultiplyVal $D260, $0006
ModifyVariable_Add16Bit $D25E, $D260
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_36_7E24 ;???

ScriptLabel_36_7E24:
ModifyVariable_Store16Bit $D262, $00FF
LoadVariableBackground $D25C
VariableLoadCharacter $D25E
EndSubscript

;beyond this point is what appears to be valid scripting, though there are quirks. This is where most other script banks would end and garbage begin.

ModifyVariable_Store16Bit $D1AA, $D06A
EndSubscript
ModifyVariable_Store16Bit $D1AC, $D06A
EndSubscript
ModifyVariable_Store16Bit $D1AE, $D06A
EndSubscript
ModifyVariable_Store16Bit $D1B0, $D06A
EndSubscript
ModifyVariable_Store16Bit $D1B2, $D06A
EndSubscript
ModifyVariable_Store16Bit $D1B4, $D06A
EndSubscript

SceneFadeIn
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_36_7E5E
Sleep 255

ScriptLabel_36_7E5E:
RandomizeDecision $50
ModifyVariable_Store16Bit $D25C, $D024
ScriptBranch_Less16Bit $D25C, $0051, ScriptLabel_36_7E82
ModifyVariable_Store16Bit $D25C, $D256
ModifyVariable_Add16Bit_Cap999 $D256, $0001
ScriptBranch_Less16Bit $D256, $0051, ScriptLabel_36_7E82
ModifyVariable_Store16Bit $D256, $0001

ScriptLabel_36_7E82:
RandomizeDecision $09
ModifyVariable_Store16Bit $D25E, $D024
ScriptBranch_Less16Bit $D25E, $000A, ScriptLabel_36_7EA6
ModifyVariable_Store16Bit $D25E, $D258
ModifyVariable_Add16Bit_Cap999 $D258, $0001
ScriptBranch_Less16Bit $D258, $000A, ScriptLabel_36_7EA6
ModifyVariable_Store16Bit $D258, $0000

ScriptLabel_36_7EA6:
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_36_7EB2
ModifyVariable_Store16Bit $D25E, $D25A

ScriptLabel_36_7EB2:
ScriptBranch_Equal16Bit $D25C, $0001, ScriptLabel_36_7F2A
ScriptBranch_Equal16Bit $D25C, $0002, ScriptLabel_36_7F2A
ScriptBranch_Equal16Bit $D25C, $0003, ScriptLabel_36_7F2A
ScriptBranch_Equal16Bit $D25C, $0004, ScriptLabel_36_7F2A
ScriptBranch_Equal16Bit $D25C, $0006, ScriptLabel_36_7F2A
ScriptBranch_Equal16Bit $D25C, $0007, ScriptLabel_36_7F2A
ScriptBranch_Equal16Bit $D25C, $0008, ScriptLabel_36_7F2A
ScriptBranch_Equal16Bit $D25C, $000A, ScriptLabel_36_7F2A
ScriptBranch_Equal16Bit $D25C, $000B, ScriptLabel_36_7F2A
ScriptBranch_Equal16Bit $D25C, $000D, ScriptLabel_36_7F2A
ScriptBranch_Equal16Bit $D25C, $000E, ScriptLabel_36_7F2A
ScriptBranch_Equal16Bit $D25C, $000F, ScriptLabel_36_7F2A
ScriptBranch_Equal16Bit $D25C, $0010, ScriptLabel_36_7F2A
ScriptBranch_Equal16Bit $D25C, $0017, ScriptLabel_36_7F2A
ScriptBranch_Equal16Bit $D25C, $0032, ScriptLabel_36_7F39
ScriptBranch_Equal16Bit $D25C, $0033, ScriptLabel_36_7F39
ModifyVariable_Store16Bit $D260, $0001
ScriptBranch ScriptLabel_36_7F3E

ScriptLabel_36_7F2A:
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_36_7E5E
ModifyVariable_Store16Bit $D260, $0000
ScriptBranch ScriptLabel_36_7F3E

ScriptLabel_36_7F39:
ModifyVariable_Store16Bit $D260, $0002

ScriptLabel_36_7F3E:
ScriptBranch_Equal16Bit $D25E, $0000, ScriptLabel_36_7FC5
ScriptBranch_Equal16Bit $D25E, $0001, ScriptLabel_36_7FCD
ScriptBranch_Equal16Bit $D25E, $0002, ScriptLabel_36_7FD5
ScriptBranch_Equal16Bit $D25E, $0003, ScriptLabel_36_7FDD
ScriptBranch_Equal16Bit $D25E, $0004, ScriptLabel_36_7FE5
ScriptBranch_Equal16Bit $D25E, $0005, ScriptLabel_36_7F8F
ScriptBranch_Equal16Bit $D25E, $0006, ScriptLabel_36_7F97
ScriptBranch_Equal16Bit $D25E, $0007, ScriptLabel_36_7F9F
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_36_7FA7
ScriptBranch_Equal16Bit $D25E, $0009, ScriptLabel_36_7F87
ScriptBranch ScriptLabel_36_7E5E

ScriptLabel_36_7F87:
ModifyVariable_Store16Bit $D26C, $0010
ScriptBranch ScriptLabel_36_7FAC

ScriptLabel_36_7F8F:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_36_7FAC

ScriptLabel_36_7F97:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_36_7FAC

ScriptLabel_36_7F9F:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_36_7FAC

ScriptLabel_36_7FA7:
ModifyVariable_Store16Bit $D26C, $0008

ScriptLabel_36_7FAC:
ModifyVariable_Store16Bit $D26A, $D266
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_36_7E5E
ModifyVariable_Add16Bit_Cap999 $D266, $D26C
ScriptBranch $8000 ;ScriptLabel_36_8000 ;invalid label

ScriptLabel_36_7FC5:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_36_7FEA

ScriptLabel_36_7FCD:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_36_7FEA

ScriptLabel_36_7FD5:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_36_7FEA

ScriptLabel_36_7FDD:
ModifyVariable_Store16Bit $D26C, $0008
ScriptBranch ScriptLabel_36_7FEA

ScriptLabel_36_7FE5:
ModifyVariable_Store16Bit $D26C, $0010

ScriptLabel_36_7FEA:
ModifyVariable_Store16Bit $D26A, $D26E
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_36_7E5E
ModifyVariable_Add16Bit_Cap999 $D26E, $D26C

;ends abruptly
Script_3A_4000:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_404B
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3A_4030
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3A_4024
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0041, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_4024:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0043, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_4030:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3A_404B:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3A_4066:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_40B1
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3A_4096
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3A_408A
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0049, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_408A:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004A, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_4096:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3A_40B1:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3A_40CC:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_4117
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3A_40FC
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3A_40F0
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $004D, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_40F0:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $004E, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_40FC:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3A_4117:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3A_4132:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_417D
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3A_4162
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3A_4156
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0051, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_4156:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0052, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_4162:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3A_417D:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3A_4198:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_41E3
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3A_41C8
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3A_41BC
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0055, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_41BC:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0056, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_41C8:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3A_41E3:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3A_41FE:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_421A, ScriptLabel_3A_4226, ScriptLabel_3A_4232
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0059, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_421A:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $005B, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4226:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $005D, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_4232:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $005F, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_423E:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_425A, ScriptLabel_3A_4266, ScriptLabel_3A_4272
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0061, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_425A:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0062, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4266:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0063, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_4272:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0064, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_427E:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_429A, ScriptLabel_3A_42A6, ScriptLabel_3A_42B2
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0065, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_429A:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0066, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_42A6:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0067, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_42B2:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0068, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_42BE:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_42DA, ScriptLabel_3A_42E6, ScriptLabel_3A_42F2
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0069, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_42DA:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $006A, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_42E6:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $006B, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_42F2:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $006C, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_42FE:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_431A, ScriptLabel_3A_4326, ScriptLabel_3A_4332
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $006D, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_431A:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $006E, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4326:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $006F, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_4332:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0070, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_433E:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_435A, ScriptLabel_3A_4366, ScriptLabel_3A_4372
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0071, $0D
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_3A_435A:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0072, $0D
LoadTextEntry $0015, $0D
EndScene

ScriptLabel_3A_4366:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0073, $0D
LoadTextEntry $0017, $0D
EndScene

ScriptLabel_3A_4372:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0074, $0D
LoadTextEntry $0011, $0D
EndScene

Script_3A_437E:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_43F4
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3A_43D9
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3A_43B2
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3A_43A6
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_43BE

ScriptLabel_3A_43A6:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0077, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_43B2:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0078, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_43BE:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0075, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3A_43D9:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3A_43F4:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3A_440F:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_4485
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3A_446A
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3A_4443
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3A_4437
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_444F

ScriptLabel_3A_4437:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $007A, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_4443:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $007B, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_444F:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0079, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3A_446A:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3A_4485:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3A_44A0:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_450E
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3A_44F2
ScriptBranch_Equal16Bit CurrentSave_Month, $0001, ScriptLabel_3A_44D7
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3A_44CB
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $007D, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_44CB:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $007E, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_44D7:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $007C, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3A_44F2:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
RemoveCharacter
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3A_450E:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3A_4529:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_4596
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3A_457B
ScriptBranch_Equal16Bit CurrentSave_Month, $000A, ScriptLabel_3A_4560
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3A_4554
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0080, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_4554:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0081, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_4560:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $007F, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3A_457B:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3A_4596:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3A_45B1:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_461E
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3A_4603
ScriptBranch_Equal16Bit CurrentSave_Month, $0007, ScriptLabel_3A_45E8
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3A_45DC
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0083, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_45DC:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0084, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_45E8:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0082, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3A_4603:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3A_461E:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3A_4639:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_4655, ScriptLabel_3A_4661, ScriptLabel_3A_466D
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0059, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_4655:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $005B, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4661:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $005D, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_466D:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $005F, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_4679:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_4695, ScriptLabel_3A_46A1, ScriptLabel_3A_46AD
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0061, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_4695:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0062, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_46A1:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0063, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_46AD:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0064, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_46B9:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_46D5, ScriptLabel_3A_46E1, ScriptLabel_3A_46ED
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0065, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_46D5:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0066, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_46E1:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0067, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_46ED:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0068, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_46F9:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_4715, ScriptLabel_3A_4721, ScriptLabel_3A_472D
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0069, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_4715:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $006A, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4721:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $006B, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_472D:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $006C, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_4739:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_4755, ScriptLabel_3A_4761, ScriptLabel_3A_476D
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $006D, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_4755:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $006E, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4761:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $006F, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_476D:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0070, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_4779:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_47E6
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3A_47CB
ScriptBranch_Equal16Bit CurrentSave_Month, $0003, ScriptLabel_3A_47B0
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3A_47A4
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0086, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_47A4:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0087, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_47B0:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0085, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3A_47CB:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3A_47E6:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3A_4801:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_486E
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3A_4853
ScriptBranch_Equal16Bit CurrentSave_Month, $0004, ScriptLabel_3A_4838
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3A_482C
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0089, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_482C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $008A, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_4838:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0088, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3A_4853:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3A_486E:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3A_4889:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_48F6
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3A_48DB
ScriptBranch_Equal16Bit CurrentSave_Month, $0009, ScriptLabel_3A_48C0
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3A_48B4
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $008C, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_48B4:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $008D, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_48C0:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $008B, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3A_48DB:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3A_48F6:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3A_4911:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_4987
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3A_496C
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3A_4945
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3A_4939
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_4951

ScriptLabel_3A_4939:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $008F, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_4945:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0090, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_4951:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $008E, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3A_496C:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3A_4987:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3A_49A2:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_4A18
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3A_49FD
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3A_49D6
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3A_49CA
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_49E2

ScriptLabel_3A_49CA:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0092, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_49D6:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0093, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_49E2:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0091, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3A_49FD:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3A_4A18:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3A_4A33:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_4A4F, ScriptLabel_3A_4A5B, ScriptLabel_3A_4A67
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0059, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_4A4F:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $005B, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4A5B:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $005D, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_4A67:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $005F, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_4A73:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_4A8F, ScriptLabel_3A_4A9B, ScriptLabel_3A_4AA7
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0061, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_4A8F:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0062, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4A9B:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0063, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_4AA7:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0064, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_4AB3:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_4ACF, ScriptLabel_3A_4ADB, ScriptLabel_3A_4AE7
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0065, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_4ACF:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0066, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4ADB:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0067, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_4AE7:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0068, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_4AF3:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_4B0F, ScriptLabel_3A_4B1B, ScriptLabel_3A_4B27
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0069, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_4B0F:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $006A, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4B1B:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $006B, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_4B27:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $006C, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_4B33:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_4B4F, ScriptLabel_3A_4B5B, ScriptLabel_3A_4B67
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $006D, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_4B4F:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $006E, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4B5B:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $006F, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_4B67:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0070, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_4B73:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_4BE0
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3A_4BC5
ScriptBranch_Equal16Bit CurrentSave_Month, $0004, ScriptLabel_3A_4BAA
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3A_4B9E
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $009A, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_4B9E:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $009B, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_4BAA:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0099, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3A_4BC5:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3A_4BE0:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3A_4BFB:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_4C68
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3A_4C4D
ScriptBranch_Equal16Bit CurrentSave_Month, $0002, ScriptLabel_3A_4C32
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3A_4C26
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $009D, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_4C26:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $009E, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_4C32:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $009C, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3A_4C4D:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3A_4C68:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3A_4C83:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_4CF9
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3A_4CDE
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3A_4CB7
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3A_4CAB
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_4CC3

ScriptLabel_3A_4CAB:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00A0, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_4CB7:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00A1, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_4CC3:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $009F, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3A_4CDE:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3A_4CF9:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3A_4D14:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_4D81
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3A_4D66
ScriptBranch_Equal16Bit CurrentSave_Month, $0009, ScriptLabel_3A_4D4B
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3A_4D3F
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00A3, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_4D3F:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00A4, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_4D4B:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00A2, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3A_4D66:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3A_4D81:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3A_4D9C:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_4E12
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3A_4DF7
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3A_4DD0
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3A_4DC4
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_4DDC

ScriptLabel_3A_4DC4:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00A6, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_4DD0:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $00A7, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_4DDC:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00A5, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3A_4DF7:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3A_4E12:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3A_4E2D:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_4E49, ScriptLabel_3A_4E55, ScriptLabel_3A_4E61
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0059, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_4E49:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $005B, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4E55:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $005D, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_4E61:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $005F, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_4E6D:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_4E89, ScriptLabel_3A_4E95, ScriptLabel_3A_4EA1
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0061, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_4E89:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0062, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4E95:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0063, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_4EA1:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0064, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_4EAD:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_4EC9, ScriptLabel_3A_4ED5, ScriptLabel_3A_4EE1
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0065, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_4EC9:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0066, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4ED5:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0067, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_4EE1:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0068, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_4EED:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_4F09, ScriptLabel_3A_4F15, ScriptLabel_3A_4F21
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0069, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_4F09:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $006A, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4F15:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $006B, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_4F21:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $006C, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_4F2D:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_4F49, ScriptLabel_3A_4F55, ScriptLabel_3A_4F61
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $006D, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_4F49:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $006E, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_4F55:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $006F, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_4F61:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0070, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_4F6D:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_4FDA
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3A_4FBF
ScriptBranch_Equal16Bit CurrentSave_Month, $0009, ScriptLabel_3A_4FA4
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3A_4F98
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00A9, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_4F98:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $00AA, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_4FA4:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $00A8, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3A_4FBF:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3A_4FDA:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3A_4FF5:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_5062
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3A_5047
ScriptBranch_Equal16Bit CurrentSave_Month, $0005, ScriptLabel_3A_502C
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3A_5020
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00AC, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_5020:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00AD, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_502C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $00AB, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3A_5047:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3A_5062:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3A_507D:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_50EA
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3A_50CF
ScriptBranch_Equal16Bit CurrentSave_Month, $0008, ScriptLabel_3A_50B4
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3A_50A8
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00AF, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_50A8:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00B0, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_50B4:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $00AE, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3A_50CF:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3A_50EA:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3A_5105:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_517B
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3A_5160
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3A_5139
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3A_512D
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_5145

ScriptLabel_3A_512D:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00B2, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_5139:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00B3, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_5145:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00B1, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3A_5160:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3A_517B:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3A_5196:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_5203
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3A_51E8
ScriptBranch_Equal16Bit CurrentSave_Month, $0003, ScriptLabel_3A_51CD
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3A_51C1
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00B5, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_51C1:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $00B6, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_51CD:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00B4, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3A_51E8:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3A_5203:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3A_521E:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_523A, ScriptLabel_3A_5246, ScriptLabel_3A_5252
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0059, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_523A:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $005B, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_5246:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $005D, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_5252:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $005F, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_525E:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_527A, ScriptLabel_3A_5286, ScriptLabel_3A_5292
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0061, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_527A:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0062, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_5286:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0063, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_5292:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0064, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_529E:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_52BA, ScriptLabel_3A_52C6, ScriptLabel_3A_52D2
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0065, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_52BA:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0066, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_52C6:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0067, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_52D2:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0068, $0D
LoadTextEntry $0060, $0D
EndScene
EndScene

Script_3A_52DF:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_52FB, ScriptLabel_3A_5307, ScriptLabel_3A_5313
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0069, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_52FB:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $006A, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_5307:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $006B, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_5313:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $006C, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_531F:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_533B, ScriptLabel_3A_5347, ScriptLabel_3A_5353
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $006D, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_533B:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $006E, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_5347:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $006F, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_5353:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0070, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_535F:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_5381, ScriptLabel_3A_5393, ScriptLabel_3A_53A5
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $00B7, $0D
LoadTextEntry $003A, $08
LoadTextEntry $00B8, $0D
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3A_5381:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $00B7, $0D
LoadTextEntry $003A, $08
LoadTextEntry $00B9, $0D
LoadTextEntry $0015, $0D
EndScene

ScriptLabel_3A_5393:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00B7, $0D
LoadTextEntry $003A, $08
LoadTextEntry $00BA, $0D
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3A_53A5:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00B7, $0D
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $00BB, $0D
LoadTextEntry $0011, $0D
EndScene

Script_3A_53B8:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_53D4, ScriptLabel_3A_53E0, ScriptLabel_3A_53EC
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $00BC, $0D
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_3A_53D4:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $00BD, $0D
LoadTextEntry $0015, $0D
EndScene

ScriptLabel_3A_53E0:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00BE, $0D
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3A_53EC:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00BF, $0D
LoadTextEntry $0011, $0D
EndScene

Script_3A_53F8:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_5465
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3A_544A
ScriptBranch_Equal16Bit CurrentSave_Month, $0005, ScriptLabel_3A_542F
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3A_5423
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00C1, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_5423:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $00C2, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_542F:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $00C0, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3A_544A:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3A_5465:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3A_5480:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_54ED
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3A_54D2
ScriptBranch_Equal16Bit CurrentSave_Month, $0008, ScriptLabel_3A_54B7
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3A_54AB
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00C4, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_54AB:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00C5, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_54B7:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $00C3, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3A_54D2:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3A_54ED:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3A_5508:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_5575
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3A_555A
ScriptBranch_Equal16Bit CurrentSave_Month, $0007, ScriptLabel_3A_553F
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3A_5533
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00C7, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_5533:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00C8, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_553F:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $00C6, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3A_555A:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3A_5575:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3A_5590:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_55FD
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3A_55E2
ScriptBranch_Equal16Bit CurrentSave_Month, $0008, ScriptLabel_3A_55C7
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3A_55BB
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00CA, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_55BB:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00CB, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_55C7:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00C9, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3A_55E2:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3A_55FD:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3A_5618:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_5685
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3A_566A
ScriptBranch_Equal16Bit CurrentSave_Month, $0004, ScriptLabel_3A_564F
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3A_5643
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00CD, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_5643:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $00CE, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_564F:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00CC, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3A_566A:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3A_5685:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3A_56A0:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_56BC, ScriptLabel_3A_56C8, ScriptLabel_3A_56D4
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0059, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_56BC:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $005B, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_56C8:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $005D, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_56D4:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $005F, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_56E0:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_56FC, ScriptLabel_3A_5708, ScriptLabel_3A_5714
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0061, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_56FC:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0062, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_5708:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0063, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_5714:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0064, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_5720:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_573C, ScriptLabel_3A_5748, ScriptLabel_3A_5754
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0065, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_573C:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0066, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_5748:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0067, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_5754:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0068, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_5760:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_577C, ScriptLabel_3A_5788, ScriptLabel_3A_5794
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0069, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_577C:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $006A, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_5788:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $006B, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_5794:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $006C, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_57A0:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_57BC, ScriptLabel_3A_57C8, ScriptLabel_3A_57D4
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $006D, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_57BC:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $006E, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_57C8:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $006F, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_57D4:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0070, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_57E0:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_57FC, ScriptLabel_3A_5808, ScriptLabel_3A_581A
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $00CF, $0D
LoadTextEntry $00D0, $0D
EndScene

ScriptLabel_3A_57FC:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $00D1, $0D
LoadTextEntry $00D2, $0D
EndScene

ScriptLabel_3A_5808:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00D3, $0D
LoadTextEntry $005C, $08
LoadTextEntry $00D4, $0D
LoadTextEntry $0017, $0D
EndScene

ScriptLabel_3A_581A:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00D3, $0D
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $00D5, $0D
LoadTextEntry $0011, $0D
EndScene

Script_3A_582D:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_5849, ScriptLabel_3A_5855, ScriptLabel_3A_5861
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00D6, $0D
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_3A_5849:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00D7, $0D
LoadTextEntry $0015, $0D
EndScene

ScriptLabel_3A_5855:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00D8, $0D
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3A_5861:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00D9, $0D
LoadTextEntry $0011, $0D
EndScene

Script_3A_586D:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_5889, ScriptLabel_3A_5895, ScriptLabel_3A_58A1
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $00DA, $0D
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3A_5889:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $00DB, $0D
LoadTextEntry $001C, $0D
EndScene

ScriptLabel_3A_5895:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00DC, $0D
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3A_58A1:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00DD, $0D
LoadTextEntry $0011, $0D
EndScene

Script_3A_58AD:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_5923
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3A_5908
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3A_58E1
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3A_58D5
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_58ED

ScriptLabel_3A_58D5:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00E3, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_58E1:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $00E4, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_58ED:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $00E2, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3A_5908:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3A_5923:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3A_593E:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_59B7
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3A_599C
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3A_5975
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3A_5966
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_5981

ScriptLabel_3A_5966:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00E6, $0D
LoadTextEntry $0042, $0D
LoadTextEntry $00E7, $0D
EndScene

ScriptLabel_3A_5975:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00E8, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_5981:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $00E5, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3A_599C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3A_59B7:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3A_59D2:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_5A3F
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3A_5A24
ScriptBranch_Equal16Bit CurrentSave_Month, $000B, ScriptLabel_3A_5A09
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3A_59FD
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00EA, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_59FD:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $007E, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_5A09:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $00E9, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3A_5A24:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3A_5A3F:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3A_5A5A:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_5AC7
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3A_5AAC
ScriptBranch_Equal16Bit CurrentSave_Month, $000B, ScriptLabel_3A_5A91
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3A_5A85
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00EC, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_5A85:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00ED, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_5A91:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00EB, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3A_5AAC:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3A_5AC7:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3A_5AE2:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_5B58
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3A_5B3D
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3A_5B16
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3A_5B0A
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_5B22

ScriptLabel_3A_5B0A:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00EF, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_5B16:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $00F0, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_5B22:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00EE, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3A_5B3D:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3A_5B58:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3A_5B73:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_5B8F, ScriptLabel_3A_5B9B, ScriptLabel_3A_5BA7
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0059, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_5B8F:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $005B, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_5B9B:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $005D, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_5BA7:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $005F, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_5BB3:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_5BCF, ScriptLabel_3A_5BDB, ScriptLabel_3A_5BE7
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0061, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_5BCF:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0062, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_5BDB:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0063, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_5BE7:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0064, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_5BF3:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_5C0F, ScriptLabel_3A_5C1B, ScriptLabel_3A_5C27
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0065, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_5C0F:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0066, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_5C1B:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0067, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_5C27:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0068, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_5C33:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_5C4F, ScriptLabel_3A_5C5B, ScriptLabel_3A_5C67
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0069, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_5C4F:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $006A, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_5C5B:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $006B, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_5C67:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $006C, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_5C73:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_5C8F, ScriptLabel_3A_5C9B, ScriptLabel_3A_5CA7
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $006D, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_5C8F:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $006E, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_5C9B:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $006F, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_5CA7:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0070, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_5CB3:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_5CD6, ScriptLabel_3A_5CE8, ScriptLabel_3A_5CFA
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $00F1, $0D
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00F2, $0D
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3A_5CD6:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $00F1, $0D
LoadTextEntry $0011, $08
LoadTextEntry $00F3, $0D
LoadTextEntry $001C, $0D
EndScene

ScriptLabel_3A_5CE8:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00F1, $0D
LoadTextEntry $0011, $08
LoadTextEntry $00F4, $0D
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3A_5CFA:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00F1, $0D
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $00F5, $0D
LoadTextEntry $0011, $0D
EndScene

Script_3A_5D0D:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_5D7A
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3A_5D5F
ScriptBranch_Equal16Bit CurrentSave_Month, $000A, ScriptLabel_3A_5D44
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3A_5D38
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00F7, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_5D38:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $00F8, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_5D44:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $00F6, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3A_5D5F:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3A_5D7A:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3A_5D95:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_5E0B
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3A_5DF0
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3A_5DC9
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3A_5DBD
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_5DD5

ScriptLabel_3A_5DBD:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00FA, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_5DC9:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $018C, $08
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_5DD5:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $00F9, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3A_5DF0:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3A_5E0B:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3A_5E26:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_5E9C
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3A_5E81
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3A_5E5A
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3A_5E4E
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_5E66

ScriptLabel_3A_5E4E:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00FC, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_5E5A:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00FD, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_5E66:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $00FB, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3A_5E81:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3A_5E9C:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3A_5EB7:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_5F44
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3A_5F29
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3A_5F02
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3A_5EDF
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_5F0E

ScriptLabel_3A_5EDF:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0190, $08
LoadTextEntry $0042, $0D
EndScene
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3A_5F02
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3A_5EDF
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_5F0E

ScriptLabel_3A_5F02:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00FF, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_5F0E:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00FE, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3A_5F29:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3A_5F44:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3A_5F5F:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_5FD5
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3A_5FBA
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3A_5F93
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3A_5F87
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_5F9F

ScriptLabel_3A_5F87:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0101, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_5F93:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0102, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_5F9F:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0100, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3A_5FBA:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3A_5FD5:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3A_5FF0:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_600C, ScriptLabel_3A_6018, ScriptLabel_3A_6024
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0059, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_600C:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $005B, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_6018:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $005D, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_6024:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $005F, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_6030:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_604C, ScriptLabel_3A_6058, ScriptLabel_3A_6064
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0061, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_604C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0062, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_6058:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0063, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_6064:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0064, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_6070:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_608C, ScriptLabel_3A_6098, ScriptLabel_3A_60A4
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0065, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_608C:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0066, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_6098:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0067, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_60A4:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0068, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_60B0:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_60CC, ScriptLabel_3A_60D8, ScriptLabel_3A_60E4
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0069, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_60CC:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $006A, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_60D8:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $006B, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_60E4:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $006C, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_60F0:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_610C, ScriptLabel_3A_6118, ScriptLabel_3A_6124
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $006D, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_610C:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $006E, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_6118:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $006F, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_6124:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0070, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_6130:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_614C, ScriptLabel_3A_6158, ScriptLabel_3A_6164
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0103, $0D
LoadTextEntry $0104, $0D
EndScene

ScriptLabel_3A_614C:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0105, $0D
LoadTextEntry $0106, $0D
EndScene

ScriptLabel_3A_6158:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0107, $0D
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3A_6164:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0108, $0D
LoadTextEntry $0011, $0D
EndScene

Script_3A_6170:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_618C, ScriptLabel_3A_6198, ScriptLabel_3A_61A4
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0109, $0D
LoadTextEntry $0104, $0D
EndScene

ScriptLabel_3A_618C:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $010A, $0D
LoadTextEntry $0106, $0D
EndScene

ScriptLabel_3A_6198:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $010B, $0D
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3A_61A4:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $010C, $0D
LoadTextEntry $0011, $0D
EndScene

Script_3A_61B0:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_621E
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3A_6203
ScriptBranch_Equal16Bit CurrentSave_Month, $000B, ScriptLabel_3A_61E7
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3A_61DB
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $010E, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_61DB:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $010F, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_61E7:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $010D, $0D
RemoveCharacter
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3A_6203:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3A_621E:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3A_6239:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_62A6
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3A_628B
ScriptBranch_Equal16Bit CurrentSave_Month, $0007, ScriptLabel_3A_6270
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3A_6264
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0111, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_6264:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0112, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_6270:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0110, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3A_628B:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3A_62A6:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3A_62C1:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_632E
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3A_6313
ScriptBranch_Equal16Bit CurrentSave_Month, $0002, ScriptLabel_3A_62F8
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3A_62EC
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0114, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_62EC:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0115, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_62F8:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0113, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3A_6313:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3A_632E:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3A_6349:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_63BD
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3A_63A2
ScriptBranch_Equal16Bit CurrentSave_Month, $0007, ScriptLabel_3A_6387
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3A_637B
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0117, $0D
LoadTextEntry $0042, $0D
EndScene
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3A_637B

ScriptLabel_3A_637B:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0118, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_6387:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0116, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3A_63A2:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3A_63BD:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3A_63D8:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_6445
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3A_642A
ScriptBranch_Equal16Bit CurrentSave_Month, $0008, ScriptLabel_3A_640F
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3A_6403
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $011A, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_6403:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $011B, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_640F:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0119, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3A_642A:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3A_6445:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3A_6460:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_647C, ScriptLabel_3A_6488, ScriptLabel_3A_6494
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0059, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_647C:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $005B, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_6488:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $005D, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_6494:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $005F, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_64A0:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_64BC, ScriptLabel_3A_64C8, ScriptLabel_3A_64D4
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0061, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_64BC:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0062, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_64C8:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0063, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_64D4:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0064, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_64E0:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_64FC, ScriptLabel_3A_6508, ScriptLabel_3A_6514
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0065, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_64FC:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0066, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_6508:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0067, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_6514:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0068, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_6520:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_653C, ScriptLabel_3A_6548, ScriptLabel_3A_6554
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0069, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_653C:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $006A, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_6548:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $006B, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_6554:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $006C, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_6560:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_657C, ScriptLabel_3A_6588, ScriptLabel_3A_6594
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $006D, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_657C:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $006E, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_6588:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $006F, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_6594:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0070, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_65A0:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_66D6
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3A_66BB
ModifyVariable_Store16Bit $D024, CurrentSave_MonthTotal
ModifyVariable_Sub16Bit $D024, $0001
ScriptBranch_Greater16Bit $D024, $0009, ScriptLabel_3A_6657
DecisionBranches_10Branches ScriptLabel_3A_65E2, ScriptLabel_3A_65EF, ScriptLabel_3A_65FC, ScriptLabel_3A_6609, ScriptLabel_3A_6616, ScriptLabel_3A_6623, ScriptLabel_3A_6630, ScriptLabel_3A_663D, ScriptLabel_3A_664A
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
ScriptBranch ScriptLabel_3A_6697

ScriptLabel_3A_65E2:
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 6
ScriptBranch ScriptLabel_3A_66A3

ScriptLabel_3A_65EF:
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 4
ScriptBranch ScriptLabel_3A_66A3

ScriptLabel_3A_65FC:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 6
ScriptBranch ScriptLabel_3A_66AF

ScriptLabel_3A_6609:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
ScriptBranch ScriptLabel_3A_6697

ScriptLabel_3A_6616:
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 6
ScriptBranch ScriptLabel_3A_66A3

ScriptLabel_3A_6623:
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 4
ScriptBranch ScriptLabel_3A_66A3

ScriptLabel_3A_6630:
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 4
ScriptBranch ScriptLabel_3A_66A3

ScriptLabel_3A_663D:
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 4
ScriptBranch ScriptLabel_3A_66A3

ScriptLabel_3A_664A:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 8
ScriptBranch ScriptLabel_3A_66AF

ScriptLabel_3A_6657:
ModifyVariable_Sub16Bit $D024, $000A
DecisionBranches_4Branches ScriptLabel_3A_6670, ScriptLabel_3A_667D, ScriptLabel_3A_668A
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
ScriptBranch ScriptLabel_3A_66AF

ScriptLabel_3A_6670:
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 6
ScriptBranch ScriptLabel_3A_66A3

ScriptLabel_3A_667D:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
ScriptBranch ScriptLabel_3A_6697

ScriptLabel_3A_668A:
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 4
ScriptBranch ScriptLabel_3A_66A3

ScriptLabel_3A_6697:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $011D, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_66A3:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $011E, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_66AF:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $011C, $0D
LoadTextEntry $0076, $0D
EndScene

ScriptLabel_3A_66BB:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3A_66D6:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3A_66F1:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_6827
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3A_680C
ModifyVariable_Store16Bit $D024, CurrentSave_MonthTotal
ModifyVariable_Sub16Bit $D024, $0001
ScriptBranch_Greater16Bit $D024, $0009, ScriptLabel_3A_67A8
DecisionBranches_10Branches ScriptLabel_3A_6733, ScriptLabel_3A_6740, ScriptLabel_3A_674D, ScriptLabel_3A_675A, ScriptLabel_3A_6767, ScriptLabel_3A_6774, ScriptLabel_3A_6781, ScriptLabel_3A_678E, ScriptLabel_3A_679B
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 4
ScriptBranch ScriptLabel_3A_67F4

ScriptLabel_3A_6733:
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 8
ScriptBranch ScriptLabel_3A_67F4

ScriptLabel_3A_6740:
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 6
ScriptBranch ScriptLabel_3A_6800

ScriptLabel_3A_674D:
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 6
ScriptBranch ScriptLabel_3A_6800

ScriptLabel_3A_675A:
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 4
ScriptBranch ScriptLabel_3A_67F4

ScriptLabel_3A_6767:
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
ScriptBranch ScriptLabel_3A_67E8

ScriptLabel_3A_6774:
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 8
ScriptBranch ScriptLabel_3A_67F4

ScriptLabel_3A_6781:
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 4
ScriptBranch ScriptLabel_3A_67F4

ScriptLabel_3A_678E:
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
ScriptBranch ScriptLabel_3A_67E8

ScriptLabel_3A_679B:
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 2
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 6
ScriptBranch ScriptLabel_3A_67E8

ScriptLabel_3A_67A8:
ModifyVariable_Sub16Bit $D024, $000A
DecisionBranches_4Branches ScriptLabel_3A_67C1, ScriptLabel_3A_67CE, ScriptLabel_3A_67DB
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 4
ScriptBranch ScriptLabel_3A_67F4

ScriptLabel_3A_67C1:
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 8
ScriptBranch ScriptLabel_3A_67F4

ScriptLabel_3A_67CE:
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 0
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 12
ScriptBranch ScriptLabel_3A_6800

ScriptLabel_3A_67DB:
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 4
ScriptBranch ScriptLabel_3A_67F4

ScriptLabel_3A_67E8:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0120, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_67F4:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0121, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_6800:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $011F, $0D
LoadTextEntry $0076, $0D
EndScene

ScriptLabel_3A_680C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3A_6827:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3A_6842:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_6978
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3A_695D
ModifyVariable_Store16Bit $D024, CurrentSave_MonthTotal
ModifyVariable_Sub16Bit $D024, $0001
ScriptBranch_Greater16Bit $D024, $0009, ScriptLabel_3A_68F9
DecisionBranches_10Branches ScriptLabel_3A_6884, ScriptLabel_3A_6891, ScriptLabel_3A_689E, ScriptLabel_3A_68AB, ScriptLabel_3A_68B8, ScriptLabel_3A_68C5, ScriptLabel_3A_68D2, ScriptLabel_3A_68DF, ScriptLabel_3A_68EC
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 6
ScriptBranch ScriptLabel_3A_6945

ScriptLabel_3A_6884:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 8
ScriptBranch ScriptLabel_3A_6945

ScriptLabel_3A_6891:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
ScriptBranch ScriptLabel_3A_6939

ScriptLabel_3A_689E:
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 4
ScriptBranch ScriptLabel_3A_6945

ScriptLabel_3A_68AB:
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 6
ScriptBranch ScriptLabel_3A_6945

ScriptLabel_3A_68B8:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 8
ScriptBranch ScriptLabel_3A_6945

ScriptLabel_3A_68C5:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
ScriptBranch ScriptLabel_3A_6939

ScriptLabel_3A_68D2:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 8
ScriptBranch ScriptLabel_3A_6951

ScriptLabel_3A_68DF:
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 4
ScriptBranch ScriptLabel_3A_6945

ScriptLabel_3A_68EC:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 8
ScriptBranch ScriptLabel_3A_6951

ScriptLabel_3A_68F9:
ModifyVariable_Sub16Bit $D024, $000A
DecisionBranches_4Branches ScriptLabel_3A_6912, ScriptLabel_3A_691F, ScriptLabel_3A_692C
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 6
ScriptBranch ScriptLabel_3A_6945

ScriptLabel_3A_6912:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 6
ScriptBranch ScriptLabel_3A_6951

ScriptLabel_3A_691F:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
ScriptBranch ScriptLabel_3A_6939

ScriptLabel_3A_692C:
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 4
ScriptBranch ScriptLabel_3A_6945

ScriptLabel_3A_6939:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0123, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_6945:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0124, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_6951:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0122, $0D
LoadTextEntry $0076, $0D
EndScene

ScriptLabel_3A_695D:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3A_6978:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3A_6993:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_6A95
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3A_6A7A
ModifyVariable_Store16Bit $D024, CurrentSave_MonthTotal
ModifyVariable_Sub16Bit $D024, $0001
ScriptBranch_Greater16Bit $D024, $0009, ScriptLabel_3A_6A16
DecisionBranches_10Branches ScriptLabel_3A_69C8, ScriptLabel_3A_69C8, ScriptLabel_3A_69C8, ScriptLabel_3A_69C8, ScriptLabel_3A_69D5, ScriptLabel_3A_69E2, ScriptLabel_3A_69EF, ScriptLabel_3A_69FC, ScriptLabel_3A_6A09

ScriptLabel_3A_69C8:
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 6
ScriptBranch ScriptLabel_3A_6A62

ScriptLabel_3A_69D5:
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 8
ScriptBranch ScriptLabel_3A_6A62

ScriptLabel_3A_69E2:
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 8
ScriptBranch ScriptLabel_3A_6A62

ScriptLabel_3A_69EF:
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 0
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 12
ScriptBranch ScriptLabel_3A_6A6E

ScriptLabel_3A_69FC:
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 6
ScriptBranch ScriptLabel_3A_6A62

ScriptLabel_3A_6A09:
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
ScriptBranch ScriptLabel_3A_6A56

ScriptLabel_3A_6A16:
ModifyVariable_Sub16Bit $D024, $000A
DecisionBranches_4Branches ScriptLabel_3A_6A2F, ScriptLabel_3A_6A3C, ScriptLabel_3A_6A49
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 6
ScriptBranch ScriptLabel_3A_6A6E

ScriptLabel_3A_6A2F:
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 4
ScriptBranch ScriptLabel_3A_6A62

ScriptLabel_3A_6A3C:
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 8
ScriptBranch ScriptLabel_3A_6A6E

ScriptLabel_3A_6A49:
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 6
ScriptBranch ScriptLabel_3A_6A62

ScriptLabel_3A_6A56:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0126, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_6A62:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0127, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_6A6E:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0125, $0D
LoadTextEntry $0076, $0D
EndScene

ScriptLabel_3A_6A7A:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3A_6A95:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3A_6AB0:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_6BCC
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3A_6BB1
ModifyVariable_Store16Bit $D024, CurrentSave_MonthTotal
ModifyVariable_Sub16Bit $D024, $0001
ScriptBranch_Greater16Bit $D024, $0009, ScriptLabel_3A_6B4D
DecisionBranches_10Branches ScriptLabel_3A_6AE5, ScriptLabel_3A_6AE5, ScriptLabel_3A_6AF2, ScriptLabel_3A_6AFF, ScriptLabel_3A_6B0C, ScriptLabel_3A_6B19, ScriptLabel_3A_6B26, ScriptLabel_3A_6B33, ScriptLabel_3A_6B40

ScriptLabel_3A_6AE5:
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
ScriptBranch ScriptLabel_3A_6B8D

ScriptLabel_3A_6AF2:
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 4
ScriptBranch ScriptLabel_3A_6B99

ScriptLabel_3A_6AFF:
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 6
ScriptBranch ScriptLabel_3A_6B99

ScriptLabel_3A_6B0C:
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 6
ScriptBranch ScriptLabel_3A_6B99

ScriptLabel_3A_6B19:
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 6
ScriptBranch ScriptLabel_3A_6BA5

ScriptLabel_3A_6B26:
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 2
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 6
ScriptBranch ScriptLabel_3A_6B8D

ScriptLabel_3A_6B33:
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 6
ScriptBranch ScriptLabel_3A_6B99

ScriptLabel_3A_6B40:
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 8
ScriptBranch ScriptLabel_3A_6BA5

ScriptLabel_3A_6B4D:
ModifyVariable_Sub16Bit $D024, $000A
DecisionBranches_4Branches ScriptLabel_3A_6B66, ScriptLabel_3A_6B73, ScriptLabel_3A_6B80
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 6
ScriptBranch ScriptLabel_3A_6B99

ScriptLabel_3A_6B66:
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 4
ScriptBranch ScriptLabel_3A_6B99

ScriptLabel_3A_6B73:
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 2
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 6
ScriptBranch ScriptLabel_3A_6B8D

ScriptLabel_3A_6B80:
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
ScriptBranch ScriptLabel_3A_6B8D

ScriptLabel_3A_6B8D:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0129, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_6B99:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $012A, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_6BA5:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0128, $0D
LoadTextEntry $0076, $0D
EndScene

ScriptLabel_3A_6BB1:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3A_6BCC:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3A_6BE7:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_6C03, ScriptLabel_3A_6C0F, ScriptLabel_3A_6C1B
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0059, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_6C03:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $005B, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_6C0F:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $005D, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_6C1B:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $005F, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_6C27:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_6C43, ScriptLabel_3A_6C4F, ScriptLabel_3A_6C5B
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0061, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_6C43:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0062, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_6C4F:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0063, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_6C5B:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0064, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_6C67:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_6C83, ScriptLabel_3A_6C8F, ScriptLabel_3A_6C9B
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0065, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_6C83:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0066, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_6C8F:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0067, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_6C9B:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0068, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_6CA7:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_6CC3, ScriptLabel_3A_6CCF, ScriptLabel_3A_6CDB
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0069, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_6CC3:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $006A, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_6CCF:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $006B, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_6CDB:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $006C, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_6CE7:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_6D03, ScriptLabel_3A_6D0F, ScriptLabel_3A_6D1B
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $006D, $0D
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3A_6D03:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $006E, $0D
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3A_6D0F:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $006F, $0D
LoadTextEntry $005E, $0D
EndScene

ScriptLabel_3A_6D1B:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0070, $0D
LoadTextEntry $0060, $0D
EndScene

Script_3A_6D27:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_6D94
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3A_6D79
ScriptBranch_Equal16Bit CurrentSave_Month, $0002, ScriptLabel_3A_6D5E
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3A_6D52
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0130, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_6D52:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0043, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_6D5E:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $012F, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3A_6D79:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3A_6D94:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3A_6DAF:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_6E1C
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3A_6E01
ScriptBranch_Equal16Bit CurrentSave_Month, $0009, ScriptLabel_3A_6DE6
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3A_6DDA
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0132, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_6DDA:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0133, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_6DE6:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0131, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3A_6E01:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3A_6E1C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3A_6E37:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_6EAD
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3A_6E92
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3A_6E6B
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3A_6E5F
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_6E77

ScriptLabel_3A_6E5F:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0135, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_6E6B:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $004E, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_6E77:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0134, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3A_6E92:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3A_6EAD:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3A_6EC8:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_6F35
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3A_6F1A
ScriptBranch_Equal16Bit CurrentSave_Month, $0001, ScriptLabel_3A_6EFF
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3A_6EF3
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0137, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_6EF3:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0052, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_6EFF:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0136, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3A_6F1A:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3A_6F35:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3A_6F50:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_6FC6
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3A_6FAB
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3A_6F84
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3A_6F78
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_6F90

ScriptLabel_3A_6F78:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0055, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_6F84:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0056, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_6F90:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0138, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3A_6FAB:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3A_6FC6:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3A_6FE1:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_6FFD, ScriptLabel_3A_7009, ScriptLabel_3A_7015
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $013A, $0D
LoadTextEntry $013B, $0D
EndScene

ScriptLabel_3A_6FFD:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $013C, $0D
LoadTextEntry $0015, $0D
EndScene

ScriptLabel_3A_7009:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $013D, $0D
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3A_7015:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $013E, $0D
LoadTextEntry $0011, $0D
EndScene

Script_3A_7021:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_7097
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3A_707C
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3A_7055
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3A_7049
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_7061

ScriptLabel_3A_7049:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0140, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_7055:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0141, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_7061:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $013F, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3A_707C:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3A_7097:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3A_70B2:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_711F
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3A_7104
ScriptBranch_Equal16Bit CurrentSave_Month, $0006, ScriptLabel_3A_70E9
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3A_70DD
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0143, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_70DD:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0144, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_70E9:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0142, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3A_7104:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Swimsuit, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3A_711F:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3A_713A:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_71B0
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3A_7195
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3A_716E
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3A_7162
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_717A

ScriptLabel_3A_7162:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0146, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_716E:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0147, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_717A:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0145, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3A_7195:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Swimsuit, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3A_71B0:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3A_71CB:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_7241
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3A_7226
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3A_71FF
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3A_71F3
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_720B

ScriptLabel_3A_71F3:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0149, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_71FF:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $014A, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_720B:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0148, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3A_7226:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Swimsuit, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3A_7241:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3A_725C:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_72D2
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3A_72B7
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3A_7290
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3A_7284
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_729C

ScriptLabel_3A_7284:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $014B, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_7290:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $014C, $0D
LoadTextEntry $014D, $0D
EndScene

ScriptLabel_3A_729C:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $012E, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3A_72B7:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3A_72D2:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene
SceneFadeIn
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_3A_7313
LoadTextEntry $0000, $0D
LoadTextEntry $0001, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_730C
LoadTextEntry $0014, $08
LoadTextEntry $0002, $0D
EndScene

ScriptLabel_3A_730C:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D
EndScene

ScriptLabel_3A_7313:
LoadTextEntry $0000, $0D
LoadTextEntry $0004, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_7327
LoadTextEntry $0139, $0D
EndScene

ScriptLabel_3A_7327:
LoadTextEntry $0006, $0D
LoadTextEntry $0007, $0D
LoadTextEntry $0008, $0D
EndScene

Script_3A_7331:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_734D, ScriptLabel_3A_7359, ScriptLabel_3A_7365
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $014E, $0D
LoadTextEntry $014F, $0D
EndScene

ScriptLabel_3A_734D:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0150, $0D
LoadTextEntry $0015, $0D
EndScene

ScriptLabel_3A_7359:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0151, $0D
LoadTextEntry $0152, $0D
EndScene

ScriptLabel_3A_7365:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0153, $0D
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0154, $0D
LoadTextEntry $0011, $0D
EndScene

Script_3A_7378:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_73E5
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3A_73CA
ScriptBranch_Equal16Bit CurrentSave_Month, $0007, ScriptLabel_3A_73AF
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3A_73A3
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0140, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_73A3:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0156, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_73AF:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0155, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3A_73CA:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3A_73E5:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3A_7400:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_7476
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3A_745B
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3A_7434
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3A_7428
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_7440

ScriptLabel_3A_7428:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0158, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_7434:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0159, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_7440:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0157, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3A_745B:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Swimsuit, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3A_7476:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3A_7491:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_7507
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3A_74EC
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3A_74C5
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3A_74B9
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_74D1

ScriptLabel_3A_74B9:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0146, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_74C5:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0147, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_74D1:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0145, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3A_74EC:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Swimsuit, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3A_7507:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3A_7522:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_7598
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3A_757D
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3A_7556
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3A_754A
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_7562

ScriptLabel_3A_754A:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $015B, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_7556:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $015C, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_7562:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $015A, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3A_757D:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Swimsuit, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3A_7598:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3A_75B3:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_762C
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3A_7611
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3A_75E7
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3A_75DB
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_75F3

ScriptLabel_3A_75DB:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $015F, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_75E7:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0160, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_75F3:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $015D, $0D
LoadTextEntry $0076, $0D
LoadTextEntry $015E, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3A_7611:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3A_762C:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3A_7647:
ExecuteSubscript SubScript_3A_7AE4
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_7666, ScriptLabel_3A_7672, ScriptLabel_3A_7684
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0000, $0E
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_3A_7666:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0001, $0E
LoadTextEntry $0015, $0D
EndScene

ScriptLabel_3A_7672:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0002, $0E
LoadTextEntry $0011, $08
LoadTextEntry $0003, $0E
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3A_7684:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0002, $0E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0004, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3A_7697:
ExecuteSubscript SubScript_3A_7AE4
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3A_7AEF
DecisionBranches_4Branches ScriptLabel_3A_76B6, ScriptLabel_3A_76C2, ScriptLabel_3A_76CE
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0051, $0E
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_3A_76B6:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0005, $0E
LoadTextEntry $0015, $0D
EndScene

ScriptLabel_3A_76C2:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0006, $0E
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3A_76CE:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0007, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3A_76DA:
ExecuteSubscript SubScript_3A_7AE4
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_774A
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3A_772F
ScriptBranch_Equal16Bit CurrentSave_Month, $0006, ScriptLabel_3A_7714
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3A_7708
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0009, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_7708:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $000A, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_7714:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0008, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3A_772F:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3A_774A:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3A_7765:
ExecuteSubscript SubScript_3A_7AE4
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_77D5
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3A_77BA
ScriptBranch_Equal16Bit CurrentSave_Month, $0003, ScriptLabel_3A_779F
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3A_7793
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $000C, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_7793:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $000D, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_779F:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $000B, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3A_77BA:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3A_77D5:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3A_77F0:
ExecuteSubscript SubScript_3A_7AE4
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_7860
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3A_7845
ScriptBranch_Equal16Bit CurrentSave_Month, $0005, ScriptLabel_3A_782A
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3A_781E
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $000F, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_781E:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0010, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_782A:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $000E, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3A_7845:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3A_7860:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3A_787B:
ExecuteSubscript SubScript_3A_7AE4
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_78FB
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3A_78E0
ScriptBranch_Equal16Bit CurrentSave_Month, $0005, ScriptLabel_3A_78C5
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3A_78B9
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3A_78AD
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3A_78C5

ScriptLabel_3A_78AD:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0012, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_78B9:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0013, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_78C5:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0011, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3A_78E0:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3A_78FB:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3A_7916:
ExecuteSubscript SubScript_3A_7AE4
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_7986
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3A_796B
ScriptBranch_Equal16Bit CurrentSave_Month, $0005, ScriptLabel_3A_7950
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3A_7944
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0015, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3A_7944:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0016, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3A_7950:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0014, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3A_796B:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3A_7986:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3A_79A1:
ModifyVariable_Store16Bit $D26E, $0000

ScriptLabel_3A_79A6:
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
ScriptBranch_Equal16Bit CurrentSave_CurrentTimeOfDay, $0001, ScriptLabel_3A_7A4A
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_3A_7A1C
ExecuteSubscript SubScript_3A_7C7A
LoadTextEntry $0000, $0D
LoadTextEntry $0001, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_7A06
LoadTextEntry $0014, $08
LoadTextEntry $0002, $0D
ModifyVariable_Store16Bit $D06C, $0000
EndScene

ScriptLabel_3A_7A06:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D

ScriptLabel_3A_7A0C:
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D06C, $0001
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_3A_7A1C:
LoadTextEntry $0000, $0D
LoadTextEntry $0004, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3A_7A45
ScriptBranch_Equal16Bit $D26E, $0001, ScriptLabel_3A_7A3C
LoadTextEntry $0005, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_3A_7A3C:
LoadTextEntry $0139, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_3A_7A45:
LoadTextEntry $0006, $0D
InviteCharacterForADate
EndScript

ScriptLabel_3A_7A4A:
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_3A_7A6D
ExecuteSubscript SubScript_3A_7C7A
ScriptBranch_Equal16Bit $D06C, $0001, ScriptLabel_3A_7A64
LoadTextEntry $0014, $08
LoadTextEntry $0007, $0D
ScriptBranch ScriptLabel_3A_7A0C

ScriptLabel_3A_7A64:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D
ScriptBranch ScriptLabel_3A_7A0C

ScriptLabel_3A_7A6D:
LoadTextEntry $0008, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

Script_3A_7A76:
ModifyVariable_Store16Bit $D26E, $0001
ScriptBranch ScriptLabel_3A_79A6

PlaceholderScript_3A_7A7E:
LoadBackground BG_PhotoBooth
SceneFadeIn
LoadTextEntry $020B, $08
EndScene
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_3A_7A8A:
LoadVariableTextEntry
ModifyVariable_Add16Bit_Cap999 $D25E, $0001
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_3A_7AB1
ScriptBranch_Equal16Bit $D024, $D258, ScriptLabel_3A_7AB6
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_3A_7A8A
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3A_7AAD
EndSubscript

ScriptLabel_3A_7AAD:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_3A_7AB1:
AnimateCharacter $01
ScriptBranch ScriptLabel_3A_7A8A

ScriptLabel_3A_7AB6:
AnimateCharacter $02
ScriptBranch ScriptLabel_3A_7A8A
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_3A_7AC0:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_3A_7ADB
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_3A_7AC0
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3A_7AD7
EndSubscript

ScriptLabel_3A_7AD7:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_3A_7ADB:
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_School, CharProp_Emotion_Blush, $60, $58
AnimateCharacter $03
ScriptBranch ScriptLabel_3A_7AC0

SubScript_3A_7AE4:
ScriptBranch_Greater16Bit CurrentSave_Season, $0001, ScriptLabel_3A_7AEC
EndSubscript

ScriptLabel_3A_7AEC:
LoadBackground BG_ScenicRoadWithered
EndSubscript

SubScript_3A_7AEF:
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0040, ScriptLabel_3A_7B18
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0080, ScriptLabel_3A_7B18
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00C0, ScriptLabel_3A_7B18
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_3A_7B18:
ModifyVariable_Store16Bit $D024, $D25C
EndSubscript
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0033, ScriptLabel_3A_7B53
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0066, ScriptLabel_3A_7B53
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0099, ScriptLabel_3A_7B53
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00CC, ScriptLabel_3A_7B53
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_3A_7B53:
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

SubScript_3A_7BF2:
ExecuteSubscript SubScript_3A_7AEF
ModifyVariable_Add16Bit_Cap999 $D024, $0001
ModifyVariable_MultiplyVar $D024, $0002
EndSubscript
ExecuteSubscript SubScript_3A_7BF2
ScriptBranch_Less16Bit $D024, $0008, ScriptLabel_3A_7C0F
ModifyVariable_Sub16Bit $D024, $0001

ScriptLabel_3A_7C0F:
ModifyVariable_Store16Bit $D25C, $D024
RandomizeDecision $07
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_3A_7C23
ModifyVariable_Store16Bit $D024, $0000
EndSubscript

ScriptLabel_3A_7C23:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript
ExecuteSubscript SubScript_3A_7BF2
ScriptBranch ScriptLabel_3A_7C0F
ScriptBranch_Greater16Bit $D024, $00A0, ScriptLabel_3A_7C39
RandomizeDecision $01
EndSubscript

ScriptLabel_3A_7C39:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript
DecisionBranches_10Branches ScriptLabel_3A_7C56, ScriptLabel_3A_7C5A, ScriptLabel_3A_7C5E, ScriptLabel_3A_7C62, ScriptLabel_3A_7C66, ScriptLabel_3A_7C6A, ScriptLabel_3A_7C6E, ScriptLabel_3A_7C72, ScriptLabel_3A_7C76
LoadTextEntry $0138, $1A
EndSubscript

ScriptLabel_3A_7C56:
LoadTextEntry $0139, $1A
EndSubscript

ScriptLabel_3A_7C5A:
LoadTextEntry $013A, $1A
EndSubscript

ScriptLabel_3A_7C5E:
LoadTextEntry $013B, $1A
EndSubscript

ScriptLabel_3A_7C62:
LoadTextEntry $013C, $1A
EndSubscript

ScriptLabel_3A_7C66:
LoadTextEntry $013D, $1A
EndSubscript

ScriptLabel_3A_7C6A:
LoadTextEntry $013E, $1A
EndSubscript

ScriptLabel_3A_7C6E:
LoadTextEntry $013F, $1A
EndSubscript

ScriptLabel_3A_7C72:
LoadTextEntry $0140, $1A
EndSubscript

ScriptLabel_3A_7C76:
LoadTextEntry $0141, $1A
EndSubscript

SubScript_3A_7C7A:
ModifyVariable_Store16Bit $D024, $D06E
DecisionBranches_10Branches ScriptLabel_3A_7C98, ScriptLabel_3A_7C9E, ScriptLabel_3A_7CA4, ScriptLabel_3A_7CAA, ScriptLabel_3A_7CB0, ScriptLabel_3A_7CB6, ScriptLabel_3A_7CBC, ScriptLabel_3A_7CC2, ScriptLabel_3A_7CC8
ModifyVariable_Store16Bit $D1A2, $D06A
EndSubscript

ScriptLabel_3A_7C98:
ModifyVariable_Store16Bit $D1A4, $D06A
EndSubscript

ScriptLabel_3A_7C9E:
ModifyVariable_Store16Bit $D1A6, $D06A
EndSubscript

ScriptLabel_3A_7CA4:
ModifyVariable_Store16Bit $D1A8, $D06A
EndSubscript

ScriptLabel_3A_7CAA:
ModifyVariable_Store16Bit $D1AA, $D06A
EndSubscript

ScriptLabel_3A_7CB0:
ModifyVariable_Store16Bit $D1AC, $D06A
EndSubscript

ScriptLabel_3A_7CB6:
ModifyVariable_Store16Bit $D1AE, $D06A
EndSubscript

ScriptLabel_3A_7CBC:
ModifyVariable_Store16Bit $D1B0, $D06A
EndSubscript

ScriptLabel_3A_7CC2:
ModifyVariable_Store16Bit $D1B2, $D06A
EndSubscript

ScriptLabel_3A_7CC8:
ModifyVariable_Store16Bit $D1B4, $D06A
EndSubscript
SceneFadeIn
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_3A_7CD8
Sleep 255

ScriptLabel_3A_7CD8:
RandomizeDecision $50
ModifyVariable_Store16Bit $D25C, $D024
ScriptBranch_Less16Bit $D25C, $0051, ScriptLabel_3A_7CFC
ModifyVariable_Store16Bit $D25C, $D256
ModifyVariable_Add16Bit_Cap999 $D256, $0001
ScriptBranch_Less16Bit $D256, $0051, ScriptLabel_3A_7CFC
ModifyVariable_Store16Bit $D256, $0001

ScriptLabel_3A_7CFC:
RandomizeDecision $09
ModifyVariable_Store16Bit $D25E, $D024
ScriptBranch_Less16Bit $D25E, $000A, ScriptLabel_3A_7D20
ModifyVariable_Store16Bit $D25E, $D258
ModifyVariable_Add16Bit_Cap999 $D258, $0001
ScriptBranch_Less16Bit $D258, $000A, ScriptLabel_3A_7D20
ModifyVariable_Store16Bit $D258, $0000

ScriptLabel_3A_7D20:
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_3A_7D2C
ModifyVariable_Store16Bit $D25E, $D25A

ScriptLabel_3A_7D2C:
ScriptBranch_Equal16Bit $D25C, $0001, ScriptLabel_3A_7DA4
ScriptBranch_Equal16Bit $D25C, $0002, ScriptLabel_3A_7DA4
ScriptBranch_Equal16Bit $D25C, $0003, ScriptLabel_3A_7DA4
ScriptBranch_Equal16Bit $D25C, $0004, ScriptLabel_3A_7DA4
ScriptBranch_Equal16Bit $D25C, $0006, ScriptLabel_3A_7DA4
ScriptBranch_Equal16Bit $D25C, $0007, ScriptLabel_3A_7DA4
ScriptBranch_Equal16Bit $D25C, $0008, ScriptLabel_3A_7DA4
ScriptBranch_Equal16Bit $D25C, $000A, ScriptLabel_3A_7DA4
ScriptBranch_Equal16Bit $D25C, $000B, ScriptLabel_3A_7DA4
ScriptBranch_Equal16Bit $D25C, $000D, ScriptLabel_3A_7DA4
ScriptBranch_Equal16Bit $D25C, $000E, ScriptLabel_3A_7DA4
ScriptBranch_Equal16Bit $D25C, $000F, ScriptLabel_3A_7DA4
ScriptBranch_Equal16Bit $D25C, $0010, ScriptLabel_3A_7DA4
ScriptBranch_Equal16Bit $D25C, $0017, ScriptLabel_3A_7DA4
ScriptBranch_Equal16Bit $D25C, $0032, ScriptLabel_3A_7DB3
ScriptBranch_Equal16Bit $D25C, $0033, ScriptLabel_3A_7DB3
ModifyVariable_Store16Bit $D260, $0001
ScriptBranch ScriptLabel_3A_7DB8

ScriptLabel_3A_7DA4:
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_3A_7CD8
ModifyVariable_Store16Bit $D260, $0000
ScriptBranch ScriptLabel_3A_7DB8

ScriptLabel_3A_7DB3:
ModifyVariable_Store16Bit $D260, $0002

ScriptLabel_3A_7DB8:
ScriptBranch_Equal16Bit $D25E, $0000, ScriptLabel_3A_7E3F
ScriptBranch_Equal16Bit $D25E, $0001, ScriptLabel_3A_7E47
ScriptBranch_Equal16Bit $D25E, $0002, ScriptLabel_3A_7E4F
ScriptBranch_Equal16Bit $D25E, $0003, ScriptLabel_3A_7E57
ScriptBranch_Equal16Bit $D25E, $0004, ScriptLabel_3A_7E5F
ScriptBranch_Equal16Bit $D25E, $0005, ScriptLabel_3A_7E09
ScriptBranch_Equal16Bit $D25E, $0006, ScriptLabel_3A_7E11
ScriptBranch_Equal16Bit $D25E, $0007, ScriptLabel_3A_7E19
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_3A_7E21
ScriptBranch_Equal16Bit $D25E, $0009, ScriptLabel_3A_7E01
ScriptBranch ScriptLabel_3A_7CD8

ScriptLabel_3A_7E01:
ModifyVariable_Store16Bit $D26C, $0010
ScriptBranch ScriptLabel_3A_7E26

ScriptLabel_3A_7E09:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_3A_7E26

ScriptLabel_3A_7E11:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_3A_7E26

ScriptLabel_3A_7E19:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_3A_7E26

ScriptLabel_3A_7E21:
ModifyVariable_Store16Bit $D26C, $0008

ScriptLabel_3A_7E26:
ModifyVariable_Store16Bit $D26A, $D266
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_3A_7CD8
ModifyVariable_Add16Bit_Cap999 $D266, $D26C
ScriptBranch ScriptLabel_3A_7E7A

ScriptLabel_3A_7E3F:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_3A_7E64

ScriptLabel_3A_7E47:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_3A_7E64

ScriptLabel_3A_7E4F:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_3A_7E64

ScriptLabel_3A_7E57:
ModifyVariable_Store16Bit $D26C, $0008
ScriptBranch ScriptLabel_3A_7E64

ScriptLabel_3A_7E5F:
ModifyVariable_Store16Bit $D26C, $0010

ScriptLabel_3A_7E64:
ModifyVariable_Store16Bit $D26A, $D26E
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_3A_7CD8
ModifyVariable_Add16Bit_Cap999 $D26E, $D26C

ScriptLabel_3A_7E7A:
SceneFadeOut
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_3A_7E8C
ModifyVariable_Store16Bit $D260, $0000
ModifyVariable_Store16Bit $D25C, BG_SakuraWoods

ScriptLabel_3A_7E8C:
ModifyVariable_MultiplyVal $D25E, $0018
ModifyVariable_MultiplyVal $D260, $0006
ModifyVariable_Add16Bit $D25E, $D260
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_3A_7EA2

ScriptLabel_3A_7EA2:
ModifyVariable_Store16Bit $D262, $00FF
LoadVariableBackground $D25C
VariableLoadCharacter $D25E
EndSubscript

;same as banks 36 and 38, what look like valid scripts

SceneFadeIn
EndScene

;a debug script? it ends abruptly, so it isn't isn't really usable.
Debug_ExpandedVariableEditor
ScriptBranch_Equal16Bit $D25C, $0007, ScriptLabel_3A_7F06
ScriptBranch_Equal16Bit $D25C, $0008, ScriptLabel_3A_7F06
ScriptBranch_Equal16Bit $D25C, $000A, ScriptLabel_3A_7F06
ScriptBranch_Equal16Bit $D25C, $000B, ScriptLabel_3A_7F06
ScriptBranch_Equal16Bit $D25C, $000D, ScriptLabel_3A_7F06
ScriptBranch_Equal16Bit $D25C, $000E, ScriptLabel_3A_7F06
ScriptBranch_Equal16Bit $D25C, $000F, ScriptLabel_3A_7F06
ScriptBranch_Equal16Bit $D25C, $0010, ScriptLabel_3A_7F06
ScriptBranch_Equal16Bit $D25C, $0017, ScriptLabel_3A_7F06
ScriptBranch_Equal16Bit $D25C, $0032, ScriptLabel_3A_7F15
ScriptBranch_Equal16Bit $D25C, $0033, ScriptLabel_3A_7F15
ModifyVariable_Store16Bit $D260, $0001
ScriptBranch ScriptLabel_3A_7F1A

ScriptLabel_3A_7F06:
ScriptBranch_Equal16Bit $D25E, $0008, $7E3A ;ScriptLabel_3A_7E3A invalid label?
ModifyVariable_Store16Bit $D260, $0000
ScriptBranch ScriptLabel_3A_7F1A

ScriptLabel_3A_7F15:
ModifyVariable_Store16Bit $D260, $0002

ScriptLabel_3A_7F1A:
ScriptBranch_Equal16Bit $D25E, $0000, ScriptLabel_3A_7FA1
ScriptBranch_Equal16Bit $D25E, $0001, ScriptLabel_3A_7FA9
ScriptBranch_Equal16Bit $D25E, $0002, ScriptLabel_3A_7FB1
ScriptBranch_Equal16Bit $D25E, $0003, ScriptLabel_3A_7FB9
ScriptBranch_Equal16Bit $D25E, $0004, ScriptLabel_3A_7FC1
ScriptBranch_Equal16Bit $D25E, $0005, ScriptLabel_3A_7F6B
ScriptBranch_Equal16Bit $D25E, $0006, ScriptLabel_3A_7F73
ScriptBranch_Equal16Bit $D25E, $0007, ScriptLabel_3A_7F7B
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_3A_7F83
ScriptBranch_Equal16Bit $D25E, $0009, ScriptLabel_3A_7F63
ScriptBranch $7E3A ;ScriptLabel_3A_7E3A invalid label?

ScriptLabel_3A_7F63:
ModifyVariable_Store16Bit $D26C, $0010
ScriptBranch ScriptLabel_3A_7F88

ScriptLabel_3A_7F6B:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_3A_7F88

ScriptLabel_3A_7F73:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_3A_7F88

ScriptLabel_3A_7F7B:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_3A_7F88

ScriptLabel_3A_7F83:
ModifyVariable_Store16Bit $D26C, $0008

ScriptLabel_3A_7F88:
ModifyVariable_Store16Bit $D26A, $D266
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, $7E3A ;ScriptLabel_3A_7E3A invalid label?
ModifyVariable_Add16Bit_Cap999 $D266, $D26C
ScriptBranch ScriptLabel_3A_7FDC

ScriptLabel_3A_7FA1:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_3A_7FC6

ScriptLabel_3A_7FA9:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_3A_7FC6

ScriptLabel_3A_7FB1:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_3A_7FC6

ScriptLabel_3A_7FB9:
ModifyVariable_Store16Bit $D26C, $0008
ScriptBranch ScriptLabel_3A_7FC6

ScriptLabel_3A_7FC1:
ModifyVariable_Store16Bit $D26C, $0010

ScriptLabel_3A_7FC6:
ModifyVariable_Store16Bit $D26A, $D26E
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, $7E3A ;ScriptLabel_3A_7E3A invalid label?
ModifyVariable_Add16Bit_Cap999 $D26E, $D26C

ScriptLabel_3A_7FDC:
SceneFadeOut
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_3A_7FEE
ModifyVariable_Store16Bit $D260, $0000
ModifyVariable_Store16Bit $D25C, $003D

ScriptLabel_3A_7FEE:
ModifyVariable_MultiplyVal $D25E, $0018
ModifyVariable_MultiplyVal $D260, $0006
ModifyVariable_Add16Bit $D25E, $D260

;abruptly ends
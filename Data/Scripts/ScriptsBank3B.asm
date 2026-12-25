Script_3B_4000:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_401C, ScriptLabel_3B_4028, ScriptLabel_3B_4034
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0017, $0E
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_3B_401C:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0018, $0E
LoadTextEntry $0019, $0E
EndScene

ScriptLabel_3B_4028:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $001A, $0E
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3B_4034:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $001A, $0E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $001B, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3B_4047:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_4069, ScriptLabel_3B_407E, ScriptLabel_3B_4090
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $001C, $0E
LoadTextEntry $0026, $08
LoadTextEntry $001D, $0E
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_3B_4069:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $001E, $0E
LoadTextEntry $0026, $08
LoadTextEntry $001F, $0E
LoadTextEntry $0019, $0E
LoadTextEntry $0020, $0E
EndScene

ScriptLabel_3B_407E:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0021, $0E
LoadTextEntry $0026, $08
LoadTextEntry $0022, $0E
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3B_4090:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0023, $0E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0024, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3B_40A3:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_4126
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3B_410B
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3B_40DD
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3B_40CB
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_40E9

ScriptLabel_3B_40CB:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0025, $0E
LoadTextEntry $003A, $08
LoadTextEntry $0027, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_40DD:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0028, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_40E9:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0025, $0E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0026, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3B_410B:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3B_4126:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3B_4141:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_41B7
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3B_419C
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3B_4175
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3B_4169
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_4181

ScriptLabel_3B_4169:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $002A, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_4175:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $002B, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_4181:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0029, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3B_419C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3B_41B7:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3B_41D2:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_423F
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3B_4224
ScriptBranch_Equal16Bit CurrentSave_Month, $0004, ScriptLabel_3B_4209
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3B_41FD
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $002D, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_41FD:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $002E, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_4209:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $002C, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3B_4224:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3B_423F:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3B_425A:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_42C7
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3B_42AC
ScriptBranch_Equal16Bit CurrentSave_Month, $0005, ScriptLabel_3B_4291
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3B_4285
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $002F, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_4285:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0030, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_4291:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00EB, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3B_42AC:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3B_42C7:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3B_42E2:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_434F
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3B_4334
ScriptBranch_Equal16Bit CurrentSave_Month, $0006, ScriptLabel_3B_4319
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3B_430D
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0032, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_430D:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0033, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_4319:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0031, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3B_4334:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3B_434F:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3B_436A:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_4386, ScriptLabel_3B_4392, ScriptLabel_3B_43A4
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0034, $0E
LoadTextEntry $0035, $0E
EndScene

ScriptLabel_3B_4386:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0036, $0E
LoadTextEntry $0037, $0E
EndScene

ScriptLabel_3B_4392:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0038, $0E
LoadTextEntry $003A, $08
LoadTextEntry $0039, $0E
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3B_43A4:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0038, $0E
LoadTextEntry $003A, $08
LoadTextEntry $003A, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3B_43B6:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_4423
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3B_4408
ScriptBranch_Equal16Bit CurrentSave_Month, $0008, ScriptLabel_3B_43ED
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3B_43E1
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $003C, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_43E1:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $003D, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_43ED:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $003B, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3B_4408:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3B_4423:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3B_443E:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_44AE
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3B_4493
ScriptBranch_Equal16Bit CurrentSave_Month, $000A, ScriptLabel_3B_4478
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3B_446C
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $003F, $0E
LoadTextEntry $0042, $0D
LoadTextEntry $0040, $0E
EndScene

ScriptLabel_3B_446C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0133, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_4478:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $003E, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3B_4493:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3B_44AE:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3B_44C9:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_4536
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3B_451B
ScriptBranch_Equal16Bit CurrentSave_Month, $0006, ScriptLabel_3B_4500
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3B_44F4
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0042, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_44F4:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0043, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_4500:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0041, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3B_451B:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3B_4536:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3B_4551:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_45BE
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3B_45A3
ScriptBranch_Equal16Bit CurrentSave_Month, $0006, ScriptLabel_3B_4588
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3B_457C
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0045, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_457C:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0046, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_4588:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0044, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3B_45A3:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3B_45BE:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3B_45D9:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_464F
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3B_4634
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3B_460D
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3B_4601
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_4619

ScriptLabel_3B_4601:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0048, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_460D:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0049, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_4619:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0047, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3B_4634:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3B_464F:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3B_466A:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_4687, ScriptLabel_3B_4694, ScriptLabel_3B_46A1
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $004A, $0E
RemoveCharacter
LoadTextEntry $004B, $0E
EndScene

ScriptLabel_3B_4687:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $004C, $0E
RemoveCharacter
LoadTextEntry $004D, $0E
EndScene

ScriptLabel_3B_4694:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $004E, $0E
RemoveCharacter
LoadTextEntry $004F, $0E
EndScene

ScriptLabel_3B_46A1:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $004E, $0E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0050, $0E
EndScene

Script_3B_46B1:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_471E
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3B_4703
ScriptBranch_Equal16Bit CurrentSave_Month, $0000, ScriptLabel_3B_46E8
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3B_46DC
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0056, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_46DC:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0057, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_46E8:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0055, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3B_4703:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3B_471E:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3B_4739:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_47AF
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3B_4794
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3B_476D
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3B_4761
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_4779

ScriptLabel_3B_4761:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0059, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_476D:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $005A, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_4779:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0058, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3B_4794:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3B_47AF:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3B_47CA:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_4840
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3B_4825
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3B_47FE
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3B_47F2
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_480A

ScriptLabel_3B_47F2:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0135, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_47FE:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $005C, $0E
LoadTextEntry $005D, $0E
EndScene

ScriptLabel_3B_480A:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $005B, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3B_4825:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3B_4840:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3B_485B:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_48D1
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3B_48B6
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3B_488F
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3B_4883
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_489B

ScriptLabel_3B_4883:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0137, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_488F:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $005F, $0E
LoadTextEntry $005D, $0E
EndScene

ScriptLabel_3B_489B:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $005E, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3B_48B6:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3B_48D1:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3B_48EC:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_4965
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3B_494A
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3B_4923
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3B_4914
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_492F

ScriptLabel_3B_4914:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0061, $0E
LoadTextEntry $0042, $0D
LoadTextEntry $0062, $0E
EndScene

ScriptLabel_3B_4923:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0063, $0E
LoadTextEntry $005D, $0E
EndScene

ScriptLabel_3B_492F:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0060, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3B_494A:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3B_4965:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3B_4980:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_499C, ScriptLabel_3B_49A8, ScriptLabel_3B_49BA
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0065, $0E
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_3B_499C:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0066, $0E
LoadTextEntry $0015, $0D
EndScene

ScriptLabel_3B_49A8:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0067, $0E
LoadTextEntry $0088, $08
LoadTextEntry $0068, $0E
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3B_49BA:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0067, $0E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0069, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3B_49CD:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_4A43
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3B_4A28
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3B_4A01
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3B_49F5
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_4A0D

ScriptLabel_3B_49F5:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $006B, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_4A01:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $006C, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_4A0D:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $006A, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3B_4A28:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3B_4A43:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3B_4A5E:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_4AD4
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3B_4AB9
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3B_4A92
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3B_4A86
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_4A9E

ScriptLabel_3B_4A86:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $006E, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_4A92:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $006F, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_4A9E:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $006D, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3B_4AB9:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3B_4AD4:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3B_4AEF:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_4B65
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3B_4B4A
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3B_4B23
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3B_4B17
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_4B2F

ScriptLabel_3B_4B17:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0071, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_4B23:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0072, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_4B2F:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0070, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3B_4B4A:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3B_4B65:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3B_4B80:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_4BF6
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3B_4BDB
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3B_4BB4
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3B_4BA8
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_4BC0

ScriptLabel_3B_4BA8:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0074, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_4BB4:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0075, $0E
LoadTextEntry $0076, $0E
EndScene

ScriptLabel_3B_4BC0:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0073, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3B_4BDB:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3B_4BF6:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3B_4C11:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_4C87
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3B_4C6C
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3B_4C45
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3B_4C39
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_4C51

ScriptLabel_3B_4C39:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $011A, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_4C45:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $011B, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_4C51:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0077, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3B_4C6C:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3B_4C87:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3B_4CA2:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_4CBE, ScriptLabel_3B_4CCA, ScriptLabel_3B_4CDC
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0078, $0E
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_3B_4CBE:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0079, $0E
LoadTextEntry $007A, $0E
EndScene

ScriptLabel_3B_4CCA:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $007B, $0E
LoadTextEntry $005C, $08
LoadTextEntry $007C, $0E
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3B_4CDC:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $007B, $0E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $007D, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3B_4CEF:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_4D0B, ScriptLabel_3B_4D17, ScriptLabel_3B_4D29
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $007E, $0E
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_3B_4D0B:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $007F, $0E
LoadTextEntry $007A, $0E
EndScene

ScriptLabel_3B_4D17:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0080, $0E
LoadTextEntry $0026, $08
LoadTextEntry $0081, $0E
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3B_4D29:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0082, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3B_4D35:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_4DAB
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3B_4D90
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3B_4D69
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3B_4D5D
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_4D75

ScriptLabel_3B_4D5D:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0083, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_4D69:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0084, $0E
LoadTextEntry $0085, $0E
EndScene

ScriptLabel_3B_4D75:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $006A, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3B_4D90:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3B_4DAB:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3B_4DC6:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_4E3C
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3B_4E21
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3B_4DFA
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3B_4DEE
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_4E06

ScriptLabel_3B_4DEE:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0087, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_4DFA:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0088, $0E
LoadTextEntry $0085, $0E
EndScene

ScriptLabel_3B_4E06:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0086, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3B_4E21:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3B_4E3C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3B_4E57:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_4ED6
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3B_4EBB
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3B_4E8B
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3B_4E7F
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_4EA0

ScriptLabel_3B_4E7F:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $008A, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_4E8B:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $008B, $0E
LoadTextEntry $005C, $08
LoadTextEntry $008C, $0E
LoadTextEntry $0085, $0E
LoadTextEntry $008D, $0E
EndScene

ScriptLabel_3B_4EA0:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0089, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3B_4EBB:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3B_4ED6:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3B_4EF1:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_4F67
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3B_4F4C
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3B_4F25
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3B_4F19
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_4F31

ScriptLabel_3B_4F19:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $008E, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_4F25:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $008F, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_4F31:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00EB, $0D
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3B_4F4C:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3B_4F67:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3B_4F82:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_4FF8
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3B_4FDD
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3B_4FB6
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3B_4FAA
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_4FC2

ScriptLabel_3B_4FAA:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $011A, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_4FB6:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $011B, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_4FC2:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0077, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3B_4FDD:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3B_4FF8:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3B_5013:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_502F, ScriptLabel_3B_503B, ScriptLabel_3B_5047
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0090, $0E
LoadTextEntry $0091, $0E
EndScene

ScriptLabel_3B_502F:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $0092, $0E
LoadTextEntry $0093, $0E
EndScene

ScriptLabel_3B_503B:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0094, $0E
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3B_5047:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0095, $0E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0096, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3B_505A:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_50D0
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3B_50B5
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3B_508E
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3B_5082
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_509A

ScriptLabel_3B_5082:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0098, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_508E:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0043, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_509A:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0097, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3B_50B5:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3B_50D0:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3B_50EB:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5161
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3B_5146
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3B_511F
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3B_5113
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_512B

ScriptLabel_3B_5113:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $009A, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_511F:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004A, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_512B:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0099, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3B_5146:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3B_5161:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3B_517C:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_51F2
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3B_51D7
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3B_51B0
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3B_51A4
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_51BC

ScriptLabel_3B_51A4:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $009C, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_51B0:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $009D, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_51BC:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $009B, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3B_51D7:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3B_51F2:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3B_520D:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5283
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3B_5268
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3B_5241
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3B_5235
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_524D

ScriptLabel_3B_5235:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $009F, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_5241:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00A0, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_524D:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $009E, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3B_5268:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3B_5283:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3B_529E:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5314
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3B_52F9
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3B_52D2
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3B_52C6
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_52DE

ScriptLabel_3B_52C6:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00A1, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_52D2:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $00A2, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_52DE:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0054, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3B_52F9:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3B_5314:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3B_532F:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_534B, ScriptLabel_3B_5357, ScriptLabel_3B_5363
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00A3, $0E
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_3B_534B:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00A4, $0E
LoadTextEntry $00A5, $0E
EndScene

ScriptLabel_3B_5357:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00A6, $0E
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3B_5363:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00A6, $0E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00A7, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3B_5376:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_5392, ScriptLabel_3B_539E, ScriptLabel_3B_53AA
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $00A8, $0E
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_3B_5392:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $00A9, $0E
LoadTextEntry $0015, $0D
EndScene

ScriptLabel_3B_539E:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00AA, $0E
LoadTextEntry $00AB, $0E
EndScene

ScriptLabel_3B_53AA:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00AC, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3B_53B6:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_542C
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3B_5411
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3B_53EA
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3B_53DE
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_53F6

ScriptLabel_3B_53DE:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00AD, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_53EA:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $006C, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_53F6:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $006A, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3B_5411:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3B_542C:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3B_5447:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_54BD
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3B_54A2
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3B_547B
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3B_546F
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_5487

ScriptLabel_3B_546F:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $006E, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_547B:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00AE, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_5487:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $006D, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3B_54A2:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3B_54BD:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3B_54D8:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5555
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3B_553A
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3B_550C
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3B_5500
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_5518

ScriptLabel_3B_5500:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00B1, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_550C:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00B2, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_5518:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00AF, $0E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $00B0, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3B_553A:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3B_5555:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3B_5570:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_55E6
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3B_55CB
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3B_55A4
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3B_5598
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_55B0

ScriptLabel_3B_5598:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0074, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_55A4:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00B5, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_55B0:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00B3, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3B_55CB:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3B_55E6:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3B_5601:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5677
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3B_565C
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3B_5635
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3B_5629
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_5641

ScriptLabel_3B_5629:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $011A, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_5635:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $011B, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_5641:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0077, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3B_565C:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3B_5677:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3B_5692:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_56AE, ScriptLabel_3B_56BA, ScriptLabel_3B_56C6
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $00B9, $0E
LoadTextEntry $00BA, $0E
EndScene

ScriptLabel_3B_56AE:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $00BB, $0E
LoadTextEntry $00BC, $0E
EndScene

ScriptLabel_3B_56BA:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00BD, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_56C6:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00BD, $0E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $00BE, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3B_56D9:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_574F
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3B_5734
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3B_570D
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3B_5701
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_5719

ScriptLabel_3B_5701:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00C0, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_570D:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $00C1, $0E
LoadTextEntry $00C2, $0E
EndScene

ScriptLabel_3B_5719:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $00BF, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3B_5734:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3B_574F:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3B_576A:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_57E3
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3B_57C8
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3B_579E
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3B_5792
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_57AA

ScriptLabel_3B_5792:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00C5, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_579E:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00C6, $0E
LoadTextEntry $00C2, $0E
EndScene

ScriptLabel_3B_57AA:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $00C3, $0E
LoadTextEntry $0076, $0D
LoadTextEntry $00C4, $0E
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3B_57C8:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3B_57E3:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3B_57FE:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5874
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3B_5859
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3B_5832
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3B_5826
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_583E

ScriptLabel_3B_5826:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00C8, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_5832:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $009D, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_583E:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $00C7, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3B_5859:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3B_5874:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3B_588F:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5908
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3B_58ED
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3B_58C6
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3B_58B7
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_58D2

ScriptLabel_3B_58B7:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00CA, $0E
LoadTextEntry $0042, $0D
LoadTextEntry $00CB, $0E
EndScene

ScriptLabel_3B_58C6:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00CC, $0E
LoadTextEntry $00CD, $0E
EndScene

ScriptLabel_3B_58D2:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00C9, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3B_58ED:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3B_5908:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3B_5923:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5999
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3B_597E
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3B_5957
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3B_594B
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_5963

ScriptLabel_3B_594B:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00CF, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_5957:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $00D0, $0E
LoadTextEntry $00C2, $0E
EndScene

ScriptLabel_3B_5963:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00CE, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3B_597E:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3B_5999:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3B_59B4:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_59D0, ScriptLabel_3B_59DC, ScriptLabel_3B_59E8
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00D1, $0E
LoadTextEntry $00D2, $0E
EndScene

ScriptLabel_3B_59D0:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00D3, $0E
LoadTextEntry $00D4, $0E
EndScene

ScriptLabel_3B_59DC:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00D5, $0E
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3B_59E8:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00D3, $0E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $00D6, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3B_59FB:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5A71
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3B_5A56
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3B_5A2F
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3B_5A23
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_5A3B

ScriptLabel_3B_5A23:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00D8, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_5A2F:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $00D9, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_5A3B:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $00D7, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3B_5A56:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3B_5A71:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3B_5A8C:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5B02
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3B_5AE7
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3B_5AC0
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3B_5AB4
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_5ACC

ScriptLabel_3B_5AB4:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00DC, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_5AC0:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00DD, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_5ACC:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $00DB, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3B_5AE7:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3B_5B02:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3B_5B1D:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5B93
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3B_5B78
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3B_5B51
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3B_5B45
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_5B5D

ScriptLabel_3B_5B45:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00DF, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_5B51:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00E0, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_5B5D:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $00DE, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3B_5B78:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3B_5B93:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3B_5BAE:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5C24
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3B_5C09
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3B_5BE2
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3B_5BD6
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_5BEE

ScriptLabel_3B_5BD6:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00E2, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_5BE2:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00E3, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_5BEE:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00E1, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3B_5C09:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3B_5C24:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3B_5C3F:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5CB5
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3B_5C9A
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3B_5C73
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3B_5C67
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_5C7F

ScriptLabel_3B_5C67:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00E5, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_5C73:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $00E6, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_5C7F:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00E4, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3B_5C9A:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3B_5CB5:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3B_5CD0:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5D46
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3B_5D2B
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3B_5D04
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3B_5CF8
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_5D10

ScriptLabel_3B_5CF8:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00E8, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_5D04:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0043, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_5D10:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $00E7, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3B_5D2B:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3B_5D46:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3B_5D61:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5DD7
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3B_5DBC
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3B_5D95
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3B_5D89
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_5DA1

ScriptLabel_3B_5D89:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00EA, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_5D95:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00EB, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_5DA1:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $00E9, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3B_5DBC:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3B_5DD7:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3B_5DF2:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5E68
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3B_5E4D
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3B_5E26
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3B_5E1A
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_5E32

ScriptLabel_3B_5E1A:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0135, $0D
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_5E26:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00ED, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_5E32:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $00EC, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3B_5E4D:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3B_5E68:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3B_5E83:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5EF9
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3B_5EDE
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3B_5EB7
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3B_5EAB
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_5EC3

ScriptLabel_3B_5EAB:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00EF, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_5EB7:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00F0, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_5EC3:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $00EE, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3B_5EDE:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3B_5EF9:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3B_5F14:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5F8D
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3B_5F72
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3B_5F4B
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3B_5F3C
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_5F57

ScriptLabel_3B_5F3C:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $00F2, $0E
LoadTextEntry $0042, $0D
LoadTextEntry $00F3, $0E
EndScene

ScriptLabel_3B_5F4B:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0056, $0D
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_5F57:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00F1, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3B_5F72:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3B_5F8D:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3B_5FA8:
SceneFadeIn
LoadTextEntry $00DA, $0E
LoadTextEntry $009B, $08
LoadTextEntry $00B8, $0E
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5FEE
LoadTextEntry $0014, $08
LoadTextEntry $00F4, $0E
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiLovePoints
ExecuteSubscript SubScript_3B_79E9
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_5FDD
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $00F7, $0E
LoadTextEntry $00F8, $0E
EndScene

ScriptLabel_3B_5FDD:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $00F5, $0E
LoadTextEntry $00F6, $0E
ModifyVariable_Store16Bit $D078, $0001
EndScene

ScriptLabel_3B_5FEE:
LoadTextEntry $00F9, $0E
EndScene

Script_3B_5FF2:
SceneFadeIn
LoadTextEntry $00DA, $0E
LoadTextEntry $009B, $08
LoadTextEntry $00B8, $0E
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6038
LoadTextEntry $0014, $08
LoadTextEntry $00F4, $0E
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3B_79E9
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6027
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00FB, $0E
LoadTextEntry $00F8, $0E
EndScene

ScriptLabel_3B_6027:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $00FA, $0E
LoadTextEntry $00F6, $0E
ModifyVariable_Store16Bit $D078, $0002
EndScene

ScriptLabel_3B_6038:
LoadTextEntry $00F9, $0E
EndScene

Script_3B_603C:
SceneFadeIn
LoadTextEntry $00DA, $0E
LoadTextEntry $009B, $08
LoadTextEntry $00B8, $0E
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6082
LoadTextEntry $0014, $08
LoadTextEntry $00F4, $0E
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3B_79E9
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6071
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00FD, $0E
LoadTextEntry $00F8, $0E
EndScene

ScriptLabel_3B_6071:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $00FC, $0E
LoadTextEntry $00F6, $0E
ModifyVariable_Store16Bit $D078, $0003
EndScene

ScriptLabel_3B_6082:
LoadTextEntry $00F9, $0E
EndScene

Script_3B_6086:
SceneFadeIn
LoadTextEntry $00DA, $0E
LoadTextEntry $009B, $08
LoadTextEntry $00B8, $0E
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_60CC
LoadTextEntry $0014, $08
LoadTextEntry $00F4, $0E
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3B_79E9
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_60BB
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00FF, $0E
LoadTextEntry $00F8, $0E
EndScene

ScriptLabel_3B_60BB:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $00FE, $0E
LoadTextEntry $00F6, $0E
ModifyVariable_Store16Bit $D078, $0008
EndScene

ScriptLabel_3B_60CC:
LoadTextEntry $00F9, $0E
EndScene

Script_3B_60D0:
SceneFadeIn
LoadTextEntry $00DA, $0E
LoadTextEntry $009B, $08
LoadTextEntry $00B8, $0E
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6118
LoadTextEntry $0014, $08
LoadTextEntry $00F4, $0E
ModifyVariable_Store16Bit $D024, CurrentSave_SakiLovePoints
ExecuteSubscript SubScript_3B_79E9
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6106
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0101, $0E
RemoveCharacter
LoadTextEntry $00F8, $0E
EndScene

ScriptLabel_3B_6106:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0100, $0E
RemoveCharacter
LoadTextEntry $00F6, $0E
ModifyVariable_Store16Bit $D078, $0009
EndScene

ScriptLabel_3B_6118:
LoadTextEntry $00F9, $0E
EndScene

Script_3B_611C:
SceneFadeIn
LoadTextEntry $0014, $08
LoadTextEntry $0102, $0E
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0103, $0E
LoadTextEntry $0014, $08
LoadTextEntry $0104, $0E
LoadTextEntry $003A, $08
LoadTextEntry $0105, $0E
RemoveCharacter
LoadTextEntry $0014, $08
LoadTextEntry $0106, $0E
RemoveCharacter
LoadTextEntry $003A, $08
LoadTextEntry $0107, $0E
LoadTextEntry $0014, $08
LoadTextEntry $0108, $0E
LoadTextEntry $0109, $0E
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_3B_6154:
SceneFadeIn
LoadTextEntry $0014, $08
LoadTextEntry $0102, $0E
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $010A, $0E
LoadTextEntry $0014, $08
LoadTextEntry $0104, $0E
LoadTextEntry $0011, $08
LoadTextEntry $010B, $0E
LoadTextEntry $0014, $08
LoadTextEntry $0106, $0E
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0011, $08
LoadTextEntry $010C, $0E
LoadTextEntry $0014, $08
LoadTextEntry $0108, $0E
RemoveCharacter
LoadTextEntry $010D, $0E
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_3B_618C:
SceneFadeIn
LoadTextEntry $0014, $08
LoadTextEntry $0102, $0E
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $010E, $0E
LoadTextEntry $0014, $08
LoadTextEntry $0104, $0E
LoadTextEntry $005C, $08
LoadTextEntry $0105, $0E
LoadTextEntry $0014, $08
LoadTextEntry $0106, $0E
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $005C, $08
LoadTextEntry $010F, $0E
LoadTextEntry $0014, $08
LoadTextEntry $0108, $0E
RemoveCharacter
LoadTextEntry $0110, $0E
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_3B_61C4:
SceneFadeIn
LoadTextEntry $0014, $08
LoadTextEntry $0102, $0E
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0111, $0E
LoadTextEntry $0014, $08
LoadTextEntry $0104, $0E
LoadTextEntry $0026, $08
LoadTextEntry $0105, $0E
RemoveCharacter
LoadTextEntry $0014, $08
LoadTextEntry $0112, $0E
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0113, $0E
RemoveCharacter
LoadTextEntry $0114, $0E
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_3B_61F8:
SceneFadeIn
LoadTextEntry $0014, $08
LoadTextEntry $0102, $0E
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0115, $0E
LoadTextEntry $0014, $08
LoadTextEntry $0104, $0E
LoadTextEntry $0088, $08
LoadTextEntry $010B, $0E
LoadTextEntry $0014, $08
LoadTextEntry $0106, $0E
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0088, $08
LoadTextEntry $0116, $0E
LoadTextEntry $0014, $08
LoadTextEntry $0108, $0E
RemoveCharacter
LoadTextEntry $0117, $0E
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_3B_6230:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_624C, ScriptLabel_3B_6258, ScriptLabel_3B_6264
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $011C, $0E
LoadTextEntry $011D, $0E
EndScene

ScriptLabel_3B_624C:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $011E, $0E
LoadTextEntry $00D4, $0E
EndScene

ScriptLabel_3B_6258:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $011F, $0E
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3B_6264:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0120, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3B_6270:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_62E6
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3B_62CB
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3B_62A4
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3B_6298
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_62B0

ScriptLabel_3B_6298:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0122, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_62A4:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0123, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_62B0:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0121, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3B_62CB:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3B_62E6:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3B_6301:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6377
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3B_635C
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3B_6335
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3B_6329
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_6341

ScriptLabel_3B_6329:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0125, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_6335:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0126, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_6341:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0124, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3B_635C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3B_6377:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3B_6392:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6408
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3B_63ED
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3B_63C6
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3B_63BA
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_63D2

ScriptLabel_3B_63BA:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00DF, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_63C6:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00E0, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_63D2:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0127, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3B_63ED:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3B_6408:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3B_6423:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6499
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3B_647E
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3B_6457
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3B_644B
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_6463

ScriptLabel_3B_644B:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00E2, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_6457:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00E3, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_6463:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0128, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3B_647E:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3B_6499:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3B_64B4:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_652A
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3B_650F
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3B_64E8
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3B_64DC
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_64F4

ScriptLabel_3B_64DC:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0129, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_64E8:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $00E6, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_64F4:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00E4, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3B_650F:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3B_652A:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3B_6545:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_6561, ScriptLabel_3B_656D, ScriptLabel_3B_6579
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $012A, $0E
LoadTextEntry $012B, $0E
EndScene

ScriptLabel_3B_6561:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $012C, $0E
LoadTextEntry $012D, $0E
EndScene

ScriptLabel_3B_656D:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $012E, $0E
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3B_6579:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $012A, $0E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $012F, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3B_658C:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6602
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3B_65E7
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3B_65C0
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3B_65B4
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_65CC

ScriptLabel_3B_65B4:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0131, $0E
LoadTextEntry $0132, $0E
EndScene

ScriptLabel_3B_65C0:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0133, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_65CC:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0130, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3B_65E7:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3B_6602:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3B_661D:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6693
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3B_6678
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3B_6651
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3B_6645
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_665D

ScriptLabel_3B_6645:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0135, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_6651:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0136, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_665D:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0134, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3B_6678:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3B_6693:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3B_66AE:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6724
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3B_6709
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3B_66E2
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3B_66D6
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_66EE

ScriptLabel_3B_66D6:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0138, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_66E2:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0139, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_66EE:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0137, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3B_6709:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3B_6724:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3B_673F:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_67B5
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3B_679A
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3B_6773
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3B_6767
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_677F

ScriptLabel_3B_6767:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $013B, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_6773:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $013C, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_677F:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $013A, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3B_679A:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3B_67B5:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3B_67D0:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6846
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3B_682B
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3B_6804
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3B_67F8
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_6810

ScriptLabel_3B_67F8:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $013D, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_6804:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $013E, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_6810:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0077, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3B_682B:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3B_6846:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3B_6861:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YumiLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_687D, ScriptLabel_3B_6889, ScriptLabel_3B_6895
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $013F, $0E
LoadTextEntry $00D2, $0E
EndScene

ScriptLabel_3B_687D:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0140, $0E
LoadTextEntry $0141, $0E
EndScene

ScriptLabel_3B_6889:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0142, $0E
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3B_6895:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0142, $0E
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0143, $0E
LoadTextEntry $0011, $0D
EndScene

Script_3B_68A8:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_691E
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3B_6903
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3B_68DC
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3B_68D0
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_68E8

ScriptLabel_3B_68D0:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0145, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_68DC:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0146, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_68E8:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0144, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3B_6903:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3B_691E:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3B_6939:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_69B2
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3B_6997
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3B_6970
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3B_6961
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_697C

ScriptLabel_3B_6961:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0148, $0E
LoadTextEntry $0042, $0D
LoadTextEntry $0149, $0E
EndScene

ScriptLabel_3B_6970:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0126, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_697C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0147, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3B_6997:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3B_69B2:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3B_69CD:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6A43
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3B_6A28
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3B_6A01
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3B_69F5
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_6A0D

ScriptLabel_3B_69F5:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00DF, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_6A01:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00E0, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_6A0D:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $011B, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3B_6A28:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3B_6A43:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3B_6A5E:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6AD4
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3B_6AB9
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3B_6A92
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3B_6A86
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_6A9E

ScriptLabel_3B_6A86:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00E2, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_6A92:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $00E3, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_6A9E:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $014A, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3B_6AB9:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3B_6AD4:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3B_6AEF:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6B65
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3B_6B4A
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3B_6B23
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3B_6B17
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_6B2F

ScriptLabel_3B_6B17:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $014B, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_6B23:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $00E6, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_6B2F:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00E4, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3B_6B4A:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3B_6B65:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3B_6B80:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MiriLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_6B9C, ScriptLabel_3B_6BA8, ScriptLabel_3B_6BB4
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0000, $0F
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_3B_6B9C:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0001, $0F
LoadTextEntry $0002, $0F
EndScene

ScriptLabel_3B_6BA8:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0003, $0F
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3B_6BB4:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0004, $0F
LoadTextEntry $0011, $0D
EndScene

Script_3B_6BC0:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_6BDC, ScriptLabel_3B_6BE8, ScriptLabel_3B_6BF4
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0005, $0F
LoadTextEntry $0013, $0D
EndScene

ScriptLabel_3B_6BDC:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0006, $0F
LoadTextEntry $0002, $0F
EndScene

ScriptLabel_3B_6BE8:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0007, $0F
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3B_6BF4:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0008, $0F
LoadTextEntry $0011, $0D
EndScene

Script_3B_6C00:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6C76
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3B_6C5B
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3B_6C34
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3B_6C28
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_6C40

ScriptLabel_3B_6C28:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $000A, $0F
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_6C34:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $000B, $0F
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_6C40:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0009, $0F
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3B_6C5B:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3B_6C76:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3B_6C91:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6D07
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3B_6CEC
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3B_6CC5
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3B_6CB9
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_6CD1

ScriptLabel_3B_6CB9:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $000D, $0F
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_6CC5:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $000E, $0F
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_6CD1:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $000C, $0F
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3B_6CEC:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3B_6D07:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3B_6D22:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6D98
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3B_6D7D
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3B_6D56
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3B_6D4A
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_6D62

ScriptLabel_3B_6D4A:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0010, $0F
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_6D56:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0011, $0F
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_6D62:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $000F, $0F
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3B_6D7D:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3B_6D98:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3B_6DB3:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6E29
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3B_6E0E
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3B_6DE7
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3B_6DDB
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_6DF3

ScriptLabel_3B_6DDB:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0013, $0F
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_6DE7:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0014, $0F
LoadTextEntry $0015, $0F
EndScene

ScriptLabel_3B_6DF3:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0012, $0F
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3B_6E0E:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3B_6E29:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3B_6E44:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6EBA
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3B_6E9F
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3B_6E78
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3B_6E6C
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_6E84

ScriptLabel_3B_6E6C:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0017, $0F
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_6E78:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0018, $0F
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_6E84:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $0016, $0F
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3B_6E9F:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3B_6EBA:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3B_6ED5:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoLovePoints
ExecuteSubscript SubScript_3B_78AF
DecisionBranches_4Branches ScriptLabel_3B_6EF1, ScriptLabel_3B_6EFD, ScriptLabel_3B_6F09
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0019, $0F
LoadTextEntry $00D2, $0E
EndScene

ScriptLabel_3B_6EF1:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $001A, $0F
LoadTextEntry $00D4, $0E
EndScene

ScriptLabel_3B_6EFD:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $001B, $0F
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3B_6F09:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $001C, $0F
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $001D, $0F
LoadTextEntry $0011, $0D
EndScene

Script_3B_6F1C:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_6F92
ScriptBranch_Equal16Bit $D06A, $D1A4, ScriptLabel_3B_6F77
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 128, ScriptLabel_3B_6F50
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 192, ScriptLabel_3B_6F44
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_6F5C

ScriptLabel_3B_6F44:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $001F, $0F
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_6F50:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0020, $0F
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_6F5C:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $001E, $0F
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MizukiLovePoints, 4
EndScene

ScriptLabel_3B_6F77:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0045, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 16
EndScene

ScriptLabel_3B_6F92:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0047, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 64
EndScene

Script_3B_6FAD:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_7023
ScriptBranch_Equal16Bit $D06A, $D1A6, ScriptLabel_3B_7008
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 128, ScriptLabel_3B_6FE1
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 192, ScriptLabel_3B_6FD5
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_6FED

ScriptLabel_3B_6FD5:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0125, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_6FE1:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $0126, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_6FED:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0124, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YumiLovePoints, 4
EndScene

ScriptLabel_3B_7008:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0011, $08
LoadTextEntry $004B, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 16
EndScene

ScriptLabel_3B_7023:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $004C, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 64
EndScene

Script_3B_703E:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_70B4
ScriptBranch_Equal16Bit $D06A, $D1A8, ScriptLabel_3B_7099
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 128, ScriptLabel_3B_7072
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 192, ScriptLabel_3B_7066
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_707E

ScriptLabel_3B_7066:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00DF, $0E
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_7072:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $00E0, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_707E:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0024, $0F
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MiriLovePoints, 4
EndScene

ScriptLabel_3B_7099:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $004F, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 16
EndScene

ScriptLabel_3B_70B4:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0050, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 64
EndScene

Script_3B_70CF:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_7145
ScriptBranch_Equal16Bit $D06A, $D1B2, ScriptLabel_3B_712A
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 128, ScriptLabel_3B_7103
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 192, ScriptLabel_3B_70F7
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_710F

ScriptLabel_3B_70F7:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0021, $0F
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_7103:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0022, $0F
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_710F:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0012, $0F
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_YukinoLovePoints, 4
EndScene

ScriptLabel_3B_712A:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0026, $08
LoadTextEntry $0053, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 16
EndScene

ScriptLabel_3B_7145:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0054, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 64
EndScene

Script_3B_7160:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_71D6
ScriptBranch_Equal16Bit $D06A, $D1B4, ScriptLabel_3B_71BB
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 128, ScriptLabel_3B_7194
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 192, ScriptLabel_3B_7188
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3B_71A0

ScriptLabel_3B_7188:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0023, $0F
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3B_7194:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $00E6, $0E
LoadTextEntry $0044, $0D
EndScene

ScriptLabel_3B_71A0:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $00E4, $0E
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SakiLovePoints, 4
EndScene

ScriptLabel_3B_71BB:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0057, $0D
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 16
EndScene

ScriptLabel_3B_71D6:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0058, $0D
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 64
EndScene

Script_3B_71F1:
SceneFadeIn
ModifyVariable_Store16Bit $D1B6, $00FF
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D070, $00FF
LoadTextEntry $0007, $11
LoadTextEntry $0008, $11
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
ScriptBranch_Equal8Bit $D072, $FF, ScriptLabel_3B_72D8
ScriptBranch_Equal8Bit $D072, $0C, ScriptLabel_3B_72A6
ScriptBranch_Equal8Bit $D072, $06, ScriptLabel_3B_7283
ScriptBranch_Equal8Bit $D072, $11, ScriptLabel_3B_7283
ScriptBranch_Equal8Bit $D072, $17, ScriptLabel_3B_7283
ScriptBranch_Equal8Bit $D072, $1C, ScriptLabel_3B_7283
ScriptBranch_Equal8Bit $D072, $1F, ScriptLabel_3B_7283
ScriptBranch_Equal8Bit $D072, $0A, ScriptLabel_3B_7260
ScriptBranch_Equal8Bit $D072, $0B, ScriptLabel_3B_7260
ScriptBranch_Equal8Bit $D072, $0F, ScriptLabel_3B_7260
ScriptBranch_Equal8Bit $D072, $16, ScriptLabel_3B_7260
ScriptBranch_Equal8Bit $D072, $19, ScriptLabel_3B_7260
ScriptBranch_Equal8Bit $D072, $1D, ScriptLabel_3B_7260
ScriptBranch_Equal8Bit $D072, $1E, ScriptLabel_3B_7260
ScriptBranch ScriptLabel_3B_72B5

ScriptLabel_3B_7260:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $001E, $15
LoadTextEntry $000A, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $000F, $11
LoadTextEntry $001E, $15
LoadTextEntry $0010, $11
LoadTextEntry $0011, $11
EndScene

ScriptLabel_3B_7283:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $001E, $15
LoadTextEntry $000A, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0012, $11
LoadTextEntry $001E, $15
LoadTextEntry $0013, $11
LoadTextEntry $0014, $11
EndScene

ScriptLabel_3B_72A6:
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 48
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 32

ScriptLabel_3B_72B5:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $001E, $15
LoadTextEntry $000A, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $000C, $11
LoadTextEntry $001E, $15
LoadTextEntry $000D, $11
LoadTextEntry $000E, $11
EndScene

ScriptLabel_3B_72D8:
LoadTextEntry $0014, $08
LoadTextEntry $0015, $11
LoadTextEntry $001E, $15
LoadTextEntry $000A, $11
LoadTextEntry $0014, $08
LoadTextEntry $0016, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0017, $11
LoadTextEntry $001E, $15
LoadTextEntry $0018, $11
RemoveCharacter
LoadTextEntry $0019, $11
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 32
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 40
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 48
EndScene

Script_3B_730B:
SceneFadeIn
ModifyVariable_Store16Bit $D1B8, $00FF
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D070, $00FF
LoadTextEntry $0007, $11
LoadTextEntry $001A, $11
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Variable
ScriptBranch_Equal8Bit $D072, $FF, ScriptLabel_3B_73E6
ScriptBranch_Equal8Bit $D072, $08, ScriptLabel_3B_73B4
ScriptBranch_Equal8Bit $D072, $0D, ScriptLabel_3B_7391
ScriptBranch_Equal8Bit $D072, $10, ScriptLabel_3B_7391
ScriptBranch_Equal8Bit $D072, $17, ScriptLabel_3B_7391
ScriptBranch_Equal8Bit $D072, $1B, ScriptLabel_3B_7391
ScriptBranch_Equal8Bit $D072, $20, ScriptLabel_3B_7391
ScriptBranch_Equal8Bit $D072, $06, ScriptLabel_3B_736E
ScriptBranch_Equal8Bit $D072, $0E, ScriptLabel_3B_736E
ScriptBranch_Equal8Bit $D072, $0F, ScriptLabel_3B_736E
ScriptBranch_Equal8Bit $D072, $13, ScriptLabel_3B_736E
ScriptBranch_Equal8Bit $D072, $21, ScriptLabel_3B_736E
ScriptBranch ScriptLabel_3B_73C3

ScriptLabel_3B_736E:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $003A, $08
LoadTextEntry $001B, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $001D, $11
LoadTextEntry $003A, $08
LoadTextEntry $001E, $11
LoadTextEntry $0011, $11
EndScene

ScriptLabel_3B_7391:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $003A, $08
LoadTextEntry $001B, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $001F, $11
LoadTextEntry $003A, $08
LoadTextEntry $0020, $11
LoadTextEntry $0014, $11
EndScene

ScriptLabel_3B_73B4:
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 48
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 32

ScriptLabel_3B_73C3:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $003A, $08
LoadTextEntry $001B, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $000C, $11
LoadTextEntry $003A, $08
LoadTextEntry $001C, $11
LoadTextEntry $000E, $11
EndScene

ScriptLabel_3B_73E6:
LoadTextEntry $0014, $08
LoadTextEntry $0015, $11
LoadTextEntry $003A, $08
LoadTextEntry $001B, $11
LoadTextEntry $0014, $08
LoadTextEntry $0016, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $0021, $11
LoadTextEntry $003A, $08
LoadTextEntry $0022, $11
RemoveCharacter
LoadTextEntry $0019, $11
ModifyVariable_Sub16Bit CurrentSave_MizukiFriendPoints, 32
ModifyVariable_Sub16Bit CurrentSave_MizukiInterestPoints, 40
ModifyVariable_Sub16Bit CurrentSave_MizukiLovePoints, 48
EndScene

Script_3B_7419:
SceneFadeIn
ModifyVariable_Store16Bit $D1BA, $00FF
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D070, $00FF
LoadTextEntry $0007, $11
LoadTextEntry $0023, $11
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Variable
ScriptBranch_Equal8Bit $D072, $FF, ScriptLabel_3B_74FA
ScriptBranch_Equal8Bit $D072, $12, ScriptLabel_3B_74C8
ScriptBranch_Equal8Bit $D072, $0C, ScriptLabel_3B_74A5
ScriptBranch_Equal8Bit $D072, $0F, ScriptLabel_3B_74A5
ScriptBranch_Equal8Bit $D072, $0E, ScriptLabel_3B_74A5
ScriptBranch_Equal8Bit $D072, $11, ScriptLabel_3B_74A5
ScriptBranch_Equal8Bit $D072, $13, ScriptLabel_3B_74A5
ScriptBranch_Equal8Bit $D072, $04, ScriptLabel_3B_7482
ScriptBranch_Equal8Bit $D072, $07, ScriptLabel_3B_7482
ScriptBranch_Equal8Bit $D072, $0D, ScriptLabel_3B_7482
ScriptBranch_Equal8Bit $D072, $14, ScriptLabel_3B_7482
ScriptBranch_Equal8Bit $D072, $1B, ScriptLabel_3B_7482
ScriptBranch_Equal8Bit $D072, $20, ScriptLabel_3B_7482
ScriptBranch ScriptLabel_3B_74D7

ScriptLabel_3B_7482:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0011, $08
LoadTextEntry $0024, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0026, $11
LoadTextEntry $0011, $08
LoadTextEntry $0027, $11
LoadTextEntry $0011, $11
EndScene

ScriptLabel_3B_74A5:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0011, $08
LoadTextEntry $0024, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $0028, $11
LoadTextEntry $0011, $08
LoadTextEntry $0029, $11
LoadTextEntry $0014, $11
EndScene

ScriptLabel_3B_74C8:
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 48
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 32

ScriptLabel_3B_74D7:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0011, $08
LoadTextEntry $0024, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $000C, $11
LoadTextEntry $0011, $08
LoadTextEntry $0025, $11
LoadTextEntry $000E, $11
EndScene

ScriptLabel_3B_74FA:
LoadTextEntry $0014, $08
LoadTextEntry $0015, $11
LoadTextEntry $0011, $08
LoadTextEntry $0024, $11
LoadTextEntry $0014, $08
LoadTextEntry $0016, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $002A, $11
LoadTextEntry $0011, $08
LoadTextEntry $002B, $11
RemoveCharacter
LoadTextEntry $0019, $11
ModifyVariable_Sub16Bit CurrentSave_YumiFriendPoints, 32
ModifyVariable_Sub16Bit CurrentSave_YumiInterestPoints, 40
ModifyVariable_Sub16Bit CurrentSave_YumiLovePoints, 48
EndScene

Script_3B_752D:
SceneFadeIn
ModifyVariable_Store16Bit $D1BC, $00FF
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D070, $00FF
LoadTextEntry $0007, $11
LoadTextEntry $002C, $11
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Variable
ScriptBranch_Equal8Bit $D072, $FF, ScriptLabel_3B_760E
ScriptBranch_Equal8Bit $D072, $14, ScriptLabel_3B_75DC
ScriptBranch_Equal8Bit $D072, $04, ScriptLabel_3B_75B9
ScriptBranch_Equal8Bit $D072, $06, ScriptLabel_3B_75B9
ScriptBranch_Equal8Bit $D072, $0A, ScriptLabel_3B_75B9
ScriptBranch_Equal8Bit $D072, $0B, ScriptLabel_3B_75B9
ScriptBranch_Equal8Bit $D072, $16, ScriptLabel_3B_75B9
ScriptBranch_Equal8Bit $D072, $05, ScriptLabel_3B_7596
ScriptBranch_Equal8Bit $D072, $0E, ScriptLabel_3B_7596
ScriptBranch_Equal8Bit $D072, $11, ScriptLabel_3B_7596
ScriptBranch_Equal8Bit $D072, $19, ScriptLabel_3B_7596
ScriptBranch_Equal8Bit $D072, $1E, ScriptLabel_3B_7596
ScriptBranch_Equal8Bit $D072, $1F, ScriptLabel_3B_7596
ScriptBranch ScriptLabel_3B_75EB

ScriptLabel_3B_7596:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $005C, $08
LoadTextEntry $002D, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0030, $11
LoadTextEntry $005C, $08
LoadTextEntry $0031, $11
LoadTextEntry $0011, $11
EndScene

ScriptLabel_3B_75B9:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $005C, $08
LoadTextEntry $002D, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0032, $11
LoadTextEntry $005C, $08
LoadTextEntry $0033, $11
LoadTextEntry $0014, $11
EndScene

ScriptLabel_3B_75DC:
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 48
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 32

ScriptLabel_3B_75EB:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $005C, $08
LoadTextEntry $002D, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $002E, $11
LoadTextEntry $005C, $08
LoadTextEntry $002F, $11
LoadTextEntry $000E, $11
EndScene

ScriptLabel_3B_760E:
LoadTextEntry $0014, $08
LoadTextEntry $0015, $11
LoadTextEntry $005C, $08
LoadTextEntry $002D, $11
LoadTextEntry $0014, $08
LoadTextEntry $0016, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0034, $11
LoadTextEntry $005C, $08
LoadTextEntry $0035, $11
RemoveCharacter
LoadTextEntry $0019, $11
ModifyVariable_Sub16Bit CurrentSave_MiriFriendPoints, 32
ModifyVariable_Sub16Bit CurrentSave_MiriInterestPoints, 40
ModifyVariable_Sub16Bit CurrentSave_MiriLovePoints, 48
EndScene

Script_3B_7641:
SceneFadeIn
ModifyVariable_Store16Bit $D1BE, $00FF
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D070, $00FF
LoadTextEntry $0007, $11
LoadTextEntry $0036, $11
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
ScriptBranch_Equal8Bit $D072, $FF, ScriptLabel_3B_772E
ScriptBranch_Equal8Bit $D072, $09, ScriptLabel_3B_76FC
ScriptBranch_Equal8Bit $D072, $0D, ScriptLabel_3B_76D9
ScriptBranch_Equal8Bit $D072, $0F, ScriptLabel_3B_76D9
ScriptBranch_Equal8Bit $D072, $12, ScriptLabel_3B_76D9
ScriptBranch_Equal8Bit $D072, $16, ScriptLabel_3B_76D9
ScriptBranch_Equal8Bit $D072, $19, ScriptLabel_3B_76D9
ScriptBranch_Equal8Bit $D072, $1D, ScriptLabel_3B_76D9
ScriptBranch_Equal8Bit $D072, $07, ScriptLabel_3B_76B6
ScriptBranch_Equal8Bit $D072, $08, ScriptLabel_3B_76B6
ScriptBranch_Equal8Bit $D072, $0E, ScriptLabel_3B_76B6
ScriptBranch_Equal8Bit $D072, $14, ScriptLabel_3B_76B6
ScriptBranch_Equal8Bit $D072, $18, ScriptLabel_3B_76B6
ScriptBranch_Equal8Bit $D072, $1A, ScriptLabel_3B_76B6
ScriptBranch_Equal8Bit $D072, $1C, ScriptLabel_3B_76B6
ScriptBranch ScriptLabel_3B_770B

ScriptLabel_3B_76B6:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0002, $15
LoadTextEntry $0037, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $003A, $11
LoadTextEntry $0002, $15
LoadTextEntry $003B, $11
LoadTextEntry $0011, $11
EndScene

ScriptLabel_3B_76D9:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0002, $15
LoadTextEntry $0037, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $003C, $11
LoadTextEntry $0002, $15
LoadTextEntry $003D, $11
LoadTextEntry $0014, $11
EndScene

ScriptLabel_3B_76FC:
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 48
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 32

ScriptLabel_3B_770B:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0002, $15
LoadTextEntry $0037, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0038, $11
LoadTextEntry $0002, $15
LoadTextEntry $0039, $11
LoadTextEntry $000E, $11
EndScene

ScriptLabel_3B_772E:
LoadTextEntry $0014, $08
LoadTextEntry $0015, $11
LoadTextEntry $0002, $15
LoadTextEntry $0037, $11
LoadTextEntry $0014, $08
LoadTextEntry $0016, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $003E, $11
LoadTextEntry $0002, $15
LoadTextEntry $003F, $11
RemoveCharacter
LoadTextEntry $0019, $11
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 32
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 40
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 48
EndScene

Script_3B_7761:
ModifyVariable_Store16Bit $D26E, $0000

ScriptLabel_3B_7766:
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
ScriptBranch_Equal16Bit CurrentSave_CurrentTimeOfDay, $0001, ScriptLabel_3B_780A
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_3B_77DC
ExecuteSubscript SubScript_3B_7A3A
LoadTextEntry $0000, $0D
LoadTextEntry $0001, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_77C6
LoadTextEntry $0014, $08
LoadTextEntry $0002, $0D
ModifyVariable_Store16Bit $D06C, $0000
EndScene

ScriptLabel_3B_77C6:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D

ScriptLabel_3B_77CC:
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D06C, $0001
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_3B_77DC:
LoadTextEntry $0000, $0D
LoadTextEntry $0004, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3B_7805
ScriptBranch_Equal16Bit $D26E, $0001, ScriptLabel_3B_77FC
LoadTextEntry $0005, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_3B_77FC:
LoadTextEntry $0139, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_3B_7805:
LoadTextEntry $0006, $0D
InviteCharacterForADate
EndScript

ScriptLabel_3B_780A:
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_3B_782D
ExecuteSubscript SubScript_3B_7A3A
ScriptBranch_Equal16Bit $D06C, $0001, ScriptLabel_3B_7824
LoadTextEntry $0014, $08
LoadTextEntry $0007, $0D
ScriptBranch ScriptLabel_3B_77CC

ScriptLabel_3B_7824:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D
ScriptBranch ScriptLabel_3B_77CC

ScriptLabel_3B_782D:
LoadTextEntry $0008, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene
ModifyVariable_Store16Bit $D26E, $0001
ScriptBranch ScriptLabel_3B_7766

PlaceholderScript_3B_783E:
LoadBackground BG_PhotoBooth
SceneFadeIn
LoadTextEntry $020B, $08
EndScene
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_3B_784A:
LoadVariableTextEntry
ModifyVariable_Add16Bit_Cap999 $D25E, $0001
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_3B_7871
ScriptBranch_Equal16Bit $D024, $D258, ScriptLabel_3B_7876
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_3B_784A
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3B_786D
EndSubscript

ScriptLabel_3B_786D:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_3B_7871:
AnimateCharacter $01
ScriptBranch ScriptLabel_3B_784A

ScriptLabel_3B_7876:
AnimateCharacter $02
ScriptBranch ScriptLabel_3B_784A
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_3B_7880:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_3B_789B
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_3B_7880
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3B_7897
EndSubscript

ScriptLabel_3B_7897:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_3B_789B:
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_School, CharProp_Emotion_Blush, $60, $58
AnimateCharacter $03
ScriptBranch ScriptLabel_3B_7880
ScriptBranch_Greater16Bit CurrentSave_Season, $0001, ScriptLabel_3B_78AC
EndSubscript

ScriptLabel_3B_78AC:
LoadBackground BG_ScenicRoadWithered
EndSubscript

SubScript_3B_78AF:
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0040, ScriptLabel_3B_78D8
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0080, ScriptLabel_3B_78D8
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00C0, ScriptLabel_3B_78D8
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_3B_78D8:
ModifyVariable_Store16Bit $D024, $D25C
EndSubscript
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0033, ScriptLabel_3B_7913
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0066, ScriptLabel_3B_7913
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0099, ScriptLabel_3B_7913
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00CC, ScriptLabel_3B_7913
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_3B_7913:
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

SubScript_3B_79B2:
ExecuteSubscript SubScript_3B_78AF
ModifyVariable_Add16Bit_Cap999 $D024, $0001
ModifyVariable_MultiplyVar $D024, $0002
EndSubscript
ExecuteSubscript SubScript_3B_79B2
ScriptBranch_Less16Bit $D024, $0008, ScriptLabel_3B_79CF
ModifyVariable_Sub16Bit $D024, $0001

ScriptLabel_3B_79CF:
ModifyVariable_Store16Bit $D25C, $D024
RandomizeDecision $07
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_3B_79E3
ModifyVariable_Store16Bit $D024, $0000
EndSubscript

ScriptLabel_3B_79E3:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript

SubScript_3B_79E9:
ExecuteSubscript SubScript_3B_79B2
ScriptBranch ScriptLabel_3B_79CF
ScriptBranch_Greater16Bit $D024, $00A0, ScriptLabel_3B_79F9
RandomizeDecision $01
EndSubscript

ScriptLabel_3B_79F9:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript
DecisionBranches_10Branches ScriptLabel_3B_7A16, ScriptLabel_3B_7A1A, ScriptLabel_3B_7A1E, ScriptLabel_3B_7A22, ScriptLabel_3B_7A26, ScriptLabel_3B_7A2A, ScriptLabel_3B_7A2E, ScriptLabel_3B_7A32, ScriptLabel_3B_7A36
LoadTextEntry $0138, $1A
EndSubscript

ScriptLabel_3B_7A16:
LoadTextEntry $0139, $1A
EndSubscript

ScriptLabel_3B_7A1A:
LoadTextEntry $013A, $1A
EndSubscript

ScriptLabel_3B_7A1E:
LoadTextEntry $013B, $1A
EndSubscript

ScriptLabel_3B_7A22:
LoadTextEntry $013C, $1A
EndSubscript

ScriptLabel_3B_7A26:
LoadTextEntry $013D, $1A
EndSubscript

ScriptLabel_3B_7A2A:
LoadTextEntry $013E, $1A
EndSubscript

ScriptLabel_3B_7A2E:
LoadTextEntry $013F, $1A
EndSubscript

ScriptLabel_3B_7A32:
LoadTextEntry $0140, $1A
EndSubscript

ScriptLabel_3B_7A36:
LoadTextEntry $0141, $1A
EndSubscript

SubScript_3B_7A3A:
ModifyVariable_Store16Bit $D024, $D06E
DecisionBranches_10Branches ScriptLabel_3B_7A58, ScriptLabel_3B_7A5E, ScriptLabel_3B_7A64, ScriptLabel_3B_7A6A, ScriptLabel_3B_7A70, ScriptLabel_3B_7A76, ScriptLabel_3B_7A7C, ScriptLabel_3B_7A82, ScriptLabel_3B_7A88
ModifyVariable_Store16Bit $D1A2, $D06A
EndSubscript

ScriptLabel_3B_7A58:
ModifyVariable_Store16Bit $D1A4, $D06A
EndSubscript

ScriptLabel_3B_7A5E:
ModifyVariable_Store16Bit $D1A6, $D06A
EndSubscript

ScriptLabel_3B_7A64:
ModifyVariable_Store16Bit $D1A8, $D06A
EndSubscript

ScriptLabel_3B_7A6A:
ModifyVariable_Store16Bit $D1AA, $D06A
EndSubscript

ScriptLabel_3B_7A70:
ModifyVariable_Store16Bit $D1AC, $D06A
EndSubscript

ScriptLabel_3B_7A76:
ModifyVariable_Store16Bit $D1AE, $D06A
EndSubscript

ScriptLabel_3B_7A7C:
ModifyVariable_Store16Bit $D1B0, $D06A
EndSubscript

ScriptLabel_3B_7A82:
ModifyVariable_Store16Bit $D1B2, $D06A
EndSubscript

ScriptLabel_3B_7A88:
ModifyVariable_Store16Bit $D1B4, $D06A
EndSubscript
SceneFadeIn
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_3B_7A98
Sleep 255

ScriptLabel_3B_7A98:
RandomizeDecision $50
ModifyVariable_Store16Bit $D25C, $D024
ScriptBranch_Less16Bit $D25C, $0051, ScriptLabel_3B_7ABC
ModifyVariable_Store16Bit $D25C, $D256
ModifyVariable_Add16Bit_Cap999 $D256, $0001
ScriptBranch_Less16Bit $D256, $0051, ScriptLabel_3B_7ABC
ModifyVariable_Store16Bit $D256, $0001

ScriptLabel_3B_7ABC:
RandomizeDecision $09
ModifyVariable_Store16Bit $D25E, $D024
ScriptBranch_Less16Bit $D25E, $000A, ScriptLabel_3B_7AE0
ModifyVariable_Store16Bit $D25E, $D258
ModifyVariable_Add16Bit_Cap999 $D258, $0001
ScriptBranch_Less16Bit $D258, $000A, ScriptLabel_3B_7AE0
ModifyVariable_Store16Bit $D258, $0000

ScriptLabel_3B_7AE0:
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_3B_7AEC
ModifyVariable_Store16Bit $D25E, $D25A

ScriptLabel_3B_7AEC:
ScriptBranch_Equal16Bit $D25C, $0001, ScriptLabel_3B_7B64
ScriptBranch_Equal16Bit $D25C, $0002, ScriptLabel_3B_7B64
ScriptBranch_Equal16Bit $D25C, $0003, ScriptLabel_3B_7B64
ScriptBranch_Equal16Bit $D25C, $0004, ScriptLabel_3B_7B64
ScriptBranch_Equal16Bit $D25C, $0006, ScriptLabel_3B_7B64
ScriptBranch_Equal16Bit $D25C, $0007, ScriptLabel_3B_7B64
ScriptBranch_Equal16Bit $D25C, $0008, ScriptLabel_3B_7B64
ScriptBranch_Equal16Bit $D25C, $000A, ScriptLabel_3B_7B64
ScriptBranch_Equal16Bit $D25C, $000B, ScriptLabel_3B_7B64
ScriptBranch_Equal16Bit $D25C, $000D, ScriptLabel_3B_7B64
ScriptBranch_Equal16Bit $D25C, $000E, ScriptLabel_3B_7B64
ScriptBranch_Equal16Bit $D25C, $000F, ScriptLabel_3B_7B64
ScriptBranch_Equal16Bit $D25C, $0010, ScriptLabel_3B_7B64
ScriptBranch_Equal16Bit $D25C, $0017, ScriptLabel_3B_7B64
ScriptBranch_Equal16Bit $D25C, $0032, ScriptLabel_3B_7B73
ScriptBranch_Equal16Bit $D25C, $0033, ScriptLabel_3B_7B73
ModifyVariable_Store16Bit $D260, $0001
ScriptBranch ScriptLabel_3B_7B78

ScriptLabel_3B_7B64:
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_3B_7A98
ModifyVariable_Store16Bit $D260, $0000
ScriptBranch ScriptLabel_3B_7B78

ScriptLabel_3B_7B73:
ModifyVariable_Store16Bit $D260, $0002

ScriptLabel_3B_7B78:
ScriptBranch_Equal16Bit $D25E, $0000, ScriptLabel_3B_7BFF
ScriptBranch_Equal16Bit $D25E, $0001, ScriptLabel_3B_7C07
ScriptBranch_Equal16Bit $D25E, $0002, ScriptLabel_3B_7C0F
ScriptBranch_Equal16Bit $D25E, $0003, ScriptLabel_3B_7C17
ScriptBranch_Equal16Bit $D25E, $0004, ScriptLabel_3B_7C1F
ScriptBranch_Equal16Bit $D25E, $0005, ScriptLabel_3B_7BC9
ScriptBranch_Equal16Bit $D25E, $0006, ScriptLabel_3B_7BD1
ScriptBranch_Equal16Bit $D25E, $0007, ScriptLabel_3B_7BD9
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_3B_7BE1
ScriptBranch_Equal16Bit $D25E, $0009, ScriptLabel_3B_7BC1
ScriptBranch ScriptLabel_3B_7A98

ScriptLabel_3B_7BC1:
ModifyVariable_Store16Bit $D26C, $0010
ScriptBranch ScriptLabel_3B_7BE6

ScriptLabel_3B_7BC9:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_3B_7BE6

ScriptLabel_3B_7BD1:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_3B_7BE6

ScriptLabel_3B_7BD9:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_3B_7BE6

ScriptLabel_3B_7BE1:
ModifyVariable_Store16Bit $D26C, $0008

ScriptLabel_3B_7BE6:
ModifyVariable_Store16Bit $D26A, $D266
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_3B_7A98
ModifyVariable_Add16Bit_Cap999 $D266, $D26C
ScriptBranch ScriptLabel_3B_7C3A

ScriptLabel_3B_7BFF:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_3B_7C24

ScriptLabel_3B_7C07:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_3B_7C24

ScriptLabel_3B_7C0F:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_3B_7C24

ScriptLabel_3B_7C17:
ModifyVariable_Store16Bit $D26C, $0008
ScriptBranch ScriptLabel_3B_7C24

ScriptLabel_3B_7C1F:
ModifyVariable_Store16Bit $D26C, $0010

ScriptLabel_3B_7C24:
ModifyVariable_Store16Bit $D26A, $D26E
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_3B_7A98
ModifyVariable_Add16Bit_Cap999 $D26E, $D26C

ScriptLabel_3B_7C3A:
SceneFadeOut
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_3B_7C4C
ModifyVariable_Store16Bit $D260, $0000
ModifyVariable_Store16Bit $D25C, BG_SakuraWoods

ScriptLabel_3B_7C4C:
ModifyVariable_MultiplyVal $D25E, $0018
ModifyVariable_MultiplyVal $D260, $0006
ModifyVariable_Add16Bit $D25E, $D260
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_3B_7C62

ScriptLabel_3B_7C62:
ModifyVariable_Store16Bit $D262, $00FF
LoadVariableBackground $D25C
VariableLoadCharacter $D25E
EndSubscript
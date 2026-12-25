Script_3F_4000:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_4076
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3F_405B
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3F_4034
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3F_4028
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3F_4040

ScriptLabel_3F_4028:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $00D4, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3F_4034:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $00D5, $19
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3F_4040:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $00D3, $19
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3F_405B:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3F_4076:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3F_4091:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_4107
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3F_40EC
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3F_40C5
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3F_40B9
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3F_40D1

ScriptLabel_3F_40B9:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00D6, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3F_40C5:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00A1, $19
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3F_40D1:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00CC, $19
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3F_40EC:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3F_4107:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3F_4122:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_4198
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3F_417D
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3F_4156
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3F_414A
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3F_4162

ScriptLabel_3F_414A:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00D7, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3F_4156:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002A, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3F_4162:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0155, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3F_417D:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3F_4198:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3F_41B3:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_4229
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3F_420E
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3F_41E7
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3F_41DB
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3F_41F3

ScriptLabel_3F_41DB:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00D8, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3F_41E7:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $00D9, $19
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3F_41F3:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0157, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3F_420E:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3F_4229:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0058, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3F_4244:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_42BA
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3F_429F
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3F_4278
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3F_426C
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3F_4284

ScriptLabel_3F_426C:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00DA, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3F_4278:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $00DB, $19
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3F_4284:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00C1, $19
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3F_429F:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3F_42BA:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $00CA, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3F_42D5:
GetAutomaticTextTiming $14
ModifyVariable_Store16Bit $D024, $0078
ModifyVariable_Store16Bit $D25C, $0080
ModifyVariable_Store16Bit $D256, $0079
ModifyVariable_Store16Bit $D258, $007B
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_Warm, CharProp_Emotion_Upset, $80, $48
AnimateCharacter $00
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_4302
LoadTextEntry $0073, $11
LoadTextEntry $008D, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_4302:
ExecuteSubscript SubScript_3F_785C
EndScene

Script_3F_4306:
GetAutomaticTextTiming $15
ModifyVariable_Store16Bit $D024, $0082
ModifyVariable_Store16Bit $D25C, $008B
ModifyVariable_Store16Bit $D256, $0083
ModifyVariable_Store16Bit $D258, $0085
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_Warm, CharProp_Emotion_Upset, $80, $48
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_4331
LoadTextEntry $0073, $11
LoadTextEntry $008E, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_4331:
ExecuteSubscript SubScript_3F_785C
EndScene

Script_3F_4335:
GetAutomaticTextTiming $16
ModifyVariable_Store16Bit $D024, $0096
ModifyVariable_Store16Bit $D25C, $00A0
ModifyVariable_Store16Bit $D256, $0097
ModifyVariable_Store16Bit $D258, $009D
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_Warm, CharProp_Emotion_Upset, $80, $48
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_4360
LoadTextEntry $0073, $11
LoadTextEntry $008F, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_4360:
ExecuteSubscript SubScript_3F_785C
EndScene

Script_3F_4364:
GetAutomaticTextTiming $17
ModifyVariable_Store16Bit $D024, $00AA
ModifyVariable_Store16Bit $D25C, $00B4
ModifyVariable_Store16Bit $D256, $00AB
ModifyVariable_Store16Bit $D258, $00AF
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_Warm, CharProp_Emotion_Upset, $80, $48
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_438F
LoadTextEntry $0073, $11
LoadTextEntry $0090, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_438F:
ExecuteSubscript SubScript_3F_785C
EndScene

Script_3F_4393:
GetAutomaticTextTiming $18
ModifyVariable_Store16Bit $D024, $00B4
ModifyVariable_Store16Bit $D25C, $00BD
ModifyVariable_Store16Bit $D256, $00B5
ModifyVariable_Store16Bit $D258, $00B8
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_Warm, CharProp_Emotion_Upset, $80, $48
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_43BE
LoadTextEntry $0073, $11
LoadTextEntry $0091, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_43BE:
ExecuteSubscript SubScript_3F_785C
EndScene

Script_3F_43C2:
GetAutomaticTextTiming $19
ModifyVariable_Store16Bit $D024, $00BE
ModifyVariable_Store16Bit $D25C, $00C7
ModifyVariable_Store16Bit $D256, $00BF
ModifyVariable_Store16Bit $D258, $00C1
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_Warm, CharProp_Emotion_Upset, $80, $48
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_43ED
LoadTextEntry $0073, $11
LoadTextEntry $0092, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_43ED:
ExecuteSubscript SubScript_3F_785C
EndScene

Script_3F_43F1:
GetAutomaticTextTiming $1A
ModifyVariable_Store16Bit $D024, $00D2
ModifyVariable_Store16Bit $D25C, $00DF
ModifyVariable_Store16Bit $D256, $00D3
ModifyVariable_Store16Bit $D258, $00D5
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_Warm, CharProp_Emotion_Upset, $80, $48
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_441C
LoadTextEntry $0073, $11
LoadTextEntry $0093, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_441C:
ExecuteSubscript SubScript_3F_785C
EndScene

Script_3F_4420:
GetAutomaticTextTiming $1B
ModifyVariable_Store16Bit $D024, $00E6
ModifyVariable_Store16Bit $D25C, $00EF
ModifyVariable_Store16Bit $D256, $00E7
ModifyVariable_Store16Bit $D258, $00E9
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_Warm, CharProp_Emotion_Upset, $80, $48
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_444B
LoadTextEntry $0073, $11
LoadTextEntry $0094, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_444B:
ExecuteSubscript SubScript_3F_785C
EndScene

Script_3F_444F:
GetAutomaticTextTiming $1C
ModifyVariable_Store16Bit $D024, $00F0
ModifyVariable_Store16Bit $D25C, $00FB
ModifyVariable_Store16Bit $D256, $00F1
ModifyVariable_Store16Bit $D258, $00F3
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_Warm, CharProp_Emotion_Upset, $80, $48
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_447A
LoadTextEntry $0073, $11
LoadTextEntry $0095, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_447A:
ExecuteSubscript SubScript_3F_785C
EndScene

Script_3F_447E:
GetAutomaticTextTiming $1D
ModifyVariable_Store16Bit $D024, $0104
ModifyVariable_Store16Bit $D25C, $010F
ModifyVariable_Store16Bit $D256, $0105
ModifyVariable_Store16Bit $D258, $010A
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_Warm, CharProp_Emotion_Upset, $80, $48
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_44A9
LoadTextEntry $0073, $11
LoadTextEntry $0096, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_44A9:
ExecuteSubscript SubScript_3F_785C
EndScene

Script_3F_44AD:
GetAutomaticTextTiming $1E
ModifyVariable_Store16Bit $D024, $0118
ModifyVariable_Store16Bit $D25C, $0121
ModifyVariable_Store16Bit $D256, $0119
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_44CF
LoadTextEntry $0073, $11
LoadTextEntry $0097, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_44CF:
ExecuteSubscript SubScript_3F_7892
EndScene

Script_3F_44D3:
GetAutomaticTextTiming $1F
ModifyVariable_Store16Bit $D024, $0122
ModifyVariable_Store16Bit $D25C, $012C
ModifyVariable_Store16Bit $D256, $0123
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_44F5
LoadTextEntry $0073, $11
LoadTextEntry $0098, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_44F5:
ExecuteSubscript SubScript_3F_7892
EndScene

Script_3F_44F9:
GetAutomaticTextTiming $20
ModifyVariable_Store16Bit $D024, $0136
ModifyVariable_Store16Bit $D25C, $0141
ModifyVariable_Store16Bit $D256, $0137
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_451B
LoadTextEntry $0073, $11
LoadTextEntry $0099, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_451B:
ExecuteSubscript SubScript_3F_7892
EndScene

Script_3F_451F:
GetAutomaticTextTiming $21
ModifyVariable_Store16Bit $D024, $014A
ModifyVariable_Store16Bit $D25C, $0154
ModifyVariable_Store16Bit $D256, $014B
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_4541
LoadTextEntry $0073, $11
LoadTextEntry $009A, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_4541:
ExecuteSubscript SubScript_3F_7892
EndScene

Script_3F_4545:
GetAutomaticTextTiming $22
ModifyVariable_Store16Bit $D024, $015E
ModifyVariable_Store16Bit $D25C, $0169
ModifyVariable_Store16Bit $D256, $015F
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_4567
LoadTextEntry $0073, $11
LoadTextEntry $009B, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_4567:
ExecuteSubscript SubScript_3F_7892
EndScene

Script_3F_456B:
GetAutomaticTextTiming $23
ModifyVariable_Store16Bit $D024, $0172
ModifyVariable_Store16Bit $D25C, $017D
ModifyVariable_Store16Bit $D256, $0173
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_458D
LoadTextEntry $0073, $11
LoadTextEntry $009C, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_458D:
ExecuteSubscript SubScript_3F_7892
EndScene

Script_3F_4591:
GetAutomaticTextTiming $24
ModifyVariable_Store16Bit $D024, $0186
ModifyVariable_Store16Bit $D25C, $0193
ModifyVariable_Store16Bit $D256, $0187
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_45B3
LoadTextEntry $0073, $11
LoadTextEntry $009D, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_45B3:
ExecuteSubscript SubScript_3F_7892
EndScene

Script_3F_45B7:
GetAutomaticTextTiming $25
ModifyVariable_Store16Bit $D024, $019A
ModifyVariable_Store16Bit $D25C, $01A3
ModifyVariable_Store16Bit $D256, $019B
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_45D9
LoadTextEntry $0073, $11
LoadTextEntry $009E, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_45D9:
ExecuteSubscript SubScript_3F_7892
EndScene

Script_3F_45DD:
GetAutomaticTextTiming $26
ModifyVariable_Store16Bit $D024, $01AE
ModifyVariable_Store16Bit $D25C, $01B8
ModifyVariable_Store16Bit $D256, $01AF
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_45FF
LoadTextEntry $0073, $11
LoadTextEntry $009F, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_45FF:
ExecuteSubscript SubScript_3F_7892
EndScene

Script_3F_4603:
GetAutomaticTextTiming $27
ModifyVariable_Store16Bit $D024, $01C2
ModifyVariable_Store16Bit $D25C, $01CD
ModifyVariable_Store16Bit $D256, $01C3
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_4625
LoadTextEntry $0073, $11
LoadTextEntry $00A0, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_4625:
ExecuteSubscript SubScript_3F_7892
EndScene

Script_3F_4629:
RemoveCharacter
SceneFadeIn
LoadTextEntry $00E5, $19
LoadTextEntry $00E6, $19
LoadTextEntry $003A, $14
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_46C0
LoadTextEntry $001C, $15
LoadTextEntry $00E7, $19
ModifyVariable_Store16Bit $D024, $D06E
DecisionBranches_10Branches ScriptLabel_3F_4664, ScriptLabel_3F_466C, ScriptLabel_3F_4674, ScriptLabel_3F_467C, ScriptLabel_3F_4684, ScriptLabel_3F_468C, ScriptLabel_3F_4694, ScriptLabel_3F_469C, ScriptLabel_3F_46A4
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaFriendPoints
ScriptBranch ScriptLabel_3F_46A9

ScriptLabel_3F_4664:
ModifyVariable_Store16Bit $D024, CurrentSave_MizukiFriendPoints
ScriptBranch ScriptLabel_3F_46A9

ScriptLabel_3F_466C:
ModifyVariable_Store16Bit $D024, CurrentSave_YumiFriendPoints
ScriptBranch ScriptLabel_3F_46A9

ScriptLabel_3F_4674:
ModifyVariable_Store16Bit $D024, CurrentSave_MiriFriendPoints
ScriptBranch ScriptLabel_3F_46A9

ScriptLabel_3F_467C:
ModifyVariable_Store16Bit $D024, CurrentSave_MariFriendPoints
ScriptBranch ScriptLabel_3F_46A9

ScriptLabel_3F_4684:
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneFriendPoints
ScriptBranch ScriptLabel_3F_46A9

ScriptLabel_3F_468C:
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoFriendPoints
ScriptBranch ScriptLabel_3F_46A9

ScriptLabel_3F_4694:
ModifyVariable_Store16Bit $D024, CurrentSave_AmiFriendPoints
ScriptBranch ScriptLabel_3F_46A9

ScriptLabel_3F_469C:
ModifyVariable_Store16Bit $D024, CurrentSave_YukinoFriendPoints
ScriptBranch ScriptLabel_3F_46A9

ScriptLabel_3F_46A4:
ModifyVariable_Store16Bit $D024, CurrentSave_SakiFriendPoints

ScriptLabel_3F_46A9:
ExecuteSubscript SubScript_3F_7A00
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_46B7
LoadTextEntry $00E9, $19
EndScene

ScriptLabel_3F_46B7:
LoadTextEntry $00E8, $19
ModifyVariable_Store16Bit $D252, $D06E
EndScene

ScriptLabel_3F_46C0:
LoadTextEntry $014C, $15
EndScene

Script_3F_46C4:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $001E, $15
LoadTextEntry $00EA, $19
HandlePhotoshoot
ModifyVariable_Store16Bit $D252, $00FF
EndScript

Script_3F_46D4:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $003A, $08
LoadTextEntry $00EC, $19
HandlePhotoshoot
ModifyVariable_Store16Bit $D252, $00FF
EndScript

Script_3F_46E4:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $00ED, $19
LoadTextEntry $00EE, $19
HandlePhotoshoot
ModifyVariable_Store16Bit $D252, $00FF
EndScript

Script_3F_46F4:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0003, $16
LoadTextEntry $00EF, $19
HandlePhotoshoot
ModifyVariable_Store16Bit $D252, $00FF
EndScript

Script_3F_4704:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $00F0, $19
HandlePhotoshoot
ModifyVariable_Store16Bit $D252, $00FF
EndScript

Script_3F_4714:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0028, $15
LoadTextEntry $00F1, $19
HandlePhotoshoot
ModifyVariable_Store16Bit $D252, $00FF
EndScript

Script_3F_4724:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0012, $15
LoadTextEntry $00F2, $19
HandlePhotoshoot
ModifyVariable_Store16Bit $D252, $00FF
EndScript

Script_3F_4734:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $00F3, $19
HandlePhotoshoot
ModifyVariable_Store16Bit $D252, $00FF
EndScript

Script_3F_4744:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $00F4, $19
LoadTextEntry $00F5, $19
HandlePhotoshoot
ModifyVariable_Store16Bit $D252, $00FF
EndScript

Script_3F_4754:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $00F6, $19
LoadTextEntry $00F7, $19
HandlePhotoshoot
ModifyVariable_Store16Bit $D252, $00FF
EndScript

Script_3F_4764:
LoadBackground BG_SchoolTheater
SceneFadeIn
GetAutomaticTextTiming $28
ModifyVariable_Store16Bit VariableTextLoadingBank, $001D
ModifyVariable_Store16Bit $D024, $00C8
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_4783
LoadTextEntry $0073, $11
LoadTextEntry $0083, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_4783:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $00C9, ScriptLabel_3F_47D6
ScriptBranch_Equal16Bit $D024, $00CB, ScriptLabel_3F_47DB
ScriptBranch_Equal16Bit $D024, $00CC, ScriptLabel_3F_47DF
ScriptBranch_Equal16Bit $D024, $00CD, ScriptLabel_3F_47E3
ScriptBranch_Equal16Bit $D024, $00CF, ScriptLabel_3F_47E7
ScriptBranch_Equal16Bit $D024, $00D2, ScriptLabel_3F_47EE
ScriptBranch_Equal16Bit $D024, $00D3, ScriptLabel_3F_47F2
ScriptBranch_Equal16Bit $D024, $00D4, ScriptLabel_3F_47FA
ScriptBranch_Equal16Bit $D024, $00D6, ScriptLabel_3F_47FE
ScriptBranch_Less16Bit $D024, $00D8, ScriptLabel_3F_4783
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_47D2
EndScene

ScriptLabel_3F_47D2:
LoadTextEntry $00A1, $11
EndScene

ScriptLabel_3F_47D6:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Variable
ScriptBranch ScriptLabel_3F_4783

ScriptLabel_3F_47DB:
UpdateCharacterEmote CharProp_Emotion_Upset
ScriptBranch ScriptLabel_3F_4783

ScriptLabel_3F_47DF:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4783

ScriptLabel_3F_47E3:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4783

ScriptLabel_3F_47E7:
SceneFadeOut
LoadBackground BG_Curtains
SceneFadeIn
ScriptBranch ScriptLabel_3F_4783

ScriptLabel_3F_47EE:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4783

ScriptLabel_3F_47F2:
SceneFadeOut
UpdateCharacterEmote CharProp_Emotion_Blush
LoadBackground BG_SchoolTheater
SceneFadeIn
ScriptBranch ScriptLabel_3F_4783

ScriptLabel_3F_47FA:
UpdateCharacterEmote CharProp_Emotion_Variable
ScriptBranch ScriptLabel_3F_4783

ScriptLabel_3F_47FE:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4783

Script_3F_4802:
LoadBackground BG_Schoolyard
RemoveCharacter
SceneFadeIn
GetAutomaticTextTiming $29
ModifyVariable_Store16Bit VariableTextLoadingBank, $001D
ModifyVariable_Store16Bit $D024, $00E6
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_4822
LoadTextEntry $0073, $11
LoadTextEntry $0082, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_4822:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $00E7, ScriptLabel_3F_4867
ScriptBranch_Equal16Bit $D024, $00E8, ScriptLabel_3F_486C
ScriptBranch_Equal16Bit $D024, $00EA, ScriptLabel_3F_4870
ScriptBranch_Equal16Bit $D024, $00EE, ScriptLabel_3F_4874
ScriptBranch_Equal16Bit $D024, $00F0, ScriptLabel_3F_4878
ScriptBranch_Equal16Bit $D024, $00F1, ScriptLabel_3F_487C
ScriptBranch_Equal16Bit $D024, $00F8, ScriptLabel_3F_4880
ScriptBranch_Less16Bit $D024, $00F9, ScriptLabel_3F_4822
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_4863
EndScene

ScriptLabel_3F_4863:
LoadTextEntry $00A1, $11
EndScene

ScriptLabel_3F_4867:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4822

ScriptLabel_3F_486C:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_4822

ScriptLabel_3F_4870:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4822

ScriptLabel_3F_4874:
UpdateCharacterEmote CharProp_Emotion_Upset
ScriptBranch ScriptLabel_3F_4822

ScriptLabel_3F_4878:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4822

ScriptLabel_3F_487C:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4822

ScriptLabel_3F_4880:
UpdateCharacterEmote CharProp_Emotion_Variable
ScriptBranch ScriptLabel_3F_4822

Script_3F_4884:
LoadBackground BG_SchoolTheater
RemoveCharacter
SceneFadeIn
GetAutomaticTextTiming $2A
ModifyVariable_Store16Bit VariableTextLoadingBank, $001D
ModifyVariable_Store16Bit $D024, $0104
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_48A4
LoadTextEntry $0073, $11
LoadTextEntry $0084, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_48A4:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0105, ScriptLabel_3F_4905
ScriptBranch_Equal16Bit $D024, $010B, ScriptLabel_3F_490A
ScriptBranch_Equal16Bit $D024, $010C, ScriptLabel_3F_490E
ScriptBranch_Equal16Bit $D024, $0114, ScriptLabel_3F_4912
ScriptBranch_Equal16Bit $D024, $0115, ScriptLabel_3F_4916
ScriptBranch_Equal16Bit $D024, $0116, ScriptLabel_3F_491A
ScriptBranch_Equal16Bit $D024, $0119, ScriptLabel_3F_491E
ScriptBranch_Equal16Bit $D024, $011A, ScriptLabel_3F_4922
ScriptBranch_Equal16Bit $D024, $011B, ScriptLabel_3F_4926
ScriptBranch_Equal16Bit $D024, $011C, ScriptLabel_3F_492A
ScriptBranch_Equal16Bit $D024, $011E, ScriptLabel_3F_492F
ScriptBranch_Less16Bit $D024, $011F, ScriptLabel_3F_48A4
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_4901
EndScene

ScriptLabel_3F_4901:
LoadTextEntry $00A1, $11
EndScene

ScriptLabel_3F_4905:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_48A4

ScriptLabel_3F_490A:
UpdateCharacterEmote CharProp_Emotion_Upset
ScriptBranch ScriptLabel_3F_48A4

ScriptLabel_3F_490E:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_48A4

ScriptLabel_3F_4912:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_48A4

ScriptLabel_3F_4916:
UpdateCharacterEmote CharProp_Emotion_Upset
ScriptBranch ScriptLabel_3F_48A4

ScriptLabel_3F_491A:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_48A4

ScriptLabel_3F_491E:
UpdateCharacterEmote CharProp_Emotion_Upset
ScriptBranch ScriptLabel_3F_48A4

ScriptLabel_3F_4922:
UpdateCharacterEmote CharProp_Emotion_Variable
ScriptBranch ScriptLabel_3F_48A4

ScriptLabel_3F_4926:
RemoveCharacter
ScriptBranch ScriptLabel_3F_48A4

ScriptLabel_3F_492A:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Variable
ScriptBranch ScriptLabel_3F_48A4

ScriptLabel_3F_492F:
RemoveCharacter
ScriptBranch ScriptLabel_3F_48A4

Script_3F_4933:
LoadBackground BG_SchoolTerritory
RemoveCharacter
SceneFadeIn
GetAutomaticTextTiming $2B
ModifyVariable_Store16Bit VariableTextLoadingBank, $001D
ModifyVariable_Store16Bit $D024, $0122
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_4953
LoadTextEntry $0073, $11
LoadTextEntry $0085, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_4953:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0123, ScriptLabel_3F_49A6
ScriptBranch_Equal16Bit $D024, $0127, ScriptLabel_3F_49AB
ScriptBranch_Equal16Bit $D024, $0128, ScriptLabel_3F_49AF
ScriptBranch_Equal16Bit $D024, $0129, ScriptLabel_3F_49B3
ScriptBranch_Equal16Bit $D024, $012A, ScriptLabel_3F_49B7
ScriptBranch_Equal16Bit $D024, $012B, ScriptLabel_3F_49BB
ScriptBranch_Equal16Bit $D024, $012D, ScriptLabel_3F_49BF
ScriptBranch_Equal16Bit $D024, $0130, ScriptLabel_3F_49C4
ScriptBranch_Equal16Bit $D024, $0131, ScriptLabel_3F_49C8
ScriptBranch_Less16Bit $D024, $0136, ScriptLabel_3F_4953
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_49A2
EndScene

ScriptLabel_3F_49A2:
LoadTextEntry $00A1, $11
EndScene

ScriptLabel_3F_49A6:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4953

ScriptLabel_3F_49AB:
UpdateCharacterEmote CharProp_Emotion_Variable
ScriptBranch ScriptLabel_3F_4953

ScriptLabel_3F_49AF:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4953

ScriptLabel_3F_49B3:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_4953

ScriptLabel_3F_49B7:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4953

ScriptLabel_3F_49BB:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4953

ScriptLabel_3F_49BF:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4953

ScriptLabel_3F_49C4:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_4953

ScriptLabel_3F_49C8:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4953

Script_3F_49CC:
LoadBackground BG_SchoolHallway
RemoveCharacter
SceneFadeIn
GetAutomaticTextTiming $2C
ModifyVariable_Store16Bit VariableTextLoadingBank, $001D
ModifyVariable_Store16Bit $D024, $0140
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_49EC
LoadTextEntry $0073, $11
LoadTextEntry $0086, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_49EC:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0141, ScriptLabel_3F_4A46
ScriptBranch_Equal16Bit $D024, $014B, ScriptLabel_3F_4A4B
ScriptBranch_Equal16Bit $D024, $014C, ScriptLabel_3F_4A4F
ScriptBranch_Equal16Bit $D024, $014E, ScriptLabel_3F_4A53
ScriptBranch_Equal16Bit $D024, $0150, ScriptLabel_3F_4A57
ScriptBranch_Equal16Bit $D024, $0151, ScriptLabel_3F_4A5B
ScriptBranch_Equal16Bit $D024, $0152, ScriptLabel_3F_4A5F
ScriptBranch_Equal16Bit $D024, $0153, ScriptLabel_3F_4A63
ScriptBranch_Equal16Bit $D024, $0154, ScriptLabel_3F_4A67
ScriptBranch_Equal16Bit $D024, $0155, ScriptLabel_3F_4A6B
ScriptBranch_Less16Bit $D024, $0156, ScriptLabel_3F_49EC
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_4A42
EndScene

ScriptLabel_3F_4A42:
LoadTextEntry $00A1, $11
EndScene

ScriptLabel_3F_4A46:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_49EC

ScriptLabel_3F_4A4B:
UpdateCharacterEmote CharProp_Emotion_Upset
ScriptBranch ScriptLabel_3F_49EC

ScriptLabel_3F_4A4F:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_49EC

ScriptLabel_3F_4A53:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_49EC

ScriptLabel_3F_4A57:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_49EC

ScriptLabel_3F_4A5B:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_49EC

ScriptLabel_3F_4A5F:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_49EC

ScriptLabel_3F_4A63:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_49EC

ScriptLabel_3F_4A67:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_49EC

ScriptLabel_3F_4A6B:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_49EC

Script_3F_4A6F:
LoadBackground BG_Schoolyard
RemoveCharacter
SceneFadeIn
GetAutomaticTextTiming $2D
ModifyVariable_Store16Bit VariableTextLoadingBank, $001D
ModifyVariable_Store16Bit $D024, $015E
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_4A8F
LoadTextEntry $0073, $11
LoadTextEntry $0087, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_4A8F:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $015F, ScriptLabel_3F_4B1A
ScriptBranch_Equal16Bit $D024, $0160, ScriptLabel_3F_4B1F
ScriptBranch_Equal16Bit $D024, $0161, ScriptLabel_3F_4B23
ScriptBranch_Equal16Bit $D024, $0162, ScriptLabel_3F_4B27
ScriptBranch_Equal16Bit $D024, $0163, ScriptLabel_3F_4B2B
ScriptBranch_Equal16Bit $D024, $0165, ScriptLabel_3F_4B2F
ScriptBranch_Equal16Bit $D024, $0168, ScriptLabel_3F_4B33
ScriptBranch_Equal16Bit $D024, $0169, ScriptLabel_3F_4B37
ScriptBranch_Equal16Bit $D024, $016A, ScriptLabel_3F_4B3F
ScriptBranch_Equal16Bit $D024, $016B, ScriptLabel_3F_4B44
ScriptBranch_Equal16Bit $D024, $016D, ScriptLabel_3F_4B4B
ScriptBranch_Equal16Bit $D024, $016E, ScriptLabel_3F_4B53
ScriptBranch_Equal16Bit $D024, $0170, ScriptLabel_3F_4B57
ScriptBranch_Equal16Bit $D024, $0171, ScriptLabel_3F_4B5B
ScriptBranch_Equal16Bit $D024, $0172, ScriptLabel_3F_4B5F
ScriptBranch_Equal16Bit $D024, $0173, ScriptLabel_3F_4B66
ScriptBranch_Equal16Bit $D024, $0174, ScriptLabel_3F_4B6A
ScriptBranch_Less16Bit $D024, $0175, ScriptLabel_3F_4A8F
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_4B16
EndScene

ScriptLabel_3F_4B16:
LoadTextEntry $00A1, $11
EndScene

ScriptLabel_3F_4B1A:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B1F:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B23:
UpdateCharacterEmote CharProp_Emotion_Upset
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B27:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B2B:
UpdateCharacterEmote CharProp_Emotion_Upset
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B2F:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B33:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B37:
SceneFadeOut
RemoveCharacter
LoadBackground BG_KaraokeEntrance
SceneFadeIn
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B3F:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B44:
SceneFadeOut
LoadBackground BG_Karaoke
SceneFadeIn
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B4B:
SceneFadeOut
UpdateCharacterEmote CharProp_Emotion_Blush
LoadBackground BG_KaraokeEntrance
SceneFadeIn
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B53:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B57:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B5B:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B5F:
SceneFadeOut
LoadBackground BG_SchoolEntrance
SceneFadeIn
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B66:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_4A8F

ScriptLabel_3F_4B6A:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4A8F

Script_3F_4B6E:
LoadBackground BG_SchoolHallway
RemoveCharacter
SceneFadeIn
GetAutomaticTextTiming $2E
ModifyVariable_Store16Bit VariableTextLoadingBank, $001D
ModifyVariable_Store16Bit $D024, $017C
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_4B8E
LoadTextEntry $0073, $11
LoadTextEntry $0088, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_4B8E:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $017D, ScriptLabel_3F_4C04
ScriptBranch_Equal16Bit $D024, $0183, ScriptLabel_3F_4C09
ScriptBranch_Equal16Bit $D024, $0184, ScriptLabel_3F_4C0D
ScriptBranch_Equal16Bit $D024, $0185, ScriptLabel_3F_4C15
ScriptBranch_Equal16Bit $D024, $0187, ScriptLabel_3F_4C1A
ScriptBranch_Equal16Bit $D024, $0188, ScriptLabel_3F_4C1E
ScriptBranch_Equal16Bit $D024, $0189, ScriptLabel_3F_4C23
ScriptBranch_Equal16Bit $D024, $018B, ScriptLabel_3F_4C27
ScriptBranch_Equal16Bit $D024, $018C, ScriptLabel_3F_4C2B
ScriptBranch_Equal16Bit $D024, $018D, ScriptLabel_3F_4C2F
ScriptBranch_Equal16Bit $D024, $018F, ScriptLabel_3F_4C34
ScriptBranch_Equal16Bit $D024, $0190, ScriptLabel_3F_4C38
ScriptBranch_Equal16Bit $D024, $0192, ScriptLabel_3F_4C3C
ScriptBranch_Equal16Bit $D024, $0194, ScriptLabel_3F_4C41
ScriptBranch_Less16Bit $D024, $0196, ScriptLabel_3F_4B8E
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_4C00
EndScene

ScriptLabel_3F_4C00:
LoadTextEntry $00A1, $11
EndScene

ScriptLabel_3F_4C04:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_4B8E

ScriptLabel_3F_4C09:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4B8E

ScriptLabel_3F_4C0D:
SceneFadeOut
LoadBackground BG_Classroom
RemoveCharacter
SceneFadeIn
ScriptBranch ScriptLabel_3F_4B8E

ScriptLabel_3F_4C15:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4B8E

ScriptLabel_3F_4C1A:
RemoveCharacter
ScriptBranch ScriptLabel_3F_4B8E

ScriptLabel_3F_4C1E:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4B8E

ScriptLabel_3F_4C23:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_4B8E

ScriptLabel_3F_4C27:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4B8E

ScriptLabel_3F_4C2B:
RemoveCharacter
ScriptBranch ScriptLabel_3F_4B8E

ScriptLabel_3F_4C2F:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4B8E

ScriptLabel_3F_4C34:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4B8E

ScriptLabel_3F_4C38:
RemoveCharacter
ScriptBranch ScriptLabel_3F_4B8E

ScriptLabel_3F_4C3C:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4B8E

ScriptLabel_3F_4C41:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_4B8E

Script_3F_4C45:
LoadBackground BG_SchoolHallway
RemoveCharacter
SceneFadeIn
GetAutomaticTextTiming $2F
ModifyVariable_Store16Bit VariableTextLoadingBank, $0018
ModifyVariable_Store16Bit $D024, $0104
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_4C65
LoadTextEntry $0073, $11
LoadTextEntry $0089, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_4C65:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0105, ScriptLabel_3F_4CDB
ScriptBranch_Equal16Bit $D024, $0106, ScriptLabel_3F_4CE0
ScriptBranch_Equal16Bit $D024, $010A, ScriptLabel_3F_4CE4
ScriptBranch_Equal16Bit $D024, $010B, ScriptLabel_3F_4CE8
ScriptBranch_Equal16Bit $D024, $010E, ScriptLabel_3F_4CEC
ScriptBranch_Equal16Bit $D024, $0110, ScriptLabel_3F_4CF4
ScriptBranch_Equal16Bit $D024, $0112, ScriptLabel_3F_4CF9
ScriptBranch_Equal16Bit $D024, $0113, ScriptLabel_3F_4CFD
ScriptBranch_Equal16Bit $D024, $0115, ScriptLabel_3F_4D01
ScriptBranch_Equal16Bit $D024, $0118, ScriptLabel_3F_4D05
ScriptBranch_Equal16Bit $D024, $011A, ScriptLabel_3F_4D0A
ScriptBranch_Equal16Bit $D024, $011B, ScriptLabel_3F_4D0E
ScriptBranch_Equal16Bit $D024, $011C, ScriptLabel_3F_4D17
ScriptBranch_Equal16Bit $D024, $011D, ScriptLabel_3F_4D1B
ScriptBranch_Less16Bit $D024, $011E, ScriptLabel_3F_4C65
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_4CD7
EndScene

ScriptLabel_3F_4CD7:
LoadTextEntry $00A1, $11
EndScene

ScriptLabel_3F_4CDB:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4C65

ScriptLabel_3F_4CE0:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4C65

ScriptLabel_3F_4CE4:
UpdateCharacterEmote CharProp_Emotion_Upset
ScriptBranch ScriptLabel_3F_4C65

ScriptLabel_3F_4CE8:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4C65

ScriptLabel_3F_4CEC:
SceneFadeOut
LoadBackground BG_GhostHouse
RemoveCharacter
SceneFadeIn
ScriptBranch ScriptLabel_3F_4C65

ScriptLabel_3F_4CF4:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4C65

ScriptLabel_3F_4CF9:
UpdateCharacterEmote CharProp_Emotion_Upset
ScriptBranch ScriptLabel_3F_4C65

ScriptLabel_3F_4CFD:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4C65

ScriptLabel_3F_4D01:
RemoveCharacter
ScriptBranch ScriptLabel_3F_4C65

ScriptLabel_3F_4D05:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_4C65

ScriptLabel_3F_4D0A:
RemoveCharacter
ScriptBranch ScriptLabel_3F_4C65

ScriptLabel_3F_4D0E:
SceneFadeOut
LoadBackground BG_SchoolHallway
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
ScriptBranch ScriptLabel_3F_4C65

ScriptLabel_3F_4D17:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_4C65

ScriptLabel_3F_4D1B:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_4C65

Script_3F_4D1F:
LoadBackground BG_SchoolTheater
RemoveCharacter
SceneFadeIn
GetAutomaticTextTiming $30
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E
ModifyVariable_Store16Bit $D024, $0000
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_4D3F
LoadTextEntry $0073, $11
LoadTextEntry $008A, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_4D3F:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_4DB5
ScriptBranch_Equal16Bit $D024, $0002, ScriptLabel_3F_4DBA
ScriptBranch_Equal16Bit $D024, $0003, ScriptLabel_3F_4DBE
ScriptBranch_Equal16Bit $D024, $0004, ScriptLabel_3F_4DC2
ScriptBranch_Equal16Bit $D024, $0005, ScriptLabel_3F_4DC6
ScriptBranch_Equal16Bit $D024, $0007, ScriptLabel_3F_4DCA
ScriptBranch_Equal16Bit $D024, $0008, ScriptLabel_3F_4DD2
ScriptBranch_Equal16Bit $D024, $000B, ScriptLabel_3F_4DD7
ScriptBranch_Equal16Bit $D024, $000D, ScriptLabel_3F_4DDB
ScriptBranch_Equal16Bit $D024, $0013, ScriptLabel_3F_4DDF
ScriptBranch_Equal16Bit $D024, $0017, ScriptLabel_3F_4DE3
ScriptBranch_Equal16Bit $D024, $0018, ScriptLabel_3F_4DE7
ScriptBranch_Equal16Bit $D024, $0019, ScriptLabel_3F_4DF0
ScriptBranch_Equal16Bit $D024, $001A, ScriptLabel_3F_4DF4
ScriptBranch_Less16Bit $D024, $001B, ScriptLabel_3F_4D3F
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_4DB1
EndScene

ScriptLabel_3F_4DB1:
LoadTextEntry $00A1, $11
EndScene

ScriptLabel_3F_4DB5:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4D3F

ScriptLabel_3F_4DBA:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4D3F

ScriptLabel_3F_4DBE:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4D3F

ScriptLabel_3F_4DC2:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4D3F

ScriptLabel_3F_4DC6:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4D3F

ScriptLabel_3F_4DCA:
SceneFadeOut
LoadBackground BG_Curtains
RemoveCharacter
SceneFadeIn
ScriptBranch ScriptLabel_3F_4D3F

ScriptLabel_3F_4DD2:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4D3F

ScriptLabel_3F_4DD7:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4D3F

ScriptLabel_3F_4DDB:
UpdateCharacterEmote CharProp_Emotion_Upset
ScriptBranch ScriptLabel_3F_4D3F

ScriptLabel_3F_4DDF:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_4D3F

ScriptLabel_3F_4DE3:
RemoveCharacter
ScriptBranch ScriptLabel_3F_4D3F

ScriptLabel_3F_4DE7:
SceneFadeOut
LoadBackground BG_SchoolTheater
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Upset
SceneFadeIn
ScriptBranch ScriptLabel_3F_4D3F

ScriptLabel_3F_4DF0:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4D3F

ScriptLabel_3F_4DF4:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_4D3F

Script_3F_4DF8:
LoadBackground BG_SchoolTheater
RemoveCharacter
SceneFadeIn
GetAutomaticTextTiming $31
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E
ModifyVariable_Store16Bit $D024, $0050
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_4E18
LoadTextEntry $0073, $11
LoadTextEntry $008B, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_4E18:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0051, ScriptLabel_3F_4E95
ScriptBranch_Equal16Bit $D024, $0052, ScriptLabel_3F_4E9A
ScriptBranch_Equal16Bit $D024, $0053, ScriptLabel_3F_4E9E
ScriptBranch_Equal16Bit $D024, $0054, ScriptLabel_3F_4EA2
ScriptBranch_Equal16Bit $D024, $0056, ScriptLabel_3F_4EA6
ScriptBranch_Equal16Bit $D024, $0058, ScriptLabel_3F_4EAA
ScriptBranch_Equal16Bit $D024, $005C, ScriptLabel_3F_4EAE
ScriptBranch_Equal16Bit $D024, $005D, ScriptLabel_3F_4EB2
ScriptBranch_Equal16Bit $D024, $005E, ScriptLabel_3F_4EB6
ScriptBranch_Equal16Bit $D024, $005F, ScriptLabel_3F_4EBF
ScriptBranch_Equal16Bit $D024, $0060, ScriptLabel_3F_4EC6
ScriptBranch_Equal16Bit $D024, $0061, ScriptLabel_3F_4ECD
ScriptBranch_Equal16Bit $D024, $0062, ScriptLabel_3F_4ED5
ScriptBranch_Equal16Bit $D024, $0064, ScriptLabel_3F_4EDD
ScriptBranch_Equal16Bit $D024, $0069, ScriptLabel_3F_4EE2
ScriptBranch_Less16Bit $D024, $006A, ScriptLabel_3F_4E18
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_4E91
EndScene

ScriptLabel_3F_4E91:
LoadTextEntry $00A1, $11
EndScene

ScriptLabel_3F_4E95:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4E18

ScriptLabel_3F_4E9A:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_4E18

ScriptLabel_3F_4E9E:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4E18

ScriptLabel_3F_4EA2:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4E18

ScriptLabel_3F_4EA6:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_4E18

ScriptLabel_3F_4EAA:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4E18

ScriptLabel_3F_4EAE:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4E18

ScriptLabel_3F_4EB2:
RemoveCharacter
ScriptBranch ScriptLabel_3F_4E18

ScriptLabel_3F_4EB6:
SceneFadeOut
LoadBackground BG_SchoolTerritory
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
ScriptBranch ScriptLabel_3F_4E18

ScriptLabel_3F_4EBF:
SceneFadeOut
LoadBackground BG_Schoolyard
SceneFadeIn
ScriptBranch ScriptLabel_3F_4E18

ScriptLabel_3F_4EC6:
SceneFadeOut
LoadBackground BG_SchoolHallway
SceneFadeIn
ScriptBranch ScriptLabel_3F_4E18

ScriptLabel_3F_4ECD:
SceneFadeOut
UpdateCharacterEmote CharProp_Emotion_Happy
LoadBackground BG_SchoolExit
SceneFadeIn
ScriptBranch ScriptLabel_3F_4E18

ScriptLabel_3F_4ED5:
SceneFadeOut
RemoveCharacter
LoadBackground BG_ArtGallery
SceneFadeIn
ScriptBranch ScriptLabel_3F_4E18

ScriptLabel_3F_4EDD:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4E18

ScriptLabel_3F_4EE2:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_4E18

Script_3F_4EE6:
LoadBackground BG_SchoolTheater
RemoveCharacter
SceneFadeIn
GetAutomaticTextTiming $32
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E
ModifyVariable_Store16Bit $D024, $0028
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_4F06
LoadTextEntry $0073, $11
LoadTextEntry $008C, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_4F06:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0029, ScriptLabel_3F_4F44
ScriptBranch_Equal16Bit $D024, $002F, ScriptLabel_3F_4F49
ScriptBranch_Equal16Bit $D024, $0036, ScriptLabel_3F_4F4E
ScriptBranch_Equal16Bit $D024, $0038, ScriptLabel_3F_4F53
ScriptBranch_Equal16Bit $D024, $003A, ScriptLabel_3F_4F57
ScriptBranch_Equal16Bit $D024, $003B, ScriptLabel_3F_4F5B
ScriptBranch_Less16Bit $D024, $003E, ScriptLabel_3F_4F06
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_4F40
EndScene

ScriptLabel_3F_4F40:
LoadTextEntry $00A1, $11
EndScene

ScriptLabel_3F_4F44:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4F06

ScriptLabel_3F_4F49:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4F06

ScriptLabel_3F_4F4E:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_4F06

ScriptLabel_3F_4F53:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_4F06

ScriptLabel_3F_4F57:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_4F06

ScriptLabel_3F_4F5B:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_4F06

Script_3F_4F60:
SceneFadeIn
LoadTextEntry $0000, $10
LoadTextEntry $0001, $10
LoadTextEntry $0002, $10
LoadTextEntry $01F2, $08
LoadTextEntry $0003, $10
LoadTextEntry $0004, $10
LoadTextEntry $0005, $10
ModifyVariable_Store16Bit $D024, $D084
DecisionBranches_10Branches ScriptLabel_3F_4FA2, ScriptLabel_3F_4FB6, ScriptLabel_3F_4FCA, ScriptLabel_3F_4FDE, ScriptLabel_3F_4FF2, ScriptLabel_3F_5006, ScriptLabel_3F_5006, ScriptLabel_3F_5006, ScriptLabel_3F_5006
LoadTextEntry $0006, $10
LoadTextEntry $0007, $10
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $0008, $10
LoadTextEntry $0009, $10
ScriptBranch ScriptLabel_3F_5017

ScriptLabel_3F_4FA2:
LoadTextEntry $00D2, $10
LoadTextEntry $0007, $10
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $0008, $10
LoadTextEntry $00D8, $10
ScriptBranch ScriptLabel_3F_5017

ScriptLabel_3F_4FB6:
LoadTextEntry $00D3, $10
LoadTextEntry $0007, $10
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $0008, $10
LoadTextEntry $00D9, $10
ScriptBranch ScriptLabel_3F_5017

ScriptLabel_3F_4FCA:
LoadTextEntry $00D4, $10
LoadTextEntry $0007, $10
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Sad
LoadTextEntry $0014, $08
LoadTextEntry $0008, $10
LoadTextEntry $00DA, $10
ScriptBranch ScriptLabel_3F_5017

ScriptLabel_3F_4FDE:
LoadTextEntry $00D5, $10
LoadTextEntry $0007, $10
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $0008, $10
LoadTextEntry $00DB, $10
ScriptBranch ScriptLabel_3F_5017

ScriptLabel_3F_4FF2:
LoadTextEntry $00D6, $10
LoadTextEntry $0007, $10
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Sad
LoadTextEntry $0014, $08
LoadTextEntry $0008, $10
LoadTextEntry $00DC, $10
ScriptBranch ScriptLabel_3F_5017

ScriptLabel_3F_5006:
LoadTextEntry $00D7, $10
LoadTextEntry $0007, $10
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $0008, $10
LoadTextEntry $00DD, $10

ScriptLabel_3F_5017:
LoadTextEntry $000A, $10
LoadTextEntry $000B, $10
RemoveCharacter
ScriptBranch_Equal16Bit $D084, $0003, ScriptLabel_3F_5030
ScriptBranch_Equal16Bit $D084, $0005, ScriptLabel_3F_5030
LoadTextEntry $000C, $10
EndScene

ScriptLabel_3F_5030:
LoadTextEntry $00DE, $10
EndScene

Script_3F_5034:
SceneFadeIn
LoadTextEntry $01CC, $08
LoadTextEntry $000D, $10
LoadTextEntry $000E, $10
LoadTextEntry $000F, $10
LoadTextEntry $0010, $10
LoadTextEntry $0014, $08
LoadTextEntry $0011, $10
LoadTextEntry $0012, $10
EndScene

Script_3F_504E:
SceneFadeIn
LoadTextEntry $0013, $10
LoadTextEntry $0014, $10
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $009B, $08
LoadTextEntry $0015, $10
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_50B4
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_3F_5087
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_3F_5096
LoadTextEntry $0018, $10
LoadTextEntry $0019, $10
LoadTextEntry $001A, $10
EnablePlayerChoice_3Options $0198
ScriptBranch ScriptLabel_3F_50A2

ScriptLabel_3F_5087:
LoadTextEntry $0016, $10
LoadTextEntry $0017, $10
LoadTextEntry $0018, $10
EnablePlayerChoice_3Options $0196
ScriptBranch ScriptLabel_3F_50A2

ScriptLabel_3F_5096:
LoadTextEntry $0017, $10
LoadTextEntry $0018, $10
LoadTextEntry $0019, $10
EnablePlayerChoice_3Options $0197

ScriptLabel_3F_50A2:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $001B, $10
LoadTextEntry $0011, $08
LoadTextEntry $001C, $10
RemoveCharacter
LoadTextEntry $001D, $10
EndScene

ScriptLabel_3F_50B4:
LoadTextEntry $001E, $10
EndScene

Script_3F_50B8:
SceneFadeIn
LoadTextEntry $001F, $10
LoadTextEntry $0020, $10
ModifyVariable_Store16Bit $D024, CurrentSave_SmartStat
ExecuteSubscript SubScript_3F_78C6
DecisionBranches_4Branches ScriptLabel_3F_50E2, ScriptLabel_3F_50F6, ScriptLabel_3F_510A
LoadTextEntry $0021, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0022, $10
RemoveCharacter
LoadTextEntry $0023, $10
EndScene

ScriptLabel_3F_50E2:
LoadTextEntry $0024, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0025, $10
RemoveCharacter
LoadTextEntry $0026, $10
EndScene

ScriptLabel_3F_50F6:
LoadTextEntry $0027, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0028, $10
RemoveCharacter
LoadTextEntry $0029, $10
EndScene

ScriptLabel_3F_510A:
LoadTextEntry $002A, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $002B, $10
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $002C, $10
RemoveCharacter
LoadTextEntry $002D, $10
EndScene

Script_3F_5125:
RemoveCharacter
SceneFadeIn
LoadTextEntry $00F8, $19
LoadTextEntry $00F9, $19
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $00FA, $19
RemoveCharacter
LoadTextEntry $00FB, $19
ModifyVariable_Store16Bit CurrentSave_InContactAmiFlag, $0001
EndScene

Script_3F_513C:
SceneFadeIn
LoadTextEntry $002E, $10
LoadTextEntry $002F, $10
EndScene

Script_3F_5144:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00B2, $16
LoadTextEntry $0018, $15
LoadTextEntry $00FC, $19
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $00FD, $19
LoadTextEntry $0018, $15
LoadTextEntry $00FE, $19
LoadTextEntry $001C, $15
LoadTextEntry $00FF, $19
LoadTextEntry $0100, $19
EnablePlayerChoice_3Options $0199
DecisionBranches_3Branches ScriptLabel_3F_518C, ScriptLabel_3F_51A1
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001C, $15
LoadTextEntry $0101, $19
LoadTextEntry $001C, $15
LoadTextEntry $0102, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0103, $19
EndScene

ScriptLabel_3F_518C:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001C, $15
LoadTextEntry $0104, $19
LoadTextEntry $001C, $15
LoadTextEntry $0105, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0106, $19
EndScene

ScriptLabel_3F_51A1:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001C, $15
LoadTextEntry $0107, $19
LoadTextEntry $0018, $15
LoadTextEntry $0108, $19
RemoveCharacter
LoadTextEntry $0090, $15
EndScene

Script_3F_51B3:
SceneFadeIn
LoadTextEntry $0030, $10
LoadTextEntry $0031, $10
ModifyVariable_Store16Bit $D024, CurrentSave_SmartStat
ExecuteSubscript SubScript_3F_78C6
DecisionBranches_4Branches ScriptLabel_3F_51DD, ScriptLabel_3F_51F1, ScriptLabel_3F_5205
LoadTextEntry $0021, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0022, $10
RemoveCharacter
LoadTextEntry $0023, $10
EndScene

ScriptLabel_3F_51DD:
LoadTextEntry $0024, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0025, $10
RemoveCharacter
LoadTextEntry $0026, $10
EndScene

ScriptLabel_3F_51F1:
LoadTextEntry $0027, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0028, $10
RemoveCharacter
LoadTextEntry $0029, $10
EndScene

ScriptLabel_3F_5205:
LoadTextEntry $002A, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $002B, $10
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $002C, $10
RemoveCharacter
LoadTextEntry $002D, $10
EndScene

;intro script
GameStartScript_3F_5220:
LoadTextEntry $0070, $11
LoadTextEntry $0071, $11
LoadTextEntry $0072, $11
EnablePlayerChoice_2Options $0000
ModifyVariable_Store16Bit CurrentSave_CDLinkFlag, $0000
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3F_5246
ModifyVariable_Store16Bit CurrentSave_CDLinkFlag, $0001
LoadTextEntry $0073, $11
LoadTextEntry $0081, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_5246:
MaybeMakeIntroSkippable
SceneFadeOut
LoadBackground BG_ChristmasTown
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
GetAutomaticTextTiming $34
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E
ModifyVariable_Store16Bit $D024, $01F4

ScriptLabel_3F_5259:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $01F7, ScriptLabel_3F_5282
ScriptBranch_Equal16Bit $D024, $01FA, ScriptLabel_3F_528A
ScriptBranch_Equal16Bit $D024, $01FB, ScriptLabel_3F_5291
ScriptBranch_Less16Bit $D024, $01FD, ScriptLabel_3F_5259
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_527E
EndScene

ScriptLabel_3F_527E:
LoadTextEntry $00A1, $11
EndScene

ScriptLabel_3F_5282:
SceneFadeOut
LoadBackground BG_ShoppingDistrict
UpdateCharacterEmote CharProp_Emotion_Happy
SceneFadeIn
ScriptBranch ScriptLabel_3F_5259

ScriptLabel_3F_528A:
SceneFadeOut
LoadBackground BG_SchoolTheater
SceneFadeIn
ScriptBranch ScriptLabel_3F_5259

ScriptLabel_3F_5291:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_5259

Script_3F_5295:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0078, $16
LoadTextEntry $001E, $15
LoadTextEntry $0109, $19
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
LoadTextEntry $001E, $15
LoadTextEntry $010A, $19
LoadTextEntry $001E, $15
LoadTextEntry $010B, $19
LoadTextEntry $001E, $15
LoadTextEntry $010C, $19
LoadTextEntry $0154, $10
EnablePlayerChoice_3Options $019A
DecisionBranches_3Branches ScriptLabel_3F_52D5, ScriptLabel_3F_52EA
LoadTextEntry $001C, $15
LoadTextEntry $010D, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $010E, $19
EndScene

ScriptLabel_3F_52D5:
LoadTextEntry $001C, $15
LoadTextEntry $010F, $19
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0110, $19
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0007, $19
EndScene

ScriptLabel_3F_52EA:
LoadTextEntry $001C, $15
LoadTextEntry $0111, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0112, $19
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001C, $15
LoadTextEntry $010F, $19
LoadTextEntry $001E, $15
LoadTextEntry $0110, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0007, $19
EndScene

Script_3F_530C:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $00DF, $10
LoadTextEntry $0123, $08
LoadTextEntry $00E0, $10
LoadTextEntry $00E1, $10
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00E2, $10
LoadTextEntry $0011, $08
LoadTextEntry $0032, $10
RemoveCharacter
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0033, $10
LoadTextEntry $0014, $08
LoadTextEntry $0034, $10
RemoveCharacter
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $0035, $10
RemoveCharacter
LoadTextEntry $0036, $10
ModifyVariable_Store16Bit CurrentSave_InContactYukinoFlag, $0001
EndScene

Script_3F_534C:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0064, $15
LoadTextEntry $0098, $16
LoadTextEntry $0028, $15
LoadTextEntry $0113, $19
LoadTextEntry $003E, $14
EnablePlayerChoice_2Options $019B
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_5396
LoadTextEntry $001C, $15
LoadTextEntry $00FE, $15
SceneFadeOut
LoadBackground BG_SuzuneBedroom
RemoveCharacter
SceneFadeIn
LoadTextEntry $0114, $19
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0115, $19
RemoveCharacter
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0116, $19
LoadTextEntry $0117, $19
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0118, $19
LoadTextEntry $0119, $19
EndScene

ScriptLabel_3F_5396:
LoadTextEntry $001C, $15
LoadTextEntry $00F6, $17
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00FB, $17
EndScene

Script_3F_53A4:
SceneFadeIn
LoadTextEntry $0037, $10
LoadTextEntry $0039, $10
ExecuteSubscript SubScript_3F_7930
GetHighestRelationshipCharacter $00
ModifyVariable_Store16Bit $D256, $D024
GetHighestRelationshipCharacter $01
ModifyVariable_Store16Bit $D258, $D024
GetHighestRelationshipCharacter $02
ModifyVariable_Store16Bit $D25A, $D024
ModifyVariable_MultiplyVar $D256, $0018
ModifyVariable_MultiplyVar $D258, $0018
ModifyVariable_MultiplyVar $D25A, $0018
ModifyVariable_Add16Bit_Cap999 $D256, $0001
ModifyVariable_Add16Bit_Cap999 $D258, $0001
ModifyVariable_Add16Bit_Cap999 $D25A, $0001
ModifyVariable_Store16Bit $D024, CurrentSave_FitStat
ExecuteSubscript SubScript_3F_78C6
ScriptBranch_NotEqual16Bit $D256, $0031, ScriptLabel_3F_53F5
ModifyVariable_Store16Bit $D256, $0037

ScriptLabel_3F_53F5:
ScriptBranch_NotEqual16Bit $D258, $0031, ScriptLabel_3F_5401
ModifyVariable_Store16Bit $D258, $0037

ScriptLabel_3F_5401:
ScriptBranch_NotEqual16Bit $D25A, $0031, ScriptLabel_3F_540D
ModifyVariable_Store16Bit $D25A, $0037

ScriptLabel_3F_540D:
ModifyVariable_Add16Bit_Cap999 $D256, $D024
ModifyVariable_Add16Bit_Cap999 $D258, $D024
ModifyVariable_Add16Bit_Cap999 $D25A, $D024
DecisionBranches_4Branches ScriptLabel_3F_543D, ScriptLabel_3F_5457, ScriptLabel_3F_5471
LoadTextEntry $003A, $10
VariableLoadCharacter $D256
LoadTextEntry $003B, $10
VariableLoadCharacter $D258
LoadTextEntry $003C, $10
VariableLoadCharacter $D25A
LoadTextEntry $003D, $10
RemoveCharacter
LoadTextEntry $003E, $10
EndScene

ScriptLabel_3F_543D:
LoadTextEntry $003F, $10
VariableLoadCharacter $D256
LoadTextEntry $0040, $10
VariableLoadCharacter $D258
LoadTextEntry $0041, $10
VariableLoadCharacter $D25A
LoadTextEntry $0042, $10
RemoveCharacter
LoadTextEntry $0043, $10
EndScene

ScriptLabel_3F_5457:
LoadTextEntry $0044, $10
VariableLoadCharacter $D256
LoadTextEntry $0045, $10
VariableLoadCharacter $D258
LoadTextEntry $0046, $10
VariableLoadCharacter $D25A
LoadTextEntry $0047, $10
RemoveCharacter
LoadTextEntry $0048, $10
EndScene

ScriptLabel_3F_5471:
LoadTextEntry $0044, $10
VariableLoadCharacter $D256
LoadTextEntry $00E3, $10
VariableLoadCharacter $D258
LoadTextEntry $00E4, $10
VariableLoadCharacter $D25A
LoadTextEntry $00E5, $10
RemoveCharacter
LoadTextEntry $00E6, $10
EndScene

Script_3F_548B:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00A4, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $011B, $19
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
LoadTextEntry $0012, $15
LoadTextEntry $011C, $19
LoadTextEntry $011D, $19
EnablePlayerChoice_3Options $019C
DecisionBranches_3Branches ScriptLabel_3F_54D8, ScriptLabel_3F_54FE
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001C, $15
LoadTextEntry $011E, $19
LoadTextEntry $001C, $15
LoadTextEntry $011F, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0120, $19
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0121, $19
LoadTextEntry $0122, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $001F, $18
EndScene

ScriptLabel_3F_54D8:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001C, $15
LoadTextEntry $0123, $19
LoadTextEntry $001C, $15
LoadTextEntry $0124, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0125, $19
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0121, $19
LoadTextEntry $0122, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $001F, $18
EndScene

ScriptLabel_3F_54FE:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001C, $15
LoadTextEntry $0126, $19
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0127, $19
LoadTextEntry $0128, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $001F, $18
EndScene

Script_3F_5517:
SceneFadeIn
LoadTextEntry $01CC, $08
LoadTextEntry $0049, $10
LoadTextEntry $009B, $08
LoadTextEntry $004A, $10
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_557C
LoadTextEntry $004B, $10
LoadTextEntry $009B, $08
LoadTextEntry $004C, $10
EnablePlayerChoice_3Options $019D
SceneFadeOut
LoadBackground BG_Bedside
SceneFadeIn
DecisionBranches_3Branches ScriptLabel_3F_5556, ScriptLabel_3F_5569
LoadTextEntry $0014, $08
LoadTextEntry $004D, $10
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $004E, $10
RemoveCharacter
LoadTextEntry $004F, $10
EndScene

ScriptLabel_3F_5556:
LoadTextEntry $0014, $08
LoadTextEntry $004D, $10
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0050, $10
RemoveCharacter
LoadTextEntry $0051, $10
EndScene

ScriptLabel_3F_5569:
LoadTextEntry $0014, $08
LoadTextEntry $0052, $10
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $0053, $10
RemoveCharacter
LoadTextEntry $0054, $10
EndScene

ScriptLabel_3F_557C:
LoadTextEntry $020C, $08
EndScene

Script_3F_5580:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Variable
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00B2, $16
LoadTextEntry $0018, $15
LoadTextEntry $0129, $19
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $012A, $19
LoadTextEntry $001C, $15
LoadTextEntry $012B, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $012C, $19
LoadTextEntry $001C, $15
LoadTextEntry $012D, $19
LoadTextEntry $001C, $15
LoadTextEntry $012E, $19
LoadTextEntry $0018, $15
LoadTextEntry $012F, $19
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3F_55D1
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0130, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0131, $19
EndScene

ScriptLabel_3F_55D1:
LoadTextEntry $0018, $15
LoadTextEntry $00D3, $1B
EndScene

Script_3F_55D8:
RemoveCharacter
SceneFadeIn
LoadTextEntry $0132, $19
LoadTextEntry $0133, $19
LoadTextEntry $0019, $1B
ModifyVariable_Store16Bit $D024, CurrentSave_SmartStat
ExecuteSubscript SubScript_3F_78C6
DecisionBranches_4Branches ScriptLabel_3F_560B, ScriptLabel_3F_5624, ScriptLabel_3F_563D
LoadTextEntry $001C, $15
LoadTextEntry $001D, $1B
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0022, $10
RemoveCharacter
LoadTextEntry $0023, $10
ScriptBranch ScriptLabel_3F_565A

ScriptLabel_3F_560B:
LoadTextEntry $001C, $15
LoadTextEntry $001C, $1B
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0025, $10
RemoveCharacter
LoadTextEntry $0026, $10
ScriptBranch ScriptLabel_3F_565A

ScriptLabel_3F_5624:
LoadTextEntry $001C, $15
LoadTextEntry $001B, $1B
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0028, $10
RemoveCharacter
LoadTextEntry $0029, $10
ScriptBranch ScriptLabel_3F_565A

ScriptLabel_3F_563D:
LoadTextEntry $001C, $15
LoadTextEntry $001A, $1B
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $002B, $10
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $002C, $10
RemoveCharacter
LoadTextEntry $002D, $10

ScriptLabel_3F_565A:
LoadTextEntry $0134, $19
EndScene

Script_3F_565E:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $0078, $16
LoadTextEntry $001E, $15
LoadTextEntry $0109, $19
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $001E, $15
LoadTextEntry $0135, $19
LoadTextEntry $001C, $15
LoadTextEntry $012B, $19
LoadTextEntry $001E, $15
LoadTextEntry $0136, $19
LoadTextEntry $001E, $15
LoadTextEntry $0137, $19
LoadTextEntry $001E, $15
LoadTextEntry $0138, $19
LoadTextEntry $0139, $19
EnablePlayerChoice_3Options $019E
DecisionBranches_3Branches ScriptLabel_3F_56B2, ScriptLabel_3F_56C7
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001C, $15
LoadTextEntry $013A, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $013B, $19
LoadTextEntry $001E, $15
LoadTextEntry $013C, $19
EndScene

ScriptLabel_3F_56B2:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001C, $15
LoadTextEntry $013D, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $013B, $19
LoadTextEntry $001E, $15
LoadTextEntry $013C, $19
EndScene

ScriptLabel_3F_56C7:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001C, $15
LoadTextEntry $013E, $19
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $013F, $19
RemoveCharacter
LoadTextEntry $0090, $15
EndScene

Script_3F_56DA:
SceneFadeIn
LoadTextEntry $0172, $08
LoadTextEntry $00DF, $10
LoadTextEntry $00E7, $10
LoadTextEntry $0123, $08
LoadTextEntry $00E8, $10
LoadTextEntry $00E9, $10
LoadTextEntry $009B, $08
LoadTextEntry $00EA, $10
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_5743
LoadTextEntry $00EB, $10
LoadTextEntry $00EC, $10
LoadTextEntry $00ED, $10
EnablePlayerChoice_3Options $019F
DecisionBranches_3Branches ScriptLabel_3F_571F, ScriptLabel_3F_5730
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0011, $08
LoadTextEntry $00EE, $10
LoadTextEntry $0014, $08
LoadTextEntry $00EF, $10
ScriptBranch ScriptLabel_3F_573E

ScriptLabel_3F_571F:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0011, $08
LoadTextEntry $00F0, $10
LoadTextEntry $0014, $08
LoadTextEntry $00F1, $10
ScriptBranch ScriptLabel_3F_573E

ScriptLabel_3F_5730:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0011, $08
LoadTextEntry $00F2, $10
LoadTextEntry $0014, $08
LoadTextEntry $00EF, $10

ScriptLabel_3F_573E:
RemoveCharacter
LoadTextEntry $00F3, $10
EndScene

ScriptLabel_3F_5743:
LoadTextEntry $00F4, $10
EndScene

Script_3F_5747:
SceneFadeIn
LoadTextEntry $00F5, $10
LoadTextEntry $00F6, $10
EndScene

Script_3F_574F:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $0017, $09
LoadTextEntry $0014, $08
LoadTextEntry $00F7, $10
LoadTextEntry $0026, $08
LoadTextEntry $00F8, $10
LoadTextEntry $0014, $08
LoadTextEntry $00F9, $10
LoadTextEntry $00FA, $10
LoadTextEntry $00FB, $10
SceneFadeOut
LoadBackground BG_Beach
SceneFadeIn
LoadTextEntry $00FC, $10
LoadTextEntry $00FD, $10
LoadTextEntry $009B, $08
LoadTextEntry $00FE, $10
EnablePlayerChoice_3Options $01A0
DecisionBranches_3Branches ScriptLabel_3F_5793, ScriptLabel_3F_57A6
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $00FF, $10
RemoveCharacter
LoadTextEntry $0100, $10
EndScene

ScriptLabel_3F_5793:
LoadTextEntry $0014, $08
LoadTextEntry $0101, $10
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0102, $10
RemoveCharacter
LoadTextEntry $0103, $10
EndScene

ScriptLabel_3F_57A6:
LoadTextEntry $0014, $08
LoadTextEntry $0104, $10
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0105, $10
RemoveCharacter
LoadTextEntry $0106, $10
EndScene

Script_3F_57B9:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0107, $10
LoadTextEntry $005C, $08
LoadTextEntry $0108, $10
LoadTextEntry $0014, $08
LoadTextEntry $0109, $10
LoadTextEntry $005C, $08
LoadTextEntry $010A, $10
LoadTextEntry $0044, $09
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_3F_57F9
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_3F_580D
ModifyVariable_Store16Bit $D25C, $0002
LoadTextEntry $010D, $10
LoadTextEntry $0055, $10
LoadTextEntry $0056, $10
EnablePlayerChoice_3Options $01A3
ScriptBranch ScriptLabel_3F_581E

ScriptLabel_3F_57F9:
ModifyVariable_Store16Bit $D25C, $0000
LoadTextEntry $010B, $10
LoadTextEntry $010C, $10
LoadTextEntry $010D, $10
EnablePlayerChoice_3Options $01A1
ScriptBranch ScriptLabel_3F_581E

ScriptLabel_3F_580D:
ModifyVariable_Store16Bit $D25C, $0001
LoadTextEntry $010C, $10
LoadTextEntry $010D, $10
LoadTextEntry $0055, $10
EnablePlayerChoice_3Options $01A2

ScriptLabel_3F_581E:
ModifyVariable_Add16Bit_Cap999 $D024, $D25C
DecisionBranches_5Branches ScriptLabel_3F_5838, ScriptLabel_3F_5844, ScriptLabel_3F_5850, ScriptLabel_3F_5862
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $005C, $08
LoadTextEntry $0057, $10
RemoveCharacter
LoadTextEntry $0058, $10
EndScene

ScriptLabel_3F_5838:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $0059, $10
RemoveCharacter
LoadTextEntry $005A, $10
EndScene

ScriptLabel_3F_5844:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $005B, $10
RemoveCharacter
LoadTextEntry $005C, $10
EndScene

ScriptLabel_3F_5850:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $010E, $10
LoadTextEntry $005C, $08
LoadTextEntry $005D, $10
RemoveCharacter
LoadTextEntry $005E, $10
EndScene

ScriptLabel_3F_5862:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $005F, $10
LoadTextEntry $0014, $08
LoadTextEntry $0060, $10
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $0061, $10
RemoveCharacter
LoadTextEntry $0062, $10
EndScene

Script_3F_587B:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0137, $1B
LoadTextEntry $0140, $19
LoadTextEntry $0141, $19
LoadTextEntry $001C, $15
LoadTextEntry $0142, $19
RemoveCharacter
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0143, $19
LoadTextEntry $001C, $15
LoadTextEntry $0144, $19
LoadTextEntry $0002, $15
LoadTextEntry $0145, $19
LoadTextEntry $001C, $15
LoadTextEntry $0146, $19
LoadTextEntry $0002, $15
LoadTextEntry $013C, $1B
RemoveCharacter
LoadTextEntry $0147, $19
EndScene

Script_3F_58B3:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0130, $1B
LoadTextEntry $008D, $16
LoadTextEntry $0002, $15
LoadTextEntry $0148, $19
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
LoadTextEntry $0002, $15
LoadTextEntry $0149, $19
LoadTextEntry $001C, $15
LoadTextEntry $0146, $19
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0002, $15
LoadTextEntry $0118, $10
LoadTextEntry $0002, $15
LoadTextEntry $0119, $10
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $011A, $10
LoadTextEntry $0002, $15
LoadTextEntry $011B, $10
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $011C, $10
LoadTextEntry $001C, $15
LoadTextEntry $011D, $10
LoadTextEntry $0002, $15
LoadTextEntry $011E, $10
RemoveCharacter
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $011F, $10
EndScene

Script_3F_5908:
RemoveCharacter
SceneFadeIn
LoadTextEntry $0120, $10
LoadTextEntry $0121, $10
LoadTextEntry $0122, $10
LoadTextEntry $0123, $10
ScriptBranch_Greater16Bit CurrentSave_RurunaLovePoints, 191, ScriptLabel_3F_596A
ScriptBranch_Greater16Bit CurrentSave_MizukiLovePoints, 191, ScriptLabel_3F_596A
ScriptBranch_Greater16Bit CurrentSave_YumiLovePoints, 191, ScriptLabel_3F_596A
ScriptBranch_Greater16Bit CurrentSave_MiriLovePoints, 191, ScriptLabel_3F_596A
ScriptBranch_Greater16Bit CurrentSave_MariLovePoints, 191, ScriptLabel_3F_596A
ScriptBranch_Greater16Bit CurrentSave_SuzuneLovePoints, 191, ScriptLabel_3F_596A
ScriptBranch_Greater16Bit CurrentSave_MomoyoLovePoints, 191, ScriptLabel_3F_596A
ScriptBranch_Greater16Bit CurrentSave_AmiLovePoints, 191, ScriptLabel_3F_596A
ScriptBranch_Greater16Bit CurrentSave_YukinoLovePoints, 191, ScriptLabel_3F_596A
ScriptBranch_Greater16Bit CurrentSave_SakiLovePoints, 191, ScriptLabel_3F_596A
RemoveCharacter
LoadTextEntry $0151, $10
LoadTextEntry $0152, $10
LoadTextEntry $0153, $10
LoadTextEntry $0150, $10
EndScene

ScriptLabel_3F_596A:
ExecuteSubscript SubScript_3F_7930
GetHighestRelationshipCharacter $00
DecisionBranches_10Branches ScriptLabel_3F_59A0, ScriptLabel_3F_59C5, ScriptLabel_3F_59EA, ScriptLabel_3F_5A08, ScriptLabel_3F_5A26, ScriptLabel_3F_5A4C, ScriptLabel_3F_5A6A, ScriptLabel_3F_5A88, ScriptLabel_3F_5AA5
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0124, $10
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0125, $10
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0126, $10
LoadTextEntry $0127, $10
LoadTextEntry $0128, $10
EndScene

ScriptLabel_3F_59A0:
RemoveCharacter
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0129, $10
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $012A, $10
LoadTextEntry $003A, $08
LoadTextEntry $00E4, $19
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $003A, $08
LoadTextEntry $012B, $10
LoadTextEntry $012C, $10
LoadTextEntry $0128, $10
EndScene

ScriptLabel_3F_59C5:
RemoveCharacter
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $00ED, $19
LoadTextEntry $012D, $10
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $00ED, $19
LoadTextEntry $012E, $10
LoadTextEntry $00ED, $19
LoadTextEntry $012F, $10
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $00ED, $19
LoadTextEntry $0130, $10
LoadTextEntry $0131, $10
LoadTextEntry $0128, $10
EndScene

ScriptLabel_3F_59EA:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0003, $16
LoadTextEntry $0132, $10
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0003, $16
LoadTextEntry $0133, $10
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0003, $16
LoadTextEntry $0134, $10
LoadTextEntry $0135, $10
LoadTextEntry $0128, $10
EndScene

ScriptLabel_3F_5A08:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0136, $10
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0137, $10
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0138, $10
LoadTextEntry $0139, $10
LoadTextEntry $0128, $10
EndScene

ScriptLabel_3F_5A26:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $013A, $10
RemoveCharacter
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Sideview, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $013B, $10
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $013C, $10
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $013D, $10
LoadTextEntry $013E, $10
LoadTextEntry $0128, $10
EndScene

ScriptLabel_3F_5A4C:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $013F, $10
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Sideview, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0140, $10
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0141, $10
LoadTextEntry $0142, $10
LoadTextEntry $0128, $10
EndScene

ScriptLabel_3F_5A6A:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0143, $10
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Sideview, CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $0144, $10
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0145, $10
LoadTextEntry $0146, $10
LoadTextEntry $0128, $10
EndScene

ScriptLabel_3F_5A88:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $00F4, $19
LoadTextEntry $0147, $10
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $00F4, $19
LoadTextEntry $0148, $10
LoadTextEntry $00F4, $19
LoadTextEntry $0149, $10
LoadTextEntry $014A, $10
LoadTextEntry $0128, $10
EndScene

ScriptLabel_3F_5AA5:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $00F6, $19
LoadTextEntry $014B, $10
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $00F6, $19
LoadTextEntry $014C, $10
LoadTextEntry $00F6, $19
LoadTextEntry $014D, $10
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $00F6, $19
LoadTextEntry $014E, $10
LoadTextEntry $014F, $10
LoadTextEntry $0150, $10
EndScene

Script_3F_5ACA:
SceneFadeIn
LoadTextEntry $00AB, $08
LoadTextEntry $0063, $10
SceneFadeOut
LoadBackground BG_Schoolyard
SceneFadeIn
LoadTextEntry $0064, $10
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Sad
LoadTextEntry $003A, $08
LoadTextEntry $0065, $10
LoadTextEntry $0014, $08
LoadTextEntry $0066, $10
LoadTextEntry $003A, $08
LoadTextEntry $0067, $10
LoadTextEntry $003A, $08
LoadTextEntry $0068, $10
LoadTextEntry $00EC, $10
LoadTextEntry $0069, $10
EnablePlayerChoice_3Options $01A4
DecisionBranches_3Branches ScriptLabel_3F_5B19, ScriptLabel_3F_5B2B
LoadTextEntry $0014, $08
LoadTextEntry $006A, $10
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $003A, $08
LoadTextEntry $006B, $10
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $003A, $08
LoadTextEntry $006C, $10
RemoveCharacter
LoadTextEntry $006D, $10
EndScene

ScriptLabel_3F_5B19:
LoadTextEntry $0014, $08
LoadTextEntry $006E, $10
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $006F, $10
RemoveCharacter
LoadTextEntry $0070, $10
EndScene

ScriptLabel_3F_5B2B:
LoadTextEntry $0014, $08
LoadTextEntry $0071, $10
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $0072, $10
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $0073, $10
RemoveCharacter
LoadTextEntry $0074, $10
EndScene

Script_3F_5B44:
SceneFadeIn
LoadTextEntry $00AB, $08
LoadTextEntry $0075, $10
SceneFadeOut
LoadBackground BG_SchoolExit
SceneFadeIn
LoadTextEntry $0076, $10
SceneFadeOut
LoadBackground BG_33_2
SceneFadeIn
LoadTextEntry $0077, $10
LoadTextEntry $0078, $10
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0014, $08
LoadTextEntry $007A, $10
LoadTextEntry $0088, $08
LoadTextEntry $007B, $10
LoadTextEntry $00EC, $10
LoadTextEntry $007C, $10
EnablePlayerChoice_3Options $01A5
DecisionBranches_3Branches ScriptLabel_3F_5B96, ScriptLabel_3F_5BA8
LoadTextEntry $0014, $08
LoadTextEntry $007D, $10
LoadTextEntry $0088, $08
LoadTextEntry $007E, $10
LoadTextEntry $0014, $08
LoadTextEntry $007F, $10
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0088, $08
LoadTextEntry $0080, $10
RemoveCharacter
LoadTextEntry $0081, $10
EndScene

ScriptLabel_3F_5B96:
LoadTextEntry $0014, $08
LoadTextEntry $0082, $10
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0083, $10
RemoveCharacter
LoadTextEntry $0084, $10
EndScene

ScriptLabel_3F_5BA8:
LoadTextEntry $0014, $08
LoadTextEntry $0085, $10
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $0086, $10
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0087, $10
RemoveCharacter
LoadTextEntry $0088, $10
EndScene
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn
SceneFadeIn

Script_3F_5CC1:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $0089, $10
LoadTextEntry $009B, $08
LoadTextEntry $008A, $10
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_5CDC
LoadTextEntry $008B, $10
EndScene

ScriptLabel_3F_5CDC:
LoadTextEntry $008C, $10
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 85, ScriptLabel_3F_5D01
ScriptBranch_Less16Bit CurrentSave_AttitudeStat, 170, ScriptLabel_3F_5D15
ModifyVariable_Store16Bit $D25C, $0002
LoadTextEntry $008F, $10
LoadTextEntry $0090, $10
LoadTextEntry $0091, $10
EnablePlayerChoice_3Options $01A8
ScriptBranch ScriptLabel_3F_5D26

ScriptLabel_3F_5D01:
ModifyVariable_Store16Bit $D25C, $0000
LoadTextEntry $008D, $10
LoadTextEntry $008E, $10
LoadTextEntry $008F, $10
EnablePlayerChoice_3Options $01A6
ScriptBranch ScriptLabel_3F_5D26

ScriptLabel_3F_5D15:
ModifyVariable_Store16Bit $D25C, $0001
LoadTextEntry $008E, $10
LoadTextEntry $008F, $10
LoadTextEntry $0090, $10
EnablePlayerChoice_3Options $01A7

ScriptLabel_3F_5D26:
ModifyVariable_Add16Bit_Cap999 $D024, $D25C
DecisionBranches_5Branches ScriptLabel_3F_5D4E, ScriptLabel_3F_5D59, ScriptLabel_3F_5D64, ScriptLabel_3F_5D6F
LoadTextEntry $0092, $10
LoadTextEntry $0093, $10
EnablePlayerChoice_2Options $0000
LoadTextEntry $0014, $08
LoadTextEntry $0094, $10
LoadTextEntry $000F, $10
LoadTextEntry $0095, $10
RemoveCharacter
LoadTextEntry $0096, $10
EndScene

ScriptLabel_3F_5D4E:
LoadTextEntry $0014, $08
LoadTextEntry $0097, $10
RemoveCharacter
LoadTextEntry $0098, $10
EndScene

ScriptLabel_3F_5D59:
LoadTextEntry $0014, $08
LoadTextEntry $0099, $10
RemoveCharacter
LoadTextEntry $009A, $10
EndScene

ScriptLabel_3F_5D64:
LoadTextEntry $0014, $08
LoadTextEntry $009B, $10
RemoveCharacter
LoadTextEntry $009C, $10
EndScene

ScriptLabel_3F_5D6F:
LoadTextEntry $0014, $08
LoadTextEntry $009D, $10
LoadTextEntry $000A, $10
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $003A, $08
LoadTextEntry $009E, $10
RemoveCharacter
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $009F, $10
LoadTextEntry $0014, $08
LoadTextEntry $00A0, $10
RemoveCharacter
LoadTextEntry $00A1, $10
EndScene

Script_3F_5D94:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $01E0, $08
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $00A2, $10
LoadTextEntry $005C, $08
LoadTextEntry $00A3, $10
LoadTextEntry $0014, $08
LoadTextEntry $00A4, $10
LoadTextEntry $00A5, $10
LoadTextEntry $00A6, $10
EnablePlayerChoice_3Options $01A9
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00A7, $10
SceneFadeOut
DecisionBranches_3Branches ScriptLabel_3F_5DE5, ScriptLabel_3F_5E05
LoadBackground BG_Cafe
SceneFadeIn
LoadTextEntry $011F, $08
LoadTextEntry $00A8, $10
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $005C, $08
LoadTextEntry $00A9, $10
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00AA, $10
RemoveCharacter
LoadTextEntry $00AB, $10
LoadTextEntry $00AC, $10
EndScene

ScriptLabel_3F_5DE5:
LoadBackground BG_Park
SceneFadeIn
LoadTextEntry $0128, $0B
LoadTextEntry $00A8, $10
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $00AD, $10
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00AE, $10
RemoveCharacter
LoadTextEntry $00AB, $10
LoadTextEntry $00AC, $10
EndScene

ScriptLabel_3F_5E05:
LoadBackground BG_Karaoke
SceneFadeIn
LoadTextEntry $010F, $10
LoadTextEntry $0110, $10
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $005C, $08
LoadTextEntry $0111, $10
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
LoadTextEntry $003A, $08
LoadTextEntry $00AF, $10
RemoveCharacter
LoadTextEntry $00B0, $10
EndScene

Script_3F_5E22:
SceneFadeIn
LoadTextEntry $0030, $10
LoadTextEntry $00B1, $10
ModifyVariable_Store16Bit $D024, CurrentSave_SmartStat
ExecuteSubscript SubScript_3F_78C6
DecisionBranches_4Branches ScriptLabel_3F_5E4C, ScriptLabel_3F_5E60, ScriptLabel_3F_5E74
LoadTextEntry $0021, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0022, $10
RemoveCharacter
LoadTextEntry $0023, $10
EndScene

ScriptLabel_3F_5E4C:
LoadTextEntry $0024, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0025, $10
RemoveCharacter
LoadTextEntry $0026, $10
EndScene

ScriptLabel_3F_5E60:
LoadTextEntry $0027, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0028, $10
RemoveCharacter
LoadTextEntry $0029, $10
EndScene

ScriptLabel_3F_5E74:
LoadTextEntry $002A, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $002B, $10
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $002C, $10
RemoveCharacter
LoadTextEntry $002D, $10
EndScene

Script_3F_5E8F:
LoadBackground BG_Chalkboard
SceneFadeIn
LoadTextEntry $0000, $11
LoadTextEntry $0001, $11
LoadTextEntry $0002, $11
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0003, $11
LoadTextEntry $0088, $08
LoadTextEntry $0004, $11
RemoveCharacter
LoadTextEntry $0005, $11
ModifyVariable_Store16Bit CurrentSave_InContactSakiFlag, $0001
EndScene

Script_3F_5EB3:
RemoveCharacter
SceneFadeIn
LoadTextEntry $015E, $10
LoadTextEntry $015F, $10
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0160, $10
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0161, $10
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0003, $16
LoadTextEntry $0162, $10
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $00ED, $19
LoadTextEntry $0163, $10
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0164, $10
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0165, $10
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0166, $10
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3F_78C6
DecisionBranches_4Branches ScriptLabel_3F_5F02, ScriptLabel_3F_5F0C, ScriptLabel_3F_5F0C

ScriptLabel_3F_5F02:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0167, $10
ScriptBranch ScriptLabel_3F_5F13

ScriptLabel_3F_5F0C:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0168, $10

ScriptLabel_3F_5F13:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0169, $10
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $016A, $10
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0003, $16
LoadTextEntry $016B, $10
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $00ED, $19
LoadTextEntry $016C, $10
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0003, $16
LoadTextEntry $016D, $10
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $00ED, $19
LoadTextEntry $016E, $10
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0003, $16
LoadTextEntry $016F, $10
LoadTextEntry $0170, $10
ModifyVariable_Store16Bit $D024, CurrentSave_SkillStat
ExecuteSubscript SubScript_3F_78C6
DecisionBranches_4Branches ScriptLabel_3F_5F5D, ScriptLabel_3F_5F68, ScriptLabel_3F_5F68

ScriptLabel_3F_5F5D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0172, $10
ScriptBranch ScriptLabel_3F_5F6F

ScriptLabel_3F_5F68:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0003, $16
LoadTextEntry $0171, $10

ScriptLabel_3F_5F6F:
RemoveCharacter
LoadTextEntry $004B, $1B
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0173, $10
LoadTextEntry $0174, $10
EnablePlayerChoice_3Options $0000
DecisionBranches_3Branches ScriptLabel_3F_5FA0, ScriptLabel_3F_5FBD
RemoveCharacter
LoadTextEntry $0175, $10
SceneFadeOut
LoadBackground BG_ArcadeEntrance
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0003, $16
LoadTextEntry $0176, $10
RemoveCharacter
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0177, $10
EndScene

ScriptLabel_3F_5FA0:
RemoveCharacter
LoadTextEntry $0178, $10
SceneFadeOut
LoadBackground BG_ScenicRoad
ExecuteSubscript SubScript_3F_78BB
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $00ED, $19
LoadTextEntry $0179, $10
RemoveCharacter
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $017A, $10
EndScene

ScriptLabel_3F_5FBD:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $017B, $10
LoadTextEntry $0122, $18
EndScene

Script_3F_5FC8:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Sad
SceneFadeIn
LoadTextEntry $00AA, $14
LoadTextEntry $0123, $18
LoadTextEntry $0028, $15
LoadTextEntry $0124, $18
LoadTextEntry $0028, $15
LoadTextEntry $0125, $18
LoadTextEntry $001C, $15
LoadTextEntry $0146, $19
LoadTextEntry $0028, $15
LoadTextEntry $0126, $18
LoadTextEntry $001C, $15
LoadTextEntry $0127, $18
SceneFadeOut
LoadBackground BG_2F_8
RemoveCharacter
SceneFadeIn
LoadTextEntry $0128, $18
LoadTextEntry $0129, $18
LoadTextEntry $012A, $18
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $012B, $18
LoadTextEntry $001C, $15
LoadTextEntry $012C, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $012D, $18
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $012E, $18
LoadTextEntry $001C, $15
LoadTextEntry $012F, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0130, $18
LoadTextEntry $0131, $18
LoadTextEntry $0132, $18
EndScene

Script_3F_602D:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0000, $17
LoadTextEntry $00A4, $16
LoadTextEntry $0012, $15
LoadTextEntry $011B, $19
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
LoadTextEntry $0012, $15
LoadTextEntry $0133, $18
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0134, $18
LoadTextEntry $0142, $18
EnablePlayerChoice_3Options $0000
DecisionBranches_3Branches ScriptLabel_3F_6075, ScriptLabel_3F_6090
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001C, $15
LoadTextEntry $0135, $18
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0136, $18
LoadTextEntry $0012, $15
LoadTextEntry $0137, $18
LoadTextEntry $0012, $15
LoadTextEntry $001F, $18
EndScene

ScriptLabel_3F_6075:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001C, $15
LoadTextEntry $0138, $18
LoadTextEntry $0012, $15
LoadTextEntry $0139, $18
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0137, $18
LoadTextEntry $0012, $15
LoadTextEntry $001F, $18
EndScene

ScriptLabel_3F_6090:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001C, $15
LoadTextEntry $0143, $18
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0127, $19
LoadTextEntry $0128, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $001F, $18
EndScene

Script_3F_60A9:
SceneFadeIn
LoadTextEntry $001F, $10
LoadTextEntry $00B2, $10
ModifyVariable_Store16Bit $D024, CurrentSave_SmartStat
ExecuteSubscript SubScript_3F_78C6
DecisionBranches_4Branches ScriptLabel_3F_60D3, ScriptLabel_3F_60E7, ScriptLabel_3F_60FB
LoadTextEntry $0021, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0022, $10
RemoveCharacter
LoadTextEntry $0023, $10
EndScene

ScriptLabel_3F_60D3:
LoadTextEntry $0024, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0025, $10
RemoveCharacter
LoadTextEntry $0026, $10
EndScene

ScriptLabel_3F_60E7:
LoadTextEntry $0027, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0028, $10
RemoveCharacter
LoadTextEntry $0029, $10
EndScene

ScriptLabel_3F_60FB:
LoadTextEntry $002A, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $002B, $10
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $002C, $10
RemoveCharacter
LoadTextEntry $002D, $10
EndScene

Script_3F_6116:
SceneFadeIn
LoadTextEntry $0000, $09
LoadTextEntry $0017, $09
LoadTextEntry $0014, $08
LoadTextEntry $00B3, $10
LoadTextEntry $0088, $08
LoadTextEntry $00B4, $10
LoadTextEntry $0014, $08
LoadTextEntry $00B5, $10
SceneFadeOut
LoadBackground BG_Neighborhood
SceneFadeIn
LoadTextEntry $00B6, $10
SceneFadeOut
LoadBackground BG_33_2
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Sad
SceneFadeIn
LoadTextEntry $0014, $08
LoadTextEntry $00B7, $10
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
LoadTextEntry $0014, $08
LoadTextEntry $00B8, $10
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0088, $08
LoadTextEntry $0036, $08
LoadTextEntry $0014, $08
LoadTextEntry $00B9, $10
LoadTextEntry $0088, $08
LoadTextEntry $00BA, $10
LoadTextEntry $00BB, $10
LoadTextEntry $00BC, $10
EnablePlayerChoice_3Options $01AA
RemoveCharacter
LoadTextEntry $00BD, $10
EndScene

Script_3F_616F:
SceneFadeIn
LoadTextEntry $0016, $08
LoadTextEntry $00BE, $10
LoadTextEntry $00BF, $10
LoadTextEntry $00C0, $10
LoadTextEntry $009B, $08
LoadTextEntry $00C1, $10
EnablePlayerChoice_3Options $01AB
SceneFadeOut
LoadBackground BG_Bedside
SceneFadeIn
LoadTextEntry $00C2, $10
EndScene

Script_3F_618D:
SceneFadeIn
LoadTextEntry $0030, $10
LoadTextEntry $00C3, $10
ModifyVariable_Store16Bit $D024, CurrentSave_SmartStat
ExecuteSubscript SubScript_3F_78C6
DecisionBranches_4Branches ScriptLabel_3F_61B7, ScriptLabel_3F_61CB, ScriptLabel_3F_61DF
LoadTextEntry $0021, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0022, $10
RemoveCharacter
LoadTextEntry $0023, $10
EndScene

ScriptLabel_3F_61B7:
LoadTextEntry $0024, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0025, $10
RemoveCharacter
LoadTextEntry $0026, $10
EndScene

ScriptLabel_3F_61CB:
LoadTextEntry $0027, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $0028, $10
RemoveCharacter
LoadTextEntry $0029, $10
EndScene

ScriptLabel_3F_61DF:
LoadTextEntry $002A, $10
SceneFadeOut
LoadBackground BG_Classroom
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $005C, $08
LoadTextEntry $002B, $10
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $005C, $08
LoadTextEntry $002C, $10
RemoveCharacter
LoadTextEntry $002D, $10
EndScene

Script_3F_61FA:
SceneFadeIn
LoadTextEntry $0105, $09
LoadTextEntry $00C4, $10
LoadTextEntry $0123, $08
LoadTextEntry $00C5, $10
LoadTextEntry $00C6, $10
LoadTextEntry $000F, $10
LoadTextEntry $00C7, $10
LoadTextEntry $0014, $08
LoadTextEntry $00C8, $10
LoadTextEntry $000F, $10
LoadTextEntry $00C9, $10
LoadTextEntry $0014, $08
LoadTextEntry $00CA, $10
LoadTextEntry $000F, $10
LoadTextEntry $00CB, $10
LoadTextEntry $0123, $08
LoadTextEntry $00CC, $10
LoadTextEntry $000F, $10
LoadTextEntry $00CD, $10
LoadTextEntry $0014, $08
LoadTextEntry $00CE, $10
SceneFadeOut
LoadBackground BG_SchoolHallway
SceneFadeIn
LoadTextEntry $00CF, $10
EndScene

Script_3F_6242:
SceneFadeIn
ScriptBranch_Equal16Bit CurrentSave_InContactRurunaFlag, $0001, ScriptLabel_3F_6252
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch ScriptLabel_3F_6266

ScriptLabel_3F_6252:
ModifyVariable_Store16Bit $D25C, CurrentSave_RurunaFriendPoints
ModifyVariable_Add16Bit $D25C, CurrentSave_RurunaInterestPoints
ModifyVariable_Add16Bit $D25C, CurrentSave_RurunaLovePoints
ModifyVariable_Add16Bit $D25C, CurrentSave_RurunaLovePoints

ScriptLabel_3F_6266:
ScriptBranch_Equal16Bit CurrentSave_InContactMizukiFlag, $0001, ScriptLabel_3F_6275
ModifyVariable_Store16Bit $D25E, $0000
ScriptBranch ScriptLabel_3F_6289

ScriptLabel_3F_6275:
ModifyVariable_Store16Bit $D25E, CurrentSave_MizukiFriendPoints
ModifyVariable_Add16Bit $D25E, CurrentSave_MizukiInterestPoints
ModifyVariable_Add16Bit $D25E, CurrentSave_MizukiLovePoints
ModifyVariable_Add16Bit $D25E, CurrentSave_MizukiLovePoints

ScriptLabel_3F_6289:
ScriptBranch_Equal16Bit CurrentSave_InContactYumiFlag, $0001, ScriptLabel_3F_6298
ModifyVariable_Store16Bit $D260, $0000
ScriptBranch ScriptLabel_3F_62AC

ScriptLabel_3F_6298:
ModifyVariable_Store16Bit $D260, CurrentSave_YumiFriendPoints
ModifyVariable_Add16Bit $D260, CurrentSave_YumiInterestPoints
ModifyVariable_Add16Bit $D260, CurrentSave_YumiLovePoints
ModifyVariable_Add16Bit $D260, CurrentSave_YumiLovePoints

ScriptLabel_3F_62AC:
ScriptBranch_Equal16Bit CurrentSave_InContactMiriFlag, $0001, ScriptLabel_3F_62BB
ModifyVariable_Store16Bit $D262, $0000
ScriptBranch ScriptLabel_3F_62CF

ScriptLabel_3F_62BB:
ModifyVariable_Store16Bit $D262, CurrentSave_MiriFriendPoints
ModifyVariable_Add16Bit $D262, CurrentSave_MiriInterestPoints
ModifyVariable_Add16Bit $D262, CurrentSave_MiriLovePoints
ModifyVariable_Add16Bit $D262, CurrentSave_MiriLovePoints

ScriptLabel_3F_62CF:
ScriptBranch_Equal16Bit CurrentSave_InContactMariFlag, $0001, ScriptLabel_3F_62DE
ModifyVariable_Store16Bit $D264, $0000
ScriptBranch ScriptLabel_3F_62F2

ScriptLabel_3F_62DE:
ModifyVariable_Store16Bit $D264, CurrentSave_MariFriendPoints
ModifyVariable_Add16Bit $D264, CurrentSave_MariInterestPoints
ModifyVariable_Add16Bit $D264, CurrentSave_MariLovePoints
ModifyVariable_Add16Bit $D264, CurrentSave_MariLovePoints

ScriptLabel_3F_62F2:
ScriptBranch_Equal16Bit CurrentSave_InContactSuzuneFlag, $0001, ScriptLabel_3F_6301
ModifyVariable_Store16Bit $D266, $0000
ScriptBranch ScriptLabel_3F_6315

ScriptLabel_3F_6301:
ModifyVariable_Store16Bit $D266, CurrentSave_SuzuneFriendPoints
ModifyVariable_Add16Bit $D266, CurrentSave_SuzuneInterestPoints
ModifyVariable_Add16Bit $D266, CurrentSave_SuzuneLovePoints
ModifyVariable_Add16Bit $D266, CurrentSave_SuzuneLovePoints

ScriptLabel_3F_6315:
ScriptBranch_Equal16Bit CurrentSave_InContactMomoyoFlag, $0001, ScriptLabel_3F_6324
ModifyVariable_Store16Bit $D268, $0000
ScriptBranch ScriptLabel_3F_6338

ScriptLabel_3F_6324:
ModifyVariable_Store16Bit $D268, CurrentSave_MomoyoFriendPoints
ModifyVariable_Add16Bit $D268, CurrentSave_MomoyoInterestPoints
ModifyVariable_Add16Bit $D268, CurrentSave_MomoyoLovePoints
ModifyVariable_Add16Bit $D268, CurrentSave_MomoyoLovePoints

ScriptLabel_3F_6338:
ScriptBranch_Equal16Bit CurrentSave_InContactAmiFlag, $0001, ScriptLabel_3F_6347
ModifyVariable_Store16Bit $D26A, $0000
ScriptBranch ScriptLabel_3F_635B

ScriptLabel_3F_6347:
ModifyVariable_Store16Bit $D26A, CurrentSave_AmiFriendPoints
ModifyVariable_Add16Bit $D26A, CurrentSave_AmiInterestPoints
ModifyVariable_Add16Bit $D26A, CurrentSave_AmiLovePoints
ModifyVariable_Add16Bit $D26A, CurrentSave_AmiLovePoints

ScriptLabel_3F_635B:
ScriptBranch_Equal16Bit CurrentSave_InContactYukinoFlag, $0001, ScriptLabel_3F_636A
ModifyVariable_Store16Bit $D26C, $0000
ScriptBranch ScriptLabel_3F_637E

ScriptLabel_3F_636A:
ModifyVariable_Store16Bit $D26C, CurrentSave_YukinoFriendPoints
ModifyVariable_Add16Bit $D26C, CurrentSave_YukinoInterestPoints
ModifyVariable_Add16Bit $D26C, CurrentSave_YukinoLovePoints
ModifyVariable_Add16Bit $D26C, CurrentSave_YukinoLovePoints

ScriptLabel_3F_637E:
ScriptBranch_Equal16Bit CurrentSave_InContactSakiFlag, $0001, ScriptLabel_3F_638D
ModifyVariable_Store16Bit $D26E, $0000
ScriptBranch ScriptLabel_3F_63A1

ScriptLabel_3F_638D:
ModifyVariable_Store16Bit $D26E, CurrentSave_SakiFriendPoints
ModifyVariable_Add16Bit $D26E, CurrentSave_SakiInterestPoints
ModifyVariable_Add16Bit $D26E, CurrentSave_SakiLovePoints
ModifyVariable_Add16Bit $D26E, CurrentSave_SakiLovePoints

ScriptLabel_3F_63A1:
GetHighestRelationshipCharacter $00
ModifyVariable_Store16Bit CalculatedRelationship_TopCharacter1, $D024
GetHighestRelationshipCharacter $01
ModifyVariable_Store16Bit CalculatedRelationship_TopCharacter2, $D024
GetHighestRelationshipCharacter $02
ModifyVariable_Store16Bit CalculatedRelationship_TopCharacter3, $D024
LoadTextEntry $013B, $18
LoadTextEntry $013C, $18
ScriptBranch_Equal16Bit CalculatedRelationship_TopCharacter1, $0002, ScriptLabel_3F_63D9
ScriptBranch_Equal16Bit CalculatedRelationship_TopCharacter2, $0002, ScriptLabel_3F_63D9
ScriptBranch_Equal16Bit CalculatedRelationship_TopCharacter3, $0002, ScriptLabel_3F_63D9
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch ScriptLabel_3F_63DE

ScriptLabel_3F_63D9:
ModifyVariable_Store16Bit $D25C, $0001

ScriptLabel_3F_63DE:
ScriptBranch_Equal16Bit CalculatedRelationship_TopCharacter1, $0008, ScriptLabel_3F_63FB
ScriptBranch_Equal16Bit CalculatedRelationship_TopCharacter2, $0008, ScriptLabel_3F_63FB
ScriptBranch_Equal16Bit CalculatedRelationship_TopCharacter3, $0008, ScriptLabel_3F_63FB
ModifyVariable_Store16Bit $D25E, $0000
ScriptBranch ScriptLabel_3F_6400

ScriptLabel_3F_63FB:
ModifyVariable_Store16Bit $D25E, $0001

ScriptLabel_3F_6400:
ScriptBranch_Equal16Bit $D25C, $0000, ScriptLabel_3F_6413
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $00ED, $19
LoadTextEntry $013D, $18
RemoveCharacter
LoadTextEntry $013E, $18

ScriptLabel_3F_6413:
ScriptBranch_Equal16Bit $D25E, $0000, ScriptLabel_3F_642A
SceneFadeOut
LoadBackground BG_SchoolExit
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $00F4, $19
LoadTextEntry $013F, $18
RemoveCharacter
LoadTextEntry $013E, $18

ScriptLabel_3F_642A:
SceneFadeOut
LoadBackground BG_Classroom
RemoveCharacter
SceneFadeIn
LoadTextEntry $0140, $18
ModifyVariable_Add16Bit_Cap999 $D25C, $D25E
ModifyVariable_Store16Bit $D024, $D25C
DecisionBranches_3Branches ScriptLabel_3F_6447, ScriptLabel_3F_644D
LoadTextEntry $0141, $18
ScriptBranch ScriptLabel_3F_6450

ScriptLabel_3F_6447:
LoadTextEntry $0144, $18
ScriptBranch ScriptLabel_3F_6450

ScriptLabel_3F_644D:
LoadTextEntry $0145, $18

ScriptLabel_3F_6450:
LoadTextEntry $0137, $1A
ModifyVariable_Store16Bit $D024, CalculatedRelationship_TopCharacter1
ExecuteSubscript SubScript_3F_7A16
ModifyVariable_Store16Bit $D024, CalculatedRelationship_TopCharacter2
ExecuteSubscript SubScript_3F_7A16
ModifyVariable_Store16Bit $D024, CalculatedRelationship_TopCharacter3
ExecuteSubscript SubScript_3F_7A16
EnablePlayerChoice_3Options $0000
DecisionBranches_3Branches ScriptLabel_3F_647B, ScriptLabel_3F_6483
ModifyVariable_Store16Bit $D024, CalculatedRelationship_TopCharacter1
ScriptBranch ScriptLabel_3F_6488

ScriptLabel_3F_647B:
ModifyVariable_Store16Bit $D024, CalculatedRelationship_TopCharacter2
ScriptBranch ScriptLabel_3F_6488

ScriptLabel_3F_6483:
ModifyVariable_Store16Bit $D024, CalculatedRelationship_TopCharacter3


ScriptLabel_3F_6488:
ModifyVariable_Store16Bit $D25A, $D024
ModifyVariable_Store16Bit $D260, $D024
ModifyVariable_Store16Bit $D25E, $0001 ;normal ending flag

;which character picked, their ending
DecisionBranches_10Branches ScriptLabel_3F_64FB, ScriptLabel_3F_654C, ScriptLabel_3F_659D, ScriptLabel_3F_65EE, ScriptLabel_3F_663F, ScriptLabel_3F_6690, ScriptLabel_3F_66E1, ScriptLabel_3F_6732, ScriptLabel_3F_6783

;the poster girl that is Ruruna is the second hardest character to get a good ending for. the rest are equal.
ModifyVariable_Store16Bit $D25C, CurrentSave_RurunaFriendPoints
ModifyVariable_Add16Bit $D25C, CurrentSave_RurunaLovePoints
ModifyVariable_Add16Bit $D25C, CurrentSave_RurunaInterestPoints
ScriptBranch_Less16Bit $D25C, 650, ScriptLabel_3F_67D1 ;total amount of relationship points
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 300, ScriptLabel_3F_67D1
GetTotalDateCount CharProp_Character_Ruruna
ScriptBranch_Less16Bit $D024, 20, ScriptLabel_3F_67D1       ;to get the best ending, you must have went on at least 20 dates with this character
ScriptBranch_Less16Bit CurrentSave_SmartStat, 200, ScriptLabel_3F_67D1 ;you also have to have at least this amount of stats
ScriptBranch_Less16Bit CurrentSave_FitStat, 200, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_StyleStat, 250, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SkillStat, 350, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SenseStat, 250, ScriptLabel_3F_67D1 ;second hardest character to get a good ending for with total stat requirement of 1250

ModifyVariable_Store16Bit $D25E, $0000 ;good ending for this character
ScriptBranch ScriptLabel_3F_67D1

ScriptLabel_3F_64FB:
ModifyVariable_Store16Bit $D25C, CurrentSave_MizukiFriendPoints
ModifyVariable_Add16Bit $D25C, CurrentSave_MizukiLovePoints
ModifyVariable_Add16Bit $D25C, CurrentSave_MizukiInterestPoints
ScriptBranch_Less16Bit $D25C, 600, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_MizukiLovePoints, 220, ScriptLabel_3F_67D1
GetTotalDateCount CharProp_Character_Mizuki
ScriptBranch_Less16Bit $D024, 20, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SmartStat, 250, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_FitStat, 300, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_StyleStat, 150, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SkillStat, 100, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SenseStat, 200, ScriptLabel_3F_67D1

ModifyVariable_Store16Bit $D25E, $0000
ScriptBranch ScriptLabel_3F_67D1

ScriptLabel_3F_654C:
ModifyVariable_Store16Bit $D25C, CurrentSave_YumiFriendPoints
ModifyVariable_Add16Bit $D25C, CurrentSave_YumiLovePoints
ModifyVariable_Add16Bit $D25C, CurrentSave_YumiInterestPoints
ScriptBranch_Less16Bit $D25C, 600, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_YumiLovePoints, 220, ScriptLabel_3F_67D1
GetTotalDateCount CharProp_Character_Yumi
ScriptBranch_Less16Bit $D024, 20, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SmartStat, 150, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_FitStat, 250, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_StyleStat, 300, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SkillStat, 100, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SenseStat, 200, ScriptLabel_3F_67D1

ModifyVariable_Store16Bit $D25E, $0000
ScriptBranch ScriptLabel_3F_67D1

ScriptLabel_3F_659D:
ModifyVariable_Store16Bit $D25C, CurrentSave_MiriFriendPoints
ModifyVariable_Add16Bit $D25C, CurrentSave_MiriLovePoints
ModifyVariable_Add16Bit $D25C, CurrentSave_MiriInterestPoints
ScriptBranch_Less16Bit $D25C, 600, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_MiriLovePoints, 220, ScriptLabel_3F_67D1
GetTotalDateCount CharProp_Character_Miri
ScriptBranch_Less16Bit $D024, 20, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SmartStat, 300, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_FitStat, 100, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_StyleStat, 250, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SkillStat, 150, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SenseStat, 200, ScriptLabel_3F_67D1

ModifyVariable_Store16Bit $D25E, $0000
ScriptBranch ScriptLabel_3F_67D1

ScriptLabel_3F_65EE:
ModifyVariable_Store16Bit $D25C, CurrentSave_MariFriendPoints
ModifyVariable_Add16Bit $D25C, CurrentSave_MariLovePoints
ModifyVariable_Add16Bit $D25C, CurrentSave_MariInterestPoints
ScriptBranch_Less16Bit $D25C, 600, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 220, ScriptLabel_3F_67D1
GetTotalDateCount CharProp_Character_Mari
ScriptBranch_Less16Bit $D024, 20, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SmartStat, 100, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_FitStat, 200, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_StyleStat, 250, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SkillStat, 150, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SenseStat, 300, ScriptLabel_3F_67D1

ModifyVariable_Store16Bit $D25E, $0000
ScriptBranch ScriptLabel_3F_67D1

ScriptLabel_3F_663F:
ModifyVariable_Store16Bit $D25C, CurrentSave_SuzuneFriendPoints
ModifyVariable_Add16Bit $D25C, CurrentSave_SuzuneLovePoints
ModifyVariable_Add16Bit $D25C, CurrentSave_SuzuneInterestPoints
ScriptBranch_Less16Bit $D25C, 600, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 220, ScriptLabel_3F_67D1
GetTotalDateCount CharProp_Character_Suzune
ScriptBranch_Less16Bit $D024, 20, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SmartStat, 250, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_FitStat, 200, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_StyleStat, 300, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SkillStat, 150, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SenseStat, 100, ScriptLabel_3F_67D1

ModifyVariable_Store16Bit $D25E, $0000
ScriptBranch ScriptLabel_3F_67D1

ScriptLabel_3F_6690:
ModifyVariable_Store16Bit $D25C, CurrentSave_MomoyoFriendPoints
ModifyVariable_Add16Bit $D25C, CurrentSave_MomoyoLovePoints
ModifyVariable_Add16Bit $D25C, CurrentSave_MomoyoInterestPoints
ScriptBranch_Less16Bit $D25C, 600, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 220, ScriptLabel_3F_67D1
GetTotalDateCount CharProp_Character_Momoyo
ScriptBranch_Less16Bit $D024, 20, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SmartStat, 150, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_FitStat, 200, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_StyleStat, 100, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SkillStat, 300, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SenseStat, 250, ScriptLabel_3F_67D1

ModifyVariable_Store16Bit $D25E, $0000
ScriptBranch ScriptLabel_3F_67D1

ScriptLabel_3F_66E1:
ModifyVariable_Store16Bit $D25C, CurrentSave_AmiFriendPoints
ModifyVariable_Add16Bit $D25C, CurrentSave_AmiLovePoints
ModifyVariable_Add16Bit $D25C, CurrentSave_AmiInterestPoints
ScriptBranch_Less16Bit $D25C, 600, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 220, ScriptLabel_3F_67D1
GetTotalDateCount CharProp_Character_Ami
ScriptBranch_Less16Bit $D024, 20, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SmartStat, 150, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_FitStat, 200, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_StyleStat, 250, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SkillStat, 100, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SenseStat, 300, ScriptLabel_3F_67D1

ModifyVariable_Store16Bit $D25E, $0000
ScriptBranch ScriptLabel_3F_67D1

ScriptLabel_3F_6732:
ModifyVariable_Store16Bit $D25C, CurrentSave_YukinoFriendPoints
ModifyVariable_Add16Bit $D25C, CurrentSave_YukinoLovePoints
ModifyVariable_Add16Bit $D25C, CurrentSave_YukinoInterestPoints
ScriptBranch_Less16Bit $D25C, 600, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_YukinoLovePoints, 220, ScriptLabel_3F_67D1
GetTotalDateCount CharProp_Character_Yukino
ScriptBranch_Less16Bit $D024, 20, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SmartStat, 250, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_FitStat, 100, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_StyleStat, 300, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SkillStat, 150, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SenseStat, 200, ScriptLabel_3F_67D1

ModifyVariable_Store16Bit $D25E, $0000
ScriptBranch ScriptLabel_3F_67D1

;saki is the hardest character to get a good ending for
ScriptLabel_3F_6783:
ModifyVariable_Store16Bit $D25C, CurrentSave_SakiFriendPoints
ModifyVariable_Add16Bit $D25C, CurrentSave_SakiLovePoints
ModifyVariable_Add16Bit $D25C, CurrentSave_SakiInterestPoints
ScriptBranch_Less16Bit $D25C, 700, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SakiLovePoints, 350, ScriptLabel_3F_67D1
GetTotalDateCount CharProp_Character_Saki
ScriptBranch_Less16Bit $D024, 20, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SmartStat, 450, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_FitStat, 150, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_StyleStat, 300, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SkillStat, 200, ScriptLabel_3F_67D1
ScriptBranch_Less16Bit CurrentSave_SenseStat, 250, ScriptLabel_3F_67D1

ModifyVariable_Store16Bit $D25E, $0000

ScriptLabel_3F_67D1:
ModifyVariable_Store16Bit $D258, $D25E
ModifyVariable_MultiplyVar $D260, $0002
ModifyVariable_Add16Bit_Cap999 $D260, $D25E
ModifyVariable_Add16Bit $D260, $05BE
LoadScript $D260

Script_3F_67E8:
LoadBackground BG_Park
SceneFadeIn
GetAutomaticTextTiming $00
ModifyVariable_Store16Bit VariableTextLoadingBank, $001C
ModifyVariable_Store16Bit $D024, $0000
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6807
LoadTextEntry $0074, $11
LoadTextEntry $0089, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_6807:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_6860
ScriptBranch_Equal16Bit $D024, $0002, ScriptLabel_3F_6865
ScriptBranch_Equal16Bit $D024, $0006, ScriptLabel_3F_6869
ScriptBranch_Equal16Bit $D024, $000D, ScriptLabel_3F_686E
ScriptBranch_Equal16Bit $D024, $000E, ScriptLabel_3F_6872
ScriptBranch_Equal16Bit $D024, $000F, ScriptLabel_3F_6877
ScriptBranch_Equal16Bit $D024, $0013, ScriptLabel_3F_687B
ScriptBranch_Equal16Bit $D024, $0015, ScriptLabel_3F_6880
ScriptBranch_Less16Bit $D024, $001E, ScriptLabel_3F_6807
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6851
LoadTextEntry $00A1, $11

ScriptLabel_3F_6851:
MarkGoodEnding CharProp_Character_Ruruna
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_685D
LoadScript $05D2

ScriptLabel_3F_685D:
LoadScript $05D3

ScriptLabel_3F_6860:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6807

ScriptLabel_3F_6865:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6807

ScriptLabel_3F_6869:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6807

ScriptLabel_3F_686E:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6807

ScriptLabel_3F_6872:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6807

ScriptLabel_3F_6877:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_6807

ScriptLabel_3F_687B:
PlayMusic Music_EndingTheme2
ScriptBranch ScriptLabel_3F_6807

ScriptLabel_3F_6880:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6807

Script_3F_6884:
LoadBackground BG_Park
SceneFadeIn
GetAutomaticTextTiming $01
ModifyVariable_Store16Bit VariableTextLoadingBank, $001C
ModifyVariable_Store16Bit $D024, $0028
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_68A3
LoadTextEntry $0074, $11
LoadTextEntry $0078, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_68A3:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0029, ScriptLabel_3F_6908
ScriptBranch_Equal16Bit $D024, $002A, ScriptLabel_3F_690D
ScriptBranch_Equal16Bit $D024, $002D, ScriptLabel_3F_6911
ScriptBranch_Equal16Bit $D024, $002E, ScriptLabel_3F_6916
ScriptBranch_Equal16Bit $D024, $0030, ScriptLabel_3F_691A
ScriptBranch_Equal16Bit $D024, $0031, ScriptLabel_3F_691E
ScriptBranch_Equal16Bit $D024, $0032, ScriptLabel_3F_6922
ScriptBranch_Equal16Bit $D024, $0033, ScriptLabel_3F_6927
ScriptBranch_Equal16Bit $D024, $0035, ScriptLabel_3F_692D
ScriptBranch_Equal16Bit $D024, $0038, ScriptLabel_3F_6931
ScriptBranch_Equal16Bit $D024, $003D, ScriptLabel_3F_6935
ScriptBranch_Less16Bit $D024, $0040, ScriptLabel_3F_68A3
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_6902
LoadScript $05D2

ScriptLabel_3F_6902:
LoadTextEntry $00A1, $11
LoadScript $05D2

ScriptLabel_3F_6908:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_68A3

ScriptLabel_3F_690D:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_68A3

ScriptLabel_3F_6911:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_68A3

ScriptLabel_3F_6916:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_68A3

ScriptLabel_3F_691A:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_68A3

ScriptLabel_3F_691E:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_68A3

ScriptLabel_3F_6922:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_68A3

ScriptLabel_3F_6927:
PlayMusic Music_0D
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_68A3

ScriptLabel_3F_692D:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_68A3

ScriptLabel_3F_6931:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_68A3

ScriptLabel_3F_6935:
RemoveCharacter
ScriptBranch ScriptLabel_3F_68A3

Script_3F_6939:
LoadBackground BG_River
SceneFadeIn
GetAutomaticTextTiming $02
ModifyVariable_Store16Bit VariableTextLoadingBank, $001C
ModifyVariable_Store16Bit $D024, $0046
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6958
LoadTextEntry $0074, $11
LoadTextEntry $007D, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_6958:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0048, ScriptLabel_3F_69BF
ScriptBranch_Equal16Bit $D024, $004B, ScriptLabel_3F_69C4
ScriptBranch_Equal16Bit $D024, $004C, ScriptLabel_3F_69C9
ScriptBranch_Equal16Bit $D024, $004F, ScriptLabel_3F_69CD
ScriptBranch_Equal16Bit $D024, $0050, ScriptLabel_3F_69D2
ScriptBranch_Equal16Bit $D024, $0055, ScriptLabel_3F_69D6
ScriptBranch_Equal16Bit $D024, $0057, ScriptLabel_3F_69DB
ScriptBranch_Equal16Bit $D024, $0058, ScriptLabel_3F_69DF
ScriptBranch_Equal16Bit $D024, $005C, ScriptLabel_3F_69E4
ScriptBranch_Equal16Bit $D024, $0060, ScriptLabel_3F_69E9
ScriptBranch_Less16Bit $D024, $0063, ScriptLabel_3F_6958
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_69B0
LoadTextEntry $00A1, $11

ScriptLabel_3F_69B0:
MarkGoodEnding CharProp_Character_Mizuki
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_69BC
LoadScript $05D2

;some super secret ending that happens when got all characters' good endings
ScriptLabel_3F_69BC:
LoadScript $05D3

ScriptLabel_3F_69BF:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6958

ScriptLabel_3F_69C4:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6958

ScriptLabel_3F_69C9:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6958

ScriptLabel_3F_69CD:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6958

ScriptLabel_3F_69D2:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_6958

ScriptLabel_3F_69D6:
PlayMusic Music_EndingTheme2
ScriptBranch ScriptLabel_3F_6958

ScriptLabel_3F_69DB:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6958

ScriptLabel_3F_69DF:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_6958

ScriptLabel_3F_69E4:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6958

ScriptLabel_3F_69E9:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6958

Script_3F_69ED:
LoadBackground BG_River
SceneFadeIn
GetAutomaticTextTiming $03
ModifyVariable_Store16Bit VariableTextLoadingBank, $001C
ModifyVariable_Store16Bit $D024, $006E
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6A0C
LoadTextEntry $0074, $11
LoadTextEntry $0086, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_6A0C:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0070, ScriptLabel_3F_6A6A
ScriptBranch_Equal16Bit $D024, $0074, ScriptLabel_3F_6A6F
ScriptBranch_Equal16Bit $D024, $0075, ScriptLabel_3F_6A74
ScriptBranch_Equal16Bit $D024, $0077, ScriptLabel_3F_6A78
ScriptBranch_Equal16Bit $D024, $0079, ScriptLabel_3F_6A7D
ScriptBranch_Equal16Bit $D024, $007A, ScriptLabel_3F_6A81
ScriptBranch_Equal16Bit $D024, $007B, ScriptLabel_3F_6A86
ScriptBranch_Equal16Bit $D024, $007C, ScriptLabel_3F_6A8A
ScriptBranch_Equal16Bit $D024, $007F, ScriptLabel_3F_6A8E
ScriptBranch_Equal16Bit $D024, $0083, ScriptLabel_3F_6A92
ScriptBranch_Less16Bit $D024, $0087, ScriptLabel_3F_6A0C
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_6A64
LoadScript $05D2

ScriptLabel_3F_6A64:
LoadTextEntry $00A1, $11
LoadScript $05D2

ScriptLabel_3F_6A6A:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6A0C

ScriptLabel_3F_6A6F:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6A0C

ScriptLabel_3F_6A74:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6A0C

ScriptLabel_3F_6A78:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6A0C

ScriptLabel_3F_6A7D:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6A0C

ScriptLabel_3F_6A81:
PlayMusic Music_0D
ScriptBranch ScriptLabel_3F_6A0C

ScriptLabel_3F_6A86:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6A0C

ScriptLabel_3F_6A8A:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6A0C

ScriptLabel_3F_6A8E:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6A0C

ScriptLabel_3F_6A92:
RemoveCharacter
ScriptBranch ScriptLabel_3F_6A0C

Script_3F_6A96:
LoadBackground BG_ScenicRoad
SceneFadeIn
GetAutomaticTextTiming $04
ModifyVariable_Store16Bit VariableTextLoadingBank, $001C
ModifyVariable_Store16Bit $D024, $008C
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6AB5
LoadTextEntry $0074, $11
LoadTextEntry $0085, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_6AB5:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $008E, ScriptLabel_3F_6B23
ScriptBranch_Equal16Bit $D024, $0092, ScriptLabel_3F_6B28
ScriptBranch_Equal16Bit $D024, $0095, ScriptLabel_3F_6B2C
ScriptBranch_Equal16Bit $D024, $0097, ScriptLabel_3F_6B31
ScriptBranch_Equal16Bit $D024, $0098, ScriptLabel_3F_6B35
ScriptBranch_Equal16Bit $D024, $0099, ScriptLabel_3F_6B39
ScriptBranch_Equal16Bit $D024, $009A, ScriptLabel_3F_6B3D
ScriptBranch_Equal16Bit $D024, $009C, ScriptLabel_3F_6B41
ScriptBranch_Equal16Bit $D024, $009E, ScriptLabel_3F_6B46
ScriptBranch_Equal16Bit $D024, $009F, ScriptLabel_3F_6B4A
ScriptBranch_Equal16Bit $D024, $00A4, ScriptLabel_3F_6B4F
ScriptBranch_Less16Bit $D024, $00AA, ScriptLabel_3F_6AB5
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6B14
LoadTextEntry $00A1, $11

ScriptLabel_3F_6B14:
MarkGoodEnding CharProp_Character_Yumi
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_6B20
LoadScript $05D2

ScriptLabel_3F_6B20:
LoadScript $05D3

ScriptLabel_3F_6B23:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6AB5

ScriptLabel_3F_6B28:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6AB5

ScriptLabel_3F_6B2C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6AB5

ScriptLabel_3F_6B31:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6AB5

ScriptLabel_3F_6B35:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6AB5

ScriptLabel_3F_6B39:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6AB5

ScriptLabel_3F_6B3D:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6AB5

ScriptLabel_3F_6B41:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6AB5

ScriptLabel_3F_6B46:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_6AB5

ScriptLabel_3F_6B4A:
PlayMusic Music_EndingTheme2
ScriptBranch ScriptLabel_3F_6AB5

ScriptLabel_3F_6B4F:
RemoveCharacter
ScriptBranch ScriptLabel_3F_6AB5

Script_3F_6B53:
LoadBackground BG_ScenicRoad
SceneFadeIn
GetAutomaticTextTiming $05
ModifyVariable_Store16Bit VariableTextLoadingBank, $001C
ModifyVariable_Store16Bit $D024, $00B4
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6B72
LoadTextEntry $0074, $11
LoadTextEntry $007A, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_6B72:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $00B6, ScriptLabel_3F_6BD7
ScriptBranch_Equal16Bit $D024, $00B9, ScriptLabel_3F_6BDC
ScriptBranch_Equal16Bit $D024, $00BB, ScriptLabel_3F_6BE1
ScriptBranch_Equal16Bit $D024, $00BD, ScriptLabel_3F_6BE5
ScriptBranch_Equal16Bit $D024, $00BF, ScriptLabel_3F_6BE9
ScriptBranch_Equal16Bit $D024, $00C0, ScriptLabel_3F_6BEE
ScriptBranch_Equal16Bit $D024, $00C2, ScriptLabel_3F_6BF4
ScriptBranch_Equal16Bit $D024, $00C3, ScriptLabel_3F_6BF8
ScriptBranch_Equal16Bit $D024, $00C4, ScriptLabel_3F_6BFC
ScriptBranch_Equal16Bit $D024, $00C5, ScriptLabel_3F_6C00
ScriptBranch_Equal16Bit $D024, $00C6, ScriptLabel_3F_6C04
ScriptBranch_Less16Bit $D024, $00CB, ScriptLabel_3F_6B72
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_6BD1
LoadScript $05D2

ScriptLabel_3F_6BD1:
LoadTextEntry $00A1, $11
LoadScript $05D2

ScriptLabel_3F_6BD7:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6B72

ScriptLabel_3F_6BDC:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6B72

ScriptLabel_3F_6BE1:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6B72

ScriptLabel_3F_6BE5:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6B72

ScriptLabel_3F_6BE9:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_Warm, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6B72

ScriptLabel_3F_6BEE:
PlayMusic Music_0D
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6B72

ScriptLabel_3F_6BF4:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6B72

ScriptLabel_3F_6BF8:
UpdateCharacterEmote CharProp_Emotion_Upset
ScriptBranch ScriptLabel_3F_6B72

ScriptLabel_3F_6BFC:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6B72

ScriptLabel_3F_6C00:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6B72

ScriptLabel_3F_6C04:
RemoveCharacter
ScriptBranch ScriptLabel_3F_6B72

Script_3F_6C08:
LoadBackground BG_Schoolyard
SceneFadeIn
GetAutomaticTextTiming $06
ModifyVariable_Store16Bit VariableTextLoadingBank, $001C
ModifyVariable_Store16Bit $D024, $00D2
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6C27
LoadTextEntry $0074, $11
LoadTextEntry $0077, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_6C27:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $00D4, ScriptLabel_3F_6C8E
ScriptBranch_Equal16Bit $D024, $00D8, ScriptLabel_3F_6C93
ScriptBranch_Equal16Bit $D024, $00D9, ScriptLabel_3F_6C97
ScriptBranch_Equal16Bit $D024, $00DB, ScriptLabel_3F_6C9B
ScriptBranch_Equal16Bit $D024, $00E0, ScriptLabel_3F_6C9F
ScriptBranch_Equal16Bit $D024, $00E1, ScriptLabel_3F_6CA3
ScriptBranch_Equal16Bit $D024, $00E2, ScriptLabel_3F_6CA7
ScriptBranch_Equal16Bit $D024, $00E5, ScriptLabel_3F_6CAB
ScriptBranch_Equal16Bit $D024, $00ED, ScriptLabel_3F_6CB0
ScriptBranch_Equal16Bit $D024, $00F0, ScriptLabel_3F_6CB4
ScriptBranch_Less16Bit $D024, $00F2, ScriptLabel_3F_6C27
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6C7F
LoadTextEntry $00A1, $11

ScriptLabel_3F_6C7F:
MarkGoodEnding CharProp_Character_Miri
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_6C8B
LoadScript $05D2

ScriptLabel_3F_6C8B:
LoadScript $05D3

ScriptLabel_3F_6C8E:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6C27

ScriptLabel_3F_6C93:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6C27

ScriptLabel_3F_6C97:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6C27

ScriptLabel_3F_6C9B:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6C27

ScriptLabel_3F_6C9F:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6C27

ScriptLabel_3F_6CA3:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6C27

ScriptLabel_3F_6CA7:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_6C27

ScriptLabel_3F_6CAB:
PlayMusic Music_EndingTheme2
ScriptBranch ScriptLabel_3F_6C27

ScriptLabel_3F_6CB0:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6C27

ScriptLabel_3F_6CB4:
RemoveCharacter
ScriptBranch ScriptLabel_3F_6C27

Script_3F_6CB8:
LoadBackground BG_Schoolyard
SceneFadeIn
GetAutomaticTextTiming $07
ModifyVariable_Store16Bit VariableTextLoadingBank, $001C
ModifyVariable_Store16Bit $D024, $00FA
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6CD7
LoadTextEntry $0074, $11
LoadTextEntry $007C, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_6CD7:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $00FC, ScriptLabel_3F_6D47
ScriptBranch_Equal16Bit $D024, $00FD, ScriptLabel_3F_6D4C
ScriptBranch_Equal16Bit $D024, $0100, ScriptLabel_3F_6D50
ScriptBranch_Equal16Bit $D024, $0103, ScriptLabel_3F_6D54
ScriptBranch_Equal16Bit $D024, $0104, ScriptLabel_3F_6D58
ScriptBranch_Equal16Bit $D024, $0106, ScriptLabel_3F_6D5C
ScriptBranch_Equal16Bit $D024, $0107, ScriptLabel_3F_6D60
ScriptBranch_Equal16Bit $D024, $0108, ScriptLabel_3F_6D64
ScriptBranch_Equal16Bit $D024, $010A, ScriptLabel_3F_6D68
ScriptBranch_Equal16Bit $D024, $010B, ScriptLabel_3F_6D6C
ScriptBranch_Equal16Bit $D024, $010C, ScriptLabel_3F_6D71
ScriptBranch_Equal16Bit $D024, $010D, ScriptLabel_3F_6D75
ScriptBranch_Equal16Bit $D024, $0111, ScriptLabel_3F_6D79
ScriptBranch_Less16Bit $D024, $0114, ScriptLabel_3F_6CD7
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6D44
LoadTextEntry $00A1, $11

ScriptLabel_3F_6D44:
LoadScript $05D2

ScriptLabel_3F_6D47:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6CD7

ScriptLabel_3F_6D4C:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6CD7

ScriptLabel_3F_6D50:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6CD7

ScriptLabel_3F_6D54:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6CD7

ScriptLabel_3F_6D58:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6CD7

ScriptLabel_3F_6D5C:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6CD7

ScriptLabel_3F_6D60:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6CD7

ScriptLabel_3F_6D64:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_6CD7

ScriptLabel_3F_6D68:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6CD7

ScriptLabel_3F_6D6C:
PlayMusic Music_0D
ScriptBranch ScriptLabel_3F_6CD7

ScriptLabel_3F_6D71:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6CD7

ScriptLabel_3F_6D75:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6CD7

ScriptLabel_3F_6D79:
RemoveCharacter
ScriptBranch ScriptLabel_3F_6CD7

Script_3F_6D7D:
LoadBackground BG_ShoppingDistrict
SceneFadeIn
GetAutomaticTextTiming $08
ModifyVariable_Store16Bit VariableTextLoadingBank, $001C
ModifyVariable_Store16Bit $D024, $0118
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6D9C
LoadTextEntry $0074, $11
LoadTextEntry $007E, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_6D9C:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $011A, ScriptLabel_3F_6E26
ScriptBranch_Equal16Bit $D024, $011E, ScriptLabel_3F_6E2B
ScriptBranch_Equal16Bit $D024, $0122, ScriptLabel_3F_6E30
ScriptBranch_Equal16Bit $D024, $0123, ScriptLabel_3F_6E34
ScriptBranch_Equal16Bit $D024, $0124, ScriptLabel_3F_6E38
ScriptBranch_Equal16Bit $D024, $0125, ScriptLabel_3F_6E3C
ScriptBranch_Equal16Bit $D024, $0126, ScriptLabel_3F_6E40
ScriptBranch_Equal16Bit $D024, $0127, ScriptLabel_3F_6E44
ScriptBranch_Equal16Bit $D024, $0129, ScriptLabel_3F_6E48
ScriptBranch_Equal16Bit $D024, $012C, ScriptLabel_3F_6E4D
ScriptBranch_Equal16Bit $D024, $012E, ScriptLabel_3F_6E53
ScriptBranch_Equal16Bit $D024, $0130, ScriptLabel_3F_6E58
ScriptBranch_Equal16Bit $D024, $0132, ScriptLabel_3F_6E5D
ScriptBranch_Equal16Bit $D024, $0134, ScriptLabel_3F_6E61
ScriptBranch_Equal16Bit $D024, $0135, ScriptLabel_3F_6E65
ScriptBranch_Less16Bit $D024, $0137, ScriptLabel_3F_6D9C
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6E17
LoadTextEntry $00A1, $11

ScriptLabel_3F_6E17:
MarkGoodEnding CharProp_Character_Mari
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_6E23
LoadScript $05D2

ScriptLabel_3F_6E23:
LoadScript $05D3

ScriptLabel_3F_6E26:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6D9C

ScriptLabel_3F_6E2B:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6D9C

ScriptLabel_3F_6E30:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6D9C

ScriptLabel_3F_6E34:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6D9C

ScriptLabel_3F_6E38:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6D9C

ScriptLabel_3F_6E3C:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6D9C

ScriptLabel_3F_6E40:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6D9C

ScriptLabel_3F_6E44:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6D9C

ScriptLabel_3F_6E48:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6D9C

ScriptLabel_3F_6E4D:
PlayMusic Music_EndingTheme2
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_6D9C

ScriptLabel_3F_6E53:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Sideview, CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_6D9C

ScriptLabel_3F_6E58:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_6D9C

ScriptLabel_3F_6E5D:
UpdateCharacterEmote CharProp_Emotion_Upset
ScriptBranch ScriptLabel_3F_6D9C

ScriptLabel_3F_6E61:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6D9C

ScriptLabel_3F_6E65:
RemoveCharacter
ScriptBranch ScriptLabel_3F_6D9C

Script_3F_6E69:
LoadBackground BG_ShoppingDistrict
SceneFadeIn
GetAutomaticTextTiming $09
ModifyVariable_Store16Bit VariableTextLoadingBank, $001C
ModifyVariable_Store16Bit $D024, $0140
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6E88
LoadTextEntry $0074, $11
LoadTextEntry $0082, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_6E88:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0142, ScriptLabel_3F_6EDF
ScriptBranch_Equal16Bit $D024, $0144, ScriptLabel_3F_6EE4
ScriptBranch_Equal16Bit $D024, $0146, ScriptLabel_3F_6EE9
ScriptBranch_Equal16Bit $D024, $0148, ScriptLabel_3F_6EED
ScriptBranch_Equal16Bit $D024, $0149, ScriptLabel_3F_6EF1
ScriptBranch_Equal16Bit $D024, $014B, ScriptLabel_3F_6EF5
ScriptBranch_Equal16Bit $D024, $014C, ScriptLabel_3F_6EFA
ScriptBranch_Equal16Bit $D024, $014E, ScriptLabel_3F_6EFF
ScriptBranch_Equal16Bit $D024, $0153, ScriptLabel_3F_6F03
ScriptBranch_Less16Bit $D024, $0156, ScriptLabel_3F_6E88
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_6ED9
LoadScript $05D2

ScriptLabel_3F_6ED9:
LoadTextEntry $00A1, $11
LoadScript $05D2

ScriptLabel_3F_6EDF:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6E88

ScriptLabel_3F_6EE4:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6E88

ScriptLabel_3F_6EE9:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6E88

ScriptLabel_3F_6EED:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6E88

ScriptLabel_3F_6EF1:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6E88

ScriptLabel_3F_6EF5:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6E88

ScriptLabel_3F_6EFA:
PlayMusic Music_0D
ScriptBranch ScriptLabel_3F_6E88

ScriptLabel_3F_6EFF:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6E88

ScriptLabel_3F_6F03:
RemoveCharacter
ScriptBranch ScriptLabel_3F_6E88

Script_3F_6F07:
LoadBackground BG_Classroom
SceneFadeIn
GetAutomaticTextTiming $0A
ModifyVariable_Store16Bit VariableTextLoadingBank, $001C
ModifyVariable_Store16Bit $D024, $015E
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6F26
LoadTextEntry $0074, $11
LoadTextEntry $0081, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_6F26:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0160, ScriptLabel_3F_6F94
ScriptBranch_Equal16Bit $D024, $0163, ScriptLabel_3F_6F96
ScriptBranch_Equal16Bit $D024, $0164, ScriptLabel_3F_6F9A
ScriptBranch_Equal16Bit $D024, $016A, ScriptLabel_3F_6F9E
ScriptBranch_Equal16Bit $D024, $016B, ScriptLabel_3F_6FA2
ScriptBranch_Equal16Bit $D024, $016C, ScriptLabel_3F_6FA6
ScriptBranch_Equal16Bit $D024, $016E, ScriptLabel_3F_6FAA
ScriptBranch_Equal16Bit $D024, $0170, ScriptLabel_3F_6FAF
ScriptBranch_Equal16Bit $D024, $0171, ScriptLabel_3F_6FB3
ScriptBranch_Equal16Bit $D024, $0175, ScriptLabel_3F_6FB7
ScriptBranch_Equal16Bit $D024, $0179, ScriptLabel_3F_6FBB
ScriptBranch_Less16Bit $D024, $017B, ScriptLabel_3F_6F26
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6F85
LoadTextEntry $00A1, $11

ScriptLabel_3F_6F85:
MarkGoodEnding CharProp_Character_Suzune
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_6F91
LoadScript $05D2

ScriptLabel_3F_6F91:
LoadScript $05D3

ScriptLabel_3F_6F94:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy

ScriptLabel_3F_6F96:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6F26

ScriptLabel_3F_6F9A:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_6F26

ScriptLabel_3F_6F9E:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6F26

ScriptLabel_3F_6FA2:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6F26

ScriptLabel_3F_6FA6:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_6F26

ScriptLabel_3F_6FAA:
PlayMusic Music_EndingTheme2
ScriptBranch ScriptLabel_3F_6F26

ScriptLabel_3F_6FAF:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6F26

ScriptLabel_3F_6FB3:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_6F26

ScriptLabel_3F_6FB7:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6F26

ScriptLabel_3F_6FBB:
RemoveCharacter
ScriptBranch ScriptLabel_3F_6F26

Script_3F_6FBF:
LoadBackground BG_Classroom
SceneFadeIn
GetAutomaticTextTiming $0B
ModifyVariable_Store16Bit VariableTextLoadingBank, $001C
ModifyVariable_Store16Bit $D024, $0186
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_6FDE
LoadTextEntry $0074, $11
LoadTextEntry $0084, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_6FDE:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0188, ScriptLabel_3F_7043
ScriptBranch_Equal16Bit $D024, $018B, ScriptLabel_3F_7048
ScriptBranch_Equal16Bit $D024, $018C, ScriptLabel_3F_704C
ScriptBranch_Equal16Bit $D024, $018F, ScriptLabel_3F_7050
ScriptBranch_Equal16Bit $D024, $0190, ScriptLabel_3F_7054
ScriptBranch_Equal16Bit $D024, $0192, ScriptLabel_3F_7058
ScriptBranch_Equal16Bit $D024, $0193, ScriptLabel_3F_705C
ScriptBranch_Equal16Bit $D024, $0194, ScriptLabel_3F_7060
ScriptBranch_Equal16Bit $D024, $0195, ScriptLabel_3F_7064
ScriptBranch_Equal16Bit $D024, $0197, ScriptLabel_3F_706A
ScriptBranch_Equal16Bit $D024, $019A, ScriptLabel_3F_706E
ScriptBranch_Less16Bit $D024, $019E, ScriptLabel_3F_6FDE
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_703D
LoadScript $05D2

ScriptLabel_3F_703D:
LoadTextEntry $00A1, $11
LoadScript $05D2

ScriptLabel_3F_7043:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6FDE

ScriptLabel_3F_7048:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6FDE

ScriptLabel_3F_704C:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6FDE

ScriptLabel_3F_7050:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6FDE

ScriptLabel_3F_7054:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_6FDE

ScriptLabel_3F_7058:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_6FDE

ScriptLabel_3F_705C:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6FDE

ScriptLabel_3F_7060:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_6FDE

ScriptLabel_3F_7064:
PlayMusic Music_0D
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_6FDE

ScriptLabel_3F_706A:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_6FDE

ScriptLabel_3F_706E:
RemoveCharacter
ScriptBranch ScriptLabel_3F_6FDE

Script_3F_7072:
LoadBackground BG_Park
SceneFadeIn
GetAutomaticTextTiming $0C
ModifyVariable_Store16Bit VariableTextLoadingBank, $0018
ModifyVariable_Store16Bit $D024, $00C8
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_7091
LoadTextEntry $0074, $11
LoadTextEntry $0076, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_7091:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $00CA, ScriptLabel_3F_711B
ScriptBranch_Equal16Bit $D024, $00CB, ScriptLabel_3F_7120
ScriptBranch_Equal16Bit $D024, $00CC, ScriptLabel_3F_7124
ScriptBranch_Equal16Bit $D024, $00CD, ScriptLabel_3F_7128
ScriptBranch_Equal16Bit $D024, $00CE, ScriptLabel_3F_712C
ScriptBranch_Equal16Bit $D024, $00CF, ScriptLabel_3F_7131
ScriptBranch_Equal16Bit $D024, $00D0, ScriptLabel_3F_7136
ScriptBranch_Equal16Bit $D024, $00D1, ScriptLabel_3F_713A
ScriptBranch_Equal16Bit $D024, $00D3, ScriptLabel_3F_713E
ScriptBranch_Equal16Bit $D024, $00D4, ScriptLabel_3F_7142
ScriptBranch_Equal16Bit $D024, $00D5, ScriptLabel_3F_7146
ScriptBranch_Equal16Bit $D024, $00D8, ScriptLabel_3F_714A
ScriptBranch_Equal16Bit $D024, $00D9, ScriptLabel_3F_7150
ScriptBranch_Equal16Bit $D024, $00DB, ScriptLabel_3F_7154
ScriptBranch_Equal16Bit $D024, $00DD, ScriptLabel_3F_7158
ScriptBranch_Less16Bit $D024, $00E2, ScriptLabel_3F_7091
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_710C
LoadTextEntry $00A1, $11

ScriptLabel_3F_710C:
MarkGoodEnding CharProp_Character_Momoyo
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_7118
LoadScript $05D2

ScriptLabel_3F_7118:
LoadScript $05D3

ScriptLabel_3F_711B:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_7091

ScriptLabel_3F_7120:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_7091

ScriptLabel_3F_7124:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_7091

ScriptLabel_3F_7128:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_7091

ScriptLabel_3F_712C:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_7091

ScriptLabel_3F_7131:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_7091

ScriptLabel_3F_7136:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_7091

ScriptLabel_3F_713A:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_7091

ScriptLabel_3F_713E:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_7091

ScriptLabel_3F_7142:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_7091

ScriptLabel_3F_7146:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_7091

ScriptLabel_3F_714A:
PlayMusic Music_EndingTheme2
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_7091

ScriptLabel_3F_7150:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_7091

ScriptLabel_3F_7154:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_7091

ScriptLabel_3F_7158:
RemoveCharacter
ScriptBranch ScriptLabel_3F_7091

Script_3F_715C:
LoadBackground BG_Park
SceneFadeIn
GetAutomaticTextTiming $0D
ModifyVariable_Store16Bit VariableTextLoadingBank, $0018
ModifyVariable_Store16Bit $D024, $00E6
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_717B
LoadTextEntry $0074, $11
LoadTextEntry $008A, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_717B:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $00E8, ScriptLabel_3F_71F5
ScriptBranch_Equal16Bit $D024, $00EA, ScriptLabel_3F_71FA
ScriptBranch_Equal16Bit $D024, $00EB, ScriptLabel_3F_71FE
ScriptBranch_Equal16Bit $D024, $00EC, ScriptLabel_3F_7203
ScriptBranch_Equal16Bit $D024, $00EE, ScriptLabel_3F_7208
ScriptBranch_Equal16Bit $D024, $00F0, ScriptLabel_3F_720C
ScriptBranch_Equal16Bit $D024, $00F2, ScriptLabel_3F_7210
ScriptBranch_Equal16Bit $D024, $00F3, ScriptLabel_3F_7214
ScriptBranch_Equal16Bit $D024, $00F4, ScriptLabel_3F_7218
ScriptBranch_Equal16Bit $D024, $00F5, ScriptLabel_3F_721E
ScriptBranch_Equal16Bit $D024, $00F7, ScriptLabel_3F_7222
ScriptBranch_Equal16Bit $D024, $00F9, ScriptLabel_3F_7226
ScriptBranch_Equal16Bit $D024, $00FB, ScriptLabel_3F_722A
ScriptBranch_Equal16Bit $D024, $00FD, ScriptLabel_3F_722E
ScriptBranch_Less16Bit $D024, $0101, ScriptLabel_3F_717B
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_71EF
LoadScript $05D2

ScriptLabel_3F_71EF:
LoadTextEntry $00A1, $11
LoadScript $05D2

ScriptLabel_3F_71F5:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_717B

ScriptLabel_3F_71FA:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_717B

ScriptLabel_3F_71FE:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Sideview, CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_717B

ScriptLabel_3F_7203:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_717B

ScriptLabel_3F_7208:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_717B

ScriptLabel_3F_720C:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_717B

ScriptLabel_3F_7210:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_717B

ScriptLabel_3F_7214:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_717B

ScriptLabel_3F_7218:
PlayMusic Music_0D
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_717B

ScriptLabel_3F_721E:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_717B

ScriptLabel_3F_7222:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_717B

ScriptLabel_3F_7226:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_717B

ScriptLabel_3F_722A:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_717B

ScriptLabel_3F_722E:
RemoveCharacter
ScriptBranch ScriptLabel_3F_717B

Script_3F_7232:
LoadBackground BG_SchoolRooftop
SceneFadeIn
GetAutomaticTextTiming $0E
ModifyVariable_Store16Bit VariableTextLoadingBank, $001D
ModifyVariable_Store16Bit $D024, $0000
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_7251
LoadTextEntry $0074, $11
LoadTextEntry $007B, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_7251:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0002, ScriptLabel_3F_72B8
ScriptBranch_Equal16Bit $D024, $0005, ScriptLabel_3F_72BD
ScriptBranch_Equal16Bit $D024, $0006, ScriptLabel_3F_72C2
ScriptBranch_Equal16Bit $D024, $0008, ScriptLabel_3F_72C6
ScriptBranch_Equal16Bit $D024, $0009, ScriptLabel_3F_72CB
ScriptBranch_Equal16Bit $D024, $000A, ScriptLabel_3F_72CF
ScriptBranch_Equal16Bit $D024, $000C, ScriptLabel_3F_72D3
ScriptBranch_Equal16Bit $D024, $0010, ScriptLabel_3F_72D7
ScriptBranch_Equal16Bit $D024, $0013, ScriptLabel_3F_72DC
ScriptBranch_Equal16Bit $D024, $0018, ScriptLabel_3F_72E0
ScriptBranch_Less16Bit $D024, $001E, ScriptLabel_3F_7251
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_72A9
LoadTextEntry $00A1, $11

ScriptLabel_3F_72A9:
MarkGoodEnding CharProp_Character_Ami
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_72B5
LoadScript $05D2

ScriptLabel_3F_72B5:
LoadScript $05D3

ScriptLabel_3F_72B8:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_7251

ScriptLabel_3F_72BD:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_7251

ScriptLabel_3F_72C2:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_7251

ScriptLabel_3F_72C6:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_7251

ScriptLabel_3F_72CB:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_7251

ScriptLabel_3F_72CF:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_7251

ScriptLabel_3F_72D3:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_7251

ScriptLabel_3F_72D7:
PlayMusic Music_EndingTheme2
ScriptBranch ScriptLabel_3F_7251

ScriptLabel_3F_72DC:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_7251

ScriptLabel_3F_72E0:
RemoveCharacter
ScriptBranch ScriptLabel_3F_7251

Script_3F_72E4:
LoadBackground BG_SchoolRooftop
SceneFadeIn
GetAutomaticTextTiming $0F
ModifyVariable_Store16Bit VariableTextLoadingBank, $001D
ModifyVariable_Store16Bit $D024, $0028
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_7303
LoadTextEntry $0074, $11
LoadTextEntry $0083, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_7303:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $002A, ScriptLabel_3F_735A
ScriptBranch_Equal16Bit $D024, $002F, ScriptLabel_3F_735F
ScriptBranch_Equal16Bit $D024, $0031, ScriptLabel_3F_7363
ScriptBranch_Equal16Bit $D024, $0032, ScriptLabel_3F_7367
ScriptBranch_Equal16Bit $D024, $0033, ScriptLabel_3F_736B
ScriptBranch_Equal16Bit $D024, $0034, ScriptLabel_3F_736F
ScriptBranch_Equal16Bit $D024, $0035, ScriptLabel_3F_7375
ScriptBranch_Equal16Bit $D024, $0036, ScriptLabel_3F_7379
ScriptBranch_Equal16Bit $D024, $003C, ScriptLabel_3F_737D
ScriptBranch_Less16Bit $D024, $003F, ScriptLabel_3F_7303
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_7354
LoadScript $05D2

ScriptLabel_3F_7354:
LoadTextEntry $00A1, $11
LoadScript $05D2

ScriptLabel_3F_735A:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_7303

ScriptLabel_3F_735F:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_7303

ScriptLabel_3F_7363:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_7303

ScriptLabel_3F_7367:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_7303

ScriptLabel_3F_736B:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_7303

ScriptLabel_3F_736F:
PlayMusic Music_0D
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_7303

ScriptLabel_3F_7375:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_7303

ScriptLabel_3F_7379:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_7303

ScriptLabel_3F_737D:
RemoveCharacter
ScriptBranch ScriptLabel_3F_7303

Script_3F_7381:
LoadBackground BG_ArtGallery
SceneFadeIn
GetAutomaticTextTiming $10
ModifyVariable_Store16Bit VariableTextLoadingBank, $001D
ModifyVariable_Store16Bit $D024, $0046
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_73A0
LoadTextEntry $0074, $11
LoadTextEntry $0087, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_73A0:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0048, ScriptLabel_3F_73F2
ScriptBranch_Equal16Bit $D024, $004C, ScriptLabel_3F_73F7
ScriptBranch_Equal16Bit $D024, $0050, ScriptLabel_3F_73FC
ScriptBranch_Equal16Bit $D024, $0057, ScriptLabel_3F_7401
ScriptBranch_Equal16Bit $D024, $0058, ScriptLabel_3F_7405
ScriptBranch_Equal16Bit $D024, $005C, ScriptLabel_3F_740A
ScriptBranch_Equal16Bit $D024, $005E, ScriptLabel_3F_740E
ScriptBranch_Less16Bit $D024, $0064, ScriptLabel_3F_73A0
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_73E3
LoadTextEntry $00A1, $11

ScriptLabel_3F_73E3:
MarkGoodEnding CharProp_Character_Yukino
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_73EF
LoadScript $05D2

ScriptLabel_3F_73EF:
LoadScript $05D3

ScriptLabel_3F_73F2:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_73A0

ScriptLabel_3F_73F7:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_73A0

ScriptLabel_3F_73FC:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_73A0

ScriptLabel_3F_7401:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_73A0

ScriptLabel_3F_7405:
PlayMusic Music_EndingTheme2
ScriptBranch ScriptLabel_3F_73A0

ScriptLabel_3F_740A:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_73A0

ScriptLabel_3F_740E:
RemoveCharacter
ScriptBranch ScriptLabel_3F_73A0

Script_3F_7412:
LoadBackground BG_ArtGallery
SceneFadeIn
GetAutomaticTextTiming $11
ModifyVariable_Store16Bit VariableTextLoadingBank, $001D
ModifyVariable_Store16Bit $D024, $006E
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_7431
LoadTextEntry $0074, $11
LoadTextEntry $0080, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_7431:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $0070, ScriptLabel_3F_747A
ScriptBranch_Equal16Bit $D024, $0074, ScriptLabel_3F_747F
ScriptBranch_Equal16Bit $D024, $0078, ScriptLabel_3F_7484
ScriptBranch_Equal16Bit $D024, $0079, ScriptLabel_3F_7489
ScriptBranch_Equal16Bit $D024, $007C, ScriptLabel_3F_748D
ScriptBranch_Equal16Bit $D024, $007E, ScriptLabel_3F_7491
ScriptBranch_Equal16Bit $D024, $0083, ScriptLabel_3F_7496
ScriptBranch_Less16Bit $D024, $0086, ScriptLabel_3F_7431
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_7474
LoadScript $05D2

ScriptLabel_3F_7474:
LoadTextEntry $00A1, $11
LoadScript $05D2

ScriptLabel_3F_747A:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_7431

ScriptLabel_3F_747F:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_7431

ScriptLabel_3F_7484:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_7431

ScriptLabel_3F_7489:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_7431

ScriptLabel_3F_748D:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_7431

ScriptLabel_3F_7491:
PlayMusic Music_0D
ScriptBranch ScriptLabel_3F_7431

ScriptLabel_3F_7496:
RemoveCharacter
ScriptBranch ScriptLabel_3F_7431

Script_3F_749A:
LoadBackground BG_Forest
SceneFadeIn
GetAutomaticTextTiming $12
ModifyVariable_Store16Bit VariableTextLoadingBank, $001D
ModifyVariable_Store16Bit $D024, $008C
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_74B9
LoadTextEntry $0074, $11
LoadTextEntry $0079, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_74B9:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $008E, ScriptLabel_3F_750B
ScriptBranch_Equal16Bit $D024, $008F, ScriptLabel_3F_7510
ScriptBranch_Equal16Bit $D024, $0097, ScriptLabel_3F_7515
ScriptBranch_Equal16Bit $D024, $009B, ScriptLabel_3F_751A
ScriptBranch_Equal16Bit $D024, $009D, ScriptLabel_3F_751E
ScriptBranch_Equal16Bit $D024, $009F, ScriptLabel_3F_7523
ScriptBranch_Equal16Bit $D024, $00A0, ScriptLabel_3F_7527
ScriptBranch_Less16Bit $D024, $00A7, ScriptLabel_3F_74B9
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_74FC
LoadTextEntry $00A1, $11

ScriptLabel_3F_74FC:
MarkGoodEnding CharProp_Character_Saki
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_7508
LoadScript $05D2

ScriptLabel_3F_7508:
LoadScript $05D3

ScriptLabel_3F_750B:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_74B9

ScriptLabel_3F_7510:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_74B9

ScriptLabel_3F_7515:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_74B9

ScriptLabel_3F_751A:
UpdateCharacterEmote CharProp_Emotion_Sad
ScriptBranch ScriptLabel_3F_74B9

ScriptLabel_3F_751E:
PlayMusic Music_EndingTheme2 ;change all these stoopid!
ScriptBranch ScriptLabel_3F_74B9

ScriptLabel_3F_7523:
UpdateCharacterEmote CharProp_Emotion_Blush
ScriptBranch ScriptLabel_3F_74B9

ScriptLabel_3F_7527:
RemoveCharacter
ScriptBranch ScriptLabel_3F_74B9

Script_3F_752B:
LoadBackground BG_Forest
SceneFadeIn
GetAutomaticTextTiming $13
ModifyVariable_Store16Bit VariableTextLoadingBank, $001D
ModifyVariable_Store16Bit $D024, $00AA
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_754A
LoadTextEntry $0074, $11
LoadTextEntry $007F, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_754A:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $00AC, ScriptLabel_3F_75A1
ScriptBranch_Equal16Bit $D024, $00AF, ScriptLabel_3F_75A6
ScriptBranch_Equal16Bit $D024, $00B4, ScriptLabel_3F_75AB
ScriptBranch_Equal16Bit $D024, $00B9, ScriptLabel_3F_75B0
ScriptBranch_Equal16Bit $D024, $00BB, ScriptLabel_3F_75B4
ScriptBranch_Equal16Bit $D024, $00BD, ScriptLabel_3F_75B8
ScriptBranch_Equal16Bit $D024, $00C0, ScriptLabel_3F_75BD
ScriptBranch_Equal16Bit $D024, $00C3, ScriptLabel_3F_75C1
ScriptBranch_Equal16Bit $D024, $00C4, ScriptLabel_3F_75C5
ScriptBranch_Less16Bit $D024, $00C7, ScriptLabel_3F_754A
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_759B
LoadScript $05D2

ScriptLabel_3F_759B:
LoadTextEntry $00A1, $11
LoadScript $05D2

ScriptLabel_3F_75A1:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_754A

ScriptLabel_3F_75A6:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_754A

ScriptLabel_3F_75AB:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_754A

ScriptLabel_3F_75B0:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_754A

ScriptLabel_3F_75B4:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_754A

ScriptLabel_3F_75B8:
PlayMusic Music_0D
ScriptBranch ScriptLabel_3F_754A

ScriptLabel_3F_75BD:
UpdateCharacterEmote CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_754A

ScriptLabel_3F_75C1:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_754A

ScriptLabel_3F_75C5:
RemoveCharacter
ScriptBranch ScriptLabel_3F_754A

;credits script
CreditsScript_3F_75C9:
RemoveCharacter
ClearTilemap
ModifyVariable_Store16Bit $D256, $0001
ModifyVariable_Store16Bit $D258, $0000
ModifyVariable_Store16Bit $D25C, $0000
ModifyVariable_Store16Bit $D25E, $0000
ModifyVariable_Store16Bit $D260, $0000
ModifyVariable_Store16Bit $D262, $0000
ModifyVariable_Store16Bit $D264, $0000
ModifyVariable_Store16Bit $D266, $0000
ModifyVariable_Store16Bit $D268, $0000
ModifyVariable_Store16Bit $D26A, $0000
ModifyVariable_Store16Bit $D26C, $0000
ModifyVariable_Store16Bit $D26E, $0000
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00AA, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00AB, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00AC, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00AD, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00AE, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00AF, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00B0, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00B1, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00B2, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00B3, $11
ModifyVariable_Store16Bit $D266, $0000
ModifyVariable_Store16Bit $D26E, $0000
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00B4, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00B5, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00B6, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00B7, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00B8, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00B9, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00BA, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00BB, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00BC, $11
ExecuteSubscript SubScript_3F_7AA5
LoadTextEntry $00BD, $11
LoadBackground BG_PlayerRoom
ModifyVariable_Store16Bit $D25C, $D25A
ModifyVariable_MultiplyVar $D25C, $0018
ModifyVariable_Add16Bit_Cap999 $D25C, $000A
VariableLoadCharacter $D25C
LoadTextEntry $00BE, $11
SceneFadeIn
Sleep 255
Sleep 255
Sleep 255
ClearTilemapAlt
EndScene

;Super secret ending for getting all the characters' good endings!
;The characters thank you, which is very cute.
Script_3F_76A9:
LoadBackground BG_SchoolTheater
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
SceneFadeIn
GetAutomaticTextTiming $33
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E
ModifyVariable_Store16Bit $D024, $01D6
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0000, ScriptLabel_3F_76CA

LoadTextEntry $0074, $11
LoadTextEntry $0088, $11
LoadTextEntry $0075, $11

ScriptLabel_3F_76CA:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $01D7, ScriptLabel_3F_772F
ScriptBranch_Equal16Bit $D024, $01D8, ScriptLabel_3F_7734
ScriptBranch_Equal16Bit $D024, $01D9, ScriptLabel_3F_7739
ScriptBranch_Equal16Bit $D024, $01DA, ScriptLabel_3F_773E
ScriptBranch_Equal16Bit $D024, $01DB, ScriptLabel_3F_7743
ScriptBranch_Equal16Bit $D024, $01DC, ScriptLabel_3F_7748
ScriptBranch_Equal16Bit $D024, $01DD, ScriptLabel_3F_774C
ScriptBranch_Equal16Bit $D024, $01DE, ScriptLabel_3F_7751
ScriptBranch_Equal16Bit $D024, $01DF, ScriptLabel_3F_7756
ScriptBranch_Equal16Bit $D024, $01E0, ScriptLabel_3F_775B
ScriptBranch_Equal16Bit $D024, $01E1, ScriptLabel_3F_7760
ScriptBranch_Less16Bit $D024, $01E3, ScriptLabel_3F_76CA
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_7729
LoadScript $05D2

ScriptLabel_3F_7729:
LoadTextEntry $00A1, $11
LoadScript $05D2

ScriptLabel_3F_772F:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_76CA

ScriptLabel_3F_7734:
LoadCharacter CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_76CA

ScriptLabel_3F_7739:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_76CA

ScriptLabel_3F_773E:
LoadCharacter CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_76CA

ScriptLabel_3F_7743:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_76CA

ScriptLabel_3F_7748:
UpdateCharacterEmote CharProp_Emotion_Normal
ScriptBranch ScriptLabel_3F_76CA

ScriptLabel_3F_774C:
LoadCharacter CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_76CA

ScriptLabel_3F_7751:
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_76CA

ScriptLabel_3F_7756:
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_76CA

ScriptLabel_3F_775B:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_76CA

ScriptLabel_3F_7760:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Happy
ScriptBranch ScriptLabel_3F_76CA

;Appears to be a test script for showing Saki's emotes while in a swimsuit
;Most likely a script that was modified during development to test other character's emotes with different appearances.
;Though that begs the question of why not have the same debug BG/character script as in the last game, but... this is just a game guess.
Script_3F_7765:
LoadBackground BG_LiveShow
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
SceneFadeIn
WaitForAButton                                              ;the only script to make use of this command
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Normal
WaitForAButton
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
WaitForAButton
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
WaitForAButton
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Swimsuit, CharProp_Emotion_Sad
WaitForAButton
EndScene

ModifyVariable_Store16Bit $D26E, $0000

ScriptLabel_3F_777D:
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
ScriptBranch_Equal16Bit CurrentSave_CurrentTimeOfDay, $0001, ScriptLabel_3F_7821
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_3F_77F3
ExecuteSubscript SubScript_3F_7A51
LoadTextEntry $0000, $0D
LoadTextEntry $0001, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_77DD
LoadTextEntry $0014, $08
LoadTextEntry $0002, $0D
ModifyVariable_Store16Bit $D06C, $0000
EndScene

ScriptLabel_3F_77DD:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D

ScriptLabel_3F_77E3:
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D06C, $0001
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_3F_77F3:
LoadTextEntry $0000, $0D
LoadTextEntry $0004, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3F_781C
ScriptBranch_Equal16Bit $D26E, $0001, ScriptLabel_3F_7813
LoadTextEntry $0005, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_3F_7813:
LoadTextEntry $0139, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_3F_781C:
LoadTextEntry $0006, $0D
InviteCharacterForADate
EndScript

ScriptLabel_3F_7821:
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_3F_7844
ExecuteSubscript SubScript_3F_7A51
ScriptBranch_Equal16Bit $D06C, $0001, ScriptLabel_3F_783B
LoadTextEntry $0014, $08
LoadTextEntry $0007, $0D
ScriptBranch ScriptLabel_3F_77E3

ScriptLabel_3F_783B:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D
ScriptBranch ScriptLabel_3F_77E3

ScriptLabel_3F_7844:
LoadTextEntry $0008, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ModifyVariable_Store16Bit $D26E, $0001
ScriptBranch ScriptLabel_3F_777D

PlaceholderScript_3F_7855:
LoadBackground BG_PhotoBooth
SceneFadeIn
LoadTextEntry $020B, $08
EndScene

SubScript_3F_785C:
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_3F_7861:
LoadVariableTextEntry
ModifyVariable_Add16Bit_Cap999 $D25E, $0001
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_3F_7888
ScriptBranch_Equal16Bit $D024, $D258, ScriptLabel_3F_788D
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_3F_7861
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_7884
EndSubscript

ScriptLabel_3F_7884:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_3F_7888:
AnimateCharacter $01
ScriptBranch ScriptLabel_3F_7861

ScriptLabel_3F_788D:
AnimateCharacter $02
ScriptBranch ScriptLabel_3F_7861

SubScript_3F_7892:
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_3F_7897:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_3F_78B2
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_3F_7897
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3F_78AE
EndSubscript

ScriptLabel_3F_78AE:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_3F_78B2:
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_School, CharProp_Emotion_Blush, $60, $58
AnimateCharacter $03
ScriptBranch ScriptLabel_3F_7897

SubScript_3F_78BB:
ScriptBranch_Greater16Bit CurrentSave_Season, $0001, ScriptLabel_3F_78C3
EndSubscript

ScriptLabel_3F_78C3:
LoadBackground BG_ScenicRoadWithered
EndSubscript

SubScript_3F_78C6:
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0040, ScriptLabel_3F_78EF
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0080, ScriptLabel_3F_78EF
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00C0, ScriptLabel_3F_78EF
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_3F_78EF:
ModifyVariable_Store16Bit $D024, $D25C
EndSubscript
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0033, ScriptLabel_3F_792A
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0066, ScriptLabel_3F_792A
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0099, ScriptLabel_3F_792A
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00CC, ScriptLabel_3F_792A
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_3F_792A:
ModifyVariable_Store16Bit $D024, $D25C
EndSubscript

SubScript_3F_7930:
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

SubScript_3F_79C9:
ExecuteSubscript SubScript_3F_78C6
ModifyVariable_Add16Bit_Cap999 $D024, $0001
ModifyVariable_MultiplyVar $D024, $0002
EndSubscript
ExecuteSubscript SubScript_3F_79C9
ScriptBranch_Less16Bit $D024, $0008, ScriptLabel_3F_79E6
ModifyVariable_Sub16Bit $D024, $0001

ScriptLabel_3F_79E6:
ModifyVariable_Store16Bit $D25C, $D024
RandomizeDecision $07
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_3F_79FA
ModifyVariable_Store16Bit $D024, $0000
EndSubscript

ScriptLabel_3F_79FA:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript

SubScript_3F_7A00:
ExecuteSubscript SubScript_3F_79C9
ScriptBranch ScriptLabel_3F_79E6
ScriptBranch_Greater16Bit $D024, $00A0, ScriptLabel_3F_7A10
RandomizeDecision $01
EndSubscript

ScriptLabel_3F_7A10:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript

SubScript_3F_7A16:
DecisionBranches_10Branches ScriptLabel_3F_7A2D, ScriptLabel_3F_7A31, ScriptLabel_3F_7A35, ScriptLabel_3F_7A39, ScriptLabel_3F_7A3D, ScriptLabel_3F_7A41, ScriptLabel_3F_7A45, ScriptLabel_3F_7A49, ScriptLabel_3F_7A4D
LoadTextEntry $0138, $1A
EndSubscript

ScriptLabel_3F_7A2D:
LoadTextEntry $0139, $1A
EndSubscript

ScriptLabel_3F_7A31:
LoadTextEntry $013A, $1A
EndSubscript

ScriptLabel_3F_7A35:
LoadTextEntry $013B, $1A
EndSubscript

ScriptLabel_3F_7A39:
LoadTextEntry $013C, $1A
EndSubscript

ScriptLabel_3F_7A3D:
LoadTextEntry $013D, $1A
EndSubscript

ScriptLabel_3F_7A41:
LoadTextEntry $013E, $1A
EndSubscript

ScriptLabel_3F_7A45:
LoadTextEntry $013F, $1A
EndSubscript

ScriptLabel_3F_7A49:
LoadTextEntry $0140, $1A
EndSubscript

ScriptLabel_3F_7A4D:
LoadTextEntry $0141, $1A
EndSubscript

SubScript_3F_7A51:
ModifyVariable_Store16Bit $D024, $D06E
DecisionBranches_10Branches ScriptLabel_3F_7A6F, ScriptLabel_3F_7A75, ScriptLabel_3F_7A7B, ScriptLabel_3F_7A81, ScriptLabel_3F_7A87, ScriptLabel_3F_7A8D, ScriptLabel_3F_7A93, ScriptLabel_3F_7A99, ScriptLabel_3F_7A9F
ModifyVariable_Store16Bit $D1A2, $D06A
EndSubscript

ScriptLabel_3F_7A6F:
ModifyVariable_Store16Bit $D1A4, $D06A
EndSubscript

ScriptLabel_3F_7A75:
ModifyVariable_Store16Bit $D1A6, $D06A
EndSubscript

ScriptLabel_3F_7A7B:
ModifyVariable_Store16Bit $D1A8, $D06A
EndSubscript

ScriptLabel_3F_7A81:
ModifyVariable_Store16Bit $D1AA, $D06A
EndSubscript

ScriptLabel_3F_7A87:
ModifyVariable_Store16Bit $D1AC, $D06A
EndSubscript

ScriptLabel_3F_7A8D:
ModifyVariable_Store16Bit $D1AE, $D06A
EndSubscript

ScriptLabel_3F_7A93:
ModifyVariable_Store16Bit $D1B0, $D06A
EndSubscript

ScriptLabel_3F_7A99:
ModifyVariable_Store16Bit $D1B2, $D06A
EndSubscript

ScriptLabel_3F_7A9F:
ModifyVariable_Store16Bit $D1B4, $D06A
EndSubscript

SubScript_3F_7AA5:
SceneFadeIn
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_3F_7AAF
Sleep 255

ScriptLabel_3F_7AAF:
RandomizeDecision BG_33_2
ModifyVariable_Store16Bit $D25C, $D024
ScriptBranch_Less16Bit $D25C, $0051, ScriptLabel_3F_7AD3
ModifyVariable_Store16Bit $D25C, $D256 ;is this part accessible?
ModifyVariable_Add16Bit_Cap999 $D256, $0001
ScriptBranch_Less16Bit $D256, $0051, ScriptLabel_3F_7AD3
ModifyVariable_Store16Bit $D256, $0001

ScriptLabel_3F_7AD3:
RandomizeDecision CharProp_Character_Saki
ModifyVariable_Store16Bit $D25E, $D024
ScriptBranch_Less16Bit $D25E, $000A, ScriptLabel_3F_7AF7
ModifyVariable_Store16Bit $D25E, $D258
ModifyVariable_Add16Bit_Cap999 $D258, $0001
ScriptBranch_Less16Bit $D258, $000A, ScriptLabel_3F_7AF7
ModifyVariable_Store16Bit $D258, $0000

ScriptLabel_3F_7AF7:
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_3F_7B03
ModifyVariable_Store16Bit $D25E, $D25A

ScriptLabel_3F_7B03:
ScriptBranch_Equal16Bit $D25C, $0001, ScriptLabel_3F_7B7B ;additional background checks...
ScriptBranch_Equal16Bit $D25C, $0002, ScriptLabel_3F_7B7B
ScriptBranch_Equal16Bit $D25C, $0003, ScriptLabel_3F_7B7B
ScriptBranch_Equal16Bit $D25C, $0004, ScriptLabel_3F_7B7B
ScriptBranch_Equal16Bit $D25C, $0006, ScriptLabel_3F_7B7B
ScriptBranch_Equal16Bit $D25C, $0007, ScriptLabel_3F_7B7B
ScriptBranch_Equal16Bit $D25C, $0008, ScriptLabel_3F_7B7B
ScriptBranch_Equal16Bit $D25C, $000A, ScriptLabel_3F_7B7B
ScriptBranch_Equal16Bit $D25C, $000B, ScriptLabel_3F_7B7B
ScriptBranch_Equal16Bit $D25C, $000D, ScriptLabel_3F_7B7B
ScriptBranch_Equal16Bit $D25C, $000E, ScriptLabel_3F_7B7B
ScriptBranch_Equal16Bit $D25C, $000F, ScriptLabel_3F_7B7B
ScriptBranch_Equal16Bit $D25C, $0010, ScriptLabel_3F_7B7B
ScriptBranch_Equal16Bit $D25C, $0017, ScriptLabel_3F_7B7B
ScriptBranch_Equal16Bit $D25C, $0032, ScriptLabel_3F_7B8A
ScriptBranch_Equal16Bit $D25C, $0033, ScriptLabel_3F_7B8A
ModifyVariable_Store16Bit $D260, $0001
ScriptBranch ScriptLabel_3F_7B8F

ScriptLabel_3F_7B7B:
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_3F_7AAF
ModifyVariable_Store16Bit $D260, $0000
ScriptBranch ScriptLabel_3F_7B8F

ScriptLabel_3F_7B8A:
ModifyVariable_Store16Bit $D260, $0002

ScriptLabel_3F_7B8F:
ScriptBranch_Equal16Bit $D25E, $0000, ScriptLabel_3F_7C16
ScriptBranch_Equal16Bit $D25E, $0001, ScriptLabel_3F_7C1E
ScriptBranch_Equal16Bit $D25E, $0002, ScriptLabel_3F_7C26
ScriptBranch_Equal16Bit $D25E, $0003, ScriptLabel_3F_7C2E
ScriptBranch_Equal16Bit $D25E, $0004, ScriptLabel_3F_7C36
ScriptBranch_Equal16Bit $D25E, $0005, ScriptLabel_3F_7BE0
ScriptBranch_Equal16Bit $D25E, $0006, ScriptLabel_3F_7BE8
ScriptBranch_Equal16Bit $D25E, $0007, ScriptLabel_3F_7BF0
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_3F_7BF8
ScriptBranch_Equal16Bit $D25E, $0009, ScriptLabel_3F_7BD8
ScriptBranch ScriptLabel_3F_7AAF

ScriptLabel_3F_7BD8:
ModifyVariable_Store16Bit $D26C, $0010
ScriptBranch ScriptLabel_3F_7BFD

ScriptLabel_3F_7BE0:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_3F_7BFD

ScriptLabel_3F_7BE8:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_3F_7BFD

ScriptLabel_3F_7BF0:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_3F_7BFD

ScriptLabel_3F_7BF8:
ModifyVariable_Store16Bit $D26C, $0008

ScriptLabel_3F_7BFD:
ModifyVariable_Store16Bit $D26A, $D266
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_3F_7AAF
ModifyVariable_Add16Bit_Cap999 $D266, $D26C
ScriptBranch ScriptLabel_3F_7C51

ScriptLabel_3F_7C16:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_3F_7C3B

ScriptLabel_3F_7C1E:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_3F_7C3B

ScriptLabel_3F_7C26:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_3F_7C3B

ScriptLabel_3F_7C2E:
ModifyVariable_Store16Bit $D26C, $0008
ScriptBranch ScriptLabel_3F_7C3B

ScriptLabel_3F_7C36:
ModifyVariable_Store16Bit $D26C, $0010

ScriptLabel_3F_7C3B:
ModifyVariable_Store16Bit $D26A, $D26E
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_3F_7AAF
ModifyVariable_Add16Bit_Cap999 $D26E, $D26C

ScriptLabel_3F_7C51:
SceneFadeOut
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_3F_7C63
ModifyVariable_Store16Bit $D260, $0000
ModifyVariable_Store16Bit $D25C, BG_SakuraWoods

ScriptLabel_3F_7C63:
ModifyVariable_MultiplyVal $D25E, $0018
ModifyVariable_MultiplyVal $D260, $0006
ModifyVariable_Add16Bit $D25E, $D260
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_3F_7C79

ScriptLabel_3F_7C79:
ModifyVariable_Store16Bit $D262, $00FF
LoadVariableBackground $D25C
VariableLoadCharacter $D25E
EndSubscript
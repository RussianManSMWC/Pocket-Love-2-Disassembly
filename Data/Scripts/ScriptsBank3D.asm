Script_3D_4000:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $001E, $15
LoadTextEntry $014D, $13
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_4029, ScriptLabel_3D_4034, ScriptLabel_3D_403F
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $014E, $13
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3D_4029:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $014F, $13
LoadTextEntry $013A, $13
EndScene

ScriptLabel_3D_4034:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0150, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_403F:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0150, $13
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0151, $13
LoadTextEntry $0011, $0D
EndScene

Script_3D_4051:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $0152, $13
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_4073, ScriptLabel_3D_407D, ScriptLabel_3D_408F
LoadTextEntry $0002, $15
LoadTextEntry $0153, $13
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3D_4073:
LoadTextEntry $0002, $15
LoadTextEntry $0154, $13
LoadTextEntry $013A, $13
EndScene

ScriptLabel_3D_407D:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0155, $13
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0156, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_408F:
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0155, $13
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0157, $13
LoadTextEntry $0011, $0D
EndScene

Script_3D_40A1:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_410E
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_40F3
ScriptBranch_Equal16Bit CurrentSave_Month, $0007, ScriptLabel_3D_40D8
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_40CC
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0147, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_40CC:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0148, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_40D8:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0158, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_40F3:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_410E:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_4129:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_4196
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_417B
ScriptBranch_Equal16Bit CurrentSave_Month, $0007, ScriptLabel_3D_4160
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_4154
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $015A, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_4154:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $015B, $13
LoadTextEntry $015C, $13
EndScene

ScriptLabel_3D_4160:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0159, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_417B:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $007B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_4196:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $014A, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_41B1:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_4227
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_420C
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_41E5
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3D_41D9
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_41F1

ScriptLabel_3D_41D9:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0029, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_41E5:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Swimsuit, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $015D, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_41F1:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $00F3, $13
LoadTextEntry $0042, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_420C:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Swimsuit, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_4227:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Swimsuit, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00F6, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_4242:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_42BB
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_42A0
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_4276
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3D_426A
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_4285

ScriptLabel_3D_426A:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0125, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_4276:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $010F, $13
LoadTextEntry $015F, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_4285:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $015E, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_42A0:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_42BB:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Swimsuit, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_42D6:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_434C
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_4331
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_430A
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3D_42FE
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_4316

ScriptLabel_3D_42FE:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0161, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_430A:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $014C, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_4316:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0160, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_4331:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_434C:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_4367:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_43DD
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_43C2
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_439B
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3D_438F
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_43A7

ScriptLabel_3D_438F:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004F, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_439B:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0148, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_43A7:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0050, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_43C2:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_43DD:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_43F8:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_446E
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_4453
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_442C
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3D_4420
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_4438

ScriptLabel_3D_4420:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $015A, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_442C:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $015B, $13
LoadTextEntry $015C, $13
EndScene

ScriptLabel_3D_4438:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00BD, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_4453:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_446E:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_4489:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_44FF
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_44E4
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_44BD
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3D_44B1
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_44C9

ScriptLabel_3D_44B1:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0029, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_44BD:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Swimsuit, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002A, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_44C9:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $007E, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_44E4:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Swimsuit, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_44FF:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Swimsuit, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00F6, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_451A:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_4593
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_4578
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_454E
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3D_4542
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_455D

ScriptLabel_3D_4542:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0125, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_454E:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0110, $13
LoadTextEntry $015F, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_455D:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $015E, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_4578:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_4593:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Swimsuit, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_45AE:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_4624
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_4609
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_45E2
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3D_45D6
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_45EE

ScriptLabel_3D_45D6:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Swimsuit, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0161, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_45E2:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $014C, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_45EE:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Swimsuit, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0160, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_4609:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_4624:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Swimsuit, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_463F:
ExecuteSubscript SubScript_3D_7983
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_465E, ScriptLabel_3D_466A, ScriptLabel_3D_4676
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $0162, $13
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3D_465E:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0163, $13
LoadTextEntry $013A, $13
EndScene

ScriptLabel_3D_466A:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0164, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_4676:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0164, $13
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0165, $13
LoadTextEntry $0011, $0D
EndScene

Script_3D_4689:
ExecuteSubscript SubScript_3D_7983
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_46F9
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_46DE
ScriptBranch_Equal16Bit CurrentSave_Month, $0009, ScriptLabel_3D_46C3
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_46B7
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004F, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_46B7:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0022, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_46C3:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0050, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_46DE:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_46F9:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_4714:
ExecuteSubscript SubScript_3D_7983
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_4784
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_4769
ScriptBranch_Equal16Bit CurrentSave_Month, $0008, ScriptLabel_3D_474E
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_4742
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0166, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_4742:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0149, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_474E:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00EE, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_4769:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_4784:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_479F:
ExecuteSubscript SubScript_3D_7983
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_480F
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_47F4
ScriptBranch_Equal16Bit CurrentSave_Month, $0004, ScriptLabel_3D_47D9
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_47CD
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0168, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_47CD:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002A, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_47D9:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0167, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_47F4:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_480F:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00E6, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_482A:
ExecuteSubscript SubScript_3D_7983
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_48A3
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_4888
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_4861
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3D_4855
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_486D

ScriptLabel_3D_4855:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0125, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_4861:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002E, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_486D:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00DC, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_4888:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_48A3:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_48BE:
ExecuteSubscript SubScript_3D_7983
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_492E
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_4913
ScriptBranch_Equal16Bit CurrentSave_Month, $0008, ScriptLabel_3D_48F8
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_48EC
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0031, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_48EC:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0032, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_48F8:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $005B, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_4913:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_492E:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_4949:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0028, $15
LoadTextEntry $0169, $13
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_496C, ScriptLabel_3D_4977, ScriptLabel_3D_4982
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $016A, $13
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3D_496C:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $016B, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3D_4977:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $016C, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_4982:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $016D, $13
LoadTextEntry $0011, $0D
EndScene

Script_3D_498D:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0012, $15
LoadTextEntry $016E, $13
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_49B0, ScriptLabel_3D_49BB, ScriptLabel_3D_49C6
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $016F, $13
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3D_49B0:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0170, $13
LoadTextEntry $0171, $13
EndScene

ScriptLabel_3D_49BB:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0172, $13
LoadTextEntry $0173, $13
EndScene

ScriptLabel_3D_49C6:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0174, $13
LoadTextEntry $0011, $0D
EndScene

Script_3D_49D1:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_4A47
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_4A2C
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_4A05
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3D_49F9
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_4A11

ScriptLabel_3D_49F9:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004F, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_4A05:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0022, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_4A11:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0050, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_4A2C:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_4A47:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_4A62:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_4AD8
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_4ABD
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_4A96
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3D_4A8A
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_4AA2

ScriptLabel_3D_4A8A:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00E1, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_4A96:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0175, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_4AA2:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0054, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_4ABD:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_4AD8:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0053, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_4AF3:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_4B60
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_4B45
ScriptBranch_Equal16Bit CurrentSave_Month, $0007, ScriptLabel_3D_4B2A
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_4B1E
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00E7, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_4B1E:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002A, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_4B2A:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $00E6, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_4B45:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_4B60:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00E6, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_4B7B:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_4BE8
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_4BCD
ScriptBranch_Equal16Bit CurrentSave_Month, $0005, ScriptLabel_3D_4BB2
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_4BA6
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00E9, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_4BA6:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0080, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_4BB2:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00E8, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_4BCD:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0081, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_4BE8:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0082, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_4C03:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_4C70
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_4C55
ScriptBranch_Equal16Bit CurrentSave_Month, $0003, ScriptLabel_3D_4C3A
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_4C2E
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0031, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_4C2E:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0032, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_4C3A:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $005B, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_4C55:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_4C70:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_4C8B:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_4CA7, ScriptLabel_3D_4CB3, ScriptLabel_3D_4CBF
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Sideview, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00EA, $14
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3D_4CA7:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Sideview, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00EB, $14
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3D_4CB3:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Sideview, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00EC, $14
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_4CBF:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00ED, $14
LoadTextEntry $0011, $0D
EndScene

Script_3D_4CCB:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_4CE7, ScriptLabel_3D_4CFC, ScriptLabel_3D_4D11
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $00EE, $14
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3D_4CE7:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Sideview, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00EE, $14
RemoveCharacter
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $016B, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3D_4CFC:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Sideview, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00EE, $14
RemoveCharacter
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00EF, $14
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_4D11:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00EE, $14
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00F0, $14
LoadTextEntry $0011, $0D
EndScene

Script_3D_4D24:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_4D91
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_4D76
ScriptBranch_Equal16Bit CurrentSave_Month, $0005, ScriptLabel_3D_4D5B
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_4D4F
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $00B9, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_4D4F:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0022, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_4D5B:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $00F1, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_4D76:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_4D91:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $00BA, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_4DAC:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_4E19
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_4DFE
ScriptBranch_Equal16Bit CurrentSave_Month, $0000, ScriptLabel_3D_4DE3
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_4DD7
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00F2, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_4DD7:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0026, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_4DE3:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00EE, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_4DFE:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_4E19:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_4E34:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_4EA1
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_4E86
ScriptBranch_Equal16Bit CurrentSave_Month, $0008, ScriptLabel_3D_4E6B
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_4E5F
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00F4, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_4E5F:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00F5, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_4E6B:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $00F3, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_4E86:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_4EA1:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00E6, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_4EBC:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_4F29
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_4F0E
ScriptBranch_Equal16Bit CurrentSave_Month, $0004, ScriptLabel_3D_4EF3
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_4EE7
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0125, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_4EE7:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002E, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_4EF3:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00F6, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_4F0E:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_4F29:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_4F44:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_4FB1
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_4F96
ScriptBranch_Equal16Bit CurrentSave_Month, $000B, ScriptLabel_3D_4F7B
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_4F6F
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0031, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_4F6F:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0032, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_4F7B:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $005B, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_4F96:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_4FB1:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_4FCC:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $00F7, $14
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_4FEF, ScriptLabel_3D_4FFA, ScriptLabel_3D_5005
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $00F8, $14
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3D_4FEF:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $00F9, $14
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3D_4FFA:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $00FA, $14
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_5005:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $00FB, $14
LoadTextEntry $0011, $0D
EndScene

Script_3D_5010:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_5086
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_506B
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_5044
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3D_5038
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_5050

ScriptLabel_3D_5038:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $00FC, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_5044:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $001E, $15
LoadTextEntry $00FD, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_5050:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0099, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_506B:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_5086:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0079, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_50A1:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_5117
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_50FC
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_50D5
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3D_50C9
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_50E1

ScriptLabel_3D_50C9:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00FE, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_50D5:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0149, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_50E1:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00EE, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_50FC:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_5117:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_5132:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_51A8
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_518D
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_5166
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3D_515A
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_5172

ScriptLabel_3D_515A:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0029, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_5166:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0100, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_5172:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $00FF, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_518D:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_51A8:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00F6, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_51C3:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_5239
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_521E
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_51F7
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3D_51EB
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_5203

ScriptLabel_3D_51EB:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0056, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_51F7:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002E, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_5203:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0083, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_521E:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_5239:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_5254:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_52CA
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_52AF
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_5288
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3D_527C
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_5294

ScriptLabel_3D_527C:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0101, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_5288:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0084, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_5294:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0086, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_52AF:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_52CA:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0085, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_52E5:
SceneFadeIn
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0102, $14
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_5308, ScriptLabel_3D_5313, ScriptLabel_3D_531F
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0103, $14
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3D_5308:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0104, $14
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3D_5313:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0105, $14
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_531F:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0105, $14
RemoveCharacter
LoadTextEntry $0171, $08
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0106, $14
LoadTextEntry $0011, $0D
EndScene

Script_3D_5337:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_53A4
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_5389
ScriptBranch_Equal16Bit CurrentSave_Month, $0002, ScriptLabel_3D_536E
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_5362
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0107, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_5362:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0148, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_536E:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0050, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_5389:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_53A4:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_53BF:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_5435
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_541A
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_53F3
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3D_53E7
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_53FF

ScriptLabel_3D_53E7:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0108, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_53F3:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0109, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_53FF:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0054, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_541A:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_5435:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0053, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_5450:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_54BD
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_54A2
ScriptBranch_Equal16Bit CurrentSave_Month, $0002, ScriptLabel_3D_5487
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_547B
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $010B, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_547B:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002A, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_5487:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $010A, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_54A2:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_54BD:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00E6, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_54D8:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_554E
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_5533
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_550C
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3D_5500
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_5518

ScriptLabel_3D_5500:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $010D, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_550C:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $010E, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_5518:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $010C, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_5533:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_554E:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_5569:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_55DF
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_55C4
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_559D
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3D_5591
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_55A9

ScriptLabel_3D_5591:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0161, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_559D:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $010F, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_55A9:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $005B, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_55C4:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_55DF:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_55FA:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_5616, ScriptLabel_3D_5622, ScriptLabel_3D_5636
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0118, $14
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3D_5616:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0119, $14
LoadTextEntry $013A, $13
EndScene

ScriptLabel_3D_5622:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0119, $14
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $011A, $14
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_5636:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0119, $14
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $011B, $14
LoadTextEntry $0011, $0D
EndScene

Script_3D_564A:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_56C0
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_56A5
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_567E
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3D_5672
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_568A

ScriptLabel_3D_5672:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $011D, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_567E:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0148, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_568A:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $011C, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_56A5:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_56C0:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $00BA, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_56DB:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_5751
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_5736
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_570F
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3D_5703
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_571B

ScriptLabel_3D_5703:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $011E, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_570F:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0026, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_571B:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00EE, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_5736:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_5751:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_576C:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_57E2
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_57C7
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_57A0
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3D_5794
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_57AC

ScriptLabel_3D_5794:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0103, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_57A0:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002A, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_57AC:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0055, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_57C7:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_57E2:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_57FD:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_554E
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_5533
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_550C
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3D_5825
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_583D

ScriptLabel_3D_5825:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $016C, $14
LoadTextEntry $0042, $0D
EndScene
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0057, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_583D:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00F6, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0058, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_588F:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_5905
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_58EA
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_58C3
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3D_58B7
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_58CF

ScriptLabel_3D_58B7:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0161, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_58C3:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0032, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_58CF:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $005B, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_58EA:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_5905:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_5920:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $011F, $14
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_5943, ScriptLabel_3D_594F, ScriptLabel_3D_595A
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0120, $14
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3D_5943:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Sideview, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0121, $14
LoadTextEntry $013A, $13
EndScene

ScriptLabel_3D_594F:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0122, $14
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_595A:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0123, $14
LoadTextEntry $0011, $0D
EndScene

Script_3D_5965:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_59DB
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_59C0
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_5999
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3D_598D
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_59A5

ScriptLabel_3D_598D:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004F, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_5999:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $001E, $15
LoadTextEntry $0148, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_59A5:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0124, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_59C0:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_59DB:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_59F6:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_5A6C
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_5A51
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_5A2A
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3D_5A1E
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_5A36

ScriptLabel_3D_5A1E:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0051, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_5A2A:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0125, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_5A36:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00BD, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_5A51:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_5A6C:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_5A87:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_5AFD
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_5AE2
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_5ABB
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3D_5AAF
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_5AC7

ScriptLabel_3D_5AAF:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0029, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_5ABB:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $007D, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_5AC7:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $00F3, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_5AE2:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_5AFD:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00F6, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_5B18:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_5B8E
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_5B73
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_5B4C
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3D_5B40
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_5B58

ScriptLabel_3D_5B40:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0125, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_5B4C:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002E, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_5B58:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0083, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_5B73:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_5B8E:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_5BA9:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_5C1F
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_5C04
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_5BDD
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3D_5BD1
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_5BE9

ScriptLabel_3D_5BD1:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0127, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_5BDD:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0108, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_5BE9:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0126, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_5C04:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_5C1F:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0085, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_5C3A:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $001E, $15
LoadTextEntry $0128, $14
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_5C5D, ScriptLabel_3D_5C69, ScriptLabel_3D_5C74
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0129, $14
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3D_5C5D:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Sideview, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $012A, $14
LoadTextEntry $013A, $13
EndScene

ScriptLabel_3D_5C69:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $012B, $14
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_5C74:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $012C, $14
LoadTextEntry $0011, $0D
EndScene

Script_3D_5C7F:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0028, $15
LoadTextEntry $012D, $14
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3D_798E
UpdateCharacterEmote CharProp_Emotion_Variable
DecisionBranches_4Branches ScriptLabel_3D_5CA2, ScriptLabel_3D_5CAC, ScriptLabel_3D_5CB6
LoadTextEntry $0028, $15
LoadTextEntry $012E, $14
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3D_5CA2:
LoadTextEntry $0028, $15
LoadTextEntry $012F, $14
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3D_5CAC:
LoadTextEntry $0028, $15
LoadTextEntry $0130, $14
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_5CB6:
LoadTextEntry $0028, $15
LoadTextEntry $0131, $14
LoadTextEntry $0011, $0D
EndScene

Script_3D_5CC0:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_5D36
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_5D1B
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_5CF4
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3D_5CE8
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_5D00

ScriptLabel_3D_5CE8:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0132, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_5CF4:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0133, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_5D00:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0146, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_5D1B:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_5D36:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $00BA, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_5D51:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_5DC7
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_5DAC
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_5D85
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3D_5D79
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_5D91

ScriptLabel_3D_5D79:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0108, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_5D85:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0109, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_5D91:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0054, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_5DAC:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_5DC7:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0053, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_5DE2:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_5E58
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_5E3D
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_5E16
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3D_5E0A
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_5E22

ScriptLabel_3D_5E0A:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $010B, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_5E16:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0028, $15
LoadTextEntry $0135, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_5E22:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0134, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_5E3D:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_5E58:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00E6, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_5E73:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_5EE9
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_5ECE
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_5EA7
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3D_5E9B
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_5EB3

ScriptLabel_3D_5E9B:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0125, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_5EA7:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0136, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_5EB3:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00DC, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_5ECE:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_5EE9:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_5F04:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_5F7A
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_5F5F
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_5F38
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3D_5F2C
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_5F44

ScriptLabel_3D_5F2C:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0161, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_5F38:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $014C, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_5F44:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0106, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_5F5F:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_5F7A:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_5F95:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_5FB1, ScriptLabel_3D_5FBD, ScriptLabel_3D_5FC9
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0137, $14
LoadTextEntry $0138, $14
EndScene

ScriptLabel_3D_5FB1:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0137, $14
LoadTextEntry $0139, $14
EndScene

ScriptLabel_3D_5FBD:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $013A, $14
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_5FC9:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $013B, $14
LoadTextEntry $0011, $0D
EndScene

Script_3D_5FD5:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_604B
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_6030
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_6009
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3D_5FFD
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_6015

ScriptLabel_3D_5FFD:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $013C, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_6009:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $00FD, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_6015:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0099, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_6030:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_604B:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $013D, $14
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_6066:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_60DC
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_60C1
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_609A
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3D_608E
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_60A6

ScriptLabel_3D_608E:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $013E, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_609A:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $013F, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_60A6:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $016D, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_60C1:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_60DC:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_60F7:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_616D
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_6152
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_612B
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3D_611F
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_6137

ScriptLabel_3D_611F:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0140, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_612B:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002A, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_6137:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0055, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_6152:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_616D:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_6188:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_61FE
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_61E3
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_61BC
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3D_61B0
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_61C8

ScriptLabel_3D_61B0:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0141, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_61BC:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0142, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_61C8:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $016E, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_61E3:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_61FE:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0082, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_6219:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_628F
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_6274
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_624D
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3D_6241
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_6259

ScriptLabel_3D_6241:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0161, $13
LoadTextEntry $0143, $14
EndScene

ScriptLabel_3D_624D:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $014C, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_6259:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0086, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_6274:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_628F:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_62A7:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $0144, $14
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_62D1, ScriptLabel_3D_62E3, ScriptLabel_3D_62EE
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0145, $14
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0146, $14
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3D_62D1:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0145, $14
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0147, $14
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3D_62E3:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0148, $14
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_62EE:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0149, $14
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $014A, $14
EndScene

Script_3D_62FD:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $014B, $14
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3D_798E
UpdateCharacterEmote CharProp_Emotion_Variable
DecisionBranches_4Branches ScriptLabel_3D_6320, ScriptLabel_3D_632A, ScriptLabel_3D_6334
LoadTextEntry $0018, $15
LoadTextEntry $014C, $14
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3D_6320:
LoadTextEntry $0018, $15
LoadTextEntry $014D, $14
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3D_632A:
LoadTextEntry $0018, $15
LoadTextEntry $014E, $14
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_6334:
LoadTextEntry $0018, $15
LoadTextEntry $014F, $14
LoadTextEntry $0011, $0D
EndScene

Script_3D_633E:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_63B4
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_6399
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_6372
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3D_6366
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_637E

ScriptLabel_3D_6366:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0150, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_6372:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0151, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_637E:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0050, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_6399:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_63B4:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_63CF:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6445
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_642A
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_6403
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3D_63F7
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_640F

ScriptLabel_3D_63F7:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0153, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_6403:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0154, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_640F:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0152, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_642A:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_6445:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_6460:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_64D6
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_64BB
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_6494
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3D_6488
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_64A0

ScriptLabel_3D_6488:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0029, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_6494:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $0156, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_64A0:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0155, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_64BB:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_64D6:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_64F1:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6567
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_654C
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_6525
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3D_6519
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_6531

ScriptLabel_3D_6519:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0158, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_6525:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0159, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_6531:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0157, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_654C:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_6567:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_6582:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_65F8
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_65DD
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_65B6
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3D_65AA
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_65C2

ScriptLabel_3D_65AA:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $015B, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_65B6:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $015C, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_65C2:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $015A, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_65DD:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_65F8:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_6613:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0012, $15
LoadTextEntry $015D, $14
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_6636, ScriptLabel_3D_6642, ScriptLabel_3D_664D
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $015E, $14
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3D_6636:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $015F, $14
LoadTextEntry $013A, $13
EndScene

ScriptLabel_3D_6642:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0160, $14
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_664D:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0161, $14
LoadTextEntry $013D, $13
EndScene

Script_3D_6658:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_66CE
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_66B3
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_668C
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3D_6680
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_6698

ScriptLabel_3D_6680:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0162, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_668C:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0148, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_6698:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0124, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_66B3:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_66CE:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_66E9:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_675F
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_6744
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_671D
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3D_6711
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_6729

ScriptLabel_3D_6711:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0164, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_671D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0002, $15
LoadTextEntry $0165, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_6729:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0163, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_6744:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_675F:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_677A:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_67F0
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_67D5
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_67AE
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3D_67A2
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_67BA

ScriptLabel_3D_67A2:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0167, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_67AE:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002A, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_67BA:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0166, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_67D5:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_67F0:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_680B:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6881
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_6866
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_683F
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3D_6833
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_684B

ScriptLabel_3D_6833:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0169, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_683F:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $016A, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_684B:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0168, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_6866:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_6881:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0082, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_689C:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6912
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_68F7
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_68D0
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3D_68C4
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_68DC

ScriptLabel_3D_68C4:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $016B, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_68D0:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $010F, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_68DC:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0126, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_68F7:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_6912:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_692D:
SceneFadeIn
LoadTextEntry $0063, $19
LoadTextEntry $0064, $19
LoadTextEntry $0065, $19
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_697F
LoadTextEntry $001C, $15
LoadTextEntry $0066, $19
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Sad
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3D_7AC8
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6962
LoadTextEntry $001E, $15
LoadTextEntry $0067, $19
LoadTextEntry $0040, $1A
EndScene

ScriptLabel_3D_6962:
LoadTextEntry $001E, $15
LoadTextEntry $0067, $19
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $001E, $15
LoadTextEntry $0068, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0069, $19
LoadTextEntry $006A, $19
ModifyVariable_Store16Bit $D078, $0000
EndScene

ScriptLabel_3D_697F:
LoadTextEntry $006B, $19
EndScene

Script_3D_6983:
SceneFadeIn
LoadTextEntry $0063, $19
LoadTextEntry $0064, $19
LoadTextEntry $0065, $19
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_69CE
LoadTextEntry $001C, $15
LoadTextEntry $0066, $19
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3D_7AC8
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_69B8
LoadTextEntry $0002, $15
LoadTextEntry $006C, $19
LoadTextEntry $0040, $1A
EndScene

ScriptLabel_3D_69B8:
LoadTextEntry $0002, $15
LoadTextEntry $006C, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $006D, $19
LoadTextEntry $006A, $19
ModifyVariable_Store16Bit $D078, $0004
EndScene

ScriptLabel_3D_69CE:
LoadTextEntry $006B, $19
EndScene

Script_3D_69D2:
SceneFadeIn
LoadTextEntry $0063, $19
LoadTextEntry $0064, $19
LoadTextEntry $0065, $19
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6A1C
LoadTextEntry $001C, $15
LoadTextEntry $0066, $19
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3D_7AC8
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6A07
LoadTextEntry $0028, $15
LoadTextEntry $006E, $19
LoadTextEntry $0040, $1A
EndScene

ScriptLabel_3D_6A07:
LoadTextEntry $0028, $15
LoadTextEntry $006E, $19
LoadTextEntry $0028, $15
LoadTextEntry $006F, $19
LoadTextEntry $006A, $19
ModifyVariable_Store16Bit $D078, $0005
EndScene

ScriptLabel_3D_6A1C:
LoadTextEntry $006B, $19
EndScene

Script_3D_6A20:
SceneFadeIn
LoadTextEntry $0063, $19
LoadTextEntry $0064, $19
LoadTextEntry $0065, $19
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6A66
LoadTextEntry $001C, $15
LoadTextEntry $0066, $19
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3D_7AC8
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6A55
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0071, $19
LoadTextEntry $0040, $1A
EndScene

ScriptLabel_3D_6A55:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0070, $19
LoadTextEntry $006A, $19
ModifyVariable_Store16Bit $D078, $0006
EndScene

ScriptLabel_3D_6A66:
LoadTextEntry $006B, $19
EndScene

Script_3D_6A6A:
SceneFadeIn
LoadTextEntry $0063, $19
LoadTextEntry $0064, $19
LoadTextEntry $0065, $19
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6AB6
LoadTextEntry $001C, $15
LoadTextEntry $0066, $19
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3D_7AC8
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6A9F
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0074, $19
LoadTextEntry $0040, $1A
EndScene

ScriptLabel_3D_6A9F:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0072, $19
LoadTextEntry $0018, $15
LoadTextEntry $0073, $19
LoadTextEntry $006A, $19
ModifyVariable_Store16Bit $D078, $0007
EndScene

ScriptLabel_3D_6AB6:
LoadTextEntry $006B, $19
EndScene

Script_3D_6ABA:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Sad
SceneFadeIn
LoadTextEntry $001E, $15
LoadTextEntry $0075, $19
RemoveCharacter
LoadTextEntry $0076, $19
LoadTextEntry $001E, $15
LoadTextEntry $0077, $19
LoadTextEntry $0078, $19
LoadTextEntry $001E, $15
LoadTextEntry $0079, $19
LoadTextEntry $00DC, $19
LoadTextEntry $007A, $19
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_3D_6AE2:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $007B, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $007C, $19
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $007D, $19
LoadTextEntry $007E, $19
LoadTextEntry $0002, $15
LoadTextEntry $007F, $19
LoadTextEntry $001C, $15
LoadTextEntry $00CA, $16
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0080, $19
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00DD, $19
LoadTextEntry $0081, $19
LoadTextEntry $007A, $19
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_3D_6B22:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
SceneFadeIn
LoadTextEntry $0028, $15
LoadTextEntry $0082, $19
RemoveCharacter
LoadTextEntry $0076, $19
LoadTextEntry $0028, $15
LoadTextEntry $0083, $19
LoadTextEntry $0084, $19
LoadTextEntry $0028, $15
LoadTextEntry $0085, $19
LoadTextEntry $0086, $19
LoadTextEntry $007A, $19
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_3D_6B4A:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0012, $15
LoadTextEntry $0087, $19
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0088, $19
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0089, $19
LoadTextEntry $008A, $19
UpdateCharacterEmote CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $008B, $19
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $008C, $19
LoadTextEntry $008D, $19
LoadTextEntry $007A, $19
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_3D_6B7E:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $008E, $19
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0018, $15
LoadTextEntry $008F, $19
LoadTextEntry $0090, $19
LoadTextEntry $0018, $15
LoadTextEntry $0091, $19
LoadTextEntry $0092, $19
LoadTextEntry $0093, $19
LoadTextEntry $007A, $19
ModifyVariable_Store16Bit $D078, $00FF
EndScene

Script_3D_6BA6:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0028, $15
LoadTextEntry $0094, $19
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_6BC9, ScriptLabel_3D_6BD4, ScriptLabel_3D_6BDF
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0095, $19
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3D_6BC9:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0096, $19
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3D_6BD4:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0097, $19
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_6BDF:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0098, $19
LoadTextEntry $0011, $0D
EndScene

Script_3D_6BEA:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0018, $15
LoadTextEntry $0099, $19
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3D_798E
UpdateCharacterEmote CharProp_Emotion_Variable
DecisionBranches_4Branches ScriptLabel_3D_6C0D, ScriptLabel_3D_6C17, ScriptLabel_3D_6C21
LoadTextEntry $0018, $15
LoadTextEntry $009A, $19
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3D_6C0D:
LoadTextEntry $0018, $15
LoadTextEntry $009B, $19
LoadTextEntry $013A, $13
EndScene

ScriptLabel_3D_6C17:
LoadTextEntry $0018, $15
LoadTextEntry $009C, $19
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_6C21:
LoadTextEntry $0018, $15
LoadTextEntry $009D, $19
LoadTextEntry $0011, $0D
EndScene

Script_3D_6C2B:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6CA1
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_6C86
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_6C5F
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3D_6C53
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_6C6B

ScriptLabel_3D_6C53:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0150, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_6C5F:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $009F, $19
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_6C6B:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $009E, $19
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_6C86:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_6CA1:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_6CBC:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6D32
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_6D17
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_6CF0
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3D_6CE4
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_6CFC

ScriptLabel_3D_6CE4:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00A0, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_6CF0:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00A1, $19
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_6CFC:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00BD, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_6D17:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_6D32:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_6D4D:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6DC3
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_6DA8
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_6D81
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3D_6D75
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_6D8D

ScriptLabel_3D_6D75:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00A3, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_6D81:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00A4, $19
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_6D8D:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $00A2, $19
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_6DA8:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_6DC3:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_6DDE:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6E54
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_6E39
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_6E12
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3D_6E06
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_6E1E

ScriptLabel_3D_6E06:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0158, $14
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_6E12:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0057, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_6E1E:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0157, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_6E39:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_6E54:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_6E6F:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6EE5
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_6ECA
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_6EA3
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3D_6E97
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_6EAF

ScriptLabel_3D_6E97:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00A6, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_6EA3:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $015C, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_6EAF:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00A5, $19
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_6ECA:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_6EE5:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_6F00:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Sideview, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $00A7, $19
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3D_798E
UpdateCharacterEmote CharProp_Emotion_Variable
DecisionBranches_4Branches ScriptLabel_3D_6F23, ScriptLabel_3D_6F2D, ScriptLabel_3D_6F37
LoadTextEntry $0002, $15
LoadTextEntry $00A8, $19
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3D_6F23:
LoadTextEntry $0002, $15
LoadTextEntry $00A9, $19
LoadTextEntry $013A, $13
EndScene

ScriptLabel_3D_6F2D:
LoadTextEntry $0002, $15
LoadTextEntry $00AA, $19
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_6F37:
LoadTextEntry $0002, $15
LoadTextEntry $00AB, $19
LoadTextEntry $0101, $13
EndScene

Script_3D_6F41:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0012, $15
LoadTextEntry $00AC, $19
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3D_798E
DecisionBranches_4Branches ScriptLabel_3D_6F64, ScriptLabel_3D_6F70, ScriptLabel_3D_6F7B
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $00AD, $19
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3D_6F64:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Sideview, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $00AE, $19
LoadTextEntry $013A, $13
EndScene

ScriptLabel_3D_6F70:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $00AF, $19
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_6F7B:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $00B0, $19
LoadTextEntry $0101, $13
EndScene

Script_3D_6F86:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_6FFC
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_6FE1
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_6FBA
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3D_6FAE
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_6FC6

ScriptLabel_3D_6FAE:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0102, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_6FBA:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0148, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_6FC6:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0050, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_6FE1:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_6FFC:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_7017:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_708D
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_7072
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_704B
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3D_703F
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_7057

ScriptLabel_3D_703F:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00B2, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_704B:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00B3, $19
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_7057:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00B1, $19
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_7072:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $007B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_708D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $014A, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_70A8:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_711B
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_7100
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_70DC
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3D_70D0
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_70E5

ScriptLabel_3D_70D0:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0103, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_70DC:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0156, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_70E5:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0055, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_7100:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_711B:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_7136:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_71AC
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_7191
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_716A
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3D_715E
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_7176

ScriptLabel_3D_715E:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00B5, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_716A:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $00B6, $19
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_7176:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00B4, $19
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_7191:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_71AC:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0082, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_71C7:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_723D
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_7222
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_71FB
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3D_71EF
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_7207

ScriptLabel_3D_71EF:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00B7, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_71FB:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $010F, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_7207:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $005B, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_7222:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_723D:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_7258:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_72CE
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_72B3
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_728C
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3D_7280
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_7298

ScriptLabel_3D_7280:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $00B9, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_728C:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $00BA, $19
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_7298:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $00B8, $19
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_72B3:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_72CE:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_72E9:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_735F
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_7344
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_731D
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3D_7311
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_7329

ScriptLabel_3D_7311:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00A0, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_731D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00BB, $19
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_7329:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00BD, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_7344:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_735F:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_737A:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_73F0
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_73D5
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_73AE
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3D_73A2
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_73BA

ScriptLabel_3D_73A2:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00BD, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_73AE:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00BE, $19
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_73BA:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $00BC, $19
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_73D5:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_73F0:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00F6, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_740B:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_7481
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_7466
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_743F
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3D_7433
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_744B

ScriptLabel_3D_7433:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00C0, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_743F:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $015F, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_744B:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00BF, $19
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_7466:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_7481:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_749C:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_7512
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_74F7
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_74D0
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3D_74C4
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_74DC

ScriptLabel_3D_74C4:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00C2, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_74D0:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $00C3, $19
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_74DC:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00C1, $19
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_74F7:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_7512:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $00CA, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3D_752D:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $001E, $15
LoadTextEntry $00C4, $19
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3D_798E
UpdateCharacterEmote CharProp_Emotion_Variable
DecisionBranches_4Branches ScriptLabel_3D_7550, ScriptLabel_3D_755A, ScriptLabel_3D_7564
LoadTextEntry $001E, $15
LoadTextEntry $00C5, $19
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3D_7550:
LoadTextEntry $001E, $15
LoadTextEntry $00C6, $19
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3D_755A:
LoadTextEntry $001E, $15
LoadTextEntry $00C7, $19
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3D_7564:
LoadTextEntry $001E, $15
LoadTextEntry $00C8, $19
LoadTextEntry $00C9, $19
EndScene

Script_3D_756E:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_75E4
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3D_75C9
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3D_75A2
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3D_7596
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_75AE

ScriptLabel_3D_7596:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $00CB, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_75A2:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0133, $14
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_75AE:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $00CA, $19
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3D_75C9:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3D_75E4:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $00BA, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3D_75FF:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_7675
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3D_765A
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3D_7633
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3D_7627
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_763F

ScriptLabel_3D_7627:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00CD, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_7633:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00CE, $19
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_763F:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00CC, $19
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3D_765A:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3D_7675:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0053, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3D_7690:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_7703
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3D_76E8
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3D_76C4
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3D_76B8
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_76D0

ScriptLabel_3D_76B8:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00CF, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_76C4:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002A, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_76D0:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0155, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3D_76E8:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3D_7703:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3D_771E:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_7794
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3D_7779
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3D_7752
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3D_7746
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_775E

ScriptLabel_3D_7746:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00D0, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_7752:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0057, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_775E:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0157, $14
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3D_7779:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3D_7794:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0058, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3D_77AF:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_7825
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3D_780A
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3D_77E3
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3D_77D7
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3D_77EF

ScriptLabel_3D_77D7:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00D1, $19
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3D_77E3:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $00D2, $19
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3D_77EF:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00C1, $19
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3D_780A:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3D_7825:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $00CA, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene
ModifyVariable_Store16Bit $D26E, $0000

ScriptLabel_3D_7845:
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
ScriptBranch_Equal16Bit CurrentSave_CurrentTimeOfDay, $0001, ScriptLabel_3D_78E9
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_3D_78BB
ExecuteSubscript SubScript_3D_7B19
LoadTextEntry $0000, $0D
LoadTextEntry $0001, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_78A5
LoadTextEntry $0014, $08
LoadTextEntry $0002, $0D
ModifyVariable_Store16Bit $D06C, $0000
EndScene

ScriptLabel_3D_78A5:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D

ScriptLabel_3D_78AB:
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D06C, $0001
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_3D_78BB:
LoadTextEntry $0000, $0D
LoadTextEntry $0004, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3D_78E4
ScriptBranch_Equal16Bit $D26E, $0001, ScriptLabel_3D_78DB
LoadTextEntry $0005, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_3D_78DB:
LoadTextEntry $0139, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_3D_78E4:
LoadTextEntry $0006, $0D
InviteCharacterForADate
EndScript

ScriptLabel_3D_78E9:
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_3D_790C
ExecuteSubscript SubScript_3D_7B19
ScriptBranch_Equal16Bit $D06C, $0001, ScriptLabel_3D_7903
LoadTextEntry $0014, $08
LoadTextEntry $0007, $0D
ScriptBranch ScriptLabel_3D_78AB

ScriptLabel_3D_7903:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D
ScriptBranch ScriptLabel_3D_78AB

ScriptLabel_3D_790C:
LoadTextEntry $0008, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene
ModifyVariable_Store16Bit $D26E, $0001
ScriptBranch ScriptLabel_3D_7845

PlaceholderScript_3D_791D:
LoadBackground BG_PhotoBooth
SceneFadeIn
LoadTextEntry $020B, $08
EndScene

ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_3D_7929:
LoadVariableTextEntry
ModifyVariable_Add16Bit_Cap999 $D25E, $0001
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_3D_7950
ScriptBranch_Equal16Bit $D024, $D258, ScriptLabel_3D_7955
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_3D_7929
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3D_794C
EndSubscript

ScriptLabel_3D_794C:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_3D_7950:
AnimateCharacter $01
ScriptBranch ScriptLabel_3D_7929

ScriptLabel_3D_7955:
AnimateCharacter $02
ScriptBranch ScriptLabel_3D_7929
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_3D_795F:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_3D_797A
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_3D_795F
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3D_7976
EndSubscript

ScriptLabel_3D_7976:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_3D_797A:
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_School, CharProp_Emotion_Blush, $60, $58
AnimateCharacter $03
ScriptBranch ScriptLabel_3D_795F

SubScript_3D_7983:
ScriptBranch_Greater16Bit CurrentSave_Season, $0001, ScriptLabel_3D_798B
EndSubscript

ScriptLabel_3D_798B:
LoadBackground BG_ScenicRoadWithered
EndSubscript

SubScript_3D_798E:
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0040, ScriptLabel_3D_79B7
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0080, ScriptLabel_3D_79B7
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00C0, ScriptLabel_3D_79B7
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_3D_79B7:
ModifyVariable_Store16Bit $D024, $D25C
EndSubscript
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0033, ScriptLabel_3D_79F2
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0066, ScriptLabel_3D_79F2
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0099, ScriptLabel_3D_79F2
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00CC, ScriptLabel_3D_79F2
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_3D_79F2:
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

SubScript_3D_7A91:
ExecuteSubscript SubScript_3D_798E
ModifyVariable_Add16Bit_Cap999 $D024, $0001
ModifyVariable_MultiplyVar $D024, $0002
EndSubscript
ExecuteSubscript SubScript_3D_7A91
ScriptBranch_Less16Bit $D024, $0008, ScriptLabel_3D_7AAE
ModifyVariable_Sub16Bit $D024, $0001

ScriptLabel_3D_7AAE:
ModifyVariable_Store16Bit $D25C, $D024
RandomizeDecision $07
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_3D_7AC2
ModifyVariable_Store16Bit $D024, $0000
EndSubscript

ScriptLabel_3D_7AC2:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript

SubScript_3D_7AC8:
ExecuteSubscript SubScript_3D_7A91
ScriptBranch ScriptLabel_3D_7AAE
ScriptBranch_Greater16Bit $D024, $00A0, ScriptLabel_3D_7AD8
RandomizeDecision $01
EndSubscript

ScriptLabel_3D_7AD8:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript
DecisionBranches_10Branches ScriptLabel_3D_7AF5, ScriptLabel_3D_7AF9, ScriptLabel_3D_7AFD, ScriptLabel_3D_7B01, ScriptLabel_3D_7B05, ScriptLabel_3D_7B09, ScriptLabel_3D_7B0D, ScriptLabel_3D_7B11, ScriptLabel_3D_7B15
LoadTextEntry $0138, $1A
EndSubscript

ScriptLabel_3D_7AF5:
LoadTextEntry $0139, $1A
EndSubscript

ScriptLabel_3D_7AF9:
LoadTextEntry $013A, $1A
EndSubscript

ScriptLabel_3D_7AFD:
LoadTextEntry $013B, $1A
EndSubscript

ScriptLabel_3D_7B01:
LoadTextEntry $013C, $1A
EndSubscript

ScriptLabel_3D_7B05:
LoadTextEntry $013D, $1A
EndSubscript

ScriptLabel_3D_7B09:
LoadTextEntry $013E, $1A
EndSubscript

ScriptLabel_3D_7B0D:
LoadTextEntry $013F, $1A
EndSubscript

ScriptLabel_3D_7B11:
LoadTextEntry $0140, $1A
EndSubscript

ScriptLabel_3D_7B15:
LoadTextEntry $0141, $1A
EndSubscript

SubScript_3D_7B19:
ModifyVariable_Store16Bit $D024, $D06E
DecisionBranches_10Branches ScriptLabel_3D_7B37, ScriptLabel_3D_7B3D, ScriptLabel_3D_7B43, ScriptLabel_3D_7B49, ScriptLabel_3D_7B4F, ScriptLabel_3D_7B55, ScriptLabel_3D_7B5B, ScriptLabel_3D_7B61, ScriptLabel_3D_7B67
ModifyVariable_Store16Bit $D1A2, $D06A
EndSubscript

ScriptLabel_3D_7B37:
ModifyVariable_Store16Bit $D1A4, $D06A
EndSubscript

ScriptLabel_3D_7B3D:
ModifyVariable_Store16Bit $D1A6, $D06A
EndSubscript

ScriptLabel_3D_7B43:
ModifyVariable_Store16Bit $D1A8, $D06A
EndSubscript

ScriptLabel_3D_7B49:
ModifyVariable_Store16Bit $D1AA, $D06A
EndSubscript

ScriptLabel_3D_7B4F:
ModifyVariable_Store16Bit $D1AC, $D06A
EndSubscript

ScriptLabel_3D_7B55:
ModifyVariable_Store16Bit $D1AE, $D06A
EndSubscript

ScriptLabel_3D_7B5B:
ModifyVariable_Store16Bit $D1B0, $D06A
EndSubscript

ScriptLabel_3D_7B61:
ModifyVariable_Store16Bit $D1B2, $D06A
EndSubscript

ScriptLabel_3D_7B67:
ModifyVariable_Store16Bit $D1B4, $D06A
EndSubscript
SceneFadeIn
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_3D_7B77
Sleep 255

ScriptLabel_3D_7B77:
RandomizeDecision $50
ModifyVariable_Store16Bit $D25C, $D024
ScriptBranch_Less16Bit $D25C, $0051, ScriptLabel_3D_7B9B
ModifyVariable_Store16Bit $D25C, $D256
ModifyVariable_Add16Bit_Cap999 $D256, $0001
ScriptBranch_Less16Bit $D256, $0051, ScriptLabel_3D_7B9B
ModifyVariable_Store16Bit $D256, $0001

ScriptLabel_3D_7B9B:
RandomizeDecision $09
ModifyVariable_Store16Bit $D25E, $D024
ScriptBranch_Less16Bit $D25E, $000A, ScriptLabel_3D_7BBF
ModifyVariable_Store16Bit $D25E, $D258
ModifyVariable_Add16Bit_Cap999 $D258, $0001
ScriptBranch_Less16Bit $D258, $000A, ScriptLabel_3D_7BBF
ModifyVariable_Store16Bit $D258, $0000

ScriptLabel_3D_7BBF:
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_3D_7BCB
ModifyVariable_Store16Bit $D25E, $D25A

ScriptLabel_3D_7BCB:
ScriptBranch_Equal16Bit $D25C, $0001, ScriptLabel_3D_7C43
ScriptBranch_Equal16Bit $D25C, $0002, ScriptLabel_3D_7C43
ScriptBranch_Equal16Bit $D25C, $0003, ScriptLabel_3D_7C43
ScriptBranch_Equal16Bit $D25C, $0004, ScriptLabel_3D_7C43
ScriptBranch_Equal16Bit $D25C, $0006, ScriptLabel_3D_7C43
ScriptBranch_Equal16Bit $D25C, $0007, ScriptLabel_3D_7C43
ScriptBranch_Equal16Bit $D25C, $0008, ScriptLabel_3D_7C43
ScriptBranch_Equal16Bit $D25C, $000A, ScriptLabel_3D_7C43
ScriptBranch_Equal16Bit $D25C, $000B, ScriptLabel_3D_7C43
ScriptBranch_Equal16Bit $D25C, $000D, ScriptLabel_3D_7C43
ScriptBranch_Equal16Bit $D25C, $000E, ScriptLabel_3D_7C43
ScriptBranch_Equal16Bit $D25C, $000F, ScriptLabel_3D_7C43
ScriptBranch_Equal16Bit $D25C, $0010, ScriptLabel_3D_7C43
ScriptBranch_Equal16Bit $D25C, $0017, ScriptLabel_3D_7C43
ScriptBranch_Equal16Bit $D25C, $0032, ScriptLabel_3D_7C52
ScriptBranch_Equal16Bit $D25C, $0033, ScriptLabel_3D_7C52
ModifyVariable_Store16Bit $D260, $0001
ScriptBranch ScriptLabel_3D_7C57

ScriptLabel_3D_7C43:
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_3D_7B77
ModifyVariable_Store16Bit $D260, $0000
ScriptBranch ScriptLabel_3D_7C57

ScriptLabel_3D_7C52:
ModifyVariable_Store16Bit $D260, $0002

ScriptLabel_3D_7C57:
ScriptBranch_Equal16Bit $D25E, $0000, ScriptLabel_3D_7CDE
ScriptBranch_Equal16Bit $D25E, $0001, ScriptLabel_3D_7CE6
ScriptBranch_Equal16Bit $D25E, $0002, ScriptLabel_3D_7CEE
ScriptBranch_Equal16Bit $D25E, $0003, ScriptLabel_3D_7CF6
ScriptBranch_Equal16Bit $D25E, $0004, ScriptLabel_3D_7CFE
ScriptBranch_Equal16Bit $D25E, $0005, ScriptLabel_3D_7CA8
ScriptBranch_Equal16Bit $D25E, $0006, ScriptLabel_3D_7CB0
ScriptBranch_Equal16Bit $D25E, $0007, ScriptLabel_3D_7CB8
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_3D_7CC0
ScriptBranch_Equal16Bit $D25E, $0009, ScriptLabel_3D_7CA0
ScriptBranch ScriptLabel_3D_7B77

ScriptLabel_3D_7CA0:
ModifyVariable_Store16Bit $D26C, $0010
ScriptBranch ScriptLabel_3D_7CC5

ScriptLabel_3D_7CA8:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_3D_7CC5

ScriptLabel_3D_7CB0:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_3D_7CC5

ScriptLabel_3D_7CB8:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_3D_7CC5

ScriptLabel_3D_7CC0:
ModifyVariable_Store16Bit $D26C, $0008

ScriptLabel_3D_7CC5:
ModifyVariable_Store16Bit $D26A, $D266
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_3D_7B77
ModifyVariable_Add16Bit_Cap999 $D266, $D26C
ScriptBranch ScriptLabel_3D_7D19

ScriptLabel_3D_7CDE:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_3D_7D03

ScriptLabel_3D_7CE6:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_3D_7D03

ScriptLabel_3D_7CEE:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_3D_7D03

ScriptLabel_3D_7CF6:
ModifyVariable_Store16Bit $D26C, $0008
ScriptBranch ScriptLabel_3D_7D03

ScriptLabel_3D_7CFE:
ModifyVariable_Store16Bit $D26C, $0010

ScriptLabel_3D_7D03:
ModifyVariable_Store16Bit $D26A, $D26E
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_3D_7B77
ModifyVariable_Add16Bit_Cap999 $D26E, $D26C

ScriptLabel_3D_7D19:
SceneFadeOut
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_3D_7D2B
ModifyVariable_Store16Bit $D260, $0000
ModifyVariable_Store16Bit $D25C, BG_SakuraWoods

ScriptLabel_3D_7D2B:
ModifyVariable_MultiplyVal $D25E, $0018
ModifyVariable_MultiplyVal $D260, $0006
ModifyVariable_Add16Bit $D25E, $D260
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_3D_7D41

ScriptLabel_3D_7D41:
ModifyVariable_Store16Bit $D262, $00FF
LoadVariableBackground $D25C
VariableLoadCharacter $D25E
EndSubscript
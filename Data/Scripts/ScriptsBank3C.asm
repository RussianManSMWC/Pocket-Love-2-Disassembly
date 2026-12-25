Script_3C_4000:
SceneFadeIn
ModifyVariable_Store16Bit $D1C0, $00FF
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D070, $00FF
LoadTextEntry $0007, $11
LoadTextEntry $0040, $11
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
ScriptBranch_Equal8Bit $D072, $FF, ScriptLabel_3C_40E7
ScriptBranch_Equal8Bit $D072, $13, ScriptLabel_3C_40B5
ScriptBranch_Equal8Bit $D072, $05, ScriptLabel_3C_4092
ScriptBranch_Equal8Bit $D072, $0B, ScriptLabel_3C_4092
ScriptBranch_Equal8Bit $D072, $17, ScriptLabel_3C_4092
ScriptBranch_Equal8Bit $D072, $1A, ScriptLabel_3C_4092
ScriptBranch_Equal8Bit $D072, $1D, ScriptLabel_3C_4092
ScriptBranch_Equal8Bit $D072, $04, ScriptLabel_3C_406F
ScriptBranch_Equal8Bit $D072, $06, ScriptLabel_3C_406F
ScriptBranch_Equal8Bit $D072, $0A, ScriptLabel_3C_406F
ScriptBranch_Equal8Bit $D072, $11, ScriptLabel_3C_406F
ScriptBranch_Equal8Bit $D072, $15, ScriptLabel_3C_406F
ScriptBranch_Equal8Bit $D072, $1C, ScriptLabel_3C_406F
ScriptBranch_Equal8Bit $D072, $1F, ScriptLabel_3C_406F
ScriptBranch ScriptLabel_3C_40C4

ScriptLabel_3C_406F:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0028, $15
LoadTextEntry $0041, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0043, $11
LoadTextEntry $0028, $15
LoadTextEntry $0044, $11
LoadTextEntry $0011, $11
EndScene

ScriptLabel_3C_4092:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0028, $15
LoadTextEntry $0041, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0045, $11
LoadTextEntry $0028, $15
LoadTextEntry $0046, $11
LoadTextEntry $0014, $11
EndScene

ScriptLabel_3C_40B5:
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 48
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 32

ScriptLabel_3C_40C4:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0028, $15
LoadTextEntry $0041, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0028, $15
LoadTextEntry $002E, $11
LoadTextEntry $0028, $15
LoadTextEntry $0042, $11
LoadTextEntry $000E, $11
EndScene

ScriptLabel_3C_40E7:
LoadTextEntry $0014, $08
LoadTextEntry $0015, $11
LoadTextEntry $0028, $15
LoadTextEntry $0041, $11
LoadTextEntry $0014, $08
LoadTextEntry $0016, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0028, $15
LoadTextEntry $0047, $11
LoadTextEntry $0028, $15
LoadTextEntry $0048, $11
RemoveCharacter
LoadTextEntry $0019, $11
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 32
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 40
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 48
EndScene

Script_3C_411A:
SceneFadeIn
ModifyVariable_Store16Bit $D1C2, $00FF
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D070, $00FF
LoadTextEntry $0007, $11
LoadTextEntry $0049, $11
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
ScriptBranch_Equal8Bit $D072, $FF, ScriptLabel_3C_4207
ScriptBranch_Equal8Bit $D072, $0B, ScriptLabel_3C_41D5
ScriptBranch_Equal8Bit $D072, $07, ScriptLabel_3C_41B2
ScriptBranch_Equal8Bit $D072, $08, ScriptLabel_3C_41B2
ScriptBranch_Equal8Bit $D072, $0D, ScriptLabel_3C_41B2
ScriptBranch_Equal8Bit $D072, $14, ScriptLabel_3C_41B2
ScriptBranch_Equal8Bit $D072, $15, ScriptLabel_3C_41B2
ScriptBranch_Equal8Bit $D072, $18, ScriptLabel_3C_41B2
ScriptBranch_Equal8Bit $D072, $04, ScriptLabel_3C_418F
ScriptBranch_Equal8Bit $D072, $0C, ScriptLabel_3C_418F
ScriptBranch_Equal8Bit $D072, $0F, ScriptLabel_3C_418F
ScriptBranch_Equal8Bit $D072, $12, ScriptLabel_3C_418F
ScriptBranch_Equal8Bit $D072, $17, ScriptLabel_3C_418F
ScriptBranch_Equal8Bit $D072, $1B, ScriptLabel_3C_418F
ScriptBranch_Equal8Bit $D072, $21, ScriptLabel_3C_418F
ScriptBranch ScriptLabel_3C_41E4

ScriptLabel_3C_418F:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0012, $15
LoadTextEntry $004A, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $004C, $11
LoadTextEntry $0012, $15
LoadTextEntry $004D, $11
LoadTextEntry $0011, $11
EndScene

ScriptLabel_3C_41B2:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0012, $15
LoadTextEntry $004A, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $004E, $11
LoadTextEntry $0012, $15
LoadTextEntry $004F, $11
LoadTextEntry $0014, $11
EndScene

ScriptLabel_3C_41D5:
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 48
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 32

ScriptLabel_3C_41E4:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0012, $15
LoadTextEntry $004A, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $000C, $11
LoadTextEntry $0012, $15
LoadTextEntry $004B, $11
LoadTextEntry $000E, $11
EndScene

ScriptLabel_3C_4207:
LoadTextEntry $0014, $08
LoadTextEntry $0015, $11
LoadTextEntry $0012, $15
LoadTextEntry $004A, $11
LoadTextEntry $0014, $08
LoadTextEntry $0016, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0050, $11
LoadTextEntry $0012, $15
LoadTextEntry $0051, $11
RemoveCharacter
LoadTextEntry $0019, $11
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 32
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 40
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 48
EndScene

Script_3C_423A:
SceneFadeIn
ModifyVariable_Store16Bit $D1C4, $00FF
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D070, $00FF
LoadTextEntry $0007, $11
LoadTextEntry $0052, $11
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
ScriptBranch_Equal8Bit $D072, $FF, ScriptLabel_3C_432D
ScriptBranch_Equal8Bit $D072, $19, ScriptLabel_3C_42FB
ScriptBranch_Equal8Bit $D072, $08, ScriptLabel_3C_42D8
ScriptBranch_Equal8Bit $D072, $0B, ScriptLabel_3C_42D8
ScriptBranch_Equal8Bit $D072, $0D, ScriptLabel_3C_42D8
ScriptBranch_Equal8Bit $D072, $11, ScriptLabel_3C_42D8
ScriptBranch_Equal8Bit $D072, $13, ScriptLabel_3C_42D8
ScriptBranch_Equal8Bit $D072, $21, ScriptLabel_3C_42D8
ScriptBranch_Equal8Bit $D072, $05, ScriptLabel_3C_42B5
ScriptBranch_Equal8Bit $D072, $07, ScriptLabel_3C_42B5
ScriptBranch_Equal8Bit $D072, $0C, ScriptLabel_3C_42B5
ScriptBranch_Equal8Bit $D072, $10, ScriptLabel_3C_42B5
ScriptBranch_Equal8Bit $D072, $16, ScriptLabel_3C_42B5
ScriptBranch_Equal8Bit $D072, $1D, ScriptLabel_3C_42B5
ScriptBranch_Equal8Bit $D072, $1E, ScriptLabel_3C_42B5
ScriptBranch_Equal8Bit $D072, $1F, ScriptLabel_3C_42B5
ScriptBranch ScriptLabel_3C_430A

ScriptLabel_3C_42B5:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0018, $15
LoadTextEntry $0053, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0056, $11
LoadTextEntry $0018, $15
LoadTextEntry $0057, $11
LoadTextEntry $0011, $11
EndScene

ScriptLabel_3C_42D8:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0018, $15
LoadTextEntry $0053, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0058, $11
LoadTextEntry $0018, $15
LoadTextEntry $0059, $11
LoadTextEntry $0014, $11
EndScene

ScriptLabel_3C_42FB:
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 48
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 32

ScriptLabel_3C_430A:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0018, $15
LoadTextEntry $0053, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0054, $11
LoadTextEntry $0018, $15
LoadTextEntry $0055, $11
LoadTextEntry $000E, $11
EndScene

ScriptLabel_3C_432D:
LoadTextEntry $0014, $08
LoadTextEntry $0015, $11
LoadTextEntry $0018, $15
LoadTextEntry $0053, $11
LoadTextEntry $0014, $08
LoadTextEntry $0016, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $005A, $11
LoadTextEntry $0018, $15
LoadTextEntry $005B, $11
RemoveCharacter
LoadTextEntry $0019, $11
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 32
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 40
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 48
EndScene

Script_3C_4360:
SceneFadeIn
ModifyVariable_Store16Bit $D1C6, $00FF
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D070, $00FF
LoadTextEntry $0007, $11
LoadTextEntry $005C, $11
LoadCharacter CharProp_Character_Yukino, CharProp_Appearance_Warm, CharProp_Emotion_Variable
ScriptBranch_Equal8Bit $D072, $FF, ScriptLabel_3C_443B
ScriptBranch_Equal8Bit $D072, $1B, ScriptLabel_3C_4409
ScriptBranch_Equal8Bit $D072, $09, ScriptLabel_3C_43E6
ScriptBranch_Equal8Bit $D072, $1A, ScriptLabel_3C_43E6
ScriptBranch_Equal8Bit $D072, $1C, ScriptLabel_3C_43E6
ScriptBranch_Equal8Bit $D072, $1E, ScriptLabel_3C_43E6
ScriptBranch_Equal8Bit $D072, $06, ScriptLabel_3C_43C3
ScriptBranch_Equal8Bit $D072, $0A, ScriptLabel_3C_43C3
ScriptBranch_Equal8Bit $D072, $11, ScriptLabel_3C_43C3
ScriptBranch_Equal8Bit $D072, $17, ScriptLabel_3C_43C3
ScriptBranch_Equal8Bit $D072, $19, ScriptLabel_3C_43C3
ScriptBranch_Equal8Bit $D072, $1F, ScriptLabel_3C_43C3
ScriptBranch ScriptLabel_3C_4418

ScriptLabel_3C_43C3:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0026, $08
LoadTextEntry $005D, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0026, $08
LoadTextEntry $0060, $11
LoadTextEntry $0026, $08
LoadTextEntry $0061, $11
LoadTextEntry $0011, $11
EndScene

ScriptLabel_3C_43E6:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0026, $08
LoadTextEntry $005D, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0026, $08
LoadTextEntry $0062, $11
LoadTextEntry $0026, $08
LoadTextEntry $0063, $11
LoadTextEntry $0014, $11
EndScene

ScriptLabel_3C_4409:
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 24
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 48
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 32

ScriptLabel_3C_4418:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0026, $08
LoadTextEntry $005D, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $005E, $11
LoadTextEntry $0026, $08
LoadTextEntry $005F, $11
LoadTextEntry $000E, $11
EndScene

ScriptLabel_3C_443B:
LoadTextEntry $0014, $08
LoadTextEntry $0015, $11
LoadTextEntry $0026, $08
LoadTextEntry $005D, $11
LoadTextEntry $0014, $08
LoadTextEntry $0016, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0026, $08
LoadTextEntry $0064, $11
LoadTextEntry $0026, $08
LoadTextEntry $0065, $11
RemoveCharacter
LoadTextEntry $0019, $11
ModifyVariable_Sub16Bit CurrentSave_YukinoFriendPoints, 32
ModifyVariable_Sub16Bit CurrentSave_YukinoInterestPoints, 40
ModifyVariable_Sub16Bit CurrentSave_YukinoLovePoints, 48
EndScene

Script_3C_446E:
SceneFadeIn
ModifyVariable_Store16Bit $D1C8, $00FF
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D070, $00FF
LoadTextEntry $0007, $11
LoadTextEntry $0066, $11
LoadCharacter CharProp_Character_Saki, CharProp_Appearance_Warm, CharProp_Emotion_Variable
ScriptBranch_Equal8Bit $D072, $FF, ScriptLabel_3C_452B
ScriptBranch_Equal8Bit $D072, $07, ScriptLabel_3C_44F9
ScriptBranch_Equal8Bit $D072, $05, ScriptLabel_3C_44D6
ScriptBranch_Equal8Bit $D072, $0A, ScriptLabel_3C_44D6
ScriptBranch_Equal8Bit $D072, $04, ScriptLabel_3C_44B3
ScriptBranch_Equal8Bit $D072, $1E, ScriptLabel_3C_44B3
ScriptBranch_Equal8Bit $D072, $20, ScriptLabel_3C_44B3
ScriptBranch ScriptLabel_3C_4508

ScriptLabel_3C_44B3:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0088, $08
LoadTextEntry $0067, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0088, $08
LoadTextEntry $006A, $11
LoadTextEntry $0088, $08
LoadTextEntry $006B, $11
LoadTextEntry $0011, $11
EndScene

ScriptLabel_3C_44D6:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0088, $08
LoadTextEntry $0067, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0088, $08
LoadTextEntry $006C, $11
LoadTextEntry $0088, $08
LoadTextEntry $006D, $11
LoadTextEntry $0014, $11
EndScene

ScriptLabel_3C_44F9:
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 48
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 32

ScriptLabel_3C_4508:
LoadTextEntry $0014, $08
LoadTextEntry $0009, $11
LoadTextEntry $0088, $08
LoadTextEntry $0067, $11
LoadTextEntry $0014, $08
LoadTextEntry $000B, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $0068, $11
LoadTextEntry $0088, $08
LoadTextEntry $0069, $11
LoadTextEntry $000E, $11
EndScene

ScriptLabel_3C_452B:
LoadTextEntry $0014, $08
LoadTextEntry $0015, $11
LoadTextEntry $0088, $08
LoadTextEntry $0067, $11
LoadTextEntry $0014, $08
LoadTextEntry $0016, $11
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0088, $08
LoadTextEntry $006E, $11
LoadTextEntry $0088, $08
LoadTextEntry $006F, $11
RemoveCharacter
LoadTextEntry $0019, $11
ModifyVariable_Sub16Bit CurrentSave_SakiFriendPoints, 32
ModifyVariable_Sub16Bit CurrentSave_SakiInterestPoints, 40
ModifyVariable_Sub16Bit CurrentSave_SakiLovePoints, 48
EndScene

Script_3C_455E:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_457D, ScriptLabel_3C_458C, ScriptLabel_3C_4598
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $00E4, $1B
LoadTextEntry $0000, $13
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3C_457D:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0001, $13
LoadTextEntry $0000, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_458C:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0002, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_4598:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0003, $13
LoadTextEntry $0011, $0D
EndScene

Script_3C_45A4:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_45C0, ScriptLabel_3C_45CC, ScriptLabel_3C_45D8
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0001, $13
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3C_45C0:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0004, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_45CC:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0004, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_45D8:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0005, $13
LoadTextEntry $0011, $0D
EndScene

Script_3C_45E4:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $001E, $15
LoadTextEntry $0006, $13
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_4606, ScriptLabel_3C_4616, ScriptLabel_3C_4621
LoadTextEntry $001E, $15
LoadTextEntry $0007, $13
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3C_4606:
LoadTextEntry $001E, $15
LoadTextEntry $0007, $13
LoadTextEntry $001E, $15
LoadTextEntry $0008, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_4616:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0009, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_4621:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $000A, $13
LoadTextEntry $0011, $0D
EndScene

Script_3C_462C:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_4645, ScriptLabel_3C_464F, ScriptLabel_3C_4660
LoadTextEntry $0000, $13
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3C_4645:
LoadTextEntry $0028, $15
LoadTextEntry $0001, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_464F:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $000B, $13
LoadTextEntry $0028, $15
LoadTextEntry $000C, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_4660:
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $000B, $13
LoadTextEntry $0028, $15
LoadTextEntry $000C, $13
LoadTextEntry $0011, $0D
EndScene

Script_3C_4671:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_468D, ScriptLabel_3C_4699, ScriptLabel_3C_46A5
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $000D, $13
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3C_468D:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $000D, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_4699:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $000E, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_46A5:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $000E, $13
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $000F, $13
LoadTextEntry $0011, $0D
EndScene

Script_3C_46B8:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_46D4, ScriptLabel_3C_46E0, ScriptLabel_3C_46F2
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $000D, $13
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3C_46D4:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $0011, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_46E0:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0011, $13
LoadTextEntry $0012, $15
LoadTextEntry $0012, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_46F2:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0011, $13
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0013, $13
LoadTextEntry $0011, $0D
EndScene

Script_3C_4705:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Normal
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $0014, $13
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_4728, ScriptLabel_3C_4733, ScriptLabel_3C_473E
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0015, $13
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3C_4728:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0016, $13
LoadTextEntry $006F, $13
EndScene

ScriptLabel_3C_4733:
UpdateCharacterEmote CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0017, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_473E:
UpdateCharacterEmote CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0017, $13
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0018, $13
LoadTextEntry $0011, $0D
EndScene

Script_3C_4750:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_476C, ScriptLabel_3C_4778, ScriptLabel_3C_478A
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0018, $15
LoadTextEntry $0019, $13
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3C_476C:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0019, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_4778:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $001A, $13
LoadTextEntry $0018, $15
LoadTextEntry $001B, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_478A:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $001A, $13
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $001C, $13
LoadTextEntry $0011, $0D
EndScene

Script_3C_479D:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_47B9, ScriptLabel_3C_47CB, ScriptLabel_3C_47D7
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $001D, $13
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3C_47B9:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $001D, $13
LoadTextEntry $0002, $15
LoadTextEntry $001E, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_47CB:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $001F, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_47D7:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0020, $13
LoadTextEntry $0011, $0D
EndScene

Script_3C_47E3:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_482E
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3C_4813
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3C_4807
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0021, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_4807:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0022, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_4813:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3C_482E:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3C_4849:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_4894
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3C_4879
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3C_486D
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0025, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_486D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0026, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_4879:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3C_4894:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3C_48AF:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_48FA
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3C_48DF
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3C_48D3
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0029, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_48D3:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002A, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_48DF:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3C_48FA:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3C_4915:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_4960
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3C_4945
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3C_4939
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $002D, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_4939:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002E, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_4945:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3C_4960:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3C_497B:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_49C6
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3C_49AB
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3C_499F
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0031, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_499F:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0032, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_49AB:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3C_49C6:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3C_49E1:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_49FD, ScriptLabel_3C_4A09, ScriptLabel_3C_4A15
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003C, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_49FD:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003D, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_4A09:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003E, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_4A15:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003F, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_4A21:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_4A3D, ScriptLabel_3C_4A49, ScriptLabel_3C_4A55
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0040, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_4A3D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0041, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_4A49:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0042, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_4A55:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0043, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_4A61:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_4A7D, ScriptLabel_3C_4A89, ScriptLabel_3C_4A95
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0039, $16
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_4A7D:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0044, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_4A89:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0045, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_4A95:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0046, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_4AA1:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_4ABD, ScriptLabel_3C_4AC9, ScriptLabel_3C_4AD5
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0047, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_4ABD:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0048, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_4AC9:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0049, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_4AD5:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $004A, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_4AE1:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_4AFD, ScriptLabel_3C_4B09, ScriptLabel_3C_4B15
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004B, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_4AFD:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004C, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_4B09:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004D, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_4B15:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004E, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_4B21:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_4B8E
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3C_4B73
ScriptBranch_Equal16Bit CurrentSave_Month, $000B, ScriptLabel_3C_4B58
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3C_4B4C
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004F, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_4B4C:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0022, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_4B58:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0050, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3C_4B73:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3C_4B8E:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3C_4BA9:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_4C1F
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3C_4C04
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3C_4BDD
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3C_4BD1
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3C_4BE9

ScriptLabel_3C_4BD1:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0051, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_4BDD:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0052, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_4BE9:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0054, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3C_4C04:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3C_4C1F:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0053, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3C_4C3A:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_4CA7
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3C_4C8C
ScriptBranch_Equal16Bit CurrentSave_Month, $0003, ScriptLabel_3C_4C71
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3C_4C65
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0029, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_4C65:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002A, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_4C71:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0055, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3C_4C8C:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3C_4CA7:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3C_4CC2:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_4D38
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3C_4D1D
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3C_4CF6
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3C_4CEA
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3C_4D02

ScriptLabel_3C_4CEA:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0056, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_4CF6:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0057, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_4D02:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0059, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3C_4D1D:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3C_4D38:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0058, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3C_4D53:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_4DC0
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3C_4DA5
ScriptBranch_Equal16Bit CurrentSave_Month, $0005, ScriptLabel_3C_4D8A
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3C_4D7E
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $005A, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_4D7E:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0032, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_4D8A:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $005B, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3C_4DA5:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3C_4DC0:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3C_4DDB:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_4DF7, ScriptLabel_3C_4E03, ScriptLabel_3C_4E0F
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003C, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_4DF7:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003D, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_4E03:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003E, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_4E0F:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003F, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_4E1B:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_4E37, ScriptLabel_3C_4E43, ScriptLabel_3C_4E4F
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $005C, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_4E37:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $005D, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_4E43:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $005E, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_4E4F:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $005F, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_4E5B:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_4E77, ScriptLabel_3C_4E83, ScriptLabel_3C_4E8F
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0039, $16
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_4E77:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0044, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_4E83:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0045, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_4E8F:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0046, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_4E9B:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_4EB7, ScriptLabel_3C_4EC3, ScriptLabel_3C_4ECF
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0047, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_4EB7:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0048, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_4EC3:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0049, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_4ECF:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $004A, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_4EDB:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_4EF7, ScriptLabel_3C_4F03, ScriptLabel_3C_4F0F
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004B, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_4EF7:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004C, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_4F03:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0060, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_4F0F:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0061, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_4F1B:
SceneFadeIn
LoadTextEntry $0002, $15
LoadTextEntry $0062, $13
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_4F3D, ScriptLabel_3C_4F49, ScriptLabel_3C_4F55
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0063, $13
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3C_4F3D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0064, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_4F49:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0065, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_4F55:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0066, $13
LoadTextEntry $0011, $0D
EndScene

Script_3C_4F61:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_4F7D, ScriptLabel_3C_4F89, ScriptLabel_3C_4F95
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0067, $13
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3C_4F7D:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0068, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_4F89:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0069, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_4F95:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $006A, $13
LoadTextEntry $0011, $0D
EndScene

Script_3C_4FA1:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_5017
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3C_4FFC
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3C_4FD5
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3C_4FC9
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3C_4FE1

ScriptLabel_3C_4FC9:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004F, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_4FD5:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0078, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_4FE1:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0050, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3C_4FFC:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3C_5017:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0079, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3C_5032:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_509F
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3C_5084
ScriptBranch_Equal16Bit CurrentSave_Month, $0002, ScriptLabel_3C_5069
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3C_505D
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $007A, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_505D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0026, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_5069:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $007C, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3C_5084:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $007B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3C_509F:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3C_50BA:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_5130
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3C_5115
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3C_50EE
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3C_50E2
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3C_50FA

ScriptLabel_3C_50E2:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0029, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_50EE:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $007D, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_50FA:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $007E, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3C_5115:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3C_5130:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3C_514B:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_51B8
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3C_519D
ScriptBranch_Equal16Bit CurrentSave_Month, $0003, ScriptLabel_3C_5182
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3C_5176
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $007F, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_5176:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0080, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_5182:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0083, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3C_519D:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0081, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3C_51B8:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0082, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3C_51D3:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_5240
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3C_5225
ScriptBranch_Equal16Bit CurrentSave_Month, $0004, ScriptLabel_3C_520A
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3C_51FE
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $005A, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_51FE:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0084, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_520A:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0086, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3C_5225:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3C_5240:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0085, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3C_525B:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_5277, ScriptLabel_3C_5283, ScriptLabel_3C_528F
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003C, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_5277:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003D, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5283:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0087, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_528F:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0088, $13
LoadTextEntry $0070, $13
EndScene

Script_3C_529B:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_52B7, ScriptLabel_3C_52C3, ScriptLabel_3C_52CF
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0089, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_52B7:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $008A, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_52C3:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $008B, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_52CF:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $008C, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_52DB:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_52F7, ScriptLabel_3C_5303, ScriptLabel_3C_530F
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0039, $16
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_52F7:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $008D, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5303:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $008E, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_530F:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $008F, $13
LoadTextEntry $0070, $13
EndScene

Script_3C_531B:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_5337, ScriptLabel_3C_5343, ScriptLabel_3C_534F
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0090, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_5337:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0091, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5343:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0092, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_534F:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0093, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_535B:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_5377, ScriptLabel_3C_5383, ScriptLabel_3C_538F
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004B, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_5377:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004C, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5383:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0094, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_538F:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0061, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_539B:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_53B7, ScriptLabel_3C_53C3, ScriptLabel_3C_53CF
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0095, $13
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3C_53B7:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0096, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_53C3:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0097, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_53CF:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0098, $13
LoadTextEntry $0011, $0D
EndScene

Script_3C_53DB:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_5451
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3C_5436
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3C_540F
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3C_5403
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3C_541B

ScriptLabel_3C_5403:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004F, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_540F:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0078, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_541B:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0099, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3C_5436:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3C_5451:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0079, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3C_546C:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_54D9
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3C_54BE
ScriptBranch_Equal16Bit CurrentSave_Month, $000B, ScriptLabel_3C_54A3
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3C_5497
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $007A, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_5497:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0026, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_54A3:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $009B, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3C_54BE:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $007B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3C_54D9:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $009A, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3C_54F4:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_556A
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3C_554F
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3C_5528
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3C_551C
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3C_5534

ScriptLabel_3C_551C:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0029, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_5528:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $009C, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_5534:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $009D, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3C_554F:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3C_556A:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3C_5585:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_55F2
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3C_55D7
ScriptBranch_Equal16Bit CurrentSave_Month, $0006, ScriptLabel_3C_55BC
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3C_55B0
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0056, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_55B0:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $009E, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_55BC:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0083, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3C_55D7:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3C_55F2:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3C_560D:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_567A
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3C_565F
ScriptBranch_Equal16Bit CurrentSave_Month, $000A, ScriptLabel_3C_5644
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3C_5638
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0031, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_5638:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0032, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_5644:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $009F, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3C_565F:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3C_567A:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3C_5695:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_56B1, ScriptLabel_3C_56BD, ScriptLabel_3C_56C9
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003C, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_56B1:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003D, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_56BD:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0087, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_56C9:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0088, $13
LoadTextEntry $0070, $13
EndScene

Script_3C_56D5:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_56F1, ScriptLabel_3C_56FD, ScriptLabel_3C_5709
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $00A0, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_56F1:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $008A, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_56FD:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $00A1, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_5709:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $00A2, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_5715:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_5731, ScriptLabel_3C_5744, ScriptLabel_3C_5750
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0039, $16
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_5731:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0044, $13
UpdateCharacterEmote CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $008D, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5744:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $008E, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_5750:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $008F, $13
LoadTextEntry $0070, $13
EndScene

Script_3C_575C:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_5778, ScriptLabel_3C_5784, ScriptLabel_3C_5790
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0047, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_5778:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0048, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5784:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0049, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_5790:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $004A, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_579C:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_57B8, ScriptLabel_3C_57C4, ScriptLabel_3C_57D0
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004B, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_57B8:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004C, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_57C4:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004D, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_57D0:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004E, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_57DC:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_57F8, ScriptLabel_3C_5804, ScriptLabel_3C_5810
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0012, $15
LoadTextEntry $00B4, $13
LoadTextEntry $006E, $13
EndScene

ScriptLabel_3C_57F8:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $00B6, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_5804:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $00B7, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_5810:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $00B8, $13
LoadTextEntry $0011, $0D
EndScene

Script_3C_581C:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_5890
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3C_5875
ScriptBranch_Equal16Bit CurrentSave_Month, $0006, ScriptLabel_3C_5853
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3C_5847
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $00B9, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_5847:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0022, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_5853:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $00B9, $13
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $00BB, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3C_5875:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3C_5890:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $00BA, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3C_58AB:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_5918
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3C_58FD
ScriptBranch_Equal16Bit CurrentSave_Month, $0004, ScriptLabel_3C_58E2
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3C_58D6
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0051, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_58D6:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00BC, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_58E2:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00BD, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3C_58FD:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3C_5918:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3C_5933:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_59A0
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3C_5985
ScriptBranch_Equal16Bit CurrentSave_Month, $0002, ScriptLabel_3C_596A
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3C_595E
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0029, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_595E:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002A, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_596A:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0055, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3C_5985:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3C_59A0:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3C_59BB:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_5A28
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3C_5A0D
ScriptBranch_Equal16Bit CurrentSave_Month, $0007, ScriptLabel_3C_59F2
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3C_59E6
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $007F, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_59E6:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0080, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_59F2:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00BE, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3C_5A0D:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0081, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3C_5A28:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0082, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3C_5A43:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_5AB9
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3C_5A9E
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3C_5A77
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3C_5A6B
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3C_5A83

ScriptLabel_3C_5A6B:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00C8, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_5A77:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $00C9, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_5A83:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $00CB, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3C_5A9E:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3C_5AB9:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $00CA, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3C_5AD4:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_5AF0, ScriptLabel_3C_5AFC, ScriptLabel_3C_5B08
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00CC, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_5AF0:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003D, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5AFC:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00CD, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_5B08:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $00CE, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_5B14:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_5B30, ScriptLabel_3C_5B3C, ScriptLabel_3C_5B48
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0040, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_5B30:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0041, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5B3C:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0042, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_5B48:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0043, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_5B54:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_5B70, ScriptLabel_3C_5B7C, ScriptLabel_3C_5B88
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0039, $16
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_5B70:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0044, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5B7C:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0045, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_5B88:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0046, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_5B94:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_5BB0, ScriptLabel_3C_5BBC, ScriptLabel_3C_5BC8
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $00CF, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_5BB0:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $00D0, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5BBC:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $00D1, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_5BC8:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $00D2, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_5BD4:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_5BF0, ScriptLabel_3C_5BFC, ScriptLabel_3C_5C08
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004B, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_5BF0:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004C, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5BFC:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $00D3, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_5C08:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $00D4, $13
LoadTextEntry $0070, $13
EndScene

Script_3C_5C14:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_5C81
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3C_5C66
ScriptBranch_Equal16Bit CurrentSave_Month, $0003, ScriptLabel_3C_5C4B
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3C_5C3F
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004F, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_5C3F:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0022, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_5C4B:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0050, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3C_5C66:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3C_5C81:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3C_5C9C:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_5D09
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3C_5CEE
ScriptBranch_Equal16Bit CurrentSave_Month, $0009, ScriptLabel_3C_5CD3
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3C_5CC7
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0051, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_5CC7:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0026, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_5CD3:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00BD, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3C_5CEE:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3C_5D09:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3C_5D24:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_5D9A
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3C_5D7F
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3C_5D58
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3C_5D4C
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3C_5D64

ScriptLabel_3C_5D4C:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0029, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_5D58:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002A, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_5D64:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0055, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3C_5D7F:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3C_5D9A:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3C_5DB5:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_5E22
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3C_5E07
ScriptBranch_Equal16Bit CurrentSave_Month, $0009, ScriptLabel_3C_5DEC
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3C_5DE0
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0056, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_5DE0:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002E, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_5DEC:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00DC, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3C_5E07:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3C_5E22:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3C_5E3D:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_5EAA
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3C_5E8F
ScriptBranch_Equal16Bit CurrentSave_Month, $0006, ScriptLabel_3C_5E74
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3C_5E68
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0031, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_5E68:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0032, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_5E74:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $005B, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3C_5E8F:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3C_5EAA:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3C_5EC5:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_5EE1, ScriptLabel_3C_5EED, ScriptLabel_3C_5EF9
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003C, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_5EE1:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003D, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5EED:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003E, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_5EF9:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003F, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_5F05:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_5F21, ScriptLabel_3C_5F2D, ScriptLabel_3C_5F39
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0040, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_5F21:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0041, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5F2D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0042, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_5F39:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0043, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_5F45:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_5F61, ScriptLabel_3C_5F6D, ScriptLabel_3C_5F79
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0039, $16
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_5F61:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0044, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5F6D:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0045, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_5F79:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0046, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_5F85:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_5FA1, ScriptLabel_3C_5FAD, ScriptLabel_3C_5FB9
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0047, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_5FA1:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0048, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5FAD:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0049, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_5FB9:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $004A, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_5FC5:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_5FE1, ScriptLabel_3C_5FED, ScriptLabel_3C_5FF9
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004B, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_5FE1:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004C, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_5FED:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004D, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_5FF9:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004E, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_6005:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_6021, ScriptLabel_3C_602D, ScriptLabel_3C_6039
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00DD, $13
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3C_6021:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00DE, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_602D:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00DF, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_6039:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00E0, $13
LoadTextEntry $0011, $0D
EndScene

Script_3C_6045:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_60B2
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3C_6097
ScriptBranch_Equal16Bit CurrentSave_Month, $0008, ScriptLabel_3C_607C
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3C_6070
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004F, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_6070:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0022, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_607C:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0050, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3C_6097:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3C_60B2:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3C_60CD:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_6143
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3C_6128
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3C_6101
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 192, ScriptLabel_3C_60F5
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3C_610D

ScriptLabel_3C_60F5:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $00E1, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_6101:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00E2, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_610D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0054, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3C_6128:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3C_6143:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0053, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3C_615E:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_61CB
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3C_61B0
ScriptBranch_Equal16Bit CurrentSave_Month, $0006, ScriptLabel_3C_6195
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3C_6189
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00E4, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_6189:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00E5, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_6195:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $00E3, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3C_61B0:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3C_61CB:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00E6, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3C_61E6:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_625C
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3C_6241
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3C_621A
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3C_620E
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3C_6226

ScriptLabel_3C_620E:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0056, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_621A:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002E, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_6226:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00DC, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3C_6241:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3C_625C:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3C_6277:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_62EA
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3C_62CF
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3C_62A8
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3C_629F
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3C_62B4

ScriptLabel_3C_629F:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0031, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_62A8:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0032, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_62B4:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $005B, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3C_62CF:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3C_62EA:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3C_6305:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_6321, ScriptLabel_3C_632D, ScriptLabel_3C_6339
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003C, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_6321:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003D, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_632D:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003E, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_6339:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003F, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_6345:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_6361, ScriptLabel_3C_636D, ScriptLabel_3C_6379
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $005C, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_6361:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $005D, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_636D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $005E, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_6379:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $005F, $13
LoadTextEntry $0070, $13
EndScene

Script_3C_6385:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_63A1, ScriptLabel_3C_63AD, ScriptLabel_3C_63B9
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0039, $16
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_63A1:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00E7, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_63AD:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00E8, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_63B9:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $00E9, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_63C5:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_63E1, ScriptLabel_3C_63ED, ScriptLabel_3C_63F9
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0047, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_63E1:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0048, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_63ED:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $00EA, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_63F9:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $00EB, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_6405:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_6421, ScriptLabel_3C_642D, ScriptLabel_3C_6439
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004B, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_6421:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004C, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_642D:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $00EC, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_6439:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $00ED, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_6445:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_64BB
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3C_64A0
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3C_6479
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 192, ScriptLabel_3C_646D
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3C_6485

ScriptLabel_3C_646D:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004F, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_6479:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0078, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_6485:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0099, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3C_64A0:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3C_64BB:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0079, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3C_64D6:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_654F
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3C_6534
ScriptBranch_Equal16Bit CurrentSave_Month, $0003, ScriptLabel_3C_6513
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3C_6507
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0051, $13
LoadTextEntry $0002, $15
LoadTextEntry $00EF, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_6507:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $00F0, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_6513:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00EE, $13
LoadTextEntry $0002, $15
LoadTextEntry $00EF, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3C_6534:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $007B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3C_654F:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0002, $15
LoadTextEntry $00F1, $13
LoadTextEntry $00F2, $13
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3C_656A:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_65E0
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3C_65C5
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3C_659E
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 192, ScriptLabel_3C_6592
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3C_65AA

ScriptLabel_3C_6592:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $00F4, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_659E:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00F5, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_65AA:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $00F3, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3C_65C5:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3C_65E0:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $00F6, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3C_65FB:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_6668
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3C_664D
ScriptBranch_Equal16Bit CurrentSave_Month, $0008, ScriptLabel_3C_6632
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3C_6626
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0056, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_6626:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002E, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_6632:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $00DC, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3C_664D:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3C_6668:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3C_6683:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_66F9
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3C_66DE
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3C_66B7
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 192, ScriptLabel_3C_66AB
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3C_66C3

ScriptLabel_3C_66AB:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0031, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_66B7:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0032, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_66C3:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $005B, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3C_66DE:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3C_66F9:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3C_6714:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_6730, ScriptLabel_3C_673C, ScriptLabel_3C_6748
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003C, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_6730:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003D, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_673C:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0087, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_6748:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0088, $13
LoadTextEntry $0070, $13
EndScene

Script_3C_6754:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_6770, ScriptLabel_3C_677C, ScriptLabel_3C_6788
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $00F7, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_6770:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $008A, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_677C:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $00F8, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_6788:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $00F9, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_6794:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_67B0, ScriptLabel_3C_67BA, ScriptLabel_3C_67C4
LoadTextEntry $0028, $15
LoadTextEntry $0039, $16
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_67B0:
LoadTextEntry $0028, $15
LoadTextEntry $00FA, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_67BA:
LoadTextEntry $0028, $15
LoadTextEntry $008E, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_67C4:
LoadTextEntry $0028, $15
LoadTextEntry $008F, $13
LoadTextEntry $0070, $13
EndScene

Script_3C_67CE:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_67EA, ScriptLabel_3C_67F6, ScriptLabel_3C_6802
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0047, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_67EA:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0048, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_67F6:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0049, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_6802:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $00EB, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_680E:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_682A, ScriptLabel_3C_6836, ScriptLabel_3C_6842
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004B, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_682A:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004C, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_6836:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $00EC, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_6842:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $00ED, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_684E:
SceneFadeIn
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $00FB, $13
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_6871, ScriptLabel_3C_687C, ScriptLabel_3C_6887
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $00FC, $13
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3C_6871:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $00FD, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_687C:
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $00FE, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_6887:
LoadTextEntry $0018, $15
LoadTextEntry $00FF, $13
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0100, $13
LoadTextEntry $0101, $13
EndScene

Script_3C_6898:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_6905
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3C_68EA
ScriptBranch_Equal16Bit CurrentSave_Month, $000A, ScriptLabel_3C_68CF
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3C_68C3
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0102, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_68C3:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0022, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_68CF:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0050, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3C_68EA:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3C_6905:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3C_6920:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_698D
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3C_6972
ScriptBranch_Equal16Bit CurrentSave_Month, $0005, ScriptLabel_3C_6957
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3C_694B
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0051, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_694B:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0026, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_6957:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $00BD, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3C_6972:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3C_698D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3C_69A8:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_6A15
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3C_69FA
ScriptBranch_Equal16Bit CurrentSave_Month, $0005, ScriptLabel_3C_69DF
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3C_69D3
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0103, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_69D3:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002A, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_69DF:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0055, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3C_69FA:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3C_6A15:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3C_6A30:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_6AA6
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3C_6A8B
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3C_6A64
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 192, ScriptLabel_3C_6A58
RandomizeDecision $03
ScriptBranch_Equal16Bit $D024, $0000, ScriptLabel_3C_6A70

ScriptLabel_3C_6A58:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0056, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_6A64:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0057, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_6A70:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0104, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3C_6A8B:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3C_6AA6:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0105, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3C_6AC1:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_6B2E
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3C_6B13
ScriptBranch_Equal16Bit CurrentSave_Month, $0009, ScriptLabel_3C_6AF8
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3C_6AEC
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0107, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_6AEC:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0108, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_6AF8:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0106, $13
LoadTextEntry $0042, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3C_6B13:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3C_6B2E:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0085, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3C_6B49:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_6B65, ScriptLabel_3C_6B71, ScriptLabel_3C_6B7D
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003C, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_6B65:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003D, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_6B71:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003E, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_6B7D:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003F, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_6B89:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_6BA5, ScriptLabel_3C_6BB1, ScriptLabel_3C_6BBD
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0040, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_6BA5:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0041, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_6BB1:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0042, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_6BBD:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0043, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_6BC9:
SceneFadeIn
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_6BE5, ScriptLabel_3C_6BEF, ScriptLabel_3C_6BF9
LoadTextEntry $0028, $15
LoadTextEntry $0039, $16
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_6BE5:
LoadTextEntry $0028, $15
LoadTextEntry $0044, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_6BEF:
LoadTextEntry $0028, $15
LoadTextEntry $0045, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_6BF9:
LoadTextEntry $0028, $15
LoadTextEntry $0046, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_6C03:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_6C1F, ScriptLabel_3C_6C2B, ScriptLabel_3C_6C37
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0109, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_6C1F:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $010A, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_6C2B:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $010B, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_6C37:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $010C, $13
LoadTextEntry $0070, $13
EndScene

Script_3C_6C43:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_6C5F, ScriptLabel_3C_6C6B, ScriptLabel_3C_6C77
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $010D, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_6C5F:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004C, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_6C6B:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0094, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_6C77:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $010E, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_6C83:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_6CA5, ScriptLabel_3C_6CB7, ScriptLabel_3C_6CCA
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0118, $13
LoadTextEntry $0028, $15
LoadTextEntry $0119, $13
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3C_6CA5:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0118, $13
LoadTextEntry $0028, $15
LoadTextEntry $011A, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_6CB7:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0028, $15
LoadTextEntry $011B, $13
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $011C, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_6CCA:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $011B, $13
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $011D, $13
LoadTextEntry $0101, $13
EndScene

Script_3C_6CDD:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_6E13
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3C_6DF8
ModifyVariable_Store16Bit $D024, CurrentSave_MonthTotal
ModifyVariable_Sub16Bit $D024, $0001
ScriptBranch_Greater16Bit $D024, $0009, ScriptLabel_3C_6D94
DecisionBranches_10Branches ScriptLabel_3C_6D1F, ScriptLabel_3C_6D2C, ScriptLabel_3C_6D39, ScriptLabel_3C_6D46, ScriptLabel_3C_6D53, ScriptLabel_3C_6D60, ScriptLabel_3C_6D6D, ScriptLabel_3C_6D7A, ScriptLabel_3C_6D87
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
ScriptBranch ScriptLabel_3C_6DD4

ScriptLabel_3C_6D1F:
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 8
ScriptBranch ScriptLabel_3C_6DE0

ScriptLabel_3C_6D2C:
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
ScriptBranch ScriptLabel_3C_6DD4

ScriptLabel_3C_6D39:
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
ScriptBranch ScriptLabel_3C_6DD4

ScriptLabel_3C_6D46:
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 6
ScriptBranch ScriptLabel_3C_6DE0

ScriptLabel_3C_6D53:
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 8
ScriptBranch ScriptLabel_3C_6DE0

ScriptLabel_3C_6D60:
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 8
ScriptBranch ScriptLabel_3C_6DE0

ScriptLabel_3C_6D6D:
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 8
ScriptBranch ScriptLabel_3C_6DEC

ScriptLabel_3C_6D7A:
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 6
ScriptBranch ScriptLabel_3C_6DE0

ScriptLabel_3C_6D87:
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 8
ScriptBranch ScriptLabel_3C_6DEC

ScriptLabel_3C_6D94:
ModifyVariable_Sub16Bit $D024, $000A
DecisionBranches_4Branches ScriptLabel_3C_6DAD, ScriptLabel_3C_6DBA, ScriptLabel_3C_6DC7
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 4
ScriptBranch ScriptLabel_3C_6DE0

ScriptLabel_3C_6DAD:
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 6
ScriptBranch ScriptLabel_3C_6DE0

ScriptLabel_3C_6DBA:
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 0
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 12
ScriptBranch ScriptLabel_3C_6DEC

ScriptLabel_3C_6DC7:
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 6
ScriptBranch ScriptLabel_3C_6DE0

ScriptLabel_3C_6DD4:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $004F, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_6DE0:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $011F, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_6DEC:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $011E, $13
LoadTextEntry $0076, $0D
EndScene

ScriptLabel_3C_6DF8:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3C_6E13:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3C_6E2E:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_6F64
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3C_6F49
ModifyVariable_Store16Bit $D024, CurrentSave_MonthTotal
ModifyVariable_Sub16Bit $D024, $0001
ScriptBranch_Greater16Bit $D024, $0009, ScriptLabel_3C_6EE5
DecisionBranches_10Branches ScriptLabel_3C_6E70, ScriptLabel_3C_6E7D, ScriptLabel_3C_6E8A, ScriptLabel_3C_6E97, ScriptLabel_3C_6EA4, ScriptLabel_3C_6EB1, ScriptLabel_3C_6EBE, ScriptLabel_3C_6ECB, ScriptLabel_3C_6ED8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 6
ScriptBranch ScriptLabel_3C_6F3D

ScriptLabel_3C_6E70:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 8
ScriptBranch ScriptLabel_3C_6F31

ScriptLabel_3C_6E7D:
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 6
ScriptBranch ScriptLabel_3C_6F31

ScriptLabel_3C_6E8A:
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 4
ScriptBranch ScriptLabel_3C_6F31

ScriptLabel_3C_6E97:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
ScriptBranch ScriptLabel_3C_6F25

ScriptLabel_3C_6EA4:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
ScriptBranch ScriptLabel_3C_6F25

ScriptLabel_3C_6EB1:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 8
ScriptBranch ScriptLabel_3C_6F31

ScriptLabel_3C_6EBE:
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 4
ScriptBranch ScriptLabel_3C_6F31

ScriptLabel_3C_6ECB:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 6
ScriptBranch ScriptLabel_3C_6F3D

ScriptLabel_3C_6ED8:
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 4
ScriptBranch ScriptLabel_3C_6F31

ScriptLabel_3C_6EE5:
ModifyVariable_Sub16Bit $D024, $000A
DecisionBranches_4Branches ScriptLabel_3C_6EFE, ScriptLabel_3C_6F0B, ScriptLabel_3C_6F18
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 6
ScriptBranch ScriptLabel_3C_6F3D

ScriptLabel_3C_6EFE:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 8
ScriptBranch ScriptLabel_3C_6F31

ScriptLabel_3C_6F0B:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 2
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 6
ScriptBranch ScriptLabel_3C_6F25

ScriptLabel_3C_6F18:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
ScriptBranch ScriptLabel_3C_6F25

ScriptLabel_3C_6F25:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0051, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_6F31:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0121, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_6F3D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $0120, $13
LoadTextEntry $0076, $0D
EndScene

ScriptLabel_3C_6F49:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0027, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3C_6F64:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0028, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3C_6F7F:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_70B5
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3C_709A
ModifyVariable_Store16Bit $D024, CurrentSave_MonthTotal
ModifyVariable_Sub16Bit $D024, $0001
ScriptBranch_Greater16Bit $D024, $0009, ScriptLabel_3C_7036
DecisionBranches_10Branches ScriptLabel_3C_6FC1, ScriptLabel_3C_6FCE, ScriptLabel_3C_6FDB, ScriptLabel_3C_6FE8, ScriptLabel_3C_6FF5, ScriptLabel_3C_7002, ScriptLabel_3C_700F, ScriptLabel_3C_701C, ScriptLabel_3C_7029
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 6
ScriptBranch ScriptLabel_3C_7082

ScriptLabel_3C_6FC1:
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 8
ScriptBranch ScriptLabel_3C_7082

ScriptLabel_3C_6FCE:
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 6
ScriptBranch ScriptLabel_3C_708E

ScriptLabel_3C_6FDB:
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
ScriptBranch ScriptLabel_3C_7076

ScriptLabel_3C_6FE8:
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 4
ScriptBranch ScriptLabel_3C_7082

ScriptLabel_3C_6FF5:
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 8
ScriptBranch ScriptLabel_3C_7082

ScriptLabel_3C_7002:
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 6
ScriptBranch ScriptLabel_3C_7082

ScriptLabel_3C_700F:
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 2
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 6
ScriptBranch ScriptLabel_3C_7076

ScriptLabel_3C_701C:
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
ScriptBranch ScriptLabel_3C_7076

ScriptLabel_3C_7029:
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 0
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 12
ScriptBranch ScriptLabel_3C_708E

ScriptLabel_3C_7036:
ModifyVariable_Sub16Bit $D024, $000A
DecisionBranches_4Branches ScriptLabel_3C_704F, ScriptLabel_3C_705C, ScriptLabel_3C_7069
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 6
ScriptBranch ScriptLabel_3C_7082

ScriptLabel_3C_704F:
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 4
ScriptBranch ScriptLabel_3C_7082

ScriptLabel_3C_705C:
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 8
ScriptBranch ScriptLabel_3C_708E

ScriptLabel_3C_7069:
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 8
ScriptBranch ScriptLabel_3C_7082

ScriptLabel_3C_7076:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0029, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_7082:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0028, $15
LoadTextEntry $0123, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_708E:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $0122, $13
LoadTextEntry $0076, $0D
EndScene

ScriptLabel_3C_709A:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3C_70B5:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3C_70D0:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_7206
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3C_71EB
ModifyVariable_Store16Bit $D024, CurrentSave_MonthTotal
ModifyVariable_Sub16Bit $D024, $0001
ScriptBranch_Greater16Bit $D024, $0009, ScriptLabel_3C_7187
DecisionBranches_10Branches ScriptLabel_3C_7112, ScriptLabel_3C_711F, ScriptLabel_3C_712C, ScriptLabel_3C_7139, ScriptLabel_3C_7146, ScriptLabel_3C_7153, ScriptLabel_3C_7160, ScriptLabel_3C_716D, ScriptLabel_3C_717A
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 4
ScriptBranch ScriptLabel_3C_71D3

ScriptLabel_3C_7112:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
ScriptBranch ScriptLabel_3C_71C7

ScriptLabel_3C_711F:
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 6
ScriptBranch ScriptLabel_3C_71D3

ScriptLabel_3C_712C:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
ScriptBranch ScriptLabel_3C_71C7

ScriptLabel_3C_7139:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 6
ScriptBranch ScriptLabel_3C_71DF

ScriptLabel_3C_7146:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 2
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 6
ScriptBranch ScriptLabel_3C_71C7

ScriptLabel_3C_7153:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 6
ScriptBranch ScriptLabel_3C_71DF

ScriptLabel_3C_7160:
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 4
ScriptBranch ScriptLabel_3C_71D3

ScriptLabel_3C_716D:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 6
ScriptBranch ScriptLabel_3C_71DF

ScriptLabel_3C_717A:
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 6
ScriptBranch ScriptLabel_3C_71D3

ScriptLabel_3C_7187:
ModifyVariable_Sub16Bit $D024, $000A
DecisionBranches_4Branches ScriptLabel_3C_71A0, ScriptLabel_3C_71AD, ScriptLabel_3C_71BA
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 4
ScriptBranch ScriptLabel_3C_71D3

ScriptLabel_3C_71A0:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 8
ScriptBranch ScriptLabel_3C_71D3

ScriptLabel_3C_71AD:
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 4
ScriptBranch ScriptLabel_3C_71D3

ScriptLabel_3C_71BA:
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
ScriptBranch ScriptLabel_3C_71C7

ScriptLabel_3C_71C7:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $0125, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_71D3:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0057, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_71DF:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0124, $13
LoadTextEntry $0076, $0D
EndScene

ScriptLabel_3C_71EB:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $002F, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3C_7206:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0030, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3C_7221:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_733D
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3C_7322
ModifyVariable_Store16Bit $D024, CurrentSave_MonthTotal
ModifyVariable_Sub16Bit $D024, $0001
ScriptBranch_Greater16Bit $D024, $0009, ScriptLabel_3C_72BE
DecisionBranches_10Branches ScriptLabel_3C_7256, ScriptLabel_3C_7256, ScriptLabel_3C_7263, ScriptLabel_3C_7270, ScriptLabel_3C_727D, ScriptLabel_3C_728A, ScriptLabel_3C_7297, ScriptLabel_3C_72A4, ScriptLabel_3C_72B1

ScriptLabel_3C_7256:
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 4
ScriptBranch ScriptLabel_3C_730A

ScriptLabel_3C_7263:
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 4
ScriptBranch ScriptLabel_3C_730A

ScriptLabel_3C_7270:
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
ScriptBranch ScriptLabel_3C_72FE

ScriptLabel_3C_727D:
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 6
ScriptBranch ScriptLabel_3C_730A

ScriptLabel_3C_728A:
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 6
ScriptBranch ScriptLabel_3C_730A

ScriptLabel_3C_7297:
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 4
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 8
ScriptBranch ScriptLabel_3C_7316

ScriptLabel_3C_72A4:
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 6
ScriptBranch ScriptLabel_3C_7316

ScriptLabel_3C_72B1:
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 0
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 12
ScriptBranch ScriptLabel_3C_7316

ScriptLabel_3C_72BE:
ModifyVariable_Sub16Bit $D024, $000A
DecisionBranches_4Branches ScriptLabel_3C_72D7, ScriptLabel_3C_72E4, ScriptLabel_3C_72F1
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 4
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 4
ScriptBranch ScriptLabel_3C_730A

ScriptLabel_3C_72D7:
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 0
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 8
ScriptBranch ScriptLabel_3C_730A

ScriptLabel_3C_72E4:
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 2
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 6
ScriptBranch ScriptLabel_3C_72FE

ScriptLabel_3C_72F1:
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 2
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 6
ScriptBranch ScriptLabel_3C_730A

ScriptLabel_3C_72FE:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0031, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_730A:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0127, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_7316:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0126, $13
LoadTextEntry $0076, $0D
EndScene

ScriptLabel_3C_7322:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3C_733D:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene

Script_3C_7358:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_7374, ScriptLabel_3C_7380, ScriptLabel_3C_738C
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003C, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_7374:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0128, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_7380:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $003E, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_738C:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0129, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_7398:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_73B4, ScriptLabel_3C_73C0, ScriptLabel_3C_73CC
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0040, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_73B4:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $012A, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_73C0:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $012B, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_73CC:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $012C, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_73D8:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_SuzuneLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_73F4, ScriptLabel_3C_7400, ScriptLabel_3C_740C
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0039, $16
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_73F4:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $0044, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_7400:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $012D, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_740C:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0028, $15
LoadTextEntry $012E, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_7418:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_7434, ScriptLabel_3C_7440, ScriptLabel_3C_744C
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0109, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_7434:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0048, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_7440:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $012F, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_744C:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0012, $15
LoadTextEntry $0130, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_7458:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_AmiLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_7474, ScriptLabel_3C_7480, ScriptLabel_3C_748C
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004B, $13
LoadTextEntry $005A, $0D
EndScene

ScriptLabel_3C_7474:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $004C, $13
LoadTextEntry $005C, $0D
EndScene

ScriptLabel_3C_7480:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0131, $13
LoadTextEntry $006D, $13
EndScene

ScriptLabel_3C_748C:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $0018, $15
LoadTextEntry $0132, $13
LoadTextEntry $0060, $0D
EndScene

Script_3C_7498:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_RurunaLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_74B4, ScriptLabel_3C_74C0, ScriptLabel_3C_74CC
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0133, $13
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3C_74B4:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0134, $13
LoadTextEntry $006C, $13
EndScene

ScriptLabel_3C_74C0:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0135, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_74CC:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0135, $13
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $001E, $15
LoadTextEntry $0136, $13
LoadTextEntry $0011, $0D
EndScene

Script_3C_74DF:
SceneFadeIn
ModifyVariable_Store16Bit $D024, CurrentSave_MariLovePoints
ExecuteSubscript SubScript_3C_7984
DecisionBranches_4Branches ScriptLabel_3C_7502, ScriptLabel_3C_7515, ScriptLabel_3C_7528
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0137, $13
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0138, $13
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3C_7502:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Normal
LoadTextEntry $0002, $15
LoadTextEntry $0137, $13
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $0139, $13
LoadTextEntry $013A, $13
EndScene

ScriptLabel_3C_7515:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0137, $13
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $013B, $13
LoadTextEntry $000E, $0D
EndScene

ScriptLabel_3C_7528:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $0137, $13
UpdateCharacterEmote CharProp_Emotion_Variable
LoadTextEntry $0002, $15
LoadTextEntry $013C, $13
LoadTextEntry $013D, $13
EndScene

Script_3C_753B:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
SceneFadeIn
LoadTextEntry $0012, $15
LoadTextEntry $013E, $13
LoadTextEntry $001C, $15
LoadTextEntry $00FE, $15
RemoveCharacter
LoadTextEntry $0170, $08
ModifyVariable_Store16Bit $D024, CurrentSave_MomoyoLovePoints
ExecuteSubscript SubScript_3C_7984
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
DecisionBranches_4Branches ScriptLabel_3C_7569, ScriptLabel_3C_7573, ScriptLabel_3C_757D
LoadTextEntry $0012, $15
LoadTextEntry $013F, $13
LoadTextEntry $001A, $0D
EndScene

ScriptLabel_3C_7569:
LoadTextEntry $0012, $15
LoadTextEntry $0140, $13
LoadTextEntry $013A, $13
EndScene

ScriptLabel_3C_7573:
LoadTextEntry $0012, $15
LoadTextEntry $0141, $13
LoadTextEntry $0142, $13
EndScene

ScriptLabel_3C_757D:
LoadTextEntry $0012, $15
LoadTextEntry $0143, $13
UpdateCharacterEmote CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0144, $13
LoadTextEntry $0145, $13
EndScene

Script_3C_758E:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_75FB
ScriptBranch_Equal16Bit $D06A, $D1A2, ScriptLabel_3C_75E0
ScriptBranch_Equal16Bit CurrentSave_Month, $0004, ScriptLabel_3C_75C5
ScriptBranch_Less16Bit CurrentSave_RurunaLovePoints, 128, ScriptLabel_3C_75B9
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $001E, $15
LoadTextEntry $0147, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_75B9:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $001E, $15
LoadTextEntry $0148, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_75C5:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $001E, $15
LoadTextEntry $0146, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_RurunaLovePoints, 4
EndScene

ScriptLabel_3C_75E0:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0023, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 16
EndScene

ScriptLabel_3C_75FB:
LoadCharacter CharProp_Character_Ruruna, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $001E, $15
LoadTextEntry $0024, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_RurunaFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_RurunaInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_RurunaLovePoints, 64
EndScene

Script_3C_7616:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_7683
ScriptBranch_Equal16Bit $D06A, $D1AA, ScriptLabel_3C_7668
ScriptBranch_Equal16Bit CurrentSave_Month, $0006, ScriptLabel_3C_764D
ScriptBranch_Less16Bit CurrentSave_MariLovePoints, 128, ScriptLabel_3C_7641
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0002, $15
LoadTextEntry $007A, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_7641:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $0149, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_764D:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0002, $15
LoadTextEntry $007C, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MariLovePoints, 4
EndScene

ScriptLabel_3C_7668:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $007B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 16
EndScene

ScriptLabel_3C_7683:
LoadCharacter CharProp_Character_Mari, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0002, $15
LoadTextEntry $014A, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MariFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MariInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MariLovePoints, 64
EndScene

Script_3C_769E:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_770B
ScriptBranch_Equal16Bit $D06A, $D1AC, ScriptLabel_3C_76F0
ScriptBranch_Equal16Bit CurrentSave_Month, $0009, ScriptLabel_3C_76D5
ScriptBranch_Less16Bit CurrentSave_SuzuneLovePoints, 128, ScriptLabel_3C_76C9
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0028, $15
LoadTextEntry $0029, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_76C9:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002A, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_76D5:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0028, $15
LoadTextEntry $007E, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_SuzuneLovePoints, 4
EndScene

ScriptLabel_3C_76F0:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002B, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 16
EndScene

ScriptLabel_3C_770B:
LoadCharacter CharProp_Character_Suzune, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0028, $15
LoadTextEntry $002C, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_SuzuneFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_SuzuneInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_SuzuneLovePoints, 64
EndScene

Script_3C_7726:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_7793
ScriptBranch_Equal16Bit $D06A, $D1AE, ScriptLabel_3C_7778
ScriptBranch_Equal16Bit CurrentSave_Month, $000B, ScriptLabel_3C_775D
ScriptBranch_Less16Bit CurrentSave_MomoyoLovePoints, 128, ScriptLabel_3C_7751
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0012, $15
LoadTextEntry $014B, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_7751:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0012, $15
LoadTextEntry $0080, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_775D:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0012, $15
LoadTextEntry $0083, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_MomoyoLovePoints, 4
EndScene

ScriptLabel_3C_7778:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0081, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 16
EndScene

ScriptLabel_3C_7793:
LoadCharacter CharProp_Character_Momoyo, CharProp_Appearance_Warm, CharProp_Emotion_Sad
LoadTextEntry $0012, $15
LoadTextEntry $0082, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_MomoyoFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_MomoyoInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_MomoyoLovePoints, 64
EndScene

Script_3C_77AE:
SceneFadeIn
IncrementWentToDateSpotCounter
DateSpotCountCheck
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_781B
ScriptBranch_Equal16Bit $D06A, $D1B0, ScriptLabel_3C_7800
ScriptBranch_Equal16Bit CurrentSave_Month, $0007, ScriptLabel_3C_77E5
ScriptBranch_Less16Bit CurrentSave_AmiLovePoints, 128, ScriptLabel_3C_77D9
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Happy
LoadTextEntry $0018, $15
LoadTextEntry $0031, $13
LoadTextEntry $0042, $0D
EndScene

ScriptLabel_3C_77D9:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $014C, $13
LoadTextEntry $006B, $13
EndScene

ScriptLabel_3C_77E5:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Blush
LoadTextEntry $0018, $15
LoadTextEntry $0086, $13
LoadTextEntry $0076, $0D
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiFriendPoints, 6
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiInterestPoints, 8
ModifyVariable_Add16Bit_Cap999 CurrentSave_AmiLovePoints, 4
EndScene

ScriptLabel_3C_7800:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0033, $13
LoadTextEntry $0046, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 20
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 24
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 16
EndScene

ScriptLabel_3C_781B:
LoadCharacter CharProp_Character_Ami, CharProp_Appearance_Warm, CharProp_Emotion_Upset
LoadTextEntry $0018, $15
LoadTextEntry $0034, $13
LoadTextEntry $0048, $0D
ModifyVariable_Sub16Bit CurrentSave_AmiFriendPoints, 80
ModifyVariable_Sub16Bit CurrentSave_AmiInterestPoints, 96
ModifyVariable_Sub16Bit CurrentSave_AmiLovePoints, 64
EndScene
ModifyVariable_Store16Bit $D26E, $0000

ScriptLabel_3C_783B:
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
ScriptBranch_Equal16Bit CurrentSave_CurrentTimeOfDay, $0001, ScriptLabel_3C_78DF
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_3C_78B1
ExecuteSubscript SubScript_3C_7B0F
LoadTextEntry $0000, $0D
LoadTextEntry $0001, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_789B
LoadTextEntry $0014, $08
LoadTextEntry $0002, $0D
ModifyVariable_Store16Bit $D06C, $0000
EndScene

ScriptLabel_3C_789B:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D

ScriptLabel_3C_78A1:
ModifyVariable_Store16Bit $D06E, $00FF
ModifyVariable_Store16Bit $D06C, $0001
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_3C_78B1:
LoadTextEntry $0000, $0D
LoadTextEntry $0004, $0D
EnablePlayerChoice_2Options $0000
ScriptBranch_Equal16Bit $D024, $0001, ScriptLabel_3C_78DA
ScriptBranch_Equal16Bit $D26E, $0001, ScriptLabel_3C_78D1
LoadTextEntry $0005, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_3C_78D1:
LoadTextEntry $0139, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene

ScriptLabel_3C_78DA:
LoadTextEntry $0006, $0D
InviteCharacterForADate
EndScript

ScriptLabel_3C_78DF:
ScriptBranch_Equal16Bit $D06E, $00FF, ScriptLabel_3C_7902
ExecuteSubscript SubScript_3C_7B0F
ScriptBranch_Equal16Bit $D06C, $0001, ScriptLabel_3C_78F9
LoadTextEntry $0014, $08
LoadTextEntry $0007, $0D
ScriptBranch ScriptLabel_3C_78A1

ScriptLabel_3C_78F9:
LoadTextEntry $0014, $08
LoadTextEntry $0003, $0D
ScriptBranch ScriptLabel_3C_78A1

ScriptLabel_3C_7902:
LoadTextEntry $0008, $0D
ModifyVariable_Store16Bit $D06A, $00FF
EndScene
ModifyVariable_Store16Bit $D26E, $0001
ScriptBranch ScriptLabel_3C_783B

PlaceholderScript_3C_7913:
LoadBackground BG_PhotoBooth
SceneFadeIn
LoadTextEntry $020B, $08
EndScene
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_3C_791F:
LoadVariableTextEntry
ModifyVariable_Add16Bit_Cap999 $D25E, $0001
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_3C_7946
ScriptBranch_Equal16Bit $D024, $D258, ScriptLabel_3C_794B
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_3C_791F
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3C_7942
EndSubscript

ScriptLabel_3C_7942:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_3C_7946:
AnimateCharacter $01
ScriptBranch ScriptLabel_3C_791F

ScriptLabel_3C_794B:
AnimateCharacter $02
ScriptBranch ScriptLabel_3C_791F
ModifyVariable_Store16Bit VariableTextLoadingBank, $001E

ScriptLabel_3C_7955:
LoadVariableTextEntry
ScriptBranch_Equal16Bit $D024, $D256, ScriptLabel_3C_7970
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_3C_7955
ScriptBranch_Equal16Bit CurrentSave_CDLinkFlag, $0001, ScriptLabel_3C_796C
EndSubscript

ScriptLabel_3C_796C:
LoadTextEntry $00A1, $11
EndSubscript

ScriptLabel_3C_7970:
LoadCharacter_CustomPos CharProp_Character_Hand, CharProp_Appearance_School, CharProp_Emotion_Blush, $60, $58
AnimateCharacter $03
ScriptBranch ScriptLabel_3C_7955
ScriptBranch_Greater16Bit CurrentSave_Season, $0001, ScriptLabel_3C_7981
EndSubscript

ScriptLabel_3C_7981:
LoadBackground BG_ScenicRoadWithered
EndSubscript

SubScript_3C_7984:
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0040, ScriptLabel_3C_79AD
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0080, ScriptLabel_3C_79AD
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00C0, ScriptLabel_3C_79AD
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_3C_79AD:
ModifyVariable_Store16Bit $D024, $D25C
EndSubscript
ModifyVariable_Store16Bit $D25C, $0000
ScriptBranch_Less16Bit $D024, $0033, ScriptLabel_3C_79E8
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0066, ScriptLabel_3C_79E8
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $0099, ScriptLabel_3C_79E8
ModifyVariable_Add16Bit_Cap999 $D25C, $0001
ScriptBranch_Less16Bit $D024, $00CC, ScriptLabel_3C_79E8
ModifyVariable_Add16Bit_Cap999 $D25C, $0001

ScriptLabel_3C_79E8:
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

SubScript_3C_7A87:
ExecuteSubscript SubScript_3C_7984
ModifyVariable_Add16Bit_Cap999 $D024, $0001
ModifyVariable_MultiplyVar $D024, $0002
EndSubscript
ExecuteSubscript SubScript_3C_7A87
ScriptBranch_Less16Bit $D024, $0008, ScriptLabel_3C_7AA4
ModifyVariable_Sub16Bit $D024, $0001

ScriptLabel_3C_7AA4:
ModifyVariable_Store16Bit $D25C, $D024
RandomizeDecision $07
ScriptBranch_Less16Bit $D024, $D25C, ScriptLabel_3C_7AB8
ModifyVariable_Store16Bit $D024, $0000
EndSubscript

ScriptLabel_3C_7AB8:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript
ExecuteSubscript SubScript_3C_7A87
ScriptBranch ScriptLabel_3C_7AA4
ScriptBranch_Greater16Bit $D024, $00A0, ScriptLabel_3C_7ACE
RandomizeDecision $01
EndSubscript

ScriptLabel_3C_7ACE:
ModifyVariable_Store16Bit $D024, $0001
EndSubscript
DecisionBranches_10Branches ScriptLabel_3C_7AEB, ScriptLabel_3C_7AEF, ScriptLabel_3C_7AF3, ScriptLabel_3C_7AF7, ScriptLabel_3C_7AFB, ScriptLabel_3C_7AFF, ScriptLabel_3C_7B03, ScriptLabel_3C_7B07, ScriptLabel_3C_7B0B
LoadTextEntry $0138, $1A
EndSubscript

ScriptLabel_3C_7AEB:
LoadTextEntry $0139, $1A
EndSubscript

ScriptLabel_3C_7AEF:
LoadTextEntry $013A, $1A
EndSubscript

ScriptLabel_3C_7AF3:
LoadTextEntry $013B, $1A
EndSubscript

ScriptLabel_3C_7AF7:
LoadTextEntry $013C, $1A
EndSubscript

ScriptLabel_3C_7AFB:
LoadTextEntry $013D, $1A
EndSubscript

ScriptLabel_3C_7AFF:
LoadTextEntry $013E, $1A
EndSubscript

ScriptLabel_3C_7B03:
LoadTextEntry $013F, $1A
EndSubscript

ScriptLabel_3C_7B07:
LoadTextEntry $0140, $1A
EndSubscript

ScriptLabel_3C_7B0B:
LoadTextEntry $0141, $1A
EndSubscript

SubScript_3C_7B0F:
ModifyVariable_Store16Bit $D024, $D06E
DecisionBranches_10Branches ScriptLabel_3C_7B2D, ScriptLabel_3C_7B33, ScriptLabel_3C_7B39, ScriptLabel_3C_7B3F, ScriptLabel_3C_7B45, ScriptLabel_3C_7B4B, ScriptLabel_3C_7B51, ScriptLabel_3C_7B57, ScriptLabel_3C_7B5D
ModifyVariable_Store16Bit $D1A2, $D06A
EndSubscript

ScriptLabel_3C_7B2D:
ModifyVariable_Store16Bit $D1A4, $D06A
EndSubscript

ScriptLabel_3C_7B33:
ModifyVariable_Store16Bit $D1A6, $D06A
EndSubscript

ScriptLabel_3C_7B39:
ModifyVariable_Store16Bit $D1A8, $D06A
EndSubscript

ScriptLabel_3C_7B3F:
ModifyVariable_Store16Bit $D1AA, $D06A
EndSubscript

ScriptLabel_3C_7B45:
ModifyVariable_Store16Bit $D1AC, $D06A
EndSubscript

ScriptLabel_3C_7B4B:
ModifyVariable_Store16Bit $D1AE, $D06A
EndSubscript

ScriptLabel_3C_7B51:
ModifyVariable_Store16Bit $D1B0, $D06A
EndSubscript

ScriptLabel_3C_7B57:
ModifyVariable_Store16Bit $D1B2, $D06A
EndSubscript

ScriptLabel_3C_7B5D:
ModifyVariable_Store16Bit $D1B4, $D06A
EndSubscript
SceneFadeIn
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_3C_7B6D
Sleep 255

ScriptLabel_3C_7B6D:
RandomizeDecision $50
ModifyVariable_Store16Bit $D25C, $D024
ScriptBranch_Less16Bit $D25C, $0051, ScriptLabel_3C_7B91
ModifyVariable_Store16Bit $D25C, $D256
ModifyVariable_Add16Bit_Cap999 $D256, $0001
ScriptBranch_Less16Bit $D256, $0051, ScriptLabel_3C_7B91
ModifyVariable_Store16Bit $D256, $0001

ScriptLabel_3C_7B91:
RandomizeDecision $09
ModifyVariable_Store16Bit $D25E, $D024
ScriptBranch_Less16Bit $D25E, $000A, ScriptLabel_3C_7BB5
ModifyVariable_Store16Bit $D25E, $D258
ModifyVariable_Add16Bit_Cap999 $D258, $0001
ScriptBranch_Less16Bit $D258, $000A, ScriptLabel_3C_7BB5
ModifyVariable_Store16Bit $D258, $0000

ScriptLabel_3C_7BB5:
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_3C_7BC1
ModifyVariable_Store16Bit $D25E, $D25A

ScriptLabel_3C_7BC1:
ScriptBranch_Equal16Bit $D25C, $0001, ScriptLabel_3C_7C39
ScriptBranch_Equal16Bit $D25C, $0002, ScriptLabel_3C_7C39
ScriptBranch_Equal16Bit $D25C, $0003, ScriptLabel_3C_7C39
ScriptBranch_Equal16Bit $D25C, $0004, ScriptLabel_3C_7C39
ScriptBranch_Equal16Bit $D25C, $0006, ScriptLabel_3C_7C39
ScriptBranch_Equal16Bit $D25C, $0007, ScriptLabel_3C_7C39
ScriptBranch_Equal16Bit $D25C, $0008, ScriptLabel_3C_7C39
ScriptBranch_Equal16Bit $D25C, $000A, ScriptLabel_3C_7C39
ScriptBranch_Equal16Bit $D25C, $000B, ScriptLabel_3C_7C39
ScriptBranch_Equal16Bit $D25C, $000D, ScriptLabel_3C_7C39
ScriptBranch_Equal16Bit $D25C, $000E, ScriptLabel_3C_7C39
ScriptBranch_Equal16Bit $D25C, $000F, ScriptLabel_3C_7C39
ScriptBranch_Equal16Bit $D25C, $0010, ScriptLabel_3C_7C39
ScriptBranch_Equal16Bit $D25C, $0017, ScriptLabel_3C_7C39
ScriptBranch_Equal16Bit $D25C, $0032, ScriptLabel_3C_7C48
ScriptBranch_Equal16Bit $D25C, $0033, ScriptLabel_3C_7C48
ModifyVariable_Store16Bit $D260, $0001
ScriptBranch ScriptLabel_3C_7C4D

ScriptLabel_3C_7C39:
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_3C_7B6D
ModifyVariable_Store16Bit $D260, $0000
ScriptBranch ScriptLabel_3C_7C4D

ScriptLabel_3C_7C48:
ModifyVariable_Store16Bit $D260, $0002

ScriptLabel_3C_7C4D:
ScriptBranch_Equal16Bit $D25E, $0000, ScriptLabel_3C_7CD4
ScriptBranch_Equal16Bit $D25E, $0001, ScriptLabel_3C_7CDC
ScriptBranch_Equal16Bit $D25E, $0002, ScriptLabel_3C_7CE4
ScriptBranch_Equal16Bit $D25E, $0003, ScriptLabel_3C_7CEC
ScriptBranch_Equal16Bit $D25E, $0004, ScriptLabel_3C_7CF4
ScriptBranch_Equal16Bit $D25E, $0005, ScriptLabel_3C_7C9E
ScriptBranch_Equal16Bit $D25E, $0006, ScriptLabel_3C_7CA6
ScriptBranch_Equal16Bit $D25E, $0007, ScriptLabel_3C_7CAE
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_3C_7CB6
ScriptBranch_Equal16Bit $D25E, $0009, ScriptLabel_3C_7C96
ScriptBranch ScriptLabel_3C_7B6D

ScriptLabel_3C_7C96:
ModifyVariable_Store16Bit $D26C, $0010
ScriptBranch ScriptLabel_3C_7CBB

ScriptLabel_3C_7C9E:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_3C_7CBB

ScriptLabel_3C_7CA6:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_3C_7CBB

ScriptLabel_3C_7CAE:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_3C_7CBB

ScriptLabel_3C_7CB6:
ModifyVariable_Store16Bit $D26C, $0008

ScriptLabel_3C_7CBB:
ModifyVariable_Store16Bit $D26A, $D266
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_3C_7B6D
ModifyVariable_Add16Bit_Cap999 $D266, $D26C
ScriptBranch ScriptLabel_3C_7D0F

ScriptLabel_3C_7CD4:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_3C_7CF9

ScriptLabel_3C_7CDC:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_3C_7CF9

ScriptLabel_3C_7CE4:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_3C_7CF9

ScriptLabel_3C_7CEC:
ModifyVariable_Store16Bit $D26C, $0008
ScriptBranch ScriptLabel_3C_7CF9

ScriptLabel_3C_7CF4:
ModifyVariable_Store16Bit $D26C, $0010

ScriptLabel_3C_7CF9:
ModifyVariable_Store16Bit $D26A, $D26E
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, ScriptLabel_3C_7B6D
ModifyVariable_Add16Bit_Cap999 $D26E, $D26C

ScriptLabel_3C_7D0F:
SceneFadeOut
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_3C_7D21
ModifyVariable_Store16Bit $D260, $0000
ModifyVariable_Store16Bit $D25C, BG_SakuraWoods

ScriptLabel_3C_7D21:
ModifyVariable_MultiplyVal $D25E, $0018
ModifyVariable_MultiplyVal $D260, $0006
ModifyVariable_Add16Bit $D25E, $D260
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_3C_7D37

ScriptLabel_3C_7D37:
ModifyVariable_Store16Bit $D262, $00FF
LoadVariableBackground $D25C
VariableLoadCharacter $D25E
EndSubscript

;another bank with what look like valid scripts

ScriptBranch_Equal16Bit $D25E, $0003, ScriptLabel_3C_7DCD
ScriptBranch_Equal16Bit $D25E, $0004, ScriptLabel_3C_7DD5
ScriptBranch_Equal16Bit $D25E, $0005, ScriptLabel_3C_7D7F
ScriptBranch_Equal16Bit $D25E, $0006, ScriptLabel_3C_7D87
ScriptBranch_Equal16Bit $D25E, $0007, ScriptLabel_3C_7D8F
ScriptBranch_Equal16Bit $D25E, $0008, ScriptLabel_3C_7D97
ScriptBranch_Equal16Bit $D25E, $0009, ScriptLabel_3C_7D77
ScriptBranch $7C4E ;ScriptLabel_3C_7C4E invalid label?

ScriptLabel_3C_7D77:
ModifyVariable_Store16Bit $D26C, $0010
ScriptBranch ScriptLabel_3C_7D9C

ScriptLabel_3C_7D7F:
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_3C_7D9C

ScriptLabel_3C_7D87:
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_3C_7D9C

ScriptLabel_3C_7D8F:
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_3C_7D9C

ScriptLabel_3C_7D97:
ModifyVariable_Store16Bit $D26C, $0008

ScriptLabel_3C_7D9C:
ModifyVariable_Store16Bit $D26A, $D266
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, $7C4E ;ScriptLabel_3C_7C4E invalid label?
ModifyVariable_Add16Bit_Cap999 $D266, $D26C
ScriptBranch ScriptLabel_3C_7DF0
ModifyVariable_Store16Bit $D26C, $0001
ScriptBranch ScriptLabel_3C_7DDA
ModifyVariable_Store16Bit $D26C, $0002
ScriptBranch ScriptLabel_3C_7DDA
ModifyVariable_Store16Bit $D26C, $0004
ScriptBranch ScriptLabel_3C_7DDA

ScriptLabel_3C_7DCD:
ModifyVariable_Store16Bit $D26C, $0008
ScriptBranch ScriptLabel_3C_7DDA

ScriptLabel_3C_7DD5:
ModifyVariable_Store16Bit $D26C, $0010

ScriptLabel_3C_7DDA:
ModifyVariable_Store16Bit $D26A, $D26E
ModifyVariable_LogicalANDVar $D26A, $D26C
ScriptBranch_NotEqual16Bit $D26A, $0000, $7C4E ;ScriptLabel_3C_7C4E invalid label?
ModifyVariable_Add16Bit_Cap999 $D26E, $D26C

ScriptLabel_3C_7DF0:
SceneFadeOut
ScriptBranch_NotEqual16Bit $D262, $0000, ScriptLabel_3C_7E02
ModifyVariable_Store16Bit $D260, $0000
ModifyVariable_Store16Bit $D25C, BG_SakuraWoods

ScriptLabel_3C_7E02:
ModifyVariable_MultiplyVal $D25E, $0018
ModifyVariable_MultiplyVal $D260, $0006
ModifyVariable_Add16Bit $D25E, $D260
ScriptBranch_Equal16Bit $D262, $0000, ScriptLabel_3C_7E18

ScriptLabel_3C_7E18:
ModifyVariable_Store16Bit $D262, $00FF
LoadVariableBackground $D25C
VariableLoadCharacter $D25E
EndSubscript
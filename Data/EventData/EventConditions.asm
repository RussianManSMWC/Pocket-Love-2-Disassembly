;firat argument is variable
;second argument is method of checking
;third argument is value to compare to
;note that in this game, scripts can reserve multiple conditions
EventConditions_1F_4000:
.Script0000Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 15

.Script0001Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 18

.Script0002Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 110

.Script0003Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 59
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001

.Script0004Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0005Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script0006Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 15

.Script0007Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 18

.Script0008Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script0009Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 110

.Script000AConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 60

.Script000BConditions
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script000CConditions
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001

.Script000DConditions
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001

.Script000EConditions
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001

.Script000FConditions
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001

.Script0010Conditions
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script0011Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0012Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0013Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0014Conditions
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 302

.Script0015Conditions
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 14

.Script0016Conditions
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 18
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 302

.Script0017Conditions
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 302

.Script0018Conditions
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 302

.Script0019Conditions
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 302

.Script001AConditions
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script001BConditions
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script001CConditions
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script001DConditions
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script001EConditions
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script001FConditions
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0020Conditions
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0021Conditions
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0022Conditions
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0023Conditions
EventCondition $D076, EventVarCheck_NotEquals, $0001
EventCondition $D076, EventVarCheck_LessThanOrEquals, $0009

.Script0024Conditions
EventCondition $D076, EventVarCheck_NotEquals, $0001
EventCondition $D076, EventVarCheck_LessThanOrEquals, $0009

.Script0025Conditions
EventCondition $D076, EventVarCheck_NotEquals, $0002
EventCondition $D076, EventVarCheck_LessThanOrEquals, $0009

.Script0026Conditions
EventCondition $D076, EventVarCheck_NotEquals, $0002
EventCondition $D076, EventVarCheck_LessThanOrEquals, $0009

.Script0027Conditions
EventCondition $D076, EventVarCheck_NotEquals, $0003
EventCondition $D076, EventVarCheck_LessThanOrEquals, $0009

.Script0028Conditions
EventCondition $D076, EventVarCheck_NotEquals, $0003
EventCondition $D076, EventVarCheck_LessThanOrEquals, $0009

.Script0029Conditions
EventCondition $D076, EventVarCheck_NotEquals, $0008
EventCondition $D076, EventVarCheck_LessThanOrEquals, $0009

.Script002AConditions
EventCondition $D076, EventVarCheck_NotEquals, $0009
EventCondition $D076, EventVarCheck_LessThanOrEquals, $0009 ;74

.Script002BConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script002CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script002DConditions
EventCondition CurrentSave_FoundYumiSecondItem, EventVarCheck_Equals, $0001

.Script002EConditions
EventCondition CurrentSave_FoundYukinoItem, EventVarCheck_Equals, $0001

.Script002FConditions
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script0030Conditions
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script0031Conditions
EventCondition CurrentSave_SentYumiPresent, EventVarCheck_Equals, $0001

.Script0032Conditions
EventCondition CurrentSave_SentYukinoPresent, EventVarCheck_Equals, $0001

.Script0033Conditions
EventCondition SportsClub_CompetitionEvent_Baseball, EventVarCheck_MoreThanOrEquals, $0001

.Script0034Conditions
EventCondition SportsClub_CompetitionEvent_Basketball, EventVarCheck_MoreThanOrEquals, $0001

.Script0035Conditions
EventCondition SportsClub_CompetitionEvent_Soccer, EventVarCheck_MoreThanOrEquals, $0001

.Script0036Conditions
EventCondition SportsClub_Progress_Baseball, EventVarCheck_Equals, $0001

.Script0037Conditions
EventCondition SportsClub_Progress_Basketball, EventVarCheck_Equals, $0001

.Script0038Conditions
EventCondition SportsClub_Progress_Soccer, EventVarCheck_Equals, $0001

.Script0039Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script003AConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script003BConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script003CConditions
EventCondition $D076, EventVarCheck_Equals, $0001

.Script003DConditions
EventCondition $D076, EventVarCheck_Equals, $0002

.Script003EConditions
EventCondition $D076, EventVarCheck_Equals, $0003

.Script003FConditions
EventCondition $D076, EventVarCheck_Equals, $0008

.Script0040Conditions
EventCondition $D076, EventVarCheck_Equals, $0009

.Script0041Conditions
EventCondition $D078, EventVarCheck_Equals, $0002

.Script0042Conditions
EventCondition $D078, EventVarCheck_Equals, $0001

.Script0043Conditions
EventCondition $D078, EventVarCheck_Equals, $0002

.Script0044Conditions
EventCondition $D078, EventVarCheck_Equals, $0003

.Script0045Conditions
EventCondition $D078, EventVarCheck_Equals, $0008

.Script0046Conditions
EventCondition $D078, EventVarCheck_Equals, $0009

.Script0047Conditions
EventCondition $D076, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0048Conditions
EventCondition $D078, EventVarCheck_Equals, $0001

.Script0049Conditions
EventCondition $D076, EventVarCheck_Equals, $0002
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script004AConditions
EventCondition $D078, EventVarCheck_Equals, $0002

.Script004BConditions
EventCondition $D076, EventVarCheck_Equals, $0003
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script004CConditions
EventCondition $D078, EventVarCheck_Equals, $0003

.Script004DConditions
EventCondition $D076, EventVarCheck_Equals, $0008
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script004EConditions
EventCondition $D078, EventVarCheck_Equals, $0008

.Script004FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0050Conditions
EventCondition $D076, EventVarCheck_Equals, $0001

.Script0051Conditions
EventCondition $D076, EventVarCheck_Equals, $0002

.Script0052Conditions
EventCondition $D076, EventVarCheck_Equals, $0003

.Script0053Conditions
EventCondition $D076, EventVarCheck_Equals, $0008

.Script0054Conditions
EventCondition $D076, EventVarCheck_Equals, $0009

.Script0055Conditions
EventCondition $D080, EventVarCheck_Equals, $0001

.Script0056Conditions
EventCondition $D080, EventVarCheck_Equals, $0002

.Script0057Conditions
EventCondition $D080, EventVarCheck_Equals, $0003

.Script0058Conditions
EventCondition $D080, EventVarCheck_Equals, $0008

.Script0059Conditions
EventCondition $D080, EventVarCheck_Equals, $0009

.Script005AConditions
EventCondition CurrentSave_MizukiFriendPoints, EventVarCheck_MoreThanOrEquals, 80
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0000

.Script005BConditions
EventCondition CurrentSave_YumiFriendPoints, EventVarCheck_MoreThanOrEquals, 80
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0000

.Script005CConditions
EventCondition CurrentSave_MiriFriendPoints, EventVarCheck_MoreThanOrEquals, 80
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0000

.Script005DConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script005EConditions
EventCondition CurrentSave_YukinoFriendPoints, EventVarCheck_MoreThanOrEquals, 80
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001

.Script005FConditions
EventCondition CurrentSave_SakiFriendPoints, EventVarCheck_MoreThanOrEquals, 80
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001

.Script0060Conditions
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001

.Script0061Conditions
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script0062Conditions
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001

.Script0063Conditions
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001

.Script0064Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 238
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script0065Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 179
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001

.Script0066Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 219
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001

.Script0067Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 317
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001

.Script0068Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 278
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001

.Script0069Conditions
EventCondition SportsClub_Progress_Baseball, EventVarCheck_MoreThanOrEquals, $0001

.Script006AConditions
EventCondition SportsClub_Progress_Basketball, EventVarCheck_MoreThanOrEquals, $0001

.Script006BConditions
EventCondition SportsClub_Progress_Soccer, EventVarCheck_MoreThanOrEquals, $0001

.Script006CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script006DConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script006EConditions
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script006FConditions
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001

.Script0070Conditions
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001

.Script0071Conditions
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script0072Conditions
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script0073Conditions
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0074Conditions
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script0075Conditions
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script0076Conditions
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script0077Conditions
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script0078Conditions
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script0079Conditions
EventCondition $D20C, EventVarCheck_Equals, $0001
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script007AConditions
EventCondition $D20E, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script007BConditions
EventCondition $D210, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script007CConditions
EventCondition $D21A, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script007DConditions
EventCondition $D21C, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script007EConditions
EventCondition $D20C, EventVarCheck_Equals, $0002
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script007FConditions
EventCondition $D20E, EventVarCheck_Equals, $0002
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0080Conditions
EventCondition $D210, EventVarCheck_Equals, $0002
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0081Conditions
EventCondition $D21A, EventVarCheck_Equals, $0002
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0082Conditions
EventCondition $D21C, EventVarCheck_Equals, $0002
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0083Conditions
EventCondition $D20C, EventVarCheck_Equals, $0003
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0084Conditions
EventCondition $D20E, EventVarCheck_Equals, $0003
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0085Conditions
EventCondition $D210, EventVarCheck_Equals, $0003
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0086Conditions
EventCondition $D21A, EventVarCheck_Equals, $0003
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0087Conditions
EventCondition $D21C, EventVarCheck_Equals, $0003
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0088Conditions
EventCondition $D222, EventVarCheck_Equals, $0001

.Script0089Conditions
EventCondition $D22A, EventVarCheck_Equals, $0001

.Script008AConditions
EventCondition $D228, EventVarCheck_Equals, $0001

.Script008BConditions
EventCondition $D226, EventVarCheck_Equals, $0001

.Script008CConditions
EventCondition $D21E, EventVarCheck_Equals, $0001

.Script008DConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script008EConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 15

.Script008FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script0090Conditions
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001

.Script0091Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0092Conditions
EventCondition CurrentSave_FoundMizukiItem, EventVarCheck_Equals, $0001

.Script0093Conditions
EventCondition CurrentSave_FoundYumiItem, EventVarCheck_Equals, $0001
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 15

.Script0094Conditions
EventCondition CurrentSave_FoundMiriItem, EventVarCheck_Equals, $0001

.Script0095Conditions
EventCondition CurrentSave_FoundSakiItem, EventVarCheck_Equals, $0001

.Script0096Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0097Conditions
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script0098Conditions
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001

.Script0099Conditions
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001

.Script009AConditions
EventCondition CurrentSave_WroteMizukiBirthdayCard, EventVarCheck_Equals, $0001

.Script009BConditions
EventCondition CurrentSave_SentMiriPresent, EventVarCheck_Equals, $0001

.Script009CConditions
EventCondition CurrentSave_WroteSakiBirthdayCard, EventVarCheck_Equals, $0001

.Script009DConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_April
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script009EConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_April
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script009FConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_April
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001

.Script00A0Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, $0049

.Script00A1Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_April
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script00A2Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_May
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script00A3Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_May
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001

.Script00A4Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_May
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001

.Script00A5Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_May

.Script00A6Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_May

.Script00A7Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_June
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script00A8Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_June
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001

.Script00A9Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_June
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001

.Script00AAConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_June
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001

.Script00ABConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_June

.Script00ACConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 130
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script00ADConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 151
EventCondition $D082, EventVarCheck_LessThanOrEquals, $0002

.Script00AEConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_July
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001

.Script00AFConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_July
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001

.Script00B0Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_July

.Script00B1Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_July

.Script00B2Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_September
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script00B3Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_September
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 80
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script00B4Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_September
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script00B5Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_September
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script00B6Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_September
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 80
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script00B7Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_October
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 96

.Script00B8Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_October
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 96
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script00B9Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_October
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 96

.Script00BAConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_October
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 96

.Script00BBConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_October
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 96
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script00BCConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_November
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 112

.Script00BDConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_November
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 112
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script00BEConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_November
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 112

.Script00BFConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_November
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 112

.Script00C0Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_November
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 112
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script00C1Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script00C2Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script00C3Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_December
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script00C4Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_December
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script00C5Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_December
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script00C6Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 291
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 307
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script00C7Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_December
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script00C8Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 295
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Yumi

.Script00C9Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 294
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script00CAConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 300
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Miri

.Script00CBConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 306
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script00CCConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 309
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script00CDConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 311
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script00CEConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 306
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script00CFConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 311
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script00D0Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 314
EventCondition $D0DC, EventVarCheck_Equals, $0001

.Script00D1Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 314
EventCondition $D0DE, EventVarCheck_Equals, $0001

.Script00D2Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 314
EventCondition $D0E0, EventVarCheck_Equals, $0001

.Script00D3Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 314
EventCondition $D0EA, EventVarCheck_Equals, $0001

.Script00D4Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 314
EventCondition $D0EC, EventVarCheck_Equals, $0001

.Script00D5Conditions
EventCondition $D074, EventVarCheck_Equals, $0001

.Script00D6Conditions
EventCondition $D074, EventVarCheck_Equals, $0002

.Script00D7Conditions
EventCondition $D074, EventVarCheck_Equals, $0003

.Script00D8Conditions
EventCondition $D074, EventVarCheck_Equals, $0008

.Script00D9Conditions
EventCondition $D074, EventVarCheck_Equals, $0009

.Script00DAConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 321
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition $D074, EventVarCheck_Equals, $00FF

.Script00DBConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 321
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition $D074, EventVarCheck_Equals, $00FF

.Script00DCConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 321
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition $D074, EventVarCheck_Equals, $00FF

.Script00DDConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_January
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 144

.Script00DEConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_January
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 144

.Script00DFConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_January
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 144

.Script00E0Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_January
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 144

.Script00E1Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_January
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 144
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script00E2Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 360
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script00E3Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 361
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script00E4Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 371
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script00E5Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 357
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script00E6Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 374
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script00E7Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 366
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script00E8Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 366
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script00E9Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 366
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script00EAConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 366
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script00EBConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 366
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script00ECConditions
EventCondition $D07C, EventVarCheck_Equals, $0002
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 353

.Script00EDConditions
EventCondition $D07C, EventVarCheck_Equals, $0002
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 353

.Script00EEConditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BaseballClub
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script00EFConditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BaseballClub
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001

.Script00F0Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BasketballClub
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script00F1Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BasketballClub
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001

.Script00F2Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_SoccerClub
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script00F3Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_SoccerClub
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001

.Script00F4Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_SoccerClub
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001

.Script00F5Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BaseballClub
EventCondition SportsClub_CompetitionEvent_Baseball, EventVarCheck_MoreThanOrEquals, $0001

.Script00F6Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BasketballClub
EventCondition SportsClub_CompetitionEvent_Basketball, EventVarCheck_MoreThanOrEquals, $0001

.Script00F7Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_SoccerClub
EventCondition SportsClub_CompetitionEvent_Soccer, EventVarCheck_MoreThanOrEquals, $0001

.Script00F8Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_SoccerClub
EventCondition SportsClub_CompetitionEvent_Soccer, EventVarCheck_MoreThanOrEquals, $0001

.Script00F9Conditions
EventCondition SportsClub_PracticeEventFlag_Baseball, EventVarCheck_Equals, $0001

.Script00FAConditions
EventCondition SportsClub_CompetitionEvent_Baseball, EventVarCheck_Equals, $0001

.Script00FBConditions
EventCondition SportsClub_CompetitionEvent_Baseball, EventVarCheck_Equals, $0002

.Script00FCConditions
EventCondition SportsClub_EventResult_Baseball, EventVarCheck_Equals, $0001

.Script00FDConditions
EventCondition SportsClub_EventResult_Baseball, EventVarCheck_Equals, $0002

.Script00FEConditions
EventCondition SportsClub_PracticeEventFlag_Basketball, EventVarCheck_Equals, $0001

.Script00FFConditions
EventCondition SportsClub_CompetitionEvent_Basketball, EventVarCheck_Equals, $0001

.Script0100Conditions
EventCondition SportsClub_CompetitionEvent_Basketball, EventVarCheck_Equals, $0002

.Script0101Conditions
EventCondition SportsClub_EventResult_Basketball, EventVarCheck_Equals, $0001

.Script0102Conditions
EventCondition SportsClub_EventResult_Basketball, EventVarCheck_Equals, $0002

.Script0103Conditions
EventCondition SportsClub_PracticeEventFlag_Soccer, EventVarCheck_Equals, $0001

.Script0104Conditions
EventCondition SportsClub_CompetitionEvent_Soccer, EventVarCheck_Equals, $0001

.Script0105Conditions
EventCondition SportsClub_CompetitionEvent_Soccer, EventVarCheck_Equals, $0002

.Script0106Conditions
EventCondition SportsClub_EventResult_Soccer, EventVarCheck_Equals, $0001

.Script0107Conditions
EventCondition SportsClub_EventResult_Soccer, EventVarCheck_Equals, $0002

.Script0108Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0109Conditions
EventCondition CurrentSave_StatProgressEventFlag_Fit, EventVarCheck_Equals, $0001

.Script010AConditions
EventCondition CurrentSave_StatProgressEventFlag_Fit, EventVarCheck_Equals, $0001
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script010BConditions
EventCondition CurrentSave_StatProgressEventFlag_Style, EventVarCheck_Equals, $0001
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script010CConditions
EventCondition CurrentSave_StatProgressEventFlag_Smart, EventVarCheck_Equals, $0001

.Script010DConditions
EventCondition CurrentSave_StatProgressEventFlag_Smart, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, $0001

.Script010EConditions
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_EnergyStat, EventVarCheck_LessThanOrEquals, 127
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script010FConditions
EventCondition CurrentSave_StatProgressEventFlag_Smart, EventVarCheck_Equals, $0001

.Script0110Conditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_NotEquals, CharProp_Character_Mizuki

.Script0111Conditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_NotEquals, CharProp_Character_Yumi

.Script0112Conditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_NotEquals, CharProp_Character_Miri

.Script0113Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script0114Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script0115Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script0116Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script0117Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script0118Conditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Miri
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script0119Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script011AConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script011BConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script011CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script011DConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script011EConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script011FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script0120Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script0121Conditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Miri
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script0122Conditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_MoreThanOrEquals, CharProp_Character_Miri
EventCondition CurrentSave_StartingCharacter, EventVarCheck_LessThanOrEquals, CharProp_Character_Mari
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script0123Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script0124Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script0125Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script0126Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script0127Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184

.Script0128Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184

.Script0129Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184

.Script012AConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184

.Script012BConditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_MoreThanOrEquals, CharProp_Character_Miri
EventCondition CurrentSave_StartingCharacter, EventVarCheck_LessThanOrEquals, CharProp_Character_Mari
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 197
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 32
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 32

.Script012CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 199
EventCondition CurrentSave_MiriLookingForMari, EventVarCheck_Equals, $0001

.Script012DConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184

.Script012EConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184

.Script012FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184

.Script0130Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184

.Script0131Conditions
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0132Conditions
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0133Conditions
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0134Conditions
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0135Conditions
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0136Conditions
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0137Conditions
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0138Conditions
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0139Conditions
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script013AConditions
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script013BConditions
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 64
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_None

.Script013CConditions
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 64
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_None

.Script013DConditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BaseballClub
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 156
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 173
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script013EConditions
EventCondition $D238, EventVarCheck_Equals, $0001

.Script013FConditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BasketballClub
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 156
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 173
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script0140Conditions
EventCondition $D23A, EventVarCheck_Equals, $0001

.Script0141Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_SoccerClub
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 156
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 173
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script0142Conditions
EventCondition $D23C, EventVarCheck_Equals, $0001

.Script0143Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BaseballClub
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 156
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 173
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script0144Conditions
EventCondition $D23E, EventVarCheck_Equals, $0001

.Script0145Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BasketballClub
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 156
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 173
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script0146Conditions
EventCondition $D240, EventVarCheck_Equals, $0001

.Script0147Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_SoccerClub
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 156
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 173
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script0148Conditions
EventCondition $D242, EventVarCheck_Equals, $0001

.Script0149Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_None
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 156
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 199
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script014AConditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_None
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 156
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 199
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script014BConditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_None
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 156
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 199
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script014CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 288
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 112

.Script014DConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 288
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 112

.Script014EConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 321
EventCondition $D074, EventVarCheck_Equals, $00FF
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script014FConditions
EventCondition $D074, EventVarCheck_NotEquals, $0001
EventCondition $D074, EventVarCheck_LessThanOrEquals, $0009
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script0150Conditions
EventCondition $D074, EventVarCheck_NotEquals, $0002
EventCondition $D074, EventVarCheck_LessThanOrEquals, $0009
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001

.Script0151Conditions
EventCondition $D074, EventVarCheck_NotEquals, $0003
EventCondition $D074, EventVarCheck_LessThanOrEquals, $0009
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001

.Script0152Conditions
EventCondition $D074, EventVarCheck_NotEquals, $0008
EventCondition $D074, EventVarCheck_LessThanOrEquals, $0009
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001

.Script0153Conditions
EventCondition $D074, EventVarCheck_Equals, $0001

.Script0154Conditions
EventCondition $D074, EventVarCheck_Equals, $0002

.Script0155Conditions
EventCondition $D074, EventVarCheck_Equals, $0003

.Script0156Conditions
EventCondition $D074, EventVarCheck_Equals, $0008

.Script0157Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0158Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0159Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 40

.Script015AConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 314

.Script015BConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script015CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script015DConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script015EConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script015FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script0160Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script0161Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 60

.Script0162Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script0163Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script0164Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script0165Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script0166Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 60

.Script0167Conditions
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001

.Script0168Conditions
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001

.Script0169Conditions
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001

.Script016AConditions
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001

.Script016BConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script016CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script016DConditions
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001

.Script016EConditions
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001

.Script016FConditions
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001

.Script0170Conditions
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001

.Script0171Conditions
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 302

.Script0172Conditions
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 302

.Script0173Conditions
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 302

.Script0174Conditions
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 302

.Script0175Conditions
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 302

.Script0176Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0177Conditions
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script0178Conditions
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script0179Conditions
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script017AConditions
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script017BConditions
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script017CConditions
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script017DConditions
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script017EConditions
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script017FConditions
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0180Conditions
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0181Conditions
EventCondition $D076, EventVarCheck_NotEquals, $0000
EventCondition $D076, EventVarCheck_LessThanOrEquals, $000A

.Script0182Conditions
EventCondition $D076, EventVarCheck_NotEquals, $0000
EventCondition $D076, EventVarCheck_LessThanOrEquals, $000A

.Script0183Conditions
EventCondition $D076, EventVarCheck_NotEquals, $0004
EventCondition $D076, EventVarCheck_LessThanOrEquals, $000A

.Script0184Conditions
EventCondition $D076, EventVarCheck_NotEquals, $0005
EventCondition $D076, EventVarCheck_LessThanOrEquals, $000A

.Script0185Conditions
EventCondition $D076, EventVarCheck_NotEquals, $0005
EventCondition $D076, EventVarCheck_LessThanOrEquals, $000A

.Script0186Conditions
EventCondition $D076, EventVarCheck_NotEquals, $0006
EventCondition $D076, EventVarCheck_LessThanOrEquals, $000A

.Script0187Conditions
EventCondition $D076, EventVarCheck_NotEquals, $0007
EventCondition $D076, EventVarCheck_LessThanOrEquals, $000A

.Script0188Conditions
EventCondition $D076, EventVarCheck_NotEquals, $0007
EventCondition $D076, EventVarCheck_LessThanOrEquals, $000A

.Script0189Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script018AConditions
EventCondition CurrentSave_MariPresentState, EventVarCheck_Equals, $0001

.Script018BConditions
EventCondition CurrentSave_MomoyoPresentState, EventVarCheck_Equals, $0001

.Script018CConditions
EventCondition $D076, EventVarCheck_Equals, $0000

.Script018DConditions
EventCondition $D076, EventVarCheck_Equals, $0004

.Script018EConditions
EventCondition $D076, EventVarCheck_Equals, $0005

.Script018FConditions
EventCondition $D076, EventVarCheck_Equals, $0006

.Script0190Conditions
EventCondition $D076, EventVarCheck_Equals, $0007

.Script0191Conditions
EventCondition $D078, EventVarCheck_Equals, $0004

.Script0192Conditions
EventCondition $D078, EventVarCheck_Equals, $0007

.Script0193Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0194Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0195Conditions
EventCondition $D078, EventVarCheck_Equals, $0000

.Script0196Conditions
EventCondition $D078, EventVarCheck_Equals, $0004

.Script0197Conditions
EventCondition $D078, EventVarCheck_Equals, $0005

.Script0198Conditions
EventCondition $D078, EventVarCheck_Equals, $0006

.Script0199Conditions
EventCondition $D078, EventVarCheck_Equals, $0007

.Script019AConditions
EventCondition $D076, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script019BConditions
EventCondition $D078, EventVarCheck_Equals, $0000

.Script019CConditions
EventCondition $D076, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script019DConditions
EventCondition $D078, EventVarCheck_Equals, $0004

.Script019EConditions
EventCondition $D076, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script019FConditions
EventCondition $D078, EventVarCheck_Equals, $0005

.Script01A0Conditions
EventCondition $D076, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01A1Conditions
EventCondition $D078, EventVarCheck_Equals, $0006

.Script01A2Conditions
EventCondition $D076, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01A3Conditions
EventCondition $D078, EventVarCheck_Equals, $0007

.Script01A4Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 200
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 300

.Script01A5Conditions
EventCondition $D076, EventVarCheck_Equals, $0000

.Script01A6Conditions
EventCondition $D076, EventVarCheck_Equals, $0004

.Script01A7Conditions
EventCondition $D076, EventVarCheck_Equals, $0005

.Script01A8Conditions
EventCondition $D076, EventVarCheck_Equals, $0006

.Script01A9Conditions
EventCondition $D076, EventVarCheck_Equals, $0007

.Script01AAConditions
EventCondition $D080, EventVarCheck_Equals, $0000

.Script01ABConditions
EventCondition $D080, EventVarCheck_Equals, $0004

.Script01ACConditions
EventCondition $D080, EventVarCheck_Equals, $0005

.Script01ADConditions
EventCondition $D080, EventVarCheck_Equals, $0006

.Script01AEConditions
EventCondition $D080, EventVarCheck_Equals, $0007

.Script01AFConditions
EventCondition $D076, EventVarCheck_Equals, $00FF

.Script01B0Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script01B1Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script01B2Conditions
EventCondition CurrentSave_AmiFriendPoints, EventVarCheck_MoreThanOrEquals, 80
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001

.Script01B3Conditions
EventCondition CurrentSave_RurunaFriendPoints, EventVarCheck_MoreThanOrEquals, 80
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0000

.Script01B4Conditions
EventCondition CurrentSave_MariFriendPoints, EventVarCheck_MoreThanOrEquals, 80
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0000

.Script01B5Conditions
EventCondition CurrentSave_SuzuneFriendPoints, EventVarCheck_MoreThanOrEquals, 80
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0000

.Script01B6Conditions
EventCondition CurrentSave_MomoyoFriendPoints, EventVarCheck_MoreThanOrEquals, 80
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0000

.Script01B7Conditions
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 192
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001

.Script01B8Conditions
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001

.Script01B9Conditions
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 64
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001

.Script01BAConditions
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001

.Script01BBConditions
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 16
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001

.Script01BCConditions
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 16
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition $D07A, EventVarCheck_Equals, $0001

.Script01BDConditions
EventCondition SportsClub_Progress_Baseball, EventVarCheck_MoreThanOrEquals, $0002

.Script01BEConditions
EventCondition SportsClub_Progress_Baseball, EventVarCheck_MoreThanOrEquals, $0002

.Script01BFConditions
EventCondition SportsClub_Progress_Baseball, EventVarCheck_MoreThanOrEquals, $0002

.Script01C0Conditions
EventCondition SportsClub_Progress_Baseball, EventVarCheck_MoreThanOrEquals, $0002

.Script01C1Conditions
EventCondition SportsClub_Progress_Baseball, EventVarCheck_Equals, $0001

.Script01C2Conditions
EventCondition SportsClub_Progress_Baseball, EventVarCheck_Equals, $0001

.Script01C3Conditions
EventCondition SportsClub_Progress_Baseball, EventVarCheck_Equals, $0001

.Script01C4Conditions
EventCondition SportsClub_Progress_Baseball, EventVarCheck_Equals, $0001

.Script01C5Conditions
EventCondition SportsClub_Progress_Basketball, EventVarCheck_MoreThanOrEquals, $0002

.Script01C6Conditions
EventCondition SportsClub_Progress_Basketball, EventVarCheck_MoreThanOrEquals, $0002

.Script01C7Conditions
EventCondition SportsClub_Progress_Basketball, EventVarCheck_MoreThanOrEquals, $0002

.Script01C8Conditions
EventCondition SportsClub_Progress_Basketball, EventVarCheck_Equals, $0001

.Script01C9Conditions
EventCondition SportsClub_Progress_Basketball, EventVarCheck_Equals, $0001

.Script01CAConditions
EventCondition SportsClub_Progress_Basketball, EventVarCheck_Equals, $0001

.Script01CBConditions
EventCondition SportsClub_Progress_Basketball, EventVarCheck_Equals, $0001

.Script01CCConditions
EventCondition SportsClub_Progress_Soccer, EventVarCheck_MoreThanOrEquals, $0002

.Script01CDConditions
EventCondition SportsClub_Progress_Soccer, EventVarCheck_MoreThanOrEquals, $0002

.Script01CEConditions
EventCondition SportsClub_Progress_Soccer, EventVarCheck_Equals, $0001

.Script01CFConditions
EventCondition SportsClub_Progress_Soccer, EventVarCheck_Equals, $0001

.Script01D0Conditions
EventCondition SportsClub_Progress_Soccer, EventVarCheck_Equals, $0001

.Script01D1Conditions
EventCondition SportsClub_Progress_Soccer, EventVarCheck_Equals, $0001

.Script01D2Conditions
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001

.Script01D3Conditions
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001

.Script01D4Conditions
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001

.Script01D5Conditions
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001

.Script01D6Conditions
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001

.Script01D7Conditions
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script01D8Conditions
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script01D9Conditions
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script01DAConditions
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script01DBConditions
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script01DCConditions
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01DDConditions
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01DEConditions
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01DFConditions
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01E0Conditions
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script01E1Conditions
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script01E2Conditions
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script01E3Conditions
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script01E4Conditions
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script01E5Conditions
EventCondition $D20A, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01E6Conditions
EventCondition $D212, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01E7Conditions
EventCondition $D214, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01E8Conditions
EventCondition $D216, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01E9Conditions
EventCondition $D218, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01EAConditions
EventCondition $D20A, EventVarCheck_Equals, $0002
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01EBConditions
EventCondition $D212, EventVarCheck_Equals, $0002
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01ECConditions
EventCondition $D214, EventVarCheck_Equals, $0002
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01EDConditions
EventCondition $D216, EventVarCheck_Equals, $0002
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01EEConditions
EventCondition $D218, EventVarCheck_Equals, $0002
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01EFConditions
EventCondition $D20A, EventVarCheck_Equals, $0003
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01F0Conditions
EventCondition $D212, EventVarCheck_Equals, $0003
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01F1Conditions
EventCondition $D214, EventVarCheck_Equals, $0003
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01F2Conditions
EventCondition $D216, EventVarCheck_Equals, $0003
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01F3Conditions
EventCondition $D218, EventVarCheck_Equals, $0003
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script01F4Conditions
EventCondition $D224, EventVarCheck_Equals, $0001

.Script01F5Conditions
EventCondition $D22C, EventVarCheck_Equals, $0001

.Script01F6Conditions
EventCondition $D230, EventVarCheck_Equals, $0001

.Script01F7Conditions
EventCondition $D22E, EventVarCheck_Equals, $0001

.Script01F8Conditions
EventCondition $D220, EventVarCheck_Equals, $0001

.Script01F9Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 264

.Script01FAConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script01FBConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script01FCConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script01FDConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script01FEConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script01FFConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script0200Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script0201Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script0202Conditions
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001

.Script0203Conditions
EventCondition CurrentSave_FoundRurunaItem, EventVarCheck_Equals, $0001

.Script0204Conditions
EventCondition CurrentSave_FoundMariItem, EventVarCheck_Equals, $0001

.Script0205Conditions
EventCondition CurrentSave_FoundSuzuneItem, EventVarCheck_Equals, $0001

.Script0206Conditions
EventCondition CurrentSave_FoundMomoyoItem, EventVarCheck_Equals, $0001

.Script0207Conditions
EventCondition CurrentSave_FoundAmiItem, EventVarCheck_Equals, $0001

.Script0208Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script0209Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script020AConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 0

.Script020BConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script020CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script020DConditions
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001

.Script020EConditions
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001

.Script020FConditions
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001

.Script0210Conditions
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001

.Script0211Conditions
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001

.Script0212Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 119
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 16

.Script0213Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 287
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 112

.Script0214Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 347
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 144

.Script0215Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 218
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001

.Script0216Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 155
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001

.Script0217Conditions
EventCondition CurrentSave_AttendedRurunaParty, EventVarCheck_Equals, $0002

.Script0218Conditions
EventCondition CurrentSave_MariPresentState, EventVarCheck_MoreThanOrEquals, $0002
EventCondition CurrentSave_MariPresentState, EventVarCheck_LessThanOrEquals, $0003

.Script0219Conditions
EventCondition CurrentSave_AttendedSuzuneParty, EventVarCheck_Equals, $0002

.Script021AConditions
EventCondition CurrentSave_MomoyoPresentState, EventVarCheck_MoreThanOrEquals, $0002
EventCondition CurrentSave_MomoyoPresentState, EventVarCheck_LessThanOrEquals, $0003

.Script021BConditions
EventCondition CurrentSave_AttendedAmiParty, EventVarCheck_Equals, $0002

.Script021CConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_April
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001

.Script021DConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_April
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001

.Script021EConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_April
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001

.Script021FConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_April
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001

.Script0220Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_April

.Script0221Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_May
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script0222Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_May
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script0223Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_May
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script0224Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_May
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001

.Script0225Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_May

.Script0226Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_June
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001

.Script0227Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_June
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001

.Script0228Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_June
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001

.Script0229Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_June
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001

.Script022AConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_June

.Script022BConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_July
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001

.Script022CConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_July
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001

.Script022DConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_July
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001

.Script022EConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_July
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001

.Script022FConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_July

.Script0230Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_September
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script0231Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_September
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script0232Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_September
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script0233Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_September
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script0234Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_September
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script0235Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_October
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 96

.Script0236Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_October
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 96

.Script0237Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, $00FB
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 96

.Script0238Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_October
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 96

.Script0239Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_October
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 96

.Script023AConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 304
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script023BConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 297
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Mari

.Script023CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 293
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Suzune

.Script023DConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 298
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script023EConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 291
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 313

.Script023FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 312
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0240Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 307
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0241Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 305
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0242Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 311
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0243Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 305
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script0244Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 314
EventCondition $D0DA, EventVarCheck_Equals, $0001

.Script0245Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 314
EventCondition $D0E2, EventVarCheck_Equals, $0001

.Script0246Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 314
EventCondition $D0E4, EventVarCheck_Equals, $0001

.Script0247Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 314
EventCondition $D0E6, EventVarCheck_Equals, $0001

.Script0248Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 314
EventCondition $D0E8, EventVarCheck_Equals, $0001

.Script0249Conditions
EventCondition $D074, EventVarCheck_Equals, $0000

.Script024AConditions
EventCondition $D074, EventVarCheck_Equals, $0004

.Script024BConditions
EventCondition $D074, EventVarCheck_Equals, $0005

.Script024CConditions
EventCondition $D074, EventVarCheck_Equals, $0006

.Script024DConditions
EventCondition $D074, EventVarCheck_Equals, $0007

.Script024EConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 321
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition $D074, EventVarCheck_Equals, $00FF

.Script024FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 321
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition $D074, EventVarCheck_Equals, $00FF

.Script0250Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 321
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition $D074, EventVarCheck_Equals, $00FF

.Script0251Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 321
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition $D074, EventVarCheck_Equals, $00FF

.Script0252Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 321
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition $D074, EventVarCheck_Equals, $00FF

.Script0253Conditions
EventCondition $D074, EventVarCheck_NotEquals, $0000
EventCondition $D074, EventVarCheck_LessThanOrEquals, $0009
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001

.Script0254Conditions
EventCondition $D074, EventVarCheck_NotEquals, $0004
EventCondition $D074, EventVarCheck_LessThanOrEquals, $0009
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001

.Script0255Conditions
EventCondition $D074, EventVarCheck_NotEquals, $0005
EventCondition $D074, EventVarCheck_LessThanOrEquals, $0009
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001

.Script0256Conditions
EventCondition $D074, EventVarCheck_NotEquals, $0006
EventCondition $D074, EventVarCheck_LessThanOrEquals, $0009
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001

.Script0257Conditions
EventCondition $D074, EventVarCheck_NotEquals, $0007
EventCondition $D074, EventVarCheck_LessThanOrEquals, $0009
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001

.Script0258Conditions
EventCondition $D074, EventVarCheck_Equals, $0000

.Script0259Conditions
EventCondition $D074, EventVarCheck_Equals, $0004

.Script025AConditions
EventCondition $D074, EventVarCheck_Equals, $0005

.Script025BConditions
EventCondition $D074, EventVarCheck_Equals, $0006

.Script025CConditions
EventCondition $D074, EventVarCheck_Equals, $0007

.Script025DConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_January
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001

.Script025EConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_January
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 144

.Script025FConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_January
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 144

.Script0260Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 332
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 144

.Script0261Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_January
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001

.Script0262Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 339
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 144

.Script0263Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 353
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script0264Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 357
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script0265Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 367
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script0266Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 353
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script0267Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 353
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script0268Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 353
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script0269Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 343
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script026AConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 356
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script026BConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script026CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 366
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script026DConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 366
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script026EConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 366
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script026FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 366
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script0270Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 366
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script0271Conditions
EventCondition $D07E, EventVarCheck_Equals, $0001
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 344

.Script0272Conditions
EventCondition $D07E, EventVarCheck_Equals, $0000
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 358

.Script0273Conditions
EventCondition $D07E, EventVarCheck_Equals, $0001
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 351

.Script0274Conditions
EventCondition $D07E, EventVarCheck_Equals, $0000
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 374

.Script0275Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 353
EventCondition $D07C, EventVarCheck_Equals, $0002

.Script0276Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 353
EventCondition $D07C, EventVarCheck_Equals, $0002

.Script0277Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 353
EventCondition $D07C, EventVarCheck_Equals, $0002

.Script0278Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 353
EventCondition $D07C, EventVarCheck_Equals, $0002

.Script0279Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 375
EventCondition $D07C, EventVarCheck_Equals, $0004

.Script027AConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 375
EventCondition $D07C, EventVarCheck_Equals, $0004

.Script027BConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 375
EventCondition $D07C, EventVarCheck_Equals, $0004

.Script027CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 375
EventCondition $D07C, EventVarCheck_Equals, $0004

.Script027DConditions
EventCondition CurrentSave_AttendedRurunaParty, EventVarCheck_Equals, $0001

.Script027EConditions
EventCondition CurrentSave_AttendedSuzuneParty, EventVarCheck_Equals, $0001

.Script027FConditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BaseballClub
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001

.Script0280Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BaseballClub
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001

.Script0281Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BaseballClub
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001

.Script0282Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BaseballClub
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001

.Script0283Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BasketballClub
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001

.Script0284Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BasketballClub
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001

.Script0285Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BasketballClub
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001

.Script0286Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_SoccerClub
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001

.Script0287Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_SoccerClub
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001

.Script0288Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_SoccerClub
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001

.Script0289Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BaseballClub
EventCondition SportsClub_CompetitionEvent_Baseball, EventVarCheck_MoreThanOrEquals, $0001

.Script028AConditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BaseballClub
EventCondition SportsClub_CompetitionEvent_Baseball, EventVarCheck_MoreThanOrEquals, $0001

.Script028BConditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BaseballClub
EventCondition SportsClub_CompetitionEvent_Baseball, EventVarCheck_MoreThanOrEquals, $0001

.Script028CConditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BasketballClub
EventCondition SportsClub_CompetitionEvent_Basketball, EventVarCheck_MoreThanOrEquals, $0001

.Script028DConditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BasketballClub
EventCondition SportsClub_CompetitionEvent_Basketball, EventVarCheck_MoreThanOrEquals, $0001

.Script028EConditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BasketballClub
EventCondition SportsClub_CompetitionEvent_Basketball, EventVarCheck_MoreThanOrEquals, $0001

.Script028FConditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_SoccerClub
EventCondition SportsClub_CompetitionEvent_Soccer, EventVarCheck_MoreThanOrEquals, $0001

.Script0290Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_SoccerClub
EventCondition SportsClub_CompetitionEvent_Soccer, EventVarCheck_MoreThanOrEquals, $0001

.Script0291Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 348
EventCondition CurrentSave_AttendedAmiParty, EventVarCheck_Equals, $0001

.Script0292Conditions
EventCondition CurrentSave_MariPresentState, EventVarCheck_MoreThanOrEquals, $0002
EventCondition CurrentSave_MariPresentState, EventVarCheck_LessThanOrEquals, $0003

.Script0293Conditions
EventCondition CurrentSave_MomoyoPresentState, EventVarCheck_MoreThanOrEquals, $0002
EventCondition CurrentSave_MomoyoPresentState, EventVarCheck_LessThanOrEquals, $0003

.Script0294Conditions
EventCondition CurrentSave_StatProgressEventFlag_Style, EventVarCheck_Equals, $0001

.Script0295Conditions
EventCondition CurrentSave_StatProgressEventFlag_Skill, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, $0002

.Script0296Conditions
EventCondition CurrentSave_StatProgressEventFlag_Sense, EventVarCheck_Equals, $0001

.Script0297Conditions
EventCondition CurrentSave_StatProgressEventFlag_Fit, EventVarCheck_Equals, $0001

.Script0298Conditions
EventCondition CurrentSave_EnergyStat, EventVarCheck_LessThanOrEquals, 127

.Script0299Conditions
EventCondition CurrentSave_StatProgressEventFlag_Skill, EventVarCheck_Equals, $0001

.Script029AConditions
EventCondition CurrentSave_StatProgressEventFlag_Fit, EventVarCheck_Equals, $0001

.Script029BConditions
EventCondition CurrentSave_StatProgressEventFlag_Style, EventVarCheck_Equals, $0001

.Script029CConditions
EventCondition CurrentSave_StatProgressEventFlag_Sense, EventVarCheck_Equals, $0001

.Script029DConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 3

.Script029EConditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_NotEquals, CharProp_Character_Ruruna

.Script029FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 52

.Script02A0Conditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_MoreThanOrEquals, CharProp_Character_Miri
EventCondition CurrentSave_StartingCharacter, EventVarCheck_LessThanOrEquals, CharProp_Character_Mari

.Script02A1Conditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_NotEquals, CharProp_Character_Suzune

.Script02A2Conditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_NotEquals, CharProp_Character_Momoyo

.Script02A3Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, $0038

.Script02A4Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script02A5Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script02A6Conditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Mari
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script02A7Conditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Mari
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script02A8Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script02A9Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script02AAConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script02ABConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script02ACConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script02ADConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 168

.Script02AEConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script02AFConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script02B0Conditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_MoreThanOrEquals, CharProp_Character_Miri
EventCondition CurrentSave_StartingCharacter, EventVarCheck_LessThanOrEquals, CharProp_Character_Mari
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script02B1Conditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_MoreThanOrEquals, CharProp_Character_Miri
EventCondition CurrentSave_StartingCharacter, EventVarCheck_LessThanOrEquals, CharProp_Character_Mari
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script02B2Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script02B3Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script02B4Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script02B5Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script02B6Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script02B7Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script02B8Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 169
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 183

.Script02B9Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184

.Script02BAConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001

.Script02BBConditions
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Mari
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 187

.Script02BCConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 199
EventCondition CurrentSave_MiriLookingForMari, EventVarCheck_Equals, $0001

.Script02BDConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184

.Script02BEConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001

.Script02BFConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184

.Script02C0Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184

.Script02C1Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184

.Script02C2Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 184

.Script02C3Conditions
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script02C4Conditions
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script02C5Conditions
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script02C6Conditions
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script02C7Conditions
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script02C8Conditions
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script02C9Conditions
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script02CAConditions
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script02CBConditions
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script02CCConditions
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001

.Script02CDConditions
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 64
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_None

.Script02CEConditions
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 64
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_None

.Script02CFConditions
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 64
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_None

.Script02D0Conditions
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_AmiFriendPoints, EventVarCheck_MoreThanOrEquals, 64

.Script02D1Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_None
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 156
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 199
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script02D2Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BaseballClub
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 156
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 173
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script02D3Conditions
EventCondition $D244, EventVarCheck_Equals, $0001

.Script02D4Conditions
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 64
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_None

.Script02D5Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BaseballClub
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 156
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 173
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script02D6Conditions
EventCondition $D24C, EventVarCheck_Equals, $0001

.Script02D7Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BaseballClub
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 156
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 173
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script02D8Conditions
EventCondition $D248, EventVarCheck_Equals, $0001

.Script02D9Conditions
EventCondition CurrentSave_SelectedJobOrClub, EventVarCheck_Equals, ClubOrJob_BasketballClub
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 156
EventCondition CurrentSave_DaysPassed, EventVarCheck_LessThanOrEquals, 173
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 64

.Script02DAConditions
EventCondition $D24A, EventVarCheck_Equals, $0001

.Script02DBConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 137
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 32

.Script02DCConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 322
EventCondition CurrentSave_CurrentTimeOfDay, EventVarCheck_Equals, $0000
EventCondition CharacterOnADate, EventVarCheck_Equals, $00FF

.Script02DDConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script02DEConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script02DFConditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_November

.Script02E0Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_November
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 112

.Script02E1Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_November
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 112
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Suzune

.Script02E2Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_November
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 112

.Script02E3Conditions
EventCondition CurrentSave_Month, EventVarCheck_Equals, Month_November
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001

.Script02E4Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 300
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script02E5Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 297
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script02E6Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 304
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script02E7Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 308
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script02E8Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 299
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script02E9Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script02EAConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script02EBConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script02ECConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script02EDConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script02EEConditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B

.Script02EFConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_GeneralStore
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script02F0Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_PetStore
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script02F1Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BookStore
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script02F2Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BookStore
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script02F3Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SportsStore
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script02F4Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MediaStore
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script02F5Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Pharmacy
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script02F6Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SecondHandShop
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script02F7Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_0B
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script02F8Conditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script02F9Conditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script02FAConditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script02FBConditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script02FCConditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script02FDConditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CurrentDateSpot_Mizuki, EventVarCheck_LessThanOrEquals, MapSpot_0B

.Script02FEConditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CurrentDateSpot_Yumi, EventVarCheck_LessThanOrEquals, MapSpot_0B

.Script02FFConditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CurrentDateSpot_Miri, EventVarCheck_LessThanOrEquals, MapSpot_0B

.Script0300Conditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CurrentDateSpot_Yukino, EventVarCheck_LessThanOrEquals, MapSpot_0B

.Script0301Conditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CurrentDateSpot_Saki, EventVarCheck_LessThanOrEquals, MapSpot_0B

.Script0302Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School

.Script0303Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script0304Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0305Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0306Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script0307Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script0308Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script0309Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CurrentDateSpot_Mizuki, EventVarCheck_Equals, MapSpot_School

.Script030AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CurrentDateSpot_Yumi, EventVarCheck_Equals, MapSpot_School

.Script030BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CurrentDateSpot_Miri, EventVarCheck_Equals, MapSpot_School

.Script030CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CurrentDateSpot_Yukino, EventVarCheck_Equals, MapSpot_School

.Script030DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CurrentDateSpot_Saki, EventVarCheck_Equals, MapSpot_School

.Script030EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade

.Script030FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0310Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0311Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script0312Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script0313Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script0314Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CurrentDateSpot_Mizuki, EventVarCheck_Equals, MapSpot_Arcade

.Script0315Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CurrentDateSpot_Yumi, EventVarCheck_Equals, MapSpot_Arcade

.Script0316Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CurrentDateSpot_Miri, EventVarCheck_Equals, MapSpot_Arcade

.Script0317Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CurrentDateSpot_Yukino, EventVarCheck_Equals, MapSpot_Arcade

.Script0318Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CurrentDateSpot_Saki, EventVarCheck_Equals, MapSpot_Arcade

.Script0319Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script031AConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script031BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke

.Script031CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script031DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script031EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script031FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script0320Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script0321Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CurrentDateSpot_Mizuki, EventVarCheck_Equals, MapSpot_Karaoke

.Script0322Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CurrentDateSpot_Yumi, EventVarCheck_Equals, MapSpot_Karaoke

.Script0323Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CurrentDateSpot_Miri, EventVarCheck_Equals, MapSpot_Karaoke

.Script0324Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CurrentDateSpot_Yukino, EventVarCheck_Equals, MapSpot_Karaoke

.Script0325Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CurrentDateSpot_Saki, EventVarCheck_Equals, MapSpot_Karaoke

.Script0326Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park

.Script0327Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0328Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0329Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script032AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script032BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script032CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CurrentDateSpot_Mizuki, EventVarCheck_Equals, MapSpot_Park

.Script032DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CurrentDateSpot_Yumi, EventVarCheck_Equals, MapSpot_Park

.Script032EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CurrentDateSpot_Miri, EventVarCheck_Equals, MapSpot_Park

.Script032FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CurrentDateSpot_Yukino, EventVarCheck_Equals, MapSpot_Park

.Script0330Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CurrentDateSpot_Saki, EventVarCheck_Equals, MapSpot_Park

.Script0331Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River

.Script0332Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0333Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0334Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script0335Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0336Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0337Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0338Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script0339Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script033AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script033BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CurrentDateSpot_Mizuki, EventVarCheck_Equals, MapSpot_River

.Script033CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CurrentDateSpot_Yumi, EventVarCheck_Equals, MapSpot_River

.Script033DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CurrentDateSpot_Miri, EventVarCheck_Equals, MapSpot_River

.Script033EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CurrentDateSpot_Yukino, EventVarCheck_Equals, MapSpot_River

.Script033FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CurrentDateSpot_Saki, EventVarCheck_Equals, MapSpot_River

.Script0340Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0341Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0342Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0343Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library

.Script0344Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script0345Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script0346Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script0347Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0348Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0349Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script034AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script034BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script034CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CurrentDateSpot_Mizuki, EventVarCheck_Equals, MapSpot_Library

.Script034DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CurrentDateSpot_Yumi, EventVarCheck_Equals, MapSpot_Library

.Script034EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CurrentDateSpot_Miri, EventVarCheck_Equals, MapSpot_Library

.Script034FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CurrentDateSpot_Yukino, EventVarCheck_Equals, MapSpot_Library

.Script0350Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CurrentDateSpot_Saki, EventVarCheck_Equals, MapSpot_Library

.Script0351Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint

.Script0352Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0353Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0354Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0355Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script0356Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script0357Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script0358Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CurrentDateSpot_Mizuki, EventVarCheck_Equals, MapSpot_BurgerJoint

.Script0359Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CurrentDateSpot_Yumi, EventVarCheck_Equals, MapSpot_BurgerJoint

.Script035AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CurrentDateSpot_Miri, EventVarCheck_Equals, MapSpot_BurgerJoint

.Script035BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CurrentDateSpot_Yukino, EventVarCheck_Equals, MapSpot_BurgerJoint

.Script035CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CurrentDateSpot_Saki, EventVarCheck_Equals, MapSpot_BurgerJoint

.Script035DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium

.Script035EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script035FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script0360Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0361Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0362Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script0363Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script0364Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script0365Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CurrentDateSpot_Mizuki, EventVarCheck_Equals, MapSpot_Planetarium

.Script0366Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CurrentDateSpot_Yumi, EventVarCheck_Equals, MapSpot_Planetarium

.Script0367Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CurrentDateSpot_Miri, EventVarCheck_Equals, MapSpot_Planetarium

.Script0368Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CurrentDateSpot_Yukino, EventVarCheck_Equals, MapSpot_Planetarium

.Script0369Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CurrentDateSpot_Saki, EventVarCheck_Equals, MapSpot_Planetarium

.Script036AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater

.Script036BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script036CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script036DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script036EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script036FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script0370Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CurrentDateSpot_Mizuki, EventVarCheck_Equals, MapSpot_MovieTheater

.Script0371Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CurrentDateSpot_Yumi, EventVarCheck_Equals, MapSpot_MovieTheater

.Script0372Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CurrentDateSpot_Miri, EventVarCheck_Equals, MapSpot_MovieTheater

.Script0373Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CurrentDateSpot_Yukino, EventVarCheck_Equals, MapSpot_MovieTheater

.Script0374Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CurrentDateSpot_Saki, EventVarCheck_Equals, MapSpot_MovieTheater

.Script0375Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_AmusementPark

.Script0376Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_AmusementPark
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0377Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_AmusementPark
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0378Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_AmusementPark
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script0379Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_AmusementPark
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script037AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_AmusementPark
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script037BConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script037CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script037DConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script037EConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script037FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Beach

.Script0380Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Beach
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0381Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Beach
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0382Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Beach
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0383Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Beach
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script0384Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Beach
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script0385Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Beach
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script0386Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Pool

.Script0387Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Pool
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0388Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Pool
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0389Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Pool
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script038AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Pool
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script038BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Pool
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script038CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Pool
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script038DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ScenicRoad

.Script038EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ScenicRoad
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script038FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ScenicRoad
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script0390Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ScenicRoad
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0391Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ScenicRoad
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0392Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ScenicRoad
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script0393Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ScenicRoad
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script0394Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ScenicRoad
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script0395Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0396Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0397Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0398Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ArtGallery

.Script0399Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ArtGallery
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script039AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ArtGallery
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script039BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ArtGallery
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script039CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ArtGallery
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script039DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ArtGallery
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script039EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ArtGallery
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script039FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ArtGallery
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script03A0Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Aquarium

.Script03A1Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Aquarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03A2Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Aquarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03A3Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Aquarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script03A4Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Aquarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script03A5Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Aquarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script03A6Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Aquarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script03A7Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_IceRink

.Script03A8Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_IceRink
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03A9Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_IceRink
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03AAConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_IceRink
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script03ABConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_IceRink
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script03ACConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_IceRink
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script03ADConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_IceRink
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script03AEConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script03AFConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script03B0Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script03B1Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FlowerField

.Script03B2Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FlowerField
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script03B3Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FlowerField
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03B4Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FlowerField
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script03B5Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FlowerField
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script03B6Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FlowerField
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script03B7Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FlowerField
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script03B8Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SakuraWoods

.Script03B9Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SakuraWoods
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script03BAConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SakuraWoods
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script03BBConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SakuraWoods
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03BCConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SakuraWoods
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script03BDConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SakuraWoods
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script03BEConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SakuraWoods
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script03BFConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SakuraWoods
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script03C0Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FleaMarket

.Script03C1Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FleaMarket
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script03C2Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FleaMarket
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03C3Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FleaMarket
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script03C4Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FleaMarket
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script03C5Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FleaMarket
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script03C6Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FleaMarket
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script03C7Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script03C8Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script03C9Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script03CAConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Tulips

.Script03CBConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Tulips
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script03CCConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Tulips
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script03CDConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Tulips
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03CEConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Tulips
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script03CFConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Tulips
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script03D0Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Tulips
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script03D1Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Tulips
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script03D2Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Forest

.Script03D3Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Forest
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03D4Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Forest
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03D5Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Forest
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script03D6Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Forest
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script03D7Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Forest
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script03D8Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Forest
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script03D9Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_LiveShow
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03DAConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_LiveShow
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03DBConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_LiveShow
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script03DCConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_LiveShow
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script03DDConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_LiveShow
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script03DEConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_LiveShow
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script03DFConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03E0Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script03E1Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script03E2Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script03E3Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script03E4Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03E5Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script03E6Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script03E7Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script03E8Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script03E9Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script03EAConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script03EBConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script03ECConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script03EDConditions
EventCondition $D078, EventVarCheck_Equals, $0001
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 157

.Script03EEConditions
EventCondition $D078, EventVarCheck_Equals, $0002
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 157

.Script03EFConditions
EventCondition $D078, EventVarCheck_Equals, $0003
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 157

.Script03F0Conditions
EventCondition $D078, EventVarCheck_Equals, $0008
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 157

.Script03F1Conditions
EventCondition $D078, EventVarCheck_Equals, $0009
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 157

.Script03F2Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script03F3Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03F4Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script03F5Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script03F6Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script03F7Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script03F8Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Fireworks
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script03F9Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Fireworks
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script03FAConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Fireworks
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script03FBConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Fireworks
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script03FCConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Fireworks
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script03FDConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Fireworks
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script03FEConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script03FFConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0400Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0401Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Performance
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0402Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Performance
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0403Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Performance
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0404Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Performance
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script0405Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Performance
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script0406Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Performance
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script0407Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Theater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script0408Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Theater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script0409Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Theater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script040AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Theater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script040BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Theater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script040CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Theater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script040DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Theater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script040EConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script040FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0410Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert2
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script0411Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert2
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0412Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert2
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0413Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert2
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri

.Script0414Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert2
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino

.Script0415Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert2
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki

.Script0416Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0417Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0418Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_LiveShow

.Script0419Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival

.Script041AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert

.Script041BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Fireworks

.Script041CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Performance

.Script041DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Theater

.Script041EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert2

.Script041FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0420Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0421Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0422Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0423Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0424Conditions
EventCondition $D070, EventVarCheck_Equals, $0000

.Script0425Conditions
EventCondition $D070, EventVarCheck_Equals, $0001

.Script0426Conditions
EventCondition $D070, EventVarCheck_Equals, $0002

.Script0427Conditions
EventCondition $D070, EventVarCheck_Equals, $0003

.Script0428Conditions
EventCondition $D070, EventVarCheck_Equals, $0004

.Script0429Conditions
EventCondition $D070, EventVarCheck_Equals, $0005

.Script042AConditions
EventCondition $D070, EventVarCheck_Equals, $0006

.Script042BConditions
EventCondition $D070, EventVarCheck_Equals, $0007

.Script042CConditions
EventCondition $D070, EventVarCheck_Equals, $0008

.Script042DConditions
EventCondition $D070, EventVarCheck_Equals, $0009

.Script042EConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script042FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0430Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0431Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0432Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0433Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0434Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0435Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0436Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0437Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0438Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0439Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script043AConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script043BConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script043CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script043DConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script043EConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script043FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0440Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0441Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0442Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0443Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0444Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0445Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0446Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0447Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0448Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0449Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script044AConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script044BConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script044CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ToyStore
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script044DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ToyStore
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script044EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_GeneralStore
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script044FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_PetStore
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0450Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ToyStore2
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0451Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MediaStore
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0452Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Pharmacy
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0453Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SecondHandShop
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script0454Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_0B
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0455Conditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0456Conditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0457Conditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0458Conditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0459Conditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script045AConditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CurrentDateSpot_Ruruna, EventVarCheck_LessThanOrEquals, MapSpot_0B

.Script045BConditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CurrentDateSpot_Mari, EventVarCheck_LessThanOrEquals, MapSpot_0B

.Script045CConditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CurrentDateSpot_Suzune, EventVarCheck_LessThanOrEquals, MapSpot_0B

.Script045DConditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CurrentDateSpot_Momoyo, EventVarCheck_LessThanOrEquals, MapSpot_0B

.Script045EConditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_0B
EventCondition CurrentDateSpot_Ami, EventVarCheck_LessThanOrEquals, MapSpot_0B

.Script045FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0460Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0461Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0462Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0463Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0464Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script0465Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CurrentDateSpot_Ruruna, EventVarCheck_Equals, MapSpot_School

.Script0466Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CurrentDateSpot_Mari, EventVarCheck_Equals, MapSpot_School

.Script0467Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CurrentDateSpot_Suzune, EventVarCheck_Equals, MapSpot_School

.Script0468Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CurrentDateSpot_Momoyo, EventVarCheck_Equals, MapSpot_School

.Script0469Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_School
EventCondition CurrentDateSpot_Ami, EventVarCheck_Equals, MapSpot_School

.Script046AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script046BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script046CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script046DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script046EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script046FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0470Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script0471Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CurrentDateSpot_Ruruna, EventVarCheck_Equals, $000D

.Script0472Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CurrentDateSpot_Mari, EventVarCheck_Equals, $000D

.Script0473Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CurrentDateSpot_Suzune, EventVarCheck_Equals, $000D

.Script0474Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CurrentDateSpot_Momoyo, EventVarCheck_Equals, $000D

.Script0475Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Arcade
EventCondition CurrentDateSpot_Ami, EventVarCheck_Equals, $000D

.Script0476Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0477Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0478Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0479Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script047AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script047BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script047CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script047DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script047EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script047FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CurrentDateSpot_Ruruna, EventVarCheck_Equals, MapSpot_Karaoke

.Script0480Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CurrentDateSpot_Mari, EventVarCheck_Equals, MapSpot_Karaoke

.Script0481Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CurrentDateSpot_Suzune, EventVarCheck_Equals, MapSpot_Karaoke

.Script0482Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CurrentDateSpot_Momoyo, EventVarCheck_Equals, MapSpot_Karaoke

.Script0483Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Karaoke
EventCondition CurrentDateSpot_Ami, EventVarCheck_Equals, MapSpot_Karaoke

.Script0484Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0485Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0486Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0487Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0488Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0489Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script048AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CurrentDateSpot_Ruruna, EventVarCheck_Equals, MapSpot_Park

.Script048BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CurrentDateSpot_Mari, EventVarCheck_Equals, MapSpot_Park

.Script048CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CurrentDateSpot_Suzune, EventVarCheck_Equals, MapSpot_Park

.Script048DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CurrentDateSpot_Momoyo, EventVarCheck_Equals, MapSpot_Park

.Script048EConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script048FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Park
EventCondition CurrentDateSpot_Ami, EventVarCheck_Equals, MapSpot_Park

.Script0490Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0491Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0492Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0493Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0494Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script0495Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CurrentDateSpot_Ruruna, EventVarCheck_Equals, MapSpot_River

.Script0496Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CurrentDateSpot_Mari, EventVarCheck_Equals, MapSpot_River

.Script0497Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CurrentDateSpot_Suzune, EventVarCheck_Equals, MapSpot_River

.Script0498Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CurrentDateSpot_Momoyo, EventVarCheck_Equals, MapSpot_River

.Script0499Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_River
EventCondition CurrentDateSpot_Ami, EventVarCheck_Equals, MapSpot_River

.Script049AConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script049BConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script049CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script049DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script049EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script049FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script04A0Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script04A1Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script04A2Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CurrentDateSpot_Ruruna, EventVarCheck_Equals, MapSpot_Library

.Script04A3Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CurrentDateSpot_Mari, EventVarCheck_Equals, MapSpot_Library

.Script04A4Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CurrentDateSpot_Suzune, EventVarCheck_Equals, MapSpot_Library

.Script04A5Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CurrentDateSpot_Momoyo, EventVarCheck_Equals, MapSpot_Library

.Script04A6Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Library
EventCondition CurrentDateSpot_Ami, EventVarCheck_Equals, MapSpot_Library

.Script04A7Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script04A8Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script04A9Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script04AAConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script04ABConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script04ACConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CurrentDateSpot_Ruruna, EventVarCheck_Equals, MapSpot_BurgerJoint

.Script04ADConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CurrentDateSpot_Mari, EventVarCheck_Equals, MapSpot_BurgerJoint

.Script04AEConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CurrentDateSpot_Suzune, EventVarCheck_Equals, MapSpot_BurgerJoint

.Script04AFConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CurrentDateSpot_Momoyo, EventVarCheck_Equals, MapSpot_BurgerJoint

.Script04B0Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_BurgerJoint
EventCondition CurrentDateSpot_Ami, EventVarCheck_Equals, MapSpot_BurgerJoint

.Script04B1Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script04B2Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script04B3Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script04B4Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script04B5Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script04B6Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script04B7Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CurrentDateSpot_Ruruna, EventVarCheck_Equals, MapSpot_Planetarium

.Script04B8Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CurrentDateSpot_Mari, EventVarCheck_Equals, MapSpot_Planetarium

.Script04B9Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CurrentDateSpot_Suzune, EventVarCheck_Equals, MapSpot_Planetarium

.Script04BAConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CurrentDateSpot_Momoyo, EventVarCheck_Equals, MapSpot_Planetarium

.Script04BBConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Planetarium
EventCondition CurrentDateSpot_Ami, EventVarCheck_Equals, MapSpot_Planetarium

.Script04BCConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script04BDConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script04BEConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script04BFConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script04C0Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script04C1Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script04C2Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script04C3Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script04C4Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script04C5Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CurrentDateSpot_Ruruna, EventVarCheck_Equals, MapSpot_MovieTheater

.Script04C6Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CurrentDateSpot_Mari, EventVarCheck_Equals, MapSpot_MovieTheater

.Script04C7Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CurrentDateSpot_Suzune, EventVarCheck_Equals, MapSpot_MovieTheater

.Script04C8Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CurrentDateSpot_Momoyo, EventVarCheck_Equals, MapSpot_MovieTheater

.Script04C9Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_MovieTheater
EventCondition CurrentDateSpot_Ami, EventVarCheck_Equals, MapSpot_MovieTheater

.Script04CAConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_AmusementPark
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script04CBConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_AmusementPark
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script04CCConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_AmusementPark
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script04CDConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_AmusementPark
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script04CEConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_AmusementPark
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script04CFConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_AmusementPark
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script04D0Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_AmusementPark
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script04D1Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_AmusementPark
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script04D2Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script04D3Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Beach
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script04D4Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Beach
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script04D5Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Beach
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script04D6Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Beach
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script04D7Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Beach
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script04D8Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Beach
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script04D9Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Beach
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script04DAConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Pool
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script04DBConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Pool
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script04DCConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Pool
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script04DDConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Pool
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script04DEConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Pool
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script04DFConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script04E0Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script04E1Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script04E2Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ScenicRoad
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script04E3Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ScenicRoad
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script04E4Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ScenicRoad
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script04E5Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ScenicRoad
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script04E6Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ScenicRoad
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script04E7Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ScenicRoad
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script04E8Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ArtGallery
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script04E9Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ArtGallery
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script04EAConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ArtGallery
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script04EBConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ArtGallery
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script04ECConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ArtGallery
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script04EDConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ArtGallery
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script04EEConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_ArtGallery
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script04EFConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Aquarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script04F0Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Aquarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script04F1Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Aquarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script04F2Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Aquarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script04F3Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Aquarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script04F4Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Aquarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script04F5Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Aquarium
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script04F6Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_IceRink
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script04F7Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_IceRink
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script04F8Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_IceRink
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script04F9Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_IceRink
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script04FAConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_IceRink
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script04FBConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_IceRink
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script04FCConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script04FDConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script04FEConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script04FFConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0500Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FlowerField
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0501Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FlowerField
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0502Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FlowerField
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0503Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FlowerField
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0504Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FlowerField
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0505Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FlowerField
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script0506Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SakuraWoods
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0507Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SakuraWoods
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0508Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SakuraWoods
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0509Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SakuraWoods
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script050AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SakuraWoods
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script050BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_SakuraWoods
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script050CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FleaMarket
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script050DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FleaMarket
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script050EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FleaMarket
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script050FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FleaMarket
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0510Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FleaMarket
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0511Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_FleaMarket
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script0512Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Tulips
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0513Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Tulips
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0514Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Tulips
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0515Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Tulips
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0516Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Tulips
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0517Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Tulips
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0518Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Tulips
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script0519Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Forest
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script051AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Forest
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script051BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Forest
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script051CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Forest
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script051DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Forest
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script051EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Forest
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script051FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0520Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0521Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0522Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0523Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_LiveShow
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0524Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_LiveShow
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script0525Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_LiveShow
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0526Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_LiveShow
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0527Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_LiveShow
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0528Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_LiveShow
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0529Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_LiveShow
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script052AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script052BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script052CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script052DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script052EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script052FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script0530Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0531Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0532Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0533Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0534Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Festival
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script0535Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0536Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0537Conditions
EventCondition $D078, EventVarCheck_Equals, $0000
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 157

.Script0538Conditions
EventCondition $D078, EventVarCheck_Equals, $0004
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 157

.Script0539Conditions
EventCondition $D078, EventVarCheck_Equals, $0005
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 157

.Script053AConditions
EventCondition $D078, EventVarCheck_Equals, $0006
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 157

.Script053BConditions
EventCondition $D078, EventVarCheck_Equals, $0007
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 157

.Script053CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script053DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script053EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script053FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0540Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0541Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0542Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script0543Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Fireworks
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0544Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Fireworks
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0545Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Fireworks
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0546Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Fireworks
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0547Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Fireworks
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0548Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Fireworks
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0549Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Fireworks
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script054AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Performance
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script054BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Performance
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script054CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Performance
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script054DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Performance
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script054EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Performance
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script054FConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Theater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0550Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Theater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0551Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Theater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script0552Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Theater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0553Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Theater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script0554Conditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Theater
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script0555Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0556Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0557Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0558Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0559Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script055AConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert2
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script055BConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert2
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari

.Script055CConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert2
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune

.Script055DConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert2
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script055EConditions
EventCondition ChosenMapSpot, EventVarCheck_Equals, MapSpot_Concert2
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami

.Script055FConditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_LessThanOrEquals, 191

.Script0560Conditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_LessThanOrEquals, 191

.Script0561Conditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_LessThanOrEquals, 191

.Script0562Conditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_LessThanOrEquals, 191

.Script0563Conditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_MariLovePoints, EventVarCheck_LessThanOrEquals, 191

.Script0564Conditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_LessThanOrEquals, 191

.Script0565Conditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_LessThanOrEquals, 191

.Script0566Conditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_LessThanOrEquals, 191

.Script0567Conditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_LessThanOrEquals, 191

.Script0568Conditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 128
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_LessThanOrEquals, 191

.Script0569Conditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ruruna
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 192

.Script056AConditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mizuki
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 192

.Script056BConditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yumi
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 192

.Script056CConditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Miri
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 192

.Script056DConditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Mari
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 192

.Script056EConditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Suzune
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 192

.Script056FConditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Momoyo
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 192

.Script0570Conditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Ami
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 192

.Script0571Conditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Yukino
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 192

.Script0572Conditions
EventCondition CharacterOnADate, EventVarCheck_Equals, CharProp_Character_Saki
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 192

.Script0573Conditions
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_NONE
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_School
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_Park
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_River
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_Library
EventCondition ChosenMapSpot, EventVarCheck_NotEquals, MapSpot_ScenicRoad
EventCondition ChosenMapSpot, EventVarCheck_LessThanOrEquals, MapSpot_Aquarium
EventCondition CharacterOnADate, EventVarCheck_LessThanOrEquals, CharProp_Character_Saki

.Script0574Conditions
EventCondition $D252, EventVarCheck_Equals, $0000

.Script0575Conditions
EventCondition $D252, EventVarCheck_Equals, $0001

.Script0576Conditions
EventCondition $D252, EventVarCheck_Equals, $0002

.Script0577Conditions
EventCondition $D252, EventVarCheck_Equals, $0003

.Script0578Conditions
EventCondition $D252, EventVarCheck_Equals, $0004

.Script0579Conditions
EventCondition $D252, EventVarCheck_Equals, $0005

.Script057AConditions
EventCondition $D252, EventVarCheck_Equals, $0006

.Script057BConditions
EventCondition $D252, EventVarCheck_Equals, $0007

.Script057CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script057DConditions
EventCondition $D252, EventVarCheck_Equals, $0008

.Script057EConditions
EventCondition $D252, EventVarCheck_Equals, $0009

.Script057FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0580Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0581Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0582Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 265
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 112
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0583Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 264
EventCondition CurrentSave_InContactRurunaFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_RurunaLovePoints, EventVarCheck_MoreThanOrEquals, 112
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script0584Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 264
EventCondition CurrentSave_InContactMizukiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_MoreThanOrEquals, 112
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script0585Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 265
EventCondition CurrentSave_InContactYumiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 112
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Yumi

.Script0586Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 264
EventCondition CurrentSave_InContactMiriFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MiriLovePoints, EventVarCheck_MoreThanOrEquals, 112
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Miri

.Script0587Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 265
EventCondition CurrentSave_InContactMariFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MariLovePoints, EventVarCheck_MoreThanOrEquals, 112
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Mari

.Script0588Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 265
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 112
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Suzune

.Script0589Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 264
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_MomoyoLovePoints, EventVarCheck_MoreThanOrEquals, 112
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script058AConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 265
EventCondition CurrentSave_InContactAmiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_AmiLovePoints, EventVarCheck_MoreThanOrEquals, 112

.Script058BConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 264
EventCondition CurrentSave_InContactYukinoFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_YukinoLovePoints, EventVarCheck_MoreThanOrEquals, 112

.Script058CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 265
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 112

.Script058DConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 1

.Script058EConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 3

.Script058FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 17

.Script0590Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 25

.Script0591Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 59

.Script0592Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 59

.Script0593Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 84

.Script0594Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 89

.Script0595Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0596Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script0597Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 94

.Script0598Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 109

.Script0599Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 126
EventCondition CurrentSave_InContactSuzuneFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_Equals, 32

.Script059AConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 133

.Script059BConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 118
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Momoyo

.Script059CConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 137
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Mizuki

.Script059DConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 143
EventCondition CurrentSave_AmiFriendPoints, EventVarCheck_MoreThanOrEquals, 48

.Script059EConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 140

.Script059FConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 150
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Ruruna

.Script05A0Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 154
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Yumi

.Script05A1Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 158

.Script05A2Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 183
EventCondition CurrentSave_YukinoFriendPoints, EventVarCheck_MoreThanOrEquals, 64

.Script05A3Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05A4Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 197
EventCondition CurrentSave_MiriLookingForMari, EventVarCheck_Equals, $0001

.Script05A5Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 194
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Mari

.Script05A6Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 197
EventCondition CurrentSave_MiriLookingForMari, EventVarCheck_Equals, $0001

.Script05A7Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 265

.Script05A8Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 216
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Mizuki
EventCondition CurrentSave_MizukiLovePoints, EventVarCheck_Equals, $0050

.Script05A9Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 210
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 80

.Script05AAConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 235
EventCondition CurrentSave_StartingCharacter, EventVarCheck_MoreThanOrEquals, CharProp_Character_Mizuki
EventCondition CurrentSave_StartingCharacter, EventVarCheck_LessThanOrEquals, CharProp_Character_Miri
EventCondition CurrentSave_StartingCharacter, EventVarCheck_NotEquals, CharProp_Character_Yumi

.Script05ABConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 238
EventCondition CurrentSave_StartingCharacter, EventVarCheck_MoreThanOrEquals, CharProp_Character_Mizuki
EventCondition CurrentSave_StartingCharacter, EventVarCheck_LessThanOrEquals, CharProp_Character_Miri
EventCondition CurrentSave_StartingCharacter, EventVarCheck_NotEquals, CharProp_Character_Yumi

.Script05ACConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 243

.Script05ADConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 59

.Script05AEConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 259
EventCondition CurrentSave_InContactMomoyoFlag, EventVarCheck_Equals, $0001

.Script05AFConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 277
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Suzune
EventCondition CurrentSave_SuzuneLovePoints, EventVarCheck_MoreThanOrEquals, 112

.Script05B0Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05B1Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 292

.Script05B2Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 308
EventCondition CurrentSave_InContactSakiFlag, EventVarCheck_Equals, $0001
EventCondition CurrentSave_SakiLovePoints, EventVarCheck_MoreThanOrEquals, 128

.Script05B3Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 352
EventCondition CurrentSave_StartingCharacter, EventVarCheck_Equals, CharProp_Character_Yumi
EventCondition CurrentSave_YumiLovePoints, EventVarCheck_MoreThanOrEquals, 160

.Script05B4Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 355

.Script05B5Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 365

.Script05B6Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05B7Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05B8Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05B9Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05BAConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05BBConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05BCConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05BDConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_Equals, 381

.Script05BEConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05BFConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05C0Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05C1Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05C2Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05C3Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05C4Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05C5Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05C6Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05C7Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05C8Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05C9Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05CAConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05CBConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05CCConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05CDConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05CEConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05CFConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05D0Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05D1Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05D2Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05D3Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05D4Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05D5Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05D6Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05D7Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05D8Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05D9Conditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05DAConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999

.Script05DBConditions
EventCondition CurrentSave_DaysPassed, EventVarCheck_MoreThanOrEquals, 999
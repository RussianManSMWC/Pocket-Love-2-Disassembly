;I ❤ ENUMS!!

;character-related enums

RSRESET
def CharProp_Character_Ruruna rb 1
def CharProp_Character_Mizuki rb 1
def CharProp_Character_Yumi rb 1
def CharProp_Character_Miri rb 1
def CharProp_Character_Mari rb 1
def CharProp_Character_Suzune rb 1
def CharProp_Character_Momoyo rb 1
def CharProp_Character_Ami rb 1
def CharProp_Character_Yukino rb 1
def CharProp_Character_Saki rb 1
def CharProp_Character_Hand rb 1                            ;hand sprites during cutscenes

RSRESET
def CharProp_Appearance_School rb 1                         ;this will be worn in fall and winter
def CharProp_Appearance_Warm rb 1                           ;as in wearing warm clothing. this is what the character will wear in fall and winter
def CharProp_Appearance_Swimsuit rb 1
def CharProp_Appearance_Sideview rb 1
def CharProp_Appearance_School_Light rb 1                   ;similar to how there's warm outfit outside of the school setting here's not a light school outfit that's worn during warmer seasons
def CharProp_Appearance_Casual rb 1 ;6
def CharProp_Appearance_End rb 0                            ;technical, marks the end of this enumeration

RSRESET
def CharProp_Emotion_Variable rb 1                          ;will set an emote based on how the character feels about player instead of being constant
def CharProp_Emotion_Upset rb 1
def CharProp_Emotion_Normal rb 1
def CharProp_Emotion_Happy rb 1
def CharProp_Emotion_Blush rb 1
def CharProp_Emotion_Sad rb 1
def CharProp_Emotion_End rb 0                               ;technical, marks the end of this enumeration

;technical, used for calculating character property offset. this is for all appearances and all but CharProp_Emotion_Variable emote
def CharacterOffset = CharProp_Appearance_End*(CharProp_Emotion_End-1)

;this is for all emotes and appearances except for CharProp_Appearance_School_Light and CharProp_Appearance_Casual (which are selected based on current time of the year)
def CharacterOffsetTruncated = (CharProp_Appearance_End-2)*CharProp_Emotion_End

;player-related enums

RSRESET
def PlayerString_SecondName rb 1
def PlayerString_Name rb 1
def PlayerString_NickName rb 1

RSRESET
def BloodType_A rb 1
def BloodType_B rb 1
def BloodType_AB rb 1
def BloodType_O rb 1

RSRESET
def BirthSign_Aries rb 1
def BirthSign_Taurus rb 1
def BirthSign_Gemini rb 1
def BirthSign_Cancer rb 1
def BirthSign_Leo rb 1
def BirthSign_Virgo rb 1
def BirthSign_Libra rb 1
def BirthSign_Scorpio rb 1
def BirthSign_Sagittarius rb 1
def BirthSign_Capricorn rb 1
def BirthSign_Aquarius rb 1
def BirthSign_Pisces rb 1

RSRESET
def ClubOrJob_None rb 1                                     ;didn't apply to anything
def ClubOrJob_GoClub rb 1                                   ;board game
def ClubOrJob_HandicraftsClub rb 1
def ClubOrJob_EnglishClub rb 1
def ClubOrJob_BaseballClub rb 1
def ClubOrJob_BasketballClub rb 1
def ClubOrJob_SoccerClub rb 1
def ClubOrJob_PartTimeJob rb 1

;scheduled activities

RSRESET
def ScheduleOption_Study rb 1
def ScheduleOption_Grooming rb 1                            ;or in simpler terms, make yourself look like the prettiest boy around
def ScheduleOption_Karaoke rb 1
def ScheduleOption_Game rb 1
def ScheduleOption_Relax rb 1
def ScheduleOption_Club rb 1
def ScheduleOption_Job rb 1
def ScheduleOption_GoingOut rb 1
def ScheduleOption_NextPage1 rb 1                           ;obviously not an activity you can do...
def ScheduleOption_PreviousPage1 rb 1
def ScheduleOption_PhoneCall rb 1
def ScheduleOption_NextPage2 rb 1
def ScheduleOption_Dummy rb 4                               ;empty icons (2nd page options bottom row)
def ScheduleOption_PreviousPage2 rb 1
def ScheduleOption_Relationships rb 1
def ScheduleOption_Info rb 1
def ScheduleOption_Calendar rb 1
def ScheduleOption_Album rb 1
def ScheduleOption_Save rb 1
def ScheduleOption_Options rb 1
def ScheduleOption_Exit rb 1
def ScheduleOption_DayOff rb 1                              ;obviously not an option for the player, displays on the schedule screen to mark some days as holidays
def ScheduleOption_Empty rb 1                               ;empty spot (only needed for icon "display")
def ScheduleOption_Date rb 1                                ;identical to relationships, but now it's a unique value!

def ScheduleOption_None = $FF                               ;Not a part of enums, but I think it makes sense to put this here. indicates unused slots on schedule

;sound enums

RSRESET
def Music_Silence rb 1
def Music_TitleTheme rb 1
def Music_NewGame rb 1
def Music_WalkingOut rb 1
def Music_EventNormal rb 1
def Music_IntroTheme rb 1                                   ;also used for some events
def Music_EventSilly rb 1
def Music_EventSad rb 1
def Music_ScheduleScreenWorkWeek rb 1                       ;schedule theme work week
def Music_ScheduleScreenOffDay rb 1                         ;schedule theme off day
def Music_IntroThemeDupe rb 1
def Music_EndingTheme rb 1
def Music_EndingTheme2 rb 1                                 ;a different ending theme I presume
def Music_0D rb 1                                           ;ending related or some dramatic event...
def Music_PhotoShoot rb 1
def Music_Romance rb 1                                      ;hand holding and maybe something else

;sound data starts from $10 onward, skipping over music entries
RSSET $10
def SFX_ChangeOption rb 1
def SFX_Confirm rb 1
def SFX_PhoneRing rb 1
def SFX_Cancel rb 1

;time-related enums

RSRESET
def Event_GameEnd rb 1
def Event_OffDay rb 1
def Event_WorkDay rb 1
def Event_03 rb 1
def Event_04 rb 1
def Event_05 rb 1
def Event_06 rb 1
def Event_07 rb 1
def Event_08 rb 1
def Event_09 rb 1
def Event_0A rb 1
def Event_0B rb 1
def Event_0C rb 1
def Event_0D rb 1
def Event_0E rb 1
def Event_0F rb 1
def Event_10 rb 1
def Event_11 rb 1
def Event_12 rb 1
def Event_13 rb 1
def Event_14 rb 1
def Event_15 rb 1
def Event_16 rb 1
def Event_17 rb 1
def Event_18 rb 1
def Event_19 rb 1
def Event_1A rb 1
def Event_1B rb 1
def Event_1C rb 1
def Event_1D rb 1
def Event_1E rb 1
def Event_1F rb 1
def Event_20 rb 1
def Event_21 rb 1
def Event_22 rb 1
def Event_23 rb 1
def Event_24 rb 1
def Event_25 rb 1
def Event_26 rb 1
def Event_27 rb 1
def Event_28 rb 1
def Event_29 rb 1
def Event_2A rb 1
def Event_2B rb 1
def Event_2C rb 1
def Event_2D rb 1
def Event_2E rb 1

RSRESET
def Weekday_Monday rb 1
def Weekday_Tuesday rb 1
def Weekday_Wednesday rb 1
def Weekday_Thursday rb 1
def Weekday_Friday rb 1
def Weekday_Saturday rb 1
def Weekday_Sunday rb 1

RSRESET
def Month_January rb 1
def Month_February rb 1
def Month_March rb 1
def Month_April rb 1
def Month_May rb 1
def Month_June rb 1
def Month_July rb 1
def Month_August rb 1
def Month_September rb 1
def Month_October rb 1
def Month_November rb 1
def Month_December rb 1

RSRESET
def Season_Spring rb 1
def Season_Summer rb 1
def Season_Fall rb 1
def Season_Winter rb 1

RSRESET
def BG_PlayerRoom rb 1
def BG_Chalkboard rb 1
def BG_Classroom rb 1
def BG_ClassroomTest rb 1
def BG_SchoolHallway rb 1
def BG_Library rb 1
def BG_SchoolRooftop rb 1
def BG_SchoolNurseOffice rb 1 ;unused? (note that these "unused" backgrounds may appear in the credits, so technically they are not really unused)
def BG_SchoolTerritory rb 1
def BG_SchoolEvent rb 1
def BG_Schoolyard rb 1
def BG_SchoolExit rb 1
def BG_SchoolEntrance rb 1
def BG_SchoolSoccerfield rb 1
def BG_SchoolBasketballCourt rb 1
def BG_SchoolClubroom rb 1
def BG_Curtains rb 1
def BG_Bonfire rb 1
def BG_BaseballCompetition rb 1
def BG_BasketballCompetition rb 1
def BG_SoccerCompetition rb 1
def BG_Noticeboard_SportsTeamWin rb 1
def BG_Noticeboard_SportsTeamLose rb 1
def BG_SchoolTheater rb 1
def BG_Neighborhood rb 1
def BG_Park rb 1
def BG_River rb 1
def BG_NightRiver rb 1
def BG_ArcadeEntrance rb 1
def BG_Arcade rb 1
def BG_KaraokeEntrance rb 1
def BG_Karaoke rb 1
def BG_ShoppingDistrict rb 1
def BG_CafeEntrance rb 1
def BG_Cafe rb 1
def BG_ToyStore rb 1
def BG_GeneralStore rb 1
def BG_PetStore rb 1
def BG_MediaStore rb 1
def BG_SportsStore rb 1
def BG_Pharmacy rb 1
def BG_SecondHandShop rb 1
def BG_2F_8 rb 1
def BG_Bar rb 1 ;unused
def BG_BurgerJoint rb 1
def BG_Planetarium rb 1
def BG_MovieTheater rb 1
def BG_MovieTheaterEntrance rb 1
def BG_AmusementParkEntrance rb 1
def BG_AmusementPark rb 1
def BG_Beach rb 1
def BG_Pool rb 1
def BG_ScenicRoad rb 1
def BG_ScenicRoadWithered rb 1
def BG_BoatRide rb 1 ;unused
def BG_AquariumEntrance rb 1
def BG_Aquarium rb 1
def BG_ArtGallery rb 1
def BG_IceRink rb 1
def BG_HalloweenParty rb 1
def BG_BirthdayParty rb 1
def BG_SakuraWoods rb 1
def BG_Festival rb 1
def BG_GhostHouseEntrance rb 1
def BG_GhostHouse rb 1
def BG_Fireworks rb 1
def BG_FlowerField rb 1
def BG_FleaMarket rb 1
def BG_Tulips rb 1
def BG_LiveShow rb 1
def BG_Concert rb 1
def BG_Crowd rb 1
def BG_Forest rb 1
def BG_ScenicRoadHolidays rb 1
def BG_ChristmasTown rb 1
def BG_NewYearEve rb 1
def BG_Torii rb 1
def BG_Bedside rb 1
def BG_Shrine rb 1 ;might be unused?
def BG_SuzuneBedroom rb 1
def BG_33_2 rb 1
def BG_PhotoBorderSelect rb 1
def BG_PhotoBorders rb 15
def BG_PhotoBooth rb 1
def BG_ShoulderRuruna rb 1
def BG_ShoulderMizuki rb 1
def BG_ShoulderYumi rb 1
def BG_ShoulderMiri rb 1
def BG_ShoulderMari rb 1
def BG_ShoulderSuzune rb 1
def BG_ShoulderMomoyo rb 1
def BG_ShoulderAmi rb 1
def BG_ShoulderYukino rb 1
def BG_ShoulderSaki rb 1
def BG_Hand rb 1
def BG_PhotoBoothInside rb 1
def BG_Blank rb 1

;Spots/locations the player can visit
RSRESET
def MapSpot_NONE rb 1
def MapSpot_Cafe rb 1
def MapSpot_ToyStore rb 1
def MapSpot_GeneralStore rb 1
def MapSpot_PetStore rb 1
def MapSpot_BookStore rb 1
def MapSpot_SportsStore rb 1
def MapSpot_ToyStore2 rb 1
def MapSpot_MediaStore rb 1
def MapSpot_Pharmacy rb 1
def MapSpot_SecondHandShop rb 1
def MapSpot_0B rb 1 ;cafe...
def MapSpot_School rb 1
def MapSpot_Arcade rb 1
def MapSpot_Karaoke rb 1
def MapSpot_Park rb 1
def MapSpot_River rb 1
def MapSpot_Library rb 1
def MapSpot_BurgerJoint rb 1
def MapSpot_Planetarium rb 1
def MapSpot_MovieTheater rb 1
def MapSpot_AmusementPark rb 1
def MapSpot_Beach rb 1
def MapSpot_Pool rb 1
def MapSpot_ScenicRoad rb 1
def MapSpot_ArtGallery rb 1
def MapSpot_Aquarium rb 1
def MapSpot_IceRink rb 1
def MapSpot_FlowerField rb 1
def MapSpot_SakuraWoods rb 1
def MapSpot_FleaMarket rb 1
def MapSpot_Tulips rb 1
def MapSpot_LiveShow rb 1
def MapSpot_Festival rb 1
def MapSpot_Concert rb 1
def MapSpot_Fireworks rb 1
def MapSpot_Performance rb 1
def MapSpot_Theater rb 1
def MapSpot_Forest rb 1
def MapSpot_Concert2 rb 1
def MapSpot_ShoppingCenter rb 1
def MapSpot_SatoHouse rb 1 ;shouldn't be accessible from the map

;Sprite displayables
RSRESET
def SpriteDisplayable_ScheduleSelector rb 1
def SpriteDisplayable_SidewayCursor rb 1
def SpriteDisplayable_SidewayCursorDupe rb 1
def SpriteDisplayable_LoveStageDUPE rb 7 ;7 duplicates, previously character profile sprites (moved further down to make it so all 10 characters are grouped together)
def SpriteDisplayable_LoveStage1 rb 1
def SpriteDisplayable_LoveStage2 rb 1
def SpriteDisplayable_LoveStage3 rb 1
def SpriteDisplayable_LoveStage4 rb 1
def SpriteDisplayable_LoveStage5 rb 1
def SpriteDisplayable_LoveStage6 rb 1
def SpriteDisplayable_LoveStage7 rb 1
def SpriteDisplayable_LoveStage8 rb 1
def SpriteDisplayable_FriendStage1 rb 1
def SpriteDisplayable_FriendStage2 rb 1
def SpriteDisplayable_FriendStage3 rb 1
def SpriteDisplayable_FriendStage4 rb 1
def SpriteDisplayable_FriendStage5 rb 1
def SpriteDisplayable_FriendStage6 rb 1
def SpriteDisplayable_FriendStage7 rb 1
def SpriteDisplayable_FriendStage8 rb 1
def SpriteDisplayable_InterestStage1 rb 1
def SpriteDisplayable_InterestStage2 rb 1
def SpriteDisplayable_InterestStage3 rb 1
def SpriteDisplayable_InterestStage4 rb 1
def SpriteDisplayable_InterestStage5 rb 1
def SpriteDisplayable_InterestStage6 rb 1
def SpriteDisplayable_InterestStage7 rb 1
def SpriteDisplayable_InterestStage8 rb 1
def SpriteDisplayable_MapWalkingSprite1 rb 1
def SpriteDisplayable_MapWalkingSprite2 rb 1
def SpriteDisplayable_MapWalkingSprite3 rb 1
def SpriteDisplayable_MapWalkingSprite4 rb 1
def SpriteDisplayable_CalendarBase1 rb 1
def SpriteDisplayable_CalendarBase2 rb 1
def SpriteDisplayable_CalendarBase3 rb 1
def SpriteDisplayable_CalendarBase4 rb 1
def SpriteDisplayable_CalendarDigit0 rb 1
def SpriteDisplayable_CalendarDigit1 rb 1
def SpriteDisplayable_CalendarDigit2 rb 1
def SpriteDisplayable_CalendarDigit3 rb 1
def SpriteDisplayable_CalendarDigit4 rb 1
def SpriteDisplayable_CalendarDigit5 rb 1
def SpriteDisplayable_CalendarDigit6 rb 1
def SpriteDisplayable_CalendarDigit7 rb 1
def SpriteDisplayable_CalendarDigit8 rb 1
def SpriteDisplayable_CalendarDigit9 rb 1
def SpriteDisplayable_SidewayCursorTitleScreen rb 1
def SpriteDisplayable_CalendarDigit0Center rb 1 ;there's no zero, this is a dupe of 1
def SpriteDisplayable_CalendarDigit1Center rb 1
def SpriteDisplayable_CalendarDigit2Center rb 1
def SpriteDisplayable_CalendarDigit3Center rb 1
def SpriteDisplayable_CalendarDigit4Center rb 1
def SpriteDisplayable_CalendarDigit5Center rb 1
def SpriteDisplayable_CalendarDigit6Center rb 1
def SpriteDisplayable_CalendarDigit7Center rb 1
def SpriteDisplayable_CalendarDigit8Center rb 1
def SpriteDisplayable_CalendarDigit9Center rb 1
def SpriteDisplayable_ProfileRuruna rb 1 ;note: these are used in profile viewer (or theoretically any context outside of VN segments). displays normal emote and school uniform
def SpriteDisplayable_ProfileMizuki rb 1
def SpriteDisplayable_ProfileYumi rb 1
def SpriteDisplayable_ProfileMiri rb 1
def SpriteDisplayable_ProfileMari rb 1
def SpriteDisplayable_ProfileSuzune rb 1
def SpriteDisplayable_ProfileMomoyo rb 1
def SpriteDisplayable_ProfileAki rb 1
def SpriteDisplayable_ProfileYukino rb 1
def SpriteDisplayable_ProfileSaki rb 1
def SpriteDisplayable_TitleRuruna rb 1
def SpriteDisplayable_TitleMizuki rb 1
def SpriteDisplayable_TitleYumi rb 1
def SpriteDisplayable_TitleMiri rb 1
def SpriteDisplayable_TitleMari rb 1
def SpriteDisplayable_TitleSuzune rb 1
def SpriteDisplayable_TitleMomoyo rb 1
def SpriteDisplayable_TitleAki rb 1
def SpriteDisplayable_TitleYukino rb 1
def SpriteDisplayable_TitleSaki rb 1

def SpriteDisplayable_None = $FF

;technical enums

RSRESET
def EventVarCheck_MoreThanOrEquals rb 1
def EventVarCheck_LessThanOrEquals rb 1
def EventVarCheck_Equals rb 1
def EventVarCheck_NotEquals rb 1

RSRESET
def GenericStateChange_Nothing rb 1
def GenericStateChange_Confirm rb 1
def GenericStateChange_Cancel rb 1
def GenericStateChange_Refresh rb 1                         ;an uncommon state change
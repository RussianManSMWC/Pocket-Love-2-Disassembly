;PRG ROM $84000-$87FFF

SECTION "bank 21", ROMX, BANK[$21]

GFX_TimePassingWindow_Spring_21_4000:
incbin "GFX/TimePassingWindow_Spring.bin"
.end

GFX_TimePassingWindow_Summer_21_4500:
incbin "GFX/TimePassingWindow_Summer.bin"

GFX_TimePassingWindow_Autumn_21_4A00:
incbin "GFX/TimePassingWindow_Fall.bin"

GFX_TimePassingWindow_Winter_21_4F00:
incbin "GFX/TimePassingWindow_Winter.bin"

GFX_ScheduleIcons_21_5400:
incbin "GFX/ScheduleIcons.bin"
.end

GFX_Calendar_21_5900:
incbin "GFX/Calendar.bin"
.end

GFX_ScheduleSprites_21_5F40:
incbin "GFX/ScheduleSprites.bin"
.end

GFX_RelationshipViewerBGTiles_21_6740:
incbin "GFX/RelationshipBGTiles.bin"
.end

GFX_RelationshipViewerSpriteTiles_21_6F40:
incbin "GFX/RelationshipSprites.bin"
.end

GFX_Underscore_21_7540:
incbin "GFX/Underscore.bin"
.end

GFX_Map_21_7550:
incbin "GFX/Map.bin"
.end

if GarbagePadding
  incbin "Garbage/Garbage_21.bin"
endc
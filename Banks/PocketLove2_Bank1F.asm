;PRG ROM $7C000-$7FFFF

SECTION "bank 1F", ROMX, BANK[$1F]

include "Data/EventData/EventConditions.asm"

if GarbagePadding
  incbin "Garbage/Garbage_1F.bin"
endc
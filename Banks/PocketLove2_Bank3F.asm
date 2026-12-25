;PRG ROM $FC000-$FFFFF

SECTION "bank 3F", ROMX, BANK[$3F]

include "Data/Scripts/ScriptsBank3F.asm"

if GarbagePadding
  incbin "Garbage/Garbage_3F.bin"
endc
;PRG ROM $DC000-$DFFFF

SECTION "bank 37", ROMX, BANK[$37]

include "Data/Scripts/ScriptsBank37.asm"

if GarbagePadding
  incbin "Garbage/Garbage_37.bin"
endc
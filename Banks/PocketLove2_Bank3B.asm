;PRG ROM $EC000-$EFFFF

SECTION "bank 3B", ROMX, BANK[$3B]

include "Data/Scripts/ScriptsBank3B.asm"

if GarbagePadding
  incbin "Garbage/Garbage_3B.bin"
endc
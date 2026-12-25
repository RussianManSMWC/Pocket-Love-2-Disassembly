;PRG ROM $E8000-$EBFFF

SECTION "bank 3A", ROMX, BANK[$3A]

include "Data/Scripts/ScriptsBank3A.asm"

if GarbagePadding
  incbin "Garbage/Garbage_3A.bin"
endc
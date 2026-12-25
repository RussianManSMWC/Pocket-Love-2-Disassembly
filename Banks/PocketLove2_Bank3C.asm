;PRG ROM $F0000-$F3FFF

SECTION "bank 3C", ROMX, BANK[$3C]

include "Data/Scripts/ScriptsBank3C.asm"

if GarbagePadding
  incbin "Garbage/Garbage_3C.bin"
endc
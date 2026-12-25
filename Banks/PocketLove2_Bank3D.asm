;PRG ROM $F4000-$F7FFF

SECTION "bank 3D", ROMX, BANK[$3D]

include "Data/Scripts/ScriptsBank3D.asm"

if GarbagePadding
  incbin "Garbage/Garbage_3D.bin"
endc
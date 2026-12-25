;PRG ROM $E4000-$E7FFF

SECTION "bank 39", ROMX, BANK[$39]

include "Data/Scripts/ScriptsBank39.asm"

if GarbagePadding
  incbin "Garbage/Garbage_39.bin"
endc
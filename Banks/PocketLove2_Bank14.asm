;PRG ROM $50000-$53FFF

SECTION "bank 14", ROMX, BANK[$14]

include "Data/Text/VN/TextBank14.asm"

if GarbagePadding
  incbin "Garbage/Garbage_14.bin"
endc
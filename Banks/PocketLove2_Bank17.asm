;PRG ROM $5C000-$5FFFF

SECTION "bank 17", ROMX, BANK[$17]

include "Data/Text/VN/TextBank17.asm"

if GarbagePadding
  incbin "Garbage/Garbage_17.bin"
endc
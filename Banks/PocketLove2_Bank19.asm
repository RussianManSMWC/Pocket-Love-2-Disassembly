;PRG ROM $64000-$67FFF

SECTION "bank 19", ROMX, BANK[$19]

include "Data/Text/VN/TextBank19.asm"

if GarbagePadding
  incbin "Garbage/Garbage_19.bin"
endc
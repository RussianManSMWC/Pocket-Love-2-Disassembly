;PRG ROM $2C000-$2FFFF

SECTION "bank 0B", ROMX, BANK[$0B]

include "Data/Text/VN/TextBank0B.asm"

if GarbagePadding
  incbin "Garbage/Garbage_0B.bin"
endc
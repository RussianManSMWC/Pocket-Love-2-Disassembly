;PRG ROM $28000-$2BFFF

SECTION "bank 0A", ROMX, BANK[$0A]

include "Data/Text/VN/TextBank0A.asm"

if GarbagePadding
  incbin "Garbage/Garbage_0A.bin"
endc
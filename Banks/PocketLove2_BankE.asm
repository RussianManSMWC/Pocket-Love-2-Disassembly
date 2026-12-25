;PRG ROM $38000-$3BFFF

SECTION "bank 0E", ROMX, BANK[$0E]

include "Data/Text/VN/TextBank0E.asm"

if GarbagePadding
  incbin "Garbage/Garbage_0E.bin"
endc
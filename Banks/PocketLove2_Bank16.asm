;PRG ROM $58000-$5BFFF

SECTION "bank 16", ROMX, BANK[$16]

include "Data/Text/VN/TextBank16.asm"

if GarbagePadding
  incbin "Garbage/Garbage_16.bin"
endc
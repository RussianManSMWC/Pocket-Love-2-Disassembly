;PRG ROM $68000-$6BFFF

SECTION "bank 1A", ROMX, BANK[$1A]

include "Data/Text/VN/TextBank1A.asm"

if GarbagePadding
  incbin "Garbage/Garbage_1A.bin"
endc
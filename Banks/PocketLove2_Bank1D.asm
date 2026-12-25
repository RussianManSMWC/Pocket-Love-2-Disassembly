;PRG ROM $74000-$77FFF

SECTION "bank 1D", ROMX, BANK[$1D]

include "Data/Text/VN/TextBank1D.asm"

if GarbagePadding
  incbin "Garbage/Garbage_1D.bin"
endc
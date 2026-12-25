;PRG ROM $70000-$73FFF

SECTION "bank 1C", ROMX, BANK[$1C]

include "Data/Text/VN/TextBank1C.asm"

if GarbagePadding
  incbin "Garbage/Garbage_1C.bin"
endc
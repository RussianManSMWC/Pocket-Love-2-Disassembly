;PRG ROM $40000-$43FFF

SECTION "bank 10", ROMX, BANK[$10]

include "Data/Text/VN/TextBank10.asm"

if GarbagePadding
  incbin "Garbage/Garbage_10.bin"
endc
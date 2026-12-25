;PRG ROM $6C000-$6FFFF

SECTION "bank 1B", ROMX, BANK[$1B]

include "Data/Text/VN/TextBank1B.asm"

if GarbagePadding
  incbin "Garbage/Garbage_1B.bin"
endc
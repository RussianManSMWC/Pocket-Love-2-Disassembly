;PRG ROM $44000-$47FFF

SECTION "bank 11", ROMX, BANK[$11]

include "Data/Text/VN/TextBank11.asm"

if GarbagePadding
  incbin "Garbage/Garbage_11.bin"
endc
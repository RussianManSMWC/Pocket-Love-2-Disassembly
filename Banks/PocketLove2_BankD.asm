;PRG ROM $34000-$37FFF

SECTION "bank 0D", ROMX, BANK[$0D]

include "Data/Text/VN/TextBank0D.asm"

if GarbagePadding
  incbin "Garbage/Garbage_0D.bin"
endc
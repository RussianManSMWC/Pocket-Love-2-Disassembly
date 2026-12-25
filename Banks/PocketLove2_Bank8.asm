;PRG ROM $20000-$23FFF

SECTION "bank 08", ROMX, BANK[$08]

include "Data/Text/VN/TextBank08.asm"

if GarbagePadding
  incbin "Garbage/Garbage_08.bin"
endc
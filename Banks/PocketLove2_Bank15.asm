;PRG ROM $54000-$57FFF

SECTION "bank 15", ROMX, BANK[$15]

include "Data/Text/VN/TextBank15.asm"

if GarbagePadding
  incbin "Garbage/Garbage_15.bin"
endc
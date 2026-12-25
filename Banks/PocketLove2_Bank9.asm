;PRG ROM $24000-$27FFF

SECTION "bank 09", ROMX, BANK[$09]

include "Data/Text/VN/TextBank09.asm"

if GarbagePadding
  incbin "Garbage/Garbage_09.bin"
endc
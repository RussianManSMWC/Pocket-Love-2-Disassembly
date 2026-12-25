;PRG ROM $60000-$63FFF

SECTION "bank 18", ROMX, BANK[$18]

include "Data/Text/VN/TextBank18.asm"

if GarbagePadding
  incbin "Garbage/Garbage_18.bin"
endc
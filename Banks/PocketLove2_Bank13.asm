;PRG ROM $4C000-$4FFFF

SECTION "bank 13", ROMX, BANK[$13]

include "Data/Text/VN/TextBank13.asm"

if GarbagePadding
  incbin "Garbage/Garbage_13.bin"
endc
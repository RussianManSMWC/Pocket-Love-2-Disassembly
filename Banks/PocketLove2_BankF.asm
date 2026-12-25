;PRG ROM $3C000-$3FFFF

SECTION "bank 0F", ROMX, BANK[$0F]

include "Data/Text/VN/TextBank0F.asm"

if GarbagePadding
  incbin "Garbage/Garbage_0F.bin"
endc
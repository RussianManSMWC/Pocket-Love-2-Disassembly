;PRG ROM $E0000-$E3FFF

SECTION "bank 38", ROMX, BANK[$38]

include "Data/Scripts/ScriptsBank38.asm"

if GarbagePadding
  incbin "Garbage/Garbage_38.bin"
endc
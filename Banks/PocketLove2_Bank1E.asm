;PRG ROM $78000-$7BFFF

SECTION "bank 1E", ROMX, BANK[$1E]

include "Data/Text/VN/TextBank1E.asm"

if GarbagePadding
  incbin "Garbage/Garbage_1E.bin"
endc
;PRG ROM $C000-$FFFF

SECTION "bank 03", ROMX, BANK[$03]

include "Data/EventData/ScriptHeaders.asm"

if GarbagePadding
  incbin "Garbage/Garbage_03.bin"
endc
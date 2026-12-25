;PRG ROM $30000-$33FFF

SECTION "bank 0C", ROMX, BANK[$0C]

include "Data/Text/VN/TextBank0C.asm"

if GarbagePadding
  incbin "Garbage/Garbage_0C_1.bin"
endc

SECTION "bank 0C - Scene configurations", ROMX[$6800], BANK[$0C]

include "Data/EventData/SceneConfigurations.asm"

if GarbagePadding
  incbin "Garbage/Garbage_0C_2.bin"
endc
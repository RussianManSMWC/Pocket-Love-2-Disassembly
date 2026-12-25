;PRG ROM $F8000-$FBFFF
;Completely unused

SECTION "bank 3E", ROMX, BANK[$3E]

if GarbagePadding
  incbin "Garbage/Garbage_3E.bin"
endc
;PRG ROM $80000-$83FFF
;MBC1 is unique in that you can't map bank $20 to PRG $4000-$7FFF, it must be mapped to $0000-$3FFF.
;Pocket Love 2 developers didn't bother solving this, so this bank is completely unused.

SECTION "bank 20", ROMX, BANK[$20]

if GarbagePadding
  incbin "Garbage/Garbage_20.bin"
endc
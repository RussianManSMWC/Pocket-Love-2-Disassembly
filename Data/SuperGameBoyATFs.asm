;define Attribute Files for SGB, used to apply color in different configurations.
;each ATF is 90 bytes long. 5 bytes define one line on the gameboy, thus covering all 18 lines of tiles
;there's just 16 ATFs = 1440 bytes
SuperGameBoyATFs_02_74E7:
;ATF $00
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

;ATF $01
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

;ATF $02 (title screen)
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

;ATF $03
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

;ATF $04
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

;ATF $05
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

;ATF $06
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

;ATF $07
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

;ATF $08
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

;ATF $09
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

;ATF $0A (full screen window attributes)
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

;ATF $0B
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2

;ATF $0C
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

;ATF $0D
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette2<<6 | SGB_GameBoyPalette2<<4 | SGB_GameBoyPalette2<<2 | SGB_GameBoyPalette2
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

;ATF $0E
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

;ATF $0F
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3
db SGB_GameBoyPalette3<<6 | SGB_GameBoyPalette3<<4 | SGB_GameBoyPalette3<<2 | SGB_GameBoyPalette3

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette0
db SGB_GameBoyPalette0<<6 | SGB_GameBoyPalette0<<4 | SGB_GameBoyPalette0<<2 | SGB_GameBoyPalette1

db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
db SGB_GameBoyPalette1<<6 | SGB_GameBoyPalette1<<4 | SGB_GameBoyPalette1<<2 | SGB_GameBoyPalette1
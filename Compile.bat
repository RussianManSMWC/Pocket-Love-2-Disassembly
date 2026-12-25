rgbasm -o PocketLove2Disassembly.o PocketLove2Disassembled.asm
rgblink -o PocketLove2Disassembly.gb PocketLove2Disassembly.o -p 0 -w
pause
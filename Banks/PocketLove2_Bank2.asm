;PRG ROM $8000-$BFFF

SECTION "bank 02", ROMX, BANK[$02]

GFX_TitleScreenBGTiles_02_4000:
incbin "GFX/TitleScreenBGTiles.bin"

CharacterGFX_Ruruna_Title_02_47D0:
incbin "GFX/CharacterSprites/Ruruna_Title.bin"

CharacterGFX_Mizuki_Title_02_4BD0:
incbin "GFX/CharacterSprites/Mizuki_Title.bin"

CharacterGFX_Yumi_Title_02_4F50:
incbin "GFX/CharacterSprites/Yumi_Title.bin"

CharacterGFX_Miri_Title_02_5310:
incbin "GFX/CharacterSprites/Miri_Title.bin"

CharacterGFX_Mari_Title_02_56B0:
incbin "GFX/CharacterSprites/Mari_Title.bin"

CharacterGFX_Suzune_Title_02_5A70:
incbin "GFX/CharacterSprites/Suzune_Title.bin"

CharacterGFX_Momoyo_Title_02_5E70:
incbin "GFX/CharacterSprites/Momoyo_Title.bin"

CharacterGFX_Ami_Title_02_6190:
incbin "GFX/CharacterSprites/Ami_Title.bin"

CharacterGFX_Yukino_Title_02_6570:
incbin "GFX/CharacterSprites/Yukino_Title.bin"

CharacterGFX_Saki_Title_02_6930:
incbin "GFX/CharacterSprites/Saki_Title.bin"

if GarbagePadding
  incbin "Garbage/Garbage_02_1.bin"
endc

SECTION "bank 02 - Data", ROMX[$7000], BANK[$02]

SGB_ATFIDs_02_7000:
db $00
db $02
db $02
db $03
db $02
db $02
db $02
db $04
db $02 ;title screen
db $02
db $02
db $01
db $08
db $09 ;relationship viewer?
db $0A
db $0B ;calendar?
db $0C
db $0E
db $0D ;character info colors
db $0D
db $0D
db $0D
db $0D
db $0D
db $0D
db $0D
db $0D
db $0D
db $0F
db $0F
db $0F
db $0F
db $0F
db $0F
db $0F
db $0F
db $0F
db $0F
db $0A

SGB_Palette0And1PacketPointers_02_7027:
dw SGBPacketData_Pal0And1Table01_02_70E3
dw SGBPacketData_Pal0And1Table01_02_70E3
dw SGBPacketData_Pal0And1Table01_02_70E3
dw SGBPacketData_Pal0And1Table01_02_70E3
dw SGBPacketData_Pal0And1Table01_02_70E3
dw SGBPacketData_Pal0And1Table01_02_70E3
dw SGBPacketData_Pal0And1Table01_02_70E3
dw SGBPacketData_Pal0And1Table01_02_70E3
dw SGBPacketData_Pal0And1Table01_02_70E3
dw SGBPacketData_Pal0And1Table01_02_70E3
dw SGBPacketData_Pal0And1Table01_02_70E3
dw SGBPacketData_Pal0And1Table00_02_70C3
dw SGBPacketData_Pal0And1Table00_02_70C3
dw SGBPacketData_Pal0And1Table02_02_7193
dw SGBPacketData_Pal0And1Table00_02_70C3
dw SGBPacketData_Pal0And1Table03_02_71B3
dw SGBPacketData_Pal0And1Table00_02_70C3
dw SGBPacketData_Pal0And1Table00_02_70C3
dw SGBPacketData_Pal0And1Table05_02_71E3
dw SGBPacketData_Pal0And1Table05_02_71E3
dw SGBPacketData_Pal0And1Table05_02_71E3
dw SGBPacketData_Pal0And1Table05_02_71E3
dw SGBPacketData_Pal0And1Table05_02_71E3
dw SGBPacketData_Pal0And1Table05_02_71E3
dw SGBPacketData_Pal0And1Table05_02_71E3
dw SGBPacketData_Pal0And1Table05_02_71E3
dw SGBPacketData_Pal0And1Table05_02_71E3
dw SGBPacketData_Pal0And1Table05_02_71E3
dw SGBPacketData_Pal0And1Table06_02_7293
dw SGBPacketData_Pal0And1Table07_02_72B3
dw SGBPacketData_Pal0And1Table08_02_72D3
dw SGBPacketData_Pal0And1Table09_02_72F3
dw SGBPacketData_Pal0And1Table0A_02_7313
dw SGBPacketData_Pal0And1Table0B_02_7333
dw SGBPacketData_Pal0And1Table0C_02_7353
dw SGBPacketData_Pal0And1Table0D_02_7373
dw SGBPacketData_Pal0And1Table0E_02_7393
dw SGBPacketData_Pal0And1Table0F_02_73B3
dw SGBPacketData_Pal0And1Table10_02_73D3

SGB_Palette2And3PacketPointers_02_7075:
dw SGBPacketData_Pal2And3Table01_02_70F3
dw SGBPacketData_Pal2And3Table01_02_70F3
dw SGBPacketData_Pal2And3Table02_02_7103
dw SGBPacketData_Pal2And3Table03_02_7113
dw SGBPacketData_Pal2And3Table04_02_7123
dw SGBPacketData_Pal2And3Table05_02_7133
dw SGBPacketData_Pal2And3Table06_02_7143
dw SGBPacketData_Pal2And3Table07_02_7153
dw SGBPacketData_Pal2And3Table08_02_7163
dw SGBPacketData_Pal2And3Table09_02_7173
dw SGBPacketData_Pal2And3Table0A_02_7183
dw SGBPacketData_Pal2And3Table00_02_70D3
dw SGBPacketData_Pal2And3Table00_02_70D3
dw SGBPacketData_Pal2And3Table0B_02_71A3
dw SGBPacketData_Pal2And3Table00_02_70D3
dw SGBPacketData_Pal2And3Table0C_02_71C3
dw SGBPacketData_Pal2And3Table00_02_70D3
dw SGBPacketData_Pal2And3Table00_02_70D3
dw SGBPacketData_Pal2And3Table0D_02_71F3
dw SGBPacketData_Pal2And3Table0E_02_7203
dw SGBPacketData_Pal2And3Table0F_02_7213
dw SGBPacketData_Pal2And3Table10_02_7223
dw SGBPacketData_Pal2And3Table11_02_7233
dw SGBPacketData_Pal2And3Table12_02_7243
dw SGBPacketData_Pal2And3Table13_02_7253
dw SGBPacketData_Pal2And3Table14_02_7263
dw SGBPacketData_Pal2And3Table15_02_7273
dw SGBPacketData_Pal2And3Table16_02_7283
dw SGBPacketData_Pal2And3Table17_02_72A3
dw SGBPacketData_Pal2And3Table18_02_72C3
dw SGBPacketData_Pal2And3Table19_02_72E3
dw SGBPacketData_Pal2And3Table1A_02_7303
dw SGBPacketData_Pal2And3Table1B_02_7323
dw SGBPacketData_Pal2And3Table1C_02_7343
dw SGBPacketData_Pal2And3Table1D_02_7363
dw SGBPacketData_Pal2And3Table1E_02_7383
dw SGBPacketData_Pal2And3Table1F_02_73A3
dw SGBPacketData_Pal2And3Table20_02_73C3
dw SGBPacketData_Pal2And3Table20_02_73C3

;color palette packets
SGBPacketData_Pal0And1Table00_02_70C3:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $57BF

dw $2E7E
dw $1958
dw $042C

dw $22FF
dw $013C
dw $042C

db $00

SGBPacketData_Pal2And3Table00_02_70D3:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $57E8
dw $6E20
dw $2800

dw $4ABF
dw $31BF
dw $0012

db $00

SGBPacketData_Pal0And1Table01_02_70E3:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $77BF

dw $3EFF
dw $35BF
dw $0828

dw $3EFF
dw $109D
dw $0828

db $00

SGBPacketData_Pal2And3Table01_02_70F3:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $77BF

dw $37BF
dw $4E7F
dw $42FF

dw $3EFF
dw $0DFF
dw $0828

db $00

SGBPacketData_Pal2And3Table02_02_7103:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $77BF

dw $37BF
dw $4E7F
dw $42FF

dw $3EFF
dw $027E
dw $0828

db $00

SGBPacketData_Pal2And3Table03_02_7113:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $77BF

dw $37BF
dw $4E7F
dw $42FF

dw $3EFF
dw $0918
dw $0828

db $00

SGBPacketData_Pal2And3Table04_02_7123:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $77BF

dw $37BF
dw $4E7F
dw $42FF

dw $3EFF
dw $0DDB
dw $0828

db $00

SGBPacketData_Pal2And3Table05_02_7133:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $77BF

dw $37BF
dw $4E7F
dw $42FF

dw $7E7D
dw $74B8
dw $0828

db $00

SGBPacketData_Pal2And3Table06_02_7143:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $77BF

dw $37BF
dw $4E7F
dw $42FF

dw $3EFF
dw $463F
dw $0828

db $00

SGBPacketData_Pal2And3Table07_02_7153:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $77BF

dw $37BF
dw $4E7F
dw $42FF

dw $3EFF
dw $3F43
dw $0828

db $00

SGBPacketData_Pal2And3Table08_02_7163:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $77BF

dw $37BF
dw $4E7F
dw $42FF

dw $772E
dw $5A00
dw $0828

db $00

SGBPacketData_Pal2And3Table09_02_7173:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $77BF

dw $37BF
dw $4E7F
dw $42FF

dw $3EFF
dw $0280
dw $0828

db $00

SGBPacketData_Pal2And3Table0A_02_7183:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $77BF

dw $37BF
dw $4E7F
dw $42FF

dw $3EFF
dw $7DCF
dw $0828

db $00

SGBPacketData_Pal0And1Table02_02_7193:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $5F7F

dw $2E3B
dw $0918
dw $1070

dw $463F
dw $253F
dw $0033

db $00

SGBPacketData_Pal2And3Table0B_02_71A3:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $5F7F

dw $3390
dw $0260
dw $0120

dw $7752
dw $6640
dw $34A0

db $00

SGBPacketData_Pal0And1Table03_02_71B3:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $57BF

dw $2E7E
dw $1958
dw $042C

dw $22FF
dw $013C
dw $042C

db $00

SGBPacketData_Pal2And3Table0C_02_71C3:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $5B95
dw $6E4A
dw $6C40

dw $4ABF
dw $31BF
dw $001D

db $00

SGBPacketData_Pal0And1Table04_02_71D3:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $43E7

dw $7FFF
dw $4005
dw $5427

dw $00B7
dw $0A1D
dw $0005

db $00

SGBPacketData_Pal0And1Table05_02_71E3:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $57BF

dw $2E7E
dw $1958
dw $042C

dw $22FF
dw $013C
dw $042C

db $00

SGBPacketData_Pal2And3Table0D_02_71F3:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $4B3F
dw $3A7F
dw $297F

dw $575F
dw $29BE
dw $0C6D

db $00

SGBPacketData_Pal2And3Table0E_02_7203:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $4B3F
dw $3A7F
dw $297F

dw $575F
dw $025C
dw $0C6D

db $00

SGBPacketData_Pal2And3Table0F_02_7213:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $4B3F
dw $3A7F
dw $297F

dw $575F
dw $0918
dw $0C6D

db $00

SGBPacketData_Pal2And3Table10_02_7223:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $4B3F
dw $3A7F
dw $297F

dw $575F
dw $0DDB
dw $0C6D

db $00

SGBPacketData_Pal2And3Table11_02_7233:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $4B3F
dw $3A7F
dw $297F

dw $575F
dw $59B5
dw $0C6D

db $00

SGBPacketData_Pal2And3Table12_02_7243:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $4B3F
dw $3A7F
dw $297F

dw $575F
dw $421F
dw $0C6D

db $00

SGBPacketData_Pal2And3Table13_02_7253:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $4B3F
dw $3A7F
dw $297F

dw $575F
dw $32E0
dw $0C6D

db $00

SGBPacketData_Pal2And3Table14_02_7263:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $4B3F
dw $3A7F
dw $297F

dw $575F
dw $4AA0
dw $0C6D

db $00

SGBPacketData_Pal2And3Table15_02_7273:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $4B3F
dw $3A7F
dw $297F

dw $575F
dw $0280
dw $0C6D

db $00

SGBPacketData_Pal2And3Table16_02_7283:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $4B3F
dw $3A7F
dw $297F

dw $575F
dw $65AE
dw $0C6D

db $00

SGBPacketData_Pal0And1Table06_02_7293:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $57BF

dw $2E7E
dw $1958
dw $042C

dw $22FF
dw $013C
dw $042C

db $00

SGBPacketData_Pal2And3Table17_02_72A3:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $0000
dw $0000
dw $0000

dw $3ABF
dw $0D57
dw $0424

db $00

SGBPacketData_Pal0And1Table07_02_72B3:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $57BF

dw $2E7E
dw $1958
dw $042C

dw $22FF
dw $013C
dw $042C

db $00

SGBPacketData_Pal2And3Table18_02_72C3:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $0000
dw $0000
dw $0000

dw $16FF
dw $14FC
dw $0002

db $00

SGBPacketData_Pal0And1Table08_02_72D3:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $57BF

dw $2E7E
dw $1958
dw $042C

dw $22FF
dw $013C
dw $042C

db $00

SGBPacketData_Pal2And3Table19_02_72E3:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $0000
dw $0000
dw $0000

dw $3F3F
dw $028C
dw $0103

db $00

SGBPacketData_Pal0And1Table09_02_72F3:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $57BF

dw $2E7E
dw $1958
dw $042C

dw $22FF
dw $013C
dw $042C

db $00

SGBPacketData_Pal2And3Table1A_02_7303:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $0000
dw $0000
dw $0000

dw $531F
dw $41FF
dw $14AF

db $00

SGBPacketData_Pal0And1Table0A_02_7313:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $57BF

dw $2E7E
dw $1958
dw $042C

dw $22FF
dw $013C
dw $042C

db $00

SGBPacketData_Pal2And3Table1B_02_7323:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $0000
dw $0000
dw $0000

dw $3B3E
dw $25FC
dw $14B1

db $00

SGBPacketData_Pal0And1Table0B_02_7333:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $57BF

dw $2E7E
dw $1958
dw $042C

dw $22FF
dw $013C
dw $042C

db $00

SGBPacketData_Pal2And3Table1C_02_7343:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $0000
dw $0000
dw $0000

dw $4F6E
dw $5621
dw $1461

db $00

SGBPacketData_Pal0And1Table0C_02_7353:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $57BF

dw $2E7E
dw $1958
dw $042C

dw $22FF
dw $013C
dw $042C

db $00

SGBPacketData_Pal2And3Table1D_02_7363:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $0000
dw $0000
dw $0000

dw $4AC8
dw $4185
dw $1461

db $00

SGBPacketData_Pal0And1Table0D_02_7373:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $57BF

dw $2E7E
dw $1958
dw $042C

dw $22FF
dw $013C
dw $042C

db $00

SGBPacketData_Pal2And3Table1E_02_7383:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $0000
dw $0000
dw $0000

dw $4794
dw $3E47
dw $1461

db $00

SGBPacketData_Pal0And1Table0E_02_7393:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $57BF

dw $2E7E
dw $1958
dw $042C

dw $22FF
dw $013C
dw $042C

db $00

SGBPacketData_Pal2And3Table1F_02_73A3:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $0000
dw $0000
dw $0000

dw $4B3F
dw $027F
dw $0D30

db $00

SGBPacketData_Pal0And1Table0F_02_73B3:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $57BF

dw $2E7E
dw $1958
dw $042C

dw $22FF
dw $013C
dw $042C

db $00

SGBPacketData_Pal2And3Table20_02_73C3:
db SGBCommand_SetGameBoyPal23 << 3 | 1
dw $57BF

dw $0000
dw $0000
dw $0000

dw $473F
dw $5B09
dw $3967

db $00

SGBPacketData_Pal0And1Table10_02_73D3:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $47DE

dw $3EFF
dw $421F
dw $001F

dw $473F
dw $5B09
dw $3967

db $00

;default palette
SGBPacketData_DefaultGameBoyPals0And1_02_73E3:
db SGBCommand_SetGameBoyPal01 << 3 | 1
dw $0000

dw $3EFF
dw $421F
dw $001F

dw $473F
dw $5B09
dw $3967

db $00

;unlike the first Pocket Love, the code packets here are backwards
SGBPacketData_OBJCode1_02_73F3:
db SGBCommand_RAMCopy<<3 | 1
dla $00085D
db 11

db $8C                                                      ;CPX #$8C (continued from the next packet)
db $D0,$F4                                                  ;BNE $F4
db $60                                                      ;RTS
ds 7, $00                                                   ;no more code copying... is the case in the first game, but here this is copied as well

SGBPacketData_OBJCode2_02_7403:
db SGBCommand_RAMCopy<<3 | 1
dla $000852
db 11

db $A9,$E7                                                  ;LDA #$E7
db $9F                                                      ;\
dla $7EC001                                                 ;/STA $7EC001,x
ds 4, $E8                                                   ;INX #4
db $E0                                                      ;CPX #$... (continued in the previous packet)

SGBPacketData_OBJCode3_02_7413:
db SGBCommand_RAMCopy<<3 | 1
dla $000847
db 11

db $C4                                                      ;CMP #$C9 (continuing from the next packet)
db $D0,$16                                                  ;BNE $16
db $A5,$CB                                                  ;LDA $CB
db $C9,$05                                                  ;CMP #$05
db $D0,$10                                                  ;BNE $10
db $A2,$28                                                  ;LDX #$28

SGBPacketData_OBJCode4_02_7423:
db SGBCommand_RAMCopy<<3 | 1
dla $00083C
db 11

db $F0,$12                                                  ;BEQ $12
db $A5,$C9                                                  ;LDA $C9
db $C9,$C8                                                  ;CMP #$C8
db $D0,$1C                                                  ;BNE $1C
db $A5,$CA                                                  ;LDA $CA
db $C9                                                      ;CMP #$... (continued in the previous packet)

SGBPacketData_OBJCode5_02_7433:
db SGBCommand_RAMCopy<<3 | 1
dla $000831
db 11

db $0C                                                      ;BNE $0C (continuing from the next packet)
db $A5,$CA                                                  ;LDA $CA
db $C9,$7E                                                  ;CMP #$7E
db $D0,$06                                                  ;BNE $06
db $A5,$CB                                                  ;LDA $CB
db $C9,$7E                                                  ;CMP #$7E

SGBPacketData_OBJCode6_02_7443:
db SGBCommand_RAMCopy<<3 | 1
dla $000826
db 11

db $39                                                      ;BNE $39 (continuing from the next packet)
db $CD :: dw $0C48                                          ;CMP $0C48
db $D0,$34                                                  ;BNE $34
db $A5,$C9                                                  ;LDA $C9
db $C9,$80                                                  ;CMP #$80
db $D0                                                      ;BNE ... (continued in the previous packet)

SGBPacketData_OBJCode7_02_7453:
db SGBCommand_RAMCopy<<3 | 1
dla $00081B
db 11

ds 5, $EA                                                   ;NOP #5
db $A9,$01                                                  ;LDA #$01
db $CD :: dw $0C4F                                          ;CMP $0C4F
db $D0                                                      ;BNE ... (continued in the previous packet)

SGBPacketData_OBJCode8_02_7463:
db SGBCommand_RAMCopy<<3 | 1
dla $000810
db 11

db $4C :: dw $0820                                          ;JMP $0820 (over all the NOPs)
ds 5, $EA                                                   ;NOP #5
db $60                                                      ;RTS
ds 2, $EA                                                   ;NOP #2

SGBPacketData_Request1Controller_02_7473:
db SGBCommand_ControllerRequest << 3 | 1, SGB_ControllerRequest_1Player
ds 14, $00

SGBPacketData_Request2Controllers_02_7483:
db SGBCommand_ControllerRequest << 3 | 1, SGB_ControllerRequest_2Player
ds 14, $00

SGBPacketData_EnableGameBoyMask_02_7493:
db SGBCommand_GameBoyMask<<3 | 1, SGB_GameBoyMaskMode_FreezeFrame
ds 14, $00

SGBPacketData_DisableGameBoyMask_02_74A3:
db SGBCommand_GameBoyMask<<3 | 1, SGB_GameBoyMaskMode_None
ds 14, $00

SGBPacketData_DefineGameBoyATFs_02_74B3:
db SGBCommand_StoreAttributeFiles << 3 | 1
ds 15

;appears to be a leftover from the last game, where it was set to use palette 0 at all times
SGBPacketData_AttributeFill_02_74C3:
db SGBCommand_SetAttrDivide << 3 | 1
db SGB_GameBoyPalette0 | SGB_GameBoyPalette0 << 2 | SGB_GameBoyPalette0 << 4 | SGB_Divide_DivideLineVert
db $00
ds 13, $00

TitleScreenCharacterSpriteGFXPointers_02_74D3:
dw CharacterGFX_Ruruna_Title_02_47D0
dw CharacterGFX_Mizuki_Title_02_4BD0
dw CharacterGFX_Yumi_Title_02_4F50
dw CharacterGFX_Miri_Title_02_5310
dw CharacterGFX_Mari_Title_02_56B0
dw CharacterGFX_Suzune_Title_02_5A70
dw CharacterGFX_Momoyo_Title_02_5E70
dw CharacterGFX_Ami_Title_02_6190
dw CharacterGFX_Yukino_Title_02_6570
dw CharacterGFX_Saki_Title_02_6930

include "Data/SuperGameBoyATFs.asm"

if GarbagePadding
  incbin "Garbage/Garbage_02_2.bin"
endc
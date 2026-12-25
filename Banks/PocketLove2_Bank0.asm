;PRG ROM $0000-$3FFF

;most of these sections are still unused.
;still doesn't look like code.
SECTION "rst 00", ROM0[$0]
db $0E,$00,$90,$D0,$0C,$2F,$3C,$C9

;would've been used to offset DE with an 8-bit value. input DE as base value and A as offset
SECTION "rst 08", ROM0[$8]
ADD A, E                                                    ;
LD E, A                                                     ;

LD A, $00                                                   ;
ADC A, D                                                    ;
LD D, A                                                     ;
RET                                                         ;

;would've been used to get a pointer.
;input: 
;A - offset
;HL - pointers table address
;output:
;HL - pointer entry
SECTION "rst 10", ROM0[$10]
PUSH DE                                                     ;
LD E, A                                                     ;
LD D, $00                                                   ;
SLA E                                                       ;
RL D                                                        ;

ADD HL, DE                                                  ;
LD E, [HL]                                                  ;

INC HL                                                      ;
LD H, [HL]                                                  ;
LD L, E                                                     ;
POP DE                                                      ;
RET                                                         ;

;would've been used to store a pointer into address
;input:
;DE - address to store to
;HL - pointer
;I'm guessing this would've been used for VRAM since it checks for PPU mode
SECTION "rst 20", ROM0[$20]
CheckPPUModes                                               ;
LD A, H                                                     ;
LD [DE], A                                                  ;
INC E                                                       ;

LD A, L                                                     ;
LD [DE], A                                                  ;
INC E                                                       ;
RET                                                         ;

;would've been used to do..... nothing.
;input:
;BC - amount of loops to perform
SECTION "rst 28", ROM0[$28]
LOOP_00_0028:
DEC BC                                                      ;

LD A, B                                                     ;
OR C                                                        ;
JR NZ, LOOP_00_0028                                         ;
RET                                                         ;

;the only used section. this is the "CheckPPUModes" command
;used to detect if the Game Boy is in certain drawing modes. This permits writing to VRAM, even if the write isn't actually intended for VRAM.
SECTION "rst 30", ROM0[$30]
LOOP_00_0030:
LDH A, [Reg_LCDStatus]                                      ;checks if PPU is in "V-blank" or "drawing pixels" modes
BIT 1, A                                                    ;
JR NZ, LOOP_00_0030                                         ;loop until that isn't the case
RET                                                         ;

;would've been used to offset HL with an 8-bit value.
;input A - offset, HL - base value
SECTION "rst 38", ROM0[$38]
ADD A, L                                                    ;
LD L, A                                                     ;

LD A, $00                                                   ;
ADC A, H                                                    ;
LD H, A                                                     ;
RET                                                         ;

SECTION "VBlank_Interrupt", ROM0[$40]
JP VBlank_00_0242                                           ;

SECTION "HBlank_Interrupt", ROM0[$48]
JP HBlank_00_02F1                                           ;

SECTION "TimerInterrupt", ROM0[$50]
RETI                                                        ;unused

SECTION "SerialInterrupt", ROM0[$58]
RETI                                                        ;unused

SECTION "JoyInterrupt", ROM0[$60]
RETI                                                        ;unused

SECTION "Entry", ROM0[$100]
NOP                                                         ;
JP RESET_00_0150                                            ;

SECTION "Header", ROM0[$104]
incbin "NintendoLogo.bin"

include "Header.asm"

include "Defines/CharacterSet.asm"

SECTION "bank 00", ROM0[$150]

SETCHARMAP Text_Other

RESET_00_0150:
DI                                                          ;disable interrupts
LD SP, Stack                                                ;init stack

LD A, [SuperGameBoyResetVariables+2]                        ;
INC A                                                       ;
LD [SuperGameBoyResetVariables+2], A                        ;the end result is either a specific value that indicates soft reset or... not!

LD A, LCDControlEnable|LCDWindowTilemapSelect|LCDSpriteSize ;8x16 sprites and stuff
LDH [Reg_LCDControlAndRender], A                            ;

XOR A                                                       ;
LD [CameraLock], A                                          ;
LD [CameraSplitFlag], A                                     ;
LDH [Reg_BackgroundPalette], A                              ;all white
LDH [Reg_SpritePalette0], A                                 ;
LDH [Reg_SpritePalette1], A                                 ;

CALL ClearSpriteData_00_0983                                ;
CALL DisableLCD_00_09B3                                     ;

XOR A                                                       ;
LDH [Reg_LCDYCompare], A                                    ;

LD A, LCDStatus_Mode0Request                                ;
LDH [Reg_LCDStatus], A                                      ;

CALL StoreOAMUploadCodeToRAM_00_0228                        ;

XOR A                                                       ;
LDH [Reg_InterruptRequest], A                               ;

LD A, Interrupt_VBlank|Interrupt_HBlank                     ;
LDH [Reg_InterruptsEnabler], A                              ;
EI                                                          ;

XOR A                                                       ;
LD [SuperGameBoyResetVariables+1], A                        ;by default do load SGB visuals

LD A, [SuperGameBoyResetVariables]                          ;
CP $03                                                      ;
JR NZ, CODE_00_019B                                         ;

LD A, [SuperGameBoyResetVariables+3]                        ;
CP $24                                                      ;
JR NZ, CODE_00_019B                                         ;

LD A, $01                                                   ;flag that indicates 
LD [SuperGameBoyResetVariables+1], A                        ;

CODE_00_019B:
LD A, $03                                                   ;
LD [SuperGameBoyResetVariables], A                          ;specific values, next time the flag will be set to tell the game that oh, we already loaded borders...

LD A, $24                                                   ;
LD [SuperGameBoyResetVariables+3], A                        ;

CALL ClearWRAM_00_09A3                                      ;clear all RAM
CALL Call_InitVNVariables_00_30D0                           ;
CALL OAMUploadCode                                          ;update OAM

XOR A                                                       ;fix camera
LDH [Reg_CameraXPosition], A                                ;
LDH [Reg_CameraYPosition], A                                ;

CALL InitSound_00_09D4                                      ;

XOR A                                                       ;
LD [CameraLock], A                                          ;we cleared this earlier, did we not?
LD [CameraSplitFlag], A                                     ;

LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL SGB_CheckHardware_00_0BC9                              ;
JR NC, CODE_00_01C9                                         ;if not played on super game boy, skip over

CALL SGB_InitEssentials_00_0A72                             ;load some important stuff and put new borders and colors on display

CODE_00_01C9:
CALL LoadFontGraphics_00_2D04                               ;load graphics that will be there for the entire duration of the game
CALL WaitForVBlank_00_021C                                  ;

CALL Call_LoadAlbumData_00_2FEB                             ;check if the game has saved photo data I think

LD A, $01                                                   ;
LD [IsAtIntroFlag], A                                       ;start at intro custscene

LD A, LCDBackgroundRender|LCDSpriteRender|LCDSpriteSize|LCDControlEnable
LDH [Reg_LCDControlAndRender], A                            ;

StoreWord $0595, ScriptEntryID                              ;will load intro script

CALL PlayEvent_00_3713                                      ;

CODE_00_01E8:
LD A, [CDLinkFlagDuringIntro]                               ;
LD [CurrentSave_CDLinkFlag], A                              ;CD link flag that was set during intro

XOR A                                                       ;
LD [IsAtIntroFlag], A                                       ;
LD [IntroSequenceSkipFlag], A                               ;

;game "loop", in reality this is a state machine of sorts
GoToTitleScreen_00_01F5:
CALL ExecuteTitleScreenCode_00_2C7C                         ;

LD A, [TransitionToGameFlag]                                ;
CP $01                                                      ;
JR Z, GoToMainGame_00_0206                                  ;if loaded save file, go to gameplay

CALL ExecuteNewGameCode_00_2E58                             ;
CP $01                                                      ;
JR Z, GoToTitleScreen_00_01F5                               ;if quit to the title screen, load title screen

GoToMainGame_00_0206:
CALL ExecuteGameplayCode_00_0CAE                            ;
CP $02                                                      ;
JP Z, RESET_00_0150                                         ;check if we picked a quit option in the game

CALL MaybePlayEvent_00_131E                                 ;queue ending event

LD A, $01                                                   ;beat the game at least once to unlock album from the title screen
LD [SaveData_AlbumUnlocked], A                              ;

CALL Call_SaveAlbumData_00_2FE2                             ;album entries that were on this save file get transferred to global data
JP RESET_00_0150                                            ;THE END

WaitForVBlank_00_021C:
HALT                                                        ;the developers made this technically worse - now the loop goes to right after this. HALT is used to save on battery consumption during interrupt wait, so this isn't ideal.

LOOP_00_021D:
LD A, [VBlankHitFlag]                                       ;
AND A                                                       ;
JR Z, LOOP_00_021D                                          ;

XOR A                                                       ;
LD [VBlankHitFlag], A                                       ;clear the flag
RET                                                         ;

StoreOAMUploadCodeToRAM_00_0228:
LDataSize B, OAMUploadCode_00_0238                          ;appears to be a pretty standard procedure on the Game Boy. Copy this into HRAM.
LD DE, OAMUploadCode                                        ;(the reason is during OAM DMA, only HRAM is accessible. Game Boy sure is quirky)
LD HL, OAMUploadCode_00_0238                                ;

LOOP_00_0230:
LD A, [HL]                                                  ;
LD [DE], A                                                  ;
INC HL                                                      ;weird that they didn't use LD A, [HL+] like in the previous game
INC DE                                                      ;

DEC B                                                       ;
JR NZ, LOOP_00_0230                                         ;
RET                                                         ;

OAMUploadCode_00_0238:
LD A, HIGH(OAM_Y)                                           ;this is copied into HRAM
LDH [Reg_OAMDMA], A                                         ;

LD A, $28                                                   ;

.LOOP_00_023E                                               ;
DEC A                                                       ;
JR NZ, .LOOP_00_023E                                        ;
RET                                                         ;
.end

VBlank_00_0242:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;

CALL OAMUploadCode                                          ;

CALL HandleCamera_00_02CD                                   ;

LD A, [JoypadInputDisabler]                                 ;
CP $00                                                      ;
CALL Z, ReadJoypadInputs_00_093F                            ;if inputs aren't disabled, then read joypad

LD A, [JoypadInputHolding]                                  ;
AND JoypadInput_A|JoypadInput_B|JoypadInput_Select|JoypadInput_Start
CP JoypadInput_A|JoypadInput_B|JoypadInput_Select|JoypadInput_Start
JR NZ, CODE_00_0265                                         ;don't soft reset if all of these buttons are not held together

LD A, $62                                                   ;don't reload super game boy border
LD [SuperGameBoyResetVariables+2], A                        ;
JP RESET_00_0150                                            ;

CODE_00_0265:
LD A, [CurrentProgramBank]                                  ;
PUSH AF                                                     ;

XOR A                                                       ;
LD [MBC1RAMBank], A                                         ;

LD A, $01                                                   ;
LD [MBC1Bank], A                                            ;

CALL SoundEngine_00_03C3                                    ;play beeps and boops

LD A, [SoundQueue]                                          ;
CP $FF                                                      ;check if we didnt queue anything
JR Z, CODE_00_0286                                          ;
OR $80                                                      ;SFX is indicated by 7th bit set. this means only SFX can be queued.
CALL StartPlayingSFXOrMusic_00_0363                         ;

LD A, $FF                                                   ;clear queue
LD [SoundQueue], A                                          ;

CODE_00_0286:
POP AF                                                      ;
PUSH AF                                                     ;
AND $60                                                     ;
SWAP A                                                      ;
SRL A                                                       ;
LD [MBC1RAMBank], A                                         ;
POP AF                                                      ;
AND $1F                                                     ;
LD [MBC1Bank], A                                            ;set bank back to whatever it was.

LD A, $01                                                   ;
LD [VBlankHitFlag], A                                       ;

LD HL, FrameCounter8Bit                                     ;
INC [HL]                                                    ;8-bit frame counter

LD A, [IsAtIntroFlag]                                       ;
AND A                                                       ;
JR Z, CODE_00_02B4                                          ;if not at intro, cannot skip

LD A, [IntroSequenceSkipFlag]                               ;
AND A                                                       ;
JR Z, CODE_00_02B4                                          ;check if intro cannot be skipped

LD A, [JoypadInputPress]                                    ;
AND JoypadInput_A|JoypadInput_B|JoypadInput_Start           ;
JP NZ, SkipIntro_00_3700                                    ;pressing A, B or start skips intro

CODE_00_02B4:
LD A, $01                                                   ;
LD [UNKNOWN_CC21], A                                        ;reset some variables, the purpose of which is lost to those who are not the original programmers.

LD A, $01                                                   ;
LD [UNKNOWN_CC3A], A                                        ;

LD A, $01                                                   ;
LD [Debug_VBlankHitFlag], A                                 ;vblank hit flag specific to debug code found in a few banks

LD A, $01                                                   ;
LD [UNKNOWN_CC3C], A                                        ;

POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
RETI                                                        ;

HandleCamera_00_02CD:
LD HL, RETURN_00_02DB                                       ;
PUSH HL                                                     ;
LD HL, POINTERS_00_02DC                                     ;
LD A, [CameraLock]                                          ;only used when in calendar, used to update camera. otherwise it is static
CALL GetPointer_00_1F9C                                     ;
JP HL                                                       ;

RETURN_00_02DB:
RET                                                         ;

POINTERS_00_02DC:
dw NoCameraUpdate_00_02F0
dw UpdateCamera_00_02E0

UpdateCamera_00_02E0:
LDH A, [Reg_LCDControlAndRender]                            ;camera focus on main layer
AND ~LCDWindowTilemapSelect                                 ;
LDH [Reg_LCDControlAndRender], A                            ;

LD A, [CameraPositionX]                                     ;
LDH [Reg_CameraXPosition], A                                ;

LD A, [CameraPositionY]                                     ;
LDH [Reg_CameraYPosition], A                                ;

NoCameraUpdate_00_02F0:
RET                                                         ;

HBlank_00_02F1:
PUSH AF                                                     ;
LD A, [CameraSplitFlag]                                     ;
CP $00                                                      ;
JR Z, CODE_00_0318                                          ;check if camera should be split (calendar)

LOOP_00_02F9:
LDH A, [Reg_LCDStatus]                                      ;only update camera when in horizontal blank period
AND $03                                                     ;
JR NZ, LOOP_00_02F9                                         ;

LD A, [Calendar_CurrentPage]                                ;only used in calendar screen, check if should be showing main layer or window (current month and next month, respectively)
CP $00                                                      ;
JR NZ, CODE_00_0312                                         ;

LD A, [CameraPositionX_Split]                               ;
LDH [Reg_CameraXPosition], A                                ;

LD A, [CameraPositionY_Split]                               ;
LDH [Reg_CameraYPosition], A                                ;
JR CODE_00_0318                                             ;

CODE_00_0312:
LDH A, [Reg_LCDControlAndRender]                            ;focus camera on window layer next time
OR LCDWindowTilemapSelect|LCDWindowDisplay                  ;
LDH [Reg_LCDControlAndRender], A                            ;

CODE_00_0318:
POP AF                                                      ;
RETI                                                        ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Sound Engine code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

InitSoundVariables_00_031A:
LD A, $7F                                                   ;
LD [Sound_Volume], A                                        ;

LD A, $FF                                                   ;
LD [Sound_ChannelPan], A                                    ;

LD A, $8F                                                   ;despite the first 4 bits being read-only, it tries to set them anyway
LDH [APU_AudioStatus], A                                    ;

CALL SoundCommand_DisableSquare1Sweep_00_0522               ;

LD HL, APU_WavePattern                                      ;
LD BC, InitialWavePattern_00_0353                           ;
LDataSize D, InitialWavePattern_00_0353                     ;

LOOP_00_0333:
LD A, [BC]                                                  ;copy wave pattern table
INC BC                                                      ;
LD [HL+], A                                                 ;
DEC D                                                       ;
JR NZ, LOOP_00_0333                                         ;

LD A, $80                                                   ;
LDH [APU_WaveDACPower], A                                   ;

LD A, $04                                                   ;default tempo
LD [Sound_Tempo], A                                         ;

LD A, $80                                                   ;disable each sound channel
LD H, HIGH(Sound_CurrentChannelDataPointer+1)               ;
LD C, $08                                                   ;both for music and SFX

LOOP_00_0348:
LD L, LOW(Sound_CurrentChannelDataPointer+1)                ;
LD [HL], A                                                  ;

LD L, LOW(Sound_CurrentChannelDataIndex)                    ;
LD [HL], A                                                  ;
INC H                                                       ;
DEC C                                                       ;
JR NZ, LOOP_00_0348                                         ;
RET                                                         ;

InitialWavePattern_00_0353:
db $04,$8C,$FB,$FC,$FD,$FE,$FF,$FE
db $FD,$DB,$B9,$97,$75,$53,$31,$10
.end

StartPlayingSFXOrMusic_00_0363:
PUSH HL                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
CP $81                                                      ;check if we're playing an SFX or proper music
JR NC, CODE_00_0374                                         ;

;init music
LD DE, Sound_CurrentChannelDataIndex                        ;
CALL GetSoundSequnces_00_03A4                               ;

LD H, HIGH(Sound_CurrentChannelDataStack)                   ;
JR CODE_00_037E                                             ;

;init SFX
CODE_00_0374:
AND $7F                                                     ;
LD DE, Sound_SFX_CurrentChannelDataIndex                    ;
CALL GetSoundSequnces_00_03A4                               ;

LD H, HIGH(Sound_SFX_CurrentChannelDataIndex)               ;

;input H - sound or music pool high byte
CODE_00_037E:
LD DE, Sound_ChannelSequenceID                              ;
LD D, $80                                                   ;overwrite D... why did we need E then?
LD B, $04                                                   ;
LD A, $12                                                   ;

LOOP_00_0387:
LD C, A                                                     ;
XOR A                                                       ;everything is a zero
LD L, LOW(Sound_CurrentChannelNoteDuration)                 ;
LD [HL], A                                                  ;

LD L, LOW(Sound_CurrentChannelNoteCounter)                  ;
LD [HL], A                                                  ;

LD L, LOW(Sound_CurrentChannelBaseFrequency)                ;
LD [HL], A                                                  ;

LD L, LOW(Sound_CurrentChannelDataPointer+1)                ;
LD [HL], D                                                  ;

LD L, LOW(Sound_CurrentChannelPanCounter)                   ;
LD [HL], A                                                  ;

INC DE                                                      ;they got rid of the pointless [DE] read, so that's something
INC H                                                       ;
LD A, C                                                     ;
ADD A, $05                                                  ;
DEC B                                                       ;
JR NZ, LOOP_00_0387                                         ;

POP DE                                                      ;
POP BC                                                      ;
POP HL                                                      ;
RET                                                         ;

GetSoundSequnces_00_03A4:
ADD A, A                                                    ;
ADD A, A                                                    ;left shift twice
LD HL, MusicAndSFXChannelConfigurations_01_4000             ;
LD B, $00                                                   ;
LD C, A                                                     ;
ADD HL, BC                                                  ;point to sound data

LD BC, Sound_ChannelSequenceID                              ;store to this array (it won't actually be used)

LD A, [HL+]                                                 ;
LD [DE], A                                                  ;
LD [BC], A                                                  ;

INC BC                                                      ;
INC D                                                       ;
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;
LD [BC], A                                                  ;

INC BC                                                      ;
INC D                                                       ;
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;
LD [BC], A                                                  ;

INC BC                                                      ;
INC D                                                       ;
LD A, [HL]                                                  ;
LD [DE], A                                                  ;
LD [BC], A                                                  ;
RET                                                         ;

;The heart of the beeps and noise
SoundEngine_00_03C3:
LD HL, Sound_Tempo                                          ;
LD DE, Sound_MusicTempo                                     ;
LD BC, Sound_SFXTempo                                       ;

;repeat the same bunch of instructions 6 times (to transfer the 6 SFX/music related properties)
REPT Sound_SFXTempo-Sound_Tempo                             ;
  LD A, [HL]                                                ;
  LD [DE], A                                                ;

  LD A, [BC]                                                ;
  LD [HL+], A                                               ;
  INC BC                                                    ;
  INC DE                                                    ;
ENDR                                                        ;

XOR A                                                       ;channels can be updated by SFX
LD HL, Sound_SFX_CurrentChannelUpdateDisabler               ;
LD [HL], A                                                  ;

INC H                                                       ;
LD [HL], A                                                  ;

INC H                                                       ;
LD [HL], A                                                  ;

INC H                                                       ;
LD [HL], A                                                  ;

LDH A, [APU_Square1DutyAndLength]                           ;
LD [Sound_Square1DutyAndLengthBackup], A                    ;preserve square 1 duty and length (do not temper  with them via SFX)

LDH A, [APU_Square2DutyAndLength]                           ;
LD [Sound_Square2DutyAndLengthBackup], A                    ;second sequare channel's duty and length

XOR A                                                       ;                  
LD [Sound_CurrentChannel], A                                ;

;handle SFX first
LD H, HIGH(Sound_SFX_CurrentChannelDataIndex)               ;
LD A, LOW(APU_Square1Sweep)                                 ;
CALL ProcessSoundData_00_046C                               ;

LD HL, Sound_Tempo                                          ;
LD DE, Sound_MusicTempo                                     ;
LD BC, Sound_SFXTempo                                       ;

;transfer music props now
REPT Sound_SFXTempo-Sound_Tempo                             ;
  LD A, [HL]                                                ;
  LD [BC], A                                                ;

  LD A, [DE]                                                ;
  LD [HL+], A                                               ;
  INC BC                                                    ;
  INC DE                                                    ;
ENDR                                                        ;

LD HL, Sound_SFX_CurrentChannelUpdateDisabler               ;
LD DE, Sound_CurrentChannelUpdateDisabler                   ;
LD C, $04                                                   ;

LOOP_00_0445:
LD A, [HL]                                                  ;
LD [DE], A                                                  ;

INC H                                                       ;
INC D                                                       ;
DEC C                                                       ;
JR NZ, LOOP_00_0445                                         ;

LD A, [Sound_Square1DutyAndLengthBackup]                    ;
LDH [APU_Square1DutyAndLength], A                           ;restore

LD A, [Sound_Square2DutyAndLengthBackup]                    ;
LDH [APU_Square2DutyAndLength], A                           ;

XOR A                                                       ;
LD [Sound_CurrentChannel], A                                ;

LD H, HIGH(Sound_CurrentChannelDataStack)                   ;
LD A, LOW(APU_Square1Sweep)                                 ;
CALL ProcessSoundData_00_046C                               ;

LD A, [Sound_SpeakerVolume]                                 ;
LDH [APU_SpeakerVolume], A                                  ;

LD A, [Sound_SpeakerPan]                                    ;
LDH [APU_SpeakerPan], A                                     ;
RET                                                         ;

;input
;H - high byte
;A - offset for sound registers (they start at $FF10)
ProcessSoundData_00_046C:
LD [Sound_CurrentChannelRAMOffset], A                       ;

LD L, LOW(Sound_CurrentChannelDataIndex)                    ;
LD A, [HL]                                                  ;
LD C, $80                                                   ;
CP C                                                        ;
JR NC, CODE_00_0494                                         ;check if this channel should be initialized
LD [HL], C                                                  ;initializing...
ADD A, A                                                    ;times 2
ADD A, LOW(SequenceDataPointers_01_405C)                    ;
LD E, A                                                     ;

LD A, $00                                                   ;
ADC A, HIGH(SequenceDataPointers_01_405C)                   ;
LD D, A                                                     ;

LD L, LOW(Sound_CurrentChannelDataPointer)                  ;
LD A, [DE]                                                  ;
LD [HL], A                                                  ;set data pointer

INC DE                                                      ;
INC L                                                       ;
LD A, [DE]                                                  ;
LD [HL], A                                                  ;

LD L, LOW(Sound_CurrentChannelDataStackOffset)              ;
LD [HL], $1F                                                ;initial data stack offset

XOR A                                                       ;
LD L, LOW(Sound_CurrentChannelNoteCounter)                  ;
LD [HL], A                                                  ;

LD L, LOW(Sound_CurrentChannelNoteDuration)                 ;
LD [HL], A                                                  ;

CODE_00_0494:
LD L, LOW(Sound_CurrentChannelDataPointer+1)                ;
LD A, [HL]                                                  ;
CP C                                                        ;check if parsing data for this channel is disabled
JR NC, CODE_00_04B4                                         ;

;parse data like normal
LD L, LOW(Sound_CurrentChannelNoteCounter)                  ;
LD A, [HL]                                                  ;
LD L, LOW(Sound_CurrentChannelNoteDuration)                 ;
SUB [HL]                                                    ;
JR C, CODE_00_04A8                                          ;check if note is done playing

LD L, LOW(Sound_CurrentChannelNoteCounter)                  ;
LD [HL], A                                                  ;set the note counter back

CALL ParseSoundDataByte_00_064D                             ;

CODE_00_04A8:
LD A, [Sound_Tempo]                                         ;
LD L, LOW(Sound_CurrentChannelNoteCounter)                  ;
ADD A, [HL]                                                 ;increment counter by current tempo
LD [HL], A                                                  ;

LD L, LOW(Sound_CurrentChannelUpdateDisabler)               ;the channel has been updated
LD A, $FF                                                   ;
LD [HL], A                                                  ;

CODE_00_04B4:
LD A, [Sound_CurrentChannel]                                ;next channel
INC A                                                       ;
LD [Sound_CurrentChannel], A                                ;

INC H                                                       ;
LD A, [Sound_CurrentChannelRAMOffset]                       ;
ADD A, 5                                                    ;next set of channel registers
CP LOW(APU_SpeakerVolume)                                   ;check if went through all channels
JR C, ProcessSoundData_00_046C                              ;

LD A, [Sound_FrameCounter]                                  ;
INC A                                                       ;sound frame counter
LD [Sound_FrameCounter], A                                  ;
AND $1F                                                     ;will do something every 32 frames
LD E, A                                                     ;

LD A, [Sound_Volume]                                        ;
LD B, A                                                     ;
AND $70                                                     ;
LD C, A                                                     ;
SWAP C                                                      ;
OR C                                                        ;apply volume to both speakers
LD [Sound_SpeakerVolume], A                                 ;resulting volume

DEC E                                                       ;
JR NZ, CODE_00_04F2                                         ;

LD A, [$C321]                                               ;
ADD A, B                                                    ;volume ralated
LD C, A                                                     ;

XOR B                                                       ;
RLCA                                                        ;
JR NC, CODE_00_04EE                                         ;

LD A, C                                                     ;unknown functionality.
RLCA                                                        ;
RLCA                                                        ;
SBC A, A                                                    ;
CPL                                                         ;
LD C, A                                                     ;

CODE_00_04EE:
LD A, C                                                     ;
LD [Sound_Volume], A                                        ;set volume in some way...

CODE_00_04F2:
LD A, [Sound_ChannelPan]                                    ;
LD C, A                                                     ;

LD A, [Sound_Volume]                                        ;check if sound is playing
AND A                                                       ;
JR NZ, CODE_00_04FE                                         ;

LD C, $00                                                   ;disable all channels on both speakers

CODE_00_04FE:
LD A, C                                                     ;
LD [Sound_SpeakerPan], A                                    ;resulting speaker pan
RET                                                         ;

;unused sound command
SoundCommand_SetLoopCounter_00_0503:
AND $03                                                     ;
LD L, LOW(Sound_CurrentChannelLoopArray)                    ;
ADD A, L                                                    ;
LD C, A                                                     ;
CALL LoadSoundDataByte_00_06CF                              ;get amount of loops

LD L, C                                                     ;
LD [HL], A                                                  ;
RET                                                         ;

SoundCommand_SetNoiseClockDivisor_00_050F:
AND $07                                                     ;
LD [Sound_NoiseDivisor], A                                  ;
RET                                                         ;

SoundCommand_DefineVolume_00_0515:
AND $07                                                     ;define into one of the 8 slots
LD C, A                                                     ;

CALL LoadSoundDataByte_00_06CF                              ;get the volume
LD B, A                                                     ;

LD A, LOW(Sound_CurrentChannelPredefinedVolumeArray)        ;
ADD A, C                                                    ;
LD L, A                                                     ;
LD [HL], B                                                  ;store it there
RET                                                         ;

SoundCommand_DisableSquare1Sweep_00_0522:
LD A, $08                                                   ;
LD [Sound_Square1Sweep], A                                  ;
RET                                                         ;

SoundCommand_SetSquare1Sweep_00_0528:
CALL LoadSoundDataByte_00_06CF                              ;
LD [Sound_Square1Sweep], A                                  ;
RET                                                         ;

SoundCommand_SetChannelDuty_00_052F:
LD A, [Sound_CurrentChannel]                                ;
CP APU_Channel_Wave                                         ;return if the channel is wave or noise
JR NC, RETURN_00_0543                                       ;wave and noise do not have Duty bits

LD A, L                                                     ;
RRCA                                                        ;
RRCA                                                        ;
AND $C0                                                     ;duty cycle bits
LD B, A                                                     ;
LD A, [Sound_CurrentChannelRAMOffset]                       ;
INC A                                                       ;second sound register, which is generally a note length
LD C, A                                                     ;
LD A, B                                                     ;
LD [$FF00+C], A                                             ;

RETURN_00_0543:
RET                                                         ;

;unused command
UNKNOWN_00_0544:
CALL LoadSoundDataByte_00_06CF                              ;
LD [$C321], A                                               ;
RET                                                         ;

SoundCommand_SetChannelFrequency_00_054B:
CALL LoadSoundDataByte_00_06CF                              ;

LD L, LOW(Sound_CurrentChannelBaseFrequency)                ;
LD [HL], A                                                  ;
RET                                                         ;

SoundCommand_SetSoundTempo_00_0552:
CALL LoadSoundDataByte_00_06CF                              ;
LD [Sound_Tempo], A                                         ;
RET                                                         ;

UNKNOWN_00_0559:
CALL LoadSoundDataByte_00_06CF                              ;
SRL A                                                       ;
LD [Sound_Volume], A                                        ;

XOR A                                                       ;
LD [$C321], A                                               ;
RET                                                         ;

SoundCommand_ExecuteDataBlock_00_0566:
CALL LoadSoundDataByte_00_06CF                              ;\get new destination
LD C, A                                                     ;|
CALL LoadSoundDataByte_00_06CF                              ;|
LD B, A                                                     ;/

LD L, LOW(Sound_CurrentChannelDataStackOffset)              ;
LD E, [HL]                                                  ;current stack slot
LD D, H                                                     ;
LD L, LOW(Sound_CurrentChannelDataPointer+1)                ;
DEC E                                                       ;
LD A, E                                                     ;
AND $1F                                                     ;make sure it's in a certain range for some reason
LD E, A                                                     ;

LD A, [HL]                                                  ;remember the data location from where we executed the jump (or more specifically, after the jump)
LD [DE], A                                                  ;
LD [HL], B                                                  ;new destination high byte

DEC L                                                       ;
DEC E                                                       ;
LD A, E                                                     ;
AND $1F                                                     ;
LD E, A                                                     ;

LD A, [HL]                                                  ;remember the data location part 2
LD [DE], A                                                  ;
LD [HL], C                                                  ;new destination low byte

LD L, LOW(Sound_CurrentChannelDataStackOffset)              ;
LD [HL], E                                                  ;update offset
RET                                                         ;

;unused command
SoundCommand_CheckLoopCounter_00_0589:
AND $03                                                     ;
LD L, LOW(Sound_CurrentChannelLoopArray)                    ;
ADD A, L                                                    ;
LD L, A                                                     ;

DEC [HL]                                                    ;decrease that counter
JR NZ, SoundCommand_Branch_00_0598                          ;check if it became zero. if still non-zero, branch

CALL LoadSoundDataByte_00_06CF                              ;skip the two bytes
JP LoadSoundDataByte_00_06CF                                ;

SoundCommand_Branch_00_0598:
CALL LoadSoundDataByte_00_06CF                              ;get data location to jump to
LD C, A                                                     ;
CALL LoadSoundDataByte_00_06CF                              ;

LD L, LOW(Sound_CurrentChannelDataPointer+1)                ;
LD [HL], A                                                  ;pretty straightforward, set current data pointer to new location
DEC L                                                       ;
LD [HL], C                                                  ;
RET                                                         ;

;return to the previous block of data from where we executed current one
SoundCommand_DataBlockReturn_00_05A5:
LD L, LOW(Sound_CurrentChannelDataStackOffset)              ;
LD D, H                                                     ;
LD E, [HL]                                                  ;

LD L, LOW(Sound_CurrentChannelDataPointer)                  ;
LD A, [DE]                                                  ;
LD [HL], A                                                  ;

INC E                                                       ;
LD A, E                                                     ;
AND $1F                                                     ;
LD E, A                                                     ;

INC L                                                       ;
LD A, [DE]                                                  ;
LD [HL], A                                                  ;

INC E                                                       ;
LD A, E                                                     ;
AND $1F                                                     ;
LD L, LOW(Sound_CurrentChannelDataStackOffset)              ;
LD [HL], A                                                  ;
RET                                                         ;

;ends sound processing for current channel
SoundCommand_DisableSoundChannel_00_05BD:
LD A, $80                                                   ;disable this channel
LD L, LOW(Sound_CurrentChannelDataPointer+1)                ;
LD [HL], A                                                  ;

XOR A                                                       ;
LD L, LOW(Sound_CurrentChannelNoteCounter)                  ;
LD [HL], A                                                  ;reset note length

LD L, LOW(Sound_CurrentChannelNoteDuration)                 ;
LD [HL], A                                                  ;reset note counter

LD A, [Sound_CurrentChannelRAMOffset]                       ;
ADD A, APU_ChannelVolume                                    ;
LD C, A                                                     ;

XOR A                                                       ;silence this channel
LD [$FF00+C], A                                             ;
POP DE                                                      ;
RET                                                         ;

SoundCommandPointers_00_05D3:
dw SoundCommand_SetLoopCounter_00_0503                      ;$D0
dw SoundCommand_SetLoopCounter_00_0503                      ;$D1
dw SoundCommand_SetLoopCounter_00_0503                      ;$D2
dw SoundCommand_SetLoopCounter_00_0503                      ;$D3
dw SoundCommand_CheckLoopCounter_00_0589                    ;$D4
dw SoundCommand_CheckLoopCounter_00_0589                    ;$D5
dw SoundCommand_CheckLoopCounter_00_0589                    ;$D6
dw SoundCommand_CheckLoopCounter_00_0589                    ;$D7
dw SoundCommand_DisableChannelPanning_00_06BE               ;$D8
dw SoundCommand_SetChannelPan_00_06BB                       ;$D9
dw SoundCommand_SetChannelPan_00_06BB                       ;$DA
dw SoundCommand_SetChannelPan_00_06BB                       ;$DB
dw SoundCommand_EnableChannelPanning_00_06C3                ;$DC
dw SoundCommand_EnableChannelPanning_00_06C3                ;$DD
dw SoundCommand_EnableChannelPanning_00_06C3                ;$DE
dw SoundCommand_EnableChannelPanning_00_06C3                ;$DF
dw SoundCommand_SetNoiseClockDivisor_00_050F                ;$E0 set it from to a value from 0 to 7
dw SoundCommand_SetNoiseClockDivisor_00_050F                ;$E1
dw SoundCommand_SetNoiseClockDivisor_00_050F                ;$E2
dw SoundCommand_SetNoiseClockDivisor_00_050F                ;$E3
dw SoundCommand_SetNoiseClockDivisor_00_050F                ;$E4
dw SoundCommand_SetNoiseClockDivisor_00_050F                ;$E5
dw SoundCommand_SetNoiseClockDivisor_00_050F                ;$E6
dw SoundCommand_SetNoiseClockDivisor_00_050F                ;$E7
dw SoundCommand_DefineVolume_00_0515                        ;$E8
dw SoundCommand_DefineVolume_00_0515                        ;$E9
dw SoundCommand_DefineVolume_00_0515                        ;$EA
dw SoundCommand_DefineVolume_00_0515                        ;$EB
dw SoundCommand_DefineVolume_00_0515                        ;$EC
dw SoundCommand_DefineVolume_00_0515                        ;$ED
dw SoundCommand_DefineVolume_00_0515                        ;$EE
dw SoundCommand_DefineVolume_00_0515                        ;$EF
dw SoundCommand_SetChannelDuty_00_052F                      ;$F0 set Duty for square channels. this one sets to 12.5%
dw SoundCommand_SetChannelDuty_00_052F                      ;$F1 25%
dw SoundCommand_SetChannelDuty_00_052F                      ;$F2 50%
dw SoundCommand_SetChannelDuty_00_052F                      ;$F3 75%
dw SoundCommand_DisableSoundChannel_00_05BD                 ;\$F4 unused duplicates
dw SoundCommand_DisableSoundChannel_00_05BD                 ;/$F5
dw SoundCommand_DisableSquare1Sweep_00_0522                 ;$F6
dw SoundCommand_SetSquare1Sweep_00_0528                     ;$F7
dw SoundCommand_SetChannelFrequency_00_054B                 ;$F8
dw SoundCommand_SetSoundTempo_00_0552                       ;$F9
dw UNKNOWN_00_0559                                          ;$FA
dw UNKNOWN_00_0544                                          ;$FB
dw SoundCommand_ExecuteDataBlock_00_0566                    ;$FC
dw SoundCommand_Branch_00_0598                              ;$FD
dw SoundCommand_DataBlockReturn_00_05A5                     ;$FE
dw SoundCommand_DisableSoundChannel_00_05BD                 ;$FF

ExecuteSoundCommand_00_0633:
PUSH BC                                                     ;jump to BC which we just preserved - command code pointer
RET                                                         ;

CODE_00_0635:
AND $3F                                                     ;get the kind of command it's supposed to be
SUB $10                                                     ;minus $10 because $C0-$CF is a myth. as I will say in the future
LD L, A                                                     ;command ID
ADD A, A                                                    ;times two for pointer

LD DE, SoundCommandPointers_00_05D3                         ;
ADD A, E                                                    ;
LD E, A                                                     ;

LD A, $00                                                   ;
ADC A, D                                                    ;
LD D, A                                                     ;

LD A, [DE]                                                  ;
LD C, A                                                     ;pointer low byte

INC DE                                                      ;
LD A, [DE]                                                  ;
LD B, A                                                     ;pointer high byte

LD A, L                                                     ;
CALL ExecuteSoundCommand_00_0633                            ;

ParseSoundDataByte_00_064D:
CALL LoadSoundDataByte_00_06CF                              ;
CP $C0                                                      ;check if it's a command $D0-$FF. Don't believe the $C0 check, it's a lie!
JR NC, CODE_00_0635                                         ;

;normal note stuff
LD C, A                                                     ;remember previous byte that isn't a command

CALL LoadSoundDataByte_00_06CF                              ;next data byte
LD [Sound_SecondNoteProp], A                                ;bits 5-7 are used to fetch a pre-set volume register value
SWAP A                                                      ;swap nibbles
RRCA                                                        ;shift right
AND $07                                                     ;store what were previously bits 5-7 transformed into bits 1-3 and shifted into bits 0-2. that's our index into array
LD [Sound_CurrentChannelPredefinedVolumeIndex], A           ;

LD A, C                                                     ;restore first byte
CALL SetCurrentChannelProperties_00_06DA                    ;set volume, frequency and what have you

LD A, [Sound_SecondNoteProp]                                ;
LD L, LOW(Sound_CurrentChannelNoteDuration)                 ;
AND $1F                                                     ;bits 0 through 4 determine note length
INC A                                                       ;increment so it can't be zero.
ADD A, A                                                    ;
ADD A, A                                                    ;left shift twice (or times 4 I suppose)
LD [HL], A                                                  ;resulting note duration

LD L, LOW(Sound_CurrentChannelPanCounter)                   ;
LD A, [HL-]                                                 ;
AND A                                                       ;
RET Z                                                       ;if panning is not enabled, go away

INC A                                                       ;increment pan counter
AND $0F                                                     ;can be between 0 and 15
LD C, $00                                                   ;
CP [HL]                                                     ;check if reached the defined value
JR NZ, CODE_00_0682                                         ;

;I think this should alternate speakers every few frames. In reality, it changes to right speaker for note duration when the counter reaches destination, then counts up again with left speaker.
;so, the channel only effectively pans every other frame
LD C, $FF                                                   ;
XOR A                                                       ;clear counter

CODE_00_0682:
OR $F0                                                      ;keep panning
INC L                                                       ;
LD [HL+], A                                                 ;

INC L                                                       ;skip over $36
LD A, [HL]                                                  ;Sound_CurrentChannelUpdateDisabler
XOR C                                                       ;
LD [HL], A                                                  ;inverted
AND $01                                                     ;
INC A                                                       ;either right or left speaker

ApplyCurrentChannelPan_00_068D:
AND $03                                                     ;bit 0 - right speaker, bit 1 - left speaker
RRA                                                         ;
LD C, A                                                     ;save right speaker bit
RLA                                                         ;
AND $01                                                     ;
SWAP A                                                      ;invert for left speaker
OR C                                                        ;combine
LD B, A                                                     ;resulting pan value

LD A, [Sound_CurrentChannel]                                ;
INC A                                                       ;
LD C, A                                                     ;get current sound channel

LD A, B                                                     ;
LD B, %11101110                                             ;disabled square 1 panning bits
DEC C                                                       ;
JR Z, CODE_00_06B2                                          ;check if current channel is square 1
ADD A, A                                                    ;
LD B, %11011101                                             ;disabled square 2 panning bits
DEC C                                                       ;
JR Z, CODE_00_06B2                                          ;check if current channel is square 2
ADD A, A                                                    ;
LD B, %10111011                                             ;disabled wave panning bits
DEC C                                                       ;
JR Z, CODE_00_06B2                                          ;check if current channel is wave
ADD A, A                                                    ;
LD B, %01110111                                             ;disabled noise panning bits

CODE_00_06B2:
LD C, A                                                     ;channel pan
LD DE, Sound_ChannelPan                                     ;
LD A, [DE]                                                  ;
AND B                                                       ;disable the respective channel's pan bits
OR C                                                        ;enable them if necessary
LD [DE], A                                                  ;
RET                                                         ;

SoundCommand_SetChannelPan_00_06BB:
CALL ApplyCurrentChannelPan_00_068D                         ;

SoundCommand_DisableChannelPanning_00_06BE:
XOR A                                                       ;disable panning
LD L, LOW(Sound_CurrentChannelPanCounter)                   ;
LD [HL], A                                                  ;
RET                                                         ;

;Makes it so the channel alternates speakers.
SoundCommand_EnableChannelPanning_00_06C3:
AND $03                                                     ;
INC A                                                       ;pan duration can't be zero
LD L, LOW(Sound_CurrentChannelPanDuration)                  ;
LD [HL+], A                                                 ;

LD A, $F0                                                   ;enables variable panning
LD [HL+], A                                                 ;Sound_CurrentChannelPanCounter

XOR A                                                       ;
LD [HL], A                                                  ;unknown
RET                                                         ;

LoadSoundDataByte_00_06CF:
LD L, LOW(Sound_CurrentChannelDataPointer)                  ;
LD E, [HL]                                                  ;fetch pointer
INC L                                                       ;
LD D, [HL]                                                  ;

LD A, [DE]                                                  ;get data byte

INC DE                                                      ;increment pointer destination
LD [HL], D                                                  ;
DEC L                                                       ;
LD [HL], E                                                  ;
RET                                                         ;

;normal data byte
SetCurrentChannelProperties_00_06DA:
LD C, A                                                     ;preserve the A we just fetched from C.
LD L, LOW(Sound_CurrentChannelUpdateDisabler)               ;check if the channel has already been updated (in case of playing SFX on the same channel as music)
LD A, [HL]                                                  ;
AND A                                                       ;
RET NZ                                                      ;don't update properties

LD A, C                                                     ;
LD L, LOW(Sound_FirstNoteProp)                              ;
LD [HL], A                                                  ;
CP $6F                                                      ;check for this specific value. will essentially disable the channel (temporarily)
JR NZ, CODE_00_06F5                                         ;

LD A, [Sound_CurrentChannelRAMOffset]                       ;
ADD A, APU_ChannelVolume                                    ;
LD C, A                                                     ;

XOR A                                                       ;
LD [$FF00+C], A                                             ;shut the channel up

INC C                                                       ;
LD [$FF00+C], A                                             ;clear the sound register after that (generally zeroes frequency)

INC C                                                       ;
LD [$FF00+C], A                                             ;and the last channel's register (shut the channel up for real)
RET                                                         ;

CODE_00_06F5:
LD B, A                                                     ;remember this second byte

LD A, [Sound_CurrentChannel]                                ;
CP APU_Channel_Noise                                        ;check if we're working with noise
JR Z, CODE_00_073D                                          ;

LD A, [Sound_CurrentChannelPredefinedVolumeIndex]           ;
ADD A, LOW(Sound_CurrentChannelPredefinedVolumeArray)       ;get the volume for current note
LD L, A                                                     ;

LD A, [Sound_CurrentChannelRAMOffset]                       ;
ADD A, APU_ChannelVolume                                    ;
LD C, A                                                     ;

LD A, [HL]                                                  ;
LD [$FF00+C], A                                             ;set volume and maybe something else
INC C                                                       ;next sound register

LD L, LOW(Sound_CurrentChannelBaseFrequency)                ;
LD A, [HL]                                                  ;base frequency
ADD A, B                                                    ;add modifier that we fetched from second data byte
LD B, H                                                     ;preserve current channel RAM's high byte
ADD A, A                                                    ;times 2
LD E, A                                                     ;

LD HL, ChannelFrequencyLookup_00_0758                       ;
LD D, $00                                                   ;
ADD HL, DE                                                  ;
LD A, [HL+]                                                 ;
LD [$FF00+C], A                                             ;set frenquency
INC C                                                       ;

LD A, [Sound_CurrentChannel]                                ;
CP APU_Channel_Wave                                         ;check if we're working with wave channel
JR NZ, CODE_00_072F                                         ;

XOR A                                                       ;disable wave
LDH [APU_WaveDACPower], A                                   ;

NOP                                                         ;
NOP                                                         ;??
NOP                                                         ;

LD A, $80                                                   ;enable wave
LDH [APU_WaveDACPower], A                                   ;what the wave was that about?
JR SetLastSoundRegisterBits_00_0737                         ;

CODE_00_072F:
AND A                                                       ;
JR NZ, SetLastSoundRegisterBits_00_0737                     ;

LD A, [Sound_Square1Sweep]                                  ;
LDH [APU_Square1Sweep], A                                   ;

SetLastSoundRegisterBits_00_0737:
LD A, [HL]                                                  ;frequency high byte
OR $80                                                      ;make sure this channel is TRIGGERED! Active I mean.
LD [$FF00+C], A                                             ;

LD H, B                                                     ;restore high byte of current channel's RAM pointer
RET                                                         ;

;code specific to noise
CODE_00_073D:
LD A, [Sound_CurrentChannelPredefinedVolumeIndex]           ;
ADD A, LOW(Sound_CurrentChannelPredefinedVolumeArray)       ;
LD L, A                                                     ;

LD A, [HL]                                                  ;
LDH [APU_NoiseVolume], A                                    ;set noise channel volume

LD L, LOW(Sound_FirstNoteProp)                              ;
LD A, [HL]                                                  ;
ADD A, A                                                    ;
ADD A, A                                                    ;
ADD A, A                                                    ;shift left 3 times
LD B, A                                                     ;5 bits that determine width and clock shift

LD A, [Sound_NoiseDivisor]                                  ;
OR B                                                        ;
LDH [APU_NoiseClock], A                                     ;

LD A, $80                                                   ;noise channel activate!
LDH [APU_NoiseTrigger], A                                   ;
RET                                                         ;

ChannelFrequencyLookup_00_0758:
dw $002C,$009D,$0107,$016B                                  ;0-3
dw $01CA,$0223,$0277,$02C7                                  ;4-7
dw $0312,$0359,$039C,$03DB                                  ;8-B
dw $0416,$044F,$0484,$04B6                                  ;C-F
dw $04E5,$0512,$053C,$0564                                  ;10-13
dw $0589,$05AD,$05CE,$05EE                                  ;14-17
dw $060B,$0628,$0642,$065B                                  ;18-1B
dw $0673,$0689,$069E,$06B2                                  ;1C-1F
dw $06C5,$06D7,$06E7,$06F7                                  ;20-23
dw $0706,$0714,$0721,$072E                                  ;24-27
dw $073A,$0745,$074F,$0759                                  ;28-2B
dw $0763,$076C,$0774,$077C                                  ;2C-2F
dw $0783,$078A,$0791,$0797                                  ;30-33
dw $079D,$07A3,$07A8,$07AD                                  ;34-37
dw $07B2,$07B6,$07BA,$07BE                                  ;38-3B
dw $07C2,$07C5,$07C9,$07CC                                  ;3C-3F
dw $07CF,$07D2,$07D4,$07D7                                  ;40-43
dw $07D9,$07DB,$07DD,$07DF                                  ;44-47

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

CalculateIngameTime_00_07E8:
LD HL, CurrentSave_DaysPassed                               ;

;input HL - address that contains the amount of days passed
CalculateTime_00_07E8:
LD A, [HL+]                                                 ;
LD E, A                                                     ;

LD D, [HL]                                                  ;
LD H, D                                                     ;\this doesn't seem important - HL is overwritten afterwards
LD L, E                                                     ;/

LD A, Month_February                                        ;start from february
LD [CurrentMonth], A                                        ;
LD HL, MonthDuration_00_086C                                ;

LOOP_00_07F8:
LD A, [HL+]                                                 ;
LD C, A                                                     ;
LD A, E                                                     ;
SUB C                                                       ;
LD E, A                                                     ;

LD A, D                                                     ;
SBC A, $00                                                  ;
LD D, A                                                     ;determine what month it is by substracting month duration
JR C, CODE_00_080C                                          ;

LD A, [CurrentMonth]                                        ;next month
INC A                                                       ;
LD [CurrentMonth], A                                        ;
JR LOOP_00_07F8                                             ;

CODE_00_080C:
LD A, E                                                     ;
ADD A, C                                                    ;
LD [CurrentDayOfTheMonth], A                                ;

LD A, [CurrentMonth]                                        ;
CP Month_February                                           ;
JR NZ, CODE_00_0820                                         ;

LD A, [CurrentDayOfTheMonth]                                ;
ADD A, 13-1                                                 ;game starts from 13th of february
LD [CurrentDayOfTheMonth], A                                ;

CODE_00_0820:
LD HL, MonthStartingWeekday_00_087A                         ;
LD A, [CurrentMonth]                                        ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;get current month's starting weekday

LD A, [HL]                                                  ;
LD E, A                                                     ;
LD A, [CurrentDayOfTheMonth]                                ;
ADD A, E                                                    ;
LD B, $00                                                   ;

LOOP_00_0832:
SUB $07                                                     ;each week is 7 days long
JR C, CODE_00_0839                                          ;

INC B                                                       ;count up weeks
JR LOOP_00_0832                                             ;

CODE_00_0839:
ADD A, 7                                                    ;compensate previous calculation
LD [CurrentDayOfTheWeek], A                                 ;

LD A, B                                                     ;
LD [CurrentWeekOfTheMonth], A                               ;

LD A, [CurrentMonth]                                        ;
LD [CurrentMonthTotal], A                                   ;
SUB 12                                                      ;check if a whole year has passed
JR C, CODE_00_084F                                          ;
LD [CurrentMonth], A                                        ;calculate month of the year

CODE_00_084F:
LD HL, SeasonPerMonth_00_0889                               ;
LD A, [CurrentMonth]                                        ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
LD [CurrentSeason], A                                       ;

LD HL, ClimatePerSeason_00_0895                             ;
LD A, [CurrentMonth]                                        ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
LD [CurrentClimate], A                                      ;determines character's appearance for the weather
RET                                                         ;

MonthDuration_00_086C:
db 16
db 31
db 30
db 31
db 30
db 31
db 31
db 30
db 31
db 30
db 31
db 31
db 28
db 31

MonthStartingWeekday_00_087A:
db Weekday_Thursday                                         ;january of year 1 would start on thursday, if it was playable
db Weekday_Sunday
db Weekday_Sunday
db Weekday_Wednesday
db Weekday_Friday
db Weekday_Monday
db Weekday_Wednesday
db Weekday_Saturday
db Weekday_Tuesday
db Weekday_Thursday
db Weekday_Sunday
db Weekday_Tuesday
db Weekday_Friday
db Weekday_Monday
db Weekday_Monday

SeasonPerMonth_00_0889:
db Season_Winter
db Season_Winter
db Season_Spring
db Season_Spring
db Season_Spring
db Season_Summer
db Season_Summer
db Season_Summer
db Season_Fall
db Season_Fall
db Season_Fall
db Season_Winter

ClimatePerSeason_00_0895:
db $01
db $01
db $00
db $00
db $00
db $00
db $00
db $00
db $01
db $01
db $01
db $01

;A basic routine that adds +1 to a 16-bit address
;input HL - address
Increment16BitValue_00_08A1:
PUSH AF                                                     ;
INC [HL]                                                    ;
JR NZ, CODE_00_08A8                                         ;check for overflow

INC HL                                                      ;
INC [HL]                                                    ;high byte +1
DEC HL                                                      ;restores HL in case it is important

CODE_00_08A8:
POP AF                                                      ;
RET                                                         ;

;used to get a random number between 0 and input A-1
;for example, if you want a 0 or 1 generation, the input must be 2.
;that does mean the game would never output $FF if one were to input that, which makes this an imperfect system
GetRangedRandomNumber_00_08AA:
AND A                                                       ;
RET Z                                                       ;don't update if input A is 0

PUSH BC                                                     ;
LD C, A                                                     ;store number - upper cap
DEC A                                                       ;
ADD A, A                                                    ;check the extent to which the generated number can be capped (to reduce the amount of rolls).
JR C, CODE_00_08E0                                          ;

ADD A, A                                                    ;
JR C, CODE_00_08DC                                          ;

ADD A, A                                                    ;
JR C, CODE_00_08D8                                          ;

ADD A, A                                                    ;
JR C, CODE_00_08D4                                          ;

ADD A, A                                                    ;
JR C, CODE_00_08D0                                          ;

ADD A, A                                                    ;
JR C, CODE_00_08CC                                          ;

ADD A, A                                                    ;
JR C, CODE_00_08C8                                          ;

LD B, $01                                                   ;cap generation to only 0 and 1
JR LOOP_00_08E4                                             ;

CODE_00_08C8:
LD B, $03                                                   ;cap generation to between 0 and 3
JR LOOP_00_08E4                                             ;

CODE_00_08CC:
LD B, $07                                                   ;between 0 and 7, and so on
JR LOOP_00_08E4                                             ;

CODE_00_08D0:
LD B, $0F                                                   ;
JR LOOP_00_08E4                                             ;

CODE_00_08D4:
LD B, $1F                                                   ;
JR LOOP_00_08E4                                             ;

CODE_00_08D8:
LD B, $3F                                                   ;
JR LOOP_00_08E4                                             ;

CODE_00_08DC:
LD B, $7F                                                   ;
JR LOOP_00_08E4                                             ;

CODE_00_08E0:
LD B, $FF                                                   ;all numbers, except for $FF due to the programming oversight
JR LOOP_00_08E4                                             ;

LOOP_00_08E4:
PUSH HL                                                     ;
LD A, [FrameCounter8Bit]                                    ;
LD HL, RandomNumber                                         ;
ADD A, [HL]                                                 ;
CPL                                                         ;
INC A                                                       ;
RRCA                                                        ;
LD [HL], A                                                  ;
POP HL                                                      ;
AND B                                                       ;
CP C                                                        ;
JR NC, LOOP_00_08E4                                         ;due to how this is programmed, the game will re-roll if the number is EQUAL or GREATER to the input. it only accepts numbers that are less.
POP BC                                                      ;
RET                                                         ;

;a couple of basic unused routines that would change on-screen colors palette
LD A, $E4                                                   ;normal palette
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette0], A                                 ;

LD A, $E0                                                   ;
LDH [Reg_SpritePalette1], A                                 ;
RET                                                         ;

XOR A                                                       ;all white
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette0], A                                 ;
LDH [Reg_SpritePalette1], A                                 ;
RET                                                         ;

SetProgramBank12_00_090A:
LD A, $12                                                   ;
JR SetProgramBank_00_091D                                   ;

SetProgramBank04_00_090E:
LD A, $04                                                   ;
JR SetProgramBank_00_091D                                   ;

SetProgramBank05_00_0912:
LD A, $05                                                   ;
JR SetProgramBank_00_091D                                   ;

SetProgramBank21_00_0916:
LD A, $21                                                   ;
JR SetProgramBank_00_091D                                   ;

RestoreProgramBank_00_091A:
LD A, [PreviousProgramBank]                                 ;

SetProgramBank_00_091D:
PUSH AF                                                     ;
LD A, [CurrentProgramBank]                                  ;
LD [PreviousProgramBank], A                                 ;preserve previous bank
POP AF                                                      ;

LD [CurrentProgramBank], A                                  ;
AND $60                                                     ;figure out if the bank is $20-$3F (in reality it's $21-$3F due to a quirk with MBC1 where you can only set bank $20 to $0000-$3FFF)
SWAP A                                                      ;
SRL A                                                       ;
LD [MBC1BankHi], A                                          ;access banks $21-$3F by setting high byte

LD A, [CurrentProgramBank]                                  ;
AND $1F                                                     ;
LD [MBC1Bank], A                                            ;set bank

CODE_00_0939:
LD A, $14                                                   ;

LOOP_00_093B:
DEC A                                                       ;
JR NZ, LOOP_00_093B                                         ;spend time for some reason
RET                                                         ;

ReadJoypadInputs_00_093F:
LD A, [JoypadInputHolding]                                  ;remember inputs from last frame
LD C, A                                                     ;
LD A, $20                                                   ;
LDH [Reg_JoyPad], A                                         ;read buttons

LDH A, [Reg_JoyPad]                                         ;
LDH A, [Reg_JoyPad]                                         ;twice
CPL                                                         ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
LD B, A                                                     ;

LD A, $10                                                   ;read directions
LDH [Reg_JoyPad], A                                         ;

LDH A, [Reg_JoyPad]                                         ;
LDH A, [Reg_JoyPad]                                         ;
LDH A, [Reg_JoyPad]                                         ;
LDH A, [Reg_JoyPad]                                         ;
LDH A, [Reg_JoyPad]                                         ;
LDH A, [Reg_JoyPad]                                         ;read 6 times for... stabilizing inputs
CPL                                                         ;
AND $0F                                                     ;
OR B                                                        ;
LD [JoypadInputHolding], A                                  ;

LD A, $30                                                   ;
LDH [Reg_JoyPad], A                                         ;stop reading joypad

LD A, [JoypadInputHolding]                                  ;
LD B, A                                                     ;
LD A, C                                                     ;
AND B                                                       ;
XOR B                                                       ;
LD [JoypadInputPress], A                                    ;mark inputs newly entered on this frame as presses
RET                                                         ;

;leftover code to clear inputs
XOR A                                                       ;
LD [JoypadInputHolding], A                                  ;
LD [JoypadInputPress], A                                    ;
RET                                                         ;

ClearSpriteData_00_0983:
LD HL, OAM_Y                                                ;
LD B, 40*4                                                  ;
XOR A                                                       ;

LOOP_00_0989:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_00_0989                                         ;
RET                                                         ;

;unused code to clear tilemaps
;window
ClearWindowLayer_00_098E:
LD HL, $9C00                                                ;
LD BC, $0400                                                ;
JR LOOP_00_09AA                                             ;

;main layer
ClearMainLayer_00_0996:
LD HL, $9800                                                ;
LD BC, $0400                                                ;
JR LOOP_00_09AA                                             ;

;clears graphics (including tilemaps) (this one is used)
ClearVRAM_00_099E:
LD HL, $8000                                                ;
JR CODE_00_09A6                                             ;

;clear WRAM
ClearWRAM_00_09A3:
LD HL, $C000                                                ;

CODE_00_09A6:
LD BC, $2000                                                ;
CheckPPUModes                                               ;

LOOP_00_09AA:
XOR A                                                       ;
LD [HL], A                                                  ;

INC HL                                                      ;
DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, LOOP_00_09AA                                         ;
RET                                                         ;

DisableLCD_00_09B3:
LDH A, [Reg_LCDControlAndRender]                            ;check if LCD control is already off
BitTest LCDControlEnable, A                                 ;
RET Z                                                       ;

LDH A, [Reg_InterruptsEnabler]                              ;
LD [InterruptEnablerMirror], A                              ;
ResetBit Interrupt_VBlank, A                                ;
LDH [Reg_InterruptsEnabler], A                              ;

LOOP_00_09C1:
LD A, [Reg_LCDYPos]                                         ;
CP $91                                                      ;LCD can only be disabled during VBlank, or the hardware can get damaged. serious stuff.
JR NZ, LOOP_00_09C1                                         ;

LDH A, [Reg_LCDControlAndRender]                            ;
AND ~LCDControlEnable                                       ;preserve all bits except for LCD control
LDH [Reg_LCDControlAndRender], A                            ;

LD A, [InterruptEnablerMirror]                              ;
LDH [Reg_InterruptsEnabler], A                              ;
RET                                                         ;

;init sound stuff
InitSound_00_09D4:
LD A, $01                                                   ;sound stuff is in bank 1
CALL SetProgramBank_00_091D                                 ;

LD A, $FF                                                   ;
LD [SoundQueue], A                                          ;
LD [CurrentMusic], A                                        ;

XOR A                                                       ;
LDH [APU_SpeakerVolume], A                                  ;
LDH [APU_SpeakerPan], A                                     ;
LDH [APU_AudioStatus], A                                    ;reset all this stuff (only to set them later)
JP InitSoundVariables_00_031A                               ;

ChangeMusic_00_09EB:
LD HL, CurrentMusic                                         ;
CP [HL]                                                     ;if the music we're about to play is already the same as what we're playing, do nothing.
JR Z, RETURN_00_0A02                                        ;
LD [HL], A                                                  ;remember what music we're playing

PUSH AF                                                     ;
CALL WaitForVBlank_00_021C                                  ;

LD A, $01                                                   ;
CALL SetProgramBank_00_091D                                 ;

POP AF                                                      ;
CALL StartPlayingSFXOrMusic_00_0363                         ;
JP RestoreProgramBank_00_091A                               ;

RETURN_00_0A02:
RET                                                         ;

EnableRender_00_0A03:
LDH A, [Reg_LCDControlAndRender]                            ;
OR LCDControlEnable|LCDSpriteRender|LCDBackgroundRender     ;
LDH [Reg_LCDControlAndRender], A                            ;
RET                                                         ;

HandleFadingIn_00_0A0A:
LD A, $40                                                   ;
LD B, $40                                                   ;
CALL FadeColors_00_0A5F                                     ;

LD A, $50                                                   ;
LD B, $50                                                   ;
CALL FadeColors_00_0A5F                                     ;

LD A, $90                                                   ;
LD B, $90                                                   ;
CALL FadeColors_00_0A5F                                     ;

LD A, $94                                                   ;
LD B, $90                                                   ;
CALL FadeColors_00_0A5F                                     ;

LD A, $A4                                                   ;
LD B, $A0                                                   ;
CALL FadeColors_00_0A5F                                     ;

LD A, $E4                                                   ;
LD B, $E0                                                   ;
CALL FadeColors_00_0A5F                                     ;
RET                                                         ;

HandleFadingOut_00_0A35:
LD A, $A4                                                   ;
LD B, $A0                                                   ;
CALL FadeColors_00_0A5F                                     ;

LD A, $94                                                   ;
LD B, $90                                                   ;
CALL FadeColors_00_0A5F                                     ;

LD A, $90                                                   ;
LD B, $90                                                   ;
CALL FadeColors_00_0A5F                                     ;

LD A, $50                                                   ;
LD B, $50                                                   ;
CALL FadeColors_00_0A5F                                     ;

LD A, $40                                                   ;
LD B, $40                                                   ;
CALL FadeColors_00_0A5F                                     ;

XOR A                                                       ;
LD B, $00                                                   ;
CALL FadeColors_00_0A5F                                     ;
RET                                                         ;

;A - palette value for BG and SP1 palette
;B - palette value for SP0 palette
FadeColors_00_0A5F:
LD [Reg_BackgroundPalette], A                               ;
LD [Reg_SpritePalette1], A                                  ;

LD A, B                                                     ;
LD [Reg_SpritePalette0], A                                  ;

LD B, 2                                                     ;wait 2 frames

LOOP_00_0A6B:
CALL WaitForVBlank_00_021C                                  ;
DEC B                                                       ;
JR NZ, LOOP_00_0A6B                                         ;
RET                                                         ;

;load super game boy related stuff
SGB_InitEssentials_00_0A72:
LD A, $02                                                   ;some of the essentials are in bank 2
CALL SetProgramBank_00_091D                                 ;

LD HL, SGBPacketData_EnableGameBoyMask_02_7493              ;mask game boy while doing behind scene stuffs
CALL SGB_SendPackets_00_0B7C                                ;

LD B, 15                                                    ;

CODE_00_0A7F:
CALL SGB_Wait4Frames_00_0BBD                                ;wait almost a second
DEC B                                                       ;
JR NZ, CODE_00_0A7F                                         ;

LD HL, SGBPacketData_OBJCode1_02_73F3                       ;
CALL SGB_SendPackets_00_0B7C                                ;send some seemingly important code

LD HL, SGBPacketData_OBJCode2_02_7403                       ;
CALL SGB_SendPackets_00_0B7C                                ;

LD HL, SGBPacketData_OBJCode3_02_7413                       ;
CALL SGB_SendPackets_00_0B7C                                ;

LD HL, SGBPacketData_OBJCode4_02_7423                       ;
CALL SGB_SendPackets_00_0B7C                                ;

LD HL, SGBPacketData_OBJCode5_02_7433                       ;
CALL SGB_SendPackets_00_0B7C                                ;

LD HL, SGBPacketData_OBJCode6_02_7443                       ;
CALL SGB_SendPackets_00_0B7C                                ;

LD HL, SGBPacketData_OBJCode7_02_7453                       ;
CALL SGB_SendPackets_00_0B7C                                ;

LD HL, SGBPacketData_OBJCode8_02_7463                       ;
CALL SGB_SendPackets_00_0B7C                                ;

LD A, LCDControlEnable|LCDWindowTilemapSelect               ;
LDH [Reg_LCDControlAndRender], A                            ;

LD A, [SuperGameBoyResetVariables+1]                        ;
CP $01                                                      ;check for soft reset
JR NZ, CODE_00_0AC7                                         ;

LD A, [SuperGameBoyResetVariables+2]                        ;
CP $63                                                      ;
JR Z, CODE_00_0ACA                                          ;

CODE_00_0AC7:
CALL SGB_LoadSNESGraphics_00_0B53                           ;

CODE_00_0ACA:
XOR A                                                       ;clear, will be set when needed to indicate a soft reset
LD [SuperGameBoyResetVariables+2], A                        ;

DI                                                          ;
CALL DisableLCD_00_09B3                                     ;
CALL ClearVRAM_00_099E                                      ;

LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

XOR A                                                       ;
LDH [Reg_InterruptRequest], A                               ;

LD A, Interrupt_VBlank|Interrupt_HBlank                     ;
LDH [Reg_InterruptsEnabler], A                              ;

EI                                                          ;
LD HL, SGBPacketData_DefaultGameBoyPals0And1_02_73E3        ;
CALL SGB_SendPackets_00_0B7C                                ;
CALL SGB_Wait4Frames_00_0BBD                                ;

LD HL, SGBPacketData_DisableGameBoyMask_02_74A3             ;
CALL SGB_SendPackets_00_0B7C                                ;
JP RestoreProgramBank_00_091A                               ;

SGB_LoadFullScreenWindowATFAndPalettes_00_0AF3:
LD A, $0E                                                   ;
JP SGB_LoadATFAndPalettes_00_0AF8                           ;...

;input A - color value, determines loaded ATF and palettes
SGB_LoadATFAndPalettes_00_0AF8:
LD [SuperGameBoyScreenPropertiesID], A                      ;

LD A, [SuperGameBoyFlag]                                    ;if not played on the Super Game Boy, nothing happens.
BIT 0, A                                                    ;
RET Z                                                       ;

LD A, $02                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD HL, SuperGameBoyATFPacketData                            ;
LD B, $10                                                   ;
XOR A                                                       ;

LOOP_00_0B0C:
LD [HL+], A                                                 ;initialize dynamic packet
DEC B                                                       ;
JR NZ, LOOP_00_0B0C                                         ;

LD A, SGBCommand_LoadAttributeFile << 3 | 1                 ;first byte is the load command
LD [SuperGameBoyATFPacketData], A                           ;

LD HL, SGB_ATFIDs_02_7000                                   ;
LD A, [SuperGameBoyScreenPropertiesID]                      ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
LD [SuperGameBoyATFPacketData+1], A                         ;load this ATF

LD HL, SuperGameBoyATFPacketData                            ;
CALL SGB_SendPackets_00_0B7C                                ;

LD HL, SGB_Palette0And1PacketPointers_02_7027               ;get color palettes 0 and 1
LD A, [SuperGameBoyScreenPropertiesID]                      ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
PUSH BC                                                     ;
ADD HL, BC                                                  ;

LD E, L                                                     ;
LD D, H                                                     ;
LD A, [DE]                                                  ;
LD L, A                                                     ;
INC DE                                                      ;
LD A, [DE]                                                  ;
LD H, A                                                     ;
CALL SGB_SendPackets_00_0B7C                                ;

LD HL, SGB_Palette2And3PacketPointers_02_7075               ;get color palettes 2 and 3
POP BC                                                      ;
ADD HL, BC                                                  ;

LD E, L                                                     ;
LD D, H                                                     ;
LD A, [DE]                                                  ;
LD L, A                                                     ;
INC DE                                                      ;
LD A, [DE]                                                  ;
LD H, A                                                     ;
CALL SGB_SendPackets_00_0B7C                                ;

CALL RestoreProgramBank_00_091A                             ;
RET                                                         ;

SGB_LoadSNESGraphics_00_0B53:
XOR A                                                       ;
LD [UNKNOWN_C30F], A                                        ;

LD A, $01                                                   ;SGB border stuff is in bank 1
CALL SetProgramBank_00_091D                                 ;

LD DE, SGBPacketData_TransferSNESGFX_01_6723                ;
LD HL, SuperGameBoyBorderGraphics_01_7000                   ;
CALL SGB_SendSNESGraphicsData_00_0C34                       ;

LD DE, SGBPacketData_TransferSNESTilemapAndPal_01_6733      ;
LD HL, SuperGameBoyBorderTilemap_01_5EC3                    ;
CALL SGB_SendSNESGraphicsData_00_0C34                       ;

LD A, $02                                                   ;
CALL SetProgramBank_00_091D                                 ;other SGB stuff in bank 2

LD DE, SGBPacketData_DefineGameBoyATFs_02_74B3              ;
LD HL, SuperGameBoyATFs_02_74E7                             ;load Attribute Files into SNES' memory (fancier way of coloring screen)
JP SGB_SendSNESGraphicsData_00_0C34                         ;

;input HL - packet table
SGB_SendPackets_00_0B7C:
LD A, $01                                                   ;normal joypad reading should be disabled
LD [JoypadInputDisabler], A                                 ;

LD A, [HL]                                                  ;number of packets determined by first 3 bits
AND $07                                                     ;
JR Z, CODE_00_0BB9                                          ;don't send any packets if 0

LD B, A                                                     ;amount of packets
LD C, LOW(Reg_JoyPad)                                       ;will be using joypad register as god Nintendo Nintended (see what I did there?)

LOOP_00_0B89:
PUSH BC                                                     ;

LD A, $00                                                   ;start the packet receiving circut
LD [$FF00+C], A                                             ;

LD A, $30                                                   ;set bits 4 and 5
LD [$FF00+C], A                                             ;

LD B, $10                                                   ;check all 16 bytes of a single packet

LOOP_00_0B92:
LD E, $08                                                   ;read all 8 bits
LD A, [HL+]                                                 ;read packet byte
LD D, A                                                     ;will be bit testing

LOOP_00_0B96:
BIT 0, D                                                    ;check if bit is set or clear
LD A, $10                                                   ;bit 4 set - indicates that the tested bit is set
JR NZ, CODE_00_0B9E                                         ;

LD A, $20                                                   ;bit 5 set - indicates it was clear

CODE_00_0B9E:
LD [$FF00+C], A                                             ;

LD A, $30                                                   ;send
LD [$FF00+C], A                                             ;

RR D                                                        ;
DEC E                                                       ;next bit check
JR NZ, LOOP_00_0B96                                         ;

DEC B                                                       ;
JR NZ, LOOP_00_0B92                                         ;

LD A, $20                                                   ;
LD [$FF00+C], A                                             ;

LD A, $30                                                   ;
LD [$FF00+C], A                                             ;

POP BC                                                      ;
DEC B                                                       ;quit when all packets done
JR Z, CODE_00_0BB9                                          ;

CALL SGB_Wait4Frames_00_0BBD                                ;don't forget to wait for a bit between each packet read
JR LOOP_00_0B89                                             ;next packet

CODE_00_0BB9:
XOR A                                                       ;
LD [JoypadInputDisabler], A                                 ;restore joypad reading

;SGB-specific time wasting code. Apparently, the user can use a "bomb" SGB function to nuke a user-drawn border, which stops the packet reading for a bit.
;Waits 70006 cycles.
;I beleive this should be equivalent to ~3.99 frames but I can be very wrong and silly.
SGB_Wait4Frames_00_0BBD:
LD DE, 7000                                                 ;+3 cycles

LOOP_00_0BC0:
NOP                                                         ;\
NOP                                                         ;|+3
NOP                                                         ;/

DEC DE                                                      ;+2
LD A, D                                                     ;+1
OR E                                                        ;+1
JR NZ, LOOP_00_0BC0                                         ;+3 for 6999 times, +2 for one time (when DE reaches 0)
RET                                                         ;+4

SGB_CheckHardware_00_0BC9:
LD A, $02                                                   ;super game boy packets in bank 2
CALL SetProgramBank_00_091D                                 ;

LD HL, SGBPacketData_Request2Controllers_02_7483            ;check if played on super game boy...
CALL SGB_SendPackets_00_0B7C                                ;

LD A, [Reg_JoyPad]                                          ;
AND $03                                                     ;
CP $03                                                      ;note that when played on original Game Boy, 4 least significant bits will always be set, so the branches will never be taken
JR NZ, SGB_DetectedSGB_00_0C27                              ;

LD A, $20                                                   ;some technical shenanigans I don't really understand, but most likely very important. I'll trust Pocket Love 2 devs and Ninty.
LD [Reg_JoyPad], A                                          ;

LD A, [Reg_JoyPad]                                          ;
LD A, [Reg_JoyPad]                                          ;

LD A, $30                                                   ;
LD [Reg_JoyPad], A                                          ;

LD A, $10                                                   ;
LD [Reg_JoyPad], A                                          ;
LD A, [Reg_JoyPad]                                          ;I'm guessing this is for stability just like with standard joypad parsing.
LD A, [Reg_JoyPad]                                          ;
LD A, [Reg_JoyPad]                                          ;
LD A, [Reg_JoyPad]                                          ;
LD A, [Reg_JoyPad]                                          ;
LD A, [Reg_JoyPad]                                          ;

LD A, $30                                                   ;
LD [Reg_JoyPad], A                                          ;

LD A, [Reg_JoyPad]                                          ;
LD A, [Reg_JoyPad]                                          ;
LD A, [Reg_JoyPad]                                          ;
LD A, [Reg_JoyPad]                                          ;the ID should change, indicating Super Game Boy. 
AND $03                                                     ;
CP $03                                                      ;
JR NZ, SGB_DetectedSGB_00_0C27                              ;

LD HL, SGBPacketData_Request1Controller_02_7473             ;
CALL SGB_SendPackets_00_0B7C                                ;still attempts to send a packet for some reason, but okay

XOR A                                                       ;
LD [SuperGameBoyFlag], A                                    ;

SUB A                                                       ;not on Super Game Boy
RET                                                         ;

SGB_DetectedSGB_00_0C27:
LD HL, SGBPacketData_Request1Controller_02_7473             ;
CALL SGB_SendPackets_00_0B7C                                ;

LD A, $01                                                   ;
LD [SuperGameBoyFlag], A                                    ;

SCF                                                         ;officially played via Super Game Boy
RET                                                         ;

;this routine is used for graphics transfers from Game Boy to Super Nintendo Entertainment System with Super Game Boy
;DE - command packet
;HL - graphics pointer
SGB_SendSNESGraphicsData_00_0C34:
DI                                                          ;
PUSH DE                                                     ;
CALL DisableLCD_00_0C73                                     ;

LD A, $E4                                                   ;
LD [Reg_BackgroundPalette], A                               ;palette must be this during transfer

LD DE, $8800                                                ;
LD BC, $1000                                                ;transfer 4KB of data
CALL CopyData_00_0C94                                       ;

LD HL, $9800                                                ;
LD DE, 12                                                   ;extra tiles in the Game Boy tilemap to skip over
LD A, $80                                                   ;some important recursive thing
LD C, 13                                                    ;tile rows

CODE_00_0C51:
LD B, 20                                                    ;width of the Game Boy screen

CODE_00_0C53:
LD [HL+], A                                                 ;
INC A                                                       ;
DEC B                                                       ;copy until a full row of tiles is done
JR NZ, CODE_00_0C53                                         ;

ADD HL, DE                                                  ;
DEC C                                                       ;
JR NZ, CODE_00_0C51                                         ;

LD A, LCDControlEnable|LCDBackgroundRender                  ;
LD [Reg_LCDControlAndRender], A                             ;

LD BC, $0005                                                ;also time wasting stuff
CALL SGB_WaitXFrames_00_0C9D                                ;

POP HL                                                      ;
CALL SGB_SendPackets_00_0B7C                                ;

LD BC, $0006                                                ;wait about 6 frames (this might be important? sending graphics data to SNES...)
CALL SGB_WaitXFrames_00_0C9D                                ;
EI                                                          ;
RET                                                         ;

DisableLCD_00_0C73:
LD A, [Reg_InterruptsEnabler]                               ;
LD [InterruptEnablerMirror], A                              ;
ResetBit LCDBackgroundRender, A                             ;
LD [Reg_InterruptsEnabler], A                               ;

LOOP_00_0C7E:
LD A, [Reg_LCDYPos]                                         ;
CP $91                                                      ;LCD can only be disabled during VBlank, or the hardware can get damaged. serious stuff.
JR NZ, LOOP_00_0C7E                                         ;

LD A, [Reg_LCDControlAndRender]                             ;
AND ~LCDControlEnable                                       ;preserve all bits except for LCD control
LD [Reg_LCDControlAndRender], A                             ;

LD A, [InterruptEnablerMirror]                              ;
LD [Reg_InterruptsEnabler], A                               ;
RET                                                         ;

CopyData_00_0C94:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;
INC DE                                                      ;

DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, CopyData_00_0C94                                     ;
RET                                                         ;

;waits almost BC frames
SGB_WaitXFrames_00_0C9D:
LD DE, 1750                                                 ;

LOOP_00_0CA0:
NOP                                                         ;
NOP                                                         ;
NOP                                                         ;

DEC DE                                                      ;
LD A, D                                                     ;
OR E                                                        ;
JR NZ, LOOP_00_0CA0                                         ;

DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, SGB_WaitXFrames_00_0C9D                              ;
RET                                                         ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Gameplay Code (Schedule and a lot of other stuff)
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

;gameplay
ExecuteGameplayCode_00_0CAE:
CALL SetProgramBank05_00_0912                               ;

CALL CalculateIngameTime_00_07E8                            ;
CALL SetOffDayFlag_05_4385                                  ;

LD A, $63                                                   ;
LD [TransitionToScheduleScreenFromTitleScreenFlag], A       ;

LD A, %00001111                                             ;
LD [ScheduleScreenDrawBits], A                              ;

LD A, [CurrentSave_DayOffFlag]                              ;check if current save has loaded into a day off
CP $00                                                      ;
JR NZ, CODE_00_0D37                                         ;

WorkWeekScheduleScreenLoop_00_0CC8:
CALL RemoveCalendarSprites_00_1F8B                          ;

CALL LoadAndHandleWorkWeekScheduleScreen_00_0E3D            ;

LD A, [QuitGameFlag]                                        ;check if we confirmed selected quit option
CP $00                                                      ;
JR NZ, QuitGame_00_0D2E                                     ;

GoThroughSchedule_00_0CD5:
CALL SetOffDayFlag_05_4385                                  ;

LD A, [DayOffFlag]                                          ;check if encountered a day off before reaching sunday (holiday)
CP $00                                                      ;
JR NZ, HolidayScheduleScreen_00_0D01                        ;

XOR A                                                       ;
LD [HolidayOrWeekendFlag], A                                ;another way to indicate day off. seems kind of redundant, but eh.

CALL LoadTimePassingWindowVisuals_00_0D4C                   ;
CALL DrawScheduleScreenElements_05_4571                     ;

CALL Call_PerformActivity_WorkWeek_00_2F20                  ;
CALL MaybePlayEvent_00_131E                                 ;maybe something happens on this day...

CALL LoadTimePassingWindowVisuals_00_0D4C                   ;reload this in case an event happens

LD A, Music_ScheduleScreenWorkWeek                          ;
CALL ChangeMusic_00_09EB                                    ;and load this music in case it changed

CALL AnimateTimePassing_00_1F2F                             ;

CALL CheckForGameEndDate_00_0D40                            ;
JR Z, CODE_00_0D28                                          ;check if reached april 1 of the next year (game ends)
JR CODE_00_0D10                                             ;

HolidayScheduleScreen_00_0D01:
CALL LoadAndHandleOffDayScheduleScreen_00_0D88              ;

CALL CheckForGameEndDate_00_0D40                            ;check for april 1st... again...
JR Z, CODE_00_0D28                                          ;

LD A, [QuitGameFlag]                                        ;check if quit the game during a holiday
CP $00                                                      ;
JR NZ, QuitGame_00_0D2E                                     ;

CODE_00_0D10:
LD A, [CurrentDayOfTheWeek]                                 ;check if we transitioned into sunday, which is also a day off
CP Weekday_Sunday                                           ;
JR NZ, GoThroughSchedule_00_0CD5                            ;keep going through schedule things

SundayScheduleScreen_00_0D17:
CALL LoadAndHandleOffDayScheduleScreen_00_0D88              ;

CALL CheckForGameEndDate_00_0D40                            ;check if game end date is on free day. uhm, you couldn't have figured that out during development so you put this thrice?
JR Z, CODE_00_0D28                                          ;

LD A, [QuitGameFlag]                                        ;check if we quit the game during sunday
CP $00                                                      ;
JR NZ, QuitGame_00_0D2E                                     ;

JR WorkWeekScheduleScreenLoop_00_0CC8                       ;transition into work week

CODE_00_0D28:
CALL Call_CalculateTop3CharacterRelationships_00_2FB1       ;get characters that care about you the most for the final choice

LD A, $01                                                   ;the game will transition into ending event
RET                                                         ;

;or ExiT if you will
QuitGame_00_0D2E:
CALL WaitForVBlank_00_021C                                  ;
CALL HandleFadingOut_00_0A35                                ;game fades out

LD A, $02                                                   ;indicate that the game should reset itself
RET                                                         ;

CODE_00_0D37:
LD A, [CurrentDayOfTheWeek]                                 ;check if we reached sunday
CP Weekday_Sunday                                           ;
JR Z, SundayScheduleScreen_00_0D17                          ;
JR HolidayScheduleScreen_00_0D01                            ;off day is holiday

;check if the game should end
CheckForGameEndDate_00_0D40:
LD A, [CurrentSave_DaysPassed]                              ;
CP LOW(381)                                                 ;
RET NZ                                                      ;

LD A, [CurrentSave_DaysPassed+1]                            ;
CP HIGH(381)                                                ;
RET                                                         ;

LoadTimePassingWindowVisuals_00_0D4C:
LD A, [TimePassingWindowGFXLoadedFlag]                      ;check if the visuals are already loaded
CP $01                                                      ;
RET Z                                                       ;

LD HL, TimePassingWindow_05_7176                            ;clear space for time passing window
CALL ClearTilemap_05_5045                                   ;

CALL SetProgramBank21_00_0916                               ;time passing window graphics in bank 21

LD HL, TimePassingWindowGraphicPointers_00_0D80             ;
LD A, [CurrentSeason]                                       ;
CALL GetPointer_00_1F9C                                     ;get appropriate month graphics
LD DE, $8800                                                ;
LDataSize BC, GFX_TimePassingWindow_Spring_21_4000          ;all season graphics must be the same size or less (1.25KB)
CALL TransferData_00_2039                                   ;

CALL RestoreProgramBank_00_091A                             ;

LD HL, TimePassingWindow_05_7176                            ;draw the time passing window proper
CALL DrawFromTilemap_05_5005                                ;

LD A, $01                                                   ;
LD [TimePassingWindowGFXLoadedFlag], A                      ;don't reload again

LD A, $0C                                                   ;
JP SGB_LoadATFAndPalettes_00_0AF8                           ;

TimePassingWindowGraphicPointers_00_0D80:
dw GFX_TimePassingWindow_Spring_21_4000
dw GFX_TimePassingWindow_Summer_21_4500
dw GFX_TimePassingWindow_Autumn_21_4A00
dw GFX_TimePassingWindow_Winter_21_4F00

LoadAndHandleOffDayScheduleScreen_00_0D88:
CALL RemoveCalendarSprites_00_1F8B                          ;

LD HL, TimePassingWindow_05_7176                            ;remove time passing window
CALL ClearTilemap_05_5045                                   ;

LD A, %00001111                                             ;
LD [ScheduleScreenDrawBits], A                              ;

LD A, $01                                                   ;
LD [CurrentSave_DayOffFlag], A                              ;
LD [HolidayOrWeekendFlag], A                                ;even if it's just a sunday, it FEELS like a special day

LD A, [DayOffTime]                                          ;
CP $01                                                      ;
JR Z, OffDayLaterDay_00_0DCE                                ;

LD A, $FF                                                   ;
LD [CurrentSave_DayOffActivities], A                        ;
LD [CurrentSave_DayOffActivities+1], A                      ;

XOR A                                                       ;
LD [DayOffTime], A                                          ;
LD [CurrentSave_CurrentTimeOfDay], A                        ;

CALL MaybeGoOnDate_00_107B                                  ;
JR NC, OffDayEarlyDay_00_0DC0                               ;

LD A, ScheduleOption_Date                                   ;went on a date with someone~
CALL ScheduleOffDayActivity_05_41C7                         ;
JR OffDayLaterDay_00_0DCE                                   ;

OffDayEarlyDay_00_0DC0:
CALL HandleActivityChoice_OffDay_00_118B                    ;

LD A, [QuitGameFlag]                                        ;check player quitting game during this time frame
CP $00                                                      ;
RET NZ                                                      ;

CALL Call_PerformActivity_OffDay_00_2F29                    ;
JR CODE_00_0DD3                                             ;

OffDayLaterDay_00_0DCE:
LD A, $FF                                                   ;
LD [CurrentSave_DayOffActivities+1], A                      ;

CODE_00_0DD3:
LD A, $01                                                   ;
LD [DayOffTime], A                                          ;
LD [CurrentSave_CurrentTimeOfDay], A                        ;

CALL MaybeGoOnDate_00_107B                                  ;
JR NC, CODE_00_0DE7                                         ;

LD A, ScheduleOption_Date                                   ;went on a date with someoneTILDA
CALL ScheduleOffDayActivity_05_41C7                         ;
JR CODE_00_0DF3                                             ;

CODE_00_0DE7:
CALL HandleActivityChoice_OffDay_00_118B                    ;you're given a choice to do something (or not if you're sick)

LD A, [QuitGameFlag]                                        ;
CP $00                                                      ;
RET NZ                                                      ;

CALL Call_PerformActivity_OffDay_00_2F29                    ;you did something

CODE_00_0DF3:
XOR A                                                       ;
LD [SpecialEventFadeFlag], A                                ;

;play a special event on some days with some characters
LD B, $00                                                   ;

LOOP_00_0DF9:
CALL Call_CheckForSpecialEvent_00_300F                      ;

LD A, [ScriptEntryID]                                       ;
LD C, A                                                     ;
LD A, [ScriptEntryID+1]                                     ;
OR C                                                        ;
JR Z, CODE_00_0E1A                                          ;check if an event of some sort is supposed to happen. ScriptEntryID == 0 - no event

PUSH BC                                                     ;
LD A, [SpecialEventFadeFlag]                                ;
CP $01                                                      ;
JR Z, CODE_00_0E16                                          ;check if we need to fade out into this scene

CALL HandleFadingOut_00_0A35                                ;

LD A, $01                                                   ;
LD [SpecialEventFadeFlag], A                                ;

CODE_00_0E16:
CALL PlayEvent_00_3713                                      ;something happens
POP BC                                                      ;

CODE_00_0E1A:
INC B                                                       ;
LD A, (SpecialEventScriptIDs_12_4711.end-SpecialEventScriptIDs_12_4711)/2
CP B                                                        ;keep checking for one of the (by default 14) special events
JR NZ, LOOP_00_0DF9                                         ;

LD A, [SpecialEventFadeFlag]                                ;
CP $00                                                      ;
JR Z, CODE_00_0E37                                          ;if we didn't make transition into event, don't reload schedule screen

LD A, %00001111                                             ;only bit 0 is important here
LD [ScheduleScreenDrawBits], A                              ;

CALL RefreshScheduleScreenVisuals_00_12DF                   ;
CALL HandleFadingIn_00_0A0A                                 ;

LD A, Music_ScheduleScreenOffDay                            ;
CALL ChangeMusic_00_09EB                                    ;

CODE_00_0E37:
CALL LoadTimePassingWindowVisuals_00_0D4C                   ;
JP AnimateTimePassing_00_1F2F                               ;transition from off day to next day (which may also be an off day, who knows)

LoadAndHandleWorkWeekScheduleScreen_00_0E3D:
LD A, %00001111                                             ;
LD [ScheduleScreenDrawBits], A                              ;

CALL InitializeScheduleScreenVariables_05_520D              ;
CALL MarkDaysOffOnWorkWeekSchedule_05_439E                  ;
CALL CalculateIngameTime_00_07E8                            ;

LD A, Music_ScheduleScreenWorkWeek                          ;
CALL ChangeMusic_00_09EB                                    ;load normal schedule music

XOR A                                                       ;reset various things when going into work week
LD [HolidayOrWeekendFlag], A                                ;
LD [CurrentSave_DayOffFlag], A                              ;
LD [DayOffTime], A                                          ;
LD [CurrentSave_CurrentTimeOfDay], A                        ;
LD [ScheduleScreen_PickedOption], A                         ;

CALL DrawScheduleScreenThings_00_0FE2                       ;

LD HL, WhatWillYouWorkHardOnMessage_05_5CD6                 ;
CALL ClearTilemap_05_5045                                   ;remove the message

CALL CheckIfPlayerIsTired_05_53A4                           ;
JP C, CODE_00_0EBF                                          ;if player is tired, fill the entire schedule with rest option

LD A, [CurrentSave_PlayerTiredFlag]                         ;check if player was previously tired
CP $01                                                      ;
JR NZ, CODE_00_0E8E                                         ;

XOR A                                                       ;
LD [CurrentSave_PlayerTiredFlag], A                         ;player has recovered

LD HL, PlayerRecoveredMessage_05_62E2                       ;notify the player they can do what ever. but please, do take better care of yourself.
CALL DrawFromTilemap_05_5005                                ;

CALL HandleTransitionIntoScheduleScreen_00_27F9             ;
CALL GenericMessageHandling_00_20B7                         ;

LD HL, WorkWeekStartedMessage_05_5689                       ;lets work hard! and just work.
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
JR CODE_00_0E97                                             ;

CODE_00_0E8E:
LD HL, WorkWeekStartedMessage_05_5689                       ;
CALL DrawFromTilemap_05_5005                                ;
CALL HandleTransitionIntoScheduleScreen_00_27F9             ;

CODE_00_0E97:
CALL GenericMessageHandling_00_20B7                         ;

CALL DrawSelectedScheduleScreenOptionIconAndName_05_4533    ;

HandleWorkWeekLoop_00_0E9D:
CALL ExecuteScheduleScreen_WorkWeek_00_0EF9                 ;

CALL WalkThroughSchedule_05_44EC                            ;

LD A, [QuitGameFlag]                                        ;
CP $00                                                      ;
JR NZ, RETURN_00_0EBE                                       ;

LD A, [ScheduleScreen_CurrentSelectionIndex]                ;
CP $0E                                                      ;
JR C, HandleWorkWeekLoop_00_0E9D                            ;

CALL LoadAndHandleScheduleConfirmation_00_0F54              ;
JR NC, RETURN_00_0EBE                                       ;

CALL CancelLastScheduleSelection_05_44FC                    ;
CALL DrawScheduleScreenElements_05_4571                     ;
JR HandleWorkWeekLoop_00_0E9D                               ;

RETURN_00_0EBE:
RET                                                         ;

;player got sick working too hard going into work week, forced to rest (even though events still happen, implying you still go out there)
CODE_00_0EBF:
CALL FillWorkWeekScheduleWithRelaxActivity_00_0EE2          ;oops, all Relax!
CALL DrawScheduleScreenElements_05_4571                     ;
CALL HandleTransitionIntoScheduleScreen_00_27F9             ;

LD A, [CurrentSave_PlayerTiredFlag]                         ;check if player isn't tired
CP $01                                                      ;
JR Z, CODE_00_0ED9                                          ;

LD A, $01                                                   ;become tired
LD [CurrentSave_PlayerTiredFlag], A                         ;

LD HL, PlayerGotTiredMessage_05_62C6                        ;
JR CODE_00_0EDC                                             ;

CODE_00_0ED9:
LD HL, PlayerStillTiredMessage_05_631F                      ;

CODE_00_0EDC:
CALL DrawFromTilemap_05_5005                                ;
JP GenericMessageHandling_00_20B7                           ;

;The player character can't take it anymore, they have to rest for a while
FillWorkWeekScheduleWithRelaxActivity_00_0EE2:
LD A, ScheduleOption_None                                   ;
LD [SpriteDisplayables_ID+1], A                             ;

LD B, 14                                                    ;
LD HL, CurrentSave_ScheduledActivities                      ;

LOOP_00_0EEC:
LD A, [HL]                                                  ;
CP ScheduleOption_DayOff                                    ;day off cannot be replaced with relax activity
JR Z, CODE_00_0EF4                                          ;

LD A, ScheduleOption_Relax                                  ;
LD [HL], A                                                  ;

CODE_00_0EF4:
INC HL                                                      ;
DEC B                                                       ;
JR NZ, LOOP_00_0EEC                                         ;
RET                                                         ;

ExecuteScheduleScreen_WorkWeek_00_0EF9:
CALL Wait8VBlanks_05_4000                                   ;

XOR A                                                       ;
LD [SelectedScheduleOptionFlag], A                          ;didn't schedule anything by default

CODE_00_0F00:
CALL RefreshScheduleScreenChoice_00_105C                    ;

HandleScheduleScreen_WorkWeek_00_0F03:
CALL HandleScheduleScreenFunctionality_05_442E              ;
CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleScheduleScreen_WorkWeek_00_0F03                ;
CP GenericStateChange_Confirm                               ;
JR Z, CODE_00_0F17                                          ;check if player confirmed option

CALL CancelLastScheduleSelection_05_44FC                    ;
CALL DrawScheduleScreenElements_05_4571                     ;
JR ExecuteScheduleScreen_WorkWeek_00_0EF9                   ;

CODE_00_0F17:
CALL HandleScheduleScreenSelectedOptionCode_00_0F8F         ;

LD A, [QuitClubOrJobFlag]                                   ;
CP $00                                                      ;
JR Z, CODE_00_0F27                                          ;

XOR A                                                       ;
LD [QuitClubOrJobFlag], A                                   ;
JR CODE_00_0F3B                                             ;

CODE_00_0F27:
LD A, [SelectedScheduleOptionFlag]                          ;mark scheduled activities on the, well... schedule
CP $01                                                      ;
RET Z                                                       ;

LD A, [QuitGameFlag]                                        ;
CP $00                                                      ;
JR NZ, RETURN_00_0F53                                       ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Refresh                               ;
JR Z, CODE_00_0F00                                          ;

CODE_00_0F3B:
CALL HandleSpriteDisplayables_00_2E94                       ;

LD HL, TilemapClear_ScheduleScreen_ActionInfoBox_05_6AEF    ;refresh
CALL ClearTilemap_05_5045                                   ;

CALL WaitForVBlank_00_021C                                  ;
CALL DrawScheduleSelectionMessage_00_1030                   ;
CALL DrawSelectedScheduleScreenOptionIconAndName_05_4533    ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
JR HandleScheduleScreen_WorkWeek_00_0F03                    ;

RETURN_00_0F53:
RET                                                         ;quits the game

;confirm schedule
LoadAndHandleScheduleConfirmation_00_0F54:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

CALL HandleSpriteDisplayablesAndWaitForVBlank_00_2C73       ;

LD HL, ScheduleScreen_ConfirmSelectionMessage_05_5A94       ;the game asks you if you're sure the schedule you made up is what you REALLY want.
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
CALL ScheduleScreen_DrawAAndBButtonPrompts_05_4FF3          ;
CALL Wait8VBlanks_05_4000                                   ;

HandleScheduleConfirmationFunctionality_00_0F68:
CALL HandleSpriteDisplayables_00_2E94                       ;
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_00_0F82                                     ;

BitTest JoypadInput_B, A                                    ;
JR NZ, PressedB_00_0F7B                                     ;

CALL WaitForVBlank_00_021C                                  ;
JR HandleScheduleConfirmationFunctionality_00_0F68          ;

PressedB_00_0F7B:
LD A, SFX_Cancel                                            ;you changed your mind
LD [SoundQueue], A                                          ;
SCF                                                         ;
RET                                                         ;

PressedA_00_0F82:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;

LD HL, ScheduleScreen_ActionInfoBoxTop_05_6555              ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;queue training montage. oh wait, this game doesn't have one...
XOR A                                                       ;
RET                                                         ;

;picked an option in schedule screen
HandleScheduleScreenSelectedOptionCode_00_0F8F:
CALL Wait8VBlanks_05_4000                                   ;wait for not-so-dramatic effect

LD HL, CODE_00_0FAA                                         ;executed after returning from code pointer
PUSH HL                                                     ;
LD HL, ScheduleScreen_PickedOption                          ;
LD A, [ScheduleScreen_OptionsPage]                          ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, [HL]                                                 ;
LD HL, ScheduleScreenOptionCodePointers_00_0FB2             ;
CALL GetPointer_00_1F9C                                     ;
JP HL                                                       ;

CODE_00_0FAA:
LD A, SpriteDisplayable_ScheduleSelector                    ;
LD [SpriteDisplayables_ID+1], A                             ;
JP PlaceScheduleAndOptionSelectorSprites_05_44B1            ;

;reaction to every option from schedule screen
ScheduleScreenOptionCodePointers_00_0FB2:
dw GenericActivityOption_00_230B                            ;study
dw GenericActivityOption_00_230B                            ;look after your appearance
dw GenericActivityOption_00_230B                            ;karaoke
dw GenericActivityOption_00_230B                            ;game
dw GenericActivityOption_00_230B                            ;take rest
dw InitClubOption_00_2A4E                                   ;club
dw InitJobOption_00_2B86                                    ;work for cash
dw ChangeSelectionPageForward_00_1D11                       ;flip the page to the next set of options

dw ChangeSelectionPageBackward_00_1D31                      ;snoitpo fo tes suoiverp eht ot egap eht pilf
dw TransitionToMapScreen_00_1613                            ;go out for a walk
dw TransitionToPhoneCallOption_00_17F9                      ;phone call
dw ChangeSelectionPageForward_00_1D11                       ;next set of options
dw DummyOption_00_1D5A                                      ;\blank spaces that shouldn't be accessible
dw DummyOption_00_1D5A                                      ;|
dw DummyOption_00_1D5A                                      ;|
dw DummyOption_00_1D5A                                      ;/

dw ChangeSelectionPageBackward_00_1D31                      ;previous set of options
dw TransitionToRelationshipViewer_00_2707                   ;relationship viewer
dw InitInfoOption_00_135C                                   ;bring up INFO options
dw TransitionToCalendarScreen_00_2330                       ;check calendar
dw TransitionToAlbumScreenFromSaveFile_00_1D5B              ;check album for current game's photos
dw InitSaveGameOption_00_25D3                               ;save game
dw InitGameOptions_00_2616                                  ;game options
dw InitQuitGameOption_00_26D4                               ;quit game

DrawScheduleScreenThings_00_0FE2:
LD A, [ScheduleScreenDrawBits]                              ;
AND %00000001                                               ;
JR Z, CODE_00_0FEC                                          ;

CALL LoadScheduleScreenEssentials_00_1012                   ;bit 0 is responsible for loading graphics and clearing a few variables

CODE_00_0FEC:
LD A, [ScheduleScreenDrawBits]                              ;
AND %00000100                                               ;
JR Z, CODE_00_0FF6                                          ;

CALL DrawScheduleScreenElements_05_4571                     ;bit 2 is responsible for drawing schedule screen elements

CODE_00_0FF6:
LD A, [ScheduleScreenDrawBits]                              ;
AND %00000010                                               ;check bit 1
JR Z, CODE_00_1000                                          ;

CALL DrawScheduleSelectionMessageAndUpdateSelector_00_102A  ;add schedule selector (seems to only really affect schedule selector sprite not immediately spawning when loading in...?)

CODE_00_1000:
LD A, [ScheduleScreenDrawBits]                              ;
AND %00001000                                               ;bit 3 - draw player stats
JR Z, CODE_00_100A                                          ;

CALL DrawScheduleScreenStats_00_1FA8                        ;

CODE_00_100A:
XOR A                                                       ;
LD [ScheduleScreenDrawBits], A                              ;
LD [EnteringWalkOutEventFlag], A                            ;
RET                                                         ;

LoadScheduleScreenEssentials_00_1012:
XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [ScheduleScreen_UNKNOWN_C222], A                         ;
LD [ScheduleScreen_SelectedOption], A                       ;
LD [ScheduleScreen_PickedOption], A                         ;
LD [ScheduleScreen_OptionsPage], A                          ;

LD A, $0B                                                   ;
CALL SGB_LoadATFAndPalettes_00_0AF8                         ;
JP LoadScheduleScreenVisuals_00_287D                        ;

DrawScheduleSelectionMessageAndUpdateSelector_00_102A:
CALL DrawScheduleSelectionMessage_00_1030                   ;
JP SpawnScheduleSelectorSprite_05_4417                      ;

DrawScheduleSelectionMessage_00_1030:
LD A, [ScheduleScreen_CurrentSelectionIndex]                ;
CP $07                                                      ;
JR NC, CODE_00_103C                                         ;

LD HL, WhatWillYouWorkHardOnMessage_05_5CD6                 ;keep this message for the first 6 selections
JR CODE_00_103F                                             ;

CODE_00_103C:
LD HL, WhatWillYouJustWorkOnMessage_05_5CFA                 ;for the 6 last selections

CODE_00_103F:
CALL DrawFromTilemap_05_5005                                ;

LD HL, WhatWillYouWorkOnWeekdayTilemapPosition_05_63E2      ;
CALL StoreTilemapLocationToRAM_05_49C4                      ;

LD A, [ScheduleScreen_CurrentSelectionIndex]                ;
CP $07                                                      ;
JR C, CODE_00_1051                                          ;

SUB $07                                                     ;

CODE_00_1051:
ADD A, CHARVAL("月")                                        ;display appropriate weekday symbol based on current selection
LD [DynamicTilemapArray+4], A                               ;

LD HL, DynamicTilemapArray                                  ;
JP DrawFromTilemap_05_5005                                  ;

RefreshScheduleScreenChoice_00_105C:
XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [ScheduleScreen_UNKNOWN_C222], A                         ;
LD [ScheduleScreen_SelectedOption], A                       ;
CALL DrawScheduleSelectionMessageAndUpdateSelector_00_102A  ;
CALL DrawSelectedScheduleScreenOptionIconAndName_05_4533    ;

XOR A                                                       ;
LD [SpriteDisplayables_ID+1], A                             ;

LD A, $58                                                   ;
LD [SpriteDisplayables_XPos+1], A                           ;

LD A, $68                                                   ;
LD [SpriteDisplayables_YPos+1], A                           ;
RET                                                         ;

MaybeGoOnDate_00_107B:
CALL CheckDatingConditions_05_4228                          ;
CP $01                                                      ;
JR Z, CODE_00_108C                                          ;
CP $02                                                      ;
JR Z, CODE_00_1094                                          ;
CP $03                                                      ;
JR Z, CODE_00_1099                                          ;

XOR A                                                       ;nothing happens
RET                                                         ;

;go to promised date
CODE_00_108C:
CALL Call_CheckForSpecialDateEvent_00_2FA8                  ;
CALL LoadAndHandleMapScreen_PromisedDate_00_10A0            ;

SCF                                                         ;
RET                                                         ;

;agreed to go somewhere on a date
CODE_00_1094:
CALL LoadAndHandleMapScreen_WalkingOutWithSomeone_00_10FD   ;

SCF                                                         ;
RET                                                         ;

;just got tired when you were supposed to go on a date
CODE_00_1099:
LD A, $01                                                   ;
LD [MissedDateDueToExhastionFlag], A                        ;you had a date planned, but you overworked yourself.

XOR A                                                       ;
RET                                                         ;

LoadAndHandleMapScreen_PromisedDate_00_10A0:
CALL LoadMapVisuals_00_214A                                 ;
CALL Call_InitVariablesForMapScreen_PromisedDate_00_2F56    ;

LD HL, DateTodayMessage_05_6197                             ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, DateCharacterNameTilemapLocation_05_619F             ;
CALL StoreTilemapLocationToRAM_05_49C4                      ;

LD A, [SelectedCharacterForDateOrGift]                      ;
LD [SelectedOption], A                                      ;
CALL GetCharacterNameForPhoneCall_00_22B2                   ;character name from the phone call we made

XOR A                                                       ;empty space before character name
LD [DynamicTilemapArray+4], A                               ;

LD HL, DynamicTilemapArray                                  ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, DatePlaceWentToMessage_05_61A3                       ;
CALL DrawFromTilemap_05_5005                                ;

CALL GenericScreenTransition_00_204A                        ;
CALL MapScreenMessageHandling_00_20FF                       ;wait for the player to dismiss the messages and automatically trigger the date event

CALL Call_DrawDateSpotName_PromisedDate_00_2F5F             ;
CALL MapScreenMessageHandling_00_20FF                       ;

CALL Call_DrawWentToDateSpotLastMessage_00_2F68             ;
CALL MapScreenMessageHandling_00_20FF                       ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+2], A                             ;

CALL HandleSpriteDisplayables_00_2E94                       ;
CALL WaitForVBlank_00_021C                                  ;
CALL MaybePlayEvent_00_131E                                 ;

LD A, Music_ScheduleScreenOffDay                            ;
CALL ChangeMusic_00_09EB                                    ;

LD A, ScheduleOption_Date                                   ;
CALL ScheduleOffDayActivity_05_41C7                         ;went on a date

LD A, $01                                                   ;date is a schedule activity
LD [SelectedScheduleOptionFlag], A                          ;
JP DrawScheduleScreenElements_05_4571                       ;

;transition into a map screen for a date with a character (via walking option, not phone call)
LoadAndHandleMapScreen_WalkingOutWithSomeone_00_10FD:
CALL LoadMapVisuals_00_214A                                 ;

CALL SetProgramBank21_00_0916                               ;

LD HL, GFX_ScheduleSprites_21_5F40                          ;
LD DE, $8000                                                ;
LDataSize BC, GFX_ScheduleSprites_21_5F40                   ;
CALL TransferData_00_2039                                   ;

CALL SetProgramBank05_00_0912                               ;

CALL Call_GetTheAmountOfAvailableMapLocations_00_2F32       ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID], A                               ;

XOR A                                                       ;
LD [SelectedOption], A                                      ;
LD [EnteringWalkOutEventFlag], A                            ;by default you're not going on a walk. the world is your oyster though

LD HL, PreviousDateSpotStorage                              ;
LD A, [CharacterOnADate]                                    ;calculate whose date spot that was
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
LD [PreviousDateSpot], A                                    ;will skip over when on the map screen
CALL InitializeDateSpotSelection_00_2866                    ;

LD HL, MapWhereToGoOnDateMessage_05_61A8                    ;
CALL DrawFromTilemap_05_5005                                ;

CALL GenericScreenTransition_00_204A                        ;
CALL MapScreenMessageHandling_00_20FF                       ;

XOR A                                                       ;
LD [SelectedOption], A                                      ;not sure why we had to do that twice, but okay.
CALL InitializeDateSpotSelection_00_2866                    ;I guess its to ensure that the player REALLY isn't at shopping center or previous date spot.

;going out with a character after inviting them (map screen)
HandleMapScreenForDate_00_114B:
CALL Call_AnimateWalkingSprite_00_2F4D                      ;
CALL HandleMapScreenForDateFunctionality_00_281D            ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleMapScreenForDate_00_114B                       ;
CP GenericStateChange_Cancel                                ;check if player pressed B
JR NZ, CODE_00_1160                                         ;

XOR A                                                       ;you can't actually cancel out of the date spot selection.
LD [GenericStateChangeIndicator], A                         ;
JR HandleMapScreenForDate_00_114B                           ;

CODE_00_1160:
LD A, [CharacterOnADate]                                    ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [CurrentlySelectedMapSpot]                            ;
LD [HL], A                                                  ;save this spot you went to
LD [ChosenMapSpot], A                                       ;

CALL Call_CheckIfMissedADate_00_2FBA                        ;Are you a bad enough dude to miss a date?
CALL MaybePlayEvent_00_131E                                 ;Play currently selected date spot dating event.

CALL InitSpriteDisplayables_05_4422                         ;

LD A, Music_ScheduleScreenOffDay                            ;
CALL ChangeMusic_00_09EB                                    ;

LD A, ScheduleOption_Date                                   ;mark activity as "had a date"
CALL ScheduleOffDayActivity_05_41C7                         ;

LD A, $01                                                   ;date is an activity the player took
LD [SelectedScheduleOptionFlag], A                          ;
JP DrawScheduleScreenElements_05_4571                       ;

HandleActivityChoice_OffDay_00_118B:
CALL InitializeScheduleScreenVariables_05_520D              ;

LD A, [DayOffTime]                                          ;
CP $00                                                      ;
JR Z, CODE_00_1197                                          ;

LD A, ScheduleOption_GoingOut                               ;simply went out on a walk (or bought item)

CODE_00_1197:
LD [ScheduleScreen_CurrentSelectionIndex], A                ;
CALL CalculateIngameTime_00_07E8                            ;

LD A, $01                                                   ;
LD [HolidayOrWeekendFlag], A                                ;

CALL RefreshScheduleScreenVisuals_00_12DF                   ;

LD A, Music_ScheduleScreenOffDay                            ;music for schedule screen on day off
CALL ChangeMusic_00_09EB                                    ;

LD HL, TilemapClear_ScheduleScreen_ActionInfoBox_05_6AEF    ;
CALL ClearTilemap_05_5045                                   ;

LD A, [MissedDateDueToExhastionFlag]                        ;
CP $01                                                      ;
JR NZ, CODE_00_11D2                                         ;

CALL Call_CheckIfMissedADate_00_2FBA                        ;you DEFINITELY missed a date! technically your fault, you should treat yourself better!

LD HL, TiredAndCantGoOnPlannedDate_05_62F8                  ;
CALL DrawFromTilemap_05_5005                                ;

CALL HandleTransitionIntoScheduleScreen_00_27F9             ;
CALL GenericMessageHandling_00_20B7                         ;

LD HL, TilemapClear_ScheduleScreen_ActionInfoBox_05_6AEF    ;
CALL ClearTilemap_05_5045                                   ;

XOR A                                                       ;
LD [MissedDateDueToExhastionFlag], A                        ;may recalculate this
JR ScheduleRelaxActivity_OffDay_00_1245                     ;

CODE_00_11D2:
LD A, [CurrentSave_PlayerTiredFlag]                         ;check if player is NOT tired
CP $01                                                      ;
JR NZ, CODE_00_11DE                                         ;

CALL CheckIfPlayerIsTired_05_53A4                           ;check your health...
JR C, ScheduleRelaxActivity_OffDay_00_1245                  ;

CODE_00_11DE:
LD A, [CurrentSave_PlayerTiredFlag]                         ;
CP $01                                                      ;
JR NZ, CODE_00_1206                                         ;

XOR A                                                       ;player recovers
LD [CurrentSave_PlayerTiredFlag], A                         ;

LD HL, PlayerRecoveredMessage_05_62E2                       ;
CALL DrawFromTilemap_05_5005                                ;
CALL HandleTransitionIntoScheduleScreen_00_27F9             ;
CALL GenericMessageHandling_00_20B7                         ;

LD HL, OffDayStartedMessage_05_62A0                         ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
CALL GenericMessageHandling_00_20B7                         ;
CALL DrawSelectedScheduleScreenOptionIconAndName_05_4533    ;
CALL DrawOffDayScheduleMessage_05_4402                      ;
JR CODE_00_1218                                             ;

CODE_00_1206:
LD HL, OffDayStartedMessage_05_62A0                         ;yay!
CALL DrawFromTilemap_05_5005                                ;

CALL HandleTransitionIntoScheduleScreen_00_27F9             ;
CALL GenericMessageHandling_00_20B7                         ;
CALL DrawSelectedScheduleScreenOptionIconAndName_05_4533    ;
CALL DrawOffDayScheduleMessage_05_4402                      ;

CODE_00_1218:
CALL ExecuteScheduleScreen_OffDay_00_1274                   ;

LD A, [QuitGameFlag]                                        ;
CP $00                                                      ;
JR NZ, RETURN_00_1244                                       ;

CALL GetOffDayActivity_05_41B8                              ;
CP ScheduleOption_GoingOut                                  ;
RET NC                                                      ;

CALL LoadAndHandleScheduleConfirmation_00_0F54              ;
JR NC, RETURN_00_1244                                       ;

LD A, ScheduleOption_None                                   ;mark the last spot that was selected as empty
CALL ScheduleOffDayActivity_05_41C7                         ;
CALL DrawScheduleScreenElements_05_4571                     ;

XOR A                                                       ;
LD [ScheduleScreen_SkipActivityOnOffDayFlag], A             ;
LD [ScheduleScreen_PickedOption], A                         ;
LD [SelectedScheduleOptionFlag], A                          ;
CALL DrawSelectedScheduleScreenOptionIconAndName_05_4533    ;

JR CODE_00_1218                                             ;

RETURN_00_1244:
RET                                                         ;

ScheduleRelaxActivity_OffDay_00_1245:
LD A, ScheduleOption_Relax                                  ;forced into relax mode
CALL ScheduleOffDayActivity_05_41C7                         ;

LD A, $01                                                   ;relaxation is most certainly an activity the player does
LD [SelectedScheduleOptionFlag], A                          ;

CALL DrawScheduleScreenElements_05_4571                     ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

CALL HandleTransitionIntoScheduleScreen_00_27F9             ;

LD A, [CurrentSave_PlayerTiredFlag]                         ;
CP $01                                                      ;
JR Z, CODE_00_126B                                          ;

LD A, $01                                                   ;player has become tired
LD [CurrentSave_PlayerTiredFlag], A                         ;

LD HL, PlayerGotTiredMessage_05_62C6                        ;
JR CODE_00_126E                                             ;

CODE_00_126B:
LD HL, PlayerStillTiredMessage_05_631F                      ;

CODE_00_126E:
CALL DrawFromTilemap_05_5005                                ;
JP GenericMessageHandling_00_20B7                           ;

ExecuteScheduleScreen_OffDay_00_1274:
CALL Wait8VBlanks_05_4000                                   ;

CODE_00_1277:
CALL InitVariablesForOffDayScheduleScreen_00_12F7           ;
CALL DrawSelectedScheduleScreenOptionIconAndName_05_4533    ;

XOR A                                                       ;
LD [SpriteDisplayables_ID+1], A                             ;

LD A, $58                                                   ;
LD [SpriteDisplayables_XPos+1], A                           ;

LD A, $68                                                   ;
LD [SpriteDisplayables_YPos+1], A                           ;

CALL PlaceScheduleAndOptionSelectorSprites_05_44B1          ;

HandleScheduleScreen_OffDay_00_128E:
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL HandleScheduleScreenFunctionality_05_442E              ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Nothing                               ;
JR NZ, CODE_00_12A0                                         ;

CALL WaitForVBlank_00_021C                                  ;
JR HandleScheduleScreen_OffDay_00_128E                      ;

CODE_00_12A0:
CP GenericStateChange_Confirm                               ;
JR Z, CODE_00_12B0                                          ;

LD A, [ScheduleScreen_SkipActivityOnOffDayFlag]             ;if player were to press B to cancel and this was set, they would advance the schedule without selecting anything
CP $00                                                      ;with slightly janky results, since it reloads the off day message if done in early day
RET NZ                                                      ;programming theory: a stubbed way to go back to cancel to previous activity just like during work days? but it's just a theory... a PROGRAMMING theory. thanks for watching

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
JR HandleScheduleScreen_OffDay_00_128E                      ;

CODE_00_12B0:
CALL HandleScheduleScreenSelectedOptionCode_00_0F8F         ;

LD A, [QuitGameFlag]                                        ;
CP $00                                                      ;
RET NZ                                                      ;call it quits if player calls it quits

LD A, [SelectedScheduleOptionFlag]                          ;
CP $01                                                      ;check if picked a normal schedule option
RET Z                                                       ;mark it as such

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Refresh                               ;
JR Z, CODE_00_1277                                          ;

CALL HandleSpriteDisplayables_00_2E94                       ;
LD HL, TilemapClear_ScheduleScreen_ActionInfoBox_05_6AEF    ;

CALL ClearTilemap_05_5045                                   ;
CALL WaitForVBlank_00_021C                                  ;
CALL DrawOffDayScheduleMessage_05_4402                      ;
CALL DrawSelectedScheduleScreenOptionIconAndName_05_4533    ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
JR HandleScheduleScreen_OffDay_00_128E                      ;can't back out or anything

RET                                                         ;inaccessible return

;reload grpahics if necessary, put schedule selector
RefreshScheduleScreenVisuals_00_12DF:
LD A, [ScheduleScreenDrawBits]                              ;
AND %00000001                                               ;
JR Z, CODE_00_12E9                                          ;if graphics and tilemaps don't need reloading, skip over

CALL LoadScheduleScreenEssentials_00_1012                   ;

CODE_00_12E9:
CALL DrawScheduleScreenStatsAndSpawnScheduleSelector_00_12F1;redraw stats and spawn schedule selector

XOR A                                                       ;
LD [ScheduleScreenDrawBits], A                              ;
RET                                                         ;

DrawScheduleScreenStatsAndSpawnScheduleSelector_00_12F1:
CALL DrawScheduleScreenStats_00_1FA8                        ;
JP SpawnScheduleSelectorSprite_05_4417                      ;

InitVariablesForOffDayScheduleScreen_00_12F7:
LD A, $01                                                   ;
LD [HolidayOrWeekendFlag], A                                ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [ScheduleScreen_UNKNOWN_C222], A                         ;
LD [ScheduleScreen_SelectedOption], A                       ;
LD [ScheduleScreen_SelectedOption], A                       ;\accidently duplicated these lines
LD [ScheduleScreen_PickedOption], A                         ;/
LD [ScheduleScreen_PickedOption], A                         ;
LD [ScheduleScreen_OptionsPage], A                          ;
JP DrawScheduleScreenStatsAndSpawnScheduleSelector_00_12F1  ;

;a call to clear calendar area/action box, unused
CALL SetProgramBank05_00_0912                               ;
LD HL, TilemapClearData_Calendar_05_64C5                    ;
JP ClearTilemap_05_5045                                     ;

MaybePlayEvent_00_131E:
CALL EventHandler_00_386A                                   ;
OR A                                                        ;
JR NZ, CODE_00_1359                                         ;check if an event happened. if not, don't need to reload schedule screen things

LD A, [NotGoingOutOnDateFlag]                               ;
OR A                                                        ;
JR Z, CODE_00_1359                                          ;

LD A, [EnteringWalkOutEventFlag]                            ;
CP $01                                                      ;
JR Z, CODE_00_1359                                          ;

LD A, %00001101                                             ;
LD [ScheduleScreenDrawBits], A                              ;
CALL DrawScheduleScreenThings_00_0FE2                       ;

XOR A                                                       ;
LD [TimePassingWindowGFXLoadedFlag], A                      ;

LD A, [HolidayOrWeekendFlag]                                ;
CP $00                                                      ;
JR NZ, CODE_00_1347                                         ;

CALL LoadTimePassingWindowVisuals_00_0D4C                   ;

CODE_00_1347:
LD A, LCDControlEnable|LCDSpriteSize                        ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL WaitForVBlank_00_021C                                  ;
CALL EnableRender_00_0A03                                   ;

LD A, $63                                                   ;
LD [TransitionToScheduleScreenFromTitleScreenFlag], A       ;
CALL HandleTransitionIntoScheduleScreen_00_27F9             ;

CODE_00_1359:
JP SetProgramBank05_00_0912                                 ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Info option code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

InitInfoOption_00_135C:
CALL RemoveSidewaysCursor_00_2B7E                           ;

LD HL, InfoOptionWindow_05_5746                             ;
CALL DrawFromTilemap_05_5005                                ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [SelectedOption], A                                      ;
CALL ScheduleScreen_WindowScrollingUp_00_2068               ;

ReloadInfoChoicesWindow_00_136F:
CALL DrawSidewayCursor_WindowLayer_05_40E5                  ;

CODE_00_1372:
CALL HandleInfoWindowFunctionality_05_470E                  ;
CALL GenericScreenHandling_00_2057                          ;
JR NC, CODE_00_1372                                         ;
CP GenericStateChange_Confirm                               ;
JR NZ, CODE_00_1386                                         ;if didn't confirm, then cancelled

CALL ExecutePickedInfoOption_00_13BF                        ;transition to a different screen

CALL ReloadScheduleScreenWithInfoOptionsWindow_00_1397      ;
JR ReloadInfoChoicesWindow_00_136F                          ;

CODE_00_1386:
JP ScheduleScreen_WindowScrollingDown_00_2095               ;info window moves down

;returning to the schedule screen, draw its things
DrawScheduleScreenThingsOnReturn_00_1389:
LD A, %00001101                                             ;
LD [ScheduleScreenDrawBits], A                              ;

CALL DrawScheduleScreenThings_00_0FE2                       ;
CALL SpawnScheduleSelectorSprite_05_4417                    ;
JP PlaceScheduleAndOptionSelectorSprites_05_44B1            ;

ReloadScheduleScreenWithInfoOptionsWindow_00_1397:
CALL DrawScheduleScreenThingsOnReturn_00_1389               ;

LD HL, InfoOptionWindow_05_5746                             ;
CALL DrawFromTilemap_05_5005                                ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [SelectedOption], A                                      ;

LD A, LCDControlEnable|LCDSpriteSize                        ;
LDH [Reg_LCDControlAndRender], A                            ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID], A                               ;
LD [SpriteDisplayables_ID+1], A                             ;

CALL WaitForVBlank_00_021C                                  ;

CALL EnableRender_00_0A03                                   ;
CALL EnableScheduleScreenWindowLayer_00_2198                ;
JP HandleFadingIn_00_0A0A                                   ;

ExecutePickedInfoOption_00_13BF:
LD B, $08                                                   ;wait 8 frames

LOOP_00_13C1:
CALL WaitForVBlank_00_021C                                  ;
DEC B                                                       ;
JR NZ, LOOP_00_13C1                                         ;

LD HL, RETURN_00_13D5                                       ;
PUSH HL                                                     ;
LD HL, InfoOptionCodePointers_00_13D6                       ;
LD A, [SelectedOption]                                      ;
CALL GetPointer_00_1F9C                                     ;
JP HL                                                       ;transition to respective screen

RETURN_00_13D5:
RET                                                         ;

InfoOptionCodePointers_00_13D6:
dw LoadAndHandleTownInfoScreen_00_13DC                      ;
dw LoadAndHandleInventoryScreen_00_146B                     ;
dw LoadAndHandleCharacterProfileViewer_00_14CF              ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Info option - town info code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

LoadAndHandleTownInfoScreen_00_13DC:
CALL HandleFadingOut_00_0A35                                ;

LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL LoadTownInfoScreenVisuals_00_1406                      ;
CALL HandleSpriteDisplayablesAndWaitForVBlank_00_2C73       ;

CALL EnableRender_00_0A03                                   ;
CALL HandleFadingIn_00_0A0A                                 ;

HandleTownInfoScreen_00_13EF:
CALL HandleSpriteDisplayables_00_2E94                       ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_B, A                                    ;
JR NZ, PressedB_00_13FE                                     ;

CALL WaitForVBlank_00_021C                                  ;
JR HandleTownInfoScreen_00_13EF                             ;

PressedB_00_13FE:
LD A, SFX_Cancel                                            ;
LD [SoundQueue], A                                          ;
JP HandleFadingOut_00_0A35                                  ;

LoadTownInfoScreenVisuals_00_1406:
CALL CheckPurchasedInfoForCurrentMonth_05_5364              ;
JR C, CODE_00_1452                                          ;don't have current month's town info

CALL LoadTownInfoScreenGeneralLayout_05_5591                ;

LD A, [CurrentMonth]                                        ;
CALL ExtractDateDigits_05_4015                              ;

LD HL, TEMP_ARRAY                                           ;
LD DE, $9841                                                ;
LD BC, $0002                                                ;
CALL TransferData_00_2039                                   ;draw current month

LD A, [CurrentMonthTotal]                                   ;
LD HL, TownInfo_MoviePerMonth_05_7490                       ;
CALL GetPointer_00_1F9C                                     ;
CALL DrawFromTilemap_05_5005                                ;draw current month's movie string

LD A, [CurrentMonthTotal]                                   ;
LD HL, TownInfo_RecommendedSpotPerMonth_05_74AE             ;
CALL GetPointer_00_1F9C                                     ;
CALL DrawFromTilemap_05_5005                                ;draw current month's spot recommendation

LD A, [CurrentMonthTotal]                                   ;
LD HL, TownInfo_Bargain1PerMonth_05_74CC                    ;
CALL GetPointer_00_1F9C                                     ;
CALL DrawFromTilemap_05_5005                                ;bargain item 1

LD A, [CurrentMonthTotal]                                   ;
LD HL, TownInfo_Bargain2PerMonth_05_74EA                    ;
CALL GetPointer_00_1F9C                                     ;
CALL DrawFromTilemap_05_5005                                ;bargain item 2
JR CODE_00_145B                                             ;

;don't have current month's info
CODE_00_1452:
CALL DrawFullScreenInfoBox_05_4082                          ;

LD HL, NoCurrentTownInfo_05_628B                            ;
CALL DrawFromTilemap_05_5005                                ;

CODE_00_145B:
CALL SGB_LoadFullScreenWindowATFAndPalettes_00_0AF3         ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID], A                               ;
LD [SpriteDisplayables_ID+1], A                             ;
RET                                                         ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Info option - inventory screen code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

LoadAndHandleInventoryScreen_00_146B:
CALL HandleFadingOut_00_0A35                                ;

LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL LoadInventoryScreenVisuals_00_1497                     ;
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL GenericScreenTransition_00_204A                        ;

HandleInventoryScreen_00_147B:
CALL HandleInventoryScreenFunctionality_05_4937             ;

LD A, [ChangedSelectionPageFlag]                            ;
CP $00                                                      ;
JR Z, CODE_00_148F                                          ;

CALL DrawItemNamesInInventory_00_28BC                       ;draw new item selection
CALL DrawGenericPageCount_05_52EE                           ;redraw page count, update current page number

XOR A                                                       ;
LD [ChangedSelectionPageFlag], A                            ;

CODE_00_148F:
CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleInventoryScreen_00_147B                        ;

JP HandleFadingOut_00_0A35                                  ;

LoadInventoryScreenVisuals_00_1497:
CALL DrawFullScreenInfoBox_05_4082                          ;

LD HL, Inventory_Header_05_584F                             ;
CALL DrawFromTilemap_05_5005                                ;
CALL CheckPlayerInventory_05_4140                           ;

LD A, [PlayerInventoryItemAmount]                           ;
CP $00                                                      ;
JR Z, CODE_00_14B6                                          ;if there are no items in the player's inventory, say so

;player has items
XOR A                                                       ;
LD [CurrentSelectionPage], A                                ;

CALL DrawItemNamesInInventory_00_28BC                       ;
CALL DrawGenericPageCount_05_52EE                           ;
JR CODE_00_14BC                                             ;

CODE_00_14B6:
LD HL, Inventory_NoItemsMessage_05_585E                     ;
CALL DrawFromTilemap_05_5005                                ;

;player has no items
CODE_00_14BC:
CALL SGB_LoadFullScreenWindowATFAndPalettes_00_0AF3         ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [ChangedSelectionPageFlag], A                            ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID], A                               ;
LD [SpriteDisplayables_ID+1], A                             ;
RET                                                         ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Info option - character profile viewer screen code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

LoadAndHandleCharacterProfileViewer_00_14CF:
CALL HandleFadingOut_00_0A35                                ;

LD A, $21                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD HL, GFX_ScheduleSprites_21_5F40                          ;
LD DE, $8000                                                ;
LDataSize BC, GFX_ScheduleSprites_21_5F40                   ;
CALL TransferData_00_2039                                   ;

CALL SGB_LoadFullScreenWindowATFAndPalettes_00_0AF3         ;

LD A, $05                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD A, LCDControlEnable|LCDSpriteSize                        ;
LDH [Reg_LCDControlAndRender], A                            ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;

CALL LoadCharacterProfileSelectionScreen_00_1516            ;
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL GenericScreenTransition_00_204A                        ;

HandleCharacterProfileSelectScreen_00_14FC:
CALL HandleCharacterSelectFunctionality_05_4AF8             ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleCharacterProfileSelectScreen_00_14FC           ;
CP GenericStateChange_Confirm                               ;
JR NZ, CODE_00_150D                                         ;

CALL LoadAndHandleCharacterProfile_00_154F                  ;
JR LoadAndHandleCharacterProfileViewer_00_14CF              ;

CODE_00_150D:
CALL HandleFadingOut_00_0A35                                ;
CALL InitSpriteDisplayables_05_4422                         ;
JP HandleSpriteDisplayablesAndWaitForVBlank_00_2C73         ;

LoadCharacterProfileSelectionScreen_00_1516:
CALL DrawFullScreenInfoBox_05_4082                          ;

LD HL, CharacterProfile_ChooseCharacterMessage_05_586E      ;
CALL DrawFromTilemap_05_5005                                ;
CALL SeparateScreen_DrawAAndBButtonPrompts_05_4FF9          ;
CALL DrawCharacterNameOptions_05_4973                       ;
CALL InitVariablesAndMaybeSpawnCursor_00_21DA               ;

;figure out where cursor should be placed, since player isn't guaranteed to keep in touch with the first character or even the second character
LD A, [CursorSpriteEnabler]                                 ;
CP $FF                                                      ;
JR Z, CODE_00_154C                                          ;check if player isn't in contact with anybody?

LOOP_00_152F:
LD A, [SelectedOption]                                      ;recalculate selected option... for some reason... (was calculated in InitVariablesAndMaybeSpawnCursor_00_21DA)
LD HL, TEMP_ARRAY                                           ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;check if in touch with character
CP $00                                                      ;
JR NZ, CODE_00_154C                                         ;

;may be inaccessible, since, again, SelectedOption was calculated prior and CursorSpriteEnabler is set to FF if not in contact with anyone
LD A, [SelectedOption]                                      ;
INC A                                                       ;
CP 10                                                       ;
JR NZ, CODE_00_1547                                         ;

XOR A                                                       ;

CODE_00_1547:
LD [SelectedOption], A                                      ;
JR LOOP_00_152F                                             ;keep looping until the first character the player is in contact with

CODE_00_154C:
JP UpdateCursorYPos_SeparateScreen_05_4B66                  ;

;character info menu, just picked one
LoadAndHandleCharacterProfile_00_154F:
CALL HandleFadingOut_00_0A35                                ;
CALL LoadCharacterGraphicsBank_Profile_00_156C              ;
CALL DrawCharacterProfile_05_4B7E                           ;
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL GenericScreenTransition_00_204A                        ;

HandleCharacterProfile_00_155E:
CALL HandleCharacterProfileFunctionality_05_4B75            ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleCharacterProfile_00_155E                       ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+2], A                             ;
RET                                                         ;

LoadCharacterGraphicsBank_Profile_00_156C:
LD HL, CharacterDisplayDataOffsetsForProfile_00_158D        ;
LD A, [SelectedOption]                                      ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD C, [HL]                                                  ;
INC HL                                                      ;
LD B, [HL]                                                  ;

LD L, C                                                     ;
LD H, B                                                     ;
CALL LoadCharacterCustom_00_352C                            ;load character's graphics

LD A, [SelectedOption]                                      ;
ADD A, $12                                                  ;
CALL SGB_LoadATFAndPalettes_00_0AF8                         ;load appropriate SGB attribute file for selected character's profile

LD A, $05                                                   ;
JP SetProgramBank_00_091D                                   ;

CharacterDisplayDataOffsetsForProfile_00_158D:
CharacterDisplayDataOffsetWord CharProp_Character_Ruruna, CharProp_Appearance_School, CharProp_Emotion_Normal
CharacterDisplayDataOffsetWord CharProp_Character_Mizuki, CharProp_Appearance_School, CharProp_Emotion_Normal
CharacterDisplayDataOffsetWord CharProp_Character_Yumi, CharProp_Appearance_School, CharProp_Emotion_Normal
CharacterDisplayDataOffsetWord CharProp_Character_Miri, CharProp_Appearance_School, CharProp_Emotion_Normal
CharacterDisplayDataOffsetWord CharProp_Character_Mari, CharProp_Appearance_School, CharProp_Emotion_Normal
CharacterDisplayDataOffsetWord CharProp_Character_Suzune, CharProp_Appearance_School, CharProp_Emotion_Normal
CharacterDisplayDataOffsetWord CharProp_Character_Momoyo, CharProp_Appearance_School, CharProp_Emotion_Normal
CharacterDisplayDataOffsetWord CharProp_Character_Ami, CharProp_Appearance_School, CharProp_Emotion_Normal
CharacterDisplayDataOffsetWord CharProp_Character_Yukino, CharProp_Appearance_School, CharProp_Emotion_Normal
CharacterDisplayDataOffsetWord CharProp_Character_Saki, CharProp_Appearance_School, CharProp_Emotion_Normal

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Relationship viewer screen code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

LoadAndHandleRelationshipViewer_00_15A1:
CALL HandleFadingOut_00_0A35                                ;
CALL LoadRelationshipViewerVisuals_00_15CA                  ;
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL GenericScreenTransition_00_204A                        ;

HandleRelationshipViewer_00_15AD:
CALL HandleSpriteDisplayables_00_2E94                       ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_B, A                                    ;wait for player to press B to get out of this screen
JR NZ, PressedB_00_15BC                                     ;

CALL WaitForVBlank_00_021C                                  ;
JR HandleRelationshipViewer_00_15AD                         ;

PressedB_00_15BC:
LD A, SFX_Cancel                                            ;
LD [SoundQueue], A                                          ;

CALL HandleFadingOut_00_0A35                                ;
CALL InitSpriteDisplayables_05_4422                         ;
JP HandleSpriteDisplayablesAndWaitForVBlank_00_2C73         ;

;load relationship viewer visuals
LoadRelationshipViewerVisuals_00_15CA:
LD A, $21                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD HL, GFX_RelationshipViewerBGTiles_21_6740                ;
LD DE, $8800                                                ;
LDataSize BC, GFX_RelationshipViewerBGTiles_21_6740         ;
CALL TransferData_00_2039                                   ;

LD HL, GFX_RelationshipViewerSpriteTiles_21_6F40            ;
LD DE, $8000                                                ;
LDataSize BC, GFX_RelationshipViewerSpriteTiles_21_6F40     ;
CALL TransferData_00_2039                                   ;

LD A, $0D                                                   ;relationship screen's ATF
CALL SGB_LoadATFAndPalettes_00_0AF8                         ;

LD A, $05                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD HL, TilemapClearData_FullScreen_05_64C9                  ;
CALL ClearTilemap_05_5045                                   ;

LD HL, Relationships_Message_05_58D3                        ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, Relationships_PlayerSilhouette_05_58E3               ;
CALL DrawFromTilemap_05_5005                                ;

CALL RelationshipViewer_DrawCharactersAndRelationships_05_49D0

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID], A                               ;
LD [SpriteDisplayables_ID+1], A                             ;
RET                                                         ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Map screen code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

TransitionToMapScreen_00_1613:
CALL LoadMapVisuals_00_214A                                 ;

LD HL, MapWhereToGoMessage_05_5D4C                          ;
CALL DrawFromTilemap_05_5005                                ;

CALL Call_GetTheAmountOfAvailableMapLocations_00_2F32       ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID], A                               ;
LD [SpriteDisplayables_ID+1], A                             ;

CALL GenericScreenTransition_00_204A                        ;
CALL GenericMessageHandling_00_20B7                         ;

XOR A                                                       ;
LD [SelectedOption], A                                      ;clear selected spot

CALL Call_UpdatePlayerPlacementAndSpotNameOnMap_00_2F3B     ;place player on map
CALL Wait8VBlanks_05_4000                                   ;

HandleMapScreen_00_163B:
CALL Call_AnimateWalkingSprite_00_2F4D                      ;animate map spot selection sprite
CALL Call_HandleMapScreenFunctionality_00_2F44              ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleMapScreen_00_163B                              ;
CP GenericStateChange_Cancel                                ;
JR Z, CODE_00_1654                                          ;

;player confirmed location
CALL PickedMapSpot_00_1680                                  ;
LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Cancel                                ;
JR Z, TransitionToMapScreen_00_1613                         ;return to the map screen (in case we checked shopping center)

CODE_00_1654:
LD A, [UnknownMapFadingFlag]                                ;check if this flag is ever set, which is still not possible.
CP $01                                                      ;
JR Z, CODE_00_167B                                          ;also doesn't reload schedule screen things, but there's still no code to set this and do that.

LD A, [NotGoingOutOnDateFlag]                               ;
OR A                                                        ;
JR Z, CODE_00_167B                                          ;if went on a date, everything has reloaded already

LD A, [EnteringWalkOutEventFlag]                            ;
CP $00                                                      ;
JR NZ, CODE_00_166B                                         ;if went on a walk, the screen should have faded already

CALL HandleFadingOut_00_0A35                                ;quit map screen

CODE_00_166B:
XOR A                                                       ;
LD [EnteringWalkOutEventFlag], A                            ;

CALL InitSpriteDisplayables_05_4422                         ;
CALL HandleSpriteDisplayablesAndWaitForVBlank_00_2C73       ;
CALL DrawScheduleScreenThingsOnReturn_00_1389               ;
JP GenericScreenTransition_00_204A                          ;

CODE_00_167B:
XOR A                                                       ;
LD [UnknownMapFadingFlag], A                                ;
RET                                                         ;

PickedMapSpot_00_1680:
LD A, [CurrentlySelectedMapSpot]                            ;
CP MapSpot_ShoppingCenter                                   ;
JR NZ, CODE_00_16AF                                         ;if didn't pick the shopping center, it acts as a normal spot

HandleShoppingCenterScreen_00_1687:
CALL LoadAndHandleShoppingCenterScreen_00_16D2              ;present with new options

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Cancel                                ;
RET Z                                                       ;return from the shopping center if player cancelled out

LD A, [SelectedOption]                                      ;check if you picked either walking somehwere, or shop
CP $00                                                      ;
JR NZ, CODE_00_16A3                                         ;

;walk options
CALL InitAndHandleShoppingCenterWalkingChoices_00_16ED      ;walk around at your leisure

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Cancel                                ;
JR Z, HandleShoppingCenterScreen_00_1687                    ;go back to the initial choices if cancelled out
JR CODE_00_16B6                                             ;

;shop options
CODE_00_16A3:
CALL InitAndHandleShoppingCenterShoppingChoices_00_16FC     ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Cancel                                ;
JR Z, HandleShoppingCenterScreen_00_1687                    ;
JR CODE_00_16C3                                             ;

CODE_00_16AF:
LD HL, ChosenMapSpot                                        ;
LD A, [CurrentlySelectedMapSpot]                            ;
LD [HL], A                                                  ;

CODE_00_16B6:
LD A, $01                                                   ;the event will fade out on its own
LD [EnteringWalkOutEventFlag], A                            ;

CALL MaybePlayEvent_00_131E                                 ;walking out and about

LD A, Music_ScheduleScreenOffDay                            ;
CALL ChangeMusic_00_09EB                                    ;

CODE_00_16C3:
XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;

LD A, Music_ScheduleScreenOffDay                            ;
CALL ScheduleOffDayActivity_05_41C7                         ;

LD A, $01                                                   ;
LD [SelectedScheduleOptionFlag], A                          ;mark going out as an activity the player has done
RET                                                         ;

LoadAndHandleShoppingCenterScreen_00_16D2:
CALL HandleFadingOut_00_0A35                                ;
CALL DrawFullScreenInfoBox_05_4082                          ;
CALL SGB_LoadFullScreenWindowATFAndPalettes_00_0AF3         ;
CALL LoadShoppingCenterInitialChoiceGeneralLayout_05_4F5E   ;

CALL HandleSpriteDisplayablesAndWaitForVBlank_00_2C73       ;
CALL HandleFadingIn_00_0A0A                                 ;

HandleShoppingCenterScreen_00_16E4:
CALL HandleShoppingCenterInitialChoiceFunctionality_05_4C01 ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleShoppingCenterScreen_00_16E4                   ;keep player stuck on this screen until they confirm or cancel out
RET                                                         ;

InitAndHandleShoppingCenterWalkingChoices_00_16ED:
CALL LoadShoppingCenterWalkGeneralLayout_05_4F78            ;
CALL HandleSpriteDisplayablesAndWaitForVBlank_00_2C73       ;

HandleShoppingCenterWalkingChoices_00_16F3:
CALL HandleShoppingCenterWalkingChoiceFunctionality_05_4C25 ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleShoppingCenterWalkingChoices_00_16F3           ;wait for player to press A or B
RET                                                         ;

InitAndHandleShoppingCenterShoppingChoices_00_16FC:
CALL ClearFullSizeInfoBoxContents_05_40A3                   ;

CALL CheckPlayerInventory_05_4140                           ;check what player already posesses

LD A, [PlayerInventoryItemAmount]                           ;
CP 48                                                       ;check if player's inventory is filled to the brim
JR Z, CODE_00_1752                                          ;

CALL LoadShoppingCenterBuyChoiceGeneralLayout_05_4F8D       ;

XOR A                                                       ;
LD [CurrentSelectionPage], A                                ;

CALL DrawItemNamesInShop_00_291E                            ;
CALL DrawItemPageCount_Shopping_05_5329                     ;

LD HL, CurrentSave_Cash                                     ;
CALL Call_GetCashDisplay_00_2FD7                            ;print cash the player is currently posessing

LD HL, DecimalDigitArray                                    ;
LD DE, $984B                                                ;
LD BC, $0008                                                ;all 8 digits
CALL TransferData_00_2039                                   ;draw money digits

CALL DrawSidewayCursor_SeparateScreen_05_4105               ;
CALL HandleSpriteDisplayablesAndWaitForVBlank_00_2C73       ;

HandleShoppingCenterShoppingChoices_00_172E:
CALL HandleShoppingCenterShoppingChoiceFunctionality_05_4C6A
CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleShoppingCenterShoppingChoices_00_172E          ;
CP GenericStateChange_Confirm                               ;
JR NZ, CODE_00_1740                                         ;

CALL SelectedChoiceInShop_00_1764                           ;
JR C, InitAndHandleShoppingCenterShoppingChoices_00_16FC    ;
RET                                                         ;

CODE_00_1740:
CP GenericStateChange_Cancel                                ;
RET Z                                                       ;quit if cancelled

CALL DrawItemNamesInShop_00_291E                            ;refresh display otherwise
CALL DrawItemPageCount_Shopping_05_5329                     ;
CALL Wait8VBlanks_05_4000                                   ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
JR HandleShoppingCenterShoppingChoices_00_172E              ;

;Tell player their inventory is full. Hoarder you!
CODE_00_1752:
LD HL, ShoppingCenterFullInventoryMessage_05_5E58           ;
CALL DrawFromTilemap_05_5005                                ;

CALL InitSpriteDisplayables_05_4422                         ;
CALL GenericMessageHandling_00_20B7                         ;

LD A, GenericStateChange_Cancel                             ;automatically cancel out because there's nothing to buy
LD [GenericStateChangeIndicator], A                         ;
RET                                                         ;

;selected item, maybe buy it
SelectedChoiceInShop_00_1764:
CALL InitSpriteDisplayables_05_4422                         ;
CALL HandleSpriteDisplayablesAndWaitForVBlank_00_2C73       ;

LD HL, CurrentItemDisplayArray                              ;
LD A, [SelectedOption]                                      ;
CP $05                                                      ;
JP Z, CODE_00_17DB                                          ;selected dedicated quit option, count as if you just walked around. kind of a scam option, since you lose an ability to do something else

LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
CALL GetItemPrice_00_21AB                                   ;

LD HL, CurrentSave_Cash                                     ;
LD E, [HL]                                                  ;
INC HL                                                      ;
LD D, [HL]                                                  ;

LD A, [ItemPrice+1]                                         ;compare item price against the amount of money
CP D                                                        ;
JR Z, CODE_00_178D                                          ;
JR NC, CODE_00_17CD                                         ;
JR CODE_00_1797                                             ;

CODE_00_178D:
LD A, [ItemPrice]                                           ;
CP E                                                        ;
JR C, CODE_00_1797                                          ;
JR Z, CODE_00_1797                                          ;
JR CODE_00_17CD                                             ;

;can afford item, you buy it
CODE_00_1797:
CALL LoadBoughtItemMessage_05_4FA2                          ;

LD HL, CurrentItemDisplayArray                              ;
LD A, [SelectedOption]                                      ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
LD HL, ItemNamePointers_05_6D3C                             ;
CALL GetPointer_00_1F9C                                     ;

LD DE, DynamicTilemapArray+4                                ;
LD B, ItemName_MaxLength                                    ;
CALL CopyData8Bit_05_42CD                                   ;store the item's name

LD HL, DynamicTilemapArray                                  ;
CALL DrawFromTilemap_05_5005                                ;display item name

LD HL, PurchasedItemPriceTilemapData_05_5E83                ;
CALL StoreTilemapLocationToRAM_05_49C4                      ;

LD HL, ItemPrice                                            ;
CALL DisplayItemPrice_00_17DD                               ;

CALL Call_BoughtItemProcedure_00_2FC3                       ;
CALL GenericMessageHandling_00_20B7                         ;
JR CODE_00_17DB                                             ;

;can't afford item
CODE_00_17CD:
CALL ClearFullSizeInfoBoxContents_05_40A3                   ;

LD HL, NotEnoughMoneyForItemMessage_05_5E6E                 ;tell player they don't have enough money
CALL DrawFromTilemap_05_5005                                ;

CALL GenericMessageHandling_00_20B7                         ;

SCF                                                         ;
RET                                                         ;

CODE_00_17DB:
XOR A                                                       ;will quit the shopping center and map screen, count it as though you did the walk out activity
RET                                                         ;

DisplayItemPrice_00_17DD:
CALL Call_GetCashDisplay_00_2FD7                            ;extract digits
LD HL, DecimalDigitArray                                    ;
LD DE, DynamicTilemapArray+4                                ;

LD B, 8                                                     ;
CALL CopyData8Bit_05_42CD                                   ;

LD HL, DynamicTilemapArray                                  ;
JP DrawFromTilemap_05_5005                                  ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Phone call code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

PhoneCallOption_RemoveSecondSelectorSprite_00_17F1:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;banish extra selector used for selecting options
JP HandleSpriteDisplayablesAndWaitForVBlank_00_2C73         ;

TransitionToPhoneCallOption_00_17F9:
CALL PhoneCallOption_RemoveSecondSelectorSprite_00_17F1     ;

LD HL, PhoneCallWhatToDoMessage_05_5E99                     ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
CALL GenericMessageHandling_00_20B7                         ;

LD HL, PhoneCallOptionStrings_05_5EA4                       ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
CALL ScheduleScreen_DrawAAndBButtonPrompts_05_4FF3          ;
CALL DrawSidewayCursor_ActionWindow_05_40F5                 ;

XOR A                                                       ;
LD [SelectedOption], A                                      ;
LD [GenericStateChangeIndicator], A                         ;
CALL HandleSpriteDisplayablesAndWaitForVBlank_00_2C73       ;

HandlePhoneCallOptions_00_181B:
CALL HandlePhoneCallOptionsFunctionality_05_4D07            ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandlePhoneCallOptions_00_181B                       ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Confirm                               ;
RET NZ                                                      ;if didn't confirm option, return

LD A, [SelectedOption]                                      ;check if selected date option
CP $00                                                      ;
JR NZ, CODE_00_184F                                         ;

;date schedule option
CALL CheckIfDateArrayIsFull_00_2281                         ;
JR NC, CODE_00_1841                                         ;

CALL LoadAndHandleDatePhoneCallScreen_00_1874               ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Cancel                                ;
JR Z, CODE_00_186B                                          ;if cancelled out, return to schedule screen
JR CODE_00_1859                                             ;did the phone call

CODE_00_1841:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

LD HL, TooManyPlannedDatesMessage_05_60C6                   ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
JP GenericMessageHandling_00_20B7                           ;

;gift option
CODE_00_184F:
CALL LoadAndHandleGiftPhoneCallScreen_00_1C25               ;
LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Cancel                                ;
JR Z, CODE_00_186B                                          ;

CODE_00_1859:
XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;

LD A, ScheduleOption_PhoneCall                              ;made a successful phone call
CALL ScheduleOffDayActivity_05_41C7                         ;

LD A, $01                                                   ;phone call is an activity opportunity spent
LD [SelectedScheduleOptionFlag], A                          ;

CALL DrawScheduleScreenElements_05_4571                     ;
RET                                                         ;

CODE_00_186B:
CALL HandleFadingOut_00_0A35                                ;
CALL DrawScheduleScreenThingsOnReturn_00_1389               ;
JP GenericScreenTransition_00_204A                          ;

LoadAndHandleDatePhoneCallScreen_00_1874:
CALL HandleFadingOut_00_0A35                                ;

LD A, LCDControlEnable|LCDSpriteSize                        ;
LDH [Reg_LCDControlAndRender], A                            ;
CALL DrawFullScreenInfoBox_05_4082                          ;

LD HL, WhomToPhoneCallMessage_05_5EB8                       ;
CALL DrawFromTilemap_05_5005                                ;
CALL SeparateScreen_DrawAAndBButtonPrompts_05_4FF9          ;
CALL SGB_LoadFullScreenWindowATFAndPalettes_00_0AF3         ;
CALL DrawCharacterNameOptions_05_4973                       ;

CALL InitVariablesAndMaybeSpawnCursor_00_21DA               ;
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL GenericScreenTransition_00_204A                        ;

HandleDatePhoneCallScreen_00_1896:
CALL HandleCharacterSelectFunctionality_05_4AF8             ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleDatePhoneCallScreen_00_1896                    ;
CP GenericStateChange_Confirm                               ;
JR NZ, CODE_00_18B5                                         ;

CALL InvitingCharacterToADateOnPhone_00_18BD                ;
CALL HandleFadingOut_00_0A35                                ;
CALL DrawScheduleScreenThingsOnReturn_00_1389               ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [SelectedOption], A                                      ;
JP GenericScreenTransition_00_204A                          ;

CODE_00_18B5:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;
JP HandleSpriteDisplayablesAndWaitForVBlank_00_2C73         ;

;Try to invite a character
InvitingCharacterToADateOnPhone_00_18BD:
CALL DrawPhoneCallGeneralMessages_00_220A                   ;
CALL DrawCharacterMessagesAfterProposingADate_05_525A       ;

LD A, [SelectedOption]                                      ;
LD B, $00                                                   ;can't use an item when calling them
CALL Call_CheckDateInvitationSuccess_00_2F8C                ;the important question is, do they like you well enough?
JR C, CODE_00_18E2                                          ;if so, then can schedule a date

LD HL, CharacterRefusedDateMessagePointers_05_7A7F          ;
CALL GetCharacterPhoneCallMessage_05_524B                   ;
CALL DrawFromTilemap_05_5005                                ;

CALL Wait50Frames_05_4132                                   ;let that message sink in for 50 frames

LD HL, PhoneCallDateRejectedMessage_05_5F22                 ;
CALL DrawFromTilemap_05_5005                                ;
JP GenericMessageHandling_00_20B7                           ;that didn't work out

CODE_00_18E2:
LD HL, CharacterAcceptedDateMessagePointers_05_7A6B         ;
CALL GetCharacterPhoneCallMessage_05_524B                   ;
CALL DrawFromTilemap_05_5005                                ;

CALL GenericMessageHandling_00_20B7                         ;

CALL LoadAndHandleDatePlannerScreen_00_1906                 ;
CALL LoadAndHandleDateSpotChoiceScreen_00_1B26              ;
CALL LoadAndHandleDatePhoneCallConfirmationScreen_00_1BE1   ;this is just a formality, you already chose time and place, just a few messages to go

LD A, [CurrentDayBackup]                                    ;
LD [CurrentSave_DaysPassed], A                              ;restore current day

LD A, [CurrentDayBackup+1]                                  ;
LD [CurrentSave_DaysPassed+1], A                            ;
JP CalculateIngameTime_00_07E8                              ;

LoadAndHandleDatePlannerScreen_00_1906:
CALL LoadDatePlannerGeneralLayout_05_4FB7                   ;

LD HL, AvailableDaysForDateArray                            ;
LD B, 10*2                                                  ;
LD A, $FF                                                   ;default (a bit redundant now due to later call doing the same thing)

LOOP_00_1910:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_00_1910                                         ;

LD B, 20                                                    ;
XOR A                                                       ;

LOOP_00_1917:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_00_1917                                         ;

CALL GetDatePlannerData_00_1A09                             ;

LD HL, $0000                                                ;
LD DE, AvailableDaysForDateArray                            ;
LD B, 10                                                    ;

LOOP_00_1926:
CALL DrawAvailableDateTimes_00_1AB5                         ;

INC DE                                                      ;
INC DE                                                      ;
PUSH DE                                                     ;
LD DE, $0020                                                ;
ADD HL, DE                                                  ;
POP DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_00_1926                                         ;

LD HL, $0000                                                ;
LD DE, DateOccupiedEarlyDaySlotArray                        ;
LD B, 10                                                    ;

LOOP_00_193C:
LD A, [DE]                                                  ;if this time slot is not occupied
CP $00                                                      ;
JR Z, CODE_00_1956                                          ;don't draw a symbol indicating as such

PUSH HL                                                     ;
PUSH DE                                                     ;
PUSH BC                                                     ;
LD DE, $9882                                                ;
ADD HL, DE                                                  ;
PUSH HL                                                     ;
POP DE                                                      ;
LD HL, PlannedDateIndicator_00_1A08                         ;
LDataSize BC, PlannedDateIndicator_00_1A08                  ;
CALL TransferData_00_2039                                   ;display a heart icon where a planned date is
POP BC                                                      ;
POP DE                                                      ;
POP HL                                                      ;

CODE_00_1956:
INC DE                                                      ;
PUSH DE                                                     ;
LD DE, $0020                                                ;
ADD HL, DE                                                  ;
POP DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_00_193C                                         ;

LD HL, $0000                                                ;
LD DE, DateOccupiedLateDaySlotArray                         ;
LD B, 10                                                    ;

LOOP_00_1968:
LD A, [DE]                                                  ;
CP $00                                                      ;
JR Z, CODE_00_1982                                          ;is THIS time slot occupied?

PUSH HL                                                     ;
PUSH DE                                                     ;
PUSH BC                                                     ;
LD DE, $9888                                                ;
ADD HL, DE                                                  ;
PUSH HL                                                     ;
POP DE                                                      ;
LD HL, PlannedDateIndicator_00_1A08                         ;
LDataSize BC, PlannedDateIndicator_00_1A08                  ;
CALL TransferData_00_2039                                   ;display a heart icon where a planned date is
POP BC                                                      ;
POP DE                                                      ;
POP HL                                                      ;

CODE_00_1982:
INC DE                                                      ;
PUSH DE                                                     ;
LD DE, $0020                                                ;
ADD HL, DE                                                  ;
POP DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_00_1968                                         ;

CALL DrawSidewayCursor_SeparateScreen_05_4105               ;

XOR A                                                       ;
LD [DatePlanner_EarlyOrLateDayChoice], A                    ;
LD [DatePlanner_CurrentSlotChoice], A                       ;

HandleDatePlannerScreen_00_1996:
CALL HandleDatePlannerScreenFunctionality_05_4D2B           ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleDatePlannerScreen_00_1996                      ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

CALL HandleSpriteDisplayablesAndWaitForVBlank_00_2C73       ;
CALL ClearFullSizeInfoBoxContents_05_40A3                   ;

LD HL, PlannedDateAndTimeMessage_05_5FBE                    ;
CALL DrawFromTilemap_05_5005                                ;

CALL Wait50Frames_05_4132                                   ;

LD HL, PlannedDayTemplateMessage_05_5FCF                    ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, CurrentSave_DaysPassed                               ;
LD A, [SelectedDateDaySlot]                                 ;
LD [HL+], A                                                 ;
LD A, [SelectedDateDaySlot+1]                               ;
LD [HL], A                                                  ;
CALL CalculateIngameTime_00_07E8                            ;calculate the date of selected slot

LD A, [CurrentMonth]                                        ;
CALL ExtractDateDigits_05_4015                              ;

LD HL, TEMP_ARRAY                                           ;
LD DE, $9841                                                ;
LD BC, $0002                                                ;
CALL TransferData_00_2039                                   ;display the month

LD A, [CurrentDayOfTheMonth]                                ;
CALL ExtractDateDigits_05_4015                              ;

LD HL, TEMP_ARRAY                                           ;
LD DE, $9844                                                ;
LD BC, $0002                                                ;
CALL TransferData_00_2039                                   ;display the day

LD A, [SelectedDateDayTime]                                 ;check time of day the date is happening
CP $00                                                      ;
JR NZ, CODE_00_19F6                                         ;

LD HL, PlannedDateEarlyDayString_05_5FE2                    ;
JR CODE_00_19F9                                             ;

CODE_00_19F6:
LD HL, PlannedDateLaterDayString_05_5FE8                    ;

CODE_00_19F9:
CALL DrawFromTilemap_05_5005                                ;

CALL Wait50Frames_05_4132                                   ;

LD HL, PlannedDateTransitionToSpotSelectMessage_05_5FEE     ;
CALL DrawFromTilemap_05_5005                                ;
JP GenericMessageHandling_00_20B7                           ;

PlannedDateIndicator_00_1A08:
db "❤"
.end

GetDatePlannerData_00_1A09:
LD HL, AvailableDaysForDateArray                            ;
LD B, 10*2                                                  ;
LD A, $FF                                                   ;

LOOP_00_1A10:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_00_1A10                                         ;

LD B, 20                                                    ;
XOR A                                                       ;

LOOP_00_1A17:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_00_1A17                                         ;

LD A, [CurrentSave_DaysPassed]                              ;
LD [CurrentDayBackup], A                                    ;temporarily save current day
LD [DatePlanner_DayCount], A                                ;

LD A, [CurrentSave_DaysPassed+1]                            ;
LD [CurrentDayBackup+1], A                                  ;
LD [DatePlanner_DayCount+1], A                              ;

LD HL, DatePlanner_DayCount                                 ;
CALL Increment16BitValue_00_08A1                            ;

LD HL, AvailableDaysForDateArray                            ;
LD B, $00                                                   ;

LOOP_00_1A38:
PUSH BC                                                     ;
LD A, [DatePlanner_DayCount]                                ;
LD C, A                                                     ;
LD A, [DatePlanner_DayCount+1]                              ;
LD B, A                                                     ;
CALL CheckIfInputDayIsOffDay_05_4F4E                        ;
POP BC                                                      ;
JR NC, CODE_00_1A55                                         ;

LD A, [DatePlanner_DayCount]                                ;found available day
LD [HL+], A                                                 ;

LD A, [DatePlanner_DayCount+1]                              ;
LD [HL+], A                                                 ;
INC B                                                       ;
LD A, B                                                     ;
CP 10                                                       ;check if we got all 10 days
JR Z, CODE_00_1A6B                                          ;

CODE_00_1A55:
PUSH HL                                                     ;
LD HL, DatePlanner_DayCount                                 ;
CALL Increment16BitValue_00_08A1                            ;
POP HL                                                      ;
LD A, [DatePlanner_DayCount+1]                              ;
CP HIGH(381)                                                ;stop counting if reached the end of the game date
JR NZ, LOOP_00_1A38                                         ;

LD A, [DatePlanner_DayCount]                                ;
CP LOW(381)                                                 ;
JR C, LOOP_00_1A38                                          ;

CODE_00_1A6B:
LD HL, CurrentSave_PlannedDatesArray                        ;
LD B, 10                                                    ;

LOOP_00_1A70:
LD A, [HL+]                                                 ;check if this slot is available
CP $FF                                                      ;
JR Z, CODE_00_1AAD                                          ;
PUSH HL                                                     ;
PUSH BC                                                     ;
INC HL                                                      ;
LD A, [HL+]                                                 ;now check which day it occurs (16-bit now, so high byte is also checked)
LD E, A                                                     ;
LD A, [HL+]                                                 ;
LD D, A                                                     ;
LD A, [HL+]                                                 ;will check if it happens in ealier in the day or later
LD [DatePlanner_EarlyOrLateDayChoice], A                    ;

LD C, $00                                                   ;
LD B, A                                                     ;
LD HL, AvailableDaysForDateArray                            ;

LOOP_00_1A86:
LD A, [HL+]                                                 ;does this slot match the occupied day slot?
CP E                                                        ;
JR NZ, CODE_00_1AA4                                         ;

LD A, [HL+]                                                 ;16-bit now so check 
CP D                                                        ;
JR NZ, CODE_00_1AA5                                         ;

LD A, [DatePlanner_EarlyOrLateDayChoice]                    ;
CP $00                                                      ;
JR NZ, CODE_00_1A9A                                         ;

LD HL, DateOccupiedEarlyDaySlotArray                        ;
JR CODE_00_1A9D                                             ;

CODE_00_1A9A:
LD HL, DateOccupiedLateDaySlotArray                         ;

CODE_00_1A9D:
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD [HL], $01                                                ;that date is occupied
JR CODE_00_1AAB                                             ;

CODE_00_1AA4:
INC HL                                                      ;

CODE_00_1AA5:
INC C                                                       ;
LD A, C                                                     ;
CP 10                                                       ;
JR NZ, LOOP_00_1A86                                         ;

CODE_00_1AAB:
POP BC                                                      ;
POP HL                                                      ;

CODE_00_1AAD:
LD DE, $0005                                                ;check next set of planned date data
ADD HL, DE                                                  ;
DEC B                                                       ;
JR NZ, LOOP_00_1A70                                         ;
RET                                                         ;

;Draws days and month for each available date slots
DrawAvailableDateTimes_00_1AB5:
PUSH HL                                                     ;
PUSH DE                                                     ;
PUSH BC                                                     ;
INC DE                                                      ;
LD A, [DE]                                                  ;
CP $FF                                                      ;check if the day cannot be used for dates
JR Z, CODE_00_1AF8                                          ;

PUSH HL                                                     ;
LD HL, CurrentSave_DaysPassed+1                             ;
LD [HL-], A                                                 ;
DEC DE                                                      ;
LD A, [DE]                                                  ;
LD [HL], A                                                  ;
CALL CalculateIngameTime_00_07E8                            ;calculate the month and day of the month for that date

LD A, [CurrentMonth]                                        ;
CALL ExtractDateDigits_05_4015                              ;

LD DE, $988C                                                ;
POP HL                                                      ;
PUSH HL                                                     ;
ADD HL, DE                                                  ;add offset
LD E, L                                                     ;
LD D, H                                                     ;
LD HL, TEMP_ARRAY                                           ;
LD BC, $0002                                                ;
CALL TransferData_00_2039                                   ;draw month

LD A, [CurrentDayOfTheMonth]                                ;
CALL ExtractDateDigits_05_4015                              ;

LD DE, $988F                                                ;
POP HL                                                      ;
ADD HL, DE                                                  ;
LD E, L                                                     ;
LD D, H                                                     ;
LD HL, TEMP_ARRAY                                           ;
LD BC, $0002                                                ;
CALL TransferData_00_2039                                   ;draw day

JR CODE_00_1B22                                             ;

;Erase date that cannot be used
CODE_00_1AF8:
LD DE, $9883                                                ;
ADD HL, DE                                                  ;
LD E, L                                                     ;
LD D, H                                                     ;
PUSH DE                                                     ;
LD HL, TEMP_ARRAY                                           ;

LD B, 9                                                     ;
XOR A                                                       ;

LOOP_00_1B05:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_00_1B05                                         ;

LD HL, TEMP_ARRAY                                           ;
LD BC, $0009                                                ;
CALL TransferData_00_2039                                   ;
POP HL                                                      ;
LD DE, $0009                                                ;
ADD HL, DE                                                  ;
LD E, L                                                     ;
LD D, H                                                     ;
LD HL, TEMP_ARRAY                                           ;
LD BC, $0007                                                ;
CALL TransferData_00_2039                                   ;

CODE_00_1B22:
POP BC                                                      ;
POP DE                                                      ;
POP HL                                                      ;
RET                                                         ;

LoadAndHandleDateSpotChoiceScreen_00_1B26:
CALL ClearFullSizeInfoBoxContents_05_40A3                   ;

LD HL, PlannedDateWhereToMeetString_05_5FF9                 ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, AButtonPrompt_05_5FB4                                ;
CALL DrawFromTilemap_05_5005                                ;

CALL Call_GetDateSpotChoicesForPhoneCall_00_2F9F            ;
CALL DrawLocationNamesForPhoneCallInvite_00_1B8E            ;
CALL DrawSidewayCursor_SeparateScreen_05_4105               ;

HandleSpotChoiceForInviteScreen_00_1B3E:
CALL HandleSpotChoiceForInviteScreenFunctionality_05_4DF5   ;

LD A, [ChangedSelectionPageFlag]                            ;
CP $00                                                      ;check if flipped the page
JR Z, CODE_00_1B4F                                          ;

CALL DrawLocationNamesForPhoneCallInvite_00_1B8E            ;draw new batch of location names

XOR A                                                       ;
LD [ChangedSelectionPageFlag], A                            ;

CODE_00_1B4F:
CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleSpotChoiceForInviteScreen_00_1B3E              ;

CALL CheckValidDateSpotSelection_05_4E74                    ;
LD A, [HL]                                                  ;
LD [CurrentlyChosenDateSpot], A                             ;become the spot

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

CALL HandleSpriteDisplayablesAndWaitForVBlank_00_2C73       ;
CALL ClearFullSizeInfoBoxContents_05_40A3                   ;

LD HL, PhoneCallDateLocationIsMessage_05_6011               ;
CALL DrawFromTilemap_05_5005                                ;

CALL Wait50Frames_05_4132                                   ;

LD A, [CurrentlyChosenDateSpot]                             ;
CP MapSpot_School                                           ;
JR NC, CODE_00_1B7F                                         ;check if the date spot is less than this value (shopping center date spots)

LD HL, PhoneCallDateSpotInShoppingCenterString_05_601C      ;tell em it's in the shopping center
CALL DrawFromTilemap_05_5005                                ;

CALL Wait50Frames_05_4132                                   ;

CODE_00_1B7F:
CALL Call_DrawDateSpotForPhoneCallMessage_00_2F71           ;

CALL Wait50Frames_05_4132                                   ;

LD HL, PhoneCallDateSpotConfirmMessage_05_6031              ;
CALL DrawFromTilemap_05_5005                                ;
JP GenericMessageHandling_00_20B7                           ;

DrawLocationNamesForPhoneCallInvite_00_1B8E:
CALL DrawGenericPageCount_05_52EE                           ;

LD HL, LocationChoicesForInviteTilemapPosition_05_600D      ;
LD DE, DateLocationTilemapArray                             ;
LD B, $04                                                   ;
CALL CopyData8Bit_05_42CD                                   ;copy the initial tilemap data

LD HL, DateSpotArray                                        ;
LD A, [CurrentSelectionPage]                                ;
SLA A                                                       ;
LD B, A                                                     ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, B                                                    ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD B, 10                                                    ;display up to 10 locations at once

LOOP_00_1BB0:
PUSH HL                                                     ;
PUSH DE                                                     ;
PUSH BC                                                     ;
LD A, [HL]                                                  ;
CP $FF                                                      ;
JR Z, CODE_00_1BBD                                          ;skip over invalid locations

CALL Call_DrawDateSpotChoiceNameForPhoneDateInvite_00_2F7A  ;copy and draw the name of the location
JR CODE_00_1BC3                                             ;

CODE_00_1BBD:
LD HL, DateLocationTilemapArray                             ;
CALL ClearTilemap_05_5045                                   ;this spot is empty

CODE_00_1BC3:
POP BC                                                      ;
POP DE                                                      ;
POP HL                                                      ;

INC HL                                                      ;
LD A, [DateLocationTilemapArray]                            ;
LD E, A                                                     ;
LD A, [DateLocationTilemapArray+1]                          ;
LD D, A                                                     ;

PUSH HL                                                     ;
LD HL, $0020                                                ;
ADD HL, DE                                                  ;

LD A, L                                                     ;
LD [DateLocationTilemapArray], A                            ;update VRAM location

LD A, H                                                     ;
LD [DateLocationTilemapArray+1], A                          ;
POP HL                                                      ;

DEC B                                                       ;
JR NZ, LOOP_00_1BB0                                         ;
RET                                                         ;

LoadAndHandleDatePhoneCallConfirmationScreen_00_1BE1:
CALL DrawPlayerMessagesForDateConfirmation_05_4FDE          ;

LD HL, CurrentSave_DaysPassed                               ;
LD A, [SelectedDateDaySlot]                                 ;
LD [HL+], A                                                 ;

LD A, [SelectedDateDaySlot+1]                               ;
LD [HL], A                                                  ;
CALL CalculateIngameTime_00_07E8                            ;

LD A, [CurrentMonth]                                        ;
CALL ExtractDateDigits_05_4015                              ;

LD HL, TEMP_ARRAY                                           ;
LD DE, $9861                                                ;
LD BC, $0002                                                ;
CALL TransferData_00_2039                                   ;draw date month

LD A, [CurrentDayOfTheMonth]                                ;
CALL ExtractDateDigits_05_4015                              ;

LD HL, TEMP_ARRAY                                           ;
LD DE, $9864                                                ;
LD BC, $0002                                                ;
CALL TransferData_00_2039                                   ;draw date day

CALL DrawTimeAndPlaceConfirmationMessages_05_5414           ;

CALL Call_DrawDateSpotNameForPhoneDateConfirmation_00_2F83  ;
CALL DrawDatePlanEndMessages_05_53DE                        ;
CALL GenericMessageHandling_00_20B7                         ;
JP MarkPlannedDateInArray_05_5444                           ;

LoadAndHandleGiftPhoneCallScreen_00_1C25:
CALL HandleFadingOut_00_0A35                                ;

LD A, LCDControlEnable|LCDSpriteSize                        ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL DrawFullScreenInfoBox_05_4082                          ;

LD HL, WhomToPhoneCallMessage_05_5EB8                       ;
CALL DrawFromTilemap_05_5005                                ;

CALL SeparateScreen_DrawAAndBButtonPrompts_05_4FF9          ;
CALL SGB_LoadFullScreenWindowATFAndPalettes_00_0AF3         ;
CALL DrawCharacterNameOptions_05_4973                       ;

CALL InitVariablesAndMaybeSpawnCursor_00_21DA               ;
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL GenericScreenTransition_00_204A                        ;

HandleGiftPhoneCallScreen_00_1C47:
CALL HandleCharacterSelectFunctionality_05_4AF8             ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleGiftPhoneCallScreen_00_1C47                    ;
CP GenericStateChange_Confirm                               ;
JR NZ, CODE_00_1C5E                                         ;

CALL HandleGiftingProcess_00_1C66                           ;chose to give something, do all the related things, like drawing messages, picking gift and playing an event

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [SelectedOption], A                                      ;
RET                                                         ;

CODE_00_1C5E:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;
JP HandleSpriteDisplayablesAndWaitForVBlank_00_2C73         ;return from gift character choice

HandleGiftingProcess_00_1C66:
CALL DrawPhoneCallGeneralMessages_00_220A                   ;
CALL DrawGiftPhoneConversationStart_05_5280                 ;
CALL Call_DrawGiftPhoneCallConversationResponses_00_2FFD    ;

CALL GenericMessageHandling_00_20B7                         ;
CALL LoadAndHandleGiftSelection_00_1C87                     ;
CALL HandleMessagesAfterPickingGift_00_1CE5                 ;

CALL MaybePlayEvent_00_131E                                 ;defintitely play event

CALL SetProgramBank05_00_0912                               ;
CALL ResetDatingVariables_05_565C                           ;

LD A, Music_ScheduleScreenOffDay                            ;
CALL ChangeMusic_00_09EB                                    ;
RET                                                         ;

LoadAndHandleGiftSelection_00_1C87:
CALL DrawGiftChoiceGeneralStrings_05_4296                   ;
CALL CheckPlayerInventory_05_4140                           ;
CALL CheckPlayerInventoryForGifts_05_41D9                   ;

XOR A                                                       ;
LD [CurrentSelectionPage], A                                ;

CALL DrawItemNamesInGiftScreen_00_29ED                      ;
CALL DrawGenericPageCount_05_52EE                           ;

XOR A                                                       ;
LD [CurrentSelectionPageOption], A                          ;
LD [ChangedSelectionPageFlag], A                            ;

CALL DrawSidewayCursor_SeparateScreen_05_4105               ;

LD A, [PlayerInventoryItemAmount]                           ;check if player has no gifts
CP $00                                                      ;
JR NZ, HandleGiftSelectionScreen_00_1CB5                    ;

LD A, $78                                                   ;automatically place cursor on "go with no gift" option
LD [SpriteDisplayables_YPos+1], A                           ;

LD A, $05                                                   ;place at last option
LD [CurrentSelectionPageOption], A                          ;

HandleGiftSelectionScreen_00_1CB5:
CALL HandleGiftSelectionScreenFunctionality_05_4E96         ;

LD A, [ChangedSelectionPageFlag]                            ;
CP $00                                                      ;
JR Z, CODE_00_1CC9                                          ;

CALL DrawItemNamesInGiftScreen_00_29ED                      ;update selection of gifts
CALL DrawGenericPageCount_05_52EE                           ;and update page counter

XOR A                                                       ;
LD [ChangedSelectionPageFlag], A                            ;

CODE_00_1CC9:
CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleGiftSelectionScreen_00_1CB5                    ;

LD A, [CurrentSelectionPageOption]                          ;
CP $05                                                      ;
JR Z, CODE_00_1CDF                                          ;check if picked the option is to not take a present

LD HL, CurrentItemDisplayArray                              ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;selected gift
JR CODE_00_1CE1                                             ;

CODE_00_1CDF:
LD A, $FF                                                   ;you decided to invite a character to give them something without actually taking anything

CODE_00_1CE1:
LD [CurrentlyChosenGift], A                                 ;
RET                                                         ;

;continue gift conversation after picking something (or nothing)
HandleMessagesAfterPickingGift_00_1CE5:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;remove cursor sprite

CALL HandleSpriteDisplayablesAndWaitForVBlank_00_2C73       ;

CALL DrawPlayerMessagesAfterPickingGift_05_42AB             ;

CALL GetCharacterNameForPhoneCall_00_22B2                   ;
LD HL, CharacterNameMeetingForGiftTilemapPosition_05_615C   ;
CALL DrawStringInParetheses_05_5238                         ;

CALL Call_DrawCharacterMessagesAfterPickingGift_00_3006     ;
CALL DrawLastGiftCallMessages_05_42C1                       ;

CALL GenericMessageHandling_00_20B7                         ;

LD A, [SelectedCharacterForDateOrGift]                      ;
LD [SelectedCharacterForGift], A                            ;

LD A, [CurrentlyChosenGift]                                 ;
LD [SelectedGift], A                                        ;
JP RemoveItemFromPlayerInventory_05_4F2A                    ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Schedule screen option page flipping code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

ChangeSelectionPageForward_00_1D11:
LD A, [HolidayOrWeekendFlag]                                ;
CP $01                                                      ;
JR Z, CODE_00_1D1F                                          ;skip over holiday/weekend-specific options if it is not a holiday/weekend

LD A, $02                                                   ;
LD [ScheduleScreen_OptionsPage], A                          ;
JR CODE_00_1D26                                             ;

CODE_00_1D1F:
LD A, [ScheduleScreen_OptionsPage]                          ;flip forward as normal
INC A                                                       ;
LD [ScheduleScreen_OptionsPage], A                          ;

CODE_00_1D26:
XOR A                                                       ;reset selected option to top-left
LD [ScheduleScreen_PickedOption], A                         ;

XOR A                                                       ;
LD [SpriteDisplayables_ID+1], A                             ;
JP DrawSelectedScheduleScreenOptionIconAndName_05_4533      ;

ChangeSelectionPageBackward_00_1D31:
LD A, [HolidayOrWeekendFlag]                                ;
CP $01                                                      ;
JR Z, CODE_00_1D3F                                          ;

LD A, $00                                                   ;
LD [ScheduleScreen_OptionsPage], A                          ;
JR CODE_00_1D46                                             ;

CODE_00_1D3F:
LD A, [ScheduleScreen_OptionsPage]                          ;flip backward as normal
DEC A                                                       ;
LD [ScheduleScreen_OptionsPage], A                          ;

CODE_00_1D46:
CP $01                                                      ;check which option page was flipped back to (determine where the "flip forward" option should be, where the selector will be placed)
JR NZ, CODE_00_1D4E                                         ;

LD A, $03                                                   ;top-right
JR CODE_00_1D50                                             ;

CODE_00_1D4E:
LD A, $07                                                   ;bottom-right

CODE_00_1D50:
LD [ScheduleScreen_PickedOption], A                         ;

XOR A                                                       ;
LD [SpriteDisplayables_ID+1], A                             ;
JP DrawSelectedScheduleScreenOptionIconAndName_05_4533      ;

DummyOption_00_1D5A:
RET                                                         ;No secrets of Pocket Love 2 are revealed by activating a dummy option.

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Album screen code (save file)
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

TransitionToAlbumScreenFromSaveFile_00_1D5B:
CALL HandleFadingOut_00_0A35                                ;

LD A, [CurrentSave_DaysPassed]                              ;
LD [CurrentDayBackup], A                                    ;

LD A, [CurrentSave_DaysPassed+1]                            ;
LD [CurrentDayBackup+1], A                                  ;

LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

ReloadAlbumScreenFromSaveFile_00_1D6E:
CALL LoadScheduleSpritesGFX_00_28AD                         ;
CALL SetProgramBank05_00_0912                               ;
CALL LoadAlbumScreenFromSaveFileVisuals_00_1DDF             ;
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL GenericScreenTransition_00_204A                        ;

LD A, [AlbumEntryAmount]                                    ;
CP $00                                                      ;
JR NZ, HandleAlbumScreenFromSaveFile_00_1D89                ;

CALL GenericMessageHandling_00_20B7                         ;Act as a generic message screen if there's no album entries
JR CODE_00_1DB1                                             ;

HandleAlbumScreenFromSaveFile_00_1D89:
CALL HandleAlbumScreenFromSaveFileFunctionality_05_55BE     ;

LD A, [ChangedSelectionPageFlag]                            ;
CP $00                                                      ;
JR Z, CODE_00_1D9D                                          ;

CALL DrawAlbumEntriesForCurrentSave_00_1E32                 ;
CALL DrawGenericPageCount_05_52EE                           ;

XOR A                                                       ;
LD [ChangedSelectionPageFlag], A                            ;

CODE_00_1D9D:
CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleAlbumScreenFromSaveFile_00_1D89                ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Confirm                               ;
JR NZ, CODE_00_1DB1                                         ;

CALL HandleFadingOut_00_0A35                                ;
CALL LoadSelectedAlbumEntryFromSaveFile_00_32B1             ;
JR ReloadAlbumScreenFromSaveFile_00_1D6E                    ;

CODE_00_1DB1:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID], A                               ;

CALL HandleSpriteDisplayablesAndWaitForVBlank_00_2C73       ;
CALL HandleFadingOut_00_0A35                                ;

LD A, [CurrentDayBackup]                                    ;
LD [CurrentSave_DaysPassed], A                              ;

LD A, [CurrentDayBackup+1]                                  ;
LD [CurrentSave_DaysPassed+1], A                            ;
CALL DrawScheduleScreenThingsOnReturn_00_1389               ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [SelectedOption], A                                      ;

LD A, LCDControlEnable|LCDSpriteSize                        ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL WaitForVBlank_00_021C                                  ;
CALL EnableRender_00_0A03                                   ;
JP HandleFadingIn_00_0A0A                                   ;

LoadAlbumScreenFromSaveFileVisuals_00_1DDF:
CALL DrawFullScreenInfoBox_05_4082                          ;
CALL SGB_LoadFullScreenWindowATFAndPalettes_00_0AF3         ;
CALL CheckCurrentGameAlbumEntries_05_42D4                   ;

LD A, [AlbumEntryAmount]                                    ;
CP $00                                                      ;
JR Z, CODE_00_1E04                                          ;if player didn't make any photos, tell them

LD HL, ChooseAlbumEntryToViewForCurrentSaveFile_05_640B     ;
CALL DrawFromTilemap_05_5005                                ;
CALL SeparateScreen_DrawAAndBButtonPrompts_05_4FF9          ;

XOR A                                                       ;
LD [CurrentSelectionPage], A                                ;

CALL DrawAlbumEntriesForCurrentSave_00_1E32                 ;
CALL DrawGenericPageCount_05_52EE                           ;
JR CODE_00_1E13                                             ;

CODE_00_1E04:
LD HL, NoAlbumEntriesForCurrentSave_05_63F8                 ;
CALL DrawFromTilemap_05_5005                                ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID], A                               ;
LD [SpriteDisplayables_ID+1], A                             ;
RET                                                         ;

CODE_00_1E13:
XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [ChangedSelectionPageFlag], A                            ;
LD [CurrentSelectionPageOption], A                          ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

LD A, SpriteDisplayable_SidewayCursor                       ;
LD [SpriteDisplayables_ID], A                               ;

LD A, $18                                                   ;
LD [SpriteDisplayables_XPos], A                             ;

LD A, $30                                                   ;
LD [SpriteDisplayables_YPos], A                             ;
RET                                                         ;

DrawAlbumEntriesForCurrentSave_00_1E32:
CALL WaitForVBlank_00_021C                                  ;

LD HL, TilemapClearData_InventoryContents_05_5E6A           ;
CALL ClearTilemap_05_5045                                   ;

LD HL, CurrentAlbumEntryDisplayArray                        ;
LD B, 6                                                     ;
LD A, $FF                                                   ;

LOOP_00_1E42:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_00_1E42                                         ;

LD HL, AlbumAmountRangePerPage_00_1E94                      ;
LD A, [CurrentSelectionPage]                                ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD C, [HL]                                                  ;

LD DE, AlbumEntryArray                                      ;
LD B, $00                                                   ;
XOR A                                                       ;
LD [AlbumEntryCount], A                                     ;

LOOP_00_1E5A:
XOR A                                                       ;
CP C                                                        ;
JR Z, CODE_00_1E71                                          ;

LD A, [DE]                                                  ;
INC DE                                                      ;
INC B                                                       ;
CP $01                                                      ;
JR NZ, CODE_00_1E66                                         ;

DEC C                                                       ;

CODE_00_1E66:
LD A, [AlbumEntryCount]                                     ;
INC A                                                       ;
LD [AlbumEntryCount], A                                     ;
CP 15                                                       ;
JR C, LOOP_00_1E5A                                          ;

CODE_00_1E71:
LD HL, CurrentAlbumEntryDisplayArray                        ;
LD C, $00                                                   ;

LOOP_00_1E76:
LD A, [DE]                                                  ;
CP $01                                                      ;
JR NZ, CODE_00_1E81                                         ;

LD A, B                                                     ;
LD [HL+], A                                                 ;
CALL DrawCurrentSaveAlbumEntryInfo_00_1E98                  ;
INC C                                                       ;

CODE_00_1E81:
INC DE                                                      ;
INC B                                                       ;
LD A, [AlbumEntryCount]                                     ;
INC A                                                       ;
LD [AlbumEntryCount], A                                     ;
CP 15                                                       ;
JR NC, RETURN_00_1E93                                       ;

LD A, 5                                                     ;
CP C                                                        ;
JR NZ, LOOP_00_1E76                                         ;

RETURN_00_1E93:
RET                                                         ;

AlbumAmountRangePerPage_00_1E94:
GenerateRangeData 5, 20

DrawCurrentSaveAlbumEntryInfo_00_1E98:
PUSH HL                                                     ;
PUSH DE                                                     ;
PUSH BC                                                     ;
LD A, B                                                     ;
LD [CurrentAlbumEntryForDrawing], A                         ;

LD A, C                                                     ;
LD [CurrentAlbumEntryPositionInList], A                     ;

LD A, [CurrentAlbumEntryPositionInList]                     ;
LD HL, CurrentSaveAlbumDatePlaceholderPointers_05_6A8B      ;
CALL GetPointer_00_1F9C                                     ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, CurrentSave_AlbumEntry_DaysPassed                    ;
LD A, [CurrentAlbumEntryForDrawing]                         ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;
LD [CurrentSave_DaysPassed], A                              ;

LD A, [HL]                                                  ;
LD [CurrentSave_DaysPassed+1], A                            ;

CALL CalculateIngameTime_00_07E8                            ;

LD A, [CurrentMonth]                                        ;
CALL ExtractDateDigits_05_4015                              ;

LD A, [CurrentAlbumEntryPositionInList]                     ;
LD HL, CurrentSaveAlbumDateMonthPositions_05_6A9F           ;
CALL GetDataPair_00_1F9C                                    ;
LD E, L                                                     ;
LD D, H                                                     ;
LD HL, TEMP_ARRAY                                           ;
LD BC, $0002                                                ;
CALL TransferData_00_2039                                   ;draw month when this photo was taken

LD A, [CurrentDayOfTheMonth]                                ;
CALL ExtractDateDigits_05_4015                              ;

LD A, [CurrentAlbumEntryPositionInList]                     ;
LD HL, CurrentSaveAlbumDateDayPositions_05_6AA9             ;
CALL GetDataPair_00_1F9C                                    ;
LD E, L                                                     ;
LD D, H                                                     ;
LD HL, TEMP_ARRAY                                           ;
LD BC, $0002                                                ;
CALL TransferData_00_2039                                   ;draw dat when this photo was taken

LD HL, CurrentSave_AlbumEntry_Character                     ;
LD A, [CurrentAlbumEntryForDrawing]                         ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
LD [SelectedOption], A                                      ;

LD A, [CurrentAlbumEntryPositionInList]                     ;
LD HL, CurrentSaveAlbumCharacterNamePositionPointers_05_6A95;
CALL GetPointer_00_1F9C                                     ;
CALL StoreTilemapLocationToRAM_05_49C4                      ;
CALL GetCharacterNameForPhoneCall_00_22B2                   ;not phone call only anymore

XOR A                                                       ;
LD [DynamicTilemapArray+4], A                               ;

LD HL, DynamicTilemapArray                                  ;
CALL DrawFromTilemap_05_5005                                ;
POP BC                                                      ;
POP DE                                                      ;
POP HL                                                      ;
RET                                                         ;

AnimateTimePassing_00_1F2F:
LD A, [CurrentDayOfTheMonth]                                ;
CALL ExtractDateDigits_05_4015                              ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

CALL DisplayCalendarSprite_05_528C                          ;display calendar digit sprites based on current day of the month
CALL HandleSpriteDisplayables_00_2E94                       ;

CALL Wait50Frames_05_4132                                   ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+4], A                             ;remove digits (tearing page)
LD [SpriteDisplayables_ID+5], A                             ;

LOOP_00_1F4B:
CALL WaitForVBlank_00_021C                                  ;
CALL AnimateCalendarPageTearing_05_52DF                     ;
CALL HandleSpriteDisplayables_00_2E94                       ;

LD A, [TimePassingCounter]                                  ;
INC A                                                       ;
CP $10                                                      ;
JR Z, CODE_00_1F61                                          ;
LD [TimePassingCounter], A                                  ;

JR LOOP_00_1F4B                                             ;

CODE_00_1F61:
LD HL, CurrentSave_DaysPassed                               ;
INC [HL]                                                    ;one day passed
JR NZ, CODE_00_1F69                                         ;

INC HL                                                      ;
INC [HL]                                                    ;don't forget high byte of days

CODE_00_1F69:
XOR A                                                       ;
LD [DayOffTime], A                                          ;

CALL SetOffDayFlag_05_4385                                  ;
CALL DrawScheduleScreenStats_00_1FA8                        ;

LD A, [CurrentDayOfTheMonth]                                ;
CALL ExtractDateDigits_05_4015                              ;
CALL DisplayCalendarSprite_05_528C                          ;respawn calendar sprites to show the next day
CALL HandleSpriteDisplayables_00_2E94                       ;

CALL Wait50Frames_05_4132                                   ;

CALL Call_StoreTimeVariablesForScripts_00_2FF4              ;
CALL HandleSpriteDisplayables_00_2E94                       ;
JP WaitForVBlank_00_021C                                    ;

;used for transition between work week and off day
RemoveCalendarSprites_00_1F8B:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+6], A                             ;remove calendar
LD [SpriteDisplayables_ID+4], A                             ;and its digits
LD [SpriteDisplayables_ID+5], A                             ;
CALL HandleSpriteDisplayables_00_2E94                       ;
JP Wait8VBlanks_05_4000                                     ;

;input:
;HL - base data/pointer address
;A - pointer/data pair ID
;output:
;HL - resulting data pointer
GetDataPair_00_1F9C:
GetPointer_00_1F9C:
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD E, [HL]                                                  ;
INC HL                                                      ;
LD D, [HL]                                                  ;
LD L, E                                                     ;doing this is more optimal than PUSH+POP setup from the previous game
LD H, D                                                     ;
RET                                                         ;

;Stats AND time+cash display at the top
DrawScheduleScreenStats_00_1FA8:
CALL CalculateIngameTime_00_07E8                            ;

LD A, [CurrentMonth]                                        ;
CALL ExtractDateDigits_05_4015                              ;

LD HL, DecimalDigitArray                                    ;
LD DE, $9821                                                ;
LD BC, $0002                                                ;
CALL TransferData_00_2039                                   ;draw month

LD A, [CurrentDayOfTheMonth]                                ;
CALL ExtractDateDigits_05_4015                              ;

LD HL, DecimalDigitArray                                    ;
LD DE, $9824                                                ;
LD BC, $0002                                                ;
CALL TransferData_00_2039                                   ;draw day

LD A, [CurrentDayOfTheWeek]                                 ;
ADD A, CHARVAL("月")                                         ;
LD [TEMP_ARRAY], A                                          ;

LD HL, TEMP_ARRAY                                           ;
LD DE, $9828                                                ;
LD BC, $0001                                                ;
CALL TransferData_00_2039                                   ;draw day of the week symbol

LD HL, CurrentSave_Cash                                     ;
CALL Call_GetCashDisplay_00_2FD7                            ;

LD HL, DecimalDigitArray                                    ;
LD DE, $982B                                                ;
LD BC, $0008                                                ;
CALL TransferData_00_2039                                   ;draw money

LD HL, CurrentSave_SmartStat                                ;
LD DE, $9946                                                ;
CALL DrawStatNumber_00_202B                                 ;draw smart value

LD HL, CurrentSave_StyleStat                                ;
LD DE, $9966                                                ;
CALL DrawStatNumber_00_202B                                 ;draw style value

LD HL, CurrentSave_FitStat                                  ;
LD DE, $9986                                                ;
CALL DrawStatNumber_00_202B                                 ;draw fit value

LD HL, CurrentSave_SkillStat                                ;
LD DE, $99A6                                                ;
CALL DrawStatNumber_00_202B                                 ;draw skill value

LD HL, CurrentSave_EnergyStat                               ;
LD DE, $99C6                                                ;
CALL DrawStatNumber_00_202B                                 ;draw energy value

LD HL, CurrentSave_SenseStat                                ;
LD DE, $99E6                                                ;
JP DrawStatNumber_00_202B                                   ;draw sense value

;input:
;HL - address
;DE - VRAM locarion to draw decimal number (3 digits)
DrawStatNumber_00_202B:
PUSH DE                                                     ;
CALL Call_GetHexToDecDigits_00_2FCC                         ;extract digits from input stat value
LD HL, DecimalDigitArray+2                                  ;
POP DE                                                      ;
LD BC, $0003                                                ;3 digits
JP TransferData_00_2039                                     ;transfer to VRAM

;input:
;HL - pointer to data to transfer from
;DE - pointer to location to transfer to
;BC - data size
TransferData_00_2039:
CheckPPUModes                                               ;

LD A, [HL]                                                  ;
LD [DE], A                                                  ;

CheckPPUModesDirect TransferData_00_2039                    ;

INC HL                                                      ;
INC DE                                                      ;
DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, TransferData_00_2039                                 ;
RET                                                         ;

GenericScreenTransition_00_204A:
LD A, LCDControlEnable|LCDSpriteSize                        ;
LDH [Reg_LCDControlAndRender], A                            ;
CALL WaitForVBlank_00_021C                                  ;

CALL EnableRender_00_0A03                                   ;
JP HandleFadingIn_00_0A0A                                   ;

;handles sprite displayables and check if player transitions from current scene
GenericScreenHandling_00_2057:
CALL HandleSpriteDisplayables_00_2E94                       ;
LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Nothing                               ;
JR NZ, CODE_00_2066                                         ;

CALL WaitForVBlank_00_021C                                  ;

XOR A                                                       ;nothing happens
RET                                                         ;

CODE_00_2066:
SCF                                                         ;something happens
RET                                                         ;

ScheduleScreen_WindowScrollingUp_00_2068:
LD A, SpriteDisplayable_None                                ;remove schedule selector sprite
LD [SpriteDisplayables_ID], A                               ;

LDH A, [Reg_LCDControlAndRender]                            ;
OR LCDWindowTilemapSelect|LCDWindowDisplay                  ;
LDH [Reg_LCDControlAndRender], A                            ;

LD A, $07                                                   ;initialize its position
LD [Reg_WindowXPosition], A                                 ;

LD A, $8E                                                   ;
LD [Reg_WindowYPosition], A                                 ;

LOOP_00_207D:
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL WaitForVBlank_00_021C                                  ;

LD A, [Reg_WindowYPosition]                                 ;
SUB $04                                                     ;scroll up
LD [Reg_WindowYPosition], A                                 ;
CP $40                                                      ;until this value
JR NC, LOOP_00_207D                                         ;

LD A, $40                                                   ;fix y-position
LD [Reg_WindowYPosition], A                                 ;
RET                                                         ;

ScheduleScreen_WindowScrollingDown_00_2095:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

LOOP_00_209A:
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL WaitForVBlank_00_021C                                  ;

LD A, [Reg_WindowYPosition]                                 ;
ADD A, $04                                                  ;
LD [Reg_WindowYPosition], A                                 ;
CP $8E                                                      ;
JR C, LOOP_00_209A                                          ;

;LD A, SpriteDisplayable_ScheduleSelector
XOR A                                                       ;re-enable schedule selector
LD [SpriteDisplayables_ID], A                               ;

LDH A, [Reg_LCDControlAndRender]                            ;
AND ~(LCDWindowTilemapSelect|LCDWindowDisplay)              ;
LDH [Reg_LCDControlAndRender], A                            ;
RET                                                         ;

;Generic message that needs to be dismissed by the player
GenericMessageHandling_00_20B7:
XOR A                                                       ;
LD [CurrentScreen_AdvanceSymbolTimer], A                    ;
LD [CurrentScreen_AdvanceSymbolFlag], A                     ;

LOOP_00_20BE:
CALL WaitForVBlank_00_021C                                  ;
CALL HandleSpriteDisplayables_00_2E94                       ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;wait for the player to press A
JR NZ, PressedA_00_20F1                                     ;

LD A, [CurrentScreen_AdvanceSymbolTimer]                    ;handle blinking cursor animation
INC A                                                       ;
LD [CurrentScreen_AdvanceSymbolTimer], A                    ;
CP $08                                                      ;
JR NZ, LOOP_00_20BE                                         ;

XOR A                                                       ;
LD [CurrentScreen_AdvanceSymbolTimer], A                    ;

LD HL, MessageBlinkingCursorTilemapData_05_6AFB             ;
LD A, [CurrentScreen_AdvanceSymbolFlag]                     ;
XOR $01                                                     ;
LD [CurrentScreen_AdvanceSymbolFlag], A                     ;
JR NZ, CODE_00_20EC                                         ;

CALL DrawFromTilemap_05_5005                                ;draw advance symbol
JR LOOP_00_20BE                                             ;

CODE_00_20EC:
CALL ClearTilemap_05_5045                                   ;remove advance symbol
JR LOOP_00_20BE                                             ;

PressedA_00_20F1:
LD A, SFX_Confirm                                           ;dismissed message
LD [SoundQueue], A                                          ;

LD HL, MessageBlinkingCursorTilemapData_05_6AFB             ;
CALL ClearTilemap_05_5045                                   ;

JP Wait8VBlanks_05_4000                                     ;wait a little bit

;Message that happens on the map
MapScreenMessageHandling_00_20FF:
XOR A                                                       ;
LD [CurrentScreen_AdvanceSymbolTimer], A                    ;
LD [CurrentScreen_AdvanceSymbolFlag], A                     ;

LOOP_00_2106:
CALL Call_AnimateWalkingSprite_00_2F4D                      ;
CALL WaitForVBlank_00_021C                                  ;
CALL HandleSpriteDisplayables_00_2E94                       ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_00_213C                                     ;wait for player to press A to transition from message

LD A, [CurrentScreen_AdvanceSymbolTimer]                    ;
INC A                                                       ;
LD [CurrentScreen_AdvanceSymbolTimer], A                    ;
CP $08                                                      ;
JR NZ, LOOP_00_2106                                         ;

XOR A                                                       ;
LD [CurrentScreen_AdvanceSymbolTimer], A                    ;

LD HL, MessageBlinkingCursorTilemapData_05_6AFB             ;
LD A, [CurrentScreen_AdvanceSymbolFlag]                     ;
XOR $01                                                     ;
LD [CurrentScreen_AdvanceSymbolFlag], A                     ;
JR NZ, CODE_00_2137                                         ;

CALL DrawFromTilemap_05_5005                                ;
JR LOOP_00_2106                                             ;

CODE_00_2137:
CALL ClearTilemap_05_5045                                   ;
JR LOOP_00_2106                                             ;

PressedA_00_213C:
LD A, SFX_Confirm                                           ;dismissed message, can continue
LD [SoundQueue], A                                          ;

LD HL, MessageBlinkingCursorTilemapData_05_6AFB             ;
CALL ClearTilemap_05_5045                                   ;make sure the cursor is removed

JP Wait8VBlanks_05_4000                                     ;

LoadMapVisuals_00_214A:
LD A, [NotGoingOutOnDateFlag]                               ;
OR A                                                        ;check if invited someone to a date
JR Z, CODE_00_2153                                          ;

CALL HandleFadingOut_00_0A35                                ;Going on a date procedure does fading on its own. no need for guessing.

CODE_00_2153:
CALL InitSpriteDisplayables_05_4422                         ;
CALL HandleSpriteDisplayablesAndWaitForVBlank_00_2C73       ;

CALL SetProgramBank21_00_0916                               ;

LD HL, GFX_Map_21_7550                                      ;load map graphics
LD DE, $8800                                                ;
LDataSize BC, GFX_Map_21_7550                               ;
CALL TransferData_00_2039                                   ;

LD A, $11                                                   ;
CALL SGB_LoadATFAndPalettes_00_0AF8                         ;

CALL SetProgramBank05_00_0912                               ;

LD HL, ScheduleScreen_StatusBar_05_70CE                     ;
CALL DrawFromTilemap_05_5005                                ;
CALL DrawScheduleScreenStats_00_1FA8                        ;

LD HL, MapScreenTilemap_05_72BC                             ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, MapMessageBox_05_6589                                ;
JP DrawFromTilemap_05_5005                                  ;

ReloadOptionsWindow_00_2185:
LD HL, OptionsWindow_05_5934                                ;
CALL DrawFromTilemap_05_5005                                ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [SelectedOption], A                                      ;

CALL EnableScheduleScreenWindowLayer_00_2198                ;
JP WaitForVBlank_00_021C                                    ;

EnableScheduleScreenWindowLayer_00_2198:
LDH A, [Reg_LCDControlAndRender]                            ;
OR LCDWindowTilemapSelect|LCDWindowDisplay                  ;
LDH [Reg_LCDControlAndRender], A                            ;

LD A, $07                                                   ;
LD [Reg_WindowXPosition], A                                 ;

LD A, $40                                                   ;
LD [Reg_WindowYPosition], A                                 ;
JP DrawSidewayCursor_WindowLayer_05_40E5                    ;

;get item price
;input:
;A - item
;output:
;ItemPrice (16-bit)
GetItemPrice_00_21AB:
PUSH AF                                                     ;
LD HL, ItemPrices_05_6C7E                                   ;
CALL GetDataPair_00_1F9C                                    ;

LD A, L                                                     ;
LD [ItemPrice], A                                           ;

LD A, H                                                     ;
LD [ItemPrice+1], A                                         ;

LD A, [CurrentMonthTotal]                                   ;
LD HL, DiscountedItemsPerMonth_05_6CDE                      ;
CALL GetDataPair_00_1F9C                                    ;

POP AF                                                      ;
CP L                                                        ;check first item byte
JR Z, CODE_00_21CA                                          ;if matches, this item comes at a discount
CP H                                                        ;check second item byte
JR NZ, RETURN_00_21D9                                       ;if doesn't match, return

CODE_00_21CA:
LD A, [ItemPrice+1]                                         ;
SRL A                                                       ;slash the price
LD [ItemPrice+1], A                                         ;

LD A, [ItemPrice]                                           ;
RRA                                                         ;50%. Quite a bargain, don't you think?
LD [ItemPrice], A                                           ;

RETURN_00_21D9:
RET                                                         ;

InitVariablesAndMaybeSpawnCursor_00_21DA:
XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [SelectedOption], A                                      ;

LD HL, TEMP_ARRAY                                           ;this may contain an array of valid options (e.g. characters in contact with for the profile viewer)
LD C, $00                                                   ;

LOOP_00_21E6:
LD A, [HL+]                                                 ;try to find the first valid option
CP $01                                                      ;
JR Z, CODE_00_21F3                                          ;

INC C                                                       ;
LD A, 10                                                    ;
CP C                                                        ;
JR NZ, LOOP_00_21E6                                         ;
JR CODE_00_21F7                                             ;

CODE_00_21F3:
LD A, C                                                     ;
LD [SelectedOption], A                                      ;used to put a cursor on

CODE_00_21F7:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID], A                               ;

LD A, [CursorSpriteEnabler]                                 ;
LD [SpriteDisplayables_ID+1], A                             ;

LD A, $18                                                   ;
LD [SpriteDisplayables_XPos+1], A                           ;
JP UpdateCursorYPos_SeparateScreen_05_4B66                  ;

;using a phone and calling a character
DrawPhoneCallGeneralMessages_00_220A:
CALL InitSpriteDisplayables_05_4422                         ;
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL ClearFullSizeInfoBoxContents_05_40A3                   ;

CALL GetCharacterNameForPhoneCall_00_22B2                   ;
LD HL, CharacterNameForCallTilemapPosition_05_5F38          ;
CALL StoreTilemapLocationToRAM_05_49C4                      ;

LD A, $02                                                   ;left side of the info box
LD [DynamicTilemapArray+4], A                               ;

LD A, CHARVAL(" ")                                          ;
LD [DynamicTilemapArray+4+CharacterName_MaxLength+1], A     ;space after character name

LD HL, DynamicTilemapArray                                  ;
CALL DrawFromTilemap_05_5005                                ;you're calling that character

LD A, [SelectedOption]                                      ;
LD [SelectedCharacterForDateOrGift], A                      ;

LD HL, DecidedToPhoneCallMessage_05_5ECC                    ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;lets go to the phone

LD HL, TypingPhoneNumberOnomatopoeia_05_5ED8                ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;typing...

LD A, SFX_PhoneRing                                         ;
LD [SoundQueue], A                                          ;ring-a-ding-ding

LD HL, PhoneRingOnomatopoeia1_05_5EE4                       ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

CALL Wait50Frames_05_4132                                   ;wait whopping 100 frames

LD HL, PhoneRingOnomatopoeia2_05_5EEF                       ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

CALL Wait50Frames_05_4132                                   ;wait some more

LD HL, CharacterSpeakingNameTilemapPosition_05_5F3C         ;this character is speaking
CALL DrawStringInParetheses_05_5238                         ;

LD HL, CharacterPhoneCallSpeakingPointers_05_7A43           ;
CALL GetCharacterPhoneCallMessage_05_524B                   ;
CALL DrawFromTilemapAndWait50Frames_05_53D8                 ;

LD HL, PhoneCallGreetingMessage_05_5EFA                     ;
CALL DrawFromTilemap_05_5005                                ;

LD A, PlayerString_SecondName                               ;
LD [PlayerStringType], A                                    ;
CALL GetPlayerStringFromSaveFile_05_4062                    ;

LD HL, TEMP_ARRAY                                           ;
LD DE, $9926                                                ;
LD BC, PlayerInfo_SecondNameMaxLength                       ;
CALL TransferData_00_2039                                   ;paste player's name into chat

JP Wait50Frames_05_4132                                     ;

CheckIfDateArrayIsFull_00_2281:
CALL GetDatePlannerData_00_1A09                             ;

LD HL, AvailableDaysForDateArray                            ;
LD DE, DateOccupiedEarlyDaySlotArray                        ;
LD BC, DateOccupiedLateDaySlotArray                         ;

XOR A                                                       ;
LD [DatePlanSlotsAmount], A                                 ;use this temporary variable for looping

CODE_00_2291:
INC HL                                                      ;
LD A, [HL+]                                                 ;if this day is unabailable at all, skip ahead
CP $FF                                                      ;
JR Z, CODE_00_22A1                                          ;

LD A, [DE]                                                  ;
CP $00                                                      ;
JR Z, CODE_00_22B0                                          ;early day is free?

LD A, [BC]                                                  ;
CP $00                                                      ;
JR Z, CODE_00_22B0                                          ;late day is free?

CODE_00_22A1:
INC DE                                                      ;
INC BC                                                      ;

LD A, [DatePlanSlotsAmount]                                 ;
INC A                                                       ;
LD [DatePlanSlotsAmount], A                                 ;
CP 10                                                       ;
JR NZ, CODE_00_2291                                         ;keep going until all slots are checked

XOR A                                                       ;if somehow all date slots are occupied, can't invite anymore
RET                                                         ;

CODE_00_22B0:
SCF                                                         ;can invite on dates
RET                                                         ;

GetCharacterNameForPhoneCall_00_22B2:
LD A, [SelectedOption]                                      ;remember the character we selected previously

LD HL, CharacterNameListOffsets_00_22D0                     ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;

LD HL, CharacterNameList_05_5C5E                            ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD DE, DynamicTilemapArray+5                                ;will draw it later
LD B, CharacterName_MaxLength                               ;

LOOP_00_22C9:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_00_22C9                                         ;
RET                                                         ;

;4 skips over initial tilemap info
CharacterNameListOffsets_00_22D0:
db 4
db 4+(CharacterName_MaxLength*1)
db 4+(CharacterName_MaxLength*2)
db 4+(CharacterName_MaxLength*3)
db 4+(CharacterName_MaxLength*4)
db 4+(CharacterName_MaxLength*5)
db 4+(CharacterName_MaxLength*6)
db 4+(CharacterName_MaxLength*7)
db 4+(CharacterName_MaxLength*8)
db 4+(CharacterName_MaxLength*9)

;input:
;B - item ID
;C - position of the string index
DrawItemName_00_22DA:
PUSH HL                                                     ;
PUSH DE                                                     ;
PUSH BC                                                     ;

LD A, B                                                     ;
LD [CurrentItemID], A                                       ;

LD A, C                                                     ;
LD [CurrentItemPositionInList], A                           ;

LD HL, ItemNameStringPositionPointers_05_6CFC               ;
CALL GetPointer_00_1F9C                                     ;
CALL StoreTilemapLocationToRAM_05_49C4                      ;

PUSH DE                                                     ;
LD A, [CurrentItemID]                                       ;
LD HL, ItemNamePointers_05_6D3C                             ;
CALL GetPointer_00_1F9C                                     ;
POP DE                                                      ;

LD B, ItemName_MaxLength                                    ;

LOOP_00_22FB:
LD A, [HL+]                                                 ;copy item's name
LD [DE], A                                                  ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_00_22FB                                         ;

LD HL, DynamicTilemapArray                                  ;
CALL DrawFromTilemap_05_5005                                ;draw that item name
POP BC                                                      ;
POP DE                                                      ;
POP HL                                                      ;
RET                                                         ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Generic activity option code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

GenericActivityOption_00_230B:
LD A, [HolidayOrWeekendFlag]                                ;check if selecting activity on a weekend
CP $00                                                      ;
JR NZ, CODE_00_2328                                         ;

LD A, [ScheduleScreen_CurrentSelectionIndex]                ;calculate where we're scheduling this
LD C, A                                                     ;
LD B, $00                                                   ;
LD HL, CurrentSave_ScheduledActivities                      ;
ADD HL, BC                                                  ;

LD A, [ScheduleScreen_PickedOption]                         ;
LD [HL], A                                                  ;schedule the picked option

CODE_00_2320:
LD A, $01                                                   ;
LD [SelectedScheduleOptionFlag], A                          ;any normal activity certainly counts as something scheduled
JP DrawScheduleScreenElements_05_4571                       ;update everything

CODE_00_2328:
LD A, [ScheduleScreen_PickedOption]                         ;schedule the picked option for the off day
CALL ScheduleOffDayActivity_05_41C7                         ;
JR CODE_00_2320                                             ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Calendar screen code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

TransitionToCalendarScreen_00_2330:
CALL HandleFadingOut_00_0A35                                ;

LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL LoadCalendarVisuals_00_2367                            ;
CALL HandleSpriteDisplayablesAndWaitForVBlank_00_2C73       ;

CALL EnableRender_00_0A03                                   ;
CALL HandleFadingIn_00_0A0A                                 ;

HandleCalendarScreen_00_2343:
CALL HandleCalendarScreenFunctionality_05_461D              ;buttons still do things

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleCalendarScreen_00_2343                         ;

CALL HandleFadingOut_00_0A35                                ;fade out

LDH A, [Reg_LCDControlAndRender]                            ;
AND ~(LCDWindowTilemapSelect|LCDWindowDisplay)              ;
LDH [Reg_LCDControlAndRender], A                            ;

XOR A                                                       ;
LD [CameraSplitFlag], A                                     ;
LD [CameraLock], A                                          ;
LDH [Reg_CameraXPosition], A                                ;
LDH [Reg_CameraYPosition], A                                ;
LDH [Reg_LCDYCompare], A                                    ;
CALL DrawScheduleScreenThingsOnReturn_00_1389               ;
JP GenericScreenTransition_00_204A                          ;

;calendar drawing code here
LoadCalendarVisuals_00_2367:
CALL SetProgramBank21_00_0916                               ;

LD HL, GFX_Calendar_21_5900                                 ;
LD DE, $8800                                                ;
LDataSize BC, GFX_Calendar_21_5900                          ;
CALL TransferData_00_2039                                   ;

LD A, $0F                                                   ;
CALL SGB_LoadATFAndPalettes_00_0AF8                         ;

CALL SetProgramBank05_00_0912                               ;

LD HL, TilemapClearData_Calendar_05_64C5                    ;wipe calendar area of the screen
CALL ClearTilemap_05_5045                                   ;

LD HL, TilemapClear_WindowLayer_05_5708                     ;and window as well
CALL ClearTilemap_05_5045                                   ;

LD HL, Calendar_Weekdays_05_570C                            ;draw MON through SUN
CALL DrawFromTilemap_05_5005                                ;

LD HL, Calendar_Weekdays_NextMonth_05_5724                  ;MON through SUN on the next page
CALL DrawFromTilemap_05_5005                                ;

LD HL, Calendar_NextPageCursor_05_573C                      ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, Calendar_PreviousPageCursor_05_5741                  ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, Calendar_CurrentMonthNumberTilemapLocation_05_73B0   ;
LD A, [CurrentMonthTotal]                                   ;
SUB $01                                                     ;don't forget that we're skipping first month of the first year since it is unplayable
LD [Calendar_MonthForNumber], A                             ;
CALL DisplayMonthNumberForCalendar_00_2436                  ;

LD HL, Calendar_NextMonthNumbeTilemapLocation_05_73B4       ;
LD A, [CurrentMonthTotal]                                   ;next month is current month +1
LD [Calendar_MonthForNumber], A                             ;
CALL DisplayMonthNumberForCalendar_00_2436                  ;

LD A, [CurrentMonthTotal]                                   ;
LD [Calendar_Month], A                                      ;

StoreWord $98C0, Calendar_DayAndEventBaseVRAM               ;
CALL DisplayDaysOnCalendar_00_245A                          ;

LD A, [CurrentMonthTotal]                                   ;
CP Month_February+12                                        ;check if current month is february of the next year
JR NZ, CODE_00_23DC                                         ;

LD HL, TilemapClear_Calendar_NextMonthCursor_05_63DE        ;can't next check month if at the end of the game
CALL ClearTilemap_05_5045                                   ;(despite that, it'll still try to draw something on the window layer)

CODE_00_23DC:
LD A, [CurrentMonthTotal]                                   ;
INC A                                                       ;
LD [Calendar_Month], A                                      ;

StoreWord $9C00, Calendar_DayAndEventBaseVRAM               ;
CALL DisplayDaysOnCalendar_00_245A                          ;draw days/events of the next month

XOR A                                                       ;
LD [Calendar_ScrolledDownFlag], A                           ;
LD [Calendar_CurrentPage], A                                ;
LD [UNKNOWN_C203], A                                        ;
LD [GenericStateChangeIndicator], A                         ;
LD [CameraPositionX], A                                     ;
LD [CameraPositionX_Split], A                               ;
LDH [Reg_WindowYPosition], A                                ;

LD A, $07                                                   ;
LDH [Reg_WindowXPosition], A                                ;

LD A, $18                                                   ;screen split position
LDH [Reg_LCDYCompare], A                                    ;

LD A, $01                                                   ;
LD [CameraSplitFlag], A                                     ;
LD [CameraLock], A                                          ;

LD A, $18                                                   ;
LD [CameraPositionY], A                                     ;

LD A, $18                                                   ;
LD [CameraPositionY_Split], A                               ;

LD A, LCDStatus_LCDYCheck|LCDStatus_LCDYEqualCheck          ;
LDH [Reg_LCDStatus], A                                      ;

LD A, LCDControlEnable|LCDSpriteSize|LCDSpriteRender|LCDBackgroundRender
LDH [Reg_LCDControlAndRender], A                            ;

LD A, Interrupt_VBlank|Interrupt_HBlank                     ;
LDH [Reg_InterruptsEnabler], A                              ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID], A                               ;no sprite displayables in calendar screen
LD [SpriteDisplayables_ID+1], A                             ;
JP CalendarScreen_DrawUpOrDownArrow_05_46DE                 ;

DisplayMonthNumberForCalendar_00_2436:
CALL StoreTilemapLocationToRAM_05_49C4                      ;

LD HL, MonthNumberTiles_05_73B8                             ;start calculating what number we're gonna display
LD A, [Calendar_MonthForNumber]                             ;
SLA A                                                       ;
SLA A                                                       ;
SLA A                                                       ;
LD B, $00                                                   ;
LD C, A                                                     ;
ADD HL, BC                                                  ;

LD DE, DynamicTilemapArray+4                                ;
LD B, $08                                                   ;8 tiles

LOOP_00_244E:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_00_244E                                         ;

LD HL, DynamicTilemapArray                                  ;display that number
JP DrawFromTilemap_05_5005                                  ;

DisplayDaysOnCalendar_00_245A:
LD HL, Calendar_MonthStartingWeekday_05_7428                ;
LD A, [Calendar_Month]                                      ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;initial weekday to start drawing days on the calendar from
LD [Calendar_Weekday], A                                    ;

LD HL, Calendar_MonthDuration_05_7437                       ;
ADD HL, BC                                                  ;
LD E, [HL]                                                  ;

LD HL, Calendar_MonthStartingDay_05_7446                    ;
LD A, [Calendar_Month]                                      ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;
LD [Calendar_Day], A                                        ;

LD A, [HL]                                                  ;
LD [Calendar_Day+1], A                                      ;

LD A, $01                                                   ;
LD [Calendar_DayWithinMonth], A                             ;

XOR A                                                       ;
LD [Calendar_DayWithinMonth+1], A                           ;

LD A, [Calendar_DayAndEventBaseVRAM]                        ;
LD L, A                                                     ;HL - VRAM

LD A, [Calendar_DayAndEventBaseVRAM+1]                      ;
LD H, A                                                     ;

LD A, [Calendar_Weekday]                                    ;
LD C, A                                                     ;
ADD HL, BC                                                  ;
ADD HL, BC                                                  ;
ADD HL, BC                                                  ;VRAM + (weekday*8)

LD B, E                                                     ;month duration for real

LOOP_00_249A:
PUSH BC                                                     ;
PUSH HL                                                     ;

LD HL, Calendar_DayWithinMonth                              ;
CALL Call_GetHexToDecDigits_00_2FCC                         ;
CALL CalendarDisplay_CheckIfCurrentDayIsFree_00_24FE        ;

LD HL, DecimalDigitArray+3                                  ;
POP DE                                                      ;pops HL as DE (which is VRAM)
PUSH DE                                                     ;
LD BC, $0002                                                ;
CALL TransferData_00_2039                                   ;draw day digit(s)
POP HL                                                      ;pops DE back as HL

PUSH HL                                                     ;
CALL CalendarDisplay_MaybeDisplayEventIcon_00_255C          ;
POP HL                                                      ;

LD BC, $0003                                                ;next day VRAM
ADD HL, BC                                                  ;

LD A, [Calendar_Weekday]                                    ;
INC A                                                       ;
CP Weekday_Sunday+1                                         ;check if we should move to next week
JR NZ, CODE_00_24C7                                         ;

LD BC, $004B                                                ;VRAM wrap around
ADD HL, BC                                                  ;

XOR A                                                       ;reset to monday

CODE_00_24C7:
LD [Calendar_Weekday], A                                    ;
POP BC                                                      ;

LD A, [Calendar_DayWithinMonth]                             ;
INC A                                                       ;
LD [Calendar_DayWithinMonth], A                             ;

LD A, [Calendar_Day]                                        ;
INC A                                                       ;
LD [Calendar_Day], A                                        ;
JR NZ, CODE_00_24E2                                         ;

LD A, [Calendar_Day+1]                                      ;
INC A                                                       ;
LD [Calendar_Day+1], A                                      ;

CODE_00_24E2:
LD A, [Calendar_Month]                                      ;
CP Month_February                                           ;
JR NZ, CODE_00_24F7                                         ;

LD A, [Calendar_DayWithinMonth]                             ;
CP 13                                                       ;
JR NZ, CODE_00_24F7                                         ;

XOR A                                                       ;
LD [Calendar_Day], A                                        ;
LD [Calendar_Day+1], A                                      ;

CODE_00_24F7:
LD A, [Calendar_DayWithinMonth]                             ;check if reached the end of the month and drew all days and stuff
CP B                                                        ;
JR NZ, LOOP_00_249A                                         ;
RET                                                         ;

CalendarDisplay_CheckIfCurrentDayIsFree_00_24FE:
PUSH HL                                                     ;
PUSH DE                                                     ;
PUSH BC                                                     ;
LD A, [Calendar_Month]                                      ;
CP Month_February                                           ;check if current month is february
JR NZ, CODE_00_250F                                         ;

LD A, [Calendar_DayWithinMonth]                             ;
CP 13                                                       ;days before february 13 cannot have events (game starts on February 13)
JR C, CODE_00_251D                                          ;

CODE_00_250F:
LD A, [Calendar_Month]                                      ;
CP Month_March+12                                           ;
JR NZ, CODE_00_252A                                         ;

LD A, [Calendar_DayWithinMonth]                             ;
CP 1                                                        ;check for days beyond march of next year
JR C, CODE_00_252A                                          ;there cannot be any events past that, because the game ends at the end of february of next year

CODE_00_251D:
XOR A                                                       ;
LD [Calendar_Event], A                                      ;

LD A, [Calendar_Weekday]                                    ;inaccessible days, print weekends like normal
CP Weekday_Sunday                                           ;
JR Z, CODE_00_253E                                          ;sunday is always the free day, indicated with dark numbers
JR CODE_00_2558                                             ;

CODE_00_252A:
LD HL, EventPerDay_05_6B00                                  ;
LD A, [Calendar_Day]                                        ;
LD C, A                                                     ;
LD A, [Calendar_Day+1]                                      ;
LD B, A                                                     ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
LD [Calendar_Event], A                                      ;check if the event on this day is.....
CP Event_OffDay                                             ;
JR NZ, CODE_00_2558                                         ;...not holiday, skip

CODE_00_253E:
LD A, [TEMP_ARRAY+3]                                        ;check if empty space
CP $00                                                      ;
JR Z, CODE_00_254A                                          ;
ADD A, $58                                                  ;white number against black background, indicating it's a holiday or weekend
LD [TEMP_ARRAY+3], A                                        ;

CODE_00_254A:
LD A, [TEMP_ARRAY+4]                                        ;
CP $00                                                      ;
JR Z, CODE_00_2558                                          ;
ADD A, $58                                                  ;
LD [TEMP_ARRAY+4], A                                        ;
JR CODE_00_2558                                             ;very easy optimization for those who still care

CODE_00_2558:
POP BC                                                      ;
POP DE                                                      ;
POP HL                                                      ;
RET                                                         ;

CalendarDisplay_MaybeDisplayEventIcon_00_255C:
PUSH HL                                                     ;
PUSH DE                                                     ;
PUSH BC                                                     ;

LD A, [Calendar_Event]                                      ;check if event is...
CP Event_08                                                 ;
JR NC, CODE_00_2580                                         ;under a certain threshold. don't display every single event!

LD BC, $0020                                                ;draw icon under the day number
ADD HL, BC                                                  ;

LD A, L                                                     ;
LD [DynamicTilemapArray], A                                 ;

LD A, H                                                     ;
LD [DynamicTilemapArray+1], A                               ;

LD HL, CODE_00_2580                                         ;
PUSH HL                                                     ;

LD HL, Calendar_EventIconDrawCodePointers_00_2584           ;
LD A, [Calendar_Event]                                      ;
CALL GetPointer_00_1F9C                                     ;
JP HL                                                       ;

CODE_00_2580:
POP BC                                                      ;
POP DE                                                      ;
POP HL                                                      ;
RET                                                         ;

Calendar_EventIconDrawCodePointers_00_2584:
dw RETURN_00_2596                                           ;end of the game (draw nothing)
dw CalendarDisplay_MaybeDrawDateIcon_00_2597
dw CalendarDisplay_DisplayJobOrClubIcon_00_259E
dw CalendarDisplay_DisplayEventIcon_00_25B4
dw CalendarDisplay_DisplayEventIcon_00_25B4                 ;unused event icon
dw CalendarDisplay_DisplayEventIcon_00_25B4
dw CalendarDisplay_DisplayEventIcon_00_25B4
dw CalendarDisplay_DisplayJobOrClubIcon_00_259E
dw RETURN_00_2596                                           ;unused draw nothing

RETURN_00_2596:
RET                                                         ;

CalendarDisplay_MaybeDrawDateIcon_00_2597:
CALL CalendarDisplay_CheckForPlannedDates_05_50A4           ;
RET NC                                                      ;if date is not planned on this free day, return
JP CalendarDisplay_DisplayEventIcon_00_25B4                 ;will display an icon

CalendarDisplay_DisplayJobOrClubIcon_00_259E:
LD A, [CurrentSave_SelectedJobOrClub]                       ;check if player is...
CP ClubOrJob_None                                           ;unemployed
RET Z                                                       ;don't display anything
CP ClubOrJob_PartTimeJob                                    ;display job icon if applied to part-time job
JR NZ, CODE_00_25AC                                         ;

LD A, $07                                                   ;part-time job day
JR CODE_00_25AE                                             ;

CODE_00_25AC:
LD A, $02                                                   ;club day

CODE_00_25AE:
LD [Calendar_Event], A                                      ;
JP CalendarDisplay_DisplayEventIcon_00_25B4                 ;

CalendarDisplay_DisplayEventIcon_00_25B4:
LD A, $02                                                   ;size of the icon is 16x16
LD [DynamicTilemapArray+2], A                               ;
LD [DynamicTilemapArray+3], A                               ;

LD HL, Calendar_IconTilemapPointers_05_7464                 ;
LD A, [Calendar_Event]                                      ;
CALL GetPointer_00_1F9C                                     ;

LD B, $04                                                   ;copy these tiles into tilemap array
LD DE, DynamicTilemapArray+4                                ;
CALL CopyData8Bit_05_42CD                                   ;

LD HL, DynamicTilemapArray                                  ;display the icon
JP DrawFromTilemap_05_5005                                  ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Save option code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

InitSaveGameOption_00_25D3:
LD HL, SaveOptionMessage_05_58F7                            ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;

XOR A                                                       ;
LD [SelectedOption], A                                      ;default to first save file (or diary as the game calls it)
LD [UNKNOWN_C203], A                                        ;
LD [GenericStateChangeIndicator], A                         ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

CALL GenericMessageHandling_00_20B7                         ;

LD HL, DiarySelectionForSave_05_590B                        ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;

CALL DrawSidewayCursor_ActionWindow_05_40F5                 ;

HandleSaveWindow_00_25F4:
CALL HandleSaveWindowFunctionality_05_475E                  ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleSaveWindow_00_25F4                             ;
CP GenericStateChange_Confirm                               ;check if pressed A to save the game
RET NZ                                                      ;

;save to this diary
CALL SaveToSaveFile_05_4316                                 ;
CALL Call_SaveAlbumData_00_2FE2                             ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;
CALL HandleSpriteDisplayablesAndWaitForVBlank_00_2C73       ;

LD HL, ProgressSavedMessage_05_591E                         ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
JP GenericMessageHandling_00_20B7                           ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Game options... option code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

InitGameOptions_00_2616:
LD HL, OptionsWindow_05_5934                                ;
CALL DrawFromTilemap_05_5005                                ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [SelectedOption], A                                      ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

CALL ScheduleScreen_WindowScrollingUp_00_2068               ;

LOOP_00_262B:
CALL DrawSidewayCursor_WindowLayer_05_40E5                  ;

HandleGameOptionWindow_00_262E:
CALL HandleOptionsWindowFunctionality_05_47AE               ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleGameOptionWindow_00_262E                       ;
CP GenericStateChange_Confirm                               ;
JR NZ, CODE_00_2642                                         ;

CALL ExecuteSelectedGameOptionCode_00_2645                  ;
CALL ReloadOptionsWindow_00_2185                            ;
JR LOOP_00_262B                                             ;return to the options window

CODE_00_2642:
JP ScheduleScreen_WindowScrollingDown_00_2095               ;

ExecuteSelectedGameOptionCode_00_2645:
CALL Wait8VBlanks_05_4000                                   ;

LD HL, RETURN_00_2656                                       ;
PUSH HL                                                     ;

LD HL, GameOptionsCodePointers_00_2657                      ;
LD A, [SelectedOption]                                      ;
CALL GetPointer_00_1F9C                                     ;
JP HL                                                       ;

RETURN_00_2656:
RET                                                         ;

GameOptionsCodePointers_00_2657:
dw LoadAndHandleCDOption_00_265B
dw LoadAndHandleSaveDeletionOption_00_2687

LoadAndHandleCDOption_00_265B:
CALL LoadCDLinkOptionGeneralLayout_05_50D1                  ;

LD A, SpriteDisplayable_SidewayCursor                       ;
LD [SpriteDisplayables_ID+1], A                             ;

LD A, $18                                                   ;
LD [SpriteDisplayables_XPos+1], A                           ;

LD A, $70                                                   ;
LD [SpriteDisplayables_YPos+1], A                           ;

XOR A                                                       ;
LD [SelectedOption], A                                      ;
LD [GenericStateChangeIndicator], A                         ;

HandleCDLinkOption_00_2674:
CALL HandleCDLinkOptionFunctionality_05_50FE                ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleCDLinkOption_00_2674                           ;
CP GenericStateChange_Confirm                               ;
JR NZ, RETURN_00_2686                                       ;

LD A, [SelectedOption]                                      ;change
LD [CurrentSave_CDLinkFlag], A                              ;

RETURN_00_2686:
RET                                                         ;

LoadAndHandleSaveDeletionOption_00_2687:
LD HL, TilemapClear_WindowContents_05_6AF3                  ;
CALL ClearTilemap_05_5045                                   ;

LD HL, DiarySelectionForDeleteStrings_05_5A00               ;
CALL DrawFromTilemap_05_5005                                ;

LD A, SpriteDisplayable_SidewayCursor                       ;
LD [SpriteDisplayables_ID+1], A                             ;

LD A, $18                                                   ;
LD [SpriteDisplayables_XPos+1], A                           ;

LD A, $68                                                   ;
LD [SpriteDisplayables_YPos+1], A                           ;

XOR A                                                       ;
LD [SelectedOption], A                                      ;
LD [GenericStateChangeIndicator], A                         ;

HandleSaveDeletionOption_00_26A9:
CALL HandleSaveDeletionOptionFunctionality_05_512E          ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleSaveDeletionOption_00_26A9                     ;
CP GenericStateChange_Confirm                               ;
RET NZ                                                      ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

CALL GenericScreenHandling_00_2057                          ;
CALL DrawCurrentSaveSelectedForDeletionMessage_05_5176      ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;

HandleSaveDeletionConfirmation_00_26C3:
CALL HandleSaveDeletionConfirmationFunctionality_05_51C1    ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleSaveDeletionConfirmation_00_26C3               ;
CP GenericStateChange_Confirm                               ;check if player confirmed save deletion
RET NZ                                                      ;

CALL HandleSaveFileDeletion_05_51A3                         ;kill diary in cold blood
JP Wait50Frames_05_4132                                     ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Quit option code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

InitQuitGameOption_00_26D4:
CALL RemoveSidewaysCursor_00_2B7E                           ;

LD HL, ConfirmQuitGameMessage_05_5D1E                       ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;

CALL ScheduleScreen_DrawAAndBButtonPrompts_05_4FF3          ;
CALL Wait8VBlanks_05_4000                                   ;

HandleQuitGameOption_00_26E3:
CALL HandleSpriteDisplayables_00_2E94                       ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_00_26F6                                     ;

BitTest JoypadInput_B, A                                    ;
JR NZ, PressedB_00_2701                                     ;

CALL WaitForVBlank_00_021C                                  ;
JR HandleQuitGameOption_00_26E3                             ;

;quit game
PressedA_00_26F6:
LD A, $62                                                   ;
LD [SuperGameBoyResetVariables+2], A                        ;do not reload SGB custom borders

LD A, $02                                                   ;quit game, game will reset itself
LD [QuitGameFlag], A                                        ;
RET                                                         ;

;did not quit game
PressedB_00_2701:
LD A, SFX_Cancel                                            ;
LD [SoundQueue], A                                          ;
RET                                                         ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Relationship viewer option code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

TransitionToRelationshipViewer_00_2707:
CALL LoadAndHandleRelationshipViewer_00_15A1                ;
CALL DrawScheduleScreenThingsOnReturn_00_1389               ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [SelectedOption], A                                      ;

LD A, LCDControlEnable|LCDSpriteSize                        ;
LDH [Reg_LCDControlAndRender], A                            ;

;LD A, SpriteDisplayable_ScheduleSelector
XOR A                                                       ;
LD [SpriteDisplayables_ID], A                               ;
CALL WaitForVBlank_00_021C                                  ;

CALL EnableRender_00_0A03                                   ;
JP HandleFadingIn_00_0A0A                                   ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

;go to a screen where you pick a character to invite while taking a walk
LoadAndHandleCharacterInviteOnWalkScreen_00_2725:
LD A, [CurrentProgramBank]                                  ;
PUSH AF                                                     ;
LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL SGB_LoadFullScreenWindowATFAndPalettes_00_0AF3         ;
CALL SetProgramBank21_00_0916                               ;

LD HL, GFX_ScheduleSprites_21_5F40                          ;
LD DE, $8000                                                ;
LDataSize BC, GFX_ScheduleSprites_21_5F40                   ;
CALL TransferData_00_2039                                   ;

CALL SetProgramBank05_00_0912                               ;

LD A, LCDControlEnable|LCDSpriteSize                        ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL DrawFullScreenInfoBox_05_4082                          ;

LD HL, WhomToInviteOnWalkMessage_05_6333                    ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, AButtonPrompt_05_5FB4                                ;
CALL DrawFromTilemap_05_5005                                ;

CALL DrawCharacterNameOptions_05_4973                       ;
CALL InitSpriteDisplayables_05_4422                         ;
CALL InitVariablesAndMaybeSpawnCursor_00_21DA               ;
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL GenericScreenTransition_00_204A                        ;

HandleCharacterInviteOnWalk_00_2764:
CALL HandleCharacterSelectFunctionality_05_4AF8             ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleCharacterInviteOnWalk_00_2764                  ;
CP GenericStateChange_Cancel                                ;
JR NZ, CODE_00_2776                                         ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;can't back out
JR HandleCharacterInviteOnWalk_00_2764                      ;

CODE_00_2776:
LD A, [SelectedOption]                                      ;
LD [SelectedCharacterForDateOrGift], A                      ;
CALL ClearFullSizeInfoBoxContents_05_40A3                   ;

LD HL, WhatItemToUseOnWalkMessage_05_6342                   ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, AButtonPrompt_05_5FB4                                ;
CALL DrawFromTilemap_05_5005                                ;

CALL DrawItemNamesForCharacterInviteOnWalk_05_546C          ;
CALL InitVariablesAndMaybeSpawnCursor_00_21DA               ;
CALL HandleSpriteDisplayables_00_2E94                       ;

HandleItemSelectionForCharacterInviteOnWalk_00_2794:
CALL HandleItemSelectForCharacterInviteOnWalkFunctionality_05_54B1

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleItemSelectionForCharacterInviteOnWalk_00_2794  ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;
CALL HandleSpriteDisplayables_00_2E94                       ;

CALL WaitForVBlank_00_021C                                  ;

CALL DrawWaitForCharacterToComeMessages_05_54FA             ;
CALL CheckCharacterInviteSuccessWhileWalkingOut_00_27C4     ;
JR C, CODE_00_27BA                                          ;skip over if the character did come

LD A, $01                                                   ;
LD [NotGoingOutOnDateFlag], A                               ;

LD HL, CharacterDidntComeMessage_05_63C0                    ;draw a fail message
CALL DrawFromTilemap_05_5005                                ;

CODE_00_27BA:
CALL GenericMessageHandling_00_20B7                         ;
CALL HandleFadingOut_00_0A35                                ;
POP AF                                                      ;
JP SetProgramBank_00_091D                                   ;

CheckCharacterInviteSuccessWhileWalkingOut_00_27C4:
LD A, [ChosenMapSpot]                                       ;
CP MapSpot_AmusementPark                                    ;
JR NC, CharacterInviteFail_00_27F4                          ;the character will never show up in some areas

LD A, [SelectedOption]                                      ;selected character may or may not come
LD B, A                                                     ;
LD A, [SelectedCharacterForDateOrGift]                      ;
CALL Call_CheckDateInvitationSuccess_00_2F8C                ;
JR NC, CharacterInviteFail_00_27F4                          ;

;success!
LD HL, CurrentDateSpotStorage                               ;you'll have an opportunity to invite them somewhere with this
LD A, [SelectedCharacterForDateOrGift]                      ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD A, [ChosenMapSpot]                                       ;
LD [HL], A                                                  ;

LD A, [SelectedCharacterForDateOrGift]                      ;
LD [CharacterOnADate], A                                    ;summon that character

LD A, $01                                                   ;
LD [EnteringWalkOutEventFlag], A                            ;walking out with them

SCF                                                         ;
RET                                                         ;

;failed to invite that someone
CharacterInviteFail_00_27F4:
XOR A                                                       ;
LD [ChosenMapSpot], A                                       ;
RET                                                         ;

HandleTransitionIntoScheduleScreen_00_27F9:
LD A, [TransitionToScheduleScreenFromTitleScreenFlag]       ;
CP $63                                                      ;
JR NZ, RETURN_00_2807                                       ;

XOR A                                                       ;
LD [TransitionToScheduleScreenFromTitleScreenFlag], A       ;other screens do the transition so this is not needed anymore

CALL GenericScreenTransition_00_204A                        ;

RETURN_00_2807:
RET                                                         ;

SkipOverShoppingCenterAndPreviousDateSpot_00_2808:
CALL Call_UpdatePlayerPlacementAndSpotNameOnMap_00_2F3B     ;

LD A, [CurrentlySelectedMapSpot]                            ;
CP MapSpot_ShoppingCenter                                   ;
JR Z, CODE_00_281B                                          ;
LD C, A                                                     ;

LD A, [PreviousDateSpot]                                    ;
CP C                                                        ;
JR Z, CODE_00_281B                                          ;

XOR A                                                       ;different spot seleected
RET                                                         ;

CODE_00_281B:
SCF                                                         ;skip current spot
RET                                                         ;

HandleMapScreenForDateFunctionality_00_281D:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JP NZ, GenericAButtonResponse_05_411C                       ;

BitTest JoypadInput_B, A                                    ;
JP NZ, GenericBButtonResponse_05_4127                       ;

BitTest JoypadInput_Right, A                                ;
JR NZ, PressedRight_00_284C                                 ;

BitTest JoypadInput_Left, A                                 ;
RET Z                                                       ;

PressedLeft_00_2831:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [SelectedOption]                                      ;
DEC A                                                       ;
CP $FF                                                      ;
JR NZ, CODE_00_2842                                         ;

LD A, [AmountOfAvailableMapSpots]                           ;place at the last option
DEC A                                                       ;

CODE_00_2842:
LD [SelectedOption], A                                      ;

CALL SkipOverShoppingCenterAndPreviousDateSpot_00_2808      ;
JR C, PressedLeft_00_2831                                   ;
JR RETURN_00_2865                                           ;

PressedRight_00_284C:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LD A, [AmountOfAvailableMapSpots]                           ;
LD B, A                                                     ;
LD A, [SelectedOption]                                      ;
INC A                                                       ;
CP B                                                        ;
JR NZ, CODE_00_285D                                         ;

XOR A                                                       ;

CODE_00_285D:
LD [SelectedOption], A                                      ;
CALL SkipOverShoppingCenterAndPreviousDateSpot_00_2808      ;
JR C, PressedRight_00_284C                                  ;

RETURN_00_2865:
RET                                                         ;

InitializeDateSpotSelection_00_2866:
CALL SkipOverShoppingCenterAndPreviousDateSpot_00_2808      ;check previous date spot
JR NC, RETURN_00_287C                                       ;

LD A, [AmountOfAvailableMapSpots]                           ;
LD B, A                                                     ;
LD A, [SelectedOption]                                      ;
INC A                                                       ;
CP B                                                        ;
JR NZ, CODE_00_2877                                         ;

XOR A                                                       ;

CODE_00_2877:
LD [SelectedOption], A                                      ;
JR InitializeDateSpotSelection_00_2866                      ;

RETURN_00_287C:
RET                                                         ;

LoadScheduleScreenVisuals_00_287D:
LD HL, TimePassingWindow_05_7176                            ;
CALL ClearTilemap_05_5045                                   ;
CALL LoadScheduleSpritesGFX_00_28AD                         ;

LD HL, GFX_ScheduleIcons_21_5400                            ;
LD DE, $8B00                                                ;
LDataSize BC, GFX_ScheduleIcons_21_5400                     ;
CALL TransferData_00_2039                                   ;
CALL SetProgramBank05_00_0912                               ;

LD HL, TilemapClearData_05_64CD                             ;
CALL ClearTilemap_05_5045                                   ;

LD HL, ScheduleScreen_StatusBar_05_70CE                     ;
CALL DrawFromTilemap_05_5005                                ;

LD HL, ScheduleScreen_StatWindow_05_710E                    ;
CALL DrawFromTilemap_05_5005                                ;

CALL DrawScheduleScreen_ActionInfoBox_05_40C7               ;
JP DrawScheduleScreenElements_05_4571                       ;

LoadScheduleSpritesGFX_00_28AD:
CALL SetProgramBank21_00_0916                               ;

LD HL, GFX_ScheduleSprites_21_5F40                          ;
LD DE, $8000                                                ;
LDataSize BC, GFX_ScheduleSprites_21_5F40                   ;this time 2KB is appropriate
JP TransferData_00_2039                                     ;

;update displayed items in the inventory screen
DrawItemNamesInInventory_00_28BC:
CALL WaitForVBlank_00_021C                                  ;

LD HL, TilemapClearData_InventoryContents_05_5E6A           ;
CALL ClearTilemap_05_5045                                   ;

LD HL, CurrentItemDisplayArray                              ;
LD B, 6                                                     ;
LD A, $FF                                                   ;

LOOP_00_28CC:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_00_28CC                                         ;

LD HL, ItemAmountRangePerPage_00_2989                       ;
LD A, [CurrentSelectionPage]                                ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD C, [HL]                                                  ;
LD DE, PlayerInventoryArray                                 ;
LD B, $00                                                   ;

XOR A                                                       ;
LD [InventoryItemCount], A                                  ;

LOOP_00_28E4:
XOR A                                                       ;
CP C                                                        ;
JR Z, CODE_00_28FB                                          ;check if reached page threshold

LD A, [DE]                                                  ;
INC DE                                                      ;
INC B                                                       ;
CP $01                                                      ;check if the item is in the player's inventory
JR NZ, CODE_00_28F0                                         ;

DEC C                                                       ;it is in player's inventory

CODE_00_28F0:
LD A, [InventoryItemCount]                                  ;
INC A                                                       ;
LD [InventoryItemCount], A                                  ;
CP 48                                                       ;max amount of items that need checking
JR C, LOOP_00_28E4                                          ;

CODE_00_28FB:
LD HL, CurrentItemDisplayArray                              ;
LD C, $00                                                   ;

LOOP_00_2900:
LD A, [DE]                                                  ;
CP $01                                                      ;check if item is not in player's inventory
JR NZ, CODE_00_290B                                         ;skip

LD A, B                                                     ;
LD [HL+], A                                                 ;

CALL DrawItemName_00_22DA                                   ;
INC C                                                       ;

CODE_00_290B:
INC DE                                                      ;
INC B                                                       ;
LD A, [InventoryItemCount]                                  ;
INC A                                                       ;
LD [InventoryItemCount], A                                  ;
CP 48                                                       ;
JR NC, RETURN_00_291D                                       ;

LD A, $05                                                   ;
CP C                                                        ;
JR NZ, LOOP_00_2900                                         ;

RETURN_00_291D:
RET                                                         ;

DrawItemNamesInShop_00_291E:
LD HL, CurrentItemDisplayArray                              ;
LD B, 5                                                     ;
LD A, $FF                                                   ;

LOOP_00_2925:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_00_2925                                         ;

XOR A                                                       ;
LD [HL], A                                                  ;ignore last set of items (town info)

LD HL, ItemAmountRangePerPage_00_2989                       ;
LD A, [CurrentSelectionPage]                                ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD C, [HL]                                                  ;

LD A, [UnobtainedItemCount]                                 ;unobtained items...
SUB C                                                       ;minus obtained ones
CP 6                                                        ;
JR C, CODE_00_2940                                          ;less than or max amount of displayed items should be okay

LD A, 5                                                     ;all items should display on this page

CODE_00_2940:
LD [ItemCountOnCurrentPage], A                              ;

LD DE, PlayerInventoryArray                                 ;
LD B, $00                                                   ;

LOOP_00_2948:
XOR A                                                       ;
CP C                                                        ;
JR Z, CODE_00_2956                                          ;

LOOP_00_294C:
LD A, [DE]                                                  ;
INC DE                                                      ;
INC B                                                       ;
CP $00                                                      ;
JR NZ, LOOP_00_294C                                         ;

DEC C                                                       ;
JR LOOP_00_2948                                             ;

CODE_00_2956:
LD HL, CurrentItemDisplayArray                              ;
LD C, $00                                                   ;

LOOP_00_295B:
LD A, [DE]                                                  ;
CP $00                                                      ;
JR NZ, CODE_00_296D                                         ;if this item is in player's inventory, skip

LD A, B                                                     ;
LD [HL+], A                                                 ;draw this item's name
CALL DrawItemNameInShop_00_29A7                             ;

LD A, [ItemCountOnCurrentPage]                              ;
DEC A                                                       ;amount of items to comb through minus 1
LD [ItemCountOnCurrentPage], A                              ;
INC C                                                       ;amount of items on current page +1

CODE_00_296D:
INC DE                                                      ;
INC B                                                       ;
LD A, [ItemCountOnCurrentPage]                              ;
CP $00                                                      ;
JR NZ, LOOP_00_295B                                         ;check if drew all item names

LD A, $05                                                   ;
CP C                                                        ;check if current page displays all 5 items
RET Z                                                       ;

LD HL, TilemapClearData_InventoryItemStrings_00_2993        ;
LD A, C                                                     ;
SLA A                                                       ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
JP ClearTilemap_05_5045                                     ;

ItemAmountRangePerPage_00_2989:
GenerateRangeData 5, 50                                     ;5 items on each page for 10 pages

;clear areas that aren't filled with item names. the more items displayed, the less to clear
TilemapClearData_InventoryItemStrings_00_2993:
dw $9882
db ItemName_MaxLength
db 10

dw $98C2
db ItemName_MaxLength
db 8

dw $9902
db ItemName_MaxLength
db 6

dw $9942
db ItemName_MaxLength
db 4

dw $9982
db ItemName_MaxLength
db 2

;not to be confused with previous routine, which calls this one to print a singular item name.
;B - current item
;C - item position in the list (e.g. second item, fifth)
DrawItemNameInShop_00_29A7:
PUSH HL                                                     ;
PUSH DE                                                     ;
PUSH BC                                                     ;

LD A, B                                                     ;
LD [CurrentItemID], A                                       ;save which item to draw the name of

LD A, C                                                     ;
LD [CurrentItemPositionInList], A                           ;save where to draw the name

LD HL, ItemNameStringPositionPointers_05_6CFC               ;
CALL GetPointer_00_1F9C                                     ;
CALL StoreTilemapLocationToRAM_05_49C4                      ;

PUSH DE                                                     ;
LD A, [CurrentItemID]                                       ;
LD HL, ItemNamePointers_05_6D3C                             ;
CALL GetPointer_00_1F9C                                     ;

POP DE                                                      ;
LD B, ItemName_MaxLength                                    ;
CALL CopyData8Bit_05_42CD                                   ;

LD HL, DynamicTilemapArray                                  ;
CALL DrawFromTilemap_05_5005                                ;draw item name

LD A, [CurrentItemPositionInList]                           ;
LD HL, ItemPriceStringPositionPointers_05_6D06              ;
CALL GetPointer_00_1F9C                                     ;
CALL StoreTilemapLocationToRAM_05_49C4                      ;

LD A, [CurrentItemID]                                       ;
CALL GetItemPrice_00_21AB                                   ;now get the price which will also be displayed

LD HL, ItemPrice                                            ;
CALL DisplayItemPrice_00_17DD                               ;
POP BC                                                      ;
POP DE                                                      ;
POP HL                                                      ;
RET                                                         ;

DrawItemNamesInGiftScreen_00_29ED:
LD HL, TilemapClearData_InventoryContents_05_5E6A           ;
CALL ClearTilemap_05_5045                                   ;

LD HL, CurrentItemDisplayArray                              ;
LD B, 5                                                     ;
LD A, $FF                                                   ;

LOOP_00_29FA:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_00_29FA                                         ;

XOR A                                                       ;
LD [HL], A                                                  ;

LD HL, ItemAmountRangePerPage_00_2989                       ;
LD A, [CurrentSelectionPage]                                ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD C, [HL]                                                  ;range of items to check

LD DE, PlayerInventoryArray+4                               ;
LD B, 4                                                     ;

XOR A                                                       ;
LD [InventoryItemCount], A                                  ;

LOOP_00_2A14:
XOR A                                                       ;
CP C                                                        ;
JR Z, CODE_00_2A2B                                          ;stop at the range for current page

LD A, [DE]                                                  ;
INC DE                                                      ;
INC B                                                       ;
CP $01                                                      ;check if obtained that item
JR NZ, CODE_00_2A20                                         ;

DEC C                                                       ;

CODE_00_2A20:
LD A, [InventoryItemCount]                                  ;
INC A                                                       ;current item within inventory
LD [InventoryItemCount], A                                  ;
CP 30                                                       ;only 30 items count as gifts
JR C, LOOP_00_2A14                                          ;

CODE_00_2A2B:
LD HL, CurrentItemDisplayArray                              ;
LD C, $00                                                   ;

LOOP_00_2A30:
LD A, [DE]                                                  ;check if this item is obtained
CP $01                                                      ;
JR NZ, CODE_00_2A3B                                         ;

LD A, B                                                     ;
LD [HL+], A                                                 ;
CALL DrawItemName_00_22DA                                   ;draw the item's name
INC C                                                       ;item has been drawn count +1

CODE_00_2A3B:
INC DE                                                      ;
INC B                                                       ;
LD A, [InventoryItemCount]                                  ;
INC A                                                       ;this item's index within inventory
LD [InventoryItemCount], A                                  ;
CP 30                                                       ;once again, stop at max gift items
JR NC, RETURN_00_2A4D                                       ;

LD A, 5                                                     ;check if all 5 item names have been drawn
CP C                                                        ;
JR NZ, LOOP_00_2A30                                         ;

RETURN_00_2A4D:
RET                                                         ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Club option code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

InitClubOption_00_2A4E:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

LD HL, CurrentSave_SelectedJobOrClub                        ;
LD A, [HL]                                                  ;
CP ClubOrJob_None                                           ;check if haven't applied to anything
JR NZ, CODE_00_2A5E                                         ;
JP CODE_00_2A6E                                             ;

CODE_00_2A5E:
CP ClubOrJob_PartTimeJob                                    ;check if you have a job
JR Z, CODE_00_2A65                                          ;
JP CODE_00_2ADC                                             ;

;you already have a job, can't have club activities
CODE_00_2A65:
LD HL, CantHaveJobAndClubMessage_05_5B82                    ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
JP GenericMessageHandling_00_20B7                           ;

;Bring two options - apply or not
CODE_00_2A6E:
LD HL, ConfirmClubApplicationMessage_05_5AA4                ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
CALL ScheduleScreen_DrawAAndBButtonPrompts_05_4FF3          ;

;Do you want to bring the club selection window or not?
HandleClubApplicationConfirmation_00_2A77:
CALL HandleSpriteDisplayables_00_2E94                       ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_00_2A8A                                     ;

BitTest JoypadInput_B, A                                    ;
JR NZ, PressedB_00_2AD6                                     ;

CALL WaitForVBlank_00_021C                                  ;
JR HandleClubApplicationConfirmation_00_2A77                ;

;bring club application window
PressedA_00_2A8A:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;

LD HL, ClubApplicationWindowTilemap_05_5AB6                 ;
CALL DrawFromTilemap_05_5005                                ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [SelectedOption_Vertical], A                             ;
LD [SelectedOption_Horizontal], A                           ;
LD [SelectedClub], A                                        ;
CALL ScheduleScreen_WindowScrollingUp_00_2068               ;bring up a window for picking a club

CALL DrawSidewayCursor_WindowLayer_05_40E5                  ;

HandleClubApplicationWindow_00_2AA8:
CALL HandleClubApplicationWindowFunctionality_05_47EF       ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleClubApplicationWindow_00_2AA8                  ;
CP GenericStateChange_Cancel                                ;
JR Z, CODE_00_2ACE                                          ;don't apply

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

LD HL, TilemapClear_WindowContents_05_6AF3                  ;
CALL ClearTilemap_05_5045                                   ;

LD HL, AppliedToClubMessage_05_5BCC                         ;applied to club message
CALL DrawFromTilemap_05_5005                                ;

LD HL, AppliedToClubMessage_05_5BCC                         ;print specific club name
CALL DrawClubNameForMessage_05_4904                         ;

CALL GenericMessageHandling_00_20B7                         ;wait for player to dismiss this message

CODE_00_2ACE:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;
JP ScheduleScreen_WindowScrollingDown_00_2095               ;pull the window down

PressedB_00_2AD6:
LD A, SFX_Cancel                                            ;decided not to apply
LD [SoundQueue], A                                          ;
RET                                                         ;

;You're already in club
CODE_00_2ADC:
LD A, [HolidayOrWeekendFlag]                                ;check if current time is a holiday/weekend
CP $01                                                      ;
JP Z, GenericActivityOption_00_230B                         ;acts like a regular activity. that means you cannot quit club on off days

CALL DrawClubOptionStrings_05_5559                          ;

HandleClubActivityOptions_00_2AE7:
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL HandleClubOrJobActivityOptionsFunctionality_05_4876    ;

LD A, [GenericStateChangeIndicator]                         ;check if player didn't do anything drastic, like confirming a choice or cancelling outright
CP GenericStateChange_Nothing                               ;
JR NZ, CODE_00_2AF9                                         ;

CALL WaitForVBlank_00_021C                                  ;
JR HandleClubActivityOptions_00_2AE7                        ;

CODE_00_2AF9:
LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Cancel                                ;return if decided not to do club
RET Z                                                       ;

LD A, [SelectedOption]                                      ;
CP $01                                                      ;check if decided to call it quitz
JR Z, CODE_00_2B22                                          ;

CALL CheckClubOrJobSelectionTime_05_48B2                    ;
JR C, CODE_00_2B11                                          ;if tried to do club activities when not the time, tell the player so

CALL RemoveSidewaysCursor_00_2B7E                           ;
JP GenericActivityOption_00_230B                            ;otherwise JUST DO IT!

CODE_00_2B11:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;
CALL WaitForVBlank_00_021C                                  ;

LD HL, JobAndClubOnCertainDaysMessage_05_63E6               ;sorry friend, by default you can only do club on wednesday, saturday and day off
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
JP GenericMessageHandling_00_20B7                           ;

;you picked quit club option
CODE_00_2B22:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;
CALL WaitForVBlank_00_021C                                  ;

LD HL, ConfirmLeavingClubMessage_05_5BB8                    ;are you sure you want to leave the club?
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
CALL ScheduleScreen_DrawAAndBButtonPrompts_05_4FF3          ;

LD HL, ConfirmLeavingClubMessage_05_5BB8                    ;
CALL DrawClubNameForMessage_05_4904                         ;draw the club name

HandleQuittingClubFunctionality_00_2B39:
CALL HandleSpriteDisplayables_00_2E94                       ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_00_2B54                                     ;

BitTest JoypadInput_B, A                                    ;
JR Z, CODE_00_2B4F                                          ;

LD A, SFX_Cancel                                            ;cancel out of quit club option
LD [SoundQueue], A                                          ;
JP CODE_00_2ADC                                             ;you changed your mind, not calling it quits

CODE_00_2B4F:
CALL WaitForVBlank_00_021C                                  ;
JR HandleQuittingClubFunctionality_00_2B39                  ;

;you quit club for real
PressedA_00_2B54:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

LD HL, QuitClubMessage_05_5BE2                              ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;

LD HL, QuitClubMessage_05_5BE2                              ;
CALL DrawClubNameForMessage_05_4904                         ;

CALL GenericMessageHandling_00_20B7                         ;

LD HL, CurrentSave_SelectedJobOrClub                        ;
XOR A                                                       ;
LD [HL], A                                                  ;not applied to a club or job anymore

CALL RemoveClubOrJobActivityFromSchedule_05_48D0            ;

LD A, $01                                                   ;
LD [QuitClubOrJobFlag], A                                   ;

CALL DrawScheduleScreenElements_05_4571                     ;
RET                                                         ;

RemoveSidewaysCursor_00_2B7E:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;
JP HandleSpriteDisplayablesAndWaitForVBlank_00_2C73         ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Job option code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

InitJobOption_00_2B86:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

LD HL, CurrentSave_SelectedJobOrClub                        ;
LD A, [HL]                                                  ;
CP ClubOrJob_PartTimeJob                                    ;
JR NZ, CODE_00_2B96                                         ;check if you're not doing part-time job
JP CODE_00_2BE7                                             ;you do have a job

CODE_00_2B96:
CP ClubOrJob_None                                           ;
JR NZ, CODE_00_2B9D                                         ;check if you're not occupied by such concepts as "club" and "job"
JP CODE_00_2BA6                                             ;

;Can't have club and job at the same time
CODE_00_2B9D:
LD HL, CantHaveJobAndClubMessage_05_5B82                    ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
JP GenericMessageHandling_00_20B7                           ;

;Maybe apply for the job (it's as easy as pressing A in this game, no need for interviews or other scary concepts)
CODE_00_2BA6:
LD HL, ConfirmJobApplicationMessage_05_5BF6                 ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
CALL ScheduleScreen_DrawAAndBButtonPrompts_05_4FF3          ;

HandleJobApplicationWindow_00_2BAF:
CALL HandleSpriteDisplayables_00_2E94                       ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, PressedA_00_2BC2                                     ;do you say yes?

BitTest JoypadInput_B, A                                    ;
JR NZ, PressedB_00_2BD6                                     ;do you say no?

CALL WaitForVBlank_00_021C                                  ;
JR HandleJobApplicationWindow_00_2BAF                       ;wait for some kind of answer from the player

PressedA_00_2BC2:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;

LD HL, CurrentSave_SelectedJobOrClub                        ;
LD A, ClubOrJob_PartTimeJob                                 ;
LD [HL], A                                                  ;you have applied to a part-time job. congrats, buddy!

LD HL, AppliedToPartTimeJobMessage_05_5C16                  ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
JP GenericMessageHandling_00_20B7                           ;

PressedB_00_2BD6:
LD A, SFX_Cancel                                            ;you reconsidered
LD [SoundQueue], A                                          ;
RET                                                         ;

;input HL - data to draw over the window
ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC:
PUSH HL                                                     ;
LD HL, TilemapClear_ScheduleScreen_ActionInfoBox_05_6AEF    ;
CALL ClearTilemap_05_5045                                   ;
POP HL                                                      ;
JP DrawFromTilemap_05_5005                                  ;

;You have a job, what are you gonna do?
CODE_00_2BE7:
LD A, [HolidayOrWeekendFlag]                                ;
CP $01                                                      ;
JP Z, GenericActivityOption_00_230B                         ;on day off, it acts as a regular activity you partake in

CALL DrawJobOptionStrings_05_5521                           ;

HandleJobActivityOptions_00_2BF2:
CALL HandleClubOrJobActivityOptionsFunctionality_05_4876    ;

CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleJobActivityOptions_00_2BF2                     ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Cancel                                ;
RET Z                                                       ;

LD A, [SelectedOption]                                      ;check if you selected the quit the job option
CP $01                                                      ;
JR Z, CODE_00_2C23                                          ;

CALL CheckClubOrJobSelectionTime_05_48B2                    ;notify the player if they can't do the job on that day
JR C, CODE_00_2C12                                          ;

CALL RemoveSidewaysCursor_00_2B7E                           ;
JP GenericActivityOption_00_230B                            ;you decided to do the job

CODE_00_2C12:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

CALL WaitForVBlank_00_021C                                  ;

LD HL, JobAndClubOnCertainDaysMessage_05_63E6               ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
JP GenericMessageHandling_00_20B7                           ;

;Do you want to quit the job?
CODE_00_2C23:
LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;
CALL WaitForVBlank_00_021C                                  ;

LD HL, ConfirmLeavingPartTimeJobMessage_05_5C4E             ;tell the player if they are sure about this
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;
CALL ScheduleScreen_DrawAAndBButtonPrompts_05_4FF3          ;

HandleQuittingJobFunctionality_00_2C34:
CALL HandleSpriteDisplayables_00_2E94                       ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR NZ, CODE_00_2C4F                                         ;

BitTest JoypadInput_B, A                                    ;check if DIDN'T press B
JR Z, CODE_00_2C4A                                          ;

LD A, SFX_Cancel                                            ;not for now
LD [SoundQueue], A                                          ;
JP CODE_00_2BE7                                             ;

CODE_00_2C4A:
CALL WaitForVBlank_00_021C                                  ;
JR HandleQuittingJobFunctionality_00_2C34                   ;

CODE_00_2C4F:
LD A, SFX_Confirm                                           ;
LD [SoundQueue], A                                          ;

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID+1], A                             ;

LD HL, QuitPartTimeJobMessage_05_5C32                       ;
CALL ScheduleScreen_ClearSelectionWindowAndDraw_00_2BDC     ;

CALL GenericMessageHandling_00_20B7                         ;

LD HL, CurrentSave_SelectedJobOrClub                        ;
XOR A                                                       ;
LD [HL], A                                                  ;FREEDOM!

CALL RemoveClubOrJobActivityFromSchedule_05_48D0            ;

LD A, $01                                                   ;
LD [QuitClubOrJobFlag], A                                   ;

CALL DrawScheduleScreenElements_05_4571                     ;
RET                                                         ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

;handle sprite displayables and pass a frame
HandleSpriteDisplayablesAndWaitForVBlank_00_2C73:
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL WaitForVBlank_00_021C                                  ;
JP WaitForVBlank_00_021C                                    ;waits two vblanks this time...

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; Title screen code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

ExecuteTitleScreenCode_00_2C7C:
CALL LoadTitleScreen_00_2D24                                ;

LD A, Music_TitleTheme                                      ;
CALL ChangeMusic_00_09EB                                    ;

CALL HandleSpriteDisplayables_00_2E94                       ;

LD A, LCDControlEnable|LCDSpriteSize                        ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL WaitForVBlank_00_021C                                  ;

LDH A, [Reg_LCDControlAndRender]                            ;
OR LCDControlEnable|LCDSpriteRender|LCDBackgroundRender     ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL HandleFadingIn_00_0A0A                                 ;

HandleTitleScreenStartPrompt_00_2C97:
CALL HandleSpriteDisplayables_00_2E94                       ;

LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_Start, A                                ;wait for the player to press start
JR NZ, TitleScreen_PressedStart_00_2CA6                     ;

CALL WaitForVBlank_00_021C                                  ;
JR HandleTitleScreenStartPrompt_00_2C97                     ;

TitleScreen_PressedStart_00_2CA6:
CALL InitTitleScreenChoices_AfterPressStart_04_71E9         ;

HandleTitleScreenOptions_00_2CA9:
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL HandleTitleScreenFunctionality_04_7245                 ;

LD A, [GenericStateChangeIndicator]                         ;check if we confirmed something
CP GenericStateChange_Nothing                               ;
JR NZ, CODE_00_2CBB                                         ;

CALL WaitForVBlank_00_021C                                  ;
JR HandleTitleScreenOptions_00_2CA9                         ;

CODE_00_2CBB:
LD A, [TitleScreen_SelectedOption]                          ;check if we selected......
CP $00                                                      ;new game
JR Z, TitleScreen_PickedNewGameOption_00_2CE2               ;
CP $02                                                      ;album
JR Z, TitleScreen_PickedAlbumOption_00_2CF2                 ;

CALL Wait8VBlanks_04_751B                                   ;
CALL LoadAndHandleTitleScreenSaveFileSelect_00_2D77         ;handle save file select functionality
CP $00                                                      ;check if loaded a save file
JR Z, CODE_00_2CDE                                          ;

CALL ClearLoadedSaveFileRAM_04_750D                         ;did not load save file
CALL DefaultScriptingVariables_04_7561                      ;
CALL InitTitleScreenChoices_CancelledFileLoading_04_7228    ;

CALL WaitForVBlank_00_021C                                  ;
JR HandleTitleScreenOptions_00_2CA9                         ;

CODE_00_2CDE:
LD A, $01                                                   ;
JR CODE_00_2CE3                                             ;

TitleScreen_PickedNewGameOption_00_2CE2:
XOR A                                                       ;

CODE_00_2CE3:
LD [TransitionToGameFlag], A                                ;

CALL HandleFadingOut_00_0A35                                ;
CALL InitSpriteDisplayables_00_2CF8                         ;
CALL HandleSpriteDisplayables_00_2E94                       ;
JP WaitForVBlank_00_021C                                    ;

TitleScreen_PickedAlbumOption_00_2CF2:
CALL LoadAndHandleAlbumScreenFromTitleScreen_00_301F        ;
JP ExecuteTitleScreenCode_00_2C7C                           ;

;clear all sprite displayables' slots
InitSpriteDisplayables_00_2CF8:
LD A, SpriteDisplayable_None                                ;
LD B, SpriteDisplayablesSlots                               ;
LD HL, SpriteDisplayables_ID                                ;

LOOP_00_2CFF:
LD [HL+], A                                                 ;
DEC B                                                       ;
JR NZ, LOOP_00_2CFF                                         ;
RET                                                         ;

LoadFontGraphics_00_2D04:
LD A, $12                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD HL, FontGraphics_12_7000                                 ;
LD DE, $9000                                                ;where font graphics will be located in VRAM
LDataSize BC, FontGraphics_12_7000                          ;
JP TransferData_00_2039                                     ;

;get a small part of schedule sprites (only needed are cursors)
LoadSpriteCursorGraphics_00_2D15:
CALL SetProgramBank21_00_0916                               ;
LD HL, GFX_ScheduleSprites_21_5F40                          ;
LD DE, $8400                                                ;
LD BC, $0100                                                ;
JP TransferData_00_2039                                     ;

;load title screen things
LoadTitleScreen_00_2D24:
XOR A                                                       ;
LD [TransitionToGameFlag], A                                ;
LD [UNKNOWN_C201], A                                        ;
LD [GenericStateChangeIndicator], A                         ;
LD [NewGameInfoInput_HorizontalOption], A                   ;
LD [GenericVerticalOption], A                               ;

LD A, CharProp_Character_Saki+1                             ;generate number between first character and last character (plus 1, because the routine won't output the max)
CALL GetRangedRandomNumber_00_08AA                          ;get random number - character who will be displayed at the title screen
LD [TitleScreen_DisplayedCharacter], A                      ;

CALL LoadSpriteCursorGraphics_00_2D15                       ;

LD A, $02                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD HL, GFX_TitleScreenBGTiles_02_4000                       ;
LD DE, $8800                                                ;
LD BC, $0800                                                ;load a bit more than actual file size
CALL TransferData_00_2039                                   ;

LD HL, TitleScreenCharacterSpriteGFXPointers_02_74D3        ;
LD A, [TitleScreen_DisplayedCharacter]                      ;
SLA A                                                       ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;

LD C, [HL]                                                  ;get character graphics pointer into BC
INC HL                                                      ;
LD B, [HL]                                                  ;

LD L, C                                                     ;BC -> HL
LD H, B                                                     ;
LD DE, $8000                                                ;
LD BC, $0400                                                ;upper limit of character graphics size is 1KB
CALL TransferData_00_2039                                   ;load displayed character graphics

LD A, [TitleScreen_DisplayedCharacter]                      ;
INC A                                                       ;
CALL SGB_LoadATFAndPalettes_00_0AF8                         ;load title screen palette and ATF with that character in mind

CALL SetProgramBank04_00_090E                               ;
JP InitTitleScreenVisuals_04_71BE                           ;

LoadAndHandleTitleScreenSaveFileSelect_00_2D77:
CALL MoveTitleScreenCharacterOffscreen_00_2DBC              ;bring up file select after character moves away

LD A, SpriteDisplayable_None                                ;
LD [SpriteDisplayables_ID], A                               ;

XOR A                                                       ;
CALL SGB_LoadATFAndPalettes_00_0AF8                         ;
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL WaitForVBlank_00_021C                                  ;
CALL DisplaySaveFilesInfo_00_2E08                           ;

HandleTitleScreenSaveFileSelect_00_2D8C:
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL HandleSaveLoadingWindowFunctionality_04_740B           ;player can do things when this window is up

LD A, [GenericStateChangeIndicator]                         ;check if we backed out or not
CP GenericStateChange_Confirm                               ;
JR Z, CODE_00_2DA2                                          ;
CP GenericStateChange_Cancel                                ;
JR Z, CODE_00_2DAB                                          ;

CALL WaitForVBlank_00_021C                                  ;
JR HandleTitleScreenSaveFileSelect_00_2D8C                  ;didn't confirm nor deny, loop

;confirmed to load a save file
CODE_00_2DA2:
LD A, [LoadSaveWindow_SelectedSave]                         ;
LD [SelectedOption], A                                      ;
JP LoadSaveData_04_7483                                     ;load save data from a save file we just picked

;backing out of save loading window
CODE_00_2DAB:
LD A, SpriteDisplayable_None                                ;remove cursor sprite
LD [SpriteDisplayables_ID], A                               ;
CALL HandleSpriteDisplayables_00_2E94                       ;

CALL ScrollSaveLoadingWindowDown_04_73F5                    ;
CALL MoveTitleScreenCharacterOnscreen_00_2DD4               ;

LD A, $01                                                   ;
RET                                                         ;

MoveTitleScreenCharacterOffscreen_00_2DBC:
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL WaitForVBlank_00_021C                                  ;

LD A, [SpriteDisplayables_XPos+1]                           ;the title screen character moves right
ADD A, $02                                                  ;
LD [SpriteDisplayables_XPos+1], A                           ;
CP $C0                                                      ;check if they are far enough
JR C, MoveTitleScreenCharacterOffscreen_00_2DBC             ;

LD A, SpriteDisplayable_None                                ;despawn
LD [SpriteDisplayables_ID+1], A                             ;
RET                                                         ;

MoveTitleScreenCharacterOnscreen_00_2DD4:
LD A, [TitleScreen_DisplayedCharacter]                      ;
INC A                                                       ;
CALL SGB_LoadATFAndPalettes_00_0AF8                         ;restore attributes for the character that was there

CALL WaitForVBlank_00_021C                                  ;

LD A, [TitleScreen_DisplayedCharacter]                      ;
ADD A, SpriteDisplayable_TitleRuruna                        ;
LD [SpriteDisplayables_ID+1], A                             ;respawn that character

LD A, $C0                                                   ;
LD [SpriteDisplayables_XPos+1], A                           ;

LOOP_00_2DEB:
CALL HandleSpriteDisplayables_00_2E94                       ;
CALL WaitForVBlank_00_021C                                  ;

LD A, [SpriteDisplayables_XPos+1]                           ;
SUB $02                                                     ;move character on-screen
LD [SpriteDisplayables_XPos+1], A                           ;
CP $70                                                      ;
JR NC, LOOP_00_2DEB                                         ;

LD A, $70                                                   ;
LD [SpriteDisplayables_XPos+1], A                           ;

LD A, SpriteDisplayable_SidewayCursorTitleScreen            ;
LD [SpriteDisplayables_ID], A                               ;
RET                                                         ;

DisplaySaveFilesInfo_00_2E08:
CALL InitSaveLoadingWindowAndCheckSaveFile1Status_04_7297   ;
CP $01                                                      ;
JR Z, CODE_00_2E13                                          ;check if save file not used

XOR A                                                       ;
CALL DrawSaveFileInformation_00_2E2E                        ;used, draw some of its info

CODE_00_2E13:
CALL CheckSaveFile2Status_04_72B3                           ;
CP $01                                                      ;
JR Z, CODE_00_2E1F                                          ;

LD A, $40                                                   ;
CALL DrawSaveFileInformation_00_2E2E                        ;save file 2 used, print its info

CODE_00_2E1F:
CALL CheckSaveFile3Status_04_72CA                           ;
CP $01                                                      ;
JR Z, CODE_00_2E2B                                          ;

LD A, $80                                                   ;
CALL DrawSaveFileInformation_00_2E2E                        ;save file 3 used, print its info

CODE_00_2E2B:
JP HandleSaveLoadingWindowScrollingUp_04_72E1               ;

;draw save file info at the title screen
DrawSaveFileInformation_00_2E2E:
CALL DrawPlayerNameFromSaveFileAndGetDate_04_72FB           ;
PUSH BC                                                     ;
LD A, [CurrentMonth]                                        ;
CALL Prepare8BitValuePlus1ForExtraction_04_7336             ;extract month
CALL Call_GetHexToDecDigits_00_2FCC                         ;
POP BC                                                      ;
PUSH BC                                                     ;
CALL DrawMonthForSaveFileAtTitleScreen_04_7342              ;

LD A, [CurrentDayOfTheMonth]                                ;
CALL Prepare8BitValuePlus1ForExtraction_04_7336             ;extract day
CALL Call_GetHexToDecDigits_00_2FCC                         ;
POP BC                                                      ;
PUSH BC                                                     ;
CALL DrawDayForSaveFileAtTitleScreen_04_7351                ;

LD HL, CurrentSave_Cash                                     ;
CALL Call_GetCashDisplay_00_2FD7                            ;extract money
POP BC                                                      ;
JP DrawMoneyForSaveFileAtTitleScreen_04_7360                ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;
; New Game Code
;
;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

ExecuteNewGameCode_00_2E58:
LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

LD A, $12                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD HL, FontGraphics_12_7000                                 ;
LD DE, $8000                                                ;
LDataSize BC, FontGraphics_12_7000                          ;
CALL TransferData_00_2039                                   ;come on, we have LoadFontGraphics_00_2D04!

CALL SetProgramBank21_00_0916                               ;

LD HL, GFX_Underscore_21_7540                               ;
LD DE, $8800                                                ;
LDataSize BC, GFX_Underscore_21_7540                        ;a single underscore tile
CALL TransferData_00_2039                                   ;

LD A, $0E                                                   ;
CALL SGB_LoadATFAndPalettes_00_0AF8                         ;

CALL SetProgramBank04_00_090E                               ;

LD A, Music_NewGame                                         ;
CALL ChangeMusic_00_09EB                                    ;music for new game screens

CALL HandleNewGameFunctionality_04_663A                     ;

PUSH AF                                                     ;
LD A, $05                                                   ;
CALL SetProgramBank_00_091D                                 ;this doesn't seem necessary
POP AF                                                      ;
RET                                                         ;

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;

HandleSpriteDisplayables_00_2E94:
CALL SetProgramBank04_00_090E                               ;sprite displayable data is in bank $04

XOR A                                                       ;start from the top
LD [LatestOAMSlot], A                                       ;

LD HL, SpriteDisplayables_ID                                ;
LD B, $00                                                   ;

LOOP_00_2EA0:
LD A, [HL+]                                                 ;
CP SpriteDisplayable_None                                   ;check if sprite displayable isn't occupying this slot
JR Z, CODE_00_2EA8                                          ;

CALL DrawSpriteDisplayable_00_2ECF                          ;

CODE_00_2EA8:
INC B                                                       ;
LD A, B                                                     ;
CP SpriteDisplayablesSlots                                  ;
JR NZ, LOOP_00_2EA0                                         ;

;RemoveRemainingSpriteSlots
LD DE, OAM_Y                                                ;
LD A, [LatestOAMSlot]                                       ;
SLA A                                                       ;
SLA A                                                       ;
ADD A, E                                                    ;
LD E, A                                                     ;
LD A, D                                                     ;
ADC A, $00                                                  ;
LD D, A                                                     ;

LOOP_00_2EBE:
LD A, E                                                     ;
CP 40*4                                                     ;
JR NC, CODE_00_2ECC                                         ;if cleared all remaining slots, quit

INC DE                                                      ;
LD A, $00                                                   ;
LD [DE], A                                                  ;sprite slot gone

INC DE                                                      ;
INC DE                                                      ;
INC DE                                                      ;
JR LOOP_00_2EBE                                             ;

CODE_00_2ECC:
JP RestoreProgramBank_00_091A                               ;

;input B - sprite displayable slot
DrawSpriteDisplayable_00_2ECF:
PUSH HL                                                     ;
PUSH BC                                                     ;

LD HL, SpriteDisplayables_YPos                              ;
LD C, B                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD E, [HL]                                                  ;get base y-pos

LD HL, SpriteDisplayables_XPos                              ;
ADD HL, BC                                                  ;
LD D, [HL]                                                  ;get base x-pos

PUSH DE                                                     ;
LD HL, SpriteDisplayables_ID                                ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;get ID from designated slot

LD HL, SpriteDisplayableDataPointers_04_4D1E                ;
SLA A                                                       ;times 2
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
LD E, [HL]                                                  ;
INC HL                                                      ;
LD D, [HL]                                                  ;set data pointer into DE

LD HL, OAM_Y                                                ;
LD A, [LatestOAMSlot]                                       ;get last used slot
SLA A                                                       ;
SLA A                                                       ;times 4
LD C, A                                                     ;

LD B, $00                                                   ;
ADD HL, BC                                                  ;offset OAM
POP BC                                                      ;

;C - base Y-pos
;B - base X-pos
LOOP_00_2EFF:
LD A, [DE]                                                  ;
ADD A, C                                                    ;
LD [HL+], A                                                 ;y-pos

INC DE                                                      ;
LD A, [DE]                                                  ;
ADD A, B                                                    ;
LD [HL+], A                                                 ;x-pos

INC DE                                                      ;
LD A, [DE]                                                  ;sprite tile
LD [HL+], A                                                 ;

INC DE                                                      ;
LD A, [DE]                                                  ;property
RES 0, A                                                    ;bit 0 is special
LD [HL+], A                                                 ;

LD A, [DE]                                                  ;get that property again
INC DE                                                      ;

PUSH AF                                                     ;
LD A, [LatestOAMSlot]                                       ;
INC A                                                       ;next slot
LD [LatestOAMSlot], A                                       ;
POP AF                                                      ;

SRL A                                                       ;bit 0
JR NC, LOOP_00_2EFF                                         ;indicates the end of the sprite image

POP BC                                                      ;
POP HL                                                      ;
RET                                                         ;

;A bunch of code that was moved to other banks
Call_PerformActivity_WorkWeek_00_2F20:
CALL SetProgramBank04_00_090E                               ;
CALL PerformActivity_WorkWeek_04_764F                       ;
JP RestoreProgramBank_00_091A                               ;

Call_PerformActivity_OffDay_00_2F29:
CALL SetProgramBank04_00_090E                               ;
CALL PerformActivity_OffDay_04_7695                         ;
JP RestoreProgramBank_00_091A                               ;

Call_GetTheAmountOfAvailableMapLocations_00_2F32:
CALL SetProgramBank04_00_090E                               ;
CALL GetTheAmountOfAvailableMapLocations_04_793F            ;
JP RestoreProgramBank_00_091A                               ;

Call_UpdatePlayerPlacementAndSpotNameOnMap_00_2F3B:
CALL SetProgramBank04_00_090E                               ;
CALL UpdatePlayerPlacementAndSpotNameOnMap_04_794E          ;
JP RestoreProgramBank_00_091A                               ;

Call_HandleMapScreenFunctionality_00_2F44:
CALL SetProgramBank04_00_090E                               ;
CALL HandleMapScreenFunctionality_04_799B                   ;
JP RestoreProgramBank_00_091A                               ;

Call_AnimateWalkingSprite_00_2F4D:
CALL SetProgramBank04_00_090E                               ;
CALL AnimateWalkingSprite_04_79F1                           ;
JP RestoreProgramBank_00_091A                               ;

Call_InitVariablesForMapScreen_PromisedDate_00_2F56:
CALL SetProgramBank04_00_090E                               ;
CALL InitVariablesForMapScreen_PromisedDate_04_7A02         ;
JP RestoreProgramBank_00_091A                               ;

Call_DrawDateSpotName_PromisedDate_00_2F5F:
CALL SetProgramBank04_00_090E                               ;
CALL DrawDateSpotName_PromisedDate_04_7A26                  ;
JP RestoreProgramBank_00_091A                               ;

Call_DrawWentToDateSpotLastMessage_00_2F68:
CALL SetProgramBank04_00_090E                               ;
CALL DrawWentToDateSpotLastMessage_04_7A44                  ;
JP RestoreProgramBank_00_091A                               ;

Call_DrawDateSpotForPhoneCallMessage_00_2F71:
CALL SetProgramBank04_00_090E                               ;
CALL DrawDateSpotForPhoneCallMessage_04_7A4A                ;
JP RestoreProgramBank_00_091A                               ;

Call_DrawDateSpotChoiceNameForPhoneDateInvite_00_2F7A:
CALL SetProgramBank04_00_090E                               ;
CALL DrawDateSpotChoiceNameForPhoneDateInvite_04_7A6C       ;
JP RestoreProgramBank_00_091A                               ;

Call_DrawDateSpotNameForPhoneDateConfirmation_00_2F83:
CALL SetProgramBank04_00_090E                               ;
CALL DrawDateSpotNameForPhoneDateConfirmation_04_7A81       ;
JP RestoreProgramBank_00_091A                               ;

;input:
;A - invited character
;B - chosen item or none
Call_CheckDateInvitationSuccess_00_2F8C:
LD [DateInvitation_Character], A                            ;
LD A, B                                                     ;
LD [DateInvitation_Item], A                                 ;

CALL SetProgramBank04_00_090E                               ;
CALL CheckDateInvitationSuccess_04_7A98                     ;
PUSH AF                                                     ;let's put a pin on the date invitation result
CALL RestoreProgramBank_00_091A                             ;
POP AF                                                      ;let's remember date invitation result
RET                                                         ;

Call_GetDateSpotChoicesForPhoneCall_00_2F9F:
CALL SetProgramBank04_00_090E                               ;
CALL GetDateSpotChoicesForPhoneCall_04_7B5C                 ;
JP RestoreProgramBank_00_091A                               ;

Call_CheckForSpecialDateEvent_00_2FA8:
CALL SetProgramBank04_00_090E                               ;
CALL CheckForSpecialDateEvent_04_7BF0                       ;
JP RestoreProgramBank_00_091A                               ;

Call_CalculateTop3CharacterRelationships_00_2FB1:
CALL SetProgramBank12_00_090A                               ;
CALL CalculateTop3CharacterRelationships_12_47D4            ;
JP RestoreProgramBank_00_091A                               ;

Call_CheckIfMissedADate_00_2FBA:
CALL SetProgramBank04_00_090E                               ;
CALL CheckIfMissedADate_04_7C0A                             ;
JP RestoreProgramBank_00_091A                               ;

Call_BoughtItemProcedure_00_2FC3:
CALL SetProgramBank04_00_090E                               ;
CALL BoughtItemProcedure_04_7C75                            ;
JP RestoreProgramBank_00_091A                               ;

Call_GetHexToDecDigits_00_2FCC:
PUSH HL                                                     ;
CALL SetProgramBank04_00_090E                               ;
POP HL                                                      ;
CALL GetHexToDecDigits_04_7CBD                              ;
JP RestoreProgramBank_00_091A                               ;

Call_GetCashDisplay_00_2FD7:
PUSH HL                                                     ;
CALL SetProgramBank04_00_090E                               ;
POP HL                                                      ;
CALL GetCashDisplay_04_7D83                                 ;
JP RestoreProgramBank_00_091A                               ;

Call_SaveAlbumData_00_2FE2:
CALL SetProgramBank12_00_090A                               ;
CALL SaveAlbumData_12_4000                                  ;
JP RestoreProgramBank_00_091A                               ;

Call_LoadAlbumData_00_2FEB:
CALL SetProgramBank12_00_090A                               ;
CALL LoadAlbumData_12_4061                                  ;
JP RestoreProgramBank_00_091A                               ;

Call_StoreTimeVariablesForScripts_00_2FF4:
CALL SetProgramBank12_00_090A                               ;
CALL StoreTimeVariablesForScripts_12_40E6                   ;
JP RestoreProgramBank_00_091A                               ;

Call_DrawGiftPhoneCallConversationResponses_00_2FFD:
CALL SetProgramBank12_00_090A                               ;
CALL DrawGiftPhoneCallConversationResponses_12_478F         ;
JP RestoreProgramBank_00_091A                               ;

Call_DrawCharacterMessagesAfterPickingGift_00_3006:
CALL SetProgramBank12_00_090A                               ;
CALL DrawCharacterMessagesAfterPickingGift_12_47A4          ;
JP RestoreProgramBank_00_091A                               ;

Call_CheckForSpecialEvent_00_300F:
PUSH BC                                                     ;
LD A, B                                                     ;
LD [SpecialEventIndex], A                                   ;
CALL SetProgramBank12_00_090A                               ;
CALL CheckForSpecialEvent_12_468A                           ;
CALL RestoreProgramBank_00_091A                             ;
POP BC                                                      ;
RET                                                         ;

LoadAndHandleAlbumScreenFromTitleScreen_00_301F:
CALL HandleFadingOut_00_0A35                                ;

ReloadAlbumScreenFromTitleScreen_00_3022:
LD A, LCDControlEnable                                      ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL SGB_LoadFullScreenWindowATFAndPalettes_00_0AF3         ;
CALL LoadSpriteCursorGraphics_00_2D15                       ;

LD A, Music_NewGame                                         ;
CALL ChangeMusic_00_09EB                                    ;

CALL SetProgramBank12_00_090A                               ;

CALL LoadAlbumScreenFromTitleScreenVisuals_12_414C          ;
CALL HandleSpriteDisplayables_00_2E94                       ;

LD A, LCDControlEnable|LCDSpriteSize                        ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL WaitForVBlank_00_021C                                  ;

LDH A, [Reg_LCDControlAndRender]                            ;
OR LCDControlEnable|LCDSpriteRender|LCDBackgroundRender     ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL HandleFadingIn_00_0A0A                                 ;

LD A, [AlbumEntryAmount]                                    ;check if player didn't create any photos
CP $00                                                      ;
JR NZ, HandleAlbumScreenFromTitleScreen_00_3056             ;

CALL AlbumScreenMessageHandling_12_4590                     ;all the player has to do is press A to dismiss the message and move on
JR CODE_00_3085                                             ;

HandleAlbumScreenFromTitleScreen_00_3056:
CALL HandleAlbumScreenFromTitleScreenFunctionality_12_4369  ;

LD A, [ChangedSelectionPageFlag]                            ;
CP $00                                                      ;
JR Z, CODE_00_306A                                          ;

CALL DrawAlbumEntriesInAlbum_12_41EB                        ;
CALL DrawPageAndRemainingPhotoNumbers_12_42FF               ;

XOR A                                                       ;
LD [ChangedSelectionPageFlag], A                            ;

CODE_00_306A:
CALL GenericScreenHandling_00_2057                          ;
JR NC, HandleAlbumScreenFromTitleScreen_00_3056             ;

LD A, [GenericStateChangeIndicator]                         ;
CP GenericStateChange_Confirm                               ;
JR NZ, CODE_00_3085                                         ;

CALL HandleFadingOut_00_0A35                                ;
CALL LoadSelectedAlbumEntryFromTitleScreen_00_3269          ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;

CALL Wait8VBlanks_12_4654                                   ;
JR ReloadAlbumScreenFromTitleScreen_00_3022                 ;

CODE_00_3085:
CALL HandleFadingOut_00_0A35                                ;

XOR A                                                       ;
LD [GenericStateChangeIndicator], A                         ;
LD [SelectedOption], A                                      ;

LD A, LCDControlEnable|LCDSpriteSize                        ;
LDH [Reg_LCDControlAndRender], A                            ;

CALL WaitForVBlank_00_021C                                  ;
JP RestoreProgramBank_00_091A                               ;

;I guess all that work in CalculateTop3CharacterRelationships_12_47D4 is not gonna cut it, huh
ScriptCommand_GetCharacterWithHighestRelationship_00_3099:
LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL CalculateHighestRelationshipCharacter_07_424C          ;
CALL RestoreProgramBank_00_091A                             ;

CALL Script_GetOneByteArgument_00_3B60                      ;get argument - nth place in the array of characters with highest dispositions (e.g. first highest, second highest, etc)
LD HL, Script_RelationshipCalculationCharacterIDs           ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;
LD [DecisionVariable], A                                    ;this can be used for e.g. branch or something else
RET                                                         ;

ScriptCommand_PlayerStrengthCheck_00_30B0:
CALL Script_GetOneByteArgument_SaveBC_00_3B47               ;
LD [StrengthCheck_Difficulty], A                            ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL CheckPlayerSuccessAtSport_07_4723                      ;
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_MarkGoodEnding_00_30C1:
CALL Script_GetOneByteArgument_00_3B60                      ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD A, C                                                     ;
CALL ExecuteScriptCommand_MarkGoodEnding_07_4829            ;
JP RestoreProgramBank_00_091A                               ;

;clears VRAM, OAM and VN variables
Call_InitVNVariables_00_30D0:
LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL InitVNVariables_07_48A8                                ;
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_InviteCharacterForADate_00_30DB:
CALL LoadAndHandleCharacterInviteOnWalkScreen_00_2725       ;

LD A, $01                                                   ;
LD [InvitedCharacterToDateFlag], A                          ;

CALL Call_DrawVNStatusBarInfoBox_00_3471                    ;
CALL DrawVNStatusBarCurrentDate_00_30F4                     ;
JP Call_DrawVNStatusBarCashValue_00_3102                    ;

DrawCurrentDateForSelectedAlbumEntry_00_30EC:
LD HL, CurrentDayBackup                                     ;
CALL CalculateTime_00_07E8                                  ;
JR Call_DrawVNStatusBarDateValues_00_30F7                   ;

DrawVNStatusBarCurrentDate_00_30F4:
CALL CalculateIngameTime_00_07E8                            ;

Call_DrawVNStatusBarDateValues_00_30F7:
LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL DrawVNStatusBarDateValues_07_4952                      ;
JP RestoreProgramBank_00_091A                               ;

Call_DrawVNStatusBarCashValue_00_3102:
LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL DrawVNStatusBarCashValue_07_490B                       ;
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_IncrementWentToDateSpotCounter_00_310D:
LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_IncrementWentToDateSpotCounter_07_41DA
JP RestoreProgramBank_00_091A                               ;

;inaccessible script command, appears to be a development leftover
ScriptCommand_DebugDateSpotCountersFill_00_3118:
LD A, $06                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_FillDateSpotCounters_06_4406      ;
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_GetDatingCount_00_3123:
CALL Script_GetOneByteArgument_00_3B60                      ;get character whose date counter is going to be checked

LD A, $06                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_GetTotalDateCount_06_4413         ;
JP RestoreProgramBank_00_091A                               ;

;inaccessible script command, appears to be a development leftover
ScriptCommand_DebugDateSpotCountViewer_00_3131:
LD A, $06                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_DateSpotAmountViewer_06_4438      ;
JP RestoreProgramBank_00_091A                               ;

;will return DecisionVariable = 1 if true, 0 if false
ScriptCommand_CheckIfWentToTheSameSpotTooManyTimes_00_313C:
LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_CheckIfWentToTheSameSpotTooManyTimes_07_41FD
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_AnimateCharacter_00_3147:
CALL Script_GetOneByteArgument_SaveBC_00_3B47               ;
PUSH AF                                                     ;
LD A, $06                                                   ;
CALL SetProgramBank_00_091D                                 ;
POP AF                                                      ;
CALL ExecuteScriptCommand_HandleCharacterAnimation_06_41BE  ;
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_HandlePhotoshoot_00_3157:
CALL ScriptCommand_SceneFadeOut_00_3387                     ;
CALL Call_RefreshVNMessageBox_00_347C                       ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL DisplayPhotoBorderMessage_07_446F                      ;
CALL RestoreProgramBank_00_091A                             ;

LD A, [Photoshoot_CantTakePhotosFlag]                       ;
CP $00                                                      ;
JR NZ, CODE_00_31CB                                         ;if you can't take any more photos, quit

LD C, BG_PhotoBorderSelect                                  ;
CALL LoadBackground_00_3496                                 ;load the background that has all photo borders
CALL RemoveCharacterDisplay_00_3D21                         ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD HL, GFX_PhotoBorderSelector_07_7FC0                      ;
LD DE, $8000                                                ;
LDataSize BC, GFX_PhotoBorderSelector_07_7FC0               ;
CALL TransferData_00_36AE                                   ;
CALL RestoreProgramBank_00_091A                             ;

LD HL, AlbumBackgroundSelectorSpriteTilemap_00_31E2         ;
LD DE, Photoshoot_BorderSpriteTilemap                       ;
LD BC, 4*4                                                  ;
CALL CopyData_00_36A5                                       ;

LD HL, AlbumBackgroundSelectorSpriteTilemap_00_31E2         ;
LD DE, OAM_Y                                                ;
LD BC, 4*4                                                  ;
CALL CopyData_00_36A5                                       ;

LD A, $08                                                   ;
LD [CharacterDisplay_BaseX], A                              ;

LD A, $28                                                   ;
LD [CharacterDisplay_BaseY], A                              ;
CALL Call_UpdateCharacterDisplayPosition_00_3641            ;

LD A, $1C                                                   ;
CALL SGB_LoadATFAndPalettes_00_0AF8                         ;
CALL ScriptCommand_SceneFadeIn_00_3355                      ;

LD A, $14                                                   ;
CALL WaitXFrames_00_3676                                    ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL HandlePhotoBorderSelection_07_44C0                     ;
CALL RestoreProgramBank_00_091A                             ;
JP HandlePhotoshoot_00_31F2                                 ;

CODE_00_31CB:
CALL ScriptCommand_SceneFadeIn_00_3355                      ;
JP HandleConfirmationFromPlayer_00_3F6B                     ;

;a "CantTakeAnymorePhotosMessage" copy, likely a remnant from when the code was in this bank.
db "これいじょう さつえいできません!"

AlbumBackgroundSelectorSpriteTilemap_00_31E2:
db $00,$00,$00,$00
db $00,$18,$01,OAMProp_XFlip
db $10,$00,$02,$00
db $10,$18,$03,OAMProp_XFlip|$01

HandlePhotoshoot_00_31F2:
CALL ScriptCommand_SceneFadeOut_00_3387                     ;

LD A, [Photoshoot_SelectedBorder]                           ;
ADD A, BG_PhotoBorders                                      ;
LD C, A                                                     ;
CALL LoadBackground_00_3496                                 ;

CALL Call_RefreshVNMessageBox_00_347C                       ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL CalculatePhotoshootCharacterProp_07_42EC               ;
CALL RestoreProgramBank_00_091A                             ;

;load hand sprite first for some reason...
LD A, (CharProp_Character_Hand*CharacterOffsetTruncated) + CharProp_Emotion_Upset
PUSH DE                                                     ;
CALL LoadCharacterDirect_00_350D                            ;
POP DE                                                      ;

LD A, E                                                     ;load character proper
CALL LoadCharacterDirect_00_350D                            ;

LD A, $70                                                   ;character will be placed a little to the side
LD [CharacterDisplay_BaseX], A                              ;

LD A, $48                                                   ;
LD [CharacterDisplay_BaseY], A                              ;

CALL Call_UpdateCharacterDisplayPosition_00_3641            ;
CALL Wait1Frame_00_366E                                     ;
CALL ScriptCommand_SceneFadeIn_00_3355                      ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL HandlePhotoshootSession_07_42FA                        ;
CALL RestoreProgramBank_00_091A                             ;

CALL Call_RefreshVNMessageBox_00_347C                       ;

CALL ScriptCommand_SetEmote_Variable_00_35C3                ;

LD A, $70                                                   ;
LD [CharacterDisplay_BaseX], A                              ;

LD A, $48                                                   ;
LD [CharacterDisplay_BaseY], A                              ;

CALL Call_UpdateCharacterDisplayPosition_00_3641            ;
CALL ScriptCommand_SceneFadeIn_00_3355                      ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL HandlePhotoshootEndAndSaveAlbumEntry_07_4393           ;
CALL RestoreProgramBank_00_091A                             ;

CALL ScriptCommand_SceneFadeOut_00_3387                     ;start fading out
CALL RemoveCharacterDisplay_00_3D21                         ;

LD A, $50                                                   ;restore default character positions
LD [CharacterDisplay_BaseX], A                              ;

LD A, $48                                                   ;
LD [CharacterDisplay_BaseY], A                              ;
JP Wait1Frame_00_366E                                       ;

LoadSelectedAlbumEntryFromTitleScreen_00_3269:
LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL GetAlbumDataForSelectedAlbumEntry_07_455C              ;
CALL RestoreProgramBank_00_091A                             ;

CALL Call_LoadAlbumMessageBox_00_3466                       ;
CALL Call_RefreshVNMessageBox_00_347C                       ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL DrawSelectedAlbumEntryCharacterName_07_4616            ;
CALL RestoreProgramBank_00_091A                             ;

LD A, [AlbumDataLoading_Background]                         ;
LD C, A                                                     ;
CALL LoadBackground_00_3496                                 ;

LD A, [AlbumDataLoading_CharacterDisplayDataOffset]         ;
LD L, A                                                     ;

LD A, [AlbumDataLoading_CharacterDisplayDataOffset+1]       ;
LD H, A                                                     ;
CALL LoadCharacterCustom_00_352C                            ;

LD A, $70                                                   ;
LD [CharacterDisplay_BaseX], A                              ;

LD A, $48                                                   ;
LD [CharacterDisplay_BaseY], A                              ;

CALL Call_UpdateCharacterDisplayPosition_00_3641            ;

CALL ScriptCommand_SceneFadeIn_00_3355                      ;
CALL HandleConfirmationFromPlayer_00_3F6B                   ;
CALL ScriptCommand_SceneFadeOut_00_3387                     ;
CALL RemoveCharacterDisplay_00_3D21                         ;
RET                                                         ;

LoadSelectedAlbumEntryFromSaveFile_00_32B1:
CALL Call_DrawVNStatusBarInfoBox_00_3471                    ;
CALL DrawCurrentDateForSelectedAlbumEntry_00_30EC           ;display date on status bar
CALL Call_DrawVNStatusBarCashValue_00_3102                  ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL GetAlbumDataForSelectedAlbumEntry_07_455C              ;
CALL RestoreProgramBank_00_091A                             ;
CALL Call_RefreshVNMessageBox_00_347C                       ;
CALL CalculateIngameTime_00_07E8                            ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL DrawSelectedAlbumEntryDate_07_45C5                     ;
CALL DrawSelectedAlbumEntryCharacterName_07_4616            ;
CALL RestoreProgramBank_00_091A                             ;

LD A, [AlbumDataLoading_Background]                         ;
LD C, A                                                     ;
CALL LoadBackground_00_3496                                 ;

LD A, [AlbumDataLoading_CharacterDisplayDataOffset]         ;
LD L, A                                                     ;

LD A, [AlbumDataLoading_CharacterDisplayDataOffset+1]       ;
LD H, A                                                     ;
CALL LoadCharacterCustom_00_352C                            ;

LD A, $70                                                   ;
LD [CharacterDisplay_BaseX], A                              ;

LD A, $48                                                   ;
LD [CharacterDisplay_BaseY], A                              ;

CALL Call_UpdateCharacterDisplayPosition_00_3641            ;

CALL ScriptCommand_SceneFadeIn_00_3355                      ;
CALL HandleConfirmationFromPlayer_00_3F6B                   ;
CALL ScriptCommand_SceneFadeOut_00_3387                     ;
CALL RemoveCharacterDisplay_00_3D21                         ;
RET                                                         ;

ScriptCommand_EnablePlayerChoice_2Options_00_3305:
LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_EnablePlayerChoice_2Options_07_4033
JR CODE_00_3317                                             ;

ScriptCommand_EnablePlayerChoice_3Options_00_330F:
LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_EnablePlayerChoice_3Options_07_4088

CODE_00_3317:
CALL RestoreProgramBank_00_091A                             ;
CALL Call_RefreshVNMessageBox_00_347C                       ;
CALL Script_GetTwoBytesOfArguments_00_3B79                  ;
PUSH HL                                                     ;
CALL Call_AffectRelationshipByPlayerChoice_Add_00_3328      ;
POP HL                                                      ;
JP Call_AffectRelationshipByPlayerChoice_Sub_00_332B        ;

Call_AffectRelationshipByPlayerChoice_Add_00_3328:
XOR A                                                       ;
JR CODE_00_332D                                             ;

Call_AffectRelationshipByPlayerChoice_Sub_00_332B:
LD A, $01                                                   ;

CODE_00_332D:
LD A, A                                                     ;???
LD [AffectionModification_Sign], A                          ;

LD A, $06                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL AffectRelationshipByPlayerChoice_06_7B00               ;
JP RestoreProgramBank_00_091A                               ;

Call_AffectRelationshipByScriptEntry_Add_00_333C:
XOR A                                                       ;
JR CODE_00_3341                                             ;

Call_AffectRelationshipByScriptEntry_Sub_00_333F:
LD A, $01                                                   ;

CODE_00_3341:
LD A, A                                                     ;
LD [AffectionModification_Sign], A                          ;

LD A, $06                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL AffectRelationshipByScriptEntry_06_7B38                ;
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_VariableSceneFadeIn_3350:
CALL Script_GetOneByteArgument_00_3B60                      ;
JR CODE_00_3357                                             ;

;scripted palette fading in (default speed)
ScriptCommand_SceneFadeIn_00_3355:
LD C, $05                                                   ;

CODE_00_3357:
LD A, $54                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;

LD A, $50                                                   ;
LDH [Reg_SpritePalette0], A                                 ;

LD B, C                                                     ;
CALL WaitMultipleVBlanks_00_36D1                            ;

LD A, $A4                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;

LD A, $A0                                                   ;
LDH [Reg_SpritePalette0], A                                 ;

LD B, C                                                     ;
CALL WaitMultipleVBlanks_00_36D1                            ;

LD A, $E4                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;

LD A, $E0                                                   ;
LDH [Reg_SpritePalette0], A                                 ;

LD B, $01                                                   ;
JP WaitMultipleVBlanks_00_36D1                              ;

;takes 8-bit variable argument - fade out speed (how long it takes between color transition)
ScriptCommand_VariableSceneFadeOut_3382:
CALL Script_GetOneByteArgument_00_3B60                      ;
JR CODE_00_3389                                             ;

;scripted palette fading out (default speed)
ScriptCommand_SceneFadeOut_00_3387:
LD C, $05                                                   ;

CODE_00_3389:
LD A, $A4                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;

LD A, $A0                                                   ;
LDH [Reg_SpritePalette0], A                                 ;

LD B, C                                                     ;
CALL WaitMultipleVBlanks_00_36D1                            ;

LD A, $54                                                   ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;

LD A, $50                                                   ;
LDH [Reg_SpritePalette0], A                                 ;

LD B, C                                                     ;
CALL WaitMultipleVBlanks_00_36D1                            ;

XOR A                                                       ;
LDH [Reg_BackgroundPalette], A                              ;
LDH [Reg_SpritePalette1], A                                 ;
LDH [Reg_SpritePalette0], A                                 ;

LD B, $01                                                   ;
JP WaitMultipleVBlanks_00_36D1                              ;

ScriptCommand_AddToVar_999Cap_00_33B1:
CALL Script_GetFourBytesOfArguments_00_3B95                 ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_AddToVar_999Cap_07_49DB           ;
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_AddToVar16Bit_00_33BF:
CALL Script_GetFourBytesOfArguments_00_3B95                 ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_AddToVar16Bit_07_49FB             ;
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_SubFromVar16Bit_00_33CD:
CALL Script_GetFourBytesOfArguments_00_3B95                 ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_SubFromVar16Bit_07_4A1B           ;
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_MultiplyVar_00_33DB:
CALL Script_GetFourBytesOfArguments_00_3B95                 ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_MultiplyVar_07_4A3A               ;
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_MultiplyVal_00_33E9:
CALL Script_GetFourBytesOfArguments_00_3B95                 ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_MultiplyVal_07_4A5C               ;
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_LogicalANDVar_00_33F7:
CALL Script_GetFourBytesOfArguments_00_3B95                 ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_LogicalANDVar_07_4A80             ;
JP RestoreProgramBank_00_091A                               ;

;randomizes decision variable, which can be used for branching
ScriptCommand_RandomDecision_00_3405:
XOR A                                                       ;
LD [DecisionVariable+1], A                                  ;

CALL Script_GetOneByteArgument_SaveBC_00_3B47               ;
LD C, A                                                     ;

LD D, $1E                                                   ;maximum amount of random number generations
LD A, $FF                                                   ;start with the number between 0-FF... for some reason?

LOOP_00_3411:
CALL GetRangedRandomNumber_00_08AA                          ;

LD A, [RandomNumber]                                        ;
LD B, A                                                     ;

LD A, [Reg_LCDYPos]                                         ;
ADD A, B                                                    ;
CP C                                                        ;
JR C, CODE_00_342F                                          ;if equals or above...
JR Z, CODE_00_342F                                          ;

DEC D                                                       ;
JR Z, LOOP_00_3426                                          ;stop regenerating number if got stuck
JR LOOP_00_3411                                             ;

LOOP_00_3426:
CP C                                                        ;
JR C, CODE_00_342F                                          ;
JR Z, CODE_00_342F                                          ;

SRL A                                                       ;simply bit shift until the number is in range
JR LOOP_00_3426                                             ;

CODE_00_342F:
LD [DecisionVariable], A                                    ;

XOR A                                                       ;
LD [DecisionVariable+1], A                                  ;clear high byte again for some reason
RET                                                         ;

ScriptCommand_AddToVar8Bit_00_3437:
CALL Script_GetTwoBytesOfArguments_00_3B79                  ;
CALL Script_GetOneByteArgument_00_3B60                      ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_AddToVar8Bit_07_4B20              ;
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_SubFromVar8Bit_00_3448:
CALL Script_GetTwoBytesOfArguments_00_3B79                  ;
CALL Script_GetOneByteArgument_00_3B60                      ;
PUSH HL                                                     ;pushes HL for some reason, which most other variable manipulation script commands don't do.
LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
POP HL                                                      ;
CALL ExecuteScriptCommand_SubFromVar8Bit_07_4B3B            ;
JP RestoreProgramBank_00_091A                               ;

;inaccessible HexToDec call
LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL GetHexToDecDigits_07_4C60                              ;
JP RestoreProgramBank_00_091A                               ;

Call_LoadAlbumMessageBox_00_3466:
LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL LoadAlbumMessageBox_35_4C7B                            ;
JP RestoreProgramBank_00_091A                               ;

Call_DrawVNStatusBarInfoBox_00_3471:
LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL DrawVNStatusBarInfoBox_35_4C88                         ;
JP RestoreProgramBank_00_091A                               ;

Call_RefreshVNMessageBox_00_347C:
LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL RefreshVNMessageBox_35_4C95                            ;
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_LoadVariableBackground_00_3487:
CALL Script_GetTwoBytesOfArguments_00_3B79                  ;

LD B, H                                                     ;
LD C, L                                                     ;
CALL MaybeFetchValueFromBCArgument_00_3C14                  ;

LD B, $00                                                   ;
JR LoadBackground_00_3496                                   ;

ScriptCommand_LoadBackground_00_3493:
CALL Script_GetOneByteArgument_00_3B60                      ;

;input C - background
LoadBackground_00_3496:
LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL LoadBackgroundData_35_4BD6                             ;
CALL RestoreProgramBank_00_091A                             ;

LD L, $20                                                   ;
LD A, [Background_DataBank]                                 ;
OR L                                                        ;
CALL SetProgramBank_00_091D                                 ;

LD A, [Background_GraphicsDataPointer]                      ;
LD L, A                                                     ;

LD A, [Background_GraphicsDataPointer+1]                    ;
LD H, A                                                     ;

LD DE, $8A00                                                ;
LD BC, 1536                                                 ;regardless of the background's actual file size, copy 1536 bytes (1.5KB)
CALL TransferData_00_36AE                                   ;

LD A, [Background_ImageDataPointer]                         ;
LD L, A                                                     ;

LD A, [Background_ImageDataPointer+1]                       ;
LD H, A                                                     ;

LD DE, Background_TilemapStorage                            ;
LD BC, $00A0                                                ;
CALL CopyData_00_36A5                                       ;
CALL RestoreProgramBank_00_091A                             ;a little early to be restoring bank...

LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL DrawBackground_35_4C1D                                 ;put the background together
CALL RestoreProgramBank_00_091A                             ;
JP Wait1Frame_00_366E                                       ;

;spawn character custom (x/y pos can be set here)
ScriptCommand_LoadCharacterWithCustomPosition_00_34DD:
LD A, $FF                                                   ;
LD [CharacterDisplay_CurrentDisplayPointerIndex], A         ;

LD A, $01                                                   ;
LD [CharacterDisplay_CustomPositionFlag], A                 ;

CALL Script_GetOneByteArgument_SaveBC_00_3B47               ;

PUSH AF                                                     ;
LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;
POP AF                                                      ;
CALL GetCharacterProps_35_4A02                              ;
CALL RestoreProgramBank_00_091A                             ;

CALL Script_GetOneByteArgument_SaveBC_00_3B47               ;
LD [CharacterDisplay_BaseX], A                              ;

CALL Script_GetOneByteArgument_SaveBC_00_3B47               ;
LD [CharacterDisplay_BaseY], A                              ;
JR HandleCharacterDisplay_00_3541                           ;

;spawn character
ScriptCommand_LoadCharacter_00_3505:
LD A, $FF                                                   ;
LD [CharacterDisplay_CurrentDisplayPointerIndex], A         ;load character in

CALL Script_GetOneByteArgument_SaveBC_00_3B47               ;

LoadCharacterDirect_00_350D:
PUSH AF                                                     ;
LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;
POP AF                                                      ;
CALL GetCharacterProps_35_4A02                              ;
CALL RestoreProgramBank_00_091A                             ;

JR HandleCharacterDisplay_00_3541                           ;

ScriptCommand_VariableLoadCharacter_00_351C:
LD A, $FF                                                   ;
LD [CharacterDisplay_CurrentDisplayPointerIndex], A         ;

CALL Script_GetTwoBytesOfArguments_00_3B79                  ;
LD B, H                                                     ;
LD C, L                                                     ;

CALL MaybeFetchValueFromBCArgument_00_3C14                  ;
LD A, C                                                     ;
JR LoadCharacterDirect_00_350D                              ;

;input:
;HL - display data offset
;BC - display coordinates (X and Y, respectively)
LoadCharacterCustom_00_352C:
LD A, $FF                                                   ;
LD [CharacterDisplay_CurrentDisplayPointerIndex], A         ;

LD A, L                                                     ;
LD [CharacterDisplay_DisplayDataOffset], A                  ;

LD A, H                                                     ;
LD [CharacterDisplay_DisplayDataOffset+1], A                ;

LD A, B                                                     ;
LD [CharacterDisplay_BaseX], A                              ;

LD A, C                                                     ;
LD [CharacterDisplay_BaseY], A                              ;

HandleCharacterDisplay_00_3541:
LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL GetCharacterDisplayData_35_49A4                        ;
CALL RestoreProgramBank_00_091A                             ;

LD L, $20                                                   ;
LD A, [CharacterDisplay_DataBank]                           ;
OR L                                                        ;
CALL SetProgramBank_00_091D                                 ;

LD A, [CharacterDisplay_LoadFlag]                           ;
CP $00                                                      ;checks if there's already a character on-screen?
JR Z, CODE_00_3584                                          ;

LD A, [CharacterDisplay_BaseX]                              ;
LD [CharacterDisplay_DisplayX], A                           ;

LD A, [CharacterDisplay_BaseY]                              ;
LD [CharacterDisplay_DisplayY], A                           ;

LD A, $D2                                                   ;
LD [CharacterDisplay_BaseX], A                              ;hides character offscreen?
LD [CharacterDisplay_BaseY], A                              ;

CALL Wait1Frame_00_366E                                     ;

LD A, [CharacterDisplay_GraphicsDataPointer]                ;
LD L, A                                                     ;

LD A, [CharacterDisplay_GraphicsDataPointer+1]              ;
LD H, A                                                     ;

LD DE, $8000                                                ;load character's graphics
LD BC, $0800                                                ;
CALL TransferData_00_36AE                                   ;

CODE_00_3584:
LD A, [CharacterDisplay_ImageDataPointer]                   ;
LD L, A                                                     ;

LD A, [CharacterDisplay_ImageDataPointer+1]                 ;
LD H, A                                                     ;

LD DE, CharacterDisplay_TilemapStorage                      ;
LD BC, 32*4                                                 ;characters can display a maximum of 32 sprite tiles
CALL CopyData_00_36A5                                       ;

CALL RestoreProgramBank_00_091A                             ;

LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL DrawCharacter_35_4B50                                  ;draw character (or hide character)
CALL RestoreProgramBank_00_091A                             ;

LD A, [CharacterDisplay_DisplayX]                           ;
LD [CharacterDisplay_BaseX], A                              ;

LD A, [CharacterDisplay_DisplayY]                           ;
LD [CharacterDisplay_BaseY], A                              ;

CALL Wait1Frame_00_366E                                     ;

LOOP_00_35B2:
LD A, [Reg_LCDYPos]                                         ;
CP $14                                                      ;
JR C, LOOP_00_35B2                                          ;

CALL Call_UpdateCharacterDisplayPosition_00_3641            ;place character properly if spawned in

XOR A                                                       ;
LD [CharacterDisplay_CustomPositionFlag], A                 ;default position
JP Wait1Frame_00_366E                                       ;

ScriptCommand_SetEmote_Variable_00_35C3:
LD C, CharProp_Emotion_Variable                             ;
JR CODE_00_35D9                                             ;

ScriptCommand_SetEmote_Upset_00_35C7:
LD C, CharProp_Emotion_Upset                                ;
JR CODE_00_35D9                                             ;

ScriptCommand_SetEmote_Normal_00_35CB:
LD C, CharProp_Emotion_Normal                               ;
JR CODE_00_35D9                                             ;

ScriptCommand_SetEmote_Happy_00_35CF:
LD C, CharProp_Emotion_Happy                                ;
JR CODE_00_35D9                                             ;

ScriptCommand_SetEmote_Blush_35D3:
LD C, CharProp_Emotion_Blush                                ;
JR CODE_00_35D9                                             ;

ScriptCommand_SetEmote_Sad_35D7:
LD C, CharProp_Emotion_Sad                                  ;

CODE_00_35D9:
LD A, $01                                                   ;
LD [CharacterDisplay_CustomPositionFlag], A                 ;do not override character's position to default, in case they were positioned differently

LD A, [CharacterDisplay_DisplayPointerIndex]                ;previous character + outfit combo
SLA A                                                       ;
LD B, A                                                     ;
SLA A                                                       ;
ADD A, B                                                    ;
ADD A, C                                                    ;new emote
PUSH AF                                                     ;
LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;
POP AF                                                      ;
CALL GetCharacterProps_35_4A02                              ;
CALL GetCharacterDisplayData_35_49A4                        ;
CALL RestoreProgramBank_00_091A                             ;

LD L, $20                                                   ;
LD A, [CharacterDisplay_DataBank]                           ;
OR L                                                        ;
CALL SetProgramBank_00_091D                                 ;

LD A, [CharacterDisplay_ImageDataPointer]                   ;
LD L, A                                                     ;

LD A, [CharacterDisplay_ImageDataPointer+1]                 ;
LD H, A                                                     ;

LD DE, CharacterDisplay_TilemapStorage                      ;
LD BC, 32*4                                                 ;
CALL CopyData_00_36A5                                       ;

CALL RestoreProgramBank_00_091A                             ;

LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL DrawCharacter_35_4B50                                  ;
CALL RestoreProgramBank_00_091A                             ;

XOR A                                                       ;
LD [CharacterDisplay_CustomPositionFlag], A                 ;
RET                                                         ;

;unused script command, flips character horizontally
ScriptCommand_FlipCharacterHorz_00_3625:
LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_FlipCharacterHorz_35_4BB9         ;
JP RestoreProgramBank_00_091A                               ;

;unused script command, changes character's position
ScriptCommand_UpdateCharacterPosition_00_3630:
CALL Script_GetOneByteArgument_SaveBC_00_3B47               ;
LD A, A                                                     ;
LD [CharacterDisplay_BaseX], A                              ;
                                                            ;
CALL Script_GetOneByteArgument_SaveBC_00_3B47               ;
LD A, A                                                     ;
LD [CharacterDisplay_BaseY], A                              ;

CALL MaybeFetchValueFromBCArgument_00_3C14                  ;this is odd, why is this here? it doesn't seem like it would have any effect

Call_UpdateCharacterDisplayPosition_00_3641:
LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL UpdateCharacterDisplayPosition_35_495B                 ;
CALL Wait1Frame_00_366E                                     ;
JP RestoreProgramBank_00_091A                               ;

;Debug editor enabling commands.
ScriptCommand_DebugVariableEditor_364F:
LD A, $00                                                   ;
LD [Debug_Type], A                                          ;

LD A, [Debug_DoneVariableAddress]                           ;
LD L, A                                                     ;

LD A, [Debug_DoneVariableAddress+1]                         ;
LD H, A                                                     ;
JR CODE_00_3663                                             ;

ScriptCommand_DebugVariableAndScriptIDEditor_365E:
LD A, $01                                                   ;
LD [Debug_Type], A                                          ;

CODE_00_3663:
LD A, $06                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_DebugEditor_06_468B               ;
JP RestoreProgramBank_00_091A                               ;

Wait1Frame_00_366E:
LD A, $01                                                   ;
JP WaitXFrames_00_3676                                      ;

;Takes 1 byte argument and waits that many frames
ScriptCommand_Sleep_00_3673:
CALL Script_GetOneByteArgument_SaveBC_00_3B47               ;

;for some reason they decided to use a cycle count loop for this... which is really silly and drains Game Boy's battery (it's preferable to use HALT).
;input A - amount of frames to wait
WaitXFrames_00_3676:
PUSH BC                                                     ;
PUSH DE                                                     ;
LD E, A                                                     ;

WaitFrame_00_3679:
LD BC, 1750                                                 ;

LOOP_00_367C:
NOP                                                         ;
NOP                                                         ;
NOP                                                         ;

DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, LOOP_00_367C                                         ;

DEC E                                                       ;
XOR A                                                       ;
OR E                                                        ;
JR NZ, WaitFrame_00_3679                                    ;

POP DE                                                      ;
POP BC                                                      ;
RET                                                         ;

;inaccessible script command, wait variable amount of frames times 5
ScriptCommand_WaitXTimes5Frames_00_368C:
CALL Script_GetOneByteArgument_SaveBC_00_3B47               ;

WaitXTimes5Frames_00_368F:
PUSH BC                                                     ;
PUSH DE                                                     ;
LD E, A                                                     ;

Wait5Frames_00_3692:
LD BC, 8750                                                 ;

LOOP_00_3695:
NOP                                                         ;
NOP                                                         ;
NOP                                                         ;
DEC BC                                                      ;

LD A, B                                                     ;
OR C                                                        ;
JR NZ, LOOP_00_3695                                         ;

DEC E                                                       ;
XOR A                                                       ;
OR E                                                        ;
JR NZ, Wait5Frames_00_3692                                  ;

POP DE                                                      ;
POP BC                                                      ;
RET                                                         ;

;identical to the same routine earlier in the same bank...
CopyData_00_36A5:
LD A, [HL+]                                                 ;
LD [DE], A                                                  ;
INC DE                                                      ;

DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, CopyData_00_36A5                                     ;
RET                                                         ;

TransferData_00_36AE:
CheckPPUModes                                               ;

LD A, [HL]                                                  ;
LD [DE], A                                                  ;

CheckPPUModesDirect TransferData_00_36AE                    ;

INC DE                                                      ;
INC HL                                                      ;
DEC BC                                                      ;
LD A, B                                                     ;
OR C                                                        ;
JR NZ, TransferData_00_36AE                                 ;
RET                                                         ;

;Unused script command, simply wait for A press
ScriptCommand_WaitForAPress_00_36BF:
LD A, [JoypadInputPress]                                    ;
BitTest JoypadInput_A, A                                    ;
JR Z, ScriptCommand_WaitForAPress_00_36BF                   ;

XOR A                                                       ;
LD [VBlankHitFlag], A                                       ;

LOOP_00_36CA:
LD A, [VBlankHitFlag]                                       ;
AND A                                                       ;
JR Z, LOOP_00_36CA                                          ;
RET                                                         ;

;B - amount of Vblanks/frames
WaitMultipleVBlanks_00_36D1:
CALL WaitForVBlank_00_021C                                  ;

DEC B                                                       ;
JR NZ, WaitMultipleVBlanks_00_36D1                          ;
RET                                                         ;

;checks for the player's choice of wether the CD Link flag is set or clear. If set, player cannot skip text.
ScriptCommand_MaybeMakeTextSkippable_00_36D8:
LD A, [CurrentSave_CDLinkFlag]                              ;
LD [CDLinkFlagDuringIntro], A                               ;
AND A                                                       ;
JR NZ, RETURN_00_36E6                                       ;

LD A, $01                                                   ;
LD [IntroSequenceSkipFlag], A                               ;intro sequence becomes skippable

RETURN_00_36E6:
RET                                                         ;

;two script commands that clear tilemap but affect some sort of flag... difference is currently unknown
ScriptCommand_ClearTilemap_36E7:
LD A, $01                                                   ;indicates that it is an intro?
JR CODE_00_36EC                                             ;

ScriptCommand_ClearTilemapAlt_36EB:
XOR A                                                       ;

CODE_00_36EC:
LD [IsAtIntroFlag], A                                       ;

LD A, $01                                                   ;
LD [ForceFadeOutFromEventFlag], A                           ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ScriptCommand_ClearTilemap_07_4000                     ;
CALL RestoreProgramBank_00_091A                             ;
RET                                                         ;

SkipIntro_00_3700:
XOR A                                                       ;
LD [IsAtIntroFlag], A                                       ;skipped intro, therefore not at intro

DI                                                          ;
LD SP, Stack                                                ;reset stack, since we're quitting the interrupt
EI                                                          ;

CALL ScriptCommand_SceneFadeOut_00_3387                     ;fade out from the intro
CALL Wait1Frame_00_366E                                     ;
JP CODE_00_01E8                                             ;

ScriptCommand_DoNothing_00_3712:
RET                                                         ;It's nothing!!!

;DE - script ID
PlayEvent_00_3713:
LD A, [CurrentProgramBank]                                  ;
LD [ProgramBankBeforeScriptExecution], A                    ;

CALL RemoveCharacterDisplay_00_3D21                         ;there's no character when the scene loads

LD A, [ScriptEntryID]                                       ;
SUB LOW($0595)                                              ;
LD C, A                                                     ;

LD A, [ScriptEntryID+1]                                     ;
SUB HIGH($0595)                                             ;check if we're supposed to play an intro script
OR C                                                        ;
JR NZ, StartScriptExecution_00_372F                         ;

;intro script
CALL ScriptCommand_SceneFadeIn_00_3355                      ;
JR StartIntroScriptExecution_00_3744                        ;skip over status bar and message box stuff at the intro

;other scripts
StartScriptExecution_00_372F:
LD A, [EventSceneFadeOutFlag]                               ;
AND A                                                       ;
JR Z, CODE_00_3738                                          ;

CALL ScriptCommand_SceneFadeOut_00_3387                     ;fade out if necessary

CODE_00_3738:
CALL Call_DrawVNStatusBarInfoBox_00_3471                    ;draw basic status bar layout
CALL Call_DrawVNStatusBarCashValue_00_3102                  ;draw cash value on the status bar
CALL DrawVNStatusBarCurrentDate_00_30F4                     ;draw date values on the status bar
CALL Call_RefreshVNMessageBox_00_347C                       ;draw message box

StartIntroScriptExecution_00_3744:
LD A, $50                                                   ;
LD [CharacterDisplay_BaseX], A                              ;base coordinates for character display

LD A, $48                                                   ;
LD [CharacterDisplay_BaseY], A                              ;

LD A, $FF                                                   ;doesn't initialize the low byte for some reason...
LD [CharacterDisplay_DisplayDataOffsetCopy+1], A            ;

CALL GetCurrentEventAesthetics_00_3ABF                      ;get background, music and palette/attribute data for Super Game Boy 

LD A, E                                                     ;
LD [VN_SuperGameBoyScreenPropertiesID], A                   ;

PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
CALL SGB_LoadATFAndPalettes_00_0AF8                         ;apply attributes depending on the scene if played on Super Game Boy
POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;

PUSH BC                                                     ;
CALL LoadBackground_00_3496                                 ;load this scene's background
POP BC                                                      ;

LD A, B                                                     ;
CALL LoadMusicForCurrentEvent_00_3CF8                       ;

XOR A                                                       ;
LD [CurrentScriptDataOffset], A                             ;
LD [SubscriptStackPointer], A                               ;

CALL Call_AffectRelationshipByScriptEntry_Add_00_333C       ;maybe affect relationships depending on the script
CALL Call_AffectRelationshipByScriptEntry_Sub_00_333F       ;

LD A, $03                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD A, [ScriptEntryID]                                       ;
LD L, A                                                     ;
LD E, A                                                     ;

LD A, [ScriptEntryID+1]                                     ;
LD H, A                                                     ;
LD D, A                                                     ;
ADD HL, DE                                                  ;times 5?
ADD HL, DE                                                  ;
ADD HL, DE                                                  ;
ADD HL, DE                                                  ;
LD BC, ScriptingHeaders_03_4000                             ;not really pointers, huh?
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;script bank
LD [CurrentScriptBank], A                                   ;

INC HL                                                      ;skips over offset, which is always the BC value over there. shoulda just removed the data but i guess space wasn't a concern.
INC HL                                                      ;
LD BC, ScriptingHeaders_03_4000                             ;that's what we call lazy coding! hey, it works. not gonna charge the devs for that.

LD A, [HL+]                                                 ;
LD [CurrentScriptBaseOffset], A                             ;script data pointer (this is not gonna come up)
LD E, A                                                     ;

LD A, [HL]                                                  ;
LD [CurrentScriptBaseOffset+1], A                           ;
LD H, A                                                     ;
LD L, E                                                     ;

ADD HL, BC                                                  ;
DEC H                                                       ;for some reason every script has a +$0100 offset that it has to substract.

LD A, L                                                     ;
LD [CurrentScriptDataPointer], A                            ;

LD A, H                                                     ;
LD [CurrentScriptDataPointer+1], A                          ;

LD BC, ScriptEnd_00_37F4                                    ;will go there once script is done executing
PUSH BC                                                     ;

ScriptExecutionLoop_00_37B4:
XOR A                                                       ;
LD [VBlankHitFlag], A                                       ;

LOOP_00_37B8:
LD A, [VBlankHitFlag]                                       ;sync the game's action
AND A                                                       ;
JR Z, LOOP_00_37B8                                          ;

LD L, $20                                                   ;
LD A, [CurrentScriptBank]                                   ;
OR L                                                        ;
CALL SetProgramBank_00_091D                                 ;load script's bank

LD A, [CurrentScriptDataOffset]                             ;
LD L, A                                                     ;
LD H, $00                                                   ;

LD A, [CurrentScriptDataPointer]                            ;
LD C, A                                                     ;

LD A, [CurrentScriptDataPointer+1]                          ;
LD B, A                                                     ;
ADD HL, BC                                                  ;

LD A, [HL]                                                  ;load script command that shall be executed
SLA A                                                       ;

LD L, A                                                     ;
LD H, $00                                                   ;
LD BC, ScriptCommandEnd_00_37EA                             ;this is executed when a script command is done, unless it's a destructive return, in which case the script ends completely
PUSH BC                                                     ;

LD BC, ScriptCommandCodePointers_00_3A23                    ;
ADD HL, BC                                                  ;\load script command code pointer
LD A, [HL+]                                                 ;|
LD E, A                                                     ;|
LD D, [HL]                                                  ;|
LD H, D                                                     ;|
LD L, E                                                     ;/
JP HL                                                       ;execute command

ScriptCommandEnd_00_37EA:
LD A, [CurrentScriptDataOffset]                             ;
INC A                                                       ;move to the next byte in the script data
LD [CurrentScriptDataOffset], A                             ;
JP ScriptExecutionLoop_00_37B4                              ;continue execution

ScriptEnd_00_37F4:
XOR A                                                       ;not executing script anymore
LD [ScriptEntryID], A                                       ;

LD A, $FF                                                   ;
LD [CharacterDisplay_DisplayPointerIndex], A                ;character is removed
LD [Background_ID], A                                       ;
CALL RemoveCharacterDisplay_00_3D21                         ;remove character sprite

LD A, [ProgramBankBeforeScriptExecution]                    ;
LD [PreviousProgramBank], A                                 ;restore whatever bank we had before processing script
JP RestoreProgramBank_00_091A                               ;

ScriptPoolsPerEvent_00_380C:
dw DATA_07_5000                                             ;$00
dw DATA_07_5034                                             ;$01
dw DATA_07_549A                                             ;$02
dw DATA_07_5506                                             ;$03
dw DATA_07_5526                                             ;$04 - unused
dw DATA_07_5528                                             ;$05
dw DATA_07_552C                                             ;$06
dw DATA_07_5548                                             ;$07
dw DATA_07_55AE                                             ;$08
dw DATA_07_55C6                                             ;$09
dw DATA_07_5646                                             ;$0A
dw DATA_07_56D2                                             ;$0B
dw DATA_07_573C                                             ;$0C
dw DATA_07_57A0                                             ;$0D
dw DATA_07_57FE                                             ;$0E
dw DATA_07_585C                                             ;$0F
dw DATA_07_58BC                                             ;$10
dw DATA_07_591A                                             ;$11
dw DATA_07_597A                                             ;$12
dw DATA_07_59DE                                             ;$13
dw DATA_07_5A40                                             ;$14
dw DATA_07_5A9A                                             ;$15
dw DATA_07_5B04                                             ;$16
dw DATA_07_5B6E                                             ;$17
dw DATA_07_5BE4                                             ;$18
dw DATA_07_5C4C                                             ;$19
dw DATA_07_5CD2                                             ;$1A
dw DATA_07_5D3A                                             ;$1B
dw DATA_07_5DA8                                             ;$1C
dw DATA_07_5E12                                             ;$1D
dw DATA_07_5E72                                             ;$1E
dw DATA_07_5EDC                                             ;$1F
dw DATA_07_5F26                                             ;$20
dw DATA_07_5F7E                                             ;$21
dw DATA_07_5FCE                                             ;$22
dw DATA_07_6014                                             ;$23
dw DATA_07_6060                                             ;$24
dw DATA_07_60A8                                             ;$25
dw DATA_07_60F6                                             ;$26
dw DATA_07_6144                                             ;$27
dw DATA_07_618E                                             ;$28
dw DATA_07_61D4                                             ;$29
dw DATA_07_6262                                             ;$2A
dw DATA_07_6280                                             ;$2B
dw DATA_07_62B2                                             ;$2C
dw DATA_07_62BC                                             ;$2D
dw DATA_07_62C8                                             ;$2E

EventHandler_00_386A:
LD A, [CurrentProgramBank]                                  ;
LD [ProgramBankBeforeEventHandling], A                      ;

LD A, $01                                                   ;
LD [EventSceneFadeOutFlag], A                               ;

LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD A, [CurrentSave_DaysPassed]                              ;
LD L, A                                                     ;

LD A, [CurrentSave_DaysPassed+1]                            ;
LD H, A                                                     ;HL - current day

LD BC, EventPerDay_35_5E00                                  ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
LD L, A                                                     ;
LD H, $00                                                   ;
SLA L                                                       ;
RL H                                                        ;
LD BC, ScriptPoolsPerEvent_00_380C                          ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;
LD [EventPoolDataPointer], A                                ;
LD [EventPoolDataStart], A                                  ;

LD A, [HL]                                                  ;
LD [EventPoolDataPointer+1], A                              ;
LD [EventPoolDataStart+1], A                                ;

LOOP_00_38A0:
LD A, $07                                                   ;event pool is at bank 7. not as cool as event beach though.
CALL SetProgramBank_00_091D                                 ;

LD A, [EventPoolDataPointer]                                ;get table pointer
LD L, A                                                     ;

LD A, [EventPoolDataPointer+1]                              ;
LD H, A                                                     ;

LD A, [HL+]                                                 ;script entry that might get executed, low byte
LD E, A                                                     ;
LD [ScriptEntryID], A                                       ;

LD A, [HL+]                                                 ;script entry that might get executed, high byte
LD D, A                                                     ;
LD [ScriptEntryID+1], A                                     ;

LD A, L                                                     ;
LD [EventPoolDataPointer], A                                ;

LD A, H                                                     ;
LD [EventPoolDataPointer+1], A                              ;

LD C, E                                                     ;
LD A, D                                                     ;
INC C                                                       ;
INC A                                                       ;
OR C                                                        ;
JR Z, EndEventPoolProcessing_00_3905                        ;end if encountered $FFFF

LD HL, $02EE                                                ;check for scripts above this threshold (half-way point)
LD A, E                                                     ;
SUB L                                                       ;
LD A, D                                                     ;
SBC A, H                                                    ;
JR NC, CODE_00_38E7                                         ;don't check for whatever

LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD HL, PerScriptCounters                                    ;
ADD HL, DE                                                  ;DE - executed script
LD B, [HL]                                                  ;
LD HL, EventOccuranceCap_35_655A                            ;
ADD HL, DE                                                  ;
LD A, [HL]                                                  ;
CP $00                                                      ;if set to 0, script does not have a cap
JR Z, CODE_00_38E7                                          ;

SUB B                                                       ;
JR Z, LOOP_00_38A0                                          ;check if that event should not occur anymore?
JR C, LOOP_00_38A0                                          ;

CODE_00_38E7:
CALL CheckEventConditions_00_3916                           ;

LD A, [InvitedCharacterToDateFlag]                          ;
CP $00                                                      ;
JP Z, LOOP_00_38A0                                          ;

LD A, [EventPoolDataStart]                                  ;go to the beginning of the event pool
LD [EventPoolDataPointer], A                                ;

LD A, [EventPoolDataStart+1]                                ;
LD [EventPoolDataPointer+1], A                              ;

XOR A                                                       ;
LD [InvitedCharacterToDateFlag], A                          ;can only do once per opportunity
JP LOOP_00_38A0                                             ;

;done with scripts
EndEventPoolProcessing_00_3905:
XOR A                                                       ;
LD [Background_ID], A                                       ;

LD A, [ProgramBankBeforeEventHandling]                      ;
LD [PreviousProgramBank], A                                 ;
CALL RestoreProgramBank_00_091A                             ;

LD A, [EventSceneFadeOutFlag]                               ;
RET                                                         ;

;DE = script entry
CheckEventConditions_00_3916:
LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD BC, EventConditionOffsets_35_6848                        ;
LD A, E                                                     ;
LD L, A                                                     ;
LD A, D                                                     ;
LD H, A                                                     ;
SLA L                                                       ;
RL H                                                        ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;starting condition offset
LD C, A                                                     ;
LD A, [HL+]                                                 ;
LD B, A                                                     ;

LD A, [HL+]                                                 ;next event's condition offset, which will act as an end point
LD E, A                                                     ;
LD A, [HL]                                                  ;
LD H, A                                                     ;

LD L, E                                                     ;could've just done LD L, A earlier but whatever. I'll cope with their assembler/compiler output.

LD A, L                                                     ;
SUB C                                                       ;
LD L, A                                                     ;

LD A, H                                                     ;
SBC A, B                                                    ;
LD H, A                                                     ;

LD A, L                                                     ;result - amount of conditions to check
LD [EventConditionCheckCount], A                            ;

LD A, $1F                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD L, C                                                     ;offset from where to get condition(s)
LD H, B                                                     ;
ADD HL, HL                                                  ;
LD C, L                                                     ;
LD B, H                                                     ;
ADD HL, HL                                                  ;
ADD HL, BC                                                  ;times 6

LD BC, EventConditions_1F_4000                              ;
ADD HL, BC                                                  ;

LD A, L                                                     ;
LD [EventConditionDataPointer], A                           ;

LD A, H                                                     ;
LD [EventConditionDataPointer+1], A                         ;

LOOP_00_3952:
LD A, [EventConditionDataPointer]                           ;
LD L, A                                                     ;

LD A, [EventConditionDataPointer+1]                         ;
LD H, A                                                     ;

LD A, [HL+]                                                 ;variable to check
LD C, A                                                     ;

LD A, [HL+]                                                 ;
LD B, A                                                     ;
SLA C                                                       ;always times 2
RL B                                                        ;

LD E, L                                                     ;remember condition pointer as DE
LD D, H                                                     ;

LD HL, CurrentSave_DaysPassed                               ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;get 16-bit value from variable
LD C, A                                                     ;
LD B, [HL]                                                  ;

LD L, E                                                     ;
LD H, D                                                     ;restore condition pointer

LD A, [HL+]                                                 ;
LD [EventConditionCheckMethod], A                           ;method of checking
INC HL                                                      ;skip dummy (supposed to be high byte of method of checking value)

LD A, [HL+]                                                 ;value to compare against
LD E, A                                                     ;

LD A, [HL+]                                                 ;
LD D, A                                                     ;

LD A, L                                                     ;
LD [EventConditionDataPointer], A                           ;

LD A, H                                                     ;
LD [EventConditionDataPointer+1], A                         ;

LD A, C                                                     ;variable value minus compare value
SUB E                                                       ;
LD L, A                                                     ;

LD A, B                                                     ;
SBC A, D                                                    ;
LD H, A                                                     ;

PUSH AF                                                     ;
LD A, [EventConditionCheckMethod]                           ;
CP EventVarCheck_MoreThanOrEquals                           ;
JR Z, CODE_00_39B5                                          ;check if variable is >=
CP EventVarCheck_LessThanOrEquals                           ;
JR Z, CODE_00_39AB                                          ;check if variable is <=
CP EventVarCheck_Equals                                     ;
JR Z, CODE_00_399B                                          ;check if variable ==
CP EventVarCheck_NotEquals                                  ;
JR Z, CODE_00_39A3                                          ;check if variable !=
JP RETURN_00_3A22                                           ;invalid compares

CODE_00_399B:
POP AF                                                      ;
LD A, H                                                     ;
OR L                                                        ;
JP NZ, RETURN_00_3A22                                       ;
JR CODE_00_39BC                                             ;

CODE_00_39A3:
POP AF                                                      ;
LD A, H                                                     ;
OR L                                                        ;
JP Z, RETURN_00_3A22                                        ;
JR CODE_00_39BC                                             ;

CODE_00_39AB:
LD A, H                                                     ;
OR L                                                        ;
JR Z, CODE_00_39BB                                          ;if equals, continue
POP AF                                                      ;
JP NC, RETURN_00_3A22                                       ;if more, return
JR CODE_00_39BC                                             ;

CODE_00_39B5:
POP AF                                                      ;
JP C, RETURN_00_3A22                                        ;if less, return
JR CODE_00_39BC                                             ;

CODE_00_39BB:
POP AF                                                      ;

CODE_00_39BC:
LD A, [EventConditionCheckCount]                            ;
DEC A                                                       ;
LD [EventConditionCheckCount], A                            ;
JP NZ, LOOP_00_3952                                         ;go back to check for more than 1 condition if applicable

LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD A, [ScriptEntryID]                                       ;
LD C, A                                                     ;

LD A, [ScriptEntryID+1]                                     ;
LD B, A                                                     ;

LD HL, EventLikelyhoods_35_5F7E                             ;
ADD HL, BC                                                  ;
LD C, [HL]                                                  ;get this event's chance of happening
LD B, $00                                                   ;
LD HL, EventOccuranceChances_35_7400                        ;
ADD HL, BC                                                  ;
LD E, [HL]                                                  ;chance percentage

LD A, $FF                                                   ;generate (almost) any number
CALL GetRangedRandomNumber_00_08AA                          ;the quirk with the random number generation actually increases the percentages of triggering events ever so slightly.

LD A, [RandomNumber]                                        ;
LD L, A                                                     ;
LD A, E                                                     ;chance...
SUB L                                                       ;minus random number
JP C, RETURN_00_3A22                                        ;if below, nothing happens. if equals or above, the event WILL happen

LD A, [ScriptEntryID]                                       ;
LD E, A                                                     ;

LD A, [ScriptEntryID+1]                                     ;
LD D, A                                                     ;

LD HL, $02EE                                                ;check if script ID is at or beyond certain threshold
LD A, E                                                     ;
SUB L                                                       ;
LD A, D                                                     ;
SBC A, H                                                    ;
JR NC, CODE_00_3A05                                         ;

LD HL, PerScriptCounters                                    ;counters for each individual script that have occured.
ADD HL, DE                                                  ;

LD A, [HL]                                                  ;
INC A                                                       ;
LD [HL], A                                                  ;

CODE_00_3A05:
CALL PlayEvent_00_3713                                      ;

LD A, [Debug_ScriptLoopFlag]                                ;
AND A                                                       ;debug-related, loop event handler (this would make it execute the script that was selected in the extended debug menu)
JR NZ, CODE_00_3A05                                         ;

XOR A                                                       ;
LD [EventSceneFadeOutFlag], A                               ;

LD A, [ForceFadeOutFromEventFlag]                           ;
CP $00                                                      ;
JR Z, RETURN_00_3A22                                        ;

XOR A                                                       ;
LD [ForceFadeOutFromEventFlag], A                           ;

LD A, $01                                                   ;
LD [EventSceneFadeOutFlag], A                               ;

RETURN_00_3A22:
RET                                                         ;

;all script command code pointers
ScriptCommandCodePointers_00_3A23:
dw ScriptCommand_SceneFadeIn_00_3355
dw ScriptCommand_SceneFadeOut_00_3387
dw ScriptCommand_VariableSceneFadeIn_3350
dw ScriptCommand_VariableSceneFadeOut_3382
dw ScriptCommand_WaitForAPress_00_36BF
dw ScriptCommand_Sleep_00_3673
dw ScriptCommand_EndScriptWithFadeOut_00_3B3E
dw ScriptCommand_EndScript_00_3B41
dw ScriptCommand_StoreToVar16Bit_00_3C1C
dw ScriptCommand_AddToVar_999Cap_00_33B1
dw ScriptCommand_SubFromVar16Bit_00_33CD
dw ScriptCommand_MultiplyVar_00_33DB
dw ScriptCommand_MultiplyVal_00_33E9
dw ScriptCommand_MaybeMakeTextSkippable_00_36D8
dw ScriptCommand_LogicalANDVar_00_33F7
dw ScriptCommand_LoadVariableBackground_00_3487
dw ScriptCommand_ClearTilemap_36E7
dw ScriptCommand_ClearTilemapAlt_36EB
dw ScriptCommand_RandomDecision_00_3405
dw ScriptCommand_PlayerStrengthCheck_00_30B0
dw ScriptCommand_GetCharacterWithHighestRelationship_00_3099
dw ScriptCommand_StoreToVar8Bit_00_3C25
dw ScriptCommand_AddToVar8Bit_00_3437
dw ScriptCommand_SubFromVar8Bit_00_3448
dw ScriptCommand_3DecisionBranches_00_3C7F
dw ScriptCommand_4DecisionBranches_00_3C86
dw ScriptCommand_5DecisionBranches_00_3C8D
dw ScriptCommand_6DecisionBranches_00_3C94
dw ScriptCommand_10DecisionBranches_00_3C9B
dw ScriptCommand_Branch_00_3C30
dw ScriptCommand_Compare_Equal16Bit_00_3C48
dw ScriptCommand_Compare_Greater16Bit_00_3C62
dw ScriptCommand_Compare_Less16Bit_00_3C71
dw ScriptCommand_Compare_Equal8Bit_00_3C4D
dw ScriptCommand_Compare_Greater8Bit_00_3C67
dw ScriptCommand_Compare_Less8Bit_00_3C76
dw ScriptCommand_ExecuteSubscript_00_3AEC
dw ScriptCommand_EndSubscript_00_3AFE
dw ScriptCommand_DoNothing_00_3712
dw RemoveCharacterDisplay_00_3D21                           ;the unused one
dw RemoveCharacterDisplay_00_3D21
dw ScriptCommand_LoadTextEntry_00_3DA7
dw ScriptCommand_EnablePlayerChoice_2Options_00_3305
dw ScriptCommand_EnablePlayerChoice_3Options_00_330F
dw Call_RefreshVNMessageBox_00_347C
dw ScriptCommand_Compare_NotEqual8Bit_00_3C5A
dw ScriptCommand_LoadBackground_00_3493
dw ScriptCommand_LoadCharacter_00_3505
dw ScriptCommand_LoadScriptEntryAlt_00_3B24
dw ScriptCommand_LoadCharacterWithCustomPosition_00_34DD
dw ScriptCommand_UpdateCharacterPosition_00_3630
dw ScriptCommand_PlayMusic_00_3CF5
dw ScriptCommand_PlaySFX_00_3D14
dw Call_DrawVNStatusBarCashValue_00_3102
dw ScriptCommand_LoadScriptEntry_00_3B21
dw ScriptCommand_FlipCharacterHorz_00_3625
dw ScriptCommand_UpdateCharacterPosition_00_3630
dw ScriptCommand_InviteCharacterForADate_00_30DB
dw ScriptCommand_VariableLoadCharacter_00_351C
dw ScriptCommand_LoadVariableTextEntry_00_3D7B
dw ScriptCommand_GetAutomaticTextTiming_00_3D4C
dw ScriptCommand_Compare_NotEqual16Bit_00_3C55
dw ScriptCommand_DebugVariableEditor_364F
dw ScriptCommand_CheckIfWentToTheSameSpotTooManyTimes_00_313C
dw ScriptCommand_DebugVariableAndScriptIDEditor_365E
dw ScriptCommand_DebugVariableEditor_364F
dw ScriptCommand_SetEmote_Variable_00_35C3
dw ScriptCommand_SetEmote_Upset_00_35C7
dw ScriptCommand_SetEmote_Normal_00_35CB
dw ScriptCommand_SetEmote_Happy_00_35CF
dw ScriptCommand_SetEmote_Blush_35D3
dw ScriptCommand_SetEmote_Sad_35D7
dw ScriptCommand_GetDatingCount_00_3123
dw ScriptCommand_AnimateCharacter_00_3147
dw ScriptCommand_HandlePhotoshoot_00_3157
dw ScriptCommand_AddToVar16Bit_00_33BF
dw ScriptCommand_IncrementWentToDateSpotCounter_00_310D
dw ScriptCommand_MarkGoodEnding_00_30C1

;output:
;B - music
;C - background
;E - ATF file/palette to load for Super Game Boy
GetCurrentEventAesthetics_00_3ABF:
LD A, [CurrentProgramBank]                                  ;
LD [Script_BankBackup], A                                   ;

LD A, $0C                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD A, [ScriptEntryID]                                       ;
LD C, A                                                     ;
LD L, A                                                     ;

LD A, [ScriptEntryID+1]                                     ;current script entry (event)
LD B, A                                                     ;
LD H, A                                                     ;
SLA C                                                       ;
RL B                                                        ;
ADD HL, BC                                                  ;*3

LD BC, AestheticPerScene_0C_6800                            ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;get background
LD C, A                                                     ;

LD A, [HL+]                                                 ;get music
LD B, A                                                     ;

LD A, [HL+]                                                 ;get ATF
LD E, A                                                     ;

LD A, [Script_BankBackup]                                   ;
LD [PreviousProgramBank], A                                 ;
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_ExecuteSubscript_00_3AEC:
POP BC                                                      ;stop current script execution

CALL Script_GetTwoBytesOfArguments_00_3B79                  ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL ExecuteScriptCommand_ExecuteSubscript_07_46EF          ;
CALL RestoreProgramBank_00_091A                             ;
JP ScriptExecutionLoop_00_37B4                              ;start executing subscript

ScriptCommand_EndSubscript_00_3AFE:
POP BC                                                      ;

LD HL, SubscriptStack                                       ;
LD A, [SubscriptStackPointer]                               ;
LD C, A                                                     ;
LD B, $00                                                   ;
ADD HL, BC                                                  ;
DEC HL                                                      ;

LD A, [HL-]                                                 ;restore everything from the stack
LD [CurrentScriptDataPointer+1], A                          ;

LD A, [HL-]                                                 ;
LD [CurrentScriptDataPointer], A                            ;

LD A, [HL]                                                  ;
LD [CurrentScriptDataOffset], A                             ;

LD A, [SubscriptStackPointer]                               ;
SUB $03                                                     ;
LD [SubscriptStackPointer], A                               ;
JP ScriptExecutionLoop_00_37B4                              ;continue from the point after subscript execution

ScriptCommand_LoadScriptEntry_00_3B21:
XOR A                                                       ;
JR CODE_00_3B26                                             ;

;currently the difference is not known
ScriptCommand_LoadScriptEntryAlt_00_3B24:
LD A, $01                                                   ;transition flag?

CODE_00_3B26:
LD [UnknownScriptLoadingFlag], A                            ;maybe this is supposed to be EventSceneFadeOutFlag? doesn't seem to do anything...

POP BC                                                      ;
POP BC                                                      ;
CALL Script_GetTwoBytesOfArguments_00_3B79                  ;

LD B, H                                                     ;
LD C, L                                                     ;
CALL MaybeFetchValueFromBCArgument_00_3C14                  ;

LD A, C                                                     ;
LD [ScriptEntryID], A                                       ;

LD A, B                                                     ;
LD [ScriptEntryID+1], A                                     ;
JP StartScriptExecution_00_372F                             ;

;Ends script execution with fade out
ScriptCommand_EndScriptWithFadeOut_00_3B3E:
CALL ScriptCommand_SceneFadeOut_00_3387                     ;

;stops script execution without fading
ScriptCommand_EndScript_00_3B41:
XOR A                                                       ;
LD [CurrentScriptDataOffset], A                             ;
POP HL                                                      ;
RET                                                         ;

Script_GetOneByteArgument_SaveBC_00_3B47:
PUSH BC                                                     ;
PUSH HL                                                     ;

LD A, [CurrentScriptDataPointer]                            ;
LD C, A                                                     ;

LD A, [CurrentScriptDataPointer+1]                          ;
LD B, A                                                     ;

LD A, [CurrentScriptDataOffset]                             ;
INC A                                                       ;
LD [CurrentScriptDataOffset], A                             ;

LD L, A                                                     ;
LD H, $00                                                   ;
ADD HL, BC                                                  ;
LD A, [HL]                                                  ;

POP HL                                                      ;
POP BC                                                      ;
RET                                                         ;

;Outputs C - argument from script data, B is set to 0.
Script_GetOneByteArgument_00_3B60:
PUSH HL                                                     ;
LD A, [CurrentScriptDataPointer]                            ;
LD C, A                                                     ;

LD A, [CurrentScriptDataPointer+1]                          ;
LD B, A                                                     ;

LD A, [CurrentScriptDataOffset]                             ;
INC A                                                       ;
LD [CurrentScriptDataOffset], A                             ;

LD L, A                                                     ;
LD H, $00                                                   ;
ADD HL, BC                                                  ;
LD C, [HL]                                                  ;
LD B, $00                                                   ;

POP HL                                                      ;
RET                                                         ;

;outputs HL - 2 byte argument
Script_GetTwoBytesOfArguments_00_3B79:
PUSH BC                                                     ;

LD A, [CurrentScriptDataOffset]                             ;
INC A                                                       ;
LD L, A                                                     ;
INC A                                                       ;
LD [CurrentScriptDataOffset], A                             ;
LD H, $00                                                   ;

LD A, [CurrentScriptDataPointer]                            ;
LD C, A                                                     ;

LD A, [CurrentScriptDataPointer+1]                          ;
LD B, A                                                     ;
ADD HL, BC                                                  ;

LD A, [HL+]                                                 ;
LD C, A                                                     ;
LD B, [HL]                                                  ;
LD H, B                                                     ;
LD L, C                                                     ;

POP BC                                                      ;
RET                                                         ;

;output:
;HL - first 2 byte argument
;BC - second 2 byte argument
Script_GetFourBytesOfArguments_00_3B95:
PUSH DE                                                     ;
CALL Script_GetTwoBytesOfArguments_00_3B79                  ;
LD D, H                                                     ;
LD E, L                                                     ;

CALL Script_GetTwoBytesOfArguments_00_3B79                  ;
LD B, H                                                     ;
LD C, L                                                     ;

LD H, D                                                     ;
LD L, E                                                     ;
POP DE                                                      ;
RET                                                         ;

CompareValuesForScriptBranch16Bit_00_3BA4:
CALL Script_GetTwoBytesOfArguments_00_3B79                  ;
CALL GetValueFromHLArgumentVariable_00_3BF6                 ;

LD D, H                                                     ;
LD E, L                                                     ;
CALL Script_GetTwoBytesOfArguments_00_3B79                  ;

LD B, H                                                     ;
LD C, L                                                     ;
CALL MaybeFetchValueFromBCArgument_00_3C14                  ;

LD A, E                                                     ;
SUB C                                                       ;
LD L, A                                                     ;

LD A, D                                                     ;
SBC A, B                                                    ;
PUSH AF                                                     ;
POP BC                                                      ;
OR L                                                        ;
PUSH AF                                                     ;
POP DE                                                      ;

LD A, C                                                     ;
AND $7F                                                     ;
OR E                                                        ;
LD E, A                                                     ;

PUSH DE                                                     ;
CALL Script_GetTwoBytesOfArguments_00_3B79                  ;get branch destination if the check succeeds
POP AF                                                      ;
RET                                                         ;

CompareValuesForScriptBranch8Bit_00_3BC9:
CALL Script_GetTwoBytesOfArguments_00_3B79                  ;
CALL GetValueFromHLArgumentVariable_00_3BF6                 ;

LD D, L                                                     ;
CALL Script_GetOneByteArgument_00_3B60                      ;

CALL Script_GetTwoBytesOfArguments_00_3B79                  ;

LD A, D                                                     ;
SUB C                                                       ;
RET                                                         ;

;input BC - offset from CurrentSave_DaysPassed
;output BC - value from variable
GetValueFromBCArgumentVariable_00_3BD9:
PUSH HL                                                     ;
SLA C                                                       ;
RL B                                                        ;this should clear bit 7

LD HL, CurrentSave_DaysPassed                               ;
ADD HL, BC                                                  ;
LD A, [HL+]                                                 ;
LD C, A                                                     ;
LD B, [HL]                                                  ;

POP HL                                                      ;
RET                                                         ;

;inaccessible routine for a third kind of argument?
;input DE - offset from CurrentSave_DaysPassed
;output HL - value from variable
GetValueFromDEArgumentVariable_00_3BE7:
PUSH DE                                                     ;
SLA E                                                       ;
RL D                                                        ;

LD HL, CurrentSave_DaysPassed                               ;
ADD HL, DE                                                  ;
LD A, [HL+]                                                 ;
LD E, [HL]                                                  ;
LD L, A                                                     ;
LD H, E                                                     ;

POP DE                                                      ;
RET                                                         ;

;input HL - offset from CurrentSave_DaysPassed
;output HL - value from variable
GetValueFromHLArgumentVariable_00_3BF6:
PUSH BC                                                     ;
SLA L                                                       ;
RL H                                                        ;

LD BC, CurrentSave_DaysPassed                               ;
ADD HL, BC                                                  ;
LD A, [HL+]                                                 ;
LD C, A                                                     ;
LD B, [HL]                                                  ;
LD H, B                                                     ;
LD L, C                                                     ;

POP BC                                                      ;
RET                                                         ;

StoreToVariable_00_3C06:
PUSH DE                                                     ;
SLA L                                                       ;offset times 2 (since all variables are 16-bit)
RL H                                                        ;

LD DE, CurrentSave_DaysPassed                               ;
ADD HL, DE                                                  ;

LD [HL], C                                                  ;store 16-bit value that was in BC
INC HL                                                      ;
LD [HL], B                                                  ;
POP DE                                                      ;
RET                                                         ;

;if B >= $80, will fetch a BC value from a variable offset from script-accessible base (by default it is CurrentSave_DaysPassed)
;L will act as offset for variable (times 2).
;output HL
;otherwise, does nothing.
MaybeFetchValueFromBCArgument_00_3C14:
BIT 7, B                                                    ;check if bit 7 of the first 16-bit variable is set
JR Z, RETURN_00_3C1B                                        ;if not, nothing happens

CALL GetValueFromBCArgumentVariable_00_3BD9                 ;

RETURN_00_3C1B:
RET                                                         ;

ScriptCommand_StoreToVar16Bit_00_3C1C:
CALL Script_GetFourBytesOfArguments_00_3B95                 ;
CALL MaybeFetchValueFromBCArgument_00_3C14                  ;
JP StoreToVariable_00_3C06                                  ;

ScriptCommand_StoreToVar8Bit_00_3C25:
CALL Script_GetTwoBytesOfArguments_00_3B79                  ;
CALL Script_GetOneByteArgument_00_3B60                      ;
LD B, $00                                                   ;
JP StoreToVariable_00_3C06                                  ;

;constant branch
ScriptCommand_Branch_00_3C30:
CALL Script_GetTwoBytesOfArguments_00_3B79                  ;

CODE_00_3C33:
POP BC                                                      ;
LD BC, $4000-$0100                                          ;
LD A, L                                                     ;
ADD A, C                                                    ;
LD [CurrentScriptDataPointer], A                            ;

LD A, H                                                     ;
ADC A, B                                                    ;
LD [CurrentScriptDataPointer+1], A                          ;

XOR A                                                       ;
LD [CurrentScriptDataOffset], A                             ;
JP ScriptExecutionLoop_00_37B4                              ;

;a series of conditional branches
ScriptCommand_Compare_Equal16Bit_00_3C48:
CALL CompareValuesForScriptBranch16Bit_00_3BA4              ;
JR CODE_00_3C50                                             ;

ScriptCommand_Compare_Equal8Bit_00_3C4D:
CALL CompareValuesForScriptBranch8Bit_00_3BC9               ;

CODE_00_3C50:
JR NZ, RETURN_00_3C7E                                       ;
JP CODE_00_3C33                                             ;

ScriptCommand_Compare_NotEqual16Bit_00_3C55:
CALL CompareValuesForScriptBranch16Bit_00_3BA4              ;
JR CODE_00_3C5D                                             ;

ScriptCommand_Compare_NotEqual8Bit_00_3C5A:
CALL CompareValuesForScriptBranch8Bit_00_3BC9               ;

CODE_00_3C5D:
JR Z, RETURN_00_3C7E                                        ;
JP CODE_00_3C33                                             ;

ScriptCommand_Compare_Greater16Bit_00_3C62:
CALL CompareValuesForScriptBranch16Bit_00_3BA4              ;
JR CODE_00_3C6A                                             ;

ScriptCommand_Compare_Greater8Bit_00_3C67:
CALL CompareValuesForScriptBranch8Bit_00_3BC9               ;

CODE_00_3C6A:
JR C, RETURN_00_3C7E                                        ;
JR Z, RETURN_00_3C7E                                        ;
JP CODE_00_3C33                                             ;

ScriptCommand_Compare_Less16Bit_00_3C71:
CALL CompareValuesForScriptBranch16Bit_00_3BA4              ;
JR CODE_00_3C79                                             ;

ScriptCommand_Compare_Less8Bit_00_3C76:
CALL CompareValuesForScriptBranch8Bit_00_3BC9               ;

CODE_00_3C79:
JR NC, RETURN_00_3C7E                                       ;
JP CODE_00_3C33                                             ;

RETURN_00_3C7E:
RET                                                         ;

ScriptCommand_3DecisionBranches_00_3C7F:
LD HL, DecisionBranchOffsets_3Branches_00_3CD9              ;
LD E, (DecisionBranchOffsets_3Branches_00_3CD9.end-DecisionBranchOffsets_3Branches_00_3CD9)-1
JR LOOP_00_3CA0                                             ;

ScriptCommand_4DecisionBranches_00_3C86:
LD HL, DecisionBranchOffsets_4Branches_00_3CDC              ;
LD E, (DecisionBranchOffsets_4Branches_00_3CDC.end-DecisionBranchOffsets_4Branches_00_3CDC)-1
JR LOOP_00_3CA0                                             ;

ScriptCommand_5DecisionBranches_00_3C8D:
LD HL, DecisionBranchOffsets_5Branches_00_3CE0              ;
LD E, (DecisionBranchOffsets_5Branches_00_3CE0.end-DecisionBranchOffsets_5Branches_00_3CE0)-1
JR LOOP_00_3CA0                                             ;

ScriptCommand_6DecisionBranches_00_3C94:
LD HL, DecisionBranchOffsets_6Branches_00_3CE5              ;
LD E, (DecisionBranchOffsets_6Branches_00_3CE5.end-DecisionBranchOffsets_6Branches_00_3CE5)-1
JR LOOP_00_3CA0                                             ;

ScriptCommand_10DecisionBranches_00_3C9B:
LD HL, DecisionBranchOffsets_10Branches_00_3CEB             ;
LD E, (DecisionBranchOffsets_10Branches_00_3CEB.end-DecisionBranchOffsets_10Branches_00_3CEB)-1

LOOP_00_3CA0:
LD A, [DecisionVariable]                                    ;
CP E                                                        ;check decision variable
JR Z, CODE_00_3CAF                                          ;

LD A, E                                                     ;
CP $01                                                      ;
JR Z, CODE_00_3CCF                                          ;skip over all the branches

INC HL                                                      ;
DEC E                                                       ;
JR LOOP_00_3CA0                                             ;

CODE_00_3CAF:
LD A, [CurrentScriptDataPointer]                            ;
LD C, A                                                     ;

LD A, [CurrentScriptDataPointer+1]                          ;
LD B, A                                                     ;

LD D, [HL]                                                  ;

LD A, [CurrentScriptDataOffset]                             ;
ADD A, D                                                    ;
LD L, A                                                     ;

INC A                                                       ;
LD [CurrentScriptDataOffset], A                             ;

LD A, $00                                                   ;
ADC A, $00                                                  ;?
LD H, A                                                     ;

ADD HL, BC                                                  ;
LD A, [HL+]                                                 ;
LD E, A                                                     ;
LD D, [HL]                                                  ;
LD H, D                                                     ;
LD L, E                                                     ;
JP CODE_00_3C33                                             ;new destination

CODE_00_3CCF:
INC HL                                                      ;
LD D, [HL]                                                  ;just ahead over the branches

LD A, [CurrentScriptDataOffset]                             ;
ADD A, D                                                    ;
LD [CurrentScriptDataOffset], A                             ;
RET                                                         ;

;the format is as follows: the first N bytes, where N is (Branches-1) are offsets for each decision (going from latest to earliest branch except the last one.
;the last decision branch takes the last byte, which skips over everything.
DecisionBranchOffsets_3Branches_00_3CD9:
db $03,$01,$04
.end

DecisionBranchOffsets_4Branches_00_3CDC:
db $05,$03,$01,$06
.end

DecisionBranchOffsets_5Branches_00_3CE0:
db $07,$05,$03,$01,$08
.end

DecisionBranchOffsets_6Branches_00_3CE5:
db $09,$07,$05,$03,$01,$0A
.end

;matches the amount of characters you can date.
DecisionBranchOffsets_10Branches_00_3CEB:
db $11,$0F,$0D,$0B,$09,$07,$05,$03,$01,$12
.end

;script command to play music
ScriptCommand_PlayMusic_00_3CF5:
CALL Script_GetOneByteArgument_SaveBC_00_3B47               ;

;input A - music
LoadMusicForCurrentEvent_00_3CF8:
LD C, A                                                     ;

LD A, [CurrentMusic]                                        ;
LD B, A                                                     ;

LD A, C                                                     ;if the song is exactly the same, don't reload
CP B                                                        ;
JR Z, RETURN_00_3D13                                        ;

PUSH AF                                                     ;
CALL InitSound_00_09D4                                      ;
LD B, $02                                                   ;
CALL WaitMultipleVBlanks_00_36D1                            ;
POP AF                                                      ;
AND $0F                                                     ;
CALL ChangeMusic_00_09EB                                    ;load that song

CALL WaitForVBlank_00_021C                                  ;

RETURN_00_3D13:
RET                                                         ;

;unused script command to play sfx
ScriptCommand_PlaySFX_00_3D14:
CALL Script_GetOneByteArgument_SaveBC_00_3B47               ;
CALL WaitForVBlank_00_021C                                  ;
LD [SoundQueue], A                                          ;
CALL WaitForVBlank_00_021C                                  ;
RET                                                         ;

;cleans sprite tiles, sets some variables
RemoveCharacterDisplay_00_3D21:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
XOR A                                                       ;
LD [CharacterDisplay_DisplayPointerIndex], A                ;

LD A, $FF                                                   ;
LD [CharacterDisplay_DisplayDataOffsetCopy], A              ;
LD [CharacterDisplay_DisplayDataOffsetCopy+1], A            ;

LD HL, OAM_Y                                                ;
LD DE, CharacterDisplay_TilemapStorage                      ;
LD B, 4*40                                                  ;

LOOP_00_3D39:
XOR A                                                       ;
LD [HL], A                                                  ;
LD [DE], A                                                  ;

CheckPPUModesDirect LOOP_00_3D39                            ;

INC HL                                                      ;
INC DE                                                      ;
DEC B                                                       ;
JR NZ, LOOP_00_3D39                                         ;

POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
RET                                                         ;

ScriptCommand_GetAutomaticTextTiming_00_3D4C:
CALL Script_GetOneByteArgument_00_3B60                      ;
SLA C                                                       ;
SLA C                                                       ;times 4
LD B, $00                                                   ;

LD A, [SuperGameBoyFlag]                                    ;
CP $00                                                      ;
JR Z, CODE_00_3D60                                          ;

LD A, $02                                                   ;different timing with super game boy
ADD A, C                                                    ;
LD C, A                                                     ;

CODE_00_3D60:
LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD HL, AutomaticTextTimingPointers_35_5300                  ;
ADD HL, BC                                                  ;
LD A, [HL+]                                                 ;
LD [TextParsing_AutomaticTextTimingPointer], A              ;

LD A, [HL]                                                  ;
LD [TextParsing_AutomaticTextTimingPointer+1], A            ;

XOR A                                                       ;
LD [TextParsing_AutomaticTextTimingOffset], A               ;
LD [TextParsing_AutomaticTextTimingOffset+1], A             ;
JP RestoreProgramBank_00_091A                               ;

ScriptCommand_LoadVariableTextEntry_00_3D7B:
LD A, [UNKNOWN_CC03]                                        ;store bank backup... it functionally doesn't matter.
LD [UnknownVNBankBackup], A                                 ;

LD A, [DecisionVariable]                                    ;takes this as an argument for text ID
LD L, A                                                     ;

LD A, [DecisionVariable+1]                                  ;
LD H, A                                                     ;

LD BC, TextPointers_08_4000                                 ;
LD A, H                                                     ;
AND $03                                                     ;
LD H, A                                                     ;
SLA L                                                       ;
RL H                                                        ;

ADD HL, BC                                                  ;
PUSH HL                                                     ;

LD A, $01                                                   ;
LD [CDLinkTextFlag], A                                      ;this text may become automatic text

LD L, $00                                                   ;
LD A, [VariableTextLoadingBank]                             ;bank must be set manually before executing this
OR L                                                        ;
CALL SetProgramBank_00_091D                                 ;
POP HL                                                      ;
JR BeginParsingTextData_00_3DBE                             ;

ScriptCommand_LoadTextEntry_00_3DA7:
CALL Script_GetTwoBytesOfArguments_00_3B79                  ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL LoadTextPointerAndBank_07_4198                         ;
CALL RestoreProgramBank_00_091A                             ;

PUSH HL                                                     ;
LD L, $00                                                   ;first half of banks, so in bank 0-1F
LD A, E                                                     ;
OR L                                                        ;
CALL SetProgramBank_00_091D                                 ;
POP HL                                                      ;

BeginParsingTextData_00_3DBE:
LD A, [HL+]                                                 ;
LD E, A                                                     ;

LD D, [HL]                                                  ;
LD H, D                                                     ;text pointer in DE

LD L, E                                                     ;
ADD HL, BC                                                  ;BC was 4000 earlier, which is the bank start
LD D, H                                                     ;
LD E, L                                                     ;

;determine where to draw text from
LD A, [TextParsing_CurrentLine]                             ;
CP $00                                                      ;
JR Z, CODE_00_3DDD                                          ;
CP $01                                                      ;
JR Z, CODE_00_3DE2                                          ;
CP $02                                                      ;
JR Z, CODE_00_3DE7                                          ;
CP $03                                                      ;
JR Z, CODE_00_3DEC                                          ;
CP $04                                                      ;
JR Z, CODE_00_3DF1                                          ;

CODE_00_3DDD:
LD HL, $9981                                                ;
JR CODE_00_3DF6                                             ;

CODE_00_3DE2:
LD HL, $99A1                                                ;
JR CODE_00_3DF6                                             ;

CODE_00_3DE7:
LD HL, $99C1                                                ;
JR CODE_00_3DF6                                             ;

CODE_00_3DEC:
LD HL, $99E1                                                ;
JR CODE_00_3DF6                                             ;

CODE_00_3DF1:
LD HL, $9A01                                                ;
JR CODE_00_3DF6                                             ;

CODE_00_3DF6:
LD B, 18                                                    ;message max width

;HL - VRAM draw location
;DE - text data pointer
;B - amount of characters remaining on current line
CheckForTextCommands_00_3DF8:
LD A, [DE]                                                  ;fetch a text character or command
CP TextCommand_End                                          ;check if it's any of these commands
JP Z, TextCommand_EndText_00_3ED0                           ;

CP TextCommand_GetDictionaryEntry                           ;
JP Z, TextCommand_DictionaryEntry_00_3E66                   ;

CP TextCommand_GetPlayerName                                ;
JP Z, TextCommand_PrintPlayerName_00_3E99                   ;

CP TextCommand_InputWait                                    ;
JP Z, TextCommand_InputWait_00_3E5F                         ;

CP TextCommand_ClearMsg                                     ;
JP Z, TextCommand_ClearMessage_00_3E51                      ;

CP TextCommand_LineBreak                                    ;
JP Z, TextCommand_LineBreak_00_3E48                         ;

;normal text printing
LOOP_00_3E17:
CheckPPUModes                                               ;
LD A, [DE]                                                  ;
LD [HL], A                                                  ;

CheckPPUModesDirect LOOP_00_3E17                            ;

LOOP_00_3E20:
CheckPPUModes                                               ;

LD A, [DE]                                                  ;
LD [HL], A                                                  ;draw the same character twice...

CheckPPUModesDirect LOOP_00_3E20                            ;

INC HL                                                      ;
INC DE                                                      ;
DEC B                                                       ;-1 character on this line
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD B, 10                                                    ;

LOOP_00_3E32:
LD C, 100                                                   ;+2 times 10

LOOP_00_3E34:
NOP                                                         ;
NOP                                                         ;+3
NOP                                                         ;

DEC C                                                       ;+1
JR NZ, LOOP_00_3E34                                         ;+3 for 990 times, +2 for 10 times

DEC B                                                       ;+1 10 times
JR NZ, LOOP_00_3E32                                         ;+3 9 times, +2 the last time. this should result in 7049 cycles which is about 1/3rd of a frame

POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
JP NZ, TextCommand_Done_00_3ECD                             ;

DEC HL                                                      ;note that this time there's no automatic line break function, the game will simply draw characters at the end of the line over and over.
JP TextCommand_Done_00_3ECD                                 ;

TextCommand_LineBreak_00_3E48:
CALL ExecuteTextCommand_LineBreak_00_3FE2                   ;

INC DE                                                      ;
LD B, 18                                                    ;reset character counter
JP TextCommand_Done_00_3ECD                                 ;

TextCommand_ClearMessage_00_3E51:
CALL Call_RefreshVNMessageBox_00_347C                       ;

XOR A                                                       ;
LD [TextParsing_CurrentLine], A                             ;

LD HL, $9981                                                ;
INC DE                                                      ;
JP TextCommand_Done_00_3ECD                                 ;

TextCommand_InputWait_00_3E5F:
CALL HandleConfirmationFromPlayer_00_3F6B                   ;
INC DE                                                      ;
JP TextCommand_Done_00_3ECD                                 ;

;most definitely a dictionary parser
TextCommand_DictionaryEntry_00_3E66:
INC DE                                                      ;
LD A, [DE]                                                  ;get dictionary entry
LD [TextParsing_Argument], A                                ;

INC DE                                                      ;
PUSH DE                                                     ;
PUSH BC                                                     ;
PUSH HL                                                     ;
LD A, [TextParsing_Argument]                                ;
LD L, A                                                     ;
LD H, $00                                                   ;
SLA L                                                       ;
RL H                                                        ;
LD BC, DictionaryDataOffsets_35_7880                        ;
ADD HL, BC                                                  ;

LD A, [CurrentProgramBank]                                  ;
LD [CurrentTextBank], A                                     ;

LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD A, [HL+]                                                 ;
LD E, A                                                     ;

LD D, [HL]                                                  ;
LD H, D                                                     ;
LD L, E                                                     ;
ADD HL, BC                                                  ;

LD D, H                                                     ;
LD E, L                                                     ;
POP HL                                                      ;
POP BC                                                      ;
LD A, $01                                                   ;
LD [TextParsing_ProcessingCommandFlag], A                   ;
JR TextCommand_Done_00_3ECD                                 ;

TextCommand_PrintPlayerName_00_3E99:
INC DE                                                      ;
LD A, [DE]                                                  ;
LD [TextParsing_Argument], A                                ;current argument is player name type

INC DE                                                      ;
PUSH DE                                                     ;
PUSH BC                                                     ;
PUSH HL                                                     ;

;check which player name string to print
LD A, [TextParsing_Argument]                                ;
CP $00                                                      ;
JR Z, CODE_00_3EB1                                          ;
CP $01                                                      ;
JR Z, CODE_00_3EB6                                          ;
CP $02                                                      ;
JR Z, CODE_00_3EBB                                          ;

CODE_00_3EB1:
LD DE, CurrentSave_PlayerSecondName                         ;
JR CODE_00_3EBE                                             ;

CODE_00_3EB6:
LD DE, CurrentSave_PlayerName                               ;
JR CODE_00_3EBE                                             ;

CODE_00_3EBB:
LD DE, CurrentSave_PlayerNickname                           ;

CODE_00_3EBE:
LD A, [CurrentProgramBank]                                  ;
LD [CurrentTextBank], A                                     ;
POP HL                                                      ;
POP BC                                                      ;
LD A, $01                                                   ;
LD [TextParsing_ProcessingCommandFlag], A                   ;
JR TextCommand_Done_00_3ECD                                 ;...

TextCommand_Done_00_3ECD:
JP CheckForTextCommands_00_3DF8                             ;no unique code here, just continue parsing text

TextCommand_EndText_00_3ED0:
LD A, [TextParsing_ProcessingCommandFlag]                   ;
AND A                                                       ;
JR Z, CODE_00_3EEB                                          ;check if we were executing a command that prints other text or this is the end of the main body

LD A, [CurrentTextBank]                                     ;
LD [PreviousProgramBank], A                                 ;
CALL RestoreProgramBank_00_091A                             ;

XOR A                                                       ;
LD A, A                                                     ;
LD [TextParsing_ProcessingCommandFlag], A                   ;done with that, moving on.

POP DE                                                      ;
CALL Wait1Frame_00_366E                                     ;
JP CheckForTextCommands_00_3DF8                             ;continue text parsing

CODE_00_3EEB:
LD A, [IntroSequenceSkipFlag]                               ;
AND A                                                       ;
JR NZ, CODE_00_3EFF                                         ;text is automatic at the intro regardless

LD A, [CDLinkTextFlag]                                      ;
AND A                                                       ;
JP Z, CODE_00_3F42                                          ;check if we are processing automatic text at all

LD A, [CurrentSave_CDLinkFlag]                              ;
AND A                                                       ;
JP Z, CODE_00_3F4B                                          ;related to ending?

CODE_00_3EFF:
LD A, $35                                                   ;
CALL SetProgramBank_00_091D                                 ;

LD A, [TextParsing_AutomaticTextTimingOffset]               ;
LD L, A                                                     ;

LD A, [TextParsing_AutomaticTextTimingOffset+1]             ;
LD H, A                                                     ;

PUSH BC                                                     ;
LD A, [TextParsing_AutomaticTextTimingPointer]              ;
LD C, A                                                     ;

LD A, [TextParsing_AutomaticTextTimingPointer+1]            ;
LD B, A                                                     ;

ADD HL, BC                                                  ;
LD A, [HL]                                                  ;
LD E, A                                                     ;
CALL RestoreProgramBank_00_091A                             ;

LD A, E                                                     ;
CALL WaitXTimes5Frames_00_368F                              ;

LD A, [TextParsing_AutomaticTextTimingOffset]               ;
LD L, A                                                     ;

LD A, [TextParsing_AutomaticTextTimingOffset+1]             ;
LD H, A                                                     ;

INC HL                                                      ;next value

LD A, L                                                     ;
LD [TextParsing_AutomaticTextTimingOffset], A               ;

LD A, H                                                     ;
LD [TextParsing_AutomaticTextTimingOffset+1], A             ;

LD A, [DecisionVariable]                                    ;
LD L, A                                                     ;

LD A, [DecisionVariable+1]                                  ;
LD H, A                                                     ;

INC HL                                                      ;

LD A, L                                                     ;
LD [DecisionVariable], A                                    ;

LD A, H                                                     ;
LD [DecisionVariable+1], A                                  ;
POP BC                                                      ;

CODE_00_3F42:
LD A, [UnknownVNBankBackup]                                 ;
LD [PreviousProgramBank], A                                 ;restores bank to ??? (whatever function this was supposed to serve, it is redundant now)
JP RestoreProgramBank_00_091A                               ;

;Manually go through variable text
CODE_00_3F4B:
CALL HandleConfirmationFromPlayer_00_3F6B                   ;
CALL Call_RefreshVNMessageBox_00_347C                       ;

LD A, [DecisionVariable]                                    ;
LD L, A                                                     ;

LD A, [DecisionVariable+1]                                  ;
LD H, A                                                     ;

INC HL                                                      ;

LD A, L                                                     ;
LD [DecisionVariable], A                                    ;

LD A, H                                                     ;
LD [DecisionVariable+1], A                                  ;

LD A, [UnknownVNBankBackup]                                 ;
LD [PreviousProgramBank], A                                 ;restores bank to ??? (again, not very useful now)
JP RestoreProgramBank_00_091A                               ;

SETCHARMAP Text_VN

;animation and player input
HandleConfirmationFromPlayer_00_3F6B:
PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;
LD A, $04                                                   ;
CALL WaitXFrames_00_3676                                    ;
POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;

PUSH AF                                                     ;
PUSH BC                                                     ;
PUSH DE                                                     ;
PUSH HL                                                     ;

XOR A                                                       ;
LD [TextAdvance_SymbolDisabledFlag], A                      ;by default symbol ahould not show up

LD HL, $FFFF                                                ;
LD B, $78                                                   ;

LOOP_00_3F85:
LD A, [JoypadInputPress]                                    ;
AND JoypadInput_A|JoypadInput_B                             ;
JR NZ, PressedAOrB_00_3FBE                                  ;

LOOP_00_3F8C:
DEC HL                                                      ;

LD A, H                                                     ;in theory this loop should wait a long while... but notice the programming error?
AND L                                                       ;it should OR with L instead of AND. when L reaches 0, the loop is exited prematurely.
JR NZ, LOOP_00_3F8C                                         ;maybe the developers were aware of this and added B on top to make advance symbol not animate super fast

LD HL, $FFFF                                                ;
INC B                                                       ;

LD A, B                                                     ;
CP $7F                                                      ;
JR C, LOOP_00_3F85                                          ;

LD B, $00                                                   ;
LD HL, $9A12                                                ;where advance symbol will be printed or removed from

LD A, [TextAdvance_SymbolDisabledFlag]                      ;
AND A                                                       ;
JR Z, CODE_00_3FAD                                          ;

LD D, $67                                                   ;symbol shows up

XOR A                                                       ;
LD [TextAdvance_SymbolDisabledFlag], A                      ;
JR LOOP_00_3FB4                                             ;

CODE_00_3FAD:
LD D, CHARVAL(" ")                                          ;symbol is not shown

LD A, $01                                                   ;
LD [TextAdvance_SymbolDisabledFlag], A                      ;

LOOP_00_3FB4:
CheckPPUModes                                               ;

LD [HL], D                                                  ;show that on screen

CheckPPUModesDirect LOOP_00_3FB4                            ;

JR LOOP_00_3F85                                             ;

PressedAOrB_00_3FBE:
LD A, SFX_ChangeOption                                      ;
LD [SoundQueue], A                                          ;

LOOP_00_3FC3:
CheckPPUModes                                               ;

LD A, CHARVAL(" ")                                          ;remove cursor after confirmation
LD [$9A12], A                                               ;

CheckPPUModesDirect LOOP_00_3FC3                            ;

LD A, [Reg_LCDYPos]                                         ;
LD [CurrentLCDYPosAfterTextAdvance], A                      ;
LD B, A                                                     ;

LD A, [CumulativeLCDYPosAfterTextAdvance]                   ;
ADD A, B                                                    ;
LD [CumulativeLCDYPosAfterTextAdvance], A                   ;

POP HL                                                      ;
POP DE                                                      ;
POP BC                                                      ;
POP AF                                                      ;
RET                                                         ;

ExecuteTextCommand_LineBreak_00_3FE2:
LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL TextCommand_LineBreak_07_46BE                          ;
JP RestoreProgramBank_00_091A                               ;

;unused, a copy of a small chunk from above (possibly a part of garbage)
POP AF                                                      ;
RET                                                         ;

LD A, $07                                                   ;
CALL SetProgramBank_00_091D                                 ;
CALL TextCommand_LineBreak_07_46BE                          ;
JP RestoreProgramBank_00_091A                               ;

if GarbagePadding
  incbin "Garbage/Garbage_00.bin"
endc
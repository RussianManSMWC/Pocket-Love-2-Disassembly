Music_PhotoShoot_Square1Data_01_59E1:
SetTempo 4
DefineVolume 0, 12, -4
DefineVolume 1, 12, -3
DefineVolume 2, 6, -3
SetChannelDuty 1
SetChannelPan 3
SetNote $6F, 128, 0

SoundDataBlock_01_59ED:
ExecuteDataBlock SoundDataBlock_01_5A5D
SetNote $07, 64, 1
SetBaseFrequencyOffset 5
ExecuteDataBlock SoundDataBlock_01_5A5D
SetNote $07, 64, 1
SetBaseFrequencyOffset 0
SetNote $0B, 96, 0
SetNote $0B, 32, 2
SetNote $06, 64, 0
SetNote $09, 64, 1
SetNote $03, 96, 0
SetNote $03, 32, 2
SetNote $09, 64, 0
SetNote $03, 64, 1
SetNote $04, 96, 0
SetNote $04, 32, 2
SetNote $0B, 64, 1
SetNote $04, 64, 0
SetNote $02, 96, 0
SetNote $02, 32, 2
SetNote $07, 64, 0
SetNote $02, 64, 1
ExecuteDataBlock SoundDataBlock_01_5A6C
SetBaseFrequencyOffset -2
ExecuteDataBlock SoundDataBlock_01_5A75
SetNote $03, 96, 0
SetNote $03, 32, 2
SetNote $09, 64, 0
SetNote $03, 64, 1
SetNote $04, 96, 0
SetNote $04, 32, 2
SetNote $07, 64, 0
SetNote $02, 64, 1
ExecuteDataBlock SoundDataBlock_01_5A6C
SetNote $0D, 128, 0
SetNote $0C, 64, 0
SetNote $0B, 128, 1
SetNote $0A, 128, 0
SetNote $05, 64, 1
SetNote $09, 96, 0
SetNote $09, 32, 2
SetNote $0B, 64, 0
SetNote $0D, 64, 1
SetNote $0E, 96, 0
SetNote $0E, 32, 2
SetNote $09, 64, 0
SetNote $02, 64, 1
ExecuteDataBlock SoundDataBlock_01_5A5D
SetNote $04, 64, 1
ExecuteDataBlock SoundDataBlock_01_5A5D
SetNote $04, 64, 1
SoundBranch SoundDataBlock_01_59ED

SoundDataBlock_01_5A5D:
SetNote $07, 96, 0
SetNote $07, 32, 2
SetNote $02, 64, 0
SetNote $04, 64, 1
SetNote $07, 96, 0
SetNote $07, 32, 2
SetNote $02, 64, 0
ReturnFromDataBlock

SoundDataBlock_01_5A6C:
SetBaseFrequencyOffset 5
ExecuteDataBlock SoundDataBlock_01_5A5D
SetNote $07, 64, 1
SetBaseFrequencyOffset 0

SoundDataBlock_01_5A75:
SetNote $0B, 96, 0
SetNote $0B, 32, 2
SetNote $06, 64, 0
SetNote $0B, 64, 1
SetNote $04, 96, 0
SetNote $04, 32, 2
SetNote $0B, 64, 0
SetNote $04, 64, 1
ReturnFromDataBlock

Music_PhotoShoot_Square2Data_01_5A86:
DefineVolume 0, 10, -4
DefineVolume 1, 10, -3
DefineVolume 2, 9, 0
SetChannelPan 3
SetChannelDuty 3

SoundDataBlock_01_5A8E:
SetNote $2B, 64, 0
SetNote $2A, 64, 1
SetNote $26, 128, 2
SetNote $26, 64, 2
SetNote $26, 128, 0
SetNote $23, 64, 0
SetNote $23, 64, 2
SetNote $24, 64, 1
SetNote $26, 128, 2
SetNote $24, 64, 0
SetNote $2B, 64, 2
SetNote $2B, 128, 0
SetNote $2D, 64, 0
SetNote $28, 64, 1
SetNote $2A, 128, 2
SetNote $26, 64, 0
SetNote $2D, 128, 0
SetNote $2A, 64, 0
ExecuteDataBlock SoundDataBlock_01_5B02
SetNote $24, 64, 1
SetNote $23, 64, 0
SetNote $24, 64, 1
SetNote $26, 128, 0
SetNote $28, 64, 0
SetNote $26, 64, 0
SetNote $24, 64, 0
SetNote $23, 64, 1
SetNote $24, 64, 0
SetNote $2B, 64, 1
SetNote $2A, 128, 0
ExecuteDataBlock SoundDataBlock_01_5B02
SetNote $25, 64, 1
SetNote $26, 64, 0
SetNote $2D, 64, 1
SetNote $2B, 128, 0
SetChannelDuty 3
SetNote $2B, 64, 0
SetNote $2D, 64, 1
SetNote $2F, 128, 0
SetNote $2B, 64, 1
SetNote $2B, 128, 1
SetNote $2B, 128, 2
SetNote $2B, 128, 2
SetNote $2B, 128, 2
SetNote $2B, 64, 0
SetNote $2D, 64, 0
SetNote $2B, 64, 1
SetNote $2A, 64, 0
SetNote $2D, 64, 1
SetNote $2B, 128, 2
SetNote $2B, 128, 2
SetNote $2B, 128, 2
SetNote $2B, 128, 2
SetNote $2B, 128, 2
SetNote $2B, 128, 0
SetNote $6F, 128, 0
SoundBranch SoundDataBlock_01_5A8E

SoundDataBlock_01_5B02:
SetNote $2B, 64, 0
SetNote $2D, 64, 0
SetNote $2F, 64, 0
SetNote $30, 64, 1
SetNote $2F, 64, 0
SetNote $2D, 128, 0
SetNote $2B, 64, 1
SetNote $29, 128, 0
SetChannelDuty 2
SetNote $28, 64, 0
SetNote $27, 64, 1
SetNote $28, 64, 0
SetNote $2A, 64, 1
SetNote $2B, 128, 0
SetNote $2D, 64, 0
SetNote $2B, 64, 0
SetNote $26, 64, 0
ReturnFromDataBlock

Music_PhotoShoot_WaveData_01_5B24:
DefineVolume 0, 2, -6
DefineVolume 1, 13, 0
EnableChannelPanning 1
SetNote $6F, 128, 0

SoundDataBlock_01_5B2B:
ExecuteDataBlock SoundDataBlock_01_5BFB
ExecuteDataBlock SoundDataBlock_01_5C0F
SetNote $39, 32, 0
SetNote $39, 32, 1
SetNote $32, 32, 0
SetNote $32, 32, 1
SetNote $39, 32, 0
SetNote $39, 32, 1
SetNote $32, 32, 0
SetNote $32, 32, 1
ExecuteDataBlock SoundDataBlock_01_5C23
ExecuteDataBlock SoundDataBlock_01_5BFE
SetNote $36, 32, 0
SetNote $36, 32, 1
SetNote $30, 32, 0
SetNote $30, 32, 1
SetNote $35, 32, 0
SetNote $35, 32, 1
SetNote $2F, 32, 0
SetNote $2F, 32, 1
ExecuteDataBlock SoundDataBlock_01_5C34
SetNote $2D, 32, 0
SetNote $2D, 32, 1
SetNote $2B, 32, 0
SetNote $2B, 32, 1
SetNote $2D, 32, 0
SetNote $2D, 32, 1
SetNote $2F, 32, 0
SetNote $2F, 32, 1
SetNote $28, 32, 0
SetNote $28, 32, 1
SetNote $30, 32, 0
SetNote $30, 32, 1
SetNote $2F, 32, 0
SetNote $2F, 32, 1
SetNote $2D, 32, 0
SetNote $2D, 32, 1
SetNote $2B, 32, 0
SetNote $2B, 32, 1
SetNote $2D, 32, 0
SetNote $2D, 32, 1
SetNote $34, 32, 0
SetNote $34, 32, 1
SetNote $30, 32, 0
SetNote $30, 32, 1
SetNote $2A, 32, 0
SetNote $2A, 32, 1
SetNote $34, 32, 0
SetNote $34, 32, 1
SetNote $36, 32, 0
SetNote $36, 32, 1
SetNote $37, 32, 0
SetNote $37, 32, 1
SetNote $39, 32, 0
SetNote $39, 32, 1
SetNote $37, 32, 0
SetNote $37, 32, 1
SetNote $36, 32, 0
SetNote $36, 32, 1
SetNote $2F, 32, 0
SetNote $2F, 32, 1
SetNote $34, 32, 0
SetNote $34, 32, 1
SetNote $2F, 64, 0
SetNote $2F, 64, 1
ExecuteDataBlock SoundDataBlock_01_5C34
SetNote $2E, 32, 0
SetNote $2E, 32, 1
SetNote $2F, 32, 0
SetNote $2F, 32, 1
SetNote $36, 32, 0
SetNote $36, 32, 1
SetNote $32, 32, 0
SetNote $32, 32, 1
SetNote $2B, 32, 0
SetNote $2B, 32, 1
SetNote $34, 64, 0
SetNote $37, 32, 0
SetNote $37, 32, 1
SetNote $34, 128, 0
SetNote $2F, 64, 0
SetNote $2D, 64, 0
SetNote $2D, 64, 1
SetNote $2C, 128, 0
SetNote $38, 64, 1
SetNote $37, 32, 0
SetNote $37, 32, 1
SetNote $34, 32, 0
SetNote $34, 32, 1
SetNote $37, 32, 0
SetNote $37, 32, 1
SetNote $34, 32, 0
SetNote $34, 32, 1
SetBaseFrequencyOffset -3
ExecuteDataBlock SoundDataBlock_01_5C23
SetBaseFrequencyOffset 0
ExecuteDataBlock SoundDataBlock_01_5BFB
ExecuteDataBlock SoundDataBlock_01_5BFB
SoundBranch SoundDataBlock_01_5B2B

SoundDataBlock_01_5BFB:
ExecuteDataBlock SoundDataBlock_01_5BFE

SoundDataBlock_01_5BFE:
SetNote $3B, 32, 0
SetNote $3B, 32, 1
SetNote $37, 32, 0
SetNote $37, 32, 1
SetNote $3B, 32, 0
SetNote $3B, 32, 1
SetNote $37, 32, 0
SetNote $37, 32, 1
ReturnFromDataBlock

SoundDataBlock_01_5C0F:
ExecuteDataBlock SoundDataBlock_01_5C12

SoundDataBlock_01_5C12:
SetNote $37, 32, 0
SetNote $37, 32, 1
SetNote $34, 32, 0
SetNote $34, 32, 1
SetNote $37, 32, 0
SetNote $37, 32, 1
SetNote $34, 32, 0
SetNote $34, 32, 1
ReturnFromDataBlock

SoundDataBlock_01_5C23:
SetNote $39, 32, 0
SetNote $39, 32, 1
SetNote $33, 32, 0
SetNote $33, 32, 1
SetNote $39, 32, 0
SetNote $39, 32, 1
SetNote $33, 32, 0
SetNote $33, 32, 1
ReturnFromDataBlock

SoundDataBlock_01_5C34:
SetNote $30, 32, 0
SetNote $30, 32, 1
SetNote $2F, 32, 0
SetNote $2F, 32, 1
SetNote $30, 32, 0
SetNote $30, 32, 1
SetNote $32, 32, 0
SetNote $32, 32, 1
SetNote $34, 32, 0
SetNote $34, 32, 1
SetNote $2B, 32, 0
SetNote $2B, 32, 1
SetNote $36, 32, 0
SetNote $36, 32, 1
SetNote $34, 32, 0
SetNote $34, 32, 1
SetNote $2F, 32, 0
SetNote $2F, 32, 1
ReturnFromDataBlock

Music_PhotoShoot_NoiseData_01_5C59:
ExecuteDataBlock SoundDataBlock_01_42BB
SetNote $6F, 128, 0

SoundDataBlock_01_5C5E:
SetNote $0F, 32, 0
SetNote $04, 32, 1
SetNote $04, 32, 1
SetNote $0F, 32, 0
SetNote $0B, 32, 0
SetNote $04, 32, 1
SetNote $0F, 32, 0
SetNote $04, 32, 1
SoundBranch SoundDataBlock_01_5C5E
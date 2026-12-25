Music_Romance_Square1Data_01_5C71:
SetTempo 2
DefineVolume 0, 12, -4
DefineVolume 1, 12, -2
SetChannelDuty 1
SetChannelPan 3

SoundDataBlock_01_5C79:
ExecuteDataBlock SoundDataBlock_01_5CD6
SetNote $08, 128, 0
SetNote $03, 32, 0
SetNote $08, 32, 1
SetNote $0D, 128, 0
SetNote $0D, 32, 0
SetNote $08, 32, 1
SetNote $06, 96, 0
SetNote $0A, 64, 0
SetNote $06, 32, 1
SetNote $0B, 128, 0
SetNote $09, 32, 0
SetNote $0B, 32, 0
SetNote $0C, 96, 0
SetNote $08, 96, 0
SetNote $0D, 128, 0
SetNote $0B, 32, 0
SetNote $0D, 32, 0
SetNote $0F, 96, 0
SetNote $0B, 96, 0
SetNote $10, 128, 0
SetNote $03, 32, 0
SetNote $04, 32, 0
ExecuteDataBlock SoundDataBlock_01_5CE2
SetNote $08, 128, 0
SetNote $03, 32, 0
SetNote $08, 32, 1
SetNote $01, 128, 0
SetNote $03, 32, 0
SetNote $05, 32, 1
ExecuteDataBlock SoundDataBlock_01_5CE2
SetNote $04, 128, 0
SetNote $0B, 32, 0
SetNote $04, 32, 1
SetNote $01, 128, 0
SetNote $03, 32, 0
SetNote $05, 32, 1
SetNote $06, 128, 0
SetNote $01, 32, 0
SetNote $06, 32, 1
SetNote $0B, 96, 0
SetNote $03, 96, 0
ExecuteDataBlock SoundDataBlock_01_5CD6
SoundBranch SoundDataBlock_01_5C79

SoundDataBlock_01_5CD6:
SetNote $04, 128, 0
SetNote $04, 32, 0
SetNote $0B, 32, 1
SetNote $0D, 128, 0
SetNote $0D, 32, 0
SetNote $08, 32, 1

SoundDataBlock_01_5CE2:
SetNote $06, 128, 0
SetNote $01, 32, 0
SetNote $06, 32, 1
SetNote $0B, 128, 0
SetNote $0B, 32, 0
SetNote $06, 32, 1
ReturnFromDataBlock

Music_Romance_Square2Data_01_5CEF:
DefineVolume 0, 10, -5
DefineVolume 1, 10, -3
DefineVolume 2, 9, 0
DefineVolume 3, 3, -6
SetChannelPan 3

SoundDataBlock_01_5CF8:
SetChannelDuty 3
SetNote $23, 128, 0
SetNote $25, 32, 1
SetNote $27, 32, 0
SetNote $28, 128, 0
SetNote $2A, 32, 1
SetNote $2C, 32, 0
SetNote $25, 96, 0
SetNote $2D, 64, 1
SetNote $2C, 32, 0
SetNote $2A, 96, 0
SetNote $2A, 32, 0
SetNote $2C, 32, 1
SetNote $2D, 32, 0
SetNote $2F, 64, 0
SetNote $2F, 64, 0
SetNote $2C, 32, 0
SetNote $2A, 32, 1
SetNote $2A, 32, 0
SetNote $2C, 32, 0
SetNote $28, 64, 0
SetNote $25, 32, 0
SetNote $28, 32, 1
SetNote $2D, 64, 0
SetNote $2C, 64, 0
SetNote $2A, 32, 0
SetNote $28, 32, 1
SetNote $2A, 96, 0
SetNote $2A, 32, 0
SetNote $2C, 32, 1
SetNote $2D, 32, 0
SetNote $2C, 64, 0
SetNote $27, 64, 0
SetNote $27, 32, 0
SetNote $2A, 32, 1
SetNote $28, 64, 0
SetNote $2C, 64, 0
SetNote $2C, 32, 0
SetNote $31, 32, 1
SetNote $2F, 64, 0
SetNote $2A, 64, 0
SetNote $2A, 32, 0
SetNote $2D, 32, 1
SetNote $2D, 32, 0
SetNote $2C, 32, 0
SetNote $2C, 64, 0
SetNote $2B, 32, 0
SetNote $2C, 32, 1
SetNote $31, 64, 0
SetNote $33, 64, 0
SetNote $33, 32, 0
SetNote $34, 32, 1
SetNote $2A, 128, 0
SetNote $33, 32, 0
SetNote $31, 32, 1
SetNote $2F, 64, 0
SetNote $28, 64, 0
SetNote $27, 32, 0
SetNote $28, 32, 1
SetNote $29, 96, 0
SetNote $29, 32, 0
SetNote $2A, 32, 0
SetNote $2C, 32, 1
SetNote $2D, 64, 0
SetNote $23, 64, 0
SetNote $25, 32, 0
SetNote $27, 32, 1
SetNote $2C, 96, 0
SetNote $2A, 96, 0
SetNote $27, 128, 0
SetNote $25, 32, 0
SetNote $27, 32, 1
SetNote $29, 96, 0
SetNote $29, 32, 0
SetNote $2A, 32, 0
SetNote $2C, 32, 1
SetNote $2D, 64, 0
SetNote $2F, 64, 0
SetNote $31, 32, 0
SetNote $33, 32, 1
SetNote $2C, 96, 0
SetNote $2A, 96, 0
SetNote $28, 128, 2
SetNote $28, 128, 2
SetNote $28, 128, 0
SetChannelDuty 2
SetBaseFrequencyOffset 1
ExecuteDataBlock SoundDataBlock_01_5DAF
SetBaseFrequencyOffset 0
ExecuteDataBlock SoundDataBlock_01_5DAF
SoundBranch SoundDataBlock_01_5CF8

SoundDataBlock_01_5DAF:
SetNote $27, 32, 3
SetNote $27, 32, 3
SetNote $27, 32, 3
SetNote $27, 32, 3
SetNote $27, 32, 3
SetNote $27, 32, 3
ReturnFromDataBlock

Music_Romance_WaveData_01_5DBC:
DefineVolume 0, 2, 0
DefineVolume 1, 13, 0
EnableChannelPanning 1

SoundDataBlock_01_5DC1:
ExecuteDataBlock SoundDataBlock_01_5E1D
SetBaseFrequencyOffset -2
ExecuteDataBlock SoundDataBlock_01_5E28
SetBaseFrequencyOffset -4
ExecuteDataBlock SoundDataBlock_01_5E28
SetBaseFrequencyOffset 1
ExecuteDataBlock SoundDataBlock_01_5E2B
SetBaseFrequencyOffset 2
ExecuteDataBlock SoundDataBlock_01_5E2B
SetBaseFrequencyOffset 1
ExecuteDataBlock SoundDataBlock_01_5E28
SetBaseFrequencyOffset -5
ExecuteDataBlock SoundDataBlock_01_5E28
SetBaseFrequencyOffset -4
ExecuteDataBlock SoundDataBlock_01_5E28
SetBaseFrequencyOffset -2
ExecuteDataBlock SoundDataBlock_01_5E28
SetBaseFrequencyOffset -4
ExecuteDataBlock SoundDataBlock_01_5E28
SetBaseFrequencyOffset 1
ExecuteDataBlock SoundDataBlock_01_5E28
ExecuteDataBlock SoundDataBlock_01_5E28
SetBaseFrequencyOffset 3
ExecuteDataBlock SoundDataBlock_01_5E1D
SetBaseFrequencyOffset 0
ExecuteDataBlock SoundDataBlock_01_5E28
ExecuteDataBlock SoundDataBlock_01_5E28
SetBaseFrequencyOffset 1
ExecuteDataBlock SoundDataBlock_01_5E28
SetBaseFrequencyOffset 0
SetNote $39, 64, 0
SetNote $39, 32, 1
SetNote $39, 64, 0
SetNote $39, 32, 1
ExecuteDataBlock SoundDataBlock_01_5E1D
SetBaseFrequencyOffset 0
SoundBranch SoundDataBlock_01_5DC1

SoundDataBlock_01_5E1D:
ExecuteDataBlock SoundDataBlock_01_5E28
ExecuteDataBlock SoundDataBlock_01_5E28
SetBaseFrequencyOffset 1
ExecuteDataBlock SoundDataBlock_01_5E28

SoundDataBlock_01_5E28:
ExecuteDataBlock SoundDataBlock_01_5E2B

SoundDataBlock_01_5E2B:
SetNote $38, 16, 0
SetNote $38, 16, 1
SetNote $38, 16, 0
SetNote $38, 16, 1
SetNote $38, 16, 0
SetNote $38, 16, 1
ReturnFromDataBlock

Music_Romance_NoiseData_01_5E38:
ExecuteDataBlock SoundDataBlock_01_42BB

SoundDataBlock_01_5E3B:
SetNote $0F, 32, 0
SetNote $04, 32, 1
SetNote $02, 32, 1
SetNote $0B, 32, 0
SetNote $04, 32, 1
SetNote $0F, 32, 0
SoundBranch SoundDataBlock_01_5E3B
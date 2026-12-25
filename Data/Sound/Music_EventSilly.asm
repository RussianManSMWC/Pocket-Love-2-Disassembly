Music_EventSilly_Square1Data_01_4B1B:
SetTempo 4
DefineVolume 0, 12, -4
DefineVolume 1, 12, -2
DefineVolume 2, 6, -3
SetChannelDuty 1
SetChannelPan 3

SoundDataBlock_01_4B25:
SetNote $02, 64, 0
SetNote $21, 64, 2
SetNote $1F, 64, 2
SetNote $1D, 64, 2
SetNote $1B, 32, 2
SetNote $19, 64, 2
SetNote $17, 96, 2
SetNote $07, 64, 0
ExecuteDataBlock SoundDataBlock_01_4B5C
ExecuteDataBlock SoundDataBlock_01_4B5C
SetBaseFrequencyOffset 2
ExecuteDataBlock SoundDataBlock_01_4B92
SetBaseFrequencyOffset -2
ExecuteDataBlock SoundDataBlock_01_4B87
SetBaseFrequencyOffset 0
ExecuteDataBlock SoundDataBlock_01_4B92
ExecuteDataBlock SoundDataBlock_01_4B87
SetBaseFrequencyOffset 2
ExecuteDataBlock SoundDataBlock_01_4B87
SetBaseFrequencyOffset -2
ExecuteDataBlock SoundDataBlock_01_4B87
SetBaseFrequencyOffset 0
SoundBranch SoundDataBlock_01_4B25

SoundDataBlock_01_4B5C:
SetBaseFrequencyOffset -2
ExecuteDataBlock SoundDataBlock_01_4B92
SetNote $06, 64, 0
SetNote $6F, 32, 0
SetNote $06, 32, 0
SetNote $02, 64, 1
SetNote $06, 64, 1
ExecuteDataBlock SoundDataBlock_01_4B87
SetBaseFrequencyOffset 0
ExecuteDataBlock SoundDataBlock_01_4B87
SetBaseFrequencyOffset 2
ExecuteDataBlock SoundDataBlock_01_4B87
SetBaseFrequencyOffset 0
ExecuteDataBlock SoundDataBlock_01_4B92
SetNote $07, 64, 0
SetNote $6F, 32, 0
SetNote $07, 32, 0
SetNote $02, 64, 1
SetNote $09, 64, 1

SoundDataBlock_01_4B87:
SetNote $07, 64, 0
SetNote $6F, 32, 0
SetNote $07, 32, 0
SetNote $02, 64, 1
SetNote $07, 64, 1
ReturnFromDataBlock

SoundDataBlock_01_4B92:
SetNote $02, 64, 0
SetNote $6F, 32, 0
SetNote $02, 32, 0
SetNote $09, 64, 1
SetNote $02, 64, 1
ReturnFromDataBlock

Music_EventSilly_Square2Data_01_4B9D:
DefineVolume 0, 10, -4
DefineVolume 1, 10, -2
SetChannelPan 3
SetNote $6F, 64, 0

SoundDataBlock_01_4BA4:
SetChannelDuty 0
SetNote $35, 64, 1
SetNote $33, 64, 1
SetNote $31, 64, 1
SetNote $2F, 32, 1
SetNote $2D, 64, 1
SetNote $2B, 128, 0
SetNote $6F, 32, 0
ExecuteDataBlock SoundDataBlock_01_4BE7
SetNote $6F, 64, 0
SetNote $29, 128, 1
ExecuteDataBlock SoundDataBlock_01_4BE7
SetChannelDuty 2
SetNote $28, 64, 1
SetNote $28, 64, 0
SetNote $29, 64, 1
SetNote $2B, 128, 0
SetNote $2F, 128, 0
SetNote $30, 96, 0
SetNote $26, 96, 0
SetNote $2F, 128, 0
SetNote $30, 64, 0
SetNote $2D, 128, 0
SetNote $2B, 128, 0
SetNote $6F, 64, 0
SetNote $29, 64, 0
SetNote $28, 128, 0
SetNote $26, 64, 0
SetNote $28, 64, 0
SetNote $29, 128, 0
SetNote $2F, 128, 0
SetNote $2B, 64, 0
SoundBranch SoundDataBlock_01_4BA4

SoundDataBlock_01_4BE7:
SetNote $2B, 64, 1
SetNote $2D, 32, 1
SetNote $2B, 32, 1
SetNote $2A, 64, 1
SetNote $2D, 64, 1
SetNote $2B, 128, 1
SetNote $30, 64, 1
SetNote $2B, 64, 1
SetNote $29, 64, 1
SetNote $2B, 32, 1
SetNote $29, 32, 1
SetNote $28, 64, 1
SetNote $29, 64, 1
SetNote $26, 128, 1
SetNote $2F, 64, 1
SetNote $26, 64, 1
SetNote $24, 64, 1
SetNote $26, 32, 1
SetNote $23, 32, 1
SetNote $24, 64, 1
SetNote $28, 64, 1
SetNote $2B, 128, 1
SetNote $30, 64, 1
SetNote $2B, 64, 1
SetNote $2F, 64, 1
SetNote $30, 32, 1
SetNote $2D, 32, 1
SetNote $2F, 64, 1
SetNote $30, 64, 1
SetNote $32, 64, 1
ReturnFromDataBlock

Music_EventSilly_WaveData_01_4C24:
DefineVolume 0, 2, 0
DefineVolume 1, 13, 0

SoundDataBlock_01_4C28:
SetChannelPan 1
SetNote $2B, 32, 0
SetNote $2B, 32, 1
SetNote $6F, 64, 0
SetNote $6F, 128, 0
SetNote $6F, 128, 0
SetNote $6F, 128, 0
ExecuteDataBlock SoundDataBlock_01_4C71
ExecuteDataBlock SoundDataBlock_01_4C71
ExecuteDataBlock SoundDataBlock_01_4C71
ExecuteDataBlock SoundDataBlock_01_4C71
EnableChannelPanning 1
ExecuteDataBlock SoundDataBlock_01_4C92
ExecuteDataBlock SoundDataBlock_01_4CA3
ExecuteDataBlock SoundDataBlock_01_4CA3
SetNote $35, 32, 0
SetNote $2F, 32, 1
SetNote $32, 32, 0
SetNote $2F, 32, 1
SetNote $35, 32, 0
SetNote $2F, 32, 1
SetNote $32, 32, 0
SetNote $2F, 32, 1
SetNote $37, 32, 0
SetNote $30, 32, 1
SetNote $34, 32, 0
SetNote $30, 32, 1
SetNote $37, 32, 0
SetNote $30, 32, 1
SetNote $34, 32, 0
SetNote $30, 32, 1
ExecuteDataBlock SoundDataBlock_01_4CA3
SoundBranch SoundDataBlock_01_4C28

SoundDataBlock_01_4C71:
ExecuteDataBlock SoundDataBlock_01_4C74

SoundDataBlock_01_4C74:
ExecuteDataBlock SoundDataBlock_01_4C77

SoundDataBlock_01_4C77:
SetChannelPan 1
SetNote $24, 12, 1
SetNote $6F, 20, 0
SetNote $18, 32, 1
SetNote $37, 8, 0
SetNote $6F, 24, 0
SetNote $2B, 32, 1
SetChannelPan 2
SetNote $28, 12, 1
SetNote $6F, 20, 0
SetNote $1C, 32, 1
SetNote $37, 8, 0
SetNote $6F, 24, 0
SetNote $2B, 32, 1
ReturnFromDataBlock

SoundDataBlock_01_4C92:
SetNote $37, 32, 0
SetNote $2F, 32, 1
SetNote $32, 32, 0
SetNote $2F, 32, 1
SetNote $37, 32, 0
SetNote $2F, 32, 1
SetNote $32, 32, 0
SetNote $2F, 32, 1
ReturnFromDataBlock

SoundDataBlock_01_4CA3:
SetNote $39, 32, 0
SetNote $30, 32, 1
SetNote $35, 32, 0
SetNote $30, 32, 1
SetNote $39, 32, 0
SetNote $30, 32, 1
SetNote $35, 32, 0
SetNote $30, 32, 1
ReturnFromDataBlock

Music_EventSilly_NoiseData_01_4CB4:
ExecuteDataBlock SoundDataBlock_01_42BB
SetNote $0B, 128, 0
SetNote $6F, 128, 0
SetNote $6F, 96, 0

SoundDataBlock_01_4CBD:
SetNote $0F, 32, 0
SetNote $0B, 32, 0
SetNote $02, 32, 1
SetNote $0F, 32, 0
SetNote $02, 32, 1
SetNote $0F, 32, 0
SetNote $02, 32, 1
SetNote $04, 32, 1
SoundBranch SoundDataBlock_01_4CBD
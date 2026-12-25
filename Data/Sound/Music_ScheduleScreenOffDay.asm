Music_ScheduleScreenOffDay_Square1Data_01_507F:
SetTempo 3
DefineVolume 0, 12, -4
DefineVolume 1, 12, -2
SetChannelDuty 1
SetChannelPan 3

SoundDataBlock_01_5087:
ExecuteDataBlock SoundDataBlock_01_50EA
ExecuteDataBlock SoundDataBlock_01_50EA
SetBaseFrequencyOffset 4
ExecuteDataBlock SoundDataBlock_01_510F
SetBaseFrequencyOffset 0
SetNote $09, 40, 0
SetNote $0B, 40, 1
SetNote $0D, 40, 0
SetNote $0E, 80, 0
SetNote $0E, 40, 0
SetNote $09, 40, 0
SetNote $02, 40, 0
SetNote $04, 80, 0
SetNote $6F, 40, 0
SetNote $06, 80, 0
SetNote $06, 40, 1
SetNote $01, 40, 0
SetNote $06, 40, 0
SetNote $0B, 40, 0
SetNote $06, 40, 1
SetNote $0B, 40, 0
SetNote $02, 80, 0
SetNote $02, 40, 0
SetNote $06, 40, 0
SetNote $02, 40, 0
ExecuteDataBlock SoundDataBlock_01_510F
SetNote $06, 40, 0
SetNote $07, 40, 1
SetNote $09, 40, 0
SetNote $0B, 80, 0
SetNote $09, 40, 0
SetNote $06, 40, 0
SetNote $0B, 40, 0
SetNote $04, 80, 0
SetNote $6F, 40, 0
SetNote $08, 80, 0
SetNote $04, 40, 1
SetNote $08, 40, 0
SetNote $0B, 40, 0
SetNote $09, 40, 0
SetNote $0B, 40, 1
SetNote $0C, 40, 0
SetNote $0D, 80, 0
SetNote $09, 40, 0
SetNote $07, 40, 0
SetNote $09, 40, 0
SoundBranch SoundDataBlock_01_5087

SoundDataBlock_01_50EA:
SetNote $02, 80, 0
SetNote $6F, 40, 0
SetNote $09, 80, 0
SetNote $09, 40, 1
SetNote $02, 40, 0
SetNote $04, 40, 0
SetBaseFrequencyOffset -1
ExecuteDataBlock SoundDataBlock_01_510F
SetBaseFrequencyOffset 0
ExecuteDataBlock SoundDataBlock_01_510F
SetNote $04, 40, 0
SetNote $06, 40, 1
SetNote $07, 40, 0
SetNote $09, 80, 0
SetNote $07, 40, 1
SetNote $04, 40, 0
SetNote $09, 40, 0
ReturnFromDataBlock

SoundDataBlock_01_510F:
SetNote $07, 80, 0
SetNote $6F, 40, 0
SetNote $02, 80, 0
SetNote $02, 40, 1
SetNote $07, 40, 0
SetNote $02, 40, 0
ReturnFromDataBlock

Music_ScheduleScreenOffDay_Square2Data_01_511C:
DefineVolume 0, 10, -4
DefineVolume 1, 10, -3
DefineVolume 2, 10, 0
SetChannelPan 3
SetChannelDuty 2

SoundDataBlock_01_5124:
ExecuteDataBlock SoundDataBlock_01_517D
SetNote $2A, 40, 1
SetNote $2B, 80, 0
ExecuteDataBlock SoundDataBlock_01_517D
SetNote $26, 40, 1
SetNote $25, 80, 0
ExecuteDataBlock SoundDataBlock_01_51A6
SetNote $2D, 40, 1
SetNote $2B, 80, 0
SetNote $26, 40, 0
SetNote $28, 40, 0
SetNote $2A, 40, 1
SetNote $2B, 80, 0
SetNote $2B, 40, 1
SetNote $2A, 80, 0
SetNote $28, 40, 1
SetNote $26, 40, 0
SetNote $25, 40, 0
SetNote $25, 40, 0
SetNote $26, 40, 1
SetNote $25, 40, 1
SetNote $23, 80, 0
SetNote $23, 40, 1
SetNote $21, 80, 0
ExecuteDataBlock SoundDataBlock_01_51A6
SetNote $31, 40, 1
SetNote $2D, 80, 0
SetNote $2B, 40, 0
SetNote $2A, 80, 0
SetNote $2B, 80, 0
SetNote $23, 40, 1
SetNote $26, 80, 0
SetNote $26, 40, 1
SetNote $28, 40, 0
SetNote $26, 40, 0
SetNote $25, 40, 0
SetNote $26, 40, 1
SetNote $27, 40, 1
SetNote $28, 80, 0
SetNote $2A, 40, 1
SetNote $2B, 80, 0
SoundBranch SoundDataBlock_01_5124

SoundDataBlock_01_517D:
SetNote $2D, 120, 0
SetNote $32, 80, 0
SetNote $31, 80, 1
SetNote $2F, 40, 1
SetNote $2F, 80, 0
SetNote $31, 40, 1
SetNote $2D, 80, 0
SetNote $2A, 40, 1
SetNote $2B, 40, 0
SetNote $2D, 40, 0
SetNote $2F, 80, 0
SetNote $26, 40, 1
SetNote $25, 80, 0
SetNote $2F, 40, 0
SetNote $2D, 40, 0
SetNote $2B, 40, 1
SetNote $2A, 40, 0
SetNote $2B, 40, 1
SetNote $2A, 40, 1
SetNote $28, 80, 0
ReturnFromDataBlock

SoundDataBlock_01_51A6:
SetNote $23, 120, 0
SetNote $26, 80, 0
SetNote $2A, 80, 0
SetNote $2F, 40, 1
SetNote $2D, 40, 0
SetNote $2F, 40, 1
ReturnFromDataBlock

Music_ScheduleScreenOffDay_WaveData_01_51B3:
DefineVolume 0, 2, 0
DefineVolume 1, 13, 0
EnableChannelPanning 1

SoundDataBlock_01_51B8:
ExecuteDataBlock SoundDataBlock_01_522B
ExecuteDataBlock SoundDataBlock_01_522B
ExecuteDataBlock SoundDataBlock_01_527D
SetNote $36, 20, 0
SetNote $36, 20, 1
SetNote $32, 80, 0
SetNote $2F, 40, 0
SetNote $31, 40, 0
SetNote $32, 20, 0
SetNote $32, 20, 1
SetNote $34, 80, 0
SetNote $2F, 20, 0
SetNote $2F, 20, 1
SetNote $2E, 80, 0
SetNote $31, 20, 0
SetNote $31, 20, 1
SetNote $2F, 40, 0
SetNote $2E, 20, 0
SetNote $2E, 20, 1
SetNote $2E, 40, 0
SetNote $2F, 20, 0
SetNote $2F, 20, 1
SetNote $2D, 20, 0
SetNote $2D, 20, 1
SetNote $2B, 60, 0
SetNote $2B, 20, 1
SetNote $2B, 20, 0
SetNote $2B, 20, 1
SetNote $2A, 60, 0
SetNote $2A, 20, 1
ExecuteDataBlock SoundDataBlock_01_527D
SetNote $39, 20, 0
SetNote $39, 20, 1
SetNote $36, 80, 0
SetNote $34, 40, 0
SetNote $32, 80, 0
SetNote $34, 80, 0
SetNote $2B, 20, 0
SetNote $2B, 20, 1
SetNote $2F, 60, 0
SetNote $2F, 20, 1
SetNote $2F, 20, 0
SetNote $2F, 20, 1
SetNote $31, 40, 0
SetNote $2F, 40, 0
SetNote $2D, 40, 0
SetNote $2F, 20, 0
SetNote $2F, 20, 1
SetNote $30, 20, 0
SetNote $30, 20, 1
SetNote $31, 80, 0
SetNote $32, 20, 0
SetNote $32, 20, 1
SetNote $34, 80, 0
SoundBranch SoundDataBlock_01_51B8

SoundDataBlock_01_522B:
ExecuteDataBlock SoundDataBlock_01_5258
ExecuteDataBlock SoundDataBlock_01_526C
ExecuteDataBlock SoundDataBlock_01_526C
ExecuteDataBlock SoundDataBlock_01_5258
SetNote $37, 20, 0
SetNote $37, 20, 1
SetNote $32, 20, 0
SetNote $32, 20, 1
SetNote $37, 20, 0
SetNote $37, 20, 1
SetNote $32, 20, 0
SetNote $32, 20, 1
SetNote $37, 20, 0
SetNote $37, 20, 1
SetNote $31, 20, 0
SetNote $31, 20, 1
SetNote $37, 20, 0
SetNote $37, 20, 1
SetNote $31, 20, 0
SetNote $31, 20, 1
ReturnFromDataBlock

SoundDataBlock_01_5258:
ExecuteDataBlock SoundDataBlock_01_525B

SoundDataBlock_01_525B:
SetNote $36, 20, 0
SetNote $36, 20, 1
SetNote $32, 20, 0
SetNote $32, 20, 1
SetNote $36, 20, 0
SetNote $36, 20, 1
SetNote $32, 20, 0
SetNote $32, 20, 1
ReturnFromDataBlock

SoundDataBlock_01_526C:
SetNote $31, 20, 0
SetNote $31, 20, 1
SetNote $2D, 20, 0
SetNote $2D, 20, 1
SetNote $31, 20, 0
SetNote $31, 20, 1
SetNote $2D, 20, 0
SetNote $2D, 20, 1
ReturnFromDataBlock

SoundDataBlock_01_527D:
SetNote $2A, 80, 0
SetNote $2A, 40, 1
SetNote $2F, 80, 0
SetNote $32, 80, 0
SetNote $37, 20, 0
SetNote $37, 20, 1
SetNote $36, 40, 0
SetNote $37, 20, 0
SetNote $37, 20, 1
ReturnFromDataBlock

Music_ScheduleScreenOffDay_NoiseData_01_5290:
ExecuteDataBlock SoundDataBlock_01_42BB

SoundDataBlock_01_5293:
SetNote $0F, 40, 0
SetNote $04, 40, 1
SetNote $0B, 40, 0
SetNote $0F, 40, 0
SetNote $02, 40, 1
SetNote $04, 40, 1
SetNote $0B, 40, 0
SetNote $0F, 40, 0
SoundBranch SoundDataBlock_01_5293
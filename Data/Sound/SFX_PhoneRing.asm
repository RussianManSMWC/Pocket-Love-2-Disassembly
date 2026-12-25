SFX_PhoneRing_Square1Data_01_5E77:
SetTempo 3
DefineVolume 0, 11, 2
DefineVolume 1, 8, -2

ExecuteDataBlock SoundDataBlock_01_5E84
ExecuteDataBlock SoundDataBlock_01_5E84
EndChannelProcessing

SoundDataBlock_01_5E84:
SetChannelDuty 2
SetChannelPan 3
ExecuteDataBlock SoundDataBlock_01_5E93
ExecuteDataBlock SoundDataBlock_01_5E93
SetNote $2D, 8, 0
SetNote $2D, 128, 1
SetNote $6F, 128, 0
ReturnFromDataBlock

SoundDataBlock_01_5E93:
SetNote $2D, 12, 0
SetNote $6F, 8, 0
SetNote $2D, 12, 0
SetNote $6F, 8, 0
SetNote $2D, 12, 0
SetNote $6F, 8, 0
SetNote $2D, 12, 0
SetNote $6F, 8, 0
ReturnFromDataBlock

SFX_PhoneRing_Square2Data_01_5EA4:
DefineVolume 0, 9, 2
DefineVolume 1, 7, -2
SetBaseFrequencyOffset -5
SetNote $6F, 8, 0
ExecuteDataBlock SoundDataBlock_01_5E84
ExecuteDataBlock SoundDataBlock_01_5E84
EndChannelProcessing
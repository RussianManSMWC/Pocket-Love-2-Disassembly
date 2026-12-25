Music_IntroTheme_Square1Data_01_4AB4:
SetTempo 2
DefineVolume 0, 12, -4
DefineVolume 1, 7, -4
SetChannelDuty 2
SetChannelPan 3

SoundDataBlock_01_4ABC:
SetNote $04, 64, 0
SetNote $20, 128, 1
SetNote $09, 64, 0
SetNote $20, 128, 1
SoundBranch SoundDataBlock_01_4ABC

Music_IntroTheme_Square2Data_01_4AC7:
DefineVolume 0, 9, -5
DefineVolume 1, 5, -7
SetChannelDuty 2
SetChannelPan 3

SoundDataBlock_01_4ACD:
SetNote $3B, 64, 0
SetNote $3B, 32, 1
SetNote $3D, 32, 0
SetNote $38, 32, 0
SetNote $36, 32, 0
SetNote $34, 64, 0
SetNote $34, 64, 1
SetNote $39, 64, 0
SetNote $38, 64, 0
SetNote $38, 32, 1
SetNote $36, 32, 0
SetNote $33, 32, 0
SetNote $33, 32, 1
SetNote $34, 64, 0
SetNote $34, 64, 1
SetNote $36, 64, 0
SetNote $33, 64, 0
SetNote $33, 128, 1
SetNote $31, 64, 0
SetNote $31, 64, 1
SetNote $38, 64, 0
SetNote $33, 64, 0
SetNote $33, 128, 1
SetNote $34, 64, 0
SetNote $34, 64, 1
SetNote $31, 32, 0
SetNote $31, 32, 1
SoundBranch SoundDataBlock_01_4ACD

Music_IntroTheme_WaveData_01_4B06:
DefineVolume 0, 2, 0
DefineVolume 1, 13, 0
SetChannelPan 3

SoundDataBlock_01_4B0B:
SetNote $1C, 64, 1
SetNote $27, 64, 0
SetNote $27, 64, 1
SetNote $28, 64, 1
SetNote $25, 64, 0
SetNote $25, 64, 1
SoundBranch SoundDataBlock_01_4B0B

;doesn't actually play any noise
Music_IntroTheme_NoiseData_01_4B1A:
EndChannelProcessing
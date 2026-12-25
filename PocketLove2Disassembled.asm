include "Defines/RAM.asm"
include "Defines/Constants.asm"
include "Defines/Registers.asm"
include "Defines/ExtraHardware/MBC1.asm"
include "Defines/ExtraHardware/SuperGameBoy.asm"
include "Defines/Enums.asm"
include "Macros.asm"
include "Data/Scripts/ScriptCommands.asm"
include "Data/Sound/SoundCommands.asm"

;ROM banks
include "Banks/PocketLove2_Bank0.asm" ;the heart of the game
include "Banks/PocketLove2_Bank1.asm" ;Sound data, SGB Graphics and tilemap for the border.
include "Banks/PocketLove2_Bank2.asm" ;Character sprite graphics for title screen, Super Game Boy ATFs and palette data
include "Banks/PocketLove2_Bank3.asm" ;Script headers (for the actual scripting, not backgrounds/music stuffs)
include "Banks/PocketLove2_Bank4.asm" ;Coding and data for title screen and new game screens, parts of map screen code
include "Banks/PocketLove2_Bank5.asm" ;Coding and data for schedule screen and related elements
include "Banks/PocketLove2_Bank6.asm" ;Script command coding, debug leftovers, relationship modification data
include "Banks/PocketLove2_Bank7.asm" ;Script command coding, event pools
include "Banks/PocketLove2_Bank35.asm" ;Background and character sprite data pointers, related code (this goes before banks with text due to containing dictionary)
include "Banks/PocketLove2_Bank8.asm" ;Text data
include "Banks/PocketLove2_Bank9.asm" ;Text data
include "Banks/PocketLove2_BankA.asm" ;Text data
include "Banks/PocketLove2_BankB.asm" ;Text data
include "Banks/PocketLove2_BankC.asm" ;Text data, scene configurations
include "Banks/PocketLove2_BankD.asm" ;Text data
include "Banks/PocketLove2_BankE.asm" ;Text data
include "Banks/PocketLove2_BankF.asm" ;Text data
include "Banks/PocketLove2_Bank10.asm" ;Text data
include "Banks/PocketLove2_Bank11.asm" ;Text data
include "Banks/PocketLove2_Bank12.asm" ;Coding and data for album screen from the title screen, phone conversation, a few event related bits
include "Banks/PocketLove2_Bank13.asm" ;Text data
include "Banks/PocketLove2_Bank14.asm" ;Text data
include "Banks/PocketLove2_Bank15.asm" ;Text data
include "Banks/PocketLove2_Bank16.asm" ;Text data
include "Banks/PocketLove2_Bank17.asm" ;Text data
include "Banks/PocketLove2_Bank18.asm" ;Text data
include "Banks/PocketLove2_Bank19.asm" ;Text data
include "Banks/PocketLove2_Bank1A.asm" ;Text data
include "Banks/PocketLove2_Bank1B.asm" ;Text data
include "Banks/PocketLove2_Bank1C.asm" ;Text data
include "Banks/PocketLove2_Bank1D.asm" ;Text data
include "Banks/PocketLove2_Bank1E.asm" ;Text data
include "Banks/PocketLove2_Bank1F.asm" ;Event condition data
include "Banks/PocketLove2_Bank20.asm" ;unused
include "Banks/PocketLove2_Bank21.asm" ;Various graphics
include "Banks/PocketLove2_Bank22.asm" ;Ruruna character graphics, Miri's shoulder background
include "Banks/PocketLove2_Bank23.asm" ;Mizuki character graphics, Ami's shoulder background
include "Banks/PocketLove2_Bank24.asm" ;Yumi and hand character graphics
include "Banks/PocketLove2_Bank25.asm" ;Miri character graphics, photo booth inside background
include "Banks/PocketLove2_Bank26.asm" ;Mari character graphics, Suzune's shoulder background
include "Banks/PocketLove2_Bank27.asm" ;Suzune character graphics, Momoyo's shoulder background
include "Banks/PocketLove2_Bank28.asm" ;Momoyo character graphics, Mari's shoulder background
include "Banks/PocketLove2_Bank29.asm" ;Ami character graphics, Saki's shoulder background
include "Banks/PocketLove2_Bank2A.asm" ;Yukino character graphics and shoulder background
include "Banks/PocketLove2_Bank2B.asm" ;Saki character graphics, hand and blank backgrounds
include "Banks/PocketLove2_Bank2C.asm" ;Background graphics and data
include "Banks/PocketLove2_Bank2D.asm" ;Background graphics and data
include "Banks/PocketLove2_Bank2E.asm" ;Background graphics and data
include "Banks/PocketLove2_Bank2F.asm" ;Background graphics and data
include "Banks/PocketLove2_Bank30.asm" ;Background graphics and data
include "Banks/PocketLove2_Bank31.asm" ;Background graphics and data
include "Banks/PocketLove2_Bank32.asm" ;Background graphics and data
include "Banks/PocketLove2_Bank33.asm" ;Background graphics and data
include "Banks/PocketLove2_Bank34.asm" ;Background graphics and data
include "Banks/PocketLove2_Bank36.asm" ;Script data
include "Banks/PocketLove2_Bank37.asm" ;Script data
include "Banks/PocketLove2_Bank38.asm" ;Script data
include "Banks/PocketLove2_Bank39.asm" ;Script data
include "Banks/PocketLove2_Bank3A.asm" ;Script data
include "Banks/PocketLove2_Bank3B.asm" ;Script data
include "Banks/PocketLove2_Bank3C.asm" ;Script data
include "Banks/PocketLove2_Bank3D.asm" ;Script data
include "Banks/PocketLove2_Bank3E.asm" ;unused
include "Banks/PocketLove2_Bank3F.asm" ;Script data
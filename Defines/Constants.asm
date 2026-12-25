;CONSTANTS here

;Unlike its predecessor, Pocket Love 2 uses garbage data to fill the rest of banks.
;Set this to 0 if you want to remove that garbage from the end result, and let the assembler to pad the ROM as usual.
;You'll want to disable this if you're working on a ROM hack and need some space.
def GarbagePadding = 1

def JoypadInput_A = %00000001
def JoypadInput_B = %00000010
def JoypadInput_Select = %00000100
def JoypadInput_Start = %00001000
def JoypadInput_Right = %00010000
def JoypadInput_Left = %00100000
def JoypadInput_Up = %01000000
def JoypadInput_Down = %10000000

def BGTile_DownArrow = $67
def BGTile_HandCursor = $68
def BGTile_UpArrow = $7E

def SaveFileSize = CurrentSave_End-CurrentSave_PlayerSecondName+1

def AlbumEntriesMax = 150

def SpriteDisplayablesSlots = 12

def PlayerInfo_SecondNameMaxLength equ 4
def PlayerInfo_NameMaxLength equ 4
def PlayerInfo_NickNameMaxLength equ 6

def PlayerInfoMaxCharacters = PlayerInfo_SecondNameMaxLength
if PlayerInfo_NameMaxLength > PlayerInfoMaxCharacters
  redef PlayerInfoMaxCharacters = PlayerInfo_NameMaxLength
elif PlayerInfo_NickNameMaxLength > PlayerInfoMaxCharacters
  redef PlayerInfoMaxCharacters = PlayerInfo_NickNameMaxLength
endc

def ScheduleScreenOptionName_MaxLength equ 6
def ItemName_MaxLength equ 17
def PlaceName_MaxLength equ 17

def CharacterName_MaxLength equ 8                           ;note that this is used for contexts outside of visual novel parts (e.g. phone call)

def TextCommand_LineBreak = $80
def TextCommand_ClearMsg = $81
def TextCommand_InputWait = $82
def TextCommand_GetPlayerName = $FE
def TextCommand_GetDictionaryEntry = $FF
def TextCommand_End = $00

;easy OAM props, don't change these
def OAMProp_BGPriority = %10000000
def OAMProp_YFlip = %01000000
def OAMProp_XFlip = %00100000
def OAMProp_Palette0 = %00000000
def OAMProp_Palette1 = %00010000
;MBC1 stuffs

def MBC1Bank = $2100                                        ;used to switch ROM banks (changes ROM $4000-$7FFF)
def MBC1RAMAccessToggle = $0100                             ;store $0A to enable or disable extra RAM bank writes/reads.
def MBC1RAMAccessToggleAlt = $0099                          ;alternative
def MBC1RAMBank = $4100                                     ;used to switch between RAM banks on the cartridge (SRAM).
def MBC1BankHi = $4100                                      ;also used to set bank high bits, bits 5 and 6 (only for 1MB or larger ROMs)
def MBC1BankingMode = $6100                                 ;if set, allows to bank switch RAM (and ROM $0000-$3FFF for some reason)
def MBC1BankingModeAlt = $6099                              ;also uses this address for some reason.
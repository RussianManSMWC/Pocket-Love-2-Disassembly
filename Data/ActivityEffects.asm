;activity
ActivityEffect_WorkHard_04_5A87:
dw StudyActivityEffect_WorkHard_04_5CDB                     ;studying
dw GroomingActivityEffect_WorkHard_04_5D08                  ;look after your appearance
dw KaraokeActivityEffect_WorkHard_04_5E43                   ;karaoke
dw GameActivityEffect_WorkHard_04_5E70                      ;play vidya
dw RelaxActivityEffect_WorkHard_04_5ECA                     ;relax (I'm aware that it sounds silly that you "work hard" at relaxation)
dw GoClubActivityEffect_WorkHard_04_5D35                    ;club (separate pointers)
dw JobActivityEffect_WorkHard_04_5E9D                       ;work

;club
ClubActivityEffect_WorkHard_04_5A95:
dw GoClubActivityEffect_WorkHard_04_5D35                    ;can't have club value of 0 (that would indicate no club)
dw GoClubActivityEffect_WorkHard_04_5D35
dw HandicraftsClubActivityEffect_WorkHard_04_5D62
dw EnglishClubActivityEffect_WorkHard_04_5D8F
dw BaseballClubActivityEffect_WorkHard_04_5DBC
dw BasketballClubActivityEffect_WorkHard_04_5DE9
dw SoccerClubActivityEffect_WorkHard_04_5E16

;same as above but for when you're not working hard (later day)
ActivityEffect_JustWork_04_5AA3:
dw StudyActivityEffect_JustWork_04_5ABF
dw GroomingActivityEffect_JustWork_04_5AEC
dw KaraokeActivityEffect_JustWork_04_5C27
dw GameActivityEffect_JustWork_04_5C54
dw RelaxActivityEffect_JustWork_04_5CAE
dw GoClubActivityEffect_JustWork_04_5B19
dw JobActivityEffect_JustWork_04_5C81

ClubActivityEffect_JustWork_04_5AB1:
dw GoClubActivityEffect_JustWork_04_5B19
dw GoClubActivityEffect_JustWork_04_5B19
dw HandicraftsClubActivityEffect_JustWork_04_5B46
dw EnglishClubActivityEffect_JustWork_04_5B73
dw BaseballClubActivityEffect_JustWork_04_5BA0
dw BasketballClubActivityEffect_JustWork_04_5BCD
dw SoccerClubActivityEffect_JustWork_04_5BFA

;first 7 pairs of bytes are stat effects, either increase or decrease
;depending on the frame counter, the stat distribution will differ, creating a "random" element
;after that, one byte for adding cash
;the rest are character affection points
;if bit 7 is set, it'll substract (value&%01111111)+1
StudyActivityEffect_JustWork_04_5ABF:
db $02,$01                                                  ;smart
db $00,$00                                                  ;fit
db $00,$00                                                  ;cool
db $00,$00                                                  ;skill
db $00,$00                                                  ;sense
db $80,$00                                                  ;energy
db $00,$00                                                  ;attitude

db $00                                                      ;cash

db $00,$01,$00                                              ;Ruruna
db $00,$00,$00                                              ;Mizuki
db $00,$80,$00                                              ;Yumi
db $00,$01,$00                                              ;Miri
db $00,$80,$00                                              ;Mari
db $00,$01,$00                                              ;Suzune
db $00,$80,$00                                              ;Momoyo (now dislikes you studying interestingly enough)
db $00,$00,$00                                              ;Aki
db $00,$00,$00                                              ;Yukino
db $00,$01,$00                                              ;Saki

GroomingActivityEffect_JustWork_04_5AEC:
db $80,$00
db $00,$00
db $02,$01
db $00,$00
db $00,$00
db $00,$00
db $00,$00

db $00

db $00,$01,$00
db $00,$80,$00
db $00,$01,$00
db $00,$80,$00
db $00,$01,$00
db $00,$80,$00
db $00,$00,$00
db $00,$01,$00
db $00,$01,$00
db $00,$80,$00

GoClubActivityEffect_JustWork_04_5B19:
db $02,$01
db $00,$00
db $00,$00
db $00,$01
db $00,$00
db $01,$01                                                  ;now affects energy
db $00,$00

db $00

db $00,$01,$00
db $00,$80,$00
db $00,$80,$00
db $00,$01,$00
db $00,$80,$00
db $00,$01,$00
db $00,$00,$00
db $00,$80,$00
db $00,$01,$00
db $00,$00,$00

HandicraftsClubActivityEffect_JustWork_04_5B46:
db $00,$00
db $00,$00
db $01,$02
db $02,$01
db $00,$00
db $00,$00
db $00,$00

db $00

db $00,$01,$00
db $00,$80,$00
db $00,$80,$00
db $00,$01,$00
db $00,$80,$00
db $00,$01,$00
db $00,$80,$00
db $00,$00,$00
db $00,$01,$00
db $00,$00,$00

EnglishClubActivityEffect_JustWork_04_5B73:
db $02,$01
db $00,$00
db $00,$00
db $00,$00
db $00,$00
db $80,$00
db $00,$00

db $00

db $00,$01,$00
db $00,$80,$00
db $00,$00,$00
db $00,$01,$00
db $00,$80,$00
db $00,$01,$00
db $00,$80,$00                                              ;Momoyo doesn't like english now
db $00,$00,$00
db $00,$01,$00
db $00,$01,$00

BaseballClubActivityEffect_JustWork_04_5BA0:
db $80,$00
db $02,$01
db $80,$00
db $00,$00
db $00,$00
db $00,$80
db $00,$00

db $00

db $00,$80,$00
db $00,$01,$00
db $00,$01,$00
db $00,$80,$00
db $00,$00,$00
db $00,$01,$00
db $00,$01,$00
db $00,$01,$00
db $00,$00,$00
db $00,$00,$00

BasketballClubActivityEffect_JustWork_04_5BCD:
db $00,$00
db $01,$02
db $01,$00
db $00,$00
db $00,$00
db $00,$00
db $00,$00

db $00

db $00,$00,$00
db $00,$01,$00
db $00,$01,$00
db $00,$80,$00
db $00,$01,$00
db $00,$80,$00
db $00,$80,$00
db $00,$01,$00
db $00,$00,$00
db $00,$00,$00

SoccerClubActivityEffect_JustWork_04_5BFA:
db $80,$00
db $02,$01
db $00,$01
db $00,$00
db $01,$01                                                  ;now affects sense
db $00,$80
db $00,$00

db $00

db $00,$80,$00
db $00,$01,$00
db $00,$01,$00
db $00,$00,$00
db $00,$01,$00
db $00,$80,$00
db $00,$00,$00
db $00,$00,$00
db $00,$00,$00
db $00,$00,$00

KaraokeActivityEffect_JustWork_04_5C27:
db $80,$00                                                  ;now can affect smarts
db $00,$00
db $01,$02
db $00,$80                                                  ;now can affect skill
db $02,$01
db $00,$00
db $00,$00

db $00

db $00,$00,$00
db $00,$80,$00
db $00,$01,$00
db $00,$80,$00
db $00,$01,$00
db $00,$80,$00
db $00,$01,$00
db $00,$01,$00
db $00,$00,$00
db $00,$80,$00

GameActivityEffect_JustWork_04_5C54:
db $00,$00                                                  ;now can't affect smarts
db $00,$00
db $80,$00
db $02,$01
db $01,$01
db $00,$00
db $00,$00

db $00

db $00,$80,$00
db $00,$80,$00
db $00,$01,$00
db $00,$01,$00
db $00,$01,$00
db $00,$80,$00
db $00,$01,$00
db $00,$01,$00
db $00,$80,$00
db $00,$80,$00

JobActivityEffect_JustWork_04_5C81:
db $80,$81
db $00,$00
db $02,$01
db $01,$02
db $00,$00
db $80,$00
db $00,$00

db $08

db $00,$00,$00
db $00,$00,$00
db $00,$01,$00
db $00,$00,$00
db $00,$80,$00
db $00,$01,$00
db $00,$80,$00
db $00,$01,$00
db $00,$00,$00
db $00,$00,$00

RelaxActivityEffect_JustWork_04_5CAE:
db $00,$00
db $00,$00
db $80,$00
db $00,$00
db $00,$00
db $02,$01
db $00,$00

db $00

db $00,$01,$00
db $00,$00,$00
db $00,$00,$00
db $00,$00,$00
db $00,$80,$00
db $00,$01,$00
db $00,$80,$00
db $00,$01,$00
db $00,$00,$00
db $00,$00,$00

StudyActivityEffect_WorkHard_04_5CDB:
db $03,$02
db $00,$00                                                  ;now can't affect fit
db $00,$00
db $01,$01                                                  ;now skill increase is guaranteed
db $80,$00
db $80,$00                                                  ;lessened effect on energy
db $00,$80                                                  ;now can negatively affect attitude (?!)

db $01

db $00,$01,$00
db $00,$00,$00
db $80,$81,$00
db $01,$02,$00
db $80,$81,$00
db $01,$02,$00
db $80,$81,$00                                              ;Momoyo likes studying less
db $00,$00,$00
db $00,$00,$00
db $01,$02,$00

GroomingActivityEffect_WorkHard_04_5D08:
db $80,$00                                                  ;you become dumber when you style your hair but less so than in the previous game
db $00,$00
db $03,$02
db $00,$00
db $01,$00
db $80,$00                                                  ;now energy loss is not guaranteed
db $00,$00

db $01

db $00,$01,$00
db $80,$81,$00
db $01,$02,$00
db $80,$81,$00
db $01,$02,$00
db $80,$81,$00                                              ;Suzune now dislikes grooming
db $00,$00,$00                                              ;Momoyo now feels neutral towards grooming
db $01,$02,$00
db $01,$02,$00
db $80,$81,$00

GoClubActivityEffect_WorkHard_04_5D35:
db $06,$04
db $00,$00
db $00,$00
db $02,$04
db $00,$00
db $82,$80                                                  ;lessened effect on energy
db $02,$02                                                  ;now positively affects attitude (?!)

db $01

db $00,$01,$00
db $80,$81,$00
db $80,$81,$00
db $02,$02,$00
db $00,$80,$00
db $01,$02,$00
db $00,$80,$00
db $81,$81,$00
db $00,$01,$00
db $00,$00,$00

HandicraftsClubActivityEffect_WorkHard_04_5D62:
db $00,$00
db $81,$80                                                  ;now fit loss is guaranteed
db $02,$02                                                  ;now style increase is guaranteed
db $06,$04
db $00,$00
db $82,$81                                                  ;lessened effect on energy
db $00,$00

db $01

db $02,$02,$00
db $80,$81,$00
db $00,$80,$00
db $01,$02,$00
db $81,$81,$00                                              ;Mari likes handicrafts less
db $01,$02,$00
db $81,$81,$00                                              ;Momoyo likes handicrafts less
db $00,$00,$00
db $01,$02,$00
db $00,$00,$00

EnglishClubActivityEffect_WorkHard_04_5D8F:
db $06,$04                                                  ;effects on smart are swapped
db $00,$00
db $02,$01                                                  ;now style increase is guaranteed
db $81,$00
db $00,$00
db $81,$80                                                  ;lessened effect on energy
db $80,$80                                                  ;now negatively affects attitude (?!)

db $01

db $00,$01,$00
db $81,$81,$00                                              ;Mizuki now dislikes english
db $00,$00,$00                                              ;Yumi now feels neutral towards english
db $01,$02,$00
db $81,$81,$00                                              ;Mari now likes english less
db $01,$02,$00
db $81,$81,$00                                              ;Momoyo now likes english less
db $00,$00,$00
db $01,$02,$00
db $01,$02,$00

BaseballClubActivityEffect_WorkHard_04_5DBC:
db $81,$80                                                  ;lessened effect on smart
db $06,$04
db $00,$80                                                  ;lessened effect on style
db $00,$00
db $81,$80                                                  ;now sense loss is guaranteed
db $80,$00
db $80,$80                                                  ;now negatively affects attitude (?!)

db $01

db $81,$81,$00                                              ;Ruruna now likes baseball less
db $01,$02,$00
db $01,$01,$00                                              ;Yumi now likes baseball less
db $81,$82,$00                                              ;Miri now likes baseball less
db $00,$00,$00
db $01,$02,$00                                              ;Suzune now likes baseball more
db $01,$01,$00
db $01,$02,$00
db $00,$00,$00
db $00,$00,$00

BasketballClubActivityEffect_WorkHard_04_5DE9:
db $81,$00
db $06,$04
db $02,$02
db $00,$00
db $81,$00
db $81,$83
db $00,$00

db $01

db $00,$00,$00                                              ;Ruruna now feels neutral towards basketball
db $02,$02,$00                                              ;Mizuki now likes basketball more
db $01,$02,$00                                              ;Yumi now likes basketball more
db $80,$81,$00
db $00,$00,$00                                              ;Mari now feels neutral towards basketball
db $80,$81,$00
db $80,$81,$00                                              ;Momoyo now likes basketball less
db $02,$02,$00
db $00,$00,$00
db $00,$00,$00

SoccerClubActivityEffect_WorkHard_04_5E16:
db $81,$83                                                  ;lessened effect on smart
db $06,$04
db $02,$04
db $00,$00
db $81,$00
db $81,$81
db $00,$00

db $01

db $81,$81,$00                                              ;Ruruna now likes soccer less
db $01,$02,$00
db $01,$02,$00
db $00,$00,$00
db $02,$02,$00                                              ;Mari now likes soccer more
db $81,$81,$00                                              ;Suzune now likes soccer less
db $00,$00,$00                                              ;Momoyo now feels neutral towards basketball
db $00,$00,$00
db $00,$00,$00
db $00,$00,$00

KaraokeActivityEffect_WorkHard_04_5E43:
db $80,$80                                                  ;lessened effect on smart
db $01,$00                                                  ;lessened effect on fit
db $02,$02                                                  ;increased effect on style
db $80,$00                                                  ;now can affect skill
db $03,$03
db $80,$80
db $00,$00

db $01

db $00,$00,$00                                              ;Ruruna now feels neutral towards karaoke
db $80,$81,$00
db $02,$02,$00                                              ;Yumi now likes karaoke more
db $80,$81,$00
db $02,$02,$00                                              ;Mari now likes karaoke more
db $80,$81,$00
db $01,$02,$00
db $01,$02,$00
db $00,$00,$00
db $81,$81,$00

GameActivityEffect_WorkHard_04_5E70:
db $80,$00                                                  ;lessened effect on smart
db $01,$00
db $81,$00                                                  ;lessened effect on style
db $03,$02
db $01,$01                                                  ;now affects sense
db $00,$00                                                  ;now can't affect energy (playing games sure is easy now!)
db $00,$80                                                  ;now can negatively affect attitude (?!)

db $01

db $81,$81,$00                                              ;Ruruna now likes gaming less
db $80,$81,$00                                              ;Mizuki now likes gaming less
db $01,$02,$00
db $01,$02,$00                                              ;Miri now likes gaming more (?!)
db $02,$02,$00                                              ;Mari now likes gaming more
db $81,$81,$00                                              ;Suzune now likes gaming less
db $02,$02,$00                                              ;Momoyo now likes gaming more. makes sense, she's a total g-word (gamer)
db $01,$02,$00
db $00,$80,$00
db $81,$81,$00

JobActivityEffect_WorkHard_04_5E9D:
db $81,$83
db $02,$04
db $02,$00
db $02,$00
db $81,$00
db $83,$81                                                  ;lessened effect on energy
db $00,$00

db 15

db $00,$00,$00                                              ;Ruruna now feels neutral towards job
db $00,$01,$00
db $02,$02,$00                                              ;Yumi now likes job more
db $00,$00,$00
db $81,$81,$00                                              ;Mari now likes job less
db $00,$01,$00
db $80,$81,$00                                              ;Momoyo now likes job less
db $01,$02,$00
db $00,$00,$00
db $00,$00,$00

RelaxActivityEffect_WorkHard_04_5ECA:
db $00,$00
db $00,$00
db $80,$00                                                  ;lessened effect on style
db $00,$00                                                  ;now can't affect skill
db $00,$00
db $05,$04                                                  ;increased effect on energy
db $00,$00

db $00

db $00,$80,$00
db $00,$00,$00                                              ;Mizuki now feels neutral towards relaxing
db $00,$01,$00
db $00,$01,$00                                              ;Miri now likes relax more
db $00,$80,$00
db $00,$02,$00
db $00,$80,$00                                              ;Momoyo now likes relax less. Odd all things considered.
db $00,$01,$00
db $00,$80,$00
db $80,$00,$00
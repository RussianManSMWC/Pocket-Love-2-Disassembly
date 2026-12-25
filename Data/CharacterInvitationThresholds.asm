;stat and relationship thresholds for each romance option, determines how successful the date invitation is going to be
;respective valeus are smart, fit, style, skill, sense, friendship points, interest points, love points 
StatAndRelationshipThresholdsForDating_04_59BA:
dw 40, 20, 60, 100, 80, 80, 60, 100                         ;stat and relationship checks for Ruruna. no more skill check jokes this time, this is a very serious disassembly LOL
dw 40, 100, 80, 20, 60, 80, 60, 100                         ;stat and relationship checks for Mizuki
dw 40, 60, 100, 20, 80, 100, 80, 60                         ;stat and relationship checks for Yumi
dw 100, 20, 80, 60, 40, 80, 60, 100                         ;stat and relationship checks for Miri
dw 20, 60, 80, 40, 100, 100, 80, 60                         ;stat and relationship checks for Mari
dw 80, 20, 100, 60, 40, 80, 60, 100                         ;stat and relationship checks for Suzune
dw 20, 40, 80, 100, 60, 100, 80, 60                         ;stat and relationship checks for Momoyo
dw 60, 40, 100, 20, 80, 100, 60, 80                         ;stat and relationship checks for Aki
dw 80, 60, 100, 20, 40, 80, 60, 100                         ;stat and relationship checks for Yukino
dw 100, 80, 60, 20, 40, 80, 60, 100                         ;stat and relationship checks for Saki

;likelyhood of a character turning up. 0 - instant fail, 1 - 1/4 chance, 2 - 1/2 chance, 3 - 3/4 chance, 4 - instant success
;based on amount of stat checks passed (from 0 to all 8) + chosen item.
CharacterDateInvitationSuccessRates_04_5A5A:
db $00,$01,$01,$01,$02,$02,$03,$03,$04
db $01,$01,$01,$02,$02,$03,$03,$04,$04
db $01,$01,$02,$02,$03,$03,$04,$04,$04
db $02,$02,$02,$03,$03,$04,$04,$04,$04
db $02,$03,$03,$04,$04,$04,$04,$04,$04
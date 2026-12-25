;Stats and character disposition the player starts with when starting a new game, based on star sign and blood type
;Note that while the stats and relationships have been expanded to support 16-bit values, the starting values are limited to 8-bit

;first 7 bytes are stats, then character disposition
;37 bytes each
InitialStatDistributions_04_434B:
.Aries
.BloodTypeA
db 32                                                       ;smarts
db 16                                                       ;fits
db 16                                                       ;styles
db 40                                                       ;skillz with a zet
db 48                                                       ;senses
db 200                                                      ;energies
db 88                                                       ;'tude

db 32,32,0                                                  ;Ruruna relationship
db 32,32,0                                                  ;Mizuki relationship
db 32,32,0                                                  ;Yumi relationship
db 16,16,0                                                  ;Miri relationship
db 16,16,0                                                  ;Mari relationship
db 32,32,0                                                  ;Suzune relationship
db 0,16,0                                                   ;Momoyo relationship
db 32,32,0                                                  ;Ami relationship
db 0,16,0                                                   ;Yukino relationship
db 16,16,0                                                  ;Saki relationship

.BloodTypeB
db 0
db 56
db 24
db 24
db 24
db 224
db 88

db 32,32,0
db 24,24,0
db 40,48,32                                                 ;unlike the previous game, the characters will have some starting love points depending on star sign and blood type. is this supposed to represent fate? Yumi's case
db 16,16,0
db 16,16,0
db 32,32,0
db 0,16,0
db 24,24,0
db 0,16,0
db 16,16,0

.BloodTypeAB
db 24
db 96
db 24
db 24
db 24
db 248
db 0

db 32,32,0
db 65,65,0
db 32,32,0
db 16,16,0
db 16,16,0
db 40,48,32                                                 ;Suzune likes Aries with blood type AB
db 0,16,0
db 32,32,0
db 0,16,0
db 16,16,0

.BloodTypeO
db 0
db 64
db 16
db 0
db 24
db 248
db 88

db 32,32,0
db 40,48,32                                                 ;Mizuki likes Aries with blood type O
db 32,32,0
db 24,24,0
db 24,24,0
db 32,32,0
db 0,0,0
db 24,24,0
db 0,0,0
db 16,16,0

.Taurus
;Blood type A
db 24
db 48
db 16
db 16
db 16
db 232
db 88

db 40,48,32                                                 ;Ruruna likes Taurus with blood type A
db 16,16,0
db 0,0,0
db 32,32,0
db 32,32,0
db 16,16,0
db 32,32,0
db 0,0,0
db 32,32,0
db 32,32,0

;Blood type B
db 8
db 8
db 8
db 56
db 72
db 200
db 88

db 32,32,0
db 16,16,0
db 0,16,0
db 32,32,0
db 32,32,0
db 16,16,0
db 24,24,0
db 0,16,0
db 32,32,0
db 40,48,32                                                 ;Saki likes Taurus with blood type B

;Blood type AB
db 16
db 16
db 0
db 16
db 16
db 200
db 176

db 32,32,0
db 16,16,0
db 0,16,0
db 40,48,32                                                 ;\Miri
db 40,48,32                                                 ;/and Mari like Taurus with blood type AB
db 16,16,0
db 32,32,0
db 0,16,0
db 32,32,0
db 32,32,0

;Blood type O
db 0
db 0
db 16
db 16
db 48
db 184
db 176

db 32,32,0
db 16,16,0
db 0,16,0
db 32,32,0
db 32,32,0
db 16,16,0
db 24,24,0
db 0,16,0
db 32,32,0
db 0,0,0

.Gemini
;Blood type A
db 0
db 24
db 64
db 48
db 104
db 200
db 0

db 32,32,0
db 40,48,32                                                 ;Mizuki likes Gemini with blood type A
db 32,32,0
db 0,16,0
db 0,16,0
db 32,32,0
db 32,32,0
db 32,32,0
db 16,16,0
db 16,16,0

;Blood type B
db 64
db 0
db 64
db 64
db 64
db 184
db 0

db 32,64,0
db 32,32,0
db 24,24,0
db 0,16,0
db 0,16,0
db 24,24,0
db 24,24,0
db 32,32,0
db 16,16,0
db 16,16,0

;Blood type AB
db 44
db 44
db 44
db 44
db 44
db 220
db 0

db 32,32,0
db 32,32,0
db 32,32,0
db 0,16,0
db 0,16,0
db 32,32,0
db 32,32,0
db 32,32,0
db 16,16,0
db 16,16,0

;Blood type O
db 16
db 16
db 40
db 40
db 40
db 200
db 88

db 32,32,0
db 32,32,0
db 24,24,0
db 0,16,0
db 0,16,0
db 32,32,0
db 24,24,0
db 32,32,0
db 16,16,0
db 16,16,0

.Cancer
;Blood type A
db 40
db 8
db 0
db 0
db 16
db 200
db 176

db 32,32,0
db 0,16,0
db 16,16,0
db 32,32,0
db 32,32,0
db 16,16,0
db 32,32,0
db 16,16,0
db 32,32,0
db 32,32,0

;Blood type B
db 16
db 16
db 0
db 16
db 16
db 200
db 176

db 32,32,0
db 0,16,0
db 16,16,0
db 32,32,0
db 32,32,0
db 16,16,0
db 32,32,0
db 16,16,0
db 24,24,0
db 32,32,0

;Blood type AB
db 8
db 8
db 48
db 8
db 56
db 224
db 88

db 32,32,0
db 0,16,0
db 16,16,0
db 32,32,0
db 32,32,0
db 16,16,0
db 32,32,0
db 16,16,0
db 40,48,32                                                 ;Yukino likes Cancer with blood type AB
db 32,32,0

;Blood type O
db 8
db 8
db 8
db 32
db 16
db 192
db 176

db 32,32,0
db 0,16,0
db 16,16,0
db 32,32,0
db 32,32,0
db 16,16,0
db 32,32,0
db 16,16,0
db 24,24,0
db 32,32,0

.Leo
;Blood type A
db 0
db 88
db 40
db 0
db 64
db 248
db 0

db 24,24,0
db 40,48,32                                                 ;Mizuki likes Leo with blood type A
db 32,32,0
db 16,16,0
db 16,16,0
db 32,32,0
db 0,16,0
db 32,32,0
db 16,16,0
db 16,16,0

;Blood type B
db 0
db 80
db 80
db 0
db 32
db 248
db 0

db 32,32,0
db 24,24,0
db 32,32,0
db 16,16,0
db 16,16,0
db 32,32,0
db 0,16,0
db 40,48,32                                                 ;Ami likes Leo with blood type B
db 16,16,0
db 16,16,0

;Blood type AB
db 24
db 88
db 88
db 0
db 24
db 216
db 0

db 32,32,0
db 32,32,0
db 32,32,0
db 16,16,0
db 16,16,0
db 40,48,32                                                 ;Suzune likes Leo with blood type AB
db 0,16,0
db 32,32,0
db 16,16,0
db 16,16,0

;Blood type O
db 16
db 16
db 88
db 24
db 88
db 208
db 0

db 32,32,0
db 24,24,0
db 32,32,0
db 16,16,0
db 16,16,0
db 32,32,0
db 0,16,0
db 24,24,0
db 0,0,0
db 16,16,0

.Virgo
;Blood type A
db 80
db 0
db 8
db 40
db 40
db 184
db 88

db 32,32,0
db 32,32,0
db 16,16,0
db 40,48,32                                                 ;\Miri
db 40,48,32                                                 ;/and Mari like Virgo with blood type A
db 0,0,0
db 32,32,0
db 16,16,0
db 32,32,0
db 32,32,0

;Blood type B
db 96
db 48
db 48
db 8
db 24
db 216
db 0

db 24,24,0
db 24,24,0
db 16,16,0
db 32,32,0
db 32,32,0
db 0,16,0
db 24,24,0
db 16,16,0
db 32,32,0
db 24,24,0

;Blood type AB
db 80
db 48
db 0
db 48
db 16
db 248
db 0

db 32,32,0
db 32,32,0
db 16,16,0
db 32,32,0
db 32,32,0
db 0,16,0
db 32,32,0
db 16,16,0
db 32,32,0
db 32,32,0

;Blood type O
db 56
db 8
db 48
db 24
db 24
db 192
db 88

db 32,32,0
db 24,24,0
db 16,16,0
db 32,32,0
db 32,32,0
db 0,16,0
db 24,24,0
db 16,16,0
db 32,32,0
db 24,24,0

.Libra
;Blood type A
db 24
db 24
db 24
db 80
db 80
db 208
db 0

db 32,32,0
db 32,32,0
db 32,32,0
db 32,32,0
db 32,32,0
db 32,32,0
db 16,16,0
db 32,32,0
db 0,16,0
db 32,32,0

;Blood type B
db 64
db 24
db 40
db 64
db 40
db 208
db 0

db 32,32,0
db 32,32,0
db 40,48,32                                                 ;Yumi likes Libra with blood type B
db 32,32,0
db 32,32,0
db 24,24,0
db 16,16,0
db 32,32,0
db 0,16,0
db 24,24,0

;Blood type AB
db 56
db 32
db 32
db 32
db 80
db 208
db 0

db 32,32,0
db 32,32,0
db 32,32,0
db 32,32,0
db 32,32,0
db 32,32,0
db 0,0,0
db 32,32,0
db 0,16,0
db 32,32,0

;Blood type O
db 16
db 8
db 32
db 48
db 56
db 192
db 88

db 40,48,32                                                 ;Ruruna likes Libra with blood type O
db 32,32,0
db 24,24,0
db 32,32,0
db 32,32,0
db 24,24,0
db 16,16,0
db 40,48,32                                                 ;Ami likes Libra with blood type O
db 0,16,0
db 24,24,0

.Scorpio
;Blood type A
db 56
db 56
db 0
db 24
db 80
db 224
db 0

db 24,24,0
db 0,0,0
db 32,32,0
db 32,32,0
db 32,32,0
db 0,0,0
db 32,32,0
db 0,0,0
db 32,32,0
db 32,32,0

;Blood type B
db 112
db 48
db 16
db 24
db 24
db 216
db 0

db 16,16,0
db 16,16,0
db 32,32,0
db 32,32,0
db 32,32,0
db 16,16,0
db 40,48,32                                                 ;Momoyo likes Scorpio with blood type B
db 0,16,0
db 24,24,0
db 32,32,0

;Blood type AB
db 56
db 72
db 32
db 24
db 32
db 224
db 0

db 16,16,0
db 16,16,0
db 32,32,0
db 32,32,0
db 32,32,0
db 16,16,0
db 40,48,32                                                 ;Momoyo likes Scorpio with blood type AB
db 0,16,0
db 32,32,0
db 32,32,0

;Blood type O
db 48
db 48
db 32
db 0
db 0
db 224
db 88

db 24,24,0
db 16,16,0
db 32,32,0
db 0,0,0
db 0,0,0
db 16,16,0
db 32,32,0
db 0,16,0
db 24,24,0
db 40,48,32                                                 ;Saki likes Scorpio with blood type O

.Sagittarius
;Blood type A
db 8
db 16
db 8
db 0
db 32
db 200
db 176

db 32,32,0
db 32,32,0
db 32,32,0
db 0,16,0
db 0,16,0
db 32,32,0
db 16,16,0
db 40,48,32                                                 ;Ami likes Sagittarius with blood type A
db 16,16,0
db 0,16,0

;Blood type B
db 0
db 56
db 88
db 0
db 80
db 216
db 0

db 32,32,0
db 24,24,0
db 32,32,0
db 0,0,0
db 0,0,0
db 32,32,0
db 16,16,0
db 24,24,0
db 16,16,0
db 0,0,0

;Blood type AB
db 40
db 104
db 24
db 8
db 24
db 240
db 0

db 32,32,0
db 32,32,0
db 32,32,0
db 0,16,0
db 0,16,0
db 32,32,0
db 16,16,0
db 32,32,0
db 16,16,0
db 0,16,0

;Blood type O
db 8
db 64
db 0
db 0
db 32
db 248
db 88

db 32,32,0
db 24,24,0
db 40,48,32                                                 ;Yumi likes Sagittarius with blood type O
db 0,16,0
db 0,16,0
db 32,32,0
db 16,16,0
db 24,24,0
db 16,16,0
db 0,16,0

.Capricorn
;Blood type A
db 16
db 32
db 0
db 0
db 0
db 216
db 176

db 24,24,0
db 0,0,0
db 0,0,0
db 32,32,0
db 32,32,0
db 32,32,0
db 32,32,0
db 32,32,0
db 32,32,0
db 32,32,0

;Blood type B
db 48
db 48
db 8
db 8
db 8
db 232
db 88

db 16,16,0
db 0,16,0
db 24,24,0
db 32,32,0
db 32,32,0
db 24,24,0
db 24,24,0
db 24,24,0
db 32,32,0
db 24,24,0

;Blood type AB
db 32
db 24
db 0
db 0
db 0
db 208
db 176

db 16,16,0
db 0,16,0
db 32,32,0
db 32,32,0
db 32,32,0
db 32,32,0
db 40,48,32                                                 ;Momoyo likes Capricorn with blood type AB
db 32,32,0
db 32,32,0
db 40,48,32                                                 ;Saki likes Capricorn with blood type AB

;Blood type O
db 32
db 16
db 16
db 0
db 0
db 200
db 176

db 16,16,0
db 0,16,0
db 24,24,0
db 32,32,0
db 32,32,0
db 24,24,0
db 24,24,0
db 24,24,0
db 32,32,0
db 24,24,0

.Aquarius
;Blood type A
db 40
db 24
db 0
db 88
db 88
db 200
db 0

db 16,16,0
db 32,32,0
db 0,0,0
db 16,16,0
db 16,16,0
db 32,32,0
db 16,16,0
db 32,32,0
db 32,32,0
db 0,16,0

;Blood type B
db 88
db 0
db 24
db 32
db 112
db 184
db 0

db 32,32,0
db 32,32,0
db 24,24,0
db 16,16,0
db 16,16,0
db 40,48,32                                                 ;Suzune likes Aquarius with blood type B
db 16,16,0
db 32,32,0
db 24,24,0
db 0,16,0

;Blood type AB
db 56
db 16
db 16
db 0
db 64
db 200
db 88

db 32,32,0
db 32,32,0
db 32,32,0
db 16,16,0
db 16,16,0
db 32,32,0
db 16,16,0
db 32,32,0
db 32,32,0
db 0,16,0

;Blood type O
db 16
db 16
db 8
db 48
db 80
db 184
db 88

db 32,32,0
db 32,32,0
db 24,24,0
db 16,16,0
db 16,16,0
db 24,24,0
db 16,16,0
db 32,32,0
db 24,24,0
db 0,16,0

.Pisces
;Blood type A
db 16
db 0
db 0
db 24
db 40
db 184
db 176

db 0,0,0
db 16,16,0
db 16,16,0
db 32,32,0
db 32,32,0
db 0,16,0
db 32,32,0
db 16,16,0
db 32,32,0
db 32,32,0

;Blood type B
db 0
db 0
db 0
db 0
db 80
db 184
db 176

db 0,16,0
db 16,16,0
db 16,16,0
db 32,32,0
db 32,32,0
db 0,16,0
db 32,32,0
db 16,16,0
db 40,48,32                                                 ;Yukino likes Pisces with blood type B
db 32,32,0

;Blood type AB
db 16
db 16
db 16
db 16
db 16
db 184
db 176

db 0,16,0
db 16,16,0
db 16,16,0
db 40,48,32                                                 ;\Miri
db 40,48,32                                                 ;/and Mari like Pisces with blood type AB
db 0,16,0
db 32,32,0
db 16,16,0
db 32,32,0
db 32,32,0

;Blood type O
db 16
db 8
db 8
db 16
db 32
db 184
db 176

db 0,16,0
db 16,16,0
db 16,16,0
db 40,48,32                                                 ;\Miri
db 40,48,32                                                 ;/and Mari like Pisces with blood type O
db 0,16,0
db 40,48,32                                                 ;Momoyo likes Pisces with blood type O
db 16,16,0
db 24,24,0
db 32,32,0
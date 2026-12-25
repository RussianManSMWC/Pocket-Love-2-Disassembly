;A table containing chances of a random event to happen.
;note that the game checks if likelyhood is greater or equal than RNG value for the event to happen. For example, if RNG rolled 2, and likelyhood value is 1, the event won't happen. But if it rolled 1, it will happen.
;exception is when likelyhood is 0, the event is guaranteed to never happen.
EventOccuranceChances_35_7400:
db 0                                                        ;never happens (otherwise there would be a 1/255 chance of it happening, like that infamous Pokemon Gen 1 "1/256 miss glitch")
db 0                                                        ;never happens
db 1                                                        ;~0,784%
db 2                                                        ;~1.176%
db 4                                                        ;~1.96%
db 8                                                        ;~3.52%
db 16                                                       ;~6.66%
db 24                                                       ;~9.8%
db 32                                                       ;~12.94%
db 48                                                       ;~19.21%
db 64                                                       ;~25.49%
db 80                                                       ;~31.76%
db 96                                                       ;~38.03%
db 128                                                      ;~50.58%
db 160                                                      ;~63.13%
db 192                                                      ;~75.68%
db 255                                                      ;100%
db 36                                                       ;~14.11%
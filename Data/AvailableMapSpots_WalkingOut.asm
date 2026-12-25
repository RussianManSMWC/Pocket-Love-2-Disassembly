;depends on current month
;note that in this game this amount of spots is shared between walking out and phone calls. phone call adds +10 ($0A) extra available spots on top of these values
AmountOfAvailableSpots_04_6285:
DataSizeTableEntry8Bit AvailableSpots_MapScreen_January_04_62C1
DataSizeTableEntry8Bit AvailableSpots_MapScreen_February_04_62D0
DataSizeTableEntry8Bit AvailableSpots_MapScreen_March_04_62DF
DataSizeTableEntry8Bit AvailableSpots_MapScreen_April_04_62EE
DataSizeTableEntry8Bit AvailableSpots_MapScreen_May_04_62FD
DataSizeTableEntry8Bit AvailableSpots_MapScreen_June_04_630D
DataSizeTableEntry8Bit AvailableSpots_MapScreen_July_04_631B
DataSizeTableEntry8Bit AvailableSpots_MapScreen_August_04_632B
DataSizeTableEntry8Bit AvailableSpots_MapScreen_September_04_633B
DataSizeTableEntry8Bit AvailableSpots_MapScreen_October_04_6349
DataSizeTableEntry8Bit AvailableSpots_MapScreen_November_04_6358
DataSizeTableEntry8Bit AvailableSpots_MapScreen_December_04_6366

;these are accessible via phone calling someone for a date on specific days
DataSizeTableEntry8Bit AvailableSpots_MapScreen_Special1_6375
DataSizeTableEntry8Bit AvailableSpots_MapScreen_Special2_6384
DataSizeTableEntry8Bit AvailableSpots_MapScreen_Special3_6395
DataSizeTableEntry8Bit AvailableSpots_MapScreen_Special4_63A6
DataSizeTableEntry8Bit AvailableSpots_MapScreen_Special5_63B7
DataSizeTableEntry8Bit AvailableSpots_MapScreen_Special6_63C8
DataSizeTableEntry8Bit AvailableSpots_MapScreen_Special7_63D8
DataSizeTableEntry8Bit AvailableSpots_MapScreen_Special8_63E7

AvailableSpotsPerMonth_MapScreen_04_6299:
dw AvailableSpots_MapScreen_January_04_62C1
dw AvailableSpots_MapScreen_February_04_62D0
dw AvailableSpots_MapScreen_March_04_62DF
dw AvailableSpots_MapScreen_April_04_62EE
dw AvailableSpots_MapScreen_May_04_62FD
dw AvailableSpots_MapScreen_June_04_630D
dw AvailableSpots_MapScreen_July_04_631B
dw AvailableSpots_MapScreen_August_04_632B
dw AvailableSpots_MapScreen_September_04_633B
dw AvailableSpots_MapScreen_October_04_6349
dw AvailableSpots_MapScreen_November_04_6358
dw AvailableSpots_MapScreen_December_04_6366

;Unlike respective phone call map spot configurations, these are inaccessible
dw AvailableSpots_MapScreen_Special1_6375
dw AvailableSpots_MapScreen_Special2_6384
dw AvailableSpots_MapScreen_Special3_6395
dw AvailableSpots_MapScreen_Special4_63A6
dw AvailableSpots_MapScreen_Special5_63B7
dw AvailableSpots_MapScreen_Special6_63C8
dw AvailableSpots_MapScreen_Special7_63D8
dw AvailableSpots_MapScreen_Special8_63E7

AvailableSpots_MapScreen_January_04_62C1:
db $0C,$0D,$0E,$0F,$10,$11,$12,$13
db $14,$15,$18,$19,$1A,$1B,$28
.end

AvailableSpots_MapScreen_February_04_62D0:
db $0C
db $0D,$0E,$0F,$10,$11,$12,$13,$14
db $15,$18,$19,$1A,$1B,$28
.end

AvailableSpots_MapScreen_March_04_62DF:
db $0C,$0D
db $0E,$0F,$10,$11,$12,$13,$14,$15
db $18,$19,$1A,$1C,$28
.end

AvailableSpots_MapScreen_April_04_62EE:
db $0C,$0D,$0E
db $0F,$10,$11,$12,$13,$14,$15,$18
db $19,$1A,$1D,$28
.end

AvailableSpots_MapScreen_May_04_62FD:
db $0C,$0D,$0E,$0F
db $10,$11,$12,$13,$14,$15,$18,$19
db $1A,$1E,$1F,$28
.end

AvailableSpots_MapScreen_June_04_630D:
db $0C,$0D,$0E,$0F
db $10,$11,$12,$13,$14,$15,$18,$19
db $1A,$28
.end

AvailableSpots_MapScreen_July_04_631B:
db $0C,$0D,$0E,$0F,$10,$11
db $12,$13,$14,$15,$16,$17,$18,$19
db $1A,$28
.end

AvailableSpots_MapScreen_August_04_632B:
db $0C,$0D,$0E,$0F,$10,$11
db $12,$13,$14,$15,$16,$17,$18,$19
db $1A,$28
.end

AvailableSpots_MapScreen_September_04_633B:
db $0C,$0D,$0E,$0F,$10,$11
db $12,$13,$14,$15,$18,$19,$1A,$28
.end

AvailableSpots_MapScreen_October_04_6349:
db $0C,$0D,$0E,$0F,$10,$11,$12,$13
db $14,$15,$18,$19,$1A,$26,$28
.end

AvailableSpots_MapScreen_November_04_6358:
db $0C,$0D,$0E,$0F,$10,$11,$12,$13
db $14,$15,$18,$19,$1A,$28
.end

AvailableSpots_MapScreen_December_04_6366:
db $0C,$0D,$0E
db $0F,$10,$11,$12,$13,$14,$15,$18
db $19,$1A,$1B,$28
.end

AvailableSpots_MapScreen_Special1_6375:
;unknown
db $0C,$0D,$0E,$0F,$10,$11,$12,$13
db $14,$15,$18,$19,$1A,$20,$28
.end

AvailableSpots_MapScreen_Special2_6384:
db $0C
db $0D,$0E,$0F,$10,$11,$12,$13,$14
db $15,$16,$17,$18,$19,$1A,$21,$28
.end

AvailableSpots_MapScreen_Special3_6395:
db $0C,$0D,$0E,$0F,$10,$11,$12,$13
db $14,$15,$16,$17,$18,$19,$1A,$22
db $28
.end

AvailableSpots_MapScreen_Special4_63A6:
db $0C,$0D,$0E,$0F,$10,$11,$12
db $13,$14,$15,$16,$17,$18,$19,$1A
db $24,$28
.end

AvailableSpots_MapScreen_Special5_63B7:
db $0C,$0D,$0E,$0F,$10,$11
db $12,$13,$14,$15,$16,$17,$18,$19
db $1A,$23,$28
.end

AvailableSpots_MapScreen_Special6_63C8:
db $0C,$0D,$0E,$0F,$10
db $11,$12,$13,$14,$15,$18,$19,$1A
db $25,$26,$28
.end

AvailableSpots_MapScreen_Special7_63D8:
db $0C,$0D,$0E,$0F,$10
db $11,$12,$13,$14,$15,$18,$19,$1A
db $27,$28
.end

AvailableSpots_MapScreen_Special8_63E7:
db $0C,$0D,$0E,$0F,$10,$11
db $12,$13,$14,$15,$18,$19,$1A,$1B
db $28
.end
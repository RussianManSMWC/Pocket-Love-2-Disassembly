;these tilemaps are character faces/names displayed at relationship viewer
Relationships_Ruruna_05_692F:
dw $9826
db 3
db 4
db $80,$83,$86
db $81,$84,$87
db $82,$85,$88
db "るるな"

Relationships_Mizuki_05_693F:
dw $982B
db 3
db 4
db $89,$8C,$8F
db $8A,$8D,$90
db $8B,$8E,$91
db "みずき"

Relationships_Yumi_05_694F:
dw $98F0
db 3
db 4
db $92,$95,$98
db $93,$96,$99
db $94,$97,$9A
db "ゆみ "

Relationships_Miri_05_695F:
dw $9821
db 3
db 4
db $9B,$9E,$A1
db $9C,$9F,$A2
db $9D,$A0,$A3
db "みりぃ"

Relationships_Mari_05_696F:
dw $98E1
db 3
db 4
db $A4,$A7,$AA
db $A5,$A8,$AB
db $A6,$A9,$AC
db "まりぃ"

Relationships_Suzune_05_697F:
dw $99A6
db 3
db 4
db $AD,$B0,$B3
db $AE,$B1,$B4
db $AF,$B2,$B5
db "すずね"

Relationships_Momoyo_05_698F:
dw $99A1
db 3
db 4
db $B6,$B9,$BC
db $B7,$BA,$BD
db $B8,$BB,$BE
db "ももよ"

Relationships_Ami_05_699F:
dw $99AB
db 3
db 4
db $BF,$C2,$C5
db $C0,$C3,$C6
db $C1,$C4,$C7
db "あみ "

Relationships_Yukino_05_69AF:
dw $99B0
db 3
db 4
db $C8,$CB,$CE
db $C9,$CC,$CF
db $CA,$CD,$D0
db "ゆきの"

Relationships_Saki_05_69BF:
dw $9830
db 3
db 4
db $D1,$D4,$D7
db $D2,$D5,$D8
db $D3,$D6,$D9
db "さき "

;arrows between player and X character
Relationships_PlayerAndRurunaArrow_05_69CF:
dw $98A7
db 2
db 2
db $E3,$E4
db $E5,$E7

Relationships_PlayerAndMizukiArrow_05_69D7:
dw $98AB
db 2
db 2
db $DB,$DA
db $E2,$DD

Relationships_PlayerAndYumiArrow_05_69DF:
dw $990C
db 4
db 2
db $EB,$ED,$ED,$EF
db $EC,$EE,$EE,$F0

Relationships_PlayerAndMiriArrow1_05_69EB:
dw $98A3
db 3
db 2
db $E3,$E4,$00
db $E5,$E6,$E4

Relationships_PlayerAndMiriArrow2_05_69F5:
dw $98E4
db 4
db 1
db $E5,$E9,$E0,$DC

Relationships_PlayerAndMariArrow_05_69FD:
dw $9904
db 4
db 2
db $EB,$ED,$ED,$EF
db $EC,$EE,$EE,$F0

Relationships_PlayerAndSuzuneArrow_05_6A09:
dw $9967
db 2
db 2
db $DB,$DA
db $E2,$DD

Relationships_PlayerAndMomoyoArrow1_05_6A11:
dw $9963
db 3
db 2
db $DB,$DE,$DD
db $E2,$DD,$00

Relationships_PlayerAndMomoyoArrow2_05_6A1B:
dw $9944
db 4
db 1
db $DB,$EA,$E0,$DC

Relationships_PlayerAndAmiArrow_05_6A23:
dw $996B
db 2
db 2
db $E3,$E4
db $E5,$E7

Relationships_PlayerAndYukinoArrow1_05_6A2B:
dw $996E
db 3
db 2
db $E5,$E6,$E4
db $00,$E5,$E7

Relationships_PlayerAndYukinoArrow2_05_6A35:
dw $994C
db 4
db 1
db $E1,$E0,$E8,$E4

Relationships_PlayerAndSakiArrow1_05_6A3D:
dw $98AE
db 3
db 2
db $00,$DB,$DA
db $DB,$DE,$DD

Relationships_PlayerAndSakiArrow2_05_6A47:
dw $98EC
db 4
db 1
db $E1,$E0,$DF,$DD

RelationshipViewer_CharacterImagePointers_05_6A4F:
dw Relationships_Ruruna_05_692F
dw Relationships_Mizuki_05_693F
dw Relationships_Yumi_05_694F
dw Relationships_Miri_05_695F
dw Relationships_Mari_05_696F
dw Relationships_Suzune_05_697F
dw Relationships_Momoyo_05_698F
dw Relationships_Ami_05_699F
dw Relationships_Yukino_05_69AF
dw Relationships_Saki_05_69BF

RelationshipViewer_ArrowImage1Pointers_05_6A63:
dw Relationships_PlayerAndRurunaArrow_05_69CF
dw Relationships_PlayerAndMizukiArrow_05_69D7
dw Relationships_PlayerAndYumiArrow_05_69DF
dw Relationships_PlayerAndMiriArrow1_05_69EB
dw Relationships_PlayerAndMariArrow_05_69FD
dw Relationships_PlayerAndSuzuneArrow_05_6A09
dw Relationships_PlayerAndMomoyoArrow1_05_6A11
dw Relationships_PlayerAndAmiArrow_05_6A23
dw Relationships_PlayerAndYukinoArrow1_05_6A2B
dw Relationships_PlayerAndSakiArrow1_05_6A3D

;used for some complex arrow formations. if the arrow is simple, contains a duplicate pointer
RelationshipViewer_ArrowImage2Pointers_05_6A77:
dw Relationships_PlayerAndRurunaArrow_05_69CF
dw Relationships_PlayerAndMizukiArrow_05_69D7
dw Relationships_PlayerAndYumiArrow_05_69DF
dw Relationships_PlayerAndMiriArrow2_05_69F5
dw Relationships_PlayerAndMariArrow_05_69FD
dw Relationships_PlayerAndSuzuneArrow_05_6A09
dw Relationships_PlayerAndMomoyoArrow2_05_6A1B
dw Relationships_PlayerAndAmiArrow_05_6A23
dw Relationships_PlayerAndYukinoArrow2_05_6A35
dw Relationships_PlayerAndSakiArrow2_05_6A47
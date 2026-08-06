# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c784deeeba486d7e54cdd3a1bc5544e883643ecd9e90f91317a4e4332066a29d
# target_byte_sha256: d76018028cc2de2e0cddbcc4145cfc4aaaf05b5325b3e18035ef90deeb66bd28
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 702228 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f1714 <.data>:
    802f1714:	27bdffd8 	addiu	sp,sp,-40
    802f1718:	afbf001c 	sw	ra,28(sp)
    802f171c:	afb00018 	sw	s0,24(sp)
    802f1720:	3c013fc0 	lui	at,0x3fc0
    802f1724:	44816000 	mtc1	at,$f12
    802f1728:	0c0a7d0c 	jal	0x8029f430
    802f172c:	00000000 	nop
    802f1730:	3c014387 	lui	at,0x4387
    802f1734:	3c0e8036 	lui	t6,0x8036
    802f1738:	8dce1160 	lw	t6,4448(t6)
    802f173c:	44812000 	mtc1	at,$f4
    802f1740:	00000000 	nop
    802f1744:	e5c400dc 	swc1	$f4,220(t6)
    802f1748:	3c0f8036 	lui	t7,0x8036
    802f174c:	8def1160 	lw	t7,4448(t7)
    802f1750:	8df0014c 	lw	s0,332(t7)
    802f1754:	12000006 	beqz	s0,0x802f1770
    802f1758:	00000000 	nop
    802f175c:	24010001 	li	at,1
    802f1760:	1201000f 	beq	s0,at,0x802f17a0
    802f1764:	00000000 	nop
    802f1768:	10000018 	b	0x802f17cc
    802f176c:	00000000 	nop
    802f1770:	3c014220 	lui	at,0x4220
    802f1774:	3c188036 	lui	t8,0x8036
    802f1778:	8f181160 	lw	t8,4448(t8)
    802f177c:	44813000 	mtc1	at,$f6
    802f1780:	00000000 	nop
    802f1784:	e70600b8 	swc1	$f6,184(t8)
    802f1788:	3c088036 	lui	t0,0x8036
    802f178c:	8d081160 	lw	t0,4448(t0)
    802f1790:	24190001 	li	t9,1
    802f1794:	ad19014c 	sw	t9,332(t0)
    802f1798:	1000000c 	b	0x802f17cc
    802f179c:	00000000 	nop
    802f17a0:	0c0bc58b 	jal	0x802f162c
    802f17a4:	00000000 	nop
    802f17a8:	3c013fc0 	lui	at,0x3fc0
    802f17ac:	44816000 	mtc1	at,$f12
    802f17b0:	0c0bc2f5 	jal	0x802f0bd4
    802f17b4:	00000000 	nop
    802f17b8:	3c04400a 	lui	a0,0x400a
    802f17bc:	0c0b2864 	jal	0x802ca190
    802f17c0:	34840001 	ori	a0,a0,0x1
    802f17c4:	10000001 	b	0x802f17cc
    802f17c8:	00000000 	nop
    802f17cc:	0c0bc2df 	jal	0x802f0b7c
    802f17d0:	00000000 	nop
    802f17d4:	10000001 	b	0x802f17dc
    802f17d8:	00000000 	nop
    802f17dc:	8fbf001c 	lw	ra,28(sp)
    802f17e0:	8fb00018 	lw	s0,24(sp)
    802f17e4:	27bd0028 	addiu	sp,sp,40
    802f17e8:	03e00008 	jr	ra
    802f17ec:	00000000 	nop

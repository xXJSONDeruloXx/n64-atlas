# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:34e06eb777303c14ec388a1846f9ee64165966ffda48ae3dad75f06d89e9d8d7
# target_byte_sha256: 44c9698ea367bc389cb8735972effe8688313f74c1c61334a82826322fee5169
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 490468 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bdbe4 <.data>:
    802bdbe4:	27bdffe8 	addiu	sp,sp,-24
    802bdbe8:	afbf0014 	sw	ra,20(sp)
    802bdbec:	3c0e8036 	lui	t6,0x8036
    802bdbf0:	8dce1160 	lw	t6,4448(t6)
    802bdbf4:	44802000 	mtc1	zero,$f4
    802bdbf8:	00000000 	nop
    802bdbfc:	e5c400b8 	swc1	$f4,184(t6)
    802bdc00:	3c0f8036 	lui	t7,0x8036
    802bdc04:	8def1160 	lw	t7,4448(t7)
    802bdc08:	8df80154 	lw	t8,340(t7)
    802bdc0c:	17000003 	bnez	t8,0x802bdc1c
    802bdc10:	00000000 	nop
    802bdc14:	0c0af634 	jal	0x802bd8d0
    802bdc18:	00000000 	nop
    802bdc1c:	3c198036 	lui	t9,0x8036
    802bdc20:	8f391160 	lw	t9,4448(t9)
    802bdc24:	3c014040 	lui	at,0x4040
    802bdc28:	44814000 	mtc1	at,$f8
    802bdc2c:	c7260168 	lwc1	$f6,360(t9)
    802bdc30:	46083280 	add.s	$f10,$f6,$f8
    802bdc34:	e72a00a4 	swc1	$f10,164(t9)
    802bdc38:	3c088036 	lui	t0,0x8036
    802bdc3c:	8d081160 	lw	t0,4448(t0)
    802bdc40:	24010014 	li	at,20
    802bdc44:	8d090154 	lw	t1,340(t0)
    802bdc48:	15210006 	bne	t1,at,0x802bdc64
    802bdc4c:	00000000 	nop
    802bdc50:	0c0a8ea2 	jal	0x802a3a88
    802bdc54:	00000000 	nop
    802bdc58:	3c0a8036 	lui	t2,0x8036
    802bdc5c:	8d4a1160 	lw	t2,4448(t2)
    802bdc60:	ad42014c 	sw	v0,332(t2)
    802bdc64:	10000001 	b	0x802bdc6c
    802bdc68:	00000000 	nop
    802bdc6c:	8fbf0014 	lw	ra,20(sp)
    802bdc70:	27bd0018 	addiu	sp,sp,24
    802bdc74:	03e00008 	jr	ra
    802bdc78:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4432d6e6e66044b39064998eafdab651f1763c2c0fbc5e73f175fdcd16524f93
# target_byte_sha256: cca5770b558aa67f571b6fa0687f707f1a9b3621d670d00f00c9b069eaa4b377
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 416320 size: 452
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aba40 <.data>:
    802aba40:	27bdffd8 	addiu	sp,sp,-40
    802aba44:	afbf001c 	sw	ra,28(sp)
    802aba48:	afb00018 	sw	s0,24(sp)
    802aba4c:	3c0e8036 	lui	t6,0x8036
    802aba50:	8dce1160 	lw	t6,4448(t6)
    802aba54:	8dcf0154 	lw	t7,340(t6)
    802aba58:	15e00045 	bnez	t7,0x802abb70
    802aba5c:	00000000 	nop
    802aba60:	3c041300 	lui	a0,0x1300
    802aba64:	0c0a8523 	jal	0x802a148c
    802aba68:	2484091c 	addiu	a0,a0,2332
    802aba6c:	3c048036 	lui	a0,0x8036
    802aba70:	3c058033 	lui	a1,0x8033
    802aba74:	24a501f4 	addiu	a1,a1,500
    802aba78:	0c0a8d29 	jal	0x802a34a4
    802aba7c:	8c841160 	lw	a0,4448(a0)
    802aba80:	0c0a9048 	jal	0x802a4120
    802aba84:	00000000 	nop
    802aba88:	3c188036 	lui	t8,0x8036
    802aba8c:	8f181160 	lw	t8,4448(t8)
    802aba90:	8f1900f8 	lw	t9,248(t8)
    802aba94:	13200023 	beqz	t9,0x802abb24
    802aba98:	00000000 	nop
    802aba9c:	3c088036 	lui	t0,0x8036
    802abaa0:	8d081160 	lw	t0,4448(t0)
    802abaa4:	3c014396 	lui	at,0x4396
    802abaa8:	44813000 	mtc1	at,$f6
    802abaac:	c50400a4 	lwc1	$f4,164(t0)
    802abab0:	46062200 	add.s	$f8,$f4,$f6
    802abab4:	e50800a4 	swc1	$f8,164(t0)
    802abab8:	0c0a8181 	jal	0x802a0604
    802ababc:	00000000 	nop
    802abac0:	3c098036 	lui	t1,0x8036
    802abac4:	8d291160 	lw	t1,4448(t1)
    802abac8:	c52a00a4 	lwc1	$f10,164(t1)
    802abacc:	c53000e8 	lwc1	$f16,232(t1)
    802abad0:	4610503c 	c.lt.s	$f10,$f16
    802abad4:	00000000 	nop
    802abad8:	45010007 	bc1t	0x802abaf8
    802abadc:	00000000 	nop
    802abae0:	3c018033 	lui	at,0x8033
    802abae4:	c4327970 	lwc1	$f18,31088(at)
    802abae8:	4612803c 	c.lt.s	$f16,$f18
    802abaec:	00000000 	nop
    802abaf0:	45000006 	bc1f	0x802abb0c
    802abaf4:	00000000 	nop
    802abaf8:	3c048036 	lui	a0,0x8036
    802abafc:	0c0a815a 	jal	0x802a0568
    802abb00:	8c841160 	lw	a0,4448(a0)
    802abb04:	10000005 	b	0x802abb1c
    802abb08:	00000000 	nop
    802abb0c:	3c0a8036 	lui	t2,0x8036
    802abb10:	8d4a1160 	lw	t2,4448(t2)
    802abb14:	c54400e8 	lwc1	$f4,232(t2)
    802abb18:	e54400a4 	swc1	$f4,164(t2)
    802abb1c:	10000012 	b	0x802abb68
    802abb20:	00000000 	nop
    802abb24:	0c0a8181 	jal	0x802a0604
    802abb28:	00000000 	nop
    802abb2c:	3c0b8036 	lui	t3,0x8036
    802abb30:	8d6b1160 	lw	t3,4448(t3)
    802abb34:	c56600a4 	lwc1	$f6,164(t3)
    802abb38:	c56800e8 	lwc1	$f8,232(t3)
    802abb3c:	0c0a8d8d 	jal	0x802a3634
    802abb40:	46083301 	sub.s	$f12,$f6,$f8
    802abb44:	3c01437a 	lui	at,0x437a
    802abb48:	44815000 	mtc1	at,$f10
    802abb4c:	00000000 	nop
    802abb50:	4600503c 	c.lt.s	$f10,$f0
    802abb54:	00000000 	nop
    802abb58:	45000003 	bc1f	0x802abb68
    802abb5c:	00000000 	nop
    802abb60:	0c0a8130 	jal	0x802a04c0
    802abb64:	24040075 	li	a0,117
    802abb68:	10000015 	b	0x802abbc0
    802abb6c:	00000000 	nop
    802abb70:	0c0aad72 	jal	0x802ab5c8
    802abb74:	00000000 	nop
    802abb78:	1040000c 	beqz	v0,0x802abbac
    802abb7c:	00000000 	nop
    802abb80:	3c0c8036 	lui	t4,0x8036
    802abb84:	8d8c1160 	lw	t4,4448(t4)
    802abb88:	0c0a8fc9 	jal	0x802a3f24
    802abb8c:	8d840144 	lw	a0,324(t4)
    802abb90:	3c0d8036 	lui	t5,0x8036
    802abb94:	8dad1160 	lw	t5,4448(t5)
    802abb98:	00408025 	move	s0,v0
    802abb9c:	8dae0068 	lw	t6,104(t5)
    802abba0:	8dcf00f4 	lw	t7,244(t6)
    802abba4:	01f0c025 	or	t8,t7,s0
    802abba8:	add800f4 	sw	t8,244(t6)
    802abbac:	3c198036 	lui	t9,0x8036
    802abbb0:	8f391160 	lw	t9,4448(t9)
    802abbb4:	8f2800f0 	lw	t0,240(t9)
    802abbb8:	25090001 	addiu	t1,t0,1
    802abbbc:	af2900f0 	sw	t1,240(t9)
    802abbc0:	3c0a8036 	lui	t2,0x8036
    802abbc4:	8d4a1160 	lw	t2,4448(t2)
    802abbc8:	24010002 	li	at,2
    802abbcc:	8d4b0068 	lw	t3,104(t2)
    802abbd0:	8d6c014c 	lw	t4,332(t3)
    802abbd4:	15810004 	bne	t4,at,0x802abbe8
    802abbd8:	00000000 	nop
    802abbdc:	3c048036 	lui	a0,0x8036
    802abbe0:	0c0a815a 	jal	0x802a0568
    802abbe4:	8c841160 	lw	a0,4448(a0)
    802abbe8:	10000001 	b	0x802abbf0
    802abbec:	00000000 	nop
    802abbf0:	8fbf001c 	lw	ra,28(sp)
    802abbf4:	8fb00018 	lw	s0,24(sp)
    802abbf8:	27bd0028 	addiu	sp,sp,40
    802abbfc:	03e00008 	jr	ra
    802abc00:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:37f18573cebda61ab8f1db5c94c746e5904cfb2232f827c743cddaaa4f1cafde
# target_byte_sha256: 6f859728cb24e427d22e30b4dd198425b5c8374b5f7c62d30e7da3e29700ae22
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 64612 size: 476
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017ec64 <.data>:
    8017ec64:	27bdffb0 	addiu	sp,sp,-80
    8017ec68:	afbf0014 	sw	ra,20(sp)
    8017ec6c:	afa40050 	sw	a0,80(sp)
    8017ec70:	afa50054 	sw	a1,84(sp)
    8017ec74:	8fa40050 	lw	a0,80(sp)
    8017ec78:	0c061b21 	jal	0x80186c84
    8017ec7c:	00000000 	nop
    8017ec80:	0c0622df 	jal	0x80188b7c
    8017ec84:	27a40044 	addiu	a0,sp,68
    8017ec88:	0c062bb7 	jal	0x8018aedc
    8017ec8c:	00000000 	nop
    8017ec90:	afa20034 	sw	v0,52(sp)
    8017ec94:	8fa40054 	lw	a0,84(sp)
    8017ec98:	0c061b21 	jal	0x80186c84
    8017ec9c:	00000000 	nop
    8017eca0:	0c0622df 	jal	0x80188b7c
    8017eca4:	27a40038 	addiu	a0,sp,56
    8017eca8:	0c062bb7 	jal	0x8018aedc
    8017ecac:	00000000 	nop
    8017ecb0:	afa20030 	sw	v0,48(sp)
    8017ecb4:	8fae0034 	lw	t6,52(sp)
    8017ecb8:	8faf0030 	lw	t7,48(sp)
    8017ecbc:	c5c40000 	lwc1	$f4,0(t6)
    8017ecc0:	c5e60000 	lwc1	$f6,0(t7)
    8017ecc4:	00000000 	nop
    8017ecc8:	46062200 	add.s	$f8,$f4,$f6
    8017eccc:	e7a80018 	swc1	$f8,24(sp)
    8017ecd0:	8fb80034 	lw	t8,52(sp)
    8017ecd4:	8fb90030 	lw	t9,48(sp)
    8017ecd8:	c70a0004 	lwc1	$f10,4(t8)
    8017ecdc:	c7300004 	lwc1	$f16,4(t9)
    8017ece0:	00000000 	nop
    8017ece4:	46105480 	add.s	$f18,$f10,$f16
    8017ece8:	e7b2001c 	swc1	$f18,28(sp)
    8017ecec:	8fa80034 	lw	t0,52(sp)
    8017ecf0:	8fa90030 	lw	t1,48(sp)
    8017ecf4:	c5040008 	lwc1	$f4,8(t0)
    8017ecf8:	c5260008 	lwc1	$f6,8(t1)
    8017ecfc:	00000000 	nop
    8017ed00:	46062200 	add.s	$f8,$f4,$f6
    8017ed04:	e7a80020 	swc1	$f8,32(sp)
    8017ed08:	8faa0034 	lw	t2,52(sp)
    8017ed0c:	8fab0030 	lw	t3,48(sp)
    8017ed10:	c54a000c 	lwc1	$f10,12(t2)
    8017ed14:	c570000c 	lwc1	$f16,12(t3)
    8017ed18:	00000000 	nop
    8017ed1c:	46105480 	add.s	$f18,$f10,$f16
    8017ed20:	e7b20024 	swc1	$f18,36(sp)
    8017ed24:	8fac0034 	lw	t4,52(sp)
    8017ed28:	8fad0030 	lw	t5,48(sp)
    8017ed2c:	c5840010 	lwc1	$f4,16(t4)
    8017ed30:	c5a60010 	lwc1	$f6,16(t5)
    8017ed34:	00000000 	nop
    8017ed38:	46062200 	add.s	$f8,$f4,$f6
    8017ed3c:	e7a80028 	swc1	$f8,40(sp)
    8017ed40:	8fae0034 	lw	t6,52(sp)
    8017ed44:	8faf0030 	lw	t7,48(sp)
    8017ed48:	c5ca0014 	lwc1	$f10,20(t6)
    8017ed4c:	c5f00014 	lwc1	$f16,20(t7)
    8017ed50:	00000000 	nop
    8017ed54:	46105480 	add.s	$f18,$f10,$f16
    8017ed58:	e7b2002c 	swc1	$f18,44(sp)
    8017ed5c:	c7a40038 	lwc1	$f4,56(sp)
    8017ed60:	c7a60044 	lwc1	$f6,68(sp)
    8017ed64:	3c01801c 	lui	at,0x801c
    8017ed68:	46062201 	sub.s	$f8,$f4,$f6
    8017ed6c:	e4289f98 	swc1	$f8,-24680(at)
    8017ed70:	c7aa003c 	lwc1	$f10,60(sp)
    8017ed74:	c7b00048 	lwc1	$f16,72(sp)
    8017ed78:	3c01801c 	lui	at,0x801c
    8017ed7c:	46105481 	sub.s	$f18,$f10,$f16
    8017ed80:	e4329f9c 	swc1	$f18,-24676(at)
    8017ed84:	c7a40040 	lwc1	$f4,64(sp)
    8017ed88:	c7a6004c 	lwc1	$f6,76(sp)
    8017ed8c:	3c01801c 	lui	at,0x801c
    8017ed90:	46062201 	sub.s	$f8,$f4,$f6
    8017ed94:	e4289fa0 	swc1	$f8,-24672(at)
    8017ed98:	3c01801c 	lui	at,0x801c
    8017ed9c:	c42a9f98 	lwc1	$f10,-24680(at)
    8017eda0:	c7b00018 	lwc1	$f16,24(sp)
    8017eda4:	00000000 	nop
    8017eda8:	460a803e 	c.le.s	$f16,$f10
    8017edac:	00000000 	nop
    8017edb0:	4500001b 	bc1f	0x8017ee20
    8017edb4:	00000000 	nop
    8017edb8:	3c01801c 	lui	at,0x801c
    8017edbc:	c4329f98 	lwc1	$f18,-24680(at)
    8017edc0:	c7a40024 	lwc1	$f4,36(sp)
    8017edc4:	00000000 	nop
    8017edc8:	4604903e 	c.le.s	$f18,$f4
    8017edcc:	00000000 	nop
    8017edd0:	45000013 	bc1f	0x8017ee20
    8017edd4:	00000000 	nop
    8017edd8:	3c01801c 	lui	at,0x801c
    8017eddc:	c4269fa0 	lwc1	$f6,-24672(at)
    8017ede0:	c7a80020 	lwc1	$f8,32(sp)
    8017ede4:	00000000 	nop
    8017ede8:	4606403e 	c.le.s	$f8,$f6
    8017edec:	00000000 	nop
    8017edf0:	4500000b 	bc1f	0x8017ee20
    8017edf4:	00000000 	nop
    8017edf8:	3c01801c 	lui	at,0x801c
    8017edfc:	c42a9fa0 	lwc1	$f10,-24672(at)
    8017ee00:	c7b0002c 	lwc1	$f16,44(sp)
    8017ee04:	00000000 	nop
    8017ee08:	4610503e 	c.le.s	$f10,$f16
    8017ee0c:	00000000 	nop
    8017ee10:	45000003 	bc1f	0x8017ee20
    8017ee14:	00000000 	nop
    8017ee18:	10000005 	b	0x8017ee30
    8017ee1c:	24020001 	li	v0,1
    8017ee20:	10000003 	b	0x8017ee30
    8017ee24:	00001025 	move	v0,zero
    8017ee28:	10000001 	b	0x8017ee30
    8017ee2c:	00000000 	nop
    8017ee30:	8fbf0014 	lw	ra,20(sp)
    8017ee34:	27bd0050 	addiu	sp,sp,80
    8017ee38:	03e00008 	jr	ra
    8017ee3c:	00000000 	nop

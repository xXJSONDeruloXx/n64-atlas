# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d024a22f9bdf34b18b9deae271fa18683688cee6a7939224bf0ad31c008bcc4
# target_byte_sha256: f8099c8f63b9fe936531fc668cfacd1d5ae4f43523cd01fcfe2f07d876aa05e4
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 130344 size: 628
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018ed28 <.data>:
    8018ed28:	27bdffa0 	addiu	sp,sp,-96
    8018ed2c:	afbf001c 	sw	ra,28(sp)
    8018ed30:	afa40060 	sw	a0,96(sp)
    8018ed34:	afb00018 	sw	s0,24(sp)
    8018ed38:	3c0e801c 	lui	t6,0x801c
    8018ed3c:	8dce9f48 	lw	t6,-24760(t6)
    8018ed40:	00000000 	nop
    8018ed44:	15c00003 	bnez	t6,0x8018ed54
    8018ed48:	00000000 	nop
    8018ed4c:	1000008f 	b	0x8018ef8c
    8018ed50:	00000000 	nop
    8018ed54:	8faf0060 	lw	t7,96(sp)
    8018ed58:	00000000 	nop
    8018ed5c:	8df801d0 	lw	t8,464(t7)
    8018ed60:	00000000 	nop
    8018ed64:	1300000b 	beqz	t8,0x8018ed94
    8018ed68:	00000000 	nop
    8018ed6c:	8fb90060 	lw	t9,96(sp)
    8018ed70:	24010007 	li	at,7
    8018ed74:	8f2801d0 	lw	t0,464(t9)
    8018ed78:	00000000 	nop
    8018ed7c:	8d09004c 	lw	t1,76(t0)
    8018ed80:	00000000 	nop
    8018ed84:	11210003 	beq	t1,at,0x8018ed94
    8018ed88:	00000000 	nop
    8018ed8c:	1000007f 	b	0x8018ef8c
    8018ed90:	00000000 	nop
    8018ed94:	8fa40060 	lw	a0,96(sp)
    8018ed98:	0c061b21 	jal	0x80186c84
    8018ed9c:	00000000 	nop
    8018eda0:	0c062cba 	jal	0x8018b2e8
    8018eda4:	00000000 	nop
    8018eda8:	afa2005c 	sw	v0,92(sp)
    8018edac:	8faa005c 	lw	t2,92(sp)
    8018edb0:	00000000 	nop
    8018edb4:	c5440030 	lwc1	$f4,48(t2)
    8018edb8:	00000000 	nop
    8018edbc:	e7a40044 	swc1	$f4,68(sp)
    8018edc0:	8fab005c 	lw	t3,92(sp)
    8018edc4:	00000000 	nop
    8018edc8:	c5660034 	lwc1	$f6,52(t3)
    8018edcc:	00000000 	nop
    8018edd0:	e7a60048 	swc1	$f6,72(sp)
    8018edd4:	8fac005c 	lw	t4,92(sp)
    8018edd8:	00000000 	nop
    8018eddc:	c5880038 	lwc1	$f8,56(t4)
    8018ede0:	00000000 	nop
    8018ede4:	e7a8004c 	swc1	$f8,76(sp)
    8018ede8:	3c05801c 	lui	a1,0x801c
    8018edec:	3c06801c 	lui	a2,0x801c
    8018edf0:	8cc69f4c 	lw	a2,-24756(a2)
    8018edf4:	8ca59f48 	lw	a1,-24760(a1)
    8018edf8:	0c05e737 	jal	0x80179cdc
    8018edfc:	27a40044 	addiu	a0,sp,68
    8018ee00:	3c0d801c 	lui	t5,0x801c
    8018ee04:	8dad9b80 	lw	t5,-25728(t5)
    8018ee08:	c7b20044 	lwc1	$f18,68(sp)
    8018ee0c:	448d5000 	mtc1	t5,$f10
    8018ee10:	00000000 	nop
    8018ee14:	46805420 	cvt.s.w	$f16,$f10
    8018ee18:	46128101 	sub.s	$f4,$f16,$f18
    8018ee1c:	e7a40050 	swc1	$f4,80(sp)
    8018ee20:	3c0e801c 	lui	t6,0x801c
    8018ee24:	8dce9b84 	lw	t6,-25724(t6)
    8018ee28:	c7aa0048 	lwc1	$f10,72(sp)
    8018ee2c:	448e3000 	mtc1	t6,$f6
    8018ee30:	00000000 	nop
    8018ee34:	46803220 	cvt.s.w	$f8,$f6
    8018ee38:	460a4401 	sub.s	$f16,$f8,$f10
    8018ee3c:	46008487 	neg.s	$f18,$f16
    8018ee40:	e7b20054 	swc1	$f18,84(sp)
    8018ee44:	44802000 	mtc1	zero,$f4
    8018ee48:	00000000 	nop
    8018ee4c:	e7a40058 	swc1	$f4,88(sp)
    8018ee50:	c7a60050 	lwc1	$f6,80(sp)
    8018ee54:	3c014000 	lui	at,0x4000
    8018ee58:	44815800 	mtc1	at,$f11
    8018ee5c:	44805000 	mtc1	zero,$f10
    8018ee60:	46003221 	cvt.d.s	$f8,$f6
    8018ee64:	462a4402 	mul.d	$f16,$f8,$f10
    8018ee68:	462084a0 	cvt.s.d	$f18,$f16
    8018ee6c:	e7b20050 	swc1	$f18,80(sp)
    8018ee70:	c7a40054 	lwc1	$f4,84(sp)
    8018ee74:	3c014000 	lui	at,0x4000
    8018ee78:	44814800 	mtc1	at,$f9
    8018ee7c:	44804000 	mtc1	zero,$f8
    8018ee80:	460021a1 	cvt.d.s	$f6,$f4
    8018ee84:	46283282 	mul.d	$f10,$f6,$f8
    8018ee88:	46205420 	cvt.s.d	$f16,$f10
    8018ee8c:	e7b00054 	swc1	$f16,84(sp)
    8018ee90:	c7b20058 	lwc1	$f18,88(sp)
    8018ee94:	3c014000 	lui	at,0x4000
    8018ee98:	44813800 	mtc1	at,$f7
    8018ee9c:	44803000 	mtc1	zero,$f6
    8018eea0:	46009121 	cvt.d.s	$f4,$f18
    8018eea4:	46262202 	mul.d	$f8,$f4,$f6
    8018eea8:	462042a0 	cvt.s.d	$f10,$f8
    8018eeac:	e7aa0058 	swc1	$f10,88(sp)
    8018eeb0:	0c065336 	jal	0x80194cd8
    8018eeb4:	27a40050 	addiu	a0,sp,80
    8018eeb8:	3c0141f0 	lui	at,0x41f0
    8018eebc:	44818000 	mtc1	at,$f16
    8018eec0:	00000000 	nop
    8018eec4:	4600803c 	c.lt.s	$f16,$f0
    8018eec8:	00000000 	nop
    8018eecc:	45000015 	bc1f	0x8018ef24
    8018eed0:	00000000 	nop
    8018eed4:	0c06534d 	jal	0x80194d34
    8018eed8:	27a40050 	addiu	a0,sp,80
    8018eedc:	3c0141f0 	lui	at,0x41f0
    8018eee0:	44812000 	mtc1	at,$f4
    8018eee4:	c7b20050 	lwc1	$f18,80(sp)
    8018eee8:	00000000 	nop
    8018eeec:	46049182 	mul.s	$f6,$f18,$f4
    8018eef0:	e7a60050 	swc1	$f6,80(sp)
    8018eef4:	3c0141f0 	lui	at,0x41f0
    8018eef8:	44815000 	mtc1	at,$f10
    8018eefc:	c7a80054 	lwc1	$f8,84(sp)
    8018ef00:	00000000 	nop
    8018ef04:	460a4402 	mul.s	$f16,$f8,$f10
    8018ef08:	e7b00054 	swc1	$f16,84(sp)
    8018ef0c:	3c0141f0 	lui	at,0x41f0
    8018ef10:	44812000 	mtc1	at,$f4
    8018ef14:	c7b20058 	lwc1	$f18,88(sp)
    8018ef18:	00000000 	nop
    8018ef1c:	46049182 	mul.s	$f6,$f18,$f4
    8018ef20:	e7a60058 	swc1	$f6,88(sp)
    8018ef24:	8faf0060 	lw	t7,96(sp)
    8018ef28:	00000000 	nop
    8018ef2c:	8df801f8 	lw	t8,504(t7)
    8018ef30:	00000000 	nop
    8018ef34:	8f10001c 	lw	s0,28(t8)
    8018ef38:	00000000 	nop
    8018ef3c:	12000011 	beqz	s0,0x8018ef84
    8018ef40:	00000000 	nop
    8018ef44:	8e190008 	lw	t9,8(s0)
    8018ef48:	00000000 	nop
    8018ef4c:	afb90024 	sw	t9,36(sp)
    8018ef50:	8fa40024 	lw	a0,36(sp)
    8018ef54:	0c061b21 	jal	0x80186c84
    8018ef58:	00000000 	nop
    8018ef5c:	0c062cba 	jal	0x8018b2e8
    8018ef60:	00000000 	nop
    8018ef64:	afa2005c 	sw	v0,92(sp)
    8018ef68:	8fa4005c 	lw	a0,92(sp)
    8018ef6c:	0c065109 	jal	0x80194424
    8018ef70:	27a50050 	addiu	a1,sp,80
    8018ef74:	8e100004 	lw	s0,4(s0)
    8018ef78:	00000000 	nop
    8018ef7c:	1600fff1 	bnez	s0,0x8018ef44
    8018ef80:	00000000 	nop
    8018ef84:	10000001 	b	0x8018ef8c
    8018ef88:	00000000 	nop
    8018ef8c:	8fbf001c 	lw	ra,28(sp)
    8018ef90:	8fb00018 	lw	s0,24(sp)
    8018ef94:	03e00008 	jr	ra
    8018ef98:	27bd0060 	addiu	sp,sp,96

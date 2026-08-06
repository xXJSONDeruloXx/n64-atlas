# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5e7370226df15c9657d69fff9d0557247b69335702c7db76ea482e9775f0fbc
# target_byte_sha256: eca0622ce87b83d0ff23e71c414f0dd060ec580f30c538411aa78ed9b12743d5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 72932 size: 456
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80257ce4 <.data>:
    80257ce4:	27bdffd8 	addiu	sp,sp,-40
    80257ce8:	afbf001c 	sw	ra,28(sp)
    80257cec:	afa40028 	sw	a0,40(sp)
    80257cf0:	afb00018 	sw	s0,24(sp)
    80257cf4:	8fae0028 	lw	t6,40(sp)
    80257cf8:	8dcf0088 	lw	t7,136(t6)
    80257cfc:	afaf0024 	sw	t7,36(sp)
    80257d00:	3c05045b 	lui	a1,0x45b
    80257d04:	34a5ff81 	ori	a1,a1,0xff81
    80257d08:	8fa40028 	lw	a0,40(sp)
    80257d0c:	0c094448 	jal	0x80251120
    80257d10:	3c060001 	lui	a2,0x1
    80257d14:	8fb80028 	lw	t8,40(sp)
    80257d18:	97100018 	lhu	s0,24(t8)
    80257d1c:	12000009 	beqz	s0,0x80257d44
    80257d20:	00000000 	nop
    80257d24:	24010001 	li	at,1
    80257d28:	12010010 	beq	s0,at,0x80257d6c
    80257d2c:	00000000 	nop
    80257d30:	24010002 	li	at,2
    80257d34:	1201003a 	beq	s0,at,0x80257e20
    80257d38:	00000000 	nop
    80257d3c:	10000046 	b	0x80257e58
    80257d40:	00000000 	nop
    80257d44:	0c0a2f4d 	jal	0x8028bd34
    80257d48:	24040001 	li	a0,1
    80257d4c:	0c0a91c1 	jal	0x802a4704
    80257d50:	00000000 	nop
    80257d54:	8fa40028 	lw	a0,40(sp)
    80257d58:	0c09426e 	jal	0x802509b8
    80257d5c:	240500c2 	li	a1,194
    80257d60:	8fa80028 	lw	t0,40(sp)
    80257d64:	24190001 	li	t9,1
    80257d68:	a5190018 	sh	t9,24(t0)
    80257d6c:	8fab0024 	lw	t3,36(sp)
    80257d70:	2401000b 	li	at,11
    80257d74:	8fa90028 	lw	t1,40(sp)
    80257d78:	8d6c0108 	lw	t4,264(t3)
    80257d7c:	852a002e 	lh	t2,46(t1)
    80257d80:	0181001a 	div	zero,t4,at
    80257d84:	00006812 	mflo	t5
    80257d88:	014d7021 	addu	t6,t2,t5
    80257d8c:	a52e002e 	sh	t6,46(t1)
    80257d90:	8faf0024 	lw	t7,36(sp)
    80257d94:	3c014130 	lui	at,0x4130
    80257d98:	44813000 	mtc1	at,$f6
    80257d9c:	c5e4010c 	lwc1	$f4,268(t7)
    80257da0:	8fb80028 	lw	t8,40(sp)
    80257da4:	46062203 	div.s	$f8,$f4,$f6
    80257da8:	c70a003c 	lwc1	$f10,60(t8)
    80257dac:	46085400 	add.s	$f16,$f10,$f8
    80257db0:	e710003c 	swc1	$f16,60(t8)
    80257db4:	8fb90024 	lw	t9,36(sp)
    80257db8:	3c014130 	lui	at,0x4130
    80257dbc:	44812000 	mtc1	at,$f4
    80257dc0:	c7320110 	lwc1	$f18,272(t9)
    80257dc4:	8fa80028 	lw	t0,40(sp)
    80257dc8:	46049183 	div.s	$f6,$f18,$f4
    80257dcc:	c50a0044 	lwc1	$f10,68(t0)
    80257dd0:	46065200 	add.s	$f8,$f10,$f6
    80257dd4:	e5080044 	swc1	$f8,68(t0)
    80257dd8:	8fab0028 	lw	t3,40(sp)
    80257ddc:	9570001a 	lhu	s0,26(t3)
    80257de0:	956a001a 	lhu	t2,26(t3)
    80257de4:	3a0c000a 	xori	t4,s0,0xa
    80257de8:	2d8c0001 	sltiu	t4,t4,1
    80257dec:	01808025 	move	s0,t4
    80257df0:	254d0001 	addiu	t5,t2,1
    80257df4:	12000008 	beqz	s0,0x80257e18
    80257df8:	a56d001a 	sh	t5,26(t3)
    80257dfc:	8fae0028 	lw	t6,40(sp)
    80257e00:	8dc90080 	lw	t1,128(t6)
    80257e04:	0c0b6342 	jal	0x802d8d08
    80257e08:	8d240144 	lw	a0,324(t1)
    80257e0c:	8fb80028 	lw	t8,40(sp)
    80257e10:	240f0002 	li	t7,2
    80257e14:	a70f0018 	sh	t7,24(t8)
    80257e18:	1000000f 	b	0x80257e58
    80257e1c:	00000000 	nop
    80257e20:	3c198034 	lui	t9,0x8034
    80257e24:	8f39cbd0 	lw	t9,-13360(t9)
    80257e28:	93280030 	lbu	t0,48(t9)
    80257e2c:	15000008 	bnez	t0,0x80257e50
    80257e30:	00000000 	nop
    80257e34:	0c0a91ca 	jal	0x802a4728
    80257e38:	00000000 	nop
    80257e3c:	3c050c40 	lui	a1,0xc40
    80257e40:	34a50201 	ori	a1,a1,0x201
    80257e44:	8fa40028 	lw	a0,40(sp)
    80257e48:	0c094b3d 	jal	0x80252cf4
    80257e4c:	00003025 	move	a2,zero
    80257e50:	10000001 	b	0x80257e58
    80257e54:	00000000 	nop
    80257e58:	8fa40024 	lw	a0,36(sp)
    80257e5c:	8fa50028 	lw	a1,40(sp)
    80257e60:	24840020 	addiu	a0,a0,32
    80257e64:	0c0de200 	jal	0x80378800
    80257e68:	24a5003c 	addiu	a1,a1,60
    80257e6c:	8fa40024 	lw	a0,36(sp)
    80257e70:	8fac0028 	lw	t4,40(sp)
    80257e74:	00002825 	move	a1,zero
    80257e78:	00003825 	move	a3,zero
    80257e7c:	2484001a 	addiu	a0,a0,26
    80257e80:	0c0de25f 	jal	0x8037897c
    80257e84:	8586002e 	lh	a2,46(t4)
    80257e88:	10000003 	b	0x80257e98
    80257e8c:	00001025 	move	v0,zero
    80257e90:	10000001 	b	0x80257e98
    80257e94:	00000000 	nop
    80257e98:	8fbf001c 	lw	ra,28(sp)
    80257e9c:	8fb00018 	lw	s0,24(sp)
    80257ea0:	27bd0028 	addiu	sp,sp,40
    80257ea4:	03e00008 	jr	ra
    80257ea8:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c036783c09abf9596f19f36d880392a715961952caa1ee5b97a702d4c3016c71
# target_byte_sha256: 7cff1dfb0e2d00ca40a547b9376d42f349e0d1a140798b9642ac53b3754ef6e2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 65220 size: 488
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80255ec4 <.data>:
    80255ec4:	27bdffd0 	addiu	sp,sp,-48
    80255ec8:	afbf0014 	sw	ra,20(sp)
    80255ecc:	afa40030 	sw	a0,48(sp)
    80255ed0:	afa50034 	sw	a1,52(sp)
    80255ed4:	afa60038 	sw	a2,56(sp)
    80255ed8:	afa7003c 	sw	a3,60(sp)
    80255edc:	8fae0030 	lw	t6,48(sp)
    80255ee0:	44803000 	mtc1	zero,$f6
    80255ee4:	c5c4004c 	lwc1	$f4,76(t6)
    80255ee8:	4604303c 	c.lt.s	$f6,$f4
    80255eec:	00000000 	nop
    80255ef0:	45000003 	bc1f	0x80255f00
    80255ef4:	00000000 	nop
    80255ef8:	10000068 	b	0x8025609c
    80255efc:	00001025 	move	v0,zero
    80255f00:	8faf003c 	lw	t7,60(sp)
    80255f04:	8fb80038 	lw	t8,56(sp)
    80255f08:	c5e80000 	lwc1	$f8,0(t7)
    80255f0c:	c70a0000 	lwc1	$f10,0(t8)
    80255f10:	460a4401 	sub.s	$f16,$f8,$f10
    80255f14:	e7b0001c 	swc1	$f16,28(sp)
    80255f18:	8fb9003c 	lw	t9,60(sp)
    80255f1c:	8fa80038 	lw	t0,56(sp)
    80255f20:	c7320008 	lwc1	$f18,8(t9)
    80255f24:	c5040008 	lwc1	$f4,8(t0)
    80255f28:	46049181 	sub.s	$f6,$f18,$f4
    80255f2c:	e7a60018 	swc1	$f6,24(sp)
    80255f30:	8fa90030 	lw	t1,48(sp)
    80255f34:	c7aa0018 	lwc1	$f10,24(sp)
    80255f38:	c7b2001c 	lwc1	$f18,28(sp)
    80255f3c:	c5280050 	lwc1	$f8,80(t1)
    80255f40:	c5240048 	lwc1	$f4,72(t1)
    80255f44:	460a4402 	mul.s	$f16,$f8,$f10
    80255f48:	44805000 	mtc1	zero,$f10
    80255f4c:	46049182 	mul.s	$f6,$f18,$f4
    80255f50:	46068200 	add.s	$f8,$f16,$f6
    80255f54:	4608503c 	c.lt.s	$f10,$f8
    80255f58:	00000000 	nop
    80255f5c:	45000003 	bc1f	0x80255f6c
    80255f60:	00000000 	nop
    80255f64:	1000004d 	b	0x8025609c
    80255f68:	00001025 	move	v0,zero
    80255f6c:	8faa0034 	lw	t2,52(sp)
    80255f70:	3c014270 	lui	at,0x4270
    80255f74:	44812000 	mtc1	at,$f4
    80255f78:	c552001c 	lwc1	$f18,28(t2)
    80255f7c:	8fab003c 	lw	t3,60(sp)
    80255f80:	27ac0020 	addiu	t4,sp,32
    80255f84:	46049402 	mul.s	$f16,$f18,$f4
    80255f88:	c5660000 	lwc1	$f6,0(t3)
    80255f8c:	46103201 	sub.s	$f8,$f6,$f16
    80255f90:	e5880000 	swc1	$f8,0(t4)
    80255f94:	8fad0034 	lw	t5,52(sp)
    80255f98:	3c014270 	lui	at,0x4270
    80255f9c:	44819000 	mtc1	at,$f18
    80255fa0:	c5aa0024 	lwc1	$f10,36(t5)
    80255fa4:	8fae003c 	lw	t6,60(sp)
    80255fa8:	27af0020 	addiu	t7,sp,32
    80255fac:	46125102 	mul.s	$f4,$f10,$f18
    80255fb0:	c5c60008 	lwc1	$f6,8(t6)
    80255fb4:	46043401 	sub.s	$f16,$f6,$f4
    80255fb8:	e5f00008 	swc1	$f16,8(t7)
    80255fbc:	8fb9003c 	lw	t9,60(sp)
    80255fc0:	3c014320 	lui	at,0x4320
    80255fc4:	44815000 	mtc1	at,$f10
    80255fc8:	c7280004 	lwc1	$f8,4(t9)
    80255fcc:	27b80020 	addiu	t8,sp,32
    80255fd0:	c70c0000 	lwc1	$f12,0(t8)
    80255fd4:	8f060008 	lw	a2,8(t8)
    80255fd8:	27a7002c 	addiu	a3,sp,44
    80255fdc:	0c0e0640 	jal	0x80381900
    80255fe0:	460a4380 	add.s	$f14,$f8,$f10
    80255fe4:	27a80020 	addiu	t0,sp,32
    80255fe8:	e5000004 	swc1	$f0,4(t0)
    80255fec:	8faa003c 	lw	t2,60(sp)
    80255ff0:	27a90020 	addiu	t1,sp,32
    80255ff4:	c5320004 	lwc1	$f18,4(t1)
    80255ff8:	c5460004 	lwc1	$f6,4(t2)
    80255ffc:	3c0142c8 	lui	at,0x42c8
    80256000:	44818000 	mtc1	at,$f16
    80256004:	46069101 	sub.s	$f4,$f18,$f6
    80256008:	4610203e 	c.le.s	$f4,$f16
    8025600c:	00000000 	nop
    80256010:	45000003 	bc1f	0x80256020
    80256014:	00000000 	nop
    80256018:	10000020 	b	0x8025609c
    8025601c:	00001025 	move	v0,zero
    80256020:	8fa40030 	lw	a0,48(sp)
    80256024:	27a50020 	addiu	a1,sp,32
    80256028:	0c0de200 	jal	0x80378800
    8025602c:	2484003c 	addiu	a0,a0,60
    80256030:	8fab002c 	lw	t3,44(sp)
    80256034:	8fac0030 	lw	t4,48(sp)
    80256038:	ad8b0068 	sw	t3,104(t4)
    8025603c:	27ad0020 	addiu	t5,sp,32
    80256040:	c5a80004 	lwc1	$f8,4(t5)
    80256044:	8fae0030 	lw	t6,48(sp)
    80256048:	e5c80070 	swc1	$f8,112(t6)
    8025604c:	8faf002c 	lw	t7,44(sp)
    80256050:	c5ec0024 	lwc1	$f12,36(t7)
    80256054:	0c0dea6a 	jal	0x8037a9a8
    80256058:	c5ee001c 	lwc1	$f14,28(t7)
    8025605c:	8fb90030 	lw	t9,48(sp)
    80256060:	a7220074 	sh	v0,116(t9)
    80256064:	8fb80030 	lw	t8,48(sp)
    80256068:	a700002c 	sh	zero,44(t8)
    8025606c:	8fa80034 	lw	t0,52(sp)
    80256070:	c50c0024 	lwc1	$f12,36(t0)
    80256074:	0c0dea6a 	jal	0x8037a9a8
    80256078:	c50e001c 	lwc1	$f14,28(t0)
    8025607c:	8faa0030 	lw	t2,48(sp)
    80256080:	34018000 	li	at,0x8000
    80256084:	00414821 	addu	t1,v0,at
    80256088:	a549002e 	sh	t1,46(t2)
    8025608c:	10000003 	b	0x8025609c
    80256090:	24020001 	li	v0,1
    80256094:	10000001 	b	0x8025609c
    80256098:	00000000 	nop
    8025609c:	8fbf0014 	lw	ra,20(sp)
    802560a0:	27bd0030 	addiu	sp,sp,48
    802560a4:	03e00008 	jr	ra
    802560a8:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1bfd6a5b6a823bf46645f5ea10c726598afc63d3f1b8605a4a57419d31ce3b57
# target_byte_sha256: 7ed4709f9ff0228fffe7b88e8761981f125ac510fa7380a7bcea539caa54c833
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 101628 size: 468
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025ecfc <.data>:
    8025ecfc:	27bdffd0 	addiu	sp,sp,-48
    8025ed00:	afbf0014 	sw	ra,20(sp)
    8025ed04:	afa40030 	sw	a0,48(sp)
    8025ed08:	3c014080 	lui	at,0x4080
    8025ed0c:	44812000 	mtc1	at,$f4
    8025ed10:	00000000 	nop
    8025ed14:	e7a4001c 	swc1	$f4,28(sp)
    8025ed18:	8fae0030 	lw	t6,48(sp)
    8025ed1c:	3c013f80 	lui	at,0x3f80
    8025ed20:	44814000 	mtc1	at,$f8
    8025ed24:	c5c60054 	lwc1	$f6,84(t6)
    8025ed28:	46083280 	add.s	$f10,$f6,$f8
    8025ed2c:	e5ca0054 	swc1	$f10,84(t6)
    8025ed30:	8faf0030 	lw	t7,48(sp)
    8025ed34:	c7b2001c 	lwc1	$f18,28(sp)
    8025ed38:	c5f00054 	lwc1	$f16,84(t7)
    8025ed3c:	4610903c 	c.lt.s	$f18,$f16
    8025ed40:	00000000 	nop
    8025ed44:	45000004 	bc1f	0x8025ed58
    8025ed48:	00000000 	nop
    8025ed4c:	c7a4001c 	lwc1	$f4,28(sp)
    8025ed50:	8fb80030 	lw	t8,48(sp)
    8025ed54:	e7040054 	swc1	$f4,84(t8)
    8025ed58:	8fb90030 	lw	t9,48(sp)
    8025ed5c:	00002825 	move	a1,zero
    8025ed60:	24060800 	li	a2,2048
    8025ed64:	87280024 	lh	t0,36(t9)
    8025ed68:	8729002e 	lh	t1,46(t9)
    8025ed6c:	24070800 	li	a3,2048
    8025ed70:	01092023 	subu	a0,t0,t1
    8025ed74:	00045400 	sll	t2,a0,0x10
    8025ed78:	01402025 	move	a0,t2
    8025ed7c:	00045c03 	sra	t3,a0,0x10
    8025ed80:	0c0dea18 	jal	0x8037a860
    8025ed84:	01602025 	move	a0,t3
    8025ed88:	8fac0030 	lw	t4,48(sp)
    8025ed8c:	858d0024 	lh	t5,36(t4)
    8025ed90:	01a27023 	subu	t6,t5,v0
    8025ed94:	a58e002e 	sh	t6,46(t4)
    8025ed98:	8faf0030 	lw	t7,48(sp)
    8025ed9c:	85f8002e 	lh	t8,46(t7)
    8025eda0:	a5f80038 	sh	t8,56(t7)
    8025eda4:	8fb90030 	lw	t9,48(sp)
    8025eda8:	3c018038 	lui	at,0x8038
    8025edac:	9728002e 	lhu	t0,46(t9)
    8025edb0:	c7280054 	lwc1	$f8,84(t9)
    8025edb4:	00084903 	sra	t1,t0,0x4
    8025edb8:	00095080 	sll	t2,t1,0x2
    8025edbc:	002a0821 	addu	at,at,t2
    8025edc0:	c4266000 	lwc1	$f6,24576(at)
    8025edc4:	46083282 	mul.s	$f10,$f6,$f8
    8025edc8:	e72a0058 	swc1	$f10,88(t9)
    8025edcc:	8fab0030 	lw	t3,48(sp)
    8025edd0:	3c018038 	lui	at,0x8038
    8025edd4:	956d002e 	lhu	t5,46(t3)
    8025edd8:	c5720054 	lwc1	$f18,84(t3)
    8025eddc:	000d7103 	sra	t6,t5,0x4
    8025ede0:	000e6080 	sll	t4,t6,0x2
    8025ede4:	002c0821 	addu	at,at,t4
    8025ede8:	c4307000 	lwc1	$f16,28672(at)
    8025edec:	46128102 	mul.s	$f4,$f16,$f18
    8025edf0:	e564005c 	swc1	$f4,92(t3)
    8025edf4:	8fb80030 	lw	t8,48(sp)
    8025edf8:	c7060058 	lwc1	$f6,88(t8)
    8025edfc:	e7060048 	swc1	$f6,72(t8)
    8025ee00:	44804000 	mtc1	zero,$f8
    8025ee04:	8faf0030 	lw	t7,48(sp)
    8025ee08:	e5e8004c 	swc1	$f8,76(t7)
    8025ee0c:	8fa80030 	lw	t0,48(sp)
    8025ee10:	c50a005c 	lwc1	$f10,92(t0)
    8025ee14:	e50a0050 	swc1	$f10,80(t0)
    8025ee18:	8fa90030 	lw	t1,48(sp)
    8025ee1c:	27b90020 	addiu	t9,sp,32
    8025ee20:	8d2a0064 	lw	t2,100(t1)
    8025ee24:	c5300048 	lwc1	$f16,72(t1)
    8025ee28:	c526003c 	lwc1	$f6,60(t1)
    8025ee2c:	c5520020 	lwc1	$f18,32(t2)
    8025ee30:	46128102 	mul.s	$f4,$f16,$f18
    8025ee34:	46043201 	sub.s	$f8,$f6,$f4
    8025ee38:	e7280000 	swc1	$f8,0(t9)
    8025ee3c:	8fad0030 	lw	t5,48(sp)
    8025ee40:	27ac0020 	addiu	t4,sp,32
    8025ee44:	8dae0064 	lw	t6,100(t5)
    8025ee48:	c5aa0050 	lwc1	$f10,80(t5)
    8025ee4c:	c5a60044 	lwc1	$f6,68(t5)
    8025ee50:	c5d00020 	lwc1	$f16,32(t6)
    8025ee54:	46105482 	mul.s	$f18,$f10,$f16
    8025ee58:	46123101 	sub.s	$f4,$f6,$f18
    8025ee5c:	e5840008 	swc1	$f4,8(t4)
    8025ee60:	8fab0030 	lw	t3,48(sp)
    8025ee64:	27b80020 	addiu	t8,sp,32
    8025ee68:	c5680040 	lwc1	$f8,64(t3)
    8025ee6c:	e7080004 	swc1	$f8,4(t8)
    8025ee70:	8fa40030 	lw	a0,48(sp)
    8025ee74:	0c097ad4 	jal	0x8025eb50
    8025ee78:	27a50020 	addiu	a1,sp,32
    8025ee7c:	afa2002c 	sw	v0,44(sp)
    8025ee80:	8faf0030 	lw	t7,48(sp)
    8025ee84:	8de40088 	lw	a0,136(t7)
    8025ee88:	25e5003c 	addiu	a1,t7,60
    8025ee8c:	0c0de200 	jal	0x80378800
    8025ee90:	24840020 	addiu	a0,a0,32
    8025ee94:	8fa80030 	lw	t0,48(sp)
    8025ee98:	00002825 	move	a1,zero
    8025ee9c:	00003825 	move	a3,zero
    8025eea0:	8d040088 	lw	a0,136(t0)
    8025eea4:	8506002e 	lh	a2,46(t0)
    8025eea8:	0c0de25f 	jal	0x8037897c
    8025eeac:	2484001a 	addiu	a0,a0,26
    8025eeb0:	10000003 	b	0x8025eec0
    8025eeb4:	8fa2002c 	lw	v0,44(sp)
    8025eeb8:	10000001 	b	0x8025eec0
    8025eebc:	00000000 	nop
    8025eec0:	8fbf0014 	lw	ra,20(sp)
    8025eec4:	27bd0030 	addiu	sp,sp,48
    8025eec8:	03e00008 	jr	ra
    8025eecc:	00000000 	nop

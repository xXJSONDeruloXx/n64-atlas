# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d54306087a97a8c4a84e3f89808a326b9c77c42e74411d9e59c2acb39ae263d
# target_byte_sha256: 3a5cdb72fa9f014e2b3cd7e3411f9d7a60005469e6ee33964bd9a7a609f9af96
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 321888 size: 448
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004f9b0 <.data>:
    7004f9b0:	27bdffd0 	addiu	sp,sp,-48
    7004f9b4:	3c017006 	lui	at,0x7006
    7004f9b8:	c4249fd0 	lwc1	$f4,-24624(at)
    7004f9bc:	afb00018 	sw	s0,24(sp)
    7004f9c0:	00808025 	move	s0,a0
    7004f9c4:	3c01800a 	lui	at,0x800a
    7004f9c8:	afbf001c 	sw	ra,28(sp)
    7004f9cc:	afa50034 	sw	a1,52(sp)
    7004f9d0:	afa60038 	sw	a2,56(sp)
    7004f9d4:	afa7003c 	sw	a3,60(sp)
    7004f9d8:	27a60040 	addiu	a2,sp,64
    7004f9dc:	27a5003c 	addiu	a1,sp,60
    7004f9e0:	27a40038 	addiu	a0,sp,56
    7004f9e4:	0c0011e4 	jal	0x70004790
    7004f9e8:	e424ca70 	swc1	$f4,-13712(at)
    7004f9ec:	3c01800a 	lui	at,0x800a
    7004f9f0:	c7ac0034 	lwc1	$f12,52(sp)
    7004f9f4:	c426ca70 	lwc1	$f6,-13712(at)
    7004f9f8:	46066302 	mul.s	$f12,$f12,$f6
    7004f9fc:	0c0068f7 	jal	0x7001a3dc
    7004fa00:	e7ac0034 	swc1	$f12,52(sp)
    7004fa04:	c7ac0034 	lwc1	$f12,52(sp)
    7004fa08:	0c0068f4 	jal	0x7001a3d0
    7004fa0c:	e7a0002c 	swc1	$f0,44(sp)
    7004fa10:	c7ae0038 	lwc1	$f14,56(sp)
    7004fa14:	c7b20040 	lwc1	$f18,64(sp)
    7004fa18:	e7a00028 	swc1	$f0,40(sp)
    7004fa1c:	460e7202 	mul.s	$f8,$f14,$f14
    7004fa20:	00000000 	nop
    7004fa24:	46129282 	mul.s	$f10,$f18,$f18
    7004fa28:	0c012974 	jal	0x7004a5d0
    7004fa2c:	460a4300 	add.s	$f12,$f8,$f10
    7004fa30:	02002025 	move	a0,s0
    7004fa34:	0c012918 	jal	0x7004a460
    7004fa38:	e7a00024 	swc1	$f0,36(sp)
    7004fa3c:	44806000 	mtc1	zero,$f12
    7004fa40:	c7ae0024 	lwc1	$f14,36(sp)
    7004fa44:	c7a20028 	lwc1	$f2,40(sp)
    7004fa48:	c7b0002c 	lwc1	$f16,44(sp)
    7004fa4c:	460c7032 	c.eq.s	$f14,$f12
    7004fa50:	3c013f80 	lui	at,0x3f80
    7004fa54:	c7a6003c 	lwc1	$f6,60(sp)
    7004fa58:	45030041 	bc1tl	0x7004fb60
    7004fa5c:	8fbf001c 	lw	ra,28(sp)
    7004fa60:	44812000 	mtc1	at,$f4
    7004fa64:	46068202 	mul.s	$f8,$f16,$f6
    7004fa68:	c7aa0038 	lwc1	$f10,56(sp)
    7004fa6c:	c7a60040 	lwc1	$f6,64(sp)
    7004fa70:	460e2003 	div.s	$f0,$f4,$f14
    7004fa74:	460a4102 	mul.s	$f4,$f8,$f10
    7004fa78:	46003207 	neg.s	$f8,$f6
    7004fa7c:	46024282 	mul.s	$f10,$f8,$f2
    7004fa80:	46045181 	sub.s	$f6,$f10,$f4
    7004fa84:	46003202 	mul.s	$f8,$f6,$f0
    7004fa88:	e6080000 	swc1	$f8,0(s0)
    7004fa8c:	c7aa003c 	lwc1	$f10,60(sp)
    7004fa90:	c7a60038 	lwc1	$f6,56(sp)
    7004fa94:	460a1102 	mul.s	$f4,$f2,$f10
    7004fa98:	c7aa0040 	lwc1	$f10,64(sp)
    7004fa9c:	46062202 	mul.s	$f8,$f4,$f6
    7004faa0:	00000000 	nop
    7004faa4:	46105102 	mul.s	$f4,$f10,$f16
    7004faa8:	46082181 	sub.s	$f6,$f4,$f8
    7004faac:	46003282 	mul.s	$f10,$f6,$f0
    7004fab0:	e60a0010 	swc1	$f10,16(s0)
    7004fab4:	460e8182 	mul.s	$f6,$f16,$f14
    7004fab8:	c7a40038 	lwc1	$f4,56(sp)
    7004fabc:	e60c0030 	swc1	$f12,48(s0)
    7004fac0:	460e1282 	mul.s	$f10,$f2,$f14
    7004fac4:	46002207 	neg.s	$f8,$f4
    7004fac8:	e6080020 	swc1	$f8,32(s0)
    7004facc:	e6060004 	swc1	$f6,4(s0)
    7004fad0:	e60a0014 	swc1	$f10,20(s0)
    7004fad4:	c7a4003c 	lwc1	$f4,60(sp)
    7004fad8:	e60c0034 	swc1	$f12,52(s0)
    7004fadc:	46002207 	neg.s	$f8,$f4
    7004fae0:	e6080024 	swc1	$f8,36(s0)
    7004fae4:	c7a6003c 	lwc1	$f6,60(sp)
    7004fae8:	c7a40040 	lwc1	$f4,64(sp)
    7004faec:	46068282 	mul.s	$f10,$f16,$f6
    7004faf0:	c7a60038 	lwc1	$f6,56(sp)
    7004faf4:	46045202 	mul.s	$f8,$f10,$f4
    7004faf8:	00000000 	nop
    7004fafc:	46061282 	mul.s	$f10,$f2,$f6
    7004fb00:	46085101 	sub.s	$f4,$f10,$f8
    7004fb04:	46008287 	neg.s	$f10,$f16
    7004fb08:	46002182 	mul.s	$f6,$f4,$f0
    7004fb0c:	e6060008 	swc1	$f6,8(s0)
    7004fb10:	c7a80038 	lwc1	$f8,56(sp)
    7004fb14:	c7a6003c 	lwc1	$f6,60(sp)
    7004fb18:	46085102 	mul.s	$f4,$f10,$f8
    7004fb1c:	c7a80040 	lwc1	$f8,64(sp)
    7004fb20:	46061282 	mul.s	$f10,$f2,$f6
    7004fb24:	00000000 	nop
    7004fb28:	46085182 	mul.s	$f6,$f10,$f8
    7004fb2c:	46062281 	sub.s	$f10,$f4,$f6
    7004fb30:	46005202 	mul.s	$f8,$f10,$f0
    7004fb34:	44815000 	mtc1	at,$f10
    7004fb38:	e6080018 	swc1	$f8,24(s0)
    7004fb3c:	c7a40040 	lwc1	$f4,64(sp)
    7004fb40:	e60c0038 	swc1	$f12,56(s0)
    7004fb44:	e60c000c 	swc1	$f12,12(s0)
    7004fb48:	46002187 	neg.s	$f6,$f4
    7004fb4c:	e60c001c 	swc1	$f12,28(s0)
    7004fb50:	e6060028 	swc1	$f6,40(s0)
    7004fb54:	e60c002c 	swc1	$f12,44(s0)
    7004fb58:	e60a003c 	swc1	$f10,60(s0)
    7004fb5c:	8fbf001c 	lw	ra,28(sp)
    7004fb60:	8fb00018 	lw	s0,24(sp)
    7004fb64:	27bd0030 	addiu	sp,sp,48
    7004fb68:	03e00008 	jr	ra
    7004fb6c:	00000000 	nop

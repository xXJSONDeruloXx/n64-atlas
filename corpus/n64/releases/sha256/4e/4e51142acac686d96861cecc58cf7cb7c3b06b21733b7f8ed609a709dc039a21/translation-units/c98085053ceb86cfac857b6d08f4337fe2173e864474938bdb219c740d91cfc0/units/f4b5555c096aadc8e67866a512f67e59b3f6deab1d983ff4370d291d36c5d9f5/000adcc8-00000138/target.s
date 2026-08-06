# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:88b4dacb5da6e5e03e4680c8692acf43d5604fd9a636f923feabc83fc7f75a5a
# target_byte_sha256: 521a89984d79c7f86cdd1d7e82611adc0fee923e85f8092a112d62cad4fadc94
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 711880 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0adcc8 <.data>:
    7f0adcc8:	3c0e800a 	lui	t6,0x800a
    7f0adccc:	8dced550 	lw	t6,-10928(t6)
    7f0adcd0:	27bdffa0 	addiu	sp,sp,-96
    7f0adcd4:	3c08800a 	lui	t0,0x800a
    7f0adcd8:	afbf0014 	sw	ra,20(sp)
    7f0adcdc:	00803825 	move	a3,a0
    7f0adce0:	00a03025 	move	a2,a1
    7f0adce4:	11c0000a 	beqz	t6,0x7f0add10
    7f0adce8:	2508d510 	addiu	t0,t0,-10992
    7f0adcec:	3c02800a 	lui	v0,0x800a
    7f0adcf0:	2442da60 	addiu	v0,v0,-9632
    7f0adcf4:	25080044 	addiu	t0,t0,68
    7f0adcf8:	0102082b 	sltu	at,t0,v0
    7f0adcfc:	10200004 	beqz	at,0x7f0add10
    7f0add00:	00000000 	nop
    7f0add04:	8d0f0040 	lw	t7,64(t0)
    7f0add08:	55e0fffb 	bnezl	t7,0x7f0adcf8
    7f0add0c:	25080044 	addiu	t0,t0,68
    7f0add10:	3c02800a 	lui	v0,0x800a
    7f0add14:	2442da60 	addiu	v0,v0,-9632
    7f0add18:	0102082b 	sltu	at,t0,v0
    7f0add1c:	10200034 	beqz	at,0x7f0addf0
    7f0add20:	00001025 	move	v0,zero
    7f0add24:	ad070040 	sw	a3,64(t0)
    7f0add28:	c4c40030 	lwc1	$f4,48(a2)
    7f0add2c:	00c02025 	move	a0,a2
    7f0add30:	27a50034 	addiu	a1,sp,52
    7f0add34:	e5040004 	swc1	$f4,4(t0)
    7f0add38:	c4c60034 	lwc1	$f6,52(a2)
    7f0add3c:	e5060008 	swc1	$f6,8(t0)
    7f0add40:	c4c80038 	lwc1	$f8,56(a2)
    7f0add44:	e508000c 	swc1	$f8,12(t0)
    7f0add48:	0c005768 	jal	0x70015da0
    7f0add4c:	afa80030 	sw	t0,48(sp)
    7f0add50:	8fa80030 	lw	t0,48(sp)
    7f0add54:	3c014580 	lui	at,0x4580
    7f0add58:	44810000 	mtc1	at,$f0
    7f0add5c:	27a60034 	addiu	a2,sp,52
    7f0add60:	27a90058 	addiu	t1,sp,88
    7f0add64:	24050003 	li	a1,3
    7f0add68:	01003825 	move	a3,t0
    7f0add6c:	00001025 	move	v0,zero
    7f0add70:	00e01825 	move	v1,a3
    7f0add74:	00c02025 	move	a0,a2
    7f0add78:	c4900000 	lwc1	$f16,0(a0)
    7f0add7c:	24420001 	addiu	v0,v0,1
    7f0add80:	46008482 	mul.s	$f18,$f16,$f0
    7f0add84:	5045000d 	beql	v0,a1,0x7f0addbc
    7f0add88:	4600940d 	trunc.w.s	$f16,$f18
    7f0add8c:	4600940d 	trunc.w.s	$f16,$f18
    7f0add90:	24420001 	addiu	v0,v0,1
    7f0add94:	24630002 	addiu	v1,v1,2
    7f0add98:	24840004 	addiu	a0,a0,4
    7f0add9c:	44198000 	mfc1	t9,$f16
    7f0adda0:	00000000 	nop
    7f0adda4:	a479001a 	sh	t9,26(v1)
    7f0adda8:	c4900000 	lwc1	$f16,0(a0)
    7f0addac:	46008482 	mul.s	$f18,$f16,$f0
    7f0addb0:	5445fff7 	bnel	v0,a1,0x7f0add90
    7f0addb4:	4600940d 	trunc.w.s	$f16,$f18
    7f0addb8:	4600940d 	trunc.w.s	$f16,$f18
    7f0addbc:	24630002 	addiu	v1,v1,2
    7f0addc0:	24840004 	addiu	a0,a0,4
    7f0addc4:	44198000 	mfc1	t9,$f16
    7f0addc8:	00000000 	nop
    7f0addcc:	a479001a 	sh	t9,26(v1)
    7f0addd0:	24c6000c 	addiu	a2,a2,12
    7f0addd4:	14c9ffe5 	bne	a2,t1,0x7f0add6c
    7f0addd8:	24e70006 	addiu	a3,a3,6
    7f0adddc:	240a0001 	li	t2,1
    7f0adde0:	3c018007 	lui	at,0x8007
    7f0adde4:	ac2a0524 	sw	t2,1316(at)
    7f0adde8:	10000001 	b	0x7f0addf0
    7f0addec:	01001025 	move	v0,t0
    7f0addf0:	8fbf0014 	lw	ra,20(sp)
    7f0addf4:	27bd0060 	addiu	sp,sp,96
    7f0addf8:	03e00008 	jr	ra
    7f0addfc:	00000000 	nop

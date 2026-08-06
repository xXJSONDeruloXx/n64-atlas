# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4a4d3b25dd0b0d387c857745eae74720aae76c7328332979f8a4db03003b46a
# target_byte_sha256: 3d914ebf641067178a9abb7ed6e16e57c70c949cae93c825531327335add195c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 588984 size: 560
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08fcb8 <.data>:
    7f08fcb8:	27bdff48 	addiu	sp,sp,-184
    7f08fcbc:	240e0001 	li	t6,1
    7f08fcc0:	afbf0024 	sw	ra,36(sp)
    7f08fcc4:	afb00020 	sw	s0,32(sp)
    7f08fcc8:	afa400b8 	sw	a0,184(sp)
    7f08fccc:	afae00b4 	sw	t6,180(sp)
    7f08fcd0:	8c900004 	lw	s0,4(a0)
    7f08fcd4:	8e180008 	lw	t8,8(s0)
    7f08fcd8:	0018c980 	sll	t9,t8,0x6
    7f08fcdc:	0722007e 	bltzl	t9,0x7f08fed8
    7f08fce0:	8fbf0024 	lw	ra,36(sp)
    7f08fce4:	44802000 	mtc1	zero,$f4
    7f08fce8:	c606005c 	lwc1	$f6,92(s0)
    7f08fcec:	4606203c 	c.lt.s	$f4,$f6
    7f08fcf0:	00000000 	nop
    7f08fcf4:	45020078 	bc1fl	0x7f08fed8
    7f08fcf8:	8fbf0024 	lw	ra,36(sp)
    7f08fcfc:	90890001 	lbu	t1,1(a0)
    7f08fd00:	3c04800a 	lui	a0,0x800a
    7f08fd04:	312a0002 	andi	t2,t1,0x2
    7f08fd08:	51400073 	beqzl	t2,0x7f08fed8
    7f08fd0c:	8fbf0024 	lw	ra,36(sp)
    7f08fd10:	8c84a244 	lw	a0,-23996(a0)
    7f08fd14:	afa000ac 	sw	zero,172(sp)
    7f08fd18:	8c830480 	lw	v1,1152(a0)
    7f08fd1c:	0003102b 	sltu	v0,zero,v1
    7f08fd20:	10400004 	beqz	v0,0x7f08fd34
    7f08fd24:	00000000 	nop
    7f08fd28:	80620037 	lb	v0,55(v1)
    7f08fd2c:	0002582b 	sltu	t3,zero,v0
    7f08fd30:	01601025 	move	v0,t3
    7f08fd34:	50400004 	beqzl	v0,0x7f08fd48
    7f08fd38:	8c8800bc 	lw	t0,188(a0)
    7f08fd3c:	10000002 	b	0x7f08fd48
    7f08fd40:	8c680000 	lw	t0,0(v1)
    7f08fd44:	8c8800bc 	lw	t0,188(a0)
    7f08fd48:	c608008c 	lwc1	$f8,140(s0)
    7f08fd4c:	c50a0008 	lwc1	$f10,8(t0)
    7f08fd50:	c6040094 	lwc1	$f4,148(s0)
    7f08fd54:	c5060010 	lwc1	$f6,16(t0)
    7f08fd58:	460a4001 	sub.s	$f0,$f8,$f10
    7f08fd5c:	c6100090 	lwc1	$f16,144(s0)
    7f08fd60:	c512000c 	lwc1	$f18,12(t0)
    7f08fd64:	46062081 	sub.s	$f2,$f4,$f6
    7f08fd68:	46000202 	mul.s	$f8,$f0,$f0
    7f08fd6c:	3c017f1b 	lui	at,0x7f1b
    7f08fd70:	46128301 	sub.s	$f12,$f16,$f18
    7f08fd74:	46021282 	mul.s	$f10,$f2,$f2
    7f08fd78:	c432b198 	lwc1	$f18,-20072(at)
    7f08fd7c:	8fa400b8 	lw	a0,184(sp)
    7f08fd80:	3c014348 	lui	at,0x4348
    7f08fd84:	25050028 	addiu	a1,t0,40
    7f08fd88:	24840028 	addiu	a0,a0,40
    7f08fd8c:	460a4400 	add.s	$f16,$f8,$f10
    7f08fd90:	4612803c 	c.lt.s	$f16,$f18
    7f08fd94:	00000000 	nop
    7f08fd98:	4500000f 	bc1f	0x7f08fdd8
    7f08fd9c:	00000000 	nop
    7f08fda0:	44812000 	mtc1	at,$f4
    7f08fda4:	3c01c348 	lui	at,0xc348
    7f08fda8:	4604603c 	c.lt.s	$f12,$f4
    7f08fdac:	00000000 	nop
    7f08fdb0:	45000009 	bc1f	0x7f08fdd8
    7f08fdb4:	00000000 	nop
    7f08fdb8:	44813000 	mtc1	at,$f6
    7f08fdbc:	240c0001 	li	t4,1
    7f08fdc0:	460c303c 	c.lt.s	$f6,$f12
    7f08fdc4:	00000000 	nop
    7f08fdc8:	45000003 	bc1f	0x7f08fdd8
    7f08fdcc:	00000000 	nop
    7f08fdd0:	10000024 	b	0x7f08fe64
    7f08fdd4:	afac00ac 	sw	t4,172(sp)
    7f08fdd8:	0fc19620 	jal	0x7f065880
    7f08fddc:	afa800a4 	sw	t0,164(sp)
    7f08fde0:	10400020 	beqz	v0,0x7f08fe64
    7f08fde4:	8fa800a4 	lw	t0,164(sp)
    7f08fde8:	25040008 	addiu	a0,t0,8
    7f08fdec:	86060006 	lh	a2,6(s0)
    7f08fdf0:	afa800a4 	sw	t0,164(sp)
    7f08fdf4:	afa40030 	sw	a0,48(sp)
    7f08fdf8:	0fc19e5f 	jal	0x7f06797c
    7f08fdfc:	3c054316 	lui	a1,0x4316
    7f08fe00:	10400004 	beqz	v0,0x7f08fe14
    7f08fe04:	8fa800a4 	lw	t0,164(sp)
    7f08fe08:	240d0001 	li	t5,1
    7f08fe0c:	10000015 	b	0x7f08fe64
    7f08fe10:	afad00ac 	sw	t5,172(sp)
    7f08fe14:	960e0070 	lhu	t6,112(s0)
    7f08fe18:	24010080 	li	at,128
    7f08fe1c:	02002025 	move	a0,s0
    7f08fe20:	31d80180 	andi	t8,t6,0x180
    7f08fe24:	1301000f 	beq	t8,at,0x7f08fe64
    7f08fe28:	27a50078 	addiu	a1,sp,120
    7f08fe2c:	0fc23121 	jal	0x7f08c484
    7f08fe30:	afa800a4 	sw	t0,164(sp)
    7f08fe34:	02002025 	move	a0,s0
    7f08fe38:	0fc23109 	jal	0x7f08c424
    7f08fe3c:	27a50038 	addiu	a1,sp,56
    7f08fe40:	8fa40030 	lw	a0,48(sp)
    7f08fe44:	3c054316 	lui	a1,0x4316
    7f08fe48:	27a60078 	addiu	a2,sp,120
    7f08fe4c:	0fc19d72 	jal	0x7f0675c8
    7f08fe50:	27a70038 	addiu	a3,sp,56
    7f08fe54:	10400003 	beqz	v0,0x7f08fe64
    7f08fe58:	8fa800a4 	lw	t0,164(sp)
    7f08fe5c:	24190001 	li	t9,1
    7f08fe60:	afb900ac 	sw	t9,172(sp)
    7f08fe64:	8faf00ac 	lw	t7,172(sp)
    7f08fe68:	51e0001b 	beqzl	t7,0x7f08fed8
    7f08fe6c:	8fbf0024 	lw	ra,36(sp)
    7f08fe70:	8e09000c 	lw	t1,12(s0)
    7f08fe74:	25040008 	addiu	a0,t0,8
    7f08fe78:	25050028 	addiu	a1,t0,40
    7f08fe7c:	312a0800 	andi	t2,t1,0x800
    7f08fe80:	11400007 	beqz	t2,0x7f08fea0
    7f08fe84:	8fab00b8 	lw	t3,184(sp)
    7f08fe88:	240c0020 	li	t4,32
    7f08fe8c:	afac0010 	sw	t4,16(sp)
    7f08fe90:	25660008 	addiu	a2,t3,8
    7f08fe94:	0c00b734 	jal	0x7002dcd0
    7f08fe98:	25670028 	addiu	a3,t3,40
    7f08fe9c:	1040000d 	beqz	v0,0x7f08fed4
    7f08fea0:	02002025 	move	a0,s0
    7f08fea4:	0fc23e5a 	jal	0x7f08f968
    7f08fea8:	00002825 	move	a1,zero
    7f08feac:	10400009 	beqz	v0,0x7f08fed4
    7f08feb0:	afa200b4 	sw	v0,180(sp)
    7f08feb4:	8e0d000c 	lw	t5,12(s0)
    7f08feb8:	02002025 	move	a0,s0
    7f08febc:	000d7000 	sll	t6,t5,0x0
    7f08fec0:	05c30005 	bgezl	t6,0x7f08fed8
    7f08fec4:	8fbf0024 	lw	ra,36(sp)
    7f08fec8:	0fc23e5a 	jal	0x7f08f968
    7f08fecc:	24050001 	li	a1,1
    7f08fed0:	afa200b4 	sw	v0,180(sp)
    7f08fed4:	8fbf0024 	lw	ra,36(sp)
    7f08fed8:	8fa200b4 	lw	v0,180(sp)
    7f08fedc:	8fb00020 	lw	s0,32(sp)
    7f08fee0:	03e00008 	jr	ra
    7f08fee4:	27bd00b8 	addiu	sp,sp,184

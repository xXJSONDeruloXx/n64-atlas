# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2aa407427e02ebba3f4496569a5506e8dfc404bf418885ee8f0d220c68d511a
# target_byte_sha256: 7014e162a03fd5f0841678eea89d6369a42b044493ac01d2ae16753448449afc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 260784 size: 820
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03fab0 <.data>:
    7f03fab0:	27bdffa0 	addiu	sp,sp,-96
    7f03fab4:	3c014396 	lui	at,0x4396
    7f03fab8:	44812000 	mtc1	at,$f4
    7f03fabc:	afbf0014 	sw	ra,20(sp)
    7f03fac0:	afa50064 	sw	a1,100(sp)
    7f03fac4:	afa60068 	sw	a2,104(sp)
    7f03fac8:	afa7006c 	sw	a3,108(sp)
    7f03facc:	e7a40030 	swc1	$f4,48(sp)
    7f03fad0:	8c83001c 	lw	v1,28(a0)
    7f03fad4:	afa40060 	sw	a0,96(sp)
    7f03fad8:	0fc0a221 	jal	0x7f028884
    7f03fadc:	afa3005c 	sw	v1,92(sp)
    7f03fae0:	8fa3005c 	lw	v1,92(sp)
    7f03fae4:	c4460008 	lwc1	$f6,8(v0)
    7f03fae8:	c44a000c 	lwc1	$f10,12(v0)
    7f03faec:	c4680008 	lwc1	$f8,8(v1)
    7f03faf0:	c464000c 	lwc1	$f4,12(v1)
    7f03faf4:	46083301 	sub.s	$f12,$f6,$f8
    7f03faf8:	46045181 	sub.s	$f6,$f10,$f4
    7f03fafc:	e7a60050 	swc1	$f6,80(sp)
    7f03fb00:	c4480010 	lwc1	$f8,16(v0)
    7f03fb04:	c46a0010 	lwc1	$f10,16(v1)
    7f03fb08:	e7ac0054 	swc1	$f12,84(sp)
    7f03fb0c:	460a4381 	sub.s	$f14,$f8,$f10
    7f03fb10:	0fc259d4 	jal	0x7f096750
    7f03fb14:	e7ae004c 	swc1	$f14,76(sp)
    7f03fb18:	e7a00048 	swc1	$f0,72(sp)
    7f03fb1c:	0fc0f97c 	jal	0x7f03e5f0
    7f03fb20:	8fa40060 	lw	a0,96(sp)
    7f03fb24:	c7b00054 	lwc1	$f16,84(sp)
    7f03fb28:	c7b20050 	lwc1	$f18,80(sp)
    7f03fb2c:	c7a40048 	lwc1	$f4,72(sp)
    7f03fb30:	46108182 	mul.s	$f6,$f16,$f16
    7f03fb34:	c7ae004c 	lwc1	$f14,76(sp)
    7f03fb38:	46002081 	sub.s	$f2,$f4,$f0
    7f03fb3c:	46129202 	mul.s	$f8,$f18,$f18
    7f03fb40:	e7a20040 	swc1	$f2,64(sp)
    7f03fb44:	460e7102 	mul.s	$f4,$f14,$f14
    7f03fb48:	46083280 	add.s	$f10,$f6,$f8
    7f03fb4c:	46045300 	add.s	$f12,$f10,$f4
    7f03fb50:	0fc0fe84 	jal	0x7f03fa10
    7f03fb54:	e7ac0018 	swc1	$f12,24(sp)
    7f03fb58:	c7a20040 	lwc1	$f2,64(sp)
    7f03fb5c:	44803000 	mtc1	zero,$f6
    7f03fb60:	c7ac0018 	lwc1	$f12,24(sp)
    7f03fb64:	3c017f1b 	lui	at,0x7f1b
    7f03fb68:	4606103c 	c.lt.s	$f2,$f6
    7f03fb6c:	8fae0064 	lw	t6,100(sp)
    7f03fb70:	45020004 	bc1fl	0x7f03fb84
    7f03fb74:	4600103c 	c.lt.s	$f2,$f0
    7f03fb78:	c4288ff0 	lwc1	$f8,-28688(at)
    7f03fb7c:	46081080 	add.s	$f2,$f2,$f8
    7f03fb80:	4600103c 	c.lt.s	$f2,$f0
    7f03fb84:	00001025 	move	v0,zero
    7f03fb88:	3c017f1b 	lui	at,0x7f1b
    7f03fb8c:	45000002 	bc1f	0x7f03fb98
    7f03fb90:	00000000 	nop
    7f03fb94:	24020001 	li	v0,1
    7f03fb98:	14400009 	bnez	v0,0x7f03fbc0
    7f03fb9c:	00401825 	move	v1,v0
    7f03fba0:	c42a8ff4 	lwc1	$f10,-28684(at)
    7f03fba4:	00001825 	move	v1,zero
    7f03fba8:	46005101 	sub.s	$f4,$f10,$f0
    7f03fbac:	4602203c 	c.lt.s	$f4,$f2
    7f03fbb0:	00000000 	nop
    7f03fbb4:	45020003 	bc1fl	0x7f03fbc4
    7f03fbb8:	adc30000 	sw	v1,0(t6)
    7f03fbbc:	24030001 	li	v1,1
    7f03fbc0:	adc30000 	sw	v1,0(t6)
    7f03fbc4:	8faf0068 	lw	t7,104(sp)
    7f03fbc8:	ade00000 	sw	zero,0(t7)
    7f03fbcc:	8fb8006c 	lw	t8,108(sp)
    7f03fbd0:	93190000 	lbu	t9,0(t8)
    7f03fbd4:	2728fffe 	addiu	t0,t9,-2
    7f03fbd8:	2d01002b 	sltiu	at,t0,43
    7f03fbdc:	1020000e 	beqz	at,0x7f03fc18
    7f03fbe0:	00084080 	sll	t0,t0,0x2
    7f03fbe4:	3c017f1b 	lui	at,0x7f1b
    7f03fbe8:	00280821 	addu	at,at,t0
    7f03fbec:	8c288ff8 	lw	t0,-28680(at)
    7f03fbf0:	01000008 	jr	t0
    7f03fbf4:	00000000 	nop
    7f03fbf8:	3c014416 	lui	at,0x4416
    7f03fbfc:	44813000 	mtc1	at,$f6
    7f03fc00:	10000005 	b	0x7f03fc18
    7f03fc04:	e7a60030 	swc1	$f6,48(sp)
    7f03fc08:	3c014496 	lui	at,0x4496
    7f03fc0c:	44814000 	mtc1	at,$f8
    7f03fc10:	00000000 	nop
    7f03fc14:	e7a80030 	swc1	$f8,48(sp)
    7f03fc18:	5060006f 	beqzl	v1,0x7f03fdd8
    7f03fc1c:	8fbf0014 	lw	ra,20(sp)
    7f03fc20:	0c012974 	jal	0x7004a5d0
    7f03fc24:	00000000 	nop
    7f03fc28:	c7aa0030 	lwc1	$f10,48(sp)
    7f03fc2c:	3c017f1b 	lui	at,0x7f1b
    7f03fc30:	c42c90a4 	lwc1	$f12,-28508(at)
    7f03fc34:	4600503c 	c.lt.s	$f10,$f0
    7f03fc38:	8fa90060 	lw	t1,96(sp)
    7f03fc3c:	46006086 	mov.s	$f2,$f12
    7f03fc40:	45020005 	bc1fl	0x7f03fc58
    7f03fc44:	81220002 	lb	v0,2(t1)
    7f03fc48:	46005103 	div.s	$f4,$f10,$f0
    7f03fc4c:	46046082 	mul.s	$f2,$f12,$f4
    7f03fc50:	00000000 	nop
    7f03fc54:	81220002 	lb	v0,2(t1)
    7f03fc58:	1840000c 	blez	v0,0x7f03fc8c
    7f03fc5c:	00000000 	nop
    7f03fc60:	44823000 	mtc1	v0,$f6
    7f03fc64:	3c017f1b 	lui	at,0x7f1b
    7f03fc68:	c42a90a8 	lwc1	$f10,-28504(at)
    7f03fc6c:	46803220 	cvt.s.w	$f8,$f6
    7f03fc70:	3c013f80 	lui	at,0x3f80
    7f03fc74:	44813000 	mtc1	at,$f6
    7f03fc78:	460a4102 	mul.s	$f4,$f8,$f10
    7f03fc7c:	46043200 	add.s	$f8,$f6,$f4
    7f03fc80:	46081082 	mul.s	$f2,$f2,$f8
    7f03fc84:	10000010 	b	0x7f03fcc8
    7f03fc88:	00000000 	nop
    7f03fc8c:	0441000e 	bgez	v0,0x7f03fcc8
    7f03fc90:	2841ff9d 	slti	at,v0,-99
    7f03fc94:	10200004 	beqz	at,0x7f03fca8
    7f03fc98:	244a0064 	addiu	t2,v0,100
    7f03fc9c:	44801000 	mtc1	zero,$f2
    7f03fca0:	10000009 	b	0x7f03fcc8
    7f03fca4:	00000000 	nop
    7f03fca8:	448a5000 	mtc1	t2,$f10
    7f03fcac:	3c017f1b 	lui	at,0x7f1b
    7f03fcb0:	c42490ac 	lwc1	$f4,-28500(at)
    7f03fcb4:	468051a0 	cvt.s.w	$f6,$f10
    7f03fcb8:	46043202 	mul.s	$f8,$f6,$f4
    7f03fcbc:	00000000 	nop
    7f03fcc0:	46081082 	mul.s	$f2,$f2,$f8
    7f03fcc4:	00000000 	nop
    7f03fcc8:	0fc06c45 	jal	0x7f01b114
    7f03fccc:	e7a20024 	swc1	$f2,36(sp)
    7f03fcd0:	3c013f80 	lui	at,0x3f80
    7f03fcd4:	44815000 	mtc1	at,$f10
    7f03fcd8:	c7a20024 	lwc1	$f2,36(sp)
    7f03fcdc:	460a003e 	c.le.s	$f0,$f10
    7f03fce0:	00000000 	nop
    7f03fce4:	45000007 	bc1f	0x7f03fd04
    7f03fce8:	00000000 	nop
    7f03fcec:	0fc06c45 	jal	0x7f01b114
    7f03fcf0:	e7a20024 	swc1	$f2,36(sp)
    7f03fcf4:	c7a20024 	lwc1	$f2,36(sp)
    7f03fcf8:	46001082 	mul.s	$f2,$f2,$f0
    7f03fcfc:	1000000c 	b	0x7f03fd30
    7f03fd00:	00000000 	nop
    7f03fd04:	0fc06c45 	jal	0x7f01b114
    7f03fd08:	e7a20024 	swc1	$f2,36(sp)
    7f03fd0c:	3c014110 	lui	at,0x4110
    7f03fd10:	44813000 	mtc1	at,$f6
    7f03fd14:	3c017f1b 	lui	at,0x7f1b
    7f03fd18:	c42490b0 	lwc1	$f4,-28496(at)
    7f03fd1c:	c7a20024 	lwc1	$f2,36(sp)
    7f03fd20:	46002201 	sub.s	$f8,$f4,$f0
    7f03fd24:	46083283 	div.s	$f10,$f6,$f8
    7f03fd28:	460a1082 	mul.s	$f2,$f2,$f10
    7f03fd2c:	00000000 	nop
    7f03fd30:	3c018006 	lui	at,0x8006
    7f03fd34:	c4242ca0 	lwc1	$f4,11424(at)
    7f03fd38:	8fa2006c 	lw	v0,108(sp)
    7f03fd3c:	46041082 	mul.s	$f2,$f2,$f4
    7f03fd40:	90440000 	lbu	a0,0(v0)
    7f03fd44:	90450003 	lbu	a1,3(v0)
    7f03fd48:	0fc2c7ba 	jal	0x7f0b1ee8
    7f03fd4c:	e7a20024 	swc1	$f2,36(sp)
    7f03fd50:	1c400002 	bgtz	v0,0x7f03fd5c
    7f03fd54:	c7a20024 	lwc1	$f2,36(sp)
    7f03fd58:	46021080 	add.s	$f2,$f2,$f2
    7f03fd5c:	8fab006c 	lw	t3,108(sp)
    7f03fd60:	24010013 	li	at,19
    7f03fd64:	8fa20060 	lw	v0,96(sp)
    7f03fd68:	916c0000 	lbu	t4,0(t3)
    7f03fd6c:	55810003 	bnel	t4,at,0x7f03fd7c
    7f03fd70:	c446014c 	lwc1	$f6,332(v0)
    7f03fd74:	46021080 	add.s	$f2,$f2,$f2
    7f03fd78:	c446014c 	lwc1	$f6,332(v0)
    7f03fd7c:	8c4d0014 	lw	t5,20(v0)
    7f03fd80:	3c017f1b 	lui	at,0x7f1b
    7f03fd84:	46023200 	add.s	$f8,$f6,$f2
    7f03fd88:	31ae8000 	andi	t6,t5,0x8000
    7f03fd8c:	11c00005 	beqz	t6,0x7f03fda4
    7f03fd90:	e448014c 	swc1	$f8,332(v0)
    7f03fd94:	c44a014c 	lwc1	$f10,332(v0)
    7f03fd98:	c42490b4 	lwc1	$f4,-28492(at)
    7f03fd9c:	46045180 	add.s	$f6,$f10,$f4
    7f03fda0:	e446014c 	swc1	$f6,332(v0)
    7f03fda4:	3c013f80 	lui	at,0x3f80
    7f03fda8:	44815000 	mtc1	at,$f10
    7f03fdac:	c448014c 	lwc1	$f8,332(v0)
    7f03fdb0:	8fb80068 	lw	t8,104(sp)
    7f03fdb4:	4608503e 	c.le.s	$f10,$f8
    7f03fdb8:	00000000 	nop
    7f03fdbc:	45020006 	bc1fl	0x7f03fdd8
    7f03fdc0:	8fbf0014 	lw	ra,20(sp)
    7f03fdc4:	44802000 	mtc1	zero,$f4
    7f03fdc8:	240f0001 	li	t7,1
    7f03fdcc:	af0f0000 	sw	t7,0(t8)
    7f03fdd0:	e444014c 	swc1	$f4,332(v0)
    7f03fdd4:	8fbf0014 	lw	ra,20(sp)
    7f03fdd8:	27bd0060 	addiu	sp,sp,96
    7f03fddc:	03e00008 	jr	ra
    7f03fde0:	00000000 	nop

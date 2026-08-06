# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:18cd2228b5606b37ad98f9df78658186e126ca279dbc20daa570e56c7a46e6be
# target_byte_sha256: 793187fd07a911b1acc6fc3e5aaeb9ddb66d1142addc5a9fe8fb53d606d5f555
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1589784 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f184218 <.data>:
    7f184218:	3c03800b 	lui	v1,0x800b
    7f18421c:	8c63cb94 	lw	v1,-13420(v1)
    7f184220:	27bdffc0 	addiu	sp,sp,-64
    7f184224:	afbf001c 	sw	ra,28(sp)
    7f184228:	00037340 	sll	t6,v1,0xd
    7f18422c:	05c10040 	bgez	t6,0x7f184330
    7f184230:	afa40040 	sw	a0,64(sp)
    7f184234:	3c0f800b 	lui	t7,0x800b
    7f184238:	8defc24c 	lw	t7,-15796(t7)
    7f18423c:	11e0003c 	beqz	t7,0x7f184330
    7f184240:	afaf0024 	sw	t7,36(sp)
    7f184244:	54af003b 	bnel	a1,t7,0x7f184334
    7f184248:	00001025 	move	v0,zero
    7f18424c:	90a20000 	lbu	v0,0(a1)
    7f184250:	24010006 	li	at,6
    7f184254:	10410002 	beq	v0,at,0x7f184260
    7f184258:	24010003 	li	at,3
    7f18425c:	14410034 	bne	v0,at,0x7f184330
    7f184260:	3c02800a 	lui	v0,0x800a
    7f184264:	8c42a244 	lw	v0,-23996(v0)
    7f184268:	c4a40008 	lwc1	$f4,8(a1)
    7f18426c:	30690002 	andi	t1,v1,0x2
    7f184270:	8c5800bc 	lw	t8,188(v0)
    7f184274:	8faf0040 	lw	t7,64(sp)
    7f184278:	27a60034 	addiu	a2,sp,52
    7f18427c:	c7060008 	lwc1	$f6,8(t8)
    7f184280:	24180001 	li	t8,1
    7f184284:	3c0700ff 	lui	a3,0xff
    7f184288:	46062201 	sub.s	$f8,$f4,$f6
    7f18428c:	e7a80034 	swc1	$f8,52(sp)
    7f184290:	8c5900bc 	lw	t9,188(v0)
    7f184294:	c4aa000c 	lwc1	$f10,12(a1)
    7f184298:	c730000c 	lwc1	$f16,12(t9)
    7f18429c:	46105481 	sub.s	$f18,$f10,$f16
    7f1842a0:	e7b20038 	swc1	$f18,56(sp)
    7f1842a4:	8c4800bc 	lw	t0,188(v0)
    7f1842a8:	c4a40010 	lwc1	$f4,16(a1)
    7f1842ac:	c5060010 	lwc1	$f6,16(t0)
    7f1842b0:	46062201 	sub.s	$f8,$f4,$f6
    7f1842b4:	11200015 	beqz	t1,0x7f18430c
    7f1842b8:	e7a8003c 	swc1	$f8,60(sp)
    7f1842bc:	8caa0004 	lw	t2,4(a1)
    7f1842c0:	0fc63a5a 	jal	0x7f18e968
    7f1842c4:	91440125 	lbu	a0,293(t2)
    7f1842c8:	8fac0040 	lw	t4,64(sp)
    7f1842cc:	00025880 	sll	t3,v0,0x2
    7f1842d0:	3c078008 	lui	a3,0x8008
    7f1842d4:	00eb3821 	addu	a3,a3,t3
    7f1842d8:	3c05800b 	lui	a1,0x800b
    7f1842dc:	240d0001 	li	t5,1
    7f1842e0:	8d840000 	lw	a0,0(t4)
    7f1842e4:	8ce77cc4 	lw	a3,31940(a3)
    7f1842e8:	afad0014 	sw	t5,20(sp)
    7f1842ec:	afa00010 	sw	zero,16(sp)
    7f1842f0:	8ca5c24c 	lw	a1,-15796(a1)
    7f1842f4:	0fc63a7b 	jal	0x7f18e9ec
    7f1842f8:	27a60034 	addiu	a2,sp,52
    7f1842fc:	8fae0040 	lw	t6,64(sp)
    7f184300:	adc20000 	sw	v0,0(t6)
    7f184304:	1000000b 	b	0x7f184334
    7f184308:	24020001 	li	v0,1
    7f18430c:	8de40000 	lw	a0,0(t7)
    7f184310:	afb80014 	sw	t8,20(sp)
    7f184314:	afa00010 	sw	zero,16(sp)
    7f184318:	0fc63a7b 	jal	0x7f18e9ec
    7f18431c:	8fa50024 	lw	a1,36(sp)
    7f184320:	8fb90040 	lw	t9,64(sp)
    7f184324:	af220000 	sw	v0,0(t9)
    7f184328:	10000002 	b	0x7f184334
    7f18432c:	24020001 	li	v0,1
    7f184330:	00001025 	move	v0,zero
    7f184334:	8fbf001c 	lw	ra,28(sp)
    7f184338:	27bd0040 	addiu	sp,sp,64
    7f18433c:	03e00008 	jr	ra
    7f184340:	00000000 	nop

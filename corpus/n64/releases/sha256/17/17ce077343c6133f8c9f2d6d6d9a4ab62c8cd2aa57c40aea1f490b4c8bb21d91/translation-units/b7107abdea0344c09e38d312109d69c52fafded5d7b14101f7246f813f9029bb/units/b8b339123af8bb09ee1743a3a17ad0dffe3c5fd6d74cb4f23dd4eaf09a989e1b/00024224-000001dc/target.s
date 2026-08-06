# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:571d73ffca72a7f965ac83aeef797179729b85938c042bfb241bb41de30d24b2
# target_byte_sha256: 84da1620584b97c66cd0cb2dc658eb6922d6a38b22674016dea2a8a36d731ac4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 148004 size: 476
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026a224 <.data>:
    8026a224:	27bdffd0 	addiu	sp,sp,-48
    8026a228:	afbf001c 	sw	ra,28(sp)
    8026a22c:	afa40030 	sw	a0,48(sp)
    8026a230:	afa50034 	sw	a1,52(sp)
    8026a234:	afb00018 	sw	s0,24(sp)
    8026a238:	8fae0030 	lw	t6,48(sp)
    8026a23c:	c5c400bc 	lwc1	$f4,188(t6)
    8026a240:	c5c60040 	lwc1	$f6,64(t6)
    8026a244:	46062201 	sub.s	$f8,$f4,$f6
    8026a248:	e7a8002c 	swc1	$f8,44(sp)
    8026a24c:	8faf0030 	lw	t7,48(sp)
    8026a250:	3c010080 	lui	at,0x80
    8026a254:	342108a9 	ori	at,at,0x8a9
    8026a258:	95f80018 	lhu	t8,24(t7)
    8026a25c:	17010005 	bne	t8,at,0x8026a274
    8026a260:	00000000 	nop
    8026a264:	3c014416 	lui	at,0x4416
    8026a268:	44815000 	mtc1	at,$f10
    8026a26c:	10000004 	b	0x8026a280
    8026a270:	e7aa0028 	swc1	$f10,40(sp)
    8026a274:	3c018033 	lui	at,0x8033
    8026a278:	c4306c04 	lwc1	$f16,27652(at)
    8026a27c:	e7b00028 	swc1	$f16,40(sp)
    8026a280:	8fb90030 	lw	t9,48(sp)
    8026a284:	3c011080 	lui	at,0x1080
    8026a288:	342108a4 	ori	at,at,0x8a4
    8026a28c:	8f28000c 	lw	t0,12(t9)
    8026a290:	11010052 	beq	t0,at,0x8026a3dc
    8026a294:	00000000 	nop
    8026a298:	8f290068 	lw	t1,104(t9)
    8026a29c:	24010001 	li	at,1
    8026a2a0:	852a0000 	lh	t2,0(t1)
    8026a2a4:	1141004d 	beq	t2,at,0x8026a3dc
    8026a2a8:	00000000 	nop
    8026a2ac:	8fab0030 	lw	t3,48(sp)
    8026a2b0:	3c01c25c 	lui	at,0xc25c
    8026a2b4:	44812000 	mtc1	at,$f4
    8026a2b8:	c572004c 	lwc1	$f18,76(t3)
    8026a2bc:	4604903c 	c.lt.s	$f18,$f4
    8026a2c0:	00000000 	nop
    8026a2c4:	45000045 	bc1f	0x8026a3dc
    8026a2c8:	00000000 	nop
    8026a2cc:	3c018033 	lui	at,0x8033
    8026a2d0:	c4286c08 	lwc1	$f8,27656(at)
    8026a2d4:	c7a6002c 	lwc1	$f6,44(sp)
    8026a2d8:	4606403c 	c.lt.s	$f8,$f6
    8026a2dc:	00000000 	nop
    8026a2e0:	4500001d 	bc1f	0x8026a358
    8026a2e4:	00000000 	nop
    8026a2e8:	8fac0030 	lw	t4,48(sp)
    8026a2ec:	8d8d0004 	lw	t5,4(t4)
    8026a2f0:	31ae0010 	andi	t6,t5,0x10
    8026a2f4:	11c00003 	beqz	t6,0x8026a304
    8026a2f8:	00000000 	nop
    8026a2fc:	10000002 	b	0x8026a308
    8026a300:	24100010 	li	s0,16
    8026a304:	24100018 	li	s0,24
    8026a308:	8faf0030 	lw	t7,48(sp)
    8026a30c:	91f800b2 	lbu	t8,178(t7)
    8026a310:	03104021 	addu	t0,t8,s0
    8026a314:	a1e800b2 	sb	t0,178(t7)
    8026a318:	0c09fd64 	jal	0x8027f590
    8026a31c:	24040009 	li	a0,9
    8026a320:	8fb90030 	lw	t9,48(sp)
    8026a324:	3c04240a 	lui	a0,0x240a
    8026a328:	3484ff81 	ori	a0,a0,0xff81
    8026a32c:	8f250088 	lw	a1,136(t9)
    8026a330:	0c0c7ac0 	jal	0x8031eb00
    8026a334:	24a50054 	addiu	a1,a1,84
    8026a338:	8fa40030 	lw	a0,48(sp)
    8026a33c:	8fa50034 	lw	a1,52(sp)
    8026a340:	0c094c5e 	jal	0x80253178
    8026a344:	24060004 	li	a2,4
    8026a348:	10000028 	b	0x8026a3ec
    8026a34c:	00000000 	nop
    8026a350:	10000022 	b	0x8026a3dc
    8026a354:	00000000 	nop
    8026a358:	c7aa002c 	lwc1	$f10,44(sp)
    8026a35c:	c7b00028 	lwc1	$f16,40(sp)
    8026a360:	460a803c 	c.lt.s	$f16,$f10
    8026a364:	00000000 	nop
    8026a368:	4500001c 	bc1f	0x8026a3dc
    8026a36c:	00000000 	nop
    8026a370:	0c0946f5 	jal	0x80251bd4
    8026a374:	8fa40030 	lw	a0,48(sp)
    8026a378:	14400018 	bnez	v0,0x8026a3dc
    8026a37c:	00000000 	nop
    8026a380:	8fa90030 	lw	t1,48(sp)
    8026a384:	8d2a0004 	lw	t2,4(t1)
    8026a388:	314b0010 	andi	t3,t2,0x10
    8026a38c:	11600003 	beqz	t3,0x8026a39c
    8026a390:	00000000 	nop
    8026a394:	10000002 	b	0x8026a3a0
    8026a398:	24100008 	li	s0,8
    8026a39c:	2410000c 	li	s0,12
    8026a3a0:	8fac0030 	lw	t4,48(sp)
    8026a3a4:	918d00b2 	lbu	t5,178(t4)
    8026a3a8:	01b07021 	addu	t6,t5,s0
    8026a3ac:	a18e00b2 	sb	t6,178(t4)
    8026a3b0:	8fa80030 	lw	t0,48(sp)
    8026a3b4:	2418001e 	li	t8,30
    8026a3b8:	a11800b4 	sb	t8,180(t0)
    8026a3bc:	0c09fd64 	jal	0x8027f590
    8026a3c0:	24040009 	li	a0,9
    8026a3c4:	8faf0030 	lw	t7,48(sp)
    8026a3c8:	3c04240a 	lui	a0,0x240a
    8026a3cc:	3484ff81 	ori	a0,a0,0xff81
    8026a3d0:	8de50088 	lw	a1,136(t7)
    8026a3d4:	0c0c7ac0 	jal	0x8031eb00
    8026a3d8:	24a50054 	addiu	a1,a1,84
    8026a3dc:	10000003 	b	0x8026a3ec
    8026a3e0:	00001025 	move	v0,zero
    8026a3e4:	10000001 	b	0x8026a3ec
    8026a3e8:	00000000 	nop
    8026a3ec:	8fbf001c 	lw	ra,28(sp)
    8026a3f0:	8fb00018 	lw	s0,24(sp)
    8026a3f4:	27bd0030 	addiu	sp,sp,48
    8026a3f8:	03e00008 	jr	ra
    8026a3fc:	00000000 	nop

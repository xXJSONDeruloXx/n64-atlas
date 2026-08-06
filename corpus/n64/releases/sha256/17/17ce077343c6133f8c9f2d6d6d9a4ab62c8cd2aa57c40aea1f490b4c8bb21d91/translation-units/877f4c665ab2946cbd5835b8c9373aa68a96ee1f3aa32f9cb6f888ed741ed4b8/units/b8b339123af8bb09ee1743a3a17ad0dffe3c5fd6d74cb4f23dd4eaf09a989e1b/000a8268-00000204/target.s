# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a5aa9524ffafb167ecd360b2d068f6f6ccdf7035e42072711df48bf041c36ac
# target_byte_sha256: 1899c7b305d4ada3eb6e869c1cf2fb176804b9653d3c0c112a6f48149fe9c57f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 688744 size: 516
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ee268 <.data>:
    802ee268:	27bdffe0 	addiu	sp,sp,-32
    802ee26c:	afbf0014 	sw	ra,20(sp)
    802ee270:	afa40020 	sw	a0,32(sp)
    802ee274:	3c0e8036 	lui	t6,0x8036
    802ee278:	8dce1160 	lw	t6,4448(t6)
    802ee27c:	85cf0040 	lh	t7,64(t6)
    802ee280:	a7af001e 	sh	t7,30(sp)
    802ee284:	3c188036 	lui	t8,0x8036
    802ee288:	8f181160 	lw	t8,4448(t8)
    802ee28c:	8f1900f4 	lw	t9,244(t8)
    802ee290:	2728ffff 	addiu	t0,t9,-1
    802ee294:	2d010005 	sltiu	at,t0,5
    802ee298:	1020006e 	beqz	at,0x802ee454
    802ee29c:	00000000 	nop
    802ee2a0:	00084080 	sll	t0,t0,0x2
    802ee2a4:	3c018034 	lui	at,0x8034
    802ee2a8:	00280821 	addu	at,at,t0
    802ee2ac:	8c28863c 	lw	t0,-31172(at)
    802ee2b0:	01000008 	jr	t0
    802ee2b4:	00000000 	nop
    802ee2b8:	0c0a7d19 	jal	0x8029f464
    802ee2bc:	24040001 	li	a0,1
    802ee2c0:	87a9001e 	lh	t1,30(sp)
    802ee2c4:	24010005 	li	at,5
    802ee2c8:	1521000d 	bne	t1,at,0x802ee300
    802ee2cc:	00000000 	nop
    802ee2d0:	3c0141a0 	lui	at,0x41a0
    802ee2d4:	3c0a8036 	lui	t2,0x8036
    802ee2d8:	8d4a1160 	lw	t2,4448(t2)
    802ee2dc:	44812000 	mtc1	at,$f4
    802ee2e0:	00000000 	nop
    802ee2e4:	e54400b8 	swc1	$f4,184(t2)
    802ee2e8:	3c014220 	lui	at,0x4220
    802ee2ec:	3c0b8036 	lui	t3,0x8036
    802ee2f0:	8d6b1160 	lw	t3,4448(t3)
    802ee2f4:	44813000 	mtc1	at,$f6
    802ee2f8:	00000000 	nop
    802ee2fc:	e56600b0 	swc1	$f6,176(t3)
    802ee300:	0c0a7fc1 	jal	0x8029ff04
    802ee304:	00000000 	nop
    802ee308:	24010001 	li	at,1
    802ee30c:	14410008 	bne	v0,at,0x802ee330
    802ee310:	00000000 	nop
    802ee314:	3c0d8036 	lui	t5,0x8036
    802ee318:	8dad1160 	lw	t5,4448(t5)
    802ee31c:	240c0002 	li	t4,2
    802ee320:	adac00f4 	sw	t4,244(t5)
    802ee324:	3c04306d 	lui	a0,0x306d
    802ee328:	0c0b2878 	jal	0x802ca1e0
    802ee32c:	34842081 	ori	a0,a0,0x2081
    802ee330:	10000048 	b	0x802ee454
    802ee334:	00000000 	nop
    802ee338:	0c0a7d19 	jal	0x8029f464
    802ee33c:	24040002 	li	a0,2
    802ee340:	83ae0023 	lb	t6,35(sp)
    802ee344:	24010001 	li	at,1
    802ee348:	31cf0001 	andi	t7,t6,0x1
    802ee34c:	15e1000e 	bne	t7,at,0x802ee388
    802ee350:	00000000 	nop
    802ee354:	3c188036 	lui	t8,0x8036
    802ee358:	8f181160 	lw	t8,4448(t8)
    802ee35c:	44804000 	mtc1	zero,$f8
    802ee360:	00000000 	nop
    802ee364:	e70800b8 	swc1	$f8,184(t8)
    802ee368:	3c198036 	lui	t9,0x8036
    802ee36c:	8f391160 	lw	t9,4448(t9)
    802ee370:	44805000 	mtc1	zero,$f10
    802ee374:	00000000 	nop
    802ee378:	e72a00b0 	swc1	$f10,176(t9)
    802ee37c:	3c088036 	lui	t0,0x8036
    802ee380:	8d081160 	lw	t0,4448(t0)
    802ee384:	ad0000f4 	sw	zero,244(t0)
    802ee388:	10000032 	b	0x802ee454
    802ee38c:	00000000 	nop
    802ee390:	0c0a7d19 	jal	0x8029f464
    802ee394:	24040003 	li	a0,3
    802ee398:	0c0a7fc1 	jal	0x8029ff04
    802ee39c:	00000000 	nop
    802ee3a0:	24010001 	li	at,1
    802ee3a4:	14410004 	bne	v0,at,0x802ee3b8
    802ee3a8:	00000000 	nop
    802ee3ac:	3c098036 	lui	t1,0x8036
    802ee3b0:	8d291160 	lw	t1,4448(t1)
    802ee3b4:	ad2000f4 	sw	zero,244(t1)
    802ee3b8:	10000026 	b	0x802ee454
    802ee3bc:	00000000 	nop
    802ee3c0:	0c0a7d19 	jal	0x8029f464
    802ee3c4:	24040004 	li	a0,4
    802ee3c8:	3c014120 	lui	at,0x4120
    802ee3cc:	3c0a8036 	lui	t2,0x8036
    802ee3d0:	8d4a1160 	lw	t2,4448(t2)
    802ee3d4:	44818000 	mtc1	at,$f16
    802ee3d8:	00000000 	nop
    802ee3dc:	e55000b8 	swc1	$f16,184(t2)
    802ee3e0:	3c0b8036 	lui	t3,0x8036
    802ee3e4:	8d6b1160 	lw	t3,4448(t3)
    802ee3e8:	8d6c0154 	lw	t4,340(t3)
    802ee3ec:	2981003d 	slti	at,t4,61
    802ee3f0:	1420000c 	bnez	at,0x802ee424
    802ee3f4:	00000000 	nop
    802ee3f8:	3c0d8036 	lui	t5,0x8036
    802ee3fc:	8dad1160 	lw	t5,4448(t5)
    802ee400:	ada000f4 	sw	zero,244(t5)
    802ee404:	3c0e8036 	lui	t6,0x8036
    802ee408:	8dce1160 	lw	t6,4448(t6)
    802ee40c:	44809000 	mtc1	zero,$f18
    802ee410:	00000000 	nop
    802ee414:	e5d200b8 	swc1	$f18,184(t6)
    802ee418:	3c0f8036 	lui	t7,0x8036
    802ee41c:	8def1160 	lw	t7,4448(t7)
    802ee420:	a5e00040 	sh	zero,64(t7)
    802ee424:	1000000b 	b	0x802ee454
    802ee428:	00000000 	nop
    802ee42c:	0c0a7d19 	jal	0x8029f464
    802ee430:	24040004 	li	a0,4
    802ee434:	3c0140a0 	lui	at,0x40a0
    802ee438:	3c188036 	lui	t8,0x8036
    802ee43c:	8f181160 	lw	t8,4448(t8)
    802ee440:	44812000 	mtc1	at,$f4
    802ee444:	00000000 	nop
    802ee448:	e70400b8 	swc1	$f4,184(t8)
    802ee44c:	10000001 	b	0x802ee454
    802ee450:	00000000 	nop
    802ee454:	10000001 	b	0x802ee45c
    802ee458:	00000000 	nop
    802ee45c:	8fbf0014 	lw	ra,20(sp)
    802ee460:	27bd0020 	addiu	sp,sp,32
    802ee464:	03e00008 	jr	ra
    802ee468:	00000000 	nop

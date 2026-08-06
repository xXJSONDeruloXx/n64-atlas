# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b5ec6b673d565862a5c168e7e2718736ead8d08dd771254aa4c3dbb8a86a29e
# target_byte_sha256: 47adbcf64031ab9e7fe3200dcf1cd89123f5b5b6fd9f6952f07636ec1240a2ef
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1307636 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13f3f4 <.data>:
    7f13f3f4:	27bdffa8 	addiu	sp,sp,-88
    7f13f3f8:	afbf0054 	sw	ra,84(sp)
    7f13f3fc:	afa40058 	sw	a0,88(sp)
    7f13f400:	afa5005c 	sw	a1,92(sp)
    7f13f404:	afa60060 	sw	a2,96(sp)
    7f13f408:	0c004b70 	jal	0x70012dc0
    7f13f40c:	afa70064 	sw	a3,100(sp)
    7f13f410:	87a8006e 	lh	t0,110(sp)
    7f13f414:	44822000 	mtc1	v0,$f4
    7f13f418:	3c0f8008 	lui	t7,0x8008
    7f13f41c:	00087080 	sll	t6,t0,0x2
    7f13f420:	01c87023 	subu	t6,t6,t0
    7f13f424:	000e7080 	sll	t6,t6,0x2
    7f13f428:	25eff75c 	addiu	t7,t7,-2212
    7f13f42c:	01cf1821 	addu	v1,t6,t7
    7f13f430:	04410005 	bgez	v0,0x7f13f448
    7f13f434:	468021a0 	cvt.s.w	$f6,$f4
    7f13f438:	3c014f80 	lui	at,0x4f80
    7f13f43c:	44814000 	mtc1	at,$f8
    7f13f440:	00000000 	nop
    7f13f444:	46083180 	add.s	$f6,$f6,$f8
    7f13f448:	3c012f80 	lui	at,0x2f80
    7f13f44c:	44815000 	mtc1	at,$f10
    7f13f450:	3c017f1b 	lui	at,0x7f1b
    7f13f454:	c4325d1c 	lwc1	$f18,23836(at)
    7f13f458:	460a3402 	mul.s	$f16,$f6,$f10
    7f13f45c:	3c017f1b 	lui	at,0x7f1b
    7f13f460:	c4285d20 	lwc1	$f8,23840(at)
    7f13f464:	c4660000 	lwc1	$f6,0(v1)
    7f13f468:	c46a0004 	lwc1	$f10,4(v1)
    7f13f46c:	8fb80068 	lw	t8,104(sp)
    7f13f470:	87b90072 	lh	t9,114(sp)
    7f13f474:	46128102 	mul.s	$f4,$f16,$f18
    7f13f478:	8fa90074 	lw	t1,116(sp)
    7f13f47c:	83aa007b 	lb	t2,123(sp)
    7f13f480:	83ab007f 	lb	t3,127(sp)
    7f13f484:	8fac0080 	lw	t4,128(sp)
    7f13f488:	8faf0084 	lw	t7,132(sp)
    7f13f48c:	240d00ff 	li	t5,255
    7f13f490:	46082000 	add.s	$f0,$f4,$f8
    7f13f494:	240e00ff 	li	t6,255
    7f13f498:	afae003c 	sw	t6,60(sp)
    7f13f49c:	afad0038 	sw	t5,56(sp)
    7f13f4a0:	46003082 	mul.s	$f2,$f6,$f0
    7f13f4a4:	8fa40058 	lw	a0,88(sp)
    7f13f4a8:	8fa5005c 	lw	a1,92(sp)
    7f13f4ac:	46005302 	mul.s	$f12,$f10,$f0
    7f13f4b0:	8fa60060 	lw	a2,96(sp)
    7f13f4b4:	8fa70064 	lw	a3,100(sp)
    7f13f4b8:	afa80014 	sw	t0,20(sp)
    7f13f4bc:	e7a20030 	swc1	$f2,48(sp)
    7f13f4c0:	afa00020 	sw	zero,32(sp)
    7f13f4c4:	afa00040 	sw	zero,64(sp)
    7f13f4c8:	e7ac0034 	swc1	$f12,52(sp)
    7f13f4cc:	afa00044 	sw	zero,68(sp)
    7f13f4d0:	afa00048 	sw	zero,72(sp)
    7f13f4d4:	afb80010 	sw	t8,16(sp)
    7f13f4d8:	afb90018 	sw	t9,24(sp)
    7f13f4dc:	afa9001c 	sw	t1,28(sp)
    7f13f4e0:	afaa0024 	sw	t2,36(sp)
    7f13f4e4:	afab0028 	sw	t3,40(sp)
    7f13f4e8:	afac002c 	sw	t4,44(sp)
    7f13f4ec:	0fc4fd41 	jal	0x7f13f504
    7f13f4f0:	afaf004c 	sw	t7,76(sp)
    7f13f4f4:	8fbf0054 	lw	ra,84(sp)
    7f13f4f8:	27bd0058 	addiu	sp,sp,88
    7f13f4fc:	03e00008 	jr	ra
    7f13f500:	00000000 	nop

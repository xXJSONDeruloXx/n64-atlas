# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d8b01899beeb3aa4f7914cfdbca63db743d5b25acb4525babd029b3b049233c
# target_byte_sha256: 9a9c14f4c8b4f70a5ee5238bf1d0286cba959309aa7d55e55189dc4ecaa0e672
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 972 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8016f3cc <.data>:
    8016f3cc:	27bdffe0 	addiu	sp,sp,-32
    8016f3d0:	afbf0014 	sw	ra,20(sp)
    8016f3d4:	afa0001c 	sw	zero,28(sp)
    8016f3d8:	3c0e801a 	lui	t6,0x801a
    8016f3dc:	85ce7c34 	lh	t6,31796(t6)
    8016f3e0:	24010001 	li	at,1
    8016f3e4:	15c10014 	bne	t6,at,0x8016f438
    8016f3e8:	00000000 	nop
    8016f3ec:	3c0f8033 	lui	t7,0x8033
    8016f3f0:	8defd5d4 	lw	t7,-10796(t7)
    8016f3f4:	2de10081 	sltiu	at,t7,129
    8016f3f8:	10200008 	beqz	at,0x8016f41c
    8016f3fc:	00000000 	nop
    8016f400:	3c042432 	lui	a0,0x2432
    8016f404:	3c058033 	lui	a1,0x8033
    8016f408:	24a531f0 	addiu	a1,a1,12784
    8016f40c:	0c0c7ac0 	jal	0x8031eb00
    8016f410:	3484ff81 	ori	a0,a0,0xff81
    8016f414:	10000006 	b	0x8016f430
    8016f418:	00000000 	nop
    8016f41c:	3c042433 	lui	a0,0x2433
    8016f420:	3c058033 	lui	a1,0x8033
    8016f424:	24a531f0 	addiu	a1,a1,12784
    8016f428:	0c0c7ac0 	jal	0x8031eb00
    8016f42c:	3484ffa1 	ori	a0,a0,0xffa1
    8016f430:	3c01801a 	lui	at,0x801a
    8016f434:	a4207c34 	sh	zero,31796(at)
    8016f438:	0c09ea2c 	jal	0x8027a8b0
    8016f43c:	00000000 	nop
    8016f440:	3c188033 	lui	t8,0x8033
    8016f444:	8f18d5e4 	lw	t8,-10780(t8)
    8016f448:	97190012 	lhu	t9,18(t8)
    8016f44c:	33281000 	andi	t0,t9,0x1000
    8016f450:	1100000d 	beqz	t0,0x8016f488
    8016f454:	00000000 	nop
    8016f458:	3c04701e 	lui	a0,0x701e
    8016f45c:	3c058033 	lui	a1,0x8033
    8016f460:	24a531f0 	addiu	a1,a1,12784
    8016f464:	0c0c7ac0 	jal	0x8031eb00
    8016f468:	3484ff81 	ori	a0,a0,0xff81
    8016f46c:	3c098033 	lui	t1,0x8033
    8016f470:	8129d58c 	lb	t1,-10868(t1)
    8016f474:	252a0064 	addiu	t2,t1,100
    8016f478:	afaa001c 	sw	t2,28(sp)
    8016f47c:	240b0001 	li	t3,1
    8016f480:	3c01801a 	lui	at,0x801a
    8016f484:	a42b7c34 	sh	t3,31796(at)
    8016f488:	0c05bc00 	jal	0x8016f000
    8016f48c:	8fa4001c 	lw	a0,28(sp)
    8016f490:	10000003 	b	0x8016f4a0
    8016f494:	00000000 	nop
    8016f498:	10000001 	b	0x8016f4a0
    8016f49c:	00000000 	nop
    8016f4a0:	8fbf0014 	lw	ra,20(sp)
    8016f4a4:	27bd0020 	addiu	sp,sp,32
    8016f4a8:	03e00008 	jr	ra
    8016f4ac:	00000000 	nop

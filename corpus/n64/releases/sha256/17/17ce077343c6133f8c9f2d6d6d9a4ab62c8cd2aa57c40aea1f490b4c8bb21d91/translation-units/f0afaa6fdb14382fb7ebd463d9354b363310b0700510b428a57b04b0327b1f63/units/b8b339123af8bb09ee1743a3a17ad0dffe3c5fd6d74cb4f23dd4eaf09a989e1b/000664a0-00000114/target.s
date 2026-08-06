# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:292137122ca22d96fdc328d316dc79d218f00b52cff6de57d495e5f91682d56d
# target_byte_sha256: 94684a9cfde179ca6522536dd3b853f4d49c3865d7989cd5fe2947f1cd8af2e5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 418976 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ac4a0 <.data>:
    802ac4a0:	27bdffd8 	addiu	sp,sp,-40
    802ac4a4:	afbf0014 	sw	ra,20(sp)
    802ac4a8:	afa00024 	sw	zero,36(sp)
    802ac4ac:	3c048036 	lui	a0,0x8036
    802ac4b0:	3c061300 	lui	a2,0x1300
    802ac4b4:	24c60abc 	addiu	a2,a2,2748
    802ac4b8:	8c841160 	lw	a0,4448(a0)
    802ac4bc:	0c0a7b73 	jal	0x8029edcc
    802ac4c0:	2405008a 	li	a1,138
    802ac4c4:	afa2001c 	sw	v0,28(sp)
    802ac4c8:	8fae0024 	lw	t6,36(sp)
    802ac4cc:	3c088036 	lui	t0,0x8036
    802ac4d0:	8d081158 	lw	t0,4440(t0)
    802ac4d4:	000e7840 	sll	t7,t6,0x1
    802ac4d8:	000fc040 	sll	t8,t7,0x1
    802ac4dc:	3c198033 	lui	t9,0x8033
    802ac4e0:	0338c821 	addu	t9,t9,t8
    802ac4e4:	8739022c 	lh	t9,556(t9)
    802ac4e8:	8d0900c8 	lw	t1,200(t0)
    802ac4ec:	8fac001c 	lw	t4,28(sp)
    802ac4f0:	34018000 	li	at,0x8000
    802ac4f4:	03295021 	addu	t2,t9,t1
    802ac4f8:	01415821 	addu	t3,t2,at
    802ac4fc:	ad8b00c8 	sw	t3,200(t4)
    802ac500:	8fad0024 	lw	t5,36(sp)
    802ac504:	3c188033 	lui	t8,0x8033
    802ac508:	3c018038 	lui	at,0x8038
    802ac50c:	000d7040 	sll	t6,t5,0x1
    802ac510:	000e7840 	sll	t7,t6,0x1
    802ac514:	030fc021 	addu	t8,t8,t7
    802ac518:	9718022e 	lhu	t8,558(t8)
    802ac51c:	8fa9001c 	lw	t1,28(sp)
    802ac520:	00184103 	sra	t0,t8,0x4
    802ac524:	0008c880 	sll	t9,t0,0x2
    802ac528:	00390821 	addu	at,at,t9
    802ac52c:	c4246000 	lwc1	$f4,24576(at)
    802ac530:	3c0141c8 	lui	at,0x41c8
    802ac534:	44813000 	mtc1	at,$f6
    802ac538:	00000000 	nop
    802ac53c:	46062202 	mul.s	$f8,$f4,$f6
    802ac540:	e52800b0 	swc1	$f8,176(t1)
    802ac544:	8faa0024 	lw	t2,36(sp)
    802ac548:	3c0d8033 	lui	t5,0x8033
    802ac54c:	3c018038 	lui	at,0x8038
    802ac550:	000a5840 	sll	t3,t2,0x1
    802ac554:	000b6040 	sll	t4,t3,0x1
    802ac558:	01ac6821 	addu	t5,t5,t4
    802ac55c:	95ad022e 	lhu	t5,558(t5)
    802ac560:	8fb8001c 	lw	t8,28(sp)
    802ac564:	000d7103 	sra	t6,t5,0x4
    802ac568:	000e7880 	sll	t7,t6,0x2
    802ac56c:	002f0821 	addu	at,at,t7
    802ac570:	c42a7000 	lwc1	$f10,28672(at)
    802ac574:	3c0141c8 	lui	at,0x41c8
    802ac578:	44818000 	mtc1	at,$f16
    802ac57c:	00000000 	nop
    802ac580:	46105482 	mul.s	$f18,$f10,$f16
    802ac584:	e71200b8 	swc1	$f18,184(t8)
    802ac588:	8fa80024 	lw	t0,36(sp)
    802ac58c:	25190001 	addiu	t9,t0,1
    802ac590:	2b210006 	slti	at,t9,6
    802ac594:	1420ffc5 	bnez	at,0x802ac4ac
    802ac598:	afb90024 	sw	t9,36(sp)
    802ac59c:	10000001 	b	0x802ac5a4
    802ac5a0:	00000000 	nop
    802ac5a4:	8fbf0014 	lw	ra,20(sp)
    802ac5a8:	27bd0028 	addiu	sp,sp,40
    802ac5ac:	03e00008 	jr	ra
    802ac5b0:	00000000 	nop

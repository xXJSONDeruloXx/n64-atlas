# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb8a7cdf2996db0ed3654aceeaf38a9a511e8d9609234291f49c6ab0c4fb34b8
# target_byte_sha256: de2a2e125f6fead36951435cf9982e0c7226e17b22a4ac75ef512ee7ea9a9e12
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 705448 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f23a8 <.data>:
    802f23a8:	27bdffe8 	addiu	sp,sp,-24
    802f23ac:	afbf0014 	sw	ra,20(sp)
    802f23b0:	3c0e8036 	lui	t6,0x8036
    802f23b4:	8dce1160 	lw	t6,4448(t6)
    802f23b8:	8dcf014c 	lw	t7,332(t6)
    802f23bc:	15e00007 	bnez	t7,0x802f23dc
    802f23c0:	00000000 	nop
    802f23c4:	10000001 	b	0x802f23cc
    802f23c8:	00000000 	nop
    802f23cc:	0c0bc8a1 	jal	0x802f2284
    802f23d0:	00000000 	nop
    802f23d4:	10000007 	b	0x802f23f4
    802f23d8:	00000000 	nop
    802f23dc:	0c0b93a4 	jal	0x802e4e90
    802f23e0:	00000000 	nop
    802f23e4:	0c0bc6ee 	jal	0x802f1bb8
    802f23e8:	00000000 	nop
    802f23ec:	10000001 	b	0x802f23f4
    802f23f0:	00000000 	nop
    802f23f4:	3c188036 	lui	t8,0x8036
    802f23f8:	8f181160 	lw	t8,4448(t8)
    802f23fc:	c70400b8 	lwc1	$f4,184(t8)
    802f2400:	4600218d 	trunc.w.s	$f6,$f4
    802f2404:	44083000 	mfc1	t0,$f6
    802f2408:	00000000 	nop
    802f240c:	1100000e 	beqz	t0,0x802f2448
    802f2410:	00000000 	nop
    802f2414:	3c098036 	lui	t1,0x8036
    802f2418:	8d291160 	lw	t1,4448(t1)
    802f241c:	c52800a0 	lwc1	$f8,160(t1)
    802f2420:	c53000a4 	lwc1	$f16,164(t1)
    802f2424:	c52400a8 	lwc1	$f4,168(t1)
    802f2428:	4600428d 	trunc.w.s	$f10,$f8
    802f242c:	4600848d 	trunc.w.s	$f18,$f16
    802f2430:	44045000 	mfc1	a0,$f10
    802f2434:	4600218d 	trunc.w.s	$f6,$f4
    802f2438:	44059000 	mfc1	a1,$f18
    802f243c:	44063000 	mfc1	a2,$f6
    802f2440:	0c09e906 	jal	0x8027a418
    802f2444:	00000000 	nop
    802f2448:	3c0d8036 	lui	t5,0x8036
    802f244c:	8dad1160 	lw	t5,4448(t5)
    802f2450:	85ae0074 	lh	t6,116(t5)
    802f2454:	15c00003 	bnez	t6,0x802f2464
    802f2458:	00000000 	nop
    802f245c:	0c0bc878 	jal	0x802f21e0
    802f2460:	00000000 	nop
    802f2464:	0c0bc655 	jal	0x802f1954
    802f2468:	00000000 	nop
    802f246c:	24010001 	li	at,1
    802f2470:	14410003 	bne	v0,at,0x802f2480
    802f2474:	00000000 	nop
    802f2478:	0c09e83d 	jal	0x8027a0f4
    802f247c:	3c040001 	lui	a0,0x1
    802f2480:	10000001 	b	0x802f2488
    802f2484:	00000000 	nop
    802f2488:	8fbf0014 	lw	ra,20(sp)
    802f248c:	27bd0018 	addiu	sp,sp,24
    802f2490:	03e00008 	jr	ra
    802f2494:	00000000 	nop

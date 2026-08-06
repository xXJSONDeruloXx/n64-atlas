# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10aa23e93968a80217476970f19db9f2dba44a807995afc012854f70dc84edf4
# target_byte_sha256: 196f47b0b917e191c8304ef396a34ff7ddd3fae2d9421dc2b210a11b340e093a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 537592 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c93f8 <.data>:
    802c93f8:	27bdffe8 	addiu	sp,sp,-24
    802c93fc:	afbf0014 	sw	ra,20(sp)
    802c9400:	afa40018 	sw	a0,24(sp)
    802c9404:	afa5001c 	sw	a1,28(sp)
    802c9408:	afa60020 	sw	a2,32(sp)
    802c940c:	8fae0018 	lw	t6,24(sp)
    802c9410:	8dcf009c 	lw	t7,156(t6)
    802c9414:	15e0001f 	bnez	t7,0x802c9494
    802c9418:	00000000 	nop
    802c941c:	8fb8001c 	lw	t8,28(sp)
    802c9420:	8fb90020 	lw	t9,32(sp)
    802c9424:	1319001b 	beq	t8,t9,0x802c9494
    802c9428:	00000000 	nop
    802c942c:	8fa8001c 	lw	t0,28(sp)
    802c9430:	8d09009c 	lw	t1,156(t0)
    802c9434:	15200010 	bnez	t1,0x802c9478
    802c9438:	00000000 	nop
    802c943c:	8fa40018 	lw	a0,24(sp)
    802c9440:	0c0b23f9 	jal	0x802c8fe4
    802c9444:	8fa5001c 	lw	a1,28(sp)
    802c9448:	1040000b 	beqz	v0,0x802c9478
    802c944c:	00000000 	nop
    802c9450:	8faa001c 	lw	t2,28(sp)
    802c9454:	44803000 	mtc1	zero,$f6
    802c9458:	c5440200 	lwc1	$f4,512(t2)
    802c945c:	46062032 	c.eq.s	$f4,$f6
    802c9460:	00000000 	nop
    802c9464:	45010004 	bc1t	0x802c9478
    802c9468:	00000000 	nop
    802c946c:	8fa40018 	lw	a0,24(sp)
    802c9470:	0c0b247b 	jal	0x802c91ec
    802c9474:	8fa5001c 	lw	a1,28(sp)
    802c9478:	8fab001c 	lw	t3,28(sp)
    802c947c:	8d6c0060 	lw	t4,96(t3)
    802c9480:	afac001c 	sw	t4,28(sp)
    802c9484:	8fad001c 	lw	t5,28(sp)
    802c9488:	8fae0020 	lw	t6,32(sp)
    802c948c:	15aeffe7 	bne	t5,t6,0x802c942c
    802c9490:	00000000 	nop
    802c9494:	10000001 	b	0x802c949c
    802c9498:	00000000 	nop
    802c949c:	8fbf0014 	lw	ra,20(sp)
    802c94a0:	27bd0018 	addiu	sp,sp,24
    802c94a4:	03e00008 	jr	ra
    802c94a8:	00000000 	nop

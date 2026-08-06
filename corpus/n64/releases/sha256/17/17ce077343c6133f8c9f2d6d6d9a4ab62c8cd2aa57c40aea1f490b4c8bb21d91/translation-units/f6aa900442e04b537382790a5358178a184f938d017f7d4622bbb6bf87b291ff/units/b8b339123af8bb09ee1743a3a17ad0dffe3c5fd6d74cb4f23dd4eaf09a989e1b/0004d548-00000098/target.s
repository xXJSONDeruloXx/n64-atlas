# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6c6717c5d3728b2c966f6b7a44e22d6be4b17c14c7ef04981acf708ffabbc8aa
# target_byte_sha256: 7413879c8ee76ca1b7979efae4259fd94d90aa8bd35afdd358d86482dcd3e0d6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 316744 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293548 <.data>:
    80293548:	27bdffe0 	addiu	sp,sp,-32
    8029354c:	afbf0014 	sw	ra,20(sp)
    80293550:	afa40020 	sw	a0,32(sp)
    80293554:	3c014316 	lui	at,0x4316
    80293558:	44812000 	mtc1	at,$f4
    8029355c:	00000000 	nop
    80293560:	e7a4001c 	swc1	$f4,28(sp)
    80293564:	3c0e8034 	lui	t6,0x8034
    80293568:	25ceca60 	addiu	t6,t6,-13728
    8029356c:	95cf00ae 	lhu	t7,174(t6)
    80293570:	3c018038 	lui	at,0x8038
    80293574:	000fc103 	sra	t8,t7,0x4
    80293578:	0018c880 	sll	t9,t8,0x2
    8029357c:	00390821 	addu	at,at,t9
    80293580:	c4266000 	lwc1	$f6,24576(at)
    80293584:	3c0142f0 	lui	at,0x42f0
    80293588:	44814000 	mtc1	at,$f8
    8029358c:	44818000 	mtc1	at,$f16
    80293590:	46083282 	mul.s	$f10,$f6,$f8
    80293594:	46105480 	add.s	$f18,$f10,$f16
    80293598:	e7b2001c 	swc1	$f18,28(sp)
    8029359c:	3c088034 	lui	t0,0x8034
    802935a0:	2508ca60 	addiu	t0,t0,-13728
    802935a4:	850900ae 	lh	t1,174(t0)
    802935a8:	252afe00 	addiu	t2,t1,-512
    802935ac:	a50a00ae 	sh	t2,174(t0)
    802935b0:	3c048034 	lui	a0,0x8034
    802935b4:	2484ca60 	addiu	a0,a0,-13728
    802935b8:	24840008 	addiu	a0,a0,8
    802935bc:	8fa5001c 	lw	a1,28(sp)
    802935c0:	0c0a24fd 	jal	0x802893f4
    802935c4:	3c063f00 	lui	a2,0x3f00
    802935c8:	10000001 	b	0x802935d0
    802935cc:	00000000 	nop
    802935d0:	8fbf0014 	lw	ra,20(sp)
    802935d4:	27bd0020 	addiu	sp,sp,32
    802935d8:	03e00008 	jr	ra
    802935dc:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e81af9079eb6aebed177437ac5ea9d6f45cd3fb496ce088033fe72757baa3a5
# target_byte_sha256: 45dcb12f191ffaddbae96009e9fc762b035347cdda89252a8b06ad695ef3237e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 161120 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026d560 <.data>:
    8026d560:	27bdffd8 	addiu	sp,sp,-40
    8026d564:	afbf001c 	sw	ra,28(sp)
    8026d568:	afa40028 	sw	a0,40(sp)
    8026d56c:	8fae0028 	lw	t6,40(sp)
    8026d570:	8dcf001c 	lw	t7,28(t6)
    8026d574:	11e00005 	beqz	t7,0x8026d58c
    8026d578:	00000000 	nop
    8026d57c:	3c180002 	lui	t8,0x2
    8026d580:	37180460 	ori	t8,t8,0x460
    8026d584:	10000004 	b	0x8026d598
    8026d588:	afb80024 	sw	t8,36(sp)
    8026d58c:	3c190002 	lui	t9,0x2
    8026d590:	37390462 	ori	t9,t9,0x462
    8026d594:	afb90024 	sw	t9,36(sp)
    8026d598:	3c052410 	lui	a1,0x2410
    8026d59c:	34a5c081 	ori	a1,a1,0xc081
    8026d5a0:	8fa40028 	lw	a0,40(sp)
    8026d5a4:	0c094448 	jal	0x80251120
    8026d5a8:	3c060002 	lui	a2,0x2
    8026d5ac:	8fa80028 	lw	t0,40(sp)
    8026d5b0:	3c060002 	lui	a2,0x2
    8026d5b4:	34c60460 	ori	a2,a2,0x460
    8026d5b8:	c5040054 	lwc1	$f4,84(t0)
    8026d5bc:	8fa50024 	lw	a1,36(sp)
    8026d5c0:	24070002 	li	a3,2
    8026d5c4:	01002025 	move	a0,t0
    8026d5c8:	0c09b46c 	jal	0x8026d1b0
    8026d5cc:	e7a40010 	swc1	$f4,16(sp)
    8026d5d0:	8fa90028 	lw	t1,40(sp)
    8026d5d4:	3c018033 	lui	at,0x8033
    8026d5d8:	c4286c3c 	lwc1	$f8,27708(at)
    8026d5dc:	c5260054 	lwc1	$f6,84(t1)
    8026d5e0:	46083282 	mul.s	$f10,$f6,$f8
    8026d5e4:	e52a0054 	swc1	$f10,84(t1)
    8026d5e8:	10000003 	b	0x8026d5f8
    8026d5ec:	00001025 	move	v0,zero
    8026d5f0:	10000001 	b	0x8026d5f8
    8026d5f4:	00000000 	nop
    8026d5f8:	8fbf001c 	lw	ra,28(sp)
    8026d5fc:	27bd0028 	addiu	sp,sp,40
    8026d600:	03e00008 	jr	ra
    8026d604:	00000000 	nop

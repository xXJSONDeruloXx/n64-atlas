# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:071bc4fceb4540ebc9c44d4a9a3e23a083a27c2cd666120d1b2bdee24fb1a902
# target_byte_sha256: 208a562dc080a8ea78eabeb98157eac1f7afb83e1af3bb1976652b61d3e88837
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 124576 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018d6a0 <.data>:
    8018d6a0:	27bdffd0 	addiu	sp,sp,-48
    8018d6a4:	afbf001c 	sw	ra,28(sp)
    8018d6a8:	afb00018 	sw	s0,24(sp)
    8018d6ac:	afa00028 	sw	zero,40(sp)
    8018d6b0:	3c0e801b 	lui	t6,0x801b
    8018d6b4:	8dce8434 	lw	t6,-31692(t6)
    8018d6b8:	3c018000 	lui	at,0x8000
    8018d6bc:	01c17824 	and	t7,t6,at
    8018d6c0:	11e00008 	beqz	t7,0x8018d6e4
    8018d6c4:	00000000 	nop
    8018d6c8:	3c18801b 	lui	t8,0x801b
    8018d6cc:	8f188434 	lw	t8,-31692(t8)
    8018d6d0:	3c01801b 	lui	at,0x801b
    8018d6d4:	0018c840 	sll	t9,t8,0x1
    8018d6d8:	37280001 	ori	t0,t9,0x1
    8018d6dc:	10000006 	b	0x8018d6f8
    8018d6e0:	ac288434 	sw	t0,-31692(at)
    8018d6e4:	3c09801b 	lui	t1,0x801b
    8018d6e8:	8d298434 	lw	t1,-31692(t1)
    8018d6ec:	3c01801b 	lui	at,0x801b
    8018d6f0:	00095040 	sll	t2,t1,0x1
    8018d6f4:	ac2a8434 	sw	t2,-31692(at)
    8018d6f8:	8fab0028 	lw	t3,40(sp)
    8018d6fc:	00000000 	nop
    8018d700:	256c0001 	addiu	t4,t3,1
    8018d704:	2d810004 	sltiu	at,t4,4
    8018d708:	1420ffe9 	bnez	at,0x8018d6b0
    8018d70c:	afac0028 	sw	t4,40(sp)
    8018d710:	3c0d801b 	lui	t5,0x801b
    8018d714:	8dad8434 	lw	t5,-31692(t5)
    8018d718:	3c01801b 	lui	at,0x801b
    8018d71c:	25ae0004 	addiu	t6,t5,4
    8018d720:	ac2e8434 	sw	t6,-31692(at)
    8018d724:	0c066c20 	jal	0x8019b080
    8018d728:	00000000 	nop
    8018d72c:	3c0f801b 	lui	t7,0x801b
    8018d730:	8def8434 	lw	t7,-31692(t7)
    8018d734:	00408025 	move	s0,v0
    8018d738:	01f0c026 	xor	t8,t7,s0
    8018d73c:	33190001 	andi	t9,t8,0x1
    8018d740:	3c01801b 	lui	at,0x801b
    8018d744:	1320000c 	beqz	t9,0x8018d778
    8018d748:	ac388434 	sw	t8,-31692(at)
    8018d74c:	3c08801b 	lui	t0,0x801b
    8018d750:	8d088434 	lw	t0,-31692(t0)
    8018d754:	00000000 	nop
    8018d758:	afa8002c 	sw	t0,44(sp)
    8018d75c:	3c09801b 	lui	t1,0x801b
    8018d760:	8d298438 	lw	t1,-31688(t1)
    8018d764:	3c01801b 	lui	at,0x801b
    8018d768:	ac298434 	sw	t1,-31692(at)
    8018d76c:	8faa002c 	lw	t2,44(sp)
    8018d770:	3c01801b 	lui	at,0x801b
    8018d774:	ac2a8438 	sw	t2,-31688(at)
    8018d778:	3c0b801b 	lui	t3,0x801b
    8018d77c:	8d6b8434 	lw	t3,-31692(t3)
    8018d780:	00000000 	nop
    8018d784:	316cffff 	andi	t4,t3,0xffff
    8018d788:	448c2000 	mtc1	t4,$f4
    8018d78c:	05810006 	bgez	t4,0x8018d7a8
    8018d790:	468021a1 	cvt.d.w	$f6,$f4
    8018d794:	3c0141f0 	lui	at,0x41f0
    8018d798:	44814800 	mtc1	at,$f9
    8018d79c:	44804000 	mtc1	zero,$f8
    8018d7a0:	00000000 	nop
    8018d7a4:	46283180 	add.d	$f6,$f6,$f8
    8018d7a8:	3c01801c 	lui	at,0x801c
    8018d7ac:	c42b85a8 	lwc1	$f11,-31320(at)
    8018d7b0:	c42a85ac 	lwc1	$f10,-31316(at)
    8018d7b4:	00000000 	nop
    8018d7b8:	462a3403 	div.d	$f16,$f6,$f10
    8018d7bc:	462084a0 	cvt.s.d	$f18,$f16
    8018d7c0:	e7b20024 	swc1	$f18,36(sp)
    8018d7c4:	c7a00024 	lwc1	$f0,36(sp)
    8018d7c8:	10000003 	b	0x8018d7d8
    8018d7cc:	00000000 	nop
    8018d7d0:	10000001 	b	0x8018d7d8
    8018d7d4:	00000000 	nop
    8018d7d8:	8fbf001c 	lw	ra,28(sp)
    8018d7dc:	8fb00018 	lw	s0,24(sp)
    8018d7e0:	03e00008 	jr	ra
    8018d7e4:	27bd0030 	addiu	sp,sp,48

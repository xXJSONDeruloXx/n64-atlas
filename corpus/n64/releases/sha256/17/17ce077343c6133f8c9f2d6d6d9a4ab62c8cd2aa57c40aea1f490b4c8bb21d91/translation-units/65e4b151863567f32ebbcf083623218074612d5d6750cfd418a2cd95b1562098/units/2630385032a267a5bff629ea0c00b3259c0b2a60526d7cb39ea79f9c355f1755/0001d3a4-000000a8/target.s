# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e7da570d57e4a650507317859c70bb445c820499d11f86b264846340815ec2bf
# target_byte_sha256: 95792e561028d1fb2c3134ec73239b929f539393c0c9e008eb70652be473445e
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 119716 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018c3a4 <.data>:
    8018c3a4:	27bdffe0 	addiu	sp,sp,-32
    8018c3a8:	afbf0014 	sw	ra,20(sp)
    8018c3ac:	afa40020 	sw	a0,32(sp)
    8018c3b0:	afa0001c 	sw	zero,28(sp)
    8018c3b4:	8fae001c 	lw	t6,28(sp)
    8018c3b8:	3c18801c 	lui	t8,0x801c
    8018c3bc:	000e7900 	sll	t7,t6,0x4
    8018c3c0:	030fc021 	addu	t8,t8,t7
    8018c3c4:	8f18a8b0 	lw	t8,-22352(t8)
    8018c3c8:	00000000 	nop
    8018c3cc:	13000011 	beqz	t8,0x8018c414
    8018c3d0:	00000000 	nop
    8018c3d4:	8fb9001c 	lw	t9,28(sp)
    8018c3d8:	3c04801c 	lui	a0,0x801c
    8018c3dc:	00194100 	sll	t0,t9,0x4
    8018c3e0:	00882021 	addu	a0,a0,t0
    8018c3e4:	8c84a8b0 	lw	a0,-22352(a0)
    8018c3e8:	8fa50020 	lw	a1,32(sp)
    8018c3ec:	0c0637fc 	jal	0x8018dff0
    8018c3f0:	00000000 	nop
    8018c3f4:	14400007 	bnez	v0,0x8018c414
    8018c3f8:	00000000 	nop
    8018c3fc:	8fa9001c 	lw	t1,28(sp)
    8018c400:	3c0b801c 	lui	t3,0x801c
    8018c404:	256ba8b0 	addiu	t3,t3,-22352
    8018c408:	00095100 	sll	t2,t1,0x4
    8018c40c:	1000000b 	b	0x8018c43c
    8018c410:	014b1021 	addu	v0,t2,t3
    8018c414:	8fac001c 	lw	t4,28(sp)
    8018c418:	00000000 	nop
    8018c41c:	258d0001 	addiu	t5,t4,1
    8018c420:	29a10020 	slti	at,t5,32
    8018c424:	1420ffe3 	bnez	at,0x8018c3b4
    8018c428:	afad001c 	sw	t5,28(sp)
    8018c42c:	10000003 	b	0x8018c43c
    8018c430:	00001025 	move	v0,zero
    8018c434:	10000001 	b	0x8018c43c
    8018c438:	00000000 	nop
    8018c43c:	8fbf0014 	lw	ra,20(sp)
    8018c440:	27bd0020 	addiu	sp,sp,32
    8018c444:	03e00008 	jr	ra
    8018c448:	00000000 	nop

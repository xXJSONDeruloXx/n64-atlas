# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:531a467359632b334eef4bafd6ffb16b8681dffdd05cb9741e0d185b723fe113
# target_byte_sha256: 4f8f5b01a90f16129522803fe3bc1e56b0bdc64587753e3180fba329b3534e66
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 869948 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031a63c <.data>:
    8031a63c:	27bdffe0 	addiu	sp,sp,-32
    8031a640:	afbf0014 	sw	ra,20(sp)
    8031a644:	8c820004 	lw	v0,4(a0)
    8031a648:	00803025 	move	a2,a0
    8031a64c:	14440003 	bne	v0,a0,0x8031a65c
    8031a650:	00000000 	nop
    8031a654:	10000019 	b	0x8031a6bc
    8031a658:	00001025 	move	v0,zero
    8031a65c:	1046000c 	beq	v0,a2,0x8031a690
    8031a660:	00402025 	move	a0,v0
    8031a664:	8c8e0008 	lw	t6,8(a0)
    8031a668:	8c580008 	lw	t8,8(v0)
    8031a66c:	91cf0004 	lbu	t7,4(t6)
    8031a670:	93190004 	lbu	t9,4(t8)
    8031a674:	01f9082a 	slt	at,t7,t9
    8031a678:	54200003 	bnezl	at,0x8031a688
    8031a67c:	8c420004 	lw	v0,4(v0)
    8031a680:	00402025 	move	a0,v0
    8031a684:	8c420004 	lw	v0,4(v0)
    8031a688:	5446fff7 	bnel	v0,a2,0x8031a668
    8031a68c:	8c8e0008 	lw	t6,8(a0)
    8031a690:	8c880008 	lw	t0,8(a0)
    8031a694:	91090004 	lbu	t1,4(t0)
    8031a698:	00a9082a 	slt	at,a1,t1
    8031a69c:	10200003 	beqz	at,0x8031a6ac
    8031a6a0:	00000000 	nop
    8031a6a4:	10000005 	b	0x8031a6bc
    8031a6a8:	00001025 	move	v0,zero
    8031a6ac:	0c0c6984 	jal	0x8031a610
    8031a6b0:	afa40018 	sw	a0,24(sp)
    8031a6b4:	8fa40018 	lw	a0,24(sp)
    8031a6b8:	8c820008 	lw	v0,8(a0)
    8031a6bc:	8fbf0014 	lw	ra,20(sp)
    8031a6c0:	27bd0020 	addiu	sp,sp,32
    8031a6c4:	03e00008 	jr	ra
    8031a6c8:	00000000 	nop

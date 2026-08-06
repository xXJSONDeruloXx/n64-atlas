# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d23a3062ec237bb04915c0c26f9c437d016adfc7263e433f7338e01cf9bb10bd
# target_byte_sha256: 1bf373af39bb769454be9ab1df72b78c92dbfce453d196eefb750d59d66c3747
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 320760 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e4f8 <.data>:
    7f04e4f8:	27bdffd8 	addiu	sp,sp,-40
    7f04e4fc:	afb00018 	sw	s0,24(sp)
    7f04e500:	3c10800a 	lui	s0,0x800a
    7f04e504:	26109fc0 	addiu	s0,s0,-24640
    7f04e508:	8e0e0434 	lw	t6,1076(s0)
    7f04e50c:	8e0f0438 	lw	t7,1080(s0)
    7f04e510:	afbf001c 	sw	ra,28(sp)
    7f04e514:	8e040424 	lw	a0,1060(s0)
    7f04e518:	01cf1021 	addu	v0,t6,t7
    7f04e51c:	90450002 	lbu	a1,2(v0)
    7f04e520:	0fc126d1 	jal	0x7f049b44
    7f04e524:	afa20024 	sw	v0,36(sp)
    7f04e528:	10400008 	beqz	v0,0x7f04e54c
    7f04e52c:	00402025 	move	a0,v0
    7f04e530:	8c43001c 	lw	v1,28(v0)
    7f04e534:	10600005 	beqz	v1,0x7f04e54c
    7f04e538:	00000000 	nop
    7f04e53c:	90780000 	lbu	t8,0(v1)
    7f04e540:	24010006 	li	at,6
    7f04e544:	53010012 	beql	t8,at,0x7f04e590
    7f04e548:	8e090438 	lw	t1,1080(s0)
    7f04e54c:	50400009 	beqzl	v0,0x7f04e574
    7f04e550:	8fa80024 	lw	t0,36(sp)
    7f04e554:	8c590020 	lw	t9,32(v0)
    7f04e558:	53200006 	beqzl	t9,0x7f04e574
    7f04e55c:	8fa80024 	lw	t0,36(sp)
    7f04e560:	0fc0e6a5 	jal	0x7f039a94
    7f04e564:	00000000 	nop
    7f04e568:	50400009 	beqzl	v0,0x7f04e590
    7f04e56c:	8e090438 	lw	t1,1080(s0)
    7f04e570:	8fa80024 	lw	t0,36(sp)
    7f04e574:	8e040434 	lw	a0,1076(s0)
    7f04e578:	8e050438 	lw	a1,1080(s0)
    7f04e57c:	0fc13583 	jal	0x7f04d60c
    7f04e580:	91060003 	lbu	a2,3(t0)
    7f04e584:	10000004 	b	0x7f04e598
    7f04e588:	ae020438 	sw	v0,1080(s0)
    7f04e58c:	8e090438 	lw	t1,1080(s0)
    7f04e590:	252a0004 	addiu	t2,t1,4
    7f04e594:	ae0a0438 	sw	t2,1080(s0)
    7f04e598:	8fbf001c 	lw	ra,28(sp)
    7f04e59c:	8fb00018 	lw	s0,24(sp)
    7f04e5a0:	27bd0028 	addiu	sp,sp,40
    7f04e5a4:	03e00008 	jr	ra
    7f04e5a8:	00001025 	move	v0,zero

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f2388ffdb682eb8e50d1e43b0ea825efe78df77122a7f9da92f7a8b704e9b52
# target_byte_sha256: 19552121ac81afb1af4d866a830dcbecb83f5f45924d13140392951705c5d7c3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1680908 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19a60c <.data>:
    7f19a60c:	27bdffd8 	addiu	sp,sp,-40
    7f19a610:	afbf0014 	sw	ra,20(sp)
    7f19a614:	24060001 	li	a2,1
    7f19a618:	afa40028 	sw	a0,40(sp)
    7f19a61c:	afa5002c 	sw	a1,44(sp)
    7f19a620:	0fc2c3f4 	jal	0x7f0b0fd0
    7f19a624:	afa6001c 	sw	a2,28(sp)
    7f19a628:	10400024 	beqz	v0,0x7f19a6bc
    7f19a62c:	8fa6001c 	lw	a2,28(sp)
    7f19a630:	8fae002c 	lw	t6,44(sp)
    7f19a634:	000e7880 	sll	t7,t6,0x2
    7f19a638:	004fc021 	addu	t8,v0,t7
    7f19a63c:	8f030014 	lw	v1,20(t8)
    7f19a640:	5060001f 	beqzl	v1,0x7f19a6c0
    7f19a644:	8fbf0014 	lw	ra,20(sp)
    7f19a648:	8c620000 	lw	v0,0(v1)
    7f19a64c:	24010001 	li	at,1
    7f19a650:	54410006 	bnel	v0,at,0x7f19a66c
    7f19a654:	24010101 	li	at,257
    7f19a658:	80790024 	lb	t9,36(v1)
    7f19a65c:	80680025 	lb	t0,37(v1)
    7f19a660:	10000016 	b	0x7f19a6bc
    7f19a664:	03283021 	addu	a2,t9,t0
    7f19a668:	24010101 	li	at,257
    7f19a66c:	54410006 	bnel	v0,at,0x7f19a688
    7f19a670:	24010201 	li	at,513
    7f19a674:	80690024 	lb	t1,36(v1)
    7f19a678:	806a0025 	lb	t2,37(v1)
    7f19a67c:	1000000f 	b	0x7f19a6bc
    7f19a680:	012a3021 	addu	a2,t1,t2
    7f19a684:	24010201 	li	at,513
    7f19a688:	54410006 	bnel	v0,at,0x7f19a6a4
    7f19a68c:	24010003 	li	at,3
    7f19a690:	806b0024 	lb	t3,36(v1)
    7f19a694:	806c0025 	lb	t4,37(v1)
    7f19a698:	10000008 	b	0x7f19a6bc
    7f19a69c:	016c3021 	addu	a2,t3,t4
    7f19a6a0:	24010003 	li	at,3
    7f19a6a4:	14410005 	bne	v0,at,0x7f19a6bc
    7f19a6a8:	8fad0028 	lw	t5,40(sp)
    7f19a6ac:	24010014 	li	at,20
    7f19a6b0:	51a10003 	beql	t5,at,0x7f19a6c0
    7f19a6b4:	8fbf0014 	lw	ra,20(sp)
    7f19a6b8:	2406003c 	li	a2,60
    7f19a6bc:	8fbf0014 	lw	ra,20(sp)
    7f19a6c0:	27bd0028 	addiu	sp,sp,40
    7f19a6c4:	00c01025 	move	v0,a2
    7f19a6c8:	03e00008 	jr	ra
    7f19a6cc:	00000000 	nop

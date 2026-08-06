# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f92fb0d15a389ec2a3b47470f0c221faee11c005ba050d4ec22219eabb1d3008
# target_byte_sha256: d0b9513e0362f383111708f9b0ba84a21ab70eef26d547fb1d2b2e2a8351a243
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1095284 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10b674 <.data>:
    7f10b674:	27bdffe0 	addiu	sp,sp,-32
    7f10b678:	24010066 	li	at,102
    7f10b67c:	afbf0014 	sw	ra,20(sp)
    7f10b680:	14810031 	bne	a0,at,0x7f10b748
    7f10b684:	afa60028 	sw	a2,40(sp)
    7f10b688:	3c0e8007 	lui	t6,0x8007
    7f10b68c:	8dce1448 	lw	t6,5192(t6)
    7f10b690:	3c18800a 	lui	t8,0x800a
    7f10b694:	2718e000 	addiu	t8,t8,-8192
    7f10b698:	000e78c0 	sll	t7,t6,0x3
    7f10b69c:	01ee7823 	subu	t7,t7,t6
    7f10b6a0:	000f7880 	sll	t7,t7,0x2
    7f10b6a4:	01ee7821 	addu	t7,t7,t6
    7f10b6a8:	000f78c0 	sll	t7,t7,0x3
    7f10b6ac:	01ee7823 	subu	t7,t7,t6
    7f10b6b0:	000f7900 	sll	t7,t7,0x4
    7f10b6b4:	01f81021 	addu	v0,t7,t8
    7f10b6b8:	8c4304f8 	lw	v1,1272(v0)
    7f10b6bc:	50600023 	beqzl	v1,0x7f10b74c
    7f10b6c0:	8fbf0014 	lw	ra,20(sp)
    7f10b6c4:	8c790000 	lw	t9,0(v1)
    7f10b6c8:	14b9001f 	bne	a1,t9,0x7f10b748
    7f10b6cc:	3c058007 	lui	a1,0x8007
    7f10b6d0:	24a54a4c 	addiu	a1,a1,19020
    7f10b6d4:	0fc45a31 	jal	0x7f1168c4
    7f10b6d8:	80440e23 	lb	a0,3619(v0)
    7f10b6dc:	5040001b 	beqzl	v0,0x7f10b74c
    7f10b6e0:	8fbf0014 	lw	ra,20(sp)
    7f10b6e4:	0fc3ccef 	jal	0x7f0f33bc
    7f10b6e8:	afa2001c 	sw	v0,28(sp)
    7f10b6ec:	3c088007 	lui	t0,0x8007
    7f10b6f0:	8d081448 	lw	t0,5192(t0)
    7f10b6f4:	3c0a800a 	lui	t2,0x800a
    7f10b6f8:	3c018007 	lui	at,0x8007
    7f10b6fc:	000848c0 	sll	t1,t0,0x3
    7f10b700:	01284823 	subu	t1,t1,t0
    7f10b704:	00094880 	sll	t1,t1,0x2
    7f10b708:	01284821 	addu	t1,t1,t0
    7f10b70c:	000948c0 	sll	t1,t1,0x3
    7f10b710:	01284823 	subu	t1,t1,t0
    7f10b714:	00094900 	sll	t1,t1,0x4
    7f10b718:	254ae000 	addiu	t2,t2,-8192
    7f10b71c:	8fa3001c 	lw	v1,28(sp)
    7f10b720:	ac204a4c 	sw	zero,19020(at)
    7f10b724:	012a1021 	addu	v0,t1,t2
    7f10b728:	8c4b0e20 	lw	t3,3616(v0)
    7f10b72c:	24010001 	li	at,1
    7f10b730:	14610003 	bne	v1,at,0x7f10b740
    7f10b734:	a04b0e3c 	sb	t3,3644(v0)
    7f10b738:	0fc42197 	jal	0x7f10865c
    7f10b73c:	24040006 	li	a0,6
    7f10b740:	0fc3cd87 	jal	0x7f0f361c
    7f10b744:	00000000 	nop
    7f10b748:	8fbf0014 	lw	ra,20(sp)
    7f10b74c:	27bd0020 	addiu	sp,sp,32
    7f10b750:	00001025 	move	v0,zero
    7f10b754:	03e00008 	jr	ra
    7f10b758:	00000000 	nop

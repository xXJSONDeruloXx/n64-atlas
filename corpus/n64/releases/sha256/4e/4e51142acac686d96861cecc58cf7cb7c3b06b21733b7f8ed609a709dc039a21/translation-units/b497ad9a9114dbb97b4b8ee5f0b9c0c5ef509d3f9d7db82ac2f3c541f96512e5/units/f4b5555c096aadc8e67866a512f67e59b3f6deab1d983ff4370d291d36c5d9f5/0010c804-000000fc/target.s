# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:233aedfcce2b1e6c01eeb81f446402ea763e88489b9a111aa50c1c5a7d849432
# target_byte_sha256: e15b15c37bb503a1e18c1e064004c9f9139b36d17d6008c7082092622893ae31
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1099780 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10c804 <.data>:
    7f10c804:	27bdffd8 	addiu	sp,sp,-40
    7f10c808:	24010064 	li	at,100
    7f10c80c:	afbf0024 	sw	ra,36(sp)
    7f10c810:	afb30020 	sw	s3,32(sp)
    7f10c814:	afb2001c 	sw	s2,28(sp)
    7f10c818:	afb10018 	sw	s1,24(sp)
    7f10c81c:	afb00014 	sw	s0,20(sp)
    7f10c820:	afa5002c 	sw	a1,44(sp)
    7f10c824:	10810006 	beq	a0,at,0x7f10c840
    7f10c828:	afa60030 	sw	a2,48(sp)
    7f10c82c:	24010065 	li	at,101
    7f10c830:	10810029 	beq	a0,at,0x7f10c8d8
    7f10c834:	00000000 	nop
    7f10c838:	1000002a 	b	0x7f10c8e4
    7f10c83c:	8fbf0024 	lw	ra,36(sp)
    7f10c840:	3c0e8007 	lui	t6,0x8007
    7f10c844:	8dce1448 	lw	t6,5192(t6)
    7f10c848:	3c01800a 	lui	at,0x800a
    7f10c84c:	00002025 	move	a0,zero
    7f10c850:	000e78c0 	sll	t7,t6,0x3
    7f10c854:	01ee7823 	subu	t7,t7,t6
    7f10c858:	000f7880 	sll	t7,t7,0x2
    7f10c85c:	01ee7821 	addu	t7,t7,t6
    7f10c860:	000f78c0 	sll	t7,t7,0x3
    7f10c864:	01ee7823 	subu	t7,t7,t6
    7f10c868:	000f7900 	sll	t7,t7,0x4
    7f10c86c:	002f0821 	addu	at,at,t7
    7f10c870:	ac20ee1c 	sw	zero,-4580(at)
    7f10c874:	0fc44317 	jal	0x7f110c5c
    7f10c878:	00002825 	move	a1,zero
    7f10c87c:	0fc62084 	jal	0x7f188210
    7f10c880:	00000000 	nop
    7f10c884:	3c11800b 	lui	s1,0x800b
    7f10c888:	3c127f1b 	lui	s2,0x7f1b
    7f10c88c:	26523540 	addiu	s2,s2,13632
    7f10c890:	2631c7b8 	addiu	s1,s1,-14408
    7f10c894:	00008025 	move	s0,zero
    7f10c898:	24130004 	li	s3,4
    7f10c89c:	92380000 	lbu	t8,0(s1)
    7f10c8a0:	57000009 	bnezl	t8,0x7f10c8c8
    7f10c8a4:	26100001 	addiu	s0,s0,1
    7f10c8a8:	0fc5b9f1 	jal	0x7f16e7c4
    7f10c8ac:	240459b5 	li	a0,22965
    7f10c8b0:	02202025 	move	a0,s1
    7f10c8b4:	02402825 	move	a1,s2
    7f10c8b8:	00403025 	move	a2,v0
    7f10c8bc:	0c004dad 	jal	0x700136b4
    7f10c8c0:	26070001 	addiu	a3,s0,1
    7f10c8c4:	26100001 	addiu	s0,s0,1
    7f10c8c8:	1613fff4 	bne	s0,s3,0x7f10c89c
    7f10c8cc:	263100a0 	addiu	s1,s1,160
    7f10c8d0:	10000004 	b	0x7f10c8e4
    7f10c8d4:	8fbf0024 	lw	ra,36(sp)
    7f10c8d8:	0fc442fe 	jal	0x7f110bf8
    7f10c8dc:	00000000 	nop
    7f10c8e0:	8fbf0024 	lw	ra,36(sp)
    7f10c8e4:	8fb00014 	lw	s0,20(sp)
    7f10c8e8:	8fb10018 	lw	s1,24(sp)
    7f10c8ec:	8fb2001c 	lw	s2,28(sp)
    7f10c8f0:	8fb30020 	lw	s3,32(sp)
    7f10c8f4:	27bd0028 	addiu	sp,sp,40
    7f10c8f8:	03e00008 	jr	ra
    7f10c8fc:	00001025 	move	v0,zero

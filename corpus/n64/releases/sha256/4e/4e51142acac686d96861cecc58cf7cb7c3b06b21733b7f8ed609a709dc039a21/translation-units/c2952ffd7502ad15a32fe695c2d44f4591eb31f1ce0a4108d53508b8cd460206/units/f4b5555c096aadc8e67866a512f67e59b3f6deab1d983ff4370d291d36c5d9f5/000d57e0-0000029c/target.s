# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:846a90ac2f6ab92ea943db62635cf5cd6ee6300aa79cf34596321a9685cef94f
# target_byte_sha256: 8018876b3f14bf955a22eeb813b3efcf0ea0dbd2e0471f28884fde5c7795f8ca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 874464 size: 668
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d57e0 <.data>:
    7f0d57e0:	2402003c 	li	v0,60
    7f0d57e4:	00a2001a 	div	zero,a1,v0
    7f0d57e8:	00007010 	mfhi	t6
    7f0d57ec:	000e7880 	sll	t7,t6,0x2
    7f0d57f0:	01ee7823 	subu	t7,t7,t6
    7f0d57f4:	000f78c0 	sll	t7,t7,0x3
    7f0d57f8:	01ee7821 	addu	t7,t7,t6
    7f0d57fc:	000f7880 	sll	t7,t7,0x2
    7f0d5800:	01e2001a 	div	zero,t7,v0
    7f0d5804:	0000c012 	mflo	t8
    7f0d5808:	240a0018 	li	t2,24
    7f0d580c:	27bdff98 	addiu	sp,sp,-104
    7f0d5810:	00a2001a 	div	zero,a1,v0
    7f0d5814:	00001812 	mflo	v1
    7f0d5818:	afb6002c 	sw	s6,44(sp)
    7f0d581c:	afb50028 	sw	s5,40(sp)
    7f0d5820:	0062001a 	div	zero,v1,v0
    7f0d5824:	00003812 	mflo	a3
    7f0d5828:	afb40024 	sw	s4,36(sp)
    7f0d582c:	afb30020 	sw	s3,32(sp)
    7f0d5830:	00e2001a 	div	zero,a3,v0
    7f0d5834:	00004012 	mflo	t0
    7f0d5838:	afb2001c 	sw	s2,28(sp)
    7f0d583c:	afb10018 	sw	s1,24(sp)
    7f0d5840:	010a001a 	div	zero,t0,t2
    7f0d5844:	0000c812 	mflo	t9
    7f0d5848:	afb00014 	sw	s0,20(sp)
    7f0d584c:	00809825 	move	s3,a0
    7f0d5850:	0062001a 	div	zero,v1,v0
    7f0d5854:	afbf0034 	sw	ra,52(sp)
    7f0d5858:	afb70030 	sw	s7,48(sp)
    7f0d585c:	00009025 	move	s2,zero
    7f0d5860:	00008025 	move	s0,zero
    7f0d5864:	14400002 	bnez	v0,0x7f0d5870
    7f0d5868:	00000000 	nop
    7f0d586c:	0007000d 	break	0x7
    7f0d5870:	2401ffff 	li	at,-1
    7f0d5874:	14410004 	bne	v0,at,0x7f0d5888
    7f0d5878:	3c018000 	lui	at,0x8000
    7f0d587c:	14a10002 	bne	a1,at,0x7f0d5888
    7f0d5880:	00000000 	nop
    7f0d5884:	0006000d 	break	0x6
    7f0d5888:	afb80064 	sw	t8,100(sp)
    7f0d588c:	14400002 	bnez	v0,0x7f0d5898
    7f0d5890:	00000000 	nop
    7f0d5894:	0007000d 	break	0x7
    7f0d5898:	2401ffff 	li	at,-1
    7f0d589c:	14410004 	bne	v0,at,0x7f0d58b0
    7f0d58a0:	3c018000 	lui	at,0x8000
    7f0d58a4:	15e10002 	bne	t7,at,0x7f0d58b0
    7f0d58a8:	00000000 	nop
    7f0d58ac:	0006000d 	break	0x6
    7f0d58b0:	afb90054 	sw	t9,84(sp)
    7f0d58b4:	14400002 	bnez	v0,0x7f0d58c0
    7f0d58b8:	00000000 	nop
    7f0d58bc:	0007000d 	break	0x7
    7f0d58c0:	2401ffff 	li	at,-1
    7f0d58c4:	14410004 	bne	v0,at,0x7f0d58d8
    7f0d58c8:	3c018000 	lui	at,0x8000
    7f0d58cc:	14a10002 	bne	a1,at,0x7f0d58d8
    7f0d58d0:	00000000 	nop
    7f0d58d4:	0006000d 	break	0x6
    7f0d58d8:	27b10054 	addiu	s1,sp,84
    7f0d58dc:	14400002 	bnez	v0,0x7f0d58e8
    7f0d58e0:	00000000 	nop
    7f0d58e4:	0007000d 	break	0x7
    7f0d58e8:	2401ffff 	li	at,-1
    7f0d58ec:	14410004 	bne	v0,at,0x7f0d5900
    7f0d58f0:	3c018000 	lui	at,0x8000
    7f0d58f4:	14610002 	bne	v1,at,0x7f0d5900
    7f0d58f8:	00000000 	nop
    7f0d58fc:	0006000d 	break	0x6
    7f0d5900:	3c147f1b 	lui	s4,0x7f1b
    7f0d5904:	14400002 	bnez	v0,0x7f0d5910
    7f0d5908:	00000000 	nop
    7f0d590c:	0007000d 	break	0x7
    7f0d5910:	2401ffff 	li	at,-1
    7f0d5914:	14410004 	bne	v0,at,0x7f0d5928
    7f0d5918:	3c018000 	lui	at,0x8000
    7f0d591c:	14e10002 	bne	a3,at,0x7f0d5928
    7f0d5920:	00000000 	nop
    7f0d5924:	0006000d 	break	0x6
    7f0d5928:	27b5005c 	addiu	s5,sp,92
    7f0d592c:	15400002 	bnez	t2,0x7f0d5938
    7f0d5930:	00000000 	nop
    7f0d5934:	0007000d 	break	0x7
    7f0d5938:	2401ffff 	li	at,-1
    7f0d593c:	15410004 	bne	t2,at,0x7f0d5950
    7f0d5940:	3c018000 	lui	at,0x8000
    7f0d5944:	15010002 	bne	t0,at,0x7f0d5950
    7f0d5948:	00000000 	nop
    7f0d594c:	0006000d 	break	0x6
    7f0d5950:	3c167f1b 	lui	s6,0x7f1b
    7f0d5954:	14400002 	bnez	v0,0x7f0d5960
    7f0d5958:	00000000 	nop
    7f0d595c:	0007000d 	break	0x7
    7f0d5960:	2401ffff 	li	at,-1
    7f0d5964:	14410004 	bne	v0,at,0x7f0d5978
    7f0d5968:	3c018000 	lui	at,0x8000
    7f0d596c:	14610002 	bne	v1,at,0x7f0d5978
    7f0d5970:	00000000 	nop
    7f0d5974:	0006000d 	break	0x6
    7f0d5978:	00001810 	mfhi	v1
    7f0d597c:	afa30060 	sw	v1,96(sp)
    7f0d5980:	27ad0054 	addiu	t5,sp,84
    7f0d5984:	00e2001a 	div	zero,a3,v0
    7f0d5988:	14400002 	bnez	v0,0x7f0d5994
    7f0d598c:	00000000 	nop
    7f0d5990:	0007000d 	break	0x7
    7f0d5994:	2401ffff 	li	at,-1
    7f0d5998:	14410004 	bne	v0,at,0x7f0d59ac
    7f0d599c:	3c018000 	lui	at,0x8000
    7f0d59a0:	14e10002 	bne	a3,at,0x7f0d59ac
    7f0d59a4:	00000000 	nop
    7f0d59a8:	0006000d 	break	0x6
    7f0d59ac:	00003810 	mfhi	a3
    7f0d59b0:	afa7005c 	sw	a3,92(sp)
    7f0d59b4:	00004825 	move	t1,zero
    7f0d59b8:	010a001a 	div	zero,t0,t2
    7f0d59bc:	15400002 	bnez	t2,0x7f0d59c8
    7f0d59c0:	00000000 	nop
    7f0d59c4:	0007000d 	break	0x7
    7f0d59c8:	2401ffff 	li	at,-1
    7f0d59cc:	15410004 	bne	t2,at,0x7f0d59e0
    7f0d59d0:	3c018000 	lui	at,0x8000
    7f0d59d4:	15010002 	bne	t0,at,0x7f0d59e0
    7f0d59d8:	00000000 	nop
    7f0d59dc:	0006000d 	break	0x6
    7f0d59e0:	00004010 	mfhi	t0
    7f0d59e4:	afa80058 	sw	t0,88(sp)
    7f0d59e8:	04c00019 	bltz	a2,0x7f0d5a50
    7f0d59ec:	00065880 	sll	t3,a2,0x2
    7f0d59f0:	256c0004 	addiu	t4,t3,4
    7f0d59f4:	018db821 	addu	s7,t4,t5
    7f0d59f8:	26d6dbc4 	addiu	s6,s6,-9276
    7f0d59fc:	2694dbbc 	addiu	s4,s4,-9284
    7f0d5a00:	12400006 	beqz	s2,0x7f0d5a1c
    7f0d5a04:	02702021 	addu	a0,s3,s0
    7f0d5a08:	02802825 	move	a1,s4
    7f0d5a0c:	0c004dad 	jal	0x700136b4
    7f0d5a10:	8e260000 	lw	a2,0(s1)
    7f0d5a14:	1000000b 	b	0x7f0d5a44
    7f0d5a18:	02028021 	addu	s0,s0,v0
    7f0d5a1c:	8e260000 	lw	a2,0(s1)
    7f0d5a20:	0235082b 	sltu	at,s1,s5
    7f0d5a24:	02702021 	addu	a0,s3,s0
    7f0d5a28:	14c00003 	bnez	a2,0x7f0d5a38
    7f0d5a2c:	02c02825 	move	a1,s6
    7f0d5a30:	54200005 	bnezl	at,0x7f0d5a48
    7f0d5a34:	26310004 	addiu	s1,s1,4
    7f0d5a38:	0c004dad 	jal	0x700136b4
    7f0d5a3c:	24120001 	li	s2,1
    7f0d5a40:	02028021 	addu	s0,s0,v0
    7f0d5a44:	26310004 	addiu	s1,s1,4
    7f0d5a48:	16f1ffed 	bne	s7,s1,0x7f0d5a00
    7f0d5a4c:	00000000 	nop
    7f0d5a50:	8fbf0034 	lw	ra,52(sp)
    7f0d5a54:	8fb00014 	lw	s0,20(sp)
    7f0d5a58:	8fb10018 	lw	s1,24(sp)
    7f0d5a5c:	8fb2001c 	lw	s2,28(sp)
    7f0d5a60:	8fb30020 	lw	s3,32(sp)
    7f0d5a64:	8fb40024 	lw	s4,36(sp)
    7f0d5a68:	8fb50028 	lw	s5,40(sp)
    7f0d5a6c:	8fb6002c 	lw	s6,44(sp)
    7f0d5a70:	8fb70030 	lw	s7,48(sp)
    7f0d5a74:	03e00008 	jr	ra
    7f0d5a78:	27bd0068 	addiu	sp,sp,104

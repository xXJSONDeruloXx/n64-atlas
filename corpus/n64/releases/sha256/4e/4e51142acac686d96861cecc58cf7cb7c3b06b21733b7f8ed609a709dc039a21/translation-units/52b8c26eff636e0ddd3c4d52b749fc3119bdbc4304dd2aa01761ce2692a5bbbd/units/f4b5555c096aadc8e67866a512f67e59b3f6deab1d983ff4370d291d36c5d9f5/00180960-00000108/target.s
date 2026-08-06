# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03aa93fbbc4aaf88c28e4af47a9c46acb95fc520a557c77d0a54011a9f564b41
# target_byte_sha256: fb2a7a4f8e82f3b702ff3694062921688fa3c8f31dfb13792accf47bd68a6b7b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1575264 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f180960 <.data>:
    7f180960:	afa7000c 	sw	a3,12(sp)
    7f180964:	acc00000 	sw	zero,0(a2)
    7f180968:	848e003e 	lh	t6,62(a0)
    7f18096c:	3c08800b 	lui	t0,0x800b
    7f180970:	2508cb88 	addiu	t0,t0,-13432
    7f180974:	acce0000 	sw	t6,0(a2)
    7f180978:	8d0f000c 	lw	t7,12(t0)
    7f18097c:	00001025 	move	v0,zero
    7f180980:	00801825 	move	v1,a0
    7f180984:	31f80400 	andi	t8,t7,0x400
    7f180988:	13000033 	beqz	t8,0x7f180a58
    7f18098c:	240d004c 	li	t5,76
    7f180990:	3c0c800b 	lui	t4,0x800b
    7f180994:	3c0a800b 	lui	t2,0x800b
    7f180998:	254ac7b8 	addiu	t2,t2,-14408
    7f18099c:	258cc538 	addiu	t4,t4,-15048
    7f1809a0:	240b00a0 	li	t3,160
    7f1809a4:	2409000c 	li	t1,12
    7f1809a8:	54450007 	bnel	v0,a1,0x7f1809c8
    7f1809ac:	8d18000c 	lw	t8,12(t0)
    7f1809b0:	8cd90000 	lw	t9,0(a2)
    7f1809b4:	846e0024 	lh	t6,36(v1)
    7f1809b8:	032e7823 	subu	t7,t9,t6
    7f1809bc:	10000023 	b	0x7f180a4c
    7f1809c0:	accf0000 	sw	t7,0(a2)
    7f1809c4:	8d18000c 	lw	t8,12(t0)
    7f1809c8:	28410004 	slti	at,v0,4
    7f1809cc:	33190002 	andi	t9,t8,0x2
    7f1809d0:	5320001b 	beqzl	t9,0x7f180a40
    7f1809d4:	8cd80000 	lw	t8,0(a2)
    7f1809d8:	10200006 	beqz	at,0x7f1809f4
    7f1809dc:	00000000 	nop
    7f1809e0:	004b0019 	multu	v0,t3
    7f1809e4:	00007012 	mflo	t6
    7f1809e8:	014e3821 	addu	a3,t2,t6
    7f1809ec:	10000006 	b	0x7f180a08
    7f1809f0:	90980011 	lbu	t8,17(a0)
    7f1809f4:	004d0019 	multu	v0,t5
    7f1809f8:	00007812 	mflo	t7
    7f1809fc:	018f3821 	addu	a3,t4,t7
    7f180a00:	24e7fed0 	addiu	a3,a3,-304
    7f180a04:	90980011 	lbu	t8,17(a0)
    7f180a08:	90f90011 	lbu	t9,17(a3)
    7f180a0c:	57190007 	bnel	t8,t9,0x7f180a2c
    7f180a10:	8cd90000 	lw	t9,0(a2)
    7f180a14:	8cce0000 	lw	t6,0(a2)
    7f180a18:	846f0024 	lh	t7,36(v1)
    7f180a1c:	01cfc023 	subu	t8,t6,t7
    7f180a20:	1000000a 	b	0x7f180a4c
    7f180a24:	acd80000 	sw	t8,0(a2)
    7f180a28:	8cd90000 	lw	t9,0(a2)
    7f180a2c:	846e0024 	lh	t6,36(v1)
    7f180a30:	032e7821 	addu	t7,t9,t6
    7f180a34:	10000005 	b	0x7f180a4c
    7f180a38:	accf0000 	sw	t7,0(a2)
    7f180a3c:	8cd80000 	lw	t8,0(a2)
    7f180a40:	84790024 	lh	t9,36(v1)
    7f180a44:	03197021 	addu	t6,t8,t9
    7f180a48:	acce0000 	sw	t6,0(a2)
    7f180a4c:	24420001 	addiu	v0,v0,1
    7f180a50:	1449ffd5 	bne	v0,t1,0x7f1809a8
    7f180a54:	24630002 	addiu	v1,v1,2
    7f180a58:	848f003c 	lh	t7,60(a0)
    7f180a5c:	8fb8000c 	lw	t8,12(sp)
    7f180a60:	03e00008 	jr	ra
    7f180a64:	af0f0000 	sw	t7,0(t8)

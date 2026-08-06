# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3484e3f7d86774ed200951d053bced2cf2d935af5692feee9c2aadcbc38bf3e5
# target_byte_sha256: 2cff2dae64a697c9308f2bd5d35232884b8ef63156ce537e63bfa33d72cc08cc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1583368 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f182908 <.data>:
    7f182908:	afa7000c 	sw	a3,12(sp)
    7f18290c:	acc00000 	sw	zero,0(a2)
    7f182910:	848e003e 	lh	t6,62(a0)
    7f182914:	3c0f800b 	lui	t7,0x800b
    7f182918:	00001025 	move	v0,zero
    7f18291c:	acce0000 	sw	t6,0(a2)
    7f182920:	8defcb94 	lw	t7,-13420(t7)
    7f182924:	00801825 	move	v1,a0
    7f182928:	240c004c 	li	t4,76
    7f18292c:	31f80400 	andi	t8,t7,0x400
    7f182930:	13000028 	beqz	t8,0x7f1829d4
    7f182934:	3c0b800b 	lui	t3,0x800b
    7f182938:	3c09800b 	lui	t1,0x800b
    7f18293c:	2529c7b8 	addiu	t1,t1,-14408
    7f182940:	256bc538 	addiu	t3,t3,-15048
    7f182944:	240a00a0 	li	t2,160
    7f182948:	2408000c 	li	t0,12
    7f18294c:	14450006 	bne	v0,a1,0x7f182968
    7f182950:	28410004 	slti	at,v0,4
    7f182954:	8cd90000 	lw	t9,0(a2)
    7f182958:	846d0024 	lh	t5,36(v1)
    7f18295c:	032d7023 	subu	t6,t9,t5
    7f182960:	10000019 	b	0x7f1829c8
    7f182964:	acce0000 	sw	t6,0(a2)
    7f182968:	10200006 	beqz	at,0x7f182984
    7f18296c:	00000000 	nop
    7f182970:	004a0019 	multu	v0,t2
    7f182974:	00007812 	mflo	t7
    7f182978:	012f3821 	addu	a3,t1,t7
    7f18297c:	10000006 	b	0x7f182998
    7f182980:	90990011 	lbu	t9,17(a0)
    7f182984:	004c0019 	multu	v0,t4
    7f182988:	0000c012 	mflo	t8
    7f18298c:	01783821 	addu	a3,t3,t8
    7f182990:	24e7fed0 	addiu	a3,a3,-304
    7f182994:	90990011 	lbu	t9,17(a0)
    7f182998:	90ed0011 	lbu	t5,17(a3)
    7f18299c:	572d0007 	bnel	t9,t5,0x7f1829bc
    7f1829a0:	8cd90000 	lw	t9,0(a2)
    7f1829a4:	8cce0000 	lw	t6,0(a2)
    7f1829a8:	846f0024 	lh	t7,36(v1)
    7f1829ac:	01cfc023 	subu	t8,t6,t7
    7f1829b0:	10000005 	b	0x7f1829c8
    7f1829b4:	acd80000 	sw	t8,0(a2)
    7f1829b8:	8cd90000 	lw	t9,0(a2)
    7f1829bc:	846d0024 	lh	t5,36(v1)
    7f1829c0:	032d7021 	addu	t6,t9,t5
    7f1829c4:	acce0000 	sw	t6,0(a2)
    7f1829c8:	24420001 	addiu	v0,v0,1
    7f1829cc:	1448ffdf 	bne	v0,t0,0x7f18294c
    7f1829d0:	24630002 	addiu	v1,v1,2
    7f1829d4:	848f003c 	lh	t7,60(a0)
    7f1829d8:	8fb8000c 	lw	t8,12(sp)
    7f1829dc:	03e00008 	jr	ra
    7f1829e0:	af0f0000 	sw	t7,0(t8)

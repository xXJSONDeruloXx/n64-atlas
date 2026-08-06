# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2bc2a9877d4fc977dd58b7b313991e6692a79fa70aa0260d3a2b13e8b59cb0fe
# target_byte_sha256: 23d9ee96306f3aae864f4ef65d62743e0e831ee37f108de43d4d1cb2b06fa6c5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 452732 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06e87c <.data>:
    7f06e87c:	27bdff98 	addiu	sp,sp,-104
    7f06e880:	afbf004c 	sw	ra,76(sp)
    7f06e884:	afb00048 	sw	s0,72(sp)
    7f06e888:	8c820040 	lw	v0,64(a0)
    7f06e88c:	00808025 	move	s0,a0
    7f06e890:	304e0080 	andi	t6,v0,0x80
    7f06e894:	51c00049 	beqzl	t6,0x7f06e9bc
    7f06e898:	8fbf004c 	lw	ra,76(sp)
    7f06e89c:	8c830048 	lw	v1,72(a0)
    7f06e8a0:	2401ffdf 	li	at,-33
    7f06e8a4:	00417024 	and	t6,v0,at
    7f06e8a8:	8c6f0000 	lw	t7,0(v1)
    7f06e8ac:	24050001 	li	a1,1
    7f06e8b0:	3406ffff 	li	a2,0xffff
    7f06e8b4:	31f80001 	andi	t8,t7,0x1
    7f06e8b8:	5300003d 	beqzl	t8,0x7f06e9b0
    7f06e8bc:	ae0e0040 	sw	t6,64(s0)
    7f06e8c0:	8c790090 	lw	t9,144(v1)
    7f06e8c4:	30480020 	andi	t0,v0,0x20
    7f06e8c8:	5f200039 	bgtzl	t9,0x7f06e9b0
    7f06e8cc:	ae0e0040 	sw	t6,64(s0)
    7f06e8d0:	11000036 	beqz	t0,0x7f06e9ac
    7f06e8d4:	3c0a8007 	lui	t2,0x8007
    7f06e8d8:	254a99f4 	addiu	t2,t2,-26124
    7f06e8dc:	8d410000 	lw	at,0(t2)
    7f06e8e0:	27a90060 	addiu	t1,sp,96
    7f06e8e4:	ad210000 	sw	at,0(t1)
    7f06e8e8:	95410004 	lhu	at,4(t2)
    7f06e8ec:	0c004b70 	jal	0x70012dc0
    7f06e8f0:	a5210004 	sh	at,4(t1)
    7f06e8f4:	24010003 	li	at,3
    7f06e8f8:	0041001b 	divu	zero,v0,at
    7f06e8fc:	00006810 	mfhi	t5
    7f06e900:	afad005c 	sw	t5,92(sp)
    7f06e904:	8e0e0048 	lw	t6,72(s0)
    7f06e908:	3c18800a 	lui	t8,0x800a
    7f06e90c:	8f189fc8 	lw	t8,-24632(t8)
    7f06e910:	8dcf009c 	lw	t7,156(t6)
    7f06e914:	24050001 	li	a1,1
    7f06e918:	2719fffa 	addiu	t9,t8,-6
    7f06e91c:	01f9082a 	slt	at,t7,t9
    7f06e920:	10200025 	beqz	at,0x7f06e9b8
    7f06e924:	3406ffff 	li	a2,0xffff
    7f06e928:	0fc249af 	jal	0x7f0926bc
    7f06e92c:	8e040014 	lw	a0,20(s0)
    7f06e930:	0fc5b364 	jal	0x7f16cd90
    7f06e934:	00000000 	nop
    7f06e938:	1440001f 	bnez	v0,0x7f06e9b8
    7f06e93c:	3c01bf80 	lui	at,0xbf80
    7f06e940:	8fa8005c 	lw	t0,92(sp)
    7f06e944:	8e050014 	lw	a1,20(s0)
    7f06e948:	44810000 	mtc1	at,$f0
    7f06e94c:	00085840 	sll	t3,t0,0x1
    7f06e950:	03ab3021 	addu	a2,sp,t3
    7f06e954:	84c60060 	lh	a2,96(a2)
    7f06e958:	2409ffff 	li	t1,-1
    7f06e95c:	240affff 	li	t2,-1
    7f06e960:	afaa002c 	sw	t2,44(sp)
    7f06e964:	afa90010 	sw	t1,16(sp)
    7f06e968:	afa00028 	sw	zero,40(sp)
    7f06e96c:	afa00020 	sw	zero,32(sp)
    7f06e970:	afa0001c 	sw	zero,28(sp)
    7f06e974:	afa00018 	sw	zero,24(sp)
    7f06e978:	afa00014 	sw	zero,20(sp)
    7f06e97c:	00002025 	move	a0,zero
    7f06e980:	2407ffff 	li	a3,-1
    7f06e984:	e7a00038 	swc1	$f0,56(sp)
    7f06e988:	e7a00034 	swc1	$f0,52(sp)
    7f06e98c:	e7a00030 	swc1	$f0,48(sp)
    7f06e990:	0fc24e7e 	jal	0x7f0939f8
    7f06e994:	e7a00024 	swc1	$f0,36(sp)
    7f06e998:	3c0c800a 	lui	t4,0x800a
    7f06e99c:	8d8c9fc8 	lw	t4,-24632(t4)
    7f06e9a0:	8e0d0048 	lw	t5,72(s0)
    7f06e9a4:	10000004 	b	0x7f06e9b8
    7f06e9a8:	adac009c 	sw	t4,156(t5)
    7f06e9ac:	ae0e0040 	sw	t6,64(s0)
    7f06e9b0:	0fc249af 	jal	0x7f0926bc
    7f06e9b4:	8e040014 	lw	a0,20(s0)
    7f06e9b8:	8fbf004c 	lw	ra,76(sp)
    7f06e9bc:	8fb00048 	lw	s0,72(sp)
    7f06e9c0:	27bd0068 	addiu	sp,sp,104
    7f06e9c4:	03e00008 	jr	ra
    7f06e9c8:	00000000 	nop

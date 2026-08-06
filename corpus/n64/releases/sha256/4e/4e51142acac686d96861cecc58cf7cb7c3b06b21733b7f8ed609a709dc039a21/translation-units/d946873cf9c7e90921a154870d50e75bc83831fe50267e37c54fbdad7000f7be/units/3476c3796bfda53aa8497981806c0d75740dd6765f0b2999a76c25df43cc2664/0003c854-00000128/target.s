# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:baa2910d10dd56d38191212c974af15cb474fa1abf1addb1e93f0645825f388f
# target_byte_sha256: 12d2a5a82f9918f6e8c51a2692d66520a7ae3a8da42b7b637db82602152cc70e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 247892 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003d8a4 <.data>:
    7003d8a4:	27bdfff8 	addiu	sp,sp,-8
    7003d8a8:	908e0036 	lbu	t6,54(a0)
    7003d8ac:	908f0033 	lbu	t7,51(a0)
    7003d8b0:	90990030 	lbu	t9,48(a0)
    7003d8b4:	01cf0019 	multu	t6,t7
    7003d8b8:	0000c012 	mflo	t8
    7003d8c4:	03190019 	multu	t8,t9
    7003d8c8:	00004012 	mflo	t0
    7003d8cc:	00084983 	sra	t1,t0,0x6
    7003d8d0:	afa90004 	sw	t1,4(sp)
    7003d8d4:	8c8f0020 	lw	t7,32(a0)
    7003d8d8:	84b90032 	lh	t9,50(a1)
    7003d8dc:	908b0031 	lbu	t3,49(a0)
    7003d8e0:	91f8000d 	lbu	t8,13(t7)
    7003d8e4:	8caa0060 	lw	t2,96(a1)
    7003d8e8:	000b6080 	sll	t4,t3,0x2
    7003d8ec:	03190019 	multu	t8,t9
    7003d8f0:	018b6023 	subu	t4,t4,t3
    7003d8f4:	000c6080 	sll	t4,t4,0x2
    7003d8f8:	018b6021 	addu	t4,t4,t3
    7003d8fc:	000c6080 	sll	t4,t4,0x2
    7003d900:	014c6821 	addu	t5,t2,t4
    7003d904:	91ae0009 	lbu	t6,9(t5)
    7003d908:	00004012 	mflo	t0
    7003d914:	01c80019 	multu	t6,t0
    7003d918:	00004812 	mflo	t1
    7003d91c:	00095b83 	sra	t3,t1,0xe
    7003d920:	afab0000 	sw	t3,0(sp)
    7003d924:	908c0031 	lbu	t4,49(a0)
    7003d928:	8caa0060 	lw	t2,96(a1)
    7003d92c:	240100ff 	li	at,255
    7003d930:	000c6880 	sll	t5,t4,0x2
    7003d934:	01ac6823 	subu	t5,t5,t4
    7003d938:	000d6880 	sll	t5,t5,0x2
    7003d93c:	01ac6821 	addu	t5,t5,t4
    7003d940:	000d6880 	sll	t5,t5,0x2
    7003d944:	014d7821 	addu	t7,t2,t5
    7003d948:	91f8000d 	lbu	t8,13(t7)
    7003d94c:	13010010 	beq	t8,at,0x7003d990
    7003d950:	00000000 	nop
    7003d954:	908e0031 	lbu	t6,49(a0)
    7003d958:	8cb90060 	lw	t9,96(a1)
    7003d95c:	8fac0000 	lw	t4,0(sp)
    7003d960:	000e4080 	sll	t0,t6,0x2
    7003d964:	010e4023 	subu	t0,t0,t6
    7003d968:	00084080 	sll	t0,t0,0x2
    7003d96c:	010e4021 	addu	t0,t0,t6
    7003d970:	00084080 	sll	t0,t0,0x2
    7003d974:	03284821 	addu	t1,t9,t0
    7003d978:	912b000d 	lbu	t3,13(t1)
    7003d97c:	016c0019 	multu	t3,t4
    7003d980:	00005012 	mflo	t2
    7003d984:	254d0001 	addiu	t5,t2,1
    7003d988:	000d7a02 	srl	t7,t5,0x8
    7003d98c:	afaf0000 	sw	t7,0(sp)
    7003d990:	8fb80004 	lw	t8,4(sp)
    7003d994:	8fae0000 	lw	t6,0(sp)
    7003d998:	030e0019 	multu	t8,t6
    7003d99c:	0000c812 	mflo	t9
    7003d9a0:	afb90004 	sw	t9,4(sp)
    7003d9a4:	00000000 	nop
    7003d9a8:	8fa80004 	lw	t0,4(sp)
    7003d9ac:	00084bc2 	srl	t1,t0,0xf
    7003d9b0:	afa90004 	sw	t1,4(sp)
    7003d9b4:	10000003 	b	0x7003d9c4
    7003d9b8:	87a20006 	lh	v0,6(sp)
    7003d9bc:	10000001 	b	0x7003d9c4
    7003d9c0:	00000000 	nop
    7003d9c4:	03e00008 	jr	ra
    7003d9c8:	27bd0008 	addiu	sp,sp,8

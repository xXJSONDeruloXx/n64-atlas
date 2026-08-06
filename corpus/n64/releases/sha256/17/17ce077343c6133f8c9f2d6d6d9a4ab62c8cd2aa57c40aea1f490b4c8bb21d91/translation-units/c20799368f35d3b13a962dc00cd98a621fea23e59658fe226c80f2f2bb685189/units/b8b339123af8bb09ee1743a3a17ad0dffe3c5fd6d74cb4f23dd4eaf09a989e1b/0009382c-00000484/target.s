# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ac055284eb8f3189ef5b7236f8b487f01376f3d273589edcade50ec16b2a05f
# target_byte_sha256: 3ce714114dcecc967de4a24238f9b347981d6029ecdd577b45e3abb1d1dd935b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 604204 size: 1156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d982c <.data>:
    802d982c:	27bdffa8 	addiu	sp,sp,-88
    802d9830:	afbf0024 	sw	ra,36(sp)
    802d9834:	afa40058 	sw	a0,88(sp)
    802d9838:	afa5005c 	sw	a1,92(sp)
    802d983c:	afa60060 	sw	a2,96(sp)
    802d9840:	afb00020 	sw	s0,32(sp)
    802d9844:	8fae005c 	lw	t6,92(sp)
    802d9848:	0c09dfd4 	jal	0x80277f50
    802d984c:	8dc4000c 	lw	a0,12(t6)
    802d9850:	afa20048 	sw	v0,72(sp)
    802d9854:	240f0001 	li	t7,1
    802d9858:	a3af0047 	sb	t7,71(sp)
    802d985c:	a3a00045 	sb	zero,69(sp)
    802d9860:	a3a00044 	sb	zero,68(sp)
    802d9864:	24180001 	li	t8,1
    802d9868:	a3b80043 	sb	t8,67(sp)
    802d986c:	8fb9005c 	lw	t9,92(sp)
    802d9870:	83280004 	lb	t0,4(t9)
    802d9874:	a3a80042 	sb	t0,66(sp)
    802d9878:	a7a0003e 	sh	zero,62(sp)
    802d987c:	3c098033 	lui	t1,0x8033
    802d9880:	81291470 	lb	t1,5232(t1)
    802d9884:	24010002 	li	at,2
    802d9888:	15210006 	bne	t1,at,0x802d98a4
    802d988c:	00000000 	nop
    802d9890:	83aa0042 	lb	t2,66(sp)
    802d9894:	000a5840 	sll	t3,t2,0x1
    802d9898:	256c0001 	addiu	t4,t3,1
    802d989c:	10000004 	b	0x802d98b0
    802d98a0:	a3ac0046 	sb	t4,70(sp)
    802d98a4:	83ad0042 	lb	t5,66(sp)
    802d98a8:	25ae0001 	addiu	t6,t5,1
    802d98ac:	a3ae0046 	sb	t6,70(sp)
    802d98b0:	3c0f8034 	lui	t7,0x8034
    802d98b4:	8defb06c 	lw	t7,-20372(t7)
    802d98b8:	3c018034 	lui	at,0x8034
    802d98bc:	25f80008 	addiu	t8,t7,8
    802d98c0:	ac38b06c 	sw	t8,-20372(at)
    802d98c4:	afaf0038 	sw	t7,56(sp)
    802d98c8:	8fa80038 	lw	t0,56(sp)
    802d98cc:	3c190600 	lui	t9,0x600
    802d98d0:	ad190000 	sw	t9,0(t0)
    802d98d4:	8faa0038 	lw	t2,56(sp)
    802d98d8:	3c090201 	lui	t1,0x201
    802d98dc:	25291cc8 	addiu	t1,t1,7368
    802d98e0:	ad490004 	sw	t1,4(t2)
    802d98e4:	3c0b8033 	lui	t3,0x8033
    802d98e8:	856b148c 	lh	t3,5260(t3)
    802d98ec:	a7ab0040 	sh	t3,64(sp)
    802d98f0:	3c0c8033 	lui	t4,0x8033
    802d98f4:	818c1470 	lb	t4,5232(t4)
    802d98f8:	24010002 	li	at,2
    802d98fc:	1581000b 	bne	t4,at,0x802d992c
    802d9900:	00000000 	nop
    802d9904:	3c0d8033 	lui	t5,0x8033
    802d9908:	85ad147c 	lh	t5,5244(t5)
    802d990c:	24040002 	li	a0,2
    802d9910:	24050000 	li	a1,0
    802d9914:	448d2000 	mtc1	t5,$f4
    802d9918:	24070000 	li	a3,0
    802d991c:	46802120 	cvt.s.w	$f4,$f4
    802d9920:	44062000 	mfc1	a2,$f4
    802d9924:	0c0b5c1c 	jal	0x802d7070
    802d9928:	00000000 	nop
    802d992c:	83ae0047 	lb	t6,71(sp)
    802d9930:	24180002 	li	t8,2
    802d9934:	24040001 	li	a0,1
    802d9938:	000e7900 	sll	t7,t6,0x4
    802d993c:	030fc823 	subu	t9,t8,t7
    802d9940:	44993000 	mtc1	t9,$f6
    802d9944:	24050000 	li	a1,0
    802d9948:	24070000 	li	a3,0
    802d994c:	468031a0 	cvt.s.w	$f6,$f6
    802d9950:	44063000 	mfc1	a2,$f6
    802d9954:	0c0b5c1c 	jal	0x802d7070
    802d9958:	00000000 	nop
    802d995c:	83a80045 	lb	t0,69(sp)
    802d9960:	150000ac 	bnez	t0,0x802d9c14
    802d9964:	00000000 	nop
    802d9968:	83a4005b 	lb	a0,91(sp)
    802d996c:	0c0b6452 	jal	0x802d9148
    802d9970:	83a50047 	lb	a1,71(sp)
    802d9974:	87a90040 	lh	t1,64(sp)
    802d9978:	8faa0048 	lw	t2,72(sp)
    802d997c:	012a5821 	addu	t3,t1,t2
    802d9980:	916c0000 	lbu	t4,0(t3)
    802d9984:	a3ac004f 	sb	t4,79(sp)
    802d9988:	93b0004f 	lbu	s0,79(sp)
    802d998c:	2a01009f 	slti	at,s0,159
    802d9990:	1420000b 	bnez	at,0x802d99c0
    802d9994:	00000000 	nop
    802d9998:	260dff30 	addiu	t5,s0,-208
    802d999c:	2da10030 	sltiu	at,t5,48
    802d99a0:	1020005e 	beqz	at,0x802d9b1c
    802d99a4:	00000000 	nop
    802d99a8:	000d6880 	sll	t5,t5,0x2
    802d99ac:	3c018034 	lui	at,0x8034
    802d99b0:	002d0821 	addu	at,at,t5
    802d99b4:	8c2d81b8 	lw	t5,-32328(at)
    802d99b8:	01a00008 	jr	t5
    802d99bc:	00000000 	nop
    802d99c0:	2401009e 	li	at,158
    802d99c4:	12010026 	beq	s0,at,0x802d9a60
    802d99c8:	00000000 	nop
    802d99cc:	10000053 	b	0x802d9b1c
    802d99d0:	00000000 	nop
    802d99d4:	240e0002 	li	t6,2
    802d99d8:	a3ae0045 	sb	t6,69(sp)
    802d99dc:	3c188034 	lui	t8,0x8034
    802d99e0:	8f18b06c 	lw	t8,-20372(t8)
    802d99e4:	3c018034 	lui	at,0x8034
    802d99e8:	270f0008 	addiu	t7,t8,8
    802d99ec:	ac2fb06c 	sw	t7,-20372(at)
    802d99f0:	afb80034 	sw	t8,52(sp)
    802d99f4:	8fa80034 	lw	t0,52(sp)
    802d99f8:	3c19bd00 	lui	t9,0xbd00
    802d99fc:	ad190000 	sw	t9,0(t0)
    802d9a00:	8fa90034 	lw	t1,52(sp)
    802d9a04:	ad200004 	sw	zero,4(t1)
    802d9a08:	1000007c 	b	0x802d9bfc
    802d9a0c:	00000000 	nop
    802d9a10:	83aa0047 	lb	t2,71(sp)
    802d9a14:	254b0001 	addiu	t3,t2,1
    802d9a18:	a3ab0047 	sb	t3,71(sp)
    802d9a1c:	27ac003e 	addiu	t4,sp,62
    802d9a20:	afac0010 	sw	t4,16(sp)
    802d9a24:	83a40047 	lb	a0,71(sp)
    802d9a28:	83a50046 	lb	a1,70(sp)
    802d9a2c:	27a60045 	addiu	a2,sp,69
    802d9a30:	0c0b64e2 	jal	0x802d9388
    802d9a34:	27a70043 	addiu	a3,sp,67
    802d9a38:	10000070 	b	0x802d9bfc
    802d9a3c:	00000000 	nop
    802d9a40:	240d0001 	li	t5,1
    802d9a44:	a3ad0044 	sb	t5,68(sp)
    802d9a48:	1000006c 	b	0x802d9bfc
    802d9a4c:	00000000 	nop
    802d9a50:	240e0002 	li	t6,2
    802d9a54:	a3ae0044 	sb	t6,68(sp)
    802d9a58:	10000068 	b	0x802d9bfc
    802d9a5c:	00000000 	nop
    802d9a60:	83b80043 	lb	t8,67(sp)
    802d9a64:	270f0001 	addiu	t7,t8,1
    802d9a68:	a3af0043 	sb	t7,67(sp)
    802d9a6c:	87b9003e 	lh	t9,62(sp)
    802d9a70:	27280001 	addiu	t0,t9,1
    802d9a74:	a7a8003e 	sh	t0,62(sp)
    802d9a78:	10000060 	b	0x802d9bfc
    802d9a7c:	00000000 	nop
    802d9a80:	83a90043 	lb	t1,67(sp)
    802d9a84:	252a0002 	addiu	t2,t1,2
    802d9a88:	a3aa0043 	sb	t2,67(sp)
    802d9a8c:	87ab003e 	lh	t3,62(sp)
    802d9a90:	256c0002 	addiu	t4,t3,2
    802d9a94:	a7ac003e 	sh	t4,62(sp)
    802d9a98:	10000058 	b	0x802d9bfc
    802d9a9c:	00000000 	nop
    802d9aa0:	83ad0043 	lb	t5,67(sp)
    802d9aa4:	83ae0063 	lb	t6,99(sp)
    802d9aa8:	00002025 	move	a0,zero
    802d9aac:	83a50047 	lb	a1,71(sp)
    802d9ab0:	27a6003e 	addiu	a2,sp,62
    802d9ab4:	83a70042 	lb	a3,66(sp)
    802d9ab8:	afad0010 	sw	t5,16(sp)
    802d9abc:	0c0b658d 	jal	0x802d9634
    802d9ac0:	afae0014 	sw	t6,20(sp)
    802d9ac4:	24180001 	li	t8,1
    802d9ac8:	a3b80043 	sb	t8,67(sp)
    802d9acc:	1000004b 	b	0x802d9bfc
    802d9ad0:	00000000 	nop
    802d9ad4:	83af0043 	lb	t7,67(sp)
    802d9ad8:	83b90063 	lb	t9,99(sp)
    802d9adc:	24040001 	li	a0,1
    802d9ae0:	83a50047 	lb	a1,71(sp)
    802d9ae4:	27a6003e 	addiu	a2,sp,62
    802d9ae8:	83a70042 	lb	a3,66(sp)
    802d9aec:	afaf0010 	sw	t7,16(sp)
    802d9af0:	0c0b658d 	jal	0x802d9634
    802d9af4:	afb90014 	sw	t9,20(sp)
    802d9af8:	24080001 	li	t0,1
    802d9afc:	a3a80043 	sb	t0,67(sp)
    802d9b00:	1000003e 	b	0x802d9bfc
    802d9b04:	00000000 	nop
    802d9b08:	27a40043 	addiu	a0,sp,67
    802d9b0c:	0c0b6513 	jal	0x802d944c
    802d9b10:	27a5003e 	addiu	a1,sp,62
    802d9b14:	10000039 	b	0x802d9bfc
    802d9b18:	00000000 	nop
    802d9b1c:	83a90047 	lb	t1,71(sp)
    802d9b20:	83aa0063 	lb	t2,99(sp)
    802d9b24:	012a082a 	slt	at,t1,t2
    802d9b28:	14200034 	bnez	at,0x802d9bfc
    802d9b2c:	00000000 	nop
    802d9b30:	83ab0042 	lb	t3,66(sp)
    802d9b34:	014b6021 	addu	t4,t2,t3
    802d9b38:	0189082a 	slt	at,t4,t1
    802d9b3c:	1420002f 	bnez	at,0x802d9bfc
    802d9b40:	00000000 	nop
    802d9b44:	87ad003e 	lh	t5,62(sp)
    802d9b48:	15a00005 	bnez	t5,0x802d9b60
    802d9b4c:	00000000 	nop
    802d9b50:	83ae0043 	lb	t6,67(sp)
    802d9b54:	24010001 	li	at,1
    802d9b58:	11c10011 	beq	t6,at,0x802d9ba0
    802d9b5c:	00000000 	nop
    802d9b60:	3c188033 	lui	t8,0x8033
    802d9b64:	83b90043 	lb	t9,67(sp)
    802d9b68:	27181370 	addiu	t8,t8,4976
    802d9b6c:	930f009e 	lbu	t7,158(t8)
    802d9b70:	2728ffff 	addiu	t0,t9,-1
    802d9b74:	24040002 	li	a0,2
    802d9b78:	01e80019 	multu	t7,t0
    802d9b7c:	24060000 	li	a2,0
    802d9b80:	24070000 	li	a3,0
    802d9b84:	00005012 	mflo	t2
    802d9b88:	448a4000 	mtc1	t2,$f8
    802d9b8c:	00000000 	nop
    802d9b90:	46804220 	cvt.s.w	$f8,$f8
    802d9b94:	44054000 	mfc1	a1,$f8
    802d9b98:	0c0b5c1c 	jal	0x802d7070
    802d9b9c:	00000000 	nop
    802d9ba0:	0c0b5d77 	jal	0x802d75dc
    802d9ba4:	93a4004f 	lbu	a0,79(sp)
    802d9ba8:	93ab004f 	lbu	t3,79(sp)
    802d9bac:	3c098033 	lui	t1,0x8033
    802d9bb0:	24040002 	li	a0,2
    802d9bb4:	012b4821 	addu	t1,t1,t3
    802d9bb8:	91291370 	lbu	t1,4976(t1)
    802d9bbc:	44895000 	mtc1	t1,$f10
    802d9bc0:	05210005 	bgez	t1,0x802d9bd8
    802d9bc4:	468052a0 	cvt.s.w	$f10,$f10
    802d9bc8:	3c014f80 	lui	at,0x4f80
    802d9bcc:	44818000 	mtc1	at,$f16
    802d9bd0:	00000000 	nop
    802d9bd4:	46105280 	add.s	$f10,$f10,$f16
    802d9bd8:	44055000 	mfc1	a1,$f10
    802d9bdc:	24060000 	li	a2,0
    802d9be0:	0c0b5c1c 	jal	0x802d7070
    802d9be4:	24070000 	li	a3,0
    802d9be8:	240c0001 	li	t4,1
    802d9bec:	a3ac0043 	sb	t4,67(sp)
    802d9bf0:	87ad003e 	lh	t5,62(sp)
    802d9bf4:	25ae0001 	addiu	t6,t5,1
    802d9bf8:	a7ae003e 	sh	t6,62(sp)
    802d9bfc:	87b80040 	lh	t8,64(sp)
    802d9c00:	27190001 	addiu	t9,t8,1
    802d9c04:	a7b90040 	sh	t9,64(sp)
    802d9c08:	83af0045 	lb	t7,69(sp)
    802d9c0c:	11e0ff56 	beqz	t7,0x802d9968
    802d9c10:	00000000 	nop
    802d9c14:	3c088034 	lui	t0,0x8034
    802d9c18:	8d08b06c 	lw	t0,-20372(t0)
    802d9c1c:	3c018034 	lui	at,0x8034
    802d9c20:	250a0008 	addiu	t2,t0,8
    802d9c24:	ac2ab06c 	sw	t2,-20372(at)
    802d9c28:	afa80030 	sw	t0,48(sp)
    802d9c2c:	8fa90030 	lw	t1,48(sp)
    802d9c30:	3c0b0600 	lui	t3,0x600
    802d9c34:	ad2b0000 	sw	t3,0(t1)
    802d9c38:	8fad0030 	lw	t5,48(sp)
    802d9c3c:	3c0c0201 	lui	t4,0x201
    802d9c40:	258c1d50 	addiu	t4,t4,7504
    802d9c44:	adac0004 	sw	t4,4(t5)
    802d9c48:	3c0e8033 	lui	t6,0x8033
    802d9c4c:	81ce1470 	lb	t6,5232(t6)
    802d9c50:	24010001 	li	at,1
    802d9c54:	15c1000c 	bne	t6,at,0x802d9c88
    802d9c58:	00000000 	nop
    802d9c5c:	83b80045 	lb	t8,69(sp)
    802d9c60:	24010002 	li	at,2
    802d9c64:	17010005 	bne	t8,at,0x802d9c7c
    802d9c68:	00000000 	nop
    802d9c6c:	2419ffff 	li	t9,-1
    802d9c70:	3c018033 	lui	at,0x8033
    802d9c74:	10000004 	b	0x802d9c88
    802d9c78:	a4391488 	sh	t9,5256(at)
    802d9c7c:	87af0040 	lh	t7,64(sp)
    802d9c80:	3c018033 	lui	at,0x8033
    802d9c84:	a42f1488 	sh	t7,5256(at)
    802d9c88:	83a80047 	lb	t0,71(sp)
    802d9c8c:	3c018036 	lui	at,0x8036
    802d9c90:	a02813f2 	sb	t0,5106(at)
    802d9c94:	10000001 	b	0x802d9c9c
    802d9c98:	00000000 	nop
    802d9c9c:	8fbf0024 	lw	ra,36(sp)
    802d9ca0:	8fb00020 	lw	s0,32(sp)
    802d9ca4:	27bd0058 	addiu	sp,sp,88
    802d9ca8:	03e00008 	jr	ra
    802d9cac:	00000000 	nop

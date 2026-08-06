# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a06f3ef9e761c538de0d3367522b0418f0963a90697b4b45a19ff0eb5eecba40
# target_byte_sha256: 2ce6bb57744d9633de367400383165dd6fb9c4842b5358bbf4e5d9cd090037b5
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 187188 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002eb84 <.data>:
    7002eb84:	27bdff60 	addiu	sp,sp,-160
    7002eb88:	afb40048 	sw	s4,72(sp)
    7002eb8c:	afb1003c 	sw	s1,60(sp)
    7002eb90:	afb00038 	sw	s0,56(sp)
    7002eb94:	00a08825 	move	s1,a1
    7002eb98:	00c0a025 	move	s4,a2
    7002eb9c:	afbf005c 	sw	ra,92(sp)
    7002eba0:	afbe0058 	sw	s8,88(sp)
    7002eba4:	afb70054 	sw	s7,84(sp)
    7002eba8:	afb60050 	sw	s6,80(sp)
    7002ebac:	afb5004c 	sw	s5,76(sp)
    7002ebb0:	afb30044 	sw	s3,68(sp)
    7002ebb4:	afb20040 	sw	s2,64(sp)
    7002ebb8:	f7b40030 	sdc1	$f20,48(sp)
    7002ebbc:	afa400a0 	sw	a0,160(sp)
    7002ebc0:	afa700ac 	sw	a3,172(sp)
    7002ebc4:	afa0009c 	sw	zero,156(sp)
    7002ebc8:	18a0004b 	blez	a1,0x7002ecf8
    7002ebcc:	00008025 	move	s0,zero
    7002ebd0:	4480a000 	mtc1	zero,$f20
    7002ebd4:	27be0078 	addiu	s8,sp,120
    7002ebd8:	27b70084 	addiu	s7,sp,132
    7002ebdc:	27b6006c 	addiu	s6,sp,108
    7002ebe0:	2415000c 	li	s5,12
    7002ebe4:	3c0e8006 	lui	t6,0x8006
    7002ebe8:	8dcef030 	lw	t6,-4048(t6)
    7002ebec:	51c00013 	beqzl	t6,0x7002ec3c
    7002ebf0:	26190001 	addiu	t9,s0,1
    7002ebf4:	02301023 	subu	v0,s1,s0
    7002ebf8:	00517821 	addu	t7,v0,s1
    7002ebfc:	25f8fffe 	addiu	t8,t7,-2
    7002ec00:	0311001a 	div	zero,t8,s1
    7002ec04:	00001810 	mfhi	v1
    7002ec08:	2448ffff 	addiu	t0,v0,-1
    7002ec0c:	16200002 	bnez	s1,0x7002ec18
    7002ec10:	00000000 	nop
    7002ec14:	0007000d 	break	0x7
    7002ec18:	2401ffff 	li	at,-1
    7002ec1c:	16210004 	bne	s1,at,0x7002ec30
    7002ec20:	3c018000 	lui	at,0x8000
    7002ec24:	17010002 	bne	t8,at,0x7002ec30
    7002ec28:	00000000 	nop
    7002ec2c:	0006000d 	break	0x6
    7002ec30:	1000000e 	b	0x7002ec6c
    7002ec34:	00000000 	nop
    7002ec38:	26190001 	addiu	t9,s0,1
    7002ec3c:	0331001a 	div	zero,t9,s1
    7002ec40:	00001810 	mfhi	v1
    7002ec44:	02004025 	move	t0,s0
    7002ec48:	16200002 	bnez	s1,0x7002ec54
    7002ec4c:	00000000 	nop
    7002ec50:	0007000d 	break	0x7
    7002ec54:	2401ffff 	li	at,-1
    7002ec58:	16210004 	bne	s1,at,0x7002ec6c
    7002ec5c:	3c018000 	lui	at,0x8000
    7002ec60:	17210002 	bne	t9,at,0x7002ec6c
    7002ec64:	00000000 	nop
    7002ec68:	0006000d 	break	0x6
    7002ec6c:	01150019 	multu	t0,s5
    7002ec70:	8faa00ac 	lw	t2,172(sp)
    7002ec74:	8fa700a0 	lw	a3,160(sp)
    7002ec78:	afb60010 	sw	s6,16(sp)
    7002ec7c:	afb70014 	sw	s7,20(sp)
    7002ec80:	afbe0018 	sw	s8,24(sp)
    7002ec84:	afa0001c 	sw	zero,28(sp)
    7002ec88:	e7b40020 	swc1	$f20,32(sp)
    7002ec8c:	e7b40024 	swc1	$f20,36(sp)
    7002ec90:	00001012 	mflo	v0
    7002ec94:	02829021 	addu	s2,s4,v0
    7002ec98:	02402025 	move	a0,s2
    7002ec9c:	00750019 	multu	v1,s5
    7002eca0:	01423021 	addu	a2,t2,v0
    7002eca4:	00004812 	mflo	t1
    7002eca8:	02899821 	addu	s3,s4,t1
    7002ecac:	0c00ae55 	jal	0x7002b954
    7002ecb0:	02602825 	move	a1,s3
    7002ecb4:	1040000e 	beqz	v0,0x7002ecf0
    7002ecb8:	26100001 	addiu	s0,s0,1
    7002ecbc:	02e02025 	move	a0,s7
    7002ecc0:	03c02825 	move	a1,s8
    7002ecc4:	02c03025 	move	a2,s6
    7002ecc8:	0c00946b 	jal	0x700251ac
    7002eccc:	8fa700b0 	lw	a3,176(sp)
    7002ecd0:	02402025 	move	a0,s2
    7002ecd4:	0c0094c5 	jal	0x70025314
    7002ecd8:	02602825 	move	a1,s3
    7002ecdc:	0c0094f1 	jal	0x700253c4
    7002ece0:	8fa400b4 	lw	a0,180(sp)
    7002ece4:	240b0001 	li	t3,1
    7002ece8:	10000003 	b	0x7002ecf8
    7002ecec:	afab009c 	sw	t3,156(sp)
    7002ecf0:	1611ffbc 	bne	s0,s1,0x7002ebe4
    7002ecf4:	00000000 	nop
    7002ecf8:	8fbf005c 	lw	ra,92(sp)
    7002ecfc:	8fa2009c 	lw	v0,156(sp)
    7002ed00:	d7b40030 	ldc1	$f20,48(sp)
    7002ed04:	8fb00038 	lw	s0,56(sp)
    7002ed08:	8fb1003c 	lw	s1,60(sp)
    7002ed0c:	8fb20040 	lw	s2,64(sp)
    7002ed10:	8fb30044 	lw	s3,68(sp)
    7002ed14:	8fb40048 	lw	s4,72(sp)
    7002ed18:	8fb5004c 	lw	s5,76(sp)
    7002ed1c:	8fb60050 	lw	s6,80(sp)
    7002ed20:	8fb70054 	lw	s7,84(sp)
    7002ed24:	8fbe0058 	lw	s8,88(sp)
    7002ed28:	03e00008 	jr	ra
    7002ed2c:	27bd00a0 	addiu	sp,sp,160

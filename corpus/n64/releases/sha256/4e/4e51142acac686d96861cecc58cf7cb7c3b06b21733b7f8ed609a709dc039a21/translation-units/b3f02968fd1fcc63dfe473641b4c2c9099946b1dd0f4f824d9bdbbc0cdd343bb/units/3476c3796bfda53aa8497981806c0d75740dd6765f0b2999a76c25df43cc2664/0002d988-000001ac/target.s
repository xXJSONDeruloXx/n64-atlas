# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9fa484ec69323209314bcbd6fb423ecf644c5714162d1bdd94b0770a0f9b7f9f
# target_byte_sha256: eb65d7d5832d95750a549d33f471f4f5c657413222fa2d0ad69943b65ff7f4d0
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 186760 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002e9d8 <.data>:
    7002e9d8:	27bdff60 	addiu	sp,sp,-160
    7002e9dc:	afb40048 	sw	s4,72(sp)
    7002e9e0:	afb1003c 	sw	s1,60(sp)
    7002e9e4:	afb00038 	sw	s0,56(sp)
    7002e9e8:	00a08825 	move	s1,a1
    7002e9ec:	00c0a025 	move	s4,a2
    7002e9f0:	afbf005c 	sw	ra,92(sp)
    7002e9f4:	afbe0058 	sw	s8,88(sp)
    7002e9f8:	afb70054 	sw	s7,84(sp)
    7002e9fc:	afb60050 	sw	s6,80(sp)
    7002ea00:	afb5004c 	sw	s5,76(sp)
    7002ea04:	afb30044 	sw	s3,68(sp)
    7002ea08:	afb20040 	sw	s2,64(sp)
    7002ea0c:	f7b40030 	sdc1	$f20,48(sp)
    7002ea10:	afa400a0 	sw	a0,160(sp)
    7002ea14:	afa700ac 	sw	a3,172(sp)
    7002ea18:	afa0009c 	sw	zero,156(sp)
    7002ea1c:	18a0004b 	blez	a1,0x7002eb4c
    7002ea20:	00008025 	move	s0,zero
    7002ea24:	4480a000 	mtc1	zero,$f20
    7002ea28:	27be0078 	addiu	s8,sp,120
    7002ea2c:	27b70084 	addiu	s7,sp,132
    7002ea30:	27b6006c 	addiu	s6,sp,108
    7002ea34:	2415000c 	li	s5,12
    7002ea38:	3c0e8006 	lui	t6,0x8006
    7002ea3c:	8dcef030 	lw	t6,-4048(t6)
    7002ea40:	51c00013 	beqzl	t6,0x7002ea90
    7002ea44:	26190001 	addiu	t9,s0,1
    7002ea48:	02301023 	subu	v0,s1,s0
    7002ea4c:	00517821 	addu	t7,v0,s1
    7002ea50:	25f8fffe 	addiu	t8,t7,-2
    7002ea54:	0311001a 	div	zero,t8,s1
    7002ea58:	00001810 	mfhi	v1
    7002ea5c:	2448ffff 	addiu	t0,v0,-1
    7002ea60:	16200002 	bnez	s1,0x7002ea6c
    7002ea64:	00000000 	nop
    7002ea68:	0007000d 	break	0x7
    7002ea6c:	2401ffff 	li	at,-1
    7002ea70:	16210004 	bne	s1,at,0x7002ea84
    7002ea74:	3c018000 	lui	at,0x8000
    7002ea78:	17010002 	bne	t8,at,0x7002ea84
    7002ea7c:	00000000 	nop
    7002ea80:	0006000d 	break	0x6
    7002ea84:	1000000e 	b	0x7002eac0
    7002ea88:	00000000 	nop
    7002ea8c:	26190001 	addiu	t9,s0,1
    7002ea90:	0331001a 	div	zero,t9,s1
    7002ea94:	00001810 	mfhi	v1
    7002ea98:	02004025 	move	t0,s0
    7002ea9c:	16200002 	bnez	s1,0x7002eaa8
    7002eaa0:	00000000 	nop
    7002eaa4:	0007000d 	break	0x7
    7002eaa8:	2401ffff 	li	at,-1
    7002eaac:	16210004 	bne	s1,at,0x7002eac0
    7002eab0:	3c018000 	lui	at,0x8000
    7002eab4:	17210002 	bne	t9,at,0x7002eac0
    7002eab8:	00000000 	nop
    7002eabc:	0006000d 	break	0x6
    7002eac0:	01150019 	multu	t0,s5
    7002eac4:	8faa00ac 	lw	t2,172(sp)
    7002eac8:	8fa700a0 	lw	a3,160(sp)
    7002eacc:	afb60010 	sw	s6,16(sp)
    7002ead0:	afb70014 	sw	s7,20(sp)
    7002ead4:	afbe0018 	sw	s8,24(sp)
    7002ead8:	afa0001c 	sw	zero,28(sp)
    7002eadc:	e7b40020 	swc1	$f20,32(sp)
    7002eae0:	e7b40024 	swc1	$f20,36(sp)
    7002eae4:	00001012 	mflo	v0
    7002eae8:	02829021 	addu	s2,s4,v0
    7002eaec:	02402025 	move	a0,s2
    7002eaf0:	00750019 	multu	v1,s5
    7002eaf4:	01423021 	addu	a2,t2,v0
    7002eaf8:	00004812 	mflo	t1
    7002eafc:	02899821 	addu	s3,s4,t1
    7002eb00:	0c00ad58 	jal	0x7002b560
    7002eb04:	02602825 	move	a1,s3
    7002eb08:	1040000e 	beqz	v0,0x7002eb44
    7002eb0c:	26100001 	addiu	s0,s0,1
    7002eb10:	02e02025 	move	a0,s7
    7002eb14:	03c02825 	move	a1,s8
    7002eb18:	02c03025 	move	a2,s6
    7002eb1c:	0c00946b 	jal	0x700251ac
    7002eb20:	8fa700b0 	lw	a3,176(sp)
    7002eb24:	02402025 	move	a0,s2
    7002eb28:	0c0094c5 	jal	0x70025314
    7002eb2c:	02602825 	move	a1,s3
    7002eb30:	0c0094f1 	jal	0x700253c4
    7002eb34:	8fa400b4 	lw	a0,180(sp)
    7002eb38:	240b0001 	li	t3,1
    7002eb3c:	10000003 	b	0x7002eb4c
    7002eb40:	afab009c 	sw	t3,156(sp)
    7002eb44:	1611ffbc 	bne	s0,s1,0x7002ea38
    7002eb48:	00000000 	nop
    7002eb4c:	8fbf005c 	lw	ra,92(sp)
    7002eb50:	8fa2009c 	lw	v0,156(sp)
    7002eb54:	d7b40030 	ldc1	$f20,48(sp)
    7002eb58:	8fb00038 	lw	s0,56(sp)
    7002eb5c:	8fb1003c 	lw	s1,60(sp)
    7002eb60:	8fb20040 	lw	s2,64(sp)
    7002eb64:	8fb30044 	lw	s3,68(sp)
    7002eb68:	8fb40048 	lw	s4,72(sp)
    7002eb6c:	8fb5004c 	lw	s5,76(sp)
    7002eb70:	8fb60050 	lw	s6,80(sp)
    7002eb74:	8fb70054 	lw	s7,84(sp)
    7002eb78:	8fbe0058 	lw	s8,88(sp)
    7002eb7c:	03e00008 	jr	ra
    7002eb80:	27bd00a0 	addiu	sp,sp,160

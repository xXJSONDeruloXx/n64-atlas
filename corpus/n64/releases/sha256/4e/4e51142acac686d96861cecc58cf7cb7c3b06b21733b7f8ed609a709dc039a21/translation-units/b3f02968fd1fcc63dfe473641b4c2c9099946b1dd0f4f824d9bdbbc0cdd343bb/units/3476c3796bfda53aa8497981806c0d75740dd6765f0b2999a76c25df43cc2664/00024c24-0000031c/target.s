# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e15b48f8357f8a12100d32328e69e6f39bdbf75309428937215a275366a9e2f9
# target_byte_sha256: db103e9829f0fbed8b5919528b93faf12a24818317ce7a6829aac84ecdc97799
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 150564 size: 796
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70025c74 <.data>:
    70025c74:	27bdff78 	addiu	sp,sp,-136
    70025c78:	afb00018 	sw	s0,24(sp)
    70025c7c:	00808025 	move	s0,a0
    70025c80:	afbf001c 	sw	ra,28(sp)
    70025c84:	afa5008c 	sw	a1,140(sp)
    70025c88:	14e00002 	bnez	a3,0x70025c94
    70025c8c:	afa60090 	sw	a2,144(sp)
    70025c90:	24070001 	li	a3,1
    70025c94:	920f0001 	lbu	t7,1(s0)
    70025c98:	24ee0001 	addiu	t6,a3,1
    70025c9c:	24050006 	li	a1,6
    70025ca0:	01cf001a 	div	zero,t6,t7
    70025ca4:	00002010 	mfhi	a0
    70025ca8:	15e00002 	bnez	t7,0x70025cb4
    70025cac:	00000000 	nop
    70025cb0:	0007000d 	break	0x7
    70025cb4:	2401ffff 	li	at,-1
    70025cb8:	15e10004 	bne	t7,at,0x70025ccc
    70025cbc:	3c018000 	lui	at,0x8000
    70025cc0:	15c10002 	bne	t6,at,0x70025ccc
    70025cc4:	00000000 	nop
    70025cc8:	0006000d 	break	0x6
    70025ccc:	14800002 	bnez	a0,0x70025cd8
    70025cd0:	00000000 	nop
    70025cd4:	24040001 	li	a0,1
    70025cd8:	00e50019 	multu	a3,a1
    70025cdc:	8608000e 	lh	t0,14(s0)
    70025ce0:	0000c012 	mflo	t8
    70025ce4:	02181021 	addu	v0,s0,t8
    70025ce8:	8459000e 	lh	t9,14(v0)
    70025cec:	00850019 	multu	a0,a1
    70025cf0:	03284823 	subu	t1,t9,t0
    70025cf4:	44892000 	mtc1	t1,$f4
    70025cf8:	00000000 	nop
    70025cfc:	468021a0 	cvt.s.w	$f6,$f4
    70025d00:	0000c012 	mflo	t8
    70025d04:	02181821 	addu	v1,s0,t8
    70025d08:	e7a6007c 	swc1	$f6,124(sp)
    70025d0c:	860b0010 	lh	t3,16(s0)
    70025d10:	844a0010 	lh	t2,16(v0)
    70025d14:	014b6023 	subu	t4,t2,t3
    70025d18:	448c4000 	mtc1	t4,$f8
    70025d1c:	00000000 	nop
    70025d20:	468042a0 	cvt.s.w	$f10,$f8
    70025d24:	e7aa0080 	swc1	$f10,128(sp)
    70025d28:	860e0012 	lh	t6,18(s0)
    70025d2c:	844d0012 	lh	t5,18(v0)
    70025d30:	01ae7823 	subu	t7,t5,t6
    70025d34:	448f2000 	mtc1	t7,$f4
    70025d38:	00000000 	nop
    70025d3c:	468021a0 	cvt.s.w	$f6,$f4
    70025d40:	e7a60084 	swc1	$f6,132(sp)
    70025d44:	8608000e 	lh	t0,14(s0)
    70025d48:	8479000e 	lh	t9,14(v1)
    70025d4c:	03284823 	subu	t1,t9,t0
    70025d50:	44894000 	mtc1	t1,$f8
    70025d54:	00000000 	nop
    70025d58:	46804120 	cvt.s.w	$f4,$f8
    70025d5c:	e7a40070 	swc1	$f4,112(sp)
    70025d60:	860b0010 	lh	t3,16(s0)
    70025d64:	846a0010 	lh	t2,16(v1)
    70025d68:	014b6023 	subu	t4,t2,t3
    70025d6c:	448c4000 	mtc1	t4,$f8
    70025d70:	00000000 	nop
    70025d74:	46804120 	cvt.s.w	$f4,$f8
    70025d78:	e7a40074 	swc1	$f4,116(sp)
    70025d7c:	860e0012 	lh	t6,18(s0)
    70025d80:	846d0012 	lh	t5,18(v1)
    70025d84:	01ae7823 	subu	t7,t5,t6
    70025d88:	448f4000 	mtc1	t7,$f8
    70025d8c:	00000000 	nop
    70025d90:	46804220 	cvt.s.w	$f8,$f8
    70025d94:	46085282 	mul.s	$f10,$f10,$f8
    70025d98:	e7a80078 	swc1	$f8,120(sp)
    70025d9c:	46062202 	mul.s	$f8,$f4,$f6
    70025da0:	0c001698 	jal	0x70005a60
    70025da4:	46085301 	sub.s	$f12,$f10,$f8
    70025da8:	c7a40084 	lwc1	$f4,132(sp)
    70025dac:	c7a60070 	lwc1	$f6,112(sp)
    70025db0:	c7a80078 	lwc1	$f8,120(sp)
    70025db4:	afa20058 	sw	v0,88(sp)
    70025db8:	46062282 	mul.s	$f10,$f4,$f6
    70025dbc:	c7a4007c 	lwc1	$f4,124(sp)
    70025dc0:	afa3005c 	sw	v1,92(sp)
    70025dc4:	46044182 	mul.s	$f6,$f8,$f4
    70025dc8:	0c001698 	jal	0x70005a60
    70025dcc:	46065301 	sub.s	$f12,$f10,$f6
    70025dd0:	c7a8007c 	lwc1	$f8,124(sp)
    70025dd4:	c7a40074 	lwc1	$f4,116(sp)
    70025dd8:	c7a60070 	lwc1	$f6,112(sp)
    70025ddc:	afa20060 	sw	v0,96(sp)
    70025de0:	46044282 	mul.s	$f10,$f8,$f4
    70025de4:	c7a80080 	lwc1	$f8,128(sp)
    70025de8:	afa30064 	sw	v1,100(sp)
    70025dec:	46083102 	mul.s	$f4,$f6,$f8
    70025df0:	0c001698 	jal	0x70005a60
    70025df4:	46045301 	sub.s	$f12,$f10,$f4
    70025df8:	afa20068 	sw	v0,104(sp)
    70025dfc:	afa3006c 	sw	v1,108(sp)
    70025e00:	86070010 	lh	a3,16(s0)
    70025e04:	8fa40060 	lw	a0,96(sp)
    70025e08:	8fa50064 	lw	a1,100(sp)
    70025e0c:	0c012bda 	jal	0x7004af68
    70025e10:	000737c3 	sra	a2,a3,0x1f
    70025e14:	afa20038 	sw	v0,56(sp)
    70025e18:	afa3003c 	sw	v1,60(sp)
    70025e1c:	8607000e 	lh	a3,14(s0)
    70025e20:	8fa40058 	lw	a0,88(sp)
    70025e24:	8fa5005c 	lw	a1,92(sp)
    70025e28:	0c012bda 	jal	0x7004af68
    70025e2c:	000737c3 	sra	a2,a3,0x1f
    70025e30:	afa20040 	sw	v0,64(sp)
    70025e34:	afa30044 	sw	v1,68(sp)
    70025e38:	86070012 	lh	a3,18(s0)
    70025e3c:	8fa40068 	lw	a0,104(sp)
    70025e40:	8fa5006c 	lw	a1,108(sp)
    70025e44:	0c012bda 	jal	0x7004af68
    70025e48:	000737c3 	sra	a2,a3,0x1f
    70025e4c:	8fab0044 	lw	t3,68(sp)
    70025e50:	8faf003c 	lw	t7,60(sp)
    70025e54:	8faa0040 	lw	t2,64(sp)
    70025e58:	006b6821 	addu	t5,v1,t3
    70025e5c:	01ab082b 	sltu	at,t5,t3
    70025e60:	00226021 	addu	t4,at,v0
    70025e64:	8fae0038 	lw	t6,56(sp)
    70025e68:	01afc821 	addu	t9,t5,t7
    70025e6c:	8fa80060 	lw	t0,96(sp)
    70025e70:	032f082b 	sltu	at,t9,t7
    70025e74:	018a6021 	addu	t4,t4,t2
    70025e78:	002cc021 	addu	t8,at,t4
    70025e7c:	030ec021 	addu	t8,t8,t6
    70025e80:	afb80050 	sw	t8,80(sp)
    70025e84:	afb90054 	sw	t9,84(sp)
    70025e88:	15000009 	bnez	t0,0x70025eb0
    70025e8c:	8fa90064 	lw	t1,100(sp)
    70025e90:	55200008 	bnezl	t1,0x70025eb4
    70025e94:	8fa40068 	lw	a0,104(sp)
    70025e98:	920a000a 	lbu	t2,10(s0)
    70025e9c:	01505821 	addu	t3,t2,s0
    70025ea0:	856c0000 	lh	t4,0(t3)
    70025ea4:	448c3000 	mtc1	t4,$f6
    70025ea8:	10000034 	b	0x70025f7c
    70025eac:	46803020 	cvt.s.w	$f0,$f6
    70025eb0:	8fa40068 	lw	a0,104(sp)
    70025eb4:	0c0016c6 	jal	0x70005b18
    70025eb8:	8fa5006c 	lw	a1,108(sp)
    70025ebc:	f7a00020 	sdc1	$f0,32(sp)
    70025ec0:	8fa40058 	lw	a0,88(sp)
    70025ec4:	0c0016c6 	jal	0x70005b18
    70025ec8:	8fa5005c 	lw	a1,92(sp)
    70025ecc:	8fa40050 	lw	a0,80(sp)
    70025ed0:	8fa50054 	lw	a1,84(sp)
    70025ed4:	0c0016c6 	jal	0x70005b18
    70025ed8:	f7a00028 	sdc1	$f0,40(sp)
    70025edc:	8fa40060 	lw	a0,96(sp)
    70025ee0:	8fa50064 	lw	a1,100(sp)
    70025ee4:	0c0016c6 	jal	0x70005b18
    70025ee8:	f7a00030 	sdc1	$f0,48(sp)
    70025eec:	c7a80090 	lwc1	$f8,144(sp)
    70025ef0:	d7a40020 	ldc1	$f4,32(sp)
    70025ef4:	d7a20028 	ldc1	$f2,40(sp)
    70025ef8:	460042a1 	cvt.d.s	$f10,$f8
    70025efc:	c7a8008c 	lwc1	$f8,140(sp)
    70025f00:	46245182 	mul.d	$f6,$f10,$f4
    70025f04:	d7ac0030 	ldc1	$f12,48(sp)
    70025f08:	460042a1 	cvt.d.s	$f10,$f8
    70025f0c:	920d000a 	lbu	t5,10(s0)
    70025f10:	46225102 	mul.d	$f4,$f10,$f2
    70025f14:	01b07021 	addu	t6,t5,s0
    70025f18:	85cf0000 	lh	t7,0(t6)
    70025f1c:	46246201 	sub.d	$f8,$f12,$f4
    70025f20:	46264281 	sub.d	$f10,$f8,$f6
    70025f24:	448f4000 	mtc1	t7,$f8
    70025f28:	46205103 	div.d	$f4,$f10,$f0
    70025f2c:	468044a0 	cvt.s.w	$f18,$f8
    70025f30:	46202420 	cvt.s.d	$f16,$f4
    70025f34:	4610903c 	c.lt.s	$f18,$f16
    70025f38:	46008386 	mov.s	$f14,$f16
    70025f3c:	45020004 	bc1fl	0x70025f50
    70025f40:	92180007 	lbu	t8,7(s0)
    70025f44:	1000000c 	b	0x70025f78
    70025f48:	46009386 	mov.s	$f14,$f18
    70025f4c:	92180007 	lbu	t8,7(s0)
    70025f50:	0310c821 	addu	t9,t8,s0
    70025f54:	87280000 	lh	t0,0(t9)
    70025f58:	44883000 	mtc1	t0,$f6
    70025f5c:	00000000 	nop
    70025f60:	46803020 	cvt.s.w	$f0,$f6
    70025f64:	4600803c 	c.lt.s	$f16,$f0
    70025f68:	00000000 	nop
    70025f6c:	45020003 	bc1fl	0x70025f7c
    70025f70:	46007006 	mov.s	$f0,$f14
    70025f74:	46000386 	mov.s	$f14,$f0
    70025f78:	46007006 	mov.s	$f0,$f14
    70025f7c:	8fbf001c 	lw	ra,28(sp)
    70025f80:	8fb00018 	lw	s0,24(sp)
    70025f84:	27bd0088 	addiu	sp,sp,136
    70025f88:	03e00008 	jr	ra
    70025f8c:	00000000 	nop

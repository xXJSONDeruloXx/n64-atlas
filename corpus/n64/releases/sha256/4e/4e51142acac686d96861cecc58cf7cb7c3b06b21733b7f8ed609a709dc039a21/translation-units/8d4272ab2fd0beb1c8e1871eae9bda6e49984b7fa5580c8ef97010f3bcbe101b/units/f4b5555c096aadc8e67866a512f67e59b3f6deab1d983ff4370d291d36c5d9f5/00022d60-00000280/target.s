# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d4b1ecc6a04267a726b375d974a00b37aeb1231eebf23a94bb626faaf50405a
# target_byte_sha256: 0fb83ea1ce7c76ade9cdcd92e09957b71caafc08c4670b5e42ef810026a01dab
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 142688 size: 640
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f022d60 <.data>:
    7f022d60:	27bdffc0 	addiu	sp,sp,-64
    7f022d64:	afbf0024 	sw	ra,36(sp)
    7f022d68:	afb00020 	sw	s0,32(sp)
    7f022d6c:	848e0358 	lh	t6,856(a0)
    7f022d70:	3c188006 	lui	t8,0x8006
    7f022d74:	00808025 	move	s0,a0
    7f022d78:	19c00094 	blez	t6,0x7f022fcc
    7f022d7c:	271829d8 	addiu	t8,t8,10712
    7f022d80:	8f010000 	lw	at,0(t8)
    7f022d84:	27af0034 	addiu	t7,sp,52
    7f022d88:	8f080004 	lw	t0,4(t8)
    7f022d8c:	ade10000 	sw	at,0(t7)
    7f022d90:	8f010008 	lw	at,8(t8)
    7f022d94:	3c098006 	lui	t1,0x8006
    7f022d98:	ade80004 	sw	t0,4(t7)
    7f022d9c:	ade10008 	sw	at,8(t7)
    7f022da0:	8d2929e4 	lw	t1,10724(t1)
    7f022da4:	24010005 	li	at,5
    7f022da8:	3c03800a 	lui	v1,0x800a
    7f022dac:	afa90030 	sw	t1,48(sp)
    7f022db0:	80820007 	lb	v0,7(a0)
    7f022db4:	24639fc0 	addiu	v1,v1,-24640
    7f022db8:	10410003 	beq	v0,at,0x7f022dc8
    7f022dbc:	24010004 	li	at,4
    7f022dc0:	54410014 	bnel	v0,at,0x7f022e14
    7f022dc4:	8e04001c 	lw	a0,28(s0)
    7f022dc8:	8c6a0318 	lw	t2,792(v1)
    7f022dcc:	3c0d800b 	lui	t5,0x800b
    7f022dd0:	55400004 	bnezl	t2,0x7f022de4
    7f022dd4:	860b0358 	lh	t3,856(s0)
    7f022dd8:	1000007c 	b	0x7f022fcc
    7f022ddc:	a6000358 	sh	zero,856(s0)
    7f022de0:	860b0358 	lh	t3,856(s0)
    7f022de4:	240c0e10 	li	t4,3600
    7f022de8:	29610e11 	slti	at,t3,3601
    7f022dec:	14200002 	bnez	at,0x7f022df8
    7f022df0:	00000000 	nop
    7f022df4:	a60c0358 	sh	t4,856(s0)
    7f022df8:	8dadcb94 	lw	t5,-13420(t5)
    7f022dfc:	31ae0001 	andi	t6,t5,0x1
    7f022e00:	51c00073 	beqzl	t6,0x7f022fd0
    7f022e04:	8fbf0024 	lw	ra,36(sp)
    7f022e08:	10000070 	b	0x7f022fcc
    7f022e0c:	a6000358 	sh	zero,856(s0)
    7f022e10:	8e04001c 	lw	a0,28(s0)
    7f022e14:	24010006 	li	at,6
    7f022e18:	90990000 	lbu	t9,0(a0)
    7f022e1c:	1721001f 	bne	t9,at,0x7f022e9c
    7f022e20:	00000000 	nop
    7f022e24:	0fc4a25f 	jal	0x7f12897c
    7f022e28:	00000000 	nop
    7f022e2c:	3c03800a 	lui	v1,0x800a
    7f022e30:	24639fc0 	addiu	v1,v1,-24640
    7f022e34:	00027880 	sll	t7,v0,0x2
    7f022e38:	006fc021 	addu	t8,v1,t7
    7f022e3c:	8f080064 	lw	t0,100(t8)
    7f022e40:	3c017f1b 	lui	at,0x7f1b
    7f022e44:	c42687b8 	lwc1	$f6,-30792(at)
    7f022e48:	c50400dc 	lwc1	$f4,220(t0)
    7f022e4c:	4606203c 	c.lt.s	$f4,$f6
    7f022e50:	00000000 	nop
    7f022e54:	45000011 	bc1f	0x7f022e9c
    7f022e58:	00000000 	nop
    7f022e5c:	8c690318 	lw	t1,792(v1)
    7f022e60:	3c0c800b 	lui	t4,0x800b
    7f022e64:	5120005a 	beqzl	t1,0x7f022fd0
    7f022e68:	8fbf0024 	lw	ra,36(sp)
    7f022e6c:	860a0358 	lh	t2,856(s0)
    7f022e70:	240b0e10 	li	t3,3600
    7f022e74:	29410e11 	slti	at,t2,3601
    7f022e78:	14200002 	bnez	at,0x7f022e84
    7f022e7c:	00000000 	nop
    7f022e80:	a60b0358 	sh	t3,856(s0)
    7f022e84:	8d8ccb94 	lw	t4,-13420(t4)
    7f022e88:	318d0001 	andi	t5,t4,0x1
    7f022e8c:	51a00050 	beqzl	t5,0x7f022fd0
    7f022e90:	8fbf0024 	lw	ra,36(sp)
    7f022e94:	1000004d 	b	0x7f022fcc
    7f022e98:	a6000358 	sh	zero,856(s0)
    7f022e9c:	3c03800a 	lui	v1,0x800a
    7f022ea0:	24639fc0 	addiu	v1,v1,-24640
    7f022ea4:	8c790034 	lw	t9,52(v1)
    7f022ea8:	860e0358 	lh	t6,856(s0)
    7f022eac:	01d97823 	subu	t7,t6,t9
    7f022eb0:	a60f0358 	sh	t7,856(s0)
    7f022eb4:	86020358 	lh	v0,856(s0)
    7f022eb8:	5c400014 	bgtzl	v0,0x7f022f0c
    7f022ebc:	28410690 	slti	at,v0,1680
    7f022ec0:	8c780318 	lw	t8,792(v1)
    7f022ec4:	02002025 	move	a0,s0
    7f022ec8:	1700000d 	bnez	t8,0x7f022f00
    7f022ecc:	00000000 	nop
    7f022ed0:	8e0800e8 	lw	t0,232(s0)
    7f022ed4:	3c0542c8 	lui	a1,0x42c8
    7f022ed8:	27a60034 	addiu	a2,sp,52
    7f022edc:	27a70030 	addiu	a3,sp,48
    7f022ee0:	0fc0d049 	jal	0x7f034124
    7f022ee4:	afa80010 	sw	t0,16(sp)
    7f022ee8:	3c054049 	lui	a1,0x4049
    7f022eec:	34a50fdb 	ori	a1,a1,0xfdb
    7f022ef0:	0fc084e8 	jal	0x7f0213a0
    7f022ef4:	02002025 	move	a0,s0
    7f022ef8:	3c03800a 	lui	v1,0x800a
    7f022efc:	24639fc0 	addiu	v1,v1,-24640
    7f022f00:	1000000b 	b	0x7f022f30
    7f022f04:	a6000358 	sh	zero,856(s0)
    7f022f08:	28410690 	slti	at,v0,1680
    7f022f0c:	50200009 	beqzl	at,0x7f022f34
    7f022f10:	8c6d0318 	lw	t5,792(v1)
    7f022f14:	8c6a0034 	lw	t2,52(v1)
    7f022f18:	860902d8 	lh	t1,728(s0)
    7f022f1c:	000a5880 	sll	t3,t2,0x2
    7f022f20:	016a5821 	addu	t3,t3,t2
    7f022f24:	000b5840 	sll	t3,t3,0x1
    7f022f28:	012b6021 	addu	t4,t1,t3
    7f022f2c:	a60c02d8 	sh	t4,728(s0)
    7f022f30:	8c6d0318 	lw	t5,792(v1)
    7f022f34:	240402d0 	li	a0,720
    7f022f38:	51a00025 	beqzl	t5,0x7f022fd0
    7f022f3c:	8fbf0024 	lw	ra,36(sp)
    7f022f40:	86020358 	lh	v0,856(s0)
    7f022f44:	8c6e0034 	lw	t6,52(v1)
    7f022f48:	3c053fa6 	lui	a1,0x3fa6
    7f022f4c:	34a56666 	ori	a1,a1,0x6666
    7f022f50:	004ec821 	addu	t9,v0,t6
    7f022f54:	0324001a 	div	zero,t9,a0
    7f022f58:	00007812 	mflo	t7
    7f022f5c:	27a60034 	addiu	a2,sp,52
    7f022f60:	14800002 	bnez	a0,0x7f022f6c
    7f022f64:	00000000 	nop
    7f022f68:	0007000d 	break	0x7
    7f022f6c:	2401ffff 	li	at,-1
    7f022f70:	14810004 	bne	a0,at,0x7f022f84
    7f022f74:	3c018000 	lui	at,0x8000
    7f022f78:	17210002 	bne	t9,at,0x7f022f84
    7f022f7c:	00000000 	nop
    7f022f80:	0006000d 	break	0x6
    7f022f84:	0044001a 	div	zero,v0,a0
    7f022f88:	0000c012 	mflo	t8
    7f022f8c:	14800002 	bnez	a0,0x7f022f98
    7f022f90:	00000000 	nop
    7f022f94:	0007000d 	break	0x7
    7f022f98:	2401ffff 	li	at,-1
    7f022f9c:	14810004 	bne	a0,at,0x7f022fb0
    7f022fa0:	3c018000 	lui	at,0x8000
    7f022fa4:	14410002 	bne	v0,at,0x7f022fb0
    7f022fa8:	00000000 	nop
    7f022fac:	0006000d 	break	0x6
    7f022fb0:	02002025 	move	a0,s0
    7f022fb4:	51f80006 	beql	t7,t8,0x7f022fd0
    7f022fb8:	8fbf0024 	lw	ra,36(sp)
    7f022fbc:	8e0800e8 	lw	t0,232(s0)
    7f022fc0:	27a70030 	addiu	a3,sp,48
    7f022fc4:	0fc0d049 	jal	0x7f034124
    7f022fc8:	afa80010 	sw	t0,16(sp)
    7f022fcc:	8fbf0024 	lw	ra,36(sp)
    7f022fd0:	8fb00020 	lw	s0,32(sp)
    7f022fd4:	27bd0040 	addiu	sp,sp,64
    7f022fd8:	03e00008 	jr	ra
    7f022fdc:	00000000 	nop

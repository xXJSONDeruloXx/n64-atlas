# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a4c1216cd0f99330b7e17ad89dc95368869c703f8cb9f29836534cb0ff2b17ea
# target_byte_sha256: ce98f6c29f8b75e1d52285c7863792ed1966947263acee80ac9ef98869823b33
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 425412 size: 596
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f067dc4 <.data>:
    7f067dc4:	27bdff70 	addiu	sp,sp,-144
    7f067dc8:	afb70038 	sw	s7,56(sp)
    7f067dcc:	afb60034 	sw	s6,52(sp)
    7f067dd0:	afb50030 	sw	s5,48(sp)
    7f067dd4:	afb30028 	sw	s3,40(sp)
    7f067dd8:	00c0a825 	move	s5,a2
    7f067ddc:	00a0b025 	move	s6,a1
    7f067de0:	00e0b825 	move	s7,a3
    7f067de4:	afbf003c 	sw	ra,60(sp)
    7f067de8:	afb4002c 	sw	s4,44(sp)
    7f067dec:	afb20024 	sw	s2,36(sp)
    7f067df0:	afb10020 	sw	s1,32(sp)
    7f067df4:	afb0001c 	sw	s0,28(sp)
    7f067df8:	afa40090 	sw	a0,144(sp)
    7f067dfc:	10800076 	beqz	a0,0x7f067fd8
    7f067e00:	24130001 	li	s3,1
    7f067e04:	8c820008 	lw	v0,8(a0)
    7f067e08:	10400073 	beqz	v0,0x7f067fd8
    7f067e0c:	00000000 	nop
    7f067e10:	8c500000 	lw	s0,0(v0)
    7f067e14:	8fb400a0 	lw	s4,160(sp)
    7f067e18:	1200006f 	beqz	s0,0x7f067fd8
    7f067e1c:	00000000 	nop
    7f067e20:	96020000 	lhu	v0,0(s0)
    7f067e24:	2401000a 	li	at,10
    7f067e28:	8fa40090 	lw	a0,144(sp)
    7f067e2c:	304f00ff 	andi	t7,v0,0xff
    7f067e30:	15e10058 	bne	t7,at,0x7f067f94
    7f067e34:	02002825 	move	a1,s0
    7f067e38:	8e120004 	lw	s2,4(s0)
    7f067e3c:	0c006973 	jal	0x7001a5cc
    7f067e40:	00003025 	move	a2,zero
    7f067e44:	c4440038 	lwc1	$f4,56(v0)
    7f067e48:	44803000 	mtc1	zero,$f6
    7f067e4c:	00408825 	move	s1,v0
    7f067e50:	4606203c 	c.lt.s	$f4,$f6
    7f067e54:	00000000 	nop
    7f067e58:	4500004c 	bc1f	0x7f067f8c
    7f067e5c:	00000000 	nop
    7f067e60:	c4480030 	lwc1	$f8,48(v0)
    7f067e64:	02402025 	move	a0,s2
    7f067e68:	00402825 	move	a1,v0
    7f067e6c:	e7a80050 	swc1	$f8,80(sp)
    7f067e70:	c44a0034 	lwc1	$f10,52(v0)
    7f067e74:	e7aa0054 	swc1	$f10,84(sp)
    7f067e78:	c4500038 	lwc1	$f16,56(v0)
    7f067e7c:	0fc199f7 	jal	0x7f0667dc
    7f067e80:	e7b00058 	swc1	$f16,88(sp)
    7f067e84:	c7b20050 	lwc1	$f18,80(sp)
    7f067e88:	02402025 	move	a0,s2
    7f067e8c:	02202825 	move	a1,s1
    7f067e90:	46009100 	add.s	$f4,$f18,$f0
    7f067e94:	0fc19a03 	jal	0x7f06680c
    7f067e98:	e7a40064 	swc1	$f4,100(sp)
    7f067e9c:	c7a60050 	lwc1	$f6,80(sp)
    7f067ea0:	02402025 	move	a0,s2
    7f067ea4:	02202825 	move	a1,s1
    7f067ea8:	46003200 	add.s	$f8,$f6,$f0
    7f067eac:	0fc19a0f 	jal	0x7f06683c
    7f067eb0:	e7a80068 	swc1	$f8,104(sp)
    7f067eb4:	c7aa0054 	lwc1	$f10,84(sp)
    7f067eb8:	02402025 	move	a0,s2
    7f067ebc:	02202825 	move	a1,s1
    7f067ec0:	46005400 	add.s	$f16,$f10,$f0
    7f067ec4:	0fc19a1b 	jal	0x7f06686c
    7f067ec8:	e7b0005c 	swc1	$f16,92(sp)
    7f067ecc:	c7b20054 	lwc1	$f18,84(sp)
    7f067ed0:	27b8006c 	addiu	t8,sp,108
    7f067ed4:	afb80010 	sw	t8,16(sp)
    7f067ed8:	46009100 	add.s	$f4,$f18,$f0
    7f067edc:	27a40050 	addiu	a0,sp,80
    7f067ee0:	27a50064 	addiu	a1,sp,100
    7f067ee4:	27a6005c 	addiu	a2,sp,92
    7f067ee8:	e7a40060 	swc1	$f4,96(sp)
    7f067eec:	0fc1a00f 	jal	0x7f06803c
    7f067ef0:	27a70074 	addiu	a3,sp,116
    7f067ef4:	16600007 	bnez	s3,0x7f067f14
    7f067ef8:	0013102b 	sltu	v0,zero,s3
    7f067efc:	c7a60074 	lwc1	$f6,116(sp)
    7f067f00:	c6a80000 	lwc1	$f8,0(s5)
    7f067f04:	4608303c 	c.lt.s	$f6,$f8
    7f067f08:	00000000 	nop
    7f067f0c:	45000003 	bc1f	0x7f067f1c
    7f067f10:	00000000 	nop
    7f067f14:	c7aa0074 	lwc1	$f10,116(sp)
    7f067f18:	e6aa0000 	swc1	$f10,0(s5)
    7f067f1c:	16600006 	bnez	s3,0x7f067f38
    7f067f20:	c7b2006c 	lwc1	$f18,108(sp)
    7f067f24:	c6d00000 	lwc1	$f16,0(s6)
    7f067f28:	4612803c 	c.lt.s	$f16,$f18
    7f067f2c:	00000000 	nop
    7f067f30:	45000003 	bc1f	0x7f067f40
    7f067f34:	00000000 	nop
    7f067f38:	c7a4006c 	lwc1	$f4,108(sp)
    7f067f3c:	e6c40000 	swc1	$f4,0(s6)
    7f067f40:	16600006 	bnez	s3,0x7f067f5c
    7f067f44:	c7a60078 	lwc1	$f6,120(sp)
    7f067f48:	c6880000 	lwc1	$f8,0(s4)
    7f067f4c:	4608303c 	c.lt.s	$f6,$f8
    7f067f50:	00000000 	nop
    7f067f54:	45000003 	bc1f	0x7f067f64
    7f067f58:	00000000 	nop
    7f067f5c:	c7aa0078 	lwc1	$f10,120(sp)
    7f067f60:	e68a0000 	swc1	$f10,0(s4)
    7f067f64:	14400007 	bnez	v0,0x7f067f84
    7f067f68:	00009825 	move	s3,zero
    7f067f6c:	c6f00000 	lwc1	$f16,0(s7)
    7f067f70:	c7b20070 	lwc1	$f18,112(sp)
    7f067f74:	4612803c 	c.lt.s	$f16,$f18
    7f067f78:	00000000 	nop
    7f067f7c:	45000003 	bc1f	0x7f067f8c
    7f067f80:	00000000 	nop
    7f067f84:	c7a40070 	lwc1	$f4,112(sp)
    7f067f88:	e6e40000 	swc1	$f4,0(s7)
    7f067f8c:	10000002 	b	0x7f067f98
    7f067f90:	8e020014 	lw	v0,20(s0)
    7f067f94:	8e020014 	lw	v0,20(s0)
    7f067f98:	10400003 	beqz	v0,0x7f067fa8
    7f067f9c:	00000000 	nop
    7f067fa0:	1000000b 	b	0x7f067fd0
    7f067fa4:	00408025 	move	s0,v0
    7f067fa8:	12000009 	beqz	s0,0x7f067fd0
    7f067fac:	00000000 	nop
    7f067fb0:	8e02000c 	lw	v0,12(s0)
    7f067fb4:	50400004 	beqzl	v0,0x7f067fc8
    7f067fb8:	8e100008 	lw	s0,8(s0)
    7f067fbc:	10000004 	b	0x7f067fd0
    7f067fc0:	00408025 	move	s0,v0
    7f067fc4:	8e100008 	lw	s0,8(s0)
    7f067fc8:	5600fffa 	bnezl	s0,0x7f067fb4
    7f067fcc:	8e02000c 	lw	v0,12(s0)
    7f067fd0:	5600ff94 	bnezl	s0,0x7f067e24
    7f067fd4:	96020000 	lhu	v0,0(s0)
    7f067fd8:	12600003 	beqz	s3,0x7f067fe8
    7f067fdc:	8fb0001c 	lw	s0,28(sp)
    7f067fe0:	10000002 	b	0x7f067fec
    7f067fe4:	00001825 	move	v1,zero
    7f067fe8:	24030001 	li	v1,1
    7f067fec:	8fbf003c 	lw	ra,60(sp)
    7f067ff0:	8fb10020 	lw	s1,32(sp)
    7f067ff4:	8fb20024 	lw	s2,36(sp)
    7f067ff8:	8fb30028 	lw	s3,40(sp)
    7f067ffc:	8fb4002c 	lw	s4,44(sp)
    7f068000:	8fb50030 	lw	s5,48(sp)
    7f068004:	8fb60034 	lw	s6,52(sp)
    7f068008:	8fb70038 	lw	s7,56(sp)
    7f06800c:	27bd0090 	addiu	sp,sp,144
    7f068010:	03e00008 	jr	ra
    7f068014:	00601025 	move	v0,v1

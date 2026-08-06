# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:badf8c240ff53e7da28d449a00556bed7387adbd3122d7ea5acf59ebb02d932d
# target_byte_sha256: 5e90334c264edbb9ce424e04e1a6855dc3b492a14bac0d437f809ce4390249f7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 932496 size: 1536
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80329a90 <.data>:
    80329a90:	27bdff68 	addiu	sp,sp,-152
    80329a94:	afa40098 	sw	a0,152(sp)
    80329a98:	8faf0098 	lw	t7,152(sp)
    80329a9c:	27ae0078 	addiu	t6,sp,120
    80329aa0:	afbf0024 	sw	ra,36(sp)
    80329aa4:	afa5009c 	sw	a1,156(sp)
    80329aa8:	afb10020 	sw	s1,32(sp)
    80329aac:	afb0001c 	sw	s0,28(sp)
    80329ab0:	afae0074 	sw	t6,116(sp)
    80329ab4:	d5e40000 	ldc1	$f4,0(t7)
    80329ab8:	f7a40068 	sdc1	$f4,104(sp)
    80329abc:	8df80024 	lw	t8,36(t7)
    80329ac0:	07010004 	bgez	t8,0x80329ad4
    80329ac4:	00000000 	nop
    80329ac8:	24190006 	li	t9,6
    80329acc:	1000000e 	b	0x80329b08
    80329ad0:	adf90024 	sw	t9,36(t7)
    80329ad4:	8fa80098 	lw	t0,152(sp)
    80329ad8:	8d090024 	lw	t1,36(t0)
    80329adc:	1520000a 	bnez	t1,0x80329b08
    80329ae0:	00000000 	nop
    80329ae4:	93aa009f 	lbu	t2,159(sp)
    80329ae8:	24010067 	li	at,103
    80329aec:	11410003 	beq	t2,at,0x80329afc
    80329af0:	24010047 	li	at,71
    80329af4:	15410004 	bne	t2,at,0x80329b08
    80329af8:	00000000 	nop
    80329afc:	8fac0098 	lw	t4,152(sp)
    80329b00:	240b0001 	li	t3,1
    80329b04:	ad8b0024 	sw	t3,36(t4)
    80329b08:	27a40062 	addiu	a0,sp,98
    80329b0c:	0c0ca824 	jal	0x8032a090
    80329b10:	8fa50098 	lw	a1,152(sp)
    80329b14:	a7a20066 	sh	v0,102(sp)
    80329b18:	87ad0066 	lh	t5,102(sp)
    80329b1c:	19a00012 	blez	t5,0x80329b68
    80329b20:	24010002 	li	at,2
    80329b24:	15a10004 	bne	t5,at,0x80329b38
    80329b28:	00000000 	nop
    80329b2c:	3c108034 	lui	s0,0x8034
    80329b30:	10000003 	b	0x80329b40
    80329b34:	26109a28 	addiu	s0,s0,-26072
    80329b38:	3c108034 	lui	s0,0x8034
    80329b3c:	26109a2c 	addiu	s0,s0,-26068
    80329b40:	8fae0098 	lw	t6,152(sp)
    80329b44:	24180003 	li	t8,3
    80329b48:	02002825 	move	a1,s0
    80329b4c:	add80014 	sw	t8,20(t6)
    80329b50:	8fb90098 	lw	t9,152(sp)
    80329b54:	8dc40008 	lw	a0,8(t6)
    80329b58:	0c0c9cfc 	jal	0x803273f0
    80329b5c:	8f260014 	lw	a2,20(t9)
    80329b60:	10000146 	b	0x8032a07c
    80329b64:	00000000 	nop
    80329b68:	87af0066 	lh	t7,102(sp)
    80329b6c:	15e00004 	bnez	t7,0x80329b80
    80329b70:	00000000 	nop
    80329b74:	a7a00064 	sh	zero,100(sp)
    80329b78:	10000139 	b	0x8032a060
    80329b7c:	a7a00062 	sh	zero,98(sp)
    80329b80:	d7a60068 	ldc1	$f6,104(sp)
    80329b84:	44804800 	mtc1	zero,$f9
    80329b88:	44804000 	mtc1	zero,$f8
    80329b8c:	00000000 	nop
    80329b90:	4628303c 	c.lt.d	$f6,$f8
    80329b94:	00000000 	nop
    80329b98:	45000003 	bc1f	0x80329ba8
    80329b9c:	00000000 	nop
    80329ba0:	46203287 	neg.d	$f10,$f6
    80329ba4:	f7aa0068 	sdc1	$f10,104(sp)
    80329ba8:	87a80062 	lh	t0,98(sp)
    80329bac:	24017597 	li	at,30103
    80329bb0:	01010019 	multu	t0,at
    80329bb4:	3c010001 	lui	at,0x1
    80329bb8:	342186a0 	ori	at,at,0x86a0
    80329bbc:	00004812 	mflo	t1
    80329bc8:	0121001a 	div	zero,t1,at
    80329bcc:	00005012 	mflo	t2
    80329bd0:	254bfffc 	addiu	t3,t2,-4
    80329bd4:	000b6400 	sll	t4,t3,0x10
    80329bd8:	000c6c03 	sra	t5,t4,0x10
    80329bdc:	05a10022 	bgez	t5,0x80329c68
    80329be0:	a7ab0062 	sh	t3,98(sp)
    80329be4:	000b7400 	sll	t6,t3,0x10
    80329be8:	000ecc03 	sra	t9,t6,0x10
    80329bec:	24180003 	li	t8,3
    80329bf0:	03197823 	subu	t7,t8,t9
    80329bf4:	2401fffc 	li	at,-4
    80329bf8:	01e14024 	and	t0,t7,at
    80329bfc:	afa80058 	sw	t0,88(sp)
    80329c00:	8faa0058 	lw	t2,88(sp)
    80329c04:	00084823 	negu	t1,t0
    80329c08:	a7a90062 	sh	t1,98(sp)
    80329c0c:	1940003b 	blez	t2,0x80329cfc
    80329c10:	afa0005c 	sw	zero,92(sp)
    80329c14:	8fac0058 	lw	t4,88(sp)
    80329c18:	318d0001 	andi	t5,t4,0x1
    80329c1c:	11a00009 	beqz	t5,0x80329c44
    80329c20:	00000000 	nop
    80329c24:	8fab005c 	lw	t3,92(sp)
    80329c28:	3c018034 	lui	at,0x8034
    80329c2c:	d7b00068 	ldc1	$f16,104(sp)
    80329c30:	000b70c0 	sll	t6,t3,0x3
    80329c34:	002e0821 	addu	at,at,t6
    80329c38:	d43299e0 	ldc1	$f18,-26144(at)
    80329c3c:	46328102 	mul.d	$f4,$f16,$f18
    80329c40:	f7a40068 	sdc1	$f4,104(sp)
    80329c44:	8fb80058 	lw	t8,88(sp)
    80329c48:	8faf005c 	lw	t7,92(sp)
    80329c4c:	0018c843 	sra	t9,t8,0x1
    80329c50:	25e80001 	addiu	t0,t7,1
    80329c54:	afa8005c 	sw	t0,92(sp)
    80329c58:	1f20ffee 	bgtz	t9,0x80329c14
    80329c5c:	afb90058 	sw	t9,88(sp)
    80329c60:	10000026 	b	0x80329cfc
    80329c64:	00000000 	nop
    80329c68:	87a90062 	lh	t1,98(sp)
    80329c6c:	19200023 	blez	t1,0x80329cfc
    80329c70:	3c013ff0 	lui	at,0x3ff0
    80329c74:	44814800 	mtc1	at,$f9
    80329c78:	2401fffc 	li	at,-4
    80329c7c:	01215024 	and	t2,t1,at
    80329c80:	44804000 	mtc1	zero,$f8
    80329c84:	000a6400 	sll	t4,t2,0x10
    80329c88:	000c6c03 	sra	t5,t4,0x10
    80329c8c:	a7aa0062 	sh	t2,98(sp)
    80329c90:	afad0058 	sw	t5,88(sp)
    80329c94:	afa0005c 	sw	zero,92(sp)
    80329c98:	19a00014 	blez	t5,0x80329cec
    80329c9c:	f7a80050 	sdc1	$f8,80(sp)
    80329ca0:	8fab0058 	lw	t3,88(sp)
    80329ca4:	316e0001 	andi	t6,t3,0x1
    80329ca8:	11c00009 	beqz	t6,0x80329cd0
    80329cac:	00000000 	nop
    80329cb0:	8fb8005c 	lw	t8,92(sp)
    80329cb4:	3c018034 	lui	at,0x8034
    80329cb8:	d7a60050 	ldc1	$f6,80(sp)
    80329cbc:	001878c0 	sll	t7,t8,0x3
    80329cc0:	002f0821 	addu	at,at,t7
    80329cc4:	d42a99e0 	ldc1	$f10,-26144(at)
    80329cc8:	462a3402 	mul.d	$f16,$f6,$f10
    80329ccc:	f7b00050 	sdc1	$f16,80(sp)
    80329cd0:	8fa80058 	lw	t0,88(sp)
    80329cd4:	8fa9005c 	lw	t1,92(sp)
    80329cd8:	0008c843 	sra	t9,t0,0x1
    80329cdc:	252a0001 	addiu	t2,t1,1
    80329ce0:	afaa005c 	sw	t2,92(sp)
    80329ce4:	1f20ffee 	bgtz	t9,0x80329ca0
    80329ce8:	afb90058 	sw	t9,88(sp)
    80329cec:	d7b20068 	ldc1	$f18,104(sp)
    80329cf0:	d7a40050 	ldc1	$f4,80(sp)
    80329cf4:	46249203 	div.d	$f8,$f18,$f4
    80329cf8:	f7a80068 	sdc1	$f8,104(sp)
    80329cfc:	93ac009f 	lbu	t4,159(sp)
    80329d00:	24010066 	li	at,102
    80329d04:	15810004 	bne	t4,at,0x80329d18
    80329d08:	00000000 	nop
    80329d0c:	87b00062 	lh	s0,98(sp)
    80329d10:	10000002 	b	0x80329d1c
    80329d14:	2610000a 	addiu	s0,s0,10
    80329d18:	24100006 	li	s0,6
    80329d1c:	8fad0098 	lw	t5,152(sp)
    80329d20:	8dab0024 	lw	t3,36(t5)
    80329d24:	020b7021 	addu	t6,s0,t3
    80329d28:	afae004c 	sw	t6,76(sp)
    80329d2c:	8fb8004c 	lw	t8,76(sp)
    80329d30:	2b010014 	slti	at,t8,20
    80329d34:	14200003 	bnez	at,0x80329d44
    80329d38:	00000000 	nop
    80329d3c:	240f0013 	li	t7,19
    80329d40:	afaf004c 	sw	t7,76(sp)
    80329d44:	8fa90074 	lw	t1,116(sp)
    80329d48:	24080030 	li	t0,48
    80329d4c:	a1280000 	sb	t0,0(t1)
    80329d50:	8faa0074 	lw	t2,116(sp)
    80329d54:	8fac004c 	lw	t4,76(sp)
    80329d58:	25590001 	addiu	t9,t2,1
    80329d5c:	1980004c 	blez	t4,0x80329e90
    80329d60:	afb90074 	sw	t9,116(sp)
    80329d64:	44803800 	mtc1	zero,$f7
    80329d68:	44803000 	mtc1	zero,$f6
    80329d6c:	d7aa0068 	ldc1	$f10,104(sp)
    80329d70:	462a303c 	c.lt.d	$f6,$f10
    80329d74:	00000000 	nop
    80329d78:	45000045 	bc1f	0x80329e90
    80329d7c:	00000000 	nop
    80329d80:	d7b00068 	ldc1	$f16,104(sp)
    80329d84:	8fae004c 	lw	t6,76(sp)
    80329d88:	4620848d 	trunc.w.d	$f18,$f16
    80329d8c:	25d8fff8 	addiu	t8,t6,-8
    80329d90:	afb8004c 	sw	t8,76(sp)
    80329d94:	440b9000 	mfc1	t3,$f18
    80329d98:	1b000008 	blez	t8,0x80329dbc
    80329d9c:	afab0044 	sw	t3,68(sp)
    80329da0:	448b2000 	mtc1	t3,$f4
    80329da4:	3c018034 	lui	at,0x8034
    80329da8:	d42a9a38 	ldc1	$f10,-26056(at)
    80329dac:	46802221 	cvt.d.w	$f8,$f4
    80329db0:	46288181 	sub.d	$f6,$f16,$f8
    80329db4:	462a3482 	mul.d	$f18,$f6,$f10
    80329db8:	f7b20068 	sdc1	$f18,104(sp)
    80329dbc:	8faf0074 	lw	t7,116(sp)
    80329dc0:	8faa0044 	lw	t2,68(sp)
    80329dc4:	24090008 	li	t1,8
    80329dc8:	25e80008 	addiu	t0,t7,8
    80329dcc:	afa80074 	sw	t0,116(sp)
    80329dd0:	19400016 	blez	t2,0x80329e2c
    80329dd4:	afa90048 	sw	t1,72(sp)
    80329dd8:	24190007 	li	t9,7
    80329ddc:	afb90048 	sw	t9,72(sp)
    80329de0:	27a4003c 	addiu	a0,sp,60
    80329de4:	8fa50044 	lw	a1,68(sp)
    80329de8:	0c0cac58 	jal	0x8032b160
    80329dec:	2406000a 	li	a2,10
    80329df0:	8fac0074 	lw	t4,116(sp)
    80329df4:	8fae0040 	lw	t6,64(sp)
    80329df8:	258dffff 	addiu	t5,t4,-1
    80329dfc:	afad0074 	sw	t5,116(sp)
    80329e00:	25d80030 	addiu	t8,t6,48
    80329e04:	a1b80000 	sb	t8,0(t5)
    80329e08:	8fab003c 	lw	t3,60(sp)
    80329e0c:	afab0044 	sw	t3,68(sp)
    80329e10:	8faf0044 	lw	t7,68(sp)
    80329e14:	19e00005 	blez	t7,0x80329e2c
    80329e18:	00000000 	nop
    80329e1c:	8fa80048 	lw	t0,72(sp)
    80329e20:	2509ffff 	addiu	t1,t0,-1
    80329e24:	0521ffee 	bgez	t1,0x80329de0
    80329e28:	afa90048 	sw	t1,72(sp)
    80329e2c:	8faa0048 	lw	t2,72(sp)
    80329e30:	2559ffff 	addiu	t9,t2,-1
    80329e34:	0720000a 	bltz	t9,0x80329e60
    80329e38:	afb90048 	sw	t9,72(sp)
    80329e3c:	8fac0074 	lw	t4,116(sp)
    80329e40:	24180030 	li	t8,48
    80329e44:	258effff 	addiu	t6,t4,-1
    80329e48:	afae0074 	sw	t6,116(sp)
    80329e4c:	a1d80000 	sb	t8,0(t6)
    80329e50:	8fad0048 	lw	t5,72(sp)
    80329e54:	25abffff 	addiu	t3,t5,-1
    80329e58:	0561fff8 	bgez	t3,0x80329e3c
    80329e5c:	afab0048 	sw	t3,72(sp)
    80329e60:	8faf0074 	lw	t7,116(sp)
    80329e64:	8fa9004c 	lw	t1,76(sp)
    80329e68:	25e80008 	addiu	t0,t7,8
    80329e6c:	19200008 	blez	t1,0x80329e90
    80329e70:	afa80074 	sw	t0,116(sp)
    80329e74:	44802800 	mtc1	zero,$f5
    80329e78:	44802000 	mtc1	zero,$f4
    80329e7c:	d7b00068 	ldc1	$f16,104(sp)
    80329e80:	4630203c 	c.lt.d	$f4,$f16
    80329e84:	00000000 	nop
    80329e88:	4501ffbd 	bc1t	0x80329d80
    80329e8c:	00000000 	nop
    80329e90:	8faa0074 	lw	t2,116(sp)
    80329e94:	87ad0062 	lh	t5,98(sp)
    80329e98:	27b90078 	addiu	t9,sp,120
    80329e9c:	01596023 	subu	t4,t2,t9
    80329ea0:	2598ffff 	addiu	t8,t4,-1
    80329ea4:	272e0001 	addiu	t6,t9,1
    80329ea8:	25ab0007 	addiu	t3,t5,7
    80329eac:	afb8004c 	sw	t8,76(sp)
    80329eb0:	a7ab0062 	sh	t3,98(sp)
    80329eb4:	afae0074 	sw	t6,116(sp)
    80329eb8:	932f0001 	lbu	t7,1(t9)
    80329ebc:	24010030 	li	at,48
    80329ec0:	15e1000e 	bne	t7,at,0x80329efc
    80329ec4:	00000000 	nop
    80329ec8:	8fb80074 	lw	t8,116(sp)
    80329ecc:	8fa8004c 	lw	t0,76(sp)
    80329ed0:	87aa0062 	lh	t2,98(sp)
    80329ed4:	270e0001 	addiu	t6,t8,1
    80329ed8:	2509ffff 	addiu	t1,t0,-1
    80329edc:	254cffff 	addiu	t4,t2,-1
    80329ee0:	afae0074 	sw	t6,116(sp)
    80329ee4:	a7ac0062 	sh	t4,98(sp)
    80329ee8:	afa9004c 	sw	t1,76(sp)
    80329eec:	91cd0000 	lbu	t5,0(t6)
    80329ef0:	24010030 	li	at,48
    80329ef4:	11a1fff4 	beq	t5,at,0x80329ec8
    80329ef8:	00000000 	nop
    80329efc:	93ab009f 	lbu	t3,159(sp)
    80329f00:	24010066 	li	at,102
    80329f04:	15610004 	bne	t3,at,0x80329f18
    80329f08:	00000000 	nop
    80329f0c:	87b00062 	lh	s0,98(sp)
    80329f10:	1000000b 	b	0x80329f40
    80329f14:	26100001 	addiu	s0,s0,1
    80329f18:	93b9009f 	lbu	t9,159(sp)
    80329f1c:	24010065 	li	at,101
    80329f20:	13210003 	beq	t9,at,0x80329f30
    80329f24:	24010045 	li	at,69
    80329f28:	17210003 	bne	t9,at,0x80329f38
    80329f2c:	00000000 	nop
    80329f30:	10000002 	b	0x80329f3c
    80329f34:	24110001 	li	s1,1
    80329f38:	00008825 	move	s1,zero
    80329f3c:	02208025 	move	s0,s1
    80329f40:	8faf0098 	lw	t7,152(sp)
    80329f44:	8faa004c 	lw	t2,76(sp)
    80329f48:	8de80024 	lw	t0,36(t7)
    80329f4c:	02084821 	addu	t1,s0,t0
    80329f50:	a7a90064 	sh	t1,100(sp)
    80329f54:	87ac0064 	lh	t4,100(sp)
    80329f58:	014c082a 	slt	at,t2,t4
    80329f5c:	10200002 	beqz	at,0x80329f68
    80329f60:	00000000 	nop
    80329f64:	a7aa0064 	sh	t2,100(sp)
    80329f68:	87b80064 	lh	t8,100(sp)
    80329f6c:	1b00003c 	blez	t8,0x8032a060
    80329f70:	00000000 	nop
    80329f74:	8fae004c 	lw	t6,76(sp)
    80329f78:	030e082a 	slt	at,t8,t6
    80329f7c:	1020000a 	beqz	at,0x80329fa8
    80329f80:	00000000 	nop
    80329f84:	8fad0074 	lw	t5,116(sp)
    80329f88:	030d5821 	addu	t3,t8,t5
    80329f8c:	91790000 	lbu	t9,0(t3)
    80329f90:	2b210035 	slti	at,t9,53
    80329f94:	14200004 	bnez	at,0x80329fa8
    80329f98:	00000000 	nop
    80329f9c:	240f0039 	li	t7,57
    80329fa0:	10000003 	b	0x80329fb0
    80329fa4:	a3af003b 	sb	t7,59(sp)
    80329fa8:	24080030 	li	t0,48
    80329fac:	a3a8003b 	sb	t0,59(sp)
    80329fb0:	87a90064 	lh	t1,100(sp)
    80329fb4:	8faa0074 	lw	t2,116(sp)
    80329fb8:	93ad003b 	lbu	t5,59(sp)
    80329fbc:	252cffff 	addiu	t4,t1,-1
    80329fc0:	afa90034 	sw	t1,52(sp)
    80329fc4:	afac0034 	sw	t4,52(sp)
    80329fc8:	018a7021 	addu	t6,t4,t2
    80329fcc:	91d80000 	lbu	t8,0(t6)
    80329fd0:	170d000d 	bne	t8,t5,0x8032a008
    80329fd4:	00000000 	nop
    80329fd8:	8faf0034 	lw	t7,52(sp)
    80329fdc:	87ab0064 	lh	t3,100(sp)
    80329fe0:	8fa90074 	lw	t1,116(sp)
    80329fe4:	25e8ffff 	addiu	t0,t7,-1
    80329fe8:	2579ffff 	addiu	t9,t3,-1
    80329fec:	afa80034 	sw	t0,52(sp)
    80329ff0:	a7b90064 	sh	t9,100(sp)
    80329ff4:	01096021 	addu	t4,t0,t1
    80329ff8:	918a0000 	lbu	t2,0(t4)
    80329ffc:	93ae003b 	lbu	t6,59(sp)
    8032a000:	114efff5 	beq	t2,t6,0x80329fd8
    8032a004:	00000000 	nop
    8032a008:	93b8003b 	lbu	t8,59(sp)
    8032a00c:	24010039 	li	at,57
    8032a010:	17010007 	bne	t8,at,0x8032a030
    8032a014:	00000000 	nop
    8032a018:	8fad0074 	lw	t5,116(sp)
    8032a01c:	8fab0034 	lw	t3,52(sp)
    8032a020:	01abc821 	addu	t9,t5,t3
    8032a024:	932f0000 	lbu	t7,0(t9)
    8032a028:	25e80001 	addiu	t0,t7,1
    8032a02c:	a3280000 	sb	t0,0(t9)
    8032a030:	8fa90034 	lw	t1,52(sp)
    8032a034:	0521000a 	bgez	t1,0x8032a060
    8032a038:	00000000 	nop
    8032a03c:	8fac0074 	lw	t4,116(sp)
    8032a040:	87ae0064 	lh	t6,100(sp)
    8032a044:	87ad0062 	lh	t5,98(sp)
    8032a048:	258affff 	addiu	t2,t4,-1
    8032a04c:	25d80001 	addiu	t8,t6,1
    8032a050:	25ab0001 	addiu	t3,t5,1
    8032a054:	a7ab0062 	sh	t3,98(sp)
    8032a058:	a7b80064 	sh	t8,100(sp)
    8032a05c:	afaa0074 	sw	t2,116(sp)
    8032a060:	87af0062 	lh	t7,98(sp)
    8032a064:	8fa40098 	lw	a0,152(sp)
    8032a068:	93a5009f 	lbu	a1,159(sp)
    8032a06c:	8fa60074 	lw	a2,116(sp)
    8032a070:	87a70064 	lh	a3,100(sp)
    8032a074:	0c0ca85c 	jal	0x8032a170
    8032a078:	afaf0010 	sw	t7,16(sp)
    8032a07c:	8fbf0024 	lw	ra,36(sp)
    8032a080:	8fb0001c 	lw	s0,28(sp)
    8032a084:	8fb10020 	lw	s1,32(sp)
    8032a088:	03e00008 	jr	ra
    8032a08c:	27bd0098 	addiu	sp,sp,152

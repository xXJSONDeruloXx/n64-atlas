# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b4c2b729df64f2e3b1071dc114885189c67b9ad704bf35f0e793b2a0963f35b
# target_byte_sha256: 0ce9c1965344db75266bcc4ade6b2bc9dbc4a93fc5fe2a1cfc6d5fddc384d093
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 277792 size: 616
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80289d20 <.data>:
    80289d20:	27bdffb8 	addiu	sp,sp,-72
    80289d24:	afbf001c 	sw	ra,28(sp)
    80289d28:	afa40048 	sw	a0,72(sp)
    80289d2c:	afa5004c 	sw	a1,76(sp)
    80289d30:	afa60050 	sw	a2,80(sp)
    80289d34:	afa70054 	sw	a3,84(sp)
    80289d38:	a7a0002e 	sh	zero,46(sp)
    80289d3c:	3c0e8034 	lui	t6,0x8034
    80289d40:	25cec698 	addiu	t6,t6,-14696
    80289d44:	c5c40024 	lwc1	$f4,36(t6)
    80289d48:	c7a60050 	lwc1	$f6,80(sp)
    80289d4c:	46062201 	sub.s	$f8,$f4,$f6
    80289d50:	e7a80028 	swc1	$f8,40(sp)
    80289d54:	3c0f8034 	lui	t7,0x8034
    80289d58:	25efc698 	addiu	t7,t7,-14696
    80289d5c:	c5ea0028 	lwc1	$f10,40(t7)
    80289d60:	c7b00054 	lwc1	$f16,84(sp)
    80289d64:	46105481 	sub.s	$f18,$f10,$f16
    80289d68:	e7b20024 	swc1	$f18,36(sp)
    80289d6c:	3c188034 	lui	t8,0x8034
    80289d70:	2718c698 	addiu	t8,t8,-14696
    80289d74:	c704002c 	lwc1	$f4,44(t8)
    80289d78:	c7a60058 	lwc1	$f6,88(sp)
    80289d7c:	46062201 	sub.s	$f8,$f4,$f6
    80289d80:	e7a80020 	swc1	$f8,32(sp)
    80289d84:	c7aa0028 	lwc1	$f10,40(sp)
    80289d88:	c7b20024 	lwc1	$f18,36(sp)
    80289d8c:	c7a80020 	lwc1	$f8,32(sp)
    80289d90:	460a5402 	mul.s	$f16,$f10,$f10
    80289d94:	00000000 	nop
    80289d98:	46129102 	mul.s	$f4,$f18,$f18
    80289d9c:	46048180 	add.s	$f6,$f16,$f4
    80289da0:	46084282 	mul.s	$f10,$f8,$f8
    80289da4:	0c0c8e94 	jal	0x80323a50
    80289da8:	460a3300 	add.s	$f12,$f6,$f10
    80289dac:	e7a00038 	swc1	$f0,56(sp)
    80289db0:	c7b2004c 	lwc1	$f18,76(sp)
    80289db4:	c7b00038 	lwc1	$f16,56(sp)
    80289db8:	4612803c 	c.lt.s	$f16,$f18
    80289dbc:	00000000 	nop
    80289dc0:	45000069 	bc1f	0x80289f68
    80289dc4:	00000000 	nop
    80289dc8:	c7a40050 	lwc1	$f4,80(sp)
    80289dcc:	27b9003c 	addiu	t9,sp,60
    80289dd0:	e7240000 	swc1	$f4,0(t9)
    80289dd4:	c7a80054 	lwc1	$f8,84(sp)
    80289dd8:	27a8003c 	addiu	t0,sp,60
    80289ddc:	e5080004 	swc1	$f8,4(t0)
    80289de0:	c7a60058 	lwc1	$f6,88(sp)
    80289de4:	27a9003c 	addiu	t1,sp,60
    80289de8:	e5260008 	swc1	$f6,8(t1)
    80289dec:	3c048034 	lui	a0,0x8034
    80289df0:	2484c698 	addiu	a0,a0,-14696
    80289df4:	27aa0034 	addiu	t2,sp,52
    80289df8:	afaa0010 	sw	t2,16(sp)
    80289dfc:	24840024 	addiu	a0,a0,36
    80289e00:	27a5003c 	addiu	a1,sp,60
    80289e04:	27a60038 	addiu	a2,sp,56
    80289e08:	0c0de9a7 	jal	0x8037a69c
    80289e0c:	27a70036 	addiu	a3,sp,54
    80289e10:	c7aa0038 	lwc1	$f10,56(sp)
    80289e14:	c7b2004c 	lwc1	$f18,76(sp)
    80289e18:	4612503c 	c.lt.s	$f10,$f18
    80289e1c:	00000000 	nop
    80289e20:	45000051 	bc1f	0x80289f68
    80289e24:	00000000 	nop
    80289e28:	3c0b8034 	lui	t3,0x8034
    80289e2c:	256bc698 	addiu	t3,t3,-14696
    80289e30:	25640024 	addiu	a0,t3,36
    80289e34:	25650018 	addiu	a1,t3,24
    80289e38:	27a60032 	addiu	a2,sp,50
    80289e3c:	0c0a2ad8 	jal	0x8028ab60
    80289e40:	27a70030 	addiu	a3,sp,48
    80289e44:	87ac0036 	lh	t4,54(sp)
    80289e48:	87ad0032 	lh	t5,50(sp)
    80289e4c:	018d7023 	subu	t6,t4,t5
    80289e50:	a7ae0036 	sh	t6,54(sp)
    80289e54:	87af0034 	lh	t7,52(sp)
    80289e58:	87b80030 	lh	t8,48(sp)
    80289e5c:	01f8c823 	subu	t9,t7,t8
    80289e60:	a7b90034 	sh	t9,52(sp)
    80289e64:	3c0144fa 	lui	at,0x44fa
    80289e68:	44812000 	mtc1	at,$f4
    80289e6c:	c7b00038 	lwc1	$f16,56(sp)
    80289e70:	46048201 	sub.s	$f8,$f16,$f4
    80289e74:	e7a80038 	swc1	$f8,56(sp)
    80289e78:	c7a60038 	lwc1	$f6,56(sp)
    80289e7c:	44805000 	mtc1	zero,$f10
    80289e80:	00000000 	nop
    80289e84:	460a303c 	c.lt.s	$f6,$f10
    80289e88:	00000000 	nop
    80289e8c:	45000004 	bc1f	0x80289ea0
    80289e90:	00000000 	nop
    80289e94:	44809000 	mtc1	zero,$f18
    80289e98:	00000000 	nop
    80289e9c:	e7b20038 	swc1	$f18,56(sp)
    80289ea0:	3c0144fa 	lui	at,0x44fa
    80289ea4:	44812000 	mtc1	at,$f4
    80289ea8:	c7b0004c 	lwc1	$f16,76(sp)
    80289eac:	46048201 	sub.s	$f8,$f16,$f4
    80289eb0:	e7a8004c 	swc1	$f8,76(sp)
    80289eb4:	3c0144fa 	lui	at,0x44fa
    80289eb8:	44815000 	mtc1	at,$f10
    80289ebc:	c7a6004c 	lwc1	$f6,76(sp)
    80289ec0:	460a303c 	c.lt.s	$f6,$f10
    80289ec4:	00000000 	nop
    80289ec8:	45000005 	bc1f	0x80289ee0
    80289ecc:	00000000 	nop
    80289ed0:	3c0144fa 	lui	at,0x44fa
    80289ed4:	44819000 	mtc1	at,$f18
    80289ed8:	00000000 	nop
    80289edc:	e7b2004c 	swc1	$f18,76(sp)
    80289ee0:	c7b00038 	lwc1	$f16,56(sp)
    80289ee4:	c7a4004c 	lwc1	$f4,76(sp)
    80289ee8:	87a8004a 	lh	t0,74(sp)
    80289eec:	3c013f80 	lui	at,0x3f80
    80289ef0:	46048203 	div.s	$f8,$f16,$f4
    80289ef4:	44889000 	mtc1	t0,$f18
    80289ef8:	44813000 	mtc1	at,$f6
    80289efc:	46809420 	cvt.s.w	$f16,$f18
    80289f00:	46083281 	sub.s	$f10,$f6,$f8
    80289f04:	460a8102 	mul.s	$f4,$f16,$f10
    80289f08:	4600218d 	trunc.w.s	$f6,$f4
    80289f0c:	440a3000 	mfc1	t2,$f6
    80289f10:	00000000 	nop
    80289f14:	a7aa002e 	sh	t2,46(sp)
    80289f18:	87ab0036 	lh	t3,54(sp)
    80289f1c:	2961e800 	slti	at,t3,-6144
    80289f20:	1420000b 	bnez	at,0x80289f50
    80289f24:	00000000 	nop
    80289f28:	29610401 	slti	at,t3,1025
    80289f2c:	10200008 	beqz	at,0x80289f50
    80289f30:	00000000 	nop
    80289f34:	87ac0034 	lh	t4,52(sp)
    80289f38:	2981e800 	slti	at,t4,-6144
    80289f3c:	14200004 	bnez	at,0x80289f50
    80289f40:	00000000 	nop
    80289f44:	29811801 	slti	at,t4,6145
    80289f48:	14200007 	bnez	at,0x80289f68
    80289f4c:	00000000 	nop
    80289f50:	87ad002e 	lh	t5,46(sp)
    80289f54:	05a10003 	bgez	t5,0x80289f64
    80289f58:	000d7043 	sra	t6,t5,0x1
    80289f5c:	25a10001 	addiu	at,t5,1
    80289f60:	00017043 	sra	t6,at,0x1
    80289f64:	a7ae002e 	sh	t6,46(sp)
    80289f68:	10000003 	b	0x80289f78
    80289f6c:	87a2002e 	lh	v0,46(sp)
    80289f70:	10000001 	b	0x80289f78
    80289f74:	00000000 	nop
    80289f78:	8fbf001c 	lw	ra,28(sp)
    80289f7c:	27bd0048 	addiu	sp,sp,72
    80289f80:	03e00008 	jr	ra
    80289f84:	00000000 	nop

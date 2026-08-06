# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d88b177a86f9bf6aabc6e338a95e57cac4ae2438d8369cf8450d0a35a6e3e73a
# target_byte_sha256: 0ea12eb7f3ea77ec3792f83ef008b3af1fba9de289e3ed2adc9b7087ce29ec96
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 593332 size: 636
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f090db4 <.data>:
    7f090db4:	27bdffc8 	addiu	sp,sp,-56
    7f090db8:	afbf002c 	sw	ra,44(sp)
    7f090dbc:	0fc2410e 	jal	0x7f090438
    7f090dc0:	00000000 	nop
    7f090dc4:	10400079 	beqz	v0,0x7f090fac
    7f090dc8:	3c0e800a 	lui	t6,0x800a
    7f090dcc:	8dcea474 	lw	t6,-23436(t6)
    7f090dd0:	25cfffe3 	addiu	t7,t6,-29
    7f090dd4:	2de10018 	sltiu	at,t7,24
    7f090dd8:	10200012 	beqz	at,0x7f090e24
    7f090ddc:	000f7880 	sll	t7,t7,0x2
    7f090de0:	3c017f1b 	lui	at,0x7f1b
    7f090de4:	002f0821 	addu	at,at,t7
    7f090de8:	8c2fb1ac 	lw	t7,-20052(at)
    7f090dec:	01e00008 	jr	t7
    7f090df0:	00000000 	nop
    7f090df4:	1000000c 	b	0x7f090e28
    7f090df8:	24056455 	li	a1,25685
    7f090dfc:	1000000a 	b	0x7f090e28
    7f090e00:	240500a2 	li	a1,162
    7f090e04:	10000008 	b	0x7f090e28
    7f090e08:	240500a1 	li	a1,161
    7f090e0c:	10000006 	b	0x7f090e28
    7f090e10:	240500a2 	li	a1,162
    7f090e14:	10000004 	b	0x7f090e28
    7f090e18:	240505c2 	li	a1,1474
    7f090e1c:	10000002 	b	0x7f090e28
    7f090e20:	240504ac 	li	a1,1196
    7f090e24:	240500a3 	li	a1,163
    7f090e28:	0fc5b364 	jal	0x7f16cd90
    7f090e2c:	a7a50036 	sh	a1,54(sp)
    7f090e30:	14400057 	bnez	v0,0x7f090f90
    7f090e34:	87a50036 	lh	a1,54(sp)
    7f090e38:	3c188007 	lui	t8,0x8007
    7f090e3c:	8f1898d8 	lw	t8,-26408(t8)
    7f090e40:	3c068007 	lui	a2,0x8007
    7f090e44:	24c698d8 	addiu	a2,a2,-26408
    7f090e48:	13000045 	beqz	t8,0x7f090f60
    7f090e4c:	3c048009 	lui	a0,0x8009
    7f090e50:	3c19800a 	lui	t9,0x800a
    7f090e54:	8f399ff4 	lw	t9,-24588(t9)
    7f090e58:	3c014120 	lui	at,0x4120
    7f090e5c:	44810000 	mtc1	at,$f0
    7f090e60:	44992000 	mtc1	t9,$f4
    7f090e64:	3c014170 	lui	at,0x4170
    7f090e68:	44814000 	mtc1	at,$f8
    7f090e6c:	468021a0 	cvt.s.w	$f6,$f4
    7f090e70:	3c038007 	lui	v1,0x8007
    7f090e74:	3c048007 	lui	a0,0x8007
    7f090e78:	246398e0 	addiu	v1,v1,-26400
    7f090e7c:	248498d8 	addiu	a0,a0,-26408
    7f090e80:	00002825 	move	a1,zero
    7f090e84:	46083083 	div.s	$f2,$f6,$f8
    7f090e88:	24067fff 	li	a2,32767
    7f090e8c:	2409ffff 	li	t1,-1
    7f090e90:	240affff 	li	t2,-1
    7f090e94:	240b0001 	li	t3,1
    7f090e98:	4602003c 	c.lt.s	$f0,$f2
    7f090e9c:	00000000 	nop
    7f090ea0:	45020003 	bc1fl	0x7f090eb0
    7f090ea4:	c46c0000 	lwc1	$f12,0(v1)
    7f090ea8:	46000086 	mov.s	$f2,$f0
    7f090eac:	c46c0000 	lwc1	$f12,0(v1)
    7f090eb0:	3c028007 	lui	v0,0x8007
    7f090eb4:	244298dc 	addiu	v0,v0,-26404
    7f090eb8:	46026402 	mul.s	$f16,$f12,$f2
    7f090ebc:	c44a0000 	lwc1	$f10,0(v0)
    7f090ec0:	3c0141f0 	lui	at,0x41f0
    7f090ec4:	44817000 	mtc1	at,$f14
    7f090ec8:	3c0142c4 	lui	at,0x42c4
    7f090ecc:	46105480 	add.s	$f18,$f10,$f16
    7f090ed0:	e4520000 	swc1	$f18,0(v0)
    7f090ed4:	c4400000 	lwc1	$f0,0(v0)
    7f090ed8:	460e003c 	c.lt.s	$f0,$f14
    7f090edc:	00000000 	nop
    7f090ee0:	45020009 	bc1fl	0x7f090f08
    7f090ee4:	44811000 	mtc1	at,$f2
    7f090ee8:	3c01bf80 	lui	at,0xbf80
    7f090eec:	44812000 	mtc1	at,$f4
    7f090ef0:	e44e0000 	swc1	$f14,0(v0)
    7f090ef4:	c4400000 	lwc1	$f0,0(v0)
    7f090ef8:	46046182 	mul.s	$f6,$f12,$f4
    7f090efc:	1000000c 	b	0x7f090f30
    7f090f00:	e4660000 	swc1	$f6,0(v1)
    7f090f04:	44811000 	mtc1	at,$f2
    7f090f08:	3c01bf80 	lui	at,0xbf80
    7f090f0c:	4600103c 	c.lt.s	$f2,$f0
    7f090f10:	00000000 	nop
    7f090f14:	45020007 	bc1fl	0x7f090f34
    7f090f18:	4600040d 	trunc.w.s	$f16,$f0
    7f090f1c:	44814000 	mtc1	at,$f8
    7f090f20:	e4420000 	swc1	$f2,0(v0)
    7f090f24:	c4400000 	lwc1	$f0,0(v0)
    7f090f28:	46086282 	mul.s	$f10,$f12,$f8
    7f090f2c:	e46a0000 	swc1	$f10,0(v1)
    7f090f30:	4600040d 	trunc.w.s	$f16,$f0
    7f090f34:	3c01bf80 	lui	at,0xbf80
    7f090f38:	44819000 	mtc1	at,$f18
    7f090f3c:	afa90010 	sw	t1,16(sp)
    7f090f40:	44078000 	mfc1	a3,$f16
    7f090f44:	afa00018 	sw	zero,24(sp)
    7f090f48:	afaa001c 	sw	t2,28(sp)
    7f090f4c:	afab0020 	sw	t3,32(sp)
    7f090f50:	0c004128 	jal	0x700104a0
    7f090f54:	e7b20014 	swc1	$f18,20(sp)
    7f090f58:	1000000d 	b	0x7f090f90
    7f090f5c:	00000000 	nop
    7f090f60:	3c01bf80 	lui	at,0xbf80
    7f090f64:	44812000 	mtc1	at,$f4
    7f090f68:	240cffff 	li	t4,-1
    7f090f6c:	240dffff 	li	t5,-1
    7f090f70:	240effff 	li	t6,-1
    7f090f74:	afae001c 	sw	t6,28(sp)
    7f090f78:	afad0018 	sw	t5,24(sp)
    7f090f7c:	afac0010 	sw	t4,16(sp)
    7f090f80:	8c845200 	lw	a0,20992(a0)
    7f090f84:	2407ffff 	li	a3,-1
    7f090f88:	0c004241 	jal	0x70010904
    7f090f8c:	e7a40014 	swc1	$f4,20(sp)
    7f090f90:	3c038007 	lui	v1,0x8007
    7f090f94:	246398d4 	addiu	v1,v1,-26412
    7f090f98:	3c18800a 	lui	t8,0x800a
    7f090f9c:	8f189ff8 	lw	t8,-24584(t8)
    7f090fa0:	8c6f0000 	lw	t7,0(v1)
    7f090fa4:	01f8c821 	addu	t9,t7,t8
    7f090fa8:	ac790000 	sw	t9,0(v1)
    7f090fac:	3c038007 	lui	v1,0x8007
    7f090fb0:	246398d4 	addiu	v1,v1,-26412
    7f090fb4:	8c620000 	lw	v0,0(v1)
    7f090fb8:	28410709 	slti	at,v0,1801
    7f090fbc:	54200008 	bnezl	at,0x7f090fe0
    7f090fc0:	28410ce5 	slti	at,v0,3301
    7f090fc4:	0c003a61 	jal	0x7000e984
    7f090fc8:	00000000 	nop
    7f090fcc:	2401001e 	li	at,30
    7f090fd0:	1441000a 	bne	v0,at,0x7f090ffc
    7f090fd4:	3c028007 	lui	v0,0x8007
    7f090fd8:	8c4298d4 	lw	v0,-26412(v0)
    7f090fdc:	28410ce5 	slti	at,v0,3301
    7f090fe0:	14200008 	bnez	at,0x7f091004
    7f090fe4:	00000000 	nop
    7f090fe8:	0c003a61 	jal	0x7000e984
    7f090fec:	00000000 	nop
    7f090ff0:	2401001e 	li	at,30
    7f090ff4:	14410003 	bne	v0,at,0x7f091004
    7f090ff8:	00000000 	nop
    7f090ffc:	0fc24105 	jal	0x7f090414
    7f091000:	00000000 	nop
    7f091004:	0fc24153 	jal	0x7f09054c
    7f091008:	00000000 	nop
    7f09100c:	0fc24222 	jal	0x7f090888
    7f091010:	00000000 	nop
    7f091014:	0fc22b2c 	jal	0x7f08acb0
    7f091018:	00000000 	nop
    7f09101c:	8fbf002c 	lw	ra,44(sp)
    7f091020:	3c018007 	lui	at,0x8007
    7f091024:	ac209910 	sw	zero,-26352(at)
    7f091028:	03e00008 	jr	ra
    7f09102c:	27bd0038 	addiu	sp,sp,56

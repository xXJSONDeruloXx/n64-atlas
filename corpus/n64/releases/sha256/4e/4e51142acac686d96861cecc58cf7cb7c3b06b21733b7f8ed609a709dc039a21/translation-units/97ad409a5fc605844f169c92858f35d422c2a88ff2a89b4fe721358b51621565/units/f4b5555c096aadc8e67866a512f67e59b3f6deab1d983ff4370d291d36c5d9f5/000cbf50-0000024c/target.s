# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d154867ab9a7b8c4e538053574d672b3757c8c7519127993ffe853899a520c3
# target_byte_sha256: 6cdfa11f295807731154157f2e811d0cae2ebabb12a51f66a2c16de15e3571fc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 835408 size: 588
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cbf50 <.data>:
    7f0cbf50:	3c03800a 	lui	v1,0x800a
    7f0cbf54:	24639fc0 	addiu	v1,v1,-24640
    7f0cbf58:	8c620284 	lw	v0,644(v1)
    7f0cbf5c:	27bdffe8 	addiu	sp,sp,-24
    7f0cbf60:	afbf0014 	sw	ra,20(sp)
    7f0cbf64:	3c01c334 	lui	at,0xc334
    7f0cbf68:	44811000 	mtc1	at,$f2
    7f0cbf6c:	c4400154 	lwc1	$f0,340(v0)
    7f0cbf70:	3c0143b4 	lui	at,0x43b4
    7f0cbf74:	4602003c 	c.lt.s	$f0,$f2
    7f0cbf78:	00000000 	nop
    7f0cbf7c:	4502000c 	bc1fl	0x7f0cbfb0
    7f0cbf80:	3c014334 	lui	at,0x4334
    7f0cbf84:	44817000 	mtc1	at,$f14
    7f0cbf88:	00000000 	nop
    7f0cbf8c:	460e0100 	add.s	$f4,$f0,$f14
    7f0cbf90:	e4440154 	swc1	$f4,340(v0)
    7f0cbf94:	8c620284 	lw	v0,644(v1)
    7f0cbf98:	c4400154 	lwc1	$f0,340(v0)
    7f0cbf9c:	4602003c 	c.lt.s	$f0,$f2
    7f0cbfa0:	00000000 	nop
    7f0cbfa4:	4503fffa 	bc1tl	0x7f0cbf90
    7f0cbfa8:	460e0100 	add.s	$f4,$f0,$f14
    7f0cbfac:	3c014334 	lui	at,0x4334
    7f0cbfb0:	44811000 	mtc1	at,$f2
    7f0cbfb4:	3c0143b4 	lui	at,0x43b4
    7f0cbfb8:	44817000 	mtc1	at,$f14
    7f0cbfbc:	4600103e 	c.le.s	$f2,$f0
    7f0cbfc0:	3c0142b4 	lui	at,0x42b4
    7f0cbfc4:	4502000a 	bc1fl	0x7f0cbff0
    7f0cbfc8:	44811000 	mtc1	at,$f2
    7f0cbfcc:	460e0181 	sub.s	$f6,$f0,$f14
    7f0cbfd0:	e4460154 	swc1	$f6,340(v0)
    7f0cbfd4:	8c620284 	lw	v0,644(v1)
    7f0cbfd8:	c4400154 	lwc1	$f0,340(v0)
    7f0cbfdc:	4600103e 	c.le.s	$f2,$f0
    7f0cbfe0:	00000000 	nop
    7f0cbfe4:	4503fffa 	bc1tl	0x7f0cbfd0
    7f0cbfe8:	460e0181 	sub.s	$f6,$f0,$f14
    7f0cbfec:	44811000 	mtc1	at,$f2
    7f0cbff0:	3c01c2b4 	lui	at,0xc2b4
    7f0cbff4:	4600103c 	c.lt.s	$f2,$f0
    7f0cbff8:	00000000 	nop
    7f0cbffc:	45020005 	bc1fl	0x7f0cc014
    7f0cc000:	44811000 	mtc1	at,$f2
    7f0cc004:	e4420154 	swc1	$f2,340(v0)
    7f0cc008:	10000009 	b	0x7f0cc030
    7f0cc00c:	8c620284 	lw	v0,644(v1)
    7f0cc010:	44811000 	mtc1	at,$f2
    7f0cc014:	00000000 	nop
    7f0cc018:	4602003c 	c.lt.s	$f0,$f2
    7f0cc01c:	00000000 	nop
    7f0cc020:	45000003 	bc1f	0x7f0cc030
    7f0cc024:	00000000 	nop
    7f0cc028:	e4420154 	swc1	$f2,340(v0)
    7f0cc02c:	8c620284 	lw	v0,644(v1)
    7f0cc030:	3c017f1b 	lui	at,0x7f1b
    7f0cc034:	c42ad908 	lwc1	$f10,-9976(at)
    7f0cc038:	c4480144 	lwc1	$f8,324(v0)
    7f0cc03c:	460a4302 	mul.s	$f12,$f8,$f10
    7f0cc040:	0c0068f4 	jal	0x7001a3d0
    7f0cc044:	00000000 	nop
    7f0cc048:	3c03800a 	lui	v1,0x800a
    7f0cc04c:	24639fc0 	addiu	v1,v1,-24640
    7f0cc050:	8c6e0284 	lw	t6,644(v1)
    7f0cc054:	3c017f1b 	lui	at,0x7f1b
    7f0cc058:	e5c0014c 	swc1	$f0,332(t6)
    7f0cc05c:	8c6f0284 	lw	t7,644(v1)
    7f0cc060:	c432d90c 	lwc1	$f18,-9972(at)
    7f0cc064:	c5f00144 	lwc1	$f16,324(t7)
    7f0cc068:	46128302 	mul.s	$f12,$f16,$f18
    7f0cc06c:	0c0068f7 	jal	0x7001a3dc
    7f0cc070:	00000000 	nop
    7f0cc074:	3c03800a 	lui	v1,0x800a
    7f0cc078:	24639fc0 	addiu	v1,v1,-24640
    7f0cc07c:	8c780284 	lw	t8,644(v1)
    7f0cc080:	44803000 	mtc1	zero,$f6
    7f0cc084:	3c0143b4 	lui	at,0x43b4
    7f0cc088:	e7000150 	swc1	$f0,336(t8)
    7f0cc08c:	8c620284 	lw	v0,644(v1)
    7f0cc090:	44817000 	mtc1	at,$f14
    7f0cc094:	3c017f1b 	lui	at,0x7f1b
    7f0cc098:	c4440154 	lwc1	$f4,340(v0)
    7f0cc09c:	e4440158 	swc1	$f4,344(v0)
    7f0cc0a0:	8c620284 	lw	v0,644(v1)
    7f0cc0a4:	c4420158 	lwc1	$f2,344(v0)
    7f0cc0a8:	4606103c 	c.lt.s	$f2,$f6
    7f0cc0ac:	00000000 	nop
    7f0cc0b0:	45000005 	bc1f	0x7f0cc0c8
    7f0cc0b4:	00000000 	nop
    7f0cc0b8:	460e1200 	add.s	$f8,$f2,$f14
    7f0cc0bc:	e4480158 	swc1	$f8,344(v0)
    7f0cc0c0:	8c790284 	lw	t9,644(v1)
    7f0cc0c4:	c7220158 	lwc1	$f2,344(t9)
    7f0cc0c8:	c42ad910 	lwc1	$f10,-9968(at)
    7f0cc0cc:	460a1302 	mul.s	$f12,$f2,$f10
    7f0cc0d0:	0c0068f4 	jal	0x7001a3d0
    7f0cc0d4:	00000000 	nop
    7f0cc0d8:	3c03800a 	lui	v1,0x800a
    7f0cc0dc:	24639fc0 	addiu	v1,v1,-24640
    7f0cc0e0:	8c680284 	lw	t0,644(v1)
    7f0cc0e4:	3c017f1b 	lui	at,0x7f1b
    7f0cc0e8:	e5000160 	swc1	$f0,352(t0)
    7f0cc0ec:	8c690284 	lw	t1,644(v1)
    7f0cc0f0:	c432d914 	lwc1	$f18,-9964(at)
    7f0cc0f4:	c5300158 	lwc1	$f16,344(t1)
    7f0cc0f8:	46128302 	mul.s	$f12,$f16,$f18
    7f0cc0fc:	0c0068f7 	jal	0x7001a3dc
    7f0cc100:	00000000 	nop
    7f0cc104:	3c03800a 	lui	v1,0x800a
    7f0cc108:	24639fc0 	addiu	v1,v1,-24640
    7f0cc10c:	8c6a0284 	lw	t2,644(v1)
    7f0cc110:	44804000 	mtc1	zero,$f8
    7f0cc114:	3c0143b4 	lui	at,0x43b4
    7f0cc118:	e5400164 	swc1	$f0,356(t2)
    7f0cc11c:	8c620284 	lw	v0,644(v1)
    7f0cc120:	44817000 	mtc1	at,$f14
    7f0cc124:	c4440150 	lwc1	$f4,336(v0)
    7f0cc128:	46002187 	neg.s	$f6,$f4
    7f0cc12c:	e446036c 	swc1	$f6,876(v0)
    7f0cc130:	8c6b0284 	lw	t3,644(v1)
    7f0cc134:	e5680370 	swc1	$f8,880(t3)
    7f0cc138:	8c620284 	lw	v0,644(v1)
    7f0cc13c:	c44a014c 	lwc1	$f10,332(v0)
    7f0cc140:	e44a0374 	swc1	$f10,884(v0)
    7f0cc144:	8c620284 	lw	v0,644(v1)
    7f0cc148:	8c4500bc 	lw	a1,188(v0)
    7f0cc14c:	50a00010 	beqzl	a1,0x7f0cc190
    7f0cc150:	8fbf0014 	lw	ra,20(sp)
    7f0cc154:	8ca40004 	lw	a0,4(a1)
    7f0cc158:	5080000d 	beqzl	a0,0x7f0cc190
    7f0cc15c:	8fbf0014 	lw	ra,20(sp)
    7f0cc160:	8c8c0020 	lw	t4,32(a0)
    7f0cc164:	5180000a 	beqzl	t4,0x7f0cc190
    7f0cc168:	8fbf0014 	lw	ra,20(sp)
    7f0cc16c:	c4500144 	lwc1	$f16,324(v0)
    7f0cc170:	3c017f1b 	lui	at,0x7f1b
    7f0cc174:	c424d918 	lwc1	$f4,-9960(at)
    7f0cc178:	46107481 	sub.s	$f18,$f14,$f16
    7f0cc17c:	46049182 	mul.s	$f6,$f18,$f4
    7f0cc180:	44053000 	mfc1	a1,$f6
    7f0cc184:	0fc0f94e 	jal	0x7f03e538
    7f0cc188:	00000000 	nop
    7f0cc18c:	8fbf0014 	lw	ra,20(sp)
    7f0cc190:	27bd0018 	addiu	sp,sp,24
    7f0cc194:	03e00008 	jr	ra
    7f0cc198:	00000000 	nop

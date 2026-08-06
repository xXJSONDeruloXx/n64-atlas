# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d458288f3d967c94f0b33a7a3b4473cf3d10e5a9d0b0499454ee74c4864de28
# target_byte_sha256: c0e9535897bcbfdd7aca6380d0e547eb05ad0de9552a902099be2262346aca50
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 278316 size: 732
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f043f2c <.data>:
    7f043f2c:	27bdffa8 	addiu	sp,sp,-88
    7f043f30:	afbf001c 	sw	ra,28(sp)
    7f043f34:	afa60060 	sw	a2,96(sp)
    7f043f38:	afa70064 	sw	a3,100(sp)
    7f043f3c:	8c8e0020 	lw	t6,32(a0)
    7f043f40:	8c82001c 	lw	v0,28(a0)
    7f043f44:	afae0050 	sw	t6,80(sp)
    7f043f48:	c4a40000 	lwc1	$f4,0(a1)
    7f043f4c:	c4a80008 	lwc1	$f8,8(a1)
    7f043f50:	c4460008 	lwc1	$f6,8(v0)
    7f043f54:	c44a0010 	lwc1	$f10,16(v0)
    7f043f58:	afa0002c 	sw	zero,44(sp)
    7f043f5c:	afa40058 	sw	a0,88(sp)
    7f043f60:	46062301 	sub.s	$f12,$f4,$f6
    7f043f64:	0fc259d4 	jal	0x7f096750
    7f043f68:	460a4381 	sub.s	$f14,$f8,$f10
    7f043f6c:	8fa40058 	lw	a0,88(sp)
    7f043f70:	0fc0f95e 	jal	0x7f03e578
    7f043f74:	e7a00044 	swc1	$f0,68(sp)
    7f043f78:	c7ae0044 	lwc1	$f14,68(sp)
    7f043f7c:	8fa20060 	lw	v0,96(sp)
    7f043f80:	e7a00040 	swc1	$f0,64(sp)
    7f043f84:	4600703c 	c.lt.s	$f14,$f0
    7f043f88:	3c017f1b 	lui	at,0x7f1b
    7f043f8c:	46007301 	sub.s	$f12,$f14,$f0
    7f043f90:	8faf0058 	lw	t7,88(sp)
    7f043f94:	304e0003 	andi	t6,v0,0x3
    7f043f98:	45000003 	bc1f	0x7f043fa8
    7f043f9c:	46006086 	mov.s	$f2,$f12
    7f043fa0:	c43091e4 	lwc1	$f16,-28188(at)
    7f043fa4:	46106080 	add.s	$f2,$f12,$f16
    7f043fa8:	8df802d4 	lw	t8,724(t7)
    7f043fac:	3c017f1b 	lui	at,0x7f1b
    7f043fb0:	c43091e8 	lwc1	$f16,-28184(at)
    7f043fb4:	1300002b 	beqz	t8,0x7f044064
    7f043fb8:	3c017f1b 	lui	at,0x7f1b
    7f043fbc:	85f902d8 	lh	t9,728(t7)
    7f043fc0:	3c08800a 	lui	t0,0x800a
    7f043fc4:	5b200021 	blezl	t9,0x7f04404c
    7f043fc8:	44804000 	mtc1	zero,$f8
    7f043fcc:	8d089fc8 	lw	t0,-24632(t0)
    7f043fd0:	240104b0 	li	at,1200
    7f043fd4:	e7ae0044 	swc1	$f14,68(sp)
    7f043fd8:	0101001a 	div	zero,t0,at
    7f043fdc:	00004810 	mfhi	t1
    7f043fe0:	44899000 	mtc1	t1,$f18
    7f043fe4:	3c017f1b 	lui	at,0x7f1b
    7f043fe8:	c42691ec 	lwc1	$f6,-28180(at)
    7f043fec:	46809120 	cvt.s.w	$f4,$f18
    7f043ff0:	46062302 	mul.s	$f12,$f4,$f6
    7f043ff4:	0c0068f7 	jal	0x7001a3dc
    7f043ff8:	00000000 	nop
    7f043ffc:	8faa0058 	lw	t2,88(sp)
    7f044000:	3c017f1b 	lui	at,0x7f1b
    7f044004:	c43091f0 	lwc1	$f16,-28176(at)
    7f044008:	854b02d8 	lh	t3,728(t2)
    7f04400c:	3c017f1b 	lui	at,0x7f1b
    7f044010:	c43291f4 	lwc1	$f18,-28172(at)
    7f044014:	448b4000 	mtc1	t3,$f8
    7f044018:	c7ae0044 	lwc1	$f14,68(sp)
    7f04401c:	468042a0 	cvt.s.w	$f10,$f8
    7f044020:	46125102 	mul.s	$f4,$f10,$f18
    7f044024:	00000000 	nop
    7f044028:	46002182 	mul.s	$f6,$f4,$f0
    7f04402c:	46067380 	add.s	$f14,$f14,$f6
    7f044030:	460e803e 	c.le.s	$f16,$f14
    7f044034:	00000000 	nop
    7f044038:	45000002 	bc1f	0x7f044044
    7f04403c:	00000000 	nop
    7f044040:	46107381 	sub.s	$f14,$f14,$f16
    7f044044:	46107380 	add.s	$f14,$f14,$f16
    7f044048:	44804000 	mtc1	zero,$f8
    7f04404c:	8fac0064 	lw	t4,100(sp)
    7f044050:	e7ae0040 	swc1	$f14,64(sp)
    7f044054:	240d0001 	li	t5,1
    7f044058:	e5880000 	swc1	$f8,0(t4)
    7f04405c:	10000062 	b	0x7f0441e8
    7f044060:	afad002c 	sw	t5,44(sp)
    7f044064:	c42a91f8 	lwc1	$f10,-28168(at)
    7f044068:	46001006 	mov.s	$f0,$f2
    7f04406c:	24010002 	li	at,2
    7f044070:	4602503c 	c.lt.s	$f10,$f2
    7f044074:	8fb80050 	lw	t8,80(sp)
    7f044078:	45000002 	bc1f	0x7f044084
    7f04407c:	00000000 	nop
    7f044080:	46028001 	sub.s	$f0,$f16,$f2
    7f044084:	15c10006 	bne	t6,at,0x7f0440a0
    7f044088:	01c01025 	move	v0,t6
    7f04408c:	3c017f1b 	lui	at,0x7f1b
    7f044090:	c42c91fc 	lwc1	$f12,-28164(at)
    7f044094:	3c017f1b 	lui	at,0x7f1b
    7f044098:	10000030 	b	0x7f04415c
    7f04409c:	c4209200 	lwc1	$f0,-28160(at)
    7f0440a0:	24010001 	li	at,1
    7f0440a4:	14410017 	bne	v0,at,0x7f044104
    7f0440a8:	3c017f1b 	lui	at,0x7f1b
    7f0440ac:	c4329204 	lwc1	$f18,-28156(at)
    7f0440b0:	3c017f1b 	lui	at,0x7f1b
    7f0440b4:	4612003c 	c.lt.s	$f0,$f18
    7f0440b8:	00000000 	nop
    7f0440bc:	45000004 	bc1f	0x7f0440d0
    7f0440c0:	00000000 	nop
    7f0440c4:	3c017f1b 	lui	at,0x7f1b
    7f0440c8:	1000000b 	b	0x7f0440f8
    7f0440cc:	c42c9208 	lwc1	$f12,-28152(at)
    7f0440d0:	c424920c 	lwc1	$f4,-28148(at)
    7f0440d4:	3c017f1b 	lui	at,0x7f1b
    7f0440d8:	4604003c 	c.lt.s	$f0,$f4
    7f0440dc:	00000000 	nop
    7f0440e0:	45000004 	bc1f	0x7f0440f4
    7f0440e4:	00000000 	nop
    7f0440e8:	3c017f1b 	lui	at,0x7f1b
    7f0440ec:	10000002 	b	0x7f0440f8
    7f0440f0:	c42c9210 	lwc1	$f12,-28144(at)
    7f0440f4:	c42c9214 	lwc1	$f12,-28140(at)
    7f0440f8:	3c017f1b 	lui	at,0x7f1b
    7f0440fc:	10000017 	b	0x7f04415c
    7f044100:	c4209218 	lwc1	$f0,-28136(at)
    7f044104:	3c017f1b 	lui	at,0x7f1b
    7f044108:	c426921c 	lwc1	$f6,-28132(at)
    7f04410c:	3c017f1b 	lui	at,0x7f1b
    7f044110:	4606003c 	c.lt.s	$f0,$f6
    7f044114:	00000000 	nop
    7f044118:	45000004 	bc1f	0x7f04412c
    7f04411c:	00000000 	nop
    7f044120:	3c017f1b 	lui	at,0x7f1b
    7f044124:	1000000b 	b	0x7f044154
    7f044128:	c42c9220 	lwc1	$f12,-28128(at)
    7f04412c:	c4289224 	lwc1	$f8,-28124(at)
    7f044130:	3c017f1b 	lui	at,0x7f1b
    7f044134:	4608003c 	c.lt.s	$f0,$f8
    7f044138:	00000000 	nop
    7f04413c:	45000004 	bc1f	0x7f044150
    7f044140:	00000000 	nop
    7f044144:	3c017f1b 	lui	at,0x7f1b
    7f044148:	10000002 	b	0x7f044154
    7f04414c:	c42c9228 	lwc1	$f12,-28120(at)
    7f044150:	c42c922c 	lwc1	$f12,-28116(at)
    7f044154:	3c017f1b 	lui	at,0x7f1b
    7f044158:	c4209230 	lwc1	$f0,-28112(at)
    7f04415c:	8f0f0020 	lw	t7,32(t8)
    7f044160:	44057000 	mfc1	a1,$f14
    7f044164:	27a40040 	addiu	a0,sp,64
    7f044168:	c5e20074 	lwc1	$f2,116(t7)
    7f04416c:	e7ae0044 	swc1	$f14,68(sp)
    7f044170:	8fa60064 	lw	a2,100(sp)
    7f044174:	46026302 	mul.s	$f12,$f12,$f2
    7f044178:	00000000 	nop
    7f04417c:	46020002 	mul.s	$f0,$f0,$f2
    7f044180:	e7ac0014 	swc1	$f12,20(sp)
    7f044184:	46000280 	add.s	$f10,$f0,$f0
    7f044188:	44070000 	mfc1	a3,$f0
    7f04418c:	0fc1b6c0 	jal	0x7f06db00
    7f044190:	e7aa0010 	swc1	$f10,16(sp)
    7f044194:	c7ae0044 	lwc1	$f14,68(sp)
    7f044198:	c7b20040 	lwc1	$f18,64(sp)
    7f04419c:	3c017f1b 	lui	at,0x7f1b
    7f0441a0:	c7a40040 	lwc1	$f4,64(sp)
    7f0441a4:	4612703c 	c.lt.s	$f14,$f18
    7f0441a8:	8fb90064 	lw	t9,100(sp)
    7f0441ac:	45020004 	bc1fl	0x7f0441c0
    7f0441b0:	460e2001 	sub.s	$f0,$f4,$f14
    7f0441b4:	10000003 	b	0x7f0441c4
    7f0441b8:	460e9001 	sub.s	$f0,$f18,$f14
    7f0441bc:	460e2001 	sub.s	$f0,$f4,$f14
    7f0441c0:	46000007 	neg.s	$f0,$f0
    7f0441c4:	c4269234 	lwc1	$f6,-28108(at)
    7f0441c8:	4606003c 	c.lt.s	$f0,$f6
    7f0441cc:	00000000 	nop
    7f0441d0:	45020006 	bc1fl	0x7f0441ec
    7f0441d4:	8fa40058 	lw	a0,88(sp)
    7f0441d8:	44804000 	mtc1	zero,$f8
    7f0441dc:	24080001 	li	t0,1
    7f0441e0:	e7280000 	swc1	$f8,0(t9)
    7f0441e4:	afa8002c 	sw	t0,44(sp)
    7f0441e8:	8fa40058 	lw	a0,88(sp)
    7f0441ec:	0fc0f96c 	jal	0x7f03e5b0
    7f0441f0:	8fa50040 	lw	a1,64(sp)
    7f0441f4:	8fbf001c 	lw	ra,28(sp)
    7f0441f8:	8fa2002c 	lw	v0,44(sp)
    7f0441fc:	27bd0058 	addiu	sp,sp,88
    7f044200:	03e00008 	jr	ra
    7f044204:	00000000 	nop

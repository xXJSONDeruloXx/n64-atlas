# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e72fa99ab5416e9abe4e770957624031deb91df9e0ff6ec854385ed51a60bce4
# target_byte_sha256: b33122ff53de43b0032e87c76cdae82ce8de859b33f4a104f9254a33a34e5f44
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 843708 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cdfbc <.data>:
    7f0cdfbc:	27bdffc0 	addiu	sp,sp,-64
    7f0cdfc0:	afbf0014 	sw	ra,20(sp)
    7f0cdfc4:	c4c20000 	lwc1	$f2,0(a2)
    7f0cdfc8:	c4a00000 	lwc1	$f0,0(a1)
    7f0cdfcc:	00803825 	move	a3,a0
    7f0cdfd0:	46020032 	c.eq.s	$f0,$f2
    7f0cdfd4:	00000000 	nop
    7f0cdfd8:	45020009 	bc1fl	0x7f0ce000
    7f0cdfdc:	46001201 	sub.s	$f8,$f2,$f0
    7f0cdfe0:	c4a40008 	lwc1	$f4,8(a1)
    7f0cdfe4:	c4c60008 	lwc1	$f6,8(a2)
    7f0cdfe8:	2402ffff 	li	v0,-1
    7f0cdfec:	46062032 	c.eq.s	$f4,$f6
    7f0cdff0:	00000000 	nop
    7f0cdff4:	4501002d 	bc1t	0x7f0ce0ac
    7f0cdff8:	00000000 	nop
    7f0cdffc:	46001201 	sub.s	$f8,$f2,$f0
    7f0ce000:	e7a80030 	swc1	$f8,48(sp)
    7f0ce004:	c4b00008 	lwc1	$f16,8(a1)
    7f0ce008:	c4ca0008 	lwc1	$f10,8(a2)
    7f0ce00c:	c7a80030 	lwc1	$f8,48(sp)
    7f0ce010:	afa70040 	sw	a3,64(sp)
    7f0ce014:	46105481 	sub.s	$f18,$f10,$f16
    7f0ce018:	e7b20038 	swc1	$f18,56(sp)
    7f0ce01c:	c7a40038 	lwc1	$f4,56(sp)
    7f0ce020:	46042182 	mul.s	$f6,$f4,$f4
    7f0ce024:	00000000 	nop
    7f0ce028:	46084282 	mul.s	$f10,$f8,$f8
    7f0ce02c:	0c012974 	jal	0x7004a5d0
    7f0ce030:	460a3300 	add.s	$f12,$f6,$f10
    7f0ce034:	3c013f80 	lui	at,0x3f80
    7f0ce038:	44818000 	mtc1	at,$f16
    7f0ce03c:	c7b20030 	lwc1	$f18,48(sp)
    7f0ce040:	c7a80038 	lwc1	$f8,56(sp)
    7f0ce044:	46008083 	div.s	$f2,$f16,$f0
    7f0ce048:	8fa70040 	lw	a3,64(sp)
    7f0ce04c:	44807000 	mtc1	zero,$f14
    7f0ce050:	27a40024 	addiu	a0,sp,36
    7f0ce054:	24060001 	li	a2,1
    7f0ce058:	44057000 	mfc1	a1,$f14
    7f0ce05c:	46029102 	mul.s	$f4,$f18,$f2
    7f0ce060:	00000000 	nop
    7f0ce064:	46024182 	mul.s	$f6,$f8,$f2
    7f0ce068:	e7a40030 	swc1	$f4,48(sp)
    7f0ce06c:	e7a60038 	swc1	$f6,56(sp)
    7f0ce070:	c4ea0008 	lwc1	$f10,8(a3)
    7f0ce074:	c4f20000 	lwc1	$f18,0(a3)
    7f0ce078:	e7ae0028 	swc1	$f14,40(sp)
    7f0ce07c:	460a3402 	mul.s	$f16,$f6,$f10
    7f0ce080:	00000000 	nop
    7f0ce084:	46049202 	mul.s	$f8,$f18,$f4
    7f0ce088:	46088300 	add.s	$f12,$f16,$f8
    7f0ce08c:	460c2282 	mul.s	$f10,$f4,$f12
    7f0ce090:	00000000 	nop
    7f0ce094:	460c3482 	mul.s	$f18,$f6,$f12
    7f0ce098:	e7aa0024 	swc1	$f10,36(sp)
    7f0ce09c:	0fc3365c 	jal	0x7f0cd970
    7f0ce0a0:	e7b2002c 	swc1	$f18,44(sp)
    7f0ce0a4:	10000002 	b	0x7f0ce0b0
    7f0ce0a8:	8fbf0014 	lw	ra,20(sp)
    7f0ce0ac:	8fbf0014 	lw	ra,20(sp)
    7f0ce0b0:	27bd0040 	addiu	sp,sp,64
    7f0ce0b4:	03e00008 	jr	ra
    7f0ce0b8:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd881619a281318b372bd83b0467472378f85e2d62f53053ef66dd2c461c5c7c
# target_byte_sha256: 9c74108fe4e76ae9f443c7d9edcaefa2b93c81fc20e56ade4423516f4ba8ede8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 850424 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cf9f8 <.data>:
    7f0cf9f8:	27bdffc0 	addiu	sp,sp,-64
    7f0cf9fc:	afbf0014 	sw	ra,20(sp)
    7f0cfa00:	c4c20000 	lwc1	$f2,0(a2)
    7f0cfa04:	c4a00000 	lwc1	$f0,0(a1)
    7f0cfa08:	00803825 	move	a3,a0
    7f0cfa0c:	46020032 	c.eq.s	$f0,$f2
    7f0cfa10:	00000000 	nop
    7f0cfa14:	45020009 	bc1fl	0x7f0cfa3c
    7f0cfa18:	46001201 	sub.s	$f8,$f2,$f0
    7f0cfa1c:	c4a40008 	lwc1	$f4,8(a1)
    7f0cfa20:	c4c60008 	lwc1	$f6,8(a2)
    7f0cfa24:	2402ffff 	li	v0,-1
    7f0cfa28:	46062032 	c.eq.s	$f4,$f6
    7f0cfa2c:	00000000 	nop
    7f0cfa30:	4501002e 	bc1t	0x7f0cfaec
    7f0cfa34:	00000000 	nop
    7f0cfa38:	46001201 	sub.s	$f8,$f2,$f0
    7f0cfa3c:	44805000 	mtc1	zero,$f10
    7f0cfa40:	e7a80030 	swc1	$f8,48(sp)
    7f0cfa44:	e7aa0034 	swc1	$f10,52(sp)
    7f0cfa48:	c4b20008 	lwc1	$f18,8(a1)
    7f0cfa4c:	c4d00008 	lwc1	$f16,8(a2)
    7f0cfa50:	c7aa0030 	lwc1	$f10,48(sp)
    7f0cfa54:	afa70040 	sw	a3,64(sp)
    7f0cfa58:	46128101 	sub.s	$f4,$f16,$f18
    7f0cfa5c:	e7a40038 	swc1	$f4,56(sp)
    7f0cfa60:	c7a60038 	lwc1	$f6,56(sp)
    7f0cfa64:	46063202 	mul.s	$f8,$f6,$f6
    7f0cfa68:	00000000 	nop
    7f0cfa6c:	460a5402 	mul.s	$f16,$f10,$f10
    7f0cfa70:	0c012974 	jal	0x7004a5d0
    7f0cfa74:	46104300 	add.s	$f12,$f8,$f16
    7f0cfa78:	3c013f80 	lui	at,0x3f80
    7f0cfa7c:	44819000 	mtc1	at,$f18
    7f0cfa80:	c7a40030 	lwc1	$f4,48(sp)
    7f0cfa84:	c7aa0038 	lwc1	$f10,56(sp)
    7f0cfa88:	46009083 	div.s	$f2,$f18,$f0
    7f0cfa8c:	8fa70040 	lw	a3,64(sp)
    7f0cfa90:	27a40024 	addiu	a0,sp,36
    7f0cfa94:	46022182 	mul.s	$f6,$f4,$f2
    7f0cfa98:	00000000 	nop
    7f0cfa9c:	46025202 	mul.s	$f8,$f10,$f2
    7f0cfaa0:	e7a60030 	swc1	$f6,48(sp)
    7f0cfaa4:	e7a80038 	swc1	$f8,56(sp)
    7f0cfaa8:	c4f00008 	lwc1	$f16,8(a3)
    7f0cfaac:	c4e40000 	lwc1	$f4,0(a3)
    7f0cfab0:	46104482 	mul.s	$f18,$f8,$f16
    7f0cfab4:	00000000 	nop
    7f0cfab8:	46062282 	mul.s	$f10,$f4,$f6
    7f0cfabc:	44802000 	mtc1	zero,$f4
    7f0cfac0:	00000000 	nop
    7f0cfac4:	e7a40028 	swc1	$f4,40(sp)
    7f0cfac8:	460a9300 	add.s	$f12,$f18,$f10
    7f0cfacc:	460c3402 	mul.s	$f16,$f6,$f12
    7f0cfad0:	00000000 	nop
    7f0cfad4:	460c4482 	mul.s	$f18,$f8,$f12
    7f0cfad8:	e7b00024 	swc1	$f16,36(sp)
    7f0cfadc:	0fc33dca 	jal	0x7f0cf728
    7f0cfae0:	e7b2002c 	swc1	$f18,44(sp)
    7f0cfae4:	10000002 	b	0x7f0cfaf0
    7f0cfae8:	8fbf0014 	lw	ra,20(sp)
    7f0cfaec:	8fbf0014 	lw	ra,20(sp)
    7f0cfaf0:	27bd0040 	addiu	sp,sp,64
    7f0cfaf4:	03e00008 	jr	ra
    7f0cfaf8:	00000000 	nop

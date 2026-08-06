# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4ba3fb6af2bc4e259775013a8773d3b1bcd915f96c82ba754d448e586cc6a58
# target_byte_sha256: 32bf580ab82b8fa6a3097c985f6da3a802eb3f2955deaf6653dd5ae1dd19f5a6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 834376 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cbb48 <.data>:
    7f0cbb48:	3c03800a 	lui	v1,0x800a
    7f0cbb4c:	24639fc0 	addiu	v1,v1,-24640
    7f0cbb50:	8c620284 	lw	v0,644(v1)
    7f0cbb54:	44801000 	mtc1	zero,$f2
    7f0cbb58:	3c017f1b 	lui	at,0x7f1b
    7f0cbb5c:	c44001a4 	lwc1	$f0,420(v0)
    7f0cbb60:	46001032 	c.eq.s	$f2,$f0
    7f0cbb64:	00000000 	nop
    7f0cbb68:	4503001c 	bc1tl	0x7f0cbbdc
    7f0cbb6c:	c44001ac 	lwc1	$f0,428(v0)
    7f0cbb70:	c424d8f0 	lwc1	$f4,-10000(at)
    7f0cbb74:	3c017f1b 	lui	at,0x7f1b
    7f0cbb78:	4604003c 	c.lt.s	$f0,$f4
    7f0cbb7c:	00000000 	nop
    7f0cbb80:	45000009 	bc1f	0x7f0cbba8
    7f0cbb84:	00000000 	nop
    7f0cbb88:	c426d8f4 	lwc1	$f6,-9996(at)
    7f0cbb8c:	4600303c 	c.lt.s	$f6,$f0
    7f0cbb90:	00000000 	nop
    7f0cbb94:	45000004 	bc1f	0x7f0cbba8
    7f0cbb98:	00000000 	nop
    7f0cbb9c:	e44201a4 	swc1	$f2,420(v0)
    7f0cbba0:	1000000d 	b	0x7f0cbbd8
    7f0cbba4:	8c620284 	lw	v0,644(v1)
    7f0cbba8:	3c017f1b 	lui	at,0x7f1b
    7f0cbbac:	c428d8f8 	lwc1	$f8,-9992(at)
    7f0cbbb0:	46080282 	mul.s	$f10,$f0,$f8
    7f0cbbb4:	e44a01a4 	swc1	$f10,420(v0)
    7f0cbbb8:	8c6e0284 	lw	t6,644(v1)
    7f0cbbbc:	c472004c 	lwc1	$f18,76(v1)
    7f0cbbc0:	c4860000 	lwc1	$f6,0(a0)
    7f0cbbc4:	c5d001a4 	lwc1	$f16,420(t6)
    7f0cbbc8:	46128102 	mul.s	$f4,$f16,$f18
    7f0cbbcc:	46043200 	add.s	$f8,$f6,$f4
    7f0cbbd0:	e4880000 	swc1	$f8,0(a0)
    7f0cbbd4:	8c620284 	lw	v0,644(v1)
    7f0cbbd8:	c44001ac 	lwc1	$f0,428(v0)
    7f0cbbdc:	3c017f1b 	lui	at,0x7f1b
    7f0cbbe0:	46001032 	c.eq.s	$f2,$f0
    7f0cbbe4:	00000000 	nop
    7f0cbbe8:	45010019 	bc1t	0x7f0cbc50
    7f0cbbec:	00000000 	nop
    7f0cbbf0:	c42ad8fc 	lwc1	$f10,-9988(at)
    7f0cbbf4:	3c017f1b 	lui	at,0x7f1b
    7f0cbbf8:	460a003c 	c.lt.s	$f0,$f10
    7f0cbbfc:	00000000 	nop
    7f0cbc00:	45000008 	bc1f	0x7f0cbc24
    7f0cbc04:	00000000 	nop
    7f0cbc08:	c430d900 	lwc1	$f16,-9984(at)
    7f0cbc0c:	4600803c 	c.lt.s	$f16,$f0
    7f0cbc10:	00000000 	nop
    7f0cbc14:	45000003 	bc1f	0x7f0cbc24
    7f0cbc18:	00000000 	nop
    7f0cbc1c:	03e00008 	jr	ra
    7f0cbc20:	e44201ac 	swc1	$f2,428(v0)
    7f0cbc24:	3c017f1b 	lui	at,0x7f1b
    7f0cbc28:	c432d904 	lwc1	$f18,-9980(at)
    7f0cbc2c:	46120182 	mul.s	$f6,$f0,$f18
    7f0cbc30:	e44601ac 	swc1	$f6,428(v0)
    7f0cbc34:	8c6f0284 	lw	t7,644(v1)
    7f0cbc38:	c468004c 	lwc1	$f8,76(v1)
    7f0cbc3c:	c4900008 	lwc1	$f16,8(a0)
    7f0cbc40:	c5e401ac 	lwc1	$f4,428(t7)
    7f0cbc44:	46082282 	mul.s	$f10,$f4,$f8
    7f0cbc48:	460a8480 	add.s	$f18,$f16,$f10
    7f0cbc4c:	e4920008 	swc1	$f18,8(a0)
    7f0cbc50:	03e00008 	jr	ra
    7f0cbc54:	00000000 	nop

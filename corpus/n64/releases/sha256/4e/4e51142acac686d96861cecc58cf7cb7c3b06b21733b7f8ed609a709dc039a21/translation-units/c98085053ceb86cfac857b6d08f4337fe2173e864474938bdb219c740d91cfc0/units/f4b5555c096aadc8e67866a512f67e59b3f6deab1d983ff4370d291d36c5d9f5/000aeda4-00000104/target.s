# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f011a7229a261898834085d0633b6b9e61b66480a9f19cb20da6620a7dacc670
# target_byte_sha256: e444d9d9354d6b79275f3e70af4d13ef8d55eb3c8e9c1c105fa46e8b9f417638
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 716196 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0aeda4 <.data>:
    7f0aeda4:	00047080 	sll	t6,a0,0x2
    7f0aeda8:	01c47023 	subu	t6,t6,a0
    7f0aedac:	3c0f800a 	lui	t7,0x800a
    7f0aedb0:	25efda60 	addiu	t7,t7,-9632
    7f0aedb4:	000e7100 	sll	t6,t6,0x4
    7f0aedb8:	01cf1021 	addu	v0,t6,t7
    7f0aedbc:	c4440028 	lwc1	$f4,40(v0)
    7f0aedc0:	c446001c 	lwc1	$f6,28(v0)
    7f0aedc4:	c4480020 	lwc1	$f8,32(v0)
    7f0aedc8:	c44a0014 	lwc1	$f10,20(v0)
    7f0aedcc:	46062001 	sub.s	$f0,$f4,$f6
    7f0aedd0:	c4460018 	lwc1	$f6,24(v0)
    7f0aedd4:	c4440024 	lwc1	$f4,36(v0)
    7f0aedd8:	460a4081 	sub.s	$f2,$f8,$f10
    7f0aeddc:	27bdffd0 	addiu	sp,sp,-48
    7f0aede0:	afbf0014 	sw	ra,20(sp)
    7f0aede4:	46062381 	sub.s	$f14,$f4,$f6
    7f0aede8:	46021202 	mul.s	$f8,$f2,$f2
    7f0aedec:	afa50034 	sw	a1,52(sp)
    7f0aedf0:	afa60038 	sw	a2,56(sp)
    7f0aedf4:	460e7282 	mul.s	$f10,$f14,$f14
    7f0aedf8:	afa2001c 	sw	v0,28(sp)
    7f0aedfc:	46000182 	mul.s	$f6,$f0,$f0
    7f0aee00:	460a4100 	add.s	$f4,$f8,$f10
    7f0aee04:	0c012974 	jal	0x7004a5d0
    7f0aee08:	46043300 	add.s	$f12,$f6,$f4
    7f0aee0c:	c7a80034 	lwc1	$f8,52(sp)
    7f0aee10:	8fa2001c 	lw	v0,28(sp)
    7f0aee14:	8fb80038 	lw	t8,56(sp)
    7f0aee18:	4600403c 	c.lt.s	$f8,$f0
    7f0aee1c:	00000000 	nop
    7f0aee20:	4502001e 	bc1fl	0x7f0aee9c
    7f0aee24:	8fbf0014 	lw	ra,20(sp)
    7f0aee28:	5700001c 	bnezl	t8,0x7f0aee9c
    7f0aee2c:	8fbf0014 	lw	ra,20(sp)
    7f0aee30:	c44c0020 	lwc1	$f12,32(v0)
    7f0aee34:	c44a0014 	lwc1	$f10,20(v0)
    7f0aee38:	c4420028 	lwc1	$f2,40(v0)
    7f0aee3c:	c44e0024 	lwc1	$f14,36(v0)
    7f0aee40:	460c5181 	sub.s	$f6,$f10,$f12
    7f0aee44:	c44a001c 	lwc1	$f10,28(v0)
    7f0aee48:	c4440018 	lwc1	$f4,24(v0)
    7f0aee4c:	46003403 	div.s	$f16,$f6,$f0
    7f0aee50:	46025181 	sub.s	$f6,$f10,$f2
    7f0aee54:	460e2201 	sub.s	$f8,$f4,$f14
    7f0aee58:	46003103 	div.s	$f4,$f6,$f0
    7f0aee5c:	46004483 	div.s	$f18,$f8,$f0
    7f0aee60:	c7a80034 	lwc1	$f8,52(sp)
    7f0aee64:	e7a40028 	swc1	$f4,40(sp)
    7f0aee68:	c7a40034 	lwc1	$f4,52(sp)
    7f0aee6c:	46088282 	mul.s	$f10,$f16,$f8
    7f0aee70:	460c5180 	add.s	$f6,$f10,$f12
    7f0aee74:	46049202 	mul.s	$f8,$f18,$f4
    7f0aee78:	c7a40034 	lwc1	$f4,52(sp)
    7f0aee7c:	e4460014 	swc1	$f6,20(v0)
    7f0aee80:	c7a60028 	lwc1	$f6,40(sp)
    7f0aee84:	460e4280 	add.s	$f10,$f8,$f14
    7f0aee88:	46043202 	mul.s	$f8,$f6,$f4
    7f0aee8c:	e44a0018 	swc1	$f10,24(v0)
    7f0aee90:	46024280 	add.s	$f10,$f8,$f2
    7f0aee94:	e44a001c 	swc1	$f10,28(v0)
    7f0aee98:	8fbf0014 	lw	ra,20(sp)
    7f0aee9c:	27bd0030 	addiu	sp,sp,48
    7f0aeea0:	03e00008 	jr	ra
    7f0aeea4:	00000000 	nop

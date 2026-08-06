# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7e78f72c45c24d3fe4bada00b7b396ba98cd52202da8b7b63d812c78f010205b
# target_byte_sha256: ea590fbce407d6a6405929de11b0e109761327459410f6a4c0f90a95c97d3914
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 448780 size: 500
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06d90c <.data>:
    7f06d90c:	27bdffd8 	addiu	sp,sp,-40
    7f06d910:	3c03800a 	lui	v1,0x800a
    7f06d914:	24639fc0 	addiu	v1,v1,-24640
    7f06d918:	8c6e0038 	lw	t6,56(v1)
    7f06d91c:	f7b40008 	sdc1	$f20,8(sp)
    7f06d920:	4487a000 	mtc1	a3,$f20
    7f06d924:	f7ba0020 	sdc1	$f26,32(sp)
    7f06d928:	f7b80018 	sdc1	$f24,24(sp)
    7f06d92c:	f7b60010 	sdc1	$f22,16(sp)
    7f06d930:	44857000 	mtc1	a1,$f14
    7f06d934:	c4c00000 	lwc1	$f0,0(a2)
    7f06d938:	19c0006a 	blez	t6,0x7f06dae4
    7f06d93c:	00001025 	move	v0,zero
    7f06d940:	3c013f00 	lui	at,0x3f00
    7f06d944:	4481d000 	mtc1	at,$f26
    7f06d948:	4480c000 	mtc1	zero,$f24
    7f06d94c:	c7b2003c 	lwc1	$f18,60(sp)
    7f06d950:	c7a20038 	lwc1	$f2,56(sp)
    7f06d954:	c4900000 	lwc1	$f16,0(a0)
    7f06d958:	46107301 	sub.s	$f12,$f14,$f16
    7f06d95c:	460cc03c 	c.lt.s	$f24,$f12
    7f06d960:	00000000 	nop
    7f06d964:	4502002e 	bc1fl	0x7f06da20
    7f06d968:	4618003c 	c.lt.s	$f0,$f24
    7f06d96c:	4600c03c 	c.lt.s	$f24,$f0
    7f06d970:	00000000 	nop
    7f06d974:	45020011 	bc1fl	0x7f06d9bc
    7f06d978:	4612003c 	c.lt.s	$f0,$f18
    7f06d97c:	46000102 	mul.s	$f4,$f0,$f0
    7f06d980:	00000000 	nop
    7f06d984:	461a2182 	mul.s	$f6,$f4,$f26
    7f06d988:	46023203 	div.s	$f8,$f6,$f2
    7f06d98c:	4608603e 	c.le.s	$f12,$f8
    7f06d990:	00000000 	nop
    7f06d994:	45000008 	bc1f	0x7f06d9b8
    7f06d998:	00000000 	nop
    7f06d99c:	46020001 	sub.s	$f0,$f0,$f2
    7f06d9a0:	4602003c 	c.lt.s	$f0,$f2
    7f06d9a4:	00000000 	nop
    7f06d9a8:	45020014 	bc1fl	0x7f06d9fc
    7f06d9ac:	4600603e 	c.le.s	$f12,$f0
    7f06d9b0:	10000011 	b	0x7f06d9f8
    7f06d9b4:	46001006 	mov.s	$f0,$f2
    7f06d9b8:	4612003c 	c.lt.s	$f0,$f18
    7f06d9bc:	00000000 	nop
    7f06d9c0:	4502000e 	bc1fl	0x7f06d9fc
    7f06d9c4:	4600603e 	c.le.s	$f12,$f0
    7f06d9c8:	4618003c 	c.lt.s	$f0,$f24
    7f06d9cc:	00000000 	nop
    7f06d9d0:	45020004 	bc1fl	0x7f06d9e4
    7f06d9d4:	46140000 	add.s	$f0,$f0,$f20
    7f06d9d8:	10000002 	b	0x7f06d9e4
    7f06d9dc:	46020000 	add.s	$f0,$f0,$f2
    7f06d9e0:	46140000 	add.s	$f0,$f0,$f20
    7f06d9e4:	4600903c 	c.lt.s	$f18,$f0
    7f06d9e8:	00000000 	nop
    7f06d9ec:	45020003 	bc1fl	0x7f06d9fc
    7f06d9f0:	4600603e 	c.le.s	$f12,$f0
    7f06d9f4:	46009006 	mov.s	$f0,$f18
    7f06d9f8:	4600603e 	c.le.s	$f12,$f0
    7f06d9fc:	00000000 	nop
    7f06da00:	45020004 	bc1fl	0x7f06da14
    7f06da04:	46008280 	add.s	$f10,$f16,$f0
    7f06da08:	10000036 	b	0x7f06dae4
    7f06da0c:	e48e0000 	swc1	$f14,0(a0)
    7f06da10:	46008280 	add.s	$f10,$f16,$f0
    7f06da14:	1000002e 	b	0x7f06dad0
    7f06da18:	e48a0000 	swc1	$f10,0(a0)
    7f06da1c:	4618003c 	c.lt.s	$f0,$f24
    7f06da20:	00000000 	nop
    7f06da24:	45020012 	bc1fl	0x7f06da70
    7f06da28:	46009587 	neg.s	$f22,$f18
    7f06da2c:	46000102 	mul.s	$f4,$f0,$f0
    7f06da30:	46006287 	neg.s	$f10,$f12
    7f06da34:	461a2182 	mul.s	$f6,$f4,$f26
    7f06da38:	46023203 	div.s	$f8,$f6,$f2
    7f06da3c:	4608503e 	c.le.s	$f10,$f8
    7f06da40:	00000000 	nop
    7f06da44:	4502000a 	bc1fl	0x7f06da70
    7f06da48:	46009587 	neg.s	$f22,$f18
    7f06da4c:	46020000 	add.s	$f0,$f0,$f2
    7f06da50:	46001587 	neg.s	$f22,$f2
    7f06da54:	4600b03c 	c.lt.s	$f22,$f0
    7f06da58:	00000000 	nop
    7f06da5c:	45020015 	bc1fl	0x7f06dab4
    7f06da60:	460c003e 	c.le.s	$f0,$f12
    7f06da64:	10000012 	b	0x7f06dab0
    7f06da68:	4600b006 	mov.s	$f0,$f22
    7f06da6c:	46009587 	neg.s	$f22,$f18
    7f06da70:	4600b03c 	c.lt.s	$f22,$f0
    7f06da74:	00000000 	nop
    7f06da78:	4502000e 	bc1fl	0x7f06dab4
    7f06da7c:	460c003e 	c.le.s	$f0,$f12
    7f06da80:	4600c03c 	c.lt.s	$f24,$f0
    7f06da84:	00000000 	nop
    7f06da88:	45020004 	bc1fl	0x7f06da9c
    7f06da8c:	46140001 	sub.s	$f0,$f0,$f20
    7f06da90:	10000002 	b	0x7f06da9c
    7f06da94:	46020001 	sub.s	$f0,$f0,$f2
    7f06da98:	46140001 	sub.s	$f0,$f0,$f20
    7f06da9c:	4616003c 	c.lt.s	$f0,$f22
    7f06daa0:	00000000 	nop
    7f06daa4:	45020003 	bc1fl	0x7f06dab4
    7f06daa8:	460c003e 	c.le.s	$f0,$f12
    7f06daac:	4600b006 	mov.s	$f0,$f22
    7f06dab0:	460c003e 	c.le.s	$f0,$f12
    7f06dab4:	00000000 	nop
    7f06dab8:	45020004 	bc1fl	0x7f06dacc
    7f06dabc:	46008100 	add.s	$f4,$f16,$f0
    7f06dac0:	10000008 	b	0x7f06dae4
    7f06dac4:	e48e0000 	swc1	$f14,0(a0)
    7f06dac8:	46008100 	add.s	$f4,$f16,$f0
    7f06dacc:	e4840000 	swc1	$f4,0(a0)
    7f06dad0:	8c6f0038 	lw	t7,56(v1)
    7f06dad4:	24420001 	addiu	v0,v0,1
    7f06dad8:	004f082a 	slt	at,v0,t7
    7f06dadc:	5420ff9e 	bnezl	at,0x7f06d958
    7f06dae0:	c4900000 	lwc1	$f16,0(a0)
    7f06dae4:	e4c00000 	swc1	$f0,0(a2)
    7f06dae8:	d7ba0020 	ldc1	$f26,32(sp)
    7f06daec:	d7b80018 	ldc1	$f24,24(sp)
    7f06daf0:	d7b60010 	ldc1	$f22,16(sp)
    7f06daf4:	d7b40008 	ldc1	$f20,8(sp)
    7f06daf8:	03e00008 	jr	ra
    7f06dafc:	27bd0028 	addiu	sp,sp,40

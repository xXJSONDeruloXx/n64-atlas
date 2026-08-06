# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5bbd1dcd0d3bfb7115ba930fc4638dc253bb88cd05c6febf7221a223484e6bfc
# target_byte_sha256: 2a73bab07e6ded6da381c895a52e1b8f46b9ab8c51b6068985b67a40fe6f273b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 174340 size: 944
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002b954 <.data>:
    7002b954:	27bdff80 	addiu	sp,sp,-128
    7002b958:	afbf0034 	sw	ra,52(sp)
    7002b95c:	afb10030 	sw	s1,48(sp)
    7002b960:	afb0002c 	sw	s0,44(sp)
    7002b964:	afa60088 	sw	a2,136(sp)
    7002b968:	afa7008c 	sw	a3,140(sp)
    7002b96c:	afa0007c 	sw	zero,124(sp)
    7002b970:	8faf009c 	lw	t7,156(sp)
    7002b974:	c4e40014 	lwc1	$f4,20(a3)
    7002b978:	c4f0000c 	lwc1	$f16,12(a3)
    7002b97c:	c4f20010 	lwc1	$f18,16(a3)
    7002b980:	00808025 	move	s0,a0
    7002b984:	00a08825 	move	s1,a1
    7002b988:	11e00020 	beqz	t7,0x7002ba0c
    7002b98c:	e7a40068 	swc1	$f4,104(sp)
    7002b990:	c4800004 	lwc1	$f0,4(a0)
    7002b994:	c7a600a0 	lwc1	$f6,160(sp)
    7002b998:	c4e20008 	lwc1	$f2,8(a3)
    7002b99c:	46060200 	add.s	$f8,$f0,$f6
    7002b9a0:	c7a600a4 	lwc1	$f6,164(sp)
    7002b9a4:	4608103e 	c.le.s	$f2,$f8
    7002b9a8:	00000000 	nop
    7002b9ac:	45020009 	bc1fl	0x7002b9d4
    7002b9b0:	c7a600a4 	lwc1	$f6,164(sp)
    7002b9b4:	c4a40004 	lwc1	$f4,4(a1)
    7002b9b8:	c4ea0004 	lwc1	$f10,4(a3)
    7002b9bc:	46062200 	add.s	$f8,$f4,$f6
    7002b9c0:	460a403e 	c.le.s	$f8,$f10
    7002b9c4:	00000000 	nop
    7002b9c8:	45030011 	bc1tl	0x7002ba10
    7002b9cc:	c60c0000 	lwc1	$f12,0(s0)
    7002b9d0:	c7a600a4 	lwc1	$f6,164(sp)
    7002b9d4:	8fb8008c 	lw	t8,140(sp)
    7002b9d8:	46060280 	add.s	$f10,$f0,$f6
    7002b9dc:	c7040004 	lwc1	$f4,4(t8)
    7002b9e0:	c7a600a0 	lwc1	$f6,160(sp)
    7002b9e4:	4604503e 	c.le.s	$f10,$f4
    7002b9e8:	00000000 	nop
    7002b9ec:	450200c0 	bc1fl	0x7002bcf0
    7002b9f0:	8fbf0034 	lw	ra,52(sp)
    7002b9f4:	c6280004 	lwc1	$f8,4(s1)
    7002b9f8:	46064100 	add.s	$f4,$f8,$f6
    7002b9fc:	4604103e 	c.le.s	$f2,$f4
    7002ba00:	00000000 	nop
    7002ba04:	450200ba 	bc1fl	0x7002bcf0
    7002ba08:	8fbf0034 	lw	ra,52(sp)
    7002ba0c:	c60c0000 	lwc1	$f12,0(s0)
    7002ba10:	c60e0008 	lwc1	$f14,8(s0)
    7002ba14:	8e260000 	lw	a2,0(s1)
    7002ba18:	8e270008 	lw	a3,8(s1)
    7002ba1c:	e7b2006c 	swc1	$f18,108(sp)
    7002ba20:	e7b00070 	swc1	$f16,112(sp)
    7002ba24:	e7b20014 	swc1	$f18,20(sp)
    7002ba28:	0c009595 	jal	0x70025654
    7002ba2c:	e7b00010 	swc1	$f16,16(sp)
    7002ba30:	44805000 	mtc1	zero,$f10
    7002ba34:	46000486 	mov.s	$f18,$f0
    7002ba38:	c7a80068 	lwc1	$f8,104(sp)
    7002ba3c:	460a003c 	c.lt.s	$f0,$f10
    7002ba40:	8fa60070 	lw	a2,112(sp)
    7002ba44:	8fa7006c 	lw	a3,108(sp)
    7002ba48:	45020003 	bc1fl	0x7002ba58
    7002ba4c:	4608903c 	c.lt.s	$f18,$f8
    7002ba50:	46000487 	neg.s	$f18,$f0
    7002ba54:	4608903c 	c.lt.s	$f18,$f8
    7002ba58:	00000000 	nop
    7002ba5c:	450200a4 	bc1fl	0x7002bcf0
    7002ba60:	8fbf0034 	lw	ra,52(sp)
    7002ba64:	c60c0000 	lwc1	$f12,0(s0)
    7002ba68:	c60e0008 	lwc1	$f14,8(s0)
    7002ba6c:	0c0095c9 	jal	0x70025724
    7002ba70:	e7b20074 	swc1	$f18,116(sp)
    7002ba74:	c7a60068 	lwc1	$f6,104(sp)
    7002ba78:	c7b20074 	lwc1	$f18,116(sp)
    7002ba7c:	8fa60070 	lw	a2,112(sp)
    7002ba80:	4606003c 	c.lt.s	$f0,$f6
    7002ba84:	8fa7006c 	lw	a3,108(sp)
    7002ba88:	45030018 	bc1tl	0x7002baec
    7002ba8c:	c6260000 	lwc1	$f6,0(s1)
    7002ba90:	c62c0000 	lwc1	$f12,0(s1)
    7002ba94:	c62e0008 	lwc1	$f14,8(s1)
    7002ba98:	0c0095c9 	jal	0x70025724
    7002ba9c:	e7b20074 	swc1	$f18,116(sp)
    7002baa0:	c7a40068 	lwc1	$f4,104(sp)
    7002baa4:	c7b20074 	lwc1	$f18,116(sp)
    7002baa8:	c7aa0070 	lwc1	$f10,112(sp)
    7002baac:	4604003c 	c.lt.s	$f0,$f4
    7002bab0:	00000000 	nop
    7002bab4:	4503000d 	bc1tl	0x7002baec
    7002bab8:	c6260000 	lwc1	$f6,0(s1)
    7002babc:	c7a8006c 	lwc1	$f8,108(sp)
    7002bac0:	c60c0000 	lwc1	$f12,0(s0)
    7002bac4:	c60e0008 	lwc1	$f14,8(s0)
    7002bac8:	8e260000 	lw	a2,0(s1)
    7002bacc:	8e270008 	lw	a3,8(s1)
    7002bad0:	e7b20074 	swc1	$f18,116(sp)
    7002bad4:	e7aa0010 	swc1	$f10,16(sp)
    7002bad8:	0c0095dd 	jal	0x70025774
    7002badc:	e7a80014 	swc1	$f8,20(sp)
    7002bae0:	10400082 	beqz	v0,0x7002bcec
    7002bae4:	c7b20074 	lwc1	$f18,116(sp)
    7002bae8:	c6260000 	lwc1	$f6,0(s1)
    7002baec:	c6040000 	lwc1	$f4,0(s0)
    7002baf0:	c62a0008 	lwc1	$f10,8(s1)
    7002baf4:	c6080008 	lwc1	$f8,8(s0)
    7002baf8:	46043001 	sub.s	$f0,$f6,$f4
    7002bafc:	e7b20074 	swc1	$f18,116(sp)
    7002bb00:	46085081 	sub.s	$f2,$f10,$f8
    7002bb04:	46000182 	mul.s	$f6,$f0,$f0
    7002bb08:	00000000 	nop
    7002bb0c:	46021102 	mul.s	$f4,$f2,$f2
    7002bb10:	0c012974 	jal	0x7004a5d0
    7002bb14:	46043300 	add.s	$f12,$f6,$f4
    7002bb18:	44805000 	mtc1	zero,$f10
    7002bb1c:	c7b20074 	lwc1	$f18,116(sp)
    7002bb20:	e7a00050 	swc1	$f0,80(sp)
    7002bb24:	4600503c 	c.lt.s	$f10,$f0
    7002bb28:	c7a80070 	lwc1	$f8,112(sp)
    7002bb2c:	45020021 	bc1fl	0x7002bbb4
    7002bb30:	44801000 	mtc1	zero,$f2
    7002bb34:	c6060000 	lwc1	$f6,0(s0)
    7002bb38:	c7a4006c 	lwc1	$f4,108(sp)
    7002bb3c:	c60a0008 	lwc1	$f10,8(s0)
    7002bb40:	46064001 	sub.s	$f0,$f8,$f6
    7002bb44:	460a2081 	sub.s	$f2,$f4,$f10
    7002bb48:	46000202 	mul.s	$f8,$f0,$f0
    7002bb4c:	00000000 	nop
    7002bb50:	46021182 	mul.s	$f6,$f2,$f2
    7002bb54:	46064400 	add.s	$f16,$f8,$f6
    7002bb58:	46129382 	mul.s	$f14,$f18,$f18
    7002bb5c:	4610703e 	c.le.s	$f14,$f16
    7002bb60:	00000000 	nop
    7002bb64:	4500000d 	bc1f	0x7002bb9c
    7002bb68:	00000000 	nop
    7002bb6c:	460e8301 	sub.s	$f12,$f16,$f14
    7002bb70:	0c012974 	jal	0x7004a5d0
    7002bb74:	e7ae003c 	swc1	$f14,60(sp)
    7002bb78:	c7a40068 	lwc1	$f4,104(sp)
    7002bb7c:	c7ae003c 	lwc1	$f14,60(sp)
    7002bb80:	e7a00044 	swc1	$f0,68(sp)
    7002bb84:	46042282 	mul.s	$f10,$f4,$f4
    7002bb88:	0c012974 	jal	0x7004a5d0
    7002bb8c:	460e5301 	sub.s	$f12,$f10,$f14
    7002bb90:	c7a80044 	lwc1	$f8,68(sp)
    7002bb94:	10000003 	b	0x7002bba4
    7002bb98:	46004301 	sub.s	$f12,$f8,$f0
    7002bb9c:	44806000 	mtc1	zero,$f12
    7002bba0:	00000000 	nop
    7002bba4:	c7a60050 	lwc1	$f6,80(sp)
    7002bba8:	10000003 	b	0x7002bbb8
    7002bbac:	46066083 	div.s	$f2,$f12,$f6
    7002bbb0:	44801000 	mtc1	zero,$f2
    7002bbb4:	00000000 	nop
    7002bbb8:	3c013f80 	lui	at,0x3f80
    7002bbbc:	44812000 	mtc1	at,$f4
    7002bbc0:	8fa2009c 	lw	v0,156(sp)
    7002bbc4:	4604103c 	c.lt.s	$f2,$f4
    7002bbc8:	00000000 	nop
    7002bbcc:	45020048 	bc1fl	0x7002bcf0
    7002bbd0:	8fbf0034 	lw	ra,52(sp)
    7002bbd4:	1040000c 	beqz	v0,0x7002bc08
    7002bbd8:	00000000 	nop
    7002bbdc:	c6000004 	lwc1	$f0,4(s0)
    7002bbe0:	c62a0004 	lwc1	$f10,4(s1)
    7002bbe4:	c7a400a0 	lwc1	$f4,160(sp)
    7002bbe8:	46005201 	sub.s	$f8,$f10,$f0
    7002bbec:	46024182 	mul.s	$f6,$f8,$f2
    7002bbf0:	c7a800a4 	lwc1	$f8,164(sp)
    7002bbf4:	46003300 	add.s	$f12,$f6,$f0
    7002bbf8:	46046280 	add.s	$f10,$f12,$f4
    7002bbfc:	46086300 	add.s	$f12,$f12,$f8
    7002bc00:	e7aa004c 	swc1	$f10,76(sp)
    7002bc04:	e7ac0048 	swc1	$f12,72(sp)
    7002bc08:	1040000d 	beqz	v0,0x7002bc40
    7002bc0c:	c7ac0048 	lwc1	$f12,72(sp)
    7002bc10:	8fa2008c 	lw	v0,140(sp)
    7002bc14:	c7aa004c 	lwc1	$f10,76(sp)
    7002bc18:	c4460004 	lwc1	$f6,4(v0)
    7002bc1c:	460c303e 	c.le.s	$f6,$f12
    7002bc20:	00000000 	nop
    7002bc24:	45030032 	bc1tl	0x7002bcf0
    7002bc28:	8fbf0034 	lw	ra,52(sp)
    7002bc2c:	c4440008 	lwc1	$f4,8(v0)
    7002bc30:	4604503e 	c.le.s	$f10,$f4
    7002bc34:	00000000 	nop
    7002bc38:	4503002d 	bc1tl	0x7002bcf0
    7002bc3c:	8fbf0034 	lw	ra,52(sp)
    7002bc40:	8fa40088 	lw	a0,136(sp)
    7002bc44:	24190001 	li	t9,1
    7002bc48:	afb9007c 	sw	t9,124(sp)
    7002bc4c:	c4880000 	lwc1	$f8,0(a0)
    7002bc50:	c6040000 	lwc1	$f4,0(s0)
    7002bc54:	8fa20090 	lw	v0,144(sp)
    7002bc58:	46024182 	mul.s	$f6,$f8,$f2
    7002bc5c:	8fa30094 	lw	v1,148(sp)
    7002bc60:	46043280 	add.s	$f10,$f6,$f4
    7002bc64:	e44a0000 	swc1	$f10,0(v0)
    7002bc68:	c4880004 	lwc1	$f8,4(a0)
    7002bc6c:	c6040004 	lwc1	$f4,4(s0)
    7002bc70:	46024182 	mul.s	$f6,$f8,$f2
    7002bc74:	46043280 	add.s	$f10,$f6,$f4
    7002bc78:	e44a0004 	swc1	$f10,4(v0)
    7002bc7c:	c4880008 	lwc1	$f8,8(a0)
    7002bc80:	c6040008 	lwc1	$f4,8(s0)
    7002bc84:	46024182 	mul.s	$f6,$f8,$f2
    7002bc88:	46043280 	add.s	$f10,$f6,$f4
    7002bc8c:	10600017 	beqz	v1,0x7002bcec
    7002bc90:	e44a0008 	swc1	$f10,8(v0)
    7002bc94:	8fa40098 	lw	a0,152(sp)
    7002bc98:	c7ac0070 	lwc1	$f12,112(sp)
    7002bc9c:	c7ae006c 	lwc1	$f14,108(sp)
    7002bca0:	10800012 	beqz	a0,0x7002bcec
    7002bca4:	8fa60068 	lw	a2,104(sp)
    7002bca8:	c6080008 	lwc1	$f8,8(s0)
    7002bcac:	8e070000 	lw	a3,0(s0)
    7002bcb0:	24680008 	addiu	t0,v1,8
    7002bcb4:	24890008 	addiu	t1,a0,8
    7002bcb8:	afa90020 	sw	t1,32(sp)
    7002bcbc:	afa80018 	sw	t0,24(sp)
    7002bcc0:	afa4001c 	sw	a0,28(sp)
    7002bcc4:	afa30014 	sw	v1,20(sp)
    7002bcc8:	0c009612 	jal	0x70025848
    7002bccc:	e7a80010 	swc1	$f8,16(sp)
    7002bcd0:	8fa20090 	lw	v0,144(sp)
    7002bcd4:	8fa30094 	lw	v1,148(sp)
    7002bcd8:	8fa40098 	lw	a0,152(sp)
    7002bcdc:	c4460004 	lwc1	$f6,4(v0)
    7002bce0:	e4660004 	swc1	$f6,4(v1)
    7002bce4:	c4440004 	lwc1	$f4,4(v0)
    7002bce8:	e4840004 	swc1	$f4,4(a0)
    7002bcec:	8fbf0034 	lw	ra,52(sp)
    7002bcf0:	8fa2007c 	lw	v0,124(sp)
    7002bcf4:	8fb0002c 	lw	s0,44(sp)
    7002bcf8:	8fb10030 	lw	s1,48(sp)
    7002bcfc:	03e00008 	jr	ra
    7002bd00:	27bd0080 	addiu	sp,sp,128

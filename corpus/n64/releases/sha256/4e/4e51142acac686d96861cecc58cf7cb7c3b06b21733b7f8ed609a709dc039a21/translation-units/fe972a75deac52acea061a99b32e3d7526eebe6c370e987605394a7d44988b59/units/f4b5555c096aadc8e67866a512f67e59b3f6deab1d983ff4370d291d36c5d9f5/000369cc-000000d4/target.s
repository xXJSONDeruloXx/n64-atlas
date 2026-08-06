# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:feb4101d4edbd13c29ea7c7792bf9782468cfa9c46b344452edfb1f664b58f98
# target_byte_sha256: edf4da0df06dfcdd9395cb978a907d4f9fa5f96ed3c637e3c5fa95c1921541e7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 223692 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0369cc <.data>:
    7f0369cc:	27bdffd8 	addiu	sp,sp,-40
    7f0369d0:	afbf0014 	sw	ra,20(sp)
    7f0369d4:	afa5002c 	sw	a1,44(sp)
    7f0369d8:	8c83001c 	lw	v1,28(a0)
    7f0369dc:	afa60030 	sw	a2,48(sp)
    7f0369e0:	0fc0a221 	jal	0x7f028884
    7f0369e4:	afa30024 	sw	v1,36(sp)
    7f0369e8:	8fa60030 	lw	a2,48(sp)
    7f0369ec:	44808000 	mtc1	zero,$f16
    7f0369f0:	3c013f80 	lui	at,0x3f80
    7f0369f4:	44812000 	mtc1	at,$f4
    7f0369f8:	8fa30024 	lw	v1,36(sp)
    7f0369fc:	e4d00000 	swc1	$f16,0(a2)
    7f036a00:	e4d00004 	swc1	$f16,4(a2)
    7f036a04:	10400022 	beqz	v0,0x7f036a90
    7f036a08:	e4c40008 	swc1	$f4,8(a2)
    7f036a0c:	c4460008 	lwc1	$f6,8(v0)
    7f036a10:	c4680008 	lwc1	$f8,8(v1)
    7f036a14:	c44a0010 	lwc1	$f10,16(v0)
    7f036a18:	c4720010 	lwc1	$f18,16(v1)
    7f036a1c:	46083081 	sub.s	$f2,$f6,$f8
    7f036a20:	afa60030 	sw	a2,48(sp)
    7f036a24:	46125381 	sub.s	$f14,$f10,$f18
    7f036a28:	46021102 	mul.s	$f4,$f2,$f2
    7f036a2c:	e7a2001c 	swc1	$f2,28(sp)
    7f036a30:	460e7182 	mul.s	$f6,$f14,$f14
    7f036a34:	e7ae0018 	swc1	$f14,24(sp)
    7f036a38:	0c012974 	jal	0x7004a5d0
    7f036a3c:	46062300 	add.s	$f12,$f4,$f6
    7f036a40:	44808000 	mtc1	zero,$f16
    7f036a44:	8fa60030 	lw	a2,48(sp)
    7f036a48:	c7a2001c 	lwc1	$f2,28(sp)
    7f036a4c:	4600803c 	c.lt.s	$f16,$f0
    7f036a50:	c7ae0018 	lwc1	$f14,24(sp)
    7f036a54:	8fae002c 	lw	t6,44(sp)
    7f036a58:	4502000e 	bc1fl	0x7f036a94
    7f036a5c:	8fbf0014 	lw	ra,20(sp)
    7f036a60:	46001083 	div.s	$f2,$f2,$f0
    7f036a64:	11c00006 	beqz	t6,0x7f036a80
    7f036a68:	46007383 	div.s	$f14,$f14,$f0
    7f036a6c:	46001207 	neg.s	$f8,$f2
    7f036a70:	e4ce0000 	swc1	$f14,0(a2)
    7f036a74:	e4d00004 	swc1	$f16,4(a2)
    7f036a78:	10000005 	b	0x7f036a90
    7f036a7c:	e4c80008 	swc1	$f8,8(a2)
    7f036a80:	46007287 	neg.s	$f10,$f14
    7f036a84:	e4d00004 	swc1	$f16,4(a2)
    7f036a88:	e4ca0000 	swc1	$f10,0(a2)
    7f036a8c:	e4c20008 	swc1	$f2,8(a2)
    7f036a90:	8fbf0014 	lw	ra,20(sp)
    7f036a94:	27bd0028 	addiu	sp,sp,40
    7f036a98:	03e00008 	jr	ra
    7f036a9c:	00000000 	nop

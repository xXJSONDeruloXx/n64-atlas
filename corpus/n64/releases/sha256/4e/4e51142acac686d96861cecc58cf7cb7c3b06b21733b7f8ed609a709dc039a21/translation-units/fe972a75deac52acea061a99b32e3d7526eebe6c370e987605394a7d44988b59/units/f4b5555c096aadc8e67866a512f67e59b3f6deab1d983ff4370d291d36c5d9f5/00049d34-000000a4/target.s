# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2507fc268190e18b1129bbb8a31e9bee223f57569bd6f68c7e72903d5560ef95
# target_byte_sha256: 34ab16b8e719a3c33fffa3cf36b05f12648c1b9c1a411b0c88629ce96aca0f27
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 302388 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049d34 <.data>:
    7f049d34:	27bdff80 	addiu	sp,sp,-128
    7f049d38:	afbf0014 	sw	ra,20(sp)
    7f049d3c:	afa40080 	sw	a0,128(sp)
    7f049d40:	0fc0a221 	jal	0x7f028884
    7f049d44:	afa50084 	sw	a1,132(sp)
    7f049d48:	44801000 	mtc1	zero,$f2
    7f049d4c:	8fa40080 	lw	a0,128(sp)
    7f049d50:	8fa50084 	lw	a1,132(sp)
    7f049d54:	afa2007c 	sw	v0,124(sp)
    7f049d58:	0fc1258b 	jal	0x7f04962c
    7f049d5c:	e7a20018 	swc1	$f2,24(sp)
    7f049d60:	8fa3007c 	lw	v1,124(sp)
    7f049d64:	c7a20018 	lwc1	$f2,24(sp)
    7f049d68:	04400016 	bltz	v0,0x7f049dc4
    7f049d6c:	00402025 	move	a0,v0
    7f049d70:	24050002 	li	a1,2
    7f049d74:	27a6001c 	addiu	a2,sp,28
    7f049d78:	0fc456ac 	jal	0x7f115ab0
    7f049d7c:	afa3007c 	sw	v1,124(sp)
    7f049d80:	8fa3007c 	lw	v1,124(sp)
    7f049d84:	c7a4001c 	lwc1	$f4,28(sp)
    7f049d88:	c7a80020 	lwc1	$f8,32(sp)
    7f049d8c:	c4660008 	lwc1	$f6,8(v1)
    7f049d90:	c46a000c 	lwc1	$f10,12(v1)
    7f049d94:	c7b00024 	lwc1	$f16,36(sp)
    7f049d98:	46062001 	sub.s	$f0,$f4,$f6
    7f049d9c:	c4720010 	lwc1	$f18,16(v1)
    7f049da0:	460a4081 	sub.s	$f2,$f8,$f10
    7f049da4:	46000102 	mul.s	$f4,$f0,$f0
    7f049da8:	46128381 	sub.s	$f14,$f16,$f18
    7f049dac:	46021182 	mul.s	$f6,$f2,$f2
    7f049db0:	46062200 	add.s	$f8,$f4,$f6
    7f049db4:	460e7282 	mul.s	$f10,$f14,$f14
    7f049db8:	0c012974 	jal	0x7004a5d0
    7f049dbc:	460a4300 	add.s	$f12,$f8,$f10
    7f049dc0:	46000086 	mov.s	$f2,$f0
    7f049dc4:	8fbf0014 	lw	ra,20(sp)
    7f049dc8:	27bd0080 	addiu	sp,sp,128
    7f049dcc:	46001006 	mov.s	$f0,$f2
    7f049dd0:	03e00008 	jr	ra
    7f049dd4:	00000000 	nop

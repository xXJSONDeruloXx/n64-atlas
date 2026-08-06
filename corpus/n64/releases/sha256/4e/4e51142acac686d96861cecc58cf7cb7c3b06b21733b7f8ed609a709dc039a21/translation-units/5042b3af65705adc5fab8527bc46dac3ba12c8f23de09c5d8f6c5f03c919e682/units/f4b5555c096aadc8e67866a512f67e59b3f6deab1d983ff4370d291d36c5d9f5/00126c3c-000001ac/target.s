# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b27f0f446753949b491b5a10f63fec7c25e5790a318cbdd6b442831109a015e2
# target_byte_sha256: 2dd084f1f4a59d92af5882064baa663fcf47999cac90ba2d4982de8817778324
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1207356 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f126c3c <.data>:
    7f126c3c:	27bdff90 	addiu	sp,sp,-112
    7f126c40:	afa7007c 	sw	a3,124(sp)
    7f126c44:	44856000 	mtc1	a1,$f12
    7f126c48:	44867000 	mtc1	a2,$f14
    7f126c4c:	c7a4007c 	lwc1	$f4,124(sp)
    7f126c50:	afbf0024 	sw	ra,36(sp)
    7f126c54:	afa40070 	sw	a0,112(sp)
    7f126c58:	e7ac0064 	swc1	$f12,100(sp)
    7f126c5c:	e7ae0068 	swc1	$f14,104(sp)
    7f126c60:	0fc2d5be 	jal	0x7f0b56f8
    7f126c64:	e7a4006c 	swc1	$f4,108(sp)
    7f126c68:	00402025 	move	a0,v0
    7f126c6c:	0c0056d9 	jal	0x70015b64
    7f126c70:	27a50064 	addiu	a1,sp,100
    7f126c74:	0fc2d5c6 	jal	0x7f0b5718
    7f126c78:	00000000 	nop
    7f126c7c:	00402025 	move	a0,v0
    7f126c80:	0c0056d9 	jal	0x70015b64
    7f126c84:	27a50064 	addiu	a1,sp,100
    7f126c88:	3c013f80 	lui	at,0x3f80
    7f126c8c:	44813000 	mtc1	at,$f6
    7f126c90:	c7a8006c 	lwc1	$f8,108(sp)
    7f126c94:	4608303c 	c.lt.s	$f6,$f8
    7f126c98:	00000000 	nop
    7f126c9c:	4502004e 	bc1fl	0x7f126dd8
    7f126ca0:	8fbf0024 	lw	ra,36(sp)
    7f126ca4:	0c002f40 	jal	0x7000bd00
    7f126ca8:	00000000 	nop
    7f126cac:	0c002f44 	jal	0x7000bd10
    7f126cb0:	a7a2005a 	sh	v0,90(sp)
    7f126cb4:	0c002f22 	jal	0x7000bc88
    7f126cb8:	a7a20058 	sh	v0,88(sp)
    7f126cbc:	0c002f26 	jal	0x7000bc98
    7f126cc0:	a7a20056 	sh	v0,86(sp)
    7f126cc4:	87ae0056 	lh	t6,86(sp)
    7f126cc8:	c7a60064 	lwc1	$f6,100(sp)
    7f126ccc:	c7a8006c 	lwc1	$f8,108(sp)
    7f126cd0:	448e5000 	mtc1	t6,$f10
    7f126cd4:	87af005a 	lh	t7,90(sp)
    7f126cd8:	3c013f80 	lui	at,0x3f80
    7f126cdc:	468053a0 	cvt.s.w	$f14,$f10
    7f126ce0:	448f2000 	mtc1	t7,$f4
    7f126ce4:	87b80058 	lh	t8,88(sp)
    7f126ce8:	46083283 	div.s	$f10,$f6,$f8
    7f126cec:	46802020 	cvt.s.w	$f0,$f4
    7f126cf0:	44812000 	mtc1	at,$f4
    7f126cf4:	3c013f00 	lui	at,0x3f00
    7f126cf8:	46045180 	add.s	$f6,$f10,$f4
    7f126cfc:	44815000 	mtc1	at,$f10
    7f126d00:	3c013f80 	lui	at,0x3f80
    7f126d04:	460a3102 	mul.s	$f4,$f6,$f10
    7f126d08:	00000000 	nop
    7f126d0c:	460e2182 	mul.s	$f6,$f4,$f14
    7f126d10:	44822000 	mtc1	v0,$f4
    7f126d14:	00000000 	nop
    7f126d18:	46802420 	cvt.s.w	$f16,$f4
    7f126d1c:	c7a40068 	lwc1	$f4,104(sp)
    7f126d20:	46003280 	add.s	$f10,$f6,$f0
    7f126d24:	44983000 	mtc1	t8,$f6
    7f126d28:	00000000 	nop
    7f126d2c:	468030a0 	cvt.s.w	$f2,$f6
    7f126d30:	e7aa002c 	swc1	$f10,44(sp)
    7f126d34:	46002187 	neg.s	$f6,$f4
    7f126d38:	460a003e 	c.le.s	$f0,$f10
    7f126d3c:	46083103 	div.s	$f4,$f6,$f8
    7f126d40:	44813000 	mtc1	at,$f6
    7f126d44:	3c013f00 	lui	at,0x3f00
    7f126d48:	46062200 	add.s	$f8,$f4,$f6
    7f126d4c:	44812000 	mtc1	at,$f4
    7f126d50:	00000000 	nop
    7f126d54:	46044182 	mul.s	$f6,$f8,$f4
    7f126d58:	00000000 	nop
    7f126d5c:	46103202 	mul.s	$f8,$f6,$f16
    7f126d60:	46024300 	add.s	$f12,$f8,$f2
    7f126d64:	4500001b 	bc1f	0x7f126dd4
    7f126d68:	e7ac005c 	swc1	$f12,92(sp)
    7f126d6c:	460e0100 	add.s	$f4,$f0,$f14
    7f126d70:	4604503c 	c.lt.s	$f10,$f4
    7f126d74:	00000000 	nop
    7f126d78:	45020017 	bc1fl	0x7f126dd8
    7f126d7c:	8fbf0024 	lw	ra,36(sp)
    7f126d80:	460c103e 	c.le.s	$f2,$f12
    7f126d84:	00000000 	nop
    7f126d88:	45020013 	bc1fl	0x7f126dd8
    7f126d8c:	8fbf0024 	lw	ra,36(sp)
    7f126d90:	46101180 	add.s	$f6,$f2,$f16
    7f126d94:	8fa40070 	lw	a0,112(sp)
    7f126d98:	8fa6005c 	lw	a2,92(sp)
    7f126d9c:	8fa70084 	lw	a3,132(sp)
    7f126da0:	4606603c 	c.lt.s	$f12,$f6
    7f126da4:	c7a80080 	lwc1	$f8,128(sp)
    7f126da8:	2419005a 	li	t9,90
    7f126dac:	3c013f80 	lui	at,0x3f80
    7f126db0:	45020009 	bc1fl	0x7f126dd8
    7f126db4:	8fbf0024 	lw	ra,36(sp)
    7f126db8:	44055000 	mfc1	a1,$f10
    7f126dbc:	44815000 	mtc1	at,$f10
    7f126dc0:	e7a80010 	swc1	$f8,16(sp)
    7f126dc4:	afb90014 	sw	t9,20(sp)
    7f126dc8:	0fc498e1 	jal	0x7f126384
    7f126dcc:	e7aa0018 	swc1	$f10,24(sp)
    7f126dd0:	afa20070 	sw	v0,112(sp)
    7f126dd4:	8fbf0024 	lw	ra,36(sp)
    7f126dd8:	8fa20070 	lw	v0,112(sp)
    7f126ddc:	27bd0070 	addiu	sp,sp,112
    7f126de0:	03e00008 	jr	ra
    7f126de4:	00000000 	nop

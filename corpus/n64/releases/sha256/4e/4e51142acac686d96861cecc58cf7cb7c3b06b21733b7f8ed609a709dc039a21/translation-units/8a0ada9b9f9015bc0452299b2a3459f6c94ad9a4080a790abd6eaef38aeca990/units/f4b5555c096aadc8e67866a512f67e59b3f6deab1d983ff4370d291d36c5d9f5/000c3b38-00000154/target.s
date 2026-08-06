# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f196b67fea2442a87dc33a8bd082bb8f01f45b10b60a56bcaa6d99cd5e2c8c8
# target_byte_sha256: 0d40f456f230d0ed47b747df2787cd122fdfae846a5f792e30525d7bb9302885
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 801592 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c3b38 <.data>:
    7f0c3b38:	27bdff90 	addiu	sp,sp,-112
    7f0c3b3c:	3c02800a 	lui	v0,0x800a
    7f0c3b40:	8c42a244 	lw	v0,-23996(v0)
    7f0c3b44:	afbf001c 	sw	ra,28(sp)
    7f0c3b48:	afa40070 	sw	a0,112(sp)
    7f0c3b4c:	afa50074 	sw	a1,116(sp)
    7f0c3b50:	8c4f00bc 	lw	t7,188(v0)
    7f0c3b54:	c4840000 	lwc1	$f4,0(a0)
    7f0c3b58:	3c077f1b 	lui	a3,0x7f1b
    7f0c3b5c:	c5e60008 	lwc1	$f6,8(t7)
    7f0c3b60:	24e7d750 	addiu	a3,a3,-10416
    7f0c3b64:	27a50034 	addiu	a1,sp,52
    7f0c3b68:	46062200 	add.s	$f8,$f4,$f6
    7f0c3b6c:	240600df 	li	a2,223
    7f0c3b70:	e7a80028 	swc1	$f8,40(sp)
    7f0c3b74:	8c5800bc 	lw	t8,188(v0)
    7f0c3b78:	c70a000c 	lwc1	$f10,12(t8)
    7f0c3b7c:	e7aa002c 	swc1	$f10,44(sp)
    7f0c3b80:	8c5900bc 	lw	t9,188(v0)
    7f0c3b84:	c4900008 	lwc1	$f16,8(a0)
    7f0c3b88:	27a40040 	addiu	a0,sp,64
    7f0c3b8c:	c7320010 	lwc1	$f18,16(t9)
    7f0c3b90:	46128100 	add.s	$f4,$f16,$f18
    7f0c3b94:	0c009393 	jal	0x70024e4c
    7f0c3b98:	e7a40030 	swc1	$f4,48(sp)
    7f0c3b9c:	c7a6003c 	lwc1	$f6,60(sp)
    7f0c3ba0:	c7a80048 	lwc1	$f8,72(sp)
    7f0c3ba4:	44801000 	mtc1	zero,$f2
    7f0c3ba8:	c7aa0040 	lwc1	$f10,64(sp)
    7f0c3bac:	46083001 	sub.s	$f0,$f6,$f8
    7f0c3bb0:	c7b00034 	lwc1	$f16,52(sp)
    7f0c3bb4:	27a40058 	addiu	a0,sp,88
    7f0c3bb8:	27a5005c 	addiu	a1,sp,92
    7f0c3bbc:	46001032 	c.eq.s	$f2,$f0
    7f0c3bc0:	e7a00058 	swc1	$f0,88(sp)
    7f0c3bc4:	46105481 	sub.s	$f18,$f10,$f16
    7f0c3bc8:	e7a2005c 	swc1	$f2,92(sp)
    7f0c3bcc:	45000005 	bc1f	0x7f0c3be4
    7f0c3bd0:	e7b20060 	swc1	$f18,96(sp)
    7f0c3bd4:	46121032 	c.eq.s	$f2,$f18
    7f0c3bd8:	3c013f80 	lui	at,0x3f80
    7f0c3bdc:	45030006 	bc1tl	0x7f0c3bf8
    7f0c3be0:	44812000 	mtc1	at,$f4
    7f0c3be4:	0c0011e4 	jal	0x70004790
    7f0c3be8:	27a60060 	addiu	a2,sp,96
    7f0c3bec:	10000005 	b	0x7f0c3c04
    7f0c3bf0:	27a80064 	addiu	t0,sp,100
    7f0c3bf4:	44812000 	mtc1	at,$f4
    7f0c3bf8:	00000000 	nop
    7f0c3bfc:	e7a40060 	swc1	$f4,96(sp)
    7f0c3c00:	27a80064 	addiu	t0,sp,100
    7f0c3c04:	afa80010 	sw	t0,16(sp)
    7f0c3c08:	27a40040 	addiu	a0,sp,64
    7f0c3c0c:	27a50034 	addiu	a1,sp,52
    7f0c3c10:	27a60028 	addiu	a2,sp,40
    7f0c3c14:	0fc0b8f7 	jal	0x7f02e3dc
    7f0c3c18:	27a70058 	addiu	a3,sp,88
    7f0c3c1c:	3c03800a 	lui	v1,0x800a
    7f0c3c20:	24639fc0 	addiu	v1,v1,-24640
    7f0c3c24:	8c620284 	lw	v0,644(v1)
    7f0c3c28:	c7a60028 	lwc1	$f6,40(sp)
    7f0c3c2c:	c460004c 	lwc1	$f0,76(v1)
    7f0c3c30:	8c4900bc 	lw	t1,188(v0)
    7f0c3c34:	44801000 	mtc1	zero,$f2
    7f0c3c38:	c7b20030 	lwc1	$f18,48(sp)
    7f0c3c3c:	c5280008 	lwc1	$f8,8(t1)
    7f0c3c40:	e7a20050 	swc1	$f2,80(sp)
    7f0c3c44:	8fa40074 	lw	a0,116(sp)
    7f0c3c48:	46083281 	sub.s	$f10,$f6,$f8
    7f0c3c4c:	27a50064 	addiu	a1,sp,100
    7f0c3c50:	27a60058 	addiu	a2,sp,88
    7f0c3c54:	27a7004c 	addiu	a3,sp,76
    7f0c3c58:	46005403 	div.s	$f16,$f10,$f0
    7f0c3c5c:	e7b0004c 	swc1	$f16,76(sp)
    7f0c3c60:	8c4a00bc 	lw	t2,188(v0)
    7f0c3c64:	c5440010 	lwc1	$f4,16(t2)
    7f0c3c68:	afa00010 	sw	zero,16(sp)
    7f0c3c6c:	46049181 	sub.s	$f6,$f18,$f4
    7f0c3c70:	46003203 	div.s	$f8,$f6,$f0
    7f0c3c74:	0fc20ba1 	jal	0x7f082e84
    7f0c3c78:	e7a80054 	swc1	$f8,84(sp)
    7f0c3c7c:	8fbf001c 	lw	ra,28(sp)
    7f0c3c80:	27bd0070 	addiu	sp,sp,112
    7f0c3c84:	03e00008 	jr	ra
    7f0c3c88:	00000000 	nop

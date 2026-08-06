# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:837c50dd8873c5b068a3932a79b3214b8b1d4f72b71e1f8b18f1aa83e85fe87f
# target_byte_sha256: e7478240b68224f1ba2bccabd8b2ea6015a772fd5cab41ae743b3939ac9b80b0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 453068 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06e9cc <.data>:
    7f06e9cc:	27bdfed8 	addiu	sp,sp,-296
    7f06e9d0:	afbf0014 	sw	ra,20(sp)
    7f06e9d4:	afa5012c 	sw	a1,300(sp)
    7f06e9d8:	c4820000 	lwc1	$f2,0(a0)
    7f06e9dc:	c48e0004 	lwc1	$f14,4(a0)
    7f06e9e0:	c4800008 	lwc1	$f0,8(a0)
    7f06e9e4:	46021102 	mul.s	$f4,$f2,$f2
    7f06e9e8:	afa40128 	sw	a0,296(sp)
    7f06e9ec:	460e7182 	mul.s	$f6,$f14,$f14
    7f06e9f0:	46062200 	add.s	$f8,$f4,$f6
    7f06e9f4:	46000282 	mul.s	$f10,$f0,$f0
    7f06e9f8:	0c012974 	jal	0x7004a5d0
    7f06e9fc:	46085300 	add.s	$f12,$f10,$f8
    7f06ea00:	8fa40128 	lw	a0,296(sp)
    7f06ea04:	44801000 	mtc1	zero,$f2
    7f06ea08:	c4840000 	lwc1	$f4,0(a0)
    7f06ea0c:	c4860004 	lwc1	$f6,4(a0)
    7f06ea10:	c48a0008 	lwc1	$f10,8(a0)
    7f06ea14:	46002383 	div.s	$f14,$f4,$f0
    7f06ea18:	46003483 	div.s	$f18,$f6,$f0
    7f06ea1c:	46027032 	c.eq.s	$f14,$f2
    7f06ea20:	00000000 	nop
    7f06ea24:	4500000c 	bc1f	0x7f06ea58
    7f06ea28:	46005403 	div.s	$f16,$f10,$f0
    7f06ea2c:	46028032 	c.eq.s	$f16,$f2
    7f06ea30:	3c013f80 	lui	at,0x3f80
    7f06ea34:	45000008 	bc1f	0x7f06ea58
    7f06ea38:	00000000 	nop
    7f06ea3c:	44814000 	mtc1	at,$f8
    7f06ea40:	e7a20124 	swc1	$f2,292(sp)
    7f06ea44:	e7a20120 	swc1	$f2,288(sp)
    7f06ea48:	e7b2011c 	swc1	$f18,284(sp)
    7f06ea4c:	e7a20114 	swc1	$f2,276(sp)
    7f06ea50:	10000016 	b	0x7f06eaac
    7f06ea54:	e7a80118 	swc1	$f8,280(sp)
    7f06ea58:	460e7102 	mul.s	$f4,$f14,$f14
    7f06ea5c:	e7ae010c 	swc1	$f14,268(sp)
    7f06ea60:	e7b00104 	swc1	$f16,260(sp)
    7f06ea64:	46108182 	mul.s	$f6,$f16,$f16
    7f06ea68:	e7b20108 	swc1	$f18,264(sp)
    7f06ea6c:	0c012974 	jal	0x7004a5d0
    7f06ea70:	46062300 	add.s	$f12,$f4,$f6
    7f06ea74:	c7ae010c 	lwc1	$f14,268(sp)
    7f06ea78:	c7b00104 	lwc1	$f16,260(sp)
    7f06ea7c:	c7b20108 	lwc1	$f18,264(sp)
    7f06ea80:	46007083 	div.s	$f2,$f14,$f0
    7f06ea84:	46000107 	neg.s	$f4,$f0
    7f06ea88:	e7a40120 	swc1	$f4,288(sp)
    7f06ea8c:	46008303 	div.s	$f12,$f16,$f0
    7f06ea90:	46029202 	mul.s	$f8,$f18,$f2
    7f06ea94:	46001287 	neg.s	$f10,$f2
    7f06ea98:	e7aa0114 	swc1	$f10,276(sp)
    7f06ea9c:	e7a80124 	swc1	$f8,292(sp)
    7f06eaa0:	460c9182 	mul.s	$f6,$f18,$f12
    7f06eaa4:	e7ac0118 	swc1	$f12,280(sp)
    7f06eaa8:	e7a6011c 	swc1	$f6,284(sp)
    7f06eaac:	c7ac0118 	lwc1	$f12,280(sp)
    7f06eab0:	0fc259d4 	jal	0x7f096750
    7f06eab4:	c7ae0114 	lwc1	$f14,276(sp)
    7f06eab8:	e7a000f4 	swc1	$f0,244(sp)
    7f06eabc:	46000307 	neg.s	$f12,$f0
    7f06eac0:	0c0058dd 	jal	0x70016374
    7f06eac4:	27a500b0 	addiu	a1,sp,176
    7f06eac8:	c7aa0124 	lwc1	$f10,292(sp)
    7f06eacc:	c7a80120 	lwc1	$f8,288(sp)
    7f06ead0:	c7a4011c 	lwc1	$f4,284(sp)
    7f06ead4:	27a400b0 	addiu	a0,sp,176
    7f06ead8:	27a50024 	addiu	a1,sp,36
    7f06eadc:	e7aa0024 	swc1	$f10,36(sp)
    7f06eae0:	e7a80028 	swc1	$f8,40(sp)
    7f06eae4:	0c0056c4 	jal	0x70015b10
    7f06eae8:	e7a4002c 	swc1	$f4,44(sp)
    7f06eaec:	c7ac0024 	lwc1	$f12,36(sp)
    7f06eaf0:	0fc259d4 	jal	0x7f096750
    7f06eaf4:	c7ae0028 	lwc1	$f14,40(sp)
    7f06eaf8:	3c017f1b 	lui	at,0x7f1b
    7f06eafc:	c426a29c 	lwc1	$f6,-23908(at)
    7f06eb00:	c7aa00f4 	lwc1	$f10,244(sp)
    7f06eb04:	e7a000f0 	swc1	$f0,240(sp)
    7f06eb08:	27a50070 	addiu	a1,sp,112
    7f06eb0c:	0c0058dd 	jal	0x70016374
    7f06eb10:	460a3300 	add.s	$f12,$f6,$f10
    7f06eb14:	3c017f1b 	lui	at,0x7f1b
    7f06eb18:	c428a2a0 	lwc1	$f8,-23904(at)
    7f06eb1c:	c7a400f0 	lwc1	$f4,240(sp)
    7f06eb20:	27a50030 	addiu	a1,sp,48
    7f06eb24:	0c0058ba 	jal	0x700162e8
    7f06eb28:	46044301 	sub.s	$f12,$f8,$f4
    7f06eb2c:	27a40070 	addiu	a0,sp,112
    7f06eb30:	27a50030 	addiu	a1,sp,48
    7f06eb34:	0c005680 	jal	0x70015a00
    7f06eb38:	8fa6012c 	lw	a2,300(sp)
    7f06eb3c:	8fbf0014 	lw	ra,20(sp)
    7f06eb40:	27bd0128 	addiu	sp,sp,296
    7f06eb44:	03e00008 	jr	ra
    7f06eb48:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:98c0b2386f9fd61bf41ac424b69576c57d4d2b3ccc20fb4262b547ec4689d448
# target_byte_sha256: 403602677c07812568321c4c19ef5fae766e485c67389e55fa2565aa6c90aa32
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 642952 size: 440
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09cf88 <.data>:
    7f09cf88:	27bdffa0 	addiu	sp,sp,-96
    7f09cf8c:	afb00018 	sw	s0,24(sp)
    7f09cf90:	afbf001c 	sw	ra,28(sp)
    7f09cf94:	3c10800a 	lui	s0,0x800a
    7f09cf98:	8e10a244 	lw	s0,-23996(s0)
    7f09cf9c:	27a50054 	addiu	a1,sp,84
    7f09cfa0:	0fc2c6bc 	jal	0x7f0b1af0
    7f09cfa4:	24040001 	li	a0,1
    7f09cfa8:	00002025 	move	a0,zero
    7f09cfac:	0fc2c6bc 	jal	0x7f0b1af0
    7f09cfb0:	27a50050 	addiu	a1,sp,80
    7f09cfb4:	27a40054 	addiu	a0,sp,84
    7f09cfb8:	0fc2c807 	jal	0x7f0b201c
    7f09cfbc:	27a5003c 	addiu	a1,sp,60
    7f09cfc0:	27a40050 	addiu	a0,sp,80
    7f09cfc4:	0fc2c807 	jal	0x7f0b201c
    7f09cfc8:	27a50028 	addiu	a1,sp,40
    7f09cfcc:	0fc2883f 	jal	0x7f0a20fc
    7f09cfd0:	00002025 	move	a0,zero
    7f09cfd4:	1040000c 	beqz	v0,0x7f09d008
    7f09cfd8:	3c014270 	lui	at,0x4270
    7f09cfdc:	c6040840 	lwc1	$f4,2112(s0)
    7f09cfe0:	c7a60030 	lwc1	$f6,48(sp)
    7f09cfe4:	46062200 	add.s	$f8,$f4,$f6
    7f09cfe8:	e6080840 	swc1	$f8,2112(s0)
    7f09cfec:	c6120840 	lwc1	$f18,2112(s0)
    7f09cff0:	c7aa002c 	lwc1	$f10,44(sp)
    7f09cff4:	4612503c 	c.lt.s	$f10,$f18
    7f09cff8:	00000000 	nop
    7f09cffc:	45020003 	bc1fl	0x7f09d00c
    7f09d000:	44818000 	mtc1	at,$f16
    7f09d004:	e60a0840 	swc1	$f10,2112(s0)
    7f09d008:	44818000 	mtc1	at,$f16
    7f09d00c:	3c01800a 	lui	at,0x800a
    7f09d010:	c420a00c 	lwc1	$f0,-24564(at)
    7f09d014:	c7a40030 	lwc1	$f4,48(sp)
    7f09d018:	c7a80034 	lwc1	$f8,52(sp)
    7f09d01c:	c60e0840 	lwc1	$f14,2112(s0)
    7f09d020:	46040182 	mul.s	$f6,$f0,$f4
    7f09d024:	c7aa0028 	lwc1	$f10,40(sp)
    7f09d028:	46104482 	mul.s	$f18,$f8,$f16
    7f09d02c:	460a7101 	sub.s	$f4,$f14,$f10
    7f09d030:	46002202 	mul.s	$f8,$f4,$f0
    7f09d034:	46123303 	div.s	$f12,$f6,$f18
    7f09d038:	c7a60038 	lwc1	$f6,56(sp)
    7f09d03c:	46103482 	mul.s	$f18,$f6,$f16
    7f09d040:	46124083 	div.s	$f2,$f8,$f18
    7f09d044:	4602603c 	c.lt.s	$f12,$f2
    7f09d048:	00000000 	nop
    7f09d04c:	45020003 	bc1fl	0x7f09d05c
    7f09d050:	460c7281 	sub.s	$f10,$f14,$f12
    7f09d054:	46001306 	mov.s	$f12,$f2
    7f09d058:	460c7281 	sub.s	$f10,$f14,$f12
    7f09d05c:	e60a0840 	swc1	$f10,2112(s0)
    7f09d060:	c7a60028 	lwc1	$f6,40(sp)
    7f09d064:	c6040840 	lwc1	$f4,2112(s0)
    7f09d068:	4606203c 	c.lt.s	$f4,$f6
    7f09d06c:	00000000 	nop
    7f09d070:	45000002 	bc1f	0x7f09d07c
    7f09d074:	00000000 	nop
    7f09d078:	e6060840 	swc1	$f6,2112(s0)
    7f09d07c:	0fc2883f 	jal	0x7f0a20fc
    7f09d080:	24040001 	li	a0,1
    7f09d084:	3c014270 	lui	at,0x4270
    7f09d088:	44818000 	mtc1	at,$f16
    7f09d08c:	1040000c 	beqz	v0,0x7f09d0c0
    7f09d090:	3c01800a 	lui	at,0x800a
    7f09d094:	c6080fe4 	lwc1	$f8,4068(s0)
    7f09d098:	c7b20044 	lwc1	$f18,68(sp)
    7f09d09c:	46124280 	add.s	$f10,$f8,$f18
    7f09d0a0:	e60a0fe4 	swc1	$f10,4068(s0)
    7f09d0a4:	c6060fe4 	lwc1	$f6,4068(s0)
    7f09d0a8:	c7a40040 	lwc1	$f4,64(sp)
    7f09d0ac:	4606203c 	c.lt.s	$f4,$f6
    7f09d0b0:	00000000 	nop
    7f09d0b4:	45000002 	bc1f	0x7f09d0c0
    7f09d0b8:	00000000 	nop
    7f09d0bc:	e6040fe4 	swc1	$f4,4068(s0)
    7f09d0c0:	c420a00c 	lwc1	$f0,-24564(at)
    7f09d0c4:	c7a80044 	lwc1	$f8,68(sp)
    7f09d0c8:	c7aa0048 	lwc1	$f10,72(sp)
    7f09d0cc:	c60e0fe4 	lwc1	$f14,4068(s0)
    7f09d0d0:	46080482 	mul.s	$f18,$f0,$f8
    7f09d0d4:	c7a4003c 	lwc1	$f4,60(sp)
    7f09d0d8:	46105182 	mul.s	$f6,$f10,$f16
    7f09d0dc:	46047201 	sub.s	$f8,$f14,$f4
    7f09d0e0:	46004282 	mul.s	$f10,$f8,$f0
    7f09d0e4:	46069303 	div.s	$f12,$f18,$f6
    7f09d0e8:	c7b2004c 	lwc1	$f18,76(sp)
    7f09d0ec:	46109182 	mul.s	$f6,$f18,$f16
    7f09d0f0:	46065083 	div.s	$f2,$f10,$f6
    7f09d0f4:	4602603c 	c.lt.s	$f12,$f2
    7f09d0f8:	00000000 	nop
    7f09d0fc:	45020003 	bc1fl	0x7f09d10c
    7f09d100:	460c7101 	sub.s	$f4,$f14,$f12
    7f09d104:	46001306 	mov.s	$f12,$f2
    7f09d108:	460c7101 	sub.s	$f4,$f14,$f12
    7f09d10c:	e6040fe4 	swc1	$f4,4068(s0)
    7f09d110:	c7b2003c 	lwc1	$f18,60(sp)
    7f09d114:	c6080fe4 	lwc1	$f8,4068(s0)
    7f09d118:	4612403c 	c.lt.s	$f8,$f18
    7f09d11c:	00000000 	nop
    7f09d120:	45020003 	bc1fl	0x7f09d130
    7f09d124:	8fbf001c 	lw	ra,28(sp)
    7f09d128:	e6120fe4 	swc1	$f18,4068(s0)
    7f09d12c:	8fbf001c 	lw	ra,28(sp)
    7f09d130:	8fb00018 	lw	s0,24(sp)
    7f09d134:	27bd0060 	addiu	sp,sp,96
    7f09d138:	03e00008 	jr	ra
    7f09d13c:	00000000 	nop

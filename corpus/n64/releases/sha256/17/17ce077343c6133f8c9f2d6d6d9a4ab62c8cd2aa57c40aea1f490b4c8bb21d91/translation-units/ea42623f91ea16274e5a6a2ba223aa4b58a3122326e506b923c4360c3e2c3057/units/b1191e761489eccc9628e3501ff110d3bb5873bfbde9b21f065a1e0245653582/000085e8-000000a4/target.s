# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cbc9c22a23ecb392da3f6004925a4a7b2e34d8a3ff8089af0afed43f3459e67e
# target_byte_sha256: 285d249a879546fe63c8e8945ca9c4064506462012a4c879a0174161619a31a6
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 34280 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80380de8 <.data>:
    80380de8:	27bdffb8 	addiu	sp,sp,-72
    80380dec:	afbf0014 	sw	ra,20(sp)
    80380df0:	afa40048 	sw	a0,72(sp)
    80380df4:	afa5004c 	sw	a1,76(sp)
    80380df8:	afa60050 	sw	a2,80(sp)
    80380dfc:	afa70054 	sw	a3,84(sp)
    80380e00:	afa0001c 	sw	zero,28(sp)
    80380e04:	c7a40054 	lwc1	$f4,84(sp)
    80380e08:	e7a4002c 	swc1	$f4,44(sp)
    80380e0c:	c7a60058 	lwc1	$f6,88(sp)
    80380e10:	e7a60030 	swc1	$f6,48(sp)
    80380e14:	8fae0048 	lw	t6,72(sp)
    80380e18:	c5c80000 	lwc1	$f8,0(t6)
    80380e1c:	e7a80020 	swc1	$f8,32(sp)
    80380e20:	8faf004c 	lw	t7,76(sp)
    80380e24:	c5ea0000 	lwc1	$f10,0(t7)
    80380e28:	e7aa0024 	swc1	$f10,36(sp)
    80380e2c:	8fb80050 	lw	t8,80(sp)
    80380e30:	c7100000 	lwc1	$f16,0(t8)
    80380e34:	e7b00028 	swc1	$f16,40(sp)
    80380e38:	a7a00036 	sh	zero,54(sp)
    80380e3c:	0c0e03a3 	jal	0x80380e8c
    80380e40:	27a40020 	addiu	a0,sp,32
    80380e44:	afa2001c 	sw	v0,28(sp)
    80380e48:	c7b20020 	lwc1	$f18,32(sp)
    80380e4c:	8fb90048 	lw	t9,72(sp)
    80380e50:	e7320000 	swc1	$f18,0(t9)
    80380e54:	c7a40024 	lwc1	$f4,36(sp)
    80380e58:	8fa8004c 	lw	t0,76(sp)
    80380e5c:	e5040000 	swc1	$f4,0(t0)
    80380e60:	c7a60028 	lwc1	$f6,40(sp)
    80380e64:	8fa90050 	lw	t1,80(sp)
    80380e68:	e5260000 	swc1	$f6,0(t1)
    80380e6c:	10000003 	b	0x80380e7c
    80380e70:	8fa2001c 	lw	v0,28(sp)
    80380e74:	10000001 	b	0x80380e7c
    80380e78:	00000000 	nop
    80380e7c:	8fbf0014 	lw	ra,20(sp)
    80380e80:	27bd0048 	addiu	sp,sp,72
    80380e84:	03e00008 	jr	ra
    80380e88:	00000000 	nop

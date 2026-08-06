# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7871c3e607e11cb1b19f5a54d13df42fd9338c8258812ab3b8b14a6561702f18
# target_byte_sha256: 5b0ef197bc7b392869c959bdfd7dabe0a7765e66368c8dbc872248317d015251
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 658500 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a0c44 <.data>:
    7f0a0c44:	27bdffe8 	addiu	sp,sp,-24
    7f0a0c48:	44800000 	mtc1	zero,$f0
    7f0a0c4c:	afbf0014 	sw	ra,20(sp)
    7f0a0c50:	afa40018 	sw	a0,24(sp)
    7f0a0c54:	afa60020 	sw	a2,32(sp)
    7f0a0c58:	e4a00000 	swc1	$f0,0(a1)
    7f0a0c5c:	e4a00004 	swc1	$f0,4(a1)
    7f0a0c60:	e4a00008 	swc1	$f0,8(a1)
    7f0a0c64:	8faf0018 	lw	t7,24(sp)
    7f0a0c68:	3c0e800a 	lui	t6,0x800a
    7f0a0c6c:	8dcea244 	lw	t6,-23996(t6)
    7f0a0c70:	000fc100 	sll	t8,t7,0x4
    7f0a0c74:	030fc023 	subu	t8,t8,t7
    7f0a0c78:	0018c080 	sll	t8,t8,0x2
    7f0a0c7c:	030fc021 	addu	t8,t8,t7
    7f0a0c80:	0018c0c0 	sll	t8,t8,0x3
    7f0a0c84:	030fc021 	addu	t8,t8,t7
    7f0a0c88:	0018c080 	sll	t8,t8,0x2
    7f0a0c8c:	01d82021 	addu	a0,t6,t8
    7f0a0c90:	24840ccc 	addiu	a0,a0,3276
    7f0a0c94:	8fa50020 	lw	a1,32(sp)
    7f0a0c98:	0fc2d30f 	jal	0x7f0b4c3c
    7f0a0c9c:	3c063f80 	lui	a2,0x3f80
    7f0a0ca0:	8fbf0014 	lw	ra,20(sp)
    7f0a0ca4:	27bd0018 	addiu	sp,sp,24
    7f0a0ca8:	03e00008 	jr	ra
    7f0a0cac:	00000000 	nop

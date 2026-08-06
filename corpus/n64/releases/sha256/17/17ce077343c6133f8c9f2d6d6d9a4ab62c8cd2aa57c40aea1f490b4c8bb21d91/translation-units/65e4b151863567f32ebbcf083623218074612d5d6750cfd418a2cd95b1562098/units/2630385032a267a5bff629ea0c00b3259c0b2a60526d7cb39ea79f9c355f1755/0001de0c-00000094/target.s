# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01fca41cd316e9d8857ae433e39540cd1915611c2b79d26d61c43eac76da96c6
# target_byte_sha256: 7041234419b8c779d5ae8371b91c1257ff182267a9ce5c680c1a46004747264a
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 122380 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018ce0c <.data>:
    8018ce0c:	27bdffe0 	addiu	sp,sp,-32
    8018ce10:	afbf0014 	sw	ra,20(sp)
    8018ce14:	3c0e801c 	lui	t6,0x801c
    8018ce18:	8dcea428 	lw	t6,-23512(t6)
    8018ce1c:	00000000 	nop
    8018ce20:	15c00003 	bnez	t6,0x8018ce30
    8018ce24:	00000000 	nop
    8018ce28:	10000019 	b	0x8018ce90
    8018ce2c:	00000000 	nop
    8018ce30:	afa0001c 	sw	zero,28(sp)
    8018ce34:	8fa4001c 	lw	a0,28(sp)
    8018ce38:	0c063315 	jal	0x8018cc54
    8018ce3c:	00000000 	nop
    8018ce40:	afa20018 	sw	v0,24(sp)
    8018ce44:	8faf0018 	lw	t7,24(sp)
    8018ce48:	00000000 	nop
    8018ce4c:	8df80018 	lw	t8,24(t7)
    8018ce50:	00000000 	nop
    8018ce54:	13000006 	beqz	t8,0x8018ce70
    8018ce58:	00000000 	nop
    8018ce5c:	0c066c20 	jal	0x8019b080
    8018ce60:	00000000 	nop
    8018ce64:	8fb90018 	lw	t9,24(sp)
    8018ce68:	00000000 	nop
    8018ce6c:	af220000 	sw	v0,0(t9)
    8018ce70:	8fa8001c 	lw	t0,28(sp)
    8018ce74:	00000000 	nop
    8018ce78:	25090001 	addiu	t1,t0,1
    8018ce7c:	29210020 	slti	at,t1,32
    8018ce80:	1420ffec 	bnez	at,0x8018ce34
    8018ce84:	afa9001c 	sw	t1,28(sp)
    8018ce88:	10000001 	b	0x8018ce90
    8018ce8c:	00000000 	nop
    8018ce90:	8fbf0014 	lw	ra,20(sp)
    8018ce94:	27bd0020 	addiu	sp,sp,32
    8018ce98:	03e00008 	jr	ra
    8018ce9c:	00000000 	nop

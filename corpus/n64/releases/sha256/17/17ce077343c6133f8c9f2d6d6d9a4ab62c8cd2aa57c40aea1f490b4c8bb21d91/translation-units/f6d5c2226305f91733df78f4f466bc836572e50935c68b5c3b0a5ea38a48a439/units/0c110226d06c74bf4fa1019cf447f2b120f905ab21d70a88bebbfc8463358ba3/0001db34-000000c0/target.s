# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ac7a8ec28d3a1f5fc28632a6dd66331e7f03ac5fa5e43793316ea5a67e4bcafb
# target_byte_sha256: 8f1f72842727d31d8477455fce641f69f22728a1fc0341b89035385ce659ca92
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 121652 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018cb34 <.data>:
    8018cb34:	27bdffe0 	addiu	sp,sp,-32
    8018cb38:	afbf0014 	sw	ra,20(sp)
    8018cb3c:	afa40020 	sw	a0,32(sp)
    8018cb40:	afa0001c 	sw	zero,28(sp)
    8018cb44:	8fae001c 	lw	t6,28(sp)
    8018cb48:	3c18801c 	lui	t8,0x801c
    8018cb4c:	000e78c0 	sll	t7,t6,0x3
    8018cb50:	01ee7821 	addu	t7,t7,t6
    8018cb54:	000f7880 	sll	t7,t7,0x2
    8018cb58:	030fc021 	addu	t8,t8,t7
    8018cb5c:	8f18a448 	lw	t8,-23480(t8)
    8018cb60:	00000000 	nop
    8018cb64:	13000015 	beqz	t8,0x8018cbbc
    8018cb68:	00000000 	nop
    8018cb6c:	8fb9001c 	lw	t9,28(sp)
    8018cb70:	3c04801c 	lui	a0,0x801c
    8018cb74:	001940c0 	sll	t0,t9,0x3
    8018cb78:	01194021 	addu	t0,t0,t9
    8018cb7c:	00084080 	sll	t0,t0,0x2
    8018cb80:	00882021 	addu	a0,a0,t0
    8018cb84:	8c84a448 	lw	a0,-23480(a0)
    8018cb88:	8fa50020 	lw	a1,32(sp)
    8018cb8c:	0c0637fc 	jal	0x8018dff0
    8018cb90:	00000000 	nop
    8018cb94:	14400009 	bnez	v0,0x8018cbbc
    8018cb98:	00000000 	nop
    8018cb9c:	8fa9001c 	lw	t1,28(sp)
    8018cba0:	3c0b801c 	lui	t3,0x801c
    8018cba4:	000950c0 	sll	t2,t1,0x3
    8018cba8:	01495021 	addu	t2,t2,t1
    8018cbac:	000a5080 	sll	t2,t2,0x2
    8018cbb0:	256ba430 	addiu	t3,t3,-23504
    8018cbb4:	1000000b 	b	0x8018cbe4
    8018cbb8:	014b1021 	addu	v0,t2,t3
    8018cbbc:	8fac001c 	lw	t4,28(sp)
    8018cbc0:	00000000 	nop
    8018cbc4:	258d0001 	addiu	t5,t4,1
    8018cbc8:	29a10020 	slti	at,t5,32
    8018cbcc:	1420ffdd 	bnez	at,0x8018cb44
    8018cbd0:	afad001c 	sw	t5,28(sp)
    8018cbd4:	10000003 	b	0x8018cbe4
    8018cbd8:	00001025 	move	v0,zero
    8018cbdc:	10000001 	b	0x8018cbe4
    8018cbe0:	00000000 	nop
    8018cbe4:	8fbf0014 	lw	ra,20(sp)
    8018cbe8:	27bd0020 	addiu	sp,sp,32
    8018cbec:	03e00008 	jr	ra
    8018cbf0:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13ab8ee798a0aafb3c029285520cbbd9c9f393b41d436d119b768b0699d3d21a
# target_byte_sha256: 41be6ce3cd65f5b432e55ff8ac5b54341704b25c6aa216a58df203c4b5c6afd1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 269616 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80287d30 <.data>:
    80287d30:	27bdffd0 	addiu	sp,sp,-48
    80287d34:	afbf001c 	sw	ra,28(sp)
    80287d38:	afa40030 	sw	a0,48(sp)
    80287d3c:	afa50034 	sw	a1,52(sp)
    80287d40:	afa60038 	sw	a2,56(sp)
    80287d44:	afb00018 	sw	s0,24(sp)
    80287d48:	8fae0034 	lw	t6,52(sp)
    80287d4c:	afae002c 	sw	t6,44(sp)
    80287d50:	8faf0038 	lw	t7,56(sp)
    80287d54:	afaf0028 	sw	t7,40(sp)
    80287d58:	8fb00030 	lw	s0,48(sp)
    80287d5c:	12000006 	beqz	s0,0x80287d78
    80287d60:	00000000 	nop
    80287d64:	24010001 	li	at,1
    80287d68:	12010008 	beq	s0,at,0x80287d8c
    80287d6c:	00000000 	nop
    80287d70:	1000000a 	b	0x80287d9c
    80287d74:	00000000 	nop
    80287d78:	8fa4002c 	lw	a0,44(sp)
    80287d7c:	0c0a1ef8 	jal	0x80287be0
    80287d80:	8fa50038 	lw	a1,56(sp)
    80287d84:	10000005 	b	0x80287d9c
    80287d88:	00000000 	nop
    80287d8c:	0c0a1f2e 	jal	0x80287cb8
    80287d90:	8fa4002c 	lw	a0,44(sp)
    80287d94:	10000001 	b	0x80287d9c
    80287d98:	00000000 	nop
    80287d9c:	10000003 	b	0x80287dac
    80287da0:	00001025 	move	v0,zero
    80287da4:	10000001 	b	0x80287dac
    80287da8:	00000000 	nop
    80287dac:	8fbf001c 	lw	ra,28(sp)
    80287db0:	8fb00018 	lw	s0,24(sp)
    80287db4:	27bd0030 	addiu	sp,sp,48
    80287db8:	03e00008 	jr	ra
    80287dbc:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf7ffb5c5f643f5e318642f78010a8aaa2a49142880bcfd3ce0c652dd92e3f37
# target_byte_sha256: 207b3765f863d727833d2a404728dfc304a09ef0ab310f26b4ee8c264317dc5a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 212548 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80279e44 <.data>:
    80279e44:	000470c0 	sll	t6,a0,0x3
    80279e48:	01c47023 	subu	t6,t6,a0
    80279e4c:	000e7100 	sll	t6,t6,0x4
    80279e50:	3c028020 	lui	v0,0x8020
    80279e54:	004e1021 	addu	v0,v0,t6
    80279e58:	8c427708 	lw	v0,30472(v0)
    80279e5c:	304f0001 	andi	t7,v0,0x1
    80279e60:	01e01025 	move	v0,t7
    80279e64:	0002c02b 	sltu	t8,zero,v0
    80279e68:	03e00008 	jr	ra
    80279e6c:	03001025 	move	v0,t8
    80279e70:	03e00008 	jr	ra
    80279e74:	00000000 	nop
    80279e78:	03e00008 	jr	ra
    80279e7c:	00000000 	nop

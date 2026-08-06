# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3e0e648e9604fe8a7a38f64b4695de931aff23da0be4f9cde19c7db5d0ac6ff3
# target_byte_sha256: 86360255e0a9b9eb494b13cbc8b9dc54d8d3556174fd5a4f4071a349a85d4c4c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 428828 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aeb1c <.data>:
    802aeb1c:	27bdffe8 	addiu	sp,sp,-24
    802aeb20:	afbf0014 	sw	ra,20(sp)
    802aeb24:	0c0a88c8 	jal	0x802a2320
    802aeb28:	00000000 	nop
    802aeb2c:	0c0a88d2 	jal	0x802a2348
    802aeb30:	2404004e 	li	a0,78
    802aeb34:	3c0e8036 	lui	t6,0x8036
    802aeb38:	8dce1160 	lw	t6,4448(t6)
    802aeb3c:	8dcf00ec 	lw	t7,236(t6)
    802aeb40:	31f80009 	andi	t8,t7,0x9
    802aeb44:	13000005 	beqz	t8,0x802aeb5c
    802aeb48:	00000000 	nop
    802aeb4c:	3c088036 	lui	t0,0x8036
    802aeb50:	8d081160 	lw	t0,4448(t0)
    802aeb54:	24190003 	li	t9,3
    802aeb58:	ad19014c 	sw	t9,332(t0)
    802aeb5c:	10000001 	b	0x802aeb64
    802aeb60:	00000000 	nop
    802aeb64:	8fbf0014 	lw	ra,20(sp)
    802aeb68:	27bd0018 	addiu	sp,sp,24
    802aeb6c:	03e00008 	jr	ra
    802aeb70:	00000000 	nop

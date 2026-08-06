# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa119e0f62457d1f0afe2424a9d40a5edf4cc5fc25875f97e787c9a1a40bc3bd
# target_byte_sha256: f503f3b955bf9bc37aef1bccb9ba8239048917316ae1813b651abd8130e2af47
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 699260 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f0b7c <.data>:
    802f0b7c:	27bdffe8 	addiu	sp,sp,-24
    802f0b80:	afbf0014 	sw	ra,20(sp)
    802f0b84:	3c048036 	lui	a0,0x8036
    802f0b88:	3c058033 	lui	a1,0x8033
    802f0b8c:	24a52764 	addiu	a1,a1,10084
    802f0b90:	0c0a8d29 	jal	0x802a34a4
    802f0b94:	8c841160 	lw	a0,4448(a0)
    802f0b98:	3c0e8036 	lui	t6,0x8036
    802f0b9c:	8dce1160 	lw	t6,4448(t6)
    802f0ba0:	8dcf0134 	lw	t7,308(t6)
    802f0ba4:	31f88000 	andi	t8,t7,0x8000
    802f0ba8:	13000004 	beqz	t8,0x802f0bbc
    802f0bac:	00000000 	nop
    802f0bb0:	3c198036 	lui	t9,0x8036
    802f0bb4:	8f391160 	lw	t9,4448(t9)
    802f0bb8:	af200134 	sw	zero,308(t9)
    802f0bbc:	10000001 	b	0x802f0bc4
    802f0bc0:	00000000 	nop
    802f0bc4:	8fbf0014 	lw	ra,20(sp)
    802f0bc8:	27bd0018 	addiu	sp,sp,24
    802f0bcc:	03e00008 	jr	ra
    802f0bd0:	00000000 	nop

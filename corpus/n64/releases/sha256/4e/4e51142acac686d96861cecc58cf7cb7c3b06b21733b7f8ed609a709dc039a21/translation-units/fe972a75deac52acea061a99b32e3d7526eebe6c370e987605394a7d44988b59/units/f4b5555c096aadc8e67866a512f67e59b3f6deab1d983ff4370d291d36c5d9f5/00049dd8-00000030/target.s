# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3eddffe9cbb31a9ecf03252607075ad628ce4eab39d26f39aa5484fc36765024
# target_byte_sha256: 3c4e6d4b7e824800a255e132cfcaa66c8ad9490ef8149e5ca931e30843488151
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 302552 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049dd8 <.data>:
    7f049dd8:	30ce00ff 	andi	t6,a2,0xff
    7f049ddc:	15c00005 	bnez	t6,0x7f049df4
    7f049de0:	afa60008 	sw	a2,8(sp)
    7f049de4:	8c8f0114 	lw	t7,276(a0)
    7f049de8:	01e5c025 	or	t8,t7,a1
    7f049dec:	03e00008 	jr	ra
    7f049df0:	ac980114 	sw	t8,276(a0)
    7f049df4:	8c990118 	lw	t9,280(a0)
    7f049df8:	03254025 	or	t0,t9,a1
    7f049dfc:	ac880118 	sw	t0,280(a0)
    7f049e00:	03e00008 	jr	ra
    7f049e04:	00000000 	nop

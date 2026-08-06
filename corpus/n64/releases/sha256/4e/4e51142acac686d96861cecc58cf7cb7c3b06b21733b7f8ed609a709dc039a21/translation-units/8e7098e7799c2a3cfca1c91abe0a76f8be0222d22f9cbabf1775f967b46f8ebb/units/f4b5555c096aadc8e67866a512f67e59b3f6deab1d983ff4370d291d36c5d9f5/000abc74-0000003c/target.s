# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b28fec8812ba18d1aa16d8eef58c8902e75fa14481d2410c08373f62e559d02
# target_byte_sha256: b8a00f40c2a3337274989d03f6ea6663c13f6723a1eead70f7255c5df6ee2635
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 703604 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0abc74 <.data>:
    7f0abc74:	10a00008 	beqz	a1,0x7f0abc98
    7f0abc78:	3c02800a 	lui	v0,0x800a
    7f0abc7c:	3c02800a 	lui	v0,0x800a
    7f0abc80:	8c42a244 	lw	v0,-23996(v0)
    7f0abc84:	00807827 	nor	t7,a0,zero
    7f0abc88:	8c4e17a4 	lw	t6,6052(v0)
    7f0abc8c:	01cfc024 	and	t8,t6,t7
    7f0abc90:	03e00008 	jr	ra
    7f0abc94:	ac5817a4 	sw	t8,6052(v0)
    7f0abc98:	8c42a244 	lw	v0,-23996(v0)
    7f0abc9c:	8c5917a4 	lw	t9,6052(v0)
    7f0abca0:	03244025 	or	t0,t9,a0
    7f0abca4:	ac4817a4 	sw	t0,6052(v0)
    7f0abca8:	03e00008 	jr	ra
    7f0abcac:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ef15b51251c73b1969e8c301178fa71767c63ee09872c449bb16129edc48ef3
# target_byte_sha256: 4593b4e12daf5ad8c62e00d17d6fcfed3a83cec445b00bf2d0e0495b85a8d2e7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 818416 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c7cf0 <.data>:
    7f0c7cf0:	27bdffe8 	addiu	sp,sp,-24
    7f0c7cf4:	afbf0014 	sw	ra,20(sp)
    7f0c7cf8:	8c820004 	lw	v0,4(a0)
    7f0c7cfc:	8c430040 	lw	v1,64(v0)
    7f0c7d00:	00037140 	sll	t6,v1,0x5
    7f0c7d04:	05c00006 	bltz	t6,0x7f0c7d20
    7f0c7d08:	00037900 	sll	t7,v1,0x4
    7f0c7d0c:	05e00004 	bltz	t7,0x7f0c7d20
    7f0c7d10:	3c18800a 	lui	t8,0x800a
    7f0c7d14:	8f18a244 	lw	t8,-23996(t8)
    7f0c7d18:	0fc331b8 	jal	0x7f0cc6e0
    7f0c7d1c:	af041b5c 	sw	a0,7004(t8)
    7f0c7d20:	8fbf0014 	lw	ra,20(sp)
    7f0c7d24:	27bd0018 	addiu	sp,sp,24
    7f0c7d28:	03e00008 	jr	ra
    7f0c7d2c:	00000000 	nop

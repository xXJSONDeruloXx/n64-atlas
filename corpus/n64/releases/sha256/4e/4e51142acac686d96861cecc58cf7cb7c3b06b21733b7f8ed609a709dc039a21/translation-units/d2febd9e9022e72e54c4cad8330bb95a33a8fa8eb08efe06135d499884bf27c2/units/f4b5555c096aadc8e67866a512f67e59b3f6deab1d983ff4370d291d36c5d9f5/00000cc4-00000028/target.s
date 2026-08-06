# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b757d3d2e6f64e4f9ed6b332420e082fbe6a26d751f1161e3fdc2a3df050c582
# target_byte_sha256: d8a987a85e13dbdfd53169f71dc67767c0ba0efbb9a0916a5e31e10b8d7220ab
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 3268 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000cc4 <.data>:
    7f000cc4:	000478c0 	sll	t7,a0,0x3
    7f000cc8:	01e47821 	addu	t7,t7,a0
    7f000ccc:	3c0e800a 	lui	t6,0x800a
    7f000cd0:	8dce4928 	lw	t6,18728(t6)
    7f000cd4:	000f7880 	sll	t7,t7,0x2
    7f000cd8:	01e47823 	subu	t7,t7,a0
    7f000cdc:	000f7880 	sll	t7,t7,0x2
    7f000ce0:	01cfc021 	addu	t8,t6,t7
    7f000ce4:	03e00008 	jr	ra
    7f000ce8:	c700005c 	lwc1	$f0,92(t8)

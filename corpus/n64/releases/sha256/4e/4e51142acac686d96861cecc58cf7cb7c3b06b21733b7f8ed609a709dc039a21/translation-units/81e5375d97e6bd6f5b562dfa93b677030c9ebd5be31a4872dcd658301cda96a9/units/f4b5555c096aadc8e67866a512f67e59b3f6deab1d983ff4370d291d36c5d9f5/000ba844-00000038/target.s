# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c2efec31ec32d93c9bcd0d77b732cd6b40cd32833da7b2c7a6c37c78f3b3c8b
# target_byte_sha256: 5d1aa82e75a8ab1c14ce933dacd66786b6bc4dbec8888164be550a55bc8d8c60
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 763972 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ba844 <.data>:
    7f0ba844:	3c03800a 	lui	v1,0x800a
    7f0ba848:	24639fc0 	addiu	v1,v1,-24640
    7f0ba84c:	8c6e0284 	lw	t6,644(v1)
    7f0ba850:	44802000 	mtc1	zero,$f4
    7f0ba854:	00000000 	nop
    7f0ba858:	e5c41840 	swc1	$f4,6208(t6)
    7f0ba85c:	8c6f0284 	lw	t7,644(v1)
    7f0ba860:	e5ee1844 	swc1	$f14,6212(t7)
    7f0ba864:	8c620284 	lw	v0,644(v1)
    7f0ba868:	c4461848 	lwc1	$f6,6216(v0)
    7f0ba86c:	e446184c 	swc1	$f6,6220(v0)
    7f0ba870:	8c780284 	lw	t8,644(v1)
    7f0ba874:	03e00008 	jr	ra
    7f0ba878:	e70c1850 	swc1	$f12,6224(t8)

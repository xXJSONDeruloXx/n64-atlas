# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:513676dfc2f82db86aa3096245703bfece9528c0fd5974e69a9d3de9f953475b
# target_byte_sha256: 778089c6e0e7080a310ccff9625a8dae250b34c66cfa3fd7508d5c8539a0bb89
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1386620 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15287c <.data>:
    7f15287c:	00047080 	sll	t6,a0,0x2
    7f152880:	01c47021 	addu	t6,t6,a0
    7f152884:	000e7140 	sll	t6,t6,0x5
    7f152888:	3c02800b 	lui	v0,0x800b
    7f15288c:	004e1021 	addu	v0,v0,t6
    7f152890:	9442c800 	lhu	v0,-14336(v0)
    7f152894:	304f0200 	andi	t7,v0,0x200
    7f152898:	03e00008 	jr	ra
    7f15289c:	000f102b 	sltu	v0,zero,t7

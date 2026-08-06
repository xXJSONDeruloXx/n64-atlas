# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f79b57be55196b033e90e79a3f5ed911ce138a7e72bcde74f15b4f3d1ce22e2
# target_byte_sha256: f9cce97ee5020539adaea96b8c7547194081e5830fb0b39c8b91ddda11bf8f9a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1215132 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f128a9c <.data>:
    7f128a9c:	3c02800a 	lui	v0,0x800a
    7f128aa0:	24429fc0 	addiu	v0,v0,-24640
    7f128aa4:	8c4e0284 	lw	t6,644(v0)
    7f128aa8:	a5c40630 	sh	a0,1584(t6)
    7f128aac:	8c4f0284 	lw	t7,644(v0)
    7f128ab0:	03e00008 	jr	ra
    7f128ab4:	a5e50632 	sh	a1,1586(t7)

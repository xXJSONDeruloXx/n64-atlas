# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e514c85d50ae81cb14e6411d77c3fdbad7921e4d0184f5f8d15397a22d807b61
# target_byte_sha256: 8f318aea426d85c6bba19b00433e9ab1946000a83510fe285c17690445799671
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 812456 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c65a8 <.data>:
    7f0c65a8:	3c02800a 	lui	v0,0x800a
    7f0c65ac:	8c42a244 	lw	v0,-23996(v0)
    7f0c65b0:	8c4e1af8 	lw	t6,6904(v0)
    7f0c65b4:	11c00002 	beqz	t6,0x7f0c65c0
    7f0c65b8:	00000000 	nop
    7f0c65bc:	ac4000d0 	sw	zero,208(v0)
    7f0c65c0:	03e00008 	jr	ra
    7f0c65c4:	00000000 	nop

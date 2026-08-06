# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:123fa4891f7c469541462a3e60d6dc6ae3ea36c79ec58d3615d6e322b878c0e0
# target_byte_sha256: f2268b846b4943b6d3efe9130735b3cedffd827f271e637b384a82d998950473
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 647012 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09df64 <.data>:
    7f09df64:	3c02800a 	lui	v0,0x800a
    7f09df68:	8c42a244 	lw	v0,-23996(v0)
    7f09df6c:	240fffff 	li	t7,-1
    7f09df70:	904e15ea 	lbu	t6,5610(v0)
    7f09df74:	55c00007 	bnezl	t6,0x7f09df94
    7f09df78:	ac441584 	sw	a0,5508(v0)
    7f09df7c:	a04015b0 	sb	zero,5552(v0)
    7f09df80:	a04015b1 	sb	zero,5553(v0)
    7f09df84:	ac441584 	sw	a0,5508(v0)
    7f09df88:	03e00008 	jr	ra
    7f09df8c:	a04f15eb 	sb	t7,5611(v0)
    7f09df90:	ac441584 	sw	a0,5508(v0)
    7f09df94:	03e00008 	jr	ra
    7f09df98:	00000000 	nop

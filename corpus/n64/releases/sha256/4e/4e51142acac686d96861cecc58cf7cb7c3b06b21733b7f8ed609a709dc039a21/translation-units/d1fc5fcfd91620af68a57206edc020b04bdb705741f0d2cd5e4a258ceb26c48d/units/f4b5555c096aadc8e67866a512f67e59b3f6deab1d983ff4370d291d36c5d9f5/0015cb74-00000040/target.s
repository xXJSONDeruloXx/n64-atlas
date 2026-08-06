# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a16985468a0980243491911a7e501668580977ffe3a3147c9f9368448fa134e6
# target_byte_sha256: bde6fe31af9bd1ba65c0e57d4b11ee5a52a7800a1268e367dd9fe45beb6f71b6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1428340 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15cb74 <.data>:
    7f15cb74:	3c02800a 	lui	v0,0x800a
    7f15cb78:	8c42a244 	lw	v0,-23996(v0)
    7f15cb7c:	27bdffe0 	addiu	sp,sp,-32
    7f15cb80:	afbf001c 	sw	ra,28(sp)
    7f15cb84:	844f0632 	lh	t7,1586(v0)
    7f15cb88:	84460636 	lh	a2,1590(v0)
    7f15cb8c:	844e0630 	lh	t6,1584(v0)
    7f15cb90:	84450634 	lh	a1,1588(v0)
    7f15cb94:	00cfc021 	addu	t8,a2,t7
    7f15cb98:	afb80010 	sw	t8,16(sp)
    7f15cb9c:	0fc57306 	jal	0x7f15cc18
    7f15cba0:	00ae3821 	addu	a3,a1,t6
    7f15cba4:	8fbf001c 	lw	ra,28(sp)
    7f15cba8:	27bd0020 	addiu	sp,sp,32
    7f15cbac:	03e00008 	jr	ra
    7f15cbb0:	00000000 	nop

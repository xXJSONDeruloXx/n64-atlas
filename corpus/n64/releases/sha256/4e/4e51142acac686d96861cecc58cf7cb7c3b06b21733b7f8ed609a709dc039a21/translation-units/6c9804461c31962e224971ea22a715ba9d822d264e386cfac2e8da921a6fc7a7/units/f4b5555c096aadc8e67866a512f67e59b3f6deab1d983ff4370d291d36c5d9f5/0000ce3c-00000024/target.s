# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe72a15d729c92a3b87ed9b2272b507bd9ded0c98d84887f02150697056dcad1
# target_byte_sha256: 3b0023afc5776391494cb60cc7c86336bfc5df24c103e750f6ecaef930acec2b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 52796 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00ce3c <.data>:
    7f00ce3c:	3c03800a 	lui	v1,0x800a
    7f00ce40:	3c02800a 	lui	v0,0x800a
    7f00ce44:	2442ce38 	addiu	v0,v0,-12744
    7f00ce48:	2463cdc0 	addiu	v1,v1,-12864
    7f00ce4c:	24630004 	addiu	v1,v1,4
    7f00ce50:	1462fffe 	bne	v1,v0,0x7f00ce4c
    7f00ce54:	ac60fffc 	sw	zero,-4(v1)
    7f00ce58:	03e00008 	jr	ra
    7f00ce5c:	00000000 	nop

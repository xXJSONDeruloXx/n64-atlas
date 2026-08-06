# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a47d3d5b39beec19c4523dd7efa23f2ce9bc4c9a0ece6181fffe693913b8ebd5
# target_byte_sha256: 77f94db92d04756585fcb53f782d533bb8ad11f266b234b2599e92e7eeeaaedd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 703528 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0abc28 <.data>:
    7f0abc28:	3c03800a 	lui	v1,0x800a
    7f0abc2c:	24639fc0 	addiu	v1,v1,-24640
    7f0abc30:	8c6e0468 	lw	t6,1128(v1)
    7f0abc34:	11c0000d 	beqz	t6,0x7f0abc6c
    7f0abc38:	00000000 	nop
    7f0abc3c:	8c62045c 	lw	v0,1116(v1)
    7f0abc40:	1840000a 	blez	v0,0x7f0abc6c
    7f0abc44:	00000000 	nop
    7f0abc48:	8c6f04cc 	lw	t7,1228(v1)
    7f0abc4c:	15e00007 	bnez	t7,0x7f0abc6c
    7f0abc50:	00000000 	nop
    7f0abc54:	8c780038 	lw	t8,56(v1)
    7f0abc58:	0058c823 	subu	t9,v0,t8
    7f0abc5c:	1f200003 	bgtz	t9,0x7f0abc6c
    7f0abc60:	ac79045c 	sw	t9,1116(v1)
    7f0abc64:	ac60045c 	sw	zero,1116(v1)
    7f0abc68:	ac600464 	sw	zero,1124(v1)
    7f0abc6c:	03e00008 	jr	ra
    7f0abc70:	00000000 	nop

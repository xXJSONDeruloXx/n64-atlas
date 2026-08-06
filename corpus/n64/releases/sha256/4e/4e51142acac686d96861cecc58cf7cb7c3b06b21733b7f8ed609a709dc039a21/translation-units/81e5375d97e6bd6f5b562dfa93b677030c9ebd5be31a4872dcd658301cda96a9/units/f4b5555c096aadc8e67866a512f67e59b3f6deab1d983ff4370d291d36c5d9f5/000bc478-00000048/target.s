# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b835105dc771337c56acaef87c5aaa000f1695f0dae2dbc087e3d0fcd4cfa0f
# target_byte_sha256: e3d758d60863452e1f47cba870ca94c1b50669ec7a1665dec1587a39e320818d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 771192 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bc478 <.data>:
    7f0bc478:	3c0e8007 	lui	t6,0x8007
    7f0bc47c:	8dce06c8 	lw	t6,1736(t6)
    7f0bc480:	3c18800a 	lui	t8,0x800a
    7f0bc484:	9318a4a0 	lbu	t8,-23392(t8)
    7f0bc488:	000e7880 	sll	t7,t6,0x2
    7f0bc48c:	01ee7823 	subu	t7,t7,t6
    7f0bc490:	000f7880 	sll	t7,t7,0x2
    7f0bc494:	01ee7823 	subu	t7,t7,t6
    7f0bc498:	000f7880 	sll	t7,t7,0x2
    7f0bc49c:	3c038007 	lui	v1,0x8007
    7f0bc4a0:	006f1821 	addu	v1,v1,t7
    7f0bc4a4:	13000004 	beqz	t8,0x7f0bc4b8
    7f0bc4a8:	846305c6 	lh	v1,1478(v1)
    7f0bc4ac:	0003c843 	sra	t9,v1,0x1
    7f0bc4b0:	00194400 	sll	t0,t9,0x10
    7f0bc4b4:	00081c03 	sra	v1,t0,0x10
    7f0bc4b8:	03e00008 	jr	ra
    7f0bc4bc:	00601025 	move	v0,v1

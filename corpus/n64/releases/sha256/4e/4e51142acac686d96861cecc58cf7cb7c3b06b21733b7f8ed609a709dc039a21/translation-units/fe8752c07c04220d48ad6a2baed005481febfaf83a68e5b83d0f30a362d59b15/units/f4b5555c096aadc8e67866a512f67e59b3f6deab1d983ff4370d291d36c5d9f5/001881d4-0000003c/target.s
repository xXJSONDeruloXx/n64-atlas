# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3916e00085553e7708a0cd180125dd12f296fbbd1831dc456c42be8a09c24e8a
# target_byte_sha256: 9abdd5a9eb73ef826f00f5dc98493f40fa130e4bfbd79f5bade37dcc253a1bb1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1606100 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1881d4 <.data>:
    7f1881d4:	00047080 	sll	t6,a0,0x2
    7f1881d8:	01c47021 	addu	t6,t6,a0
    7f1881dc:	000e7080 	sll	t6,t6,0x2
    7f1881e0:	01c47023 	subu	t6,t6,a0
    7f1881e4:	3c0f800b 	lui	t7,0x800b
    7f1881e8:	25efc538 	addiu	t7,t7,-15048
    7f1881ec:	000e7080 	sll	t6,t6,0x2
    7f1881f0:	01cf1021 	addu	v0,t6,t7
    7f1881f4:	24180006 	li	t8,6
    7f1881f8:	a0400000 	sb	zero,0(v0)
    7f1881fc:	a040000f 	sb	zero,15(v0)
    7f188200:	a0400010 	sb	zero,16(v0)
    7f188204:	a0400047 	sb	zero,71(v0)
    7f188208:	03e00008 	jr	ra
    7f18820c:	a0580048 	sb	t8,72(v0)

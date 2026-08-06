# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d594fd4581f86aeda56ac08aee2c393a45d7b41c9e9c9b029022bcb322d2b9b
# target_byte_sha256: 9888e50883f2a21259545e055489649122ef668540d771a01faa1a02e7015cc0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 771148 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bc44c <.data>:
    7f0bc44c:	3c0e8007 	lui	t6,0x8007
    7f0bc450:	8dce06c8 	lw	t6,1736(t6)
    7f0bc454:	3c038007 	lui	v1,0x8007
    7f0bc458:	000e7880 	sll	t7,t6,0x2
    7f0bc45c:	01ee7823 	subu	t7,t7,t6
    7f0bc460:	000f7880 	sll	t7,t7,0x2
    7f0bc464:	01ee7823 	subu	t7,t7,t6
    7f0bc468:	000f7880 	sll	t7,t7,0x2
    7f0bc46c:	006f1821 	addu	v1,v1,t7
    7f0bc470:	03e00008 	jr	ra
    7f0bc474:	846205c2 	lh	v0,1474(v1)

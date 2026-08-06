# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54f082262d4542be52e16c6273ab76c77eb1cc15c12cacc9cc647dc437bd5b67
# target_byte_sha256: 8530d800a4498fd3af1a5a72b20336e84866272cbbffa5d16f70b0ae9c1923ad
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1647672 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f192438 <.data>:
    7f192438:	8c8f02d4 	lw	t7,724(a0)
    7f19243c:	240e0001 	li	t6,1
    7f192440:	3c18800a 	lui	t8,0x800a
    7f192444:	a1ee0079 	sb	t6,121(t7)
    7f192448:	8f18a2f8 	lw	t8,-23816(t8)
    7f19244c:	24010048 	li	at,72
    7f192450:	8c8902d4 	lw	t1,724(a0)
    7f192454:	00b8c823 	subu	t9,a1,t8
    7f192458:	0321001a 	div	zero,t9,at
    7f19245c:	00004012 	mflo	t0
    7f192460:	ad2800c0 	sw	t0,192(t1)
    7f192464:	8c8b02d4 	lw	t3,724(a0)
    7f192468:	240a0001 	li	t2,1
    7f19246c:	03e00008 	jr	ra
    7f192470:	ad6a00d8 	sw	t2,216(t3)

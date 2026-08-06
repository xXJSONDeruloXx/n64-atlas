# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7413a07e20405840c95833c7fec3a5774cf31df1cfe70fc2bc17915965af99ec
# target_byte_sha256: 18aa19327d0d328c114dfdb57b8558ab938bfbd74fbb7eac866264cf562536a3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1688588 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c40c <.data>:
    7f19c40c:	10c0000e 	beqz	a2,0x7f19c448
    7f19c410:	00044880 	sll	t1,a0,0x2
    7f19c414:	00047080 	sll	t6,a0,0x2
    7f19c418:	01c47023 	subu	t6,t6,a0
    7f19c41c:	000e7080 	sll	t6,t6,0x2
    7f19c420:	01c47021 	addu	t6,t6,a0
    7f19c424:	000e7040 	sll	t6,t6,0x1
    7f19c428:	3c188009 	lui	t8,0x8009
    7f19c42c:	271884b8 	addiu	t8,t8,-31560
    7f19c430:	01c57821 	addu	t7,t6,a1
    7f19c434:	01f81021 	addu	v0,t7,t8
    7f19c438:	90590004 	lbu	t9,4(v0)
    7f19c43c:	37280001 	ori	t0,t9,0x1
    7f19c440:	03e00008 	jr	ra
    7f19c444:	a0480004 	sb	t0,4(v0)
    7f19c448:	01244823 	subu	t1,t1,a0
    7f19c44c:	00094880 	sll	t1,t1,0x2
    7f19c450:	01244821 	addu	t1,t1,a0
    7f19c454:	00094840 	sll	t1,t1,0x1
    7f19c458:	3c0b8009 	lui	t3,0x8009
    7f19c45c:	256b84b8 	addiu	t3,t3,-31560
    7f19c460:	01255021 	addu	t2,t1,a1
    7f19c464:	014b1021 	addu	v0,t2,t3
    7f19c468:	904c0004 	lbu	t4,4(v0)
    7f19c46c:	318dfffe 	andi	t5,t4,0xfffe
    7f19c470:	a04d0004 	sb	t5,4(v0)
    7f19c474:	03e00008 	jr	ra
    7f19c478:	00000000 	nop

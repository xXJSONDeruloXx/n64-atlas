# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6fd349766b61fc70d6a264b894770464b9ca7275badbe8fec08f593d66eac9f6
# target_byte_sha256: 1c700add36db3e15b20bb9d4ae4b7557d37a28ea238d973d814ac6d6c202740b
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 91152 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80185410 <.data>:
    80185410:	27bdfff8 	addiu	sp,sp,-8
    80185414:	14c00003 	bnez	a2,0x80185424
    80185418:	00000000 	nop
    8018541c:	1000000d 	b	0x80185454
    80185420:	00000000 	nop
    80185424:	00c03825 	move	a3,a2
    80185428:	10e00008 	beqz	a3,0x8018544c
    8018542c:	24c6ffff 	addiu	a2,a2,-1
    80185430:	908e0000 	lbu	t6,0(a0)
    80185434:	24a50001 	addiu	a1,a1,1
    80185438:	24840001 	addiu	a0,a0,1
    8018543c:	a0aeffff 	sb	t6,-1(a1)
    80185440:	00c03825 	move	a3,a2
    80185444:	14e0fffa 	bnez	a3,0x80185430
    80185448:	24c6ffff 	addiu	a2,a2,-1
    8018544c:	10000001 	b	0x80185454
    80185450:	00000000 	nop
    80185454:	03e00008 	jr	ra
    80185458:	27bd0008 	addiu	sp,sp,8

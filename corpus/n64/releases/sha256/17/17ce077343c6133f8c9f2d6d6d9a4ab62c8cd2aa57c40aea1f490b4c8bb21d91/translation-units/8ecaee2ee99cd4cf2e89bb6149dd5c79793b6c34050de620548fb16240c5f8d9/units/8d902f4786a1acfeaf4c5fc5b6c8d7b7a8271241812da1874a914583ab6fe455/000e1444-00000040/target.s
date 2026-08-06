# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b613b6169855fa962cccc39a5ec887cdf65ec996d1eb46177717f088eaf1708
# target_byte_sha256: ba3fd0f15d38dd7f65a8cec858cd95f6cd476e3920b567661676fef4ad5babba
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 922692 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80327444 <.data>:
    80327444:	90830000 	lbu	v1,0(a0)
    80327448:	30ae00ff 	andi	t6,a1,0xff
    8032744c:	30a200ff 	andi	v0,a1,0xff
    80327450:	51c3000a 	beql	t6,v1,0x8032747c
    80327454:	00801025 	move	v0,a0
    80327458:	54600004 	bnezl	v1,0x8032746c
    8032745c:	90830001 	lbu	v1,1(a0)
    80327460:	03e00008 	jr	ra
    80327464:	00001025 	move	v0,zero
    80327468:	90830001 	lbu	v1,1(a0)
    8032746c:	24840001 	addiu	a0,a0,1
    80327470:	1443fff9 	bne	v0,v1,0x80327458
    80327474:	00000000 	nop
    80327478:	00801025 	move	v0,a0
    8032747c:	03e00008 	jr	ra
    80327480:	00000000 	nop

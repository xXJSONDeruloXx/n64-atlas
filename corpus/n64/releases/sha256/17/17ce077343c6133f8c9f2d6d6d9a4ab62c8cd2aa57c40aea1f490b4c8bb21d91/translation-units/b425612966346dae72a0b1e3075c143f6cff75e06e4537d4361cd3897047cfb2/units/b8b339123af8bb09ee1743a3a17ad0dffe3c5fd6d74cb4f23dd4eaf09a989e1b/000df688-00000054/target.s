# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b6e266278630c1ea0acd64f0a9b2b4eede6914694c12790416d8541a7c8c922c
# target_byte_sha256: 162ee34230113eef2873f3c6f4eddaf8e003a9917790ec4a7abb0c1cdea89ad6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 915080 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80325688 <.data>:
    80325688:	27bdff98 	addiu	sp,sp,-104
    8032568c:	afbf0014 	sw	ra,20(sp)
    80325690:	afa40068 	sw	a0,104(sp)
    80325694:	afa5006c 	sw	a1,108(sp)
    80325698:	afa60070 	sw	a2,112(sp)
    8032569c:	afa70074 	sw	a3,116(sp)
    803256a0:	0c0ca554 	jal	0x80329550
    803256a4:	27a40028 	addiu	a0,sp,40
    803256a8:	c7a4006c 	lwc1	$f4,108(sp)
    803256ac:	c7a60070 	lwc1	$f6,112(sp)
    803256b0:	c7a80074 	lwc1	$f8,116(sp)
    803256b4:	27a40028 	addiu	a0,sp,40
    803256b8:	8fa50068 	lw	a1,104(sp)
    803256bc:	e7a40058 	swc1	$f4,88(sp)
    803256c0:	e7a6005c 	swc1	$f6,92(sp)
    803256c4:	0c0ca514 	jal	0x80329450
    803256c8:	e7a80060 	swc1	$f8,96(sp)
    803256cc:	8fbf0014 	lw	ra,20(sp)
    803256d0:	27bd0068 	addiu	sp,sp,104
    803256d4:	03e00008 	jr	ra
    803256d8:	00000000 	nop

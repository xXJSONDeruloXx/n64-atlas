# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43ccbefb10f4c010f1fde135cc5138c193f51f8baf00c4f7efe9b1bab2885df9
# target_byte_sha256: d08d6591fa6971691996b01ebc07c05cbdd9428e93a6be21306561ee532eeb33
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 12924 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024927c <.data>:
    8024927c:	27bdffe8 	addiu	sp,sp,-24
    80249280:	afbf0014 	sw	ra,20(sp)
    80249284:	afa40018 	sw	a0,24(sp)
    80249288:	00002025 	move	a0,zero
    8024928c:	0c0c819e 	jal	0x80320678
    80249290:	87a5001a 	lh	a1,26(sp)
    80249294:	340effff 	li	t6,0xffff
    80249298:	3c018033 	lui	at,0x8033
    8024929c:	a42ed608 	sh	t6,-10744(at)
    802492a0:	340fffff 	li	t7,0xffff
    802492a4:	3c018033 	lui	at,0x8033
    802492a8:	a42fd60c 	sh	t7,-10740(at)
    802492ac:	3418ffff 	li	t8,0xffff
    802492b0:	3c018033 	lui	at,0x8033
    802492b4:	a438d610 	sh	t8,-10736(at)
    802492b8:	10000001 	b	0x802492c0
    802492bc:	00000000 	nop
    802492c0:	8fbf0014 	lw	ra,20(sp)
    802492c4:	27bd0018 	addiu	sp,sp,24
    802492c8:	03e00008 	jr	ra
    802492cc:	00000000 	nop

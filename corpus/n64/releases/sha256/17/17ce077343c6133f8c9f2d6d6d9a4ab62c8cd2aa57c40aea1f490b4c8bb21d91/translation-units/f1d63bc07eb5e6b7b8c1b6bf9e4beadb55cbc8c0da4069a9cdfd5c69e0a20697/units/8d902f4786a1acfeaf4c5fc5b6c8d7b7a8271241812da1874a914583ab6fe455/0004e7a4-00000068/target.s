# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d679988eebad09fc4f8218f9c55efadbf14c0f87e33a728b6a8ea2bf06a3318f
# target_byte_sha256: f8a8a1c96c4409dbd4140dd31d9f0c41b6847c5d854dbf6e8e486c0d39b22893
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 321444 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802947a4 <.data>:
    802947a4:	27bdffe0 	addiu	sp,sp,-32
    802947a8:	afbf001c 	sw	ra,28(sp)
    802947ac:	afa40020 	sw	a0,32(sp)
    802947b0:	3c0e8034 	lui	t6,0x8034
    802947b4:	25ceca60 	addiu	t6,t6,-13728
    802947b8:	85cf00d2 	lh	t7,210(t6)
    802947bc:	8fa40020 	lw	a0,32(sp)
    802947c0:	3c054396 	lui	a1,0x4396
    802947c4:	24062000 	li	a2,8192
    802947c8:	00003825 	move	a3,zero
    802947cc:	0c0a510a 	jal	0x80294428
    802947d0:	afaf0010 	sw	t7,16(sp)
    802947d4:	3c048034 	lui	a0,0x8034
    802947d8:	2484ca60 	addiu	a0,a0,-13728
    802947dc:	248400d2 	addiu	a0,a0,210
    802947e0:	24050400 	li	a1,1024
    802947e4:	0c0a25db 	jal	0x8028976c
    802947e8:	24060011 	li	a2,17
    802947ec:	0c0a2222 	jal	0x80288888
    802947f0:	24040001 	li	a0,1
    802947f4:	10000001 	b	0x802947fc
    802947f8:	00000000 	nop
    802947fc:	8fbf001c 	lw	ra,28(sp)
    80294800:	27bd0020 	addiu	sp,sp,32
    80294804:	03e00008 	jr	ra
    80294808:	00000000 	nop

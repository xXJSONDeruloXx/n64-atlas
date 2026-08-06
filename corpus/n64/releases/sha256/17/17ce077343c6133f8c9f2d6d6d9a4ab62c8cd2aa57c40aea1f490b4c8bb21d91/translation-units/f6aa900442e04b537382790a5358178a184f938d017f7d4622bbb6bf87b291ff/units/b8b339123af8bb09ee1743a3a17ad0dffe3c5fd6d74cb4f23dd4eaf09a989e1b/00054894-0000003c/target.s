# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c4aac4008b3eb4d54a62c12c1905c608505c3fb084c266a53fd9caaf0a9a9334
# target_byte_sha256: 8cde341cdbf041e61368c7debb8c03a2005fe73bcb689b2c529551a91e42555e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 346260 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a894 <.data>:
    8029a894:	27bdffe8 	addiu	sp,sp,-24
    8029a898:	afbf0014 	sw	ra,20(sp)
    8029a89c:	afa40018 	sw	a0,24(sp)
    8029a8a0:	3c048034 	lui	a0,0x8034
    8029a8a4:	2484c5a0 	addiu	a0,a0,-14944
    8029a8a8:	24840004 	addiu	a0,a0,4
    8029a8ac:	3c054270 	lui	a1,0x4270
    8029a8b0:	0c0a2673 	jal	0x802899cc
    8029a8b4:	3c063f80 	lui	a2,0x3f80
    8029a8b8:	10000001 	b	0x8029a8c0
    8029a8bc:	00000000 	nop
    8029a8c0:	8fbf0014 	lw	ra,20(sp)
    8029a8c4:	27bd0018 	addiu	sp,sp,24
    8029a8c8:	03e00008 	jr	ra
    8029a8cc:	00000000 	nop

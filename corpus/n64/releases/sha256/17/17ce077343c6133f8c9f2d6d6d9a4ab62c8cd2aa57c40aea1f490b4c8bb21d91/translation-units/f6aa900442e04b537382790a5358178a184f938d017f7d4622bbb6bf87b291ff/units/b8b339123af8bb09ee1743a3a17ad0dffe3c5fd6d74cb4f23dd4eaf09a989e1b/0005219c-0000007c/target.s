# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:efee6e9908bef3d68a7a1360bf212aa71d9550fb96a6207f5afbc4d2ba211138
# target_byte_sha256: 81a59d72efe194d034470337d5b2ff5833a6ab1c404c8b51281c54ce51965043
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 336284 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029819c <.data>:
    8029819c:	27bdffe8 	addiu	sp,sp,-24
    802981a0:	afbf0014 	sw	ra,20(sp)
    802981a4:	afa40018 	sw	a0,24(sp)
    802981a8:	3c058033 	lui	a1,0x8033
    802981ac:	8ca5df60 	lw	a1,-8352(a1)
    802981b0:	3c048034 	lui	a0,0x8034
    802981b4:	2484ca60 	addiu	a0,a0,-13728
    802981b8:	24840028 	addiu	a0,a0,40
    802981bc:	0c0de200 	jal	0x80378800
    802981c0:	24a50004 	addiu	a1,a1,4
    802981c4:	3c058033 	lui	a1,0x8033
    802981c8:	8ca5df60 	lw	a1,-8352(a1)
    802981cc:	3c048034 	lui	a0,0x8034
    802981d0:	2484ca60 	addiu	a0,a0,-13728
    802981d4:	2484001c 	addiu	a0,a0,28
    802981d8:	0c0de24f 	jal	0x8037893c
    802981dc:	24a50010 	addiu	a1,a1,16
    802981e0:	3c048034 	lui	a0,0x8034
    802981e4:	2484ca60 	addiu	a0,a0,-13728
    802981e8:	3c0643a2 	lui	a2,0x43a2
    802981ec:	34c68000 	ori	a2,a2,0x8000
    802981f0:	24840004 	addiu	a0,a0,4
    802981f4:	3c0542a0 	lui	a1,0x42a0
    802981f8:	0c0de210 	jal	0x80378840
    802981fc:	3c074348 	lui	a3,0x4348
    80298200:	10000001 	b	0x80298208
    80298204:	00000000 	nop
    80298208:	8fbf0014 	lw	ra,20(sp)
    8029820c:	27bd0018 	addiu	sp,sp,24
    80298210:	03e00008 	jr	ra
    80298214:	00000000 	nop

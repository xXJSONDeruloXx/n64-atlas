# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c278c3159654513f940302d99974a58d501d773b8762f5fed47aedf7f83ef11c
# target_byte_sha256: ed92ca6a8d8cf7984c8b0bc6ccdd47ca6b9de44c49b2e28b67f3c385f77a5d3d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 345612 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a60c <.data>:
    8029a60c:	27bdffe8 	addiu	sp,sp,-24
    8029a610:	afbf0014 	sw	ra,20(sp)
    8029a614:	afa40018 	sw	a0,24(sp)
    8029a618:	3c048034 	lui	a0,0x8034
    8029a61c:	2484c5a0 	addiu	a0,a0,-14944
    8029a620:	3c063e99 	lui	a2,0x3e99
    8029a624:	34c6999a 	ori	a2,a2,0x999a
    8029a628:	24840004 	addiu	a0,a0,4
    8029a62c:	0c0a2673 	jal	0x802899cc
    8029a630:	3c0541a0 	lui	a1,0x41a0
    8029a634:	10000001 	b	0x8029a63c
    8029a638:	00000000 	nop
    8029a63c:	8fbf0014 	lw	ra,20(sp)
    8029a640:	27bd0018 	addiu	sp,sp,24
    8029a644:	03e00008 	jr	ra
    8029a648:	00000000 	nop

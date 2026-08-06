# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a814b829ba633cc09233244265cbcb99fc4bdfb3812b753b589226b60aa8eb5d
# target_byte_sha256: 8ef956046fda38d59b7b2cfef8cd13b90559a4ce0aef3da8c86b77cc491789d6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 310120 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80291b68 <.data>:
    80291b68:	27bdffe8 	addiu	sp,sp,-24
    80291b6c:	afbf0014 	sw	ra,20(sp)
    80291b70:	afa40018 	sw	a0,24(sp)
    80291b74:	3c048034 	lui	a0,0x8034
    80291b78:	2484ca60 	addiu	a0,a0,-13728
    80291b7c:	24840054 	addiu	a0,a0,84
    80291b80:	24050000 	li	a1,0
    80291b84:	0c0a2673 	jal	0x802899cc
    80291b88:	3c064000 	lui	a2,0x4000
    80291b8c:	44802000 	mtc1	zero,$f4
    80291b90:	3c0e8034 	lui	t6,0x8034
    80291b94:	25ceca60 	addiu	t6,t6,-13728
    80291b98:	e5c4004c 	swc1	$f4,76(t6)
    80291b9c:	3c0f8033 	lui	t7,0x8033
    80291ba0:	8defdf60 	lw	t7,-8352(t7)
    80291ba4:	8fa40018 	lw	a0,24(sp)
    80291ba8:	3c063c23 	lui	a2,0x3c23
    80291bac:	34c6d70a 	ori	a2,a2,0xd70a
    80291bb0:	8de50004 	lw	a1,4(t7)
    80291bb4:	0c0a24fd 	jal	0x802893f4
    80291bb8:	24840010 	addiu	a0,a0,16
    80291bbc:	3c188033 	lui	t8,0x8033
    80291bc0:	8f18df60 	lw	t8,-8352(t8)
    80291bc4:	8fa40018 	lw	a0,24(sp)
    80291bc8:	3c063c23 	lui	a2,0x3c23
    80291bcc:	34c6d70a 	ori	a2,a2,0xd70a
    80291bd0:	8f05000c 	lw	a1,12(t8)
    80291bd4:	0c0a24fd 	jal	0x802893f4
    80291bd8:	24840018 	addiu	a0,a0,24
    80291bdc:	10000001 	b	0x80291be4
    80291be0:	00000000 	nop
    80291be4:	8fbf0014 	lw	ra,20(sp)
    80291be8:	27bd0018 	addiu	sp,sp,24
    80291bec:	03e00008 	jr	ra
    80291bf0:	00000000 	nop

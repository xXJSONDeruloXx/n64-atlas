# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7261010700cff1b37ca0f9c97cac2c49516689ff197a52584e138a63c8c27014
# target_byte_sha256: 42557c6c7cc6eb780cd240c6891c8657f89fe3fcc870ae1df9789a0419f3d688
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 346472 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a968 <.data>:
    8029a968:	27bdffe8 	addiu	sp,sp,-24
    8029a96c:	afbf0014 	sw	ra,20(sp)
    8029a970:	afa40018 	sw	a0,24(sp)
    8029a974:	3c048034 	lui	a0,0x8034
    8029a978:	2484c5a0 	addiu	a0,a0,-14944
    8029a97c:	24840004 	addiu	a0,a0,4
    8029a980:	3c0542a0 	lui	a1,0x42a0
    8029a984:	0c0a2673 	jal	0x802899cc
    8029a988:	3c064060 	lui	a2,0x4060
    8029a98c:	10000001 	b	0x8029a994
    8029a990:	00000000 	nop
    8029a994:	8fbf0014 	lw	ra,20(sp)
    8029a998:	27bd0018 	addiu	sp,sp,24
    8029a99c:	03e00008 	jr	ra
    8029a9a0:	00000000 	nop

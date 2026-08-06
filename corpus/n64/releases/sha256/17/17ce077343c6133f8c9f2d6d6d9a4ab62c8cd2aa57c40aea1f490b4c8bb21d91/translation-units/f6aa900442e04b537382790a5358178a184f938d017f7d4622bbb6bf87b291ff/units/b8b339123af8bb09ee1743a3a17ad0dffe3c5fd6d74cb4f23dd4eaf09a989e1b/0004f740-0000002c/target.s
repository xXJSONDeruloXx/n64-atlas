# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:38d4d81ee720b6c87cfaa361ca3e04fd7e65da3b566fc2c1cdc0c8c9389b3b6f
# target_byte_sha256: 5da23e6c9aab40f4713650e448ec858e90c14df385d1b93eaf99445e75e7fee7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 325440 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80295740 <.data>:
    80295740:	27bdffe8 	addiu	sp,sp,-24
    80295744:	afbf0014 	sw	ra,20(sp)
    80295748:	afa40018 	sw	a0,24(sp)
    8029574c:	0c09fe2e 	jal	0x8027f8b8
    80295750:	24040008 	li	a0,8
    80295754:	10000001 	b	0x8029575c
    80295758:	00000000 	nop
    8029575c:	8fbf0014 	lw	ra,20(sp)
    80295760:	27bd0018 	addiu	sp,sp,24
    80295764:	03e00008 	jr	ra
    80295768:	00000000 	nop

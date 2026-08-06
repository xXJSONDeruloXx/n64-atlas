# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d0e7efc9f01c08aeb9ae65078562b6219429aedf37b011d84b2d8f09e68b9b3d
# target_byte_sha256: 937c6f4f6ae57d36dd0da32ad9c0a05ea287eabe0761a2fb7ba4a07d5940b3d3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 333856 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80297820 <.data>:
    80297820:	27bdffe8 	addiu	sp,sp,-24
    80297824:	afbf0014 	sw	ra,20(sp)
    80297828:	afa40018 	sw	a0,24(sp)
    8029782c:	0c0a2e48 	jal	0x8028b920
    80297830:	00000000 	nop
    80297834:	10000001 	b	0x8029783c
    80297838:	00000000 	nop
    8029783c:	8fbf0014 	lw	ra,20(sp)
    80297840:	27bd0018 	addiu	sp,sp,24
    80297844:	03e00008 	jr	ra
    80297848:	00000000 	nop

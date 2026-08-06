# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e4c1ecf373c93bcfed540fd81967f27af075912e9443f357994b33108bdcfcb8
# target_byte_sha256: 937c6f4f6ae57d36dd0da32ad9c0a05ea287eabe0761a2fb7ba4a07d5940b3d3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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

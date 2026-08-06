# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c50a17e1756a8ea18cc27a199551bee86c3e4188c91f8f4c49e10dd4e4805f0e
# target_byte_sha256: 36743a2dcb9c903c78b38f4214b54f39d7ff62b89ef7962af5b70d4904e27d56
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 318452 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293bf4 <.data>:
    80293bf4:	27bdffe8 	addiu	sp,sp,-24
    80293bf8:	afbf0014 	sw	ra,20(sp)
    80293bfc:	afa40018 	sw	a0,24(sp)
    80293c00:	0c0a423a 	jal	0x802908e8
    80293c04:	8fa40018 	lw	a0,24(sp)
    80293c08:	8fa40018 	lw	a0,24(sp)
    80293c0c:	0c0a180f 	jal	0x8028603c
    80293c10:	2405000f 	li	a1,15
    80293c14:	10000001 	b	0x80293c1c
    80293c18:	00000000 	nop
    80293c1c:	8fbf0014 	lw	ra,20(sp)
    80293c20:	27bd0018 	addiu	sp,sp,24
    80293c24:	03e00008 	jr	ra
    80293c28:	00000000 	nop

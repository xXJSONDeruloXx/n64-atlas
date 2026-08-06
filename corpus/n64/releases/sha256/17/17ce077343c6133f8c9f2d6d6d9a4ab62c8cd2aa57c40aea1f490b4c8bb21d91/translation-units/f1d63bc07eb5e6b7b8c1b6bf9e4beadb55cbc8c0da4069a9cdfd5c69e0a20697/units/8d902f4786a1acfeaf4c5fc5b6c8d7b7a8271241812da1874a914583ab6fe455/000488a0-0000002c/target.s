# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a4103afa878cea2d931365bac4e4df001212fc1242b5b569987f5ca525f5165c
# target_byte_sha256: d8c6793fff7f24cab2570ed803ef2a98d388ef7e90cbcb776fd6bd2762e1f48a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 297120 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e8a0 <.data>:
    8028e8a0:	27bdffe8 	addiu	sp,sp,-24
    8028e8a4:	afbf0014 	sw	ra,20(sp)
    8028e8a8:	afa40018 	sw	a0,24(sp)
    8028e8ac:	0c0a3596 	jal	0x8028d658
    8028e8b0:	8fa40018 	lw	a0,24(sp)
    8028e8b4:	10000001 	b	0x8028e8bc
    8028e8b8:	00000000 	nop
    8028e8bc:	8fbf0014 	lw	ra,20(sp)
    8028e8c0:	27bd0018 	addiu	sp,sp,24
    8028e8c4:	03e00008 	jr	ra
    8028e8c8:	00000000 	nop

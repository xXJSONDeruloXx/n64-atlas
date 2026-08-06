# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f3638b2ac774e70a644656bbb6a53ceec101fa47a440901159499dc3d1d33ec5
# target_byte_sha256: 8ac9a3480e60768ab84c26cdf432ffb6a84e9351776e8a8863ae898064b537b2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 294648 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028def8 <.data>:
    8028def8:	27bdffe8 	addiu	sp,sp,-24
    8028defc:	afbf0014 	sw	ra,20(sp)
    8028df00:	afa40018 	sw	a0,24(sp)
    8028df04:	0c0a3f96 	jal	0x8028fe58
    8028df08:	240400a4 	li	a0,164
    8028df0c:	10000001 	b	0x8028df14
    8028df10:	00000000 	nop
    8028df14:	8fbf0014 	lw	ra,20(sp)
    8028df18:	27bd0018 	addiu	sp,sp,24
    8028df1c:	03e00008 	jr	ra
    8028df20:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d85c710651665df0119bfc56a6b59736e97d24e156ecd3e25e081b4ff3319087
# target_byte_sha256: 14b0264893f58f2a14305af84dd3bf3da514c50d13a8feeaec50dcf2327803d3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 297512 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028ea28 <.data>:
    8028ea28:	27bdffe8 	addiu	sp,sp,-24
    8028ea2c:	afbf0014 	sw	ra,20(sp)
    8028ea30:	afa40018 	sw	a0,24(sp)
    8028ea34:	8fa40018 	lw	a0,24(sp)
    8028ea38:	24050dae 	li	a1,3502
    8028ea3c:	240601b8 	li	a2,440
    8028ea40:	0c0a3513 	jal	0x8028d44c
    8028ea44:	240704c1 	li	a3,1217
    8028ea48:	10000001 	b	0x8028ea50
    8028ea4c:	00000000 	nop
    8028ea50:	8fbf0014 	lw	ra,20(sp)
    8028ea54:	27bd0018 	addiu	sp,sp,24
    8028ea58:	03e00008 	jr	ra
    8028ea5c:	00000000 	nop

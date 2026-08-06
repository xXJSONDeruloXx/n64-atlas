# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22d262c27687a7a5c9a2774b2eecc9e53bb57b9cb92278dda65d16a98a0a8e0b
# target_byte_sha256: 14b0264893f58f2a14305af84dd3bf3da514c50d13a8feeaec50dcf2327803d3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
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

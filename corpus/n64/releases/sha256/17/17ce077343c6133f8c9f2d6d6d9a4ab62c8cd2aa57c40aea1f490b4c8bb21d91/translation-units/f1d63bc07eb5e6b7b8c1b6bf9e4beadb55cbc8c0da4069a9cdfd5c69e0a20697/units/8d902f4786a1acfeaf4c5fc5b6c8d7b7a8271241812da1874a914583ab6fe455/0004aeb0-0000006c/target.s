# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d0d5f438be1de54031b768f5ab56c81f89f46409547797c99d335a149794013b
# target_byte_sha256: b42a445863000d7cabb281e21d9085a44b43860005c1bcdba28e3f378c2aafb0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 306864 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290eb0 <.data>:
    80290eb0:	27bdffe8 	addiu	sp,sp,-24
    80290eb4:	afbf0014 	sw	ra,20(sp)
    80290eb8:	afa40018 	sw	a0,24(sp)
    80290ebc:	8fa40018 	lw	a0,24(sp)
    80290ec0:	3c058033 	lui	a1,0x8033
    80290ec4:	3c068034 	lui	a2,0x8034
    80290ec8:	3c078034 	lui	a3,0x8034
    80290ecc:	24e7ca54 	addiu	a3,a3,-13740
    80290ed0:	24c6ca50 	addiu	a2,a2,-13744
    80290ed4:	24a5efa0 	addiu	a1,a1,-4192
    80290ed8:	0c0a20b9 	jal	0x802882e4
    80290edc:	24840010 	addiu	a0,a0,16
    80290ee0:	8fa40018 	lw	a0,24(sp)
    80290ee4:	3c058033 	lui	a1,0x8033
    80290ee8:	3c068034 	lui	a2,0x8034
    80290eec:	3c078034 	lui	a3,0x8034
    80290ef0:	24e7ca54 	addiu	a3,a3,-13740
    80290ef4:	24c6ca50 	addiu	a2,a2,-13744
    80290ef8:	24a5eff0 	addiu	a1,a1,-4112
    80290efc:	0c0a20b9 	jal	0x802882e4
    80290f00:	24840004 	addiu	a0,a0,4
    80290f04:	10000001 	b	0x80290f0c
    80290f08:	00000000 	nop
    80290f0c:	8fbf0014 	lw	ra,20(sp)
    80290f10:	27bd0018 	addiu	sp,sp,24
    80290f14:	03e00008 	jr	ra
    80290f18:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:67049789e4befdab45556cd2ce5e8eb3f892dfea3b884309df31ba6dd56315a5
# target_byte_sha256: e4066875b7ce8c8b18d88a37e4295e9b9ac29f2e0e5b2c9713305ee00f63c37e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 81984 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025a040 <.data>:
    8025a040:	27bdffe8 	addiu	sp,sp,-24
    8025a044:	afbf0014 	sw	ra,20(sp)
    8025a048:	afa40018 	sw	a0,24(sp)
    8025a04c:	3c050408 	lui	a1,0x408
    8025a050:	34a58081 	ori	a1,a1,0x8081
    8025a054:	0c094544 	jal	0x80251510
    8025a058:	8fa40018 	lw	a0,24(sp)
    8025a05c:	8fa40018 	lw	a0,24(sp)
    8025a060:	0c09426e 	jal	0x802509b8
    8025a064:	24050057 	li	a1,87
    8025a068:	0c09566c 	jal	0x802559b0
    8025a06c:	8fa40018 	lw	a0,24(sp)
    8025a070:	0c094250 	jal	0x80250940
    8025a074:	8fa40018 	lw	a0,24(sp)
    8025a078:	10400008 	beqz	v0,0x8025a09c
    8025a07c:	00000000 	nop
    8025a080:	0c09260f 	jal	0x8024983c
    8025a084:	00002025 	move	a0,zero
    8025a088:	3c050c40 	lui	a1,0xc40
    8025a08c:	34a50201 	ori	a1,a1,0x201
    8025a090:	8fa40018 	lw	a0,24(sp)
    8025a094:	0c094b3d 	jal	0x80252cf4
    8025a098:	00003025 	move	a2,zero
    8025a09c:	10000003 	b	0x8025a0ac
    8025a0a0:	00001025 	move	v0,zero
    8025a0a4:	10000001 	b	0x8025a0ac
    8025a0a8:	00000000 	nop
    8025a0ac:	8fbf0014 	lw	ra,20(sp)
    8025a0b0:	27bd0018 	addiu	sp,sp,24
    8025a0b4:	03e00008 	jr	ra
    8025a0b8:	00000000 	nop

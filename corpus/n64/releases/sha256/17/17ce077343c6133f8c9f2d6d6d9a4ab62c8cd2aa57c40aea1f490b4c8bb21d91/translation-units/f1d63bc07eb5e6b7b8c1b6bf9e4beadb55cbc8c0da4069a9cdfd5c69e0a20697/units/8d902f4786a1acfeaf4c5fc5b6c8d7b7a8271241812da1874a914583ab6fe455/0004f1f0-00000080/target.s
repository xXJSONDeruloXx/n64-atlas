# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a1924c17c22896108b38df7ba1debd604e2d90d9e8386384b8fdef6ea3dc38c
# target_byte_sha256: 533780d49d135f4ba0842331dd68d7b36595a8142b98d14fd4bacf77575ab44e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 324080 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802951f0 <.data>:
    802951f0:	27bdffd8 	addiu	sp,sp,-40
    802951f4:	afbf001c 	sw	ra,28(sp)
    802951f8:	afa40028 	sw	a0,40(sp)
    802951fc:	3c048033 	lui	a0,0x8033
    80295200:	8c84df60 	lw	a0,-8352(a0)
    80295204:	8fa50028 	lw	a1,40(sp)
    80295208:	27ae0020 	addiu	t6,sp,32
    8029520c:	afae0010 	sw	t6,16(sp)
    80295210:	27a60024 	addiu	a2,sp,36
    80295214:	27a70022 	addiu	a3,sp,34
    80295218:	24840004 	addiu	a0,a0,4
    8029521c:	0c0de9a7 	jal	0x8037a69c
    80295220:	24a50010 	addiu	a1,a1,16
    80295224:	87af0020 	lh	t7,32(sp)
    80295228:	25f80100 	addiu	t8,t7,256
    8029522c:	a7b80020 	sh	t8,32(sp)
    80295230:	3c048033 	lui	a0,0x8033
    80295234:	8c84df60 	lw	a0,-8352(a0)
    80295238:	8fa50028 	lw	a1,40(sp)
    8029523c:	87b90020 	lh	t9,32(sp)
    80295240:	8fa60024 	lw	a2,36(sp)
    80295244:	87a70022 	lh	a3,34(sp)
    80295248:	24840004 	addiu	a0,a0,4
    8029524c:	24a50010 	addiu	a1,a1,16
    80295250:	0c0de9e2 	jal	0x8037a788
    80295254:	afb90010 	sw	t9,16(sp)
    80295258:	10000001 	b	0x80295260
    8029525c:	00000000 	nop
    80295260:	8fbf001c 	lw	ra,28(sp)
    80295264:	27bd0028 	addiu	sp,sp,40
    80295268:	03e00008 	jr	ra
    8029526c:	00000000 	nop

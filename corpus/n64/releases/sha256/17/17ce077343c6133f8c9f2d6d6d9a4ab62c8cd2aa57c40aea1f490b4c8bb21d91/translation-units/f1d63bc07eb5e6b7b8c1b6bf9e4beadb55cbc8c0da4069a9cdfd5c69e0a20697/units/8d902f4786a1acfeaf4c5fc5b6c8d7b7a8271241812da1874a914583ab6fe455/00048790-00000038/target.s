# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:57a6dc2c4be3ecb1881cba058d2db0d915dd0b4b747fe3ae2cad665f2f402da0
# target_byte_sha256: 443a88144fb28c193df16f1b8bad606dba3f0fee4972208f530fdaa6ec242254
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 296848 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e790 <.data>:
    8028e790:	27bdffe8 	addiu	sp,sp,-24
    8028e794:	afbf0014 	sw	ra,20(sp)
    8028e798:	afa40018 	sw	a0,24(sp)
    8028e79c:	8fa40018 	lw	a0,24(sp)
    8028e7a0:	2405055b 	li	a1,1371
    8028e7a4:	24060168 	li	a2,360
    8028e7a8:	0c0a3513 	jal	0x8028d44c
    8028e7ac:	2407faea 	li	a3,-1302
    8028e7b0:	10000001 	b	0x8028e7b8
    8028e7b4:	00000000 	nop
    8028e7b8:	8fbf0014 	lw	ra,20(sp)
    8028e7bc:	27bd0018 	addiu	sp,sp,24
    8028e7c0:	03e00008 	jr	ra
    8028e7c4:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6861ebc72c548372835bbd5c90c33cee606b5a007544f7f2c0d45d770bd94daf
# target_byte_sha256: 8a40bb9d56e1785130005296b6b405809214eda22241235f2c2a6258564ba15e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 21392 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024b390 <.data>:
    8024b390:	27bdffe8 	addiu	sp,sp,-24
    8024b394:	afbf0014 	sw	ra,20(sp)
    8024b398:	afa40018 	sw	a0,24(sp)
    8024b39c:	0c09ec59 	jal	0x8027b164
    8024b3a0:	00000000 	nop
    8024b3a4:	0c092c4f 	jal	0x8024b13c
    8024b3a8:	00000000 	nop
    8024b3ac:	3c0e8033 	lui	t6,0x8033
    8024b3b0:	8dceddcc 	lw	t6,-8756(t6)
    8024b3b4:	11c00005 	beqz	t6,0x8024b3cc
    8024b3b8:	00000000 	nop
    8024b3bc:	3c0f8033 	lui	t7,0x8033
    8024b3c0:	8defddcc 	lw	t7,-8756(t7)
    8024b3c4:	0c0a1a3e 	jal	0x802868f8
    8024b3c8:	8de40024 	lw	a0,36(t7)
    8024b3cc:	10000001 	b	0x8024b3d4
    8024b3d0:	00000000 	nop
    8024b3d4:	8fbf0014 	lw	ra,20(sp)
    8024b3d8:	27bd0018 	addiu	sp,sp,24
    8024b3dc:	03e00008 	jr	ra
    8024b3e0:	00000000 	nop

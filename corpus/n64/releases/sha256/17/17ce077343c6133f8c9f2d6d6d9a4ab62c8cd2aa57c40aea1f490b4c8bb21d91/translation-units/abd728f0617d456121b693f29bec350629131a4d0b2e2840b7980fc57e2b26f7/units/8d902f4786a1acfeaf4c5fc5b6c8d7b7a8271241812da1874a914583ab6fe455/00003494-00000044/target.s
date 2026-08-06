# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4cc5b8044154878b48d5c59c5862668573767836c9e25da57039200eeadab170
# target_byte_sha256: 8a1a34ca3a21858b38258d252d6fc404332859d4cc8bf28a6082daedf637d161
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 13460 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80249494 <.data>:
    80249494:	27bdffe8 	addiu	sp,sp,-24
    80249498:	afbf0014 	sw	ra,20(sp)
    8024949c:	afa40018 	sw	a0,24(sp)
    802494a0:	afa5001c 	sw	a1,28(sp)
    802494a4:	8fae0018 	lw	t6,24(sp)
    802494a8:	3c048033 	lui	a0,0x8033
    802494ac:	8fa5001c 	lw	a1,28(sp)
    802494b0:	000e7880 	sll	t7,t6,0x2
    802494b4:	008f2021 	addu	a0,a0,t7
    802494b8:	0c0c7ac0 	jal	0x8031eb00
    802494bc:	8c84d630 	lw	a0,-10704(a0)
    802494c0:	10000001 	b	0x802494c8
    802494c4:	00000000 	nop
    802494c8:	8fbf0014 	lw	ra,20(sp)
    802494cc:	27bd0018 	addiu	sp,sp,24
    802494d0:	03e00008 	jr	ra
    802494d4:	00000000 	nop

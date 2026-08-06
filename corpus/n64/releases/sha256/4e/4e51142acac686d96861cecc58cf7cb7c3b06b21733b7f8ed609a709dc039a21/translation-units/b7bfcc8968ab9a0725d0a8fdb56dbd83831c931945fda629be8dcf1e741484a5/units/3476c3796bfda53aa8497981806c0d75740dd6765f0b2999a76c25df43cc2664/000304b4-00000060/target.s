# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4ad22bf52b8f593ef114b86d1eb0d40688b1e98356fba42d609efcc037804f56
# target_byte_sha256: 7bdb66bcaaabe9fab49f75a394430feac659d405ee01016c1504485c3655e8ea
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 197812 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70031504 <.data>:
    70031504:	27bdfff8 	addiu	sp,sp,-8
    70031508:	afa00004 	sw	zero,4(sp)
    7003150c:	3c0e8006 	lui	t6,0x8006
    70031510:	8dcef114 	lw	t6,-3820(t6)
    70031514:	8dcf002c 	lw	t7,44(t6)
    70031518:	11e0000c 	beqz	t7,0x7003154c
    7003151c:	00000000 	nop
    70031520:	3c188006 	lui	t8,0x8006
    70031524:	8f18f114 	lw	t8,-3820(t8)
    70031528:	8f19002c 	lw	t9,44(t8)
    7003152c:	afb90004 	sw	t9,4(sp)
    70031530:	3c088006 	lui	t0,0x8006
    70031534:	8d08f114 	lw	t0,-3820(t0)
    70031538:	8d09002c 	lw	t1,44(t0)
    7003153c:	8d2a0000 	lw	t2,0(t1)
    70031540:	ad0a002c 	sw	t2,44(t0)
    70031544:	8fab0004 	lw	t3,4(sp)
    70031548:	ad600000 	sw	zero,0(t3)
    7003154c:	10000003 	b	0x7003155c
    70031550:	8fa20004 	lw	v0,4(sp)
    70031554:	10000001 	b	0x7003155c
    70031558:	00000000 	nop
    7003155c:	03e00008 	jr	ra
    70031560:	27bd0008 	addiu	sp,sp,8

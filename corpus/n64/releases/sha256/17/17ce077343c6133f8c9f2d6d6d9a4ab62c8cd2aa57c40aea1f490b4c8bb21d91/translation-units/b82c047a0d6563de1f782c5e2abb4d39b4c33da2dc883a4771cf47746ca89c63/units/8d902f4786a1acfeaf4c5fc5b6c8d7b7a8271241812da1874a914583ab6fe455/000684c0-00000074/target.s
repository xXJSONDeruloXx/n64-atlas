# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6255e24aab644959a1ebceaf32b78eed23a611350d39379fcaa676721daabf2c
# target_byte_sha256: c9a23cdf75d4e7f459c69317e5a26755b1515f44f774fc1b179537e5ec4f2f8d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 427200 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ae4c0 <.data>:
    802ae4c0:	27bdffe0 	addiu	sp,sp,-32
    802ae4c4:	afbf0014 	sw	ra,20(sp)
    802ae4c8:	afa40020 	sw	a0,32(sp)
    802ae4cc:	afa50024 	sw	a1,36(sp)
    802ae4d0:	afa0001c 	sw	zero,28(sp)
    802ae4d4:	3c048036 	lui	a0,0x8036
    802ae4d8:	3c061300 	lui	a2,0x1300
    802ae4dc:	24c60e70 	addiu	a2,a2,3696
    802ae4e0:	8c841160 	lw	a0,4448(a0)
    802ae4e4:	0c0a7b73 	jal	0x8029edcc
    802ae4e8:	2405008e 	li	a1,142
    802ae4ec:	afa20018 	sw	v0,24(sp)
    802ae4f0:	87ae0026 	lh	t6,38(sp)
    802ae4f4:	8faf0018 	lw	t7,24(sp)
    802ae4f8:	adee00c8 	sw	t6,200(t7)
    802ae4fc:	87b80022 	lh	t8,34(sp)
    802ae500:	8fb90018 	lw	t9,24(sp)
    802ae504:	af3800c4 	sw	t8,196(t9)
    802ae508:	8fa8001c 	lw	t0,28(sp)
    802ae50c:	25090001 	addiu	t1,t0,1
    802ae510:	29210003 	slti	at,t1,3
    802ae514:	1420ffef 	bnez	at,0x802ae4d4
    802ae518:	afa9001c 	sw	t1,28(sp)
    802ae51c:	10000001 	b	0x802ae524
    802ae520:	00000000 	nop
    802ae524:	8fbf0014 	lw	ra,20(sp)
    802ae528:	27bd0020 	addiu	sp,sp,32
    802ae52c:	03e00008 	jr	ra
    802ae530:	00000000 	nop

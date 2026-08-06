# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:71cb8a94d2108cd5e13296fc462bff10eceaaec6c82ef6831b55fed457d398c2
# target_byte_sha256: 6309fcc72c92ca471179cb4ff2123cf53a7d69cbfc6ee7e6de749a8ec9feeb56
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 541980 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca51c <.data>:
    802ca51c:	27bdfff8 	addiu	sp,sp,-8
    802ca520:	3c0e8036 	lui	t6,0x8036
    802ca524:	25ce1290 	addiu	t6,t6,4752
    802ca528:	afae0004 	sw	t6,4(sp)
    802ca52c:	8faf0004 	lw	t7,4(sp)
    802ca530:	85f80002 	lh	t8,2(t7)
    802ca534:	0304c821 	addu	t9,t8,a0
    802ca538:	a5f90002 	sh	t9,2(t7)
    802ca53c:	8fa80004 	lw	t0,4(sp)
    802ca540:	850a000a 	lh	t2,10(t0)
    802ca544:	85090004 	lh	t1,4(t0)
    802ca548:	00aa0019 	multu	a1,t2
    802ca54c:	00005812 	mflo	t3
    802ca550:	012b6021 	addu	t4,t1,t3
    802ca554:	a50c0004 	sh	t4,4(t0)
    802ca558:	10000001 	b	0x802ca560
    802ca55c:	00000000 	nop
    802ca560:	03e00008 	jr	ra
    802ca564:	27bd0008 	addiu	sp,sp,8

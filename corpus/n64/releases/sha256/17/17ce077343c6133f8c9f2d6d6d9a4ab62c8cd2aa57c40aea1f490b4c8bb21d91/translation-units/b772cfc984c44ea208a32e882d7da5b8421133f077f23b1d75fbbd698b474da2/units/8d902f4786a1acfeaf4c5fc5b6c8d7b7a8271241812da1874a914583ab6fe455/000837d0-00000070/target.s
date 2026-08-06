# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ceed0da263550c154b2a0be3746ae337872f5926a98d06152935e106effc6c3
# target_byte_sha256: e3ccf7203031318a6b28e8254fa094485b2af2516658180ab17dd9f9fd6ca8dd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 538576 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c97d0 <.data>:
    802c97d0:	27bdfff8 	addiu	sp,sp,-8
    802c97d4:	afa60000 	sw	a2,0(sp)
    802c97d8:	ac840000 	sw	a0,0(a0)
    802c97dc:	ac840004 	sw	a0,4(a0)
    802c97e0:	aca60000 	sw	a2,0(a1)
    802c97e4:	8fae0018 	lw	t6,24(sp)
    802c97e8:	afa00004 	sw	zero,4(sp)
    802c97ec:	25cfffff 	addiu	t7,t6,-1
    802c97f0:	19e0000e 	blez	t7,0x802c982c
    802c97f4:	00000000 	nop
    802c97f8:	8fb80000 	lw	t8,0(sp)
    802c97fc:	0307c821 	addu	t9,t8,a3
    802c9800:	afb90000 	sw	t9,0(sp)
    802c9804:	8fa80000 	lw	t0,0(sp)
    802c9808:	acc80000 	sw	t0,0(a2)
    802c980c:	8fa60000 	lw	a2,0(sp)
    802c9810:	8fa90004 	lw	t1,4(sp)
    802c9814:	8fab0018 	lw	t3,24(sp)
    802c9818:	252a0001 	addiu	t2,t1,1
    802c981c:	256cffff 	addiu	t4,t3,-1
    802c9820:	014c082a 	slt	at,t2,t4
    802c9824:	1420fff4 	bnez	at,0x802c97f8
    802c9828:	afaa0004 	sw	t2,4(sp)
    802c982c:	acc00000 	sw	zero,0(a2)
    802c9830:	10000001 	b	0x802c9838
    802c9834:	00000000 	nop
    802c9838:	03e00008 	jr	ra
    802c983c:	27bd0008 	addiu	sp,sp,8

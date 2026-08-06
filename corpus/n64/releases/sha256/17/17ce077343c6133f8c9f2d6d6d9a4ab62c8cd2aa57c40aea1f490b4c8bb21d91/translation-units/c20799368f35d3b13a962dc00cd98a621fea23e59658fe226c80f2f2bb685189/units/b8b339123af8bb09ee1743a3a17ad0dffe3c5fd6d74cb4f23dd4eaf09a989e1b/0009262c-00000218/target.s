# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff018ea52d6c40db252a34a42f1dcd104601c5e5306d34fd21b25279e9a8ff2a
# target_byte_sha256: eccc5c47b8638da39e2cda25769f2732a72896c3386c5890cbf35fd555b8016b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 599596 size: 536
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d862c <.data>:
    802d862c:	27bdffe0 	addiu	sp,sp,-32
    802d8630:	afbf0014 	sw	ra,20(sp)
    802d8634:	afa40020 	sw	a0,32(sp)
    802d8638:	afa50024 	sw	a1,36(sp)
    802d863c:	afa60028 	sw	a2,40(sp)
    802d8640:	afa7002c 	sw	a3,44(sp)
    802d8644:	a3a0001f 	sb	zero,31(sp)
    802d8648:	83ae0023 	lb	t6,35(sp)
    802d864c:	24010001 	li	at,1
    802d8650:	15c10015 	bne	t6,at,0x802d86a8
    802d8654:	00000000 	nop
    802d8658:	3c0f8033 	lui	t7,0x8033
    802d865c:	8defd5ec 	lw	t7,-10772(t7)
    802d8660:	85f80002 	lh	t8,2(t7)
    802d8664:	2b01003d 	slti	at,t8,61
    802d8668:	14200004 	bnez	at,0x802d867c
    802d866c:	00000000 	nop
    802d8670:	93b9001f 	lbu	t9,31(sp)
    802d8674:	27280001 	addiu	t0,t9,1
    802d8678:	a3a8001f 	sb	t0,31(sp)
    802d867c:	3c098033 	lui	t1,0x8033
    802d8680:	8d29d5ec 	lw	t1,-10772(t1)
    802d8684:	852a0002 	lh	t2,2(t1)
    802d8688:	2941ffc4 	slti	at,t2,-60
    802d868c:	10200004 	beqz	at,0x802d86a0
    802d8690:	00000000 	nop
    802d8694:	93ab001f 	lbu	t3,31(sp)
    802d8698:	256c0002 	addiu	t4,t3,2
    802d869c:	a3ac001f 	sb	t4,31(sp)
    802d86a0:	10000017 	b	0x802d8700
    802d86a4:	00000000 	nop
    802d86a8:	83ad0023 	lb	t5,35(sp)
    802d86ac:	24010002 	li	at,2
    802d86b0:	15a10013 	bne	t5,at,0x802d8700
    802d86b4:	00000000 	nop
    802d86b8:	3c0e8033 	lui	t6,0x8033
    802d86bc:	8dced5ec 	lw	t6,-10772(t6)
    802d86c0:	85cf0000 	lh	t7,0(t6)
    802d86c4:	29e1003d 	slti	at,t7,61
    802d86c8:	14200004 	bnez	at,0x802d86dc
    802d86cc:	00000000 	nop
    802d86d0:	93b8001f 	lbu	t8,31(sp)
    802d86d4:	27190002 	addiu	t9,t8,2
    802d86d8:	a3b9001f 	sb	t9,31(sp)
    802d86dc:	3c088033 	lui	t0,0x8033
    802d86e0:	8d08d5ec 	lw	t0,-10772(t0)
    802d86e4:	85090000 	lh	t1,0(t0)
    802d86e8:	2921ffc4 	slti	at,t1,-60
    802d86ec:	10200004 	beqz	at,0x802d8700
    802d86f0:	00000000 	nop
    802d86f4:	93aa001f 	lbu	t2,31(sp)
    802d86f8:	254b0001 	addiu	t3,t2,1
    802d86fc:	a3ab001f 	sb	t3,31(sp)
    802d8700:	3c0d8033 	lui	t5,0x8033
    802d8704:	91ad1498 	lbu	t5,5272(t5)
    802d8708:	93ac001f 	lbu	t4,31(sp)
    802d870c:	24010002 	li	at,2
    802d8710:	018d7026 	xor	t6,t4,t5
    802d8714:	01cc7824 	and	t7,t6,t4
    802d8718:	15e10013 	bne	t7,at,0x802d8768
    802d871c:	00000000 	nop
    802d8720:	8fb80024 	lw	t8,36(sp)
    802d8724:	83a8002f 	lb	t0,47(sp)
    802d8728:	83190000 	lb	t9,0(t8)
    802d872c:	17280005 	bne	t9,t0,0x802d8744
    802d8730:	00000000 	nop
    802d8734:	83a9002f 	lb	t1,47(sp)
    802d8738:	8faa0024 	lw	t2,36(sp)
    802d873c:	1000000a 	b	0x802d8768
    802d8740:	a1490000 	sb	t1,0(t2)
    802d8744:	3c047000 	lui	a0,0x7000
    802d8748:	3c058033 	lui	a1,0x8033
    802d874c:	24a531f0 	addiu	a1,a1,12784
    802d8750:	0c0c7ac0 	jal	0x8031eb00
    802d8754:	3484f881 	ori	a0,a0,0xf881
    802d8758:	8fab0024 	lw	t3,36(sp)
    802d875c:	816d0000 	lb	t5,0(t3)
    802d8760:	25ae0001 	addiu	t6,t5,1
    802d8764:	a16e0000 	sb	t6,0(t3)
    802d8768:	3c0f8033 	lui	t7,0x8033
    802d876c:	91ef1498 	lbu	t7,5272(t7)
    802d8770:	93ac001f 	lbu	t4,31(sp)
    802d8774:	24010001 	li	at,1
    802d8778:	018fc026 	xor	t8,t4,t7
    802d877c:	030cc824 	and	t9,t8,t4
    802d8780:	17210011 	bne	t9,at,0x802d87c8
    802d8784:	00000000 	nop
    802d8788:	8fa80024 	lw	t0,36(sp)
    802d878c:	83aa002b 	lb	t2,43(sp)
    802d8790:	81090000 	lb	t1,0(t0)
    802d8794:	152a0003 	bne	t1,t2,0x802d87a4
    802d8798:	00000000 	nop
    802d879c:	1000000a 	b	0x802d87c8
    802d87a0:	00000000 	nop
    802d87a4:	3c047000 	lui	a0,0x7000
    802d87a8:	3c058033 	lui	a1,0x8033
    802d87ac:	24a531f0 	addiu	a1,a1,12784
    802d87b0:	0c0c7ac0 	jal	0x8031eb00
    802d87b4:	3484f881 	ori	a0,a0,0xf881
    802d87b8:	8fad0024 	lw	t5,36(sp)
    802d87bc:	81ae0000 	lb	t6,0(t5)
    802d87c0:	25cbffff 	addiu	t3,t6,-1
    802d87c4:	a1ab0000 	sb	t3,0(t5)
    802d87c8:	3c0f8033 	lui	t7,0x8033
    802d87cc:	91ef149c 	lbu	t7,5276(t7)
    802d87d0:	2401000a 	li	at,10
    802d87d4:	15e10007 	bne	t7,at,0x802d87f4
    802d87d8:	00000000 	nop
    802d87dc:	24180008 	li	t8,8
    802d87e0:	3c018033 	lui	at,0x8033
    802d87e4:	a038149c 	sb	t8,5276(at)
    802d87e8:	3c018033 	lui	at,0x8033
    802d87ec:	10000009 	b	0x802d8814
    802d87f0:	a0201498 	sb	zero,5272(at)
    802d87f4:	3c0c8033 	lui	t4,0x8033
    802d87f8:	918c149c 	lbu	t4,5276(t4)
    802d87fc:	3c018033 	lui	at,0x8033
    802d8800:	25990001 	addiu	t9,t4,1
    802d8804:	a039149c 	sb	t9,5276(at)
    802d8808:	93a8001f 	lbu	t0,31(sp)
    802d880c:	3c018033 	lui	at,0x8033
    802d8810:	a0281498 	sb	t0,5272(at)
    802d8814:	93a9001f 	lbu	t1,31(sp)
    802d8818:	312a0003 	andi	t2,t1,0x3
    802d881c:	15400003 	bnez	t2,0x802d882c
    802d8820:	00000000 	nop
    802d8824:	3c018033 	lui	at,0x8033
    802d8828:	a020149c 	sb	zero,5276(at)
    802d882c:	10000001 	b	0x802d8834
    802d8830:	00000000 	nop
    802d8834:	8fbf0014 	lw	ra,20(sp)
    802d8838:	27bd0020 	addiu	sp,sp,32
    802d883c:	03e00008 	jr	ra
    802d8840:	00000000 	nop

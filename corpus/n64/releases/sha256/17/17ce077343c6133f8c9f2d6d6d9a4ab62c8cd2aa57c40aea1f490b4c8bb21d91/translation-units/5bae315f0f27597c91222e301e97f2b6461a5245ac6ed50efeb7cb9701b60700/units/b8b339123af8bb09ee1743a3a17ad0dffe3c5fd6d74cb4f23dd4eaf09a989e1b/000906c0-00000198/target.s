# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b26a9b9e52d2627e9e1b0553b83dfbd461f510c0f508856bb8c1f4f9cc3fcbf8
# target_byte_sha256: efeb1c635d147e22c78848d351f154ac26bfe43fa0104c007f823052c231d9b8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 591552 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d66c0 <.data>:
    802d66c0:	27bdffc8 	addiu	sp,sp,-56
    802d66c4:	afbf001c 	sw	ra,28(sp)
    802d66c8:	afa40038 	sw	a0,56(sp)
    802d66cc:	afa5003c 	sw	a1,60(sp)
    802d66d0:	afa60040 	sw	a2,64(sp)
    802d66d4:	afb00018 	sw	s0,24(sp)
    802d66d8:	a3a00037 	sb	zero,55(sp)
    802d66dc:	a3a00036 	sb	zero,54(sp)
    802d66e0:	afa00030 	sw	zero,48(sp)
    802d66e4:	afa0002c 	sw	zero,44(sp)
    802d66e8:	afa00028 	sw	zero,40(sp)
    802d66ec:	3c048034 	lui	a0,0x8034
    802d66f0:	8c84b494 	lw	a0,-19308(a0)
    802d66f4:	0c09e316 	jal	0x80278c58
    802d66f8:	2405003c 	li	a1,60
    802d66fc:	3c0e8033 	lui	t6,0x8033
    802d6700:	85ce1360 	lh	t6,4960(t6)
    802d6704:	3c018036 	lui	at,0x8036
    802d6708:	00408025 	move	s0,v0
    802d670c:	000e7880 	sll	t7,t6,0x2
    802d6710:	002f0821 	addu	at,at,t7
    802d6714:	16000003 	bnez	s0,0x802d6724
    802d6718:	ac301320 	sw	s0,4896(at)
    802d671c:	10000049 	b	0x802d6844
    802d6720:	00000000 	nop
    802d6724:	8fb80040 	lw	t8,64(sp)
    802d6728:	8fb90028 	lw	t9,40(sp)
    802d672c:	03194021 	addu	t0,t8,t9
    802d6730:	81090000 	lb	t1,0(t0)
    802d6734:	a3a90037 	sb	t1,55(sp)
    802d6738:	83aa0037 	lb	t2,55(sp)
    802d673c:	11400019 	beqz	t2,0x802d67a4
    802d6740:	00000000 	nop
    802d6744:	3c0c8033 	lui	t4,0x8033
    802d6748:	858c1360 	lh	t4,4960(t4)
    802d674c:	3c0e8036 	lui	t6,0x8036
    802d6750:	8faf002c 	lw	t7,44(sp)
    802d6754:	000c6880 	sll	t5,t4,0x2
    802d6758:	01cd7021 	addu	t6,t6,t5
    802d675c:	8dce1320 	lw	t6,4896(t6)
    802d6760:	83ab0037 	lb	t3,55(sp)
    802d6764:	01cfc021 	addu	t8,t6,t7
    802d6768:	a30b000a 	sb	t3,10(t8)
    802d676c:	8fb9002c 	lw	t9,44(sp)
    802d6770:	27280001 	addiu	t0,t9,1
    802d6774:	afa8002c 	sw	t0,44(sp)
    802d6778:	8fa90028 	lw	t1,40(sp)
    802d677c:	252a0001 	addiu	t2,t1,1
    802d6780:	afaa0028 	sw	t2,40(sp)
    802d6784:	8fac0040 	lw	t4,64(sp)
    802d6788:	8fad0028 	lw	t5,40(sp)
    802d678c:	018d7021 	addu	t6,t4,t5
    802d6790:	81cf0000 	lb	t7,0(t6)
    802d6794:	a3af0037 	sb	t7,55(sp)
    802d6798:	83ab0037 	lb	t3,55(sp)
    802d679c:	1560ffe9 	bnez	t3,0x802d6744
    802d67a0:	00000000 	nop
    802d67a4:	3c198033 	lui	t9,0x8033
    802d67a8:	87391360 	lh	t9,4960(t9)
    802d67ac:	3c098036 	lui	t1,0x8036
    802d67b0:	8fb8002c 	lw	t8,44(sp)
    802d67b4:	00194080 	sll	t0,t9,0x2
    802d67b8:	01284821 	addu	t1,t1,t0
    802d67bc:	8d291320 	lw	t1,4896(t1)
    802d67c0:	a5380008 	sh	t8,8(t1)
    802d67c4:	8fac002c 	lw	t4,44(sp)
    802d67c8:	3c0b8033 	lui	t3,0x8033
    802d67cc:	856b1360 	lh	t3,4960(t3)
    802d67d0:	000c6880 	sll	t5,t4,0x2
    802d67d4:	3c088036 	lui	t0,0x8036
    802d67d8:	01ac6823 	subu	t5,t5,t4
    802d67dc:	000bc880 	sll	t9,t3,0x2
    802d67e0:	8faa0038 	lw	t2,56(sp)
    802d67e4:	01194021 	addu	t0,t0,t9
    802d67e8:	000d6880 	sll	t5,t5,0x2
    802d67ec:	8d081320 	lw	t0,4896(t0)
    802d67f0:	05a10003 	bgez	t5,0x802d6800
    802d67f4:	000d7043 	sra	t6,t5,0x1
    802d67f8:	25a10001 	addiu	at,t5,1
    802d67fc:	00017043 	sra	t6,at,0x1
    802d6800:	014e7823 	subu	t7,t2,t6
    802d6804:	ad0f0000 	sw	t7,0(t0)
    802d6808:	3c098033 	lui	t1,0x8033
    802d680c:	85291360 	lh	t1,4960(t1)
    802d6810:	3c0d8036 	lui	t5,0x8036
    802d6814:	8fb8003c 	lw	t8,60(sp)
    802d6818:	00096080 	sll	t4,t1,0x2
    802d681c:	01ac6821 	addu	t5,t5,t4
    802d6820:	8dad1320 	lw	t5,4896(t5)
    802d6824:	adb80004 	sw	t8,4(t5)
    802d6828:	3c0a8033 	lui	t2,0x8033
    802d682c:	854a1360 	lh	t2,4960(t2)
    802d6830:	3c018033 	lui	at,0x8033
    802d6834:	254e0001 	addiu	t6,t2,1
    802d6838:	a42e1360 	sh	t6,4960(at)
    802d683c:	10000001 	b	0x802d6844
    802d6840:	00000000 	nop
    802d6844:	8fbf001c 	lw	ra,28(sp)
    802d6848:	8fb00018 	lw	s0,24(sp)
    802d684c:	27bd0038 	addiu	sp,sp,56
    802d6850:	03e00008 	jr	ra
    802d6854:	00000000 	nop

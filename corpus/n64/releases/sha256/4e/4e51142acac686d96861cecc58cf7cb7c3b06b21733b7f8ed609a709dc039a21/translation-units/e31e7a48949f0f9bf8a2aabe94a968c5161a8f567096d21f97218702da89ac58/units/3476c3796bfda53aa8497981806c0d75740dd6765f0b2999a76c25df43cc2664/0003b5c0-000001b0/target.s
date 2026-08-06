# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:37a53c2377c2dafe44449cdbef0b294afa1e46e39a2796053d0d7164810149ab
# target_byte_sha256: 67358927189527262c8b509313aa1a0e0e7d2519e866f076f42e3480f4fca59a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 243136 size: 432
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003c610 <.data>:
    7003c610:	27bdffd0 	addiu	sp,sp,-48
    7003c614:	afbf0014 	sw	ra,20(sp)
    7003c618:	afa40030 	sw	a0,48(sp)
    7003c61c:	afa50034 	sw	a1,52(sp)
    7003c620:	afa60038 	sw	a2,56(sp)
    7003c624:	afa7003c 	sw	a3,60(sp)
    7003c628:	afa00020 	sw	zero,32(sp)
    7003c62c:	0c012194 	jal	0x70048650
    7003c630:	24040001 	li	a0,1
    7003c634:	afa2001c 	sw	v0,28(sp)
    7003c638:	8fae0030 	lw	t6,48(sp)
    7003c63c:	8dcf0000 	lw	t7,0(t6)
    7003c640:	afaf002c 	sw	t7,44(sp)
    7003c644:	8fb8002c 	lw	t8,44(sp)
    7003c648:	17000005 	bnez	t8,0x7003c660
    7003c64c:	00000000 	nop
    7003c650:	0c012194 	jal	0x70048650
    7003c654:	8fa4001c 	lw	a0,28(sp)
    7003c658:	10000055 	b	0x7003c7b0
    7003c65c:	00000000 	nop
    7003c660:	8fb9002c 	lw	t9,44(sp)
    7003c664:	8f280000 	lw	t0,0(t9)
    7003c668:	15000008 	bnez	t0,0x7003c68c
    7003c66c:	00000000 	nop
    7003c670:	8fa9003c 	lw	t1,60(sp)
    7003c674:	15200005 	bnez	t1,0x7003c68c
    7003c678:	00000000 	nop
    7003c67c:	0c012194 	jal	0x70048650
    7003c680:	8fa4001c 	lw	a0,28(sp)
    7003c684:	1000004a 	b	0x7003c7b0
    7003c688:	00000000 	nop
    7003c68c:	0c00c5e9 	jal	0x700317a4
    7003c690:	8fa4002c 	lw	a0,44(sp)
    7003c694:	8fa5002c 	lw	a1,44(sp)
    7003c698:	8fa40034 	lw	a0,52(sp)
    7003c69c:	24060010 	li	a2,16
    7003c6a0:	0c012c5c 	jal	0x7004b170
    7003c6a4:	24a5000c 	addiu	a1,a1,12
    7003c6a8:	8faa0038 	lw	t2,56(sp)
    7003c6ac:	3c017fff 	lui	at,0x7fff
    7003c6b0:	3421ffff 	ori	at,at,0xffff
    7003c6b4:	15410003 	bne	t2,at,0x7003c6c4
    7003c6b8:	00000000 	nop
    7003c6bc:	240bffff 	li	t3,-1
    7003c6c0:	afab0020 	sw	t3,32(sp)
    7003c6c4:	8fac0030 	lw	t4,48(sp)
    7003c6c8:	258d0008 	addiu	t5,t4,8
    7003c6cc:	11a00034 	beqz	t5,0x7003c7a0
    7003c6d0:	afad0024 	sw	t5,36(sp)
    7003c6d4:	8fae0024 	lw	t6,36(sp)
    7003c6d8:	8dcf0000 	lw	t7,0(t6)
    7003c6dc:	15e00011 	bnez	t7,0x7003c724
    7003c6e0:	00000000 	nop
    7003c6e4:	8fb80020 	lw	t8,32(sp)
    7003c6e8:	13000004 	beqz	t8,0x7003c6fc
    7003c6ec:	00000000 	nop
    7003c6f0:	8fb9002c 	lw	t9,44(sp)
    7003c6f4:	10000004 	b	0x7003c708
    7003c6f8:	af200008 	sw	zero,8(t9)
    7003c6fc:	8fa80038 	lw	t0,56(sp)
    7003c700:	8fa9002c 	lw	t1,44(sp)
    7003c704:	ad280008 	sw	t0,8(t1)
    7003c708:	8fa4002c 	lw	a0,44(sp)
    7003c70c:	0c00c5dc 	jal	0x70031770
    7003c710:	8fa50024 	lw	a1,36(sp)
    7003c714:	10000022 	b	0x7003c7a0
    7003c718:	00000000 	nop
    7003c71c:	1000001c 	b	0x7003c790
    7003c720:	00000000 	nop
    7003c724:	8faa0024 	lw	t2,36(sp)
    7003c728:	8d4b0000 	lw	t3,0(t2)
    7003c72c:	afab0028 	sw	t3,40(sp)
    7003c730:	8fad0028 	lw	t5,40(sp)
    7003c734:	8fac0038 	lw	t4,56(sp)
    7003c738:	8dae0008 	lw	t6,8(t5)
    7003c73c:	018e082a 	slt	at,t4,t6
    7003c740:	1020000e 	beqz	at,0x7003c77c
    7003c744:	00000000 	nop
    7003c748:	8faf0038 	lw	t7,56(sp)
    7003c74c:	8fb8002c 	lw	t8,44(sp)
    7003c750:	af0f0008 	sw	t7,8(t8)
    7003c754:	8fb90028 	lw	t9,40(sp)
    7003c758:	8fa90038 	lw	t1,56(sp)
    7003c75c:	8f280008 	lw	t0,8(t9)
    7003c760:	01095023 	subu	t2,t0,t1
    7003c764:	af2a0008 	sw	t2,8(t9)
    7003c768:	8fa4002c 	lw	a0,44(sp)
    7003c76c:	0c00c5dc 	jal	0x70031770
    7003c770:	8fa50024 	lw	a1,36(sp)
    7003c774:	1000000a 	b	0x7003c7a0
    7003c778:	00000000 	nop
    7003c77c:	8fad0028 	lw	t5,40(sp)
    7003c780:	8fab0038 	lw	t3,56(sp)
    7003c784:	8dac0008 	lw	t4,8(t5)
    7003c788:	016c7023 	subu	t6,t3,t4
    7003c78c:	afae0038 	sw	t6,56(sp)
    7003c790:	8faf0024 	lw	t7,36(sp)
    7003c794:	8df80000 	lw	t8,0(t7)
    7003c798:	1700ffce 	bnez	t8,0x7003c6d4
    7003c79c:	afb80024 	sw	t8,36(sp)
    7003c7a0:	0c012194 	jal	0x70048650
    7003c7a4:	8fa4001c 	lw	a0,28(sp)
    7003c7a8:	10000001 	b	0x7003c7b0
    7003c7ac:	00000000 	nop
    7003c7b0:	8fbf0014 	lw	ra,20(sp)
    7003c7b4:	27bd0030 	addiu	sp,sp,48
    7003c7b8:	03e00008 	jr	ra
    7003c7bc:	00000000 	nop

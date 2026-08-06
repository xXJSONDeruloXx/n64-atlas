# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a185d2868e156ea1b804328110249e2bc03d7e2352d4c298e407f852aaa575a4
# target_byte_sha256: 291269d0eeb32957c53ea96961cefcbda51457dbf4f36ec99af1f5387a90db6e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 17796 size: 380
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024a584 <.data>:
    8024a584:	27bdffc8 	addiu	sp,sp,-56
    8024a588:	afbf001c 	sw	ra,28(sp)
    8024a58c:	afa40038 	sw	a0,56(sp)
    8024a590:	afb00018 	sw	s0,24(sp)
    8024a594:	0c09ea72 	jal	0x8027a9c8
    8024a598:	87a4003a 	lh	a0,58(sp)
    8024a59c:	afa20034 	sw	v0,52(sp)
    8024a5a0:	8fae0034 	lw	t6,52(sp)
    8024a5a4:	91cf0001 	lbu	t7,1(t6)
    8024a5a8:	31f8007f 	andi	t8,t7,0x7f
    8024a5ac:	a7b80032 	sh	t8,50(sp)
    8024a5b0:	8fb90034 	lw	t9,52(sp)
    8024a5b4:	93280002 	lbu	t0,2(t9)
    8024a5b8:	a7a80030 	sh	t0,48(sp)
    8024a5bc:	24090001 	li	t1,1
    8024a5c0:	a7a9002e 	sh	t1,46(sp)
    8024a5c4:	87aa0032 	lh	t2,50(sp)
    8024a5c8:	24010009 	li	at,9
    8024a5cc:	15410017 	bne	t2,at,0x8024a62c
    8024a5d0:	00000000 	nop
    8024a5d4:	3c0b8033 	lui	t3,0x8033
    8024a5d8:	856bddf8 	lh	t3,-8712(t3)
    8024a5dc:	154b0013 	bne	t2,t3,0x8024a62c
    8024a5e0:	00000000 	nop
    8024a5e4:	3c0d8034 	lui	t5,0x8034
    8024a5e8:	85adbaca 	lh	t5,-17718(t5)
    8024a5ec:	87ac0030 	lh	t4,48(sp)
    8024a5f0:	158d000e 	bne	t4,t5,0x8024a62c
    8024a5f4:	00000000 	nop
    8024a5f8:	0c0c8757 	jal	0x80321d5c
    8024a5fc:	00000000 	nop
    8024a600:	a7a2002c 	sh	v0,44(sp)
    8024a604:	87ae002c 	lh	t6,44(sp)
    8024a608:	2401048e 	li	at,1166
    8024a60c:	11c10004 	beq	t6,at,0x8024a620
    8024a610:	00000000 	nop
    8024a614:	2401040e 	li	at,1038
    8024a618:	15c10002 	bne	t6,at,0x8024a624
    8024a61c:	00000000 	nop
    8024a620:	a7a0002e 	sh	zero,46(sp)
    8024a624:	1000002d 	b	0x8024a6dc
    8024a628:	00000000 	nop
    8024a62c:	87b80030 	lh	t8,48(sp)
    8024a630:	3c0f8033 	lui	t7,0x8033
    8024a634:	8defddc8 	lw	t7,-8760(t7)
    8024a638:	0018c900 	sll	t9,t8,0x4
    8024a63c:	0338c823 	subu	t9,t9,t8
    8024a640:	0019c880 	sll	t9,t9,0x2
    8024a644:	01f94021 	addu	t0,t7,t9
    8024a648:	95090036 	lhu	t1,54(t0)
    8024a64c:	a7a9002a 	sh	t1,42(sp)
    8024a650:	87ab0030 	lh	t3,48(sp)
    8024a654:	3c0a8033 	lui	t2,0x8033
    8024a658:	8d4addc8 	lw	t2,-8760(t2)
    8024a65c:	000b6100 	sll	t4,t3,0x4
    8024a660:	018b6023 	subu	t4,t4,t3
    8024a664:	000c6080 	sll	t4,t4,0x2
    8024a668:	014c6821 	addu	t5,t2,t4
    8024a66c:	95ae0038 	lhu	t6,56(t5)
    8024a670:	a7ae0028 	sh	t6,40(sp)
    8024a674:	3c0f8033 	lui	t7,0x8033
    8024a678:	85efddf8 	lh	t7,-8712(t7)
    8024a67c:	87b80032 	lh	t8,50(sp)
    8024a680:	030f8026 	xor	s0,t8,t7
    8024a684:	2e100001 	sltiu	s0,s0,1
    8024a688:	1200000d 	beqz	s0,0x8024a6c0
    8024a68c:	00000000 	nop
    8024a690:	3c088033 	lui	t0,0x8033
    8024a694:	8d08ddcc 	lw	t0,-8756(t0)
    8024a698:	97b9002a 	lhu	t9,42(sp)
    8024a69c:	95090036 	lhu	t1,54(t0)
    8024a6a0:	03298026 	xor	s0,t9,t1
    8024a6a4:	2e100001 	sltiu	s0,s0,1
    8024a6a8:	12000005 	beqz	s0,0x8024a6c0
    8024a6ac:	00000000 	nop
    8024a6b0:	97ab0028 	lhu	t3,40(sp)
    8024a6b4:	950a0038 	lhu	t2,56(t0)
    8024a6b8:	016a8026 	xor	s0,t3,t2
    8024a6bc:	2e100001 	sltiu	s0,s0,1
    8024a6c0:	a7b0002e 	sh	s0,46(sp)
    8024a6c4:	0c0c8757 	jal	0x80321d5c
    8024a6c8:	00000000 	nop
    8024a6cc:	97ac0028 	lhu	t4,40(sp)
    8024a6d0:	104c0002 	beq	v0,t4,0x8024a6dc
    8024a6d4:	00000000 	nop
    8024a6d8:	a7a0002e 	sh	zero,46(sp)
    8024a6dc:	10000003 	b	0x8024a6ec
    8024a6e0:	87a2002e 	lh	v0,46(sp)
    8024a6e4:	10000001 	b	0x8024a6ec
    8024a6e8:	00000000 	nop
    8024a6ec:	8fbf001c 	lw	ra,28(sp)
    8024a6f0:	8fb00018 	lw	s0,24(sp)
    8024a6f4:	27bd0038 	addiu	sp,sp,56
    8024a6f8:	03e00008 	jr	ra
    8024a6fc:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a0d25c73aab9c1135ebacdfdbf500bf673619a26a78249d35eb3039bc9c164b1
# target_byte_sha256: a529560be93e65bcdc7a0bcbc734e5a86e4f4ae5eb7d2bb718476007d2b9a766
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 611480 size: 592
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802db498 <.data>:
    802db498:	27bdffb8 	addiu	sp,sp,-72
    802db49c:	afbf001c 	sw	ra,28(sp)
    802db4a0:	afa40048 	sw	a0,72(sp)
    802db4a4:	afa5004c 	sw	a1,76(sp)
    802db4a8:	afb00018 	sw	s0,24(sp)
    802db4ac:	3c0e8033 	lui	t6,0x8033
    802db4b0:	8dced5d4 	lw	t6,-10796(t6)
    802db4b4:	afae0044 	sw	t6,68(sp)
    802db4b8:	87af004a 	lh	t7,74(sp)
    802db4bc:	87b8004e 	lh	t8,78(sp)
    802db4c0:	24040001 	li	a0,1
    802db4c4:	448f2000 	mtc1	t7,$f4
    802db4c8:	44983000 	mtc1	t8,$f6
    802db4cc:	24070000 	li	a3,0
    802db4d0:	46802120 	cvt.s.w	$f4,$f4
    802db4d4:	468031a0 	cvt.s.w	$f6,$f6
    802db4d8:	44052000 	mfc1	a1,$f4
    802db4dc:	44063000 	mfc1	a2,$f6
    802db4e0:	0c0b5c1c 	jal	0x802d7070
    802db4e4:	00000000 	nop
    802db4e8:	3c053e4c 	lui	a1,0x3e4c
    802db4ec:	34a5cccd 	ori	a1,a1,0xcccd
    802db4f0:	00a03021 	move	a2,a1
    802db4f4:	24040002 	li	a0,2
    802db4f8:	0c0b5ca0 	jal	0x802d7280
    802db4fc:	3c073f80 	lui	a3,0x3f80
    802db500:	3c198034 	lui	t9,0x8034
    802db504:	8f39b06c 	lw	t9,-20372(t9)
    802db508:	3c018034 	lui	at,0x8034
    802db50c:	27280008 	addiu	t0,t9,8
    802db510:	ac28b06c 	sw	t0,-20372(at)
    802db514:	afb90040 	sw	t9,64(sp)
    802db518:	8faa0040 	lw	t2,64(sp)
    802db51c:	3c09b900 	lui	t1,0xb900
    802db520:	3529031d 	ori	t1,t1,0x31d
    802db524:	ad490000 	sw	t1,0(t2)
    802db528:	8fac0040 	lw	t4,64(sp)
    802db52c:	3c0b0f0a 	lui	t3,0xf0a
    802db530:	356b7008 	ori	t3,t3,0x7008
    802db534:	ad8b0004 	sw	t3,4(t4)
    802db538:	8fb00044 	lw	s0,68(sp)
    802db53c:	320d0006 	andi	t5,s0,0x6
    802db540:	01a08025 	move	s0,t5
    802db544:	1200000c 	beqz	s0,0x802db578
    802db548:	00000000 	nop
    802db54c:	24010002 	li	at,2
    802db550:	12010018 	beq	s0,at,0x802db5b4
    802db554:	00000000 	nop
    802db558:	24010004 	li	at,4
    802db55c:	12010024 	beq	s0,at,0x802db5f0
    802db560:	00000000 	nop
    802db564:	24010006 	li	at,6
    802db568:	12010030 	beq	s0,at,0x802db62c
    802db56c:	00000000 	nop
    802db570:	1000003d 	b	0x802db668
    802db574:	00000000 	nop
    802db578:	3c0e8034 	lui	t6,0x8034
    802db57c:	8dceb06c 	lw	t6,-20372(t6)
    802db580:	3c018034 	lui	at,0x8034
    802db584:	25cf0008 	addiu	t7,t6,8
    802db588:	ac2fb06c 	sw	t7,-20372(at)
    802db58c:	afae003c 	sw	t6,60(sp)
    802db590:	8fb9003c 	lw	t9,60(sp)
    802db594:	3c180600 	lui	t8,0x600
    802db598:	af380000 	sw	t8,0(t9)
    802db59c:	8fa9003c 	lw	t1,60(sp)
    802db5a0:	3c080300 	lui	t0,0x300
    802db5a4:	25087940 	addiu	t0,t0,31040
    802db5a8:	ad280004 	sw	t0,4(t1)
    802db5ac:	1000002e 	b	0x802db668
    802db5b0:	00000000 	nop
    802db5b4:	3c0a8034 	lui	t2,0x8034
    802db5b8:	8d4ab06c 	lw	t2,-20372(t2)
    802db5bc:	3c018034 	lui	at,0x8034
    802db5c0:	254b0008 	addiu	t3,t2,8
    802db5c4:	ac2bb06c 	sw	t3,-20372(at)
    802db5c8:	afaa0038 	sw	t2,56(sp)
    802db5cc:	8fad0038 	lw	t5,56(sp)
    802db5d0:	3c0c0600 	lui	t4,0x600
    802db5d4:	adac0000 	sw	t4,0(t5)
    802db5d8:	8faf0038 	lw	t7,56(sp)
    802db5dc:	3c0e0300 	lui	t6,0x300
    802db5e0:	25ce7968 	addiu	t6,t6,31080
    802db5e4:	adee0004 	sw	t6,4(t7)
    802db5e8:	1000001f 	b	0x802db668
    802db5ec:	00000000 	nop
    802db5f0:	3c188034 	lui	t8,0x8034
    802db5f4:	8f18b06c 	lw	t8,-20372(t8)
    802db5f8:	3c018034 	lui	at,0x8034
    802db5fc:	27190008 	addiu	t9,t8,8
    802db600:	ac39b06c 	sw	t9,-20372(at)
    802db604:	afb80034 	sw	t8,52(sp)
    802db608:	8fa90034 	lw	t1,52(sp)
    802db60c:	3c080600 	lui	t0,0x600
    802db610:	ad280000 	sw	t0,0(t1)
    802db614:	8fab0034 	lw	t3,52(sp)
    802db618:	3c0a0300 	lui	t2,0x300
    802db61c:	254a7990 	addiu	t2,t2,31120
    802db620:	ad6a0004 	sw	t2,4(t3)
    802db624:	10000010 	b	0x802db668
    802db628:	00000000 	nop
    802db62c:	3c0c8034 	lui	t4,0x8034
    802db630:	8d8cb06c 	lw	t4,-20372(t4)
    802db634:	3c018034 	lui	at,0x8034
    802db638:	258d0008 	addiu	t5,t4,8
    802db63c:	ac2db06c 	sw	t5,-20372(at)
    802db640:	afac0030 	sw	t4,48(sp)
    802db644:	8faf0030 	lw	t7,48(sp)
    802db648:	3c0e0600 	lui	t6,0x600
    802db64c:	adee0000 	sw	t6,0(t7)
    802db650:	8fb90030 	lw	t9,48(sp)
    802db654:	3c180300 	lui	t8,0x300
    802db658:	271879b8 	addiu	t8,t8,31160
    802db65c:	af380004 	sw	t8,4(t9)
    802db660:	10000001 	b	0x802db668
    802db664:	00000000 	nop
    802db668:	3c088034 	lui	t0,0x8034
    802db66c:	8d08b06c 	lw	t0,-20372(t0)
    802db670:	3c018034 	lui	at,0x8034
    802db674:	25090008 	addiu	t1,t0,8
    802db678:	ac29b06c 	sw	t1,-20372(at)
    802db67c:	afa8002c 	sw	t0,44(sp)
    802db680:	8fab002c 	lw	t3,44(sp)
    802db684:	3c0ab900 	lui	t2,0xb900
    802db688:	354a031d 	ori	t2,t2,0x31d
    802db68c:	ad6a0000 	sw	t2,0(t3)
    802db690:	8fad002c 	lw	t5,44(sp)
    802db694:	3c0c0055 	lui	t4,0x55
    802db698:	358c2078 	ori	t4,t4,0x2078
    802db69c:	adac0004 	sw	t4,4(t5)
    802db6a0:	3c0e8034 	lui	t6,0x8034
    802db6a4:	8dceb06c 	lw	t6,-20372(t6)
    802db6a8:	3c018034 	lui	at,0x8034
    802db6ac:	25cf0008 	addiu	t7,t6,8
    802db6b0:	ac2fb06c 	sw	t7,-20372(at)
    802db6b4:	afae0028 	sw	t6,40(sp)
    802db6b8:	8fb90028 	lw	t9,40(sp)
    802db6bc:	3c18bd00 	lui	t8,0xbd00
    802db6c0:	af380000 	sw	t8,0(t9)
    802db6c4:	8fa80028 	lw	t0,40(sp)
    802db6c8:	ad000004 	sw	zero,4(t0)
    802db6cc:	10000001 	b	0x802db6d4
    802db6d0:	00000000 	nop
    802db6d4:	8fbf001c 	lw	ra,28(sp)
    802db6d8:	8fb00018 	lw	s0,24(sp)
    802db6dc:	27bd0048 	addiu	sp,sp,72
    802db6e0:	03e00008 	jr	ra
    802db6e4:	00000000 	nop

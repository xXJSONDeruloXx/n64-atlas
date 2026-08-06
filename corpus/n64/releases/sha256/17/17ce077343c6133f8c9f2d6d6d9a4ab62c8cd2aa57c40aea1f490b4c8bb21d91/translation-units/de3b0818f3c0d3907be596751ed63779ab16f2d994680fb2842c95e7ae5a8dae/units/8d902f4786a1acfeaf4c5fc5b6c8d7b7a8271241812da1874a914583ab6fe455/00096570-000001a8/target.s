# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0285cf9d57f9ffbdff9ca79903301467d372e76b5be5505b86ae1d9d3edf959e
# target_byte_sha256: f1efc651c135f08192b3b627a0a3ee6eda6f06a5daac8047aa3705dabefc6653
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 615792 size: 424
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802dc570 <.data>:
    802dc570:	27bdffb8 	addiu	sp,sp,-72
    802dc574:	afbf0014 	sw	ra,20(sp)
    802dc578:	afa40048 	sw	a0,72(sp)
    802dc57c:	afa5004c 	sw	a1,76(sp)
    802dc580:	afa60050 	sw	a2,80(sp)
    802dc584:	afa70054 	sw	a3,84(sp)
    802dc588:	a7a00046 	sh	zero,70(sp)
    802dc58c:	3c0e8033 	lui	t6,0x8033
    802dc590:	95ce16bc 	lhu	t6,5820(t6)
    802dc594:	a7ae0024 	sh	t6,36(sp)
    802dc598:	87a40052 	lh	a0,82(sp)
    802dc59c:	0c09e872 	jal	0x8027a1c8
    802dc5a0:	87a50056 	lh	a1,86(sp)
    802dc5a4:	a3a20023 	sb	v0,35(sp)
    802dc5a8:	87a40052 	lh	a0,82(sp)
    802dc5ac:	0c09e7e0 	jal	0x80279f80
    802dc5b0:	87a50056 	lh	a1,86(sp)
    802dc5b4:	a7a20020 	sh	v0,32(sp)
    802dc5b8:	a7a0001e 	sh	zero,30(sp)
    802dc5bc:	93af0023 	lbu	t7,35(sp)
    802dc5c0:	31f80040 	andi	t8,t7,0x40
    802dc5c4:	1300000a 	beqz	t8,0x802dc5f0
    802dc5c8:	00000000 	nop
    802dc5cc:	97b90020 	lhu	t9,32(sp)
    802dc5d0:	2728ffff 	addiu	t0,t9,-1
    802dc5d4:	a7a80020 	sh	t0,32(sp)
    802dc5d8:	87a4004a 	lh	a0,74(sp)
    802dc5dc:	87a5004e 	lh	a1,78(sp)
    802dc5e0:	27a60024 	addiu	a2,sp,36
    802dc5e4:	24840059 	addiu	a0,a0,89
    802dc5e8:	0c0b5df7 	jal	0x802d77dc
    802dc5ec:	24a5fffb 	addiu	a1,a1,-5
    802dc5f0:	87a90046 	lh	t1,70(sp)
    802dc5f4:	97aa0020 	lhu	t2,32(sp)
    802dc5f8:	112a0022 	beq	t1,t2,0x802dc684
    802dc5fc:	00000000 	nop
    802dc600:	97ac001e 	lhu	t4,30(sp)
    802dc604:	93ab0023 	lbu	t3,35(sp)
    802dc608:	240d0001 	li	t5,1
    802dc60c:	018d7004 	sllv	t6,t5,t4
    802dc610:	016e7824 	and	t7,t3,t6
    802dc614:	11e0000a 	beqz	t7,0x802dc640
    802dc618:	00000000 	nop
    802dc61c:	97b9001e 	lhu	t9,30(sp)
    802dc620:	241800fa 	li	t8,250
    802dc624:	00194040 	sll	t0,t9,0x1
    802dc628:	03a84821 	addu	t1,sp,t0
    802dc62c:	a1380028 	sb	t8,40(t1)
    802dc630:	87aa0046 	lh	t2,70(sp)
    802dc634:	254d0001 	addiu	t5,t2,1
    802dc638:	10000006 	b	0x802dc654
    802dc63c:	a7ad0046 	sh	t5,70(sp)
    802dc640:	97ab001e 	lhu	t3,30(sp)
    802dc644:	240c00fd 	li	t4,253
    802dc648:	000b7040 	sll	t6,t3,0x1
    802dc64c:	03ae7821 	addu	t7,sp,t6
    802dc650:	a1ec0028 	sb	t4,40(t7)
    802dc654:	97b8001e 	lhu	t8,30(sp)
    802dc658:	2419009e 	li	t9,158
    802dc65c:	00184040 	sll	t0,t8,0x1
    802dc660:	03a84821 	addu	t1,sp,t0
    802dc664:	a1390029 	sb	t9,41(t1)
    802dc668:	97aa001e 	lhu	t2,30(sp)
    802dc66c:	254d0001 	addiu	t5,t2,1
    802dc670:	a7ad001e 	sh	t5,30(sp)
    802dc674:	87ab0046 	lh	t3,70(sp)
    802dc678:	97ac0020 	lhu	t4,32(sp)
    802dc67c:	156cffe0 	bne	t3,t4,0x802dc600
    802dc680:	00000000 	nop
    802dc684:	97ae0020 	lhu	t6,32(sp)
    802dc688:	97af001e 	lhu	t7,30(sp)
    802dc68c:	15cf0011 	bne	t6,t7,0x802dc6d4
    802dc690:	00000000 	nop
    802dc694:	24010006 	li	at,6
    802dc698:	11c1000e 	beq	t6,at,0x802dc6d4
    802dc69c:	00000000 	nop
    802dc6a0:	97b9001e 	lhu	t9,30(sp)
    802dc6a4:	241800fd 	li	t8,253
    802dc6a8:	00194040 	sll	t0,t9,0x1
    802dc6ac:	03a84821 	addu	t1,sp,t0
    802dc6b0:	a1380028 	sb	t8,40(t1)
    802dc6b4:	97ad001e 	lhu	t5,30(sp)
    802dc6b8:	240a009e 	li	t2,158
    802dc6bc:	000d5840 	sll	t3,t5,0x1
    802dc6c0:	03ab6021 	addu	t4,sp,t3
    802dc6c4:	a18a0029 	sb	t2,41(t4)
    802dc6c8:	97af001e 	lhu	t7,30(sp)
    802dc6cc:	25ee0001 	addiu	t6,t7,1
    802dc6d0:	a7ae001e 	sh	t6,30(sp)
    802dc6d4:	97b8001e 	lhu	t8,30(sp)
    802dc6d8:	241900ff 	li	t9,255
    802dc6dc:	00184040 	sll	t0,t8,0x1
    802dc6e0:	03a84821 	addu	t1,sp,t0
    802dc6e4:	a1390028 	sb	t9,40(t1)
    802dc6e8:	87a4004a 	lh	a0,74(sp)
    802dc6ec:	87a5004e 	lh	a1,78(sp)
    802dc6f0:	27a60028 	addiu	a2,sp,40
    802dc6f4:	2484000e 	addiu	a0,a0,14
    802dc6f8:	0c0b5df7 	jal	0x802d77dc
    802dc6fc:	24a5000d 	addiu	a1,a1,13
    802dc700:	10000001 	b	0x802dc708
    802dc704:	00000000 	nop
    802dc708:	8fbf0014 	lw	ra,20(sp)
    802dc70c:	27bd0048 	addiu	sp,sp,72
    802dc710:	03e00008 	jr	ra
    802dc714:	00000000 	nop

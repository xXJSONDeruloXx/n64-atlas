# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8551d0dfc4b152d033c933f3f28746a3fbe1dd335b4e386e9aea8bfa3c83e3c9
# target_byte_sha256: 3c888404cbce989406a748a19f461be127472a4e28b85cdcc033b8ddc0f8bc76
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 218592 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a45e0 <.data>:
    801a45e0:	27bdffd0 	addiu	sp,sp,-48
    801a45e4:	afbf001c 	sw	ra,28(sp)
    801a45e8:	afa40030 	sw	a0,48(sp)
    801a45ec:	afa50034 	sw	a1,52(sp)
    801a45f0:	afa60038 	sw	a2,56(sp)
    801a45f4:	afa7003c 	sw	a3,60(sp)
    801a45f8:	afb00018 	sw	s0,24(sp)
    801a45fc:	240e0001 	li	t6,1
    801a4600:	afae0028 	sw	t6,40(sp)
    801a4604:	8fb00034 	lw	s0,52(sp)
    801a4608:	2401001d 	li	at,29
    801a460c:	12010006 	beq	s0,at,0x801a4628
    801a4610:	00000000 	nop
    801a4614:	2401001f 	li	at,31
    801a4618:	12010006 	beq	s0,at,0x801a4634
    801a461c:	00000000 	nop
    801a4620:	10000008 	b	0x801a4644
    801a4624:	00000000 	nop
    801a4628:	afa00034 	sw	zero,52(sp)
    801a462c:	10000008 	b	0x801a4650
    801a4630:	00000000 	nop
    801a4634:	240f0003 	li	t7,3
    801a4638:	afaf0034 	sw	t7,52(sp)
    801a463c:	10000004 	b	0x801a4650
    801a4640:	00000000 	nop
    801a4644:	3c04801c 	lui	a0,0x801c
    801a4648:	0c0634a6 	jal	0x8018d298
    801a464c:	248494a0 	addiu	a0,a0,-27488
    801a4650:	8fb80038 	lw	t8,56(sp)
    801a4654:	24010021 	li	at,33
    801a4658:	17010009 	bne	t8,at,0x801a4680
    801a465c:	00000000 	nop
    801a4660:	10000001 	b	0x801a4668
    801a4664:	00000000 	nop
    801a4668:	24190002 	li	t9,2
    801a466c:	afb90038 	sw	t9,56(sp)
    801a4670:	24080010 	li	t0,16
    801a4674:	afa8002c 	sw	t0,44(sp)
    801a4678:	10000004 	b	0x801a468c
    801a467c:	00000000 	nop
    801a4680:	3c04801c 	lui	a0,0x801c
    801a4684:	0c0634a6 	jal	0x8018d298
    801a4688:	248494bc 	addiu	a0,a0,-27460
    801a468c:	3c10801b 	lui	s0,0x801b
    801a4690:	8e108830 	lw	s0,-30672(s0)
    801a4694:	3c01801b 	lui	at,0x801b
    801a4698:	26100001 	addiu	s0,s0,1
    801a469c:	ac308830 	sw	s0,-30672(at)
    801a46a0:	8fa90030 	lw	t1,48(sp)
    801a46a4:	3c01801c 	lui	at,0x801c
    801a46a8:	00105080 	sll	t2,s0,0x2
    801a46ac:	002a0821 	addu	at,at,t2
    801a46b0:	ac29b1b0 	sw	t1,-20048(at)
    801a46b4:	0c067a7d 	jal	0x8019e9f4
    801a46b8:	24040007 	li	a0,7
    801a46bc:	afa20024 	sw	v0,36(sp)
    801a46c0:	8fab0024 	lw	t3,36(sp)
    801a46c4:	00000000 	nop
    801a46c8:	15600004 	bnez	t3,0x801a46dc
    801a46cc:	00000000 	nop
    801a46d0:	3c04801c 	lui	a0,0x801c
    801a46d4:	0c0634a6 	jal	0x8018d298
    801a46d8:	248494d8 	addiu	a0,a0,-27432
    801a46dc:	0c067aeb 	jal	0x8019ebac
    801a46e0:	00000000 	nop
    801a46e4:	3c0d801b 	lui	t5,0x801b
    801a46e8:	8dad8830 	lw	t5,-30672(t5)
    801a46ec:	8fac0024 	lw	t4,36(sp)
    801a46f0:	3c01801c 	lui	at,0x801c
    801a46f4:	000d7080 	sll	t6,t5,0x2
    801a46f8:	002e0821 	addu	at,at,t6
    801a46fc:	ac2cb1f0 	sw	t4,-19984(at)
    801a4700:	8fa20024 	lw	v0,36(sp)
    801a4704:	10000003 	b	0x801a4714
    801a4708:	00000000 	nop
    801a470c:	10000001 	b	0x801a4714
    801a4710:	00000000 	nop
    801a4714:	8fbf001c 	lw	ra,28(sp)
    801a4718:	8fb00018 	lw	s0,24(sp)
    801a471c:	03e00008 	jr	ra
    801a4720:	27bd0030 	addiu	sp,sp,48

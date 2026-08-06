# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:adf92c12d80d984249c9a3532a5d16c200bb567fbfeee8888b3a1234409f2d29
# target_byte_sha256: b381b359c8d0404e364d302e9cc6506255596b4a6d3f0461749b97cad894be13
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 218916 size: 468
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a4724 <.data>:
    801a4724:	27bdffc0 	addiu	sp,sp,-64
    801a4728:	afbf001c 	sw	ra,28(sp)
    801a472c:	afa40040 	sw	a0,64(sp)
    801a4730:	afa50044 	sw	a1,68(sp)
    801a4734:	afa60048 	sw	a2,72(sp)
    801a4738:	afa7004c 	sw	a3,76(sp)
    801a473c:	8fa40040 	lw	a0,64(sp)
    801a4740:	3c05801c 	lui	a1,0x801c
    801a4744:	0c06385b 	jal	0x8018e16c
    801a4748:	24a594f8 	addiu	a1,a1,-27400
    801a474c:	afa2003c 	sw	v0,60(sp)
    801a4750:	8fae003c 	lw	t6,60(sp)
    801a4754:	00000000 	nop
    801a4758:	15c00004 	bnez	t6,0x801a476c
    801a475c:	00000000 	nop
    801a4760:	3c04801c 	lui	a0,0x801c
    801a4764:	0c06347e 	jal	0x8018d1f8
    801a4768:	248494fc 	addiu	a0,a0,-27396
    801a476c:	8fa4003c 	lw	a0,60(sp)
    801a4770:	0c063931 	jal	0x8018e4c4
    801a4774:	00000000 	nop
    801a4778:	afa20034 	sw	v0,52(sp)
    801a477c:	8fa40034 	lw	a0,52(sp)
    801a4780:	24010003 	li	at,3
    801a4784:	0081001b 	divu	zero,a0,at
    801a4788:	00007812 	mflo	t7
    801a478c:	01e02025 	move	a0,t7
    801a4790:	0004c040 	sll	t8,a0,0x1
    801a4794:	0c066f56 	jal	0x8019bd58
    801a4798:	03002025 	move	a0,t8
    801a479c:	afa20038 	sw	v0,56(sp)
    801a47a0:	8fb90038 	lw	t9,56(sp)
    801a47a4:	00000000 	nop
    801a47a8:	17200004 	bnez	t9,0x801a47bc
    801a47ac:	00000000 	nop
    801a47b0:	3c04801c 	lui	a0,0x801c
    801a47b4:	0c0634a6 	jal	0x8018d298
    801a47b8:	24849510 	addiu	a0,a0,-27376
    801a47bc:	8fa80038 	lw	t0,56(sp)
    801a47c0:	00000000 	nop
    801a47c4:	afa8002c 	sw	t0,44(sp)
    801a47c8:	8fa90034 	lw	t1,52(sp)
    801a47cc:	24010003 	li	at,3
    801a47d0:	0121001b 	divu	zero,t1,at
    801a47d4:	afa00030 	sw	zero,48(sp)
    801a47d8:	00005012 	mflo	t2
    801a47dc:	11400028 	beqz	t2,0x801a4880
    801a47e0:	00000000 	nop
    801a47e4:	8fa7003c 	lw	a3,60(sp)
    801a47e8:	27a40028 	addiu	a0,sp,40
    801a47ec:	24050003 	li	a1,3
    801a47f0:	0c0638df 	jal	0x8018e37c
    801a47f4:	24060001 	li	a2,1
    801a47f8:	240b00ff 	li	t3,255
    801a47fc:	a3ab0027 	sb	t3,39(sp)
    801a4800:	27ac0028 	addiu	t4,sp,40
    801a4804:	918d0002 	lbu	t5,2(t4)
    801a4808:	91980001 	lbu	t8,1(t4)
    801a480c:	918a0000 	lbu	t2,0(t4)
    801a4810:	000d70c3 	sra	t6,t5,0x3
    801a4814:	0018c8c3 	sra	t9,t8,0x3
    801a4818:	00194180 	sll	t0,t9,0x6
    801a481c:	000e7ac0 	sll	t7,t6,0xb
    801a4820:	93b80027 	lbu	t8,39(sp)
    801a4824:	01e84825 	or	t1,t7,t0
    801a4828:	000a58c3 	sra	t3,t2,0x3
    801a482c:	000b6840 	sll	t5,t3,0x1
    801a4830:	8fa8002c 	lw	t0,44(sp)
    801a4834:	01a97025 	or	t6,t5,t1
    801a4838:	0018c9c3 	sra	t9,t8,0x7
    801a483c:	01d97825 	or	t7,t6,t9
    801a4840:	a50f0000 	sh	t7,0(t0)
    801a4844:	8fac002c 	lw	t4,44(sp)
    801a4848:	00000000 	nop
    801a484c:	258a0002 	addiu	t2,t4,2
    801a4850:	afaa002c 	sw	t2,44(sp)
    801a4854:	8fa90034 	lw	t1,52(sp)
    801a4858:	24010003 	li	at,3
    801a485c:	0121001b 	divu	zero,t1,at
    801a4860:	8fab0030 	lw	t3,48(sp)
    801a4864:	00000000 	nop
    801a4868:	256d0001 	addiu	t5,t3,1
    801a486c:	afad0030 	sw	t5,48(sp)
    801a4870:	0000c012 	mflo	t8
    801a4874:	01b8082b 	sltu	at,t5,t8
    801a4878:	1420ffda 	bnez	at,0x801a47e4
    801a487c:	00000000 	nop
    801a4880:	3c04801c 	lui	a0,0x801c
    801a4884:	8fa50040 	lw	a1,64(sp)
    801a4888:	8fa60034 	lw	a2,52(sp)
    801a488c:	0c066d4f 	jal	0x8019b53c
    801a4890:	24849534 	addiu	a0,a0,-27340
    801a4894:	8fa4003c 	lw	a0,60(sp)
    801a4898:	0c06392a 	jal	0x8018e4a8
    801a489c:	00000000 	nop
    801a48a0:	8fae0050 	lw	t6,80(sp)
    801a48a4:	8fa40038 	lw	a0,56(sp)
    801a48a8:	8fa50044 	lw	a1,68(sp)
    801a48ac:	8fa60048 	lw	a2,72(sp)
    801a48b0:	8fa7004c 	lw	a3,76(sp)
    801a48b4:	0c069178 	jal	0x801a45e0
    801a48b8:	afae0010 	sw	t6,16(sp)
    801a48bc:	afa20020 	sw	v0,32(sp)
    801a48c0:	3c04801c 	lui	a0,0x801c
    801a48c4:	8fa50040 	lw	a1,64(sp)
    801a48c8:	8fa60020 	lw	a2,32(sp)
    801a48cc:	0c066d4f 	jal	0x8019b53c
    801a48d0:	24849554 	addiu	a0,a0,-27308
    801a48d4:	8fa20038 	lw	v0,56(sp)
    801a48d8:	10000003 	b	0x801a48e8
    801a48dc:	00000000 	nop
    801a48e0:	10000001 	b	0x801a48e8
    801a48e4:	00000000 	nop
    801a48e8:	8fbf001c 	lw	ra,28(sp)
    801a48ec:	27bd0040 	addiu	sp,sp,64
    801a48f0:	03e00008 	jr	ra
    801a48f4:	00000000 	nop

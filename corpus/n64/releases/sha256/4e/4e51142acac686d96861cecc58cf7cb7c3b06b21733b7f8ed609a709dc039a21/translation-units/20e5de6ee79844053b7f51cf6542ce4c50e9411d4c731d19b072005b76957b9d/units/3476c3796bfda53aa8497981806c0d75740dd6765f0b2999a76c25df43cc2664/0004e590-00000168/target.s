# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69ca637fa8714ea71d6e983a5d06dbbfdcb098ba564e54b7cdc7327911ee103d
# target_byte_sha256: 48f5befe5d4f6da5e2c95191d247949ba13b765e4f4216e48d67dd2b9d0814cf
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 320912 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004f5e0 <.data>:
    7004f5e0:	27bdffd0 	addiu	sp,sp,-48
    7004f5e4:	afbf001c 	sw	ra,28(sp)
    7004f5e8:	afb00018 	sw	s0,24(sp)
    7004f5ec:	8c8e0008 	lw	t6,8(a0)
    7004f5f0:	8c990000 	lw	t9,0(a0)
    7004f5f4:	3c18800a 	lui	t8,0x800a
    7004f5f8:	2718c970 	addiu	t8,t8,-13968
    7004f5fc:	000e7980 	sll	t7,t6,0x6
    7004f600:	33290008 	andi	t1,t9,0x8
    7004f604:	00808025 	move	s0,a0
    7004f608:	00a03825 	move	a3,a1
    7004f60c:	15200003 	bnez	t1,0x7004f61c
    7004f610:	01f84021 	addu	t0,t7,t8
    7004f614:	10000047 	b	0x7004f734
    7004f618:	24020005 	li	v0,5
    7004f61c:	afa70034 	sw	a3,52(sp)
    7004f620:	0c012a18 	jal	0x7004a860
    7004f624:	afa80024 	sw	t0,36(sp)
    7004f628:	8e0b0008 	lw	t3,8(s0)
    7004f62c:	3c06800a 	lui	a2,0x800a
    7004f630:	24c6c970 	addiu	a2,a2,-13968
    7004f634:	000b6180 	sll	t4,t3,0x6
    7004f638:	00cc6821 	addu	t5,a2,t4
    7004f63c:	240a0001 	li	t2,1
    7004f640:	adaa003c 	sw	t2,60(t5)
    7004f644:	8fa80024 	lw	t0,36(sp)
    7004f648:	8e0e0008 	lw	t6,8(s0)
    7004f64c:	8fa70034 	lw	a3,52(sp)
    7004f650:	00001825 	move	v1,zero
    7004f654:	010e4021 	addu	t0,t0,t6
    7004f658:	01001025 	move	v0,t0
    7004f65c:	24040020 	li	a0,32
    7004f660:	24630004 	addiu	v1,v1,4
    7004f664:	a0470007 	sb	a3,7(v0)
    7004f668:	a0470008 	sb	a3,8(v0)
    7004f66c:	a0470009 	sb	a3,9(v0)
    7004f670:	24420004 	addiu	v0,v0,4
    7004f674:	1464fffa 	bne	v1,a0,0x7004f660
    7004f678:	a0470002 	sb	a3,2(v0)
    7004f67c:	240f00fe 	li	t7,254
    7004f680:	3c01800a 	lui	at,0x800a
    7004f684:	a02fc820 	sb	t7,-14304(at)
    7004f688:	8e180008 	lw	t8,8(s0)
    7004f68c:	afa80024 	sw	t0,36(sp)
    7004f690:	afa70034 	sw	a3,52(sp)
    7004f694:	0018c980 	sll	t9,t8,0x6
    7004f698:	00d92821 	addu	a1,a2,t9
    7004f69c:	0c012a34 	jal	0x7004a8d0
    7004f6a0:	24040001 	li	a0,1
    7004f6a4:	8e040004 	lw	a0,4(s0)
    7004f6a8:	00002825 	move	a1,zero
    7004f6ac:	0c0121bc 	jal	0x700486f0
    7004f6b0:	24060001 	li	a2,1
    7004f6b4:	8e090008 	lw	t1,8(s0)
    7004f6b8:	3c0c800a 	lui	t4,0x800a
    7004f6bc:	258cc970 	addiu	t4,t4,-13968
    7004f6c0:	00095980 	sll	t3,t1,0x6
    7004f6c4:	016c2821 	addu	a1,t3,t4
    7004f6c8:	0c012a34 	jal	0x7004a8d0
    7004f6cc:	00002025 	move	a0,zero
    7004f6d0:	8e040004 	lw	a0,4(s0)
    7004f6d4:	00002825 	move	a1,zero
    7004f6d8:	0c0121bc 	jal	0x700486f0
    7004f6dc:	24060001 	li	a2,1
    7004f6e0:	8fa80024 	lw	t0,36(sp)
    7004f6e4:	8fa70034 	lw	a3,52(sp)
    7004f6e8:	91100002 	lbu	s0,2(t0)
    7004f6ec:	320a00c0 	andi	t2,s0,0xc0
    7004f6f0:	1540000d 	bnez	t2,0x7004f728
    7004f6f4:	01408025 	move	s0,t2
    7004f6f8:	54e00007 	bnezl	a3,0x7004f718
    7004f6fc:	910e0026 	lbu	t6,38(t0)
    7004f700:	910d0026 	lbu	t5,38(t0)
    7004f704:	11a00008 	beqz	t5,0x7004f728
    7004f708:	00000000 	nop
    7004f70c:	10000006 	b	0x7004f728
    7004f710:	24100004 	li	s0,4
    7004f714:	910e0026 	lbu	t6,38(t0)
    7004f718:	240100eb 	li	at,235
    7004f71c:	11c10002 	beq	t6,at,0x7004f728
    7004f720:	00000000 	nop
    7004f724:	24100004 	li	s0,4
    7004f728:	0c012a29 	jal	0x7004a8a4
    7004f72c:	00000000 	nop
    7004f730:	02001025 	move	v0,s0
    7004f734:	8fbf001c 	lw	ra,28(sp)
    7004f738:	8fb00018 	lw	s0,24(sp)
    7004f73c:	27bd0030 	addiu	sp,sp,48
    7004f740:	03e00008 	jr	ra
    7004f744:	00000000 	nop

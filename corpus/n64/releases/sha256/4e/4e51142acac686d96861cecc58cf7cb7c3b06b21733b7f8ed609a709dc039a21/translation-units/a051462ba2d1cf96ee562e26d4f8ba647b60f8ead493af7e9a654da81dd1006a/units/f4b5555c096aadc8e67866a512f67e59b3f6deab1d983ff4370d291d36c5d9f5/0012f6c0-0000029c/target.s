# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1c9e0d3e439d65ad4b50e3d8a8f4c843578fee7418e9c2b598fdf7ab87b2db6
# target_byte_sha256: 2790f6c236695714f78fdce9232f3986de34f9e67ec28a83f2598948d7df509b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1242816 size: 668
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12f6c0 <.data>:
    7f12f6c0:	3c03800a 	lui	v1,0x800a
    7f12f6c4:	24633fc0 	addiu	v1,v1,16320
    7f12f6c8:	8c620000 	lw	v0,0(v1)
    7f12f6cc:	24010064 	li	at,100
    7f12f6d0:	27bdffd8 	addiu	sp,sp,-40
    7f12f6d4:	24580001 	addiu	t8,v0,1
    7f12f6d8:	0301001a 	div	zero,t8,at
    7f12f6dc:	000270c0 	sll	t6,v0,0x3
    7f12f6e0:	44800000 	mtc1	zero,$f0
    7f12f6e4:	3c0f800a 	lui	t7,0x800a
    7f12f6e8:	01c27023 	subu	t6,t6,v0
    7f12f6ec:	afb00014 	sw	s0,20(sp)
    7f12f6f0:	000e7080 	sll	t6,t6,0x2
    7f12f6f4:	25ef34d0 	addiu	t7,t7,13520
    7f12f6f8:	0000c810 	mfhi	t9
    7f12f6fc:	afbf001c 	sw	ra,28(sp)
    7f12f700:	afb10018 	sw	s1,24(sp)
    7f12f704:	afa40028 	sw	a0,40(sp)
    7f12f708:	01cf8021 	addu	s0,t6,t7
    7f12f70c:	ac790000 	sw	t9,0(v1)
    7f12f710:	e6000000 	swc1	$f0,0(s0)
    7f12f714:	e6000004 	swc1	$f0,4(s0)
    7f12f718:	e6000008 	swc1	$f0,8(s0)
    7f12f71c:	00a08825 	move	s1,a1
    7f12f720:	0c004b70 	jal	0x70012dc0
    7f12f724:	e7a00020 	swc1	$f0,32(sp)
    7f12f728:	96230000 	lhu	v1,0(s1)
    7f12f72c:	c7ae0020 	lwc1	$f14,32(sp)
    7f12f730:	00034040 	sll	t0,v1,0x1
    7f12f734:	25090001 	addiu	t1,t0,1
    7f12f738:	0049001b 	divu	zero,v0,t1
    7f12f73c:	00005010 	mfhi	t2
    7f12f740:	01435823 	subu	t3,t2,v1
    7f12f744:	448b2000 	mtc1	t3,$f4
    7f12f748:	15200002 	bnez	t1,0x7f12f754
    7f12f74c:	00000000 	nop
    7f12f750:	0007000d 	break	0x7
    7f12f754:	468021a0 	cvt.s.w	$f6,$f4
    7f12f758:	0c004b70 	jal	0x70012dc0
    7f12f75c:	e606000c 	swc1	$f6,12(s0)
    7f12f760:	96230000 	lhu	v1,0(s1)
    7f12f764:	c7ae0020 	lwc1	$f14,32(sp)
    7f12f768:	00036040 	sll	t4,v1,0x1
    7f12f76c:	258d0001 	addiu	t5,t4,1
    7f12f770:	004d001b 	divu	zero,v0,t5
    7f12f774:	00007010 	mfhi	t6
    7f12f778:	01c37823 	subu	t7,t6,v1
    7f12f77c:	448f4000 	mtc1	t7,$f8
    7f12f780:	15a00002 	bnez	t5,0x7f12f78c
    7f12f784:	00000000 	nop
    7f12f788:	0007000d 	break	0x7
    7f12f78c:	468042a0 	cvt.s.w	$f10,$f8
    7f12f790:	0c004b70 	jal	0x70012dc0
    7f12f794:	e60a0010 	swc1	$f10,16(s0)
    7f12f798:	96230000 	lhu	v1,0(s1)
    7f12f79c:	c6100010 	lwc1	$f16,16(s0)
    7f12f7a0:	44803000 	mtc1	zero,$f6
    7f12f7a4:	0003c040 	sll	t8,v1,0x1
    7f12f7a8:	27190001 	addiu	t9,t8,1
    7f12f7ac:	0059001b 	divu	zero,v0,t9
    7f12f7b0:	00004010 	mfhi	t0
    7f12f7b4:	01034823 	subu	t1,t0,v1
    7f12f7b8:	44899000 	mtc1	t1,$f18
    7f12f7bc:	46103032 	c.eq.s	$f6,$f16
    7f12f7c0:	c7ae0020 	lwc1	$f14,32(sp)
    7f12f7c4:	46809120 	cvt.s.w	$f4,$f18
    7f12f7c8:	17200002 	bnez	t9,0x7f12f7d4
    7f12f7cc:	00000000 	nop
    7f12f7d0:	0007000d 	break	0x7
    7f12f7d4:	e6040014 	swc1	$f4,20(s0)
    7f12f7d8:	45000005 	bc1f	0x7f12f7f0
    7f12f7dc:	00001025 	move	v0,zero
    7f12f7e0:	3c017f1b 	lui	at,0x7f1b
    7f12f7e4:	c4285600 	lwc1	$f8,22016(at)
    7f12f7e8:	e6080010 	swc1	$f8,16(s0)
    7f12f7ec:	c6100010 	lwc1	$f16,16(s0)
    7f12f7f0:	02001825 	move	v1,s0
    7f12f7f4:	2404000c 	li	a0,12
    7f12f7f8:	c460000c 	lwc1	$f0,12(v1)
    7f12f7fc:	24420004 	addiu	v0,v0,4
    7f12f800:	4600703c 	c.lt.s	$f14,$f0
    7f12f804:	46000087 	neg.s	$f2,$f0
    7f12f808:	45020003 	bc1fl	0x7f12f818
    7f12f80c:	4602703c 	c.lt.s	$f14,$f2
    7f12f810:	46000386 	mov.s	$f14,$f0
    7f12f814:	4602703c 	c.lt.s	$f14,$f2
    7f12f818:	00000000 	nop
    7f12f81c:	45000002 	bc1f	0x7f12f828
    7f12f820:	00000000 	nop
    7f12f824:	46001386 	mov.s	$f14,$f2
    7f12f828:	1444fff3 	bne	v0,a0,0x7f12f7f8
    7f12f82c:	24630004 	addiu	v1,v1,4
    7f12f830:	c602000c 	lwc1	$f2,12(s0)
    7f12f834:	c6000014 	lwc1	$f0,20(s0)
    7f12f838:	e7ae0020 	swc1	$f14,32(sp)
    7f12f83c:	46021282 	mul.s	$f10,$f2,$f2
    7f12f840:	00000000 	nop
    7f12f844:	46108482 	mul.s	$f18,$f16,$f16
    7f12f848:	46125100 	add.s	$f4,$f10,$f18
    7f12f84c:	46000182 	mul.s	$f6,$f0,$f0
    7f12f850:	0c012974 	jal	0x7004a5d0
    7f12f854:	46043300 	add.s	$f12,$f6,$f4
    7f12f858:	c7ae0020 	lwc1	$f14,32(sp)
    7f12f85c:	c608000c 	lwc1	$f8,12(s0)
    7f12f860:	c6120010 	lwc1	$f18,16(s0)
    7f12f864:	46007083 	div.s	$f2,$f14,$f0
    7f12f868:	c6040014 	lwc1	$f4,20(s0)
    7f12f86c:	8fa20028 	lw	v0,40(sp)
    7f12f870:	46024282 	mul.s	$f10,$f8,$f2
    7f12f874:	00000000 	nop
    7f12f878:	46029182 	mul.s	$f6,$f18,$f2
    7f12f87c:	00000000 	nop
    7f12f880:	46022202 	mul.s	$f8,$f4,$f2
    7f12f884:	e60a000c 	swc1	$f10,12(s0)
    7f12f888:	e6060010 	swc1	$f6,16(s0)
    7f12f88c:	c60a0010 	lwc1	$f10,16(s0)
    7f12f890:	e6080014 	swc1	$f8,20(s0)
    7f12f894:	962a0000 	lhu	t2,0(s1)
    7f12f898:	c608000c 	lwc1	$f8,12(s0)
    7f12f89c:	05410003 	bgez	t2,0x7f12f8ac
    7f12f8a0:	000a5843 	sra	t3,t2,0x1
    7f12f8a4:	25410001 	addiu	at,t2,1
    7f12f8a8:	00015843 	sra	t3,at,0x1
    7f12f8ac:	448b9000 	mtc1	t3,$f18
    7f12f8b0:	3c017f1b 	lui	at,0x7f1b
    7f12f8b4:	468091a0 	cvt.s.w	$f6,$f18
    7f12f8b8:	46065100 	add.s	$f4,$f10,$f6
    7f12f8bc:	e6040010 	swc1	$f4,16(s0)
    7f12f8c0:	c4520000 	lwc1	$f18,0(v0)
    7f12f8c4:	c6060010 	lwc1	$f6,16(s0)
    7f12f8c8:	46124280 	add.s	$f10,$f8,$f18
    7f12f8cc:	c6120014 	lwc1	$f18,20(s0)
    7f12f8d0:	e60a000c 	swc1	$f10,12(s0)
    7f12f8d4:	c4440004 	lwc1	$f4,4(v0)
    7f12f8d8:	46043200 	add.s	$f8,$f6,$f4
    7f12f8dc:	44802000 	mtc1	zero,$f4
    7f12f8e0:	e6080010 	swc1	$f8,16(s0)
    7f12f8e4:	c6080010 	lwc1	$f8,16(s0)
    7f12f8e8:	c44a0008 	lwc1	$f10,8(v0)
    7f12f8ec:	46082032 	c.eq.s	$f4,$f8
    7f12f8f0:	460a9180 	add.s	$f6,$f18,$f10
    7f12f8f4:	45000003 	bc1f	0x7f12f904
    7f12f8f8:	e6060014 	swc1	$f6,20(s0)
    7f12f8fc:	c4325604 	lwc1	$f18,22020(at)
    7f12f900:	e6120010 	swc1	$f18,16(s0)
    7f12f904:	8e2c0018 	lw	t4,24(s1)
    7f12f908:	318d0001 	andi	t5,t4,0x1
    7f12f90c:	51a0000d 	beqzl	t5,0x7f12f944
    7f12f910:	96380010 	lhu	t8,16(s1)
    7f12f914:	0c004b70 	jal	0x70012dc0
    7f12f918:	00000000 	nop
    7f12f91c:	962e0010 	lhu	t6,16(s1)
    7f12f920:	004e001b 	divu	zero,v0,t6
    7f12f924:	00007810 	mfhi	t7
    7f12f928:	ae0f0018 	sw	t7,24(s0)
    7f12f92c:	15c00002 	bnez	t6,0x7f12f938
    7f12f930:	00000000 	nop
    7f12f934:	0007000d 	break	0x7
    7f12f938:	10000004 	b	0x7f12f94c
    7f12f93c:	8fbf001c 	lw	ra,28(sp)
    7f12f940:	96380010 	lhu	t8,16(s1)
    7f12f944:	ae180018 	sw	t8,24(s0)
    7f12f948:	8fbf001c 	lw	ra,28(sp)
    7f12f94c:	8fb00014 	lw	s0,20(sp)
    7f12f950:	8fb10018 	lw	s1,24(sp)
    7f12f954:	03e00008 	jr	ra
    7f12f958:	27bd0028 	addiu	sp,sp,40

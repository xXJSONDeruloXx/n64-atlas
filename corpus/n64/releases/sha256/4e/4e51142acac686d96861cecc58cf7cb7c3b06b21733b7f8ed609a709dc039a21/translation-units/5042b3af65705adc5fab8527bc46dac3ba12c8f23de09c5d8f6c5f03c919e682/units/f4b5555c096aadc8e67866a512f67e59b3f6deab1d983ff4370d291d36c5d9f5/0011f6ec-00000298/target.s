# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b686ea673c9b064f7fa521900dcb5710ef9ddf021f47030434ae33e2ac42a9c
# target_byte_sha256: 9c3146af60e0289ca9e07c77d454e4d74a58c57610ff3a334d1753dbd342f08e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1177324 size: 664
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11f6ec <.data>:
    7f11f6ec:	27bdffe8 	addiu	sp,sp,-24
    7f11f6f0:	afbf0014 	sw	ra,20(sp)
    7f11f6f4:	afa5001c 	sw	a1,28(sp)
    7f11f6f8:	0fc595f3 	jal	0x7f1657cc
    7f11f6fc:	afa40018 	sw	a0,24(sp)
    7f11f700:	904e0008 	lbu	t6,8(v0)
    7f11f704:	3c013f80 	lui	at,0x3f80
    7f11f708:	44818000 	mtc1	at,$f16
    7f11f70c:	448e2000 	mtc1	t6,$f4
    7f11f710:	3c017f1b 	lui	at,0x7f1b
    7f11f714:	c4324ffc 	lwc1	$f18,20476(at)
    7f11f718:	8fa40018 	lw	a0,24(sp)
    7f11f71c:	05c10005 	bgez	t6,0x7f11f734
    7f11f720:	468020a0 	cvt.s.w	$f2,$f4
    7f11f724:	3c014f80 	lui	at,0x4f80
    7f11f728:	44813000 	mtc1	at,$f6
    7f11f72c:	00000000 	nop
    7f11f730:	46061080 	add.s	$f2,$f2,$f6
    7f11f734:	904f0009 	lbu	t7,9(v0)
    7f11f738:	3c014f80 	lui	at,0x4f80
    7f11f73c:	240d00ff 	li	t5,255
    7f11f740:	448f4000 	mtc1	t7,$f8
    7f11f744:	05e10004 	bgez	t7,0x7f11f758
    7f11f748:	46804320 	cvt.s.w	$f12,$f8
    7f11f74c:	44815000 	mtc1	at,$f10
    7f11f750:	00000000 	nop
    7f11f754:	460a6300 	add.s	$f12,$f12,$f10
    7f11f758:	9058000a 	lbu	t8,10(v0)
    7f11f75c:	3c014f80 	lui	at,0x4f80
    7f11f760:	c7a8001c 	lwc1	$f8,28(sp)
    7f11f764:	44982000 	mtc1	t8,$f4
    7f11f768:	00000000 	nop
    7f11f76c:	468023a0 	cvt.s.w	$f14,$f4
    7f11f770:	46121102 	mul.s	$f4,$f2,$f18
    7f11f774:	07030005 	bgezl	t8,0x7f11f78c
    7f11f778:	46048181 	sub.s	$f6,$f16,$f4
    7f11f77c:	44813000 	mtc1	at,$f6
    7f11f780:	00000000 	nop
    7f11f784:	46067380 	add.s	$f14,$f14,$f6
    7f11f788:	46048181 	sub.s	$f6,$f16,$f4
    7f11f78c:	c44a0034 	lwc1	$f10,52(v0)
    7f11f790:	24080001 	li	t0,1
    7f11f794:	46088001 	sub.s	$f0,$f16,$f8
    7f11f798:	46065202 	mul.s	$f8,$f10,$f6
    7f11f79c:	3c014f00 	lui	at,0x4f00
    7f11f7a0:	46004102 	mul.s	$f4,$f8,$f0
    7f11f7a4:	46022280 	add.s	$f10,$f4,$f2
    7f11f7a8:	4459f800 	cfc1	t9,c1_fcsr
    7f11f7ac:	44c8f800 	ctc1	t0,c1_fcsr
    7f11f7b0:	00000000 	nop
    7f11f7b4:	460051a4 	cvt.w.s	$f6,$f10
    7f11f7b8:	4448f800 	cfc1	t0,c1_fcsr
    7f11f7bc:	00000000 	nop
    7f11f7c0:	31080078 	andi	t0,t0,0x78
    7f11f7c4:	51000013 	beqzl	t0,0x7f11f814
    7f11f7c8:	44083000 	mfc1	t0,$f6
    7f11f7cc:	44813000 	mtc1	at,$f6
    7f11f7d0:	24080001 	li	t0,1
    7f11f7d4:	46065181 	sub.s	$f6,$f10,$f6
    7f11f7d8:	44c8f800 	ctc1	t0,c1_fcsr
    7f11f7dc:	00000000 	nop
    7f11f7e0:	460031a4 	cvt.w.s	$f6,$f6
    7f11f7e4:	4448f800 	cfc1	t0,c1_fcsr
    7f11f7e8:	00000000 	nop
    7f11f7ec:	31080078 	andi	t0,t0,0x78
    7f11f7f0:	15000005 	bnez	t0,0x7f11f808
    7f11f7f4:	00000000 	nop
    7f11f7f8:	44083000 	mfc1	t0,$f6
    7f11f7fc:	3c018000 	lui	at,0x8000
    7f11f800:	10000007 	b	0x7f11f820
    7f11f804:	01014025 	or	t0,t0,at
    7f11f808:	10000005 	b	0x7f11f820
    7f11f80c:	2408ffff 	li	t0,-1
    7f11f810:	44083000 	mfc1	t0,$f6
    7f11f814:	00000000 	nop
    7f11f818:	0500fffb 	bltz	t0,0x7f11f808
    7f11f81c:	00000000 	nop
    7f11f820:	44d9f800 	ctc1	t9,c1_fcsr
    7f11f824:	a0880014 	sb	t0,20(a0)
    7f11f828:	c4480038 	lwc1	$f8,56(v0)
    7f11f82c:	46126102 	mul.s	$f4,$f12,$f18
    7f11f830:	240a0001 	li	t2,1
    7f11f834:	3c014f00 	lui	at,0x4f00
    7f11f838:	46048281 	sub.s	$f10,$f16,$f4
    7f11f83c:	460a4182 	mul.s	$f6,$f8,$f10
    7f11f840:	00000000 	nop
    7f11f844:	46003102 	mul.s	$f4,$f6,$f0
    7f11f848:	460c2200 	add.s	$f8,$f4,$f12
    7f11f84c:	4449f800 	cfc1	t1,c1_fcsr
    7f11f850:	44caf800 	ctc1	t2,c1_fcsr
    7f11f854:	00000000 	nop
    7f11f858:	460042a4 	cvt.w.s	$f10,$f8
    7f11f85c:	444af800 	cfc1	t2,c1_fcsr
    7f11f860:	00000000 	nop
    7f11f864:	314a0078 	andi	t2,t2,0x78
    7f11f868:	11400012 	beqz	t2,0x7f11f8b4
    7f11f86c:	00000000 	nop
    7f11f870:	44815000 	mtc1	at,$f10
    7f11f874:	240a0001 	li	t2,1
    7f11f878:	460a4281 	sub.s	$f10,$f8,$f10
    7f11f87c:	44caf800 	ctc1	t2,c1_fcsr
    7f11f880:	00000000 	nop
    7f11f884:	460052a4 	cvt.w.s	$f10,$f10
    7f11f888:	444af800 	cfc1	t2,c1_fcsr
    7f11f88c:	00000000 	nop
    7f11f890:	314a0078 	andi	t2,t2,0x78
    7f11f894:	15400005 	bnez	t2,0x7f11f8ac
    7f11f898:	00000000 	nop
    7f11f89c:	440a5000 	mfc1	t2,$f10
    7f11f8a0:	3c018000 	lui	at,0x8000
    7f11f8a4:	10000007 	b	0x7f11f8c4
    7f11f8a8:	01415025 	or	t2,t2,at
    7f11f8ac:	10000005 	b	0x7f11f8c4
    7f11f8b0:	240affff 	li	t2,-1
    7f11f8b4:	440a5000 	mfc1	t2,$f10
    7f11f8b8:	00000000 	nop
    7f11f8bc:	0540fffb 	bltz	t2,0x7f11f8ac
    7f11f8c0:	00000000 	nop
    7f11f8c4:	44c9f800 	ctc1	t1,c1_fcsr
    7f11f8c8:	a08a0015 	sb	t2,21(a0)
    7f11f8cc:	c446003c 	lwc1	$f6,60(v0)
    7f11f8d0:	46127102 	mul.s	$f4,$f14,$f18
    7f11f8d4:	240c0001 	li	t4,1
    7f11f8d8:	3c014f00 	lui	at,0x4f00
    7f11f8dc:	46048201 	sub.s	$f8,$f16,$f4
    7f11f8e0:	46083282 	mul.s	$f10,$f6,$f8
    7f11f8e4:	00000000 	nop
    7f11f8e8:	46005102 	mul.s	$f4,$f10,$f0
    7f11f8ec:	460e2180 	add.s	$f6,$f4,$f14
    7f11f8f0:	444bf800 	cfc1	t3,c1_fcsr
    7f11f8f4:	44ccf800 	ctc1	t4,c1_fcsr
    7f11f8f8:	00000000 	nop
    7f11f8fc:	46003224 	cvt.w.s	$f8,$f6
    7f11f900:	444cf800 	cfc1	t4,c1_fcsr
    7f11f904:	00000000 	nop
    7f11f908:	318c0078 	andi	t4,t4,0x78
    7f11f90c:	11800012 	beqz	t4,0x7f11f958
    7f11f910:	00000000 	nop
    7f11f914:	44814000 	mtc1	at,$f8
    7f11f918:	240c0001 	li	t4,1
    7f11f91c:	46083201 	sub.s	$f8,$f6,$f8
    7f11f920:	44ccf800 	ctc1	t4,c1_fcsr
    7f11f924:	00000000 	nop
    7f11f928:	46004224 	cvt.w.s	$f8,$f8
    7f11f92c:	444cf800 	cfc1	t4,c1_fcsr
    7f11f930:	00000000 	nop
    7f11f934:	318c0078 	andi	t4,t4,0x78
    7f11f938:	15800005 	bnez	t4,0x7f11f950
    7f11f93c:	00000000 	nop
    7f11f940:	440c4000 	mfc1	t4,$f8
    7f11f944:	3c018000 	lui	at,0x8000
    7f11f948:	10000007 	b	0x7f11f968
    7f11f94c:	01816025 	or	t4,t4,at
    7f11f950:	10000005 	b	0x7f11f968
    7f11f954:	240cffff 	li	t4,-1
    7f11f958:	440c4000 	mfc1	t4,$f8
    7f11f95c:	00000000 	nop
    7f11f960:	0580fffb 	bltz	t4,0x7f11f950
    7f11f964:	00000000 	nop
    7f11f968:	a08c0016 	sb	t4,22(a0)
    7f11f96c:	a08d0017 	sb	t5,23(a0)
    7f11f970:	8fbf0014 	lw	ra,20(sp)
    7f11f974:	44cbf800 	ctc1	t3,c1_fcsr
    7f11f978:	27bd0018 	addiu	sp,sp,24
    7f11f97c:	03e00008 	jr	ra
    7f11f980:	00000000 	nop

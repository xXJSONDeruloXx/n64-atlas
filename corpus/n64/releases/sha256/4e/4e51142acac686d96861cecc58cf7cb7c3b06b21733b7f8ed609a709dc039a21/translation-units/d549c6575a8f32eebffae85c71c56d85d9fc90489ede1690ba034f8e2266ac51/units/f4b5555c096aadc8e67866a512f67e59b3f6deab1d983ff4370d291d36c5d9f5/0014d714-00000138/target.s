# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:41cf2f1de86827975c8c725c5a562e2a97d4859c1cc196d80e2d55ca77f2e23f
# target_byte_sha256: dbc17e858744ae07de627a077e568d7197c4e213892ee16d2dc4e4239c1e349f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1365780 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14d714 <.data>:
    7f14d714:	3c01437f 	lui	at,0x437f
    7f14d718:	44817000 	mtc1	at,$f14
    7f14d71c:	3c013e80 	lui	at,0x3e80
    7f14d720:	44811000 	mtc1	at,$f2
    7f14d724:	44806000 	mtc1	zero,$f12
    7f14d728:	00803025 	move	a2,a0
    7f14d72c:	00001825 	move	v1,zero
    7f14d730:	00003825 	move	a3,zero
    7f14d734:	00a04025 	move	t0,a1
    7f14d738:	240b0fc0 	li	t3,4032
    7f14d73c:	240a007e 	li	t2,126
    7f14d740:	00002025 	move	a0,zero
    7f14d744:	00662821 	addu	a1,v1,a2
    7f14d748:	01004825 	move	t1,t0
    7f14d74c:	90ae0081 	lbu	t6,129(a1)
    7f14d750:	90af0000 	lbu	t7,0(a1)
    7f14d754:	90b90001 	lbu	t9,1(a1)
    7f14d758:	90ad0080 	lbu	t5,128(a1)
    7f14d75c:	01cfc021 	addu	t8,t6,t7
    7f14d760:	03196021 	addu	t4,t8,t9
    7f14d764:	018d7021 	addu	t6,t4,t5
    7f14d768:	448e2000 	mtc1	t6,$f4
    7f14d76c:	24840002 	addiu	a0,a0,2
    7f14d770:	24a50002 	addiu	a1,a1,2
    7f14d774:	468021a0 	cvt.s.w	$f6,$f4
    7f14d778:	24180001 	li	t8,1
    7f14d77c:	3c014f00 	lui	at,0x4f00
    7f14d780:	46023002 	mul.s	$f0,$f6,$f2
    7f14d784:	460c003c 	c.lt.s	$f0,$f12
    7f14d788:	00000000 	nop
    7f14d78c:	45020003 	bc1fl	0x7f14d79c
    7f14d790:	4600703c 	c.lt.s	$f14,$f0
    7f14d794:	46006006 	mov.s	$f0,$f12
    7f14d798:	4600703c 	c.lt.s	$f14,$f0
    7f14d79c:	00000000 	nop
    7f14d7a0:	45020003 	bc1fl	0x7f14d7b0
    7f14d7a4:	444ff800 	cfc1	t7,c1_fcsr
    7f14d7a8:	46007006 	mov.s	$f0,$f14
    7f14d7ac:	444ff800 	cfc1	t7,c1_fcsr
    7f14d7b0:	44d8f800 	ctc1	t8,c1_fcsr
    7f14d7b4:	00000000 	nop
    7f14d7b8:	46000224 	cvt.w.s	$f8,$f0
    7f14d7bc:	4458f800 	cfc1	t8,c1_fcsr
    7f14d7c0:	00000000 	nop
    7f14d7c4:	33180078 	andi	t8,t8,0x78
    7f14d7c8:	53000013 	beqzl	t8,0x7f14d818
    7f14d7cc:	44184000 	mfc1	t8,$f8
    7f14d7d0:	44814000 	mtc1	at,$f8
    7f14d7d4:	24180001 	li	t8,1
    7f14d7d8:	46080201 	sub.s	$f8,$f0,$f8
    7f14d7dc:	44d8f800 	ctc1	t8,c1_fcsr
    7f14d7e0:	00000000 	nop
    7f14d7e4:	46004224 	cvt.w.s	$f8,$f8
    7f14d7e8:	4458f800 	cfc1	t8,c1_fcsr
    7f14d7ec:	00000000 	nop
    7f14d7f0:	33180078 	andi	t8,t8,0x78
    7f14d7f4:	17000005 	bnez	t8,0x7f14d80c
    7f14d7f8:	00000000 	nop
    7f14d7fc:	44184000 	mfc1	t8,$f8
    7f14d800:	3c018000 	lui	at,0x8000
    7f14d804:	10000007 	b	0x7f14d824
    7f14d808:	0301c025 	or	t8,t8,at
    7f14d80c:	10000005 	b	0x7f14d824
    7f14d810:	2418ffff 	li	t8,-1
    7f14d814:	44184000 	mfc1	t8,$f8
    7f14d818:	00000000 	nop
    7f14d81c:	0700fffb 	bltz	t8,0x7f14d80c
    7f14d820:	00000000 	nop
    7f14d824:	44cff800 	ctc1	t7,c1_fcsr
    7f14d828:	25290001 	addiu	t1,t1,1
    7f14d82c:	148affc7 	bne	a0,t2,0x7f14d74c
    7f14d830:	a138ffff 	sb	t8,-1(t1)
    7f14d834:	24e70040 	addiu	a3,a3,64
    7f14d838:	24630100 	addiu	v1,v1,256
    7f14d83c:	14ebffc0 	bne	a3,t3,0x7f14d740
    7f14d840:	25080040 	addiu	t0,t0,64
    7f14d844:	03e00008 	jr	ra
    7f14d848:	00000000 	nop

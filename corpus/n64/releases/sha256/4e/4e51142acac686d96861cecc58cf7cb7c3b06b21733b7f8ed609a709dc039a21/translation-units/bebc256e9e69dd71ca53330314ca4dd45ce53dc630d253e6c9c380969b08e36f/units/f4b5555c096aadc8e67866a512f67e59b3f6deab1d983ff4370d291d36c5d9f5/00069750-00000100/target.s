# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:25da75a6dc99e2b069feb54403afa1e7a60888fb1865473145335e533a58697d
# target_byte_sha256: e275999739ebdaf4787573697d5aed062044985d9de900ea52054932cda48ea3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 431952 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f069750 <.data>:
    7f069750:	24010001 	li	at,1
    7f069754:	14a1003c 	bne	a1,at,0x7f069848
    7f069758:	3c01437f 	lui	at,0x437f
    7f06975c:	44811000 	mtc1	at,$f2
    7f069760:	c4c40000 	lwc1	$f4,0(a2)
    7f069764:	c4c80004 	lwc1	$f8,4(a2)
    7f069768:	c4d00008 	lwc1	$f16,8(a2)
    7f06976c:	46022182 	mul.s	$f6,$f4,$f2
    7f069770:	00000000 	nop
    7f069774:	46024282 	mul.s	$f10,$f8,$f2
    7f069778:	00000000 	nop
    7f06977c:	46028482 	mul.s	$f18,$f16,$f2
    7f069780:	e4c60000 	swc1	$f6,0(a2)
    7f069784:	c4c80000 	lwc1	$f8,0(a2)
    7f069788:	c4c6000c 	lwc1	$f6,12(a2)
    7f06978c:	e4ca0004 	swc1	$f10,4(a2)
    7f069790:	e4d20008 	swc1	$f18,8(a2)
    7f069794:	8c8e0000 	lw	t6,0(a0)
    7f069798:	8c990004 	lw	t9,4(a0)
    7f06979c:	8c8a0008 	lw	t2,8(a0)
    7f0697a0:	448e2000 	mtc1	t6,$f4
    7f0697a4:	8c8d000c 	lw	t5,12(a0)
    7f0697a8:	46802020 	cvt.s.w	$f0,$f4
    7f0697ac:	46004281 	sub.s	$f10,$f8,$f0
    7f0697b0:	44994000 	mtc1	t9,$f8
    7f0697b4:	460a3402 	mul.s	$f16,$f6,$f10
    7f0697b8:	46008480 	add.s	$f18,$f16,$f0
    7f0697bc:	46804020 	cvt.s.w	$f0,$f8
    7f0697c0:	4600910d 	trunc.w.s	$f4,$f18
    7f0697c4:	44182000 	mfc1	t8,$f4
    7f0697c8:	00000000 	nop
    7f0697cc:	ac980000 	sw	t8,0(a0)
    7f0697d0:	c4ca0004 	lwc1	$f10,4(a2)
    7f0697d4:	c4c6000c 	lwc1	$f6,12(a2)
    7f0697d8:	46005401 	sub.s	$f16,$f10,$f0
    7f0697dc:	448a5000 	mtc1	t2,$f10
    7f0697e0:	46103482 	mul.s	$f18,$f6,$f16
    7f0697e4:	46009100 	add.s	$f4,$f18,$f0
    7f0697e8:	46805020 	cvt.s.w	$f0,$f10
    7f0697ec:	4600220d 	trunc.w.s	$f8,$f4
    7f0697f0:	44094000 	mfc1	t1,$f8
    7f0697f4:	00000000 	nop
    7f0697f8:	ac890004 	sw	t1,4(a0)
    7f0697fc:	c4d00008 	lwc1	$f16,8(a2)
    7f069800:	c4c6000c 	lwc1	$f6,12(a2)
    7f069804:	46008481 	sub.s	$f18,$f16,$f0
    7f069808:	448d8000 	mtc1	t5,$f16
    7f06980c:	46123102 	mul.s	$f4,$f6,$f18
    7f069810:	46002200 	add.s	$f8,$f4,$f0
    7f069814:	46808020 	cvt.s.w	$f0,$f16
    7f069818:	4600428d 	trunc.w.s	$f10,$f8
    7f06981c:	46001481 	sub.s	$f18,$f2,$f0
    7f069820:	440c5000 	mfc1	t4,$f10
    7f069824:	00000000 	nop
    7f069828:	ac8c0008 	sw	t4,8(a0)
    7f06982c:	c4c6000c 	lwc1	$f6,12(a2)
    7f069830:	46123102 	mul.s	$f4,$f6,$f18
    7f069834:	46002200 	add.s	$f8,$f4,$f0
    7f069838:	4600428d 	trunc.w.s	$f10,$f8
    7f06983c:	440f5000 	mfc1	t7,$f10
    7f069840:	00000000 	nop
    7f069844:	ac8f000c 	sw	t7,12(a0)
    7f069848:	03e00008 	jr	ra
    7f06984c:	00000000 	nop

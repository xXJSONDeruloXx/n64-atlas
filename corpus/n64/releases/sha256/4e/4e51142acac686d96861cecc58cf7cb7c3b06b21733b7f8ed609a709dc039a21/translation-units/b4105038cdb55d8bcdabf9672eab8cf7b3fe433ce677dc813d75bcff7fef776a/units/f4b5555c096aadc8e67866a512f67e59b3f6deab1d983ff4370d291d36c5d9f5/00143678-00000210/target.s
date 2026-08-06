# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:691c84825d37c487c4de8cd6cdf138a8edf068e7e9ec75eecfe63f0724924e94
# target_byte_sha256: 719de14c696b7d173f7d9515ca575868aaf65817b7139bc4bca3675ffe878da1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1324664 size: 528
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f143678 <.data>:
    7f143678:	27bdffd8 	addiu	sp,sp,-40
    7f14367c:	afb00018 	sw	s0,24(sp)
    7f143680:	00808025 	move	s0,a0
    7f143684:	afbf001c 	sw	ra,28(sp)
    7f143688:	afa60030 	sw	a2,48(sp)
    7f14368c:	afa70034 	sw	a3,52(sp)
    7f143690:	24040004 	li	a0,4
    7f143694:	0fc59e59 	jal	0x7f167964
    7f143698:	afa5002c 	sw	a1,44(sp)
    7f14369c:	24040002 	li	a0,2
    7f1436a0:	0fc59e73 	jal	0x7f1679cc
    7f1436a4:	afa20024 	sw	v0,36(sp)
    7f1436a8:	8fa5002c 	lw	a1,44(sp)
    7f1436ac:	3c014120 	lui	at,0x4120
    7f1436b0:	44810000 	mtc1	at,$f0
    7f1436b4:	8cae0000 	lw	t6,0(a1)
    7f1436b8:	8fa30024 	lw	v1,36(sp)
    7f1436bc:	2407fff6 	li	a3,-10
    7f1436c0:	448e2000 	mtc1	t6,$f4
    7f1436c4:	24080004 	li	t0,4
    7f1436c8:	468021a0 	cvt.s.w	$f6,$f4
    7f1436cc:	46003202 	mul.s	$f8,$f6,$f0
    7f1436d0:	4600428d 	trunc.w.s	$f10,$f8
    7f1436d4:	44185000 	mfc1	t8,$f10
    7f1436d8:	00000000 	nop
    7f1436dc:	a4780000 	sh	t8,0(v1)
    7f1436e0:	8cb90004 	lw	t9,4(a1)
    7f1436e4:	a4670004 	sh	a3,4(v1)
    7f1436e8:	44998000 	mtc1	t9,$f16
    7f1436ec:	00000000 	nop
    7f1436f0:	468084a0 	cvt.s.w	$f18,$f16
    7f1436f4:	46009102 	mul.s	$f4,$f18,$f0
    7f1436f8:	4600218d 	trunc.w.s	$f6,$f4
    7f1436fc:	440a3000 	mfc1	t2,$f6
    7f143700:	00000000 	nop
    7f143704:	a46a0002 	sh	t2,2(v1)
    7f143708:	8cab0008 	lw	t3,8(a1)
    7f14370c:	448b4000 	mtc1	t3,$f8
    7f143710:	00000000 	nop
    7f143714:	468042a0 	cvt.s.w	$f10,$f8
    7f143718:	46005402 	mul.s	$f16,$f10,$f0
    7f14371c:	4600848d 	trunc.w.s	$f18,$f16
    7f143720:	440d9000 	mfc1	t5,$f18
    7f143724:	00000000 	nop
    7f143728:	a46d000c 	sh	t5,12(v1)
    7f14372c:	8cae000c 	lw	t6,12(a1)
    7f143730:	a4670010 	sh	a3,16(v1)
    7f143734:	448e2000 	mtc1	t6,$f4
    7f143738:	00000000 	nop
    7f14373c:	468021a0 	cvt.s.w	$f6,$f4
    7f143740:	46003202 	mul.s	$f8,$f6,$f0
    7f143744:	4600428d 	trunc.w.s	$f10,$f8
    7f143748:	44185000 	mfc1	t8,$f10
    7f14374c:	00000000 	nop
    7f143750:	a478000e 	sh	t8,14(v1)
    7f143754:	8cb90010 	lw	t9,16(a1)
    7f143758:	44998000 	mtc1	t9,$f16
    7f14375c:	00000000 	nop
    7f143760:	468084a0 	cvt.s.w	$f18,$f16
    7f143764:	46009102 	mul.s	$f4,$f18,$f0
    7f143768:	4600218d 	trunc.w.s	$f6,$f4
    7f14376c:	440a3000 	mfc1	t2,$f6
    7f143770:	00000000 	nop
    7f143774:	a46a0018 	sh	t2,24(v1)
    7f143778:	8cab0014 	lw	t3,20(a1)
    7f14377c:	a467001c 	sh	a3,28(v1)
    7f143780:	448b4000 	mtc1	t3,$f8
    7f143784:	00000000 	nop
    7f143788:	468042a0 	cvt.s.w	$f10,$f8
    7f14378c:	46005402 	mul.s	$f16,$f10,$f0
    7f143790:	4600848d 	trunc.w.s	$f18,$f16
    7f143794:	440d9000 	mfc1	t5,$f18
    7f143798:	00000000 	nop
    7f14379c:	a46d001a 	sh	t5,26(v1)
    7f1437a0:	8cae0018 	lw	t6,24(a1)
    7f1437a4:	448e2000 	mtc1	t6,$f4
    7f1437a8:	00000000 	nop
    7f1437ac:	468021a0 	cvt.s.w	$f6,$f4
    7f1437b0:	46003202 	mul.s	$f8,$f6,$f0
    7f1437b4:	4600428d 	trunc.w.s	$f10,$f8
    7f1437b8:	44185000 	mfc1	t8,$f10
    7f1437bc:	00000000 	nop
    7f1437c0:	a4780024 	sh	t8,36(v1)
    7f1437c4:	8cb9001c 	lw	t9,28(a1)
    7f1437c8:	a4670028 	sh	a3,40(v1)
    7f1437cc:	02002825 	move	a1,s0
    7f1437d0:	44998000 	mtc1	t9,$f16
    7f1437d4:	26100008 	addiu	s0,s0,8
    7f1437d8:	02003025 	move	a2,s0
    7f1437dc:	468084a0 	cvt.s.w	$f18,$f16
    7f1437e0:	26100008 	addiu	s0,s0,8
    7f1437e4:	46009102 	mul.s	$f4,$f18,$f0
    7f1437e8:	4600218d 	trunc.w.s	$f6,$f4
    7f1437ec:	440a3000 	mfc1	t2,$f6
    7f1437f0:	00000000 	nop
    7f1437f4:	a46a0026 	sh	t2,38(v1)
    7f1437f8:	93ad0037 	lbu	t5,55(sp)
    7f1437fc:	93ab0033 	lbu	t3,51(sp)
    7f143800:	93b8003b 	lbu	t8,59(sp)
    7f143804:	000d7400 	sll	t6,t5,0x10
    7f143808:	000b6600 	sll	t4,t3,0x18
    7f14380c:	018e7825 	or	t7,t4,t6
    7f143810:	0018ca00 	sll	t9,t8,0x8
    7f143814:	01f92025 	or	a0,t7,t9
    7f143818:	348900ff 	ori	t1,a0,0xff
    7f14381c:	ac490000 	sw	t1,0(v0)
    7f143820:	93aa003f 	lbu	t2,63(sp)
    7f143824:	3c0d0704 	lui	t5,0x704
    7f143828:	35ad0008 	ori	t5,t5,0x8
    7f14382c:	008a5825 	or	t3,a0,t2
    7f143830:	ac4b0004 	sw	t3,4(v0)
    7f143834:	a0600007 	sb	zero,7(v1)
    7f143838:	a0600013 	sb	zero,19(v1)
    7f14383c:	a068001f 	sb	t0,31(v1)
    7f143840:	a068002b 	sb	t0,43(v1)
    7f143844:	aca20004 	sw	v0,4(a1)
    7f143848:	acad0000 	sw	t5,0(a1)
    7f14384c:	3c0c0430 	lui	t4,0x430
    7f143850:	358c0030 	ori	t4,t4,0x30
    7f143854:	acc30004 	sw	v1,4(a2)
    7f143858:	accc0000 	sw	t4,0(a2)
    7f14385c:	02001825 	move	v1,s0
    7f143860:	3c0eb100 	lui	t6,0xb100
    7f143864:	35ce0032 	ori	t6,t6,0x32
    7f143868:	24182010 	li	t8,8208
    7f14386c:	ac780004 	sw	t8,4(v1)
    7f143870:	ac6e0000 	sw	t6,0(v1)
    7f143874:	8fbf001c 	lw	ra,28(sp)
    7f143878:	26020008 	addiu	v0,s0,8
    7f14387c:	8fb00018 	lw	s0,24(sp)
    7f143880:	03e00008 	jr	ra
    7f143884:	27bd0028 	addiu	sp,sp,40

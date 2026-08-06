# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fed3d79b0181f318b06f9f0ca963555a150d4576309c992eac87b7bb74e84bb4
# target_byte_sha256: ef12b7df312d8c6de431098a136614039a4502cbe2a43713ca40a3d6ff289029
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 169088 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002a4d0 <.data>:
    7002a4d0:	27bdffc8 	addiu	sp,sp,-56
    7002a4d4:	afbf0024 	sw	ra,36(sp)
    7002a4d8:	afa60040 	sw	a2,64(sp)
    7002a4dc:	afa70044 	sw	a3,68(sp)
    7002a4e0:	27ae0032 	addiu	t6,sp,50
    7002a4e4:	27af002c 	addiu	t7,sp,44
    7002a4e8:	24180001 	li	t8,1
    7002a4ec:	afb8001c 	sw	t8,28(sp)
    7002a4f0:	afaf0014 	sw	t7,20(sp)
    7002a4f4:	afae0010 	sw	t6,16(sp)
    7002a4f8:	27a70034 	addiu	a3,sp,52
    7002a4fc:	24060003 	li	a2,3
    7002a500:	0c009b9f 	jal	0x70026e7c
    7002a504:	afa00018 	sw	zero,24(sp)
    7002a508:	8fb90034 	lw	t9,52(sp)
    7002a50c:	8fa50044 	lw	a1,68(sp)
    7002a510:	c7a4002c 	lwc1	$f4,44(sp)
    7002a514:	13200002 	beqz	t9,0x7002a520
    7002a518:	8fa80040 	lw	t0,64(sp)
    7002a51c:	e5040000 	swc1	$f4,0(t0)
    7002a520:	50a00004 	beqzl	a1,0x7002a534
    7002a524:	8fa20048 	lw	v0,72(sp)
    7002a528:	0c0096dc 	jal	0x70025b70
    7002a52c:	8fa40034 	lw	a0,52(sp)
    7002a530:	8fa20048 	lw	v0,72(sp)
    7002a534:	8fa90034 	lw	t1,52(sp)
    7002a538:	50400006 	beqzl	v0,0x7002a554
    7002a53c:	8fbf0024 	lw	ra,36(sp)
    7002a540:	51200004 	beqzl	t1,0x7002a554
    7002a544:	8fbf0024 	lw	ra,36(sp)
    7002a548:	952a0002 	lhu	t2,2(t1)
    7002a54c:	a44a0000 	sh	t2,0(v0)
    7002a550:	8fbf0024 	lw	ra,36(sp)
    7002a554:	87a20032 	lh	v0,50(sp)
    7002a558:	27bd0038 	addiu	sp,sp,56
    7002a55c:	03e00008 	jr	ra
    7002a560:	00000000 	nop

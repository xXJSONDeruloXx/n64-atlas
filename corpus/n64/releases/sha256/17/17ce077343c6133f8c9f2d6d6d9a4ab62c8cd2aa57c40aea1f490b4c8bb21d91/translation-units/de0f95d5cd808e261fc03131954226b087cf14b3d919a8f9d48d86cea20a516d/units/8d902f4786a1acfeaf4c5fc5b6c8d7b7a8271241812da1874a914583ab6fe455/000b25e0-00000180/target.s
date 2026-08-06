# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db4e15d26935692a8f5b332656bdb8a12b674411d367c462649ecb18bd0873a4
# target_byte_sha256: 7553da40b3237c494d442ee56e64d49e9d58c8e42e9dd2837107e62216c9dce5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 730592 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f85e0 <.data>:
    802f85e0:	27bdffc0 	addiu	sp,sp,-64
    802f85e4:	afbf001c 	sw	ra,28(sp)
    802f85e8:	240effff 	li	t6,-1
    802f85ec:	a7ae0036 	sh	t6,54(sp)
    802f85f0:	3c018034 	lui	at,0x8034
    802f85f4:	c424893c 	lwc1	$f4,-30404(at)
    802f85f8:	e7a40030 	swc1	$f4,48(sp)
    802f85fc:	3c040708 	lui	a0,0x708
    802f8600:	0c09dfd4 	jal	0x80277f50
    802f8604:	24849068 	addiu	a0,a0,-28568
    802f8608:	afa20028 	sw	v0,40(sp)
    802f860c:	a3a0003f 	sb	zero,63(sp)
    802f8610:	83b8003f 	lb	t8,63(sp)
    802f8614:	8faf0028 	lw	t7,40(sp)
    802f8618:	0018c880 	sll	t9,t8,0x2
    802f861c:	01f94021 	addu	t0,t7,t9
    802f8620:	0c09dfd4 	jal	0x80277f50
    802f8624:	8d040000 	lw	a0,0(t0)
    802f8628:	afa20024 	sw	v0,36(sp)
    802f862c:	8fa90024 	lw	t1,36(sp)
    802f8630:	852a0002 	lh	t2,2(t1)
    802f8634:	a7aa003c 	sh	t2,60(sp)
    802f8638:	8fab0024 	lw	t3,36(sp)
    802f863c:	856c0004 	lh	t4,4(t3)
    802f8640:	a7ac003a 	sh	t4,58(sp)
    802f8644:	8fad0024 	lw	t5,36(sp)
    802f8648:	85ae0006 	lh	t6,6(t5)
    802f864c:	a7ae0038 	sh	t6,56(sp)
    802f8650:	87b8003c 	lh	t8,60(sp)
    802f8654:	87af003a 	lh	t7,58(sp)
    802f8658:	87b90038 	lh	t9,56(sp)
    802f865c:	44983000 	mtc1	t8,$f6
    802f8660:	448f4000 	mtc1	t7,$f8
    802f8664:	44995000 	mtc1	t9,$f10
    802f8668:	468031a0 	cvt.s.w	$f6,$f6
    802f866c:	3c048036 	lui	a0,0x8036
    802f8670:	24080320 	li	t0,800
    802f8674:	afa80010 	sw	t0,16(sp)
    802f8678:	8c841160 	lw	a0,4448(a0)
    802f867c:	46804220 	cvt.s.w	$f8,$f8
    802f8680:	44053000 	mfc1	a1,$f6
    802f8684:	468052a0 	cvt.s.w	$f10,$f10
    802f8688:	44064000 	mfc1	a2,$f8
    802f868c:	44075000 	mfc1	a3,$f10
    802f8690:	0c0b94ae 	jal	0x802e52b8
    802f8694:	00000000 	nop
    802f8698:	1040001c 	beqz	v0,0x802f870c
    802f869c:	00000000 	nop
    802f86a0:	87a90038 	lh	t1,56(sp)
    802f86a4:	87ab003c 	lh	t3,60(sp)
    802f86a8:	3c0a8036 	lui	t2,0x8036
    802f86ac:	44898000 	mtc1	t1,$f16
    802f86b0:	8d4a1158 	lw	t2,4440(t2)
    802f86b4:	448b5000 	mtc1	t3,$f10
    802f86b8:	468084a0 	cvt.s.w	$f18,$f16
    802f86bc:	c5440028 	lwc1	$f4,40(t2)
    802f86c0:	46805420 	cvt.s.w	$f16,$f10
    802f86c4:	46049181 	sub.s	$f6,$f18,$f4
    802f86c8:	c5520020 	lwc1	$f18,32(t2)
    802f86cc:	46128101 	sub.s	$f4,$f16,$f18
    802f86d0:	46063202 	mul.s	$f8,$f6,$f6
    802f86d4:	00000000 	nop
    802f86d8:	46042182 	mul.s	$f6,$f4,$f4
    802f86dc:	46064280 	add.s	$f10,$f8,$f6
    802f86e0:	e7aa002c 	swc1	$f10,44(sp)
    802f86e4:	c7b00030 	lwc1	$f16,48(sp)
    802f86e8:	c7b2002c 	lwc1	$f18,44(sp)
    802f86ec:	4612803c 	c.lt.s	$f16,$f18
    802f86f0:	00000000 	nop
    802f86f4:	45000005 	bc1f	0x802f870c
    802f86f8:	00000000 	nop
    802f86fc:	83ac003f 	lb	t4,63(sp)
    802f8700:	a7ac0036 	sh	t4,54(sp)
    802f8704:	c7a4002c 	lwc1	$f4,44(sp)
    802f8708:	e7a40030 	swc1	$f4,48(sp)
    802f870c:	83ad003f 	lb	t5,63(sp)
    802f8710:	25ae0001 	addiu	t6,t5,1
    802f8714:	000ec600 	sll	t8,t6,0x18
    802f8718:	00187e03 	sra	t7,t8,0x18
    802f871c:	29e1000a 	slti	at,t7,10
    802f8720:	1420ffbb 	bnez	at,0x802f8610
    802f8724:	a3ae003f 	sb	t6,63(sp)
    802f8728:	3c088036 	lui	t0,0x8036
    802f872c:	8d081160 	lw	t0,4448(t0)
    802f8730:	87b90036 	lh	t9,54(sp)
    802f8734:	ad1900f8 	sw	t9,248(t0)
    802f8738:	3c098036 	lui	t1,0x8036
    802f873c:	8d291160 	lw	t1,4448(t1)
    802f8740:	10000003 	b	0x802f8750
    802f8744:	852200fa 	lh	v0,250(t1)
    802f8748:	10000001 	b	0x802f8750
    802f874c:	00000000 	nop
    802f8750:	8fbf001c 	lw	ra,28(sp)
    802f8754:	27bd0040 	addiu	sp,sp,64
    802f8758:	03e00008 	jr	ra
    802f875c:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:363a73e1fbf24295e4559e0aadd9873982eef200932233e6010ceb060e37b5f0
# target_byte_sha256: 4f704f685818bf1d1230aa5cf5e438aa336f5143073430da3161b49b1ac7c084
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 251428 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003e674 <.data>:
    7003e674:	27bdffe8 	addiu	sp,sp,-24
    7003e678:	afbf0014 	sw	ra,20(sp)
    7003e67c:	afa40018 	sw	a0,24(sp)
    7003e680:	afa5001c 	sw	a1,28(sp)
    7003e684:	afa60020 	sw	a2,32(sp)
    7003e688:	87ae001e 	lh	t6,30(sp)
    7003e68c:	24010008 	li	at,8
    7003e690:	15c1000e 	bne	t6,at,0x7003e6cc
    7003e694:	00000000 	nop
    7003e698:	8faf0020 	lw	t7,32(sp)
    7003e69c:	3c017005 	lui	at,0x7005
    7003e6a0:	c4284ae0 	lwc1	$f8,19168(at)
    7003e6a4:	8df80000 	lw	t8,0(t7)
    7003e6a8:	8fa90018 	lw	t1,24(sp)
    7003e6ac:	44982000 	mtc1	t8,$f4
    7003e6b0:	00000000 	nop
    7003e6b4:	468021a0 	cvt.s.w	$f6,$f4
    7003e6b8:	46083282 	mul.s	$f10,$f6,$f8
    7003e6bc:	4600540d 	trunc.w.s	$f16,$f10
    7003e6c0:	44088000 	mfc1	t0,$f16
    7003e6c4:	10000009 	b	0x7003e6ec
    7003e6c8:	a5280002 	sh	t0,2(t1)
    7003e6cc:	87aa001e 	lh	t2,30(sp)
    7003e6d0:	24010009 	li	at,9
    7003e6d4:	15410005 	bne	t2,at,0x7003e6ec
    7003e6d8:	00000000 	nop
    7003e6dc:	8fab0020 	lw	t3,32(sp)
    7003e6e0:	8fad0018 	lw	t5,24(sp)
    7003e6e4:	8d6c0000 	lw	t4,0(t3)
    7003e6e8:	a5ac0000 	sh	t4,0(t5)
    7003e6ec:	3c0e8006 	lui	t6,0x8006
    7003e6f0:	8dcef114 	lw	t6,-3820(t6)
    7003e6f4:	8fa40018 	lw	a0,24(sp)
    7003e6f8:	8dcf0040 	lw	t7,64(t6)
    7003e6fc:	448f9000 	mtc1	t7,$f18
    7003e700:	00000000 	nop
    7003e704:	468094a0 	cvt.s.w	$f18,$f18
    7003e708:	44059000 	mfc1	a1,$f18
    7003e70c:	0c00ee99 	jal	0x7003ba64
    7003e710:	00000000 	nop
    7003e714:	10000001 	b	0x7003e71c
    7003e718:	00000000 	nop
    7003e71c:	8fbf0014 	lw	ra,20(sp)
    7003e720:	27bd0018 	addiu	sp,sp,24
    7003e724:	03e00008 	jr	ra
    7003e728:	00000000 	nop

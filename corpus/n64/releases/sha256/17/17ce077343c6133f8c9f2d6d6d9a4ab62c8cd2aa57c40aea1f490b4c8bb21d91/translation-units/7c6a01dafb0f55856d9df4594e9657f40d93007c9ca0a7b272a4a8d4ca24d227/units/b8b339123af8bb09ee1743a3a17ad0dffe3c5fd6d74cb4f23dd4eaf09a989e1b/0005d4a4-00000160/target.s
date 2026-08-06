# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aff42be8ed9b88e3cbe09507e2d31875ac382a11a37aa8303052f8821dfd03a7
# target_byte_sha256: a22ce0cc719d74c848db4794f571b68da708b35455658a785cd22e68aa0f6b88
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 382116 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a34a4 <.data>:
    802a34a4:	27bdffe8 	addiu	sp,sp,-24
    802a34a8:	afbf0014 	sw	ra,20(sp)
    802a34ac:	afa40018 	sw	a0,24(sp)
    802a34b0:	afa5001c 	sw	a1,28(sp)
    802a34b4:	8fae0018 	lw	t6,24(sp)
    802a34b8:	3c014000 	lui	at,0x4000
    802a34bc:	8dcf008c 	lw	t7,140(t6)
    802a34c0:	01e1c024 	and	t8,t7,at
    802a34c4:	17000018 	bnez	t8,0x802a3528
    802a34c8:	00000000 	nop
    802a34cc:	8fb90018 	lw	t9,24(sp)
    802a34d0:	3c014000 	lui	at,0x4000
    802a34d4:	8f28008c 	lw	t0,140(t9)
    802a34d8:	01014825 	or	t1,t0,at
    802a34dc:	af29008c 	sw	t1,140(t9)
    802a34e0:	8faa001c 	lw	t2,28(sp)
    802a34e4:	8fac0018 	lw	t4,24(sp)
    802a34e8:	8d4b0000 	lw	t3,0(t2)
    802a34ec:	ad8b0130 	sw	t3,304(t4)
    802a34f0:	8fad001c 	lw	t5,28(sp)
    802a34f4:	8faf0018 	lw	t7,24(sp)
    802a34f8:	81ae0005 	lb	t6,5(t5)
    802a34fc:	adee0180 	sw	t6,384(t7)
    802a3500:	8fb8001c 	lw	t8,28(sp)
    802a3504:	8fa90018 	lw	t1,24(sp)
    802a3508:	83080006 	lb	t0,6(t8)
    802a350c:	ad280184 	sw	t0,388(t1)
    802a3510:	8fb9001c 	lw	t9,28(sp)
    802a3514:	8fab0018 	lw	t3,24(sp)
    802a3518:	832a0007 	lb	t2,7(t9)
    802a351c:	ad6a0198 	sw	t2,408(t3)
    802a3520:	0c0a8175 	jal	0x802a05d4
    802a3524:	00000000 	nop
    802a3528:	8fad001c 	lw	t5,28(sp)
    802a352c:	8fac0018 	lw	t4,24(sp)
    802a3530:	85ae0008 	lh	t6,8(t5)
    802a3534:	c584002c 	lwc1	$f4,44(t4)
    802a3538:	448e3000 	mtc1	t6,$f6
    802a353c:	00000000 	nop
    802a3540:	46803220 	cvt.s.w	$f8,$f6
    802a3544:	46082282 	mul.s	$f10,$f4,$f8
    802a3548:	e58a01f8 	swc1	$f10,504(t4)
    802a354c:	8fb8001c 	lw	t8,28(sp)
    802a3550:	8faf0018 	lw	t7,24(sp)
    802a3554:	8708000a 	lh	t0,10(t8)
    802a3558:	c5f00030 	lwc1	$f16,48(t7)
    802a355c:	44889000 	mtc1	t0,$f18
    802a3560:	00000000 	nop
    802a3564:	468091a0 	cvt.s.w	$f6,$f18
    802a3568:	46068102 	mul.s	$f4,$f16,$f6
    802a356c:	e5e401fc 	swc1	$f4,508(t7)
    802a3570:	8fb9001c 	lw	t9,28(sp)
    802a3574:	8fa90018 	lw	t1,24(sp)
    802a3578:	872a000c 	lh	t2,12(t9)
    802a357c:	c528002c 	lwc1	$f8,44(t1)
    802a3580:	448a5000 	mtc1	t2,$f10
    802a3584:	00000000 	nop
    802a3588:	468054a0 	cvt.s.w	$f18,$f10
    802a358c:	46124402 	mul.s	$f16,$f8,$f18
    802a3590:	e5300200 	swc1	$f16,512(t1)
    802a3594:	8fad001c 	lw	t5,28(sp)
    802a3598:	8fab0018 	lw	t3,24(sp)
    802a359c:	85ae000e 	lh	t6,14(t5)
    802a35a0:	c5660030 	lwc1	$f6,48(t3)
    802a35a4:	448e2000 	mtc1	t6,$f4
    802a35a8:	00000000 	nop
    802a35ac:	468022a0 	cvt.s.w	$f10,$f4
    802a35b0:	460a3202 	mul.s	$f8,$f6,$f10
    802a35b4:	e5680204 	swc1	$f8,516(t3)
    802a35b8:	8fb8001c 	lw	t8,28(sp)
    802a35bc:	8fac0018 	lw	t4,24(sp)
    802a35c0:	93080004 	lbu	t0,4(t8)
    802a35c4:	c5920030 	lwc1	$f18,48(t4)
    802a35c8:	44888000 	mtc1	t0,$f16
    802a35cc:	05010005 	bgez	t0,0x802a35e4
    802a35d0:	46808120 	cvt.s.w	$f4,$f16
    802a35d4:	3c014f80 	lui	at,0x4f80
    802a35d8:	44813000 	mtc1	at,$f6
    802a35dc:	00000000 	nop
    802a35e0:	46062100 	add.s	$f4,$f4,$f6
    802a35e4:	46049282 	mul.s	$f10,$f18,$f4
    802a35e8:	e58a0208 	swc1	$f10,520(t4)
    802a35ec:	10000001 	b	0x802a35f4
    802a35f0:	00000000 	nop
    802a35f4:	8fbf0014 	lw	ra,20(sp)
    802a35f8:	27bd0018 	addiu	sp,sp,24
    802a35fc:	03e00008 	jr	ra
    802a3600:	00000000 	nop

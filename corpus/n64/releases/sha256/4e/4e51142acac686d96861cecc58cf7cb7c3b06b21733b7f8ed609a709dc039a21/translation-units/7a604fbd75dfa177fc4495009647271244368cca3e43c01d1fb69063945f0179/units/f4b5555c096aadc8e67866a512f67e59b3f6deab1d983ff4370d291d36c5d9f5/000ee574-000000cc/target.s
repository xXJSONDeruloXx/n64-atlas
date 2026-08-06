# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8260a3b2442b402e9f1691003ce5081e0a968c635c242a8a9f05b28bfb47ecb
# target_byte_sha256: 7c8406c97091bb689c98b9c47f95f9dcd6cf89505b646335e769e6170fd6217a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 976244 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ee574 <.data>:
    7f0ee574:	30ae0002 	andi	t6,a1,0x2
    7f0ee578:	11c0002f 	beqz	t6,0x7f0ee638
    7f0ee57c:	3c0141a0 	lui	at,0x41a0
    7f0ee580:	80830005 	lb	v1,5(a0)
    7f0ee584:	44811000 	mtc1	at,$f2
    7f0ee588:	00001025 	move	v0,zero
    7f0ee58c:	04610006 	bgez	v1,0x7f0ee5a8
    7f0ee590:	3c09800a 	lui	t1,0x800a
    7f0ee594:	44832000 	mtc1	v1,$f4
    7f0ee598:	00000000 	nop
    7f0ee59c:	46802020 	cvt.s.w	$f0,$f4
    7f0ee5a0:	10000004 	b	0x7f0ee5b4
    7f0ee5a4:	46000007 	neg.s	$f0,$f0
    7f0ee5a8:	44833000 	mtc1	v1,$f6
    7f0ee5ac:	00000000 	nop
    7f0ee5b0:	46803020 	cvt.s.w	$f0,$f6
    7f0ee5b4:	4600103c 	c.lt.s	$f2,$f0
    7f0ee5b8:	3c0140a0 	lui	at,0x40a0
    7f0ee5bc:	45020012 	bc1fl	0x7f0ee608
    7f0ee5c0:	80990009 	lb	t9,9(a0)
    7f0ee5c4:	46020201 	sub.s	$f8,$f0,$f2
    7f0ee5c8:	44815000 	mtc1	at,$f10
    7f0ee5cc:	3c01800a 	lui	at,0x800a
    7f0ee5d0:	c4309fc4 	lwc1	$f16,-24636(at)
    7f0ee5d4:	460a4003 	div.s	$f0,$f8,$f10
    7f0ee5d8:	46100002 	mul.s	$f0,$f0,$f16
    7f0ee5dc:	04630006 	bgezl	v1,0x7f0ee5f8
    7f0ee5e0:	4600010d 	trunc.w.s	$f4,$f0
    7f0ee5e4:	4600048d 	trunc.w.s	$f18,$f0
    7f0ee5e8:	44029000 	mfc1	v0,$f18
    7f0ee5ec:	10000006 	b	0x7f0ee608
    7f0ee5f0:	80990009 	lb	t9,9(a0)
    7f0ee5f4:	4600010d 	trunc.w.s	$f4,$f0
    7f0ee5f8:	44022000 	mfc1	v0,$f4
    7f0ee5fc:	00000000 	nop
    7f0ee600:	00021023 	negu	v0,v0
    7f0ee604:	80990009 	lb	t9,9(a0)
    7f0ee608:	8d299fc0 	lw	t1,-24640(t1)
    7f0ee60c:	84cb0000 	lh	t3,0(a2)
    7f0ee610:	00194040 	sll	t0,t9,0x1
    7f0ee614:	01090019 	multu	t0,t1
    7f0ee618:	00005012 	mflo	t2
    7f0ee61c:	004a1021 	addu	v0,v0,t2
    7f0ee620:	01626021 	addu	t4,t3,v0
    7f0ee624:	a4cc0000 	sh	t4,0(a2)
    7f0ee628:	84cd0000 	lh	t5,0(a2)
    7f0ee62c:	05a10002 	bgez	t5,0x7f0ee638
    7f0ee630:	00000000 	nop
    7f0ee634:	a4c00000 	sh	zero,0(a2)
    7f0ee638:	03e00008 	jr	ra
    7f0ee63c:	24020001 	li	v0,1

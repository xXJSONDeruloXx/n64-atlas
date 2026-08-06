# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:67e88a7582f77d88e09ec4864c5f6b5d287a74aec46ce13ccd1a4abfec783d63
# target_byte_sha256: 94c5f4a0b14e2db3e595b0093077df82436de2ca47e2bf4a7875779e8ffc831f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 169568 size: 480
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026f660 <.data>:
    8026f660:	27bdffd0 	addiu	sp,sp,-48
    8026f664:	afbf001c 	sw	ra,28(sp)
    8026f668:	afa40030 	sw	a0,48(sp)
    8026f66c:	afb00018 	sw	s0,24(sp)
    8026f670:	8fae0030 	lw	t6,48(sp)
    8026f674:	85cf0024 	lh	t7,36(t6)
    8026f678:	85d8002e 	lh	t8,46(t6)
    8026f67c:	01f8c823 	subu	t9,t7,t8
    8026f680:	a7b9002e 	sh	t9,46(sp)
    8026f684:	8fa80030 	lw	t0,48(sp)
    8026f688:	3c014200 	lui	at,0x4200
    8026f68c:	44813000 	mtc1	at,$f6
    8026f690:	c5040020 	lwc1	$f4,32(t0)
    8026f694:	46062203 	div.s	$f8,$f4,$f6
    8026f698:	e7a80028 	swc1	$f8,40(sp)
    8026f69c:	3c05240c 	lui	a1,0x240c
    8026f6a0:	34a58081 	ori	a1,a1,0x8081
    8026f6a4:	8fa40030 	lw	a0,48(sp)
    8026f6a8:	0c094448 	jal	0x80251120
    8026f6ac:	3c060002 	lui	a2,0x2
    8026f6b0:	8fa90030 	lw	t1,48(sp)
    8026f6b4:	952a0018 	lhu	t2,24(t1)
    8026f6b8:	15400019 	bnez	t2,0x8026f720
    8026f6bc:	00000000 	nop
    8026f6c0:	8fa40030 	lw	a0,48(sp)
    8026f6c4:	0c09426e 	jal	0x802509b8
    8026f6c8:	240500cf 	li	a1,207
    8026f6cc:	8fab0030 	lw	t3,48(sp)
    8026f6d0:	24010001 	li	at,1
    8026f6d4:	8d6c0088 	lw	t4,136(t3)
    8026f6d8:	858d0040 	lh	t5,64(t4)
    8026f6dc:	15a10007 	bne	t5,at,0x8026f6fc
    8026f6e0:	00000000 	nop
    8026f6e4:	8fae0030 	lw	t6,48(sp)
    8026f6e8:	3c040437 	lui	a0,0x437
    8026f6ec:	34848081 	ori	a0,a0,0x8081
    8026f6f0:	8dc50088 	lw	a1,136(t6)
    8026f6f4:	0c0c7ac0 	jal	0x8031eb00
    8026f6f8:	24a50054 	addiu	a1,a1,84
    8026f6fc:	0c09425f 	jal	0x8025097c
    8026f700:	8fa40030 	lw	a0,48(sp)
    8026f704:	10400004 	beqz	v0,0x8026f718
    8026f708:	00000000 	nop
    8026f70c:	8fb80030 	lw	t8,48(sp)
    8026f710:	240f0001 	li	t7,1
    8026f714:	a70f0018 	sh	t7,24(t8)
    8026f718:	10000004 	b	0x8026f72c
    8026f71c:	00000000 	nop
    8026f720:	8fa40030 	lw	a0,48(sp)
    8026f724:	0c09426e 	jal	0x802509b8
    8026f728:	24050015 	li	a1,21
    8026f72c:	0c09aa92 	jal	0x8026aa48
    8026f730:	8fa40030 	lw	a0,48(sp)
    8026f734:	8fa40030 	lw	a0,48(sp)
    8026f738:	0c095ac9 	jal	0x80256b24
    8026f73c:	00002825 	move	a1,zero
    8026f740:	00408025 	move	s0,v0
    8026f744:	24010001 	li	at,1
    8026f748:	12010006 	beq	s0,at,0x8026f764
    8026f74c:	00000000 	nop
    8026f750:	24010002 	li	at,2
    8026f754:	1201000a 	beq	s0,at,0x8026f780
    8026f758:	00000000 	nop
    8026f75c:	1000000d 	b	0x8026f794
    8026f760:	00000000 	nop
    8026f764:	3c050088 	lui	a1,0x88
    8026f768:	34a50456 	ori	a1,a1,0x456
    8026f76c:	8fa40030 	lw	a0,48(sp)
    8026f770:	0c094b3d 	jal	0x80252cf4
    8026f774:	00003025 	move	a2,zero
    8026f778:	10000006 	b	0x8026f794
    8026f77c:	00000000 	nop
    8026f780:	8fa40030 	lw	a0,48(sp)
    8026f784:	0c0945c2 	jal	0x80251708
    8026f788:	3c05c180 	lui	a1,0xc180
    8026f78c:	10000001 	b	0x8026f794
    8026f790:	00000000 	nop
    8026f794:	3c0145c0 	lui	at,0x45c0
    8026f798:	44815000 	mtc1	at,$f10
    8026f79c:	c7b00028 	lwc1	$f16,40(sp)
    8026f7a0:	97b9002e 	lhu	t9,46(sp)
    8026f7a4:	3c018038 	lui	at,0x8038
    8026f7a8:	46105482 	mul.s	$f18,$f10,$f16
    8026f7ac:	00194103 	sra	t0,t9,0x4
    8026f7b0:	00084880 	sll	t1,t0,0x2
    8026f7b4:	00290821 	addu	at,at,t1
    8026f7b8:	c4247000 	lwc1	$f4,28672(at)
    8026f7bc:	8fac0030 	lw	t4,48(sp)
    8026f7c0:	46122182 	mul.s	$f6,$f4,$f18
    8026f7c4:	8d8d0088 	lw	t5,136(t4)
    8026f7c8:	4600320d 	trunc.w.s	$f8,$f6
    8026f7cc:	440b4000 	mfc1	t3,$f8
    8026f7d0:	00000000 	nop
    8026f7d4:	a5ab001a 	sh	t3,26(t5)
    8026f7d8:	3c01c580 	lui	at,0xc580
    8026f7dc:	44815000 	mtc1	at,$f10
    8026f7e0:	c7b00028 	lwc1	$f16,40(sp)
    8026f7e4:	97ae002e 	lhu	t6,46(sp)
    8026f7e8:	3c018038 	lui	at,0x8038
    8026f7ec:	46105102 	mul.s	$f4,$f10,$f16
    8026f7f0:	000e7903 	sra	t7,t6,0x4
    8026f7f4:	000fc080 	sll	t8,t7,0x2
    8026f7f8:	00380821 	addu	at,at,t8
    8026f7fc:	c4326000 	lwc1	$f18,24576(at)
    8026f800:	8fa90030 	lw	t1,48(sp)
    8026f804:	46049182 	mul.s	$f6,$f18,$f4
    8026f808:	8d2a0088 	lw	t2,136(t1)
    8026f80c:	4600320d 	trunc.w.s	$f8,$f6
    8026f810:	44084000 	mfc1	t0,$f8
    8026f814:	00000000 	nop
    8026f818:	a548001e 	sh	t0,30(t2)
    8026f81c:	10000003 	b	0x8026f82c
    8026f820:	00001025 	move	v0,zero
    8026f824:	10000001 	b	0x8026f82c
    8026f828:	00000000 	nop
    8026f82c:	8fbf001c 	lw	ra,28(sp)
    8026f830:	8fb00018 	lw	s0,24(sp)
    8026f834:	27bd0030 	addiu	sp,sp,48
    8026f838:	03e00008 	jr	ra
    8026f83c:	00000000 	nop

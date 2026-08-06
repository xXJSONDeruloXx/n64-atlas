# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2edd73d6974fe9936149664be2783b527518d2ffc683e227678714509f1e66d
# target_byte_sha256: d3495f9b032fe903458512b8071ef3cd4c35f48ab8d76b933a278788ca086279
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 378552 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c6b8 <.data>:
    7f05c6b8:	27bdffc0 	addiu	sp,sp,-64
    7f05c6bc:	3c188007 	lui	t8,0x8007
    7f05c6c0:	afbf001c 	sw	ra,28(sp)
    7f05c6c4:	27189780 	addiu	t8,t8,-26752
    7f05c6c8:	8f010000 	lw	at,0(t8)
    7f05c6cc:	27a60030 	addiu	a2,sp,48
    7f05c6d0:	3c02800a 	lui	v0,0x800a
    7f05c6d4:	acc10000 	sw	at,0(a2)
    7f05c6d8:	8f090004 	lw	t1,4(t8)
    7f05c6dc:	24429fc0 	addiu	v0,v0,-24640
    7f05c6e0:	8c4e0434 	lw	t6,1076(v0)
    7f05c6e4:	acc90004 	sw	t1,4(a2)
    7f05c6e8:	8c4f0438 	lw	t7,1080(v0)
    7f05c6ec:	8f010008 	lw	at,8(t8)
    7f05c6f0:	8c440424 	lw	a0,1060(v0)
    7f05c6f4:	01cf1821 	addu	v1,t6,t7
    7f05c6f8:	acc10008 	sw	at,8(a2)
    7f05c6fc:	90650002 	lbu	a1,2(v1)
    7f05c700:	0fc126d1 	jal	0x7f049b44
    7f05c704:	afa3003c 	sw	v1,60(sp)
    7f05c708:	8fa3003c 	lw	v1,60(sp)
    7f05c70c:	27a60030 	addiu	a2,sp,48
    7f05c710:	10400032 	beqz	v0,0x7f05c7dc
    7f05c714:	00402025 	move	a0,v0
    7f05c718:	8c4a001c 	lw	t2,28(v0)
    7f05c71c:	1140002f 	beqz	t2,0x7f05c7dc
    7f05c720:	00000000 	nop
    7f05c724:	90620004 	lbu	v0,4(v1)
    7f05c728:	24010002 	li	at,2
    7f05c72c:	3c0b8007 	lui	t3,0x8007
    7f05c730:	14410010 	bne	v0,at,0x7f05c774
    7f05c734:	256b978c 	addiu	t3,t3,-26740
    7f05c738:	8d610000 	lw	at,0(t3)
    7f05c73c:	27a70028 	addiu	a3,sp,40
    7f05c740:	ace10000 	sw	at,0(a3)
    7f05c744:	906e0003 	lbu	t6,3(v1)
    7f05c748:	3c013d00 	lui	at,0x3d00
    7f05c74c:	44814000 	mtc1	at,$f8
    7f05c750:	448e2000 	mtc1	t6,$f4
    7f05c754:	afa00010 	sw	zero,16(sp)
    7f05c758:	468021a0 	cvt.s.w	$f6,$f4
    7f05c75c:	46083282 	mul.s	$f10,$f6,$f8
    7f05c760:	44055000 	mfc1	a1,$f10
    7f05c764:	0fc0d049 	jal	0x7f034124
    7f05c768:	00000000 	nop
    7f05c76c:	1000001b 	b	0x7f05c7dc
    7f05c770:	00000000 	nop
    7f05c774:	5440000f 	bnezl	v0,0x7f05c7b4
    7f05c778:	90680003 	lbu	t0,3(v1)
    7f05c77c:	906f0003 	lbu	t7,3(v1)
    7f05c780:	3c013d00 	lui	at,0x3d00
    7f05c784:	44812000 	mtc1	at,$f4
    7f05c788:	448f8000 	mtc1	t7,$f16
    7f05c78c:	afa00010 	sw	zero,16(sp)
    7f05c790:	00003825 	move	a3,zero
    7f05c794:	468084a0 	cvt.s.w	$f18,$f16
    7f05c798:	46049182 	mul.s	$f6,$f18,$f4
    7f05c79c:	44053000 	mfc1	a1,$f6
    7f05c7a0:	0fc0d049 	jal	0x7f034124
    7f05c7a4:	00000000 	nop
    7f05c7a8:	1000000c 	b	0x7f05c7dc
    7f05c7ac:	00000000 	nop
    7f05c7b0:	90680003 	lbu	t0,3(v1)
    7f05c7b4:	3c01bd00 	lui	at,0xbd00
    7f05c7b8:	44818000 	mtc1	at,$f16
    7f05c7bc:	44884000 	mtc1	t0,$f8
    7f05c7c0:	afa00010 	sw	zero,16(sp)
    7f05c7c4:	00003825 	move	a3,zero
    7f05c7c8:	468042a0 	cvt.s.w	$f10,$f8
    7f05c7cc:	46105482 	mul.s	$f18,$f10,$f16
    7f05c7d0:	44059000 	mfc1	a1,$f18
    7f05c7d4:	0fc0d049 	jal	0x7f034124
    7f05c7d8:	00000000 	nop
    7f05c7dc:	3c03800a 	lui	v1,0x800a
    7f05c7e0:	24639fc0 	addiu	v1,v1,-24640
    7f05c7e4:	8c790438 	lw	t9,1080(v1)
    7f05c7e8:	8fbf001c 	lw	ra,28(sp)
    7f05c7ec:	27bd0040 	addiu	sp,sp,64
    7f05c7f0:	27380005 	addiu	t8,t9,5
    7f05c7f4:	ac780438 	sw	t8,1080(v1)
    7f05c7f8:	03e00008 	jr	ra
    7f05c7fc:	00001025 	move	v0,zero

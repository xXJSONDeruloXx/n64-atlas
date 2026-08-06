# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bcdb8d7af723690b6dbeff74e0554c21e9931f564333507f24880c05af7d1ed0
# target_byte_sha256: 44f2f2d514952d37dee26bea362f96e8f07c9158c669ad811587a9d24a72fbe7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 321548 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029480c <.data>:
    8029480c:	27bdffd8 	addiu	sp,sp,-40
    80294810:	afbf001c 	sw	ra,28(sp)
    80294814:	afa40028 	sw	a0,40(sp)
    80294818:	afa5002c 	sw	a1,44(sp)
    8029481c:	f7b40010 	sdc1	$f20,16(sp)
    80294820:	8fae0028 	lw	t6,40(sp)
    80294824:	c7a4002c 	lwc1	$f4,44(sp)
    80294828:	44805000 	mtc1	zero,$f10
    8029482c:	c5c60000 	lwc1	$f6,0(t6)
    80294830:	46062201 	sub.s	$f8,$f4,$f6
    80294834:	4608503c 	c.lt.s	$f10,$f8
    80294838:	00000000 	nop
    8029483c:	45000003 	bc1f	0x8029484c
    80294840:	00000000 	nop
    80294844:	10000006 	b	0x80294860
    80294848:	46004506 	mov.s	$f20,$f8
    8029484c:	8faf0028 	lw	t7,40(sp)
    80294850:	c7b0002c 	lwc1	$f16,44(sp)
    80294854:	c5f20000 	lwc1	$f18,0(t7)
    80294858:	46128501 	sub.s	$f20,$f16,$f18
    8029485c:	4600a507 	neg.s	$f20,$f20
    80294860:	3c188034 	lui	t8,0x8034
    80294864:	2718ca60 	addiu	t8,t8,-13728
    80294868:	c704004c 	lwc1	$f4,76(t8)
    8029486c:	4604a183 	div.s	$f6,$f20,$f4
    80294870:	e7a60024 	swc1	$f6,36(sp)
    80294874:	8fa40028 	lw	a0,40(sp)
    80294878:	8fa5002c 	lw	a1,44(sp)
    8029487c:	0c0a2673 	jal	0x802899cc
    80294880:	8fa60024 	lw	a2,36(sp)
    80294884:	10000001 	b	0x8029488c
    80294888:	00000000 	nop
    8029488c:	8fbf001c 	lw	ra,28(sp)
    80294890:	d7b40010 	ldc1	$f20,16(sp)
    80294894:	27bd0028 	addiu	sp,sp,40
    80294898:	03e00008 	jr	ra
    8029489c:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:de65da95676f6f098a1355deb923c9ef497bbd4bdd64afdb069c594fe0aae408
# target_byte_sha256: 2de7a468364b6045ac47805f8eb8a899b0b2bfac40bf010ac88a78b40c6a8246
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 280628 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028a834 <.data>:
    8028a834:	27bdffd8 	addiu	sp,sp,-40
    8028a838:	afbf0014 	sw	ra,20(sp)
    8028a83c:	afa40028 	sw	a0,40(sp)
    8028a840:	afa5002c 	sw	a1,44(sp)
    8028a844:	afa60030 	sw	a2,48(sp)
    8028a848:	afa70034 	sw	a3,52(sp)
    8028a84c:	8fae0030 	lw	t6,48(sp)
    8028a850:	8faf002c 	lw	t7,44(sp)
    8028a854:	c7aa0034 	lwc1	$f10,52(sp)
    8028a858:	c5c40000 	lwc1	$f4,0(t6)
    8028a85c:	c5e60000 	lwc1	$f6,0(t7)
    8028a860:	27b8001c 	addiu	t8,sp,28
    8028a864:	46062201 	sub.s	$f8,$f4,$f6
    8028a868:	460a4402 	mul.s	$f16,$f8,$f10
    8028a86c:	46103480 	add.s	$f18,$f6,$f16
    8028a870:	e7120000 	swc1	$f18,0(t8)
    8028a874:	8fb90030 	lw	t9,48(sp)
    8028a878:	8fa8002c 	lw	t0,44(sp)
    8028a87c:	c7a60034 	lwc1	$f6,52(sp)
    8028a880:	c7240004 	lwc1	$f4,4(t9)
    8028a884:	c5080004 	lwc1	$f8,4(t0)
    8028a888:	27a9001c 	addiu	t1,sp,28
    8028a88c:	46082281 	sub.s	$f10,$f4,$f8
    8028a890:	46065402 	mul.s	$f16,$f10,$f6
    8028a894:	46104480 	add.s	$f18,$f8,$f16
    8028a898:	e5320004 	swc1	$f18,4(t1)
    8028a89c:	8faa0030 	lw	t2,48(sp)
    8028a8a0:	8fab002c 	lw	t3,44(sp)
    8028a8a4:	c7a80034 	lwc1	$f8,52(sp)
    8028a8a8:	c5440008 	lwc1	$f4,8(t2)
    8028a8ac:	c56a0008 	lwc1	$f10,8(t3)
    8028a8b0:	27ac001c 	addiu	t4,sp,28
    8028a8b4:	460a2181 	sub.s	$f6,$f4,$f10
    8028a8b8:	46083402 	mul.s	$f16,$f6,$f8
    8028a8bc:	46105480 	add.s	$f18,$f10,$f16
    8028a8c0:	e5920008 	swc1	$f18,8(t4)
    8028a8c4:	8fa40028 	lw	a0,40(sp)
    8028a8c8:	0c0de200 	jal	0x80378800
    8028a8cc:	27a5001c 	addiu	a1,sp,28
    8028a8d0:	10000001 	b	0x8028a8d8
    8028a8d4:	00000000 	nop
    8028a8d8:	8fbf0014 	lw	ra,20(sp)
    8028a8dc:	27bd0028 	addiu	sp,sp,40
    8028a8e0:	03e00008 	jr	ra
    8028a8e4:	00000000 	nop

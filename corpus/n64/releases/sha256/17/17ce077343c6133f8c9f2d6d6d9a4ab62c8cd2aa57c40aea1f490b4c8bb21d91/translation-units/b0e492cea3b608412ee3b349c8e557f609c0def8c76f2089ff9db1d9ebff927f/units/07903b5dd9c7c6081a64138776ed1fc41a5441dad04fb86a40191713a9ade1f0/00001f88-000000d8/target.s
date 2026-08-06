# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1e77dc882a2be80531f1f6ab3f2d3ed8b4a73b8634dcf0f2d2ac0194cb7f3a9e
# target_byte_sha256: a3e53e1d55fc255aa58c4f8e860673af138966151c2b740d40f9bddb2d8be582
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 8072 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037a788 <.data>:
    8037a788:	00073c00 	sll	a3,a3,0x10
    8037a78c:	00073c03 	sra	a3,a3,0x10
    8037a790:	afa60008 	sw	a2,8(sp)
    8037a794:	30eeffff 	andi	t6,a3,0xffff
    8037a798:	000e7903 	sra	t7,t6,0x4
    8037a79c:	000fc080 	sll	t8,t7,0x2
    8037a7a0:	3c018038 	lui	at,0x8038
    8037a7a4:	00380821 	addu	at,at,t8
    8037a7a8:	c4267000 	lwc1	$f6,28672(at)
    8037a7ac:	c7a40008 	lwc1	$f4,8(sp)
    8037a7b0:	97b90012 	lhu	t9,18(sp)
    8037a7b4:	3c018038 	lui	at,0x8038
    8037a7b8:	46062202 	mul.s	$f8,$f4,$f6
    8037a7bc:	00194103 	sra	t0,t9,0x4
    8037a7c0:	00084880 	sll	t1,t0,0x2
    8037a7c4:	00290821 	addu	at,at,t1
    8037a7c8:	c42a6000 	lwc1	$f10,24576(at)
    8037a7cc:	c4920000 	lwc1	$f18,0(a0)
    8037a7d0:	46085402 	mul.s	$f16,$f10,$f8
    8037a7d4:	46128100 	add.s	$f4,$f16,$f18
    8037a7d8:	e4a40000 	swc1	$f4,0(a1)
    8037a7dc:	30eaffff 	andi	t2,a3,0xffff
    8037a7e0:	000a5903 	sra	t3,t2,0x4
    8037a7e4:	000b6080 	sll	t4,t3,0x2
    8037a7e8:	3c018038 	lui	at,0x8038
    8037a7ec:	002c0821 	addu	at,at,t4
    8037a7f0:	c4266000 	lwc1	$f6,24576(at)
    8037a7f4:	c7aa0008 	lwc1	$f10,8(sp)
    8037a7f8:	c4900004 	lwc1	$f16,4(a0)
    8037a7fc:	460a3202 	mul.s	$f8,$f6,$f10
    8037a800:	46104480 	add.s	$f18,$f8,$f16
    8037a804:	e4b20004 	swc1	$f18,4(a1)
    8037a808:	30edffff 	andi	t5,a3,0xffff
    8037a80c:	000d7103 	sra	t6,t5,0x4
    8037a810:	3c188038 	lui	t8,0x8038
    8037a814:	27187000 	addiu	t8,t8,28672
    8037a818:	000e7880 	sll	t7,t6,0x2
    8037a81c:	01f8c821 	addu	t9,t7,t8
    8037a820:	c7260000 	lwc1	$f6,0(t9)
    8037a824:	c7a40008 	lwc1	$f4,8(sp)
    8037a828:	97a80012 	lhu	t0,18(sp)
    8037a82c:	c4920008 	lwc1	$f18,8(a0)
    8037a830:	46062282 	mul.s	$f10,$f4,$f6
    8037a834:	00084903 	sra	t1,t0,0x4
    8037a838:	00095080 	sll	t2,t1,0x2
    8037a83c:	01585821 	addu	t3,t2,t8
    8037a840:	c5680000 	lwc1	$f8,0(t3)
    8037a844:	460a4402 	mul.s	$f16,$f8,$f10
    8037a848:	46128100 	add.s	$f4,$f16,$f18
    8037a84c:	e4a40008 	swc1	$f4,8(a1)
    8037a850:	10000001 	b	0x8037a858
    8037a854:	00000000 	nop
    8037a858:	03e00008 	jr	ra
    8037a85c:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:977cf34d5a8652ff3506a7467e79df6495c876d5b7d7d33535ff500000e48a24
# target_byte_sha256: 2c0f3ac4a4000e7d48b0ed1b1224ef908d5afc97ec4b9edad67a79bc32d32e0e
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 165452 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019764c <.data>:
    8019764c:	27bdffe0 	addiu	sp,sp,-32
    80197650:	afbf0014 	sw	ra,20(sp)
    80197654:	afa60028 	sw	a2,40(sp)
    80197658:	e7ac0020 	swc1	$f12,32(sp)
    8019765c:	e7ae0024 	swc1	$f14,36(sp)
    80197660:	0c05f0c0 	jal	0x8017c300
    80197664:	24040100 	li	a0,256
    80197668:	afa2001c 	sw	v0,28(sp)
    8019766c:	8faf001c 	lw	t7,28(sp)
    80197670:	240ed1d4 	li	t6,-11820
    80197674:	a5ee0038 	sh	t6,56(t7)
    80197678:	c7a40020 	lwc1	$f4,32(sp)
    8019767c:	8fb8001c 	lw	t8,28(sp)
    80197680:	00000000 	nop
    80197684:	e7040020 	swc1	$f4,32(t8)
    80197688:	c7a60024 	lwc1	$f6,36(sp)
    8019768c:	8fb9001c 	lw	t9,28(sp)
    80197690:	00000000 	nop
    80197694:	e7260024 	swc1	$f6,36(t9)
    80197698:	c7a80028 	lwc1	$f8,40(sp)
    8019769c:	8fa8001c 	lw	t0,28(sp)
    801976a0:	00000000 	nop
    801976a4:	e5080028 	swc1	$f8,40(t0)
    801976a8:	c7aa0020 	lwc1	$f10,32(sp)
    801976ac:	8fa9001c 	lw	t1,28(sp)
    801976b0:	00000000 	nop
    801976b4:	e52a0014 	swc1	$f10,20(t1)
    801976b8:	c7b00024 	lwc1	$f16,36(sp)
    801976bc:	8faa001c 	lw	t2,28(sp)
    801976c0:	00000000 	nop
    801976c4:	e5500018 	swc1	$f16,24(t2)
    801976c8:	c7b20028 	lwc1	$f18,40(sp)
    801976cc:	8fab001c 	lw	t3,28(sp)
    801976d0:	00000000 	nop
    801976d4:	e572001c 	swc1	$f18,28(t3)
    801976d8:	3c013f80 	lui	at,0x3f80
    801976dc:	44812000 	mtc1	at,$f4
    801976e0:	8fac001c 	lw	t4,28(sp)
    801976e4:	00000000 	nop
    801976e8:	e584003c 	swc1	$f4,60(t4)
    801976ec:	8fad001c 	lw	t5,28(sp)
    801976f0:	00000000 	nop
    801976f4:	ada00044 	sw	zero,68(t5)
    801976f8:	3c013f80 	lui	at,0x3f80
    801976fc:	44813000 	mtc1	at,$f6
    80197700:	8fae001c 	lw	t6,28(sp)
    80197704:	00000000 	nop
    80197708:	e5c60040 	swc1	$f6,64(t6)
    8019770c:	44804000 	mtc1	zero,$f8
    80197710:	8faf001c 	lw	t7,28(sp)
    80197714:	00000000 	nop
    80197718:	e5e8002c 	swc1	$f8,44(t7)
    8019771c:	3c013f80 	lui	at,0x3f80
    80197720:	44815000 	mtc1	at,$f10
    80197724:	8fb8001c 	lw	t8,28(sp)
    80197728:	00000000 	nop
    8019772c:	e70a0030 	swc1	$f10,48(t8)
    80197730:	44808000 	mtc1	zero,$f16
    80197734:	8fb9001c 	lw	t9,28(sp)
    80197738:	00000000 	nop
    8019773c:	e7300034 	swc1	$f16,52(t9)
    80197740:	8fa2001c 	lw	v0,28(sp)
    80197744:	10000003 	b	0x80197754
    80197748:	00000000 	nop
    8019774c:	10000001 	b	0x80197754
    80197750:	00000000 	nop
    80197754:	8fbf0014 	lw	ra,20(sp)
    80197758:	27bd0020 	addiu	sp,sp,32
    8019775c:	03e00008 	jr	ra
    80197760:	00000000 	nop

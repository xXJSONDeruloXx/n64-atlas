# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f40d97ed2ff12093cee70cb841cac5a140354726101efd02c3ab1428a267e224
# target_byte_sha256: f9dba4fecfbe2b4363877cbb588c90d92fbaa2448e8dd7fb9ec8cefdcbc67c7d
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 112384 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018a700 <.data>:
    8018a700:	27bdffd8 	addiu	sp,sp,-40
    8018a704:	afbf001c 	sw	ra,28(sp)
    8018a708:	afa40028 	sw	a0,40(sp)
    8018a70c:	afb00018 	sw	s0,24(sp)
    8018a710:	3c0e801b 	lui	t6,0x801b
    8018a714:	8dce83e4 	lw	t6,-31772(t6)
    8018a718:	00000000 	nop
    8018a71c:	afae0024 	sw	t6,36(sp)
    8018a720:	3c0f801b 	lui	t7,0x801b
    8018a724:	8def83e4 	lw	t7,-31772(t7)
    8018a728:	00000000 	nop
    8018a72c:	15e00004 	bnez	t7,0x8018a740
    8018a730:	00000000 	nop
    8018a734:	3c04801b 	lui	a0,0x801b
    8018a738:	0c0634a6 	jal	0x8018d298
    8018a73c:	2484780c 	addiu	a0,a0,30732
    8018a740:	3c18801b 	lui	t8,0x801b
    8018a744:	8f1883e4 	lw	t8,-31772(t8)
    8018a748:	24010004 	li	at,4
    8018a74c:	8f10000c 	lw	s0,12(t8)
    8018a750:	00000000 	nop
    8018a754:	12010012 	beq	s0,at,0x8018a7a0
    8018a758:	00000000 	nop
    8018a75c:	24010100 	li	at,256
    8018a760:	12010015 	beq	s0,at,0x8018a7b8
    8018a764:	00000000 	nop
    8018a768:	24010800 	li	at,2048
    8018a76c:	12010006 	beq	s0,at,0x8018a788
    8018a770:	00000000 	nop
    8018a774:	3c010008 	lui	at,0x8
    8018a778:	12010015 	beq	s0,at,0x8018a7d0
    8018a77c:	00000000 	nop
    8018a780:	10000019 	b	0x8018a7e8
    8018a784:	00000000 	nop
    8018a788:	8fb90028 	lw	t9,40(sp)
    8018a78c:	8fa80024 	lw	t0,36(sp)
    8018a790:	00000000 	nop
    8018a794:	ad19001c 	sw	t9,28(t0)
    8018a798:	1000001d 	b	0x8018a810
    8018a79c:	00000000 	nop
    8018a7a0:	8fa90028 	lw	t1,40(sp)
    8018a7a4:	8faa0024 	lw	t2,36(sp)
    8018a7a8:	00000000 	nop
    8018a7ac:	ad4901b4 	sw	t1,436(t2)
    8018a7b0:	10000017 	b	0x8018a810
    8018a7b4:	00000000 	nop
    8018a7b8:	8fab0028 	lw	t3,40(sp)
    8018a7bc:	8fac0024 	lw	t4,36(sp)
    8018a7c0:	00000000 	nop
    8018a7c4:	a58b0038 	sh	t3,56(t4)
    8018a7c8:	10000011 	b	0x8018a810
    8018a7cc:	00000000 	nop
    8018a7d0:	8fad0028 	lw	t5,40(sp)
    8018a7d4:	8fae0024 	lw	t6,36(sp)
    8018a7d8:	00000000 	nop
    8018a7dc:	adcd001c 	sw	t5,28(t6)
    8018a7e0:	1000000b 	b	0x8018a810
    8018a7e4:	00000000 	nop
    8018a7e8:	3c0f801b 	lui	t7,0x801b
    8018a7ec:	8def83e4 	lw	t7,-31772(t7)
    8018a7f0:	3c06801c 	lui	a2,0x801c
    8018a7f4:	8cc6a0c0 	lw	a2,-24384(a2)
    8018a7f8:	3c04801b 	lui	a0,0x801b
    8018a7fc:	3c05801b 	lui	a1,0x801b
    8018a800:	8de7000c 	lw	a3,12(t7)
    8018a804:	24a57864 	addiu	a1,a1,30820
    8018a808:	0c0634a6 	jal	0x8018d298
    8018a80c:	24847830 	addiu	a0,a0,30768
    8018a810:	10000001 	b	0x8018a818
    8018a814:	00000000 	nop
    8018a818:	8fbf001c 	lw	ra,28(sp)
    8018a81c:	8fb00018 	lw	s0,24(sp)
    8018a820:	03e00008 	jr	ra
    8018a824:	27bd0028 	addiu	sp,sp,40

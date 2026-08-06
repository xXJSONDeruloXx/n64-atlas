# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a832e3a9adb5a91db2752ac2587ddfae7ab4d38eaa87e48c01931d72c9de9283
# target_byte_sha256: eb3beebc6188433b35c08210b99539e7b81dc253f4c2a1a04df008683560040c
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 46736 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017a690 <.data>:
    8017a690:	27bdff98 	addiu	sp,sp,-104
    8017a694:	afbf0044 	sw	ra,68(sp)
    8017a698:	afa40068 	sw	a0,104(sp)
    8017a69c:	8fae0068 	lw	t6,104(sp)
    8017a6a0:	00000000 	nop
    8017a6a4:	afae0064 	sw	t6,100(sp)
    8017a6a8:	1000004a 	b	0x8017a7d4
    8017a6ac:	00000000 	nop
    8017a6b0:	3c013f80 	lui	at,0x3f80
    8017a6b4:	44812000 	mtc1	at,$f4
    8017a6b8:	00000000 	nop
    8017a6bc:	e7a4004c 	swc1	$f4,76(sp)
    8017a6c0:	3c013f80 	lui	at,0x3f80
    8017a6c4:	44813000 	mtc1	at,$f6
    8017a6c8:	00000000 	nop
    8017a6cc:	e7a60050 	swc1	$f6,80(sp)
    8017a6d0:	8faf0064 	lw	t7,100(sp)
    8017a6d4:	3c014248 	lui	at,0x4248
    8017a6d8:	44815000 	mtc1	at,$f10
    8017a6dc:	c5e800f8 	lwc1	$f8,248(t7)
    8017a6e0:	00000000 	nop
    8017a6e4:	460a4403 	div.s	$f16,$f8,$f10
    8017a6e8:	e7b00054 	swc1	$f16,84(sp)
    8017a6ec:	8fb80064 	lw	t8,100(sp)
    8017a6f0:	00000000 	nop
    8017a6f4:	97190012 	lhu	t9,18(t8)
    8017a6f8:	00000000 	nop
    8017a6fc:	33280010 	andi	t0,t9,0x10
    8017a700:	11000004 	beqz	t0,0x8017a714
    8017a704:	00000000 	nop
    8017a708:	24090008 	li	t1,8
    8017a70c:	10000006 	b	0x8017a728
    8017a710:	afa9005c 	sw	t1,92(sp)
    8017a714:	8faa0064 	lw	t2,100(sp)
    8017a718:	00000000 	nop
    8017a71c:	8d4b0100 	lw	t3,256(t2)
    8017a720:	00000000 	nop
    8017a724:	afab005c 	sw	t3,92(sp)
    8017a728:	8fac0064 	lw	t4,100(sp)
    8017a72c:	2401ffef 	li	at,-17
    8017a730:	958d0012 	lhu	t5,18(t4)
    8017a734:	00000000 	nop
    8017a738:	01a17024 	and	t6,t5,at
    8017a73c:	a58e0012 	sh	t6,18(t4)
    8017a740:	3c0f801c 	lui	t7,0x801c
    8017a744:	8def9d90 	lw	t7,-25200(t7)
    8017a748:	2401001b 	li	at,27
    8017a74c:	11e1001f 	beq	t7,at,0x8017a7cc
    8017a750:	00000000 	nop
    8017a754:	8fb80064 	lw	t8,100(sp)
    8017a758:	c7b20054 	lwc1	$f18,84(sp)
    8017a75c:	8f0400f0 	lw	a0,240(t8)
    8017a760:	e7b20010 	swc1	$f18,16(sp)
    8017a764:	c7040014 	lwc1	$f4,20(t8)
    8017a768:	44809000 	mtc1	zero,$f18
    8017a76c:	e7a40014 	swc1	$f4,20(sp)
    8017a770:	c7060018 	lwc1	$f6,24(t8)
    8017a774:	44805000 	mtc1	zero,$f10
    8017a778:	e7a60018 	swc1	$f6,24(sp)
    8017a77c:	c708001c 	lwc1	$f8,28(t8)
    8017a780:	44808000 	mtc1	zero,$f16
    8017a784:	e7b20028 	swc1	$f18,40(sp)
    8017a788:	e7aa0020 	swc1	$f10,32(sp)
    8017a78c:	e7a8001c 	swc1	$f8,28(sp)
    8017a790:	e7b00024 	swc1	$f16,36(sp)
    8017a794:	c7040028 	lwc1	$f4,40(t8)
    8017a798:	8fb9005c 	lw	t9,92(sp)
    8017a79c:	e7a4002c 	swc1	$f4,44(sp)
    8017a7a0:	c706002c 	lwc1	$f6,44(t8)
    8017a7a4:	8fa6004c 	lw	a2,76(sp)
    8017a7a8:	e7a60030 	swc1	$f6,48(sp)
    8017a7ac:	c7080030 	lwc1	$f8,48(t8)
    8017a7b0:	8fa70050 	lw	a3,80(sp)
    8017a7b4:	27080070 	addiu	t0,t8,112
    8017a7b8:	afa8003c 	sw	t0,60(sp)
    8017a7bc:	2405001b 	li	a1,27
    8017a7c0:	afb90038 	sw	t9,56(sp)
    8017a7c4:	0c05e177 	jal	0x801785dc
    8017a7c8:	e7a80034 	swc1	$f8,52(sp)
    8017a7cc:	10000001 	b	0x8017a7d4
    8017a7d0:	00000000 	nop
    8017a7d4:	8fbf0044 	lw	ra,68(sp)
    8017a7d8:	27bd0068 	addiu	sp,sp,104
    8017a7dc:	03e00008 	jr	ra
    8017a7e0:	00000000 	nop

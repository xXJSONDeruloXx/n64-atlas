# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff7fc2e9b6de754d8908f9b6d02ce5f11e3751fdcc2343397f3166b71d5d260a
# target_byte_sha256: cc9626dd31fd04d6b337e02f574f07f57105015176f728117328a57a9d561ab4
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 79408 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80182630 <.data>:
    80182630:	27bdffd0 	addiu	sp,sp,-48
    80182634:	afbf001c 	sw	ra,28(sp)
    80182638:	afa40030 	sw	a0,48(sp)
    8018263c:	afa50034 	sw	a1,52(sp)
    80182640:	afa60038 	sw	a2,56(sp)
    80182644:	afa7003c 	sw	a3,60(sp)
    80182648:	e7b50010 	swc1	$f21,16(sp)
    8018264c:	e7b40014 	swc1	$f20,20(sp)
    80182650:	0c05f0c0 	jal	0x8017c300
    80182654:	24040008 	li	a0,8
    80182658:	afa2002c 	sw	v0,44(sp)
    8018265c:	c7a40038 	lwc1	$f4,56(sp)
    80182660:	8fae002c 	lw	t6,44(sp)
    80182664:	00000000 	nop
    80182668:	e5c40020 	swc1	$f4,32(t6)
    8018266c:	c7a6003c 	lwc1	$f6,60(sp)
    80182670:	8faf002c 	lw	t7,44(sp)
    80182674:	00000000 	nop
    80182678:	e5e60024 	swc1	$f6,36(t7)
    8018267c:	c7a80040 	lwc1	$f8,64(sp)
    80182680:	8fb8002c 	lw	t8,44(sp)
    80182684:	00000000 	nop
    80182688:	e7080028 	swc1	$f8,40(t8)
    8018268c:	44805000 	mtc1	zero,$f10
    80182690:	8fb9002c 	lw	t9,44(sp)
    80182694:	00000000 	nop
    80182698:	e72a0040 	swc1	$f10,64(t9)
    8018269c:	8fa8002c 	lw	t0,44(sp)
    801826a0:	00000000 	nop
    801826a4:	c5140040 	lwc1	$f20,64(t0)
    801826a8:	00000000 	nop
    801826ac:	e514003c 	swc1	$f20,60(t0)
    801826b0:	8fa9002c 	lw	t1,44(sp)
    801826b4:	00000000 	nop
    801826b8:	e5340038 	swc1	$f20,56(t1)
    801826bc:	8faa0034 	lw	t2,52(sp)
    801826c0:	8fab002c 	lw	t3,44(sp)
    801826c4:	00000000 	nop
    801826c8:	ad6a0058 	sw	t2,88(t3)
    801826cc:	8fac0030 	lw	t4,48(sp)
    801826d0:	8fae002c 	lw	t6,44(sp)
    801826d4:	358d0008 	ori	t5,t4,0x8
    801826d8:	adcd0054 	sw	t5,84(t6)
    801826dc:	8fb8002c 	lw	t8,44(sp)
    801826e0:	240fffff 	li	t7,-1
    801826e4:	af0f005c 	sw	t7,92(t8)
    801826e8:	3c19801c 	lui	t9,0x801c
    801826ec:	8f399fd0 	lw	t9,-24624(t9)
    801826f0:	8fa8002c 	lw	t0,44(sp)
    801826f4:	00000000 	nop
    801826f8:	ad190050 	sw	t9,80(t0)
    801826fc:	8fa9002c 	lw	t1,44(sp)
    80182700:	00000000 	nop
    80182704:	ad20001c 	sw	zero,28(t1)
    80182708:	8fab002c 	lw	t3,44(sp)
    8018270c:	240a0001 	li	t2,1
    80182710:	ad6a00b0 	sw	t2,176(t3)
    80182714:	8fa2002c 	lw	v0,44(sp)
    80182718:	10000003 	b	0x80182728
    8018271c:	00000000 	nop
    80182720:	10000001 	b	0x80182728
    80182724:	00000000 	nop
    80182728:	8fbf001c 	lw	ra,28(sp)
    8018272c:	c7b50010 	lwc1	$f21,16(sp)
    80182730:	c7b40014 	lwc1	$f20,20(sp)
    80182734:	03e00008 	jr	ra
    80182738:	27bd0030 	addiu	sp,sp,48

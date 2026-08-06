# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5b9c34dadf19c901238f42b19916d03d691706f57d07a14692a5b2d2c40b862
# target_byte_sha256: b5a6f16fc35b276455550906f9f3a003890e6839dda21a8f64670c34b08e87ee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 103692 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01950c <.data>:
    7f01950c:	27bdffe8 	addiu	sp,sp,-24
    7f019510:	3c014270 	lui	at,0x4270
    7f019514:	afbf0014 	sw	ra,20(sp)
    7f019518:	44816000 	mtc1	at,$f12
    7f01951c:	0c002f4c 	jal	0x7000bd30
    7f019520:	00000000 	nop
    7f019524:	3c017f1b 	lui	at,0x7f1b
    7f019528:	0c002f5f 	jal	0x7000bd7c
    7f01952c:	c42c8474 	lwc1	$f12,-31628(at)
    7f019530:	3c0142c8 	lui	at,0x42c8
    7f019534:	44816000 	mtc1	at,$f12
    7f019538:	3c017f1b 	lui	at,0x7f1b
    7f01953c:	0c002fa1 	jal	0x7000be84
    7f019540:	c42e8478 	lwc1	$f14,-31624(at)
    7f019544:	0c002f48 	jal	0x7000bd20
    7f019548:	00002025 	move	a0,zero
    7f01954c:	3c038006 	lui	v1,0x8006
    7f019550:	246324c4 	addiu	v1,v1,9412
    7f019554:	3c068006 	lui	a2,0x8006
    7f019558:	3c02800a 	lui	v0,0x800a
    7f01955c:	8c429ff8 	lw	v0,-24584(v0)
    7f019560:	8c6e0000 	lw	t6,0(v1)
    7f019564:	24c624ac 	addiu	a2,a2,9388
    7f019568:	8cd80000 	lw	t8,0(a2)
    7f01956c:	01c27821 	addu	t7,t6,v0
    7f019570:	ac6f0000 	sw	t7,0(v1)
    7f019574:	13000003 	beqz	t8,0x7f019584
    7f019578:	00002025 	move	a0,zero
    7f01957c:	01e24021 	addu	t0,t7,v0
    7f019580:	ac680000 	sw	t0,0(v1)
    7f019584:	0c005408 	jal	0x70015020
    7f019588:	3405ffff 	li	a1,0xffff
    7f01958c:	3c038006 	lui	v1,0x8006
    7f019590:	3c068006 	lui	a2,0x8006
    7f019594:	24c624ac 	addiu	a2,a2,9388
    7f019598:	10400013 	beqz	v0,0x7f0195e8
    7f01959c:	246324c4 	addiu	v1,v1,9412
    7f0195a0:	3c098000 	lui	t1,0x8000
    7f0195a4:	8d29030c 	lw	t1,780(t1)
    7f0195a8:	24020001 	li	v0,1
    7f0195ac:	3c018006 	lui	at,0x8006
    7f0195b0:	14490009 	bne	v0,t1,0x7f0195d8
    7f0195b4:	3c0a8006 	lui	t2,0x8006
    7f0195b8:	ac2224a8 	sw	v0,9384(at)
    7f0195bc:	0fc069f9 	jal	0x7f01a7e4
    7f0195c0:	24040002 	li	a0,2
    7f0195c4:	3c038006 	lui	v1,0x8006
    7f0195c8:	3c068006 	lui	a2,0x8006
    7f0195cc:	24c624ac 	addiu	a2,a2,9388
    7f0195d0:	10000005 	b	0x7f0195e8
    7f0195d4:	246324c4 	addiu	v1,v1,9412
    7f0195d8:	8d4a24a8 	lw	t2,9384(t2)
    7f0195dc:	55400003 	bnezl	t2,0x7f0195ec
    7f0195e0:	8ccb0000 	lw	t3,0(a2)
    7f0195e4:	acc20000 	sw	v0,0(a2)
    7f0195e8:	8ccb0000 	lw	t3,0(a2)
    7f0195ec:	24020001 	li	v0,1
    7f0195f0:	3c0c8006 	lui	t4,0x8006
    7f0195f4:	5160000f 	beqzl	t3,0x7f019634
    7f0195f8:	8c6e0000 	lw	t6,0(v1)
    7f0195fc:	8d8c24a8 	lw	t4,9384(t4)
    7f019600:	5580000c 	bnezl	t4,0x7f019634
    7f019604:	8c6e0000 	lw	t6,0(v1)
    7f019608:	8c6d0000 	lw	t5,0(v1)
    7f01960c:	24040002 	li	a0,2
    7f019610:	29a1008d 	slti	at,t5,141
    7f019614:	14200006 	bnez	at,0x7f019630
    7f019618:	3c018006 	lui	at,0x8006
    7f01961c:	ac2224a8 	sw	v0,9384(at)
    7f019620:	0fc069f9 	jal	0x7f01a7e4
    7f019624:	acc00000 	sw	zero,0(a2)
    7f019628:	3c038006 	lui	v1,0x8006
    7f01962c:	246324c4 	addiu	v1,v1,9412
    7f019630:	8c6e0000 	lw	t6,0(v1)
    7f019634:	29c100f1 	slti	at,t6,241
    7f019638:	54200004 	bnezl	at,0x7f01964c
    7f01963c:	8fbf0014 	lw	ra,20(sp)
    7f019640:	0fc069f9 	jal	0x7f01a7e4
    7f019644:	24040002 	li	a0,2
    7f019648:	8fbf0014 	lw	ra,20(sp)
    7f01964c:	27bd0018 	addiu	sp,sp,24
    7f019650:	03e00008 	jr	ra
    7f019654:	00000000 	nop

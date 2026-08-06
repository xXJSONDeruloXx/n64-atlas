# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:156e42174f62bba34f9732b765244a2f9715ddcb6acb1fd8aace3a42257d2ddb
# target_byte_sha256: c546b626bbb2aef7580cf80477d0bae37959c098fed4706f0657ad1c3046891f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 423296 size: 492
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ad580 <.data>:
    802ad580:	27bdffb8 	addiu	sp,sp,-72
    802ad584:	afbf0024 	sw	ra,36(sp)
    802ad588:	3c0e8036 	lui	t6,0x8036
    802ad58c:	8dce1160 	lw	t6,4448(t6)
    802ad590:	8dcf0144 	lw	t7,324(t6)
    802ad594:	afaf003c 	sw	t7,60(sp)
    802ad598:	afa00030 	sw	zero,48(sp)
    802ad59c:	afa0002c 	sw	zero,44(sp)
    802ad5a0:	8fb8003c 	lw	t8,60(sp)
    802ad5a4:	3c088033 	lui	t0,0x8033
    802ad5a8:	afa00040 	sw	zero,64(sp)
    802ad5ac:	0018c880 	sll	t9,t8,0x2
    802ad5b0:	0338c823 	subu	t9,t9,t8
    802ad5b4:	0019c880 	sll	t9,t9,0x2
    802ad5b8:	01194021 	addu	t0,t0,t9
    802ad5bc:	850802ac 	lh	t0,684(t0)
    802ad5c0:	19000060 	blez	t0,0x802ad744
    802ad5c4:	00000000 	nop
    802ad5c8:	afa00038 	sw	zero,56(sp)
    802ad5cc:	afa00034 	sw	zero,52(sp)
    802ad5d0:	8fa9003c 	lw	t1,60(sp)
    802ad5d4:	24010003 	li	at,3
    802ad5d8:	15210010 	bne	t1,at,0x802ad61c
    802ad5dc:	00000000 	nop
    802ad5e0:	8faa003c 	lw	t2,60(sp)
    802ad5e4:	3c0c8033 	lui	t4,0x8033
    802ad5e8:	258c02ac 	addiu	t4,t4,684
    802ad5ec:	000a5880 	sll	t3,t2,0x2
    802ad5f0:	016a5823 	subu	t3,t3,t2
    802ad5f4:	000b5880 	sll	t3,t3,0x2
    802ad5f8:	016c6821 	addu	t5,t3,t4
    802ad5fc:	85ae0004 	lh	t6,4(t5)
    802ad600:	8faf0040 	lw	t7,64(sp)
    802ad604:	85b90002 	lh	t9,2(t5)
    802ad608:	01cf0019 	multu	t6,t7
    802ad60c:	0000c012 	mflo	t8
    802ad610:	03194021 	addu	t0,t8,t9
    802ad614:	1000000f 	b	0x802ad654
    802ad618:	afa80038 	sw	t0,56(sp)
    802ad61c:	8fa9003c 	lw	t1,60(sp)
    802ad620:	3c0b8033 	lui	t3,0x8033
    802ad624:	256b02ac 	addiu	t3,t3,684
    802ad628:	00095080 	sll	t2,t1,0x2
    802ad62c:	01495023 	subu	t2,t2,t1
    802ad630:	000a5080 	sll	t2,t2,0x2
    802ad634:	014b6021 	addu	t4,t2,t3
    802ad638:	858e0004 	lh	t6,4(t4)
    802ad63c:	8faf0040 	lw	t7,64(sp)
    802ad640:	85980002 	lh	t8,2(t4)
    802ad644:	01cf0019 	multu	t6,t7
    802ad648:	00006812 	mflo	t5
    802ad64c:	01b8c821 	addu	t9,t5,t8
    802ad650:	afb90034 	sw	t9,52(sp)
    802ad654:	3c041300 	lui	a0,0x1300
    802ad658:	0c0a853f 	jal	0x802a14fc
    802ad65c:	24840c64 	addiu	a0,a0,3172
    802ad660:	1040000c 	beqz	v0,0x802ad694
    802ad664:	00000000 	nop
    802ad668:	8fa80040 	lw	t0,64(sp)
    802ad66c:	24010003 	li	at,3
    802ad670:	0101001a 	div	zero,t0,at
    802ad674:	00004810 	mfhi	t1
    802ad678:	15200004 	bnez	t1,0x802ad68c
    802ad67c:	00000000 	nop
    802ad680:	8faa0030 	lw	t2,48(sp)
    802ad684:	254bff6a 	addiu	t3,t2,-150
    802ad688:	afab0030 	sw	t3,48(sp)
    802ad68c:	240e01c2 	li	t6,450
    802ad690:	afae002c 	sw	t6,44(sp)
    802ad694:	8fb8003c 	lw	t8,60(sp)
    802ad698:	3c088033 	lui	t0,0x8033
    802ad69c:	3c0d8036 	lui	t5,0x8036
    802ad6a0:	0018c880 	sll	t9,t8,0x2
    802ad6a4:	0338c823 	subu	t9,t9,t8
    802ad6a8:	0019c880 	sll	t9,t9,0x2
    802ad6ac:	01194021 	addu	t0,t0,t9
    802ad6b0:	850802b2 	lh	t0,690(t0)
    802ad6b4:	8dad1160 	lw	t5,4448(t5)
    802ad6b8:	8faf0030 	lw	t7,48(sp)
    802ad6bc:	8fac002c 	lw	t4,44(sp)
    802ad6c0:	3c091300 	lui	t1,0x1300
    802ad6c4:	25290c04 	addiu	t1,t1,3076
    802ad6c8:	afa90018 	sw	t1,24(sp)
    802ad6cc:	00002025 	move	a0,zero
    802ad6d0:	8fa50038 	lw	a1,56(sp)
    802ad6d4:	8fa70034 	lw	a3,52(sp)
    802ad6d8:	afa80014 	sw	t0,20(sp)
    802ad6dc:	afad0010 	sw	t5,16(sp)
    802ad6e0:	0c0a7bd9 	jal	0x8029ef64
    802ad6e4:	01ec3021 	addu	a2,t7,t4
    802ad6e8:	afa20044 	sw	v0,68(sp)
    802ad6ec:	8faa003c 	lw	t2,60(sp)
    802ad6f0:	3c058033 	lui	a1,0x8033
    802ad6f4:	8fa40044 	lw	a0,68(sp)
    802ad6f8:	000a5880 	sll	t3,t2,0x2
    802ad6fc:	016a5823 	subu	t3,t3,t2
    802ad700:	000b5880 	sll	t3,t3,0x2
    802ad704:	00ab2821 	addu	a1,a1,t3
    802ad708:	0c0a913d 	jal	0x802a44f4
    802ad70c:	8ca502b4 	lw	a1,692(a1)
    802ad710:	8fac003c 	lw	t4,60(sp)
    802ad714:	3c188033 	lui	t8,0x8033
    802ad718:	8fae0040 	lw	t6,64(sp)
    802ad71c:	000c6880 	sll	t5,t4,0x2
    802ad720:	01ac6823 	subu	t5,t5,t4
    802ad724:	000d6880 	sll	t5,t5,0x2
    802ad728:	030dc021 	addu	t8,t8,t5
    802ad72c:	871802ac 	lh	t8,684(t8)
    802ad730:	25cf0001 	addiu	t7,t6,1
    802ad734:	afaf0040 	sw	t7,64(sp)
    802ad738:	01f8082a 	slt	at,t7,t8
    802ad73c:	1420ffa2 	bnez	at,0x802ad5c8
    802ad740:	00000000 	nop
    802ad744:	3c088036 	lui	t0,0x8036
    802ad748:	8d081160 	lw	t0,4448(t0)
    802ad74c:	24190002 	li	t9,2
    802ad750:	ad19014c 	sw	t9,332(t0)
    802ad754:	10000001 	b	0x802ad75c
    802ad758:	00000000 	nop
    802ad75c:	8fbf0024 	lw	ra,36(sp)
    802ad760:	27bd0048 	addiu	sp,sp,72
    802ad764:	03e00008 	jr	ra
    802ad768:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f65fa065a01089011ac827b6e5704187339fe99ea9d6068decc5fffd252bc918
# target_byte_sha256: 2e1e118d60c514bdcd8d7e0525a18f7983bb203b6c61c5d695baa8337b230955
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 476680 size: 472
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ba608 <.data>:
    802ba608:	27bdffe0 	addiu	sp,sp,-32
    802ba60c:	afbf0014 	sw	ra,20(sp)
    802ba610:	3c0e8036 	lui	t6,0x8036
    802ba614:	8dce1160 	lw	t6,4448(t6)
    802ba618:	8dcf00d8 	lw	t7,216(t6)
    802ba61c:	a7af001a 	sh	t7,26(sp)
    802ba620:	3c188036 	lui	t8,0x8036
    802ba624:	8f181158 	lw	t8,4440(t8)
    802ba628:	27a7001c 	addiu	a3,sp,28
    802ba62c:	c70c00a0 	lwc1	$f12,160(t8)
    802ba630:	c70e00a4 	lwc1	$f14,164(t8)
    802ba634:	0c0e0640 	jal	0x80381900
    802ba638:	8f0600a8 	lw	a2,168(t8)
    802ba63c:	3c198036 	lui	t9,0x8036
    802ba640:	8f391160 	lw	t9,4448(t9)
    802ba644:	e72000e8 	swc1	$f0,232(t9)
    802ba648:	3c088036 	lui	t0,0x8036
    802ba64c:	8d081160 	lw	t0,4448(t0)
    802ba650:	8d09014c 	lw	t1,332(t0)
    802ba654:	15200012 	bnez	t1,0x802ba6a0
    802ba658:	00000000 	nop
    802ba65c:	8faa001c 	lw	t2,28(sp)
    802ba660:	854b0000 	lh	t3,0(t2)
    802ba664:	1560000c 	bnez	t3,0x802ba698
    802ba668:	00000000 	nop
    802ba66c:	3c0c8036 	lui	t4,0x8036
    802ba670:	8d8c1160 	lw	t4,4448(t4)
    802ba674:	8d8d0154 	lw	t5,340(t4)
    802ba678:	29a10004 	slti	at,t5,4
    802ba67c:	14200006 	bnez	at,0x802ba698
    802ba680:	00000000 	nop
    802ba684:	3c0e8036 	lui	t6,0x8036
    802ba688:	8dce1160 	lw	t6,4448(t6)
    802ba68c:	8dcf014c 	lw	t7,332(t6)
    802ba690:	25f80001 	addiu	t8,t7,1
    802ba694:	add8014c 	sw	t8,332(t6)
    802ba698:	10000043 	b	0x802ba7a8
    802ba69c:	00000000 	nop
    802ba6a0:	3c198036 	lui	t9,0x8036
    802ba6a4:	8f391160 	lw	t9,4448(t9)
    802ba6a8:	24010001 	li	at,1
    802ba6ac:	8f28014c 	lw	t0,332(t9)
    802ba6b0:	1501003d 	bne	t0,at,0x802ba7a8
    802ba6b4:	00000000 	nop
    802ba6b8:	8fa9001c 	lw	t1,28(sp)
    802ba6bc:	1120003a 	beqz	t1,0x802ba7a8
    802ba6c0:	00000000 	nop
    802ba6c4:	852a0000 	lh	t2,0(t1)
    802ba6c8:	240100f4 	li	at,244
    802ba6cc:	11410007 	beq	t2,at,0x802ba6ec
    802ba6d0:	00000000 	nop
    802ba6d4:	240100f5 	li	at,245
    802ba6d8:	11410004 	beq	t2,at,0x802ba6ec
    802ba6dc:	00000000 	nop
    802ba6e0:	240100f6 	li	at,246
    802ba6e4:	15410030 	bne	t2,at,0x802ba7a8
    802ba6e8:	00000000 	nop
    802ba6ec:	3c041300 	lui	a0,0x1300
    802ba6f0:	0c0a853f 	jal	0x802a14fc
    802ba6f4:	24841c7c 	addiu	a0,a0,7292
    802ba6f8:	10400025 	beqz	v0,0x802ba790
    802ba6fc:	00000000 	nop
    802ba700:	97ab001a 	lhu	t3,26(sp)
    802ba704:	29610aaa 	slti	at,t3,2730
    802ba708:	10200005 	beqz	at,0x802ba720
    802ba70c:	00000000 	nop
    802ba710:	240c0003 	li	t4,3
    802ba714:	3c018036 	lui	at,0x8036
    802ba718:	1000001d 	b	0x802ba790
    802ba71c:	a42c1258 	sh	t4,4696(at)
    802ba720:	97ad001a 	lhu	t5,26(sp)
    802ba724:	29a16aa4 	slti	at,t5,27300
    802ba728:	10200005 	beqz	at,0x802ba740
    802ba72c:	00000000 	nop
    802ba730:	240f0001 	li	t7,1
    802ba734:	3c018036 	lui	at,0x8036
    802ba738:	10000015 	b	0x802ba790
    802ba73c:	a42f1258 	sh	t7,4696(at)
    802ba740:	97b8001a 	lhu	t8,26(sp)
    802ba744:	3401954c 	li	at,0x954c
    802ba748:	0301082a 	slt	at,t8,at
    802ba74c:	10200005 	beqz	at,0x802ba764
    802ba750:	00000000 	nop
    802ba754:	240e0002 	li	t6,2
    802ba758:	3c018036 	lui	at,0x8036
    802ba75c:	1000000c 	b	0x802ba790
    802ba760:	a42e1258 	sh	t6,4696(at)
    802ba764:	97b9001a 	lhu	t9,26(sp)
    802ba768:	3401f546 	li	at,0xf546
    802ba76c:	0321082a 	slt	at,t9,at
    802ba770:	10200004 	beqz	at,0x802ba784
    802ba774:	00000000 	nop
    802ba778:	3c018036 	lui	at,0x8036
    802ba77c:	10000004 	b	0x802ba790
    802ba780:	a4201258 	sh	zero,4696(at)
    802ba784:	24080003 	li	t0,3
    802ba788:	3c018036 	lui	at,0x8036
    802ba78c:	a4281258 	sh	t0,4696(at)
    802ba790:	3c098036 	lui	t1,0x8036
    802ba794:	8d291160 	lw	t1,4448(t1)
    802ba798:	8d2a014c 	lw	t2,332(t1)
    802ba79c:	254b0001 	addiu	t3,t2,1
    802ba7a0:	10000001 	b	0x802ba7a8
    802ba7a4:	ad2b014c 	sw	t3,332(t1)
    802ba7a8:	3c0c8036 	lui	t4,0x8036
    802ba7ac:	8d8c1160 	lw	t4,4448(t4)
    802ba7b0:	8d8d014c 	lw	t5,332(t4)
    802ba7b4:	29a10002 	slti	at,t5,2
    802ba7b8:	10200003 	beqz	at,0x802ba7c8
    802ba7bc:	00000000 	nop
    802ba7c0:	0c0a8af1 	jal	0x802a2bc4
    802ba7c4:	00000000 	nop
    802ba7c8:	10000001 	b	0x802ba7d0
    802ba7cc:	00000000 	nop
    802ba7d0:	8fbf0014 	lw	ra,20(sp)
    802ba7d4:	27bd0020 	addiu	sp,sp,32
    802ba7d8:	03e00008 	jr	ra
    802ba7dc:	00000000 	nop

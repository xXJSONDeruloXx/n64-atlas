# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a24a9a36ba0373b1fbcb26e5826d53ff9ac5fe2580f5ec61d89385aa1c5b406
# target_byte_sha256: 74c5082db6cf7d3102f7876067f5751995ea05ea98a98fe4d917829f500055ac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1136096 size: 420
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1155e0 <.data>:
    7f1155e0:	3c06800a 	lui	a2,0x800a
    7f1155e4:	8cc6d034 	lw	a2,-12236(a2)
    7f1155e8:	27bdffa0 	addiu	sp,sp,-96
    7f1155ec:	afb10020 	sw	s1,32(sp)
    7f1155f0:	00808825 	move	s1,a0
    7f1155f4:	afbf0024 	sw	ra,36(sp)
    7f1155f8:	afb0001c 	sw	s0,28(sp)
    7f1155fc:	10c0005b 	beqz	a2,0x7f11576c
    7f115600:	afa50064 	sw	a1,100(sp)
    7f115604:	8c8e0008 	lw	t6,8(a0)
    7f115608:	2402000c 	li	v0,12
    7f11560c:	8cb90008 	lw	t9,8(a1)
    7f115610:	01c20019 	multu	t6,v0
    7f115614:	00003825 	move	a3,zero
    7f115618:	34098000 	li	t1,0x8000
    7f11561c:	00007812 	mflo	t7
    7f115620:	01e68021 	addu	s0,t7,a2
    7f115624:	02002825 	move	a1,s0
    7f115628:	03220019 	multu	t9,v0
    7f11562c:	00004012 	mflo	t0
    7f115630:	01062021 	addu	a0,t0,a2
    7f115634:	16040017 	bne	s0,a0,0x7f115694
    7f115638:	00000000 	nop
    7f11563c:	0fc454e4 	jal	0x7f115390
    7f115640:	00000000 	nop
    7f115644:	8fa40064 	lw	a0,100(sp)
    7f115648:	02202825 	move	a1,s1
    7f11564c:	24060001 	li	a2,1
    7f115650:	0fc45378 	jal	0x7f114de0
    7f115654:	00003825 	move	a3,zero
    7f115658:	8e240004 	lw	a0,4(s1)
    7f11565c:	0fc454f1 	jal	0x7f1153c4
    7f115660:	2405ffff 	li	a1,-1
    7f115664:	50400004 	beqzl	v0,0x7f115678
    7f115668:	8e25000c 	lw	a1,12(s1)
    7f11566c:	10000041 	b	0x7f115774
    7f115670:	8fbf0024 	lw	ra,36(sp)
    7f115674:	8e25000c 	lw	a1,12(s1)
    7f115678:	8e240004 	lw	a0,4(s1)
    7f11567c:	0fc454f1 	jal	0x7f1153c4
    7f115680:	24a50001 	addiu	a1,a1,1
    7f115684:	5040003a 	beqzl	v0,0x7f115770
    7f115688:	00001025 	move	v0,zero
    7f11568c:	10000039 	b	0x7f115774
    7f115690:	8fbf0024 	lw	ra,36(sp)
    7f115694:	0fc4528b 	jal	0x7f114a2c
    7f115698:	afa90010 	sw	t1,16(sp)
    7f11569c:	8e0a0008 	lw	t2,8(s0)
    7f1156a0:	2405ffff 	li	a1,-1
    7f1156a4:	05420032 	bltzl	t2,0x7f115770
    7f1156a8:	00001025 	move	v0,zero
    7f1156ac:	0fc45533 	jal	0x7f1154cc
    7f1156b0:	8e040000 	lw	a0,0(s0)
    7f1156b4:	10400013 	beqz	v0,0x7f115704
    7f1156b8:	00402825 	move	a1,v0
    7f1156bc:	02002025 	move	a0,s0
    7f1156c0:	27a60048 	addiu	a2,sp,72
    7f1156c4:	0fc45417 	jal	0x7f11505c
    7f1156c8:	27a70044 	addiu	a3,sp,68
    7f1156cc:	8fa50048 	lw	a1,72(sp)
    7f1156d0:	02202025 	move	a0,s1
    7f1156d4:	27a60038 	addiu	a2,sp,56
    7f1156d8:	14b10003 	bne	a1,s1,0x7f1156e8
    7f1156dc:	00000000 	nop
    7f1156e0:	10000023 	b	0x7f115770
    7f1156e4:	8fa20044 	lw	v0,68(sp)
    7f1156e8:	0fc453dc 	jal	0x7f114f70
    7f1156ec:	24070003 	li	a3,3
    7f1156f0:	28410003 	slti	at,v0,3
    7f1156f4:	5420001e 	bnezl	at,0x7f115770
    7f1156f8:	00001025 	move	v0,zero
    7f1156fc:	1000001c 	b	0x7f115770
    7f115700:	8fa2003c 	lw	v0,60(sp)
    7f115704:	8e050008 	lw	a1,8(s0)
    7f115708:	8e040000 	lw	a0,0(s0)
    7f11570c:	34068000 	li	a2,0x8000
    7f115710:	0fc45204 	jal	0x7f114810
    7f115714:	24a5ffff 	addiu	a1,a1,-1
    7f115718:	10400014 	beqz	v0,0x7f11576c
    7f11571c:	00402825 	move	a1,v0
    7f115720:	02002025 	move	a0,s0
    7f115724:	27a60030 	addiu	a2,sp,48
    7f115728:	0fc45417 	jal	0x7f11505c
    7f11572c:	27a7002c 	addiu	a3,sp,44
    7f115730:	8fa40030 	lw	a0,48(sp)
    7f115734:	02202825 	move	a1,s1
    7f115738:	24060001 	li	a2,1
    7f11573c:	0fc45378 	jal	0x7f114de0
    7f115740:	00003825 	move	a3,zero
    7f115744:	8e25000c 	lw	a1,12(s1)
    7f115748:	8e240004 	lw	a0,4(s1)
    7f11574c:	8e260008 	lw	a2,8(s1)
    7f115750:	34078000 	li	a3,0x8000
    7f115754:	0fc452df 	jal	0x7f114b7c
    7f115758:	24a50001 	addiu	a1,a1,1
    7f11575c:	50400004 	beqzl	v0,0x7f115770
    7f115760:	00001025 	move	v0,zero
    7f115764:	10000003 	b	0x7f115774
    7f115768:	8fbf0024 	lw	ra,36(sp)
    7f11576c:	00001025 	move	v0,zero
    7f115770:	8fbf0024 	lw	ra,36(sp)
    7f115774:	8fb0001c 	lw	s0,28(sp)
    7f115778:	8fb10020 	lw	s1,32(sp)
    7f11577c:	03e00008 	jr	ra
    7f115780:	27bd0060 	addiu	sp,sp,96

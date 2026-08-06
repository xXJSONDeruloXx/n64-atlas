# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d612621181d1cf8b6fec1de198af5b7ac4281a4210cc32f542963a19cd9c1e7
# target_byte_sha256: b7b49e6f076dec5f5bde46911b34945689c532e905696a8577211e8901517959
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1701156 size: 1136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19f524 <.data>:
    7f19f524:	27bdfd40 	addiu	sp,sp,-704
    7f19f528:	afbf0014 	sw	ra,20(sp)
    7f19f52c:	3c04800b 	lui	a0,0x800b
    7f19f530:	0fc6749a 	jal	0x7f19d268
    7f19f534:	9484d176 	lhu	a0,-11914(a0)
    7f19f538:	afa202bc 	sw	v0,700(sp)
    7f19f53c:	00402025 	move	a0,v0
    7f19f540:	0fc2a685 	jal	0x7f0a9a14
    7f19f544:	00002825 	move	a1,zero
    7f19f548:	afa202b4 	sw	v0,692(sp)
    7f19f54c:	8fa402bc 	lw	a0,700(sp)
    7f19f550:	0fc2a685 	jal	0x7f0a9a14
    7f19f554:	24050001 	li	a1,1
    7f19f558:	3c03800a 	lui	v1,0x800a
    7f19f55c:	8c63a244 	lw	v1,-23996(v1)
    7f19f560:	8fae02bc 	lw	t6,700(sp)
    7f19f564:	2401001d 	li	at,29
    7f19f568:	00403825 	move	a3,v0
    7f19f56c:	24650638 	addiu	a1,v1,1592
    7f19f570:	15c10003 	bne	t6,at,0x7f19f580
    7f19f574:	24660ddc 	addiu	a2,v1,3548
    7f19f578:	10000102 	b	0x7f19f984
    7f19f57c:	00001025 	move	v0,zero
    7f19f580:	8ccf0220 	lw	t7,544(a2)
    7f19f584:	8cb80220 	lw	t8,544(a1)
    7f19f588:	8fa402b4 	lw	a0,692(sp)
    7f19f58c:	01f8c821 	addu	t9,t7,t8
    7f19f590:	afb902a0 	sw	t9,672(sp)
    7f19f594:	8caf0224 	lw	t7,548(a1)
    7f19f598:	8cce0224 	lw	t6,548(a2)
    7f19f59c:	afa702b0 	sw	a3,688(sp)
    7f19f5a0:	01cfc021 	addu	t8,t6,t7
    7f19f5a4:	0fc2a5dc 	jal	0x7f0a9770
    7f19f5a8:	afb802a4 	sw	t8,676(sp)
    7f19f5ac:	8fb902a0 	lw	t9,672(sp)
    7f19f5b0:	8fa402b0 	lw	a0,688(sp)
    7f19f5b4:	03227021 	addu	t6,t9,v0
    7f19f5b8:	0fc2a5dc 	jal	0x7f0a9770
    7f19f5bc:	afae0298 	sw	t6,664(sp)
    7f19f5c0:	8fb80298 	lw	t8,664(sp)
    7f19f5c4:	8faf02a4 	lw	t7,676(sp)
    7f19f5c8:	1f0000ed 	bgtz	t8,0x7f19f980
    7f19f5cc:	01e21821 	addu	v1,t7,v0
    7f19f5d0:	1c6000eb 	bgtz	v1,0x7f19f980
    7f19f5d4:	afa3029c 	sw	v1,668(sp)
    7f19f5d8:	3c06800b 	lui	a2,0x800b
    7f19f5dc:	24c6cd20 	addiu	a2,a2,-13024
    7f19f5e0:	8cd90464 	lw	t9,1124(a2)
    7f19f5e4:	00001025 	move	v0,zero
    7f19f5e8:	3c03800a 	lui	v1,0x800a
    7f19f5ec:	00197b40 	sll	t7,t9,0xd
    7f19f5f0:	05e10006 	bgez	t7,0x7f19f60c
    7f19f5f4:	24041ad0 	li	a0,6864
    7f19f5f8:	90d80465 	lbu	t8,1125(a2)
    7f19f5fc:	00001025 	move	v0,zero
    7f19f600:	3319fffb 	andi	t9,t8,0xfffb
    7f19f604:	100000df 	b	0x7f19f984
    7f19f608:	a0d90465 	sb	t9,1125(a2)
    7f19f60c:	8c633430 	lw	v1,13360(v1)
    7f19f610:	8c6e0000 	lw	t6,0(v1)
    7f19f614:	24420478 	addiu	v0,v0,1144
    7f19f618:	11c00003 	beqz	t6,0x7f19f628
    7f19f61c:	00000000 	nop
    7f19f620:	100000d8 	b	0x7f19f984
    7f19f624:	00001025 	move	v0,zero
    7f19f628:	1444fff9 	bne	v0,a0,0x7f19f610
    7f19f62c:	24630478 	addiu	v1,v1,1144
    7f19f630:	8fa202bc 	lw	v0,700(sp)
    7f19f634:	24010018 	li	at,24
    7f19f638:	3c0f800a 	lui	t7,0x800a
    7f19f63c:	10410015 	beq	v0,at,0x7f19f694
    7f19f640:	24010019 	li	at,25
    7f19f644:	10410013 	beq	v0,at,0x7f19f694
    7f19f648:	24010017 	li	at,23
    7f19f64c:	10410011 	beq	v0,at,0x7f19f694
    7f19f650:	24010012 	li	at,18
    7f19f654:	1041000f 	beq	v0,at,0x7f19f694
    7f19f658:	2401001a 	li	at,26
    7f19f65c:	1041000d 	beq	v0,at,0x7f19f694
    7f19f660:	2401001b 	li	at,27
    7f19f664:	1041000b 	beq	v0,at,0x7f19f694
    7f19f668:	2401001e 	li	at,30
    7f19f66c:	10410009 	beq	v0,at,0x7f19f694
    7f19f670:	2401001f 	li	at,31
    7f19f674:	10410007 	beq	v0,at,0x7f19f694
    7f19f678:	24010020 	li	at,32
    7f19f67c:	10410005 	beq	v0,at,0x7f19f694
    7f19f680:	24010021 	li	at,33
    7f19f684:	10410003 	beq	v0,at,0x7f19f694
    7f19f688:	24010022 	li	at,34
    7f19f68c:	144100ba 	bne	v0,at,0x7f19f978
    7f19f690:	00000000 	nop
    7f19f694:	8defa244 	lw	t7,-23996(t7)
    7f19f698:	27a50064 	addiu	a1,sp,100
    7f19f69c:	8de400bc 	lw	a0,188(t7)
    7f19f6a0:	0fc195e9 	jal	0x7f0657a4
    7f19f6a4:	24840028 	addiu	a0,a0,40
    7f19f6a8:	3c18800a 	lui	t8,0x800a
    7f19f6ac:	8f18a244 	lw	t8,-23996(t8)
    7f19f6b0:	2401ffff 	li	at,-1
    7f19f6b4:	00001825 	move	v1,zero
    7f19f6b8:	8f0200bc 	lw	v0,188(t8)
    7f19f6bc:	84590028 	lh	t9,40(v0)
    7f19f6c0:	53210015 	beql	t9,at,0x7f19f718
    7f19f6c4:	27a40064 	addiu	a0,sp,100
    7f19f6c8:	84440028 	lh	a0,40(v0)
    7f19f6cc:	27a5004c 	addiu	a1,sp,76
    7f19f6d0:	2406000a 	li	a2,10
    7f19f6d4:	0fc5916a 	jal	0x7f1645a8
    7f19f6d8:	afa30020 	sw	v1,32(sp)
    7f19f6dc:	27a4004c 	addiu	a0,sp,76
    7f19f6e0:	27a50064 	addiu	a1,sp,100
    7f19f6e4:	0fc195f6 	jal	0x7f0657d8
    7f19f6e8:	24060014 	li	a2,20
    7f19f6ec:	3c0e800a 	lui	t6,0x800a
    7f19f6f0:	8dcea244 	lw	t6,-23996(t6)
    7f19f6f4:	8fa30020 	lw	v1,32(sp)
    7f19f6f8:	2401ffff 	li	at,-1
    7f19f6fc:	8dcf00bc 	lw	t7,188(t6)
    7f19f700:	24630002 	addiu	v1,v1,2
    7f19f704:	01e3c021 	addu	t8,t7,v1
    7f19f708:	87040028 	lh	a0,40(t8)
    7f19f70c:	5481fff0 	bnel	a0,at,0x7f19f6d0
    7f19f710:	27a5004c 	addiu	a1,sp,76
    7f19f714:	27a40064 	addiu	a0,sp,100
    7f19f718:	27a50090 	addiu	a1,sp,144
    7f19f71c:	0fc197e0 	jal	0x7f065f80
    7f19f720:	24060100 	li	a2,256
    7f19f724:	87ae0090 	lh	t6,144(sp)
    7f19f728:	27b90090 	addiu	t9,sp,144
    7f19f72c:	03203025 	move	a2,t9
    7f19f730:	05c00091 	bltz	t6,0x7f19f978
    7f19f734:	3c0f800a 	lui	t7,0x800a
    7f19f738:	8defa2f8 	lw	t7,-23816(t7)
    7f19f73c:	87230000 	lh	v1,0(t9)
    7f19f740:	241f0056 	li	ra,86
    7f19f744:	240d0054 	li	t5,84
    7f19f748:	240c0053 	li	t4,83
    7f19f74c:	240b0048 	li	t3,72
    7f19f750:	240a0021 	li	t2,33
    7f19f754:	24090020 	li	t1,32
    7f19f758:	24080022 	li	t0,34
    7f19f75c:	24070055 	li	a3,85
    7f19f760:	24050004 	li	a1,4
    7f19f764:	afaf0020 	sw	t7,32(sp)
    7f19f768:	006b0019 	multu	v1,t3
    7f19f76c:	8fae0020 	lw	t6,32(sp)
    7f19f770:	0000c012 	mflo	t8
    7f19f774:	030e2021 	addu	a0,t8,t6
    7f19f778:	8c82001c 	lw	v0,28(a0)
    7f19f77c:	10400008 	beqz	v0,0x7f19f7a0
    7f19f780:	00000000 	nop
    7f19f784:	90590000 	lbu	t9,0(v0)
    7f19f788:	14b90005 	bne	a1,t9,0x7f19f7a0
    7f19f78c:	00000000 	nop
    7f19f790:	8c4f0004 	lw	t7,4(v0)
    7f19f794:	91f8005c 	lbu	t8,92(t7)
    7f19f798:	1138001c 	beq	t1,t8,0x7f19f80c
    7f19f79c:	00000000 	nop
    7f19f7a0:	10400008 	beqz	v0,0x7f19f7c4
    7f19f7a4:	00000000 	nop
    7f19f7a8:	904e0000 	lbu	t6,0(v0)
    7f19f7ac:	14ae0005 	bne	a1,t6,0x7f19f7c4
    7f19f7b0:	00000000 	nop
    7f19f7b4:	8c590004 	lw	t9,4(v0)
    7f19f7b8:	932f005c 	lbu	t7,92(t9)
    7f19f7bc:	110f0013 	beq	t0,t7,0x7f19f80c
    7f19f7c0:	00000000 	nop
    7f19f7c4:	10400008 	beqz	v0,0x7f19f7e8
    7f19f7c8:	00000000 	nop
    7f19f7cc:	90580000 	lbu	t8,0(v0)
    7f19f7d0:	14b80005 	bne	a1,t8,0x7f19f7e8
    7f19f7d4:	00000000 	nop
    7f19f7d8:	8c4e0004 	lw	t6,4(v0)
    7f19f7dc:	91d9005c 	lbu	t9,92(t6)
    7f19f7e0:	1159000a 	beq	t2,t9,0x7f19f80c
    7f19f7e4:	00000000 	nop
    7f19f7e8:	5040000b 	beqzl	v0,0x7f19f818
    7f19f7ec:	90990000 	lbu	t9,0(a0)
    7f19f7f0:	904f0000 	lbu	t7,0(v0)
    7f19f7f4:	54af0008 	bnel	a1,t7,0x7f19f818
    7f19f7f8:	90990000 	lbu	t9,0(a0)
    7f19f7fc:	8c580004 	lw	t8,4(v0)
    7f19f800:	930e005c 	lbu	t6,92(t8)
    7f19f804:	54ee0004 	bnel	a3,t6,0x7f19f818
    7f19f808:	90990000 	lbu	t9,0(a0)
    7f19f80c:	1000005d 	b	0x7f19f984
    7f19f810:	00001025 	move	v0,zero
    7f19f814:	90990000 	lbu	t9,0(a0)
    7f19f818:	2401001e 	li	at,30
    7f19f81c:	54b90053 	bnel	a1,t9,0x7f19f96c
    7f19f820:	84c30002 	lh	v1,2(a2)
    7f19f824:	8c830004 	lw	v1,4(a0)
    7f19f828:	9062005c 	lbu	v0,92(v1)
    7f19f82c:	11820007 	beq	t4,v0,0x7f19f84c
    7f19f830:	00000000 	nop
    7f19f834:	11a20005 	beq	t5,v0,0x7f19f84c
    7f19f838:	00000000 	nop
    7f19f83c:	10410003 	beq	v0,at,0x7f19f84c
    7f19f840:	00000000 	nop
    7f19f844:	14e20003 	bne	a3,v0,0x7f19f854
    7f19f848:	2401001a 	li	at,26
    7f19f84c:	1000004d 	b	0x7f19f984
    7f19f850:	00001025 	move	v0,zero
    7f19f854:	53e20004 	beql	ra,v0,0x7f19f868
    7f19f858:	8c6f0040 	lw	t7,64(v1)
    7f19f85c:	14410007 	bne	v0,at,0x7f19f87c
    7f19f860:	00000000 	nop
    7f19f864:	8c6f0040 	lw	t7,64(v1)
    7f19f868:	31f80080 	andi	t8,t7,0x80
    7f19f86c:	5300003f 	beqzl	t8,0x7f19f96c
    7f19f870:	84c30002 	lh	v1,2(a2)
    7f19f874:	10000043 	b	0x7f19f984
    7f19f878:	00001025 	move	v0,zero
    7f19f87c:	11220003 	beq	t1,v0,0x7f19f88c
    7f19f880:	00000000 	nop
    7f19f884:	15020003 	bne	t0,v0,0x7f19f894
    7f19f888:	00000000 	nop
    7f19f88c:	1000003d 	b	0x7f19f984
    7f19f890:	00001025 	move	v0,zero
    7f19f894:	55420035 	bnel	t2,v0,0x7f19f96c
    7f19f898:	84c30002 	lh	v1,2(a2)
    7f19f89c:	3c06800b 	lui	a2,0x800b
    7f19f8a0:	24c6cd20 	addiu	a2,a2,-13024
    7f19f8a4:	84c20474 	lh	v0,1140(a2)
    7f19f8a8:	2405ff01 	li	a1,-255
    7f19f8ac:	14a20003 	bne	a1,v0,0x7f19f8bc
    7f19f8b0:	00000000 	nop
    7f19f8b4:	10000033 	b	0x7f19f984
    7f19f8b8:	00001025 	move	v0,zero
    7f19f8bc:	14400014 	bnez	v0,0x7f19f910
    7f19f8c0:	3c0f800a 	lui	t7,0x800a
    7f19f8c4:	8fa402bc 	lw	a0,700(sp)
    7f19f8c8:	0fc2a685 	jal	0x7f0a9a14
    7f19f8cc:	00002825 	move	a1,zero
    7f19f8d0:	3c0e800a 	lui	t6,0x800a
    7f19f8d4:	8dcea244 	lw	t6,-23996(t6)
    7f19f8d8:	00402025 	move	a0,v0
    7f19f8dc:	25d90638 	addiu	t9,t6,1592
    7f19f8e0:	0fc2a5dc 	jal	0x7f0a9770
    7f19f8e4:	afb90034 	sw	t9,52(sp)
    7f19f8e8:	8faf0034 	lw	t7,52(sp)
    7f19f8ec:	2419012c 	li	t9,300
    7f19f8f0:	3c01800b 	lui	at,0x800b
    7f19f8f4:	8df80220 	lw	t8,544(t7)
    7f19f8f8:	03027021 	addu	t6,t8,v0
    7f19f8fc:	15c00002 	bnez	t6,0x7f19f908
    7f19f900:	00000000 	nop
    7f19f904:	a439d194 	sh	t9,-11884(at)
    7f19f908:	1000001e 	b	0x7f19f984
    7f19f90c:	00001025 	move	v0,zero
    7f19f910:	8def9ff8 	lw	t7,-24584(t7)
    7f19f914:	3c04800a 	lui	a0,0x800a
    7f19f918:	2484ce38 	addiu	a0,a0,-12744
    7f19f91c:	004fc023 	subu	t8,v0,t7
    7f19f920:	a4d80474 	sh	t8,1140(a2)
    7f19f924:	84ce0474 	lh	t6,1140(a2)
    7f19f928:	3c02800a 	lui	v0,0x800a
    7f19f92c:	2442cdc0 	addiu	v0,v0,-12864
    7f19f930:	1dc0000b 	bgtz	t6,0x7f19f960
    7f19f934:	00000000 	nop
    7f19f938:	8c430000 	lw	v1,0(v0)
    7f19f93c:	24420004 	addiu	v0,v0,4
    7f19f940:	10600002 	beqz	v1,0x7f19f94c
    7f19f944:	00000000 	nop
    7f19f948:	a4600062 	sh	zero,98(v1)
    7f19f94c:	5444fffb 	bnel	v0,a0,0x7f19f93c
    7f19f950:	8c430000 	lw	v1,0(v0)
    7f19f954:	a4c50474 	sh	a1,1140(a2)
    7f19f958:	1000000a 	b	0x7f19f984
    7f19f95c:	24020001 	li	v0,1
    7f19f960:	10000008 	b	0x7f19f984
    7f19f964:	00001025 	move	v0,zero
    7f19f968:	84c30002 	lh	v1,2(a2)
    7f19f96c:	24c60002 	addiu	a2,a2,2
    7f19f970:	0461ff7d 	bgez	v1,0x7f19f768
    7f19f974:	00000000 	nop
    7f19f978:	10000002 	b	0x7f19f984
    7f19f97c:	24020001 	li	v0,1
    7f19f980:	00001025 	move	v0,zero
    7f19f984:	8fbf0014 	lw	ra,20(sp)
    7f19f988:	27bd02c0 	addiu	sp,sp,704
    7f19f98c:	03e00008 	jr	ra
    7f19f990:	00000000 	nop

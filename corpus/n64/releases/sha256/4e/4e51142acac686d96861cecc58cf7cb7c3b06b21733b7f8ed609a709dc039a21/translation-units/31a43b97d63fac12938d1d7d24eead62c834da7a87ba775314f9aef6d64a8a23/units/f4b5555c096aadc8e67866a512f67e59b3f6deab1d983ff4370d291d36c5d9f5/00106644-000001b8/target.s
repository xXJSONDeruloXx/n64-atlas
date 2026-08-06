# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1479dc3504bf7e129f24e3d1fade600ab2825108eacbccc4ac5ae24ecf151a5b
# target_byte_sha256: df8365807fb3267903fcf13018db7a44ab215ade384d556cebb5df15265a3cc9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1074756 size: 440
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f106644 <.data>:
    7f106644:	27bdff80 	addiu	sp,sp,-128
    7f106648:	3c0e8007 	lui	t6,0x8007
    7f10664c:	27a20028 	addiu	v0,sp,40
    7f106650:	25ce38e8 	addiu	t6,t6,14568
    7f106654:	afbf0014 	sw	ra,20(sp)
    7f106658:	afa50084 	sw	a1,132(sp)
    7f10665c:	25d90054 	addiu	t9,t6,84
    7f106660:	00404025 	move	t0,v0
    7f106664:	8dc10000 	lw	at,0(t6)
    7f106668:	25ce000c 	addiu	t6,t6,12
    7f10666c:	2508000c 	addiu	t0,t0,12
    7f106670:	ad01fff4 	sw	at,-12(t0)
    7f106674:	8dc1fff8 	lw	at,-8(t6)
    7f106678:	ad01fff8 	sw	at,-8(t0)
    7f10667c:	8dc1fffc 	lw	at,-4(t6)
    7f106680:	15d9fff8 	bne	t6,t9,0x7f106664
    7f106684:	ad01fffc 	sw	at,-4(t0)
    7f106688:	8dc10000 	lw	at,0(t6)
    7f10668c:	2489ffff 	addiu	t1,a0,-1
    7f106690:	ad010000 	sw	at,0(t0)
    7f106694:	2d210007 	sltiu	at,t1,7
    7f106698:	10200053 	beqz	at,0x7f1067e8
    7f10669c:	00094880 	sll	t1,t1,0x2
    7f1066a0:	3c017f1b 	lui	at,0x7f1b
    7f1066a4:	00290821 	addu	at,at,t1
    7f1066a8:	8c292e88 	lw	t1,11912(at)
    7f1066ac:	01200008 	jr	t1
    7f1066b0:	00000000 	nop
    7f1066b4:	0fc41970 	jal	0x7f1065c0
    7f1066b8:	afa60088 	sw	a2,136(sp)
    7f1066bc:	00025080 	sll	t2,v0,0x2
    7f1066c0:	3c0b8007 	lui	t3,0x8007
    7f1066c4:	016a5821 	addu	t3,t3,t2
    7f1066c8:	8d6b38a0 	lw	t3,14496(t3)
    7f1066cc:	8fa60088 	lw	a2,136(sp)
    7f1066d0:	256c0001 	addiu	t4,t3,1
    7f1066d4:	10000044 	b	0x7f1067e8
    7f1066d8:	accc0000 	sw	t4,0(a2)
    7f1066dc:	8cc20000 	lw	v0,0(a2)
    7f1066e0:	3c048007 	lui	a0,0x8007
    7f1066e4:	1440000a 	bnez	v0,0x7f106710
    7f1066e8:	00026880 	sll	t5,v0,0x2
    7f1066ec:	0fc5b9f1 	jal	0x7f16e7c4
    7f1066f0:	240457c0 	li	a0,22464
    7f1066f4:	3c048007 	lui	a0,0x8007
    7f1066f8:	8c841440 	lw	a0,5184(a0)
    7f1066fc:	0c004dad 	jal	0x700136b4
    7f106700:	00402825 	move	a1,v0
    7f106704:	3c028007 	lui	v0,0x8007
    7f106708:	10000038 	b	0x7f1067ec
    7f10670c:	8c421440 	lw	v0,5184(v0)
    7f106710:	01a26823 	subu	t5,t5,v0
    7f106714:	000d6880 	sll	t5,t5,0x2
    7f106718:	008d2021 	addu	a0,a0,t5
    7f10671c:	0fc5b9f1 	jal	0x7f16e7c4
    7f106720:	948436d4 	lhu	a0,14036(a0)
    7f106724:	10000032 	b	0x7f1067f0
    7f106728:	8fbf0014 	lw	ra,20(sp)
    7f10672c:	8cc20000 	lw	v0,0(a2)
    7f106730:	3c03800a 	lui	v1,0x800a
    7f106734:	24639fc0 	addiu	v1,v1,-24640
    7f106738:	14400010 	bnez	v0,0x7f10677c
    7f10673c:	2459ffff 	addiu	t9,v0,-1
    7f106740:	0fc41970 	jal	0x7f1065c0
    7f106744:	00000000 	nop
    7f106748:	3c03800a 	lui	v1,0x800a
    7f10674c:	24639fc0 	addiu	v1,v1,-24640
    7f106750:	0002c080 	sll	t8,v0,0x2
    7f106754:	3c0f8007 	lui	t7,0x8007
    7f106758:	a06004d4 	sb	zero,1236(v1)
    7f10675c:	01f87821 	addu	t7,t7,t8
    7f106760:	8def38a0 	lw	t7,14496(t7)
    7f106764:	0fc3cdb7 	jal	0x7f0f36dc
    7f106768:	a06f04d5 	sb	t7,1237(v1)
    7f10676c:	0fc06fa8 	jal	0x7f01bea0
    7f106770:	00000000 	nop
    7f106774:	1000001d 	b	0x7f1067ec
    7f106778:	00001025 	move	v0,zero
    7f10677c:	240e0001 	li	t6,1
    7f106780:	a07904d4 	sb	t9,1236(v1)
    7f106784:	0fc3cdb7 	jal	0x7f0f36dc
    7f106788:	a06e04d5 	sb	t6,1237(v1)
    7f10678c:	0fc06fa8 	jal	0x7f01bea0
    7f106790:	00000000 	nop
    7f106794:	10000015 	b	0x7f1067ec
    7f106798:	00001025 	move	v0,zero
    7f10679c:	3c08000f 	lui	t0,0xf
    7f1067a0:	3508ffff 	ori	t0,t0,0xffff
    7f1067a4:	10000010 	b	0x7f1067e8
    7f1067a8:	acc80000 	sw	t0,0(a2)
    7f1067ac:	2409000b 	li	t1,11
    7f1067b0:	1000000d 	b	0x7f1067e8
    7f1067b4:	acc90000 	sw	t1,0(a2)
    7f1067b8:	8cca0000 	lw	t2,0(a2)
    7f1067bc:	000a58c0 	sll	t3,t2,0x3
    7f1067c0:	004b6021 	addu	t4,v0,t3
    7f1067c4:	0fc5b9f1 	jal	0x7f16e7c4
    7f1067c8:	95840004 	lhu	a0,4(t4)
    7f1067cc:	10000008 	b	0x7f1067f0
    7f1067d0:	8fbf0014 	lw	ra,20(sp)
    7f1067d4:	8ccd0000 	lw	t5,0(a2)
    7f1067d8:	000dc0c0 	sll	t8,t5,0x3
    7f1067dc:	00587821 	addu	t7,v0,t8
    7f1067e0:	8df90000 	lw	t9,0(t7)
    7f1067e4:	acd90008 	sw	t9,8(a2)
    7f1067e8:	00001025 	move	v0,zero
    7f1067ec:	8fbf0014 	lw	ra,20(sp)
    7f1067f0:	27bd0080 	addiu	sp,sp,128
    7f1067f4:	03e00008 	jr	ra
    7f1067f8:	00000000 	nop

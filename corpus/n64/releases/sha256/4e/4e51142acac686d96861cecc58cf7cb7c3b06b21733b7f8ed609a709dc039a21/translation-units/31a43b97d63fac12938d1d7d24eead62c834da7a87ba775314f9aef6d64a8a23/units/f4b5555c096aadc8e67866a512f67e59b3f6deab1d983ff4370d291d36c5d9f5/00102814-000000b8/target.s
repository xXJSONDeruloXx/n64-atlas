# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df96b4fd118a6f21efcfd777c9ceac86ae0f7425151b266fef3f1fd0ebf65139
# target_byte_sha256: 6700ed6616dd90f1e70d9e5880c296ad9577f8d9a26388dd29ace7c5183812c1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1058836 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f102814 <.data>:
    7f102814:	27bdffe0 	addiu	sp,sp,-32
    7f102818:	3c0e8007 	lui	t6,0x8007
    7f10281c:	afbf0014 	sw	ra,20(sp)
    7f102820:	afa50024 	sw	a1,36(sp)
    7f102824:	25ce19f8 	addiu	t6,t6,6648
    7f102828:	8dc10000 	lw	at,0(t6)
    7f10282c:	27a2001c 	addiu	v0,sp,28
    7f102830:	24080002 	li	t0,2
    7f102834:	ac410000 	sw	at,0(v0)
    7f102838:	24010001 	li	at,1
    7f10283c:	10810009 	beq	a0,at,0x7f102864
    7f102840:	24010003 	li	at,3
    7f102844:	10810009 	beq	a0,at,0x7f10286c
    7f102848:	24010006 	li	at,6
    7f10284c:	1081000e 	beq	a0,at,0x7f102888
    7f102850:	24010007 	li	at,7
    7f102854:	10810014 	beq	a0,at,0x7f1028a8
    7f102858:	00000000 	nop
    7f10285c:	10000017 	b	0x7f1028bc
    7f102860:	00001025 	move	v0,zero
    7f102864:	10000014 	b	0x7f1028b8
    7f102868:	acc80000 	sw	t0,0(a2)
    7f10286c:	8cc90000 	lw	t1,0(a2)
    7f102870:	00095040 	sll	t2,t1,0x1
    7f102874:	004a5821 	addu	t3,v0,t2
    7f102878:	0fc5b9f1 	jal	0x7f16e7c4
    7f10287c:	95640000 	lhu	a0,0(t3)
    7f102880:	1000000f 	b	0x7f1028c0
    7f102884:	8fbf0014 	lw	ra,20(sp)
    7f102888:	0fc54bca 	jal	0x7f152f28
    7f10288c:	8cc40000 	lw	a0,0(a2)
    7f102890:	3c02800a 	lui	v0,0x800a
    7f102894:	24429fc0 	addiu	v0,v0,-24640
    7f102898:	8c4c0458 	lw	t4,1112(v0)
    7f10289c:	358d0001 	ori	t5,t4,0x1
    7f1028a0:	10000005 	b	0x7f1028b8
    7f1028a4:	ac4d0458 	sw	t5,1112(v0)
    7f1028a8:	0fc54bc7 	jal	0x7f152f1c
    7f1028ac:	afa60028 	sw	a2,40(sp)
    7f1028b0:	8fa60028 	lw	a2,40(sp)
    7f1028b4:	acc20000 	sw	v0,0(a2)
    7f1028b8:	00001025 	move	v0,zero
    7f1028bc:	8fbf0014 	lw	ra,20(sp)
    7f1028c0:	27bd0020 	addiu	sp,sp,32
    7f1028c4:	03e00008 	jr	ra
    7f1028c8:	00000000 	nop

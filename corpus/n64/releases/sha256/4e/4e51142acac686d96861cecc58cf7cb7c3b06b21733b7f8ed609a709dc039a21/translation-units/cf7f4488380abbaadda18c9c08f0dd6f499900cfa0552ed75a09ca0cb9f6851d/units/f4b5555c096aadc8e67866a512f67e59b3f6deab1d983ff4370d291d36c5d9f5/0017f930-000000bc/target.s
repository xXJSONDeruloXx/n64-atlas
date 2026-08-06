# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2619ed04cce740b02508b6159f004e89751aa8476f830fed2689615d26a10b2
# target_byte_sha256: 59ba1f43b50639fe7e4b467cc665e209765615a48e949ede97f001b2e6879a2d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1571120 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17f930 <.data>:
    7f17f930:	27bdffe8 	addiu	sp,sp,-24
    7f17f934:	24010064 	li	at,100
    7f17f938:	afbf0014 	sw	ra,20(sp)
    7f17f93c:	afa5001c 	sw	a1,28(sp)
    7f17f940:	14810007 	bne	a0,at,0x7f17f960
    7f17f944:	afa60020 	sw	a2,32(sp)
    7f17f948:	3c02800a 	lui	v0,0x800a
    7f17f94c:	24429fc0 	addiu	v0,v0,-24640
    7f17f950:	a0400494 	sb	zero,1172(v0)
    7f17f954:	a0400495 	sb	zero,1173(v0)
    7f17f958:	a0400496 	sb	zero,1174(v0)
    7f17f95c:	a0400497 	sb	zero,1175(v0)
    7f17f960:	3c0e8007 	lui	t6,0x8007
    7f17f964:	8dce1448 	lw	t6,5192(t6)
    7f17f968:	3c03800a 	lui	v1,0x800a
    7f17f96c:	3c02800a 	lui	v0,0x800a
    7f17f970:	000e78c0 	sll	t7,t6,0x3
    7f17f974:	01ee7823 	subu	t7,t7,t6
    7f17f978:	000f7880 	sll	t7,t7,0x2
    7f17f97c:	01ee7821 	addu	t7,t7,t6
    7f17f980:	000f78c0 	sll	t7,t7,0x3
    7f17f984:	01ee7823 	subu	t7,t7,t6
    7f17f988:	000f7900 	sll	t7,t7,0x4
    7f17f98c:	006f1821 	addu	v1,v1,t7
    7f17f990:	8c63e4f8 	lw	v1,-6920(v1)
    7f17f994:	24429fc0 	addiu	v0,v0,-24640
    7f17f998:	50600010 	beqzl	v1,0x7f17f9dc
    7f17f99c:	8fbf0014 	lw	ra,20(sp)
    7f17f9a0:	8c790000 	lw	t9,0(v1)
    7f17f9a4:	3c188008 	lui	t8,0x8008
    7f17f9a8:	271867a0 	addiu	t8,t8,26528
    7f17f9ac:	1719000a 	bne	t8,t9,0x7f17f9d8
    7f17f9b0:	24010066 	li	at,102
    7f17f9b4:	14810008 	bne	a0,at,0x7f17f9d8
    7f17f9b8:	24080002 	li	t0,2
    7f17f9bc:	24090005 	li	t1,5
    7f17f9c0:	ac480490 	sw	t0,1168(v0)
    7f17f9c4:	ac4904b0 	sw	t1,1200(v0)
    7f17f9c8:	0fc6709a 	jal	0x7f19c268
    7f17f9cc:	ac40049c 	sw	zero,1180(v0)
    7f17f9d0:	0fc67088 	jal	0x7f19c220
    7f17f9d4:	00000000 	nop
    7f17f9d8:	8fbf0014 	lw	ra,20(sp)
    7f17f9dc:	27bd0018 	addiu	sp,sp,24
    7f17f9e0:	00001025 	move	v0,zero
    7f17f9e4:	03e00008 	jr	ra
    7f17f9e8:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:99ad993603ca5bb17974110f49dea8c0cbabd144132aa031e536f6c0f087682f
# target_byte_sha256: cf2f084c53c021ab31a74e9362f31ee3a2babc430f1720f1343952518fbd7be6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1697704 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19e7a8 <.data>:
    7f19e7a8:	3c028009 	lui	v0,0x8009
    7f19e7ac:	24428808 	addiu	v0,v0,-30712
    7f19e7b0:	904e0000 	lbu	t6,0(v0)
    7f19e7b4:	27bdffd0 	addiu	sp,sp,-48
    7f19e7b8:	afbf0014 	sw	ra,20(sp)
    7f19e7bc:	15c0004c 	bnez	t6,0x7f19e8f0
    7f19e7c0:	3c0f007f 	lui	t7,0x7f
    7f19e7c4:	3c18007f 	lui	t8,0x7f
    7f19e7c8:	27189d20 	addiu	t8,t8,-25312
    7f19e7cc:	25efb270 	addiu	t7,t7,-19856
    7f19e7d0:	01f82023 	subu	a0,t7,t8
    7f19e7d4:	24070001 	li	a3,1
    7f19e7d8:	24190001 	li	t9,1
    7f19e7dc:	a0590000 	sb	t9,0(v0)
    7f19e7e0:	afa70020 	sw	a3,32(sp)
    7f19e7e4:	afa40018 	sw	a0,24(sp)
    7f19e7e8:	afa4002c 	sw	a0,44(sp)
    7f19e7ec:	0fc67558 	jal	0x7f19d560
    7f19e7f0:	afa00028 	sw	zero,40(sp)
    7f19e7f4:	8faa0018 	lw	t2,24(sp)
    7f19e7f8:	8fa60028 	lw	a2,40(sp)
    7f19e7fc:	8fa70020 	lw	a3,32(sp)
    7f19e800:	2d410013 	sltiu	at,t2,19
    7f19e804:	8fa9002c 	lw	t1,44(sp)
    7f19e808:	1420000c 	bnez	at,0x7f19e83c
    7f19e80c:	24030012 	li	v1,18
    7f19e810:	3c028009 	lui	v0,0x8009
    7f19e814:	8c428810 	lw	v0,-30704(v0)
    7f19e818:	240800fe 	li	t0,254
    7f19e81c:	24420012 	addiu	v0,v0,18
    7f19e820:	904b0000 	lbu	t3,0(v0)
    7f19e824:	24630001 	addiu	v1,v1,1
    7f19e828:	150b0002 	bne	t0,t3,0x7f19e834
    7f19e82c:	00000000 	nop
    7f19e830:	24e70001 	addiu	a3,a3,1
    7f19e834:	1469fffa 	bne	v1,t1,0x7f19e820
    7f19e838:	24420001 	addiu	v0,v0,1
    7f19e83c:	00072040 	sll	a0,a3,0x1
    7f19e840:	2484000f 	addiu	a0,a0,15
    7f19e844:	348c000f 	ori	t4,a0,0xf
    7f19e848:	3984000f 	xori	a0,t4,0xf
    7f19e84c:	24050004 	li	a1,4
    7f19e850:	afa60028 	sw	a2,40(sp)
    7f19e854:	afa70020 	sw	a3,32(sp)
    7f19e858:	0c0048f2 	jal	0x700123c8
    7f19e85c:	afa9002c 	sw	t1,44(sp)
    7f19e860:	3c048009 	lui	a0,0x8009
    7f19e864:	24848800 	addiu	a0,a0,-30720
    7f19e868:	ac820000 	sw	v0,0(a0)
    7f19e86c:	8fa60028 	lw	a2,40(sp)
    7f19e870:	240800fe 	li	t0,254
    7f19e874:	10400015 	beqz	v0,0x7f19e8cc
    7f19e878:	8fa9002c 	lw	t1,44(sp)
    7f19e87c:	8faf0018 	lw	t7,24(sp)
    7f19e880:	3c028009 	lui	v0,0x8009
    7f19e884:	24428810 	addiu	v0,v0,-30704
    7f19e888:	2de10013 	sltiu	at,t7,19
    7f19e88c:	1420000f 	bnez	at,0x7f19e8cc
    7f19e890:	24030012 	li	v1,18
    7f19e894:	8c580000 	lw	t8,0(v0)
    7f19e898:	246b0001 	addiu	t3,v1,1
    7f19e89c:	0303c821 	addu	t9,t8,v1
    7f19e8a0:	932a0000 	lbu	t2,0(t9)
    7f19e8a4:	550a0007 	bnel	t0,t2,0x7f19e8c4
    7f19e8a8:	24630001 	addiu	v1,v1,1
    7f19e8ac:	8c8c0000 	lw	t4,0(a0)
    7f19e8b0:	00066840 	sll	t5,a2,0x1
    7f19e8b4:	24c60001 	addiu	a2,a2,1
    7f19e8b8:	018d7021 	addu	t6,t4,t5
    7f19e8bc:	a5cb0000 	sh	t3,0(t6)
    7f19e8c0:	24630001 	addiu	v1,v1,1
    7f19e8c4:	5469fff4 	bnel	v1,t1,0x7f19e898
    7f19e8c8:	8c580000 	lw	t8,0(v0)
    7f19e8cc:	0fc67789 	jal	0x7f19de24
    7f19e8d0:	00000000 	nop
    7f19e8d4:	3c02800b 	lui	v0,0x800b
    7f19e8d8:	2442cd20 	addiu	v0,v0,-13024
    7f19e8dc:	904f0465 	lbu	t7,1125(v0)
    7f19e8e0:	a4400456 	sh	zero,1110(v0)
    7f19e8e4:	a0400448 	sb	zero,1096(v0)
    7f19e8e8:	31f8ffef 	andi	t8,t7,0xffef
    7f19e8ec:	a0580465 	sb	t8,1125(v0)
    7f19e8f0:	8fbf0014 	lw	ra,20(sp)
    7f19e8f4:	27bd0030 	addiu	sp,sp,48
    7f19e8f8:	03e00008 	jr	ra
    7f19e8fc:	00000000 	nop

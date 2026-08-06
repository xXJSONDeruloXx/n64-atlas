# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c58424b85c57bdb1f1677b4c2c752a19c923b296e46b737794d6868a430bc56a
# target_byte_sha256: 16c709b4640bee0dbcacbdab2a2e5786c3bbabfa037878db32ef1d111a1a5276
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1087136 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1096a0 <.data>:
    7f1096a0:	27bdffd8 	addiu	sp,sp,-40
    7f1096a4:	afb30020 	sw	s3,32(sp)
    7f1096a8:	3c13800a 	lui	s3,0x800a
    7f1096ac:	267321f0 	addiu	s3,s3,8688
    7f1096b0:	afbf0024 	sw	ra,36(sp)
    7f1096b4:	afb00014 	sw	s0,20(sp)
    7f1096b8:	afb2001c 	sw	s2,28(sp)
    7f1096bc:	afb10018 	sw	s1,24(sp)
    7f1096c0:	00008025 	move	s0,zero
    7f1096c4:	0fc479ac 	jal	0x7f11e6b0
    7f1096c8:	96640004 	lhu	a0,4(s3)
    7f1096cc:	00028e00 	sll	s1,v0,0x18
    7f1096d0:	00117603 	sra	t6,s1,0x18
    7f1096d4:	0440000a 	bltz	v0,0x7f109700
    7f1096d8:	01c08825 	move	s1,t6
    7f1096dc:	000e2600 	sll	a0,t6,0x18
    7f1096e0:	00047e03 	sra	t7,a0,0x18
    7f1096e4:	01e02025 	move	a0,t7
    7f1096e8:	0fc45a18 	jal	0x7f116860
    7f1096ec:	8e650000 	lw	a1,0(s3)
    7f1096f0:	10400004 	beqz	v0,0x7f109704
    7f1096f4:	00000000 	nop
    7f1096f8:	10000002 	b	0x7f109704
    7f1096fc:	24100001 	li	s0,1
    7f109700:	24100001 	li	s0,1
    7f109704:	3c038007 	lui	v1,0x8007
    7f109708:	24631448 	addiu	v1,v1,5192
    7f10970c:	8c790000 	lw	t9,0(v1)
    7f109710:	24050e70 	li	a1,3696
    7f109714:	3c02800a 	lui	v0,0x800a
    7f109718:	03250019 	multu	t9,a1
    7f10971c:	2442e000 	addiu	v0,v0,-8192
    7f109720:	3c0c8007 	lui	t4,0x8007
    7f109724:	24180001 	li	t8,1
    7f109728:	24120004 	li	s2,4
    7f10972c:	00004012 	mflo	t0
    7f109730:	00484821 	addu	t1,v0,t0
    7f109734:	912a0e3f 	lbu	t2,3647(t1)
    7f109738:	000a5880 	sll	t3,t2,0x2
    7f10973c:	018b6021 	addu	t4,t4,t3
    7f109740:	8d8c5bc0 	lw	t4,23488(t4)
    7f109744:	1200000a 	beqz	s0,0x7f109770
    7f109748:	a198030c 	sb	t8,780(t4)
    7f10974c:	8c6d0000 	lw	t5,0(v1)
    7f109750:	24040003 	li	a0,3
    7f109754:	01a50019 	multu	t5,a1
    7f109758:	00007012 	mflo	t6
    7f10975c:	004e7821 	addu	t7,v0,t6
    7f109760:	0fc42197 	jal	0x7f10865c
    7f109764:	a1f10e3c 	sb	s1,3644(t7)
    7f109768:	10000013 	b	0x7f1097b8
    7f10976c:	8fbf0024 	lw	ra,36(sp)
    7f109770:	3c11800b 	lui	s1,0x800b
    7f109774:	2631c7b8 	addiu	s1,s1,-14408
    7f109778:	00008025 	move	s0,zero
    7f10977c:	8e790000 	lw	t9,0(s3)
    7f109780:	8e28004c 	lw	t0,76(s1)
    7f109784:	57280009 	bnel	t9,t0,0x7f1097ac
    7f109788:	26100001 	addiu	s0,s0,1
    7f10978c:	96690004 	lhu	t1,4(s3)
    7f109790:	962a0050 	lhu	t2,80(s1)
    7f109794:	02002025 	move	a0,s0
    7f109798:	552a0004 	bnel	t1,t2,0x7f1097ac
    7f10979c:	26100001 	addiu	s0,s0,1
    7f1097a0:	0fc62003 	jal	0x7f18800c
    7f1097a4:	24050001 	li	a1,1
    7f1097a8:	26100001 	addiu	s0,s0,1
    7f1097ac:	1612fff3 	bne	s0,s2,0x7f10977c
    7f1097b0:	263100a0 	addiu	s1,s1,160
    7f1097b4:	8fbf0024 	lw	ra,36(sp)
    7f1097b8:	8fb00014 	lw	s0,20(sp)
    7f1097bc:	8fb10018 	lw	s1,24(sp)
    7f1097c0:	8fb2001c 	lw	s2,28(sp)
    7f1097c4:	8fb30020 	lw	s3,32(sp)
    7f1097c8:	03e00008 	jr	ra
    7f1097cc:	27bd0028 	addiu	sp,sp,40

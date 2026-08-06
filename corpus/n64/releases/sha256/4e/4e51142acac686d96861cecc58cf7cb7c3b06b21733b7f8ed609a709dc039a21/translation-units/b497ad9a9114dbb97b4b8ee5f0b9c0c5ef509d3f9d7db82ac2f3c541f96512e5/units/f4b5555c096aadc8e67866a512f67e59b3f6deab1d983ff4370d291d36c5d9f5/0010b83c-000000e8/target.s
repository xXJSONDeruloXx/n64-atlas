# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2cabec652ec6dfa92628372332cd53ad79293d29b98ce3391463e712fc839440
# target_byte_sha256: fdb8aa8c4d7587e108b65c0ab7ec4dd9f810e9d59b540c9f2757282a7a7aad02
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1095740 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10b83c <.data>:
    7f10b83c:	3c058007 	lui	a1,0x8007
    7f10b840:	8ca54a4c 	lw	a1,19020(a1)
    7f10b844:	27bdffe8 	addiu	sp,sp,-24
    7f10b848:	afbf0014 	sw	ra,20(sp)
    7f10b84c:	afa40018 	sw	a0,24(sp)
    7f10b850:	00005025 	move	t2,zero
    7f10b854:	14a00005 	bnez	a1,0x7f10b86c
    7f10b858:	00005825 	move	t3,zero
    7f10b85c:	0fc5b9f1 	jal	0x7f16e7c4
    7f10b860:	2404578e 	li	a0,22414
    7f10b864:	1000002c 	b	0x7f10b918
    7f10b868:	8fbf0014 	lw	ra,20(sp)
    7f10b86c:	3c084e50 	lui	t0,0x4e50
    7f10b870:	35084445 	ori	t0,t0,0x4445
    7f10b874:	00001825 	move	v1,zero
    7f10b878:	00a02025 	move	a0,a1
    7f10b87c:	24090010 	li	t1,16
    7f10b880:	24073459 	li	a3,13401
    7f10b884:	24060001 	li	a2,1
    7f10b888:	8c8e0200 	lw	t6,512(a0)
    7f10b88c:	00037940 	sll	t7,v1,0x5
    7f10b890:	00af1021 	addu	v0,a1,t7
    7f10b894:	54ce000a 	bnel	a2,t6,0x7f10b8c0
    7f10b898:	240b0001 	li	t3,1
    7f10b89c:	94580008 	lhu	t8,8(v0)
    7f10b8a0:	54f80008 	bnel	a3,t8,0x7f10b8c4
    7f10b8a4:	24630001 	addiu	v1,v1,1
    7f10b8a8:	8c590004 	lw	t9,4(v0)
    7f10b8ac:	55190005 	bnel	t0,t9,0x7f10b8c4
    7f10b8b0:	24630001 	addiu	v1,v1,1
    7f10b8b4:	10000002 	b	0x7f10b8c0
    7f10b8b8:	240a0001 	li	t2,1
    7f10b8bc:	240b0001 	li	t3,1
    7f10b8c0:	24630001 	addiu	v1,v1,1
    7f10b8c4:	1469fff0 	bne	v1,t1,0x7f10b888
    7f10b8c8:	24840004 	addiu	a0,a0,4
    7f10b8cc:	51400006 	beqzl	t2,0x7f10b8e8
    7f10b8d0:	94ac0242 	lhu	t4,578(a1)
    7f10b8d4:	0fc5b9f1 	jal	0x7f16e7c4
    7f10b8d8:	2404578e 	li	a0,22414
    7f10b8dc:	1000000e 	b	0x7f10b918
    7f10b8e0:	8fbf0014 	lw	ra,20(sp)
    7f10b8e4:	94ac0242 	lhu	t4,578(a1)
    7f10b8e8:	2981001c 	slti	at,t4,28
    7f10b8ec:	14200003 	bnez	at,0x7f10b8fc
    7f10b8f0:	00000000 	nop
    7f10b8f4:	15600005 	bnez	t3,0x7f10b90c
    7f10b8f8:	00000000 	nop
    7f10b8fc:	0fc5b9f1 	jal	0x7f16e7c4
    7f10b900:	24045790 	li	a0,22416
    7f10b904:	10000004 	b	0x7f10b918
    7f10b908:	8fbf0014 	lw	ra,20(sp)
    7f10b90c:	0fc5b9f1 	jal	0x7f16e7c4
    7f10b910:	2404578f 	li	a0,22415
    7f10b914:	8fbf0014 	lw	ra,20(sp)
    7f10b918:	27bd0018 	addiu	sp,sp,24
    7f10b91c:	03e00008 	jr	ra
    7f10b920:	00000000 	nop

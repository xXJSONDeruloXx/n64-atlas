# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:038c50530be9fcfdf6982c63364ef2aed555125420418bc7fd159b645ed2d469
# target_byte_sha256: 2a874733676ffea326dd43bf6effdaecd7da1df83d26b693a4086b996f01c80b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1431752 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15d8c8 <.data>:
    7f15d8c8:	27bdfd10 	addiu	sp,sp,-752
    7f15d8cc:	afbf0014 	sw	ra,20(sp)
    7f15d8d0:	0fc47b70 	jal	0x7f11edc0
    7f15d8d4:	00000000 	nop
    7f15d8d8:	1040002f 	beqz	v0,0x7f15d998
    7f15d8dc:	3c06800a 	lui	a2,0x800a
    7f15d8e0:	8cc6a27c 	lw	a2,-23940(a2)
    7f15d8e4:	00002025 	move	a0,zero
    7f15d8e8:	24030001 	li	v1,1
    7f15d8ec:	28c10002 	slti	at,a2,2
    7f15d8f0:	14200027 	bnez	at,0x7f15d990
    7f15d8f4:	27a20030 	addiu	v0,sp,48
    7f15d8f8:	3c05800a 	lui	a1,0x800a
    7f15d8fc:	8ca54928 	lw	a1,18728(a1)
    7f15d900:	240b002e 	li	t3,46
    7f15d904:	240a004c 	li	t2,76
    7f15d908:	2409000a 	li	t1,10
    7f15d90c:	24080001 	li	t0,1
    7f15d910:	24070028 	li	a3,40
    7f15d914:	24a5008c 	addiu	a1,a1,140
    7f15d918:	246effff 	addiu	t6,v1,-1
    7f15d91c:	01c7001a 	div	zero,t6,a3
    7f15d920:	00007810 	mfhi	t7
    7f15d924:	14e00002 	bnez	a3,0x7f15d930
    7f15d928:	00000000 	nop
    7f15d92c:	0007000d 	break	0x7
    7f15d930:	2401ffff 	li	at,-1
    7f15d934:	14e10004 	bne	a3,at,0x7f15d948
    7f15d938:	3c018000 	lui	at,0x8000
    7f15d93c:	15c10002 	bne	t6,at,0x7f15d948
    7f15d940:	00000000 	nop
    7f15d944:	0006000d 	break	0x6
    7f15d948:	55e00007 	bnezl	t7,0x7f15d968
    7f15d94c:	84b80002 	lh	t8,2(a1)
    7f15d950:	50680005 	beql	v1,t0,0x7f15d968
    7f15d954:	84b80002 	lh	t8,2(a1)
    7f15d958:	a0490000 	sb	t1,0(v0)
    7f15d95c:	24840001 	addiu	a0,a0,1
    7f15d960:	24420001 	addiu	v0,v0,1
    7f15d964:	84b80002 	lh	t8,2(a1)
    7f15d968:	24630001 	addiu	v1,v1,1
    7f15d96c:	24a5008c 	addiu	a1,a1,140
    7f15d970:	13000003 	beqz	t8,0x7f15d980
    7f15d974:	24840001 	addiu	a0,a0,1
    7f15d978:	10000002 	b	0x7f15d984
    7f15d97c:	a04a0000 	sb	t2,0(v0)
    7f15d980:	a04b0000 	sb	t3,0(v0)
    7f15d984:	0066082a 	slt	at,v1,a2
    7f15d988:	1420ffe3 	bnez	at,0x7f15d918
    7f15d98c:	24420001 	addiu	v0,v0,1
    7f15d990:	03a4c821 	addu	t9,sp,a0
    7f15d994:	a3200030 	sb	zero,48(t9)
    7f15d998:	8fbf0014 	lw	ra,20(sp)
    7f15d99c:	27bd02f0 	addiu	sp,sp,752
    7f15d9a0:	03e00008 	jr	ra
    7f15d9a4:	00000000 	nop

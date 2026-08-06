# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c3513c486b6651af01f54601ba2abe76ff69430b7d5475ef031e2cd9448be63e
# target_byte_sha256: 127497f801d703472a05fd5ee90685bfc2a5fd321d38b49ed03e146f0750b158
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1563032 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17d998 <.data>:
    7f17d998:	27bdffd0 	addiu	sp,sp,-48
    7f17d99c:	24010006 	li	at,6
    7f17d9a0:	afbf0014 	sw	ra,20(sp)
    7f17d9a4:	afa50034 	sw	a1,52(sp)
    7f17d9a8:	14810035 	bne	a0,at,0x7f17da80
    7f17d9ac:	afa60038 	sw	a2,56(sp)
    7f17d9b0:	3c0e8008 	lui	t6,0x8008
    7f17d9b4:	25ce5a84 	addiu	t6,t6,23172
    7f17d9b8:	8dc10000 	lw	at,0(t6)
    7f17d9bc:	27a6002c 	addiu	a2,sp,44
    7f17d9c0:	3c0b800b 	lui	t3,0x800b
    7f17d9c4:	3c08800b 	lui	t0,0x800b
    7f17d9c8:	3c07800b 	lui	a3,0x800b
    7f17d9cc:	00002825 	move	a1,zero
    7f17d9d0:	00002025 	move	a0,zero
    7f17d9d4:	24e7cb88 	addiu	a3,a3,-13432
    7f17d9d8:	2508c7b8 	addiu	t0,t0,-14408
    7f17d9dc:	256bc538 	addiu	t3,t3,-15048
    7f17d9e0:	00001025 	move	v0,zero
    7f17d9e4:	240c004c 	li	t4,76
    7f17d9e8:	240a000c 	li	t2,12
    7f17d9ec:	240900a0 	li	t1,160
    7f17d9f0:	acc10000 	sw	at,0(a2)
    7f17d9f4:	94f90016 	lhu	t9,22(a3)
    7f17d9f8:	240d0001 	li	t5,1
    7f17d9fc:	004d7804 	sllv	t7,t5,v0
    7f17da00:	032f7024 	and	t6,t9,t7
    7f17da04:	11c00019 	beqz	t6,0x7f17da6c
    7f17da08:	28410004 	slti	at,v0,4
    7f17da0c:	10200006 	beqz	at,0x7f17da28
    7f17da10:	00c47021 	addu	t6,a2,a0
    7f17da14:	00490019 	multu	v0,t1
    7f17da18:	0000c012 	mflo	t8
    7f17da1c:	01181821 	addu	v1,t0,t8
    7f17da20:	10000006 	b	0x7f17da3c
    7f17da24:	28410004 	slti	at,v0,4
    7f17da28:	004c0019 	multu	v0,t4
    7f17da2c:	00006812 	mflo	t5
    7f17da30:	016d1821 	addu	v1,t3,t5
    7f17da34:	2463fed0 	addiu	v1,v1,-304
    7f17da38:	28410004 	slti	at,v0,4
    7f17da3c:	10200005 	beqz	at,0x7f17da54
    7f17da40:	00c5c821 	addu	t9,a2,a1
    7f17da44:	932f0000 	lbu	t7,0(t9)
    7f17da48:	24a50001 	addiu	a1,a1,1
    7f17da4c:	10000007 	b	0x7f17da6c
    7f17da50:	a06f0011 	sb	t7,17(v1)
    7f17da54:	91d80000 	lbu	t8,0(t6)
    7f17da58:	24840001 	addiu	a0,a0,1
    7f17da5c:	0085082a 	slt	at,a0,a1
    7f17da60:	14200002 	bnez	at,0x7f17da6c
    7f17da64:	a0780011 	sb	t8,17(v1)
    7f17da68:	00002025 	move	a0,zero
    7f17da6c:	24420001 	addiu	v0,v0,1
    7f17da70:	544affe1 	bnel	v0,t2,0x7f17d9f8
    7f17da74:	94f90016 	lhu	t9,22(a3)
    7f17da78:	0fc3cdb7 	jal	0x7f0f36dc
    7f17da7c:	00000000 	nop
    7f17da80:	8fbf0014 	lw	ra,20(sp)
    7f17da84:	27bd0030 	addiu	sp,sp,48
    7f17da88:	00001025 	move	v0,zero
    7f17da8c:	03e00008 	jr	ra
    7f17da90:	00000000 	nop

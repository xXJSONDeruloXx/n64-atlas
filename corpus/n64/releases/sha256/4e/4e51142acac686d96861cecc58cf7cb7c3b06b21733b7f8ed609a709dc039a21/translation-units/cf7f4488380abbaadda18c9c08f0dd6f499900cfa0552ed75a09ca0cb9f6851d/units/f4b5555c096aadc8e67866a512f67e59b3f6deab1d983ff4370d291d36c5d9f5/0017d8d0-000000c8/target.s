# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:74fe369fa9ddc5b3cac6272ed433c6938f3618382b53d22f303477e95840f477
# target_byte_sha256: 1f83c59984ad732f2456cd2f57b28f653cf2aba2362b85c9996a217cbf689c16
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1562832 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17d8d0 <.data>:
    7f17d8d0:	27bdffe8 	addiu	sp,sp,-24
    7f17d8d4:	24010006 	li	at,6
    7f17d8d8:	afbf0014 	sw	ra,20(sp)
    7f17d8dc:	afa5001c 	sw	a1,28(sp)
    7f17d8e0:	14810028 	bne	a0,at,0x7f17d984
    7f17d8e4:	afa60020 	sw	a2,32(sp)
    7f17d8e8:	3c09800b 	lui	t1,0x800b
    7f17d8ec:	3c05800b 	lui	a1,0x800b
    7f17d8f0:	3c04800b 	lui	a0,0x800b
    7f17d8f4:	2484cb88 	addiu	a0,a0,-13432
    7f17d8f8:	24a5c7b8 	addiu	a1,a1,-14408
    7f17d8fc:	2529c538 	addiu	t1,t1,-15048
    7f17d900:	00001025 	move	v0,zero
    7f17d904:	240a004c 	li	t2,76
    7f17d908:	24080001 	li	t0,1
    7f17d90c:	2407000c 	li	a3,12
    7f17d910:	240600a0 	li	a2,160
    7f17d914:	948e0016 	lhu	t6,22(a0)
    7f17d918:	240f0001 	li	t7,1
    7f17d91c:	004fc004 	sllv	t8,t7,v0
    7f17d920:	01d8c824 	and	t9,t6,t8
    7f17d924:	13200012 	beqz	t9,0x7f17d970
    7f17d928:	28410004 	slti	at,v0,4
    7f17d92c:	10200006 	beqz	at,0x7f17d948
    7f17d930:	00000000 	nop
    7f17d934:	00460019 	multu	v0,a2
    7f17d938:	00005812 	mflo	t3
    7f17d93c:	00ab1821 	addu	v1,a1,t3
    7f17d940:	10000006 	b	0x7f17d95c
    7f17d944:	28410004 	slti	at,v0,4
    7f17d948:	004a0019 	multu	v0,t2
    7f17d94c:	00006012 	mflo	t4
    7f17d950:	012c1821 	addu	v1,t1,t4
    7f17d954:	2463fed0 	addiu	v1,v1,-304
    7f17d958:	28410004 	slti	at,v0,4
    7f17d95c:	50200004 	beqzl	at,0x7f17d970
    7f17d960:	a0680011 	sb	t0,17(v1)
    7f17d964:	10000002 	b	0x7f17d970
    7f17d968:	a0600011 	sb	zero,17(v1)
    7f17d96c:	a0680011 	sb	t0,17(v1)
    7f17d970:	24420001 	addiu	v0,v0,1
    7f17d974:	5447ffe8 	bnel	v0,a3,0x7f17d918
    7f17d978:	948e0016 	lhu	t6,22(a0)
    7f17d97c:	0fc3cdb7 	jal	0x7f0f36dc
    7f17d980:	00000000 	nop
    7f17d984:	8fbf0014 	lw	ra,20(sp)
    7f17d988:	27bd0018 	addiu	sp,sp,24
    7f17d98c:	00001025 	move	v0,zero
    7f17d990:	03e00008 	jr	ra
    7f17d994:	00000000 	nop

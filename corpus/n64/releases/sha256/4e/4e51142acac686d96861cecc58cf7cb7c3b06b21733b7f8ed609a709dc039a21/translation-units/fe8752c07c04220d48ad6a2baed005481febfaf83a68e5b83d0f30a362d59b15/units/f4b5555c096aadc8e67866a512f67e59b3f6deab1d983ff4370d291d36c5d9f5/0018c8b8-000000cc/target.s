# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0fc00255a190c6d879423b1c4b157f6960d0389a4eb7b0cf5c566dcb3f429c83
# target_byte_sha256: 88c72c65fa5d03069ab543af0ea90455e611963fff01145df87ec52ca06eadf4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1624248 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c8b8 <.data>:
    7f18c8b8:	3c05800b 	lui	a1,0x800b
    7f18c8bc:	3c0b800b 	lui	t3,0x800b
    7f18c8c0:	3c08800b 	lui	t0,0x800b
    7f18c8c4:	00001825 	move	v1,zero
    7f18c8c8:	2508c7b8 	addiu	t0,t0,-14408
    7f18c8cc:	256bc538 	addiu	t3,t3,-15048
    7f18c8d0:	94a5cb9e 	lhu	a1,-13410(a1)
    7f18c8d4:	240c004c 	li	t4,76
    7f18c8d8:	240a000c 	li	t2,12
    7f18c8dc:	240900a0 	li	t1,160
    7f18c8e0:	24020001 	li	v0,1
    7f18c8e4:	00002025 	move	a0,zero
    7f18c8e8:	240e0001 	li	t6,1
    7f18c8ec:	008e7804 	sllv	t7,t6,a0
    7f18c8f0:	00afc024 	and	t8,a1,t7
    7f18c8f4:	13000010 	beqz	t8,0x7f18c938
    7f18c8f8:	28810004 	slti	at,a0,4
    7f18c8fc:	10200006 	beqz	at,0x7f18c918
    7f18c900:	00603825 	move	a3,v1
    7f18c904:	00890019 	multu	a0,t1
    7f18c908:	0000c812 	mflo	t9
    7f18c90c:	01193021 	addu	a2,t0,t9
    7f18c910:	10000006 	b	0x7f18c92c
    7f18c914:	90ce0011 	lbu	t6,17(a2)
    7f18c918:	008c0019 	multu	a0,t4
    7f18c91c:	00006812 	mflo	t5
    7f18c920:	016d3021 	addu	a2,t3,t5
    7f18c924:	24c6fed0 	addiu	a2,a2,-304
    7f18c928:	90ce0011 	lbu	t6,17(a2)
    7f18c92c:	54ee0003 	bnel	a3,t6,0x7f18c93c
    7f18c930:	24840001 	addiu	a0,a0,1
    7f18c934:	00001025 	move	v0,zero
    7f18c938:	24840001 	addiu	a0,a0,1
    7f18c93c:	548affeb 	bnel	a0,t2,0x7f18c8ec
    7f18c940:	240e0001 	li	t6,1
    7f18c944:	54400005 	bnezl	v0,0x7f18c95c
    7f18c948:	28610007 	slti	at,v1,7
    7f18c94c:	24630001 	addiu	v1,v1,1
    7f18c950:	306f00ff 	andi	t7,v1,0xff
    7f18c954:	01e01825 	move	v1,t7
    7f18c958:	28610007 	slti	at,v1,7
    7f18c95c:	50200004 	beqzl	at,0x7f18c970
    7f18c960:	28610008 	slti	at,v1,8
    7f18c964:	5040ffdf 	beqzl	v0,0x7f18c8e4
    7f18c968:	24020001 	li	v0,1
    7f18c96c:	28610008 	slti	at,v1,8
    7f18c970:	14200002 	bnez	at,0x7f18c97c
    7f18c974:	00000000 	nop
    7f18c978:	24030007 	li	v1,7
    7f18c97c:	03e00008 	jr	ra
    7f18c980:	00601025 	move	v0,v1

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23c3c74e51da9ab7e9a81f2bf38043c7affe58f1604861a43c6eb08626b1075a
# target_byte_sha256: 479d3e5b46151379c3203b0dc75001a9f2b6c2257f84ef7e76cc4e87b4f735dc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 121024 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01d8c0 <.data>:
    7f01d8c0:	27bdffd0 	addiu	sp,sp,-48
    7f01d8c4:	afb40028 	sw	s4,40(sp)
    7f01d8c8:	3c148008 	lui	s4,0x8008
    7f01d8cc:	26942050 	addiu	s4,s4,8272
    7f01d8d0:	8e8e0000 	lw	t6,0(s4)
    7f01d8d4:	afb00018 	sw	s0,24(sp)
    7f01d8d8:	afbf002c 	sw	ra,44(sp)
    7f01d8dc:	afb30024 	sw	s3,36(sp)
    7f01d8e0:	afb20020 	sw	s2,32(sp)
    7f01d8e4:	afb1001c 	sw	s1,28(sp)
    7f01d8e8:	19c0001e 	blez	t6,0x7f01d964
    7f01d8ec:	00008025 	move	s0,zero
    7f01d8f0:	3c13800a 	lui	s3,0x800a
    7f01d8f4:	3c12800a 	lui	s2,0x800a
    7f01d8f8:	26526660 	addiu	s2,s2,26208
    7f01d8fc:	26736668 	addiu	s3,s3,26216
    7f01d900:	00008825 	move	s1,zero
    7f01d904:	8e6f0000 	lw	t7,0(s3)
    7f01d908:	01f1c021 	addu	t8,t7,s1
    7f01d90c:	87190000 	lh	t9,0(t8)
    7f01d910:	0722000f 	bltzl	t9,0x7f01d950
    7f01d914:	8e8e0000 	lw	t6,0(s4)
    7f01d918:	8e480000 	lw	t0,0(s2)
    7f01d91c:	01101021 	addu	v0,t0,s0
    7f01d920:	90490000 	lbu	t1,0(v0)
    7f01d924:	252a0001 	addiu	t2,t1,1
    7f01d928:	a04a0000 	sb	t2,0(v0)
    7f01d92c:	8e4b0000 	lw	t3,0(s2)
    7f01d930:	01706021 	addu	t4,t3,s0
    7f01d934:	918d0000 	lbu	t5,0(t4)
    7f01d938:	29a10002 	slti	at,t5,2
    7f01d93c:	54200004 	bnezl	at,0x7f01d950
    7f01d940:	8e8e0000 	lw	t6,0(s4)
    7f01d944:	0fc59a5b 	jal	0x7f16696c
    7f01d948:	02002025 	move	a0,s0
    7f01d94c:	8e8e0000 	lw	t6,0(s4)
    7f01d950:	26100001 	addiu	s0,s0,1
    7f01d954:	26310002 	addiu	s1,s1,2
    7f01d958:	020e082a 	slt	at,s0,t6
    7f01d95c:	5420ffea 	bnezl	at,0x7f01d908
    7f01d960:	8e6f0000 	lw	t7,0(s3)
    7f01d964:	8fbf002c 	lw	ra,44(sp)
    7f01d968:	8fb00018 	lw	s0,24(sp)
    7f01d96c:	8fb1001c 	lw	s1,28(sp)
    7f01d970:	8fb20020 	lw	s2,32(sp)
    7f01d974:	8fb30024 	lw	s3,36(sp)
    7f01d978:	8fb40028 	lw	s4,40(sp)
    7f01d97c:	03e00008 	jr	ra
    7f01d980:	27bd0030 	addiu	sp,sp,48

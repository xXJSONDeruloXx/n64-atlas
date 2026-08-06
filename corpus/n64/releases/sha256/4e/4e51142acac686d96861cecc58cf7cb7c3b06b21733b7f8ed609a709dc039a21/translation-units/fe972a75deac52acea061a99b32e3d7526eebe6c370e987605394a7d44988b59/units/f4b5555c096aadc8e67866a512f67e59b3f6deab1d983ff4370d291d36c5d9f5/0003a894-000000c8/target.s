# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:789aaabaf23e622d11e6b8a236169c47819e065f8c8adb15334956ea728399b6
# target_byte_sha256: 940e763c418e0dde4890456a5b5c457f2e256d48428b212a4c737b77c2361bb9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 239764 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03a894 <.data>:
    7f03a894:	27bdff88 	addiu	sp,sp,-120
    7f03a898:	afb00018 	sw	s0,24(sp)
    7f03a89c:	00808025 	move	s0,a0
    7f03a8a0:	afbf001c 	sw	ra,28(sp)
    7f03a8a4:	04a00027 	bltz	a1,0x7f03a944
    7f03a8a8:	afa60080 	sw	a2,128(sp)
    7f03a8ac:	0fc0e686 	jal	0x7f039a18
    7f03a8b0:	afa5007c 	sw	a1,124(sp)
    7f03a8b4:	10400023 	beqz	v0,0x7f03a944
    7f03a8b8:	8fa7007c 	lw	a3,124(sp)
    7f03a8bc:	3c0e8006 	lui	t6,0x8006
    7f03a8c0:	8dce2cbc 	lw	t6,11452(t6)
    7f03a8c4:	02002025 	move	a0,s0
    7f03a8c8:	29c10009 	slti	at,t6,9
    7f03a8cc:	14200009 	bnez	at,0x7f03a8f4
    7f03a8d0:	00000000 	nop
    7f03a8d4:	8e0f0014 	lw	t7,20(s0)
    7f03a8d8:	000fc240 	sll	t8,t7,0x9
    7f03a8dc:	07010005 	bgez	t8,0x7f03a8f4
    7f03a8e0:	00000000 	nop
    7f03a8e4:	8e190114 	lw	t9,276(s0)
    7f03a8e8:	00194340 	sll	t0,t9,0xd
    7f03a8ec:	05030016 	bgezl	t0,0x7f03a948
    7f03a8f0:	00001025 	move	v0,zero
    7f03a8f4:	0fc1258b 	jal	0x7f04962c
    7f03a8f8:	00e02825 	move	a1,a3
    7f03a8fc:	04400011 	bltz	v0,0x7f03a944
    7f03a900:	00402025 	move	a0,v0
    7f03a904:	24050042 	li	a1,66
    7f03a908:	0fc456ac 	jal	0x7f115ab0
    7f03a90c:	27a60020 	addiu	a2,sp,32
    7f03a910:	8fa90068 	lw	t1,104(sp)
    7f03a914:	240affff 	li	t2,-1
    7f03a918:	a7aa0076 	sh	t2,118(sp)
    7f03a91c:	02002025 	move	a0,s0
    7f03a920:	27a50020 	addiu	a1,sp,32
    7f03a924:	27a60074 	addiu	a2,sp,116
    7f03a928:	8fa70080 	lw	a3,128(sp)
    7f03a92c:	0fc0e10f 	jal	0x7f03843c
    7f03a930:	a7a90074 	sh	t1,116(sp)
    7f03a934:	50400004 	beqzl	v0,0x7f03a948
    7f03a938:	00001025 	move	v0,zero
    7f03a93c:	10000002 	b	0x7f03a948
    7f03a940:	24020001 	li	v0,1
    7f03a944:	00001025 	move	v0,zero
    7f03a948:	8fbf001c 	lw	ra,28(sp)
    7f03a94c:	8fb00018 	lw	s0,24(sp)
    7f03a950:	27bd0078 	addiu	sp,sp,120
    7f03a954:	03e00008 	jr	ra
    7f03a958:	00000000 	nop

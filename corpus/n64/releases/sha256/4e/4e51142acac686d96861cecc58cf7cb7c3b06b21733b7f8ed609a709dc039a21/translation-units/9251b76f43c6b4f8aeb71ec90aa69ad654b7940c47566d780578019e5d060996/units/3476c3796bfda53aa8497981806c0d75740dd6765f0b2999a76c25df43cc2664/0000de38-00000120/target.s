# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3f5ae92eb67dc1836976f929c75dfe4286933cb5e453646b0618c6fac4f13255
# target_byte_sha256: 48023917ff99e24deeb456529f8efa3729df84ba87b1d32892708717d0067b46
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 56888 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000ee88 <.data>:
    7000ee88:	27bdff10 	addiu	sp,sp,-240
    7000ee8c:	afb20020 	sw	s2,32(sp)
    7000ee90:	afb1001c 	sw	s1,28(sp)
    7000ee94:	03a08825 	move	s1,sp
    7000ee98:	03a09025 	move	s2,sp
    7000ee9c:	3c0e0081 	lui	t6,0x81
    7000eea0:	265200af 	addiu	s2,s2,175
    7000eea4:	2631005f 	addiu	s1,s1,95
    7000eea8:	afb40028 	sw	s4,40(sp)
    7000eeac:	afb30024 	sw	s3,36(sp)
    7000eeb0:	25cea250 	addiu	t6,t6,-23984
    7000eeb4:	3639000f 	ori	t9,s1,0xf
    7000eeb8:	364f000f 	ori	t7,s2,0xf
    7000eebc:	afbf002c 	sw	ra,44(sp)
    7000eec0:	afb00018 	sw	s0,24(sp)
    7000eec4:	afa500f4 	sw	a1,244(sp)
    7000eec8:	008ea021 	addu	s4,a0,t6
    7000eecc:	39f2000f 	xori	s2,t7,0xf
    7000eed0:	3b31000f 	xori	s1,t9,0xf
    7000eed4:	24130040 	li	s3,64
    7000eed8:	02402025 	move	a0,s2
    7000eedc:	02802825 	move	a1,s4
    7000eee0:	0c003513 	jal	0x7000d44c
    7000eee4:	24060040 	li	a2,64
    7000eee8:	00008025 	move	s0,zero
    7000eeec:	00001825 	move	v1,zero
    7000eef0:	00001025 	move	v0,zero
    7000eef4:	02424821 	addu	t1,s2,v0
    7000eef8:	8d2a0000 	lw	t2,0(t1)
    7000eefc:	24630001 	addiu	v1,v1,1
    7000ef00:	2c610010 	sltiu	at,v1,16
    7000ef04:	24420004 	addiu	v0,v0,4
    7000ef08:	1420fffa 	bnez	at,0x7000eef4
    7000ef0c:	020a8021 	addu	s0,s0,t2
    7000ef10:	02202025 	move	a0,s1
    7000ef14:	02802825 	move	a1,s4
    7000ef18:	0c003513 	jal	0x7000d44c
    7000ef1c:	24060040 	li	a2,64
    7000ef20:	00002025 	move	a0,zero
    7000ef24:	00001025 	move	v0,zero
    7000ef28:	02225821 	addu	t3,s1,v0
    7000ef2c:	8d6c0000 	lw	t4,0(t3)
    7000ef30:	24420004 	addiu	v0,v0,4
    7000ef34:	1453fffc 	bne	v0,s3,0x7000ef28
    7000ef38:	008c2021 	addu	a0,a0,t4
    7000ef3c:	5604ffe7 	bnel	s0,a0,0x7000eedc
    7000ef40:	02402025 	move	a0,s2
    7000ef44:	97a300f6 	lhu	v1,246(sp)
    7000ef48:	8a210000 	lwl	at,0(s1)
    7000ef4c:	9a210003 	lwr	at,3(s1)
    7000ef50:	00036880 	sll	t5,v1,0x2
    7000ef54:	3c048009 	lui	a0,0x8009
    7000ef58:	01a36823 	subu	t5,t5,v1
    7000ef5c:	24845210 	addiu	a0,a0,21008
    7000ef60:	000d6840 	sll	t5,t5,0x1
    7000ef64:	008d7021 	addu	t6,a0,t5
    7000ef68:	a9c1035c 	swl	at,860(t6)
    7000ef6c:	b9c1035f 	swr	at,863(t6)
    7000ef70:	92210004 	lbu	at,4(s1)
    7000ef74:	008d1021 	addu	v0,a0,t5
    7000ef78:	2442035c 	addiu	v0,v0,860
    7000ef7c:	a1c10360 	sb	at,864(t6)
    7000ef80:	92380005 	lbu	t8,5(s1)
    7000ef84:	a1d80361 	sb	t8,865(t6)
    7000ef88:	8fbf002c 	lw	ra,44(sp)
    7000ef8c:	8fb40028 	lw	s4,40(sp)
    7000ef90:	8fb30024 	lw	s3,36(sp)
    7000ef94:	8fb20020 	lw	s2,32(sp)
    7000ef98:	8fb1001c 	lw	s1,28(sp)
    7000ef9c:	8fb00018 	lw	s0,24(sp)
    7000efa0:	03e00008 	jr	ra
    7000efa4:	27bd00f0 	addiu	sp,sp,240

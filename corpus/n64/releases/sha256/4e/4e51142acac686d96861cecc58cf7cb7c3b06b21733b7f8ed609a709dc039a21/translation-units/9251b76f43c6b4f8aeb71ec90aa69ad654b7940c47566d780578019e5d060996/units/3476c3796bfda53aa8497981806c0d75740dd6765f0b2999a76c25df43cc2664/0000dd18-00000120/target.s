# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eca57106eccf5a4d2e3172cf8d1b89e27a17cba05cb9152c1f5c9c961c812369
# target_byte_sha256: bb3f59519ca87871d88added38f7e60113ef652e8c66f1d6d749c4c0d32d923d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 56600 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000ed68 <.data>:
    7000ed68:	27bdff10 	addiu	sp,sp,-240
    7000ed6c:	afb20020 	sw	s2,32(sp)
    7000ed70:	afb1001c 	sw	s1,28(sp)
    7000ed74:	03a08825 	move	s1,sp
    7000ed78:	03a09025 	move	s2,sp
    7000ed7c:	3c0e0081 	lui	t6,0x81
    7000ed80:	265200af 	addiu	s2,s2,175
    7000ed84:	2631005f 	addiu	s1,s1,95
    7000ed88:	afb40028 	sw	s4,40(sp)
    7000ed8c:	afb30024 	sw	s3,36(sp)
    7000ed90:	25cea250 	addiu	t6,t6,-23984
    7000ed94:	3639000f 	ori	t9,s1,0xf
    7000ed98:	364f000f 	ori	t7,s2,0xf
    7000ed9c:	afbf002c 	sw	ra,44(sp)
    7000eda0:	afb00018 	sw	s0,24(sp)
    7000eda4:	afa500f4 	sw	a1,244(sp)
    7000eda8:	008ea021 	addu	s4,a0,t6
    7000edac:	39f2000f 	xori	s2,t7,0xf
    7000edb0:	3b31000f 	xori	s1,t9,0xf
    7000edb4:	24130040 	li	s3,64
    7000edb8:	02402025 	move	a0,s2
    7000edbc:	02802825 	move	a1,s4
    7000edc0:	0c003513 	jal	0x7000d44c
    7000edc4:	24060040 	li	a2,64
    7000edc8:	00008025 	move	s0,zero
    7000edcc:	00001825 	move	v1,zero
    7000edd0:	00001025 	move	v0,zero
    7000edd4:	02424821 	addu	t1,s2,v0
    7000edd8:	8d2a0000 	lw	t2,0(t1)
    7000eddc:	24630001 	addiu	v1,v1,1
    7000ede0:	2c610010 	sltiu	at,v1,16
    7000ede4:	24420004 	addiu	v0,v0,4
    7000ede8:	1420fffa 	bnez	at,0x7000edd4
    7000edec:	020a8021 	addu	s0,s0,t2
    7000edf0:	02202025 	move	a0,s1
    7000edf4:	02802825 	move	a1,s4
    7000edf8:	0c003513 	jal	0x7000d44c
    7000edfc:	24060040 	li	a2,64
    7000ee00:	00002025 	move	a0,zero
    7000ee04:	00001025 	move	v0,zero
    7000ee08:	02225821 	addu	t3,s1,v0
    7000ee0c:	8d6c0000 	lw	t4,0(t3)
    7000ee10:	24420004 	addiu	v0,v0,4
    7000ee14:	1453fffc 	bne	v0,s3,0x7000ee08
    7000ee18:	008c2021 	addu	a0,a0,t4
    7000ee1c:	5604ffe7 	bnel	s0,a0,0x7000edbc
    7000ee20:	02402025 	move	a0,s2
    7000ee24:	97ad00f6 	lhu	t5,246(sp)
    7000ee28:	8e210000 	lw	at,0(s1)
    7000ee2c:	3c038009 	lui	v1,0x8009
    7000ee30:	24635210 	addiu	v1,v1,21008
    7000ee34:	000d7100 	sll	t6,t5,0x4
    7000ee38:	006e7821 	addu	t7,v1,t6
    7000ee3c:	ade1008c 	sw	at,140(t7)
    7000ee40:	8e390004 	lw	t9,4(s1)
    7000ee44:	adf90090 	sw	t9,144(t7)
    7000ee48:	8e210008 	lw	at,8(s1)
    7000ee4c:	ade10094 	sw	at,148(t7)
    7000ee50:	8e39000c 	lw	t9,12(s1)
    7000ee54:	adf90098 	sw	t9,152(t7)
    7000ee58:	97a800f6 	lhu	t0,246(sp)
    7000ee5c:	8fbf002c 	lw	ra,44(sp)
    7000ee60:	8fb40028 	lw	s4,40(sp)
    7000ee64:	00084900 	sll	t1,t0,0x4
    7000ee68:	00691021 	addu	v0,v1,t1
    7000ee6c:	8fb30024 	lw	s3,36(sp)
    7000ee70:	8fb20020 	lw	s2,32(sp)
    7000ee74:	8fb1001c 	lw	s1,28(sp)
    7000ee78:	8fb00018 	lw	s0,24(sp)
    7000ee7c:	27bd00f0 	addiu	sp,sp,240
    7000ee80:	03e00008 	jr	ra
    7000ee84:	2442008c 	addiu	v0,v0,140

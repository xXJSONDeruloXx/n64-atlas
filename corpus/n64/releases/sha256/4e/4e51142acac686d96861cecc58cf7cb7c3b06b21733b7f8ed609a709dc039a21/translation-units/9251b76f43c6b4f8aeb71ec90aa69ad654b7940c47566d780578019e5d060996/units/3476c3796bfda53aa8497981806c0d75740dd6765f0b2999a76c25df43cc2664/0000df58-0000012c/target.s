# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:87b0a8a3adb11c89b53d364a069ff8dad98ad0c2585c5f759e44285262899d44
# target_byte_sha256: 4890fc72051182191b9d9d8070f8162fe0e9942ac81b1e3062a57a480296bf4f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 57176 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000efa8 <.data>:
    7000efa8:	27bdfd10 	addiu	sp,sp,-752
    7000efac:	afb20020 	sw	s2,32(sp)
    7000efb0:	afb1001c 	sw	s1,28(sp)
    7000efb4:	03a08825 	move	s1,sp
    7000efb8:	03a09025 	move	s2,sp
    7000efbc:	3c0e0081 	lui	t6,0x81
    7000efc0:	265201af 	addiu	s2,s2,431
    7000efc4:	2631005f 	addiu	s1,s1,95
    7000efc8:	afb40028 	sw	s4,40(sp)
    7000efcc:	afb30024 	sw	s3,36(sp)
    7000efd0:	25cea250 	addiu	t6,t6,-23984
    7000efd4:	3639000f 	ori	t9,s1,0xf
    7000efd8:	364f000f 	ori	t7,s2,0xf
    7000efdc:	afbf002c 	sw	ra,44(sp)
    7000efe0:	afb00018 	sw	s0,24(sp)
    7000efe4:	afa502f4 	sw	a1,756(sp)
    7000efe8:	008ea021 	addu	s4,a0,t6
    7000efec:	39f2000f 	xori	s2,t7,0xf
    7000eff0:	3b31000f 	xori	s1,t9,0xf
    7000eff4:	24130140 	li	s3,320
    7000eff8:	02402025 	move	a0,s2
    7000effc:	02802825 	move	a1,s4
    7000f000:	0c003513 	jal	0x7000d44c
    7000f004:	24060140 	li	a2,320
    7000f008:	00008025 	move	s0,zero
    7000f00c:	00001825 	move	v1,zero
    7000f010:	00001025 	move	v0,zero
    7000f014:	02424821 	addu	t1,s2,v0
    7000f018:	8d2a0000 	lw	t2,0(t1)
    7000f01c:	24630001 	addiu	v1,v1,1
    7000f020:	2c610050 	sltiu	at,v1,80
    7000f024:	24420004 	addiu	v0,v0,4
    7000f028:	1420fffa 	bnez	at,0x7000f014
    7000f02c:	020a8021 	addu	s0,s0,t2
    7000f030:	02202025 	move	a0,s1
    7000f034:	02802825 	move	a1,s4
    7000f038:	0c003513 	jal	0x7000d44c
    7000f03c:	24060140 	li	a2,320
    7000f040:	00002025 	move	a0,zero
    7000f044:	00001025 	move	v0,zero
    7000f048:	02225821 	addu	t3,s1,v0
    7000f04c:	8d6c0000 	lw	t4,0(t3)
    7000f050:	24420004 	addiu	v0,v0,4
    7000f054:	1453fffc 	bne	v0,s3,0x7000f048
    7000f058:	008c2021 	addu	a0,a0,t4
    7000f05c:	5604ffe7 	bnel	s0,a0,0x7000effc
    7000f060:	02402025 	move	a0,s2
    7000f064:	97a302f6 	lhu	v1,758(sp)
    7000f068:	3c048009 	lui	a0,0x8009
    7000f06c:	24845210 	addiu	a0,a0,21008
    7000f070:	00036940 	sll	t5,v1,0x5
    7000f074:	01a36821 	addu	t5,t5,v1
    7000f078:	000d18c0 	sll	v1,t5,0x3
    7000f07c:	00837021 	addu	t6,a0,v1
    7000f080:	0220c825 	move	t9,s1
    7000f084:	26380108 	addiu	t8,s1,264
    7000f088:	8f210000 	lw	at,0(t9)
    7000f08c:	2739000c 	addiu	t9,t9,12
    7000f090:	25ce000c 	addiu	t6,t6,12
    7000f094:	adc107e4 	sw	at,2020(t6)
    7000f098:	8f21fff8 	lw	at,-8(t9)
    7000f09c:	adc107e8 	sw	at,2024(t6)
    7000f0a0:	8f21fffc 	lw	at,-4(t9)
    7000f0a4:	1738fff8 	bne	t9,t8,0x7000f088
    7000f0a8:	adc107ec 	sw	at,2028(t6)
    7000f0ac:	8fbf002c 	lw	ra,44(sp)
    7000f0b0:	00831021 	addu	v0,a0,v1
    7000f0b4:	8fb00018 	lw	s0,24(sp)
    7000f0b8:	8fb1001c 	lw	s1,28(sp)
    7000f0bc:	8fb20020 	lw	s2,32(sp)
    7000f0c0:	8fb30024 	lw	s3,36(sp)
    7000f0c4:	8fb40028 	lw	s4,40(sp)
    7000f0c8:	27bd02f0 	addiu	sp,sp,752
    7000f0cc:	03e00008 	jr	ra
    7000f0d0:	244207f0 	addiu	v0,v0,2032

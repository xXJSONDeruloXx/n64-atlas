# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a37221fc9005e016db118ee804d59256cfc05853f6ab2b4020fb363cfa307fdb
# target_byte_sha256: 25c8cc9ce0224c1e9815db4871981a0157065fb0d99b6a5d28240a8eb48ad644
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1155304 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11a0e8 <.data>:
    7f11a0e8:	27bdefa0 	addiu	sp,sp,-4192
    7f11a0ec:	afb40028 	sw	s4,40(sp)
    7f11a0f0:	0004a600 	sll	s4,a0,0x18
    7f11a0f4:	00147603 	sra	t6,s4,0x18
    7f11a0f8:	afa41060 	sw	a0,4192(sp)
    7f11a0fc:	000e2600 	sll	a0,t6,0x18
    7f11a100:	afbf002c 	sw	ra,44(sp)
    7f11a104:	afb1001c 	sw	s1,28(sp)
    7f11a108:	00047e03 	sra	t7,a0,0x18
    7f11a10c:	01c0a025 	move	s4,t6
    7f11a110:	afb30024 	sw	s3,36(sp)
    7f11a114:	afb20020 	sw	s2,32(sp)
    7f11a118:	afb00018 	sw	s0,24(sp)
    7f11a11c:	00008825 	move	s1,zero
    7f11a120:	01e02025 	move	a0,t7
    7f11a124:	27a6004c 	addiu	a2,sp,76
    7f11a128:	0fc459ec 	jal	0x7f1167b0
    7f11a12c:	24050100 	li	a1,256
    7f11a130:	1440001c 	bnez	v0,0x7f11a1a4
    7f11a134:	8fb8004c 	lw	t8,76(sp)
    7f11a138:	1300001c 	beqz	t8,0x7f11a1ac
    7f11a13c:	27b0004c 	addiu	s0,sp,76
    7f11a140:	8e050000 	lw	a1,0(s0)
    7f11a144:	2413ffff 	li	s3,-1
    7f11a148:	27b21050 	addiu	s2,sp,4176
    7f11a14c:	00142600 	sll	a0,s4,0x18
    7f11a150:	00044603 	sra	t0,a0,0x18
    7f11a154:	01002025 	move	a0,t0
    7f11a158:	0fc464da 	jal	0x7f119368
    7f11a15c:	02403025 	move	a2,s2
    7f11a160:	54530004 	bnel	v0,s3,0x7f11a174
    7f11a164:	8fa2105c 	lw	v0,4188(sp)
    7f11a168:	10000011 	b	0x7f11a1b0
    7f11a16c:	2402ffff 	li	v0,-1
    7f11a170:	8fa2105c 	lw	v0,4188(sp)
    7f11a174:	00024b40 	sll	t1,v0,0xd
    7f11a178:	00095642 	srl	t2,t1,0x19
    7f11a17c:	022a082b 	sltu	at,s1,t2
    7f11a180:	50200003 	beqzl	at,0x7f11a190
    7f11a184:	8e050004 	lw	a1,4(s0)
    7f11a188:	01408825 	move	s1,t2
    7f11a18c:	8e050004 	lw	a1,4(s0)
    7f11a190:	26100004 	addiu	s0,s0,4
    7f11a194:	54a0ffee 	bnezl	a1,0x7f11a150
    7f11a198:	00142600 	sll	a0,s4,0x18
    7f11a19c:	10000004 	b	0x7f11a1b0
    7f11a1a0:	02201025 	move	v0,s1
    7f11a1a4:	10000002 	b	0x7f11a1b0
    7f11a1a8:	2402ffff 	li	v0,-1
    7f11a1ac:	02201025 	move	v0,s1
    7f11a1b0:	8fbf002c 	lw	ra,44(sp)
    7f11a1b4:	8fb00018 	lw	s0,24(sp)
    7f11a1b8:	8fb1001c 	lw	s1,28(sp)
    7f11a1bc:	8fb20020 	lw	s2,32(sp)
    7f11a1c0:	8fb30024 	lw	s3,36(sp)
    7f11a1c4:	8fb40028 	lw	s4,40(sp)
    7f11a1c8:	03e00008 	jr	ra
    7f11a1cc:	27bd1060 	addiu	sp,sp,4192

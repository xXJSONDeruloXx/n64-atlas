# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e83447c7d7da26f5197b0e92986b71b3e5a9d13a2c5a9c35868ad8a1f668b204
# target_byte_sha256: 17a90c3d2aaf18e9140d11d6116da274da4ee439d8cbdd6cb7befbf71d69ac07
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 990964 size: 576
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f1ef4 <.data>:
    7f0f1ef4:	27bdffd8 	addiu	sp,sp,-40
    7f0f1ef8:	afb70024 	sw	s7,36(sp)
    7f0f1efc:	afb60020 	sw	s6,32(sp)
    7f0f1f00:	afb5001c 	sw	s5,28(sp)
    7f0f1f04:	afb40018 	sw	s4,24(sp)
    7f0f1f08:	afb30014 	sw	s3,20(sp)
    7f0f1f0c:	afb20010 	sw	s2,16(sp)
    7f0f1f10:	afb1000c 	sw	s1,12(sp)
    7f0f1f14:	afb00008 	sw	s0,8(sp)
    7f0f1f18:	8c8e0000 	lw	t6,0(a0)
    7f0f1f1c:	8c8d0020 	lw	t5,32(a0)
    7f0f1f20:	00803025 	move	a2,a0
    7f0f1f24:	8dcf0010 	lw	t7,16(t6)
    7f0f1f28:	3c19800a 	lui	t9,0x800a
    7f0f1f2c:	25adfff4 	addiu	t5,t5,-12
    7f0f1f30:	31f80040 	andi	t8,t7,0x40
    7f0f1f34:	57000076 	bnezl	t8,0x7f0f2110
    7f0f1f38:	8fb00008 	lw	s0,8(sp)
    7f0f1f3c:	8f3919c4 	lw	t9,6596(t9)
    7f0f1f40:	2401000d 	li	at,13
    7f0f1f44:	53210072 	beql	t9,at,0x7f0f2110
    7f0f1f48:	8fb00008 	lw	s0,8(sp)
    7f0f1f4c:	8c8e0028 	lw	t6,40(a0)
    7f0f1f50:	01ae082a 	slt	at,t5,t6
    7f0f1f54:	5020006e 	beqzl	at,0x7f0f2110
    7f0f1f58:	8fb00008 	lw	s0,8(sp)
    7f0f1f5c:	90910005 	lbu	s1,5(a0)
    7f0f1f60:	00006025 	move	t4,zero
    7f0f1f64:	3c0f8007 	lui	t7,0x8007
    7f0f1f68:	1a200068 	blez	s1,0x7f0f210c
    7f0f1f6c:	3c19800a 	lui	t9,0x800a
    7f0f1f70:	8def1448 	lw	t7,5192(t7)
    7f0f1f74:	2739e000 	addiu	t9,t9,-8192
    7f0f1f78:	2410000a 	li	s0,10
    7f0f1f7c:	000fc0c0 	sll	t8,t7,0x3
    7f0f1f80:	030fc023 	subu	t8,t8,t7
    7f0f1f84:	0018c080 	sll	t8,t8,0x2
    7f0f1f88:	030fc021 	addu	t8,t8,t7
    7f0f1f8c:	0018c0c0 	sll	t8,t8,0x3
    7f0f1f90:	030fc023 	subu	t8,t8,t7
    7f0f1f94:	0018c100 	sll	t8,t8,0x4
    7f0f1f98:	03192821 	addu	a1,t8,t9
    7f0f1f9c:	3c0b0020 	lui	t3,0x20
    7f0f1fa0:	240a0012 	li	t2,18
    7f0f1fa4:	24090005 	li	t1,5
    7f0f1fa8:	24080002 	li	t0,2
    7f0f1fac:	24070014 	li	a3,20
    7f0f1fb0:	2404000b 	li	a0,11
    7f0f1fb4:	90ce0004 	lbu	t6,4(a2)
    7f0f1fb8:	01cc9021 	addu	s2,t6,t4
    7f0f1fbc:	02500019 	multu	s2,s0
    7f0f1fc0:	258c0001 	addiu	t4,t4,1
    7f0f1fc4:	00007812 	mflo	t7
    7f0f1fc8:	00af1821 	addu	v1,a1,t7
    7f0f1fcc:	84780662 	lh	t8,1634(v1)
    7f0f1fd0:	030d1023 	subu	v0,t8,t5
    7f0f1fd4:	5840004b 	blezl	v0,0x7f0f2104
    7f0f1fd8:	0191082a 	slt	at,t4,s1
    7f0f1fdc:	90730668 	lbu	s3,1640(v1)
    7f0f1fe0:	00009025 	move	s2,zero
    7f0f1fe4:	5a600047 	blezl	s3,0x7f0f2104
    7f0f1fe8:	0191082a 	slt	at,t4,s1
    7f0f1fec:	58400040 	blezl	v0,0x7f0f20f0
    7f0f1ff0:	26520001 	addiu	s2,s2,1
    7f0f1ff4:	94790666 	lhu	t9,1638(v1)
    7f0f1ff8:	00008825 	move	s1,zero
    7f0f1ffc:	0332a021 	addu	s4,t9,s2
    7f0f2000:	00147080 	sll	t6,s4,0x2
    7f0f2004:	00aeb021 	addu	s6,a1,t6
    7f0f2008:	92cf04fe 	lbu	t7,1278(s6)
    7f0f200c:	8cd90000 	lw	t9,0(a2)
    7f0f2010:	01e70019 	multu	t7,a3
    7f0f2014:	8f2e0008 	lw	t6,8(t9)
    7f0f2018:	0000c012 	mflo	t8
    7f0f201c:	030ea821 	addu	s5,t8,t6
    7f0f2020:	92b70000 	lbu	s7,0(s5)
    7f0f2024:	52e80008 	beql	s7,t0,0x7f0f2048
    7f0f2028:	8eaf0004 	lw	t7,4(s5)
    7f0f202c:	52e90022 	beql	s7,t1,0x7f0f20b8
    7f0f2030:	86d404fc 	lh	s4,1276(s6)
    7f0f2034:	52ea0020 	beql	s7,t2,0x7f0f20b8
    7f0f2038:	86d404fc 	lh	s4,1276(s6)
    7f0f203c:	10000024 	b	0x7f0f20d0
    7f0f2040:	00000000 	nop
    7f0f2044:	8eaf0004 	lw	t7,4(s5)
    7f0f2048:	244e000a 	addiu	t6,v0,10
    7f0f204c:	01ebc824 	and	t9,t7,t3
    7f0f2050:	13200009 	beqz	t9,0x7f0f2078
    7f0f2054:	00000000 	nop
    7f0f2058:	86d404fc 	lh	s4,1276(s6)
    7f0f205c:	00408825 	move	s1,v0
    7f0f2060:	0282c023 	subu	t8,s4,v0
    7f0f2064:	2b01001e 	slti	at,t8,30
    7f0f2068:	10200019 	beqz	at,0x7f0f20d0
    7f0f206c:	00000000 	nop
    7f0f2070:	10000017 	b	0x7f0f20d0
    7f0f2074:	2691ffe2 	addiu	s1,s4,-30
    7f0f2078:	01c4001a 	div	zero,t6,a0
    7f0f207c:	00007812 	mflo	t7
    7f0f2080:	14800002 	bnez	a0,0x7f0f208c
    7f0f2084:	00000000 	nop
    7f0f2088:	0007000d 	break	0x7
    7f0f208c:	2401ffff 	li	at,-1
    7f0f2090:	14810004 	bne	a0,at,0x7f0f20a4
    7f0f2094:	3c018000 	lui	at,0x8000
    7f0f2098:	15c10002 	bne	t6,at,0x7f0f20a4
    7f0f209c:	00000000 	nop
    7f0f20a0:	0006000d 	break	0x6
    7f0f20a4:	01e40019 	multu	t7,a0
    7f0f20a8:	00008812 	mflo	s1
    7f0f20ac:	10000008 	b	0x7f0f20d0
    7f0f20b0:	00000000 	nop
    7f0f20b4:	86d404fc 	lh	s4,1276(s6)
    7f0f20b8:	00408825 	move	s1,v0
    7f0f20bc:	0282c823 	subu	t9,s4,v0
    7f0f20c0:	2b210032 	slti	at,t9,50
    7f0f20c4:	10200002 	beqz	at,0x7f0f20d0
    7f0f20c8:	00000000 	nop
    7f0f20cc:	2691ffce 	addiu	s1,s4,-50
    7f0f20d0:	5a200007 	blezl	s1,0x7f0f20f0
    7f0f20d4:	26520001 	addiu	s2,s2,1
    7f0f20d8:	86d804fc 	lh	t8,1276(s6)
    7f0f20dc:	00511023 	subu	v0,v0,s1
    7f0f20e0:	03117023 	subu	t6,t8,s1
    7f0f20e4:	a6ce04fc 	sh	t6,1276(s6)
    7f0f20e8:	90730668 	lbu	s3,1640(v1)
    7f0f20ec:	26520001 	addiu	s2,s2,1
    7f0f20f0:	0253082a 	slt	at,s2,s3
    7f0f20f4:	1420ffbd 	bnez	at,0x7f0f1fec
    7f0f20f8:	00000000 	nop
    7f0f20fc:	90d10005 	lbu	s1,5(a2)
    7f0f2100:	0191082a 	slt	at,t4,s1
    7f0f2104:	5420ffac 	bnezl	at,0x7f0f1fb8
    7f0f2108:	90ce0004 	lbu	t6,4(a2)
    7f0f210c:	8fb00008 	lw	s0,8(sp)
    7f0f2110:	8fb1000c 	lw	s1,12(sp)
    7f0f2114:	8fb20010 	lw	s2,16(sp)
    7f0f2118:	8fb30014 	lw	s3,20(sp)
    7f0f211c:	8fb40018 	lw	s4,24(sp)
    7f0f2120:	8fb5001c 	lw	s5,28(sp)
    7f0f2124:	8fb60020 	lw	s6,32(sp)
    7f0f2128:	8fb70024 	lw	s7,36(sp)
    7f0f212c:	03e00008 	jr	ra
    7f0f2130:	27bd0028 	addiu	sp,sp,40

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bc2d790c69ed4f7bc967e24dbf7c20ef99694817b94cc545c022876ea0449799
# target_byte_sha256: 4c515309171b817841fca16a6ff7fb0e9e930824e23fc1f9e5d86866267fbe3c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 352320 size: 440
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056040 <.data>:
    7f056040:	27bdffb8 	addiu	sp,sp,-72
    7f056044:	afb10020 	sw	s1,32(sp)
    7f056048:	3c11800a 	lui	s1,0x800a
    7f05604c:	26319fc0 	addiu	s1,s1,-24640
    7f056050:	8e2e0434 	lw	t6,1076(s1)
    7f056054:	8e2f0438 	lw	t7,1080(s1)
    7f056058:	afb0001c 	sw	s0,28(sp)
    7f05605c:	afbf0024 	sw	ra,36(sp)
    7f056060:	01cf8021 	addu	s0,t6,t7
    7f056064:	92050002 	lbu	a1,2(s0)
    7f056068:	0fc126d1 	jal	0x7f049b44
    7f05606c:	8e240424 	lw	a0,1060(s1)
    7f056070:	92180005 	lbu	t8,5(s0)
    7f056074:	92080006 	lbu	t0,6(s0)
    7f056078:	8e2e028c 	lw	t6,652(s1)
    7f05607c:	0018ca00 	sll	t9,t8,0x8
    7f056080:	03284825 	or	t1,t9,t0
    7f056084:	a7a9003e 	sh	t1,62(sp)
    7f056088:	920a0003 	lbu	t2,3(s0)
    7f05608c:	920c0004 	lbu	t4,4(s0)
    7f056090:	00402825 	move	a1,v0
    7f056094:	000a5a00 	sll	t3,t2,0x8
    7f056098:	016c2025 	or	a0,t3,t4
    7f05609c:	00041c00 	sll	v1,a0,0x10
    7f0560a0:	00036c03 	sra	t5,v1,0x10
    7f0560a4:	afae0038 	sw	t6,56(sp)
    7f0560a8:	05a00008 	bltz	t5,0x7f0560cc
    7f0560ac:	01c03025 	move	a2,t6
    7f0560b0:	afa20040 	sw	v0,64(sp)
    7f0560b4:	0fc5b9f1 	jal	0x7f16e7c4
    7f0560b8:	afae0034 	sw	t6,52(sp)
    7f0560bc:	8fa50040 	lw	a1,64(sp)
    7f0560c0:	8fa60034 	lw	a2,52(sp)
    7f0560c4:	10000002 	b	0x7f0560d0
    7f0560c8:	afa2002c 	sw	v0,44(sp)
    7f0560cc:	afa0002c 	sw	zero,44(sp)
    7f0560d0:	10a0000b 	beqz	a1,0x7f056100
    7f0560d4:	00000000 	nop
    7f0560d8:	8ca4001c 	lw	a0,28(a1)
    7f0560dc:	10800008 	beqz	a0,0x7f056100
    7f0560e0:	00000000 	nop
    7f0560e4:	908f0000 	lbu	t7,0(a0)
    7f0560e8:	24010006 	li	at,6
    7f0560ec:	15e10004 	bne	t7,at,0x7f056100
    7f0560f0:	00000000 	nop
    7f0560f4:	0fc4a25f 	jal	0x7f12897c
    7f0560f8:	00000000 	nop
    7f0560fc:	00403025 	move	a2,v0
    7f056100:	0fc4a24b 	jal	0x7f12892c
    7f056104:	00c02025 	move	a0,a2
    7f056108:	8fb8002c 	lw	t8,44(sp)
    7f05610c:	5300000b 	beqzl	t8,0x7f05613c
    7f056110:	92090002 	lbu	t1,2(s0)
    7f056114:	92190002 	lbu	t9,2(s0)
    7f056118:	240100f2 	li	at,242
    7f05611c:	24050009 	li	a1,9
    7f056120:	53210006 	beql	t9,at,0x7f05613c
    7f056124:	92090002 	lbu	t1,2(s0)
    7f056128:	8e280424 	lw	t0,1060(s1)
    7f05612c:	3406ffff 	li	a2,0xffff
    7f056130:	0fc249af 	jal	0x7f0926bc
    7f056134:	8d04001c 	lw	a0,28(t0)
    7f056138:	92090002 	lbu	t1,2(s0)
    7f05613c:	240100f2 	li	at,242
    7f056140:	87a5003e 	lh	a1,62(sp)
    7f056144:	1521000c 	bne	t1,at,0x7f056178
    7f056148:	00003025 	move	a2,zero
    7f05614c:	8e2a0424 	lw	t2,1060(s1)
    7f056150:	82040007 	lb	a0,7(s0)
    7f056154:	240b0200 	li	t3,512
    7f056158:	8d47001c 	lw	a3,28(t2)
    7f05615c:	afab0014 	sw	t3,20(sp)
    7f056160:	afa00010 	sw	zero,16(sp)
    7f056164:	87a5003e 	lh	a1,62(sp)
    7f056168:	0fc25010 	jal	0x7f094040
    7f05616c:	00003025 	move	a2,zero
    7f056170:	1000000a 	b	0x7f05619c
    7f056174:	00403825 	move	a3,v0
    7f056178:	8e2c0424 	lw	t4,1060(s1)
    7f05617c:	82040007 	lb	a0,7(s0)
    7f056180:	240d0009 	li	t5,9
    7f056184:	240e0200 	li	t6,512
    7f056188:	8d87001c 	lw	a3,28(t4)
    7f05618c:	afae0014 	sw	t6,20(sp)
    7f056190:	0fc25010 	jal	0x7f094040
    7f056194:	afad0010 	sw	t5,16(sp)
    7f056198:	00403825 	move	a3,v0
    7f05619c:	8faf002c 	lw	t7,44(sp)
    7f0561a0:	87a4003e 	lh	a0,62(sp)
    7f0561a4:	11e00009 	beqz	t7,0x7f0561cc
    7f0561a8:	00000000 	nop
    7f0561ac:	0c004103 	jal	0x7001040c
    7f0561b0:	afa70030 	sw	a3,48(sp)
    7f0561b4:	14400005 	bnez	v0,0x7f0561cc
    7f0561b8:	8fa70030 	lw	a3,48(sp)
    7f0561bc:	8fa4002c 	lw	a0,44(sp)
    7f0561c0:	24050006 	li	a1,6
    7f0561c4:	0fc37858 	jal	0x7f0de160
    7f0561c8:	92060008 	lbu	a2,8(s0)
    7f0561cc:	0fc4a24b 	jal	0x7f12892c
    7f0561d0:	8fa40038 	lw	a0,56(sp)
    7f0561d4:	8e380438 	lw	t8,1080(s1)
    7f0561d8:	8fbf0024 	lw	ra,36(sp)
    7f0561dc:	8fb0001c 	lw	s0,28(sp)
    7f0561e0:	27190009 	addiu	t9,t8,9
    7f0561e4:	ae390438 	sw	t9,1080(s1)
    7f0561e8:	8fb10020 	lw	s1,32(sp)
    7f0561ec:	27bd0048 	addiu	sp,sp,72
    7f0561f0:	03e00008 	jr	ra
    7f0561f4:	00001025 	move	v0,zero

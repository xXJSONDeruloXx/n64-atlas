# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6536e3114d820e1b3222955a3377856d8f78f3e875381474765795da28c4974d
# target_byte_sha256: 8a875638591faa770f0578b1ce02e7335168fc66f31a994ca50bdf8b937c2932
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1573032 size: 532
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1800a8 <.data>:
    7f1800a8:	27bdff18 	addiu	sp,sp,-232
    7f1800ac:	3c0f8008 	lui	t7,0x8008
    7f1800b0:	25ef69f0 	addiu	t7,t7,27120
    7f1800b4:	afbf0014 	sw	ra,20(sp)
    7f1800b8:	25e80060 	addiu	t0,t7,96
    7f1800bc:	27ae0080 	addiu	t6,sp,128
    7f1800c0:	8de10000 	lw	at,0(t7)
    7f1800c4:	25ef000c 	addiu	t7,t7,12
    7f1800c8:	25ce000c 	addiu	t6,t6,12
    7f1800cc:	adc1fff4 	sw	at,-12(t6)
    7f1800d0:	8de1fff8 	lw	at,-8(t7)
    7f1800d4:	adc1fff8 	sw	at,-8(t6)
    7f1800d8:	8de1fffc 	lw	at,-4(t7)
    7f1800dc:	15e8fff8 	bne	t7,t0,0x7f1800c0
    7f1800e0:	adc1fffc 	sw	at,-4(t6)
    7f1800e4:	8de10000 	lw	at,0(t7)
    7f1800e8:	8de80004 	lw	t0,4(t7)
    7f1800ec:	3c02800a 	lui	v0,0x800a
    7f1800f0:	adc10000 	sw	at,0(t6)
    7f1800f4:	adc80004 	sw	t0,4(t6)
    7f1800f8:	8c42a2fc 	lw	v0,-23812(v0)
    7f1800fc:	00002025 	move	a0,zero
    7f180100:	27a70024 	addiu	a3,sp,36
    7f180104:	10400013 	beqz	v0,0x7f180154
    7f180108:	24060014 	li	a2,20
    7f18010c:	24050001 	li	a1,1
    7f180110:	90490000 	lbu	t1,0(v0)
    7f180114:	54a9000a 	bnel	a1,t1,0x7f180140
    7f180118:	8c420020 	lw	v0,32(v0)
    7f18011c:	8c430004 	lw	v1,4(v0)
    7f180120:	00045880 	sll	t3,a0,0x2
    7f180124:	00eb6021 	addu	t4,a3,t3
    7f180128:	906a0003 	lbu	t2,3(v1)
    7f18012c:	54ca0004 	bnel	a2,t2,0x7f180140
    7f180130:	8c420020 	lw	v0,32(v0)
    7f180134:	ad830000 	sw	v1,0(t4)
    7f180138:	24840001 	addiu	a0,a0,1
    7f18013c:	8c420020 	lw	v0,32(v0)
    7f180140:	28810014 	slti	at,a0,20
    7f180144:	10400003 	beqz	v0,0x7f180154
    7f180148:	00000000 	nop
    7f18014c:	5420fff1 	bnezl	at,0x7f180114
    7f180150:	90490000 	lbu	t1,0(v0)
    7f180154:	1880001c 	blez	a0,0x7f1801c8
    7f180158:	00000000 	nop
    7f18015c:	0c004b70 	jal	0x70012dc0
    7f180160:	afa40074 	sw	a0,116(sp)
    7f180164:	8fa40074 	lw	a0,116(sp)
    7f180168:	27a70024 	addiu	a3,sp,36
    7f18016c:	3c058008 	lui	a1,0x8008
    7f180170:	0044001b 	divu	zero,v0,a0
    7f180174:	24a569ec 	addiu	a1,a1,27116
    7f180178:	3c06800b 	lui	a2,0x800b
    7f18017c:	24c6c110 	addiu	a2,a2,-16112
    7f180180:	14800002 	bnez	a0,0x7f18018c
    7f180184:	00000000 	nop
    7f180188:	0007000d 	break	0x7
    7f18018c:	00002010 	mfhi	a0
    7f180190:	00046880 	sll	t5,a0,0x2
    7f180194:	00edc821 	addu	t9,a3,t5
    7f180198:	8f380000 	lw	t8,0(t9)
    7f18019c:	acb80000 	sw	t8,0(a1)
    7f1801a0:	87080006 	lh	t0,6(t8)
    7f1801a4:	acc80014 	sw	t0,20(a2)
    7f1801a8:	8f0f0040 	lw	t7,64(t8)
    7f1801ac:	35ee0004 	ori	t6,t7,0x4
    7f1801b0:	af0e0040 	sw	t6,64(t8)
    7f1801b4:	8ca30000 	lw	v1,0(a1)
    7f1801b8:	90690002 	lbu	t1,2(v1)
    7f1801bc:	352a0004 	ori	t2,t1,0x4
    7f1801c0:	10000017 	b	0x7f180220
    7f1801c4:	a06a0002 	sb	t2,2(v1)
    7f1801c8:	3c06800b 	lui	a2,0x800b
    7f1801cc:	24c6c110 	addiu	a2,a2,-16112
    7f1801d0:	84cb0018 	lh	t3,24(a2)
    7f1801d4:	59600012 	blezl	t3,0x7f180220
    7f1801d8:	acc00014 	sw	zero,20(a2)
    7f1801dc:	0c004b70 	jal	0x70012dc0
    7f1801e0:	00000000 	nop
    7f1801e4:	3c06800b 	lui	a2,0x800b
    7f1801e8:	24c6c110 	addiu	a2,a2,-16112
    7f1801ec:	84cc0018 	lh	t4,24(a2)
    7f1801f0:	004c001b 	divu	zero,v0,t4
    7f1801f4:	00006810 	mfhi	t5
    7f1801f8:	000dc840 	sll	t9,t5,0x1
    7f1801fc:	00d9c021 	addu	t8,a2,t9
    7f180200:	8708001a 	lh	t0,26(t8)
    7f180204:	15800002 	bnez	t4,0x7f180210
    7f180208:	00000000 	nop
    7f18020c:	0007000d 	break	0x7
    7f180210:	acc80014 	sw	t0,20(a2)
    7f180214:	10000002 	b	0x7f180220
    7f180218:	00000000 	nop
    7f18021c:	acc00014 	sw	zero,20(a2)
    7f180220:	3c04800b 	lui	a0,0x800b
    7f180224:	2484c258 	addiu	a0,a0,-15784
    7f180228:	27af0080 	addiu	t7,sp,128
    7f18022c:	25e90060 	addiu	t1,t7,96
    7f180230:	00805025 	move	t2,a0
    7f180234:	8de10000 	lw	at,0(t7)
    7f180238:	25ef000c 	addiu	t7,t7,12
    7f18023c:	254a000c 	addiu	t2,t2,12
    7f180240:	ad41fff4 	sw	at,-12(t2)
    7f180244:	8de1fff8 	lw	at,-8(t7)
    7f180248:	ad41fff8 	sw	at,-8(t2)
    7f18024c:	8de1fffc 	lw	at,-4(t7)
    7f180250:	15e9fff8 	bne	t7,t1,0x7f180234
    7f180254:	ad41fffc 	sw	at,-4(t2)
    7f180258:	8de10000 	lw	at,0(t7)
    7f18025c:	240503e7 	li	a1,999
    7f180260:	ad410000 	sw	at,0(t2)
    7f180264:	8de90004 	lw	t1,4(t7)
    7f180268:	ad490004 	sw	t1,4(t2)
    7f18026c:	8ccb0014 	lw	t3,20(a2)
    7f180270:	0fc0359c 	jal	0x7f00d670
    7f180274:	a48b0006 	sh	t3,6(a0)
    7f180278:	3c04800b 	lui	a0,0x800b
    7f18027c:	2484c258 	addiu	a0,a0,-15784
    7f180280:	908c0002 	lbu	t4,2(a0)
    7f180284:	8c990014 	lw	t9,20(a0)
    7f180288:	3c06800b 	lui	a2,0x800b
    7f18028c:	24c6c110 	addiu	a2,a2,-16112
    7f180290:	318dfffb 	andi	t5,t4,0xfffb
    7f180294:	a08d0002 	sb	t5,2(a0)
    7f180298:	13200004 	beqz	t9,0x7f1802ac
    7f18029c:	acd90004 	sw	t9,4(a2)
    7f1802a0:	9328003f 	lbu	t0,63(t9)
    7f1802a4:	350e0020 	ori	t6,t0,0x20
    7f1802a8:	a32e003f 	sb	t6,63(t9)
    7f1802ac:	8fbf0014 	lw	ra,20(sp)
    7f1802b0:	27bd00e8 	addiu	sp,sp,232
    7f1802b4:	03e00008 	jr	ra
    7f1802b8:	00000000 	nop

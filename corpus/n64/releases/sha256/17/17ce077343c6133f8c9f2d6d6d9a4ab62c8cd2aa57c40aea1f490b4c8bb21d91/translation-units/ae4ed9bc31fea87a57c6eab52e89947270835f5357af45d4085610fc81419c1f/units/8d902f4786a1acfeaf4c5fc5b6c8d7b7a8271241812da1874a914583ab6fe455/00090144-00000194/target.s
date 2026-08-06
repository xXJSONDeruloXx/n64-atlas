# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f6b4006b79c93b961356963179c87bba2bbe62f908f8b370f4140c08c5f115ba
# target_byte_sha256: 53a62b7d41b44ca87f9a8d25f4492612933a7c9bad26f0bd2c80547309037eae
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 590148 size: 404
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d6144 <.data>:
    802d6144:	27bdfff0 	addiu	sp,sp,-16
    802d6148:	a3a00003 	sb	zero,3(sp)
    802d614c:	8cae0000 	lw	t6,0(a1)
    802d6150:	24010030 	li	at,48
    802d6154:	01c47821 	addu	t7,t6,a0
    802d6158:	81f80000 	lb	t8,0(t7)
    802d615c:	17010003 	bne	t8,at,0x802d616c
    802d6160:	00000000 	nop
    802d6164:	24190001 	li	t9,1
    802d6168:	a0f90000 	sb	t9,0(a3)
    802d616c:	8ca80000 	lw	t0,0(a1)
    802d6170:	24010064 	li	at,100
    802d6174:	01044821 	addu	t1,t0,a0
    802d6178:	812a0000 	lb	t2,0(t1)
    802d617c:	1141002b 	beq	t2,at,0x802d622c
    802d6180:	00000000 	nop
    802d6184:	8cab0000 	lw	t3,0(a1)
    802d6188:	24010078 	li	at,120
    802d618c:	01646021 	addu	t4,t3,a0
    802d6190:	818d0000 	lb	t5,0(t4)
    802d6194:	11a10025 	beq	t5,at,0x802d622c
    802d6198:	00000000 	nop
    802d619c:	8cae0000 	lw	t6,0(a1)
    802d61a0:	83a80003 	lb	t0,3(sp)
    802d61a4:	01c47821 	addu	t7,t6,a0
    802d61a8:	81f80000 	lb	t8,0(t7)
    802d61ac:	03a84821 	addu	t1,sp,t0
    802d61b0:	2719ffd0 	addiu	t9,t8,-48
    802d61b4:	a1390004 	sb	t9,4(t1)
    802d61b8:	83aa0003 	lb	t2,3(sp)
    802d61bc:	03aa5821 	addu	t3,sp,t2
    802d61c0:	816b0004 	lb	t3,4(t3)
    802d61c4:	05600004 	bltz	t3,0x802d61d8
    802d61c8:	00000000 	nop
    802d61cc:	2961000a 	slti	at,t3,10
    802d61d0:	14200004 	bnez	at,0x802d61e4
    802d61d4:	00000000 	nop
    802d61d8:	a0c00000 	sb	zero,0(a2)
    802d61dc:	1000003c 	b	0x802d62d0
    802d61e0:	00000000 	nop
    802d61e4:	83ac0003 	lb	t4,3(sp)
    802d61e8:	258d0001 	addiu	t5,t4,1
    802d61ec:	a3ad0003 	sb	t5,3(sp)
    802d61f0:	8cae0000 	lw	t6,0(a1)
    802d61f4:	25cf0001 	addiu	t7,t6,1
    802d61f8:	acaf0000 	sw	t7,0(a1)
    802d61fc:	8cb80000 	lw	t8,0(a1)
    802d6200:	24010064 	li	at,100
    802d6204:	0304c821 	addu	t9,t8,a0
    802d6208:	83280000 	lb	t0,0(t9)
    802d620c:	11010007 	beq	t0,at,0x802d622c
    802d6210:	00000000 	nop
    802d6214:	8ca90000 	lw	t1,0(a1)
    802d6218:	24010078 	li	at,120
    802d621c:	01245021 	addu	t2,t1,a0
    802d6220:	814b0000 	lb	t3,0(t2)
    802d6224:	1561ffdd 	bne	t3,at,0x802d619c
    802d6228:	00000000 	nop
    802d622c:	83ac0003 	lb	t4,3(sp)
    802d6230:	15800003 	bnez	t4,0x802d6240
    802d6234:	00000000 	nop
    802d6238:	10000025 	b	0x802d62d0
    802d623c:	00000000 	nop
    802d6240:	83ad0003 	lb	t5,3(sp)
    802d6244:	a7a00000 	sh	zero,0(sp)
    802d6248:	25aeffff 	addiu	t6,t5,-1
    802d624c:	19c00018 	blez	t6,0x802d62b0
    802d6250:	00000000 	nop
    802d6254:	83af0003 	lb	t7,3(sp)
    802d6258:	87b80000 	lh	t8,0(sp)
    802d625c:	90cc0000 	lbu	t4,0(a2)
    802d6260:	01f8c823 	subu	t9,t7,t8
    802d6264:	00194080 	sll	t0,t9,0x2
    802d6268:	03b85021 	addu	t2,sp,t8
    802d626c:	814a0004 	lb	t2,4(t2)
    802d6270:	01194021 	addu	t0,t0,t9
    802d6274:	00084040 	sll	t0,t0,0x1
    802d6278:	2509fff6 	addiu	t1,t0,-10
    802d627c:	01490019 	multu	t2,t1
    802d6280:	00005812 	mflo	t3
    802d6284:	016c6821 	addu	t5,t3,t4
    802d6288:	a0cd0000 	sb	t5,0(a2)
    802d628c:	87ae0000 	lh	t6,0(sp)
    802d6290:	83b80003 	lb	t8,3(sp)
    802d6294:	25cf0001 	addiu	t7,t6,1
    802d6298:	000fcc00 	sll	t9,t7,0x10
    802d629c:	00194403 	sra	t0,t9,0x10
    802d62a0:	270affff 	addiu	t2,t8,-1
    802d62a4:	010a082a 	slt	at,t0,t2
    802d62a8:	1420ffea 	bnez	at,0x802d6254
    802d62ac:	a7af0000 	sh	t7,0(sp)
    802d62b0:	83a90003 	lb	t1,3(sp)
    802d62b4:	90cc0000 	lbu	t4,0(a2)
    802d62b8:	03a95821 	addu	t3,sp,t1
    802d62bc:	816b0003 	lb	t3,3(t3)
    802d62c0:	016c6821 	addu	t5,t3,t4
    802d62c4:	a0cd0000 	sb	t5,0(a2)
    802d62c8:	10000001 	b	0x802d62d0
    802d62cc:	00000000 	nop
    802d62d0:	03e00008 	jr	ra
    802d62d4:	27bd0010 	addiu	sp,sp,16

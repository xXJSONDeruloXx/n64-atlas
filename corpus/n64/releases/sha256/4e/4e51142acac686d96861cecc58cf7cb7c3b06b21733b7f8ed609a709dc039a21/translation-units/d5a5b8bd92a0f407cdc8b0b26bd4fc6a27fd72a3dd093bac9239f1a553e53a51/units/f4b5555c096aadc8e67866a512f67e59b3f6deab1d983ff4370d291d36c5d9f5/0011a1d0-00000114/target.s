# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff25f75736387f7c893fab67d60dbfd54c8e2478b40d806cf4336260b2b2a1cd
# target_byte_sha256: f66baee625d4707cbfdd91048ee068e2ad736ac1a0c46b7e095cc805c18af30c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1155536 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11a1d0 <.data>:
    7f11a1d0:	27bdff90 	addiu	sp,sp,-112
    7f11a1d4:	afb20034 	sw	s2,52(sp)
    7f11a1d8:	00049600 	sll	s2,a0,0x18
    7f11a1dc:	00127603 	sra	t6,s2,0x18
    7f11a1e0:	afa40070 	sw	a0,112(sp)
    7f11a1e4:	afb50040 	sw	s5,64(sp)
    7f11a1e8:	000e2600 	sll	a0,t6,0x18
    7f11a1ec:	27b50060 	addiu	s5,sp,96
    7f11a1f0:	afbf0044 	sw	ra,68(sp)
    7f11a1f4:	afb10030 	sw	s1,48(sp)
    7f11a1f8:	afb0002c 	sw	s0,44(sp)
    7f11a1fc:	00047e03 	sra	t7,a0,0x18
    7f11a200:	01c09025 	move	s2,t6
    7f11a204:	afb4003c 	sw	s4,60(sp)
    7f11a208:	afb30038 	sw	s3,56(sp)
    7f11a20c:	00008025 	move	s0,zero
    7f11a210:	3411ffff 	li	s1,0xffff
    7f11a214:	01e02025 	move	a0,t7
    7f11a218:	02a03025 	move	a2,s5
    7f11a21c:	0fc45d48 	jal	0x7f117520
    7f11a220:	00002825 	move	a1,zero
    7f11a224:	14400026 	bnez	v0,0x7f11a2c0
    7f11a228:	3414ffff 	li	s4,0xffff
    7f11a22c:	24130002 	li	s3,2
    7f11a230:	8fa30068 	lw	v1,104(sp)
    7f11a234:	30620fff 	andi	v0,v1,0xfff
    7f11a238:	0003c5c2 	srl	t8,v1,0x17
    7f11a23c:	17130017 	bne	t8,s3,0x7f11a29c
    7f11a240:	02022821 	addu	a1,s0,v0
    7f11a244:	12340013 	beq	s1,s4,0x7f11a294
    7f11a248:	00122600 	sll	a0,s2,0x18
    7f11a24c:	02114023 	subu	t0,s0,s1
    7f11a250:	01024821 	addu	t1,t0,v0
    7f11a254:	252afff0 	addiu	t2,t1,-16
    7f11a258:	0004ce03 	sra	t9,a0,0x18
    7f11a25c:	02202825 	move	a1,s1
    7f11a260:	240b0001 	li	t3,1
    7f11a264:	afab0020 	sw	t3,32(sp)
    7f11a268:	3411ffff 	li	s1,0xffff
    7f11a26c:	03202025 	move	a0,t9
    7f11a270:	afaa0010 	sw	t2,16(sp)
    7f11a274:	02603025 	move	a2,s3
    7f11a278:	00003825 	move	a3,zero
    7f11a27c:	afa00014 	sw	zero,20(sp)
    7f11a280:	afa00018 	sw	zero,24(sp)
    7f11a284:	0fc46f15 	jal	0x7f11bc54
    7f11a288:	afa0001c 	sw	zero,28(sp)
    7f11a28c:	10000004 	b	0x7f11a2a0
    7f11a290:	00002825 	move	a1,zero
    7f11a294:	10000002 	b	0x7f11a2a0
    7f11a298:	02008825 	move	s1,s0
    7f11a29c:	02808825 	move	s1,s4
    7f11a2a0:	00122600 	sll	a0,s2,0x18
    7f11a2a4:	00046603 	sra	t4,a0,0x18
    7f11a2a8:	01802025 	move	a0,t4
    7f11a2ac:	00a08025 	move	s0,a1
    7f11a2b0:	0fc45d48 	jal	0x7f117520
    7f11a2b4:	02a03025 	move	a2,s5
    7f11a2b8:	5040ffde 	beqzl	v0,0x7f11a234
    7f11a2bc:	8fa30068 	lw	v1,104(sp)
    7f11a2c0:	8fbf0044 	lw	ra,68(sp)
    7f11a2c4:	8fb0002c 	lw	s0,44(sp)
    7f11a2c8:	8fb10030 	lw	s1,48(sp)
    7f11a2cc:	8fb20034 	lw	s2,52(sp)
    7f11a2d0:	8fb30038 	lw	s3,56(sp)
    7f11a2d4:	8fb4003c 	lw	s4,60(sp)
    7f11a2d8:	8fb50040 	lw	s5,64(sp)
    7f11a2dc:	03e00008 	jr	ra
    7f11a2e0:	27bd0070 	addiu	sp,sp,112

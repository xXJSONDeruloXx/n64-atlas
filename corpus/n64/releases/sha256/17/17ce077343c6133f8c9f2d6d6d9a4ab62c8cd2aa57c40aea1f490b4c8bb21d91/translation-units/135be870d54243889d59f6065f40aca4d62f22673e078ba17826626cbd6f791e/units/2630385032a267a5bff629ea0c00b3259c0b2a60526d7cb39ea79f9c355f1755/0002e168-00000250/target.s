# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c30a429c9d6e994990da054c5b79ea7c1410b1d91eb8ab9d8630512f3270fa6d
# target_byte_sha256: 5bc62f700ad079c8fcc16205dd146ae1680fe8a29fbe20795b697c02aa8dbbf5
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 188776 size: 592
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019d168 <.data>:
    8019d168:	27bdffd8 	addiu	sp,sp,-40
    8019d16c:	afbf001c 	sw	ra,28(sp)
    8019d170:	afa40028 	sw	a0,40(sp)
    8019d174:	afa5002c 	sw	a1,44(sp)
    8019d178:	afa60030 	sw	a2,48(sp)
    8019d17c:	afa70034 	sw	a3,52(sp)
    8019d180:	afb00018 	sw	s0,24(sp)
    8019d184:	8fa40028 	lw	a0,40(sp)
    8019d188:	0c0673d1 	jal	0x8019cf44
    8019d18c:	00000000 	nop
    8019d190:	afa20024 	sw	v0,36(sp)
    8019d194:	8fae0024 	lw	t6,36(sp)
    8019d198:	00000000 	nop
    8019d19c:	adc0004c 	sw	zero,76(t6)
    8019d1a0:	8faf0030 	lw	t7,48(sp)
    8019d1a4:	00000000 	nop
    8019d1a8:	15e00003 	bnez	t7,0x8019d1b8
    8019d1ac:	00000000 	nop
    8019d1b0:	24180001 	li	t8,1
    8019d1b4:	afb80030 	sw	t8,48(sp)
    8019d1b8:	8fb90024 	lw	t9,36(sp)
    8019d1bc:	00000000 	nop
    8019d1c0:	af200000 	sw	zero,0(t9)
    8019d1c4:	8fa80030 	lw	t0,48(sp)
    8019d1c8:	8fa90024 	lw	t1,36(sp)
    8019d1cc:	00000000 	nop
    8019d1d0:	ad280004 	sw	t0,4(t1)
    8019d1d4:	8fa40030 	lw	a0,48(sp)
    8019d1d8:	00000000 	nop
    8019d1dc:	00045100 	sll	t2,a0,0x4
    8019d1e0:	0c066f56 	jal	0x8019bd58
    8019d1e4:	01402025 	move	a0,t2
    8019d1e8:	8fab0024 	lw	t3,36(sp)
    8019d1ec:	00408025 	move	s0,v0
    8019d1f0:	16000003 	bnez	s0,0x8019d200
    8019d1f4:	ad700008 	sw	s0,8(t3)
    8019d1f8:	0c0673c6 	jal	0x8019cf18
    8019d1fc:	00000000 	nop
    8019d200:	8fac0034 	lw	t4,52(sp)
    8019d204:	00000000 	nop
    8019d208:	15800003 	bnez	t4,0x8019d218
    8019d20c:	00000000 	nop
    8019d210:	240d0001 	li	t5,1
    8019d214:	afad0034 	sw	t5,52(sp)
    8019d218:	8fae0024 	lw	t6,36(sp)
    8019d21c:	00000000 	nop
    8019d220:	adc0000c 	sw	zero,12(t6)
    8019d224:	8faf0034 	lw	t7,52(sp)
    8019d228:	8fb80024 	lw	t8,36(sp)
    8019d22c:	00000000 	nop
    8019d230:	af0f0010 	sw	t7,16(t8)
    8019d234:	8fa40034 	lw	a0,52(sp)
    8019d238:	00000000 	nop
    8019d23c:	0004c980 	sll	t9,a0,0x6
    8019d240:	0c066f56 	jal	0x8019bd58
    8019d244:	03202025 	move	a0,t9
    8019d248:	8fa80024 	lw	t0,36(sp)
    8019d24c:	00408025 	move	s0,v0
    8019d250:	16000003 	bnez	s0,0x8019d260
    8019d254:	ad100014 	sw	s0,20(t0)
    8019d258:	0c0673c6 	jal	0x8019cf18
    8019d25c:	00000000 	nop
    8019d260:	8fa90038 	lw	t1,56(sp)
    8019d264:	00000000 	nop
    8019d268:	15200003 	bnez	t1,0x8019d278
    8019d26c:	00000000 	nop
    8019d270:	240a0001 	li	t2,1
    8019d274:	afaa0038 	sw	t2,56(sp)
    8019d278:	8fab0024 	lw	t3,36(sp)
    8019d27c:	00000000 	nop
    8019d280:	ad600018 	sw	zero,24(t3)
    8019d284:	8fac0038 	lw	t4,56(sp)
    8019d288:	8fad0024 	lw	t5,36(sp)
    8019d28c:	00000000 	nop
    8019d290:	adac001c 	sw	t4,28(t5)
    8019d294:	8fa40038 	lw	a0,56(sp)
    8019d298:	00000000 	nop
    8019d29c:	000470c0 	sll	t6,a0,0x3
    8019d2a0:	01c47021 	addu	t6,t6,a0
    8019d2a4:	000e70c0 	sll	t6,t6,0x3
    8019d2a8:	0c066f56 	jal	0x8019bd58
    8019d2ac:	01c02025 	move	a0,t6
    8019d2b0:	8faf0024 	lw	t7,36(sp)
    8019d2b4:	00408025 	move	s0,v0
    8019d2b8:	16000003 	bnez	s0,0x8019d2c8
    8019d2bc:	adf00020 	sw	s0,32(t7)
    8019d2c0:	0c0673c6 	jal	0x8019cf18
    8019d2c4:	00000000 	nop
    8019d2c8:	8fb8002c 	lw	t8,44(sp)
    8019d2cc:	00000000 	nop
    8019d2d0:	17000003 	bnez	t8,0x8019d2e0
    8019d2d4:	00000000 	nop
    8019d2d8:	24190001 	li	t9,1
    8019d2dc:	afb9002c 	sw	t9,44(sp)
    8019d2e0:	8fa80024 	lw	t0,36(sp)
    8019d2e4:	00000000 	nop
    8019d2e8:	ad000024 	sw	zero,36(t0)
    8019d2ec:	8fa9002c 	lw	t1,44(sp)
    8019d2f0:	8faa0024 	lw	t2,36(sp)
    8019d2f4:	00000000 	nop
    8019d2f8:	ad490028 	sw	t1,40(t2)
    8019d2fc:	8fa4002c 	lw	a0,44(sp)
    8019d300:	00000000 	nop
    8019d304:	000458c0 	sll	t3,a0,0x3
    8019d308:	0c066f56 	jal	0x8019bd58
    8019d30c:	01602025 	move	a0,t3
    8019d310:	8fac0024 	lw	t4,36(sp)
    8019d314:	00408025 	move	s0,v0
    8019d318:	16000003 	bnez	s0,0x8019d328
    8019d31c:	ad90002c 	sw	s0,44(t4)
    8019d320:	0c0673c6 	jal	0x8019cf18
    8019d324:	00000000 	nop
    8019d328:	8fad003c 	lw	t5,60(sp)
    8019d32c:	00000000 	nop
    8019d330:	15a00003 	bnez	t5,0x8019d340
    8019d334:	00000000 	nop
    8019d338:	240e0001 	li	t6,1
    8019d33c:	afae003c 	sw	t6,60(sp)
    8019d340:	8faf0024 	lw	t7,36(sp)
    8019d344:	00000000 	nop
    8019d348:	ade00034 	sw	zero,52(t7)
    8019d34c:	8fb8003c 	lw	t8,60(sp)
    8019d350:	8fb90024 	lw	t9,36(sp)
    8019d354:	00000000 	nop
    8019d358:	af380038 	sw	t8,56(t9)
    8019d35c:	8fa4003c 	lw	a0,60(sp)
    8019d360:	00000000 	nop
    8019d364:	00044100 	sll	t0,a0,0x4
    8019d368:	0c066f56 	jal	0x8019bd58
    8019d36c:	01002025 	move	a0,t0
    8019d370:	8fa90024 	lw	t1,36(sp)
    8019d374:	00408025 	move	s0,v0
    8019d378:	16000003 	bnez	s0,0x8019d388
    8019d37c:	ad30003c 	sw	s0,60(t1)
    8019d380:	0c0673c6 	jal	0x8019cf18
    8019d384:	00000000 	nop
    8019d388:	8faa0024 	lw	t2,36(sp)
    8019d38c:	00000000 	nop
    8019d390:	ad400030 	sw	zero,48(t2)
    8019d394:	8fa20024 	lw	v0,36(sp)
    8019d398:	10000003 	b	0x8019d3a8
    8019d39c:	00000000 	nop
    8019d3a0:	10000001 	b	0x8019d3a8
    8019d3a4:	00000000 	nop
    8019d3a8:	8fbf001c 	lw	ra,28(sp)
    8019d3ac:	8fb00018 	lw	s0,24(sp)
    8019d3b0:	03e00008 	jr	ra
    8019d3b4:	27bd0028 	addiu	sp,sp,40

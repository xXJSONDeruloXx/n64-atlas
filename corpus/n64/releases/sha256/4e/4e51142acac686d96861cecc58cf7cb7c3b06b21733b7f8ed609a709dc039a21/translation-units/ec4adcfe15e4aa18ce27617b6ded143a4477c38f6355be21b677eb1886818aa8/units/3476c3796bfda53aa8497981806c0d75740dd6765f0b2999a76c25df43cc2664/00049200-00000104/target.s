# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe51048c9c765f8ffe6e09431cce7a0062334c65dc44026516b0a4624e03b703
# target_byte_sha256: 7fbb226a1063a71e0751b06a8be96758f912aaa6143af9c337767f464060522f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 299520 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004a250 <.data>:
    7004a250:	27bdffc8 	addiu	sp,sp,-56
    7004a254:	afbf0024 	sw	ra,36(sp)
    7004a258:	afa40038 	sw	a0,56(sp)
    7004a25c:	afb20020 	sw	s2,32(sp)
    7004a260:	afb1001c 	sw	s1,28(sp)
    7004a264:	0c01256c 	jal	0x700495b0
    7004a268:	afb00018 	sw	s0,24(sp)
    7004a26c:	8fae0038 	lw	t6,56(sp)
    7004a270:	00408025 	move	s0,v0
    7004a274:	15c00005 	bnez	t6,0x7004a28c
    7004a278:	00000000 	nop
    7004a27c:	3c0f8006 	lui	t7,0x8006
    7004a280:	8def0940 	lw	t7,2368(t7)
    7004a284:	10000009 	b	0x7004a2ac
    7004a288:	afaf0038 	sw	t7,56(sp)
    7004a28c:	8fb80038 	lw	t8,56(sp)
    7004a290:	24010001 	li	at,1
    7004a294:	97190010 	lhu	t9,16(t8)
    7004a298:	13210004 	beq	t9,at,0x7004a2ac
    7004a29c:	00000000 	nop
    7004a2a0:	8f040008 	lw	a0,8(t8)
    7004a2a4:	0c012884 	jal	0x7004a210
    7004a2a8:	03002825 	move	a1,t8
    7004a2ac:	3c088006 	lui	t0,0x8006
    7004a2b0:	8d08093c 	lw	t0,2364(t0)
    7004a2b4:	8fa90038 	lw	t1,56(sp)
    7004a2b8:	15090005 	bne	t0,t1,0x7004a2d0
    7004a2bc:	00000000 	nop
    7004a2c0:	8d0a000c 	lw	t2,12(t0)
    7004a2c4:	3c018006 	lui	at,0x8006
    7004a2c8:	10000013 	b	0x7004a318
    7004a2cc:	ac2a093c 	sw	t2,2364(at)
    7004a2d0:	3c118006 	lui	s1,0x8006
    7004a2d4:	8e31093c 	lw	s1,2364(s1)
    7004a2d8:	2401ffff 	li	at,-1
    7004a2dc:	8e2b0004 	lw	t3,4(s1)
    7004a2e0:	1161000d 	beq	t3,at,0x7004a318
    7004a2e4:	00000000 	nop
    7004a2e8:	8e32000c 	lw	s2,12(s1)
    7004a2ec:	8fac0038 	lw	t4,56(sp)
    7004a2f0:	164c0004 	bne	s2,t4,0x7004a304
    7004a2f4:	00000000 	nop
    7004a2f8:	8d8d000c 	lw	t5,12(t4)
    7004a2fc:	10000006 	b	0x7004a318
    7004a300:	ae2d000c 	sw	t5,12(s1)
    7004a304:	02408825 	move	s1,s2
    7004a308:	8e2e0004 	lw	t6,4(s1)
    7004a30c:	2401ffff 	li	at,-1
    7004a310:	15c1fff5 	bne	t6,at,0x7004a2e8
    7004a314:	00000000 	nop
    7004a318:	3c198006 	lui	t9,0x8006
    7004a31c:	8f390940 	lw	t9,2368(t9)
    7004a320:	8faf0038 	lw	t7,56(sp)
    7004a324:	15f90003 	bne	t7,t9,0x7004a334
    7004a328:	00000000 	nop
    7004a32c:	0c000f44 	jal	0x70003d10
    7004a330:	00000000 	nop
    7004a334:	0c012588 	jal	0x70049620
    7004a338:	02002025 	move	a0,s0
    7004a33c:	8fbf0024 	lw	ra,36(sp)
    7004a340:	8fb00018 	lw	s0,24(sp)
    7004a344:	8fb1001c 	lw	s1,28(sp)
    7004a348:	8fb20020 	lw	s2,32(sp)
    7004a34c:	03e00008 	jr	ra
    7004a350:	27bd0038 	addiu	sp,sp,56

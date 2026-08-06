# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:795ae0af97ab75794e21dda41c5f462469477bf55c90436c47921051923ac391
# target_byte_sha256: f7d5bd62deb372dbd895e2fbd79d5129a8e04eef25e581e8ce3e55c18e837e54
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 959120 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ea290 <.data>:
    7f0ea290:	27bdffa8 	addiu	sp,sp,-88
    7f0ea294:	afbf0054 	sw	ra,84(sp)
    7f0ea298:	afbe0050 	sw	s8,80(sp)
    7f0ea29c:	afb7004c 	sw	s7,76(sp)
    7f0ea2a0:	afb60048 	sw	s6,72(sp)
    7f0ea2a4:	afb50044 	sw	s5,68(sp)
    7f0ea2a8:	afb40040 	sw	s4,64(sp)
    7f0ea2ac:	afb3003c 	sw	s3,60(sp)
    7f0ea2b0:	afb20038 	sw	s2,56(sp)
    7f0ea2b4:	afb10034 	sw	s1,52(sp)
    7f0ea2b8:	afb00030 	sw	s0,48(sp)
    7f0ea2bc:	84b10002 	lh	s1,2(a1)
    7f0ea2c0:	3c14800a 	lui	s4,0x800a
    7f0ea2c4:	00a09025 	move	s2,a1
    7f0ea2c8:	0080b025 	move	s6,a0
    7f0ea2cc:	24150001 	li	s5,1
    7f0ea2d0:	2694dfc8 	addiu	s4,s4,-8248
    7f0ea2d4:	00009825 	move	s3,zero
    7f0ea2d8:	24170002 	li	s7,2
    7f0ea2dc:	241e0001 	li	s8,1
    7f0ea2e0:	26310005 	addiu	s1,s1,5
    7f0ea2e4:	968e0002 	lhu	t6,2(s4)
    7f0ea2e8:	51c0002b 	beqzl	t6,0x7f0ea398
    7f0ea2ec:	26730001 	addiu	s3,s3,1
    7f0ea2f0:	0fc5b367 	jal	0x7f16cd9c
    7f0ea2f4:	00000000 	nop
    7f0ea2f8:	9699000e 	lhu	t9,14(s4)
    7f0ea2fc:	240f0001 	li	t7,1
    7f0ea300:	004fc004 	sllv	t8,t7,v0
    7f0ea304:	03194024 	and	t0,t8,t9
    7f0ea308:	51000023 	beqzl	t0,0x7f0ea398
    7f0ea30c:	26730001 	addiu	s3,s3,1
    7f0ea310:	86490000 	lh	t1,0(s2)
    7f0ea314:	8e450010 	lw	a1,16(s2)
    7f0ea318:	afb10014 	sw	s1,20(sp)
    7f0ea31c:	afa90010 	sw	t1,16(sp)
    7f0ea320:	864a0004 	lh	t2,4(s2)
    7f0ea324:	02c02025 	move	a0,s6
    7f0ea328:	02603025 	move	a2,s3
    7f0ea32c:	afaa0018 	sw	t2,24(sp)
    7f0ea330:	864b0006 	lh	t3,6(s2)
    7f0ea334:	02a03825 	move	a3,s5
    7f0ea338:	afab001c 	sw	t3,28(sp)
    7f0ea33c:	8e4c0008 	lw	t4,8(s2)
    7f0ea340:	91900001 	lbu	s0,1(t4)
    7f0ea344:	03d06826 	xor	t5,s8,s0
    7f0ea348:	02f07026 	xor	t6,s7,s0
    7f0ea34c:	2dce0001 	sltiu	t6,t6,1
    7f0ea350:	000d682b 	sltu	t5,zero,t5
    7f0ea354:	afad0020 	sw	t5,32(sp)
    7f0ea358:	0fc3a62b 	jal	0x7f0e98ac
    7f0ea35c:	afae0024 	sw	t6,36(sp)
    7f0ea360:	8e4f0008 	lw	t7,8(s2)
    7f0ea364:	0040b025 	move	s6,v0
    7f0ea368:	26b50001 	addiu	s5,s5,1
    7f0ea36c:	91f00001 	lbu	s0,1(t7)
    7f0ea370:	16000003 	bnez	s0,0x7f0ea380
    7f0ea374:	00000000 	nop
    7f0ea378:	10000006 	b	0x7f0ea394
    7f0ea37c:	26310012 	addiu	s1,s1,18
    7f0ea380:	56f00004 	bnel	s7,s0,0x7f0ea394
    7f0ea384:	2631000e 	addiu	s1,s1,14
    7f0ea388:	10000002 	b	0x7f0ea394
    7f0ea38c:	2631001e 	addiu	s1,s1,30
    7f0ea390:	2631000e 	addiu	s1,s1,14
    7f0ea394:	26730001 	addiu	s3,s3,1
    7f0ea398:	24010006 	li	at,6
    7f0ea39c:	1661ffd1 	bne	s3,at,0x7f0ea2e4
    7f0ea3a0:	26940002 	addiu	s4,s4,2
    7f0ea3a4:	8fbf0054 	lw	ra,84(sp)
    7f0ea3a8:	02c01025 	move	v0,s6
    7f0ea3ac:	8fb60048 	lw	s6,72(sp)
    7f0ea3b0:	8fb00030 	lw	s0,48(sp)
    7f0ea3b4:	8fb10034 	lw	s1,52(sp)
    7f0ea3b8:	8fb20038 	lw	s2,56(sp)
    7f0ea3bc:	8fb3003c 	lw	s3,60(sp)
    7f0ea3c0:	8fb40040 	lw	s4,64(sp)
    7f0ea3c4:	8fb50044 	lw	s5,68(sp)
    7f0ea3c8:	8fb7004c 	lw	s7,76(sp)
    7f0ea3cc:	8fbe0050 	lw	s8,80(sp)
    7f0ea3d0:	03e00008 	jr	ra
    7f0ea3d4:	27bd0058 	addiu	sp,sp,88

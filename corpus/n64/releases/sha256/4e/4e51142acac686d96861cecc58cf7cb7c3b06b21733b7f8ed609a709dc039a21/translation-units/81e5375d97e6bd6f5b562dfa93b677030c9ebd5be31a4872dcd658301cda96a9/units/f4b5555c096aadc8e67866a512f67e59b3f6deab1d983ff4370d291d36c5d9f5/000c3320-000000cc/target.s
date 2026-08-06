# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c8bd476c2cdc5f09c644fcb86adc5a8a0286f3219939b231ee496f0887bae32
# target_byte_sha256: c6643c583fe132731bc18884d37f998b385bccf6ccbe1764430f9f611bc1e261
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 799520 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c3320 <.data>:
    7f0c3320:	27bdff80 	addiu	sp,sp,-128
    7f0c3324:	afb50028 	sw	s5,40(sp)
    7f0c3328:	afb40024 	sw	s4,36(sp)
    7f0c332c:	afb10018 	sw	s1,24(sp)
    7f0c3330:	00a0a025 	move	s4,a1
    7f0c3334:	0080a825 	move	s5,a0
    7f0c3338:	afbf002c 	sw	ra,44(sp)
    7f0c333c:	afb30020 	sw	s3,32(sp)
    7f0c3340:	afb2001c 	sw	s2,28(sp)
    7f0c3344:	afb00014 	sw	s0,20(sp)
    7f0c3348:	18a0001f 	blez	a1,0x7f0c33c8
    7f0c334c:	00008825 	move	s1,zero
    7f0c3350:	3c13800a 	lui	s3,0x800a
    7f0c3354:	26739fc0 	addiu	s3,s3,-24640
    7f0c3358:	00808025 	move	s0,a0
    7f0c335c:	27b20040 	addiu	s2,sp,64
    7f0c3360:	0fc2d5de 	jal	0x7f0b5778
    7f0c3364:	00000000 	nop
    7f0c3368:	00402025 	move	a0,v0
    7f0c336c:	02002825 	move	a1,s0
    7f0c3370:	0c0056f9 	jal	0x70015be4
    7f0c3374:	02403025 	move	a2,s2
    7f0c3378:	8e620284 	lw	v0,644(s3)
    7f0c337c:	c7a40070 	lwc1	$f4,112(sp)
    7f0c3380:	c7aa0074 	lwc1	$f10,116(sp)
    7f0c3384:	c4460038 	lwc1	$f6,56(v0)
    7f0c3388:	00117180 	sll	t6,s1,0x6
    7f0c338c:	01d52821 	addu	a1,t6,s5
    7f0c3390:	46062201 	sub.s	$f8,$f4,$f6
    7f0c3394:	c7a40078 	lwc1	$f4,120(sp)
    7f0c3398:	02402025 	move	a0,s2
    7f0c339c:	e7a80070 	swc1	$f8,112(sp)
    7f0c33a0:	c450003c 	lwc1	$f16,60(v0)
    7f0c33a4:	46105481 	sub.s	$f18,$f10,$f16
    7f0c33a8:	e7b20074 	swc1	$f18,116(sp)
    7f0c33ac:	c4460040 	lwc1	$f6,64(v0)
    7f0c33b0:	46062201 	sub.s	$f8,$f4,$f6
    7f0c33b4:	0c005815 	jal	0x70016054
    7f0c33b8:	e7a80078 	swc1	$f8,120(sp)
    7f0c33bc:	26310001 	addiu	s1,s1,1
    7f0c33c0:	1634ffe7 	bne	s1,s4,0x7f0c3360
    7f0c33c4:	26100040 	addiu	s0,s0,64
    7f0c33c8:	8fbf002c 	lw	ra,44(sp)
    7f0c33cc:	8fb00014 	lw	s0,20(sp)
    7f0c33d0:	8fb10018 	lw	s1,24(sp)
    7f0c33d4:	8fb2001c 	lw	s2,28(sp)
    7f0c33d8:	8fb30020 	lw	s3,32(sp)
    7f0c33dc:	8fb40024 	lw	s4,36(sp)
    7f0c33e0:	8fb50028 	lw	s5,40(sp)
    7f0c33e4:	03e00008 	jr	ra
    7f0c33e8:	27bd0080 	addiu	sp,sp,128

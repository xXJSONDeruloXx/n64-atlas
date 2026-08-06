# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:79674cbbb28d5b2fe1784918ca3270158ce737806777133939d70e1d127dc371
# target_byte_sha256: d8892d74c234bb129417fd0eef358bc1ba731d51ec242a239de32428d675d0d9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1606508 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18836c <.data>:
    7f18836c:	27bdffd8 	addiu	sp,sp,-40
    7f188370:	afb00014 	sw	s0,20(sp)
    7f188374:	3c10800b 	lui	s0,0x800b
    7f188378:	2610cb88 	addiu	s0,s0,-13432
    7f18837c:	920e0000 	lbu	t6,0(s0)
    7f188380:	afbf0024 	sw	ra,36(sp)
    7f188384:	afb30020 	sw	s3,32(sp)
    7f188388:	afb2001c 	sw	s2,28(sp)
    7f18838c:	15c00006 	bnez	t6,0x7f1883a8
    7f188390:	afb10018 	sw	s1,24(sp)
    7f188394:	0fc5b9f1 	jal	0x7f16e7c4
    7f188398:	240459b6 	li	a0,22966
    7f18839c:	02002025 	move	a0,s0
    7f1883a0:	0c004c4c 	jal	0x70013130
    7f1883a4:	00402825 	move	a1,v0
    7f1883a8:	3c11800b 	lui	s1,0x800b
    7f1883ac:	2631cbb0 	addiu	s1,s1,-13392
    7f1883b0:	00008025 	move	s0,zero
    7f1883b4:	922f0000 	lbu	t7,0(s1)
    7f1883b8:	55e00007 	bnezl	t7,0x7f1883d8
    7f1883bc:	26100001 	addiu	s0,s0,1
    7f1883c0:	0fc5b9f1 	jal	0x7f16e7c4
    7f1883c4:	26045608 	addiu	a0,s0,22024
    7f1883c8:	02202025 	move	a0,s1
    7f1883cc:	0c004c4c 	jal	0x70013130
    7f1883d0:	00402825 	move	a1,v0
    7f1883d4:	26100001 	addiu	s0,s0,1
    7f1883d8:	2a010008 	slti	at,s0,8
    7f1883dc:	1420fff5 	bnez	at,0x7f1883b4
    7f1883e0:	2631000c 	addiu	s1,s1,12
    7f1883e4:	3c11800b 	lui	s1,0x800b
    7f1883e8:	3c127f1c 	lui	s2,0x7f1c
    7f1883ec:	26528a50 	addiu	s2,s2,-30128
    7f1883f0:	2631c7b8 	addiu	s1,s1,-14408
    7f1883f4:	00008025 	move	s0,zero
    7f1883f8:	24130004 	li	s3,4
    7f1883fc:	92380000 	lbu	t8,0(s1)
    7f188400:	57000009 	bnezl	t8,0x7f188428
    7f188404:	26100001 	addiu	s0,s0,1
    7f188408:	0fc5b9f1 	jal	0x7f16e7c4
    7f18840c:	240459b5 	li	a0,22965
    7f188410:	02202025 	move	a0,s1
    7f188414:	02402825 	move	a1,s2
    7f188418:	00403025 	move	a2,v0
    7f18841c:	0c004dad 	jal	0x700136b4
    7f188420:	26070001 	addiu	a3,s0,1
    7f188424:	26100001 	addiu	s0,s0,1
    7f188428:	1613fff4 	bne	s0,s3,0x7f1883fc
    7f18842c:	263100a0 	addiu	s1,s1,160
    7f188430:	8fbf0024 	lw	ra,36(sp)
    7f188434:	8fb00014 	lw	s0,20(sp)
    7f188438:	8fb10018 	lw	s1,24(sp)
    7f18843c:	8fb2001c 	lw	s2,28(sp)
    7f188440:	8fb30020 	lw	s3,32(sp)
    7f188444:	03e00008 	jr	ra
    7f188448:	27bd0028 	addiu	sp,sp,40

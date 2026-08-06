# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bdbe721dfdf7783c8e40c1b594d669f5284af4b4e33ee1e45e1e793485a18d09
# target_byte_sha256: 6f1104cc172797fbd5b63f5b07d01819e96c1f69cb956c0c840d454e7ae4a98e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1356692 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14b394 <.data>:
    7f14b394:	27bdffd8 	addiu	sp,sp,-40
    7f14b398:	afb30020 	sw	s3,32(sp)
    7f14b39c:	00809825 	move	s3,a0
    7f14b3a0:	afbf0024 	sw	ra,36(sp)
    7f14b3a4:	afb2001c 	sw	s2,28(sp)
    7f14b3a8:	afb10018 	sw	s1,24(sp)
    7f14b3ac:	afb00014 	sw	s0,20(sp)
    7f14b3b0:	0fc53205 	jal	0x7f14c814
    7f14b3b4:	24840004 	addiu	a0,a0,4
    7f14b3b8:	0fc5db70 	jal	0x7f176dc0
    7f14b3bc:	00402025 	move	a0,v0
    7f14b3c0:	00408825 	move	s1,v0
    7f14b3c4:	18400011 	blez	v0,0x7f14b40c
    7f14b3c8:	00008025 	move	s0,zero
    7f14b3cc:	241200ff 	li	s2,255
    7f14b3d0:	0c004b70 	jal	0x70012dc0
    7f14b3d4:	00000000 	nop
    7f14b3d8:	0052001b 	divu	zero,v0,s2
    7f14b3dc:	8e6f0004 	lw	t7,4(s3)
    7f14b3e0:	00007010 	mfhi	t6
    7f14b3e4:	01f0c021 	addu	t8,t7,s0
    7f14b3e8:	26100001 	addiu	s0,s0,1
    7f14b3ec:	0211082a 	slt	at,s0,s1
    7f14b3f0:	16400002 	bnez	s2,0x7f14b3fc
    7f14b3f4:	00000000 	nop
    7f14b3f8:	0007000d 	break	0x7
    7f14b3fc:	a30e0000 	sb	t6,0(t8)
    7f14b400:	1420fff3 	bnez	at,0x7f14b3d0
    7f14b404:	00000000 	nop
    7f14b408:	00008025 	move	s0,zero
    7f14b40c:	241200ff 	li	s2,255
    7f14b410:	0fc53205 	jal	0x7f14c814
    7f14b414:	26640010 	addiu	a0,s3,16
    7f14b418:	0fc5db70 	jal	0x7f176dc0
    7f14b41c:	00402025 	move	a0,v0
    7f14b420:	1840000f 	blez	v0,0x7f14b460
    7f14b424:	00408825 	move	s1,v0
    7f14b428:	0c004b70 	jal	0x70012dc0
    7f14b42c:	00000000 	nop
    7f14b430:	0052001b 	divu	zero,v0,s2
    7f14b434:	8e680010 	lw	t0,16(s3)
    7f14b438:	0000c810 	mfhi	t9
    7f14b43c:	01104821 	addu	t1,t0,s0
    7f14b440:	26100001 	addiu	s0,s0,1
    7f14b444:	0211082a 	slt	at,s0,s1
    7f14b448:	16400002 	bnez	s2,0x7f14b454
    7f14b44c:	00000000 	nop
    7f14b450:	0007000d 	break	0x7
    7f14b454:	a1390000 	sb	t9,0(t1)
    7f14b458:	1420fff3 	bnez	at,0x7f14b428
    7f14b45c:	00000000 	nop
    7f14b460:	0fc52c8a 	jal	0x7f14b228
    7f14b464:	02602025 	move	a0,s3
    7f14b468:	8fbf0024 	lw	ra,36(sp)
    7f14b46c:	8fb00014 	lw	s0,20(sp)
    7f14b470:	8fb10018 	lw	s1,24(sp)
    7f14b474:	8fb2001c 	lw	s2,28(sp)
    7f14b478:	8fb30020 	lw	s3,32(sp)
    7f14b47c:	03e00008 	jr	ra
    7f14b480:	27bd0028 	addiu	sp,sp,40

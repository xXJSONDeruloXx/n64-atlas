# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bfeae394aa4024baacbbf1d14414bcc95ff8d97358c14ee33787058c5acb2498
# target_byte_sha256: a9c8a3870e683337ed57f08681c69f21f73b4ad08bfa12073ff705d8c59fa068
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1303720 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13e4a8 <.data>:
    7f13e4a8:	3c07800a 	lui	a3,0x800a
    7f13e4ac:	24e79fc0 	addiu	a3,a3,-24640
    7f13e4b0:	8cee028c 	lw	t6,652(a3)
    7f13e4b4:	27bdffe0 	addiu	sp,sp,-32
    7f13e4b8:	afbf0014 	sw	ra,20(sp)
    7f13e4bc:	1080000f 	beqz	a0,0x7f13e4fc
    7f13e4c0:	afae001c 	sw	t6,28(sp)
    7f13e4c4:	8c84001c 	lw	a0,28(a0)
    7f13e4c8:	1080000c 	beqz	a0,0x7f13e4fc
    7f13e4cc:	00000000 	nop
    7f13e4d0:	908f0000 	lbu	t7,0(a0)
    7f13e4d4:	24010006 	li	at,6
    7f13e4d8:	15e10008 	bne	t7,at,0x7f13e4fc
    7f13e4dc:	00000000 	nop
    7f13e4e0:	0fc4a25f 	jal	0x7f12897c
    7f13e4e4:	00000000 	nop
    7f13e4e8:	0fc4a24b 	jal	0x7f12892c
    7f13e4ec:	00402025 	move	a0,v0
    7f13e4f0:	3c07800a 	lui	a3,0x800a
    7f13e4f4:	10000029 	b	0x7f13e59c
    7f13e4f8:	24e79fc0 	addiu	a3,a3,-24640
    7f13e4fc:	0c004b70 	jal	0x70012dc0
    7f13e500:	00000000 	nop
    7f13e504:	3c07800a 	lui	a3,0x800a
    7f13e508:	24e79fc0 	addiu	a3,a3,-24640
    7f13e50c:	8cf8006c 	lw	t8,108(a3)
    7f13e510:	00404025 	move	t0,v0
    7f13e514:	00003025 	move	a2,zero
    7f13e518:	13000003 	beqz	t8,0x7f13e528
    7f13e51c:	00001825 	move	v1,zero
    7f13e520:	10000001 	b	0x7f13e528
    7f13e524:	24060001 	li	a2,1
    7f13e528:	8cf90068 	lw	t9,104(a3)
    7f13e52c:	00002825 	move	a1,zero
    7f13e530:	00001025 	move	v0,zero
    7f13e534:	13200003 	beqz	t9,0x7f13e544
    7f13e538:	00000000 	nop
    7f13e53c:	10000001 	b	0x7f13e544
    7f13e540:	24030001 	li	v1,1
    7f13e544:	8ce90064 	lw	t1,100(a3)
    7f13e548:	11200003 	beqz	t1,0x7f13e558
    7f13e54c:	00000000 	nop
    7f13e550:	10000001 	b	0x7f13e558
    7f13e554:	24050001 	li	a1,1
    7f13e558:	8cea0070 	lw	t2,112(a3)
    7f13e55c:	11400003 	beqz	t2,0x7f13e56c
    7f13e560:	00000000 	nop
    7f13e564:	10000001 	b	0x7f13e56c
    7f13e568:	24020001 	li	v0,1
    7f13e56c:	00455821 	addu	t3,v0,a1
    7f13e570:	01636021 	addu	t4,t3,v1
    7f13e574:	01866821 	addu	t5,t4,a2
    7f13e578:	010d001b 	divu	zero,t0,t5
    7f13e57c:	00002010 	mfhi	a0
    7f13e580:	15a00002 	bnez	t5,0x7f13e58c
    7f13e584:	00000000 	nop
    7f13e588:	0007000d 	break	0x7
    7f13e58c:	0fc4a24b 	jal	0x7f12892c
    7f13e590:	00000000 	nop
    7f13e594:	3c07800a 	lui	a3,0x800a
    7f13e598:	24e79fc0 	addiu	a3,a3,-24640
    7f13e59c:	8cee0288 	lw	t6,648(a3)
    7f13e5a0:	0fc54a31 	jal	0x7f1528c4
    7f13e5a4:	8dc40070 	lw	a0,112(t6)
    7f13e5a8:	afa20018 	sw	v0,24(sp)
    7f13e5ac:	0fc4a24b 	jal	0x7f12892c
    7f13e5b0:	8fa4001c 	lw	a0,28(sp)
    7f13e5b4:	8fbf0014 	lw	ra,20(sp)
    7f13e5b8:	8fa20018 	lw	v0,24(sp)
    7f13e5bc:	27bd0020 	addiu	sp,sp,32
    7f13e5c0:	03e00008 	jr	ra
    7f13e5c4:	00000000 	nop

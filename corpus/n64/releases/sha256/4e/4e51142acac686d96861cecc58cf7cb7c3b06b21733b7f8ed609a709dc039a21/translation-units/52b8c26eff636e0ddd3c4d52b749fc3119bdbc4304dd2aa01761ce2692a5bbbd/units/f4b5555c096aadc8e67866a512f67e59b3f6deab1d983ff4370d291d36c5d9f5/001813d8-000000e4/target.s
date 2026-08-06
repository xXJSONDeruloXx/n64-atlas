# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2041bdc52ee60e6f356488c0326e2c12e8f00bbcada39f1185c8be28182b5c30
# target_byte_sha256: 13c787de7fe268147314c84e923e3a92c7109de287537cd34a9ddd4084ca97bd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1577944 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1813d8 <.data>:
    7f1813d8:	afa7000c 	sw	a3,12(sp)
    7f1813dc:	acc00000 	sw	zero,0(a2)
    7f1813e0:	848e003e 	lh	t6,62(a0)
    7f1813e4:	3c18800b 	lui	t8,0x800b
    7f1813e8:	00001025 	move	v0,zero
    7f1813ec:	000e7880 	sll	t7,t6,0x2
    7f1813f0:	01ee7823 	subu	t7,t7,t6
    7f1813f4:	accf0000 	sw	t7,0(a2)
    7f1813f8:	8f18cb94 	lw	t8,-13420(t8)
    7f1813fc:	00801825 	move	v1,a0
    7f181400:	240c004c 	li	t4,76
    7f181404:	33190400 	andi	t9,t8,0x400
    7f181408:	13200028 	beqz	t9,0x7f1814ac
    7f18140c:	3c0b800b 	lui	t3,0x800b
    7f181410:	3c09800b 	lui	t1,0x800b
    7f181414:	2529c7b8 	addiu	t1,t1,-14408
    7f181418:	256bc538 	addiu	t3,t3,-15048
    7f18141c:	240a00a0 	li	t2,160
    7f181420:	2408000c 	li	t0,12
    7f181424:	14450006 	bne	v0,a1,0x7f181440
    7f181428:	28410004 	slti	at,v0,4
    7f18142c:	8ccd0000 	lw	t5,0(a2)
    7f181430:	846e0024 	lh	t6,36(v1)
    7f181434:	01ae7823 	subu	t7,t5,t6
    7f181438:	10000019 	b	0x7f1814a0
    7f18143c:	accf0000 	sw	t7,0(a2)
    7f181440:	10200006 	beqz	at,0x7f18145c
    7f181444:	00000000 	nop
    7f181448:	004a0019 	multu	v0,t2
    7f18144c:	0000c012 	mflo	t8
    7f181450:	01383821 	addu	a3,t1,t8
    7f181454:	10000006 	b	0x7f181470
    7f181458:	908d0011 	lbu	t5,17(a0)
    7f18145c:	004c0019 	multu	v0,t4
    7f181460:	0000c812 	mflo	t9
    7f181464:	01793821 	addu	a3,t3,t9
    7f181468:	24e7fed0 	addiu	a3,a3,-304
    7f18146c:	908d0011 	lbu	t5,17(a0)
    7f181470:	90ee0011 	lbu	t6,17(a3)
    7f181474:	55ae0007 	bnel	t5,t6,0x7f181494
    7f181478:	8ccd0000 	lw	t5,0(a2)
    7f18147c:	8ccf0000 	lw	t7,0(a2)
    7f181480:	84780024 	lh	t8,36(v1)
    7f181484:	01f8c823 	subu	t9,t7,t8
    7f181488:	10000005 	b	0x7f1814a0
    7f18148c:	acd90000 	sw	t9,0(a2)
    7f181490:	8ccd0000 	lw	t5,0(a2)
    7f181494:	846e0024 	lh	t6,36(v1)
    7f181498:	01ae7821 	addu	t7,t5,t6
    7f18149c:	accf0000 	sw	t7,0(a2)
    7f1814a0:	24420001 	addiu	v0,v0,1
    7f1814a4:	1448ffdf 	bne	v0,t0,0x7f181424
    7f1814a8:	24630002 	addiu	v1,v1,2
    7f1814ac:	8498003c 	lh	t8,60(a0)
    7f1814b0:	8fb9000c 	lw	t9,12(sp)
    7f1814b4:	03e00008 	jr	ra
    7f1814b8:	af380000 	sw	t8,0(t9)

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8daa5ae05c6bfbcd2809c6b091d620107d39acf238d0591117a7646689acda8e
# target_byte_sha256: 9c9d89b3b01da4e303b204a352031ad15d2a1924b114e6594cdaa64f8eaf1cd0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 303612 size: 444
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802901fc <.data>:
    802901fc:	27bdffd8 	addiu	sp,sp,-40
    80290200:	afbf0014 	sw	ra,20(sp)
    80290204:	afa40028 	sw	a0,40(sp)
    80290208:	afa5002c 	sw	a1,44(sp)
    8029020c:	afa00024 	sw	zero,36(sp)
    80290210:	afa00020 	sw	zero,32(sp)
    80290214:	8fa80024 	lw	t0,36(sp)
    80290218:	8fb9002c 	lw	t9,44(sp)
    8029021c:	8fae0020 	lw	t6,32(sp)
    80290220:	000848c0 	sll	t1,t0,0x3
    80290224:	8fb80028 	lw	t8,40(sp)
    80290228:	03295021 	addu	t2,t9,t1
    8029022c:	000e78c0 	sll	t7,t6,0x3
    80290230:	81450000 	lb	a1,0(t2)
    80290234:	91460001 	lbu	a2,1(t2)
    80290238:	25470002 	addiu	a3,t2,2
    8029023c:	0c0a4069 	jal	0x802901a4
    80290240:	01f82021 	addu	a0,t7,t8
    80290244:	8fab0020 	lw	t3,32(sp)
    80290248:	256c0001 	addiu	t4,t3,1
    8029024c:	afac0020 	sw	t4,32(sp)
    80290250:	8fa80024 	lw	t0,36(sp)
    80290254:	8fb8002c 	lw	t8,44(sp)
    80290258:	8fad0020 	lw	t5,32(sp)
    8029025c:	0008c8c0 	sll	t9,t0,0x3
    80290260:	8faf0028 	lw	t7,40(sp)
    80290264:	03194821 	addu	t1,t8,t9
    80290268:	000d70c0 	sll	t6,t5,0x3
    8029026c:	81250000 	lb	a1,0(t1)
    80290270:	91260001 	lbu	a2,1(t1)
    80290274:	25270002 	addiu	a3,t1,2
    80290278:	0c0a4069 	jal	0x802901a4
    8029027c:	01cf2021 	addu	a0,t6,t7
    80290280:	8faa0020 	lw	t2,32(sp)
    80290284:	254b0001 	addiu	t3,t2,1
    80290288:	afab0020 	sw	t3,32(sp)
    8029028c:	8fac0024 	lw	t4,36(sp)
    80290290:	258d0001 	addiu	t5,t4,1
    80290294:	afad0024 	sw	t5,36(sp)
    80290298:	8faf0024 	lw	t7,36(sp)
    8029029c:	8fae002c 	lw	t6,44(sp)
    802902a0:	000f40c0 	sll	t0,t7,0x3
    802902a4:	01c8c021 	addu	t8,t6,t0
    802902a8:	83190000 	lb	t9,0(t8)
    802902ac:	27290001 	addiu	t1,t9,1
    802902b0:	0009482b 	sltu	t1,zero,t1
    802902b4:	11200003 	beqz	t1,0x802902c4
    802902b8:	00000000 	nop
    802902bc:	1520ffe4 	bnez	t1,0x80290250
    802902c0:	00000000 	nop
    802902c4:	8faa0024 	lw	t2,36(sp)
    802902c8:	29410011 	slti	at,t2,17
    802902cc:	1020ffe0 	beqz	at,0x80290250
    802902d0:	00000000 	nop
    802902d4:	8fae0024 	lw	t6,36(sp)
    802902d8:	8fab0020 	lw	t3,32(sp)
    802902dc:	8faf002c 	lw	t7,44(sp)
    802902e0:	8fad0028 	lw	t5,40(sp)
    802902e4:	000e40c0 	sll	t0,t6,0x3
    802902e8:	000b60c0 	sll	t4,t3,0x3
    802902ec:	01e8c021 	addu	t8,t7,t0
    802902f0:	93060001 	lbu	a2,1(t8)
    802902f4:	27070002 	addiu	a3,t8,2
    802902f8:	00002825 	move	a1,zero
    802902fc:	0c0a4069 	jal	0x802901a4
    80290300:	018d2021 	addu	a0,t4,t5
    80290304:	8fb90020 	lw	t9,32(sp)
    80290308:	8fad0024 	lw	t5,36(sp)
    8029030c:	8fac002c 	lw	t4,44(sp)
    80290310:	8fab0028 	lw	t3,40(sp)
    80290314:	27290001 	addiu	t1,t9,1
    80290318:	000d70c0 	sll	t6,t5,0x3
    8029031c:	000950c0 	sll	t2,t1,0x3
    80290320:	018e3821 	addu	a3,t4,t6
    80290324:	24e70002 	addiu	a3,a3,2
    80290328:	00002825 	move	a1,zero
    8029032c:	00003025 	move	a2,zero
    80290330:	0c0a4069 	jal	0x802901a4
    80290334:	014b2021 	addu	a0,t2,t3
    80290338:	8faf0020 	lw	t7,32(sp)
    8029033c:	8faa0024 	lw	t2,36(sp)
    80290340:	8fa9002c 	lw	t1,44(sp)
    80290344:	8fb90028 	lw	t9,40(sp)
    80290348:	25e80002 	addiu	t0,t7,2
    8029034c:	000a58c0 	sll	t3,t2,0x3
    80290350:	0008c0c0 	sll	t8,t0,0x3
    80290354:	012b3821 	addu	a3,t1,t3
    80290358:	24e70002 	addiu	a3,a3,2
    8029035c:	00002825 	move	a1,zero
    80290360:	00003025 	move	a2,zero
    80290364:	0c0a4069 	jal	0x802901a4
    80290368:	03192021 	addu	a0,t8,t9
    8029036c:	8fad0020 	lw	t5,32(sp)
    80290370:	8fb80024 	lw	t8,36(sp)
    80290374:	8fa8002c 	lw	t0,44(sp)
    80290378:	8faf0028 	lw	t7,40(sp)
    8029037c:	25ac0003 	addiu	t4,t5,3
    80290380:	0018c8c0 	sll	t9,t8,0x3
    80290384:	000c70c0 	sll	t6,t4,0x3
    80290388:	01193821 	addu	a3,t0,t9
    8029038c:	24e70002 	addiu	a3,a3,2
    80290390:	2405ffff 	li	a1,-1
    80290394:	00003025 	move	a2,zero
    80290398:	0c0a4069 	jal	0x802901a4
    8029039c:	01cf2021 	addu	a0,t6,t7
    802903a0:	10000001 	b	0x802903a8
    802903a4:	00000000 	nop
    802903a8:	8fbf0014 	lw	ra,20(sp)
    802903ac:	27bd0028 	addiu	sp,sp,40
    802903b0:	03e00008 	jr	ra
    802903b4:	00000000 	nop

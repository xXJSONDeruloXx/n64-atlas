# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:faac3032e23cb345ecb7e79c78224ea547308b00ea6dd30e4aa8d66ab6c4c69d
# target_byte_sha256: 13a4ef93fb83322184916fbaea789719dc4f9c4186bcd7116ec48e589d1d0cd0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1037088 size: 372
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fd320 <.data>:
    7f0fd320:	27bdffe0 	addiu	sp,sp,-32
    7f0fd324:	3c0e8007 	lui	t6,0x8007
    7f0fd328:	8dce1448 	lw	t6,5192(t6)
    7f0fd32c:	afbf0014 	sw	ra,20(sp)
    7f0fd330:	afa40020 	sw	a0,32(sp)
    7f0fd334:	afa50024 	sw	a1,36(sp)
    7f0fd338:	0fc3f446 	jal	0x7f0fd118
    7f0fd33c:	afae001c 	sw	t6,28(sp)
    7f0fd340:	8faf0024 	lw	t7,36(sp)
    7f0fd344:	3c018007 	lui	at,0x8007
    7f0fd348:	ac221448 	sw	v0,5192(at)
    7f0fd34c:	2de10005 	sltiu	at,t7,5
    7f0fd350:	1020004a 	beqz	at,0x7f0fd47c
    7f0fd354:	afa20018 	sw	v0,24(sp)
    7f0fd358:	000f7880 	sll	t7,t7,0x2
    7f0fd35c:	3c017f1b 	lui	at,0x7f1b
    7f0fd360:	002f0821 	addu	at,at,t7
    7f0fd364:	8c2f2b00 	lw	t7,11008(at)
    7f0fd368:	01e00008 	jr	t7
    7f0fd36c:	00000000 	nop
    7f0fd370:	3c048007 	lui	a0,0x8007
    7f0fd374:	2484176c 	addiu	a0,a0,5996
    7f0fd378:	8fa50018 	lw	a1,24(sp)
    7f0fd37c:	0fc3f3a3 	jal	0x7f0fce8c
    7f0fd380:	8fa60020 	lw	a2,32(sp)
    7f0fd384:	1000003e 	b	0x7f0fd480
    7f0fd388:	8fbf0014 	lw	ra,20(sp)
    7f0fd38c:	3c048007 	lui	a0,0x8007
    7f0fd390:	8c841448 	lw	a0,5192(a0)
    7f0fd394:	3c19800a 	lui	t9,0x800a
    7f0fd398:	2739e000 	addiu	t9,t9,-8192
    7f0fd39c:	0004c0c0 	sll	t8,a0,0x3
    7f0fd3a0:	0304c023 	subu	t8,t8,a0
    7f0fd3a4:	0018c080 	sll	t8,t8,0x2
    7f0fd3a8:	0304c021 	addu	t8,t8,a0
    7f0fd3ac:	0018c0c0 	sll	t8,t8,0x3
    7f0fd3b0:	0304c023 	subu	t8,t8,a0
    7f0fd3b4:	0018c100 	sll	t8,t8,0x4
    7f0fd3b8:	03194021 	addu	t0,t8,t9
    7f0fd3bc:	850604f4 	lh	a2,1268(t0)
    7f0fd3c0:	00003825 	move	a3,zero
    7f0fd3c4:	00001025 	move	v0,zero
    7f0fd3c8:	18c00018 	blez	a2,0x7f0fd42c
    7f0fd3cc:	000448c0 	sll	t1,a0,0x3
    7f0fd3d0:	01244823 	subu	t1,t1,a0
    7f0fd3d4:	00094880 	sll	t1,t1,0x2
    7f0fd3d8:	01244821 	addu	t1,t1,a0
    7f0fd3dc:	000948c0 	sll	t1,t1,0x3
    7f0fd3e0:	00062880 	sll	a1,a2,0x2
    7f0fd3e4:	00a62823 	subu	a1,a1,a2
    7f0fd3e8:	01244823 	subu	t1,t1,a0
    7f0fd3ec:	00094900 	sll	t1,t1,0x4
    7f0fd3f0:	3c068007 	lui	a2,0x8007
    7f0fd3f4:	24c64c38 	addiu	a2,a2,19512
    7f0fd3f8:	01391821 	addu	v1,t1,t9
    7f0fd3fc:	000528c0 	sll	a1,a1,0x3
    7f0fd400:	8c640464 	lw	a0,1124(v1)
    7f0fd404:	24420018 	addiu	v0,v0,24
    7f0fd408:	0045082a 	slt	at,v0,a1
    7f0fd40c:	10800005 	beqz	a0,0x7f0fd424
    7f0fd410:	00000000 	nop
    7f0fd414:	8c8a0000 	lw	t2,0(a0)
    7f0fd418:	14ca0002 	bne	a2,t2,0x7f0fd424
    7f0fd41c:	00000000 	nop
    7f0fd420:	24070001 	li	a3,1
    7f0fd424:	1420fff6 	bnez	at,0x7f0fd400
    7f0fd428:	24630018 	addiu	v1,v1,24
    7f0fd42c:	14e00013 	bnez	a3,0x7f0fd47c
    7f0fd430:	3c048007 	lui	a0,0x8007
    7f0fd434:	24841810 	addiu	a0,a0,6160
    7f0fd438:	8fa50018 	lw	a1,24(sp)
    7f0fd43c:	0fc3f3a3 	jal	0x7f0fce8c
    7f0fd440:	8fa60020 	lw	a2,32(sp)
    7f0fd444:	1000000e 	b	0x7f0fd480
    7f0fd448:	8fbf0014 	lw	ra,20(sp)
    7f0fd44c:	3c048007 	lui	a0,0x8007
    7f0fd450:	24841878 	addiu	a0,a0,6264
    7f0fd454:	8fa50018 	lw	a1,24(sp)
    7f0fd458:	0fc3f3a3 	jal	0x7f0fce8c
    7f0fd45c:	8fa60020 	lw	a2,32(sp)
    7f0fd460:	10000007 	b	0x7f0fd480
    7f0fd464:	8fbf0014 	lw	ra,20(sp)
    7f0fd468:	3c048007 	lui	a0,0x8007
    7f0fd46c:	2484191c 	addiu	a0,a0,6428
    7f0fd470:	8fa50018 	lw	a1,24(sp)
    7f0fd474:	0fc3f3a3 	jal	0x7f0fce8c
    7f0fd478:	8fa60020 	lw	a2,32(sp)
    7f0fd47c:	8fbf0014 	lw	ra,20(sp)
    7f0fd480:	8fab001c 	lw	t3,28(sp)
    7f0fd484:	3c018007 	lui	at,0x8007
    7f0fd488:	27bd0020 	addiu	sp,sp,32
    7f0fd48c:	03e00008 	jr	ra
    7f0fd490:	ac2b1448 	sw	t3,5192(at)

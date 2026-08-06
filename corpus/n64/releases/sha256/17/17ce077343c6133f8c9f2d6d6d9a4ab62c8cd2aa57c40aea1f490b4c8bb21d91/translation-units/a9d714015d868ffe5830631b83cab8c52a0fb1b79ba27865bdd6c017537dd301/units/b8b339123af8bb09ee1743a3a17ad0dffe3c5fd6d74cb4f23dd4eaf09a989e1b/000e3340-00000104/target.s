# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:17a477975339a14026b4d0f444323464b550cf0cc531d43b91a0ec1d3f8c901d
# target_byte_sha256: 9fa293e54eb4b42131d8ce261d1e787ab0bfce6474c5b44f58981efb7de8b4a2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 930624 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80329340 <.data>:
    80329340:	27bdffe8 	addiu	sp,sp,-24
    80329344:	3c0e8036 	lui	t6,0x8036
    80329348:	25ce7170 	addiu	t6,t6,29040
    8032934c:	308400ff 	andi	a0,a0,0xff
    80329350:	afae0014 	sw	t6,20(sp)
    80329354:	afa00004 	sw	zero,4(sp)
    80329358:	8fb80004 	lw	t8,4(sp)
    8032935c:	8fa80004 	lw	t0,4(sp)
    80329360:	3c018036 	lui	at,0x8036
    80329364:	0018c880 	sll	t9,t8,0x2
    80329368:	00390821 	addu	at,at,t9
    8032936c:	240f00ff 	li	t7,255
    80329370:	ac2f7170 	sw	t7,29040(at)
    80329374:	25090001 	addiu	t1,t0,1
    80329378:	29210010 	slti	at,t1,16
    8032937c:	1420fff6 	bnez	at,0x80329358
    80329380:	afa90004 	sw	t1,4(sp)
    80329384:	240a0001 	li	t2,1
    80329388:	3c018036 	lui	at,0x8036
    8032938c:	240b0002 	li	t3,2
    80329390:	240c0008 	li	t4,8
    80329394:	240d0004 	li	t5,4
    80329398:	ac2a71ac 	sw	t2,29100(at)
    8032939c:	a3ab0008 	sb	t3,8(sp)
    803293a0:	a3ac0009 	sb	t4,9(sp)
    803293a4:	a3ad000a 	sb	t5,10(sp)
    803293a8:	a3a4000b 	sb	a0,11(sp)
    803293ac:	afa00004 	sw	zero,4(sp)
    803293b0:	8fae0004 	lw	t6,4(sp)
    803293b4:	03aec021 	addu	t8,sp,t6
    803293b8:	a300000c 	sb	zero,12(t8)
    803293bc:	8faf0004 	lw	t7,4(sp)
    803293c0:	25f90001 	addiu	t9,t7,1
    803293c4:	2b210008 	slti	at,t9,8
    803293c8:	1420fff9 	bnez	at,0x803293b0
    803293cc:	afb90004 	sw	t9,4(sp)
    803293d0:	afa00004 	sw	zero,4(sp)
    803293d4:	8fa80014 	lw	t0,20(sp)
    803293d8:	a1000000 	sb	zero,0(t0)
    803293dc:	8fab0004 	lw	t3,4(sp)
    803293e0:	8fa90014 	lw	t1,20(sp)
    803293e4:	256c0001 	addiu	t4,t3,1
    803293e8:	29810004 	slti	at,t4,4
    803293ec:	252a0001 	addiu	t2,t1,1
    803293f0:	afac0004 	sw	t4,4(sp)
    803293f4:	1420fff7 	bnez	at,0x803293d4
    803293f8:	afaa0014 	sw	t2,20(sp)
    803293fc:	27ae0008 	addiu	t6,sp,8
    80329400:	8dc10000 	lw	at,0(t6)
    80329404:	8fad0014 	lw	t5,20(sp)
    80329408:	240900fe 	li	t1,254
    8032940c:	a9a10000 	swl	at,0(t5)
    80329410:	b9a10003 	swr	at,3(t5)
    80329414:	8dcf0004 	lw	t7,4(t6)
    80329418:	a9af0004 	swl	t7,4(t5)
    8032941c:	b9af0007 	swr	t7,7(t5)
    80329420:	8dc10008 	lw	at,8(t6)
    80329424:	a9a10008 	swl	at,8(t5)
    80329428:	b9a1000b 	swr	at,11(t5)
    8032942c:	8fb90014 	lw	t9,20(sp)
    80329430:	2728000c 	addiu	t0,t9,12
    80329434:	afa80014 	sw	t0,20(sp)
    80329438:	a1090000 	sb	t1,0(t0)
    8032943c:	03e00008 	jr	ra
    80329440:	27bd0018 	addiu	sp,sp,24

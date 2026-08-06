# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:34117740b0cb6180da3d251904ce6f51c07a1faaf05e915121ba31e8f9137251
# target_byte_sha256: 3a6bd1c972846b343415c70f916d1af0d6670c1e55f61dc93ec029887f1ec4ff
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1561168 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17d250 <.data>:
    7f17d250:	27bdffe8 	addiu	sp,sp,-24
    7f17d254:	24010006 	li	at,6
    7f17d258:	afbf0014 	sw	ra,20(sp)
    7f17d25c:	10810008 	beq	a0,at,0x7f17d280
    7f17d260:	afa60020 	sw	a2,32(sp)
    7f17d264:	2401000c 	li	at,12
    7f17d268:	10810038 	beq	a0,at,0x7f17d34c
    7f17d26c:	24010018 	li	at,24
    7f17d270:	5081002d 	beql	a0,at,0x7f17d328
    7f17d274:	90af0001 	lbu	t7,1(a1)
    7f17d278:	1000003b 	b	0x7f17d368
    7f17d27c:	00001025 	move	v0,zero
    7f17d280:	3c0f8007 	lui	t7,0x8007
    7f17d284:	8def1448 	lw	t7,5192(t7)
    7f17d288:	90ae0001 	lbu	t6,1(a1)
    7f17d28c:	3c01800a 	lui	at,0x800a
    7f17d290:	000fc0c0 	sll	t8,t7,0x3
    7f17d294:	030fc023 	subu	t8,t8,t7
    7f17d298:	0018c080 	sll	t8,t8,0x2
    7f17d29c:	030fc021 	addu	t8,t8,t7
    7f17d2a0:	0018c0c0 	sll	t8,t8,0x3
    7f17d2a4:	030fc023 	subu	t8,t8,t7
    7f17d2a8:	0018c100 	sll	t8,t8,0x4
    7f17d2ac:	00380821 	addu	at,at,t8
    7f17d2b0:	ac2eee1c 	sw	t6,-4580(at)
    7f17d2b4:	90a80001 	lbu	t0,1(a1)
    7f17d2b8:	3c19800b 	lui	t9,0x800b
    7f17d2bc:	9739cb9e 	lhu	t9,-13410(t9)
    7f17d2c0:	240a0001 	li	t2,1
    7f17d2c4:	25090004 	addiu	t1,t0,4
    7f17d2c8:	012a5804 	sllv	t3,t2,t1
    7f17d2cc:	032b6024 	and	t4,t9,t3
    7f17d2d0:	15800006 	bnez	t4,0x7f17d2ec
    7f17d2d4:	3c0d8009 	lui	t5,0x8009
    7f17d2d8:	3c048008 	lui	a0,0x8008
    7f17d2dc:	0fc3cbd3 	jal	0x7f0f2f4c
    7f17d2e0:	2484581c 	addiu	a0,a0,22556
    7f17d2e4:	10000020 	b	0x7f17d368
    7f17d2e8:	00001025 	move	v0,zero
    7f17d2ec:	91ad0af0 	lbu	t5,2800(t5)
    7f17d2f0:	24010001 	li	at,1
    7f17d2f4:	3c048008 	lui	a0,0x8008
    7f17d2f8:	15a10006 	bne	t5,at,0x7f17d314
    7f17d2fc:	00000000 	nop
    7f17d300:	3c048007 	lui	a0,0x8007
    7f17d304:	0fc3cbd3 	jal	0x7f0f2f4c
    7f17d308:	248453f4 	addiu	a0,a0,21492
    7f17d30c:	10000016 	b	0x7f17d368
    7f17d310:	00001025 	move	v0,zero
    7f17d314:	0fc3cbd3 	jal	0x7f0f2f4c
    7f17d318:	2484592c 	addiu	a0,a0,22828
    7f17d31c:	10000012 	b	0x7f17d368
    7f17d320:	00001025 	move	v0,zero
    7f17d324:	90af0001 	lbu	t7,1(a1)
    7f17d328:	29e10004 	slti	at,t7,4
    7f17d32c:	5420000e 	bnezl	at,0x7f17d368
    7f17d330:	00001025 	move	v0,zero
    7f17d334:	0fc67244 	jal	0x7f19c910
    7f17d338:	24040040 	li	a0,64
    7f17d33c:	5440000a 	bnezl	v0,0x7f17d368
    7f17d340:	00001025 	move	v0,zero
    7f17d344:	10000008 	b	0x7f17d368
    7f17d348:	24020001 	li	v0,1
    7f17d34c:	0fc6333e 	jal	0x7f18ccf8
    7f17d350:	90a40001 	lbu	a0,1(a1)
    7f17d354:	54400004 	bnezl	v0,0x7f17d368
    7f17d358:	00001025 	move	v0,zero
    7f17d35c:	10000002 	b	0x7f17d368
    7f17d360:	24020001 	li	v0,1
    7f17d364:	00001025 	move	v0,zero
    7f17d368:	8fbf0014 	lw	ra,20(sp)
    7f17d36c:	27bd0018 	addiu	sp,sp,24
    7f17d370:	03e00008 	jr	ra
    7f17d374:	00000000 	nop

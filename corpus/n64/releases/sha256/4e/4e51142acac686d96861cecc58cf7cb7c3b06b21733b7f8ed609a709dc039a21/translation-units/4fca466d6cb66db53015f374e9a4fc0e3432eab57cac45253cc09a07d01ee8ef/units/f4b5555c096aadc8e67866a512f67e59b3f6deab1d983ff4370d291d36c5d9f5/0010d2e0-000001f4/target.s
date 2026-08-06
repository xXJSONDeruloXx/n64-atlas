# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b3707e382003d5b11fb9cafb750a57418104b01d4473afbff4e21867c08a1dff
# target_byte_sha256: dc92633d2988d88ae5119ec7a8ddcceca0902a52007529952381249ddafcf46a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1102560 size: 500
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d2e0 <.data>:
    7f10d2e0:	3c0e800a 	lui	t6,0x800a
    7f10d2e4:	8dce21d0 	lw	t6,8656(t6)
    7f10d2e8:	27bdffe8 	addiu	sp,sp,-24
    7f10d2ec:	afbf0014 	sw	ra,20(sp)
    7f10d2f0:	15c00007 	bnez	t6,0x7f10d310
    7f10d2f4:	afa40018 	sw	a0,24(sp)
    7f10d2f8:	3c0f800a 	lui	t7,0x800a
    7f10d2fc:	8def21d4 	lw	t7,8660(t7)
    7f10d300:	3c03800a 	lui	v1,0x800a
    7f10d304:	24639fc0 	addiu	v1,v1,-24640
    7f10d308:	51e00006 	beqzl	t7,0x7f10d324
    7f10d30c:	8c780298 	lw	t8,664(v1)
    7f10d310:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d314:	24045487 	li	a0,21639
    7f10d318:	1000006b 	b	0x7f10d4c8
    7f10d31c:	8fbf0014 	lw	ra,20(sp)
    7f10d320:	8c780298 	lw	t8,664(v1)
    7f10d324:	07020018 	bltzl	t8,0x7f10d388
    7f10d328:	8c6b029c 	lw	t3,668(v1)
    7f10d32c:	8c6202a0 	lw	v0,672(v1)
    7f10d330:	8c59048c 	lw	t9,1164(v0)
    7f10d334:	17200005 	bnez	t9,0x7f10d34c
    7f10d338:	00000000 	nop
    7f10d33c:	8c6402a4 	lw	a0,676(v1)
    7f10d340:	8c88048c 	lw	t0,1164(a0)
    7f10d344:	51000006 	beqzl	t0,0x7f10d360
    7f10d348:	8c4900d8 	lw	t1,216(v0)
    7f10d34c:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d350:	24045727 	li	a0,22311
    7f10d354:	1000005c 	b	0x7f10d4c8
    7f10d358:	8fbf0014 	lw	ra,20(sp)
    7f10d35c:	8c4900d8 	lw	t1,216(v0)
    7f10d360:	11200046 	beqz	t1,0x7f10d47c
    7f10d364:	00000000 	nop
    7f10d368:	8c8a00d8 	lw	t2,216(a0)
    7f10d36c:	11400043 	beqz	t2,0x7f10d47c
    7f10d370:	00000000 	nop
    7f10d374:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d378:	24045725 	li	a0,22309
    7f10d37c:	10000052 	b	0x7f10d4c8
    7f10d380:	8fbf0014 	lw	ra,20(sp)
    7f10d384:	8c6b029c 	lw	t3,668(v1)
    7f10d388:	0562002e 	bltzl	t3,0x7f10d444
    7f10d38c:	8c6202a0 	lw	v0,672(v1)
    7f10d390:	8c6202a0 	lw	v0,672(v1)
    7f10d394:	8c6c0284 	lw	t4,644(v1)
    7f10d398:	544c0018 	bnel	v0,t4,0x7f10d3fc
    7f10d39c:	8c7902a8 	lw	t9,680(v1)
    7f10d3a0:	8c4d048c 	lw	t5,1164(v0)
    7f10d3a4:	51a00006 	beqzl	t5,0x7f10d3c0
    7f10d3a8:	8c6e02a8 	lw	t6,680(v1)
    7f10d3ac:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d3b0:	24045727 	li	a0,22311
    7f10d3b4:	10000044 	b	0x7f10d4c8
    7f10d3b8:	8fbf0014 	lw	ra,20(sp)
    7f10d3bc:	8c6e02a8 	lw	t6,680(v1)
    7f10d3c0:	8dcf048c 	lw	t7,1164(t6)
    7f10d3c4:	51e00006 	beqzl	t7,0x7f10d3e0
    7f10d3c8:	8c5800d8 	lw	t8,216(v0)
    7f10d3cc:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d3d0:	24045727 	li	a0,22311
    7f10d3d4:	1000003c 	b	0x7f10d4c8
    7f10d3d8:	8fbf0014 	lw	ra,20(sp)
    7f10d3dc:	8c5800d8 	lw	t8,216(v0)
    7f10d3e0:	13000026 	beqz	t8,0x7f10d47c
    7f10d3e4:	00000000 	nop
    7f10d3e8:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d3ec:	24045725 	li	a0,22309
    7f10d3f0:	10000035 	b	0x7f10d4c8
    7f10d3f4:	8fbf0014 	lw	ra,20(sp)
    7f10d3f8:	8c7902a8 	lw	t9,680(v1)
    7f10d3fc:	8f28048c 	lw	t0,1164(t9)
    7f10d400:	51000006 	beqzl	t0,0x7f10d41c
    7f10d404:	8c49048c 	lw	t1,1164(v0)
    7f10d408:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d40c:	24045727 	li	a0,22311
    7f10d410:	1000002d 	b	0x7f10d4c8
    7f10d414:	8fbf0014 	lw	ra,20(sp)
    7f10d418:	8c49048c 	lw	t1,1164(v0)
    7f10d41c:	15200017 	bnez	t1,0x7f10d47c
    7f10d420:	00000000 	nop
    7f10d424:	8c4a00d8 	lw	t2,216(v0)
    7f10d428:	15400014 	bnez	t2,0x7f10d47c
    7f10d42c:	00000000 	nop
    7f10d430:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d434:	24045725 	li	a0,22309
    7f10d438:	10000023 	b	0x7f10d4c8
    7f10d43c:	8fbf0014 	lw	ra,20(sp)
    7f10d440:	8c6202a0 	lw	v0,672(v1)
    7f10d444:	8c4b048c 	lw	t3,1164(v0)
    7f10d448:	51600006 	beqzl	t3,0x7f10d464
    7f10d44c:	8c4c00d8 	lw	t4,216(v0)
    7f10d450:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d454:	24045727 	li	a0,22311
    7f10d458:	1000001b 	b	0x7f10d4c8
    7f10d45c:	8fbf0014 	lw	ra,20(sp)
    7f10d460:	8c4c00d8 	lw	t4,216(v0)
    7f10d464:	11800005 	beqz	t4,0x7f10d47c
    7f10d468:	00000000 	nop
    7f10d46c:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d470:	24045725 	li	a0,22309
    7f10d474:	10000014 	b	0x7f10d4c8
    7f10d478:	8fbf0014 	lw	ra,20(sp)
    7f10d47c:	0fc256d9 	jal	0x7f095b64
    7f10d480:	00000000 	nop
    7f10d484:	14400005 	bnez	v0,0x7f10d49c
    7f10d488:	3c0d8008 	lui	t5,0x8008
    7f10d48c:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d490:	24045725 	li	a0,22309
    7f10d494:	1000000c 	b	0x7f10d4c8
    7f10d498:	8fbf0014 	lw	ra,20(sp)
    7f10d49c:	8dadfc00 	lw	t5,-1024(t5)
    7f10d4a0:	24010019 	li	at,25
    7f10d4a4:	15a10005 	bne	t5,at,0x7f10d4bc
    7f10d4a8:	00000000 	nop
    7f10d4ac:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d4b0:	2404543e 	li	a0,21566
    7f10d4b4:	10000004 	b	0x7f10d4c8
    7f10d4b8:	8fbf0014 	lw	ra,20(sp)
    7f10d4bc:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d4c0:	24045726 	li	a0,22310
    7f10d4c4:	8fbf0014 	lw	ra,20(sp)
    7f10d4c8:	27bd0018 	addiu	sp,sp,24
    7f10d4cc:	03e00008 	jr	ra
    7f10d4d0:	00000000 	nop

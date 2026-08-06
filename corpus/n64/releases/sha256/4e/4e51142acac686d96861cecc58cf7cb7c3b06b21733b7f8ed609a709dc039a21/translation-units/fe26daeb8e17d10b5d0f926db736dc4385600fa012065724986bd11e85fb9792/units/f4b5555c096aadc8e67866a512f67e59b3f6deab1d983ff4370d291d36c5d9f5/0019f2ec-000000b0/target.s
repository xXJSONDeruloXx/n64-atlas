# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c77a7a26a307a4afeaa3338df4bb30a637c88d18f2d897148263644753dd273
# target_byte_sha256: 996dcbd16bd06cb338f756eceba8f2486226aba2e106754f9752a7f6c5098a7f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1700588 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19f2ec <.data>:
    7f19f2ec:	27bdffe8 	addiu	sp,sp,-24
    7f19f2f0:	3c02800b 	lui	v0,0x800b
    7f19f2f4:	3c03800b 	lui	v1,0x800b
    7f19f2f8:	afbf0014 	sw	ra,20(sp)
    7f19f2fc:	00803825 	move	a3,a0
    7f19f300:	00a03025 	move	a2,a1
    7f19f304:	2463d158 	addiu	v1,v1,-11944
    7f19f308:	2442cd20 	addiu	v0,v0,-13024
    7f19f30c:	8c4e0014 	lw	t6,20(v0)
    7f19f310:	54ee001b 	bnel	a3,t6,0x7f19f380
    7f19f314:	2442003c 	addiu	v0,v0,60
    7f19f318:	8c4f0010 	lw	t7,16(v0)
    7f19f31c:	24e40008 	addiu	a0,a3,8
    7f19f320:	000fc880 	sll	t9,t7,0x2
    7f19f324:	07210003 	bgez	t9,0x7f19f334
    7f19f328:	00000000 	nop
    7f19f32c:	10000017 	b	0x7f19f38c
    7f19f330:	00001025 	move	v0,zero
    7f19f334:	0fc67ca5 	jal	0x7f19f294
    7f19f338:	8c450038 	lw	a1,56(v0)
    7f19f33c:	3c017f1c 	lui	at,0x7f1c
    7f19f340:	c42494b0 	lwc1	$f4,-27472(at)
    7f19f344:	3c017f1c 	lui	at,0x7f1c
    7f19f348:	4600203c 	c.lt.s	$f4,$f0
    7f19f34c:	00000000 	nop
    7f19f350:	45000008 	bc1f	0x7f19f374
    7f19f354:	00000000 	nop
    7f19f358:	c42694b4 	lwc1	$f6,-27468(at)
    7f19f35c:	4606003c 	c.lt.s	$f0,$f6
    7f19f360:	00000000 	nop
    7f19f364:	45000003 	bc1f	0x7f19f374
    7f19f368:	00000000 	nop
    7f19f36c:	10000007 	b	0x7f19f38c
    7f19f370:	00001025 	move	v0,zero
    7f19f374:	10000005 	b	0x7f19f38c
    7f19f378:	24020001 	li	v0,1
    7f19f37c:	2442003c 	addiu	v0,v0,60
    7f19f380:	5443ffe3 	bnel	v0,v1,0x7f19f310
    7f19f384:	8c4e0014 	lw	t6,20(v0)
    7f19f388:	24020001 	li	v0,1
    7f19f38c:	8fbf0014 	lw	ra,20(sp)
    7f19f390:	27bd0018 	addiu	sp,sp,24
    7f19f394:	03e00008 	jr	ra
    7f19f398:	00000000 	nop

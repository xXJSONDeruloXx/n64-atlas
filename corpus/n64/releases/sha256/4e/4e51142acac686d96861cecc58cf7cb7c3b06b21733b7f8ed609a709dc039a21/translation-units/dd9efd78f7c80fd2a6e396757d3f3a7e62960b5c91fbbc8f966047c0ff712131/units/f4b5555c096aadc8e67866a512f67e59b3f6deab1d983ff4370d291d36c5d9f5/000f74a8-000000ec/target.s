# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:142fd7b71e7fded4b9650ffe4cbe106507efc2e5ccf45f1b6b64f17b5c56c037
# target_byte_sha256: 79903f0f5d90b0ad420fa421030c7a87ba15a052e93c40da5e7737b9dab9209e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1012904 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f74a8 <.data>:
    7f0f74a8:	3c0e800a 	lui	t6,0x800a
    7f0f74ac:	8dce19c4 	lw	t6,6596(t6)
    7f0f74b0:	27bdffe8 	addiu	sp,sp,-24
    7f0f74b4:	afbf0014 	sw	ra,20(sp)
    7f0f74b8:	25cffffd 	addiu	t7,t6,-3
    7f0f74bc:	2de10009 	sltiu	at,t7,9
    7f0f74c0:	afa5001c 	sw	a1,28(sp)
    7f0f74c4:	1020000e 	beqz	at,0x7f0f7500
    7f0f74c8:	00803025 	move	a2,a0
    7f0f74cc:	000f7880 	sll	t7,t7,0x2
    7f0f74d0:	3c017f1b 	lui	at,0x7f1b
    7f0f74d4:	002f0821 	addu	at,at,t7
    7f0f74d8:	8c2f294c 	lw	t7,10572(at)
    7f0f74dc:	01e00008 	jr	t7
    7f0f74e0:	00000000 	nop
    7f0f74e4:	3c188007 	lui	t8,0x8007
    7f0f74e8:	8f181448 	lw	t8,5192(t8)
    7f0f74ec:	2419ffff 	li	t9,-1
    7f0f74f0:	a0d80000 	sb	t8,0(a2)
    7f0f74f4:	8fa8001c 	lw	t0,28(sp)
    7f0f74f8:	10000022 	b	0x7f0f7584
    7f0f74fc:	a1190000 	sb	t9,0(t0)
    7f0f7500:	3c09800a 	lui	t1,0x800a
    7f0f7504:	8d29a248 	lw	t1,-23992(t1)
    7f0f7508:	8d240070 	lw	a0,112(t1)
    7f0f750c:	0fc549d2 	jal	0x7f152748
    7f0f7510:	afa60018 	sw	a2,24(sp)
    7f0f7514:	8fa60018 	lw	a2,24(sp)
    7f0f7518:	3c03800a 	lui	v1,0x800a
    7f0f751c:	240affff 	li	t2,-1
    7f0f7520:	a0c20000 	sb	v0,0(a2)
    7f0f7524:	8fab001c 	lw	t3,28(sp)
    7f0f7528:	24639fc0 	addiu	v1,v1,-24640
    7f0f752c:	a16a0000 	sb	t2,0(t3)
    7f0f7530:	8c6c0318 	lw	t4,792(v1)
    7f0f7534:	55800014 	bnezl	t4,0x7f0f7588
    7f0f7538:	8fbf0014 	lw	ra,20(sp)
    7f0f753c:	8c6d0288 	lw	t5,648(v1)
    7f0f7540:	0fc549c4 	jal	0x7f152710
    7f0f7544:	8da40070 	lw	a0,112(t5)
    7f0f7548:	24010006 	li	at,6
    7f0f754c:	10410008 	beq	v0,at,0x7f0f7570
    7f0f7550:	3c0e800a 	lui	t6,0x800a
    7f0f7554:	24010007 	li	at,7
    7f0f7558:	10410005 	beq	v0,at,0x7f0f7570
    7f0f755c:	24010005 	li	at,5
    7f0f7560:	10410003 	beq	v0,at,0x7f0f7570
    7f0f7564:	24010004 	li	at,4
    7f0f7568:	54410007 	bnel	v0,at,0x7f0f7588
    7f0f756c:	8fbf0014 	lw	ra,20(sp)
    7f0f7570:	8dcea248 	lw	t6,-23992(t6)
    7f0f7574:	0fc549d9 	jal	0x7f152764
    7f0f7578:	8dc40070 	lw	a0,112(t6)
    7f0f757c:	8faf001c 	lw	t7,28(sp)
    7f0f7580:	a1e20000 	sb	v0,0(t7)
    7f0f7584:	8fbf0014 	lw	ra,20(sp)
    7f0f7588:	27bd0018 	addiu	sp,sp,24
    7f0f758c:	03e00008 	jr	ra
    7f0f7590:	00000000 	nop

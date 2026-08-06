# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e2a983718a4c777c765f9aeacbcce3a3b444b067e70d782dc1b66d1a85efbd0
# target_byte_sha256: 37b48ac1aeedf9420e2cc419ef8f4d906e944ce2c7953796a9bf6ecff835dc5e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1074148 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1063e4 <.data>:
    7f1063e4:	27bdffd8 	addiu	sp,sp,-40
    7f1063e8:	24010064 	li	at,100
    7f1063ec:	afbf0024 	sw	ra,36(sp)
    7f1063f0:	afb30020 	sw	s3,32(sp)
    7f1063f4:	afb2001c 	sw	s2,28(sp)
    7f1063f8:	afb10018 	sw	s1,24(sp)
    7f1063fc:	afb00014 	sw	s0,20(sp)
    7f106400:	afa5002c 	sw	a1,44(sp)
    7f106404:	14810038 	bne	a0,at,0x7f1064e8
    7f106408:	afa60030 	sw	a2,48(sp)
    7f10640c:	3c10800a 	lui	s0,0x800a
    7f106410:	8e10d0b4 	lw	s0,-12108(s0)
    7f106414:	0fc5b367 	jal	0x7f16cd9c
    7f106418:	24110001 	li	s1,1
    7f10641c:	14400002 	bnez	v0,0x7f106428
    7f106420:	00000000 	nop
    7f106424:	24110003 	li	s1,3
    7f106428:	0fc5b367 	jal	0x7f16cd9c
    7f10642c:	00000000 	nop
    7f106430:	24010001 	li	at,1
    7f106434:	14410002 	bne	v0,at,0x7f106440
    7f106438:	3c13800a 	lui	s3,0x800a
    7f10643c:	24110002 	li	s1,2
    7f106440:	2673dfc8 	addiu	s3,s3,-8248
    7f106444:	240e582a 	li	t6,22570
    7f106448:	12000010 	beqz	s0,0x7f10648c
    7f10644c:	a66e0000 	sh	t6,0(s3)
    7f106450:	24030001 	li	v1,1
    7f106454:	8e020004 	lw	v0,4(s0)
    7f106458:	14620004 	bne	v1,v0,0x7f10646c
    7f10645c:	00000000 	nop
    7f106460:	8e0f0008 	lw	t7,8(s0)
    7f106464:	a66f0000 	sh	t7,0(s3)
    7f106468:	8e020004 	lw	v0,4(s0)
    7f10646c:	56220005 	bnel	s1,v0,0x7f106484
    7f106470:	8e10000c 	lw	s0,12(s0)
    7f106474:	8e180008 	lw	t8,8(s0)
    7f106478:	10000004 	b	0x7f10648c
    7f10647c:	a6780000 	sh	t8,0(s3)
    7f106480:	8e10000c 	lw	s0,12(s0)
    7f106484:	5600fff4 	bnezl	s0,0x7f106458
    7f106488:	8e020004 	lw	v0,4(s0)
    7f10648c:	0fc2557d 	jal	0x7f0955f4
    7f106490:	00008025 	move	s0,zero
    7f106494:	18400014 	blez	v0,0x7f1064e8
    7f106498:	0010c880 	sll	t9,s0,0x2
    7f10649c:	3c08800a 	lui	t0,0x800a
    7f1064a0:	2508d060 	addiu	t0,t0,-12192
    7f1064a4:	03289021 	addu	s2,t9,t0
    7f1064a8:	8e420000 	lw	v0,0(s2)
    7f1064ac:	00104840 	sll	t1,s0,0x1
    7f1064b0:	02698821 	addu	s1,s3,t1
    7f1064b4:	50400007 	beqzl	v0,0x7f1064d4
    7f1064b8:	26100001 	addiu	s0,s0,1
    7f1064bc:	8c4a0008 	lw	t2,8(v0)
    7f1064c0:	02002025 	move	a0,s0
    7f1064c4:	0fc25594 	jal	0x7f095650
    7f1064c8:	a62a0002 	sh	t2,2(s1)
    7f1064cc:	a622000e 	sh	v0,14(s1)
    7f1064d0:	26100001 	addiu	s0,s0,1
    7f1064d4:	0fc2557d 	jal	0x7f0955f4
    7f1064d8:	26520004 	addiu	s2,s2,4
    7f1064dc:	0202082a 	slt	at,s0,v0
    7f1064e0:	5420fff2 	bnezl	at,0x7f1064ac
    7f1064e4:	8e420000 	lw	v0,0(s2)
    7f1064e8:	8fbf0024 	lw	ra,36(sp)
    7f1064ec:	8fb00014 	lw	s0,20(sp)
    7f1064f0:	8fb10018 	lw	s1,24(sp)
    7f1064f4:	8fb2001c 	lw	s2,28(sp)
    7f1064f8:	8fb30020 	lw	s3,32(sp)
    7f1064fc:	27bd0028 	addiu	sp,sp,40
    7f106500:	03e00008 	jr	ra
    7f106504:	00001025 	move	v0,zero

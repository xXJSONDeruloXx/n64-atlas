# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c4d5e4285506f7391d1c63a7c8cc91345c25ee9036c487ea95b2cc5a80afc49
# target_byte_sha256: 1d714d53159bb375959bbfcc844f3afd582eb5808efe875666c1788cae11c14e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 611276 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0953cc <.data>:
    7f0953cc:	3c02800a 	lui	v0,0x800a
    7f0953d0:	8c42d0b0 	lw	v0,-12112(v0)
    7f0953d4:	27bdffc8 	addiu	sp,sp,-56
    7f0953d8:	afbf0014 	sw	ra,20(sp)
    7f0953dc:	10400009 	beqz	v0,0x7f095404
    7f0953e0:	00003025 	move	a2,zero
    7f0953e4:	94430004 	lhu	v1,4(v0)
    7f0953e8:	0066082a 	slt	at,v1,a2
    7f0953ec:	54200003 	bnezl	at,0x7f0953fc
    7f0953f0:	8c420008 	lw	v0,8(v0)
    7f0953f4:	24660001 	addiu	a2,v1,1
    7f0953f8:	8c420008 	lw	v0,8(v0)
    7f0953fc:	5440fffa 	bnezl	v0,0x7f0953e8
    7f095400:	94430004 	lhu	v1,4(v0)
    7f095404:	3c07800a 	lui	a3,0x800a
    7f095408:	24e7d0c4 	addiu	a3,a3,-12092
    7f09540c:	10c0001b 	beqz	a2,0x7f09547c
    7f095410:	ace60000 	sw	a2,0(a3)
    7f095414:	00062080 	sll	a0,a2,0x2
    7f095418:	2484000f 	addiu	a0,a0,15
    7f09541c:	348f000f 	ori	t7,a0,0xf
    7f095420:	39e4000f 	xori	a0,t7,0xf
    7f095424:	00003025 	move	a2,zero
    7f095428:	24050004 	li	a1,4
    7f09542c:	0c0048f2 	jal	0x700123c8
    7f095430:	afa00034 	sw	zero,52(sp)
    7f095434:	3c07800a 	lui	a3,0x800a
    7f095438:	24e7d0c4 	addiu	a3,a3,-12092
    7f09543c:	8cf90000 	lw	t9,0(a3)
    7f095440:	3c03800a 	lui	v1,0x800a
    7f095444:	2463d0c8 	addiu	v1,v1,-12088
    7f095448:	ac620000 	sw	v0,0(v1)
    7f09544c:	1b20000b 	blez	t9,0x7f09547c
    7f095450:	8fa60034 	lw	a2,52(sp)
    7f095454:	00001025 	move	v0,zero
    7f095458:	8c680000 	lw	t0,0(v1)
    7f09545c:	24c60001 	addiu	a2,a2,1
    7f095460:	01024821 	addu	t1,t0,v0
    7f095464:	ad200000 	sw	zero,0(t1)
    7f095468:	8cea0000 	lw	t2,0(a3)
    7f09546c:	24420004 	addiu	v0,v0,4
    7f095470:	00ca082a 	slt	at,a2,t2
    7f095474:	5420fff9 	bnezl	at,0x7f09545c
    7f095478:	8c680000 	lw	t0,0(v1)
    7f09547c:	3c02800a 	lui	v0,0x800a
    7f095480:	8c42d0b0 	lw	v0,-12112(v0)
    7f095484:	3c03800a 	lui	v1,0x800a
    7f095488:	2463d0c8 	addiu	v1,v1,-12088
    7f09548c:	10400009 	beqz	v0,0x7f0954b4
    7f095490:	3c040aff 	lui	a0,0xaff
    7f095494:	944c0004 	lhu	t4,4(v0)
    7f095498:	8c6b0000 	lw	t3,0(v1)
    7f09549c:	000c6880 	sll	t5,t4,0x2
    7f0954a0:	016d7021 	addu	t6,t3,t5
    7f0954a4:	adc20000 	sw	v0,0(t6)
    7f0954a8:	8c420008 	lw	v0,8(v0)
    7f0954ac:	5440fffa 	bnezl	v0,0x7f095498
    7f0954b0:	944c0004 	lhu	t4,4(v0)
    7f0954b4:	0fc254c8 	jal	0x7f095320
    7f0954b8:	3484b4a3 	ori	a0,a0,0xb4a3
    7f0954bc:	3c04adfe 	lui	a0,0xadfe
    7f0954c0:	0fc254cc 	jal	0x7f095330
    7f0954c4:	34840006 	ori	a0,a0,0x6
    7f0954c8:	0c0057f4 	jal	0x70015fd0
    7f0954cc:	afa20024 	sw	v0,36(sp)
    7f0954d0:	8faf0024 	lw	t7,36(sp)
    7f0954d4:	504f0011 	beql	v0,t7,0x7f09551c
    7f0954d8:	8fbf0014 	lw	ra,20(sp)
    7f0954dc:	0c004b70 	jal	0x70012dc0
    7f0954e0:	00000000 	nop
    7f0954e4:	0c004b70 	jal	0x70012dc0
    7f0954e8:	afa2001c 	sw	v0,28(sp)
    7f0954ec:	8fa4001c 	lw	a0,28(sp)
    7f0954f0:	3c010001 	lui	at,0x1
    7f0954f4:	3421fff8 	ori	at,at,0xfff8
    7f0954f8:	0081c024 	and	t8,a0,at
    7f0954fc:	3c018001 	lui	at,0x8001
    7f095500:	03012021 	addu	a0,t8,at
    7f095504:	3c010001 	lui	at,0x1
    7f095508:	3421fffe 	ori	at,at,0xfffe
    7f09550c:	00412824 	and	a1,v0,at
    7f095510:	0c003504 	jal	0x7000d410
    7f095514:	24061000 	li	a2,4096
    7f095518:	8fbf0014 	lw	ra,20(sp)
    7f09551c:	27bd0038 	addiu	sp,sp,56
    7f095520:	03e00008 	jr	ra
    7f095524:	00000000 	nop

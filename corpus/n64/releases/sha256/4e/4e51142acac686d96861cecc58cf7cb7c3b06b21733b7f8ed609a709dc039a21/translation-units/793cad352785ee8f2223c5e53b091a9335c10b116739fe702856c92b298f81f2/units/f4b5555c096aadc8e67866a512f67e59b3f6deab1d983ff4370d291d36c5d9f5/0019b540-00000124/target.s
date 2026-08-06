# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2633ab5b98e3ae4b451b4dc997c30b878deb4cc79d1591d6648f1295fe2aa66c
# target_byte_sha256: 096ec32d885eee30fbbbe63de0218bfacc67b58f3e7a70cd02386ab257bc74ee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1684800 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19b540 <.data>:
    7f19b540:	3c0e800b 	lui	t6,0x800b
    7f19b544:	91cecc10 	lbu	t6,-13296(t6)
    7f19b548:	27bdffe8 	addiu	sp,sp,-24
    7f19b54c:	24010005 	li	at,5
    7f19b550:	15c10038 	bne	t6,at,0x7f19b634
    7f19b554:	afbf0014 	sw	ra,20(sp)
    7f19b558:	3c07800b 	lui	a3,0x800b
    7f19b55c:	3c03800b 	lui	v1,0x800b
    7f19b560:	00002825 	move	a1,zero
    7f19b564:	2463c7b8 	addiu	v1,v1,-14408
    7f19b568:	94e7cb9e 	lhu	a3,-13410(a3)
    7f19b56c:	00001025 	move	v0,zero
    7f19b570:	24060080 	li	a2,128
    7f19b574:	240400a0 	li	a0,160
    7f19b578:	240f0001 	li	t7,1
    7f19b57c:	004fc004 	sllv	t8,t7,v0
    7f19b580:	00f8c824 	and	t9,a3,t8
    7f19b584:	53200007 	beqzl	t9,0x7f19b5a4
    7f19b588:	24420001 	addiu	v0,v0,1
    7f19b58c:	00440019 	multu	v0,a0
    7f19b590:	24a50001 	addiu	a1,a1,1
    7f19b594:	00004012 	mflo	t0
    7f19b598:	00684821 	addu	t1,v1,t0
    7f19b59c:	a126009d 	sb	a2,157(t1)
    7f19b5a0:	24420001 	addiu	v0,v0,1
    7f19b5a4:	28410004 	slti	at,v0,4
    7f19b5a8:	5420fff4 	bnezl	at,0x7f19b57c
    7f19b5ac:	240f0001 	li	t7,1
    7f19b5b0:	3c0b800b 	lui	t3,0x800b
    7f19b5b4:	3c06800b 	lui	a2,0x800b
    7f19b5b8:	30ea000f 	andi	t2,a3,0xf
    7f19b5bc:	256bc798 	addiu	t3,t3,-14440
    7f19b5c0:	24c6cb88 	addiu	a2,a2,-13432
    7f19b5c4:	00ab2021 	addu	a0,a1,t3
    7f19b5c8:	3c03800b 	lui	v1,0x800b
    7f19b5cc:	a4ca0016 	sh	t2,22(a2)
    7f19b5d0:	2463c538 	addiu	v1,v1,-15048
    7f19b5d4:	24050006 	li	a1,6
    7f19b5d8:	24070008 	li	a3,8
    7f19b5dc:	00001025 	move	v0,zero
    7f19b5e0:	908cffff 	lbu	t4,-1(a0)
    7f19b5e4:	2463004c 	addiu	v1,v1,76
    7f19b5e8:	244f0004 	addiu	t7,v0,4
    7f19b5ec:	318d00ff 	andi	t5,t4,0xff
    7f19b5f0:	10ad0006 	beq	a1,t5,0x7f19b60c
    7f19b5f4:	a06cfffc 	sb	t4,-4(v1)
    7f19b5f8:	94ce0016 	lhu	t6,22(a2)
    7f19b5fc:	24180001 	li	t8,1
    7f19b600:	01f8c804 	sllv	t9,t8,t7
    7f19b604:	01d94025 	or	t0,t6,t9
    7f19b608:	a4c80016 	sh	t0,22(a2)
    7f19b60c:	24420001 	addiu	v0,v0,1
    7f19b610:	1447fff3 	bne	v0,a3,0x7f19b5e0
    7f19b614:	24840004 	addiu	a0,a0,4
    7f19b618:	90c90010 	lbu	t1,16(a2)
    7f19b61c:	24010004 	li	at,4
    7f19b620:	240a000a 	li	t2,10
    7f19b624:	1521000b 	bne	t1,at,0x7f19b654
    7f19b628:	3c01800a 	lui	at,0x800a
    7f19b62c:	10000009 	b	0x7f19b654
    7f19b630:	ac2aa444 	sw	t2,-23484(at)
    7f19b634:	0fc67244 	jal	0x7f19c910
    7f19b638:	24040040 	li	a0,64
    7f19b63c:	14400005 	bnez	v0,0x7f19b654
    7f19b640:	3c06800b 	lui	a2,0x800b
    7f19b644:	24c6cb88 	addiu	a2,a2,-13432
    7f19b648:	94cb0016 	lhu	t3,22(a2)
    7f19b64c:	316c00ff 	andi	t4,t3,0xff
    7f19b650:	a4cc0016 	sh	t4,22(a2)
    7f19b654:	8fbf0014 	lw	ra,20(sp)
    7f19b658:	27bd0018 	addiu	sp,sp,24
    7f19b65c:	03e00008 	jr	ra
    7f19b660:	00000000 	nop

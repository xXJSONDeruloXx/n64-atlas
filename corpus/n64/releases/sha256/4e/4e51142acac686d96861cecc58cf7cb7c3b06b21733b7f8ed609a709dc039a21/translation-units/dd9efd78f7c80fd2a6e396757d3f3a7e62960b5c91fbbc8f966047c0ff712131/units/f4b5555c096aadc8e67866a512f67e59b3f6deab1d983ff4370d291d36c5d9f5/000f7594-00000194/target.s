# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d04021a9c4e297db1e2de58111bd908ea3bd13616a31109d38a2db76d623289b
# target_byte_sha256: 1ef8fa61ebc79a141960bb69b8fe2e5cf02a659fd9906fc3c3bec94e756ede1e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1013140 size: 404
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f7594 <.data>:
    7f0f7594:	3c0e800a 	lui	t6,0x800a
    7f0f7598:	8dce19c4 	lw	t6,6596(t6)
    7f0f759c:	24010003 	li	at,3
    7f0f75a0:	3c0f8007 	lui	t7,0x8007
    7f0f75a4:	55c1005d 	bnel	t6,at,0x7f0f771c
    7f0f75a8:	aca00000 	sw	zero,0(a1)
    7f0f75ac:	8def1448 	lw	t7,5192(t7)
    7f0f75b0:	3c02800a 	lui	v0,0x800a
    7f0f75b4:	3c038007 	lui	v1,0x8007
    7f0f75b8:	000fc0c0 	sll	t8,t7,0x3
    7f0f75bc:	030fc023 	subu	t8,t8,t7
    7f0f75c0:	0018c080 	sll	t8,t8,0x2
    7f0f75c4:	030fc021 	addu	t8,t8,t7
    7f0f75c8:	0018c0c0 	sll	t8,t8,0x3
    7f0f75cc:	030fc023 	subu	t8,t8,t7
    7f0f75d0:	0018c100 	sll	t8,t8,0x4
    7f0f75d4:	00581021 	addu	v0,v0,t8
    7f0f75d8:	9042e83b 	lbu	v0,-6085(v0)
    7f0f75dc:	aca00000 	sw	zero,0(a1)
    7f0f75e0:	acc00000 	sw	zero,0(a2)
    7f0f75e4:	8c6314d8 	lw	v1,5336(v1)
    7f0f75e8:	24010001 	li	at,1
    7f0f75ec:	10610009 	beq	v1,at,0x7f0f7614
    7f0f75f0:	24010002 	li	at,2
    7f0f75f4:	10610009 	beq	v1,at,0x7f0f761c
    7f0f75f8:	24010003 	li	at,3
    7f0f75fc:	10610017 	beq	v1,at,0x7f0f765c
    7f0f7600:	24010004 	li	at,4
    7f0f7604:	1061002a 	beq	v1,at,0x7f0f76b0
    7f0f7608:	00000000 	nop
    7f0f760c:	03e00008 	jr	ra
    7f0f7610:	00000000 	nop
    7f0f7614:	03e00008 	jr	ra
    7f0f7618:	acc40000 	sw	a0,0(a2)
    7f0f761c:	14400008 	bnez	v0,0x7f0f7640
    7f0f7620:	00000000 	nop
    7f0f7624:	04810004 	bgez	a0,0x7f0f7638
    7f0f7628:	2408ffff 	li	t0,-1
    7f0f762c:	2419ffff 	li	t9,-1
    7f0f7630:	03e00008 	jr	ra
    7f0f7634:	acd90000 	sw	t9,0(a2)
    7f0f7638:	03e00008 	jr	ra
    7f0f763c:	aca80000 	sw	t0,0(a1)
    7f0f7640:	18800004 	blez	a0,0x7f0f7654
    7f0f7644:	24030001 	li	v1,1
    7f0f7648:	24030001 	li	v1,1
    7f0f764c:	03e00008 	jr	ra
    7f0f7650:	acc30000 	sw	v1,0(a2)
    7f0f7654:	03e00008 	jr	ra
    7f0f7658:	aca30000 	sw	v1,0(a1)
    7f0f765c:	24010002 	li	at,2
    7f0f7660:	14410003 	bne	v0,at,0x7f0f7670
    7f0f7664:	00000000 	nop
    7f0f7668:	03e00008 	jr	ra
    7f0f766c:	acc40000 	sw	a0,0(a2)
    7f0f7670:	14400008 	bnez	v0,0x7f0f7694
    7f0f7674:	00000000 	nop
    7f0f7678:	04810004 	bgez	a0,0x7f0f768c
    7f0f767c:	240affff 	li	t2,-1
    7f0f7680:	2409ffff 	li	t1,-1
    7f0f7684:	03e00008 	jr	ra
    7f0f7688:	acc90000 	sw	t1,0(a2)
    7f0f768c:	03e00008 	jr	ra
    7f0f7690:	acaa0000 	sw	t2,0(a1)
    7f0f7694:	18800004 	blez	a0,0x7f0f76a8
    7f0f7698:	240bffff 	li	t3,-1
    7f0f769c:	24030001 	li	v1,1
    7f0f76a0:	03e00008 	jr	ra
    7f0f76a4:	acc30000 	sw	v1,0(a2)
    7f0f76a8:	03e00008 	jr	ra
    7f0f76ac:	acab0000 	sw	t3,0(a1)
    7f0f76b0:	10400003 	beqz	v0,0x7f0f76c0
    7f0f76b4:	24010002 	li	at,2
    7f0f76b8:	1441000c 	bne	v0,at,0x7f0f76ec
    7f0f76bc:	00000000 	nop
    7f0f76c0:	04810003 	bgez	a0,0x7f0f76d0
    7f0f76c4:	240cffff 	li	t4,-1
    7f0f76c8:	03e00008 	jr	ra
    7f0f76cc:	accc0000 	sw	t4,0(a2)
    7f0f76d0:	14400004 	bnez	v0,0x7f0f76e4
    7f0f76d4:	24030001 	li	v1,1
    7f0f76d8:	240dffff 	li	t5,-1
    7f0f76dc:	03e00008 	jr	ra
    7f0f76e0:	acad0000 	sw	t5,0(a1)
    7f0f76e4:	03e00008 	jr	ra
    7f0f76e8:	aca30000 	sw	v1,0(a1)
    7f0f76ec:	18800004 	blez	a0,0x7f0f7700
    7f0f76f0:	24030001 	li	v1,1
    7f0f76f4:	24030001 	li	v1,1
    7f0f76f8:	03e00008 	jr	ra
    7f0f76fc:	acc30000 	sw	v1,0(a2)
    7f0f7700:	14430003 	bne	v0,v1,0x7f0f7710
    7f0f7704:	240effff 	li	t6,-1
    7f0f7708:	03e00008 	jr	ra
    7f0f770c:	acae0000 	sw	t6,0(a1)
    7f0f7710:	03e00008 	jr	ra
    7f0f7714:	aca30000 	sw	v1,0(a1)
    7f0f7718:	aca00000 	sw	zero,0(a1)
    7f0f771c:	acc40000 	sw	a0,0(a2)
    7f0f7720:	03e00008 	jr	ra
    7f0f7724:	00000000 	nop

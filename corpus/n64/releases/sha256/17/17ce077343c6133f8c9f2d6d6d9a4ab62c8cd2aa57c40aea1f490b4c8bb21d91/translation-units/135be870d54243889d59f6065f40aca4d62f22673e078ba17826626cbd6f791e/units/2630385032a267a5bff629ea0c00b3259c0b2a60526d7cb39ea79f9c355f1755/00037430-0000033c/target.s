# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c19d72da5a6068f3a9c130a1643fad1605f00ef5054e44123919b30f6b503d4
# target_byte_sha256: a602d501c3223cbedca4dd2e98204174d4ed0bd351d4de40ca4a94a58ccd91dd
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 226352 size: 828
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a6430 <.data>:
    801a6430:	27bdffa0 	addiu	sp,sp,-96
    801a6434:	afbf0014 	sw	ra,20(sp)
    801a6438:	afa40060 	sw	a0,96(sp)
    801a643c:	afa50064 	sw	a1,100(sp)
    801a6440:	afa60068 	sw	a2,104(sp)
    801a6444:	afa7006c 	sw	a3,108(sp)
    801a6448:	0c066c56 	jal	0x8019b158
    801a644c:	00000000 	nop
    801a6450:	afa20054 	sw	v0,84(sp)
    801a6454:	8faf0054 	lw	t7,84(sp)
    801a6458:	3c0e0600 	lui	t6,0x600
    801a645c:	adee0000 	sw	t6,0(t7)
    801a6460:	3c04801b 	lui	a0,0x801b
    801a6464:	0c0c9fac 	jal	0x80327eb0
    801a6468:	24845468 	addiu	a0,a0,21608
    801a646c:	8fb80054 	lw	t8,84(sp)
    801a6470:	00000000 	nop
    801a6474:	af020004 	sw	v0,4(t8)
    801a6478:	8fb90070 	lw	t9,112(sp)
    801a647c:	afa00058 	sw	zero,88(sp)
    801a6480:	1b20008c 	blez	t9,0x801a66b4
    801a6484:	00000000 	nop
    801a6488:	8fa8006c 	lw	t0,108(sp)
    801a648c:	afa0005c 	sw	zero,92(sp)
    801a6490:	19000082 	blez	t0,0x801a669c
    801a6494:	00000000 	nop
    801a6498:	0c066c56 	jal	0x8019b158
    801a649c:	00000000 	nop
    801a64a0:	afa20050 	sw	v0,80(sp)
    801a64a4:	8faa0050 	lw	t2,80(sp)
    801a64a8:	3c09fd10 	lui	t1,0xfd10
    801a64ac:	ad490000 	sw	t1,0(t2)
    801a64b0:	8fab0058 	lw	t3,88(sp)
    801a64b4:	8fae0060 	lw	t6,96(sp)
    801a64b8:	8fb8005c 	lw	t8,92(sp)
    801a64bc:	000b6140 	sll	t4,t3,0x5
    801a64c0:	000c6840 	sll	t5,t4,0x1
    801a64c4:	8fa90050 	lw	t1,80(sp)
    801a64c8:	01ae7821 	addu	t7,t5,t6
    801a64cc:	0018c840 	sll	t9,t8,0x1
    801a64d0:	01f94021 	addu	t0,t7,t9
    801a64d4:	ad280004 	sw	t0,4(t1)
    801a64d8:	0c066c56 	jal	0x8019b158
    801a64dc:	00000000 	nop
    801a64e0:	afa2004c 	sw	v0,76(sp)
    801a64e4:	8fab004c 	lw	t3,76(sp)
    801a64e8:	3c0af510 	lui	t2,0xf510
    801a64ec:	ad6a0000 	sw	t2,0(t3)
    801a64f0:	8fad004c 	lw	t5,76(sp)
    801a64f4:	3c0c0700 	lui	t4,0x700
    801a64f8:	adac0004 	sw	t4,4(t5)
    801a64fc:	0c066c56 	jal	0x8019b158
    801a6500:	00000000 	nop
    801a6504:	afa20048 	sw	v0,72(sp)
    801a6508:	8fb80048 	lw	t8,72(sp)
    801a650c:	3c0ee600 	lui	t6,0xe600
    801a6510:	af0e0000 	sw	t6,0(t8)
    801a6514:	8faf0048 	lw	t7,72(sp)
    801a6518:	00000000 	nop
    801a651c:	ade00004 	sw	zero,4(t7)
    801a6520:	0c066c56 	jal	0x8019b158
    801a6524:	00000000 	nop
    801a6528:	afa20044 	sw	v0,68(sp)
    801a652c:	8fa80044 	lw	t0,68(sp)
    801a6530:	3c19f300 	lui	t9,0xf300
    801a6534:	ad190000 	sw	t9,0(t0)
    801a6538:	8faa0044 	lw	t2,68(sp)
    801a653c:	3c09073f 	lui	t1,0x73f
    801a6540:	3529f100 	ori	t1,t1,0xf100
    801a6544:	ad490004 	sw	t1,4(t2)
    801a6548:	0c066c56 	jal	0x8019b158
    801a654c:	00000000 	nop
    801a6550:	afa20040 	sw	v0,64(sp)
    801a6554:	8fac0040 	lw	t4,64(sp)
    801a6558:	3c0be700 	lui	t3,0xe700
    801a655c:	ad8b0000 	sw	t3,0(t4)
    801a6560:	8fad0040 	lw	t5,64(sp)
    801a6564:	00000000 	nop
    801a6568:	ada00004 	sw	zero,4(t5)
    801a656c:	0c066c56 	jal	0x8019b158
    801a6570:	00000000 	nop
    801a6574:	afa2003c 	sw	v0,60(sp)
    801a6578:	8fb8003c 	lw	t8,60(sp)
    801a657c:	3c0ef510 	lui	t6,0xf510
    801a6580:	35ce1000 	ori	t6,t6,0x1000
    801a6584:	af0e0000 	sw	t6,0(t8)
    801a6588:	8faf003c 	lw	t7,60(sp)
    801a658c:	00000000 	nop
    801a6590:	ade00004 	sw	zero,4(t7)
    801a6594:	0c066c56 	jal	0x8019b158
    801a6598:	00000000 	nop
    801a659c:	afa20038 	sw	v0,56(sp)
    801a65a0:	8fa80038 	lw	t0,56(sp)
    801a65a4:	3c19f200 	lui	t9,0xf200
    801a65a8:	ad190000 	sw	t9,0(t0)
    801a65ac:	8faa0038 	lw	t2,56(sp)
    801a65b0:	3c090007 	lui	t1,0x7
    801a65b4:	3529c07c 	ori	t1,t1,0xc07c
    801a65b8:	ad490004 	sw	t1,4(t2)
    801a65bc:	0c066c56 	jal	0x8019b158
    801a65c0:	00000000 	nop
    801a65c4:	afa20034 	sw	v0,52(sp)
    801a65c8:	8fab0068 	lw	t3,104(sp)
    801a65cc:	8fac0058 	lw	t4,88(sp)
    801a65d0:	8fb90064 	lw	t9,100(sp)
    801a65d4:	016c6821 	addu	t5,t3,t4
    801a65d8:	27280020 	addiu	t0,t9,32
    801a65dc:	00084880 	sll	t1,t0,0x2
    801a65e0:	25ae0020 	addiu	t6,t5,32
    801a65e4:	000ec080 	sll	t8,t6,0x2
    801a65e8:	312a0fff 	andi	t2,t1,0xfff
    801a65ec:	000a5b00 	sll	t3,t2,0xc
    801a65f0:	3c01e400 	lui	at,0xe400
    801a65f4:	8fae0034 	lw	t6,52(sp)
    801a65f8:	01616025 	or	t4,t3,at
    801a65fc:	330f0fff 	andi	t7,t8,0xfff
    801a6600:	018f6825 	or	t5,t4,t7
    801a6604:	adcd0000 	sw	t5,0(t6)
    801a6608:	8fb80068 	lw	t8,104(sp)
    801a660c:	8fb90058 	lw	t9,88(sp)
    801a6610:	8fab0064 	lw	t3,100(sp)
    801a6614:	03194021 	addu	t0,t8,t9
    801a6618:	000b6080 	sll	t4,t3,0x2
    801a661c:	318f0fff 	andi	t7,t4,0xfff
    801a6620:	00084880 	sll	t1,t0,0x2
    801a6624:	8fb80034 	lw	t8,52(sp)
    801a6628:	312a0fff 	andi	t2,t1,0xfff
    801a662c:	000f6b00 	sll	t5,t7,0xc
    801a6630:	01aa7025 	or	t6,t5,t2
    801a6634:	af0e0004 	sw	t6,4(t8)
    801a6638:	0c066c56 	jal	0x8019b158
    801a663c:	00000000 	nop
    801a6640:	afa20030 	sw	v0,48(sp)
    801a6644:	8fa80030 	lw	t0,48(sp)
    801a6648:	3c19b300 	lui	t9,0xb300
    801a664c:	ad190000 	sw	t9,0(t0)
    801a6650:	8fa90030 	lw	t1,48(sp)
    801a6654:	00000000 	nop
    801a6658:	ad200004 	sw	zero,4(t1)
    801a665c:	0c066c56 	jal	0x8019b158
    801a6660:	00000000 	nop
    801a6664:	afa2002c 	sw	v0,44(sp)
    801a6668:	8fac002c 	lw	t4,44(sp)
    801a666c:	3c0bb200 	lui	t3,0xb200
    801a6670:	ad8b0000 	sw	t3,0(t4)
    801a6674:	8fad002c 	lw	t5,44(sp)
    801a6678:	3c0f0400 	lui	t7,0x400
    801a667c:	35ef0400 	ori	t7,t7,0x400
    801a6680:	adaf0004 	sw	t7,4(t5)
    801a6684:	8faa005c 	lw	t2,92(sp)
    801a6688:	8fb8006c 	lw	t8,108(sp)
    801a668c:	254e0020 	addiu	t6,t2,32
    801a6690:	01d8082a 	slt	at,t6,t8
    801a6694:	1420ff80 	bnez	at,0x801a6498
    801a6698:	afae005c 	sw	t6,92(sp)
    801a669c:	8fb90058 	lw	t9,88(sp)
    801a66a0:	8fa90070 	lw	t1,112(sp)
    801a66a4:	27280020 	addiu	t0,t9,32
    801a66a8:	0109082a 	slt	at,t0,t1
    801a66ac:	1420ff76 	bnez	at,0x801a6488
    801a66b0:	afa80058 	sw	t0,88(sp)
    801a66b4:	0c066c56 	jal	0x8019b158
    801a66b8:	00000000 	nop
    801a66bc:	afa20028 	sw	v0,40(sp)
    801a66c0:	8fac0028 	lw	t4,40(sp)
    801a66c4:	3c0be700 	lui	t3,0xe700
    801a66c8:	ad8b0000 	sw	t3,0(t4)
    801a66cc:	8faf0028 	lw	t7,40(sp)
    801a66d0:	00000000 	nop
    801a66d4:	ade00004 	sw	zero,4(t7)
    801a66d8:	0c066c56 	jal	0x8019b158
    801a66dc:	00000000 	nop
    801a66e0:	afa20024 	sw	v0,36(sp)
    801a66e4:	8faa0024 	lw	t2,36(sp)
    801a66e8:	3c0dba00 	lui	t5,0xba00
    801a66ec:	35ad1402 	ori	t5,t5,0x1402
    801a66f0:	ad4d0000 	sw	t5,0(t2)
    801a66f4:	8fae0024 	lw	t6,36(sp)
    801a66f8:	00000000 	nop
    801a66fc:	adc00004 	sw	zero,4(t6)
    801a6700:	0c066c56 	jal	0x8019b158
    801a6704:	00000000 	nop
    801a6708:	afa20020 	sw	v0,32(sp)
    801a670c:	8fb90020 	lw	t9,32(sp)
    801a6710:	3c18b900 	lui	t8,0xb900
    801a6714:	3718031d 	ori	t8,t8,0x31d
    801a6718:	af380000 	sw	t8,0(t9)
    801a671c:	8fa90020 	lw	t1,32(sp)
    801a6720:	3c080044 	lui	t0,0x44
    801a6724:	35082478 	ori	t0,t0,0x2478
    801a6728:	ad280004 	sw	t0,4(t1)
    801a672c:	0c066c56 	jal	0x8019b158
    801a6730:	00000000 	nop
    801a6734:	afa2001c 	sw	v0,28(sp)
    801a6738:	8fac001c 	lw	t4,28(sp)
    801a673c:	3c0bbb00 	lui	t3,0xbb00
    801a6740:	ad8b0000 	sw	t3,0(t4)
    801a6744:	8fad001c 	lw	t5,28(sp)
    801a6748:	3c0f8000 	lui	t7,0x8000
    801a674c:	35ef8000 	ori	t7,t7,0x8000
    801a6750:	adaf0004 	sw	t7,4(t5)
    801a6754:	10000001 	b	0x801a675c
    801a6758:	00000000 	nop
    801a675c:	8fbf0014 	lw	ra,20(sp)
    801a6760:	27bd0060 	addiu	sp,sp,96
    801a6764:	03e00008 	jr	ra
    801a6768:	00000000 	nop

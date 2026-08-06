# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b933e659b4b722c351b480c3cee07831d82ab1c62dc049f3d9cb545a1a7fa152
# target_byte_sha256: e92582f69a99fdaefd09fd721e390f2f17c3f18eb3b221ddb6be8d283d9902e2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 734636 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f95ac <.data>:
    802f95ac:	27bdffe0 	addiu	sp,sp,-32
    802f95b0:	afbf0014 	sw	ra,20(sp)
    802f95b4:	3c0e8033 	lui	t6,0x8033
    802f95b8:	8dced5d4 	lw	t6,-10796(t6)
    802f95bc:	afae001c 	sw	t6,28(sp)
    802f95c0:	3c0f8034 	lui	t7,0x8034
    802f95c4:	85efb260 	lh	t7,-19872(t7)
    802f95c8:	24010064 	li	at,100
    802f95cc:	15e1000f 	bne	t7,at,0x802f960c
    802f95d0:	00000000 	nop
    802f95d4:	3c043058 	lui	a0,0x3058
    802f95d8:	3c058033 	lui	a1,0x8033
    802f95dc:	24a531f0 	addiu	a1,a1,12784
    802f95e0:	0c0c7ac0 	jal	0x8031eb00
    802f95e4:	3484ff81 	ori	a0,a0,0xff81
    802f95e8:	24180001 	li	t8,1
    802f95ec:	3c018033 	lui	at,0x8033
    802f95f0:	a038dd94 	sb	t8,-8812(at)
    802f95f4:	3c088036 	lui	t0,0x8036
    802f95f8:	8d081160 	lw	t0,4448(t0)
    802f95fc:	24190003 	li	t9,3
    802f9600:	ad19014c 	sw	t9,332(t0)
    802f9604:	10000011 	b	0x802f964c
    802f9608:	00000000 	nop
    802f960c:	8fa9001c 	lw	t1,28(sp)
    802f9610:	312a0003 	andi	t2,t1,0x3
    802f9614:	1540000b 	bnez	t2,0x802f9644
    802f9618:	00000000 	nop
    802f961c:	3c047015 	lui	a0,0x7015
    802f9620:	3c058033 	lui	a1,0x8033
    802f9624:	24a531f0 	addiu	a1,a1,12784
    802f9628:	0c0c7ac0 	jal	0x8031eb00
    802f962c:	34840081 	ori	a0,a0,0x81
    802f9630:	3c0b8033 	lui	t3,0x8033
    802f9634:	8d6bd93c 	lw	t3,-9924(t3)
    802f9638:	816c00ad 	lb	t4,173(t3)
    802f963c:	258d0001 	addiu	t5,t4,1
    802f9640:	a16d00ad 	sb	t5,173(t3)
    802f9644:	10000001 	b	0x802f964c
    802f9648:	00000000 	nop
    802f964c:	8fbf0014 	lw	ra,20(sp)
    802f9650:	27bd0020 	addiu	sp,sp,32
    802f9654:	03e00008 	jr	ra
    802f9658:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:49231918e4c190bb6587fd6c73fed21dddedde39f8fdf22c5af84f6eeb3e6026
# target_byte_sha256: a3e275c5f9be33d7f14e2bcad1b3b47243ded087cc73f549cdedc90af456792f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 5596 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000262c <.data>:
    7000262c:	27bdffd0 	addiu	sp,sp,-48
    70002630:	afbf001c 	sw	ra,28(sp)
    70002634:	afb00018 	sw	s0,24(sp)
    70002638:	afa00028 	sw	zero,40(sp)
    7000263c:	afa00024 	sw	zero,36(sp)
    70002640:	8c8e00cc 	lw	t6,204(a0)
    70002644:	00808025 	move	s0,a0
    70002648:	51c0002a 	beqzl	t6,0x700026f4
    7000264c:	8fbf001c 	lw	ra,28(sp)
    70002650:	0c000960 	jal	0x70002580
    70002654:	00000000 	nop
    70002658:	3c0f8006 	lui	t7,0x8006
    7000265c:	8defdd18 	lw	t7,-8936(t7)
    70002660:	55e00004 	bnezl	t7,0x70002674
    70002664:	3c040001 	lui	a0,0x1
    70002668:	0c000b64 	jal	0x70002d90
    7000266c:	00000000 	nop
    70002670:	3c040001 	lui	a0,0x1
    70002674:	0c0026a8 	jal	0x70009aa0
    70002678:	34840002 	ori	a0,a0,0x2
    7000267c:	3c048009 	lui	a0,0x8009
    70002680:	0c012320 	jal	0x70048c80
    70002684:	2484de38 	addiu	a0,a0,-8648
    70002688:	8e0500cc 	lw	a1,204(s0)
    7000268c:	ae0000cc 	sw	zero,204(s0)
    70002690:	2401fffe 	li	at,-2
    70002694:	8cb80004 	lw	t8,4(a1)
    70002698:	02002025 	move	a0,s0
    7000269c:	0301c824 	and	t9,t8,at
    700026a0:	0c0009da 	jal	0x70002768
    700026a4:	acb90004 	sw	t9,4(a1)
    700026a8:	8e0800c8 	lw	t0,200(s0)
    700026ac:	8e0b00cc 	lw	t3,204(s0)
    700026b0:	02002025 	move	a0,s0
    700026b4:	2d090001 	sltiu	t1,t0,1
    700026b8:	00095040 	sll	t2,t1,0x1
    700026bc:	2d6c0001 	sltiu	t4,t3,1
    700026c0:	014c3825 	or	a3,t2,t4
    700026c4:	afa70020 	sw	a3,32(sp)
    700026c8:	27a50028 	addiu	a1,sp,40
    700026cc:	0c000aeb 	jal	0x70002bac
    700026d0:	27a60024 	addiu	a2,sp,36
    700026d4:	8fa70020 	lw	a3,32(sp)
    700026d8:	02002025 	move	a0,s0
    700026dc:	8fa50028 	lw	a1,40(sp)
    700026e0:	50470004 	beql	v0,a3,0x700026f4
    700026e4:	8fbf001c 	lw	ra,28(sp)
    700026e8:	0c000aa1 	jal	0x70002a84
    700026ec:	8fa60024 	lw	a2,36(sp)
    700026f0:	8fbf001c 	lw	ra,28(sp)
    700026f4:	8fb00018 	lw	s0,24(sp)
    700026f8:	27bd0030 	addiu	sp,sp,48
    700026fc:	03e00008 	jr	ra
    70002700:	00000000 	nop

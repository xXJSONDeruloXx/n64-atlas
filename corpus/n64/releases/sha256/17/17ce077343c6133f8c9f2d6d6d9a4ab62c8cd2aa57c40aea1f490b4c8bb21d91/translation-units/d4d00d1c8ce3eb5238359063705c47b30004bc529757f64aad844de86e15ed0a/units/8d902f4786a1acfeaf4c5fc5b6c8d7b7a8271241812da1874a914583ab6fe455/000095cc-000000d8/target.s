# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:91a63d61163777de0fc47f59ad3cb6f3c440c97fb3abb9dd727acbbf65511928
# target_byte_sha256: 0e68da5fc1765aef00ec25ce3c72846926ccf2dc3a878850b1da5b52763495f9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 38348 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024f5cc <.data>:
    8024f5cc:	27bdffd8 	addiu	sp,sp,-40
    8024f5d0:	afbf001c 	sw	ra,28(sp)
    8024f5d4:	afa40028 	sw	a0,40(sp)
    8024f5d8:	afa5002c 	sw	a1,44(sp)
    8024f5dc:	afa60030 	sw	a2,48(sp)
    8024f5e0:	afb00018 	sw	s0,24(sp)
    8024f5e4:	8fa40028 	lw	a0,40(sp)
    8024f5e8:	0c093076 	jal	0x8024c1d8
    8024f5ec:	8fa50030 	lw	a1,48(sp)
    8024f5f0:	afa20024 	sw	v0,36(sp)
    8024f5f4:	8fae0024 	lw	t6,36(sp)
    8024f5f8:	31cf008f 	andi	t7,t6,0x8f
    8024f5fc:	11e00020 	beqz	t7,0x8024f680
    8024f600:	00000000 	nop
    8024f604:	8fa40030 	lw	a0,48(sp)
    8024f608:	0c093147 	jal	0x8024c51c
    8024f60c:	8fa50024 	lw	a1,36(sp)
    8024f610:	8fa40028 	lw	a0,40(sp)
    8024f614:	0c0935cb 	jal	0x8024d72c
    8024f618:	8fa50024 	lw	a1,36(sp)
    8024f61c:	8fb80030 	lw	t8,48(sp)
    8024f620:	8fb90028 	lw	t9,40(sp)
    8024f624:	af380078 	sw	t8,120(t9)
    8024f628:	8fb00024 	lw	s0,36(sp)
    8024f62c:	24010040 	li	at,64
    8024f630:	12010006 	beq	s0,at,0x8024f64c
    8024f634:	00000000 	nop
    8024f638:	24010080 	li	at,128
    8024f63c:	12010009 	beq	s0,at,0x8024f664
    8024f640:	00000000 	nop
    8024f644:	1000000c 	b	0x8024f678
    8024f648:	00000000 	nop
    8024f64c:	8fa40028 	lw	a0,40(sp)
    8024f650:	8fa50030 	lw	a1,48(sp)
    8024f654:	0c09342d 	jal	0x8024d0b4
    8024f658:	3c0641f0 	lui	a2,0x41f0
    8024f65c:	10000006 	b	0x8024f678
    8024f660:	00000000 	nop
    8024f664:	8fa40028 	lw	a0,40(sp)
    8024f668:	0c09344c 	jal	0x8024d130
    8024f66c:	8fa50030 	lw	a1,48(sp)
    8024f670:	10000001 	b	0x8024f678
    8024f674:	00000000 	nop
    8024f678:	10000005 	b	0x8024f690
    8024f67c:	24020001 	li	v0,1
    8024f680:	10000003 	b	0x8024f690
    8024f684:	00001025 	move	v0,zero
    8024f688:	10000001 	b	0x8024f690
    8024f68c:	00000000 	nop
    8024f690:	8fbf001c 	lw	ra,28(sp)
    8024f694:	8fb00018 	lw	s0,24(sp)
    8024f698:	27bd0028 	addiu	sp,sp,40
    8024f69c:	03e00008 	jr	ra
    8024f6a0:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cfac2c546523a71d9de72dfbbc3f371a1da886259a2e085d998735f0c90aaf17
# target_byte_sha256: 258425a0cbb769c6e657d062907e34975570e51a22e2589afc1bcc614cf7ee47
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 992648 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f2588 <.data>:
    7f0f2588:	27bdffc0 	addiu	sp,sp,-64
    7f0f258c:	afbf001c 	sw	ra,28(sp)
    7f0f2590:	afb00018 	sw	s0,24(sp)
    7f0f2594:	afa50044 	sw	a1,68(sp)
    7f0f2598:	8c8e0004 	lw	t6,4(a0)
    7f0f259c:	00808025 	move	s0,a0
    7f0f25a0:	3c048007 	lui	a0,0x8007
    7f0f25a4:	31cf0400 	andi	t7,t6,0x400
    7f0f25a8:	11e00003 	beqz	t7,0x7f0f25b8
    7f0f25ac:	00000000 	nop
    7f0f25b0:	1000002b 	b	0x7f0f2660
    7f0f25b4:	24020001 	li	v0,1
    7f0f25b8:	0fc62ff6 	jal	0x7f18bfd8
    7f0f25bc:	8c841448 	lw	a0,5192(a0)
    7f0f25c0:	10400007 	beqz	v0,0x7f0f25e0
    7f0f25c4:	00000000 	nop
    7f0f25c8:	8e180004 	lw	t8,4(s0)
    7f0f25cc:	0018cb40 	sll	t9,t8,0xd
    7f0f25d0:	07210003 	bgez	t9,0x7f0f25e0
    7f0f25d4:	00000000 	nop
    7f0f25d8:	10000021 	b	0x7f0f2660
    7f0f25dc:	24020001 	li	v0,1
    7f0f25e0:	0fc3c94d 	jal	0x7f0f2534
    7f0f25e4:	02002025 	move	a0,s0
    7f0f25e8:	50400004 	beqzl	v0,0x7f0f25fc
    7f0f25ec:	8e020010 	lw	v0,16(s0)
    7f0f25f0:	1000001b 	b	0x7f0f2660
    7f0f25f4:	24020001 	li	v0,1
    7f0f25f8:	8e020010 	lw	v0,16(s0)
    7f0f25fc:	5040000e 	beqzl	v0,0x7f0f2638
    7f0f2600:	02002025 	move	a0,s0
    7f0f2604:	8e080004 	lw	t0,4(s0)
    7f0f2608:	2404000c 	li	a0,12
    7f0f260c:	02002825 	move	a1,s0
    7f0f2610:	31090004 	andi	t1,t0,0x4
    7f0f2614:	55200008 	bnezl	t1,0x7f0f2638
    7f0f2618:	02002025 	move	a0,s0
    7f0f261c:	0040f809 	jalr	v0
    7f0f2620:	27a60030 	addiu	a2,sp,48
    7f0f2624:	50400004 	beqzl	v0,0x7f0f2638
    7f0f2628:	02002025 	move	a0,s0
    7f0f262c:	1000000c 	b	0x7f0f2660
    7f0f2630:	24020001 	li	v0,1
    7f0f2634:	02002025 	move	a0,s0
    7f0f2638:	27a5002e 	addiu	a1,sp,46
    7f0f263c:	27a6002c 	addiu	a2,sp,44
    7f0f2640:	0fc3c586 	jal	0x7f0f1618
    7f0f2644:	8fa70044 	lw	a3,68(sp)
    7f0f2648:	87aa002c 	lh	t2,44(sp)
    7f0f264c:	00001025 	move	v0,zero
    7f0f2650:	15400003 	bnez	t2,0x7f0f2660
    7f0f2654:	00000000 	nop
    7f0f2658:	10000001 	b	0x7f0f2660
    7f0f265c:	24020001 	li	v0,1
    7f0f2660:	8fbf001c 	lw	ra,28(sp)
    7f0f2664:	8fb00018 	lw	s0,24(sp)
    7f0f2668:	27bd0040 	addiu	sp,sp,64
    7f0f266c:	03e00008 	jr	ra
    7f0f2670:	00000000 	nop

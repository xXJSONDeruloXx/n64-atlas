# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:632e5b23b99d734f528e11dc6766c926bcf5f03b8fe31c36e097f730a7e41d70
# target_byte_sha256: 5766761d180367e74eed4c3c3e825bb839b4ff24dd9db8c0eda20996a5ed6f16
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 578812 size: 432
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d34fc <.data>:
    802d34fc:	27bdffe0 	addiu	sp,sp,-32
    802d3500:	afbf001c 	sw	ra,28(sp)
    802d3504:	afa40020 	sw	a0,32(sp)
    802d3508:	afa50024 	sw	a1,36(sp)
    802d350c:	8fae0020 	lw	t6,32(sp)
    802d3510:	81cf0006 	lb	t7,6(t6)
    802d3514:	31f80020 	andi	t8,t7,0x20
    802d3518:	1300000c 	beqz	t8,0x802d354c
    802d351c:	00000000 	nop
    802d3520:	24190046 	li	t9,70
    802d3524:	24080064 	li	t0,100
    802d3528:	afa80014 	sw	t0,20(sp)
    802d352c:	afb90010 	sw	t9,16(sp)
    802d3530:	24040001 	li	a0,1
    802d3534:	8fa50020 	lw	a1,32(sp)
    802d3538:	8fa60024 	lw	a2,36(sp)
    802d353c:	0c0b4bae 	jal	0x802d2eb8
    802d3540:	24070028 	li	a3,40
    802d3544:	10000053 	b	0x802d3694
    802d3548:	00000000 	nop
    802d354c:	8fa90020 	lw	t1,32(sp)
    802d3550:	812a0006 	lb	t2,6(t1)
    802d3554:	314b0010 	andi	t3,t2,0x10
    802d3558:	1160000c 	beqz	t3,0x802d358c
    802d355c:	00000000 	nop
    802d3560:	240c0046 	li	t4,70
    802d3564:	240d0064 	li	t5,100
    802d3568:	afad0014 	sw	t5,20(sp)
    802d356c:	afac0010 	sw	t4,16(sp)
    802d3570:	24040001 	li	a0,1
    802d3574:	8fa50020 	lw	a1,32(sp)
    802d3578:	8fa60024 	lw	a2,36(sp)
    802d357c:	0c0b4bae 	jal	0x802d2eb8
    802d3580:	24070028 	li	a3,40
    802d3584:	10000043 	b	0x802d3694
    802d3588:	00000000 	nop
    802d358c:	8fae0020 	lw	t6,32(sp)
    802d3590:	81cf0006 	lb	t7,6(t6)
    802d3594:	31f80008 	andi	t8,t7,0x8
    802d3598:	1300000c 	beqz	t8,0x802d35cc
    802d359c:	00000000 	nop
    802d35a0:	24190046 	li	t9,70
    802d35a4:	24080064 	li	t0,100
    802d35a8:	afa80014 	sw	t0,20(sp)
    802d35ac:	afb90010 	sw	t9,16(sp)
    802d35b0:	24040001 	li	a0,1
    802d35b4:	8fa50020 	lw	a1,32(sp)
    802d35b8:	8fa60024 	lw	a2,36(sp)
    802d35bc:	0c0b4bae 	jal	0x802d2eb8
    802d35c0:	24070028 	li	a3,40
    802d35c4:	10000033 	b	0x802d3694
    802d35c8:	00000000 	nop
    802d35cc:	8fa90020 	lw	t1,32(sp)
    802d35d0:	812a0070 	lb	t2,112(t1)
    802d35d4:	1140002f 	beqz	t2,0x802d3694
    802d35d8:	00000000 	nop
    802d35dc:	8fab0020 	lw	t3,32(sp)
    802d35e0:	816c0005 	lb	t4,5(t3)
    802d35e4:	318d0004 	andi	t5,t4,0x4
    802d35e8:	11a0000c 	beqz	t5,0x802d361c
    802d35ec:	00000000 	nop
    802d35f0:	240e0046 	li	t6,70
    802d35f4:	240f0064 	li	t7,100
    802d35f8:	afaf0014 	sw	t7,20(sp)
    802d35fc:	afae0010 	sw	t6,16(sp)
    802d3600:	24040002 	li	a0,2
    802d3604:	8fa50020 	lw	a1,32(sp)
    802d3608:	8fa60024 	lw	a2,36(sp)
    802d360c:	0c0b4bae 	jal	0x802d2eb8
    802d3610:	24070028 	li	a3,40
    802d3614:	1000001f 	b	0x802d3694
    802d3618:	00000000 	nop
    802d361c:	8fb80020 	lw	t8,32(sp)
    802d3620:	83190005 	lb	t9,5(t8)
    802d3624:	33280002 	andi	t0,t9,0x2
    802d3628:	1100000c 	beqz	t0,0x802d365c
    802d362c:	00000000 	nop
    802d3630:	24090046 	li	t1,70
    802d3634:	240a0064 	li	t2,100
    802d3638:	afaa0014 	sw	t2,20(sp)
    802d363c:	afa90010 	sw	t1,16(sp)
    802d3640:	24040002 	li	a0,2
    802d3644:	8fa50020 	lw	a1,32(sp)
    802d3648:	8fa60024 	lw	a2,36(sp)
    802d364c:	0c0b4bae 	jal	0x802d2eb8
    802d3650:	24070028 	li	a3,40
    802d3654:	1000000f 	b	0x802d3694
    802d3658:	00000000 	nop
    802d365c:	8fab0020 	lw	t3,32(sp)
    802d3660:	816c0005 	lb	t4,5(t3)
    802d3664:	318d0001 	andi	t5,t4,0x1
    802d3668:	11a0000a 	beqz	t5,0x802d3694
    802d366c:	00000000 	nop
    802d3670:	240e0046 	li	t6,70
    802d3674:	240f0064 	li	t7,100
    802d3678:	afaf0014 	sw	t7,20(sp)
    802d367c:	afae0010 	sw	t6,16(sp)
    802d3680:	24040002 	li	a0,2
    802d3684:	8fa50020 	lw	a1,32(sp)
    802d3688:	8fa60024 	lw	a2,36(sp)
    802d368c:	0c0b4bae 	jal	0x802d2eb8
    802d3690:	24070028 	li	a3,40
    802d3694:	10000001 	b	0x802d369c
    802d3698:	00000000 	nop
    802d369c:	8fbf001c 	lw	ra,28(sp)
    802d36a0:	27bd0020 	addiu	sp,sp,32
    802d36a4:	03e00008 	jr	ra
    802d36a8:	00000000 	nop

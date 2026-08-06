# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4250229cc3cedcc9483a3d5e5560bacbde69f4d45341d4b76c2a3d51a9e04a3
# target_byte_sha256: 9afe0035874f43a2f2d78cbdaac39d28999a877b8e38c8b83c2737e9aab5a0ea
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 579244 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d36ac <.data>:
    802d36ac:	27bdffe0 	addiu	sp,sp,-32
    802d36b0:	afbf001c 	sw	ra,28(sp)
    802d36b4:	afa40020 	sw	a0,32(sp)
    802d36b8:	afa50024 	sw	a1,36(sp)
    802d36bc:	8fae0020 	lw	t6,32(sp)
    802d36c0:	81cf0070 	lb	t7,112(t6)
    802d36c4:	11e0002f 	beqz	t7,0x802d3784
    802d36c8:	00000000 	nop
    802d36cc:	8fb80020 	lw	t8,32(sp)
    802d36d0:	83190005 	lb	t9,5(t8)
    802d36d4:	33280004 	andi	t0,t9,0x4
    802d36d8:	1100000c 	beqz	t0,0x802d370c
    802d36dc:	00000000 	nop
    802d36e0:	24090046 	li	t1,70
    802d36e4:	240a0064 	li	t2,100
    802d36e8:	afaa0014 	sw	t2,20(sp)
    802d36ec:	afa90010 	sw	t1,16(sp)
    802d36f0:	24040002 	li	a0,2
    802d36f4:	8fa50020 	lw	a1,32(sp)
    802d36f8:	8fa60024 	lw	a2,36(sp)
    802d36fc:	0c0b4bae 	jal	0x802d2eb8
    802d3700:	24070028 	li	a3,40
    802d3704:	1000001f 	b	0x802d3784
    802d3708:	00000000 	nop
    802d370c:	8fab0020 	lw	t3,32(sp)
    802d3710:	816c0005 	lb	t4,5(t3)
    802d3714:	318d0002 	andi	t5,t4,0x2
    802d3718:	11a0000c 	beqz	t5,0x802d374c
    802d371c:	00000000 	nop
    802d3720:	240e0046 	li	t6,70
    802d3724:	240f0064 	li	t7,100
    802d3728:	afaf0014 	sw	t7,20(sp)
    802d372c:	afae0010 	sw	t6,16(sp)
    802d3730:	24040002 	li	a0,2
    802d3734:	8fa50020 	lw	a1,32(sp)
    802d3738:	8fa60024 	lw	a2,36(sp)
    802d373c:	0c0b4bae 	jal	0x802d2eb8
    802d3740:	24070028 	li	a3,40
    802d3744:	1000000f 	b	0x802d3784
    802d3748:	00000000 	nop
    802d374c:	8fb80020 	lw	t8,32(sp)
    802d3750:	83190005 	lb	t9,5(t8)
    802d3754:	33280001 	andi	t0,t9,0x1
    802d3758:	1100000a 	beqz	t0,0x802d3784
    802d375c:	00000000 	nop
    802d3760:	24090046 	li	t1,70
    802d3764:	240a0064 	li	t2,100
    802d3768:	afaa0014 	sw	t2,20(sp)
    802d376c:	afa90010 	sw	t1,16(sp)
    802d3770:	24040002 	li	a0,2
    802d3774:	8fa50020 	lw	a1,32(sp)
    802d3778:	8fa60024 	lw	a2,36(sp)
    802d377c:	0c0b4bae 	jal	0x802d2eb8
    802d3780:	24070028 	li	a3,40
    802d3784:	10000001 	b	0x802d378c
    802d3788:	00000000 	nop
    802d378c:	8fbf001c 	lw	ra,28(sp)
    802d3790:	27bd0020 	addiu	sp,sp,32
    802d3794:	03e00008 	jr	ra
    802d3798:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7645fbf784051bfdef4205b8082fde712ee379d7d69f574793dff8d308a5913d
# target_byte_sha256: 4b9778707874d37d83540fb9219ec295d57df95cb5b96dfbaa9d8708a34788d6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 579484 size: 416
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d379c <.data>:
    802d379c:	27bdffe0 	addiu	sp,sp,-32
    802d37a0:	afbf001c 	sw	ra,28(sp)
    802d37a4:	afa40020 	sw	a0,32(sp)
    802d37a8:	afa50024 	sw	a1,36(sp)
    802d37ac:	8fae0020 	lw	t6,32(sp)
    802d37b0:	81cf0006 	lb	t7,6(t6)
    802d37b4:	31f80020 	andi	t8,t7,0x20
    802d37b8:	1300000c 	beqz	t8,0x802d37ec
    802d37bc:	00000000 	nop
    802d37c0:	24190050 	li	t9,80
    802d37c4:	24080064 	li	t0,100
    802d37c8:	afa80014 	sw	t0,20(sp)
    802d37cc:	afb90010 	sw	t9,16(sp)
    802d37d0:	24040001 	li	a0,1
    802d37d4:	8fa50020 	lw	a1,32(sp)
    802d37d8:	8fa60024 	lw	a2,36(sp)
    802d37dc:	0c0b4bae 	jal	0x802d2eb8
    802d37e0:	24070032 	li	a3,50
    802d37e4:	1000004f 	b	0x802d3924
    802d37e8:	00000000 	nop
    802d37ec:	8fa90020 	lw	t1,32(sp)
    802d37f0:	812a0006 	lb	t2,6(t1)
    802d37f4:	314b0010 	andi	t3,t2,0x10
    802d37f8:	1160000c 	beqz	t3,0x802d382c
    802d37fc:	00000000 	nop
    802d3800:	240c0050 	li	t4,80
    802d3804:	240d0064 	li	t5,100
    802d3808:	afad0014 	sw	t5,20(sp)
    802d380c:	afac0010 	sw	t4,16(sp)
    802d3810:	24040001 	li	a0,1
    802d3814:	8fa50020 	lw	a1,32(sp)
    802d3818:	8fa60024 	lw	a2,36(sp)
    802d381c:	0c0b4bae 	jal	0x802d2eb8
    802d3820:	24070032 	li	a3,50
    802d3824:	1000003f 	b	0x802d3924
    802d3828:	00000000 	nop
    802d382c:	8fae0020 	lw	t6,32(sp)
    802d3830:	81cf0006 	lb	t7,6(t6)
    802d3834:	31f80008 	andi	t8,t7,0x8
    802d3838:	1300000c 	beqz	t8,0x802d386c
    802d383c:	00000000 	nop
    802d3840:	24190050 	li	t9,80
    802d3844:	24080064 	li	t0,100
    802d3848:	afa80014 	sw	t0,20(sp)
    802d384c:	afb90010 	sw	t9,16(sp)
    802d3850:	24040001 	li	a0,1
    802d3854:	8fa50020 	lw	a1,32(sp)
    802d3858:	8fa60024 	lw	a2,36(sp)
    802d385c:	0c0b4bae 	jal	0x802d2eb8
    802d3860:	24070032 	li	a3,50
    802d3864:	1000002f 	b	0x802d3924
    802d3868:	00000000 	nop
    802d386c:	8fa90020 	lw	t1,32(sp)
    802d3870:	812a0005 	lb	t2,5(t1)
    802d3874:	314b0004 	andi	t3,t2,0x4
    802d3878:	1160000c 	beqz	t3,0x802d38ac
    802d387c:	00000000 	nop
    802d3880:	240c0046 	li	t4,70
    802d3884:	240d0064 	li	t5,100
    802d3888:	afad0014 	sw	t5,20(sp)
    802d388c:	afac0010 	sw	t4,16(sp)
    802d3890:	24040002 	li	a0,2
    802d3894:	8fa50020 	lw	a1,32(sp)
    802d3898:	8fa60024 	lw	a2,36(sp)
    802d389c:	0c0b4bae 	jal	0x802d2eb8
    802d38a0:	24070028 	li	a3,40
    802d38a4:	1000001f 	b	0x802d3924
    802d38a8:	00000000 	nop
    802d38ac:	8fae0020 	lw	t6,32(sp)
    802d38b0:	81cf0005 	lb	t7,5(t6)
    802d38b4:	31f80002 	andi	t8,t7,0x2
    802d38b8:	1300000c 	beqz	t8,0x802d38ec
    802d38bc:	00000000 	nop
    802d38c0:	24190046 	li	t9,70
    802d38c4:	24080064 	li	t0,100
    802d38c8:	afa80014 	sw	t0,20(sp)
    802d38cc:	afb90010 	sw	t9,16(sp)
    802d38d0:	24040002 	li	a0,2
    802d38d4:	8fa50020 	lw	a1,32(sp)
    802d38d8:	8fa60024 	lw	a2,36(sp)
    802d38dc:	0c0b4bae 	jal	0x802d2eb8
    802d38e0:	24070028 	li	a3,40
    802d38e4:	1000000f 	b	0x802d3924
    802d38e8:	00000000 	nop
    802d38ec:	8fa90020 	lw	t1,32(sp)
    802d38f0:	812a0005 	lb	t2,5(t1)
    802d38f4:	314b0001 	andi	t3,t2,0x1
    802d38f8:	1160000a 	beqz	t3,0x802d3924
    802d38fc:	00000000 	nop
    802d3900:	240c0046 	li	t4,70
    802d3904:	240d0064 	li	t5,100
    802d3908:	afad0014 	sw	t5,20(sp)
    802d390c:	afac0010 	sw	t4,16(sp)
    802d3910:	24040002 	li	a0,2
    802d3914:	8fa50020 	lw	a1,32(sp)
    802d3918:	8fa60024 	lw	a2,36(sp)
    802d391c:	0c0b4bae 	jal	0x802d2eb8
    802d3920:	24070028 	li	a3,40
    802d3924:	10000001 	b	0x802d392c
    802d3928:	00000000 	nop
    802d392c:	8fbf001c 	lw	ra,28(sp)
    802d3930:	27bd0020 	addiu	sp,sp,32
    802d3934:	03e00008 	jr	ra
    802d3938:	00000000 	nop

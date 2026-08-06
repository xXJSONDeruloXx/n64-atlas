# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f88401219327208b15386e8174c9c06dd0a0c3deddcf006545f9dc8a3203304
# target_byte_sha256: 6474835dedcd3c6c629d8a3904ea4e6f25e20edb033181fab1ea9fb67b52f44f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 579900 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d393c <.data>:
    802d393c:	27bdffe0 	addiu	sp,sp,-32
    802d3940:	afbf001c 	sw	ra,28(sp)
    802d3944:	afa40020 	sw	a0,32(sp)
    802d3948:	afa50024 	sw	a1,36(sp)
    802d394c:	8fae0020 	lw	t6,32(sp)
    802d3950:	81cf0070 	lb	t7,112(t6)
    802d3954:	11e0002f 	beqz	t7,0x802d3a14
    802d3958:	00000000 	nop
    802d395c:	8fb80020 	lw	t8,32(sp)
    802d3960:	83190005 	lb	t9,5(t8)
    802d3964:	33280004 	andi	t0,t9,0x4
    802d3968:	1100000c 	beqz	t0,0x802d399c
    802d396c:	00000000 	nop
    802d3970:	24090046 	li	t1,70
    802d3974:	240affc8 	li	t2,-56
    802d3978:	afaa0014 	sw	t2,20(sp)
    802d397c:	afa90010 	sw	t1,16(sp)
    802d3980:	24040002 	li	a0,2
    802d3984:	8fa50020 	lw	a1,32(sp)
    802d3988:	8fa60024 	lw	a2,36(sp)
    802d398c:	0c0b4bae 	jal	0x802d2eb8
    802d3990:	24070028 	li	a3,40
    802d3994:	1000001f 	b	0x802d3a14
    802d3998:	00000000 	nop
    802d399c:	8fab0020 	lw	t3,32(sp)
    802d39a0:	816c0005 	lb	t4,5(t3)
    802d39a4:	318d0002 	andi	t5,t4,0x2
    802d39a8:	11a0000c 	beqz	t5,0x802d39dc
    802d39ac:	00000000 	nop
    802d39b0:	240e0046 	li	t6,70
    802d39b4:	240fffc8 	li	t7,-56
    802d39b8:	afaf0014 	sw	t7,20(sp)
    802d39bc:	afae0010 	sw	t6,16(sp)
    802d39c0:	24040002 	li	a0,2
    802d39c4:	8fa50020 	lw	a1,32(sp)
    802d39c8:	8fa60024 	lw	a2,36(sp)
    802d39cc:	0c0b4bae 	jal	0x802d2eb8
    802d39d0:	24070028 	li	a3,40
    802d39d4:	1000000f 	b	0x802d3a14
    802d39d8:	00000000 	nop
    802d39dc:	8fb80020 	lw	t8,32(sp)
    802d39e0:	83190005 	lb	t9,5(t8)
    802d39e4:	33280001 	andi	t0,t9,0x1
    802d39e8:	1100000a 	beqz	t0,0x802d3a14
    802d39ec:	00000000 	nop
    802d39f0:	24090046 	li	t1,70
    802d39f4:	240affc8 	li	t2,-56
    802d39f8:	afaa0014 	sw	t2,20(sp)
    802d39fc:	afa90010 	sw	t1,16(sp)
    802d3a00:	24040002 	li	a0,2
    802d3a04:	8fa50020 	lw	a1,32(sp)
    802d3a08:	8fa60024 	lw	a2,36(sp)
    802d3a0c:	0c0b4bae 	jal	0x802d2eb8
    802d3a10:	24070028 	li	a3,40
    802d3a14:	10000001 	b	0x802d3a1c
    802d3a18:	00000000 	nop
    802d3a1c:	8fbf001c 	lw	ra,28(sp)
    802d3a20:	27bd0020 	addiu	sp,sp,32
    802d3a24:	03e00008 	jr	ra
    802d3a28:	00000000 	nop

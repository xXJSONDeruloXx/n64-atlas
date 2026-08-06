# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e9c4823c643a073a38f816866186728cabfab1496a570263f3eb5375fe69cdf
# target_byte_sha256: 4392baf5c2674d22289b20de0e1950170f13bf268a72a5cbf32611eb97c7b4b8
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 12100 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037b744 <.data>:
    8037b744:	27bdffe8 	addiu	sp,sp,-24
    8037b748:	afbf0014 	sw	ra,20(sp)
    8037b74c:	afa40018 	sw	a0,24(sp)
    8037b750:	afa5001c 	sw	a1,28(sp)
    8037b754:	afa60020 	sw	a2,32(sp)
    8037b758:	afa70024 	sw	a3,36(sp)
    8037b75c:	8fae0018 	lw	t6,24(sp)
    8037b760:	11c00005 	beqz	t6,0x8037b778
    8037b764:	00000000 	nop
    8037b768:	8fa40018 	lw	a0,24(sp)
    8037b76c:	0c09e2ae 	jal	0x80278ab8
    8037b770:	24050024 	li	a1,36
    8037b774:	afa2001c 	sw	v0,28(sp)
    8037b778:	8faf001c 	lw	t7,28(sp)
    8037b77c:	11e00016 	beqz	t7,0x8037b7d8
    8037b780:	00000000 	nop
    8037b784:	8fa4001c 	lw	a0,28(sp)
    8037b788:	0c0dec88 	jal	0x8037b220
    8037b78c:	24050015 	li	a1,21
    8037b790:	8fa4001c 	lw	a0,28(sp)
    8037b794:	8fa50028 	lw	a1,40(sp)
    8037b798:	0c0de24f 	jal	0x8037893c
    8037b79c:	24840018 	addiu	a0,a0,24
    8037b7a0:	8fa4001c 	lw	a0,28(sp)
    8037b7a4:	8fa5002c 	lw	a1,44(sp)
    8037b7a8:	0c0de24f 	jal	0x8037893c
    8037b7ac:	2484001e 	addiu	a0,a0,30
    8037b7b0:	8fa8001c 	lw	t0,28(sp)
    8037b7b4:	8fb80020 	lw	t8,32(sp)
    8037b7b8:	85090002 	lh	t1,2(t0)
    8037b7bc:	0018ca00 	sll	t9,t8,0x8
    8037b7c0:	312a00ff 	andi	t2,t1,0xff
    8037b7c4:	032a5825 	or	t3,t9,t2
    8037b7c8:	a50b0002 	sh	t3,2(t0)
    8037b7cc:	8fac0024 	lw	t4,36(sp)
    8037b7d0:	8fad001c 	lw	t5,28(sp)
    8037b7d4:	adac0014 	sw	t4,20(t5)
    8037b7d8:	10000003 	b	0x8037b7e8
    8037b7dc:	8fa2001c 	lw	v0,28(sp)
    8037b7e0:	10000001 	b	0x8037b7e8
    8037b7e4:	00000000 	nop
    8037b7e8:	8fbf0014 	lw	ra,20(sp)
    8037b7ec:	27bd0018 	addiu	sp,sp,24
    8037b7f0:	03e00008 	jr	ra
    8037b7f4:	00000000 	nop

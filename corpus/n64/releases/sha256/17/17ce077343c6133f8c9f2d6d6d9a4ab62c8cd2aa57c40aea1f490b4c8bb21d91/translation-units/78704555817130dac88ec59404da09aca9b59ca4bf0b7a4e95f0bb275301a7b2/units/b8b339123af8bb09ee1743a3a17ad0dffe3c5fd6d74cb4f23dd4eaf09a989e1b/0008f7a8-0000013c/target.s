# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d68044d3abc6ac7a5443fcc877f0fe36cb3e4ff459787f3ed0b4c9f06a141572
# target_byte_sha256: 41b78ea050d5550594842fe650496c7d02e5bc88744f8e71e6ef7f86ab6b7906
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 587688 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d57a8 <.data>:
    802d57a8:	27bdffd8 	addiu	sp,sp,-40
    802d57ac:	afbf0014 	sw	ra,20(sp)
    802d57b0:	afa40028 	sw	a0,40(sp)
    802d57b4:	afa5002c 	sw	a1,44(sp)
    802d57b8:	afa60030 	sw	a2,48(sp)
    802d57bc:	afa70034 	sw	a3,52(sp)
    802d57c0:	3c048033 	lui	a0,0x8033
    802d57c4:	8484ddf4 	lh	a0,-8716(a0)
    802d57c8:	24050008 	li	a1,8
    802d57cc:	0c09e872 	jal	0x8027a1c8
    802d57d0:	2484ffff 	addiu	a0,a0,-1
    802d57d4:	afa20024 	sw	v0,36(sp)
    802d57d8:	0c09e85b 	jal	0x8027a16c
    802d57dc:	00000000 	nop
    802d57e0:	afa20020 	sw	v0,32(sp)
    802d57e4:	8fae0024 	lw	t6,36(sp)
    802d57e8:	31cf0001 	andi	t7,t6,0x1
    802d57ec:	afaf001c 	sw	t7,28(sp)
    802d57f0:	8fb80020 	lw	t8,32(sp)
    802d57f4:	33190100 	andi	t9,t8,0x100
    802d57f8:	afb90018 	sw	t9,24(sp)
    802d57fc:	8fa8001c 	lw	t0,28(sp)
    802d5800:	1500000a 	bnez	t0,0x802d582c
    802d5804:	00000000 	nop
    802d5808:	8fa90018 	lw	t1,24(sp)
    802d580c:	15200007 	bnez	t1,0x802d582c
    802d5810:	00000000 	nop
    802d5814:	c7a4002c 	lwc1	$f4,44(sp)
    802d5818:	8faa0028 	lw	t2,40(sp)
    802d581c:	e5440010 	swc1	$f4,16(t2)
    802d5820:	3c018036 	lui	at,0x8036
    802d5824:	10000029 	b	0x802d58cc
    802d5828:	a020131c 	sb	zero,4892(at)
    802d582c:	8fab001c 	lw	t3,28(sp)
    802d5830:	1160001a 	beqz	t3,0x802d589c
    802d5834:	00000000 	nop
    802d5838:	8fac0018 	lw	t4,24(sp)
    802d583c:	15800017 	bnez	t4,0x802d589c
    802d5840:	00000000 	nop
    802d5844:	8fad0028 	lw	t5,40(sp)
    802d5848:	c7a80034 	lwc1	$f8,52(sp)
    802d584c:	c5a60010 	lwc1	$f6,16(t5)
    802d5850:	46083280 	add.s	$f10,$f6,$f8
    802d5854:	e5aa0010 	swc1	$f10,16(t5)
    802d5858:	240e0002 	li	t6,2
    802d585c:	3c018036 	lui	at,0x8036
    802d5860:	a02e131c 	sb	t6,4892(at)
    802d5864:	8faf0028 	lw	t7,40(sp)
    802d5868:	c7b20030 	lwc1	$f18,48(sp)
    802d586c:	c5f00010 	lwc1	$f16,16(t7)
    802d5870:	4610903e 	c.le.s	$f18,$f16
    802d5874:	00000000 	nop
    802d5878:	45000006 	bc1f	0x802d5894
    802d587c:	00000000 	nop
    802d5880:	c7a40030 	lwc1	$f4,48(sp)
    802d5884:	8fb80028 	lw	t8,40(sp)
    802d5888:	e7040010 	swc1	$f4,16(t8)
    802d588c:	0c09e82a 	jal	0x8027a0a8
    802d5890:	24040100 	li	a0,256
    802d5894:	1000000d 	b	0x802d58cc
    802d5898:	00000000 	nop
    802d589c:	8fb9001c 	lw	t9,28(sp)
    802d58a0:	1320000a 	beqz	t9,0x802d58cc
    802d58a4:	00000000 	nop
    802d58a8:	8fa80018 	lw	t0,24(sp)
    802d58ac:	11000007 	beqz	t0,0x802d58cc
    802d58b0:	00000000 	nop
    802d58b4:	c7a60030 	lwc1	$f6,48(sp)
    802d58b8:	8fa90028 	lw	t1,40(sp)
    802d58bc:	e5260010 	swc1	$f6,16(t1)
    802d58c0:	240a0003 	li	t2,3
    802d58c4:	3c018036 	lui	at,0x8036
    802d58c8:	a02a131c 	sb	t2,4892(at)
    802d58cc:	10000001 	b	0x802d58d4
    802d58d0:	00000000 	nop
    802d58d4:	8fbf0014 	lw	ra,20(sp)
    802d58d8:	27bd0028 	addiu	sp,sp,40
    802d58dc:	03e00008 	jr	ra
    802d58e0:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54862a096c1a1ffd1872e06cecab781d2ae84cf9333b73dd1f7ad7eaae050905
# target_byte_sha256: e95242fc5aac5c4885b147c440ffe1122af119c20515c756dc9f6e09b7326dd5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 153408 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026b740 <.data>:
    8026b740:	27bdffe0 	addiu	sp,sp,-32
    8026b744:	afbf0014 	sw	ra,20(sp)
    8026b748:	afa40020 	sw	a0,32(sp)
    8026b74c:	8fae0020 	lw	t6,32(sp)
    8026b750:	44803000 	mtc1	zero,$f6
    8026b754:	c5c4004c 	lwc1	$f4,76(t6)
    8026b758:	4604303e 	c.le.s	$f6,$f4
    8026b75c:	00000000 	nop
    8026b760:	45000004 	bc1f	0x8026b774
    8026b764:	00000000 	nop
    8026b768:	240f0050 	li	t7,80
    8026b76c:	10000003 	b	0x8026b77c
    8026b770:	afaf001c 	sw	t7,28(sp)
    8026b774:	2418004c 	li	t8,76
    8026b778:	afb8001c 	sw	t8,28(sp)
    8026b77c:	0c09a900 	jal	0x8026a400
    8026b780:	8fa40020 	lw	a0,32(sp)
    8026b784:	10400003 	beqz	v0,0x8026b794
    8026b788:	00000000 	nop
    8026b78c:	1000001d 	b	0x8026b804
    8026b790:	24020001 	li	v0,1
    8026b794:	8fb90020 	lw	t9,32(sp)
    8026b798:	97280002 	lhu	t0,2(t9)
    8026b79c:	31098000 	andi	t1,t0,0x8000
    8026b7a0:	11200008 	beqz	t1,0x8026b7c4
    8026b7a4:	00000000 	nop
    8026b7a8:	3c050080 	lui	a1,0x80
    8026b7ac:	34a508a9 	ori	a1,a1,0x8a9
    8026b7b0:	8fa40020 	lw	a0,32(sp)
    8026b7b4:	0c094b3d 	jal	0x80252cf4
    8026b7b8:	00003025 	move	a2,zero
    8026b7bc:	10000011 	b	0x8026b804
    8026b7c0:	00000000 	nop
    8026b7c4:	3c050400 	lui	a1,0x400
    8026b7c8:	3c062403 	lui	a2,0x2403
    8026b7cc:	34c68081 	ori	a2,a2,0x8081
    8026b7d0:	34a58081 	ori	a1,a1,0x8081
    8026b7d4:	0c09458f 	jal	0x8025163c
    8026b7d8:	8fa40020 	lw	a0,32(sp)
    8026b7dc:	3c050400 	lui	a1,0x400
    8026b7e0:	34a50472 	ori	a1,a1,0x472
    8026b7e4:	8fa40020 	lw	a0,32(sp)
    8026b7e8:	8fa6001c 	lw	a2,28(sp)
    8026b7ec:	0c09ad11 	jal	0x8026b444
    8026b7f0:	24070003 	li	a3,3
    8026b7f4:	10000003 	b	0x8026b804
    8026b7f8:	00001025 	move	v0,zero
    8026b7fc:	10000001 	b	0x8026b804
    8026b800:	00000000 	nop
    8026b804:	8fbf0014 	lw	ra,20(sp)
    8026b808:	27bd0020 	addiu	sp,sp,32
    8026b80c:	03e00008 	jr	ra
    8026b810:	00000000 	nop

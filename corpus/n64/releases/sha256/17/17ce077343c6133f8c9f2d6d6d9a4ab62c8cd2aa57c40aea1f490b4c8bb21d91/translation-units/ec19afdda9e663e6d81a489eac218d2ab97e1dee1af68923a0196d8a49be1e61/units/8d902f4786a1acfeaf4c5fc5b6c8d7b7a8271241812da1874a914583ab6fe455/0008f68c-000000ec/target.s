# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2d730f4db3031cfc6f3178adacea0c74fc9545c979e2b6466283c29c99a2d3e
# target_byte_sha256: 681156104a40c9f19c5dc0cba464797378865a936e0ebe4a5906f0b756ec6168
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 587404 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d568c <.data>:
    802d568c:	27bdffd0 	addiu	sp,sp,-48
    802d5690:	afbf0014 	sw	ra,20(sp)
    802d5694:	afa40030 	sw	a0,48(sp)
    802d5698:	0c09e3cb 	jal	0x80278f2c
    802d569c:	24040020 	li	a0,32
    802d56a0:	afa2002c 	sw	v0,44(sp)
    802d56a4:	8fae002c 	lw	t6,44(sp)
    802d56a8:	afae0028 	sw	t6,40(sp)
    802d56ac:	8faf002c 	lw	t7,44(sp)
    802d56b0:	15e00003 	bnez	t7,0x802d56c0
    802d56b4:	00000000 	nop
    802d56b8:	1000002b 	b	0x802d5768
    802d56bc:	8fa2002c 	lw	v0,44(sp)
    802d56c0:	8fb80028 	lw	t8,40(sp)
    802d56c4:	27190008 	addiu	t9,t8,8
    802d56c8:	afb90028 	sw	t9,40(sp)
    802d56cc:	afb80024 	sw	t8,36(sp)
    802d56d0:	8fa90024 	lw	t1,36(sp)
    802d56d4:	3c080600 	lui	t0,0x600
    802d56d8:	ad280000 	sw	t0,0(t1)
    802d56dc:	0c0b53b7 	jal	0x802d4edc
    802d56e0:	8fa40030 	lw	a0,48(sp)
    802d56e4:	8faa0024 	lw	t2,36(sp)
    802d56e8:	ad420004 	sw	v0,4(t2)
    802d56ec:	8fab0028 	lw	t3,40(sp)
    802d56f0:	256c0008 	addiu	t4,t3,8
    802d56f4:	afac0028 	sw	t4,40(sp)
    802d56f8:	afab0020 	sw	t3,32(sp)
    802d56fc:	8fae0020 	lw	t6,32(sp)
    802d5700:	3c0d0600 	lui	t5,0x600
    802d5704:	adcd0000 	sw	t5,0(t6)
    802d5708:	8faf0030 	lw	t7,48(sp)
    802d570c:	8fb90020 	lw	t9,32(sp)
    802d5710:	8df80058 	lw	t8,88(t7)
    802d5714:	af380004 	sw	t8,4(t9)
    802d5718:	8fa80028 	lw	t0,40(sp)
    802d571c:	25090008 	addiu	t1,t0,8
    802d5720:	afa90028 	sw	t1,40(sp)
    802d5724:	afa8001c 	sw	t0,28(sp)
    802d5728:	8fab001c 	lw	t3,28(sp)
    802d572c:	3c0abd00 	lui	t2,0xbd00
    802d5730:	ad6a0000 	sw	t2,0(t3)
    802d5734:	8fac001c 	lw	t4,28(sp)
    802d5738:	ad800004 	sw	zero,4(t4)
    802d573c:	8fad0028 	lw	t5,40(sp)
    802d5740:	afad0018 	sw	t5,24(sp)
    802d5744:	8faf0018 	lw	t7,24(sp)
    802d5748:	3c0eb800 	lui	t6,0xb800
    802d574c:	adee0000 	sw	t6,0(t7)
    802d5750:	8fb80018 	lw	t8,24(sp)
    802d5754:	af000004 	sw	zero,4(t8)
    802d5758:	10000003 	b	0x802d5768
    802d575c:	8fa2002c 	lw	v0,44(sp)
    802d5760:	10000001 	b	0x802d5768
    802d5764:	00000000 	nop
    802d5768:	8fbf0014 	lw	ra,20(sp)
    802d576c:	27bd0030 	addiu	sp,sp,48
    802d5770:	03e00008 	jr	ra
    802d5774:	00000000 	nop

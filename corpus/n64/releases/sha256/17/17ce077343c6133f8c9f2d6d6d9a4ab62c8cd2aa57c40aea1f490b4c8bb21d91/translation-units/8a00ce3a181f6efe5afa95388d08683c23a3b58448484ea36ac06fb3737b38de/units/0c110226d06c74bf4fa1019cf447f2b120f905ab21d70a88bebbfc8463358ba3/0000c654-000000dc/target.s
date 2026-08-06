# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cacf915f603022c7df74cacdeb3edc2f728ebca58b903637764e57503d7c022e
# target_byte_sha256: 622cfac5b35d67fa9c6ff309d35feceddf1fb6a6f272540ae6df217c67c4e5c2
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 50772 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017b654 <.data>:
    8017b654:	27bdffd0 	addiu	sp,sp,-48
    8017b658:	afbf0014 	sw	ra,20(sp)
    8017b65c:	afa40030 	sw	a0,48(sp)
    8017b660:	8fae0030 	lw	t6,48(sp)
    8017b664:	00000000 	nop
    8017b668:	afae002c 	sw	t6,44(sp)
    8017b66c:	8faf002c 	lw	t7,44(sp)
    8017b670:	00000000 	nop
    8017b674:	95f80012 	lhu	t8,18(t7)
    8017b678:	00000000 	nop
    8017b67c:	33190008 	andi	t9,t8,0x8
    8017b680:	13200025 	beqz	t9,0x8017b718
    8017b684:	00000000 	nop
    8017b688:	8fa8002c 	lw	t0,44(sp)
    8017b68c:	3c0a801c 	lui	t2,0x801c
    8017b690:	8d4a9e60 	lw	t2,-24992(t2)
    8017b694:	85090010 	lh	t1,16(t0)
    8017b698:	00000000 	nop
    8017b69c:	152a001e 	bne	t1,t2,0x8017b718
    8017b6a0:	00000000 	nop
    8017b6a4:	3c0b801b 	lui	t3,0x801b
    8017b6a8:	8d6b8288 	lw	t3,-32120(t3)
    8017b6ac:	00000000 	nop
    8017b6b0:	11600008 	beqz	t3,0x8017b6d4
    8017b6b4:	00000000 	nop
    8017b6b8:	3c04801b 	lui	a0,0x801b
    8017b6bc:	8c848288 	lw	a0,-32120(a0)
    8017b6c0:	8fa5002c 	lw	a1,44(sp)
    8017b6c4:	0c062daf 	jal	0x8018b6bc
    8017b6c8:	00000000 	nop
    8017b6cc:	10000004 	b	0x8017b6e0
    8017b6d0:	e7a0001c 	swc1	$f0,28(sp)
    8017b6d4:	44802000 	mtc1	zero,$f4
    8017b6d8:	00000000 	nop
    8017b6dc:	e7a4001c 	swc1	$f4,28(sp)
    8017b6e0:	3c01801c 	lui	at,0x801c
    8017b6e4:	c4289e64 	lwc1	$f8,-24988(at)
    8017b6e8:	c7a6001c 	lwc1	$f6,28(sp)
    8017b6ec:	00000000 	nop
    8017b6f0:	4608303c 	c.lt.s	$f6,$f8
    8017b6f4:	00000000 	nop
    8017b6f8:	45000007 	bc1f	0x8017b718
    8017b6fc:	00000000 	nop
    8017b700:	c7aa001c 	lwc1	$f10,28(sp)
    8017b704:	3c01801c 	lui	at,0x801c
    8017b708:	e42a9e64 	swc1	$f10,-24988(at)
    8017b70c:	8fac002c 	lw	t4,44(sp)
    8017b710:	3c01801c 	lui	at,0x801c
    8017b714:	ac2c9e68 	sw	t4,-24984(at)
    8017b718:	10000001 	b	0x8017b720
    8017b71c:	00000000 	nop
    8017b720:	8fbf0014 	lw	ra,20(sp)
    8017b724:	27bd0030 	addiu	sp,sp,48
    8017b728:	03e00008 	jr	ra
    8017b72c:	00000000 	nop

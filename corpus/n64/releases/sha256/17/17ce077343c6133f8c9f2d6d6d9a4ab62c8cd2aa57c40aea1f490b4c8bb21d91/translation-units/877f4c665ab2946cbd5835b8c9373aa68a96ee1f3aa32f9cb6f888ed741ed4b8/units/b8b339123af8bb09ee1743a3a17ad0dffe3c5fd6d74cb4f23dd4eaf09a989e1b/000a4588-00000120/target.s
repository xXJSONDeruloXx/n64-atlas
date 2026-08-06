# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:517f63abba06ce58ac7b0ef80e26fb0b1fefb35a5498650c67d18caca9ab72f0
# target_byte_sha256: 4215c3e7366b61321b972481a11c51db2ee2bbc7ea9b45bd68f0d41fca8e879a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 673160 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ea588 <.data>:
    802ea588:	27bdffd8 	addiu	sp,sp,-40
    802ea58c:	afbf001c 	sw	ra,28(sp)
    802ea590:	afb00018 	sw	s0,24(sp)
    802ea594:	3c0e8036 	lui	t6,0x8036
    802ea598:	8dce1160 	lw	t6,4448(t6)
    802ea59c:	8dd000f4 	lw	s0,244(t6)
    802ea5a0:	12000009 	beqz	s0,0x802ea5c8
    802ea5a4:	00000000 	nop
    802ea5a8:	24010001 	li	at,1
    802ea5ac:	1201001b 	beq	s0,at,0x802ea61c
    802ea5b0:	00000000 	nop
    802ea5b4:	24010002 	li	at,2
    802ea5b8:	12010030 	beq	s0,at,0x802ea67c
    802ea5bc:	00000000 	nop
    802ea5c0:	10000032 	b	0x802ea68c
    802ea5c4:	00000000 	nop
    802ea5c8:	3c0f8036 	lui	t7,0x8036
    802ea5cc:	8def1160 	lw	t7,4448(t7)
    802ea5d0:	24070032 	li	a3,50
    802ea5d4:	c5ec00a0 	lwc1	$f12,160(t7)
    802ea5d8:	c5ee00a4 	lwc1	$f14,164(t7)
    802ea5dc:	0c0b9482 	jal	0x802e5208
    802ea5e0:	8de600a8 	lw	a2,168(t7)
    802ea5e4:	1040000b 	beqz	v0,0x802ea614
    802ea5e8:	00000000 	nop
    802ea5ec:	3c188036 	lui	t8,0x8036
    802ea5f0:	8f181160 	lw	t8,4448(t8)
    802ea5f4:	2401ffef 	li	at,-17
    802ea5f8:	87190002 	lh	t9,2(t8)
    802ea5fc:	03214024 	and	t0,t9,at
    802ea600:	a7080002 	sh	t0,2(t8)
    802ea604:	3c0a8036 	lui	t2,0x8036
    802ea608:	8d4a1160 	lw	t2,4448(t2)
    802ea60c:	24090001 	li	t1,1
    802ea610:	ad4900f4 	sw	t1,244(t2)
    802ea614:	1000001d 	b	0x802ea68c
    802ea618:	00000000 	nop
    802ea61c:	0c0ba93b 	jal	0x802ea4ec
    802ea620:	00000000 	nop
    802ea624:	0c095d90 	jal	0x80257640
    802ea628:	24040002 	li	a0,2
    802ea62c:	24010002 	li	at,2
    802ea630:	14410010 	bne	v0,at,0x802ea674
    802ea634:	00000000 	nop
    802ea638:	3c058036 	lui	a1,0x8036
    802ea63c:	8ca51160 	lw	a1,4448(a1)
    802ea640:	240400a2 	li	a0,162
    802ea644:	0c0a3fc1 	jal	0x8028ff04
    802ea648:	2406002c 	li	a2,44
    802ea64c:	10400009 	beqz	v0,0x802ea674
    802ea650:	00000000 	nop
    802ea654:	0c095d90 	jal	0x80257640
    802ea658:	00002025 	move	a0,zero
    802ea65c:	0c0a8175 	jal	0x802a05d4
    802ea660:	00000000 	nop
    802ea664:	3c0c8036 	lui	t4,0x8036
    802ea668:	8d8c1160 	lw	t4,4448(t4)
    802ea66c:	240b0002 	li	t3,2
    802ea670:	ad8b00f4 	sw	t3,244(t4)
    802ea674:	10000005 	b	0x802ea68c
    802ea678:	00000000 	nop
    802ea67c:	0c0ba93b 	jal	0x802ea4ec
    802ea680:	00000000 	nop
    802ea684:	10000001 	b	0x802ea68c
    802ea688:	00000000 	nop
    802ea68c:	10000001 	b	0x802ea694
    802ea690:	00000000 	nop
    802ea694:	8fbf001c 	lw	ra,28(sp)
    802ea698:	8fb00018 	lw	s0,24(sp)
    802ea69c:	27bd0028 	addiu	sp,sp,40
    802ea6a0:	03e00008 	jr	ra
    802ea6a4:	00000000 	nop

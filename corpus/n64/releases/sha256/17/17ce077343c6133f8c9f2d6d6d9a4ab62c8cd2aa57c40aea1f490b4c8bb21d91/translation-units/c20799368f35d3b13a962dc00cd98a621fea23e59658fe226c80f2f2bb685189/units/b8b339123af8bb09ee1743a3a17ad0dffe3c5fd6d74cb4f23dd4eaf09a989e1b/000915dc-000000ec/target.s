# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:28fc90a783d4577c6ad3cdc712ccaa917ea65dce89d5204b7425e5d98d36fc10
# target_byte_sha256: 1bc9cdf74f691f49d5f76b83b8fc11b5490cb79a56b16e3e717202f749f3d566
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 595420 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d75dc <.data>:
    802d75dc:	27bdffd0 	addiu	sp,sp,-48
    802d75e0:	afbf0014 	sw	ra,20(sp)
    802d75e4:	afa40030 	sw	a0,48(sp)
    802d75e8:	3c040200 	lui	a0,0x200
    802d75ec:	0c09dfd4 	jal	0x80277f50
    802d75f0:	248477e8 	addiu	a0,a0,30696
    802d75f4:	afa2002c 	sw	v0,44(sp)
    802d75f8:	93af0033 	lbu	t7,51(sp)
    802d75fc:	8fae002c 	lw	t6,44(sp)
    802d7600:	000fc080 	sll	t8,t7,0x2
    802d7604:	01d8c821 	addu	t9,t6,t8
    802d7608:	0c09dfd4 	jal	0x80277f50
    802d760c:	8f240000 	lw	a0,0(t9)
    802d7610:	afa20028 	sw	v0,40(sp)
    802d7614:	3c088034 	lui	t0,0x8034
    802d7618:	8d08b06c 	lw	t0,-20372(t0)
    802d761c:	3c018034 	lui	at,0x8034
    802d7620:	25090008 	addiu	t1,t0,8
    802d7624:	ac29b06c 	sw	t1,-20372(at)
    802d7628:	afa80024 	sw	t0,36(sp)
    802d762c:	8fab0024 	lw	t3,36(sp)
    802d7630:	3c0ae700 	lui	t2,0xe700
    802d7634:	ad6a0000 	sw	t2,0(t3)
    802d7638:	8fac0024 	lw	t4,36(sp)
    802d763c:	ad800004 	sw	zero,4(t4)
    802d7640:	3c0d8034 	lui	t5,0x8034
    802d7644:	8dadb06c 	lw	t5,-20372(t5)
    802d7648:	3c018034 	lui	at,0x8034
    802d764c:	25af0008 	addiu	t7,t5,8
    802d7650:	ac2fb06c 	sw	t7,-20372(at)
    802d7654:	afad0020 	sw	t5,32(sp)
    802d7658:	8fb80020 	lw	t8,32(sp)
    802d765c:	3c0efd70 	lui	t6,0xfd70
    802d7660:	af0e0000 	sw	t6,0(t8)
    802d7664:	8fb90028 	lw	t9,40(sp)
    802d7668:	8fa90020 	lw	t1,32(sp)
    802d766c:	3c011fff 	lui	at,0x1fff
    802d7670:	3421ffff 	ori	at,at,0xffff
    802d7674:	03214024 	and	t0,t9,at
    802d7678:	ad280004 	sw	t0,4(t1)
    802d767c:	3c0a8034 	lui	t2,0x8034
    802d7680:	8d4ab06c 	lw	t2,-20372(t2)
    802d7684:	3c018034 	lui	at,0x8034
    802d7688:	254b0008 	addiu	t3,t2,8
    802d768c:	ac2bb06c 	sw	t3,-20372(at)
    802d7690:	afaa001c 	sw	t2,28(sp)
    802d7694:	8fad001c 	lw	t5,28(sp)
    802d7698:	3c0c0600 	lui	t4,0x600
    802d769c:	adac0000 	sw	t4,0(t5)
    802d76a0:	8fae001c 	lw	t6,28(sp)
    802d76a4:	3c0f0201 	lui	t7,0x201
    802d76a8:	25ef1d08 	addiu	t7,t7,7432
    802d76ac:	adcf0004 	sw	t7,4(t6)
    802d76b0:	10000001 	b	0x802d76b8
    802d76b4:	00000000 	nop
    802d76b8:	8fbf0014 	lw	ra,20(sp)
    802d76bc:	27bd0030 	addiu	sp,sp,48
    802d76c0:	03e00008 	jr	ra
    802d76c4:	00000000 	nop

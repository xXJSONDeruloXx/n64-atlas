# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:463083327632582333b674a7a3b01b034f563ace8533cb88cf310a3ba89fbe49
# target_byte_sha256: 569532f64df2f67a58dac9f3b7ccd9bdf22b1f7fe04e9dbaac2918593f83f463
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 685612 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ed62c <.data>:
    802ed62c:	27bdffd8 	addiu	sp,sp,-40
    802ed630:	afbf001c 	sw	ra,28(sp)
    802ed634:	afb00018 	sw	s0,24(sp)
    802ed638:	3c0e8033 	lui	t6,0x8033
    802ed63c:	8dced5d4 	lw	t6,-10796(t6)
    802ed640:	afae0024 	sw	t6,36(sp)
    802ed644:	3c0f8036 	lui	t7,0x8036
    802ed648:	8def1160 	lw	t7,4448(t7)
    802ed64c:	8df0014c 	lw	s0,332(t7)
    802ed650:	12000006 	beqz	s0,0x802ed66c
    802ed654:	00000000 	nop
    802ed658:	24010001 	li	at,1
    802ed65c:	1201000a 	beq	s0,at,0x802ed688
    802ed660:	00000000 	nop
    802ed664:	1000000f 	b	0x802ed6a4
    802ed668:	00000000 	nop
    802ed66c:	3c188036 	lui	t8,0x8036
    802ed670:	8f181160 	lw	t8,4448(t8)
    802ed674:	8f1900d8 	lw	t9,216(t8)
    802ed678:	27280100 	addiu	t0,t9,256
    802ed67c:	af0800d8 	sw	t0,216(t8)
    802ed680:	10000008 	b	0x802ed6a4
    802ed684:	00000000 	nop
    802ed688:	3c098036 	lui	t1,0x8036
    802ed68c:	8d291160 	lw	t1,4448(t1)
    802ed690:	8d2a00d8 	lw	t2,216(t1)
    802ed694:	254bff00 	addiu	t3,t2,-256
    802ed698:	ad2b00d8 	sw	t3,216(t1)
    802ed69c:	10000001 	b	0x802ed6a4
    802ed6a0:	00000000 	nop
    802ed6a4:	3c0c8036 	lui	t4,0x8036
    802ed6a8:	8d8c1160 	lw	t4,4448(t4)
    802ed6ac:	858d00da 	lh	t5,218(t4)
    802ed6b0:	29a1e003 	slti	at,t5,-8189
    802ed6b4:	10200015 	beqz	at,0x802ed70c
    802ed6b8:	00000000 	nop
    802ed6bc:	3c0f8036 	lui	t7,0x8036
    802ed6c0:	8def1160 	lw	t7,4448(t7)
    802ed6c4:	340edfff 	li	t6,0xdfff
    802ed6c8:	adee00d8 	sw	t6,216(t7)
    802ed6cc:	3c198036 	lui	t9,0x8036
    802ed6d0:	8f391160 	lw	t9,4448(t9)
    802ed6d4:	8f280154 	lw	t0,340(t9)
    802ed6d8:	29010033 	slti	at,t0,51
    802ed6dc:	1420000b 	bnez	at,0x802ed70c
    802ed6e0:	00000000 	nop
    802ed6e4:	8fb80024 	lw	t8,36(sp)
    802ed6e8:	330a0007 	andi	t2,t8,0x7
    802ed6ec:	15400007 	bnez	t2,0x802ed70c
    802ed6f0:	00000000 	nop
    802ed6f4:	3c0b8036 	lui	t3,0x8036
    802ed6f8:	8d6b1160 	lw	t3,4448(t3)
    802ed6fc:	ad60014c 	sw	zero,332(t3)
    802ed700:	3c043034 	lui	a0,0x3034
    802ed704:	0c0b2878 	jal	0x802ca1e0
    802ed708:	34844081 	ori	a0,a0,0x4081
    802ed70c:	3c098036 	lui	t1,0x8036
    802ed710:	8d291160 	lw	t1,4448(t1)
    802ed714:	852c00da 	lh	t4,218(t1)
    802ed718:	05800015 	bltz	t4,0x802ed770
    802ed71c:	00000000 	nop
    802ed720:	3c0d8036 	lui	t5,0x8036
    802ed724:	8dad1160 	lw	t5,4448(t5)
    802ed728:	ada000d8 	sw	zero,216(t5)
    802ed72c:	3c0e8036 	lui	t6,0x8036
    802ed730:	8dce1160 	lw	t6,4448(t6)
    802ed734:	8dcf0154 	lw	t7,340(t6)
    802ed738:	29e10033 	slti	at,t7,51
    802ed73c:	1420000c 	bnez	at,0x802ed770
    802ed740:	00000000 	nop
    802ed744:	8fb90024 	lw	t9,36(sp)
    802ed748:	33280007 	andi	t0,t9,0x7
    802ed74c:	15000008 	bnez	t0,0x802ed770
    802ed750:	00000000 	nop
    802ed754:	3c0a8036 	lui	t2,0x8036
    802ed758:	8d4a1160 	lw	t2,4448(t2)
    802ed75c:	24180001 	li	t8,1
    802ed760:	ad58014c 	sw	t8,332(t2)
    802ed764:	3c043035 	lui	a0,0x3035
    802ed768:	0c0b2878 	jal	0x802ca1e0
    802ed76c:	34844081 	ori	a0,a0,0x4081
    802ed770:	10000001 	b	0x802ed778
    802ed774:	00000000 	nop
    802ed778:	8fbf001c 	lw	ra,28(sp)
    802ed77c:	8fb00018 	lw	s0,24(sp)
    802ed780:	27bd0028 	addiu	sp,sp,40
    802ed784:	03e00008 	jr	ra
    802ed788:	00000000 	nop

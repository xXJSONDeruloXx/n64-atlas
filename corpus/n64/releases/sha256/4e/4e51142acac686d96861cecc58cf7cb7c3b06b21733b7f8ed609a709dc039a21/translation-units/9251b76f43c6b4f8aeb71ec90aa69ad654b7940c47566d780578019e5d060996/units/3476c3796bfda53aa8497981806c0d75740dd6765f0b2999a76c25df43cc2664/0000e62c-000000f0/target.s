# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eb31d4a4879e8a9f8093901c2d9ba0ca02451261a6d2c7b6027a8013e8f93ccf
# target_byte_sha256: 766ff40fe967c4364275fb45881494c22ddd362f94a5924eb1240dc684d31c98
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 58924 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000f67c <.data>:
    7000f67c:	27bdffc0 	addiu	sp,sp,-64
    7000f680:	3c198009 	lui	t9,0x8009
    7000f684:	afbf001c 	sw	ra,28(sp)
    7000f688:	afa40040 	sw	a0,64(sp)
    7000f68c:	240e002c 	li	t6,44
    7000f690:	240f0040 	li	t7,64
    7000f694:	24180010 	li	t8,16
    7000f698:	273951f0 	addiu	t9,t9,20976
    7000f69c:	afae0020 	sw	t6,32(sp)
    7000f6a0:	afaf0024 	sw	t7,36(sp)
    7000f6a4:	a3b80028 	sb	t8,40(sp)
    7000f6a8:	a3a00029 	sb	zero,41(sp)
    7000f6ac:	afb9002c 	sw	t9,44(sp)
    7000f6b0:	0c00c326 	jal	0x70030c98
    7000f6b4:	27a40020 	addiu	a0,sp,32
    7000f6b8:	3c088009 	lui	t0,0x8009
    7000f6bc:	91080af0 	lbu	t0,2800(t0)
    7000f6c0:	24010001 	li	at,1
    7000f6c4:	00002025 	move	a0,zero
    7000f6c8:	15010006 	bne	t0,at,0x7000f6e4
    7000f6cc:	00002825 	move	a1,zero
    7000f6d0:	3c028009 	lui	v0,0x8009
    7000f6d4:	2442520c 	addiu	v0,v0,21004
    7000f6d8:	24093800 	li	t1,14336
    7000f6dc:	10000005 	b	0x7000f6f4
    7000f6e0:	ac490000 	sw	t1,0(v0)
    7000f6e4:	3c028009 	lui	v0,0x8009
    7000f6e8:	2442520c 	addiu	v0,v0,21004
    7000f6ec:	240a4800 	li	t2,18432
    7000f6f0:	ac4a0000 	sw	t2,0(v0)
    7000f6f4:	8c4b0000 	lw	t3,0(v0)
    7000f6f8:	3c068009 	lui	a2,0x8009
    7000f6fc:	24c651f0 	addiu	a2,a2,20976
    7000f700:	24070001 	li	a3,1
    7000f704:	0c00bec5 	jal	0x7002fb14
    7000f708:	afab0010 	sw	t3,16(sp)
    7000f70c:	8fac0040 	lw	t4,64(sp)
    7000f710:	3c068009 	lui	a2,0x8009
    7000f714:	240d008c 	li	t5,140
    7000f718:	ad8200fc 	sw	v0,252(t4)
    7000f71c:	afad0010 	sw	t5,16(sp)
    7000f720:	24c651f0 	addiu	a2,a2,20976
    7000f724:	00002025 	move	a0,zero
    7000f728:	00002825 	move	a1,zero
    7000f72c:	0c00bec5 	jal	0x7002fb14
    7000f730:	24070001 	li	a3,1
    7000f734:	8fae0040 	lw	t6,64(sp)
    7000f738:	00402025 	move	a0,v0
    7000f73c:	27a50020 	addiu	a1,sp,32
    7000f740:	0c00d090 	jal	0x70034240
    7000f744:	adc200f8 	sw	v0,248(t6)
    7000f748:	8faf0040 	lw	t7,64(sp)
    7000f74c:	3c058009 	lui	a1,0x8009
    7000f750:	8ca55204 	lw	a1,20996(a1)
    7000f754:	0c00dd94 	jal	0x70037650
    7000f758:	8de400f8 	lw	a0,248(t7)
    7000f75c:	8fbf001c 	lw	ra,28(sp)
    7000f760:	27bd0040 	addiu	sp,sp,64
    7000f764:	03e00008 	jr	ra
    7000f768:	00000000 	nop

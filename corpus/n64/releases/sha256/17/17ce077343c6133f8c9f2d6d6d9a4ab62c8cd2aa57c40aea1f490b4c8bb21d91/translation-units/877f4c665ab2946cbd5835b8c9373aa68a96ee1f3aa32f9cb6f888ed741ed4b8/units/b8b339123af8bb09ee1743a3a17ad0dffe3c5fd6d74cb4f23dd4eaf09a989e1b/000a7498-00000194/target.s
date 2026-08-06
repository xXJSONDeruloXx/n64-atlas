# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aac1115801726bd9cf824e91aefa1e16c8207b5294f654960c2a909db96820cd
# target_byte_sha256: 0e1cc6ccc89ee1110eada173bec6ac42fe3bf931952d884776580081900f7668
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 685208 size: 404
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ed498 <.data>:
    802ed498:	27bdffe0 	addiu	sp,sp,-32
    802ed49c:	afbf0014 	sw	ra,20(sp)
    802ed4a0:	3c048036 	lui	a0,0x8036
    802ed4a4:	3c061300 	lui	a2,0x1300
    802ed4a8:	24c638e8 	addiu	a2,a2,14568
    802ed4ac:	8c841160 	lw	a0,4448(a0)
    802ed4b0:	0c0a7b73 	jal	0x8029edcc
    802ed4b4:	24050038 	li	a1,56
    802ed4b8:	afa2001c 	sw	v0,28(sp)
    802ed4bc:	3c0e8036 	lui	t6,0x8036
    802ed4c0:	8dce1160 	lw	t6,4448(t6)
    802ed4c4:	8fb8001c 	lw	t8,28(sp)
    802ed4c8:	8dcf00c8 	lw	t7,200(t6)
    802ed4cc:	af0f00c8 	sw	t7,200(t8)
    802ed4d0:	3c198036 	lui	t9,0x8036
    802ed4d4:	8f391160 	lw	t9,4448(t9)
    802ed4d8:	3c018038 	lui	at,0x8038
    802ed4dc:	8fab001c 	lw	t3,28(sp)
    802ed4e0:	972800ca 	lhu	t0,202(t9)
    802ed4e4:	c56a00a0 	lwc1	$f10,160(t3)
    802ed4e8:	00084903 	sra	t1,t0,0x4
    802ed4ec:	00095080 	sll	t2,t1,0x2
    802ed4f0:	002a0821 	addu	at,at,t2
    802ed4f4:	c4247000 	lwc1	$f4,28672(at)
    802ed4f8:	3c014420 	lui	at,0x4420
    802ed4fc:	44813000 	mtc1	at,$f6
    802ed500:	00000000 	nop
    802ed504:	46062202 	mul.s	$f8,$f4,$f6
    802ed508:	46085400 	add.s	$f16,$f10,$f8
    802ed50c:	e57000a0 	swc1	$f16,160(t3)
    802ed510:	3c0c8036 	lui	t4,0x8036
    802ed514:	8d8c1160 	lw	t4,4448(t4)
    802ed518:	3c018038 	lui	at,0x8038
    802ed51c:	8fb8001c 	lw	t8,28(sp)
    802ed520:	958d00ca 	lhu	t5,202(t4)
    802ed524:	c70a00a8 	lwc1	$f10,168(t8)
    802ed528:	000d7103 	sra	t6,t5,0x4
    802ed52c:	000e7880 	sll	t7,t6,0x2
    802ed530:	002f0821 	addu	at,at,t7
    802ed534:	c4326000 	lwc1	$f18,24576(at)
    802ed538:	3c014420 	lui	at,0x4420
    802ed53c:	44812000 	mtc1	at,$f4
    802ed540:	00000000 	nop
    802ed544:	46049182 	mul.s	$f6,$f18,$f4
    802ed548:	46065200 	add.s	$f8,$f10,$f6
    802ed54c:	e70800a8 	swc1	$f8,168(t8)
    802ed550:	3c048036 	lui	a0,0x8036
    802ed554:	3c061300 	lui	a2,0x1300
    802ed558:	24c638e8 	addiu	a2,a2,14568
    802ed55c:	8c841160 	lw	a0,4448(a0)
    802ed560:	0c0a7b73 	jal	0x8029edcc
    802ed564:	24050038 	li	a1,56
    802ed568:	afa20018 	sw	v0,24(sp)
    802ed56c:	3c198036 	lui	t9,0x8036
    802ed570:	8f391160 	lw	t9,4448(t9)
    802ed574:	8faa0018 	lw	t2,24(sp)
    802ed578:	34018000 	li	at,0x8000
    802ed57c:	8f2800c8 	lw	t0,200(t9)
    802ed580:	01014821 	addu	t1,t0,at
    802ed584:	ad4900c8 	sw	t1,200(t2)
    802ed588:	3c0b8036 	lui	t3,0x8036
    802ed58c:	8d6b1160 	lw	t3,4448(t3)
    802ed590:	3c018038 	lui	at,0x8038
    802ed594:	8faf0018 	lw	t7,24(sp)
    802ed598:	956c00ca 	lhu	t4,202(t3)
    802ed59c:	c5ea00a0 	lwc1	$f10,160(t7)
    802ed5a0:	000c6903 	sra	t5,t4,0x4
    802ed5a4:	000d7080 	sll	t6,t5,0x2
    802ed5a8:	002e0821 	addu	at,at,t6
    802ed5ac:	c4307000 	lwc1	$f16,28672(at)
    802ed5b0:	3c01c420 	lui	at,0xc420
    802ed5b4:	44819000 	mtc1	at,$f18
    802ed5b8:	00000000 	nop
    802ed5bc:	46128102 	mul.s	$f4,$f16,$f18
    802ed5c0:	46045180 	add.s	$f6,$f10,$f4
    802ed5c4:	e5e600a0 	swc1	$f6,160(t7)
    802ed5c8:	3c188036 	lui	t8,0x8036
    802ed5cc:	8f181160 	lw	t8,4448(t8)
    802ed5d0:	3c018038 	lui	at,0x8038
    802ed5d4:	8faa0018 	lw	t2,24(sp)
    802ed5d8:	971900ca 	lhu	t9,202(t8)
    802ed5dc:	c54a00a8 	lwc1	$f10,168(t2)
    802ed5e0:	00194103 	sra	t0,t9,0x4
    802ed5e4:	00084880 	sll	t1,t0,0x2
    802ed5e8:	00290821 	addu	at,at,t1
    802ed5ec:	c4286000 	lwc1	$f8,24576(at)
    802ed5f0:	3c01c420 	lui	at,0xc420
    802ed5f4:	44818000 	mtc1	at,$f16
    802ed5f8:	00000000 	nop
    802ed5fc:	46104482 	mul.s	$f18,$f8,$f16
    802ed600:	46125100 	add.s	$f4,$f10,$f18
    802ed604:	e54400a8 	swc1	$f4,168(t2)
    802ed608:	3c0b8036 	lui	t3,0x8036
    802ed60c:	8d6b1160 	lw	t3,4448(t3)
    802ed610:	a5600074 	sh	zero,116(t3)
    802ed614:	10000001 	b	0x802ed61c
    802ed618:	00000000 	nop
    802ed61c:	8fbf0014 	lw	ra,20(sp)
    802ed620:	27bd0020 	addiu	sp,sp,32
    802ed624:	03e00008 	jr	ra
    802ed628:	00000000 	nop

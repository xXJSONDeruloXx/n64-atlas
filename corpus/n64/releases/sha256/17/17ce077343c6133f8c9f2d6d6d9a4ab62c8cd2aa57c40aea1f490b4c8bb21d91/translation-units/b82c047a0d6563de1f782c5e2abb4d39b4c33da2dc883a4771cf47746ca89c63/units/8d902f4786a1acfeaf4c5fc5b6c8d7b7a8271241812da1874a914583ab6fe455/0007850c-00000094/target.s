# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3686267bc62ab155a6e471e3063a70ca403c1b19487cf22ed2ed352c7550677c
# target_byte_sha256: 7cca9d67253ddcb9bcf56deef8732119f139f76cd7a35486a9e92787ad510ad6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 492812 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be50c <.data>:
    802be50c:	27bdffe8 	addiu	sp,sp,-24
    802be510:	afbf0014 	sw	ra,20(sp)
    802be514:	0c0a816d 	jal	0x802a05b4
    802be518:	00000000 	nop
    802be51c:	0c0a7d2d 	jal	0x8029f4b4
    802be520:	24040006 	li	a0,6
    802be524:	0c0a7fc1 	jal	0x8029ff04
    802be528:	00000000 	nop
    802be52c:	10400005 	beqz	v0,0x802be544
    802be530:	00000000 	nop
    802be534:	3c0f8036 	lui	t7,0x8036
    802be538:	8def1160 	lw	t7,4448(t7)
    802be53c:	240e0001 	li	t6,1
    802be540:	adee014c 	sw	t6,332(t7)
    802be544:	3c188036 	lui	t8,0x8036
    802be548:	8f181160 	lw	t8,4448(t8)
    802be54c:	3c0143c8 	lui	at,0x43c8
    802be550:	44813000 	mtc1	at,$f6
    802be554:	c704015c 	lwc1	$f4,348(t8)
    802be558:	4606203c 	c.lt.s	$f4,$f6
    802be55c:	00000000 	nop
    802be560:	45000009 	bc1f	0x802be588
    802be564:	00000000 	nop
    802be568:	0c0af927 	jal	0x802be49c
    802be56c:	00000000 	nop
    802be570:	10400005 	beqz	v0,0x802be588
    802be574:	00000000 	nop
    802be578:	3c088036 	lui	t0,0x8036
    802be57c:	8d081160 	lw	t0,4448(t0)
    802be580:	24190002 	li	t9,2
    802be584:	ad19014c 	sw	t9,332(t0)
    802be588:	10000001 	b	0x802be590
    802be58c:	00000000 	nop
    802be590:	8fbf0014 	lw	ra,20(sp)
    802be594:	27bd0018 	addiu	sp,sp,24
    802be598:	03e00008 	jr	ra
    802be59c:	00000000 	nop

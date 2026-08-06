# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5185ee0fdc56a09e573174c62ffbe5bf3406ba754e7074982a588a241e93b421
# target_byte_sha256: d23142ff82b7a03be2c5c6731eaca5fcfa867e0467bc1d39b100064d8532d295
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 1516 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802465ec <.data>:
    802465ec:	27bdffe8 	addiu	sp,sp,-24
    802465f0:	afbf0014 	sw	ra,20(sp)
    802465f4:	3c0e8033 	lui	t6,0x8033
    802465f8:	8dced568 	lw	t6,-10904(t6)
    802465fc:	15c0000c 	bnez	t6,0x80246630
    80246600:	00000000 	nop
    80246604:	3c0f8033 	lui	t7,0x8033
    80246608:	8defd570 	lw	t7,-10896(t7)
    8024660c:	11e00008 	beqz	t7,0x80246630
    80246610:	00000000 	nop
    80246614:	8df80048 	lw	t8,72(t7)
    80246618:	17000005 	bnez	t8,0x80246630
    8024661c:	00000000 	nop
    80246620:	0c09f948 	jal	0x8027e520
    80246624:	00002025 	move	a0,zero
    80246628:	0c091947 	jal	0x8024651c
    8024662c:	24040001 	li	a0,1
    80246630:	10000001 	b	0x80246638
    80246634:	00000000 	nop
    80246638:	8fbf0014 	lw	ra,20(sp)
    8024663c:	27bd0018 	addiu	sp,sp,24
    80246640:	03e00008 	jr	ra
    80246644:	00000000 	nop

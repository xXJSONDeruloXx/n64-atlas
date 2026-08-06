# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:956af898c64d1800bafd0c07d1d8b8d629e3c95bd7e96d0b163814f528c697ea
# target_byte_sha256: f3202ec6ca193a00dae17a7f986c61918206412d33252bcb8c4c0f30ac2ad72b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 484960 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bc660 <.data>:
    802bc660:	27bdffe8 	addiu	sp,sp,-24
    802bc664:	afbf0014 	sw	ra,20(sp)
    802bc668:	3c0e8036 	lui	t6,0x8036
    802bc66c:	8dce1160 	lw	t6,4448(t6)
    802bc670:	8dcf0154 	lw	t7,340(t6)
    802bc674:	15e00008 	bnez	t7,0x802bc698
    802bc678:	00000000 	nop
    802bc67c:	3c188036 	lui	t8,0x8036
    802bc680:	8f181160 	lw	t8,4448(t8)
    802bc684:	3c0142c8 	lui	at,0x42c8
    802bc688:	44813000 	mtc1	at,$f6
    802bc68c:	c70400a4 	lwc1	$f4,164(t8)
    802bc690:	46062201 	sub.s	$f8,$f4,$f6
    802bc694:	e70800a4 	swc1	$f8,164(t8)
    802bc698:	3c198036 	lui	t9,0x8036
    802bc69c:	8f391160 	lw	t9,4448(t9)
    802bc6a0:	3c018038 	lui	at,0x8038
    802bc6a4:	972800f6 	lhu	t0,246(t9)
    802bc6a8:	c72400a4 	lwc1	$f4,164(t9)
    802bc6ac:	00084903 	sra	t1,t0,0x4
    802bc6b0:	00095080 	sll	t2,t1,0x2
    802bc6b4:	002a0821 	addu	at,at,t2
    802bc6b8:	c42a6000 	lwc1	$f10,24576(at)
    802bc6bc:	3c014040 	lui	at,0x4040
    802bc6c0:	44818000 	mtc1	at,$f16
    802bc6c4:	00000000 	nop
    802bc6c8:	46105482 	mul.s	$f18,$f10,$f16
    802bc6cc:	46122180 	add.s	$f6,$f4,$f18
    802bc6d0:	e72600a4 	swc1	$f6,164(t9)
    802bc6d4:	3c0b8036 	lui	t3,0x8036
    802bc6d8:	8d6b1160 	lw	t3,4448(t3)
    802bc6dc:	8d6c00f4 	lw	t4,244(t3)
    802bc6e0:	258d0400 	addiu	t5,t4,1024
    802bc6e4:	ad6d00f4 	sw	t5,244(t3)
    802bc6e8:	3c0e8036 	lui	t6,0x8036
    802bc6ec:	8dce1160 	lw	t6,4448(t6)
    802bc6f0:	24010002 	li	at,2
    802bc6f4:	8dcf0068 	lw	t7,104(t6)
    802bc6f8:	8df8014c 	lw	t8,332(t7)
    802bc6fc:	17010004 	bne	t8,at,0x802bc710
    802bc700:	00000000 	nop
    802bc704:	3c048036 	lui	a0,0x8036
    802bc708:	0c0a815a 	jal	0x802a0568
    802bc70c:	8c841160 	lw	a0,4448(a0)
    802bc710:	10000001 	b	0x802bc718
    802bc714:	00000000 	nop
    802bc718:	8fbf0014 	lw	ra,20(sp)
    802bc71c:	27bd0018 	addiu	sp,sp,24
    802bc720:	03e00008 	jr	ra
    802bc724:	00000000 	nop

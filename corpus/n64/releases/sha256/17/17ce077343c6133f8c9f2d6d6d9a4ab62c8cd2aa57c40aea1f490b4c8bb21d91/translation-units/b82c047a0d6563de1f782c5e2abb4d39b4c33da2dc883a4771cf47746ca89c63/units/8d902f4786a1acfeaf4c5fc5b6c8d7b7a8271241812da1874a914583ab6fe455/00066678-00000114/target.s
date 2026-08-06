# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2fc89a0bc214b8fd578ad83e8c587c2b67dc35c65b3d4076e9d9e4be426bb814
# target_byte_sha256: 2bbbc745dab2b2a67732ec7e03205a148e2942c954f95a3ab8c29c7b89dad818
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 419448 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ac678 <.data>:
    802ac678:	27bdffd8 	addiu	sp,sp,-40
    802ac67c:	afbf0014 	sw	ra,20(sp)
    802ac680:	afa00024 	sw	zero,36(sp)
    802ac684:	3c048036 	lui	a0,0x8036
    802ac688:	3c061300 	lui	a2,0x1300
    802ac68c:	24c60a34 	addiu	a2,a2,2612
    802ac690:	8c841160 	lw	a0,4448(a0)
    802ac694:	0c0a7b73 	jal	0x8029edcc
    802ac698:	2405008b 	li	a1,139
    802ac69c:	afa2001c 	sw	v0,28(sp)
    802ac6a0:	8fae0024 	lw	t6,36(sp)
    802ac6a4:	3c088036 	lui	t0,0x8036
    802ac6a8:	8d081158 	lw	t0,4440(t0)
    802ac6ac:	000e7840 	sll	t7,t6,0x1
    802ac6b0:	000fc040 	sll	t8,t7,0x1
    802ac6b4:	3c198033 	lui	t9,0x8033
    802ac6b8:	0338c821 	addu	t9,t9,t8
    802ac6bc:	87390244 	lh	t9,580(t9)
    802ac6c0:	8d0900c8 	lw	t1,200(t0)
    802ac6c4:	8fac001c 	lw	t4,28(sp)
    802ac6c8:	34018000 	li	at,0x8000
    802ac6cc:	03295021 	addu	t2,t9,t1
    802ac6d0:	01415821 	addu	t3,t2,at
    802ac6d4:	ad8b00c8 	sw	t3,200(t4)
    802ac6d8:	8fad0024 	lw	t5,36(sp)
    802ac6dc:	3c188033 	lui	t8,0x8033
    802ac6e0:	3c018038 	lui	at,0x8038
    802ac6e4:	000d7040 	sll	t6,t5,0x1
    802ac6e8:	000e7840 	sll	t7,t6,0x1
    802ac6ec:	030fc021 	addu	t8,t8,t7
    802ac6f0:	97180246 	lhu	t8,582(t8)
    802ac6f4:	8fa9001c 	lw	t1,28(sp)
    802ac6f8:	00184103 	sra	t0,t8,0x4
    802ac6fc:	0008c880 	sll	t9,t0,0x2
    802ac700:	00390821 	addu	at,at,t9
    802ac704:	c4246000 	lwc1	$f4,24576(at)
    802ac708:	3c0141c8 	lui	at,0x41c8
    802ac70c:	44813000 	mtc1	at,$f6
    802ac710:	00000000 	nop
    802ac714:	46062202 	mul.s	$f8,$f4,$f6
    802ac718:	e52800b0 	swc1	$f8,176(t1)
    802ac71c:	8faa0024 	lw	t2,36(sp)
    802ac720:	3c0d8033 	lui	t5,0x8033
    802ac724:	3c018038 	lui	at,0x8038
    802ac728:	000a5840 	sll	t3,t2,0x1
    802ac72c:	000b6040 	sll	t4,t3,0x1
    802ac730:	01ac6821 	addu	t5,t5,t4
    802ac734:	95ad0246 	lhu	t5,582(t5)
    802ac738:	8fb8001c 	lw	t8,28(sp)
    802ac73c:	000d7103 	sra	t6,t5,0x4
    802ac740:	000e7880 	sll	t7,t6,0x2
    802ac744:	002f0821 	addu	at,at,t7
    802ac748:	c42a7000 	lwc1	$f10,28672(at)
    802ac74c:	3c0141c8 	lui	at,0x41c8
    802ac750:	44818000 	mtc1	at,$f16
    802ac754:	00000000 	nop
    802ac758:	46105482 	mul.s	$f18,$f10,$f16
    802ac75c:	e71200b8 	swc1	$f18,184(t8)
    802ac760:	8fa80024 	lw	t0,36(sp)
    802ac764:	25190001 	addiu	t9,t0,1
    802ac768:	2b210007 	slti	at,t9,7
    802ac76c:	1420ffc5 	bnez	at,0x802ac684
    802ac770:	afb90024 	sw	t9,36(sp)
    802ac774:	10000001 	b	0x802ac77c
    802ac778:	00000000 	nop
    802ac77c:	8fbf0014 	lw	ra,20(sp)
    802ac780:	27bd0028 	addiu	sp,sp,40
    802ac784:	03e00008 	jr	ra
    802ac788:	00000000 	nop

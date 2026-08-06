# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bc186b9bad458fc1d2289c4939bbbd7f1ba25e0c818a7d8ac6cd67d5217411fc
# target_byte_sha256: 6eb18d356bc2c3aeba2668e5a59c3bd081742bf8fb28b5c7f28b452fd8cdff63
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1541572 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1785c4 <.data>:
    7f1785c4:	27bdffe8 	addiu	sp,sp,-24
    7f1785c8:	24010016 	li	at,22
    7f1785cc:	afbf0014 	sw	ra,20(sp)
    7f1785d0:	afa5001c 	sw	a1,28(sp)
    7f1785d4:	1481003b 	bne	a0,at,0x7f1786c4
    7f1785d8:	afa60020 	sw	a2,32(sp)
    7f1785dc:	3c0e8007 	lui	t6,0x8007
    7f1785e0:	8dce1448 	lw	t6,5192(t6)
    7f1785e4:	3c18800b 	lui	t8,0x800b
    7f1785e8:	3c014220 	lui	at,0x4220
    7f1785ec:	000e7880 	sll	t7,t6,0x2
    7f1785f0:	01ee7821 	addu	t7,t7,t6
    7f1785f4:	000f7940 	sll	t7,t7,0x5
    7f1785f8:	030fc021 	addu	t8,t8,t7
    7f1785fc:	8318c7d6 	lb	t8,-14378(t8)
    7f178600:	57000031 	bnezl	t8,0x7f1786c8
    7f178604:	8fbf0014 	lw	ra,20(sp)
    7f178608:	44816000 	mtc1	at,$f12
    7f17860c:	0fc01ac2 	jal	0x7f006b08
    7f178610:	00000000 	nop
    7f178614:	3c01437f 	lui	at,0x437f
    7f178618:	44812000 	mtc1	at,$f4
    7f17861c:	24060001 	li	a2,1
    7f178620:	8fb90020 	lw	t9,32(sp)
    7f178624:	46040182 	mul.s	$f6,$f0,$f4
    7f178628:	3c05ffff 	lui	a1,0xffff
    7f17862c:	34a500ff 	ori	a1,a1,0xff
    7f178630:	3c014f00 	lui	at,0x4f00
    7f178634:	8f240004 	lw	a0,4(t9)
    7f178638:	4448f800 	cfc1	t0,c1_fcsr
    7f17863c:	44c6f800 	ctc1	a2,c1_fcsr
    7f178640:	00000000 	nop
    7f178644:	46003224 	cvt.w.s	$f8,$f6
    7f178648:	4446f800 	cfc1	a2,c1_fcsr
    7f17864c:	00000000 	nop
    7f178650:	30c60078 	andi	a2,a2,0x78
    7f178654:	50c00013 	beqzl	a2,0x7f1786a4
    7f178658:	44064000 	mfc1	a2,$f8
    7f17865c:	44814000 	mtc1	at,$f8
    7f178660:	24060001 	li	a2,1
    7f178664:	46083201 	sub.s	$f8,$f6,$f8
    7f178668:	44c6f800 	ctc1	a2,c1_fcsr
    7f17866c:	00000000 	nop
    7f178670:	46004224 	cvt.w.s	$f8,$f8
    7f178674:	4446f800 	cfc1	a2,c1_fcsr
    7f178678:	00000000 	nop
    7f17867c:	30c60078 	andi	a2,a2,0x78
    7f178680:	14c00005 	bnez	a2,0x7f178698
    7f178684:	00000000 	nop
    7f178688:	44064000 	mfc1	a2,$f8
    7f17868c:	3c018000 	lui	at,0x8000
    7f178690:	10000007 	b	0x7f1786b0
    7f178694:	00c13025 	or	a2,a2,at
    7f178698:	10000005 	b	0x7f1786b0
    7f17869c:	2406ffff 	li	a2,-1
    7f1786a0:	44064000 	mfc1	a2,$f8
    7f1786a4:	00000000 	nop
    7f1786a8:	04c0fffb 	bltz	a2,0x7f178698
    7f1786ac:	00000000 	nop
    7f1786b0:	44c8f800 	ctc1	t0,c1_fcsr
    7f1786b4:	0fc01a40 	jal	0x7f006900
    7f1786b8:	00000000 	nop
    7f1786bc:	8fa90020 	lw	t1,32(sp)
    7f1786c0:	ad220004 	sw	v0,4(t1)
    7f1786c4:	8fbf0014 	lw	ra,20(sp)
    7f1786c8:	27bd0018 	addiu	sp,sp,24
    7f1786cc:	00001025 	move	v0,zero
    7f1786d0:	03e00008 	jr	ra
    7f1786d4:	00000000 	nop

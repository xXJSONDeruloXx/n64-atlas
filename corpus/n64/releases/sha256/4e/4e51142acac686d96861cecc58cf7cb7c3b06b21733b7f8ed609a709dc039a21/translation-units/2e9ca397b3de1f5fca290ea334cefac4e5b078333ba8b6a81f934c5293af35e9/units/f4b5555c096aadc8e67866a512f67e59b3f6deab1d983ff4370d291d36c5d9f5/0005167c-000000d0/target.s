# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:464a17cf63ebc6e96c0587d1080c58e88a7746202fb91886db3078a5fb370f89
# target_byte_sha256: e2c7d8f121d2d18767e5e130c0322d5f6adf83fb07faed81b6acc85432c19a53
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 333436 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05167c <.data>:
    7f05167c:	3c08800a 	lui	t0,0x800a
    7f051680:	25089fc0 	addiu	t0,t0,-24640
    7f051684:	8d0e0434 	lw	t6,1076(t0)
    7f051688:	8d0f0438 	lw	t7,1080(t0)
    7f05168c:	27bdffe0 	addiu	sp,sp,-32
    7f051690:	afbf0014 	sw	ra,20(sp)
    7f051694:	01cf3821 	addu	a3,t6,t7
    7f051698:	90e40003 	lbu	a0,3(a3)
    7f05169c:	0fc2556c 	jal	0x7f0955b0
    7f0516a0:	afa7001c 	sw	a3,28(sp)
    7f0516a4:	3c08800a 	lui	t0,0x800a
    7f0516a8:	25089fc0 	addiu	t0,t0,-24640
    7f0516ac:	8fa7001c 	lw	a3,28(sp)
    7f0516b0:	10400014 	beqz	v0,0x7f051704
    7f0516b4:	00002825 	move	a1,zero
    7f0516b8:	8c440014 	lw	a0,20(v0)
    7f0516bc:	10800011 	beqz	a0,0x7f051704
    7f0516c0:	00000000 	nop
    7f0516c4:	8c83001c 	lw	v1,28(a0)
    7f0516c8:	24040004 	li	a0,4
    7f0516cc:	1060000d 	beqz	v1,0x7f051704
    7f0516d0:	00000000 	nop
    7f0516d4:	90780000 	lbu	t8,0(v1)
    7f0516d8:	54980008 	bnel	a0,t8,0x7f0516fc
    7f0516dc:	8c630020 	lw	v1,32(v1)
    7f0516e0:	8c620004 	lw	v0,4(v1)
    7f0516e4:	90f90002 	lbu	t9,2(a3)
    7f0516e8:	9049005c 	lbu	t1,92(v0)
    7f0516ec:	57290003 	bnel	t9,t1,0x7f0516fc
    7f0516f0:	8c630020 	lw	v1,32(v1)
    7f0516f4:	24050001 	li	a1,1
    7f0516f8:	8c630020 	lw	v1,32(v1)
    7f0516fc:	5460fff6 	bnezl	v1,0x7f0516d8
    7f051700:	90780000 	lbu	t8,0(v1)
    7f051704:	50a0000a 	beqzl	a1,0x7f051730
    7f051708:	8d0a0438 	lw	t2,1080(t0)
    7f05170c:	8d040434 	lw	a0,1076(t0)
    7f051710:	8d050438 	lw	a1,1080(t0)
    7f051714:	0fc13583 	jal	0x7f04d60c
    7f051718:	90e60004 	lbu	a2,4(a3)
    7f05171c:	3c08800a 	lui	t0,0x800a
    7f051720:	25089fc0 	addiu	t0,t0,-24640
    7f051724:	10000004 	b	0x7f051738
    7f051728:	ad020438 	sw	v0,1080(t0)
    7f05172c:	8d0a0438 	lw	t2,1080(t0)
    7f051730:	254b0005 	addiu	t3,t2,5
    7f051734:	ad0b0438 	sw	t3,1080(t0)
    7f051738:	8fbf0014 	lw	ra,20(sp)
    7f05173c:	27bd0020 	addiu	sp,sp,32
    7f051740:	00001025 	move	v0,zero
    7f051744:	03e00008 	jr	ra
    7f051748:	00000000 	nop

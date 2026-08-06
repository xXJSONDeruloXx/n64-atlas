# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cc8715d7878b6ac9c141d854fd4ed423021e0e567816d8da3479bfc51847a574
# target_byte_sha256: 1e03029f2c77eeb640cee8d9f5db2dea6bc6e23f2af9c16595b5d20fb9522a2b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 304756 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04a674 <.data>:
    7f04a674:	27bdffd8 	addiu	sp,sp,-40
    7f04a678:	afa5002c 	sw	a1,44(sp)
    7f04a67c:	30ae00ff 	andi	t6,a1,0xff
    7f04a680:	24010010 	li	at,16
    7f04a684:	01c02825 	move	a1,t6
    7f04a688:	afbf001c 	sw	ra,28(sp)
    7f04a68c:	11c10004 	beq	t6,at,0x7f04a6a0
    7f04a690:	afb00018 	sw	s0,24(sp)
    7f04a694:	24010020 	li	at,32
    7f04a698:	55c10006 	bnel	t6,at,0x7f04a6b4
    7f04a69c:	44801000 	mtc1	zero,$f2
    7f04a6a0:	0fc1293b 	jal	0x7f04a4ec
    7f04a6a4:	00000000 	nop
    7f04a6a8:	1000002c 	b	0x7f04a75c
    7f04a6ac:	8fbf001c 	lw	ra,28(sp)
    7f04a6b0:	44801000 	mtc1	zero,$f2
    7f04a6b4:	afa40028 	sw	a0,40(sp)
    7f04a6b8:	a3a5002f 	sb	a1,47(sp)
    7f04a6bc:	0fc0a221 	jal	0x7f028884
    7f04a6c0:	e7a20024 	swc1	$f2,36(sp)
    7f04a6c4:	90430000 	lbu	v1,0(v0)
    7f04a6c8:	24010006 	li	at,6
    7f04a6cc:	c7a20024 	lwc1	$f2,36(sp)
    7f04a6d0:	14610010 	bne	v1,at,0x7f04a714
    7f04a6d4:	00408025 	move	s0,v0
    7f04a6d8:	0fc4a25f 	jal	0x7f12897c
    7f04a6dc:	00402025 	move	a0,v0
    7f04a6e0:	00027880 	sll	t7,v0,0x2
    7f04a6e4:	3c18800a 	lui	t8,0x800a
    7f04a6e8:	030fc021 	addu	t8,t8,t7
    7f04a6ec:	8f18a024 	lw	t8,-24540(t8)
    7f04a6f0:	3c0143b4 	lui	at,0x43b4
    7f04a6f4:	44810000 	mtc1	at,$f0
    7f04a6f8:	c7040144 	lwc1	$f4,324(t8)
    7f04a6fc:	3c017f1b 	lui	at,0x7f1b
    7f04a700:	c4289400 	lwc1	$f8,-27648(at)
    7f04a704:	46040181 	sub.s	$f6,$f0,$f4
    7f04a708:	46083282 	mul.s	$f10,$f6,$f8
    7f04a70c:	10000007 	b	0x7f04a72c
    7f04a710:	46005083 	div.s	$f2,$f10,$f0
    7f04a714:	24010003 	li	at,3
    7f04a718:	54610005 	bnel	v1,at,0x7f04a730
    7f04a71c:	44061000 	mfc1	a2,$f2
    7f04a720:	0fc0f917 	jal	0x7f03e45c
    7f04a724:	8e040004 	lw	a0,4(s0)
    7f04a728:	46000086 	mov.s	$f2,$f0
    7f04a72c:	44061000 	mfc1	a2,$f2
    7f04a730:	26040008 	addiu	a0,s0,8
    7f04a734:	26050028 	addiu	a1,s0,40
    7f04a738:	0fc128df 	jal	0x7f04a37c
    7f04a73c:	93a7002f 	lbu	a3,47(sp)
    7f04a740:	04400004 	bltz	v0,0x7f04a754
    7f04a744:	8fb90028 	lw	t9,40(sp)
    7f04a748:	a7220128 	sh	v0,296(t9)
    7f04a74c:	10000002 	b	0x7f04a758
    7f04a750:	24020001 	li	v0,1
    7f04a754:	00001025 	move	v0,zero
    7f04a758:	8fbf001c 	lw	ra,28(sp)
    7f04a75c:	8fb00018 	lw	s0,24(sp)
    7f04a760:	27bd0028 	addiu	sp,sp,40
    7f04a764:	03e00008 	jr	ra
    7f04a768:	00000000 	nop

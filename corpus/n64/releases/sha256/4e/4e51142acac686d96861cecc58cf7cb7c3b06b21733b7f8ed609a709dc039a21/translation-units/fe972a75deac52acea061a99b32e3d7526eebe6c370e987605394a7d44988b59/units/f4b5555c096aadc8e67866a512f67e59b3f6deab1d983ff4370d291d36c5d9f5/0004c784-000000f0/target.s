# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3206e2b660f575c5580099f8a5119ae510456d7fc020bd4b4e883b4463c8ffce
# target_byte_sha256: 7f40992c7209dea466968816c7c4fcf940f055bdc0acdb35a50ffe87444d50fa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 313220 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04c784 <.data>:
    7f04c784:	44808000 	mtc1	zero,$f16
    7f04c788:	27bdffd8 	addiu	sp,sp,-40
    7f04c78c:	afbf0014 	sw	ra,20(sp)
    7f04c790:	afa40028 	sw	a0,40(sp)
    7f04c794:	0fc0a221 	jal	0x7f028884
    7f04c798:	e7b00024 	swc1	$f16,36(sp)
    7f04c79c:	90430000 	lbu	v1,0(v0)
    7f04c7a0:	24010003 	li	at,3
    7f04c7a4:	c7b00024 	lwc1	$f16,36(sp)
    7f04c7a8:	14610007 	bne	v1,at,0x7f04c7c8
    7f04c7ac:	00402825 	move	a1,v0
    7f04c7b0:	8c440004 	lw	a0,4(v0)
    7f04c7b4:	0fc0f917 	jal	0x7f03e45c
    7f04c7b8:	afa2001c 	sw	v0,28(sp)
    7f04c7bc:	8fa5001c 	lw	a1,28(sp)
    7f04c7c0:	1000000c 	b	0x7f04c7f4
    7f04c7c4:	46000406 	mov.s	$f16,$f0
    7f04c7c8:	24010006 	li	at,6
    7f04c7cc:	14610009 	bne	v1,at,0x7f04c7f4
    7f04c7d0:	00a02025 	move	a0,a1
    7f04c7d4:	0fc4a25f 	jal	0x7f12897c
    7f04c7d8:	afa5001c 	sw	a1,28(sp)
    7f04c7dc:	00027080 	sll	t6,v0,0x2
    7f04c7e0:	3c0f800a 	lui	t7,0x800a
    7f04c7e4:	01ee7821 	addu	t7,t7,t6
    7f04c7e8:	8defa024 	lw	t7,-24540(t7)
    7f04c7ec:	8fa5001c 	lw	a1,28(sp)
    7f04c7f0:	c5f00144 	lwc1	$f16,324(t7)
    7f04c7f4:	8fb80028 	lw	t8,40(sp)
    7f04c7f8:	c4a40010 	lwc1	$f4,16(a1)
    7f04c7fc:	c4a80008 	lwc1	$f8,8(a1)
    7f04c800:	8f02001c 	lw	v0,28(t8)
    7f04c804:	c4460010 	lwc1	$f6,16(v0)
    7f04c808:	c44a0008 	lwc1	$f10,8(v0)
    7f04c80c:	e7b00024 	swc1	$f16,36(sp)
    7f04c810:	46062301 	sub.s	$f12,$f4,$f6
    7f04c814:	0fc259d4 	jal	0x7f096750
    7f04c818:	460a4381 	sub.s	$f14,$f8,$f10
    7f04c81c:	3c0143b4 	lui	at,0x43b4
    7f04c820:	44817000 	mtc1	at,$f14
    7f04c824:	3c017f1b 	lui	at,0x7f1b
    7f04c828:	c4249428 	lwc1	$f4,-27608(at)
    7f04c82c:	460e0482 	mul.s	$f18,$f0,$f14
    7f04c830:	c7b00024 	lwc1	$f16,36(sp)
    7f04c834:	3c0142b4 	lui	at,0x42b4
    7f04c838:	44815000 	mtc1	at,$f10
    7f04c83c:	3c014334 	lui	at,0x4334
    7f04c840:	8fbf0014 	lw	ra,20(sp)
    7f04c844:	27bd0028 	addiu	sp,sp,40
    7f04c848:	46049183 	div.s	$f6,$f18,$f4
    7f04c84c:	44819000 	mtc1	at,$f18
    7f04c850:	46103201 	sub.s	$f8,$f6,$f16
    7f04c854:	460a4080 	add.s	$f2,$f8,$f10
    7f04c858:	4602903c 	c.lt.s	$f18,$f2
    7f04c85c:	46001306 	mov.s	$f12,$f2
    7f04c860:	45000002 	bc1f	0x7f04c86c
    7f04c864:	00000000 	nop
    7f04c868:	460e1301 	sub.s	$f12,$f2,$f14
    7f04c86c:	03e00008 	jr	ra
    7f04c870:	46006006 	mov.s	$f0,$f12

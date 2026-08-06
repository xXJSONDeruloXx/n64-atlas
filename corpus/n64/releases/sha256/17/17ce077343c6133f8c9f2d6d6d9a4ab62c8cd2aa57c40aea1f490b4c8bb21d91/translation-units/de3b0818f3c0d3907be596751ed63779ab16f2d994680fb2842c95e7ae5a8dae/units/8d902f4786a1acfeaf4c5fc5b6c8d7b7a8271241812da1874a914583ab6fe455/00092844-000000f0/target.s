# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2659dcf781dd9edcd8e93554ee444d4c23db1a357b9565c2a2c954c937f491e
# target_byte_sha256: a199009ea9e172e1f1e459d119cd4f21690732ac91f6ee9f0d1f31f559b03e1b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 600132 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d8844 <.data>:
    802d8844:	27bdfff8 	addiu	sp,sp,-8
    802d8848:	00042400 	sll	a0,a0,0x10
    802d884c:	00042403 	sra	a0,a0,0x10
    802d8850:	afa60010 	sw	a2,16(sp)
    802d8854:	a7a00006 	sh	zero,6(sp)
    802d8858:	44802000 	mtc1	zero,$f4
    802d885c:	00000000 	nop
    802d8860:	e7a40000 	swc1	$f4,0(sp)
    802d8864:	87ae0006 	lh	t6,6(sp)
    802d8868:	240100ff 	li	at,255
    802d886c:	01c57821 	addu	t7,t6,a1
    802d8870:	91f80000 	lbu	t8,0(t7)
    802d8874:	1301001a 	beq	t8,at,0x802d88e0
    802d8878:	00000000 	nop
    802d887c:	87b90006 	lh	t9,6(sp)
    802d8880:	3c0a8033 	lui	t2,0x8033
    802d8884:	c7a60000 	lwc1	$f6,0(sp)
    802d8888:	00b94021 	addu	t0,a1,t9
    802d888c:	91090000 	lbu	t1,0(t0)
    802d8890:	01495021 	addu	t2,t2,t1
    802d8894:	914a1370 	lbu	t2,4976(t2)
    802d8898:	448a4000 	mtc1	t2,$f8
    802d889c:	05410005 	bgez	t2,0x802d88b4
    802d88a0:	468042a0 	cvt.s.w	$f10,$f8
    802d88a4:	3c014f80 	lui	at,0x4f80
    802d88a8:	44818000 	mtc1	at,$f16
    802d88ac:	00000000 	nop
    802d88b0:	46105280 	add.s	$f10,$f10,$f16
    802d88b4:	460a3480 	add.s	$f18,$f6,$f10
    802d88b8:	e7b20000 	swc1	$f18,0(sp)
    802d88bc:	87ab0006 	lh	t3,6(sp)
    802d88c0:	256c0001 	addiu	t4,t3,1
    802d88c4:	a7ac0006 	sh	t4,6(sp)
    802d88c8:	87ad0006 	lh	t5,6(sp)
    802d88cc:	240100ff 	li	at,255
    802d88d0:	01a57021 	addu	t6,t5,a1
    802d88d4:	91cf0000 	lbu	t7,0(t6)
    802d88d8:	15e1ffe8 	bne	t7,at,0x802d887c
    802d88dc:	00000000 	nop
    802d88e0:	c7a40000 	lwc1	$f4,0(sp)
    802d88e4:	3c014000 	lui	at,0x4000
    802d88e8:	44818800 	mtc1	at,$f17
    802d88ec:	44808000 	mtc1	zero,$f16
    802d88f0:	46002221 	cvt.d.s	$f8,$f4
    802d88f4:	46304183 	div.d	$f6,$f8,$f16
    802d88f8:	4620328d 	trunc.w.d	$f10,$f6
    802d88fc:	44195000 	mfc1	t9,$f10
    802d8900:	00000000 	nop
    802d8904:	00194400 	sll	t0,t9,0x10
    802d8908:	00084c03 	sra	t1,t0,0x10
    802d890c:	00891023 	subu	v0,a0,t1
    802d8910:	00025400 	sll	t2,v0,0x10
    802d8914:	01401025 	move	v0,t2
    802d8918:	00025c03 	sra	t3,v0,0x10
    802d891c:	10000003 	b	0x802d892c
    802d8920:	01601025 	move	v0,t3
    802d8924:	10000001 	b	0x802d892c
    802d8928:	00000000 	nop
    802d892c:	03e00008 	jr	ra
    802d8930:	27bd0008 	addiu	sp,sp,8

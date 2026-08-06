# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46c5588c1c5533d4172c70e327d87d433524d523c44460dd386166ac12f518d8
# target_byte_sha256: a129d8c981fa508a9d612ca18fb9b2f011b69587d06c4cce47ddb70b14a52060
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 547964 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cbc7c <.data>:
    802cbc7c:	00042600 	sll	a0,a0,0x18
    802cbc80:	00052e00 	sll	a1,a1,0x18
    802cbc84:	00052e03 	sra	a1,a1,0x18
    802cbc88:	00042603 	sra	a0,a0,0x18
    802cbc8c:	27bdfff0 	addiu	sp,sp,-16
    802cbc90:	84ce0006 	lh	t6,6(a2)
    802cbc94:	84cf0004 	lh	t7,4(a2)
    802cbc98:	01cfc023 	subu	t8,t6,t7
    802cbc9c:	44982000 	mtc1	t8,$f4
    802cbca0:	00000000 	nop
    802cbca4:	468021a0 	cvt.s.w	$f6,$f4
    802cbca8:	e7a6000c 	swc1	$f6,12(sp)
    802cbcac:	3c198033 	lui	t9,0x8033
    802cbcb0:	0324c821 	addu	t9,t9,a0
    802cbcb4:	93390ec0 	lbu	t9,3776(t9)
    802cbcb8:	44994000 	mtc1	t9,$f8
    802cbcbc:	07210005 	bgez	t9,0x802cbcd4
    802cbcc0:	468042a0 	cvt.s.w	$f10,$f8
    802cbcc4:	3c014f80 	lui	at,0x4f80
    802cbcc8:	44818000 	mtc1	at,$f16
    802cbccc:	00000000 	nop
    802cbcd0:	46105280 	add.s	$f10,$f10,$f16
    802cbcd4:	c7b2000c 	lwc1	$f18,12(sp)
    802cbcd8:	24a8ffff 	addiu	t0,a1,-1
    802cbcdc:	44883000 	mtc1	t0,$f6
    802cbce0:	46125102 	mul.s	$f4,$f10,$f18
    802cbce4:	46803220 	cvt.s.w	$f8,$f6
    802cbce8:	46082403 	div.s	$f16,$f4,$f8
    802cbcec:	e7b00008 	swc1	$f16,8(sp)
    802cbcf0:	84c90004 	lh	t1,4(a2)
    802cbcf4:	c7a60008 	lwc1	$f6,8(sp)
    802cbcf8:	44895000 	mtc1	t1,$f10
    802cbcfc:	00000000 	nop
    802cbd00:	468054a0 	cvt.s.w	$f18,$f10
    802cbd04:	46069100 	add.s	$f4,$f18,$f6
    802cbd08:	e7a40004 	swc1	$f4,4(sp)
    802cbd0c:	c7a80004 	lwc1	$f8,4(sp)
    802cbd10:	3c013fe0 	lui	at,0x3fe0
    802cbd14:	44815800 	mtc1	at,$f11
    802cbd18:	44805000 	mtc1	zero,$f10
    802cbd1c:	46004421 	cvt.d.s	$f16,$f8
    802cbd20:	462a8480 	add.d	$f18,$f16,$f10
    802cbd24:	4620918d 	trunc.w.d	$f6,$f18
    802cbd28:	44023000 	mfc1	v0,$f6
    802cbd2c:	00000000 	nop
    802cbd30:	00025c00 	sll	t3,v0,0x10
    802cbd34:	01601025 	move	v0,t3
    802cbd38:	00026403 	sra	t4,v0,0x10
    802cbd3c:	10000003 	b	0x802cbd4c
    802cbd40:	01801025 	move	v0,t4
    802cbd44:	10000001 	b	0x802cbd4c
    802cbd48:	00000000 	nop
    802cbd4c:	03e00008 	jr	ra
    802cbd50:	27bd0010 	addiu	sp,sp,16

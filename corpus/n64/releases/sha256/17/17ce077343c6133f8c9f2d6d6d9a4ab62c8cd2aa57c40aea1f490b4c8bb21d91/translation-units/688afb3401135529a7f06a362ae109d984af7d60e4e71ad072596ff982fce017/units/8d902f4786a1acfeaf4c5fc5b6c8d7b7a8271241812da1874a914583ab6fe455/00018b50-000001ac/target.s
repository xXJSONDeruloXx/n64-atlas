# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6935279ad19fcc56adcd89230181fab78d1cc7d30b8c314776273ffb61f81c1a
# target_byte_sha256: 6efc77233da419332f1d75558d51c24fe7df1cc32631d2106e167c3be3585dc4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 101200 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025eb50 <.data>:
    8025eb50:	27bdffd0 	addiu	sp,sp,-48
    8025eb54:	afbf0014 	sw	ra,20(sp)
    8025eb58:	afa40030 	sw	a0,48(sp)
    8025eb5c:	afa50034 	sw	a1,52(sp)
    8025eb60:	8fa40034 	lw	a0,52(sp)
    8025eb64:	3c054248 	lui	a1,0x4248
    8025eb68:	0c094692 	jal	0x80251a48
    8025eb6c:	3c064248 	lui	a2,0x4248
    8025eb70:	8fae0030 	lw	t6,48(sp)
    8025eb74:	adc20060 	sw	v0,96(t6)
    8025eb78:	8faf0034 	lw	t7,52(sp)
    8025eb7c:	27a70024 	addiu	a3,sp,36
    8025eb80:	c5ec0000 	lwc1	$f12,0(t7)
    8025eb84:	c5ee0004 	lwc1	$f14,4(t7)
    8025eb88:	0c0e0640 	jal	0x80381900
    8025eb8c:	8de60008 	lw	a2,8(t7)
    8025eb90:	e7a0001c 	swc1	$f0,28(sp)
    8025eb94:	8fa40034 	lw	a0,52(sp)
    8025eb98:	8fa5001c 	lw	a1,28(sp)
    8025eb9c:	0c0946bf 	jal	0x80251afc
    8025eba0:	27a60028 	addiu	a2,sp,40
    8025eba4:	e7a00020 	swc1	$f0,32(sp)
    8025eba8:	8fb80024 	lw	t8,36(sp)
    8025ebac:	17000003 	bnez	t8,0x8025ebbc
    8025ebb0:	00000000 	nop
    8025ebb4:	1000004d 	b	0x8025ecec
    8025ebb8:	24020001 	li	v0,1
    8025ebbc:	8fb90028 	lw	t9,40(sp)
    8025ebc0:	17200003 	bnez	t9,0x8025ebd0
    8025ebc4:	00000000 	nop
    8025ebc8:	10000048 	b	0x8025ecec
    8025ebcc:	24020002 	li	v0,2
    8025ebd0:	c7a40020 	lwc1	$f4,32(sp)
    8025ebd4:	c7a6001c 	lwc1	$f6,28(sp)
    8025ebd8:	3c014320 	lui	at,0x4320
    8025ebdc:	44815000 	mtc1	at,$f10
    8025ebe0:	46062201 	sub.s	$f8,$f4,$f6
    8025ebe4:	460a403e 	c.le.s	$f8,$f10
    8025ebe8:	00000000 	nop
    8025ebec:	45000003 	bc1f	0x8025ebfc
    8025ebf0:	00000000 	nop
    8025ebf4:	1000003d 	b	0x8025ecec
    8025ebf8:	24020001 	li	v0,1
    8025ebfc:	8fa80028 	lw	t0,40(sp)
    8025ec00:	24010005 	li	at,5
    8025ec04:	85090000 	lh	t1,0(t0)
    8025ec08:	11210003 	beq	t1,at,0x8025ec18
    8025ec0c:	00000000 	nop
    8025ec10:	10000036 	b	0x8025ecec
    8025ec14:	24020002 	li	v0,2
    8025ec18:	8faa0034 	lw	t2,52(sp)
    8025ec1c:	3c014320 	lui	at,0x4320
    8025ec20:	44819000 	mtc1	at,$f18
    8025ec24:	c5500004 	lwc1	$f16,4(t2)
    8025ec28:	c7a60020 	lwc1	$f6,32(sp)
    8025ec2c:	46128100 	add.s	$f4,$f16,$f18
    8025ec30:	46043201 	sub.s	$f8,$f6,$f4
    8025ec34:	e7a80018 	swc1	$f8,24(sp)
    8025ec38:	3c01c1f0 	lui	at,0xc1f0
    8025ec3c:	44818000 	mtc1	at,$f16
    8025ec40:	c7aa0018 	lwc1	$f10,24(sp)
    8025ec44:	4610503c 	c.lt.s	$f10,$f16
    8025ec48:	00000000 	nop
    8025ec4c:	45000003 	bc1f	0x8025ec5c
    8025ec50:	00000000 	nop
    8025ec54:	10000025 	b	0x8025ecec
    8025ec58:	24020001 	li	v0,1
    8025ec5c:	3c0141f0 	lui	at,0x41f0
    8025ec60:	44813000 	mtc1	at,$f6
    8025ec64:	c7b20018 	lwc1	$f18,24(sp)
    8025ec68:	4612303c 	c.lt.s	$f6,$f18
    8025ec6c:	00000000 	nop
    8025ec70:	45000003 	bc1f	0x8025ec80
    8025ec74:	00000000 	nop
    8025ec78:	1000001c 	b	0x8025ecec
    8025ec7c:	24020002 	li	v0,2
    8025ec80:	8fab0030 	lw	t3,48(sp)
    8025ec84:	3c014320 	lui	at,0x4320
    8025ec88:	44814000 	mtc1	at,$f8
    8025ec8c:	c564006c 	lwc1	$f4,108(t3)
    8025ec90:	8fac0034 	lw	t4,52(sp)
    8025ec94:	46082281 	sub.s	$f10,$f4,$f8
    8025ec98:	e58a0004 	swc1	$f10,4(t4)
    8025ec9c:	8fa40030 	lw	a0,48(sp)
    8025eca0:	8fa50034 	lw	a1,52(sp)
    8025eca4:	0c0de200 	jal	0x80378800
    8025eca8:	2484003c 	addiu	a0,a0,60
    8025ecac:	8fad0024 	lw	t5,36(sp)
    8025ecb0:	8fae0030 	lw	t6,48(sp)
    8025ecb4:	adcd0068 	sw	t5,104(t6)
    8025ecb8:	c7b0001c 	lwc1	$f16,28(sp)
    8025ecbc:	8faf0030 	lw	t7,48(sp)
    8025ecc0:	e5f00070 	swc1	$f16,112(t7)
    8025ecc4:	8fb80028 	lw	t8,40(sp)
    8025ecc8:	8fb90030 	lw	t9,48(sp)
    8025eccc:	af380064 	sw	t8,100(t9)
    8025ecd0:	c7b20020 	lwc1	$f18,32(sp)
    8025ecd4:	8fa80030 	lw	t0,48(sp)
    8025ecd8:	e512006c 	swc1	$f18,108(t0)
    8025ecdc:	10000003 	b	0x8025ecec
    8025ece0:	00001025 	move	v0,zero
    8025ece4:	10000001 	b	0x8025ecec
    8025ece8:	00000000 	nop
    8025ecec:	8fbf0014 	lw	ra,20(sp)
    8025ecf0:	27bd0030 	addiu	sp,sp,48
    8025ecf4:	03e00008 	jr	ra
    8025ecf8:	00000000 	nop

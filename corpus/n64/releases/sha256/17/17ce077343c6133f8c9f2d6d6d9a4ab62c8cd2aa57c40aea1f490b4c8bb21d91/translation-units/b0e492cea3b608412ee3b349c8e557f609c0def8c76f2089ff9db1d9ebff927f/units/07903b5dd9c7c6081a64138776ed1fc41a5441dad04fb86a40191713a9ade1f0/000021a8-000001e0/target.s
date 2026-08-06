# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fe6202513c721f3008d7edc5b97c81a8dc4c348ae483afa5508358263ada46b
# target_byte_sha256: 70fa519e4c4b131c45b69ef08f40bad32b57b6e115debee7a3378ba29b43497e
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 8616 size: 480
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037a9a8 <.data>:
    8037a9a8:	27bdffe0 	addiu	sp,sp,-32
    8037a9ac:	afbf0014 	sw	ra,20(sp)
    8037a9b0:	e7ac0020 	swc1	$f12,32(sp)
    8037a9b4:	e7ae0024 	swc1	$f14,36(sp)
    8037a9b8:	c7a40024 	lwc1	$f4,36(sp)
    8037a9bc:	44803000 	mtc1	zero,$f6
    8037a9c0:	00000000 	nop
    8037a9c4:	4604303e 	c.le.s	$f6,$f4
    8037a9c8:	00000000 	nop
    8037a9cc:	45000032 	bc1f	0x8037aa98
    8037a9d0:	00000000 	nop
    8037a9d4:	c7a80020 	lwc1	$f8,32(sp)
    8037a9d8:	44805000 	mtc1	zero,$f10
    8037a9dc:	00000000 	nop
    8037a9e0:	4608503e 	c.le.s	$f10,$f8
    8037a9e4:	00000000 	nop
    8037a9e8:	45000014 	bc1f	0x8037aa3c
    8037a9ec:	00000000 	nop
    8037a9f0:	c7b00020 	lwc1	$f16,32(sp)
    8037a9f4:	c7b20024 	lwc1	$f18,36(sp)
    8037a9f8:	4610903e 	c.le.s	$f18,$f16
    8037a9fc:	00000000 	nop
    8037aa00:	45000006 	bc1f	0x8037aa1c
    8037aa04:	00000000 	nop
    8037aa08:	c7ac0024 	lwc1	$f12,36(sp)
    8037aa0c:	0c0dea49 	jal	0x8037a924
    8037aa10:	c7ae0020 	lwc1	$f14,32(sp)
    8037aa14:	10000007 	b	0x8037aa34
    8037aa18:	a7a2001e 	sh	v0,30(sp)
    8037aa1c:	c7ac0020 	lwc1	$f12,32(sp)
    8037aa20:	0c0dea49 	jal	0x8037a924
    8037aa24:	c7ae0024 	lwc1	$f14,36(sp)
    8037aa28:	240e4000 	li	t6,16384
    8037aa2c:	01c27823 	subu	t7,t6,v0
    8037aa30:	a7af001e 	sh	t7,30(sp)
    8037aa34:	10000016 	b	0x8037aa90
    8037aa38:	00000000 	nop
    8037aa3c:	c7a40020 	lwc1	$f4,32(sp)
    8037aa40:	46002187 	neg.s	$f6,$f4
    8037aa44:	e7a60020 	swc1	$f6,32(sp)
    8037aa48:	c7a80020 	lwc1	$f8,32(sp)
    8037aa4c:	c7aa0024 	lwc1	$f10,36(sp)
    8037aa50:	460a403c 	c.lt.s	$f8,$f10
    8037aa54:	00000000 	nop
    8037aa58:	45000007 	bc1f	0x8037aa78
    8037aa5c:	00000000 	nop
    8037aa60:	c7ac0020 	lwc1	$f12,32(sp)
    8037aa64:	0c0dea49 	jal	0x8037a924
    8037aa68:	c7ae0024 	lwc1	$f14,36(sp)
    8037aa6c:	24584000 	addiu	t8,v0,16384
    8037aa70:	10000007 	b	0x8037aa90
    8037aa74:	a7b8001e 	sh	t8,30(sp)
    8037aa78:	c7ac0024 	lwc1	$f12,36(sp)
    8037aa7c:	0c0dea49 	jal	0x8037a924
    8037aa80:	c7ae0020 	lwc1	$f14,32(sp)
    8037aa84:	34198000 	li	t9,0x8000
    8037aa88:	03224023 	subu	t0,t9,v0
    8037aa8c:	a7a8001e 	sh	t0,30(sp)
    8037aa90:	10000035 	b	0x8037ab68
    8037aa94:	00000000 	nop
    8037aa98:	c7b00024 	lwc1	$f16,36(sp)
    8037aa9c:	46008487 	neg.s	$f18,$f16
    8037aaa0:	e7b20024 	swc1	$f18,36(sp)
    8037aaa4:	c7a40020 	lwc1	$f4,32(sp)
    8037aaa8:	44803000 	mtc1	zero,$f6
    8037aaac:	00000000 	nop
    8037aab0:	4606203c 	c.lt.s	$f4,$f6
    8037aab4:	00000000 	nop
    8037aab8:	45000019 	bc1f	0x8037ab20
    8037aabc:	00000000 	nop
    8037aac0:	c7a80020 	lwc1	$f8,32(sp)
    8037aac4:	46004287 	neg.s	$f10,$f8
    8037aac8:	e7aa0020 	swc1	$f10,32(sp)
    8037aacc:	c7b00020 	lwc1	$f16,32(sp)
    8037aad0:	c7b20024 	lwc1	$f18,36(sp)
    8037aad4:	4610903e 	c.le.s	$f18,$f16
    8037aad8:	00000000 	nop
    8037aadc:	45000008 	bc1f	0x8037ab00
    8037aae0:	00000000 	nop
    8037aae4:	c7ac0024 	lwc1	$f12,36(sp)
    8037aae8:	0c0dea49 	jal	0x8037a924
    8037aaec:	c7ae0020 	lwc1	$f14,32(sp)
    8037aaf0:	34018000 	li	at,0x8000
    8037aaf4:	00414821 	addu	t1,v0,at
    8037aaf8:	10000007 	b	0x8037ab18
    8037aafc:	a7a9001e 	sh	t1,30(sp)
    8037ab00:	c7ac0020 	lwc1	$f12,32(sp)
    8037ab04:	0c0dea49 	jal	0x8037a924
    8037ab08:	c7ae0024 	lwc1	$f14,36(sp)
    8037ab0c:	340ac000 	li	t2,0xc000
    8037ab10:	01425823 	subu	t3,t2,v0
    8037ab14:	a7ab001e 	sh	t3,30(sp)
    8037ab18:	10000013 	b	0x8037ab68
    8037ab1c:	00000000 	nop
    8037ab20:	c7a40020 	lwc1	$f4,32(sp)
    8037ab24:	c7a60024 	lwc1	$f6,36(sp)
    8037ab28:	4606203c 	c.lt.s	$f4,$f6
    8037ab2c:	00000000 	nop
    8037ab30:	45000008 	bc1f	0x8037ab54
    8037ab34:	00000000 	nop
    8037ab38:	c7ac0020 	lwc1	$f12,32(sp)
    8037ab3c:	0c0dea49 	jal	0x8037a924
    8037ab40:	c7ae0024 	lwc1	$f14,36(sp)
    8037ab44:	3401c000 	li	at,0xc000
    8037ab48:	00416021 	addu	t4,v0,at
    8037ab4c:	10000006 	b	0x8037ab68
    8037ab50:	a7ac001e 	sh	t4,30(sp)
    8037ab54:	c7ac0024 	lwc1	$f12,36(sp)
    8037ab58:	0c0dea49 	jal	0x8037a924
    8037ab5c:	c7ae0020 	lwc1	$f14,32(sp)
    8037ab60:	00026823 	negu	t5,v0
    8037ab64:	a7ad001e 	sh	t5,30(sp)
    8037ab68:	10000003 	b	0x8037ab78
    8037ab6c:	87a2001e 	lh	v0,30(sp)
    8037ab70:	10000001 	b	0x8037ab78
    8037ab74:	00000000 	nop
    8037ab78:	8fbf0014 	lw	ra,20(sp)
    8037ab7c:	27bd0020 	addiu	sp,sp,32
    8037ab80:	03e00008 	jr	ra
    8037ab84:	00000000 	nop

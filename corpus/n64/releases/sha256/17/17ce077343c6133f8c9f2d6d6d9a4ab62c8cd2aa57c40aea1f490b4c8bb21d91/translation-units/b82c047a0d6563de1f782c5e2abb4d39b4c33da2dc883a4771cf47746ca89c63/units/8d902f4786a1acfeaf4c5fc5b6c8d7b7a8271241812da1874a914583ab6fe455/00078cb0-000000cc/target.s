# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8117c0374cce092b57f73b84a83a6ab99d62b3b3c8ab2002d70c0029baa1492b
# target_byte_sha256: 6876c31f0eb5be1fb9e556e819c83963c7c5b021a431c261c5236027805b91da
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 494768 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802becb0 <.data>:
    802becb0:	27bdffe0 	addiu	sp,sp,-32
    802becb4:	afbf0014 	sw	ra,20(sp)
    802becb8:	afa40020 	sw	a0,32(sp)
    802becbc:	afa50024 	sw	a1,36(sp)
    802becc0:	afa60028 	sw	a2,40(sp)
    802becc4:	3c0e8036 	lui	t6,0x8036
    802becc8:	8dce1160 	lw	t6,4448(t6)
    802beccc:	3c014780 	lui	at,0x4780
    802becd0:	44814000 	mtc1	at,$f8
    802becd4:	8dcf0048 	lw	t7,72(t6)
    802becd8:	44808000 	mtc1	zero,$f16
    802becdc:	448f2000 	mtc1	t7,$f4
    802bece0:	00000000 	nop
    802bece4:	468021a0 	cvt.s.w	$f6,$f4
    802bece8:	46083283 	div.s	$f10,$f6,$f8
    802becec:	46105032 	c.eq.s	$f10,$f16
    802becf0:	e7aa001c 	swc1	$f10,28(sp)
    802becf4:	45000005 	bc1f	0x802bed0c
    802becf8:	00000000 	nop
    802becfc:	3c013f80 	lui	at,0x3f80
    802bed00:	44819000 	mtc1	at,$f18
    802bed04:	00000000 	nop
    802bed08:	e7b2001c 	swc1	$f18,28(sp)
    802bed0c:	c7a4001c 	lwc1	$f4,28(sp)
    802bed10:	87a40022 	lh	a0,34(sp)
    802bed14:	4600218d 	trunc.w.s	$f6,$f4
    802bed18:	44053000 	mfc1	a1,$f6
    802bed1c:	0c0a8014 	jal	0x802a0050
    802bed20:	00000000 	nop
    802bed24:	14400009 	bnez	v0,0x802bed4c
    802bed28:	00000000 	nop
    802bed2c:	c7a8001c 	lwc1	$f8,28(sp)
    802bed30:	87a40026 	lh	a0,38(sp)
    802bed34:	4600428d 	trunc.w.s	$f10,$f8
    802bed38:	44055000 	mfc1	a1,$f10
    802bed3c:	0c0a8014 	jal	0x802a0050
    802bed40:	00000000 	nop
    802bed44:	10400005 	beqz	v0,0x802bed5c
    802bed48:	00000000 	nop
    802bed4c:	0c0b2878 	jal	0x802ca1e0
    802bed50:	8fa40028 	lw	a0,40(sp)
    802bed54:	10000005 	b	0x802bed6c
    802bed58:	24020001 	li	v0,1
    802bed5c:	10000003 	b	0x802bed6c
    802bed60:	00001025 	move	v0,zero
    802bed64:	10000001 	b	0x802bed6c
    802bed68:	00000000 	nop
    802bed6c:	8fbf0014 	lw	ra,20(sp)
    802bed70:	27bd0020 	addiu	sp,sp,32
    802bed74:	03e00008 	jr	ra
    802bed78:	00000000 	nop

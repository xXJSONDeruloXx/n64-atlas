# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:86294924b447ffd6382778aec55a48308e2a0117f005ba21d0f9ae3806b08e34
# target_byte_sha256: 4952ae2e461261551c5675b05d4e61d62967f8520e411a7c41396950297ba13f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 548576 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cbee0 <.data>:
    802cbee0:	27bdfff8 	addiu	sp,sp,-8
    802cbee4:	afa5000c 	sw	a1,12(sp)
    802cbee8:	30c6ffff 	andi	a2,a2,0xffff
    802cbeec:	00067103 	sra	t6,a2,0x4
    802cbef0:	84980008 	lh	t8,8(a0)
    802cbef4:	000e7880 	sll	t7,t6,0x2
    802cbef8:	3c018038 	lui	at,0x8038
    802cbefc:	002f0821 	addu	at,at,t7
    802cbf00:	c4247000 	lwc1	$f4,28672(at)
    802cbf04:	c7a6000c 	lwc1	$f6,12(sp)
    802cbf08:	44985000 	mtc1	t8,$f10
    802cbf0c:	46062202 	mul.s	$f8,$f4,$f6
    802cbf10:	46805420 	cvt.s.w	$f16,$f10
    802cbf14:	46104480 	add.s	$f18,$f8,$f16
    802cbf18:	e7b20004 	swc1	$f18,4(sp)
    802cbf1c:	c7a40004 	lwc1	$f4,4(sp)
    802cbf20:	3c013fe0 	lui	at,0x3fe0
    802cbf24:	44815800 	mtc1	at,$f11
    802cbf28:	44805000 	mtc1	zero,$f10
    802cbf2c:	460021a1 	cvt.d.s	$f6,$f4
    802cbf30:	462a3200 	add.d	$f8,$f6,$f10
    802cbf34:	4620440d 	trunc.w.d	$f16,$f8
    802cbf38:	44028000 	mfc1	v0,$f16
    802cbf3c:	00000000 	nop
    802cbf40:	00024400 	sll	t0,v0,0x10
    802cbf44:	01001025 	move	v0,t0
    802cbf48:	00024c03 	sra	t1,v0,0x10
    802cbf4c:	10000003 	b	0x802cbf5c
    802cbf50:	01201025 	move	v0,t1
    802cbf54:	10000001 	b	0x802cbf5c
    802cbf58:	00000000 	nop
    802cbf5c:	03e00008 	jr	ra
    802cbf60:	27bd0008 	addiu	sp,sp,8

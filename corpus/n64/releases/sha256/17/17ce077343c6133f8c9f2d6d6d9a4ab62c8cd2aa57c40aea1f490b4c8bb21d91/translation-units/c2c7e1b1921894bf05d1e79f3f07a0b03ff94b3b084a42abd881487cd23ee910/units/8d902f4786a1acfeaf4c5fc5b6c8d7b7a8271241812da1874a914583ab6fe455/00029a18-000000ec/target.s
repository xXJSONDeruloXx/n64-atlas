# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cfbf3175c42761eb99dd2b612a75e6c17358cb373910bc9786fa96e61492b511
# target_byte_sha256: 7753ff853e7fdc6210e3b9fad32bf5d0d6d3fd97c86ddf08f095e69c92c7790d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 170520 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026fa18 <.data>:
    8026fa18:	27bdffe8 	addiu	sp,sp,-24
    8026fa1c:	afbf0014 	sw	ra,20(sp)
    8026fa20:	afa40018 	sw	a0,24(sp)
    8026fa24:	8fae0018 	lw	t6,24(sp)
    8026fa28:	85cf0076 	lh	t7,118(t6)
    8026fa2c:	c5c40040 	lwc1	$f4,64(t6)
    8026fa30:	25f8ff9c 	addiu	t8,t7,-100
    8026fa34:	44983000 	mtc1	t8,$f6
    8026fa38:	00000000 	nop
    8026fa3c:	46803220 	cvt.s.w	$f8,$f6
    8026fa40:	4608203c 	c.lt.s	$f4,$f8
    8026fa44:	00000000 	nop
    8026fa48:	45000005 	bc1f	0x8026fa60
    8026fa4c:	00000000 	nop
    8026fa50:	0c094d22 	jal	0x80253488
    8026fa54:	8fa40018 	lw	a0,24(sp)
    8026fa58:	10000026 	b	0x8026faf4
    8026fa5c:	00000000 	nop
    8026fa60:	8fb90018 	lw	t9,24(sp)
    8026fa64:	97280002 	lhu	t0,2(t9)
    8026fa68:	31090040 	andi	t1,t0,0x40
    8026fa6c:	11200008 	beqz	t1,0x8026fa90
    8026fa70:	00000000 	nop
    8026fa74:	3c050002 	lui	a1,0x2
    8026fa78:	34a50339 	ori	a1,a1,0x339
    8026fa7c:	8fa40018 	lw	a0,24(sp)
    8026fa80:	0c094c5e 	jal	0x80253178
    8026fa84:	00003025 	move	a2,zero
    8026fa88:	1000001a 	b	0x8026faf4
    8026fa8c:	00000000 	nop
    8026fa90:	8faa0018 	lw	t2,24(sp)
    8026fa94:	24010038 	li	at,56
    8026fa98:	8d4b0068 	lw	t3,104(t2)
    8026fa9c:	856c0000 	lh	t4,0(t3)
    8026faa0:	1581000d 	bne	t4,at,0x8026fad8
    8026faa4:	00000000 	nop
    8026faa8:	8d4d000c 	lw	t5,12(t2)
    8026faac:	3c010100 	lui	at,0x100
    8026fab0:	01a17024 	and	t6,t5,at
    8026fab4:	11c00008 	beqz	t6,0x8026fad8
    8026fab8:	00000000 	nop
    8026fabc:	3c051008 	lui	a1,0x1008
    8026fac0:	34a5089c 	ori	a1,a1,0x89c
    8026fac4:	8fa40018 	lw	a0,24(sp)
    8026fac8:	0c094c5e 	jal	0x80253178
    8026facc:	00003025 	move	a2,zero
    8026fad0:	10000008 	b	0x8026faf4
    8026fad4:	00000000 	nop
    8026fad8:	44805000 	mtc1	zero,$f10
    8026fadc:	8faf0018 	lw	t7,24(sp)
    8026fae0:	e5ea00c0 	swc1	$f10,192(t7)
    8026fae4:	10000003 	b	0x8026faf4
    8026fae8:	00001025 	move	v0,zero
    8026faec:	10000001 	b	0x8026faf4
    8026faf0:	00000000 	nop
    8026faf4:	8fbf0014 	lw	ra,20(sp)
    8026faf8:	27bd0018 	addiu	sp,sp,24
    8026fafc:	03e00008 	jr	ra
    8026fb00:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e1e62794479b44daf59e22237c1e580365207ba9ca6d4d3468944bd6450acc7d
# target_byte_sha256: 13b52dca2fb805662510cea3245e20f75ad1f376958c0f6dc2cb2d873267bf87
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 133596 size: 460
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018f9dc <.data>:
    8018f9dc:	27bdff50 	addiu	sp,sp,-176
    8018f9e0:	afbf0014 	sw	ra,20(sp)
    8018f9e4:	afa400b0 	sw	a0,176(sp)
    8018f9e8:	8fae00b0 	lw	t6,176(sp)
    8018f9ec:	00000000 	nop
    8018f9f0:	8dcf010c 	lw	t7,268(t6)
    8018f9f4:	00000000 	nop
    8018f9f8:	afaf0060 	sw	t7,96(sp)
    8018f9fc:	8fb80060 	lw	t8,96(sp)
    8018fa00:	00000000 	nop
    8018fa04:	8f19001c 	lw	t9,28(t8)
    8018fa08:	00000000 	nop
    8018fa0c:	afb9005c 	sw	t9,92(sp)
    8018fa10:	8fa8005c 	lw	t0,92(sp)
    8018fa14:	00000000 	nop
    8018fa18:	8d090008 	lw	t1,8(t0)
    8018fa1c:	00000000 	nop
    8018fa20:	afa900ac 	sw	t1,172(sp)
    8018fa24:	8faa005c 	lw	t2,92(sp)
    8018fa28:	00000000 	nop
    8018fa2c:	8d4b0004 	lw	t3,4(t2)
    8018fa30:	00000000 	nop
    8018fa34:	afab005c 	sw	t3,92(sp)
    8018fa38:	8fac005c 	lw	t4,92(sp)
    8018fa3c:	00000000 	nop
    8018fa40:	8d8d0008 	lw	t5,8(t4)
    8018fa44:	00000000 	nop
    8018fa48:	afad00a8 	sw	t5,168(sp)
    8018fa4c:	8fae00ac 	lw	t6,172(sp)
    8018fa50:	8faf00a8 	lw	t7,168(sp)
    8018fa54:	c5c40014 	lwc1	$f4,20(t6)
    8018fa58:	c5e60014 	lwc1	$f6,20(t7)
    8018fa5c:	3c014000 	lui	at,0x4000
    8018fa60:	46062200 	add.s	$f8,$f4,$f6
    8018fa64:	44818800 	mtc1	at,$f17
    8018fa68:	44808000 	mtc1	zero,$f16
    8018fa6c:	460042a1 	cvt.d.s	$f10,$f8
    8018fa70:	00000000 	nop
    8018fa74:	46305483 	div.d	$f18,$f10,$f16
    8018fa78:	8fb800b0 	lw	t8,176(sp)
    8018fa7c:	46209120 	cvt.s.d	$f4,$f18
    8018fa80:	e7040014 	swc1	$f4,20(t8)
    8018fa84:	8fb900ac 	lw	t9,172(sp)
    8018fa88:	8fa800a8 	lw	t0,168(sp)
    8018fa8c:	c7260018 	lwc1	$f6,24(t9)
    8018fa90:	c5080018 	lwc1	$f8,24(t0)
    8018fa94:	3c014000 	lui	at,0x4000
    8018fa98:	46083280 	add.s	$f10,$f6,$f8
    8018fa9c:	44819800 	mtc1	at,$f19
    8018faa0:	44809000 	mtc1	zero,$f18
    8018faa4:	46005421 	cvt.d.s	$f16,$f10
    8018faa8:	00000000 	nop
    8018faac:	46328103 	div.d	$f4,$f16,$f18
    8018fab0:	8fa900b0 	lw	t1,176(sp)
    8018fab4:	462021a0 	cvt.s.d	$f6,$f4
    8018fab8:	e5260018 	swc1	$f6,24(t1)
    8018fabc:	8faa00ac 	lw	t2,172(sp)
    8018fac0:	8fab00a8 	lw	t3,168(sp)
    8018fac4:	c548001c 	lwc1	$f8,28(t2)
    8018fac8:	c56a001c 	lwc1	$f10,28(t3)
    8018facc:	3c014000 	lui	at,0x4000
    8018fad0:	460a4400 	add.s	$f16,$f8,$f10
    8018fad4:	44812800 	mtc1	at,$f5
    8018fad8:	44802000 	mtc1	zero,$f4
    8018fadc:	460084a1 	cvt.d.s	$f18,$f16
    8018fae0:	00000000 	nop
    8018fae4:	46249183 	div.d	$f6,$f18,$f4
    8018fae8:	8fac00b0 	lw	t4,176(sp)
    8018faec:	46203220 	cvt.s.d	$f8,$f6
    8018faf0:	e588001c 	swc1	$f8,28(t4)
    8018faf4:	3c05801c 	lui	a1,0x801c
    8018faf8:	8ca5ac80 	lw	a1,-21376(a1)
    8018fafc:	8fa400b0 	lw	a0,176(sp)
    8018fb00:	27a6001c 	addiu	a2,sp,28
    8018fb04:	24a50128 	addiu	a1,a1,296
    8018fb08:	0c0659d5 	jal	0x80196754
    8018fb0c:	248400b0 	addiu	a0,a0,176
    8018fb10:	8fa500b0 	lw	a1,176(sp)
    8018fb14:	27a4001c 	addiu	a0,sp,28
    8018fb18:	0c065928 	jal	0x801964a0
    8018fb1c:	24a50070 	addiu	a1,a1,112
    8018fb20:	8fad00b0 	lw	t5,176(sp)
    8018fb24:	3c01801c 	lui	at,0x801c
    8018fb28:	c5aa0090 	lwc1	$f10,144(t5)
    8018fb2c:	00000000 	nop
    8018fb30:	46005407 	neg.s	$f16,$f10
    8018fb34:	e430aaf8 	swc1	$f16,-21768(at)
    8018fb38:	8fae00b0 	lw	t6,176(sp)
    8018fb3c:	3c01801c 	lui	at,0x801c
    8018fb40:	c5d20094 	lwc1	$f18,148(t6)
    8018fb44:	00000000 	nop
    8018fb48:	46009107 	neg.s	$f4,$f18
    8018fb4c:	e424aafc 	swc1	$f4,-21764(at)
    8018fb50:	8faf00b0 	lw	t7,176(sp)
    8018fb54:	3c01801c 	lui	at,0x801c
    8018fb58:	c5e60098 	lwc1	$f6,152(t7)
    8018fb5c:	00000000 	nop
    8018fb60:	46003207 	neg.s	$f8,$f6
    8018fb64:	e428ab00 	swc1	$f8,-21760(at)
    8018fb68:	8fb800b0 	lw	t8,176(sp)
    8018fb6c:	3c01801c 	lui	at,0x801c
    8018fb70:	27190070 	addiu	t9,t8,112
    8018fb74:	ac39aaf4 	sw	t9,-21772(at)
    8018fb78:	8fa800b0 	lw	t0,176(sp)
    8018fb7c:	3c058019 	lui	a1,0x8019
    8018fb80:	8d06010c 	lw	a2,268(t0)
    8018fb84:	24a5f60c 	addiu	a1,a1,-2548
    8018fb88:	0c05f948 	jal	0x8017e520
    8018fb8c:	24040004 	li	a0,4
    8018fb90:	10000001 	b	0x8018fb98
    8018fb94:	00000000 	nop
    8018fb98:	8fbf0014 	lw	ra,20(sp)
    8018fb9c:	27bd00b0 	addiu	sp,sp,176
    8018fba0:	03e00008 	jr	ra
    8018fba4:	00000000 	nop

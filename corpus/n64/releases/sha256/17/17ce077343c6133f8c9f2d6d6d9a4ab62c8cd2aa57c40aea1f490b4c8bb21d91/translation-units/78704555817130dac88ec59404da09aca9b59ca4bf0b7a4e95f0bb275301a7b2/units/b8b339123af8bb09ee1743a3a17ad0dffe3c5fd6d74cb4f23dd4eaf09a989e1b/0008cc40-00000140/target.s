# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:455d9f8bb123b74b6f3686cea55d3f04bf9090d07b016618477b9365ef463b61
# target_byte_sha256: 2df587e543538fd201ee2076255962ca15a0d0f005df26bd3506feb88772a233
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 576576 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d2c40 <.data>:
    802d2c40:	27bdfff0 	addiu	sp,sp,-16
    802d2c44:	c4840074 	lwc1	$f4,116(a0)
    802d2c48:	3c014010 	lui	at,0x4010
    802d2c4c:	44814800 	mtc1	at,$f9
    802d2c50:	44804000 	mtc1	zero,$f8
    802d2c54:	460021a1 	cvt.d.s	$f6,$f4
    802d2c58:	46283283 	div.d	$f10,$f6,$f8
    802d2c5c:	46205420 	cvt.s.d	$f16,$f10
    802d2c60:	e7b0000c 	swc1	$f16,12(sp)
    802d2c64:	c4920074 	lwc1	$f18,116(a0)
    802d2c68:	3c014000 	lui	at,0x4000
    802d2c6c:	44813800 	mtc1	at,$f7
    802d2c70:	44803000 	mtc1	zero,$f6
    802d2c74:	46009121 	cvt.d.s	$f4,$f18
    802d2c78:	46262203 	div.d	$f8,$f4,$f6
    802d2c7c:	462042a0 	cvt.s.d	$f10,$f8
    802d2c80:	e7aa0008 	swc1	$f10,8(sp)
    802d2c84:	c4900074 	lwc1	$f16,116(a0)
    802d2c88:	3c014008 	lui	at,0x4008
    802d2c8c:	44812800 	mtc1	at,$f5
    802d2c90:	44802000 	mtc1	zero,$f4
    802d2c94:	460084a1 	cvt.d.s	$f18,$f16
    802d2c98:	3c014010 	lui	at,0x4010
    802d2c9c:	46249182 	mul.d	$f6,$f18,$f4
    802d2ca0:	44814800 	mtc1	at,$f9
    802d2ca4:	44804000 	mtc1	zero,$f8
    802d2ca8:	00000000 	nop
    802d2cac:	46283283 	div.d	$f10,$f6,$f8
    802d2cb0:	46205420 	cvt.s.d	$f16,$f10
    802d2cb4:	e7b00004 	swc1	$f16,4(sp)
    802d2cb8:	808e0006 	lb	t6,6(a0)
    802d2cbc:	31cf0020 	andi	t7,t6,0x20
    802d2cc0:	11e00005 	beqz	t7,0x802d2cd8
    802d2cc4:	00000000 	nop
    802d2cc8:	1000002b 	b	0x802d2d78
    802d2ccc:	c7a0000c 	lwc1	$f0,12(sp)
    802d2cd0:	10000027 	b	0x802d2d70
    802d2cd4:	00000000 	nop
    802d2cd8:	80980006 	lb	t8,6(a0)
    802d2cdc:	33190010 	andi	t9,t8,0x10
    802d2ce0:	13200005 	beqz	t9,0x802d2cf8
    802d2ce4:	00000000 	nop
    802d2ce8:	10000023 	b	0x802d2d78
    802d2cec:	c7a00008 	lwc1	$f0,8(sp)
    802d2cf0:	1000001f 	b	0x802d2d70
    802d2cf4:	00000000 	nop
    802d2cf8:	80880006 	lb	t0,6(a0)
    802d2cfc:	31090008 	andi	t1,t0,0x8
    802d2d00:	11200005 	beqz	t1,0x802d2d18
    802d2d04:	00000000 	nop
    802d2d08:	1000001b 	b	0x802d2d78
    802d2d0c:	c7a00004 	lwc1	$f0,4(sp)
    802d2d10:	10000017 	b	0x802d2d70
    802d2d14:	00000000 	nop
    802d2d18:	808a0006 	lb	t2,6(a0)
    802d2d1c:	314b0004 	andi	t3,t2,0x4
    802d2d20:	11600005 	beqz	t3,0x802d2d38
    802d2d24:	00000000 	nop
    802d2d28:	10000013 	b	0x802d2d78
    802d2d2c:	c7a0000c 	lwc1	$f0,12(sp)
    802d2d30:	1000000f 	b	0x802d2d70
    802d2d34:	00000000 	nop
    802d2d38:	808c0006 	lb	t4,6(a0)
    802d2d3c:	318d0002 	andi	t5,t4,0x2
    802d2d40:	11a00005 	beqz	t5,0x802d2d58
    802d2d44:	00000000 	nop
    802d2d48:	1000000b 	b	0x802d2d78
    802d2d4c:	c7a00008 	lwc1	$f0,8(sp)
    802d2d50:	10000007 	b	0x802d2d70
    802d2d54:	00000000 	nop
    802d2d58:	808e0006 	lb	t6,6(a0)
    802d2d5c:	31cf0001 	andi	t7,t6,0x1
    802d2d60:	11e00003 	beqz	t7,0x802d2d70
    802d2d64:	00000000 	nop
    802d2d68:	10000003 	b	0x802d2d78
    802d2d6c:	c7a00004 	lwc1	$f0,4(sp)
    802d2d70:	10000001 	b	0x802d2d78
    802d2d74:	00000000 	nop
    802d2d78:	03e00008 	jr	ra
    802d2d7c:	27bd0010 	addiu	sp,sp,16

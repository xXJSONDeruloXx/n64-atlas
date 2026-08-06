# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:afc9fca458c6d540396d682a2a683d0422c1be5a69f0a5a031a64c6b98985fd7
# target_byte_sha256: 5b570b763165fe98419639b463690a024154116813a296341189f03e77e54439
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 785552 size: 412
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80305c90 <.data>:
    80305c90:	27bdffd0 	addiu	sp,sp,-48
    80305c94:	afbf001c 	sw	ra,28(sp)
    80305c98:	3c0e8036 	lui	t6,0x8036
    80305c9c:	8dce1160 	lw	t6,4448(t6)
    80305ca0:	8dcf00d0 	lw	t7,208(t6)
    80305ca4:	afaf002c 	sw	t7,44(sp)
    80305ca8:	3c188036 	lui	t8,0x8036
    80305cac:	8f181160 	lw	t8,4448(t8)
    80305cb0:	c70400f4 	lwc1	$f4,244(t8)
    80305cb4:	8f1900d0 	lw	t9,208(t8)
    80305cb8:	4600218d 	trunc.w.s	$f6,$f4
    80305cbc:	44093000 	mfc1	t1,$f6
    80305cc0:	00000000 	nop
    80305cc4:	03295021 	addu	t2,t9,t1
    80305cc8:	af0a00d0 	sw	t2,208(t8)
    80305ccc:	3c0b8036 	lui	t3,0x8036
    80305cd0:	8d6b1160 	lw	t3,4448(t3)
    80305cd4:	0c0a8d8d 	jal	0x802a3634
    80305cd8:	c56c00f4 	lwc1	$f12,244(t3)
    80305cdc:	3c014120 	lui	at,0x4120
    80305ce0:	44814000 	mtc1	at,$f8
    80305ce4:	00000000 	nop
    80305ce8:	4600403c 	c.lt.s	$f8,$f0
    80305cec:	00000000 	nop
    80305cf0:	45000004 	bc1f	0x80305d04
    80305cf4:	00000000 	nop
    80305cf8:	3c04400b 	lui	a0,0x400b
    80305cfc:	0c0b2864 	jal	0x802ca190
    80305d00:	34840001 	ori	a0,a0,0x1
    80305d04:	3c0c8036 	lui	t4,0x8036
    80305d08:	8d8c1158 	lw	t4,4440(t4)
    80305d0c:	3c0e8036 	lui	t6,0x8036
    80305d10:	8dce1160 	lw	t6,4448(t6)
    80305d14:	8d8d0214 	lw	t5,532(t4)
    80305d18:	15ae0032 	bne	t5,t6,0x80305de4
    80305d1c:	00000000 	nop
    80305d20:	3c0f8036 	lui	t7,0x8036
    80305d24:	8def1160 	lw	t7,4448(t7)
    80305d28:	3c018038 	lui	at,0x8038
    80305d2c:	8de80160 	lw	t0,352(t7)
    80305d30:	8df900c8 	lw	t9,200(t7)
    80305d34:	c5f0015c 	lwc1	$f16,348(t7)
    80305d38:	01194823 	subu	t1,t0,t9
    80305d3c:	312affff 	andi	t2,t1,0xffff
    80305d40:	000ac103 	sra	t8,t2,0x4
    80305d44:	00185880 	sll	t3,t8,0x2
    80305d48:	002b0821 	addu	at,at,t3
    80305d4c:	c42a7000 	lwc1	$f10,28672(at)
    80305d50:	46105482 	mul.s	$f18,$f10,$f16
    80305d54:	e7b20028 	swc1	$f18,40(sp)
    80305d58:	3c0c8036 	lui	t4,0x8036
    80305d5c:	8d8c1160 	lw	t4,4448(t4)
    80305d60:	c7a60028 	lwc1	$f6,40(sp)
    80305d64:	44805000 	mtc1	zero,$f10
    80305d68:	c58400f4 	lwc1	$f4,244(t4)
    80305d6c:	46062202 	mul.s	$f8,$f4,$f6
    80305d70:	460a403c 	c.lt.s	$f8,$f10
    80305d74:	00000000 	nop
    80305d78:	45000007 	bc1f	0x80305d98
    80305d7c:	00000000 	nop
    80305d80:	3c018034 	lui	at,0x8034
    80305d84:	c4328b80 	lwc1	$f18,-29824(at)
    80305d88:	c7b00028 	lwc1	$f16,40(sp)
    80305d8c:	46128102 	mul.s	$f4,$f16,$f18
    80305d90:	10000006 	b	0x80305dac
    80305d94:	e7a40028 	swc1	$f4,40(sp)
    80305d98:	3c018034 	lui	at,0x8034
    80305d9c:	c4288b84 	lwc1	$f8,-29820(at)
    80305da0:	c7a60028 	lwc1	$f6,40(sp)
    80305da4:	46083282 	mul.s	$f10,$f6,$f8
    80305da8:	e7aa0028 	swc1	$f10,40(sp)
    80305dac:	3c0d8036 	lui	t5,0x8036
    80305db0:	8dad1160 	lw	t5,4448(t5)
    80305db4:	c7b20028 	lwc1	$f18,40(sp)
    80305db8:	c5b000f4 	lwc1	$f16,244(t5)
    80305dbc:	46128100 	add.s	$f4,$f16,$f18
    80305dc0:	e5a400f4 	swc1	$f4,244(t5)
    80305dc4:	3c048036 	lui	a0,0x8036
    80305dc8:	8c841160 	lw	a0,4448(a0)
    80305dcc:	3c05c248 	lui	a1,0xc248
    80305dd0:	3c064248 	lui	a2,0x4248
    80305dd4:	0c0be8af 	jal	0x802fa2bc
    80305dd8:	248400f4 	addiu	a0,a0,244
    80305ddc:	1000000d 	b	0x80305e14
    80305de0:	00000000 	nop
    80305de4:	3c0e8036 	lui	t6,0x8036
    80305de8:	3c014040 	lui	at,0x4040
    80305dec:	8dce1160 	lw	t6,4448(t6)
    80305df0:	44813000 	mtc1	at,$f6
    80305df4:	44814000 	mtc1	at,$f8
    80305df8:	00003025 	move	a2,zero
    80305dfc:	3c0740c0 	lui	a3,0x40c0
    80305e00:	25c400d0 	addiu	a0,t6,208
    80305e04:	25c500f4 	addiu	a1,t6,244
    80305e08:	e7a60010 	swc1	$f6,16(sp)
    80305e0c:	0c0beb06 	jal	0x802fac18
    80305e10:	e7a80014 	swc1	$f8,20(sp)
    80305e14:	10000001 	b	0x80305e1c
    80305e18:	00000000 	nop
    80305e1c:	8fbf001c 	lw	ra,28(sp)
    80305e20:	27bd0030 	addiu	sp,sp,48
    80305e24:	03e00008 	jr	ra
    80305e28:	00000000 	nop

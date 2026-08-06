# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c37c832ba3d446046f029c61d7936edac893d01b62fe6d00e636a3c5d8d47c7
# target_byte_sha256: a6b181d30f606703cc6e2d0fe60c16857f8c3e175309250337d6e457a524fd87
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 691044 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eeb64 <.data>:
    802eeb64:	27bdffe0 	addiu	sp,sp,-32
    802eeb68:	afbf0014 	sw	ra,20(sp)
    802eeb6c:	0c0bba9f 	jal	0x802eea7c
    802eeb70:	00000000 	nop
    802eeb74:	0c0b93a4 	jal	0x802e4e90
    802eeb78:	00000000 	nop
    802eeb7c:	a7a2001e 	sh	v0,30(sp)
    802eeb80:	0c0a8b17 	jal	0x802a2c5c
    802eeb84:	8fa40018 	lw	a0,24(sp)
    802eeb88:	afa20018 	sw	v0,24(sp)
    802eeb8c:	3c0e8036 	lui	t6,0x8036
    802eeb90:	8dce1160 	lw	t6,4448(t6)
    802eeb94:	8dcf010c 	lw	t7,268(t6)
    802eeb98:	adcf00f4 	sw	t7,244(t6)
    802eeb9c:	3c188036 	lui	t8,0x8036
    802eeba0:	8f181160 	lw	t8,4448(t8)
    802eeba4:	24060400 	li	a2,1024
    802eeba8:	8f0400c8 	lw	a0,200(t8)
    802eebac:	0c0a794c 	jal	0x8029e530
    802eebb0:	8f0500f4 	lw	a1,244(t8)
    802eebb4:	3c198036 	lui	t9,0x8036
    802eebb8:	8f391160 	lw	t9,4448(t9)
    802eebbc:	af2200c8 	sw	v0,200(t9)
    802eebc0:	3c088036 	lui	t0,0x8036
    802eebc4:	8d081160 	lw	t0,4448(t0)
    802eebc8:	3c018034 	lui	at,0x8034
    802eebcc:	d4288680 	ldc1	$f8,-31104(at)
    802eebd0:	c50400b8 	lwc1	$f4,184(t0)
    802eebd4:	460021a1 	cvt.d.s	$f6,$f4
    802eebd8:	4626403c 	c.lt.d	$f8,$f6
    802eebdc:	00000000 	nop
    802eebe0:	45000007 	bc1f	0x802eec00
    802eebe4:	00000000 	nop
    802eebe8:	3c01428c 	lui	at,0x428c
    802eebec:	3c098036 	lui	t1,0x8036
    802eebf0:	8d291160 	lw	t1,4448(t1)
    802eebf4:	44815000 	mtc1	at,$f10
    802eebf8:	00000000 	nop
    802eebfc:	e52a00b8 	swc1	$f10,184(t1)
    802eec00:	0c0bba89 	jal	0x802eea24
    802eec04:	00000000 	nop
    802eec08:	8faa0018 	lw	t2,24(sp)
    802eec0c:	2401ffff 	li	at,-1
    802eec10:	15410013 	bne	t2,at,0x802eec60
    802eec14:	00000000 	nop
    802eec18:	3c0b8036 	lui	t3,0x8036
    802eec1c:	8d6b1160 	lw	t3,4448(t3)
    802eec20:	24071b58 	li	a3,7000
    802eec24:	c56c00a0 	lwc1	$f12,160(t3)
    802eec28:	c56e00a4 	lwc1	$f14,164(t3)
    802eec2c:	0c0b9482 	jal	0x802e5208
    802eec30:	8d6600a8 	lw	a2,168(t3)
    802eec34:	10400007 	beqz	v0,0x802eec54
    802eec38:	00000000 	nop
    802eec3c:	0c0a8deb 	jal	0x802a37ac
    802eec40:	00000000 	nop
    802eec44:	00002025 	move	a0,zero
    802eec48:	00002825 	move	a1,zero
    802eec4c:	0c0aaba3 	jal	0x802aae8c
    802eec50:	3c0642b8 	lui	a2,0x42b8
    802eec54:	3c0c8036 	lui	t4,0x8036
    802eec58:	8d8c1160 	lw	t4,4448(t4)
    802eec5c:	a5800074 	sh	zero,116(t4)
    802eec60:	87ad001e 	lh	t5,30(sp)
    802eec64:	31af0001 	andi	t7,t5,0x1
    802eec68:	11e0000d 	beqz	t7,0x802eeca0
    802eec6c:	00000000 	nop
    802eec70:	3c0e8036 	lui	t6,0x8036
    802eec74:	8dce1160 	lw	t6,4448(t6)
    802eec78:	3c0140a0 	lui	at,0x40a0
    802eec7c:	44819000 	mtc1	at,$f18
    802eec80:	c5d000b0 	lwc1	$f16,176(t6)
    802eec84:	4610903c 	c.lt.s	$f18,$f16
    802eec88:	00000000 	nop
    802eec8c:	45000004 	bc1f	0x802eeca0
    802eec90:	00000000 	nop
    802eec94:	3c043040 	lui	a0,0x3040
    802eec98:	0c0b2878 	jal	0x802ca1e0
    802eec9c:	34840081 	ori	a0,a0,0x81
    802eeca0:	10000001 	b	0x802eeca8
    802eeca4:	00000000 	nop
    802eeca8:	8fbf0014 	lw	ra,20(sp)
    802eecac:	27bd0020 	addiu	sp,sp,32
    802eecb0:	03e00008 	jr	ra
    802eecb4:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6072428e9d4301b7098d6f01c441ad091530176feba79155dd36b8fa7ea95c3c
# target_byte_sha256: 8564024f962014da2aaf5ad4626103d871d4f2a9367a7d001f3738add378c719
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 699888 size: 440
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f0df0 <.data>:
    802f0df0:	27bdffd8 	addiu	sp,sp,-40
    802f0df4:	afbf001c 	sw	ra,28(sp)
    802f0df8:	0c0b9445 	jal	0x802e5114
    802f0dfc:	00000000 	nop
    802f0e00:	a7a20026 	sh	v0,38(sp)
    802f0e04:	3c0e8036 	lui	t6,0x8036
    802f0e08:	8dce1160 	lw	t6,4448(t6)
    802f0e0c:	3c018034 	lui	at,0x8034
    802f0e10:	d42886d8 	ldc1	$f8,-31016(at)
    802f0e14:	c5c400b8 	lwc1	$f4,184(t6)
    802f0e18:	460021a1 	cvt.d.s	$f6,$f4
    802f0e1c:	4626403c 	c.lt.d	$f8,$f6
    802f0e20:	00000000 	nop
    802f0e24:	45000007 	bc1f	0x802f0e44
    802f0e28:	00000000 	nop
    802f0e2c:	3c01428c 	lui	at,0x428c
    802f0e30:	3c0f8036 	lui	t7,0x8036
    802f0e34:	8def1160 	lw	t7,4448(t7)
    802f0e38:	44815000 	mtc1	at,$f10
    802f0e3c:	00000000 	nop
    802f0e40:	e5ea00b8 	swc1	$f10,184(t7)
    802f0e44:	3c188036 	lui	t8,0x8036
    802f0e48:	8f181160 	lw	t8,4448(t8)
    802f0e4c:	24060400 	li	a2,1024
    802f0e50:	8f0400c8 	lw	a0,200(t8)
    802f0e54:	0c0a794c 	jal	0x8029e530
    802f0e58:	8f0500f8 	lw	a1,248(t8)
    802f0e5c:	3c198036 	lui	t9,0x8036
    802f0e60:	8f391160 	lw	t9,4448(t9)
    802f0e64:	af2200c8 	sw	v0,200(t9)
    802f0e68:	3c048036 	lui	a0,0x8036
    802f0e6c:	3c05c584 	lui	a1,0xc584
    802f0e70:	3c0744e2 	lui	a3,0x44e2
    802f0e74:	2408012c 	li	t0,300
    802f0e78:	afa80010 	sw	t0,16(sp)
    802f0e7c:	34e7a000 	ori	a3,a3,0xa000
    802f0e80:	34a53000 	ori	a1,a1,0x3000
    802f0e84:	8c841160 	lw	a0,4448(a0)
    802f0e88:	0c0b94ae 	jal	0x802e52b8
    802f0e8c:	3c06c4a8 	lui	a2,0xc4a8
    802f0e90:	10400031 	beqz	v0,0x802f0f58
    802f0e94:	00000000 	nop
    802f0e98:	00002025 	move	a0,zero
    802f0e9c:	00002825 	move	a1,zero
    802f0ea0:	0c0aaba3 	jal	0x802aae8c
    802f0ea4:	3c06428c 	lui	a2,0x428c
    802f0ea8:	3c098036 	lui	t1,0x8036
    802f0eac:	8d291160 	lw	t1,4448(t1)
    802f0eb0:	3c018034 	lui	at,0x8034
    802f0eb4:	c43086e0 	lwc1	$f16,-31008(at)
    802f0eb8:	3c018034 	lui	at,0x8034
    802f0ebc:	c42486e4 	lwc1	$f4,-31004(at)
    802f0ec0:	c53200a8 	lwc1	$f18,168(t1)
    802f0ec4:	c52600a0 	lwc1	$f6,160(t1)
    802f0ec8:	46128301 	sub.s	$f12,$f16,$f18
    802f0ecc:	0c0dea6a 	jal	0x8037a9a8
    802f0ed0:	46062381 	sub.s	$f14,$f4,$f6
    802f0ed4:	3c0a8036 	lui	t2,0x8036
    802f0ed8:	8d4a1160 	lw	t2,4448(t2)
    802f0edc:	ad4200c8 	sw	v0,200(t2)
    802f0ee0:	3c0142a0 	lui	at,0x42a0
    802f0ee4:	3c0b8036 	lui	t3,0x8036
    802f0ee8:	8d6b1160 	lw	t3,4448(t3)
    802f0eec:	44814000 	mtc1	at,$f8
    802f0ef0:	00000000 	nop
    802f0ef4:	e56800b0 	swc1	$f8,176(t3)
    802f0ef8:	3c014170 	lui	at,0x4170
    802f0efc:	3c0c8036 	lui	t4,0x8036
    802f0f00:	8d8c1160 	lw	t4,4448(t4)
    802f0f04:	44815000 	mtc1	at,$f10
    802f0f08:	00000000 	nop
    802f0f0c:	e58a00b8 	swc1	$f10,184(t4)
    802f0f10:	3c0e8036 	lui	t6,0x8036
    802f0f14:	8dce1160 	lw	t6,4448(t6)
    802f0f18:	240d0003 	li	t5,3
    802f0f1c:	adcd014c 	sw	t5,332(t6)
    802f0f20:	3c188036 	lui	t8,0x8036
    802f0f24:	8f181160 	lw	t8,4448(t8)
    802f0f28:	240f0002 	li	t7,2
    802f0f2c:	8f190068 	lw	t9,104(t8)
    802f0f30:	af2f014c 	sw	t7,332(t9)
    802f0f34:	3c088036 	lui	t0,0x8036
    802f0f38:	8d081160 	lw	t0,4448(t0)
    802f0f3c:	3c0142c8 	lui	at,0x42c8
    802f0f40:	44818000 	mtc1	at,$f16
    802f0f44:	8d090068 	lw	t1,104(t0)
    802f0f48:	e53000b0 	swc1	$f16,176(t1)
    802f0f4c:	3c045064 	lui	a0,0x5064
    802f0f50:	0c0b2878 	jal	0x802ca1e0
    802f0f54:	3484c081 	ori	a0,a0,0xc081
    802f0f58:	3c0a8036 	lui	t2,0x8036
    802f0f5c:	8d4a1160 	lw	t2,4448(t2)
    802f0f60:	240100c8 	li	at,200
    802f0f64:	8d4b0154 	lw	t3,340(t2)
    802f0f68:	15610009 	bne	t3,at,0x802f0f90
    802f0f6c:	00000000 	nop
    802f0f70:	3c051300 	lui	a1,0x1300
    802f0f74:	24a53ce4 	addiu	a1,a1,15588
    802f0f78:	240400d2 	li	a0,210
    802f0f7c:	0c0babe1 	jal	0x802eaf84
    802f0f80:	24060bb8 	li	a2,3000
    802f0f84:	3c0c8036 	lui	t4,0x8036
    802f0f88:	8d8c1160 	lw	t4,4448(t4)
    802f0f8c:	a5800074 	sh	zero,116(t4)
    802f0f90:	10000001 	b	0x802f0f98
    802f0f94:	00000000 	nop
    802f0f98:	8fbf001c 	lw	ra,28(sp)
    802f0f9c:	27bd0028 	addiu	sp,sp,40
    802f0fa0:	03e00008 	jr	ra
    802f0fa4:	00000000 	nop

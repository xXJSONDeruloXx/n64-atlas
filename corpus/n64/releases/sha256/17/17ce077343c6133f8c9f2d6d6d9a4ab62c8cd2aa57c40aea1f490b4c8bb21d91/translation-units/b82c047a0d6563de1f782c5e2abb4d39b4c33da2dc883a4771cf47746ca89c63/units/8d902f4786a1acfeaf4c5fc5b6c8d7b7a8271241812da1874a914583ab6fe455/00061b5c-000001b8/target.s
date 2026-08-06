# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7e2795d3045c2e7a880493d472bbe3349af83f2af3ceb65c21460e433a9aeb4d
# target_byte_sha256: 1533cee7c8fad2da15c47f6eccab8d08a03925009230f1f78cb31bdd392bc394
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 400220 size: 440
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a7b5c <.data>:
    802a7b5c:	27bdffe8 	addiu	sp,sp,-24
    802a7b60:	afbf0014 	sw	ra,20(sp)
    802a7b64:	3c0e8036 	lui	t6,0x8036
    802a7b68:	8dce1160 	lw	t6,4448(t6)
    802a7b6c:	3c01c2c8 	lui	at,0xc2c8
    802a7b70:	44815000 	mtc1	at,$f10
    802a7b74:	c5c400a4 	lwc1	$f4,164(t6)
    802a7b78:	c5c60168 	lwc1	$f6,360(t6)
    802a7b7c:	46062201 	sub.s	$f8,$f4,$f6
    802a7b80:	4608503c 	c.lt.s	$f10,$f8
    802a7b84:	00000000 	nop
    802a7b88:	45000029 	bc1f	0x802a7c30
    802a7b8c:	00000000 	nop
    802a7b90:	3c0f8036 	lui	t7,0x8036
    802a7b94:	8def1160 	lw	t7,4448(t7)
    802a7b98:	8df800ec 	lw	t8,236(t7)
    802a7b9c:	33190001 	andi	t9,t8,0x1
    802a7ba0:	13200021 	beqz	t9,0x802a7c28
    802a7ba4:	00000000 	nop
    802a7ba8:	3c088036 	lui	t0,0x8036
    802a7bac:	8d081160 	lw	t0,4448(t0)
    802a7bb0:	8d090184 	lw	t1,388(t0)
    802a7bb4:	252affff 	addiu	t2,t1,-1
    802a7bb8:	ad0a0184 	sw	t2,388(t0)
    802a7bbc:	3c0b8036 	lui	t3,0x8036
    802a7bc0:	8d6b1160 	lw	t3,4448(t3)
    802a7bc4:	44808000 	mtc1	zero,$f16
    802a7bc8:	00000000 	nop
    802a7bcc:	e57000b8 	swc1	$f16,184(t3)
    802a7bd0:	3c0c8036 	lui	t4,0x8036
    802a7bd4:	8d8c1160 	lw	t4,4448(t4)
    802a7bd8:	44809000 	mtc1	zero,$f18
    802a7bdc:	00000000 	nop
    802a7be0:	e59200b0 	swc1	$f18,176(t4)
    802a7be4:	3c045016 	lui	a0,0x5016
    802a7be8:	0c0b2878 	jal	0x802ca1e0
    802a7bec:	34848081 	ori	a0,a0,0x8081
    802a7bf0:	3c0d8036 	lui	t5,0x8036
    802a7bf4:	8dad1160 	lw	t5,4448(t5)
    802a7bf8:	8dae0184 	lw	t6,388(t5)
    802a7bfc:	11c00006 	beqz	t6,0x802a7c18
    802a7c00:	00000000 	nop
    802a7c04:	3c188036 	lui	t8,0x8036
    802a7c08:	8f181160 	lw	t8,4448(t8)
    802a7c0c:	240f0006 	li	t7,6
    802a7c10:	10000005 	b	0x802a7c28
    802a7c14:	af0f014c 	sw	t7,332(t8)
    802a7c18:	3c098036 	lui	t1,0x8036
    802a7c1c:	8d291160 	lw	t1,4448(t1)
    802a7c20:	24190007 	li	t9,7
    802a7c24:	ad39014c 	sw	t9,332(t1)
    802a7c28:	10000034 	b	0x802a7cfc
    802a7c2c:	00000000 	nop
    802a7c30:	3c0a8036 	lui	t2,0x8036
    802a7c34:	8d4a1160 	lw	t2,4448(t2)
    802a7c38:	8d480150 	lw	t0,336(t2)
    802a7c3c:	15000022 	bnez	t0,0x802a7cc8
    802a7c40:	00000000 	nop
    802a7c44:	3c0b8036 	lui	t3,0x8036
    802a7c48:	8d6b1160 	lw	t3,4448(t3)
    802a7c4c:	8d6c00ec 	lw	t4,236(t3)
    802a7c50:	318d0002 	andi	t5,t4,0x2
    802a7c54:	11a00011 	beqz	t5,0x802a7c9c
    802a7c58:	00000000 	nop
    802a7c5c:	3c0e8036 	lui	t6,0x8036
    802a7c60:	8dce1160 	lw	t6,4448(t6)
    802a7c64:	44802000 	mtc1	zero,$f4
    802a7c68:	00000000 	nop
    802a7c6c:	e5c400b8 	swc1	$f4,184(t6)
    802a7c70:	3c0f8036 	lui	t7,0x8036
    802a7c74:	8def1160 	lw	t7,4448(t7)
    802a7c78:	44803000 	mtc1	zero,$f6
    802a7c7c:	00000000 	nop
    802a7c80:	e5e600b0 	swc1	$f6,176(t7)
    802a7c84:	3c188036 	lui	t8,0x8036
    802a7c88:	8f181160 	lw	t8,4448(t8)
    802a7c8c:	8f190150 	lw	t9,336(t8)
    802a7c90:	27290001 	addiu	t1,t9,1
    802a7c94:	1000000a 	b	0x802a7cc0
    802a7c98:	af090150 	sw	t1,336(t8)
    802a7c9c:	3c0a8036 	lui	t2,0x8036
    802a7ca0:	8d4a1160 	lw	t2,4448(t2)
    802a7ca4:	8d4800ec 	lw	t0,236(t2)
    802a7ca8:	310b0001 	andi	t3,t0,0x1
    802a7cac:	11600004 	beqz	t3,0x802a7cc0
    802a7cb0:	00000000 	nop
    802a7cb4:	3c045016 	lui	a0,0x5016
    802a7cb8:	0c0b2878 	jal	0x802ca1e0
    802a7cbc:	34848081 	ori	a0,a0,0x8081
    802a7cc0:	1000000e 	b	0x802a7cfc
    802a7cc4:	00000000 	nop
    802a7cc8:	0c0a94a2 	jal	0x802a5288
    802a7ccc:	2404000a 	li	a0,10
    802a7cd0:	10400005 	beqz	v0,0x802a7ce8
    802a7cd4:	00000000 	nop
    802a7cd8:	3c0d8036 	lui	t5,0x8036
    802a7cdc:	8dad1160 	lw	t5,4448(t5)
    802a7ce0:	240c0005 	li	t4,5
    802a7ce4:	adac014c 	sw	t4,332(t5)
    802a7ce8:	3c0e8036 	lui	t6,0x8036
    802a7cec:	8dce1160 	lw	t6,4448(t6)
    802a7cf0:	8dcf0150 	lw	t7,336(t6)
    802a7cf4:	25f90001 	addiu	t9,t7,1
    802a7cf8:	add90150 	sw	t9,336(t6)
    802a7cfc:	10000001 	b	0x802a7d04
    802a7d00:	00000000 	nop
    802a7d04:	8fbf0014 	lw	ra,20(sp)
    802a7d08:	27bd0018 	addiu	sp,sp,24
    802a7d0c:	03e00008 	jr	ra
    802a7d10:	00000000 	nop

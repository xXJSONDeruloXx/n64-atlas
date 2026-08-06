# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2387c61428135c6548facc350ec43d6ed9202f7910033c7805ae487a33cd8adc
# target_byte_sha256: 2d4b3c3c66e9f57a3369a6045c3a91485c8ea1acd189f6495799b6203011f219
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 527724 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c6d6c <.data>:
    802c6d6c:	27bdffe8 	addiu	sp,sp,-24
    802c6d70:	afbf0014 	sw	ra,20(sp)
    802c6d74:	00002025 	move	a0,zero
    802c6d78:	0c0a7d45 	jal	0x8029f514
    802c6d7c:	3c053f80 	lui	a1,0x3f80
    802c6d80:	0c0a8613 	jal	0x802a184c
    802c6d84:	00000000 	nop
    802c6d88:	3c0e8036 	lui	t6,0x8036
    802c6d8c:	8dce1160 	lw	t6,4448(t6)
    802c6d90:	8dcf0144 	lw	t7,324(t6)
    802c6d94:	11e00037 	beqz	t7,0x802c6e74
    802c6d98:	00000000 	nop
    802c6d9c:	3c188036 	lui	t8,0x8036
    802c6da0:	8f181160 	lw	t8,4448(t8)
    802c6da4:	3c018033 	lui	at,0x8033
    802c6da8:	ac38df30 	sw	t8,-8400(at)
    802c6dac:	3c014000 	lui	at,0x4000
    802c6db0:	44816000 	mtc1	at,$f12
    802c6db4:	0c0a7d0c 	jal	0x8029f430
    802c6db8:	00000000 	nop
    802c6dbc:	3c198036 	lui	t9,0x8036
    802c6dc0:	8f391160 	lw	t9,4448(t9)
    802c6dc4:	8f280150 	lw	t0,336(t9)
    802c6dc8:	1500001d 	bnez	t0,0x802c6e40
    802c6dcc:	00000000 	nop
    802c6dd0:	3c098036 	lui	t1,0x8036
    802c6dd4:	8d291160 	lw	t1,4448(t1)
    802c6dd8:	3c014416 	lui	at,0x4416
    802c6ddc:	44813000 	mtc1	at,$f6
    802c6de0:	c524015c 	lwc1	$f4,348(t1)
    802c6de4:	4606203c 	c.lt.s	$f4,$f6
    802c6de8:	00000000 	nop
    802c6dec:	4500000c 	bc1f	0x802c6e20
    802c6df0:	00000000 	nop
    802c6df4:	3c0a8036 	lui	t2,0x8036
    802c6df8:	8d4a1160 	lw	t2,4448(t2)
    802c6dfc:	8d4b0150 	lw	t3,336(t2)
    802c6e00:	256c0001 	addiu	t4,t3,1
    802c6e04:	ad4c0150 	sw	t4,336(t2)
    802c6e08:	00002025 	move	a0,zero
    802c6e0c:	2405003c 	li	a1,60
    802c6e10:	0c0c838f 	jal	0x80320e3c
    802c6e14:	24060028 	li	a2,40
    802c6e18:	10000007 	b	0x802c6e38
    802c6e1c:	00000000 	nop
    802c6e20:	0c0a8613 	jal	0x802a184c
    802c6e24:	00000000 	nop
    802c6e28:	3c0e8036 	lui	t6,0x8036
    802c6e2c:	8dce1160 	lw	t6,4448(t6)
    802c6e30:	240d0003 	li	t5,3
    802c6e34:	adcd0184 	sw	t5,388(t6)
    802c6e38:	1000000c 	b	0x802c6e6c
    802c6e3c:	00000000 	nop
    802c6e40:	24040002 	li	a0,2
    802c6e44:	24050001 	li	a1,1
    802c6e48:	240600a2 	li	a2,162
    802c6e4c:	0c0a92f9 	jal	0x802a4be4
    802c6e50:	24070072 	li	a3,114
    802c6e54:	10400005 	beqz	v0,0x802c6e6c
    802c6e58:	00000000 	nop
    802c6e5c:	3c188036 	lui	t8,0x8036
    802c6e60:	8f181160 	lw	t8,4448(t8)
    802c6e64:	240f0002 	li	t7,2
    802c6e68:	af0f014c 	sw	t7,332(t8)
    802c6e6c:	1000000e 	b	0x802c6ea8
    802c6e70:	00000000 	nop
    802c6e74:	3c198036 	lui	t9,0x8036
    802c6e78:	8f391160 	lw	t9,4448(t9)
    802c6e7c:	3c0143fa 	lui	at,0x43fa
    802c6e80:	44815000 	mtc1	at,$f10
    802c6e84:	c728015c 	lwc1	$f8,348(t9)
    802c6e88:	460a403c 	c.lt.s	$f8,$f10
    802c6e8c:	00000000 	nop
    802c6e90:	45000005 	bc1f	0x802c6ea8
    802c6e94:	00000000 	nop
    802c6e98:	3c098036 	lui	t1,0x8036
    802c6e9c:	8d291160 	lw	t1,4448(t1)
    802c6ea0:	24080001 	li	t0,1
    802c6ea4:	ad28014c 	sw	t0,332(t1)
    802c6ea8:	0c0b1b28 	jal	0x802c6ca0
    802c6eac:	00000000 	nop
    802c6eb0:	10000001 	b	0x802c6eb8
    802c6eb4:	00000000 	nop
    802c6eb8:	8fbf0014 	lw	ra,20(sp)
    802c6ebc:	27bd0018 	addiu	sp,sp,24
    802c6ec0:	03e00008 	jr	ra
    802c6ec4:	00000000 	nop

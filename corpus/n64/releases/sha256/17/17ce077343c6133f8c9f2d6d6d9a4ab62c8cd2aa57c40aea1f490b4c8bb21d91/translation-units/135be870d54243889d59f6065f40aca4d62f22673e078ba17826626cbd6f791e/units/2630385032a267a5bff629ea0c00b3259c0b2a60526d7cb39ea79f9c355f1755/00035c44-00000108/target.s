# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6495fed7f7ed714261d89466a058446d37a6fed9aef03f0f4d64d501573a46c1
# target_byte_sha256: 4b39468736c22d7f3f61b08f266dfd6cd26bbe3071c99340a989db2b103b7f65
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 220228 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a4c44 <.data>:
    801a4c44:	27bdffe8 	addiu	sp,sp,-24
    801a4c48:	afbf0014 	sw	ra,20(sp)
    801a4c4c:	3c0e801b 	lui	t6,0x801b
    801a4c50:	8dce883c 	lw	t6,-30660(t6)
    801a4c54:	00000000 	nop
    801a4c58:	11c00007 	beqz	t6,0x801a4c78
    801a4c5c:	00000000 	nop
    801a4c60:	3c0141a0 	lui	at,0x41a0
    801a4c64:	3c0f801b 	lui	t7,0x801b
    801a4c68:	8def883c 	lw	t7,-30660(t7)
    801a4c6c:	44812000 	mtc1	at,$f4
    801a4c70:	00000000 	nop
    801a4c74:	e5e40014 	swc1	$f4,20(t7)
    801a4c78:	3c18801b 	lui	t8,0x801b
    801a4c7c:	8f188834 	lw	t8,-30668(t8)
    801a4c80:	00000000 	nop
    801a4c84:	1300000c 	beqz	t8,0x801a4cb8
    801a4c88:	00000000 	nop
    801a4c8c:	3c01801b 	lui	at,0x801b
    801a4c90:	c426881c 	lwc1	$f6,-30692(at)
    801a4c94:	3c014248 	lui	at,0x4248
    801a4c98:	44814000 	mtc1	at,$f8
    801a4c9c:	3c0141a0 	lui	at,0x41a0
    801a4ca0:	46083282 	mul.s	$f10,$f6,$f8
    801a4ca4:	44818000 	mtc1	at,$f16
    801a4ca8:	3c19801b 	lui	t9,0x801b
    801a4cac:	8f398834 	lw	t9,-30668(t9)
    801a4cb0:	46105480 	add.s	$f18,$f10,$f16
    801a4cb4:	e7320014 	swc1	$f18,20(t9)
    801a4cb8:	3c08801b 	lui	t0,0x801b
    801a4cbc:	8d088838 	lw	t0,-30664(t0)
    801a4cc0:	00000000 	nop
    801a4cc4:	1100000c 	beqz	t0,0x801a4cf8
    801a4cc8:	00000000 	nop
    801a4ccc:	3c01801b 	lui	at,0x801b
    801a4cd0:	c424881c 	lwc1	$f4,-30692(at)
    801a4cd4:	3c014248 	lui	at,0x4248
    801a4cd8:	44813000 	mtc1	at,$f6
    801a4cdc:	3c0141a0 	lui	at,0x41a0
    801a4ce0:	46062202 	mul.s	$f8,$f4,$f6
    801a4ce4:	44815000 	mtc1	at,$f10
    801a4ce8:	3c09801b 	lui	t1,0x801b
    801a4cec:	8d298838 	lw	t1,-30664(t1)
    801a4cf0:	460a4400 	add.s	$f16,$f8,$f10
    801a4cf4:	e5300014 	swc1	$f16,20(t1)
    801a4cf8:	3c04801c 	lui	a0,0x801c
    801a4cfc:	0c063458 	jal	0x8018d160
    801a4d00:	2484957c 	addiu	a0,a0,-27268
    801a4d04:	3c01801b 	lui	at,0x801b
    801a4d08:	e420881c 	swc1	$f0,-30692(at)
    801a4d0c:	3c04801c 	lui	a0,0x801c
    801a4d10:	0c063458 	jal	0x8018d160
    801a4d14:	24849584 	addiu	a0,a0,-27260
    801a4d18:	3c01801b 	lui	at,0x801b
    801a4d1c:	e4208820 	swc1	$f0,-30688(at)
    801a4d20:	3c04801c 	lui	a0,0x801c
    801a4d24:	0c063458 	jal	0x8018d160
    801a4d28:	24849588 	addiu	a0,a0,-27256
    801a4d2c:	3c01801b 	lui	at,0x801b
    801a4d30:	e4208818 	swc1	$f0,-30696(at)
    801a4d34:	10000001 	b	0x801a4d3c
    801a4d38:	00000000 	nop
    801a4d3c:	8fbf0014 	lw	ra,20(sp)
    801a4d40:	27bd0018 	addiu	sp,sp,24
    801a4d44:	03e00008 	jr	ra
    801a4d48:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d7b6af0f88085ef457cced8e16d155a3d914196a8cd8f70ea5a580dd9a4cb6a2
# target_byte_sha256: f5e20b30b1ede1c0fb4520585aab44c38bb27deef11851c3e1d39b931cad6c9b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 478784 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bae40 <.data>:
    802bae40:	27bdffe0 	addiu	sp,sp,-32
    802bae44:	afbf0014 	sw	ra,20(sp)
    802bae48:	0c0a7d2d 	jal	0x8029f4b4
    802bae4c:	00002025 	move	a0,zero
    802bae50:	0c0a89d2 	jal	0x802a2748
    802bae54:	00000000 	nop
    802bae58:	3c0e8036 	lui	t6,0x8036
    802bae5c:	8dce1160 	lw	t6,4448(t6)
    802bae60:	adc200c8 	sw	v0,200(t6)
    802bae64:	3c014120 	lui	at,0x4120
    802bae68:	3c0f8036 	lui	t7,0x8036
    802bae6c:	8def1160 	lw	t7,4448(t7)
    802bae70:	44812000 	mtc1	at,$f4
    802bae74:	00000000 	nop
    802bae78:	e5e400b8 	swc1	$f4,184(t7)
    802bae7c:	3c188036 	lui	t8,0x8036
    802bae80:	8f181160 	lw	t8,4448(t8)
    802bae84:	3c018033 	lui	at,0x8033
    802bae88:	c4287c08 	lwc1	$f8,31752(at)
    802bae8c:	c70600a4 	lwc1	$f6,164(t8)
    802bae90:	4606403c 	c.lt.s	$f8,$f6
    802bae94:	00000000 	nop
    802bae98:	45000004 	bc1f	0x802baeac
    802bae9c:	00000000 	nop
    802baea0:	3c198036 	lui	t9,0x8036
    802baea4:	8f391160 	lw	t9,4448(t9)
    802baea8:	af20014c 	sw	zero,332(t9)
    802baeac:	10000001 	b	0x802baeb4
    802baeb0:	00000000 	nop
    802baeb4:	8fbf0014 	lw	ra,20(sp)
    802baeb8:	27bd0020 	addiu	sp,sp,32
    802baebc:	03e00008 	jr	ra
    802baec0:	00000000 	nop

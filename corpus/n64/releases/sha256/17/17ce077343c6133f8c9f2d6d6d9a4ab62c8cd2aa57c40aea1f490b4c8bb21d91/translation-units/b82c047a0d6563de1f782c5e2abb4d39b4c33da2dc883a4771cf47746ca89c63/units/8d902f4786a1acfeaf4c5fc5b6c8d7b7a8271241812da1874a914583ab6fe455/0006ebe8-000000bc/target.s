# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f91a0ad9b4857f7433c6848942fa001b8d1cff176fb8f299efeaf66e04777ac
# target_byte_sha256: 3c77340d471f67abed2a4a2aaab5389afbc34bbfb88d2bcf8caf08725e24ddea
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 453608 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b4be8 <.data>:
    802b4be8:	27bdffe8 	addiu	sp,sp,-24
    802b4bec:	afbf0014 	sw	ra,20(sp)
    802b4bf0:	3c0e8036 	lui	t6,0x8036
    802b4bf4:	8dce1160 	lw	t6,4448(t6)
    802b4bf8:	a5c001b0 	sh	zero,432(t6)
    802b4bfc:	0c0a7d2d 	jal	0x8029f4b4
    802b4c00:	2404000c 	li	a0,12
    802b4c04:	3c0f8036 	lui	t7,0x8036
    802b4c08:	8def1160 	lw	t7,4448(t7)
    802b4c0c:	ade00118 	sw	zero,280(t7)
    802b4c10:	3c188036 	lui	t8,0x8036
    802b4c14:	8f181160 	lw	t8,4448(t8)
    802b4c18:	44802000 	mtc1	zero,$f4
    802b4c1c:	00000000 	nop
    802b4c20:	e70400b8 	swc1	$f4,184(t8)
    802b4c24:	3c198036 	lui	t9,0x8036
    802b4c28:	8f391160 	lw	t9,4448(t9)
    802b4c2c:	44803000 	mtc1	zero,$f6
    802b4c30:	00000000 	nop
    802b4c34:	e72600b0 	swc1	$f6,176(t9)
    802b4c38:	3c088036 	lui	t0,0x8036
    802b4c3c:	8d081160 	lw	t0,4448(t0)
    802b4c40:	8d090144 	lw	t1,324(t0)
    802b4c44:	15200005 	bnez	t1,0x802b4c5c
    802b4c48:	00000000 	nop
    802b4c4c:	0c0ad17d 	jal	0x802b45f4
    802b4c50:	00000000 	nop
    802b4c54:	1000000d 	b	0x802b4c8c
    802b4c58:	00000000 	nop
    802b4c5c:	3c0a8036 	lui	t2,0x8036
    802b4c60:	8d4a1160 	lw	t2,4448(t2)
    802b4c64:	24010001 	li	at,1
    802b4c68:	8d4b0144 	lw	t3,324(t2)
    802b4c6c:	15610005 	bne	t3,at,0x802b4c84
    802b4c70:	00000000 	nop
    802b4c74:	0c0ad1cf 	jal	0x802b473c
    802b4c78:	00000000 	nop
    802b4c7c:	10000003 	b	0x802b4c8c
    802b4c80:	00000000 	nop
    802b4c84:	0c0ad28f 	jal	0x802b4a3c
    802b4c88:	00000000 	nop
    802b4c8c:	10000001 	b	0x802b4c94
    802b4c90:	00000000 	nop
    802b4c94:	8fbf0014 	lw	ra,20(sp)
    802b4c98:	27bd0018 	addiu	sp,sp,24
    802b4c9c:	03e00008 	jr	ra
    802b4ca0:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a418b550828e55f8e8cf1a2c735ed463bbdf3644cd5fc38f87af8edc6b9f03e
# target_byte_sha256: 0f9a720d3f75791640ba549ff729f4b0e160b2a5dd46388832283317c2cbbd5a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 379416 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2a18 <.data>:
    802a2a18:	27bdffe8 	addiu	sp,sp,-24
    802a2a1c:	afbf0014 	sw	ra,20(sp)
    802a2a20:	afa40018 	sw	a0,24(sp)
    802a2a24:	8fae0018 	lw	t6,24(sp)
    802a2a28:	8dcf008c 	lw	t7,140(t6)
    802a2a2c:	31f80020 	andi	t8,t7,0x20
    802a2a30:	13000007 	beqz	t8,0x802a2a50
    802a2a34:	00000000 	nop
    802a2a38:	8fa40018 	lw	a0,24(sp)
    802a2a3c:	24050006 	li	a1,6
    802a2a40:	0c0a8a4c 	jal	0x802a2930
    802a2a44:	24060012 	li	a2,18
    802a2a48:	0c0a7cbb 	jal	0x8029f2ec
    802a2a4c:	8fa40018 	lw	a0,24(sp)
    802a2a50:	8fb90018 	lw	t9,24(sp)
    802a2a54:	2728021c 	addiu	t0,t9,540
    802a2a58:	af280050 	sw	t0,80(t9)
    802a2a5c:	3c013f80 	lui	at,0x3f80
    802a2a60:	44816000 	mtc1	at,$f12
    802a2a64:	0c0a7d0c 	jal	0x8029f430
    802a2a68:	00000000 	nop
    802a2a6c:	10000001 	b	0x802a2a74
    802a2a70:	00000000 	nop
    802a2a74:	8fbf0014 	lw	ra,20(sp)
    802a2a78:	27bd0018 	addiu	sp,sp,24
    802a2a7c:	03e00008 	jr	ra
    802a2a80:	00000000 	nop

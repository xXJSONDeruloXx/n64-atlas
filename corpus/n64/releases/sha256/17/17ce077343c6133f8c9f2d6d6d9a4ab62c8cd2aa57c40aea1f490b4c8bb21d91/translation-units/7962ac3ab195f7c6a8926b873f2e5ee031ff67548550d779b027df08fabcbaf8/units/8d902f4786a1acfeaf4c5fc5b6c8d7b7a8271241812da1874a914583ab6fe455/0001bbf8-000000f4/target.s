# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f32c426385bc9524eb15ef95840f0c7801349f10cbdb1083ffb4f22ec112cc1e
# target_byte_sha256: 42edf62fe6e4d4773b4a7be8e990d5c864df62164df4fdc8f4b00001c2912810
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 113656 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80261bf8 <.data>:
    80261bf8:	27bdffe8 	addiu	sp,sp,-24
    80261bfc:	afbf0014 	sw	ra,20(sp)
    80261c00:	afa40018 	sw	a0,24(sp)
    80261c04:	8fae0018 	lw	t6,24(sp)
    80261c08:	95cf0002 	lhu	t7,2(t6)
    80261c0c:	31f80400 	andi	t8,t7,0x400
    80261c10:	13000008 	beqz	t8,0x80261c34
    80261c14:	00000000 	nop
    80261c18:	3c050002 	lui	a1,0x2
    80261c1c:	34a50226 	ori	a1,a1,0x226
    80261c20:	8fa40018 	lw	a0,24(sp)
    80261c24:	0c094b3d 	jal	0x80252cf4
    80261c28:	00003025 	move	a2,zero
    80261c2c:	1000002b 	b	0x80261cdc
    80261c30:	00000000 	nop
    80261c34:	8fb90018 	lw	t9,24(sp)
    80261c38:	97280002 	lhu	t0,2(t9)
    80261c3c:	3109000f 	andi	t1,t0,0xf
    80261c40:	11200005 	beqz	t1,0x80261c58
    80261c44:	00000000 	nop
    80261c48:	0c094c86 	jal	0x80253218
    80261c4c:	8fa40018 	lw	a0,24(sp)
    80261c50:	10000022 	b	0x80261cdc
    80261c54:	00000000 	nop
    80261c58:	8faa0018 	lw	t2,24(sp)
    80261c5c:	954b0002 	lhu	t3,2(t2)
    80261c60:	316c0010 	andi	t4,t3,0x10
    80261c64:	11800008 	beqz	t4,0x80261c88
    80261c68:	00000000 	nop
    80261c6c:	3c050c00 	lui	a1,0xc00
    80261c70:	34a50227 	ori	a1,a1,0x227
    80261c74:	8fa40018 	lw	a0,24(sp)
    80261c78:	0c094b3d 	jal	0x80252cf4
    80261c7c:	00003025 	move	a2,zero
    80261c80:	10000016 	b	0x80261cdc
    80261c84:	00000000 	nop
    80261c88:	8fad0018 	lw	t5,24(sp)
    80261c8c:	95ae0002 	lhu	t6,2(t5)
    80261c90:	31cf2000 	andi	t7,t6,0x2000
    80261c94:	11e00008 	beqz	t7,0x80261cb8
    80261c98:	00000000 	nop
    80261c9c:	3c050080 	lui	a1,0x80
    80261ca0:	34a50380 	ori	a1,a1,0x380
    80261ca4:	8fa40018 	lw	a0,24(sp)
    80261ca8:	0c094b3d 	jal	0x80252cf4
    80261cac:	00003025 	move	a2,zero
    80261cb0:	1000000a 	b	0x80261cdc
    80261cb4:	00000000 	nop
    80261cb8:	8fa40018 	lw	a0,24(sp)
    80261cbc:	0c09426e 	jal	0x802509b8
    80261cc0:	2405007e 	li	a1,126
    80261cc4:	0c09568d 	jal	0x80255a34
    80261cc8:	8fa40018 	lw	a0,24(sp)
    80261ccc:	10000003 	b	0x80261cdc
    80261cd0:	00001025 	move	v0,zero
    80261cd4:	10000001 	b	0x80261cdc
    80261cd8:	00000000 	nop
    80261cdc:	8fbf0014 	lw	ra,20(sp)
    80261ce0:	27bd0018 	addiu	sp,sp,24
    80261ce4:	03e00008 	jr	ra
    80261ce8:	00000000 	nop

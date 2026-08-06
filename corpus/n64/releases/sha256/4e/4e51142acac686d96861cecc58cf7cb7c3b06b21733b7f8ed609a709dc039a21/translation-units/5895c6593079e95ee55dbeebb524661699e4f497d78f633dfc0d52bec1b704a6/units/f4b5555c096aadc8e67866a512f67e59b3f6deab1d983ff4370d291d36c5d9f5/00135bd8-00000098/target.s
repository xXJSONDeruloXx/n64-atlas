# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:86925cbfd3443beda973c03e463516ae0225ee5d3166de9bf60bf7da570d3965
# target_byte_sha256: a92dde925f0c031199590274b863abf2e071916fd973054582a54d3abe73f82a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1268696 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f135bd8 <.data>:
    7f135bd8:	3c028008 	lui	v0,0x8008
    7f135bdc:	8c42f0c0 	lw	v0,-3904(v0)
    7f135be0:	27bdffe8 	addiu	sp,sp,-24
    7f135be4:	afbf0014 	sw	ra,20(sp)
    7f135be8:	5040001e 	beqzl	v0,0x7f135c64
    7f135bec:	8fbf0014 	lw	ra,20(sp)
    7f135bf0:	8c440034 	lw	a0,52(v0)
    7f135bf4:	50800006 	beqzl	a0,0x7f135c10
    7f135bf8:	8c440038 	lw	a0,56(v0)
    7f135bfc:	0c00cec9 	jal	0x70033b24
    7f135c00:	00000000 	nop
    7f135c04:	3c028008 	lui	v0,0x8008
    7f135c08:	8c42f0c0 	lw	v0,-3904(v0)
    7f135c0c:	8c440038 	lw	a0,56(v0)
    7f135c10:	50800006 	beqzl	a0,0x7f135c2c
    7f135c14:	8c44003c 	lw	a0,60(v0)
    7f135c18:	0c00cec9 	jal	0x70033b24
    7f135c1c:	00000000 	nop
    7f135c20:	3c028008 	lui	v0,0x8008
    7f135c24:	8c42f0c0 	lw	v0,-3904(v0)
    7f135c28:	8c44003c 	lw	a0,60(v0)
    7f135c2c:	50800006 	beqzl	a0,0x7f135c48
    7f135c30:	8c440040 	lw	a0,64(v0)
    7f135c34:	0c00cec9 	jal	0x70033b24
    7f135c38:	00000000 	nop
    7f135c3c:	3c028008 	lui	v0,0x8008
    7f135c40:	8c42f0c0 	lw	v0,-3904(v0)
    7f135c44:	8c440040 	lw	a0,64(v0)
    7f135c48:	10800003 	beqz	a0,0x7f135c58
    7f135c4c:	00000000 	nop
    7f135c50:	0c00cec9 	jal	0x70033b24
    7f135c54:	00000000 	nop
    7f135c58:	3c018008 	lui	at,0x8008
    7f135c5c:	ac20f0c0 	sw	zero,-3904(at)
    7f135c60:	8fbf0014 	lw	ra,20(sp)
    7f135c64:	27bd0018 	addiu	sp,sp,24
    7f135c68:	03e00008 	jr	ra
    7f135c6c:	00000000 	nop

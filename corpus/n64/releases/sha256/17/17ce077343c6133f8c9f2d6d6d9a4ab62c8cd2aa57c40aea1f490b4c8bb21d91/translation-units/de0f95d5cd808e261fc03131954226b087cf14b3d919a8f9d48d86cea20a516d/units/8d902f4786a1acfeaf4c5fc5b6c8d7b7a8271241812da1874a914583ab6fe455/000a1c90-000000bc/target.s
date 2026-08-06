# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4b5e07a8dc00ee1d8e1cc4aeeebc4f7a289891daef558160aa46e41687463829
# target_byte_sha256: dc0b2d76ae1b047d363084160a2fa7c0953442a6523e4254da787ddca30a3a5b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 662672 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e7c90 <.data>:
    802e7c90:	27bdffe0 	addiu	sp,sp,-32
    802e7c94:	afbf0014 	sw	ra,20(sp)
    802e7c98:	0c09e8d0 	jal	0x8027a340
    802e7c9c:	00000000 	nop
    802e7ca0:	24010001 	li	at,1
    802e7ca4:	14410023 	bne	v0,at,0x802e7d34
    802e7ca8:	00000000 	nop
    802e7cac:	3c048036 	lui	a0,0x8036
    802e7cb0:	3c061300 	lui	a2,0x1300
    802e7cb4:	24c604a8 	addiu	a2,a2,1192
    802e7cb8:	8c841160 	lw	a0,4448(a0)
    802e7cbc:	0c0a7b73 	jal	0x8029edcc
    802e7cc0:	24050080 	li	a1,128
    802e7cc4:	afa2001c 	sw	v0,28(sp)
    802e7cc8:	3c0e8036 	lui	t6,0x8036
    802e7ccc:	8dce1160 	lw	t6,4448(t6)
    802e7cd0:	8fb8001c 	lw	t8,28(sp)
    802e7cd4:	8dcf0144 	lw	t7,324(t6)
    802e7cd8:	af0f0144 	sw	t7,324(t8)
    802e7cdc:	3c198036 	lui	t9,0x8036
    802e7ce0:	8f391160 	lw	t9,4448(t9)
    802e7ce4:	8fa8001c 	lw	t0,28(sp)
    802e7ce8:	c7240164 	lwc1	$f4,356(t9)
    802e7cec:	e50400a0 	swc1	$f4,160(t0)
    802e7cf0:	3c098036 	lui	t1,0x8036
    802e7cf4:	8d291160 	lw	t1,4448(t1)
    802e7cf8:	8faa001c 	lw	t2,28(sp)
    802e7cfc:	c5260168 	lwc1	$f6,360(t1)
    802e7d00:	e54600a4 	swc1	$f6,164(t2)
    802e7d04:	3c0b8036 	lui	t3,0x8036
    802e7d08:	8d6b1160 	lw	t3,4448(t3)
    802e7d0c:	8fac001c 	lw	t4,28(sp)
    802e7d10:	c568016c 	lwc1	$f8,364(t3)
    802e7d14:	e58800a8 	swc1	$f8,168(t4)
    802e7d18:	3c0e8036 	lui	t6,0x8036
    802e7d1c:	8dce1160 	lw	t6,4448(t6)
    802e7d20:	240d0003 	li	t5,3
    802e7d24:	adcd014c 	sw	t5,332(t6)
    802e7d28:	3c0f8036 	lui	t7,0x8036
    802e7d2c:	8def1160 	lw	t7,4448(t7)
    802e7d30:	a5e00074 	sh	zero,116(t7)
    802e7d34:	10000001 	b	0x802e7d3c
    802e7d38:	00000000 	nop
    802e7d3c:	8fbf0014 	lw	ra,20(sp)
    802e7d40:	27bd0020 	addiu	sp,sp,32
    802e7d44:	03e00008 	jr	ra
    802e7d48:	00000000 	nop

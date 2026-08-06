# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8d1c1037fdcca2507b9e033883085d92178c7efc71518c1136aaf52e515bb1e0
# target_byte_sha256: 78838dfaf78a99abdc23574ec54ac80924b47bc0baacaaf077a74301056d2b5f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 531628 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c7cac <.data>:
    802c7cac:	27bdffe8 	addiu	sp,sp,-24
    802c7cb0:	afbf0014 	sw	ra,20(sp)
    802c7cb4:	3c048036 	lui	a0,0x8036
    802c7cb8:	3c058036 	lui	a1,0x8036
    802c7cbc:	8ca51158 	lw	a1,4440(a1)
    802c7cc0:	0c0a7c48 	jal	0x8029f120
    802c7cc4:	8c841160 	lw	a0,4448(a0)
    802c7cc8:	3c0e8034 	lui	t6,0x8034
    802c7ccc:	25ceb170 	addiu	t6,t6,-20112
    802c7cd0:	85cf0076 	lh	t7,118(t6)
    802c7cd4:	3c198036 	lui	t9,0x8036
    802c7cd8:	8f391160 	lw	t9,4448(t9)
    802c7cdc:	25f80005 	addiu	t8,t7,5
    802c7ce0:	44982000 	mtc1	t8,$f4
    802c7ce4:	00000000 	nop
    802c7ce8:	468021a0 	cvt.s.w	$f6,$f4
    802c7cec:	e72600a4 	swc1	$f6,164(t9)
    802c7cf0:	3c088036 	lui	t0,0x8036
    802c7cf4:	8d081158 	lw	t0,4440(t0)
    802c7cf8:	8d0900f4 	lw	t1,244(t0)
    802c7cfc:	312a0080 	andi	t2,t1,0x80
    802c7d00:	15400009 	bnez	t2,0x802c7d28
    802c7d04:	00000000 	nop
    802c7d08:	3c0b8036 	lui	t3,0x8036
    802c7d0c:	8d6b1158 	lw	t3,4440(t3)
    802c7d10:	8d6c00e0 	lw	t4,224(t3)
    802c7d14:	318dff7f 	andi	t5,t4,0xff7f
    802c7d18:	ad6d00e0 	sw	t5,224(t3)
    802c7d1c:	3c0e8036 	lui	t6,0x8036
    802c7d20:	8dce1160 	lw	t6,4448(t6)
    802c7d24:	a5c00074 	sh	zero,116(t6)
    802c7d28:	10000001 	b	0x802c7d30
    802c7d2c:	00000000 	nop
    802c7d30:	8fbf0014 	lw	ra,20(sp)
    802c7d34:	27bd0018 	addiu	sp,sp,24
    802c7d38:	03e00008 	jr	ra
    802c7d3c:	00000000 	nop

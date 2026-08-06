# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0287dfb1fb8452c26dcabd5a6ef06ac4fa0c73bf7725bdfe36ff216f5a2de273
# target_byte_sha256: 7f710c531eb77460c2a34abd7a19529217b5c210a4567133f129a4bbc27de230
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 384024 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a3c18 <.data>:
    802a3c18:	27bdffe8 	addiu	sp,sp,-24
    802a3c1c:	afbf0014 	sw	ra,20(sp)
    802a3c20:	3c0e8034 	lui	t6,0x8034
    802a3c24:	25ced280 	addiu	t6,t6,-11648
    802a3c28:	85cf0050 	lh	t7,80(t6)
    802a3c2c:	3c188036 	lui	t8,0x8036
    802a3c30:	8f181160 	lw	t8,4448(t8)
    802a3c34:	448f2000 	mtc1	t7,$f4
    802a3c38:	c7080164 	lwc1	$f8,356(t8)
    802a3c3c:	468021a0 	cvt.s.w	$f6,$f4
    802a3c40:	46083280 	add.s	$f10,$f6,$f8
    802a3c44:	e70a00a0 	swc1	$f10,160(t8)
    802a3c48:	3c198034 	lui	t9,0x8034
    802a3c4c:	2739d280 	addiu	t9,t9,-11648
    802a3c50:	87280052 	lh	t0,82(t9)
    802a3c54:	3c098036 	lui	t1,0x8036
    802a3c58:	8d291160 	lw	t1,4448(t1)
    802a3c5c:	44888000 	mtc1	t0,$f16
    802a3c60:	c5240168 	lwc1	$f4,360(t1)
    802a3c64:	468084a0 	cvt.s.w	$f18,$f16
    802a3c68:	46049180 	add.s	$f6,$f18,$f4
    802a3c6c:	e52600a4 	swc1	$f6,164(t1)
    802a3c70:	3c0a8034 	lui	t2,0x8034
    802a3c74:	254ad280 	addiu	t2,t2,-11648
    802a3c78:	854b0054 	lh	t3,84(t2)
    802a3c7c:	3c0c8036 	lui	t4,0x8036
    802a3c80:	8d8c1160 	lw	t4,4448(t4)
    802a3c84:	448b4000 	mtc1	t3,$f8
    802a3c88:	c590016c 	lwc1	$f16,364(t4)
    802a3c8c:	468042a0 	cvt.s.w	$f10,$f8
    802a3c90:	46105480 	add.s	$f18,$f10,$f16
    802a3c94:	e59200a8 	swc1	$f18,168(t4)
    802a3c98:	3c0d8034 	lui	t5,0x8034
    802a3c9c:	25add280 	addiu	t5,t5,-11648
    802a3ca0:	85ae0056 	lh	t6,86(t5)
    802a3ca4:	3c0142c8 	lui	at,0x42c8
    802a3ca8:	44814000 	mtc1	at,$f8
    802a3cac:	448e2000 	mtc1	t6,$f4
    802a3cb0:	3c013ff0 	lui	at,0x3ff0
    802a3cb4:	44819800 	mtc1	at,$f19
    802a3cb8:	468021a0 	cvt.s.w	$f6,$f4
    802a3cbc:	44809000 	mtc1	zero,$f18
    802a3cc0:	46083283 	div.s	$f10,$f6,$f8
    802a3cc4:	46005421 	cvt.d.s	$f16,$f10
    802a3cc8:	46328100 	add.d	$f4,$f16,$f18
    802a3ccc:	0c0a7d0c 	jal	0x8029f430
    802a3cd0:	46202320 	cvt.s.d	$f12,$f4
    802a3cd4:	10000001 	b	0x802a3cdc
    802a3cd8:	00000000 	nop
    802a3cdc:	8fbf0014 	lw	ra,20(sp)
    802a3ce0:	27bd0018 	addiu	sp,sp,24
    802a3ce4:	03e00008 	jr	ra
    802a3ce8:	00000000 	nop

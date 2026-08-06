# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f334dc58bb355886dab8abce75a7b2034a6bc59f807a12e1e3c9c0ed134529f
# target_byte_sha256: e2e34f93b575f2392bff1acb0dff775d97199a81351db8cd435dc82cf6b75f92
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 158284 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80195a4c <.data>:
    80195a4c:	27bdfff8 	addiu	sp,sp,-8
    80195a50:	afa60010 	sw	a2,16(sp)
    80195a54:	afa70014 	sw	a3,20(sp)
    80195a58:	c7a40014 	lwc1	$f4,20(sp)
    80195a5c:	c7a80010 	lwc1	$f8,16(sp)
    80195a60:	46046182 	mul.s	$f6,$f12,$f4
    80195a64:	00000000 	nop
    80195a68:	46087282 	mul.s	$f10,$f14,$f8
    80195a6c:	460a3401 	sub.s	$f16,$f6,$f10
    80195a70:	e7b00004 	swc1	$f16,4(sp)
    80195a74:	c7a00004 	lwc1	$f0,4(sp)
    80195a78:	10000003 	b	0x80195a88
    80195a7c:	00000000 	nop
    80195a80:	10000001 	b	0x80195a88
    80195a84:	00000000 	nop
    80195a88:	03e00008 	jr	ra
    80195a8c:	27bd0008 	addiu	sp,sp,8

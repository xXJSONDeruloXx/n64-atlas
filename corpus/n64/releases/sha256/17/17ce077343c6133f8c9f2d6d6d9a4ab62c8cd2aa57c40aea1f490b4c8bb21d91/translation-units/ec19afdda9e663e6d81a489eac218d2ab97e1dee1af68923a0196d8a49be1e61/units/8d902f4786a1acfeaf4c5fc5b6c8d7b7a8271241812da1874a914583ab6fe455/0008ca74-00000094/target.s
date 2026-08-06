# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ebb56e1e498705f423dcead9a122ae609707cb044b6e32bf7caa02f6fe70d656
# target_byte_sha256: c825fcdd61104aeae952c47e87100a305ed89ab2d175dbe6c4ccc9b392e77d48
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 576116 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d2a74 <.data>:
    802d2a74:	27bdfff8 	addiu	sp,sp,-8
    802d2a78:	3c018036 	lui	at,0x8036
    802d2a7c:	c4241308 	lwc1	$f4,4872(at)
    802d2a80:	c4860014 	lwc1	$f6,20(a0)
    802d2a84:	3c014049 	lui	at,0x4049
    802d2a88:	44818800 	mtc1	at,$f17
    802d2a8c:	46062201 	sub.s	$f8,$f4,$f6
    802d2a90:	44808000 	mtc1	zero,$f16
    802d2a94:	460042a1 	cvt.d.s	$f10,$f8
    802d2a98:	46305480 	add.d	$f18,$f10,$f16
    802d2a9c:	46209120 	cvt.s.d	$f4,$f18
    802d2aa0:	e7a40004 	swc1	$f4,4(sp)
    802d2aa4:	c7a60004 	lwc1	$f6,4(sp)
    802d2aa8:	44805800 	mtc1	zero,$f11
    802d2aac:	44805000 	mtc1	zero,$f10
    802d2ab0:	46003221 	cvt.d.s	$f8,$f6
    802d2ab4:	462a403c 	c.lt.d	$f8,$f10
    802d2ab8:	00000000 	nop
    802d2abc:	45000004 	bc1f	0x802d2ad0
    802d2ac0:	00000000 	nop
    802d2ac4:	44808000 	mtc1	zero,$f16
    802d2ac8:	10000009 	b	0x802d2af0
    802d2acc:	e7b00004 	swc1	$f16,4(sp)
    802d2ad0:	c7b20004 	lwc1	$f18,4(sp)
    802d2ad4:	c4840074 	lwc1	$f4,116(a0)
    802d2ad8:	4612203c 	c.lt.s	$f4,$f18
    802d2adc:	00000000 	nop
    802d2ae0:	45000003 	bc1f	0x802d2af0
    802d2ae4:	00000000 	nop
    802d2ae8:	c4860074 	lwc1	$f6,116(a0)
    802d2aec:	e7a60004 	swc1	$f6,4(sp)
    802d2af0:	10000003 	b	0x802d2b00
    802d2af4:	c7a00004 	lwc1	$f0,4(sp)
    802d2af8:	10000001 	b	0x802d2b00
    802d2afc:	00000000 	nop
    802d2b00:	03e00008 	jr	ra
    802d2b04:	27bd0008 	addiu	sp,sp,8

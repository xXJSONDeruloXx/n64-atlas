# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39e88a0840130f4d43abe95bee84326cc0bc64cbd48ae09149cc5df4d3066ac7
# target_byte_sha256: ed6cbec7527bfd5a0f4bb500092ab27937c718da226afde268b1d0bd50c1533a
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 154048 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801949c0 <.data>:
    801949c0:	27bdffc8 	addiu	sp,sp,-56
    801949c4:	afbf001c 	sw	ra,28(sp)
    801949c8:	afa5003c 	sw	a1,60(sp)
    801949cc:	afa60040 	sw	a2,64(sp)
    801949d0:	e7ac0038 	swc1	$f12,56(sp)
    801949d4:	e7b50010 	swc1	$f21,16(sp)
    801949d8:	e7b40014 	swc1	$f20,20(sp)
    801949dc:	3c01801c 	lui	at,0x801c
    801949e0:	c7a40038 	lwc1	$f4,56(sp)
    801949e4:	c4298a40 	lwc1	$f9,-30144(at)
    801949e8:	c4288a44 	lwc1	$f8,-30140(at)
    801949ec:	460021a1 	cvt.d.s	$f6,$f4
    801949f0:	00000000 	nop
    801949f4:	46283283 	div.d	$f10,$f6,$f8
    801949f8:	46205420 	cvt.s.d	$f16,$f10
    801949fc:	e7b0002c 	swc1	$f16,44(sp)
    80194a00:	c7b2002c 	lwc1	$f18,44(sp)
    80194a04:	0c066d17 	jal	0x8019b45c
    80194a08:	46009321 	cvt.d.s	$f12,$f18
    80194a0c:	c7a4002c 	lwc1	$f4,44(sp)
    80194a10:	46200506 	mov.d	$f20,$f0
    80194a14:	0c066d07 	jal	0x8019b41c
    80194a18:	46002321 	cvt.d.s	$f12,$f4
    80194a1c:	8fae003c 	lw	t6,60(sp)
    80194a20:	8faf0040 	lw	t7,64(sp)
    80194a24:	c5c60000 	lwc1	$f6,0(t6)
    80194a28:	c5f00000 	lwc1	$f16,0(t7)
    80194a2c:	46003221 	cvt.d.s	$f8,$f6
    80194a30:	46344282 	mul.d	$f10,$f8,$f20
    80194a34:	460084a1 	cvt.d.s	$f18,$f16
    80194a38:	46320102 	mul.d	$f4,$f0,$f18
    80194a3c:	46245181 	sub.d	$f6,$f10,$f4
    80194a40:	46203220 	cvt.s.d	$f8,$f6
    80194a44:	e7a80034 	swc1	$f8,52(sp)
    80194a48:	c7b0002c 	lwc1	$f16,44(sp)
    80194a4c:	0c066d07 	jal	0x8019b41c
    80194a50:	46008321 	cvt.d.s	$f12,$f16
    80194a54:	c7b2002c 	lwc1	$f18,44(sp)
    80194a58:	46200506 	mov.d	$f20,$f0
    80194a5c:	0c066d17 	jal	0x8019b45c
    80194a60:	46009321 	cvt.d.s	$f12,$f18
    80194a64:	8fb80040 	lw	t8,64(sp)
    80194a68:	8fb9003c 	lw	t9,60(sp)
    80194a6c:	c70a0000 	lwc1	$f10,0(t8)
    80194a70:	c7280000 	lwc1	$f8,0(t9)
    80194a74:	46005121 	cvt.d.s	$f4,$f10
    80194a78:	46240182 	mul.d	$f6,$f0,$f4
    80194a7c:	46004421 	cvt.d.s	$f16,$f8
    80194a80:	46348482 	mul.d	$f18,$f16,$f20
    80194a84:	46323280 	add.d	$f10,$f6,$f18
    80194a88:	46205120 	cvt.s.d	$f4,$f10
    80194a8c:	e7a40030 	swc1	$f4,48(sp)
    80194a90:	c7a80034 	lwc1	$f8,52(sp)
    80194a94:	8fa8003c 	lw	t0,60(sp)
    80194a98:	00000000 	nop
    80194a9c:	e5080000 	swc1	$f8,0(t0)
    80194aa0:	c7b00030 	lwc1	$f16,48(sp)
    80194aa4:	8fa90040 	lw	t1,64(sp)
    80194aa8:	00000000 	nop
    80194aac:	e5300000 	swc1	$f16,0(t1)
    80194ab0:	10000001 	b	0x80194ab8
    80194ab4:	00000000 	nop
    80194ab8:	8fbf001c 	lw	ra,28(sp)
    80194abc:	c7b50010 	lwc1	$f21,16(sp)
    80194ac0:	c7b40014 	lwc1	$f20,20(sp)
    80194ac4:	03e00008 	jr	ra
    80194ac8:	27bd0038 	addiu	sp,sp,56

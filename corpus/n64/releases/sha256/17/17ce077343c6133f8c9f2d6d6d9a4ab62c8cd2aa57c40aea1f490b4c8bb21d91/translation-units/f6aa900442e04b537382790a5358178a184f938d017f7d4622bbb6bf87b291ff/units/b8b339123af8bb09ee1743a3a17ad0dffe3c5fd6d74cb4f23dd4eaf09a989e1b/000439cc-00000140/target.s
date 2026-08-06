# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5824d04a47314560f54fb7442a0d0aee540f7c04dd1309b62d9cb8f14df14f2b
# target_byte_sha256: eac02f8aa5dfd5431f920bd7da26e77188a306e0c2ce704761f439f8ed2756b8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 276940 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802899cc <.data>:
    802899cc:	27bdfff8 	addiu	sp,sp,-8
    802899d0:	afa5000c 	sw	a1,12(sp)
    802899d4:	afa60010 	sw	a2,16(sp)
    802899d8:	c7a4000c 	lwc1	$f4,12(sp)
    802899dc:	c4860000 	lwc1	$f6,0(a0)
    802899e0:	46062201 	sub.s	$f8,$f4,$f6
    802899e4:	e7a80004 	swc1	$f8,4(sp)
    802899e8:	c7aa0010 	lwc1	$f10,16(sp)
    802899ec:	44808000 	mtc1	zero,$f16
    802899f0:	00000000 	nop
    802899f4:	4610503c 	c.lt.s	$f10,$f16
    802899f8:	00000000 	nop
    802899fc:	45000006 	bc1f	0x80289a18
    80289a00:	00000000 	nop
    80289a04:	3c01bf80 	lui	at,0xbf80
    80289a08:	44819000 	mtc1	at,$f18
    80289a0c:	c7a40010 	lwc1	$f4,16(sp)
    80289a10:	46049182 	mul.s	$f6,$f18,$f4
    80289a14:	e7a60010 	swc1	$f6,16(sp)
    80289a18:	c7a80004 	lwc1	$f8,4(sp)
    80289a1c:	44805000 	mtc1	zero,$f10
    80289a20:	00000000 	nop
    80289a24:	4608503c 	c.lt.s	$f10,$f8
    80289a28:	00000000 	nop
    80289a2c:	45000015 	bc1f	0x80289a84
    80289a30:	00000000 	nop
    80289a34:	c7b00004 	lwc1	$f16,4(sp)
    80289a38:	c7b20010 	lwc1	$f18,16(sp)
    80289a3c:	46128101 	sub.s	$f4,$f16,$f18
    80289a40:	e7a40004 	swc1	$f4,4(sp)
    80289a44:	c7a60004 	lwc1	$f6,4(sp)
    80289a48:	44804000 	mtc1	zero,$f8
    80289a4c:	00000000 	nop
    80289a50:	4606403c 	c.lt.s	$f8,$f6
    80289a54:	00000000 	nop
    80289a58:	45000006 	bc1f	0x80289a74
    80289a5c:	00000000 	nop
    80289a60:	c7aa000c 	lwc1	$f10,12(sp)
    80289a64:	c7b00004 	lwc1	$f16,4(sp)
    80289a68:	46105481 	sub.s	$f18,$f10,$f16
    80289a6c:	10000003 	b	0x80289a7c
    80289a70:	e4920000 	swc1	$f18,0(a0)
    80289a74:	c7a4000c 	lwc1	$f4,12(sp)
    80289a78:	e4840000 	swc1	$f4,0(a0)
    80289a7c:	10000013 	b	0x80289acc
    80289a80:	00000000 	nop
    80289a84:	c7a60004 	lwc1	$f6,4(sp)
    80289a88:	c7a80010 	lwc1	$f8,16(sp)
    80289a8c:	46083280 	add.s	$f10,$f6,$f8
    80289a90:	e7aa0004 	swc1	$f10,4(sp)
    80289a94:	c7b00004 	lwc1	$f16,4(sp)
    80289a98:	44809000 	mtc1	zero,$f18
    80289a9c:	00000000 	nop
    80289aa0:	4612803c 	c.lt.s	$f16,$f18
    80289aa4:	00000000 	nop
    80289aa8:	45000006 	bc1f	0x80289ac4
    80289aac:	00000000 	nop
    80289ab0:	c7a4000c 	lwc1	$f4,12(sp)
    80289ab4:	c7a60004 	lwc1	$f6,4(sp)
    80289ab8:	46062201 	sub.s	$f8,$f4,$f6
    80289abc:	10000003 	b	0x80289acc
    80289ac0:	e4880000 	swc1	$f8,0(a0)
    80289ac4:	c7aa000c 	lwc1	$f10,12(sp)
    80289ac8:	e48a0000 	swc1	$f10,0(a0)
    80289acc:	c4900000 	lwc1	$f16,0(a0)
    80289ad0:	c7b2000c 	lwc1	$f18,12(sp)
    80289ad4:	46128032 	c.eq.s	$f16,$f18
    80289ad8:	00000000 	nop
    80289adc:	45000005 	bc1f	0x80289af4
    80289ae0:	00000000 	nop
    80289ae4:	10000007 	b	0x80289b04
    80289ae8:	00001025 	move	v0,zero
    80289aec:	10000003 	b	0x80289afc
    80289af0:	00000000 	nop
    80289af4:	10000003 	b	0x80289b04
    80289af8:	24020001 	li	v0,1
    80289afc:	10000001 	b	0x80289b04
    80289b00:	00000000 	nop
    80289b04:	03e00008 	jr	ra
    80289b08:	27bd0008 	addiu	sp,sp,8

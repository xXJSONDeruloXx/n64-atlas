# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4516b7908d67d983fd48c1c3cffcce44fc9815a2c10f59d876b408841386133
# target_byte_sha256: c39c7460ae87eac63611aacc2ca048c8e8411748661f2878a411715bbd6de9da
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 580588 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d3bec <.data>:
    802d3bec:	3c0e8033 	lui	t6,0x8033
    802d3bf0:	3c0f8033 	lui	t7,0x8033
    802d3bf4:	85ef135c 	lh	t7,4956(t7)
    802d3bf8:	85ce1358 	lh	t6,4952(t6)
    802d3bfc:	11cf000d 	beq	t6,t7,0x802d3c34
    802d3c00:	00000000 	nop
    802d3c04:	c484001c 	lwc1	$f4,28(a0)
    802d3c08:	c4860028 	lwc1	$f6,40(a0)
    802d3c0c:	46062202 	mul.s	$f8,$f4,$f6
    802d3c10:	e488001c 	swc1	$f8,28(a0)
    802d3c14:	c48a004c 	lwc1	$f10,76(a0)
    802d3c18:	3c013ff0 	lui	at,0x3ff0
    802d3c1c:	44819800 	mtc1	at,$f19
    802d3c20:	44809000 	mtc1	zero,$f18
    802d3c24:	46005421 	cvt.d.s	$f16,$f10
    802d3c28:	46328100 	add.d	$f4,$f16,$f18
    802d3c2c:	462021a0 	cvt.s.d	$f6,$f4
    802d3c30:	e486004c 	swc1	$f6,76(a0)
    802d3c34:	8098006c 	lb	t8,108(a0)
    802d3c38:	2401000a 	li	at,10
    802d3c3c:	1701000f 	bne	t8,at,0x802d3c7c
    802d3c40:	00000000 	nop
    802d3c44:	c488001c 	lwc1	$f8,28(a0)
    802d3c48:	3c013ff0 	lui	at,0x3ff0
    802d3c4c:	44818800 	mtc1	at,$f17
    802d3c50:	44808000 	mtc1	zero,$f16
    802d3c54:	460042a1 	cvt.d.s	$f10,$f8
    802d3c58:	4630503e 	c.le.d	$f10,$f16
    802d3c5c:	00000000 	nop
    802d3c60:	45000004 	bc1f	0x802d3c74
    802d3c64:	00000000 	nop
    802d3c68:	a0800007 	sb	zero,7(a0)
    802d3c6c:	3c018036 	lui	at,0x8036
    802d3c70:	ac201318 	sw	zero,4888(at)
    802d3c74:	10000019 	b	0x802d3cdc
    802d3c78:	00000000 	nop
    802d3c7c:	8099006c 	lb	t9,108(a0)
    802d3c80:	24010014 	li	at,20
    802d3c84:	17210015 	bne	t9,at,0x802d3cdc
    802d3c88:	00000000 	nop
    802d3c8c:	80880007 	lb	t0,7(a0)
    802d3c90:	24010002 	li	at,2
    802d3c94:	15010011 	bne	t0,at,0x802d3cdc
    802d3c98:	00000000 	nop
    802d3c9c:	c492001c 	lwc1	$f18,28(a0)
    802d3ca0:	c4840020 	lwc1	$f4,32(a0)
    802d3ca4:	4604903e 	c.le.s	$f18,$f4
    802d3ca8:	00000000 	nop
    802d3cac:	4500000b 	bc1f	0x802d3cdc
    802d3cb0:	00000000 	nop
    802d3cb4:	24090001 	li	t1,1
    802d3cb8:	a0890007 	sb	t1,7(a0)
    802d3cbc:	c4860020 	lwc1	$f6,32(a0)
    802d3cc0:	e486001c 	swc1	$f6,28(a0)
    802d3cc4:	c488002c 	lwc1	$f8,44(a0)
    802d3cc8:	e4880028 	swc1	$f8,40(a0)
    802d3ccc:	c48a0038 	lwc1	$f10,56(a0)
    802d3cd0:	e48a0034 	swc1	$f10,52(a0)
    802d3cd4:	c4900044 	lwc1	$f16,68(a0)
    802d3cd8:	e4900040 	swc1	$f16,64(a0)
    802d3cdc:	03e00008 	jr	ra
    802d3ce0:	00000000 	nop
    802d3ce4:	03e00008 	jr	ra
    802d3ce8:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:016de273d8c0edff96a475e76961283f0f1e4ca168d1b425677ed51c18857fcb
# target_byte_sha256: 5e39b57664dc2032bbe5bfa92f305746a61d44edfa0846c70bf390804d73b268
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 126336 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80264d80 <.data>:
    80264d80:	27bdffe0 	addiu	sp,sp,-32
    80264d84:	afbf0014 	sw	ra,20(sp)
    80264d88:	afa40020 	sw	a0,32(sp)
    80264d8c:	afa50024 	sw	a1,36(sp)
    80264d90:	afa0001c 	sw	zero,28(sp)
    80264d94:	0c0992d5 	jal	0x80264b54
    80264d98:	8fa40020 	lw	a0,32(sp)
    80264d9c:	0c09473f 	jal	0x80251cfc
    80264da0:	8fa40020 	lw	a0,32(sp)
    80264da4:	14400014 	bnez	v0,0x80264df8
    80264da8:	00000000 	nop
    80264dac:	8fae0020 	lw	t6,32(sp)
    80264db0:	c7a60024 	lwc1	$f6,36(sp)
    80264db4:	c5c40054 	lwc1	$f4,84(t6)
    80264db8:	46062202 	mul.s	$f8,$f4,$f6
    80264dbc:	e5c80054 	swc1	$f8,84(t6)
    80264dc0:	8faf0020 	lw	t7,32(sp)
    80264dc4:	3c013f80 	lui	at,0x3f80
    80264dc8:	44819000 	mtc1	at,$f18
    80264dcc:	c5ea0054 	lwc1	$f10,84(t7)
    80264dd0:	460a5402 	mul.s	$f16,$f10,$f10
    80264dd4:	4612803c 	c.lt.s	$f16,$f18
    80264dd8:	00000000 	nop
    80264ddc:	45000006 	bc1f	0x80264df8
    80264de0:	00000000 	nop
    80264de4:	8fa40020 	lw	a0,32(sp)
    80264de8:	0c0945c2 	jal	0x80251708
    80264dec:	24050000 	li	a1,0
    80264df0:	24180001 	li	t8,1
    80264df4:	afb8001c 	sw	t8,28(sp)
    80264df8:	10000003 	b	0x80264e08
    80264dfc:	8fa2001c 	lw	v0,28(sp)
    80264e00:	10000001 	b	0x80264e08
    80264e04:	00000000 	nop
    80264e08:	8fbf0014 	lw	ra,20(sp)
    80264e0c:	27bd0020 	addiu	sp,sp,32
    80264e10:	03e00008 	jr	ra
    80264e14:	00000000 	nop

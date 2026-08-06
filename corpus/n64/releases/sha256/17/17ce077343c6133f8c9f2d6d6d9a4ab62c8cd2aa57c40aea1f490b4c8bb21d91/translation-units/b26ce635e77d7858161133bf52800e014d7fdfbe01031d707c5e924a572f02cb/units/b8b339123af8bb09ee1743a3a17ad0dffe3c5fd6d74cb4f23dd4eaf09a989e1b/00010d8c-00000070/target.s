# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:efb77ca9f707986e4004c9a20e90649401f10221f437116c9a54dad6603819dd
# target_byte_sha256: b5f72577240015c8f0157102190f86c3554fbf4607c946dbf0416b25bd293c17
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 69004 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80256d8c <.data>:
    80256d8c:	27bdfff8 	addiu	sp,sp,-8
    80256d90:	948e002e 	lhu	t6,46(a0)
    80256d94:	3c018038 	lui	at,0x8038
    80256d98:	c4860054 	lwc1	$f6,84(a0)
    80256d9c:	000e7903 	sra	t7,t6,0x4
    80256da0:	000fc080 	sll	t8,t7,0x2
    80256da4:	00380821 	addu	at,at,t8
    80256da8:	c4246000 	lwc1	$f4,24576(at)
    80256dac:	46062302 	mul.s	$f12,$f4,$f6
    80256db0:	e48c0058 	swc1	$f12,88(a0)
    80256db4:	e48c0048 	swc1	$f12,72(a0)
    80256db8:	44804000 	mtc1	zero,$f8
    80256dbc:	00000000 	nop
    80256dc0:	e488004c 	swc1	$f8,76(a0)
    80256dc4:	9499002e 	lhu	t9,46(a0)
    80256dc8:	3c018038 	lui	at,0x8038
    80256dcc:	c4900054 	lwc1	$f16,84(a0)
    80256dd0:	00194103 	sra	t0,t9,0x4
    80256dd4:	00084880 	sll	t1,t0,0x2
    80256dd8:	00290821 	addu	at,at,t1
    80256ddc:	c42a7000 	lwc1	$f10,28672(at)
    80256de0:	46105302 	mul.s	$f12,$f10,$f16
    80256de4:	e48c005c 	swc1	$f12,92(a0)
    80256de8:	e48c0050 	swc1	$f12,80(a0)
    80256dec:	10000001 	b	0x80256df4
    80256df0:	00000000 	nop
    80256df4:	03e00008 	jr	ra
    80256df8:	27bd0008 	addiu	sp,sp,8

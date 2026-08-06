# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3ac13adaeaf35e16a09dabd5e4a0244f94be5d1bbd49804ed558ad1f2bf9b72a
# target_byte_sha256: 59d573f5faafaec47c95fe2ce40ca1a2351a8e23c4b1a93a29bf0c318b60eec2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 374324 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a1634 <.data>:
    802a1634:	27bdffd8 	addiu	sp,sp,-40
    802a1638:	afbf0014 	sw	ra,20(sp)
    802a163c:	3c0e8036 	lui	t6,0x8036
    802a1640:	8dce1160 	lw	t6,4448(t6)
    802a1644:	c5c40164 	lwc1	$f4,356(t6)
    802a1648:	c5c600a0 	lwc1	$f6,160(t6)
    802a164c:	46062201 	sub.s	$f8,$f4,$f6
    802a1650:	e7a80020 	swc1	$f8,32(sp)
    802a1654:	3c0f8036 	lui	t7,0x8036
    802a1658:	8def1160 	lw	t7,4448(t7)
    802a165c:	c5ea016c 	lwc1	$f10,364(t7)
    802a1660:	c5f000a8 	lwc1	$f16,168(t7)
    802a1664:	46105481 	sub.s	$f18,$f10,$f16
    802a1668:	e7b2001c 	swc1	$f18,28(sp)
    802a166c:	c7a40020 	lwc1	$f4,32(sp)
    802a1670:	c7a8001c 	lwc1	$f8,28(sp)
    802a1674:	46042182 	mul.s	$f6,$f4,$f4
    802a1678:	00000000 	nop
    802a167c:	46084282 	mul.s	$f10,$f8,$f8
    802a1680:	0c0c8e94 	jal	0x80323a50
    802a1684:	460a3300 	add.s	$f12,$f6,$f10
    802a1688:	e7a00024 	swc1	$f0,36(sp)
    802a168c:	10000003 	b	0x802a169c
    802a1690:	c7a00024 	lwc1	$f0,36(sp)
    802a1694:	10000001 	b	0x802a169c
    802a1698:	00000000 	nop
    802a169c:	8fbf0014 	lw	ra,20(sp)
    802a16a0:	27bd0028 	addiu	sp,sp,40
    802a16a4:	03e00008 	jr	ra
    802a16a8:	00000000 	nop

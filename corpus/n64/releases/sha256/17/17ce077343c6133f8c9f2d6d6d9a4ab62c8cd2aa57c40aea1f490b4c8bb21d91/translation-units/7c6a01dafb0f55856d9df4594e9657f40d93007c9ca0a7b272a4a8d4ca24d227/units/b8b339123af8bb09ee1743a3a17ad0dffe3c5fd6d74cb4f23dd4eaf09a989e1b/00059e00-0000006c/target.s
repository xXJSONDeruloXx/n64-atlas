# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81285184566c97e88c2be1da1dac512fd968a916255b048daaf25cc396503721
# target_byte_sha256: ff0fe34e94f84f95fb3863a097cf29bf0a148e1f03ba2b0b3e78b3550e1a1c91
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 368128 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029fe00 <.data>:
    8029fe00:	27bdfff8 	addiu	sp,sp,-8
    8029fe04:	3c0e8034 	lui	t6,0x8034
    8029fe08:	25ceb170 	addiu	t6,t6,-20112
    8029fe0c:	c5c40054 	lwc1	$f4,84(t6)
    8029fe10:	e7a40004 	swc1	$f4,4(sp)
    8029fe14:	460e6182 	mul.s	$f6,$f12,$f14
    8029fe18:	e7a60000 	swc1	$f6,0(sp)
    8029fe1c:	c7a80004 	lwc1	$f8,4(sp)
    8029fe20:	c7aa0000 	lwc1	$f10,0(sp)
    8029fe24:	460a403c 	c.lt.s	$f8,$f10
    8029fe28:	00000000 	nop
    8029fe2c:	45000006 	bc1f	0x8029fe48
    8029fe30:	00000000 	nop
    8029fe34:	3c0f8036 	lui	t7,0x8036
    8029fe38:	8def1160 	lw	t7,4448(t7)
    8029fe3c:	c7b00000 	lwc1	$f16,0(sp)
    8029fe40:	10000006 	b	0x8029fe5c
    8029fe44:	e5f000b8 	swc1	$f16,184(t7)
    8029fe48:	c7b20004 	lwc1	$f18,4(sp)
    8029fe4c:	3c188036 	lui	t8,0x8036
    8029fe50:	8f181160 	lw	t8,4448(t8)
    8029fe54:	460e9102 	mul.s	$f4,$f18,$f14
    8029fe58:	e70400b8 	swc1	$f4,184(t8)
    8029fe5c:	10000001 	b	0x8029fe64
    8029fe60:	00000000 	nop
    8029fe64:	03e00008 	jr	ra
    8029fe68:	27bd0008 	addiu	sp,sp,8

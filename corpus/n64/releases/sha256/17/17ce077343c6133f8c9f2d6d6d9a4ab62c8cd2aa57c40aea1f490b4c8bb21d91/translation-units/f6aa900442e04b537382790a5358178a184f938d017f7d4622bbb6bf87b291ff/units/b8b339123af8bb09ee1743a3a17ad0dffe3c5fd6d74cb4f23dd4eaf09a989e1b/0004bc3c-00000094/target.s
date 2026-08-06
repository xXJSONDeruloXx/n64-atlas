# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:00ea80af7f4f0700b121d11b3e889ab4f02e4a867e4c6624d06b92976d4d7c56
# target_byte_sha256: edc85a7da4e66ba90de78b49c505bd0b420da90d94e7eeea69a88c93bbacd3eb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 310332 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80291c3c <.data>:
    80291c3c:	27bdffd0 	addiu	sp,sp,-48
    80291c40:	afbf001c 	sw	ra,28(sp)
    80291c44:	afa40030 	sw	a0,48(sp)
    80291c48:	3c0e8033 	lui	t6,0x8033
    80291c4c:	8dcedf60 	lw	t6,-8352(t6)
    80291c50:	3c018033 	lui	at,0x8033
    80291c54:	c42673d0 	lwc1	$f6,29648(at)
    80291c58:	c5c40008 	lwc1	$f4,8(t6)
    80291c5c:	3c013f00 	lui	at,0x3f00
    80291c60:	44815000 	mtc1	at,$f10
    80291c64:	46062201 	sub.s	$f8,$f4,$f6
    80291c68:	3c018033 	lui	at,0x8033
    80291c6c:	c43273d4 	lwc1	$f18,29652(at)
    80291c70:	27a40024 	addiu	a0,sp,36
    80291c74:	460a4402 	mul.s	$f16,$f8,$f10
    80291c78:	8dc50004 	lw	a1,4(t6)
    80291c7c:	8dc7000c 	lw	a3,12(t6)
    80291c80:	46128100 	add.s	$f4,$f16,$f18
    80291c84:	44062000 	mfc1	a2,$f4
    80291c88:	0c0de210 	jal	0x80378840
    80291c8c:	00000000 	nop
    80291c90:	3c013f00 	lui	at,0x3f00
    80291c94:	44813000 	mtc1	at,$f6
    80291c98:	8fa40030 	lw	a0,48(sp)
    80291c9c:	3c073f4c 	lui	a3,0x3f4c
    80291ca0:	34e7cccd 	ori	a3,a3,0xcccd
    80291ca4:	27a50024 	addiu	a1,sp,36
    80291ca8:	3c063f00 	lui	a2,0x3f00
    80291cac:	24840004 	addiu	a0,a0,4
    80291cb0:	0c0a2584 	jal	0x80289610
    80291cb4:	e7a60010 	swc1	$f6,16(sp)
    80291cb8:	10000001 	b	0x80291cc0
    80291cbc:	00000000 	nop
    80291cc0:	8fbf001c 	lw	ra,28(sp)
    80291cc4:	27bd0030 	addiu	sp,sp,48
    80291cc8:	03e00008 	jr	ra
    80291ccc:	00000000 	nop

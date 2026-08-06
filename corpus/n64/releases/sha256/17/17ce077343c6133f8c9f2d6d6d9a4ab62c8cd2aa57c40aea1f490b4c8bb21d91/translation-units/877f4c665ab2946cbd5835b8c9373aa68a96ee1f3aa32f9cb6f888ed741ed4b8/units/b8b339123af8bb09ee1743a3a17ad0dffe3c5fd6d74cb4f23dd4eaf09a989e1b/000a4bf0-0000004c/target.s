# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d9247e08f548f08f1ca17f2a94d28e2fa22b479d53fcb9fcbef6dc303e8a61a
# target_byte_sha256: a530c1c95316ca93a67265368c4a5d27b565876265a0ae4ae3045d09542a9f16
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 674800 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eabf0 <.data>:
    802eabf0:	27bdffe8 	addiu	sp,sp,-24
    802eabf4:	afbf0014 	sw	ra,20(sp)
    802eabf8:	3c0e8036 	lui	t6,0x8036
    802eabfc:	8dce1160 	lw	t6,4448(t6)
    802eac00:	3c014396 	lui	at,0x4396
    802eac04:	44813000 	mtc1	at,$f6
    802eac08:	c5c400a4 	lwc1	$f4,164(t6)
    802eac0c:	46062201 	sub.s	$f8,$f4,$f6
    802eac10:	e5c800a4 	swc1	$f8,164(t6)
    802eac14:	3c014120 	lui	at,0x4120
    802eac18:	44816000 	mtc1	at,$f12
    802eac1c:	0c0a7d0c 	jal	0x8029f430
    802eac20:	00000000 	nop
    802eac24:	10000001 	b	0x802eac2c
    802eac28:	00000000 	nop
    802eac2c:	8fbf0014 	lw	ra,20(sp)
    802eac30:	27bd0018 	addiu	sp,sp,24
    802eac34:	03e00008 	jr	ra
    802eac38:	00000000 	nop

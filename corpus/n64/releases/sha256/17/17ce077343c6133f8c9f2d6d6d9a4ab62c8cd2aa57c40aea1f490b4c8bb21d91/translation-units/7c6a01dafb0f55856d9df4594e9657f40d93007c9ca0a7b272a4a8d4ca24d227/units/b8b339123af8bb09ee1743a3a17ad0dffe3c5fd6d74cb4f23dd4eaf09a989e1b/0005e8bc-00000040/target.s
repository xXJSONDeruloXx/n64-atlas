# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1318a36e13411ff5e995d5d35c0384e6415e73bbce7456ca80784f89b5df368c
# target_byte_sha256: f2ebbb04b2d69b58868fb05b36924e61f5fa513f291c1433f9972ad7de140a43
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 387260 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a48bc <.data>:
    802a48bc:	27bdffe8 	addiu	sp,sp,-24
    802a48c0:	afbf0014 	sw	ra,20(sp)
    802a48c4:	e7ac0018 	swc1	$f12,24(sp)
    802a48c8:	e7ae001c 	swc1	$f14,28(sp)
    802a48cc:	c7ac0018 	lwc1	$f12,24(sp)
    802a48d0:	c7ae001c 	lwc1	$f14,28(sp)
    802a48d4:	0c0a91e8 	jal	0x802a47a0
    802a48d8:	24061000 	li	a2,4096
    802a48dc:	10000003 	b	0x802a48ec
    802a48e0:	00000000 	nop
    802a48e4:	10000001 	b	0x802a48ec
    802a48e8:	00000000 	nop
    802a48ec:	8fbf0014 	lw	ra,20(sp)
    802a48f0:	27bd0018 	addiu	sp,sp,24
    802a48f4:	03e00008 	jr	ra
    802a48f8:	00000000 	nop

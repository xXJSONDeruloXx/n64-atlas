# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ab0270bdddf97945ed84ac5e64b2d8d9e6a21c1cda559b7b5417a27b1f42990
# target_byte_sha256: 8be3a092d266800e6ae565d3576ec148fb982eb3abafb5b3d191966541068b2e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 508532 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c2274 <.data>:
    802c2274:	27bdffe8 	addiu	sp,sp,-24
    802c2278:	afbf0014 	sw	ra,20(sp)
    802c227c:	3c0e8036 	lui	t6,0x8036
    802c2280:	8dce1160 	lw	t6,4448(t6)
    802c2284:	8dcf0154 	lw	t7,340(t6)
    802c2288:	15e00005 	bnez	t7,0x802c22a0
    802c228c:	00000000 	nop
    802c2290:	3c048036 	lui	a0,0x8036
    802c2294:	8c841160 	lw	a0,4448(a0)
    802c2298:	0c0a8c23 	jal	0x802a308c
    802c229c:	3c054220 	lui	a1,0x4220
    802c22a0:	10000001 	b	0x802c22a8
    802c22a4:	00000000 	nop
    802c22a8:	8fbf0014 	lw	ra,20(sp)
    802c22ac:	27bd0018 	addiu	sp,sp,24
    802c22b0:	03e00008 	jr	ra
    802c22b4:	00000000 	nop

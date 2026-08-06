# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8c548804a24f81d7942c99a597814e9280e9766fee2a89e985940e4f925a0b4b
# target_byte_sha256: 3ec574898c01a8b72663940775c3c96040e3cd3f0df17948552a02609ce0b06f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 659076 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e6e84 <.data>:
    802e6e84:	27bdffe0 	addiu	sp,sp,-32
    802e6e88:	afbf0014 	sw	ra,20(sp)
    802e6e8c:	a7a0001e 	sh	zero,30(sp)
    802e6e90:	0c0b93a4 	jal	0x802e4e90
    802e6e94:	00000000 	nop
    802e6e98:	a7a2001e 	sh	v0,30(sp)
    802e6e9c:	87ae001e 	lh	t6,30(sp)
    802e6ea0:	24010001 	li	at,1
    802e6ea4:	31cf0001 	andi	t7,t6,0x1
    802e6ea8:	15e10005 	bne	t7,at,0x802e6ec0
    802e6eac:	00000000 	nop
    802e6eb0:	3c198036 	lui	t9,0x8036
    802e6eb4:	8f391160 	lw	t9,4448(t9)
    802e6eb8:	24180003 	li	t8,3
    802e6ebc:	af38014c 	sw	t8,332(t9)
    802e6ec0:	10000001 	b	0x802e6ec8
    802e6ec4:	00000000 	nop
    802e6ec8:	8fbf0014 	lw	ra,20(sp)
    802e6ecc:	27bd0020 	addiu	sp,sp,32
    802e6ed0:	03e00008 	jr	ra
    802e6ed4:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d80a6981a84e39b516f4b8f1d9c86d02671c1ef1c1ef3264ec3659e024c13cd7
# target_byte_sha256: 6afd9bd2236c70aab351b5b72e6c8402d58560a2f5ec1a534f45cd3efcb0c775
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 319192 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293ed8 <.data>:
    80293ed8:	27bdffe8 	addiu	sp,sp,-24
    80293edc:	afbf0014 	sw	ra,20(sp)
    80293ee0:	afa40018 	sw	a0,24(sp)
    80293ee4:	3c0e8034 	lui	t6,0x8034
    80293ee8:	85cec84a 	lh	t6,-14262(t6)
    80293eec:	3c018034 	lui	at,0x8034
    80293ef0:	35cf0001 	ori	t7,t6,0x1
    80293ef4:	a42fc84a 	sh	t7,-14262(at)
    80293ef8:	24188000 	li	t8,-32768
    80293efc:	3c018034 	lui	at,0x8034
    80293f00:	a438ca5c 	sh	t8,-13732(at)
    80293f04:	8fb90018 	lw	t9,24(sp)
    80293f08:	a3200030 	sb	zero,48(t9)
    80293f0c:	0c0a4026 	jal	0x80290098
    80293f10:	8fa40018 	lw	a0,24(sp)
    80293f14:	10000001 	b	0x80293f1c
    80293f18:	00000000 	nop
    80293f1c:	8fbf0014 	lw	ra,20(sp)
    80293f20:	27bd0018 	addiu	sp,sp,24
    80293f24:	03e00008 	jr	ra
    80293f28:	00000000 	nop

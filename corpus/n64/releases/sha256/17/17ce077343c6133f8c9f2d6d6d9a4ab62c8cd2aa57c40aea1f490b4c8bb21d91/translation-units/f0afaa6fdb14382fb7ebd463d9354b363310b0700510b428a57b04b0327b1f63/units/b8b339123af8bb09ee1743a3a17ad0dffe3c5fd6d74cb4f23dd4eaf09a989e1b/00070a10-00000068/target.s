# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3402112ea73e1578342453336d91f566503a3e593f3f8533ab3b9b299f92dbff
# target_byte_sha256: 4dfb8ce17acb53abbfdea9ab77fbc24876cf0fde1edb4fb750f11542d50bb337
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 461328 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b6a10 <.data>:
    802b6a10:	27bdffe8 	addiu	sp,sp,-24
    802b6a14:	afbf0014 	sw	ra,20(sp)
    802b6a18:	44806000 	mtc1	zero,$f12
    802b6a1c:	0c0a7d0c 	jal	0x8029f430
    802b6a20:	00000000 	nop
    802b6a24:	3c0e8036 	lui	t6,0x8036
    802b6a28:	8dce1160 	lw	t6,4448(t6)
    802b6a2c:	44802000 	mtc1	zero,$f4
    802b6a30:	00000000 	nop
    802b6a34:	e5c400b8 	swc1	$f4,184(t6)
    802b6a38:	3c0f8036 	lui	t7,0x8036
    802b6a3c:	8def1160 	lw	t7,4448(t7)
    802b6a40:	44803000 	mtc1	zero,$f6
    802b6a44:	00000000 	nop
    802b6a48:	e5e600b0 	swc1	$f6,176(t7)
    802b6a4c:	3c188036 	lui	t8,0x8036
    802b6a50:	8f181160 	lw	t8,4448(t8)
    802b6a54:	44804000 	mtc1	zero,$f8
    802b6a58:	00000000 	nop
    802b6a5c:	e70800e4 	swc1	$f8,228(t8)
    802b6a60:	10000001 	b	0x802b6a68
    802b6a64:	00000000 	nop
    802b6a68:	8fbf0014 	lw	ra,20(sp)
    802b6a6c:	27bd0018 	addiu	sp,sp,24
    802b6a70:	03e00008 	jr	ra
    802b6a74:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7be31fe181b26b863dab34f0666cbcb8cd5dee292d5de5418aa3afed2611048f
# target_byte_sha256: ee766875a4d6f0eec4e8c965a5ba6acfd1b3758963ca0f3617c8561d641b1775
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 674320 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eaa10 <.data>:
    802eaa10:	27bdffe8 	addiu	sp,sp,-24
    802eaa14:	afbf0014 	sw	ra,20(sp)
    802eaa18:	3c0e8036 	lui	t6,0x8036
    802eaa1c:	8dce1160 	lw	t6,4448(t6)
    802eaa20:	c5cc00a0 	lwc1	$f12,160(t6)
    802eaa24:	0c0e06e8 	jal	0x80381ba0
    802eaa28:	c5ce00a8 	lwc1	$f14,168(t6)
    802eaa2c:	3c0f8036 	lui	t7,0x8036
    802eaa30:	8def1160 	lw	t7,4448(t7)
    802eaa34:	e5e000a4 	swc1	$f0,164(t7)
    802eaa38:	10000001 	b	0x802eaa40
    802eaa3c:	00000000 	nop
    802eaa40:	8fbf0014 	lw	ra,20(sp)
    802eaa44:	27bd0018 	addiu	sp,sp,24
    802eaa48:	03e00008 	jr	ra
    802eaa4c:	00000000 	nop

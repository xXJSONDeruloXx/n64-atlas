# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:990e47c82c7ee0ca0a1a8c540f4945f2cef08ad231b771e1cce582bc8beec213
# target_byte_sha256: 4346d7cce315a7079dcea8e28d3de2ed6ba53cc15d97caf1702312fb4e911ef5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 453548 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b4bac <.data>:
    802b4bac:	27bdffe8 	addiu	sp,sp,-24
    802b4bb0:	afbf0014 	sw	ra,20(sp)
    802b4bb4:	0c0a94a2 	jal	0x802a5288
    802b4bb8:	2404000c 	li	a0,12
    802b4bbc:	10400004 	beqz	v0,0x802b4bd0
    802b4bc0:	00000000 	nop
    802b4bc4:	3c0e8036 	lui	t6,0x8036
    802b4bc8:	8dce1160 	lw	t6,4448(t6)
    802b4bcc:	adc0014c 	sw	zero,332(t6)
    802b4bd0:	10000001 	b	0x802b4bd8
    802b4bd4:	00000000 	nop
    802b4bd8:	8fbf0014 	lw	ra,20(sp)
    802b4bdc:	27bd0018 	addiu	sp,sp,24
    802b4be0:	03e00008 	jr	ra
    802b4be4:	00000000 	nop

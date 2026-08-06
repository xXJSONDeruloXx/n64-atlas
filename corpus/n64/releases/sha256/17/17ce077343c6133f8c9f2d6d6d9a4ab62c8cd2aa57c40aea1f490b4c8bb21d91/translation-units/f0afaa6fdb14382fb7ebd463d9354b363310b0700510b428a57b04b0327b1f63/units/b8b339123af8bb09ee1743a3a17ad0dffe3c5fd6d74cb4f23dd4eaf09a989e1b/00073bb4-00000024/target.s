# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:15a18e78aa73760809768d27eac5ea115c6968a5180fc0c518e914033c245429
# target_byte_sha256: 5f92aeca074a51b4339df00bd0625c270c88b07b59b69a62c2a36272fe90728c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 474036 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b9bb4 <.data>:
    802b9bb4:	3c0e8036 	lui	t6,0x8036
    802b9bb8:	8dce1160 	lw	t6,4448(t6)
    802b9bbc:	8dcf0068 	lw	t7,104(t6)
    802b9bc0:	8df80144 	lw	t8,324(t7)
    802b9bc4:	add800fc 	sw	t8,252(t6)
    802b9bc8:	03e00008 	jr	ra
    802b9bcc:	00000000 	nop
    802b9bd0:	03e00008 	jr	ra
    802b9bd4:	00000000 	nop

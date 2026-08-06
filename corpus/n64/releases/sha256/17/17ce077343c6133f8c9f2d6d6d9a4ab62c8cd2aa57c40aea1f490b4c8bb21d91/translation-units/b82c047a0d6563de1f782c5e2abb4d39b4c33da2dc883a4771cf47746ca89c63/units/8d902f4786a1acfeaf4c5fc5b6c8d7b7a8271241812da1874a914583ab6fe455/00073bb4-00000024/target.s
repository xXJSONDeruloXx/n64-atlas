# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae0671df69c158dc02c1b8aa020411f1acff3b9e2171a8b897357e2383e5180f
# target_byte_sha256: 5f92aeca074a51b4339df00bd0625c270c88b07b59b69a62c2a36272fe90728c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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

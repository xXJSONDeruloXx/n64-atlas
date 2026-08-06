# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:49d94ea19c7f3c138bb365939d12f7ff35907e6d9ca9d32653946061a477f49e
# target_byte_sha256: f086a92406e965cda564d6037eb324b4aae3186eee092a575705474ad0edc089
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 424080 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ad890 <.data>:
    802ad890:	27bdffe8 	addiu	sp,sp,-24
    802ad894:	afbf0014 	sw	ra,20(sp)
    802ad898:	3c048033 	lui	a0,0x8033
    802ad89c:	0c0a8f8c 	jal	0x802a3e30
    802ad8a0:	248402dc 	addiu	a0,a0,732
    802ad8a4:	10000001 	b	0x802ad8ac
    802ad8a8:	00000000 	nop
    802ad8ac:	8fbf0014 	lw	ra,20(sp)
    802ad8b0:	27bd0018 	addiu	sp,sp,24
    802ad8b4:	03e00008 	jr	ra
    802ad8b8:	00000000 	nop

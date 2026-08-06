# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad9a251287252bb626ab4eda060eed4e77cf01e1660da758743ef73b7abf92d5
# target_byte_sha256: edfe4478d4d7cf3d149d119146bbdaab64f20a80e7bac32a15b8ea998bd6f0ab
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 925776 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80328050 <.data>:
    80328050:	14800003 	bnez	a0,0x80328060
    80328054:	00000000 	nop
    80328058:	3c048033 	lui	a0,0x8033
    8032805c:	8c8459b0 	lw	a0,22960(a0)
    80328060:	03e00008 	jr	ra
    80328064:	8c820004 	lw	v0,4(a0)

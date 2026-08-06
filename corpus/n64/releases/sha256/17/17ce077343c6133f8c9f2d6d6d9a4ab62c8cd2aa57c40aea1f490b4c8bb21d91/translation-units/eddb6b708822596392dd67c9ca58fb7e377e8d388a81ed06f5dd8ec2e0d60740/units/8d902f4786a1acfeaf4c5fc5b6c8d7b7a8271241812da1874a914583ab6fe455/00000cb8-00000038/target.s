# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a27d175e4ce65e6dafad20cbd19d97cb07e4a8b6248397df90d1b3dec17cd71
# target_byte_sha256: e4770011776922683be4675357d7623490c705b6092fba99ef43b5082ddbc541
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 3256 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80246cb8 <.data>:
    80246cb8:	3c018033 	lui	at,0x8033
    80246cbc:	a020d57c 	sb	zero,-10884(at)
    80246cc0:	3c0e8033 	lui	t6,0x8033
    80246cc4:	8dced56c 	lw	t6,-10900(t6)
    80246cc8:	11c00005 	beqz	t6,0x80246ce0
    80246ccc:	00000000 	nop
    80246cd0:	3c0f8033 	lui	t7,0x8033
    80246cd4:	8defd56c 	lw	t7,-10900(t7)
    80246cd8:	15e0fffd 	bnez	t7,0x80246cd0
    80246cdc:	00000000 	nop
    80246ce0:	03e00008 	jr	ra
    80246ce4:	00000000 	nop
    80246ce8:	03e00008 	jr	ra
    80246cec:	00000000 	nop

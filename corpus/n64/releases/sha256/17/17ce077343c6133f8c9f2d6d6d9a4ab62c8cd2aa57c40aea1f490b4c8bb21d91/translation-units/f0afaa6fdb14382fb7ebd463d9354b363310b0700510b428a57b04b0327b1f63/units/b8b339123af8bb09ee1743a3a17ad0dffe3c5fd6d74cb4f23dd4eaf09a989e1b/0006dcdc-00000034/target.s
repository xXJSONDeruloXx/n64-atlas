# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b0f400dbe3dc7089408d597180269f2f6d08345424c60afe44286a916d62a377
# target_byte_sha256: 1a76f45dec45d67ffa036e33497acf715e27aead96e7cc138380b402f6aac1c2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 449756 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b3cdc <.data>:
    802b3cdc:	3c0e8036 	lui	t6,0x8036
    802b3ce0:	8dce1160 	lw	t6,4448(t6)
    802b3ce4:	8dcf0154 	lw	t7,340(t6)
    802b3ce8:	29e1001f 	slti	at,t7,31
    802b3cec:	14200004 	bnez	at,0x802b3d00
    802b3cf0:	00000000 	nop
    802b3cf4:	3c188036 	lui	t8,0x8036
    802b3cf8:	8f181160 	lw	t8,4448(t8)
    802b3cfc:	af00014c 	sw	zero,332(t8)
    802b3d00:	03e00008 	jr	ra
    802b3d04:	00000000 	nop
    802b3d08:	03e00008 	jr	ra
    802b3d0c:	00000000 	nop

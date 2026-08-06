# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fbbcbb0f62eea25131ca87bb191acb2fe7f27226768b8b29201dd92358de0d2
# target_byte_sha256: 8b479e88c58cdf5b269326c34b5f5a78b1d564fa999f86f6a280876e6f52fd0c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 417508 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802abee4 <.data>:
    802abee4:	3c0e8036 	lui	t6,0x8036
    802abee8:	8dce1160 	lw	t6,4448(t6)
    802abeec:	8dcf0188 	lw	t7,392(t6)
    802abef0:	000fc203 	sra	t8,t7,0x8
    802abef4:	331900ff 	andi	t9,t8,0xff
    802abef8:	add900f4 	sw	t9,244(t6)
    802abefc:	03e00008 	jr	ra
    802abf00:	00000000 	nop
    802abf04:	03e00008 	jr	ra
    802abf08:	00000000 	nop

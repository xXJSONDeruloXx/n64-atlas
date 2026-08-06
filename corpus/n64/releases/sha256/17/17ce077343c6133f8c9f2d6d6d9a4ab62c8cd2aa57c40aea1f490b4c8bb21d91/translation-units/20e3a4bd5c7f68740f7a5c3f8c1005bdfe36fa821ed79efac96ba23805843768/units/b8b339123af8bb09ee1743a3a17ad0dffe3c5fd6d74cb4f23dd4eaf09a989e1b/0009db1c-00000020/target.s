# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:355aad5c91dc97718c5bf2326ecd996f0c8c7e6724ca9db9dfe76cfc7a25028c
# target_byte_sha256: 7d0147bc86cdfca1dac7899e7ce83e401260a438f2110fd75156a2884bcc258a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 645916 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e3b1c <.data>:
    802e3b1c:	00042400 	sll	a0,a0,0x10
    802e3b20:	00042403 	sra	a0,a0,0x10
    802e3b24:	3c018033 	lui	at,0x8033
    802e3b28:	a4242608 	sh	a0,9736(at)
    802e3b2c:	03e00008 	jr	ra
    802e3b30:	00000000 	nop
    802e3b34:	03e00008 	jr	ra
    802e3b38:	00000000 	nop

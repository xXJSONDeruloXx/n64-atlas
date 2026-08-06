# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:79f2a67d0fbc52e622f23d20ce20f8550d26c8635525a547ae3a00c929c9dde9
# target_byte_sha256: e1802eae6d7ac3b871a8b04fab125017667e350442aad3c4f9776f55a7472d00
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 384804 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a3f24 <.data>:
    802a3f24:	00047040 	sll	t6,a0,0x1
    802a3f28:	3c028033 	lui	v0,0x8033
    802a3f2c:	004e1021 	addu	v0,v0,t6
    802a3f30:	03e00008 	jr	ra
    802a3f34:	84420004 	lh	v0,4(v0)
    802a3f38:	03e00008 	jr	ra
    802a3f3c:	00000000 	nop
    802a3f40:	03e00008 	jr	ra
    802a3f44:	00000000 	nop

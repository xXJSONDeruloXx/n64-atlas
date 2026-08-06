# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:351b064a997c2112ceb1aad9e67b62aaede92fece359ad4af7c397680c8d3937
# target_byte_sha256: 16d6e7fc64e98eeda89d7c0cefbc5a3141dc325570caa82b14654e9e549e4c34
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 293876 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028dbf4 <.data>:
    8028dbf4:	afa40000 	sw	a0,0(sp)
    8028dbf8:	3c0e8034 	lui	t6,0x8034
    8028dbfc:	85cec848 	lh	t6,-14264(t6)
    8028dc00:	3c018034 	lui	at,0x8034
    8028dc04:	35cf0040 	ori	t7,t6,0x40
    8028dc08:	a42fc848 	sh	t7,-14264(at)
    8028dc0c:	10000001 	b	0x8028dc14
    8028dc10:	00000000 	nop
    8028dc14:	03e00008 	jr	ra
    8028dc18:	00000000 	nop

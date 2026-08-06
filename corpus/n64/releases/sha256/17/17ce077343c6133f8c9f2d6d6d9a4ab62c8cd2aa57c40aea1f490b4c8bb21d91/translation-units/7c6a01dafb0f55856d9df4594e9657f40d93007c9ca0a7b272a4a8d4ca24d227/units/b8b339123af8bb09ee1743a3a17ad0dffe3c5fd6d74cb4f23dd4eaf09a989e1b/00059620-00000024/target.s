# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b8dae46383b5dddc54c890a6c3e6e6410bbd15cf07b0db066744ca0a0310c5c0
# target_byte_sha256: 8e4c4bafde3f8b51b93785427c79f65752e237b21282ca00d0383cb5932cf223
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 366112 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f620 <.data>:
    8029f620:	3c0e8036 	lui	t6,0x8036
    8029f624:	8dce1160 	lw	t6,4448(t6)
    8029f628:	85cf0002 	lh	t7,2(t6)
    8029f62c:	35f80001 	ori	t8,t7,0x1
    8029f630:	a5d80002 	sh	t8,2(t6)
    8029f634:	03e00008 	jr	ra
    8029f638:	00000000 	nop
    8029f63c:	03e00008 	jr	ra
    8029f640:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1ea9a1162f75d3d1eeeb2f2be955940f77d34e7b43d7cf84a3a59448152ee1c
# target_byte_sha256: 404e4e2059f4652a45343613d4867363571730e6dbd2f93b97cebc34228c01f4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 383564 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a3a4c <.data>:
    802a3a4c:	3c0e8036 	lui	t6,0x8036
    802a3a50:	8dce1160 	lw	t6,4448(t6)
    802a3a54:	adc401ac 	sw	a0,428(t6)
    802a3a58:	3c0f8036 	lui	t7,0x8036
    802a3a5c:	8def1160 	lw	t7,4448(t7)
    802a3a60:	ade001b0 	sw	zero,432(t7)
    802a3a64:	3c188036 	lui	t8,0x8036
    802a3a68:	8f181160 	lw	t8,4448(t8)
    802a3a6c:	8f1901ac 	lw	t9,428(t8)
    802a3a70:	03e00008 	jr	ra
    802a3a74:	83220000 	lb	v0,0(t9)
    802a3a78:	03e00008 	jr	ra
    802a3a7c:	00000000 	nop
    802a3a80:	03e00008 	jr	ra
    802a3a84:	00000000 	nop

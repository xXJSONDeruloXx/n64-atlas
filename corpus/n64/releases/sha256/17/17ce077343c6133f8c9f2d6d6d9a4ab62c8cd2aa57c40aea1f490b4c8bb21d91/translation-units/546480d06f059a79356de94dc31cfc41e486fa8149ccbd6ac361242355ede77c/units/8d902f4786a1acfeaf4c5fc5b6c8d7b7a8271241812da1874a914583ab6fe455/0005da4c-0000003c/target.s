# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c51d55da752038d0ef6bad62c87ee3cb0f28382089ce12fed061c1dac4a3f1c3
# target_byte_sha256: 404e4e2059f4652a45343613d4867363571730e6dbd2f93b97cebc34228c01f4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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

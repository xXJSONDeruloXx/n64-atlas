# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c0def1d68ea5af1e20b92f24841fcaf29c9d0891a6094d8ba95d1ef793f31dcc
# target_byte_sha256: 33b72bfdf64b5b8d6788bdb017b38359d29a0dda97a7db5e3f21f2f7b9d4e58c
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 6892 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80170aec <.data>:
    80170aec:	3c0e8036 	lui	t6,0x8036
    80170af0:	8dce1160 	lw	t6,4448(t6)
    80170af4:	c5c40138 	lwc1	$f4,312(t6)
    80170af8:	e5c400fc 	swc1	$f4,252(t6)
    80170afc:	3c0f8036 	lui	t7,0x8036
    80170b00:	8def1160 	lw	t7,4448(t7)
    80170b04:	c5e6013c 	lwc1	$f6,316(t7)
    80170b08:	e5e60100 	swc1	$f6,256(t7)
    80170b0c:	03e00008 	jr	ra
    80170b10:	00000000 	nop
    80170b14:	03e00008 	jr	ra
    80170b18:	00000000 	nop

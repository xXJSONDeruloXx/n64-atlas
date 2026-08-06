# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:45fa7eb2b7a1eb0a8501b06ebbcfa40ffbb0658eab470922c17e9086e56520ca
# target_byte_sha256: 723bbac654d6d4d379336e3efc4f3e8a70599cc623c378483c1041d4296d747b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 68332 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f010aec <.data>:
    7f010aec:	3c02800a 	lui	v0,0x800a
    7f010af0:	2442d0bc 	addiu	v0,v0,-12100
    7f010af4:	8c4e0000 	lw	t6,0(v0)
    7f010af8:	ac8e0010 	sw	t6,16(a0)
    7f010afc:	03e00008 	jr	ra
    7f010b00:	ac440000 	sw	a0,0(v0)

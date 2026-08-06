# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d758874c9a1d2d5f2c0c3d161bc76891cab1fd721b3f13b2cc30b6986083d8b8
# target_byte_sha256: 31acbda29d06198bf2d6e356912e0300033b12f4821b08bacfbb90485599cde1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 611136 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f095340 <.data>:
    7f095340:	3c01b00b 	lui	at,0xb00b
    7f095344:	34211e55 	ori	at,at,0x1e55
    7f095348:	03e00008 	jr	ra
    7f09534c:	00811026 	xor	v0,a0,at

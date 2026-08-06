# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b9ae770aef44f04ddbd521a12d87809ee1c57b17afd1f5bd1155014797191940
# target_byte_sha256: 339544ec815ae5d8f72c8457806b0083b9e191a835c8c66f3e916bd655f92351
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 611120 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f095330 <.data>:
    7f095330:	3c01babe 	lui	at,0xbabe
    7f095334:	3421ffff 	ori	at,at,0xffff
    7f095338:	03e00008 	jr	ra
    7f09533c:	00811026 	xor	v0,a0,at

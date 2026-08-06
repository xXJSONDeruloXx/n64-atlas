# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ea10bda9264b0aa535755a9381a228d03f46010d916afd715606bbbe3736de91
# target_byte_sha256: 6a7b21c3a8e4676116e9c3c84d401c9f5642c8133f636939db5c613f6c923b85
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1422628 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15b524 <.data>:
    7f15b524:	3c01babe 	lui	at,0xbabe
    7f15b528:	3421babe 	ori	at,at,0xbabe
    7f15b52c:	03e00008 	jr	ra
    7f15b530:	00811026 	xor	v0,a0,at

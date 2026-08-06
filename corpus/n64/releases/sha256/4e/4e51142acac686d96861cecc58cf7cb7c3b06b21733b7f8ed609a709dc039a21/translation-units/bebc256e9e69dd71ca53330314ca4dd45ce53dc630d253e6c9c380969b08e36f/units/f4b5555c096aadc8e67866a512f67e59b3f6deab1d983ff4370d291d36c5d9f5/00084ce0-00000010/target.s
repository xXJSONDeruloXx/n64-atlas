# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b41f83dc6f2cd65bc2f024a050be89211a2bcd849bd6ca750a6d2c02acb55dc
# target_byte_sha256: 284c199590c57dd5bd392ddf7c3f7e3cec03ae5d352e7db55f14c6afb499d017
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 543968 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f084ce0 <.data>:
    7f084ce0:	3c014321 	lui	at,0x4321
    7f084ce4:	34214321 	ori	at,at,0x4321
    7f084ce8:	03e00008 	jr	ra
    7f084cec:	00811021 	addu	v0,a0,at

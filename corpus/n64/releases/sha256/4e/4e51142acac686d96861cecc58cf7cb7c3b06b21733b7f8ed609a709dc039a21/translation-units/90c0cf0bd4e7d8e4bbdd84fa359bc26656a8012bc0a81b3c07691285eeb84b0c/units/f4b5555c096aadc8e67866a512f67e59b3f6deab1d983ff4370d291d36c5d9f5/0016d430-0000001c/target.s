# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59f6b5c8a39bf4c805a1c51bf63594aba0efc6f4a511e07bf147ebe18e7cea0b
# target_byte_sha256: 9016c61bd6476f9dd2919ff5226605cfbf1608652ad3dc9ee880ab20de7b5266
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1496112 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d430 <.data>:
    7f16d430:	3c028008 	lui	v0,0x8008
    7f16d434:	244240e0 	addiu	v0,v0,16608
    7f16d438:	8c4e0000 	lw	t6,0(v0)
    7f16d43c:	3c018008 	lui	at,0x8008
    7f16d440:	ac2e40d0 	sw	t6,16592(at)
    7f16d444:	03e00008 	jr	ra
    7f16d448:	ac400000 	sw	zero,0(v0)

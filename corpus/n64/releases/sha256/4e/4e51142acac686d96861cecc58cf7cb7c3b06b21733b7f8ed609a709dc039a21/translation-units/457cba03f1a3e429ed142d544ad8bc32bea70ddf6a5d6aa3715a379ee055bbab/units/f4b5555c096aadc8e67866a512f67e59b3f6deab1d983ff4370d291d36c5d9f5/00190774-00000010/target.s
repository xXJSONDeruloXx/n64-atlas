# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10f58bae9bfe186e770fb68a564dde88c7df348b9f94421bf304b2eefbf3c5ce
# target_byte_sha256: f870169de366041723205b77ff977d18325c0470dc531bcb82a598e6bb93b8d3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1640308 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f190774 <.data>:
    7f190774:	3c018765 	lui	at,0x8765
    7f190778:	34214321 	ori	at,at,0x4321
    7f19077c:	03e00008 	jr	ra
    7f190780:	00811021 	addu	v0,a0,at

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43fccca22402313b7126bd1b9810caff482fb703e028753f001f88534d0488f5
# target_byte_sha256: d3f2ad3fe6104daca64154f5393794d4af7c069ac705392943958a311e1465a1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1605564 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f187fbc <.data>:
    7f187fbc:	00047080 	sll	t6,a0,0x2
    7f187fc0:	01c47021 	addu	t6,t6,a0
    7f187fc4:	3c0f800b 	lui	t7,0x800b
    7f187fc8:	25efc7b8 	addiu	t7,t7,-14408
    7f187fcc:	000e7140 	sll	t6,t6,0x5
    7f187fd0:	01cf1021 	addu	v0,t6,t7
    7f187fd4:	24030050 	li	v1,80
    7f187fd8:	2418004b 	li	t8,75
    7f187fdc:	a4430018 	sh	v1,24(v0)
    7f187fe0:	a443001a 	sh	v1,26(v0)
    7f187fe4:	03e00008 	jr	ra
    7f187fe8:	a458001c 	sh	t8,28(v0)

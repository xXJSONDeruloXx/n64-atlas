# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b6272fca983a1989947906f5b4e5ba9f29e1e7faa30218fc9f82333b28c96451
# target_byte_sha256: 06e443c171ba36a631d25eba6aa5995760a4dd96a27a1dc0e23ad4eec390850d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 729320 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b20e8 <.data>:
    7f0b20e8:	908e0000 	lbu	t6,0(a0)
    7f0b20ec:	3c038007 	lui	v1,0x8007
    7f0b20f0:	00001025 	move	v0,zero
    7f0b20f4:	000e7880 	sll	t7,t6,0x2
    7f0b20f8:	006f1821 	addu	v1,v1,t7
    7f0b20fc:	8c63ff18 	lw	v1,-232(v1)
    7f0b2100:	10600003 	beqz	v1,0x7f0b2110
    7f0b2104:	00000000 	nop
    7f0b2108:	03e00008 	jr	ra
    7f0b210c:	8c62000c 	lw	v0,12(v1)
    7f0b2110:	03e00008 	jr	ra
    7f0b2114:	00000000 	nop

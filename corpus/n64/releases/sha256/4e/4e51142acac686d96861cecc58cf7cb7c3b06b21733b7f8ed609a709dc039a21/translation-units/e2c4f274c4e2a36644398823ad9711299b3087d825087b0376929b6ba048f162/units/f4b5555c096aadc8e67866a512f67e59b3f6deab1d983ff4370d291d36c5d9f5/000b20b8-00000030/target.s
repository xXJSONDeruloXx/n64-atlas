# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:610ccda6d11fae7762db717cddf8239ac73b1a1c508557de829ca7cf3f1a28c4
# target_byte_sha256: ec1da8347035a7d7ac5801bb435e57ccfdc3e6442e0a95a8b18d3952605ad595
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 729272 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b20b8 <.data>:
    7f0b20b8:	908e0000 	lbu	t6,0(a0)
    7f0b20bc:	3c038007 	lui	v1,0x8007
    7f0b20c0:	00001025 	move	v0,zero
    7f0b20c4:	000e7880 	sll	t7,t6,0x2
    7f0b20c8:	006f1821 	addu	v1,v1,t7
    7f0b20cc:	8c63ff18 	lw	v1,-232(v1)
    7f0b20d0:	10600003 	beqz	v1,0x7f0b20e0
    7f0b20d4:	00000000 	nop
    7f0b20d8:	03e00008 	jr	ra
    7f0b20dc:	8c620008 	lw	v0,8(v1)
    7f0b20e0:	03e00008 	jr	ra
    7f0b20e4:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eef2f52c20dc1cf4c0f17f24bcdaaabb23d92d08846518b77c0b15e415f91987
# target_byte_sha256: d31b101d55ce197e51fbf12944535d7d64d712ae49fa72aaa8f8e99589eb85b9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 874396 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d579c <.data>:
    7f0d579c:	27bdffe8 	addiu	sp,sp,-24
    7f0d57a0:	afbf0014 	sw	ra,20(sp)
    7f0d57a4:	afa5001c 	sw	a1,28(sp)
    7f0d57a8:	afa40018 	sw	a0,24(sp)
    7f0d57ac:	0fc354fe 	jal	0x7f0d53f8
    7f0d57b0:	24050007 	li	a1,7
    7f0d57b4:	8fae001c 	lw	t6,28(sp)
    7f0d57b8:	2405000d 	li	a1,13
    7f0d57bc:	adc20000 	sw	v0,0(t6)
    7f0d57c0:	0fc354fe 	jal	0x7f0d53f8
    7f0d57c4:	8fa40018 	lw	a0,24(sp)
    7f0d57c8:	8faf001c 	lw	t7,28(sp)
    7f0d57cc:	a5e20004 	sh	v0,4(t7)
    7f0d57d0:	8fbf0014 	lw	ra,20(sp)
    7f0d57d4:	27bd0018 	addiu	sp,sp,24
    7f0d57d8:	03e00008 	jr	ra
    7f0d57dc:	00000000 	nop

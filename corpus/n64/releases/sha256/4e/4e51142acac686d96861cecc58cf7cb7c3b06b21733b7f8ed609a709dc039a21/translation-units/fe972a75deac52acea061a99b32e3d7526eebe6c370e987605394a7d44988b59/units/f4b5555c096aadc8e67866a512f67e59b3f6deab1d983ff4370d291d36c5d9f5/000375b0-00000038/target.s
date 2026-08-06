# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:06dca972b60a8ce5167aa5cde6d18e803d822dfbe2c0e29b15b9ee8b0601760b
# target_byte_sha256: 38fdbd9ed2c13f826e382de85ea153819fedd23b7cffdde3e0b3ee2dfb39da08
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 226736 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0375b0 <.data>:
    7f0375b0:	27bdffe8 	addiu	sp,sp,-24
    7f0375b4:	afbf0014 	sw	ra,20(sp)
    7f0375b8:	afa40018 	sw	a0,24(sp)
    7f0375bc:	24850034 	addiu	a1,a0,52
    7f0375c0:	0fc0dcf7 	jal	0x7f0373dc
    7f0375c4:	24060001 	li	a2,1
    7f0375c8:	8fa40018 	lw	a0,24(sp)
    7f0375cc:	ac820030 	sw	v0,48(a0)
    7f0375d0:	0fc0dd60 	jal	0x7f037580
    7f0375d4:	a0820333 	sb	v0,819(a0)
    7f0375d8:	8fbf0014 	lw	ra,20(sp)
    7f0375dc:	27bd0018 	addiu	sp,sp,24
    7f0375e0:	03e00008 	jr	ra
    7f0375e4:	00000000 	nop

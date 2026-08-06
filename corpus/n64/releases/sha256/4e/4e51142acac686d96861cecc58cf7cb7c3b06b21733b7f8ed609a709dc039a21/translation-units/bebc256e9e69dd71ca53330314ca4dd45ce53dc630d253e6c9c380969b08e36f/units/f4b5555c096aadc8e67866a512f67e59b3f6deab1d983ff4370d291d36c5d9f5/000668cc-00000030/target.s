# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a869a101fd470dc0909c2ba8b8b1148b8ffffa6635ec44c3d6790774576999ba
# target_byte_sha256: 718e3783af90e32d8a01a84e888d979a27ae37fbfd2b197efbcd744f54f597ff
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 420044 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0668cc <.data>:
    7f0668cc:	27bdffe8 	addiu	sp,sp,-24
    7f0668d0:	afbf0014 	sw	ra,20(sp)
    7f0668d4:	afa5001c 	sw	a1,28(sp)
    7f0668d8:	00a07025 	move	t6,a1
    7f0668dc:	8dc60018 	lw	a2,24(t6)
    7f0668e0:	8dc70028 	lw	a3,40(t6)
    7f0668e4:	0fc19aaf 	jal	0x7f066abc
    7f0668e8:	8ca50008 	lw	a1,8(a1)
    7f0668ec:	8fbf0014 	lw	ra,20(sp)
    7f0668f0:	27bd0018 	addiu	sp,sp,24
    7f0668f4:	03e00008 	jr	ra
    7f0668f8:	00000000 	nop

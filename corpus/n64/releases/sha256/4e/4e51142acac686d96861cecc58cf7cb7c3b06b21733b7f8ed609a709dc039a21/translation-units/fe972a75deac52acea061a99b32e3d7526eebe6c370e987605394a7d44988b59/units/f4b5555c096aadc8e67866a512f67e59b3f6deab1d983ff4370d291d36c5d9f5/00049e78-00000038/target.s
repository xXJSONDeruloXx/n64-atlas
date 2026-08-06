# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dec1993ad8425a7a39b5811272a013bdce687c5c044c062a61b31fbb53528fc2
# target_byte_sha256: 18ddf0f6e9829e628035670c49f477a3b9ef640ab0704f87bbe00c8bb61ec644
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 302712 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049e78 <.data>:
    7f049e78:	27bdffe8 	addiu	sp,sp,-24
    7f049e7c:	afbf0014 	sw	ra,20(sp)
    7f049e80:	afa60020 	sw	a2,32(sp)
    7f049e84:	0fc126d1 	jal	0x7f049b44
    7f049e88:	afa70024 	sw	a3,36(sp)
    7f049e8c:	10400004 	beqz	v0,0x7f049ea0
    7f049e90:	00402025 	move	a0,v0
    7f049e94:	8fa50020 	lw	a1,32(sp)
    7f049e98:	0fc12776 	jal	0x7f049dd8
    7f049e9c:	93a60027 	lbu	a2,39(sp)
    7f049ea0:	8fbf0014 	lw	ra,20(sp)
    7f049ea4:	27bd0018 	addiu	sp,sp,24
    7f049ea8:	03e00008 	jr	ra
    7f049eac:	00000000 	nop

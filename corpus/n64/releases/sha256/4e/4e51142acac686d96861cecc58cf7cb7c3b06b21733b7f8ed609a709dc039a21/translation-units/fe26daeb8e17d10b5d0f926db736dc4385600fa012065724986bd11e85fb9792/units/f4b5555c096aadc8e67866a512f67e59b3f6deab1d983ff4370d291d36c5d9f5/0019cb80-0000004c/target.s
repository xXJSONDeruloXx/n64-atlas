# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b50a32c26686a9ef0b34bc746f1b2c0ca108bb938e1dfd0c3db75c40c0be8096
# target_byte_sha256: d26629887217d4f5ad230392318c82c6f6fbec6cadbde2d1308f130690b3a0fd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1690496 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19cb80 <.data>:
    7f19cb80:	00047080 	sll	t6,a0,0x2
    7f19cb84:	01c47023 	subu	t6,t6,a0
    7f19cb88:	3c0f800a 	lui	t7,0x800a
    7f19cb8c:	25ef2200 	addiu	t7,t7,8704
    7f19cb90:	000e7040 	sll	t6,t6,0x1
    7f19cb94:	01cf1821 	addu	v1,t6,t7
    7f19cb98:	94620020 	lhu	v0,32(v1)
    7f19cb9c:	0002c02b 	sltu	t8,zero,v0
    7f19cba0:	17000008 	bnez	t8,0x7f19cbc4
    7f19cba4:	03001025 	move	v0,t8
    7f19cba8:	94620022 	lhu	v0,34(v1)
    7f19cbac:	0002c82b 	sltu	t9,zero,v0
    7f19cbb0:	17200004 	bnez	t9,0x7f19cbc4
    7f19cbb4:	03201025 	move	v0,t9
    7f19cbb8:	94620024 	lhu	v0,36(v1)
    7f19cbbc:	0002402b 	sltu	t0,zero,v0
    7f19cbc0:	01001025 	move	v0,t0
    7f19cbc4:	03e00008 	jr	ra
    7f19cbc8:	00000000 	nop

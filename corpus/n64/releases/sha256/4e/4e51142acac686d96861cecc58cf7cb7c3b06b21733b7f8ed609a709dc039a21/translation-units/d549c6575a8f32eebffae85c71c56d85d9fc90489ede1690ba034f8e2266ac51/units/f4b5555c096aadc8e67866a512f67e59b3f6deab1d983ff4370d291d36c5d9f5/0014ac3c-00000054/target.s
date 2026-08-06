# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5c0b6c31213c7e19dc95bdeaecde129b78b0602f6a0500d61b453efa9ec3a7f
# target_byte_sha256: 7e083248613d0164db78c49701677fbe091af6a662b08f44f21d438879935dea
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354812 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ac3c <.data>:
    7f14ac3c:	27bdffe8 	addiu	sp,sp,-24
    7f14ac40:	afbf0014 	sw	ra,20(sp)
    7f14ac44:	afa40018 	sw	a0,24(sp)
    7f14ac48:	0fc5281b 	jal	0x7f14a06c
    7f14ac4c:	2404ffff 	li	a0,-1
    7f14ac50:	8faf0018 	lw	t7,24(sp)
    7f14ac54:	904803f4 	lbu	t0,1012(v0)
    7f14ac58:	3c067f1b 	lui	a2,0x7f1b
    7f14ac5c:	000fc140 	sll	t8,t7,0x5
    7f14ac60:	33190020 	andi	t9,t8,0x20
    7f14ac64:	3109ffdf 	andi	t1,t0,0xffdf
    7f14ac68:	03295025 	or	t2,t9,t1
    7f14ac6c:	a04a03f4 	sb	t2,1012(v0)
    7f14ac70:	24c66648 	addiu	a2,a2,26184
    7f14ac74:	2404ffff 	li	a0,-1
    7f14ac78:	0fc537bc 	jal	0x7f14def0
    7f14ac7c:	24050691 	li	a1,1681
    7f14ac80:	8fbf0014 	lw	ra,20(sp)
    7f14ac84:	27bd0018 	addiu	sp,sp,24
    7f14ac88:	03e00008 	jr	ra
    7f14ac8c:	00000000 	nop

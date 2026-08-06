# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2a544178ce8ba858b73bbc83bba11d1aeee3b834b8bffc0981b6d406aa436ab9
# target_byte_sha256: 9e4c845c546d2c31e4fa3cc780edeae64ca4a3c47e3888a6e629807707d8e093
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 49180 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017b01c <.data>:
    8017b01c:	27bdffd8 	addiu	sp,sp,-40
    8017b020:	afbf001c 	sw	ra,28(sp)
    8017b024:	afa40028 	sw	a0,40(sp)
    8017b028:	afb00018 	sw	s0,24(sp)
    8017b02c:	8fae0028 	lw	t6,40(sp)
    8017b030:	00000000 	nop
    8017b034:	8dd0001c 	lw	s0,28(t6)
    8017b038:	00000000 	nop
    8017b03c:	1200000c 	beqz	s0,0x8017b070
    8017b040:	00000000 	nop
    8017b044:	8e0f0008 	lw	t7,8(s0)
    8017b048:	00000000 	nop
    8017b04c:	afaf0020 	sw	t7,32(sp)
    8017b050:	8fa40028 	lw	a0,40(sp)
    8017b054:	8fa50020 	lw	a1,32(sp)
    8017b058:	0c05f004 	jal	0x8017c010
    8017b05c:	00000000 	nop
    8017b060:	8e100004 	lw	s0,4(s0)
    8017b064:	00000000 	nop
    8017b068:	1600fff6 	bnez	s0,0x8017b044
    8017b06c:	00000000 	nop
    8017b070:	10000001 	b	0x8017b078
    8017b074:	00000000 	nop
    8017b078:	8fbf001c 	lw	ra,28(sp)
    8017b07c:	8fb00018 	lw	s0,24(sp)
    8017b080:	03e00008 	jr	ra
    8017b084:	27bd0028 	addiu	sp,sp,40

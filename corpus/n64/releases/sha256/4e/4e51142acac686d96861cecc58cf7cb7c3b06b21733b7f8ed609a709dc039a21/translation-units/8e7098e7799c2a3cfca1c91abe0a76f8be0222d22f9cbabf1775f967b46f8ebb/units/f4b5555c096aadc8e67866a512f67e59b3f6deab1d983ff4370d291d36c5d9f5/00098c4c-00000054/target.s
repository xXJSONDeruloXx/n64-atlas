# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6cb3a0995a9dcd1c6dcc57e7372d205051a584feb798b8063f06d08fa222449a
# target_byte_sha256: c175de14478b2e83219d2a118ae400a8528ade2084c9e9c6385237734260a1db
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 625740 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f098c4c <.data>:
    7f098c4c:	27bdffe8 	addiu	sp,sp,-24
    7f098c50:	afbf0014 	sw	ra,20(sp)
    7f098c54:	00803025 	move	a2,a0
    7f098c58:	afa60018 	sw	a2,24(sp)
    7f098c5c:	0fc2867c 	jal	0x7f0a19f0
    7f098c60:	00a02025 	move	a0,a1
    7f098c64:	8fa60018 	lw	a2,24(sp)
    7f098c68:	00027080 	sll	t6,v0,0x2
    7f098c6c:	3c0f8007 	lui	t7,0x8007
    7f098c70:	01ee7821 	addu	t7,t7,t6
    7f098c74:	acc20000 	sw	v0,0(a2)
    7f098c78:	8defff18 	lw	t7,-232(t7)
    7f098c7c:	3c18800a 	lui	t8,0x800a
    7f098c80:	accf0004 	sw	t7,4(a2)
    7f098c84:	8f18a244 	lw	t8,-23996(t8)
    7f098c88:	27191580 	addiu	t9,t8,5504
    7f098c8c:	acd90008 	sw	t9,8(a2)
    7f098c90:	8fbf0014 	lw	ra,20(sp)
    7f098c94:	27bd0018 	addiu	sp,sp,24
    7f098c98:	03e00008 	jr	ra
    7f098c9c:	00000000 	nop

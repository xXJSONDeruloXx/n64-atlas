# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:28d4882917717292183be72114b996b284fe12c9534cda139f4c233d76c0b6d0
# target_byte_sha256: 1733da2db3fe6e38075b9941c040789772a5addd7ea1dc8f1760faa75f3e1954
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 376852 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c014 <.data>:
    7f05c014:	27bdffd8 	addiu	sp,sp,-40
    7f05c018:	afb00018 	sw	s0,24(sp)
    7f05c01c:	3c10800a 	lui	s0,0x800a
    7f05c020:	26109fc0 	addiu	s0,s0,-24640
    7f05c024:	8e0e0434 	lw	t6,1076(s0)
    7f05c028:	8e0f0438 	lw	t7,1080(s0)
    7f05c02c:	afbf001c 	sw	ra,28(sp)
    7f05c030:	8e040424 	lw	a0,1060(s0)
    7f05c034:	01cf1821 	addu	v1,t6,t7
    7f05c038:	90650002 	lbu	a1,2(v1)
    7f05c03c:	0fc126d1 	jal	0x7f049b44
    7f05c040:	afa30024 	sw	v1,36(sp)
    7f05c044:	8fa30024 	lw	v1,36(sp)
    7f05c048:	90780004 	lbu	t8,4(v1)
    7f05c04c:	57000010 	bnezl	t8,0x7f05c090
    7f05c050:	8e0b0424 	lw	t3,1060(s0)
    7f05c054:	90790003 	lbu	t9,3(v1)
    7f05c058:	904802a3 	lbu	t0,675(v0)
    7f05c05c:	57280008 	bnel	t9,t0,0x7f05c080
    7f05c060:	8e090438 	lw	t1,1080(s0)
    7f05c064:	8e040434 	lw	a0,1076(s0)
    7f05c068:	8e050438 	lw	a1,1080(s0)
    7f05c06c:	0fc13583 	jal	0x7f04d60c
    7f05c070:	90660005 	lbu	a2,5(v1)
    7f05c074:	10000012 	b	0x7f05c0c0
    7f05c078:	ae020438 	sw	v0,1080(s0)
    7f05c07c:	8e090438 	lw	t1,1080(s0)
    7f05c080:	252a0006 	addiu	t2,t1,6
    7f05c084:	1000000e 	b	0x7f05c0c0
    7f05c088:	ae0a0438 	sw	t2,1080(s0)
    7f05c08c:	8e0b0424 	lw	t3,1060(s0)
    7f05c090:	8d6c02a4 	lw	t4,676(t3)
    7f05c094:	55800008 	bnezl	t4,0x7f05c0b8
    7f05c098:	8e0d0438 	lw	t5,1080(s0)
    7f05c09c:	8e040434 	lw	a0,1076(s0)
    7f05c0a0:	8e050438 	lw	a1,1080(s0)
    7f05c0a4:	0fc13583 	jal	0x7f04d60c
    7f05c0a8:	90660005 	lbu	a2,5(v1)
    7f05c0ac:	10000004 	b	0x7f05c0c0
    7f05c0b0:	ae020438 	sw	v0,1080(s0)
    7f05c0b4:	8e0d0438 	lw	t5,1080(s0)
    7f05c0b8:	25ae0006 	addiu	t6,t5,6
    7f05c0bc:	ae0e0438 	sw	t6,1080(s0)
    7f05c0c0:	8fbf001c 	lw	ra,28(sp)
    7f05c0c4:	8fb00018 	lw	s0,24(sp)
    7f05c0c8:	27bd0028 	addiu	sp,sp,40
    7f05c0cc:	03e00008 	jr	ra
    7f05c0d0:	00001025 	move	v0,zero

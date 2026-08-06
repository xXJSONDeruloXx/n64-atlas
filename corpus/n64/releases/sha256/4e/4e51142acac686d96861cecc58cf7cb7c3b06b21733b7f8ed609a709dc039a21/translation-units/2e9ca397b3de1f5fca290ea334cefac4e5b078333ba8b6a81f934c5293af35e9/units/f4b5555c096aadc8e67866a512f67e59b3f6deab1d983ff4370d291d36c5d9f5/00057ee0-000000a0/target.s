# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d4f9fb184b3af9f5cb12041636288a0566fdadd3beb541cc00d0f7531a95f76
# target_byte_sha256: a93282d9fbb867ef889118c472c73ce9b78e328f8852409225a835599db9e5e7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 360160 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f057ee0 <.data>:
    7f057ee0:	27bdffd0 	addiu	sp,sp,-48
    7f057ee4:	afb00018 	sw	s0,24(sp)
    7f057ee8:	3c10800a 	lui	s0,0x800a
    7f057eec:	26109fc0 	addiu	s0,s0,-24640
    7f057ef0:	8e0e0434 	lw	t6,1076(s0)
    7f057ef4:	8e0f0438 	lw	t7,1080(s0)
    7f057ef8:	afbf001c 	sw	ra,28(sp)
    7f057efc:	8e040424 	lw	a0,1060(s0)
    7f057f00:	01cf1021 	addu	v0,t6,t7
    7f057f04:	90450002 	lbu	a1,2(v0)
    7f057f08:	0fc126d1 	jal	0x7f049b44
    7f057f0c:	afa2002c 	sw	v0,44(sp)
    7f057f10:	50400014 	beqzl	v0,0x7f057f64
    7f057f14:	8e090438 	lw	t1,1080(s0)
    7f057f18:	8c43001c 	lw	v1,28(v0)
    7f057f1c:	50600011 	beqzl	v1,0x7f057f64
    7f057f20:	8e090438 	lw	t1,1080(s0)
    7f057f24:	90780000 	lbu	t8,0(v1)
    7f057f28:	24010006 	li	at,6
    7f057f2c:	5701000d 	bnel	t8,at,0x7f057f64
    7f057f30:	8e090438 	lw	t1,1080(s0)
    7f057f34:	8e19028c 	lw	t9,652(s0)
    7f057f38:	afb90024 	sw	t9,36(sp)
    7f057f3c:	0fc4a25f 	jal	0x7f12897c
    7f057f40:	8c44001c 	lw	a0,28(v0)
    7f057f44:	0fc4a24b 	jal	0x7f12892c
    7f057f48:	00402025 	move	a0,v0
    7f057f4c:	8fa8002c 	lw	t0,44(sp)
    7f057f50:	0fc2865b 	jal	0x7f0a196c
    7f057f54:	81040003 	lb	a0,3(t0)
    7f057f58:	0fc4a24b 	jal	0x7f12892c
    7f057f5c:	8fa40024 	lw	a0,36(sp)
    7f057f60:	8e090438 	lw	t1,1080(s0)
    7f057f64:	8fbf001c 	lw	ra,28(sp)
    7f057f68:	00001025 	move	v0,zero
    7f057f6c:	252a0004 	addiu	t2,t1,4
    7f057f70:	ae0a0438 	sw	t2,1080(s0)
    7f057f74:	8fb00018 	lw	s0,24(sp)
    7f057f78:	03e00008 	jr	ra
    7f057f7c:	27bd0030 	addiu	sp,sp,48

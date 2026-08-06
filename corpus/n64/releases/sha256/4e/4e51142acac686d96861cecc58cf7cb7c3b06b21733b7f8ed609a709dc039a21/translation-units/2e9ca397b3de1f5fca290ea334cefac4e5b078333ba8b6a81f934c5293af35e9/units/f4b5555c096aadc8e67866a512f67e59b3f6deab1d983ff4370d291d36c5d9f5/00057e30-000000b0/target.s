# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e20a4dbb9b7318febf9d64eb083c96168771c9b28481656381c3ae3b3facc128
# target_byte_sha256: ef8bc4ab89555e45d57ba096d6a89a6dca259420aac689bd59512e925570da49
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 359984 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f057e30 <.data>:
    7f057e30:	27bdffd0 	addiu	sp,sp,-48
    7f057e34:	afb00018 	sw	s0,24(sp)
    7f057e38:	3c10800a 	lui	s0,0x800a
    7f057e3c:	26109fc0 	addiu	s0,s0,-24640
    7f057e40:	8e0e0434 	lw	t6,1076(s0)
    7f057e44:	8e0f0438 	lw	t7,1080(s0)
    7f057e48:	afbf001c 	sw	ra,28(sp)
    7f057e4c:	8e040424 	lw	a0,1060(s0)
    7f057e50:	01cf1021 	addu	v0,t6,t7
    7f057e54:	90450002 	lbu	a1,2(v0)
    7f057e58:	0fc126d1 	jal	0x7f049b44
    7f057e5c:	afa2002c 	sw	v0,44(sp)
    7f057e60:	50400018 	beqzl	v0,0x7f057ec4
    7f057e64:	8e090438 	lw	t1,1080(s0)
    7f057e68:	8c43001c 	lw	v1,28(v0)
    7f057e6c:	50600015 	beqzl	v1,0x7f057ec4
    7f057e70:	8e090438 	lw	t1,1080(s0)
    7f057e74:	90780000 	lbu	t8,0(v1)
    7f057e78:	24010006 	li	at,6
    7f057e7c:	57010011 	bnel	t8,at,0x7f057ec4
    7f057e80:	8e090438 	lw	t1,1080(s0)
    7f057e84:	8e19028c 	lw	t9,652(s0)
    7f057e88:	afb90024 	sw	t9,36(sp)
    7f057e8c:	0fc4a25f 	jal	0x7f12897c
    7f057e90:	8c44001c 	lw	a0,28(v0)
    7f057e94:	0fc4a24b 	jal	0x7f12892c
    7f057e98:	00402025 	move	a0,v0
    7f057e9c:	8fa8002c 	lw	t0,44(sp)
    7f057ea0:	00002025 	move	a0,zero
    7f057ea4:	0fc28824 	jal	0x7f0a2090
    7f057ea8:	81050003 	lb	a1,3(t0)
    7f057eac:	24040001 	li	a0,1
    7f057eb0:	0fc28824 	jal	0x7f0a2090
    7f057eb4:	00002825 	move	a1,zero
    7f057eb8:	0fc4a24b 	jal	0x7f12892c
    7f057ebc:	8fa40024 	lw	a0,36(sp)
    7f057ec0:	8e090438 	lw	t1,1080(s0)
    7f057ec4:	8fbf001c 	lw	ra,28(sp)
    7f057ec8:	00001025 	move	v0,zero
    7f057ecc:	252a0004 	addiu	t2,t1,4
    7f057ed0:	ae0a0438 	sw	t2,1080(s0)
    7f057ed4:	8fb00018 	lw	s0,24(sp)
    7f057ed8:	03e00008 	jr	ra
    7f057edc:	27bd0030 	addiu	sp,sp,48

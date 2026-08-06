# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:79bf50ef537621b1ba7fa0b27381c5e4113acd0d0415efab05e1e8a86a98515b
# target_byte_sha256: 6d1fb6102f4ba26b0bb93b91b6ac9db21eb0c870a25a5a55d4d7d0e9987584a1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 725484 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b11ec <.data>:
    7f0b11ec:	27bdffe0 	addiu	sp,sp,-32
    7f0b11f0:	afbf0014 	sw	ra,20(sp)
    7f0b11f4:	afa40020 	sw	a0,32(sp)
    7f0b11f8:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b11fc:	afa50024 	sw	a1,36(sp)
    7f0b1200:	8fa40020 	lw	a0,32(sp)
    7f0b1204:	8fa50024 	lw	a1,36(sp)
    7f0b1208:	0fc2c401 	jal	0x7f0b1004
    7f0b120c:	afa2001c 	sw	v0,28(sp)
    7f0b1210:	1040000b 	beqz	v0,0x7f0b1240
    7f0b1214:	8fa3001c 	lw	v1,28(sp)
    7f0b1218:	5060000a 	beqzl	v1,0x7f0b1244
    7f0b121c:	00001025 	move	v0,zero
    7f0b1220:	804e0007 	lb	t6,7(v0)
    7f0b1224:	05c20007 	bltzl	t6,0x7f0b1244
    7f0b1228:	00001025 	move	v0,zero
    7f0b122c:	804f0007 	lb	t7,7(v0)
    7f0b1230:	000fc080 	sll	t8,t7,0x2
    7f0b1234:	0078c821 	addu	t9,v1,t8
    7f0b1238:	10000002 	b	0x7f0b1244
    7f0b123c:	8f22001c 	lw	v0,28(t9)
    7f0b1240:	00001025 	move	v0,zero
    7f0b1244:	8fbf0014 	lw	ra,20(sp)
    7f0b1248:	27bd0020 	addiu	sp,sp,32
    7f0b124c:	03e00008 	jr	ra
    7f0b1250:	00000000 	nop

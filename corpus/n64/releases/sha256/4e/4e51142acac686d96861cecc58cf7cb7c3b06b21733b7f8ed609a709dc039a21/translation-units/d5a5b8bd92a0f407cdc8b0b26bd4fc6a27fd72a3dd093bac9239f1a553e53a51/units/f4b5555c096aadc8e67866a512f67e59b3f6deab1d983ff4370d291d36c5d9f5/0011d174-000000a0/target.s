# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2dfdd8299accc35a82577bbc3e7e0f052f33d11f32992a234ea458ff6b692b3d
# target_byte_sha256: d3e3fae41bce4665aa26b4b38f63a4d16be96d63e3f5fca927472c79e9b15279
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1167732 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11d174 <.data>:
    7f11d174:	27bdffd8 	addiu	sp,sp,-40
    7f11d178:	afbf001c 	sw	ra,28(sp)
    7f11d17c:	afb00018 	sw	s0,24(sp)
    7f11d180:	00a08025 	move	s0,a1
    7f11d184:	0fc52a9c 	jal	0x7f14aa70
    7f11d188:	afa40028 	sw	a0,40(sp)
    7f11d18c:	83ae002b 	lb	t6,43(sp)
    7f11d190:	3c05800a 	lui	a1,0x800a
    7f11d194:	02002025 	move	a0,s0
    7f11d198:	000e7880 	sll	t7,t6,0x2
    7f11d19c:	01ee7823 	subu	t7,t7,t6
    7f11d1a0:	000f7880 	sll	t7,t7,0x2
    7f11d1a4:	01ee7823 	subu	t7,t7,t6
    7f11d1a8:	000f7880 	sll	t7,t7,0x2
    7f11d1ac:	01ee7821 	addu	t7,t7,t6
    7f11d1b0:	000f7880 	sll	t7,t7,0x2
    7f11d1b4:	01ee7823 	subu	t7,t7,t6
    7f11d1b8:	000f7880 	sll	t7,t7,0x2
    7f11d1bc:	00af2821 	addu	a1,a1,t7
    7f11d1c0:	90a52639 	lbu	a1,9785(a1)
    7f11d1c4:	0fc47446 	jal	0x7f11d118
    7f11d1c8:	00403025 	move	a2,v0
    7f11d1cc:	0fc52b4e 	jal	0x7f14ad38
    7f11d1d0:	83a4002b 	lb	a0,43(sp)
    7f11d1d4:	a3a20027 	sb	v0,39(sp)
    7f11d1d8:	0fc52b45 	jal	0x7f14ad14
    7f11d1dc:	83a4002b 	lb	a0,43(sp)
    7f11d1e0:	92180001 	lbu	t8,1(s0)
    7f11d1e4:	93a80027 	lbu	t0,39(sp)
    7f11d1e8:	00025a03 	sra	t3,v0,0x8
    7f11d1ec:	331900e0 	andi	t9,t8,0xe0
    7f11d1f0:	03284821 	addu	t1,t9,t0
    7f11d1f4:	a2090001 	sb	t1,1(s0)
    7f11d1f8:	a20b0002 	sb	t3,2(s0)
    7f11d1fc:	a2020003 	sb	v0,3(s0)
    7f11d200:	8fbf001c 	lw	ra,28(sp)
    7f11d204:	8fb00018 	lw	s0,24(sp)
    7f11d208:	27bd0028 	addiu	sp,sp,40
    7f11d20c:	03e00008 	jr	ra
    7f11d210:	00000000 	nop

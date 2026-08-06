# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4844b04d99964cc04911580890641cdd4d488f5afaedc2844df66381d9f7cb50
# target_byte_sha256: b485fe6ed512fa1c6c1fb98c66579430df1a691d2e27a662c848ea5fec64a454
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 875248 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031baf0 <.data>:
    8031baf0:	27bdffd8 	addiu	sp,sp,-40
    8031baf4:	afb20020 	sw	s2,32(sp)
    8031baf8:	afb1001c 	sw	s1,28(sp)
    8031bafc:	afb00018 	sw	s0,24(sp)
    8031bb00:	00808825 	move	s1,a0
    8031bb04:	afbf0024 	sw	ra,36(sp)
    8031bb08:	00008025 	move	s0,zero
    8031bb0c:	24120004 	li	s2,4
    8031bb10:	02202025 	move	a0,s1
    8031bb14:	0c0c6e9b 	jal	0x8031ba6c
    8031bb18:	02002825 	move	a1,s0
    8031bb1c:	26100001 	addiu	s0,s0,1
    8031bb20:	5612fffc 	bnel	s0,s2,0x8031bb14
    8031bb24:	02202025 	move	a0,s1
    8031bb28:	0c0c68da 	jal	0x8031a368
    8031bb2c:	26240080 	addiu	a0,s1,128
    8031bb30:	922e0000 	lbu	t6,0(s1)
    8031bb34:	31d9ff7f 	andi	t9,t6,0xff7f
    8031bb38:	a2390000 	sb	t9,0(s1)
    8031bb3c:	37280040 	ori	t0,t9,0x40
    8031bb40:	a2280000 	sb	t0,0(s1)
    8031bb44:	8fbf0024 	lw	ra,36(sp)
    8031bb48:	8fb20020 	lw	s2,32(sp)
    8031bb4c:	8fb1001c 	lw	s1,28(sp)
    8031bb50:	8fb00018 	lw	s0,24(sp)
    8031bb54:	03e00008 	jr	ra
    8031bb58:	27bd0028 	addiu	sp,sp,40

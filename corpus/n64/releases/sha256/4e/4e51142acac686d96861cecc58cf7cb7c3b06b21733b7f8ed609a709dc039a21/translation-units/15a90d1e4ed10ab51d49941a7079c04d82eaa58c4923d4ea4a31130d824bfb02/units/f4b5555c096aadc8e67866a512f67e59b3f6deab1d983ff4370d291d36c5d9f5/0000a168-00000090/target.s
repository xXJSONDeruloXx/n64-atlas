# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ac94bc968750caf8c25c55a3442235e7d793944e6af52e6781c4179815182da
# target_byte_sha256: 33ef26d5e45abe0f24968d0364c061f9c5ecb35dff21efbd80e9911c619ff694
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 41320 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00a168 <.data>:
    7f00a168:	27bdffd8 	addiu	sp,sp,-40
    7f00a16c:	afb30020 	sw	s3,32(sp)
    7f00a170:	afb00014 	sw	s0,20(sp)
    7f00a174:	afb2001c 	sw	s2,28(sp)
    7f00a178:	afb10018 	sw	s1,24(sp)
    7f00a17c:	3c10800a 	lui	s0,0x800a
    7f00a180:	3c13800a 	lui	s3,0x800a
    7f00a184:	00809025 	move	s2,a0
    7f00a188:	afbf0024 	sw	ra,36(sp)
    7f00a18c:	00008825 	move	s1,zero
    7f00a190:	2673cbf8 	addiu	s3,s3,-13320
    7f00a194:	2610cb08 	addiu	s0,s0,-13560
    7f00a198:	8e0e000c 	lw	t6,12(s0)
    7f00a19c:	05c2000c 	bltzl	t6,0x7f00a1d0
    7f00a1a0:	26100028 	addiu	s0,s0,40
    7f00a1a4:	56200005 	bnezl	s1,0x7f00a1bc
    7f00a1a8:	02402025 	move	a0,s2
    7f00a1ac:	0fc02541 	jal	0x7f009504
    7f00a1b0:	00000000 	nop
    7f00a1b4:	00408825 	move	s1,v0
    7f00a1b8:	02402025 	move	a0,s2
    7f00a1bc:	02002825 	move	a1,s0
    7f00a1c0:	0fc02606 	jal	0x7f009818
    7f00a1c4:	02203025 	move	a2,s1
    7f00a1c8:	00409025 	move	s2,v0
    7f00a1cc:	26100028 	addiu	s0,s0,40
    7f00a1d0:	5613fff2 	bnel	s0,s3,0x7f00a19c
    7f00a1d4:	8e0e000c 	lw	t6,12(s0)
    7f00a1d8:	8fbf0024 	lw	ra,36(sp)
    7f00a1dc:	02401025 	move	v0,s2
    7f00a1e0:	8fb2001c 	lw	s2,28(sp)
    7f00a1e4:	8fb00014 	lw	s0,20(sp)
    7f00a1e8:	8fb10018 	lw	s1,24(sp)
    7f00a1ec:	8fb30020 	lw	s3,32(sp)
    7f00a1f0:	03e00008 	jr	ra
    7f00a1f4:	27bd0028 	addiu	sp,sp,40

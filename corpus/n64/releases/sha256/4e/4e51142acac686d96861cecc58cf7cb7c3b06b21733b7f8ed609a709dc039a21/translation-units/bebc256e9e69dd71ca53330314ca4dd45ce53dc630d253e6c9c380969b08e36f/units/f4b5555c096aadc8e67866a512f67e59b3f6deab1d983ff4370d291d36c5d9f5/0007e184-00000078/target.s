# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ce3c21fb26d1a0ccfec608c9bca738866e5547e859cd1d8355faf3c76119136
# target_byte_sha256: 48207a21716e612602eafb736b2c9fc0b1b48437b25231b4a928150ad08f9cd5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 516484 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07e184 <.data>:
    7f07e184:	27bdffd8 	addiu	sp,sp,-40
    7f07e188:	afbf0024 	sw	ra,36(sp)
    7f07e18c:	afb20020 	sw	s2,32(sp)
    7f07e190:	afb1001c 	sw	s1,28(sp)
    7f07e194:	afb00018 	sw	s0,24(sp)
    7f07e198:	8c820004 	lw	v0,4(a0)
    7f07e19c:	24100001 	li	s0,1
    7f07e1a0:	8c520018 	lw	s2,24(v0)
    7f07e1a4:	8e4e0008 	lw	t6,8(s2)
    7f07e1a8:	8e43000c 	lw	v1,12(s2)
    7f07e1ac:	85cf000e 	lh	t7,14(t6)
    7f07e1b0:	24710040 	addiu	s1,v1,64
    7f07e1b4:	29e10002 	slti	at,t7,2
    7f07e1b8:	5420000b 	bnezl	at,0x7f07e1e8
    7f07e1bc:	8fbf0024 	lw	ra,36(sp)
    7f07e1c0:	0c00566c 	jal	0x700159b0
    7f07e1c4:	02202025 	move	a0,s1
    7f07e1c8:	8e580008 	lw	t8,8(s2)
    7f07e1cc:	26100001 	addiu	s0,s0,1
    7f07e1d0:	26310040 	addiu	s1,s1,64
    7f07e1d4:	8719000e 	lh	t9,14(t8)
    7f07e1d8:	0219082a 	slt	at,s0,t9
    7f07e1dc:	1420fff8 	bnez	at,0x7f07e1c0
    7f07e1e0:	00000000 	nop
    7f07e1e4:	8fbf0024 	lw	ra,36(sp)
    7f07e1e8:	8fb00018 	lw	s0,24(sp)
    7f07e1ec:	8fb1001c 	lw	s1,28(sp)
    7f07e1f0:	8fb20020 	lw	s2,32(sp)
    7f07e1f4:	03e00008 	jr	ra
    7f07e1f8:	27bd0028 	addiu	sp,sp,40

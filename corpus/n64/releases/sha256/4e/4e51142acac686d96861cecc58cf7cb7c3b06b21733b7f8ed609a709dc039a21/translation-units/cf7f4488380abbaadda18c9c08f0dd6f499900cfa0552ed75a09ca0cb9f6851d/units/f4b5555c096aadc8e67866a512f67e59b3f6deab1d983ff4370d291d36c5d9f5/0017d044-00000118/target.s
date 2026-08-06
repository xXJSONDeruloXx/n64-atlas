# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3e0deab332c020eeeafbd51d72d5a7a32eb968464f309e850c7b62b87cdf20e7
# target_byte_sha256: 5214673b0911a6a5064fe3449f90899784667b4ab16ea8c17fad91f8471c37af
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1560644 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17d044 <.data>:
    7f17d044:	27bdffd8 	addiu	sp,sp,-40
    7f17d048:	24010006 	li	at,6
    7f17d04c:	afbf0024 	sw	ra,36(sp)
    7f17d050:	afb30020 	sw	s3,32(sp)
    7f17d054:	afb2001c 	sw	s2,28(sp)
    7f17d058:	afb10018 	sw	s1,24(sp)
    7f17d05c:	afb00014 	sw	s0,20(sp)
    7f17d060:	afa5002c 	sw	a1,44(sp)
    7f17d064:	14810035 	bne	a0,at,0x7f17d13c
    7f17d068:	afa60030 	sw	a2,48(sp)
    7f17d06c:	3c0e8007 	lui	t6,0x8007
    7f17d070:	8dce1448 	lw	t6,5192(t6)
    7f17d074:	3c18800a 	lui	t8,0x800a
    7f17d078:	3c08800b 	lui	t0,0x800b
    7f17d07c:	000e78c0 	sll	t7,t6,0x3
    7f17d080:	01ee7823 	subu	t7,t7,t6
    7f17d084:	000f7880 	sll	t7,t7,0x2
    7f17d088:	01ee7821 	addu	t7,t7,t6
    7f17d08c:	000f78c0 	sll	t7,t7,0x3
    7f17d090:	01ee7823 	subu	t7,t7,t6
    7f17d094:	000f7900 	sll	t7,t7,0x4
    7f17d098:	030fc021 	addu	t8,t8,t7
    7f17d09c:	8f18ee1c 	lw	t8,-4580(t8)
    7f17d0a0:	2508c538 	addiu	t0,t0,-15048
    7f17d0a4:	00008825 	move	s1,zero
    7f17d0a8:	0018c880 	sll	t9,t8,0x2
    7f17d0ac:	0338c821 	addu	t9,t9,t8
    7f17d0b0:	0019c880 	sll	t9,t9,0x2
    7f17d0b4:	0338c823 	subu	t9,t9,t8
    7f17d0b8:	0019c880 	sll	t9,t9,0x2
    7f17d0bc:	03281021 	addu	v0,t9,t0
    7f17d0c0:	90440047 	lbu	a0,71(v0)
    7f17d0c4:	0fc6335a 	jal	0x7f18cd68
    7f17d0c8:	90450048 	lbu	a1,72(v0)
    7f17d0cc:	1840000c 	blez	v0,0x7f17d100
    7f17d0d0:	3c098008 	lui	t1,0x8008
    7f17d0d4:	2530772c 	addiu	s0,t1,30508
    7f17d0d8:	000250c0 	sll	t2,v0,0x3
    7f17d0dc:	01509021 	addu	s2,t2,s0
    7f17d0e0:	0fc67244 	jal	0x7f19c910
    7f17d0e4:	92040006 	lbu	a0,6(s0)
    7f17d0e8:	10400002 	beqz	v0,0x7f17d0f4
    7f17d0ec:	26100008 	addiu	s0,s0,8
    7f17d0f0:	26310001 	addiu	s1,s1,1
    7f17d0f4:	0212082b 	sltu	at,s0,s2
    7f17d0f8:	1420fff9 	bnez	at,0x7f17d0e0
    7f17d0fc:	00000000 	nop
    7f17d100:	3c0b8007 	lui	t3,0x8007
    7f17d104:	8d6b1448 	lw	t3,5192(t3)
    7f17d108:	3c01800a 	lui	at,0x800a
    7f17d10c:	3c048008 	lui	a0,0x8008
    7f17d110:	000b60c0 	sll	t4,t3,0x3
    7f17d114:	018b6023 	subu	t4,t4,t3
    7f17d118:	000c6080 	sll	t4,t4,0x2
    7f17d11c:	018b6021 	addu	t4,t4,t3
    7f17d120:	000c60c0 	sll	t4,t4,0x3
    7f17d124:	018b6023 	subu	t4,t4,t3
    7f17d128:	000c6100 	sll	t4,t4,0x4
    7f17d12c:	002c0821 	addu	at,at,t4
    7f17d130:	ac31ee20 	sw	s1,-4576(at)
    7f17d134:	0fc3cbd3 	jal	0x7f0f2f4c
    7f17d138:	24845834 	addiu	a0,a0,22580
    7f17d13c:	8fbf0024 	lw	ra,36(sp)
    7f17d140:	8fb00014 	lw	s0,20(sp)
    7f17d144:	8fb10018 	lw	s1,24(sp)
    7f17d148:	8fb2001c 	lw	s2,28(sp)
    7f17d14c:	8fb30020 	lw	s3,32(sp)
    7f17d150:	27bd0028 	addiu	sp,sp,40
    7f17d154:	03e00008 	jr	ra
    7f17d158:	00001025 	move	v0,zero

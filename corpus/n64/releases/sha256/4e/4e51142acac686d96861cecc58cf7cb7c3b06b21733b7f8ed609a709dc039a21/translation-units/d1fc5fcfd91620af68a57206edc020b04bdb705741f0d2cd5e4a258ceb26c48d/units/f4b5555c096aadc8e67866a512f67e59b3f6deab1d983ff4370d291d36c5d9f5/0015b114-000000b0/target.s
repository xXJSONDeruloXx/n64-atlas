# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ac0d5c649b6be4c39084163dbbf110acce01bbe5df9059657bc2c9a14be035c0
# target_byte_sha256: c060c5f2067ccf7f3674e765ff3788f054a62de99bde8ef2793bc8b6ba64080c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1421588 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15b114 <.data>:
    7f15b114:	27bdffd8 	addiu	sp,sp,-40
    7f15b118:	3c0e800a 	lui	t6,0x800a
    7f15b11c:	8dcea2d4 	lw	t6,-23852(t6)
    7f15b120:	afb2001c 	sw	s2,28(sp)
    7f15b124:	00809025 	move	s2,a0
    7f15b128:	afbf0024 	sw	ra,36(sp)
    7f15b12c:	afb30020 	sw	s3,32(sp)
    7f15b130:	afb10018 	sw	s1,24(sp)
    7f15b134:	15c0001a 	bnez	t6,0x7f15b1a0
    7f15b138:	afb00014 	sw	s0,20(sp)
    7f15b13c:	3c138008 	lui	s3,0x8008
    7f15b140:	2673fc14 	addiu	s3,s3,-1004
    7f15b144:	8e6f0000 	lw	t7,0(s3)
    7f15b148:	19e00015 	blez	t7,0x7f15b1a0
    7f15b14c:	00000000 	nop
    7f15b150:	0fc4f503 	jal	0x7f13d40c
    7f15b154:	00000000 	nop
    7f15b158:	8e780000 	lw	t8,0(s3)
    7f15b15c:	00409025 	move	s2,v0
    7f15b160:	00008025 	move	s0,zero
    7f15b164:	1b00000b 	blez	t8,0x7f15b194
    7f15b168:	3c11800a 	lui	s1,0x800a
    7f15b16c:	26314bf8 	addiu	s1,s1,19448
    7f15b170:	02402025 	move	a0,s2
    7f15b174:	0fc4f55a 	jal	0x7f13d568
    7f15b178:	86250000 	lh	a1,0(s1)
    7f15b17c:	8e790000 	lw	t9,0(s3)
    7f15b180:	26100001 	addiu	s0,s0,1
    7f15b184:	26310002 	addiu	s1,s1,2
    7f15b188:	0219082a 	slt	at,s0,t9
    7f15b18c:	1420fff8 	bnez	at,0x7f15b170
    7f15b190:	00409025 	move	s2,v0
    7f15b194:	0fc4f553 	jal	0x7f13d54c
    7f15b198:	02402025 	move	a0,s2
    7f15b19c:	00409025 	move	s2,v0
    7f15b1a0:	0fc49c57 	jal	0x7f12715c
    7f15b1a4:	02402025 	move	a0,s2
    7f15b1a8:	8fbf0024 	lw	ra,36(sp)
    7f15b1ac:	8fb00014 	lw	s0,20(sp)
    7f15b1b0:	8fb10018 	lw	s1,24(sp)
    7f15b1b4:	8fb2001c 	lw	s2,28(sp)
    7f15b1b8:	8fb30020 	lw	s3,32(sp)
    7f15b1bc:	03e00008 	jr	ra
    7f15b1c0:	27bd0028 	addiu	sp,sp,40

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9a90e028cd35bd298fa7e8a647dee4f50a91dd7ad354aa0d8dc9fc5965ec4ec
# target_byte_sha256: 6d6cace3042e75df133e2e7fcad560780944a22f07660cf12adcd7339ad6f849
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 598308 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f092124 <.data>:
    7f092124:	27bdffd8 	addiu	sp,sp,-40
    7f092128:	afb00014 	sw	s0,20(sp)
    7f09212c:	3c10800a 	lui	s0,0x800a
    7f092130:	8e10d040 	lw	s0,-12224(s0)
    7f092134:	afb30020 	sw	s3,32(sp)
    7f092138:	00809825 	move	s3,a0
    7f09213c:	afbf0024 	sw	ra,36(sp)
    7f092140:	afb2001c 	sw	s2,28(sp)
    7f092144:	12000013 	beqz	s0,0x7f092194
    7f092148:	afb10018 	sw	s1,24(sp)
    7f09214c:	920e0003 	lbu	t6,3(s0)
    7f092150:	24120034 	li	s2,52
    7f092154:	00008825 	move	s1,zero
    7f092158:	524e000f 	beql	s2,t6,0x7f092198
    7f09215c:	2402ffff 	li	v0,-1
    7f092160:	8e0f0014 	lw	t7,20(s0)
    7f092164:	166f0003 	bne	s3,t7,0x7f092174
    7f092168:	00000000 	nop
    7f09216c:	1000000a 	b	0x7f092198
    7f092170:	02201025 	move	v0,s1
    7f092174:	0fc24784 	jal	0x7f091e10
    7f092178:	02002025 	move	a0,s0
    7f09217c:	0002c080 	sll	t8,v0,0x2
    7f092180:	03108021 	addu	s0,t8,s0
    7f092184:	92190003 	lbu	t9,3(s0)
    7f092188:	26310001 	addiu	s1,s1,1
    7f09218c:	5659fff5 	bnel	s2,t9,0x7f092164
    7f092190:	8e0f0014 	lw	t7,20(s0)
    7f092194:	2402ffff 	li	v0,-1
    7f092198:	8fbf0024 	lw	ra,36(sp)
    7f09219c:	8fb00014 	lw	s0,20(sp)
    7f0921a0:	8fb10018 	lw	s1,24(sp)
    7f0921a4:	8fb2001c 	lw	s2,28(sp)
    7f0921a8:	8fb30020 	lw	s3,32(sp)
    7f0921ac:	03e00008 	jr	ra
    7f0921b0:	27bd0028 	addiu	sp,sp,40

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe14dfcb5e612ceea7065d219ae34a9d00cfa903efba9888c26d5ac9d04d9be0
# target_byte_sha256: 81256221130e4c9f4011ff1e259f1811a2a9ce5d22087096e96b93d430ad5251
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 385256 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05e0e8 <.data>:
    7f05e0e8:	27bdffd0 	addiu	sp,sp,-48
    7f05e0ec:	afb00014 	sw	s0,20(sp)
    7f05e0f0:	3c10800a 	lui	s0,0x800a
    7f05e0f4:	26109fc0 	addiu	s0,s0,-24640
    7f05e0f8:	8e0f006c 	lw	t7,108(s0)
    7f05e0fc:	8e0e028c 	lw	t6,652(s0)
    7f05e100:	afb10018 	sw	s1,24(sp)
    7f05e104:	afbf001c 	sw	ra,28(sp)
    7f05e108:	00008825 	move	s1,zero
    7f05e10c:	11e00003 	beqz	t7,0x7f05e11c
    7f05e110:	afae0024 	sw	t6,36(sp)
    7f05e114:	10000002 	b	0x7f05e120
    7f05e118:	24050001 	li	a1,1
    7f05e11c:	00002825 	move	a1,zero
    7f05e120:	8e180068 	lw	t8,104(s0)
    7f05e124:	00002025 	move	a0,zero
    7f05e128:	00001825 	move	v1,zero
    7f05e12c:	13000003 	beqz	t8,0x7f05e13c
    7f05e130:	00001025 	move	v0,zero
    7f05e134:	10000001 	b	0x7f05e13c
    7f05e138:	24040001 	li	a0,1
    7f05e13c:	8e190064 	lw	t9,100(s0)
    7f05e140:	13200003 	beqz	t9,0x7f05e150
    7f05e144:	00000000 	nop
    7f05e148:	10000001 	b	0x7f05e150
    7f05e14c:	24030001 	li	v1,1
    7f05e150:	8e080070 	lw	t0,112(s0)
    7f05e154:	11000003 	beqz	t0,0x7f05e164
    7f05e158:	00000000 	nop
    7f05e15c:	10000001 	b	0x7f05e164
    7f05e160:	24020001 	li	v0,1
    7f05e164:	00434821 	addu	t1,v0,v1
    7f05e168:	01245021 	addu	t2,t1,a0
    7f05e16c:	01455821 	addu	t3,t2,a1
    7f05e170:	19600030 	blez	t3,0x7f05e234
    7f05e174:	00000000 	nop
    7f05e178:	0fc4a24b 	jal	0x7f12892c
    7f05e17c:	02202025 	move	a0,s1
    7f05e180:	8e020284 	lw	v0,644(s0)
    7f05e184:	8e0c02a0 	lw	t4,672(s0)
    7f05e188:	11820004 	beq	t4,v0,0x7f05e19c
    7f05e18c:	00000000 	nop
    7f05e190:	8e0d02a4 	lw	t5,676(s0)
    7f05e194:	55a2000a 	bnel	t5,v0,0x7f05e1c0
    7f05e198:	8e0f006c 	lw	t7,108(s0)
    7f05e19c:	0fc44580 	jal	0x7f111600
    7f05e1a0:	00000000 	nop
    7f05e1a4:	8e0e0284 	lw	t6,644(s0)
    7f05e1a8:	24040001 	li	a0,1
    7f05e1ac:	0fc44762 	jal	0x7f111d88
    7f05e1b0:	adc000c4 	sw	zero,196(t6)
    7f05e1b4:	0fc2865b 	jal	0x7f0a196c
    7f05e1b8:	24040001 	li	a0,1
    7f05e1bc:	8e0f006c 	lw	t7,108(s0)
    7f05e1c0:	26310001 	addiu	s1,s1,1
    7f05e1c4:	00002825 	move	a1,zero
    7f05e1c8:	11e00003 	beqz	t7,0x7f05e1d8
    7f05e1cc:	00002025 	move	a0,zero
    7f05e1d0:	10000001 	b	0x7f05e1d8
    7f05e1d4:	24050001 	li	a1,1
    7f05e1d8:	8e180068 	lw	t8,104(s0)
    7f05e1dc:	00001825 	move	v1,zero
    7f05e1e0:	00001025 	move	v0,zero
    7f05e1e4:	13000003 	beqz	t8,0x7f05e1f4
    7f05e1e8:	00000000 	nop
    7f05e1ec:	10000001 	b	0x7f05e1f4
    7f05e1f0:	24040001 	li	a0,1
    7f05e1f4:	8e190064 	lw	t9,100(s0)
    7f05e1f8:	13200003 	beqz	t9,0x7f05e208
    7f05e1fc:	00000000 	nop
    7f05e200:	10000001 	b	0x7f05e208
    7f05e204:	24030001 	li	v1,1
    7f05e208:	8e080070 	lw	t0,112(s0)
    7f05e20c:	11000003 	beqz	t0,0x7f05e21c
    7f05e210:	00000000 	nop
    7f05e214:	10000001 	b	0x7f05e21c
    7f05e218:	24020001 	li	v0,1
    7f05e21c:	00434821 	addu	t1,v0,v1
    7f05e220:	01245021 	addu	t2,t1,a0
    7f05e224:	01455821 	addu	t3,t2,a1
    7f05e228:	022b082a 	slt	at,s1,t3
    7f05e22c:	1420ffd2 	bnez	at,0x7f05e178
    7f05e230:	00000000 	nop
    7f05e234:	0fc4a24b 	jal	0x7f12892c
    7f05e238:	8fa40024 	lw	a0,36(sp)
    7f05e23c:	8e0c0438 	lw	t4,1080(s0)
    7f05e240:	8fbf001c 	lw	ra,28(sp)
    7f05e244:	8fb10018 	lw	s1,24(sp)
    7f05e248:	258d0003 	addiu	t5,t4,3
    7f05e24c:	ae0d0438 	sw	t5,1080(s0)
    7f05e250:	8fb00014 	lw	s0,20(sp)
    7f05e254:	27bd0030 	addiu	sp,sp,48
    7f05e258:	03e00008 	jr	ra
    7f05e25c:	00001025 	move	v0,zero

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a7d270137f064412f242ea17e29beb0d845ad70b2ab03f892af3b5c795319c3a
# target_byte_sha256: bfb5add7a76d66942025fea403cb730810c33c614a34c73d13033bd2ed04652c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 139500 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0220ec <.data>:
    7f0220ec:	3c03800a 	lui	v1,0x800a
    7f0220f0:	24639fc0 	addiu	v1,v1,-24640
    7f0220f4:	27bdffe0 	addiu	sp,sp,-32
    7f0220f8:	8c6e02ac 	lw	t6,684(v1)
    7f0220fc:	afbf001c 	sw	ra,28(sp)
    7f022100:	afb00018 	sw	s0,24(sp)
    7f022104:	afa50024 	sw	a1,36(sp)
    7f022108:	24020006 	li	v0,6
    7f02210c:	00803825 	move	a3,a0
    7f022110:	144e001f 	bne	v0,t6,0x7f022190
    7f022114:	8c900020 	lw	s0,32(a0)
    7f022118:	8c8f001c 	lw	t7,28(a0)
    7f02211c:	91f80000 	lbu	t8,0(t7)
    7f022120:	54580006 	bnel	v0,t8,0x7f02213c
    7f022124:	8e020020 	lw	v0,32(s0)
    7f022128:	8c990014 	lw	t9,20(a0)
    7f02212c:	2401f7ff 	li	at,-2049
    7f022130:	03214024 	and	t0,t9,at
    7f022134:	ac880014 	sw	t0,20(a0)
    7f022138:	8e020020 	lw	v0,32(s0)
    7f02213c:	50400015 	beqzl	v0,0x7f022194
    7f022140:	8ce20018 	lw	v0,24(a3)
    7f022144:	844a0000 	lh	t2,0(v0)
    7f022148:	3c098006 	lui	t1,0x8006
    7f02214c:	8d29f00c 	lw	t1,-4084(t1)
    7f022150:	000a5880 	sll	t3,t2,0x2
    7f022154:	016a5823 	subu	t3,t3,t2
    7f022158:	000b5880 	sll	t3,t3,0x2
    7f02215c:	012b6021 	addu	t4,t1,t3
    7f022160:	918d000b 	lbu	t5,11(t4)
    7f022164:	8faf0024 	lw	t7,36(sp)
    7f022168:	31ae0002 	andi	t6,t5,0x2
    7f02216c:	51c00009 	beqzl	t6,0x7f022194
    7f022170:	8ce20018 	lw	v0,24(a3)
    7f022174:	59e00007 	blezl	t7,0x7f022194
    7f022178:	8ce20018 	lw	v0,24(a3)
    7f02217c:	906204e2 	lbu	v0,1250(v1)
    7f022180:	18400003 	blez	v0,0x7f022190
    7f022184:	0002c080 	sll	t8,v0,0x2
    7f022188:	01f8c821 	addu	t9,t7,t8
    7f02218c:	afb90024 	sw	t9,36(sp)
    7f022190:	8ce20018 	lw	v0,24(a3)
    7f022194:	3c01dfff 	lui	at,0xdfff
    7f022198:	3421ffff 	ori	at,at,0xffff
    7f02219c:	00024080 	sll	t0,v0,0x2
    7f0221a0:	05010003 	bgez	t0,0x7f0221b0
    7f0221a4:	00415024 	and	t2,v0,at
    7f0221a8:	10000015 	b	0x7f022200
    7f0221ac:	acea0018 	sw	t2,24(a3)
    7f0221b0:	10c00010 	beqz	a2,0x7f0221f4
    7f0221b4:	02002025 	move	a0,s0
    7f0221b8:	8ce90014 	lw	t1,20(a3)
    7f0221bc:	02002025 	move	a0,s0
    7f0221c0:	312b0800 	andi	t3,t1,0x800
    7f0221c4:	5560000f 	bnezl	t3,0x7f022204
    7f0221c8:	8fbf001c 	lw	ra,28(sp)
    7f0221cc:	0c006b43 	jal	0x7001ad0c
    7f0221d0:	24e500c8 	addiu	a1,a3,200
    7f0221d4:	02002025 	move	a0,s0
    7f0221d8:	8fa50024 	lw	a1,36(sp)
    7f0221dc:	0c007b86 	jal	0x7001ee18
    7f0221e0:	24060001 	li	a2,1
    7f0221e4:	0c006cef 	jal	0x7001b3bc
    7f0221e8:	02002025 	move	a0,s0
    7f0221ec:	10000005 	b	0x7f022204
    7f0221f0:	8fbf001c 	lw	ra,28(sp)
    7f0221f4:	8fa50024 	lw	a1,36(sp)
    7f0221f8:	0c007b86 	jal	0x7001ee18
    7f0221fc:	00003025 	move	a2,zero
    7f022200:	8fbf001c 	lw	ra,28(sp)
    7f022204:	8fb00018 	lw	s0,24(sp)
    7f022208:	27bd0020 	addiu	sp,sp,32
    7f02220c:	03e00008 	jr	ra
    7f022210:	00000000 	nop

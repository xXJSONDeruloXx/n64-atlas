# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f3510a75e5488734f0783eeb851bce962bfce48e170c705d9dd887b8b23111f
# target_byte_sha256: 1da40f901baa41199cb5b7a13e8aa62cd985c20fda70dd9ec9a27a168be79577
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 417876 size: 424
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f066054 <.data>:
    7f066054:	3c03800a 	lui	v1,0x800a
    7f066058:	8c63a27c 	lw	v1,-23940(v1)
    7f06605c:	27bdffe8 	addiu	sp,sp,-24
    7f066060:	afb30014 	sw	s3,20(sp)
    7f066064:	afb20010 	sw	s2,16(sp)
    7f066068:	afb1000c 	sw	s1,12(sp)
    7f06606c:	afb00008 	sw	s0,8(sp)
    7f066070:	1860005c 	blez	v1,0x7f0661e4
    7f066074:	00001025 	move	v0,zero
    7f066078:	3c0d800a 	lui	t5,0x800a
    7f06607c:	3c0c800a 	lui	t4,0x800a
    7f066080:	258ccda0 	addiu	t4,t4,-12896
    7f066084:	25adcda4 	addiu	t5,t5,-12892
    7f066088:	00002825 	move	a1,zero
    7f06608c:	2413000e 	li	s3,14
    7f066090:	2412fffe 	li	s2,-2
    7f066094:	2411000e 	li	s1,14
    7f066098:	2410ffff 	li	s0,-1
    7f06609c:	8d8e0000 	lw	t6,0(t4)
    7f0660a0:	24420001 	addiu	v0,v0,1
    7f0660a4:	01c57821 	addu	t7,t6,a1
    7f0660a8:	85e40000 	lh	a0,0(t7)
    7f0660ac:	0482004b 	bltzl	a0,0x7f0661dc
    7f0660b0:	0043082a 	slt	at,v0,v1
    7f0660b4:	8db80000 	lw	t8,0(t5)
    7f0660b8:	0004c900 	sll	t9,a0,0x4
    7f0660bc:	03197021 	addu	t6,t8,t9
    7f0660c0:	85c6000e 	lh	a2,14(t6)
    7f0660c4:	04c00044 	bltz	a2,0x7f0661d8
    7f0660c8:	00004025 	move	t0,zero
    7f0660cc:	8da30000 	lw	v1,0(t5)
    7f0660d0:	00047900 	sll	t7,a0,0x4
    7f0660d4:	00067100 	sll	t6,a2,0x4
    7f0660d8:	006fc021 	addu	t8,v1,t7
    7f0660dc:	03083821 	addu	a3,t8,t0
    7f0660e0:	84f90000 	lh	t9,0(a3)
    7f0660e4:	25080002 	addiu	t0,t0,2
    7f0660e8:	00005025 	move	t2,zero
    7f0660ec:	0721002c 	bgez	t9,0x7f0661a0
    7f0660f0:	006e5821 	addu	t3,v1,t6
    7f0660f4:	85630000 	lh	v1,0(t3)
    7f0660f8:	04620009 	bltzl	v1,0x7f066120
    7f0660fc:	254a0002 	addiu	t2,t2,2
    7f066100:	a4e30000 	sh	v1,0(a3)
    7f066104:	8daf0000 	lw	t7,0(t5)
    7f066108:	0006c100 	sll	t8,a2,0x4
    7f06610c:	01f8c821 	addu	t9,t7,t8
    7f066110:	032a7021 	addu	t6,t9,t2
    7f066114:	10000004 	b	0x7f066128
    7f066118:	a5d00000 	sh	s0,0(t6)
    7f06611c:	254a0002 	addiu	t2,t2,2
    7f066120:	1553fff4 	bne	t2,s3,0x7f0660f4
    7f066124:	256b0002 	addiu	t3,t3,2
    7f066128:	2941000e 	slti	at,t2,14
    7f06612c:	1020000c 	beqz	at,0x7f066160
    7f066130:	00000000 	nop
    7f066134:	8daf0000 	lw	t7,0(t5)
    7f066138:	0006c100 	sll	t8,a2,0x4
    7f06613c:	01f8c821 	addu	t9,t7,t8
    7f066140:	032a5821 	addu	t3,t9,t2
    7f066144:	856e0000 	lh	t6,0(t3)
    7f066148:	05c10005 	bgez	t6,0x7f066160
    7f06614c:	00000000 	nop
    7f066150:	254a0002 	addiu	t2,t2,2
    7f066154:	2941000e 	slti	at,t2,14
    7f066158:	1420fffa 	bnez	at,0x7f066144
    7f06615c:	256b0002 	addiu	t3,t3,2
    7f066160:	55510010 	bnel	t2,s1,0x7f0661a4
    7f066164:	2901000e 	slti	at,t0,14
    7f066168:	8daf0000 	lw	t7,0(t5)
    7f06616c:	00064900 	sll	t1,a2,0x4
    7f066170:	00043900 	sll	a3,a0,0x4
    7f066174:	01e9c021 	addu	t8,t7,t1
    7f066178:	a7120000 	sh	s2,0(t8)
    7f06617c:	8da30000 	lw	v1,0(t5)
    7f066180:	0069c821 	addu	t9,v1,t1
    7f066184:	872e000e 	lh	t6,14(t9)
    7f066188:	00677821 	addu	t7,v1,a3
    7f06618c:	a5ee000e 	sh	t6,14(t7)
    7f066190:	8db80000 	lw	t8,0(t5)
    7f066194:	0307c821 	addu	t9,t8,a3
    7f066198:	8726000e 	lh	a2,14(t9)
    7f06619c:	04c00003 	bltz	a2,0x7f0661ac
    7f0661a0:	2901000e 	slti	at,t0,14
    7f0661a4:	5420ffca 	bnezl	at,0x7f0660d0
    7f0661a8:	8da30000 	lw	v1,0(t5)
    7f0661ac:	04c00006 	bltz	a2,0x7f0661c8
    7f0661b0:	00000000 	nop
    7f0661b4:	8dae0000 	lw	t6,0(t5)
    7f0661b8:	00067900 	sll	t7,a2,0x4
    7f0661bc:	00c02025 	move	a0,a2
    7f0661c0:	01cfc021 	addu	t8,t6,t7
    7f0661c4:	8706000e 	lh	a2,14(t8)
    7f0661c8:	04c3ffc0 	bgezl	a2,0x7f0660cc
    7f0661cc:	00004025 	move	t0,zero
    7f0661d0:	3c03800a 	lui	v1,0x800a
    7f0661d4:	8c63a27c 	lw	v1,-23940(v1)
    7f0661d8:	0043082a 	slt	at,v0,v1
    7f0661dc:	1420ffaf 	bnez	at,0x7f06609c
    7f0661e0:	24a50002 	addiu	a1,a1,2
    7f0661e4:	8fb00008 	lw	s0,8(sp)
    7f0661e8:	8fb1000c 	lw	s1,12(sp)
    7f0661ec:	8fb20010 	lw	s2,16(sp)
    7f0661f0:	8fb30014 	lw	s3,20(sp)
    7f0661f4:	03e00008 	jr	ra
    7f0661f8:	27bd0018 	addiu	sp,sp,24

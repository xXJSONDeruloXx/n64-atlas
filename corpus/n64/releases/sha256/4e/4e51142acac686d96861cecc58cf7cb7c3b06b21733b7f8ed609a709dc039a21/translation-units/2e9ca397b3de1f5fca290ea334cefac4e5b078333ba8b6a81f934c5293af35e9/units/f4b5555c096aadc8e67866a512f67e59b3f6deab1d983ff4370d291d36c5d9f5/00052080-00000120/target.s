# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d932231aff6d8a50d6e040486d5e2da33693378cce46df4c20c3fcf8b7048b2
# target_byte_sha256: b57e0f77ae7e90a352658b5bee614dd6e2eaa4cf37eafff90727e65fa8cd9371
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 336000 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052080 <.data>:
    7f052080:	3c02800a 	lui	v0,0x800a
    7f052084:	24429fc0 	addiu	v0,v0,-24640
    7f052088:	8c4e0434 	lw	t6,1076(v0)
    7f05208c:	8c4f0438 	lw	t7,1080(v0)
    7f052090:	27bdff28 	addiu	sp,sp,-216
    7f052094:	afbf002c 	sw	ra,44(sp)
    7f052098:	01cf1821 	addu	v1,t6,t7
    7f05209c:	90640002 	lbu	a0,2(v1)
    7f0520a0:	0fc2556c 	jal	0x7f0955b0
    7f0520a4:	afa300d4 	sw	v1,212(sp)
    7f0520a8:	8fa300d4 	lw	v1,212(sp)
    7f0520ac:	afa200d0 	sw	v0,208(sp)
    7f0520b0:	90780003 	lbu	t8,3(v1)
    7f0520b4:	90680004 	lbu	t0,4(v1)
    7f0520b8:	0018ca00 	sll	t9,t8,0x8
    7f0520bc:	03283825 	or	a3,t9,t0
    7f0520c0:	1040002e 	beqz	v0,0x7f05217c
    7f0520c4:	30e9ffff 	andi	t1,a3,0xffff
    7f0520c8:	8c4a0014 	lw	t2,20(v0)
    7f0520cc:	01202025 	move	a0,t1
    7f0520d0:	2405004e 	li	a1,78
    7f0520d4:	11400029 	beqz	t2,0x7f05217c
    7f0520d8:	00000000 	nop
    7f0520dc:	0fc456ac 	jal	0x7f115ab0
    7f0520e0:	27a60038 	addiu	a2,sp,56
    7f0520e4:	c7a40044 	lwc1	$f4,68(sp)
    7f0520e8:	44800000 	mtc1	zero,$f0
    7f0520ec:	c7a80048 	lwc1	$f8,72(sp)
    7f0520f0:	46002187 	neg.s	$f6,$f4
    7f0520f4:	c7b0004c 	lwc1	$f16,76(sp)
    7f0520f8:	46004287 	neg.s	$f10,$f8
    7f0520fc:	e7a60010 	swc1	$f6,16(sp)
    7f052100:	c7a60054 	lwc1	$f6,84(sp)
    7f052104:	c7a80058 	lwc1	$f8,88(sp)
    7f052108:	c7a40050 	lwc1	$f4,80(sp)
    7f05210c:	46008487 	neg.s	$f18,$f16
    7f052110:	44050000 	mfc1	a1,$f0
    7f052114:	44060000 	mfc1	a2,$f0
    7f052118:	44070000 	mfc1	a3,$f0
    7f05211c:	e7b20018 	swc1	$f18,24(sp)
    7f052120:	e7aa0014 	swc1	$f10,20(sp)
    7f052124:	27a4008c 	addiu	a0,sp,140
    7f052128:	e7a60020 	swc1	$f6,32(sp)
    7f05212c:	e7a80024 	swc1	$f8,36(sp)
    7f052130:	0c005b56 	jal	0x70016d58
    7f052134:	e7a4001c 	swc1	$f4,28(sp)
    7f052138:	8fab00d0 	lw	t3,208(sp)
    7f05213c:	27a5008c 	addiu	a1,sp,140
    7f052140:	8d620018 	lw	v0,24(t3)
    7f052144:	50400004 	beqzl	v0,0x7f052158
    7f052148:	8fac0080 	lw	t4,128(sp)
    7f05214c:	0c0057c1 	jal	0x70015f04
    7f052150:	c44c0014 	lwc1	$f12,20(v0)
    7f052154:	8fac0080 	lw	t4,128(sp)
    7f052158:	27a50038 	addiu	a1,sp,56
    7f05215c:	240dffff 	li	t5,-1
    7f052160:	a7ad0036 	sh	t5,54(sp)
    7f052164:	afa50010 	sw	a1,16(sp)
    7f052168:	8fa400d0 	lw	a0,208(sp)
    7f05216c:	27a6008c 	addiu	a2,sp,140
    7f052170:	27a70034 	addiu	a3,sp,52
    7f052174:	0fc1a9cc 	jal	0x7f06a730
    7f052178:	a7ac0034 	sh	t4,52(sp)
    7f05217c:	3c03800a 	lui	v1,0x800a
    7f052180:	24639fc0 	addiu	v1,v1,-24640
    7f052184:	8c6e0438 	lw	t6,1080(v1)
    7f052188:	8fbf002c 	lw	ra,44(sp)
    7f05218c:	27bd00d8 	addiu	sp,sp,216
    7f052190:	25cf0005 	addiu	t7,t6,5
    7f052194:	ac6f0438 	sw	t7,1080(v1)
    7f052198:	03e00008 	jr	ra
    7f05219c:	00001025 	move	v0,zero

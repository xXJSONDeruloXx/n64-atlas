# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2294ec614acb8e812de002e709327001af0546e686e664ca7a342c69b6e8f95e
# target_byte_sha256: df45b52033ce0efc039bfaa8c6a0f6876fb80f6924d56ca343024e6a747df5f0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 733388 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b30cc <.data>:
    7f0b30cc:	3c098009 	lui	t1,0x8009
    7f0b30d0:	25290af0 	addiu	t1,t1,2800
    7f0b30d4:	91250000 	lbu	a1,0(t1)
    7f0b30d8:	27bdffe8 	addiu	sp,sp,-24
    7f0b30dc:	24070001 	li	a3,1
    7f0b30e0:	afbf0014 	sw	ra,20(sp)
    7f0b30e4:	00803025 	move	a2,a0
    7f0b30e8:	00004025 	move	t0,zero
    7f0b30ec:	14e50003 	bne	a3,a1,0x7f0b30fc
    7f0b30f0:	00001825 	move	v1,zero
    7f0b30f4:	10000002 	b	0x7f0b3100
    7f0b30f8:	00001025 	move	v0,zero
    7f0b30fc:	24020023 	li	v0,35
    7f0b3100:	18400016 	blez	v0,0x7f0b315c
    7f0b3104:	3c0e800a 	lui	t6,0x800a
    7f0b3108:	8dcedd10 	lw	t6,-8944(t6)
    7f0b310c:	000378c0 	sll	t7,v1,0x3
    7f0b3110:	240affff 	li	t2,-1
    7f0b3114:	01cf2021 	addu	a0,t6,t7
    7f0b3118:	8c980000 	lw	t8,0(a0)
    7f0b311c:	24630001 	addiu	v1,v1,1
    7f0b3120:	24020023 	li	v0,35
    7f0b3124:	14d80006 	bne	a2,t8,0x7f0b3140
    7f0b3128:	00000000 	nop
    7f0b312c:	ac800000 	sw	zero,0(a0)
    7f0b3130:	acc00010 	sw	zero,16(a2)
    7f0b3134:	a4ca0002 	sh	t2,2(a2)
    7f0b3138:	10000008 	b	0x7f0b315c
    7f0b313c:	00e04025 	move	t0,a3
    7f0b3140:	14e50003 	bne	a3,a1,0x7f0b3150
    7f0b3144:	24840008 	addiu	a0,a0,8
    7f0b3148:	10000001 	b	0x7f0b3150
    7f0b314c:	00001025 	move	v0,zero
    7f0b3150:	0062082a 	slt	at,v1,v0
    7f0b3154:	5420fff1 	bnezl	at,0x7f0b311c
    7f0b3158:	8c980000 	lw	t8,0(a0)
    7f0b315c:	1500001e 	bnez	t0,0x7f0b31d8
    7f0b3160:	240affff 	li	t2,-1
    7f0b3164:	91250000 	lbu	a1,0(t1)
    7f0b3168:	00001825 	move	v1,zero
    7f0b316c:	24020019 	li	v0,25
    7f0b3170:	14e50003 	bne	a3,a1,0x7f0b3180
    7f0b3174:	3c19800a 	lui	t9,0x800a
    7f0b3178:	10000001 	b	0x7f0b3180
    7f0b317c:	24020018 	li	v0,24
    7f0b3180:	18400015 	blez	v0,0x7f0b31d8
    7f0b3184:	00000000 	nop
    7f0b3188:	8f39dd14 	lw	t9,-8940(t9)
    7f0b318c:	000358c0 	sll	t3,v1,0x3
    7f0b3190:	032b2021 	addu	a0,t9,t3
    7f0b3194:	8c8c0000 	lw	t4,0(a0)
    7f0b3198:	24630001 	addiu	v1,v1,1
    7f0b319c:	24020019 	li	v0,25
    7f0b31a0:	14cc0006 	bne	a2,t4,0x7f0b31bc
    7f0b31a4:	00000000 	nop
    7f0b31a8:	ac800000 	sw	zero,0(a0)
    7f0b31ac:	acc00010 	sw	zero,16(a2)
    7f0b31b0:	a4ca0002 	sh	t2,2(a2)
    7f0b31b4:	10000008 	b	0x7f0b31d8
    7f0b31b8:	00e04025 	move	t0,a3
    7f0b31bc:	14e50003 	bne	a3,a1,0x7f0b31cc
    7f0b31c0:	24840008 	addiu	a0,a0,8
    7f0b31c4:	10000001 	b	0x7f0b31cc
    7f0b31c8:	24020018 	li	v0,24
    7f0b31cc:	0062082a 	slt	at,v1,v0
    7f0b31d0:	5420fff1 	bnezl	at,0x7f0b3198
    7f0b31d4:	8c8c0000 	lw	t4,0(a0)
    7f0b31d8:	5500001e 	bnezl	t0,0x7f0b3254
    7f0b31dc:	8cc40020 	lw	a0,32(a2)
    7f0b31e0:	91250000 	lbu	a1,0(t1)
    7f0b31e4:	00001825 	move	v1,zero
    7f0b31e8:	24020014 	li	v0,20
    7f0b31ec:	14e50003 	bne	a3,a1,0x7f0b31fc
    7f0b31f0:	3c0d800a 	lui	t5,0x800a
    7f0b31f4:	10000001 	b	0x7f0b31fc
    7f0b31f8:	00001025 	move	v0,zero
    7f0b31fc:	58400015 	blezl	v0,0x7f0b3254
    7f0b3200:	8cc40020 	lw	a0,32(a2)
    7f0b3204:	8daddd18 	lw	t5,-8936(t5)
    7f0b3208:	000370c0 	sll	t6,v1,0x3
    7f0b320c:	01ae2021 	addu	a0,t5,t6
    7f0b3210:	8c8f0000 	lw	t7,0(a0)
    7f0b3214:	24630001 	addiu	v1,v1,1
    7f0b3218:	24020014 	li	v0,20
    7f0b321c:	14cf0005 	bne	a2,t7,0x7f0b3234
    7f0b3220:	00000000 	nop
    7f0b3224:	ac800000 	sw	zero,0(a0)
    7f0b3228:	acc00010 	sw	zero,16(a2)
    7f0b322c:	10000008 	b	0x7f0b3250
    7f0b3230:	a4ca0002 	sh	t2,2(a2)
    7f0b3234:	14e50003 	bne	a3,a1,0x7f0b3244
    7f0b3238:	24840008 	addiu	a0,a0,8
    7f0b323c:	10000001 	b	0x7f0b3244
    7f0b3240:	00001025 	move	v0,zero
    7f0b3244:	0062082a 	slt	at,v1,v0
    7f0b3248:	5420fff2 	bnezl	at,0x7f0b3214
    7f0b324c:	8c8f0000 	lw	t7,0(a0)
    7f0b3250:	8cc40020 	lw	a0,32(a2)
    7f0b3254:	50800006 	beqzl	a0,0x7f0b3270
    7f0b3258:	acc00008 	sw	zero,8(a2)
    7f0b325c:	0fc2ccce 	jal	0x7f0b3338
    7f0b3260:	afa60018 	sw	a2,24(sp)
    7f0b3264:	8fa60018 	lw	a2,24(sp)
    7f0b3268:	acc00020 	sw	zero,32(a2)
    7f0b326c:	acc00008 	sw	zero,8(a2)
    7f0b3270:	8fbf0014 	lw	ra,20(sp)
    7f0b3274:	27bd0018 	addiu	sp,sp,24
    7f0b3278:	03e00008 	jr	ra
    7f0b327c:	00000000 	nop

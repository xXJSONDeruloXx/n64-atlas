# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f987b18fb5d9d96721787ccbe0d3883a55c6c4a6ed4014ac272796e42c0b2f18
# target_byte_sha256: c9b02e2a98e817616983e82bbff0c80788781c3890a770befc3f72fceeec87ba
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 516280 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07e0b8 <.data>:
    7f07e0b8:	27bdffe0 	addiu	sp,sp,-32
    7f07e0bc:	3c0f8007 	lui	t7,0x8007
    7f07e0c0:	8def98d0 	lw	t7,-26416(t7)
    7f07e0c4:	afbf0014 	sw	ra,20(sp)
    7f07e0c8:	afa40020 	sw	a0,32(sp)
    7f07e0cc:	afa50024 	sw	a1,36(sp)
    7f07e0d0:	afa60028 	sw	a2,40(sp)
    7f07e0d4:	11e00004 	beqz	t7,0x7f07e0e8
    7f07e0d8:	8c830004 	lw	v1,4(a0)
    7f07e0dc:	241800ff 	li	t8,255
    7f07e0e0:	10000011 	b	0x7f07e128
    7f07e0e4:	a4780060 	sh	t8,96(v1)
    7f07e0e8:	8479005c 	lh	t9,92(v1)
    7f07e0ec:	8468005e 	lh	t0,94(v1)
    7f07e0f0:	8fa40020 	lw	a0,32(sp)
    7f07e0f4:	44992000 	mtc1	t9,$f4
    7f07e0f8:	44883000 	mtc1	t0,$f6
    7f07e0fc:	8c670064 	lw	a3,100(v1)
    7f07e100:	46802120 	cvt.s.w	$f4,$f4
    7f07e104:	afa3001c 	sw	v1,28(sp)
    7f07e108:	24840008 	addiu	a0,a0,8
    7f07e10c:	468031a0 	cvt.s.w	$f6,$f6
    7f07e110:	44052000 	mfc1	a1,$f4
    7f07e114:	44063000 	mfc1	a2,$f6
    7f07e118:	0fc1c24b 	jal	0x7f07092c
    7f07e11c:	00000000 	nop
    7f07e120:	8fa3001c 	lw	v1,28(sp)
    7f07e124:	a4620060 	sh	v0,96(v1)
    7f07e128:	84640062 	lh	a0,98(v1)
    7f07e12c:	8fa90024 	lw	t1,36(sp)
    7f07e130:	24010001 	li	at,1
    7f07e134:	0482000e 	bltzl	a0,0x7f07e170
    7f07e138:	8fab0028 	lw	t3,40(sp)
    7f07e13c:	5521000c 	bnel	t1,at,0x7f07e170
    7f07e140:	8fab0028 	lw	t3,40(sp)
    7f07e144:	846a0060 	lh	t2,96(v1)
    7f07e148:	240100ff 	li	at,255
    7f07e14c:	15410005 	bne	t2,at,0x7f07e164
    7f07e150:	00000000 	nop
    7f07e154:	0fc59392 	jal	0x7f164e48
    7f07e158:	00002825 	move	a1,zero
    7f07e15c:	10000004 	b	0x7f07e170
    7f07e160:	8fab0028 	lw	t3,40(sp)
    7f07e164:	0fc59392 	jal	0x7f164e48
    7f07e168:	24050001 	li	a1,1
    7f07e16c:	8fab0028 	lw	t3,40(sp)
    7f07e170:	ad600000 	sw	zero,0(t3)
    7f07e174:	8fbf0014 	lw	ra,20(sp)
    7f07e178:	27bd0020 	addiu	sp,sp,32
    7f07e17c:	03e00008 	jr	ra
    7f07e180:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09ff0d217119ee386ad0706821576a34474d2c785faa07526c1d474e6f3311e7
# target_byte_sha256: b6deb318a9e469d95b5d0c1ab7f21c1dea415d136531228b1204fe59a0784df3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 450036 size: 652
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b3df4 <.data>:
    802b3df4:	27bdffc8 	addiu	sp,sp,-56
    802b3df8:	afbf0014 	sw	ra,20(sp)
    802b3dfc:	3c0e8036 	lui	t6,0x8036
    802b3e00:	8dce1160 	lw	t6,4448(t6)
    802b3e04:	8dcf0068 	lw	t7,104(t6)
    802b3e08:	afaf0034 	sw	t7,52(sp)
    802b3e0c:	8fb80034 	lw	t8,52(sp)
    802b3e10:	3c018038 	lui	at,0x8038
    802b3e14:	971900ca 	lhu	t9,202(t8)
    802b3e18:	00194103 	sra	t0,t9,0x4
    802b3e1c:	00084880 	sll	t1,t0,0x2
    802b3e20:	00290821 	addu	at,at,t1
    802b3e24:	c4247000 	lwc1	$f4,28672(at)
    802b3e28:	e7a40024 	swc1	$f4,36(sp)
    802b3e2c:	8faa0034 	lw	t2,52(sp)
    802b3e30:	3c018038 	lui	at,0x8038
    802b3e34:	954b00ca 	lhu	t3,202(t2)
    802b3e38:	000b6103 	sra	t4,t3,0x4
    802b3e3c:	000c6880 	sll	t5,t4,0x2
    802b3e40:	002d0821 	addu	at,at,t5
    802b3e44:	c4266000 	lwc1	$f6,24576(at)
    802b3e48:	e7a60020 	swc1	$f6,32(sp)
    802b3e4c:	3c040605 	lui	a0,0x605
    802b3e50:	0c09dfd4 	jal	0x80277f50
    802b3e54:	2484784c 	addiu	a0,a0,30796
    802b3e58:	afa2001c 	sw	v0,28(sp)
    802b3e5c:	8fae0034 	lw	t6,52(sp)
    802b3e60:	24010006 	li	at,6
    802b3e64:	8dcf0178 	lw	t7,376(t6)
    802b3e68:	15e1007f 	bne	t7,at,0x802b4068
    802b3e6c:	00000000 	nop
    802b3e70:	8fb80034 	lw	t8,52(sp)
    802b3e74:	3c013f80 	lui	at,0x3f80
    802b3e78:	44818000 	mtc1	at,$f16
    802b3e7c:	87190040 	lh	t9,64(t8)
    802b3e80:	44994000 	mtc1	t9,$f8
    802b3e84:	00000000 	nop
    802b3e88:	468042a0 	cvt.s.w	$f10,$f8
    802b3e8c:	46105480 	add.s	$f18,$f10,$f16
    802b3e90:	4600910d 	trunc.w.s	$f4,$f18
    802b3e94:	44092000 	mfc1	t1,$f4
    802b3e98:	00000000 	nop
    802b3e9c:	afa90030 	sw	t1,48(sp)
    802b3ea0:	8faa0034 	lw	t2,52(sp)
    802b3ea4:	8fad0030 	lw	t5,48(sp)
    802b3ea8:	8d4b003c 	lw	t3,60(t2)
    802b3eac:	856c0008 	lh	t4,8(t3)
    802b3eb0:	158d0002 	bne	t4,t5,0x802b3ebc
    802b3eb4:	00000000 	nop
    802b3eb8:	afa00030 	sw	zero,48(sp)
    802b3ebc:	8fae0030 	lw	t6,48(sp)
    802b3ec0:	29c1002e 	slti	at,t6,46
    802b3ec4:	14200068 	bnez	at,0x802b4068
    802b3ec8:	00000000 	nop
    802b3ecc:	29c10055 	slti	at,t6,85
    802b3ed0:	10200065 	beqz	at,0x802b4068
    802b3ed4:	00000000 	nop
    802b3ed8:	3c046000 	lui	a0,0x6000
    802b3edc:	0c0b2864 	jal	0x802ca190
    802b3ee0:	34840001 	ori	a0,a0,0x1
    802b3ee4:	8fb80030 	lw	t8,48(sp)
    802b3ee8:	8faf001c 	lw	t7,28(sp)
    802b3eec:	0018c880 	sll	t9,t8,0x2
    802b3ef0:	0338c821 	addu	t9,t9,t8
    802b3ef4:	00194040 	sll	t0,t9,0x1
    802b3ef8:	01e84821 	addu	t1,t7,t0
    802b3efc:	852a0000 	lh	t2,0(t1)
    802b3f00:	448a3000 	mtc1	t2,$f6
    802b3f04:	00000000 	nop
    802b3f08:	46803220 	cvt.s.w	$f8,$f6
    802b3f0c:	e7a8002c 	swc1	$f8,44(sp)
    802b3f10:	8fac0030 	lw	t4,48(sp)
    802b3f14:	8fab001c 	lw	t3,28(sp)
    802b3f18:	000c6880 	sll	t5,t4,0x2
    802b3f1c:	01ac6821 	addu	t5,t5,t4
    802b3f20:	000d7040 	sll	t6,t5,0x1
    802b3f24:	016ec021 	addu	t8,t3,t6
    802b3f28:	87190004 	lh	t9,4(t8)
    802b3f2c:	44995000 	mtc1	t9,$f10
    802b3f30:	00000000 	nop
    802b3f34:	46805420 	cvt.s.w	$f16,$f10
    802b3f38:	e7b00028 	swc1	$f16,40(sp)
    802b3f3c:	c7b20028 	lwc1	$f18,40(sp)
    802b3f40:	c7a40020 	lwc1	$f4,32(sp)
    802b3f44:	c7a8002c 	lwc1	$f8,44(sp)
    802b3f48:	c7aa0024 	lwc1	$f10,36(sp)
    802b3f4c:	46049182 	mul.s	$f6,$f18,$f4
    802b3f50:	8faf0034 	lw	t7,52(sp)
    802b3f54:	3c088036 	lui	t0,0x8036
    802b3f58:	460a4402 	mul.s	$f16,$f8,$f10
    802b3f5c:	c5e400a0 	lwc1	$f4,160(t7)
    802b3f60:	8d081160 	lw	t0,4448(t0)
    802b3f64:	46103480 	add.s	$f18,$f6,$f16
    802b3f68:	46122200 	add.s	$f8,$f4,$f18
    802b3f6c:	e50800a0 	swc1	$f8,160(t0)
    802b3f70:	8faa0030 	lw	t2,48(sp)
    802b3f74:	8fa9001c 	lw	t1,28(sp)
    802b3f78:	8fb80034 	lw	t8,52(sp)
    802b3f7c:	000a6080 	sll	t4,t2,0x2
    802b3f80:	018a6021 	addu	t4,t4,t2
    802b3f84:	000c6840 	sll	t5,t4,0x1
    802b3f88:	012d5821 	addu	t3,t1,t5
    802b3f8c:	856e0002 	lh	t6,2(t3)
    802b3f90:	c71000a4 	lwc1	$f16,164(t8)
    802b3f94:	3c198036 	lui	t9,0x8036
    802b3f98:	448e5000 	mtc1	t6,$f10
    802b3f9c:	8f391160 	lw	t9,4448(t9)
    802b3fa0:	468051a0 	cvt.s.w	$f6,$f10
    802b3fa4:	46103100 	add.s	$f4,$f6,$f16
    802b3fa8:	e72400a4 	swc1	$f4,164(t9)
    802b3fac:	c7b20028 	lwc1	$f18,40(sp)
    802b3fb0:	c7a80024 	lwc1	$f8,36(sp)
    802b3fb4:	c7a6002c 	lwc1	$f6,44(sp)
    802b3fb8:	c7b00020 	lwc1	$f16,32(sp)
    802b3fbc:	46089282 	mul.s	$f10,$f18,$f8
    802b3fc0:	8faf0034 	lw	t7,52(sp)
    802b3fc4:	3c088036 	lui	t0,0x8036
    802b3fc8:	46103102 	mul.s	$f4,$f6,$f16
    802b3fcc:	c5e800a8 	lwc1	$f8,168(t7)
    802b3fd0:	8d081160 	lw	t0,4448(t0)
    802b3fd4:	46045481 	sub.s	$f18,$f10,$f4
    802b3fd8:	46124180 	add.s	$f6,$f8,$f18
    802b3fdc:	e50600a8 	swc1	$f6,168(t0)
    802b3fe0:	8fac0030 	lw	t4,48(sp)
    802b3fe4:	8faa001c 	lw	t2,28(sp)
    802b3fe8:	3c198036 	lui	t9,0x8036
    802b3fec:	000c4880 	sll	t1,t4,0x2
    802b3ff0:	012c4821 	addu	t1,t1,t4
    802b3ff4:	00096840 	sll	t5,t1,0x1
    802b3ff8:	014d5821 	addu	t3,t2,t5
    802b3ffc:	856e0008 	lh	t6,8(t3)
    802b4000:	8f391160 	lw	t9,4448(t9)
    802b4004:	25d80c00 	addiu	t8,t6,3072
    802b4008:	af3800c4 	sw	t8,196(t9)
    802b400c:	8fa80030 	lw	t0,48(sp)
    802b4010:	8faf001c 	lw	t7,28(sp)
    802b4014:	8fab0034 	lw	t3,52(sp)
    802b4018:	00086080 	sll	t4,t0,0x2
    802b401c:	01886021 	addu	t4,t4,t0
    802b4020:	000c4840 	sll	t1,t4,0x1
    802b4024:	01e95021 	addu	t2,t7,t1
    802b4028:	854d0006 	lh	t5,6(t2)
    802b402c:	856e00ca 	lh	t6,202(t3)
    802b4030:	3c198036 	lui	t9,0x8036
    802b4034:	8f391160 	lw	t9,4448(t9)
    802b4038:	01cdc021 	addu	t8,t6,t5
    802b403c:	af3800c8 	sw	t8,200(t9)
    802b4040:	8fa80030 	lw	t0,48(sp)
    802b4044:	310c0001 	andi	t4,t0,0x1
    802b4048:	15800007 	bnez	t4,0x802b4068
    802b404c:	00000000 	nop
    802b4050:	3c048036 	lui	a0,0x8036
    802b4054:	3c061300 	lui	a2,0x1300
    802b4058:	24c61a74 	addiu	a2,a2,6772
    802b405c:	8c841160 	lw	a0,4448(a0)
    802b4060:	0c0a7b73 	jal	0x8029edcc
    802b4064:	24050090 	li	a1,144
    802b4068:	10000001 	b	0x802b4070
    802b406c:	00000000 	nop
    802b4070:	8fbf0014 	lw	ra,20(sp)
    802b4074:	27bd0038 	addiu	sp,sp,56
    802b4078:	03e00008 	jr	ra
    802b407c:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3ba173d07b8f0905240e905035204d0bdfa42932f72242475142ef605134457f
# target_byte_sha256: 893edcdeccc93b935201ae9f47394967470e713d963ac25efa7ee9ccda3b0276
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 622868 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802de114 <.data>:
    802de114:	27bdffd0 	addiu	sp,sp,-48
    802de118:	afbf001c 	sw	ra,28(sp)
    802de11c:	afa40030 	sw	a0,48(sp)
    802de120:	afa50034 	sw	a1,52(sp)
    802de124:	afa60038 	sw	a2,56(sp)
    802de128:	afa7003c 	sw	a3,60(sp)
    802de12c:	f7b40010 	sdc1	$f20,16(sp)
    802de130:	8fae0034 	lw	t6,52(sp)
    802de134:	8fb80030 	lw	t8,48(sp)
    802de138:	85cf0000 	lh	t7,0(t6)
    802de13c:	87190000 	lh	t9,0(t8)
    802de140:	01f94023 	subu	t0,t7,t9
    802de144:	44882000 	mtc1	t0,$f4
    802de148:	00000000 	nop
    802de14c:	468021a0 	cvt.s.w	$f6,$f4
    802de150:	e7a6002c 	swc1	$f6,44(sp)
    802de154:	8fa90034 	lw	t1,52(sp)
    802de158:	8fab0030 	lw	t3,48(sp)
    802de15c:	852a0002 	lh	t2,2(t1)
    802de160:	856c0002 	lh	t4,2(t3)
    802de164:	014c6823 	subu	t5,t2,t4
    802de168:	448d4000 	mtc1	t5,$f8
    802de16c:	00000000 	nop
    802de170:	468042a0 	cvt.s.w	$f10,$f8
    802de174:	e7aa0028 	swc1	$f10,40(sp)
    802de178:	8fae0034 	lw	t6,52(sp)
    802de17c:	8faf0030 	lw	t7,48(sp)
    802de180:	85d80004 	lh	t8,4(t6)
    802de184:	85f90004 	lh	t9,4(t7)
    802de188:	03194023 	subu	t0,t8,t9
    802de18c:	44888000 	mtc1	t0,$f16
    802de190:	00000000 	nop
    802de194:	468084a0 	cvt.s.w	$f18,$f16
    802de198:	e7b20024 	swc1	$f18,36(sp)
    802de19c:	c7a4002c 	lwc1	$f4,44(sp)
    802de1a0:	c7a80028 	lwc1	$f8,40(sp)
    802de1a4:	c7b20024 	lwc1	$f18,36(sp)
    802de1a8:	46042182 	mul.s	$f6,$f4,$f4
    802de1ac:	00000000 	nop
    802de1b0:	46084282 	mul.s	$f10,$f8,$f8
    802de1b4:	460a3400 	add.s	$f16,$f6,$f10
    802de1b8:	46129102 	mul.s	$f4,$f18,$f18
    802de1bc:	0c0c8e94 	jal	0x80323a50
    802de1c0:	46048300 	add.s	$f12,$f16,$f4
    802de1c4:	4600020d 	trunc.w.s	$f8,$f0
    802de1c8:	8faa0038 	lw	t2,56(sp)
    802de1cc:	440b4000 	mfc1	t3,$f8
    802de1d0:	00000000 	nop
    802de1d4:	a54b0000 	sh	t3,0(t2)
    802de1d8:	c7a6002c 	lwc1	$f6,44(sp)
    802de1dc:	c7b20024 	lwc1	$f18,36(sp)
    802de1e0:	46063282 	mul.s	$f10,$f6,$f6
    802de1e4:	00000000 	nop
    802de1e8:	46129402 	mul.s	$f16,$f18,$f18
    802de1ec:	0c0c8e94 	jal	0x80323a50
    802de1f0:	46105300 	add.s	$f12,$f10,$f16
    802de1f4:	46000506 	mov.s	$f20,$f0
    802de1f8:	4600a306 	mov.s	$f12,$f20
    802de1fc:	0c0dea6a 	jal	0x8037a9a8
    802de200:	c7ae0028 	lwc1	$f14,40(sp)
    802de204:	8fac003c 	lw	t4,60(sp)
    802de208:	a5820000 	sh	v0,0(t4)
    802de20c:	c7ac0024 	lwc1	$f12,36(sp)
    802de210:	0c0dea6a 	jal	0x8037a9a8
    802de214:	c7ae002c 	lwc1	$f14,44(sp)
    802de218:	8fad0040 	lw	t5,64(sp)
    802de21c:	a5a20000 	sh	v0,0(t5)
    802de220:	10000001 	b	0x802de228
    802de224:	00000000 	nop
    802de228:	8fbf001c 	lw	ra,28(sp)
    802de22c:	d7b40010 	ldc1	$f20,16(sp)
    802de230:	27bd0030 	addiu	sp,sp,48
    802de234:	03e00008 	jr	ra
    802de238:	00000000 	nop

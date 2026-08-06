# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a026e22d757794dc8ec8b8b9db3ccb779470280716ec6854974a3e442113578b
# target_byte_sha256: 96726933312649ca471b3edd9d4ba2cc7e882df2be329d8165b138316a580321
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 692456 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ef0e8 <.data>:
    802ef0e8:	27bdffe0 	addiu	sp,sp,-32
    802ef0ec:	afbf0014 	sw	ra,20(sp)
    802ef0f0:	3c0e8036 	lui	t6,0x8036
    802ef0f4:	8dce1160 	lw	t6,4448(t6)
    802ef0f8:	24010100 	li	at,256
    802ef0fc:	8dcf0154 	lw	t7,340(t6)
    802ef100:	15e10004 	bne	t7,at,0x802ef114
    802ef104:	00000000 	nop
    802ef108:	3c188036 	lui	t8,0x8036
    802ef10c:	8f181160 	lw	t8,4448(t8)
    802ef110:	af000154 	sw	zero,340(t8)
    802ef114:	3c198036 	lui	t9,0x8036
    802ef118:	8f391160 	lw	t9,4448(t9)
    802ef11c:	24070320 	li	a3,800
    802ef120:	c72c00a0 	lwc1	$f12,160(t9)
    802ef124:	c72e00a4 	lwc1	$f14,164(t9)
    802ef128:	0c0b9482 	jal	0x802e5208
    802ef12c:	8f2600a8 	lw	a2,168(t9)
    802ef130:	1440000b 	bnez	v0,0x802ef160
    802ef134:	00000000 	nop
    802ef138:	3c088036 	lui	t0,0x8036
    802ef13c:	3c098036 	lui	t1,0x8036
    802ef140:	8d291158 	lw	t1,4440(t1)
    802ef144:	8d081160 	lw	t0,4448(t0)
    802ef148:	c5260024 	lwc1	$f6,36(t1)
    802ef14c:	c50400a4 	lwc1	$f4,164(t0)
    802ef150:	4606203c 	c.lt.s	$f4,$f6
    802ef154:	00000000 	nop
    802ef158:	45000003 	bc1f	0x802ef168
    802ef15c:	00000000 	nop
    802ef160:	1000002a 	b	0x802ef20c
    802ef164:	00000000 	nop
    802ef168:	3c0a8036 	lui	t2,0x8036
    802ef16c:	8d4a1160 	lw	t2,4448(t2)
    802ef170:	8d4b0154 	lw	t3,340(t2)
    802ef174:	316c003f 	andi	t4,t3,0x3f
    802ef178:	15800022 	bnez	t4,0x802ef204
    802ef17c:	00000000 	nop
    802ef180:	3c0d8036 	lui	t5,0x8036
    802ef184:	8dad1160 	lw	t5,4448(t5)
    802ef188:	24072ee0 	li	a3,12000
    802ef18c:	c5ac00a0 	lwc1	$f12,160(t5)
    802ef190:	c5ae00a4 	lwc1	$f14,164(t5)
    802ef194:	0c0b9482 	jal	0x802e5208
    802ef198:	8da600a8 	lw	a2,168(t5)
    802ef19c:	10400019 	beqz	v0,0x802ef204
    802ef1a0:	00000000 	nop
    802ef1a4:	0c0e0f2d 	jal	0x80383cb4
    802ef1a8:	00000000 	nop
    802ef1ac:	3c013ff8 	lui	at,0x3ff8
    802ef1b0:	44815800 	mtc1	at,$f11
    802ef1b4:	44805000 	mtc1	zero,$f10
    802ef1b8:	46000221 	cvt.d.s	$f8,$f0
    802ef1bc:	462a4402 	mul.d	$f16,$f8,$f10
    802ef1c0:	4620848d 	trunc.w.d	$f18,$f16
    802ef1c4:	440f9000 	mfc1	t7,$f18
    802ef1c8:	00000000 	nop
    802ef1cc:	15e0000d 	bnez	t7,0x802ef204
    802ef1d0:	00000000 	nop
    802ef1d4:	3c048036 	lui	a0,0x8036
    802ef1d8:	3c061300 	lui	a2,0x1300
    802ef1dc:	24c63a58 	addiu	a2,a2,14936
    802ef1e0:	8c841160 	lw	a0,4448(a0)
    802ef1e4:	0c0a7b73 	jal	0x8029edcc
    802ef1e8:	240500b4 	li	a1,180
    802ef1ec:	afa2001c 	sw	v0,28(sp)
    802ef1f0:	3c188036 	lui	t8,0x8036
    802ef1f4:	8f181160 	lw	t8,4448(t8)
    802ef1f8:	8fa8001c 	lw	t0,28(sp)
    802ef1fc:	8f190144 	lw	t9,324(t8)
    802ef200:	ad190144 	sw	t9,324(t0)
    802ef204:	10000001 	b	0x802ef20c
    802ef208:	00000000 	nop
    802ef20c:	8fbf0014 	lw	ra,20(sp)
    802ef210:	27bd0020 	addiu	sp,sp,32
    802ef214:	03e00008 	jr	ra
    802ef218:	00000000 	nop

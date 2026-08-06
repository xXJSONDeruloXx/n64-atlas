# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7d1323d0f8d071f7207f292557e0cc9125aa4b6a17eef9d59e46705658f48a89
# target_byte_sha256: 4e83516c0faba23a6f9ee975a6c9910ac7cfd0ba0af88d352e6e2a8097a483ea
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 811392 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c6180 <.data>:
    7f0c6180:	27bdffb8 	addiu	sp,sp,-72
    7f0c6184:	f7b40020 	sdc1	$f20,32(sp)
    7f0c6188:	afbf002c 	sw	ra,44(sp)
    7f0c618c:	4480a000 	mtc1	zero,$f20
    7f0c6190:	0fc331a0 	jal	0x7f0cc680
    7f0c6194:	afb00028 	sw	s0,40(sp)
    7f0c6198:	14400004 	bnez	v0,0x7f0c61ac
    7f0c619c:	3c01c2b4 	lui	at,0xc2b4
    7f0c61a0:	4481a000 	mtc1	at,$f20
    7f0c61a4:	1000000b 	b	0x7f0c61d4
    7f0c61a8:	00000000 	nop
    7f0c61ac:	0fc331a0 	jal	0x7f0cc680
    7f0c61b0:	00000000 	nop
    7f0c61b4:	24010001 	li	at,1
    7f0c61b8:	14410004 	bne	v0,at,0x7f0c61cc
    7f0c61bc:	3c01c234 	lui	at,0xc234
    7f0c61c0:	4481a000 	mtc1	at,$f20
    7f0c61c4:	10000003 	b	0x7f0c61d4
    7f0c61c8:	00000000 	nop
    7f0c61cc:	0fc331a0 	jal	0x7f0cc680
    7f0c61d0:	00000000 	nop
    7f0c61d4:	3c10800a 	lui	s0,0x800a
    7f0c61d8:	26109fc0 	addiu	s0,s0,-24640
    7f0c61dc:	8e020284 	lw	v0,644(s0)
    7f0c61e0:	c44000b4 	lwc1	$f0,180(v0)
    7f0c61e4:	4600a032 	c.eq.s	$f20,$f0
    7f0c61e8:	00000000 	nop
    7f0c61ec:	45030036 	bc1tl	0x7f0c62c8
    7f0c61f0:	8e020284 	lw	v0,644(s0)
    7f0c61f4:	e7a00040 	swc1	$f0,64(sp)
    7f0c61f8:	8c4e19ac 	lw	t6,6572(v0)
    7f0c61fc:	3c013f00 	lui	at,0x3f00
    7f0c6200:	44811000 	mtc1	at,$f2
    7f0c6204:	448e2000 	mtc1	t6,$f4
    7f0c6208:	3c0140a0 	lui	at,0x40a0
    7f0c620c:	44819000 	mtc1	at,$f18
    7f0c6210:	468021a0 	cvt.s.w	$f6,$f4
    7f0c6214:	4405a000 	mfc1	a1,$f20
    7f0c6218:	44071000 	mfc1	a3,$f2
    7f0c621c:	244400b4 	addiu	a0,v0,180
    7f0c6220:	244600b8 	addiu	a2,v0,184
    7f0c6224:	e7a6003c 	swc1	$f6,60(sp)
    7f0c6228:	c44819b4 	lwc1	$f8,6580(v0)
    7f0c622c:	e7a80038 	swc1	$f8,56(sp)
    7f0c6230:	8c4f19b8 	lw	t7,6584(v0)
    7f0c6234:	e7a20010 	swc1	$f2,16(sp)
    7f0c6238:	e7b20014 	swc1	$f18,20(sp)
    7f0c623c:	448f5000 	mtc1	t7,$f10
    7f0c6240:	00000000 	nop
    7f0c6244:	46805420 	cvt.s.w	$f16,$f10
    7f0c6248:	0fc1b643 	jal	0x7f06d90c
    7f0c624c:	e7b00034 	swc1	$f16,52(sp)
    7f0c6250:	0fc31820 	jal	0x7f0c6080
    7f0c6254:	00000000 	nop
    7f0c6258:	44806000 	mtc1	zero,$f12
    7f0c625c:	0fc30f23 	jal	0x7f0c3c8c
    7f0c6260:	00000000 	nop
    7f0c6264:	14400017 	bnez	v0,0x7f0c62c4
    7f0c6268:	c7a40040 	lwc1	$f4,64(sp)
    7f0c626c:	8e180284 	lw	t8,644(s0)
    7f0c6270:	2404ffff 	li	a0,-1
    7f0c6274:	e70400b4 	swc1	$f4,180(t8)
    7f0c6278:	c7a6003c 	lwc1	$f6,60(sp)
    7f0c627c:	8e090284 	lw	t1,644(s0)
    7f0c6280:	44802000 	mtc1	zero,$f4
    7f0c6284:	4600320d 	trunc.w.s	$f8,$f6
    7f0c6288:	44084000 	mfc1	t0,$f8
    7f0c628c:	00000000 	nop
    7f0c6290:	ad2819ac 	sw	t0,6572(t1)
    7f0c6294:	8e0a0284 	lw	t2,644(s0)
    7f0c6298:	c7aa0038 	lwc1	$f10,56(sp)
    7f0c629c:	e54a19b4 	swc1	$f10,6580(t2)
    7f0c62a0:	c7b00034 	lwc1	$f16,52(sp)
    7f0c62a4:	8e0d0284 	lw	t5,644(s0)
    7f0c62a8:	4600848d 	trunc.w.s	$f18,$f16
    7f0c62ac:	440c9000 	mfc1	t4,$f18
    7f0c62b0:	00000000 	nop
    7f0c62b4:	adac19b8 	sw	t4,6584(t5)
    7f0c62b8:	8e0e0284 	lw	t6,644(s0)
    7f0c62bc:	0fc30ebd 	jal	0x7f0c3af4
    7f0c62c0:	e5c400b8 	swc1	$f4,184(t6)
    7f0c62c4:	8e020284 	lw	v0,644(s0)
    7f0c62c8:	3c01c2b4 	lui	at,0xc2b4
    7f0c62cc:	44814000 	mtc1	at,$f8
    7f0c62d0:	c44000b4 	lwc1	$f0,180(v0)
    7f0c62d4:	4600a032 	c.eq.s	$f20,$f0
    7f0c62d8:	00000000 	nop
    7f0c62dc:	45020008 	bc1fl	0x7f0c6300
    7f0c62e0:	46080283 	div.s	$f10,$f0,$f8
    7f0c62e4:	44803000 	mtc1	zero,$f6
    7f0c62e8:	00000000 	nop
    7f0c62ec:	e44600b8 	swc1	$f6,184(v0)
    7f0c62f0:	3c02800a 	lui	v0,0x800a
    7f0c62f4:	8c42a244 	lw	v0,-23996(v0)
    7f0c62f8:	c44000b4 	lwc1	$f0,180(v0)
    7f0c62fc:	46080283 	div.s	$f10,$f0,$f8
    7f0c6300:	e44a1968 	swc1	$f10,6504(v0)
    7f0c6304:	8fbf002c 	lw	ra,44(sp)
    7f0c6308:	8fb00028 	lw	s0,40(sp)
    7f0c630c:	d7b40020 	ldc1	$f20,32(sp)
    7f0c6310:	03e00008 	jr	ra
    7f0c6314:	27bd0048 	addiu	sp,sp,72

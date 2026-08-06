# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c627d96cd1a6793369a71a084c75421e0de63f17d0cdc41f4cef6040481ce146
# target_byte_sha256: d7a81511d03b781be2e4e744560c2bd764cb75e5177fe61a1db022784be57c0f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 168280 size: 404
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026f158 <.data>:
    8026f158:	27bdffe8 	addiu	sp,sp,-24
    8026f15c:	afbf0014 	sw	ra,20(sp)
    8026f160:	afa40018 	sw	a0,24(sp)
    8026f164:	8fae0018 	lw	t6,24(sp)
    8026f168:	95cf0002 	lhu	t7,2(t6)
    8026f16c:	31f80080 	andi	t8,t7,0x80
    8026f170:	13000006 	beqz	t8,0x8026f18c
    8026f174:	00000000 	nop
    8026f178:	8dd90088 	lw	t9,136(t6)
    8026f17c:	8f280134 	lw	t0,308(t9)
    8026f180:	31090080 	andi	t1,t0,0x80
    8026f184:	11200015 	beqz	t1,0x8026f1dc
    8026f188:	00000000 	nop
    8026f18c:	8faa0018 	lw	t2,24(sp)
    8026f190:	8d4b0080 	lw	t3,128(t2)
    8026f194:	ad600134 	sw	zero,308(t3)
    8026f198:	8fad0018 	lw	t5,24(sp)
    8026f19c:	3c0c8033 	lui	t4,0x8033
    8026f1a0:	8d8cd5d4 	lw	t4,-10796(t4)
    8026f1a4:	8daf0080 	lw	t7,128(t5)
    8026f1a8:	adec0110 	sw	t4,272(t7)
    8026f1ac:	3c052405 	lui	a1,0x2405
    8026f1b0:	34a58081 	ori	a1,a1,0x8081
    8026f1b4:	8fa40018 	lw	a0,24(sp)
    8026f1b8:	0c094448 	jal	0x80251120
    8026f1bc:	3c060002 	lui	a2,0x2
    8026f1c0:	3c050100 	lui	a1,0x100
    8026f1c4:	34a5088c 	ori	a1,a1,0x88c
    8026f1c8:	8fa40018 	lw	a0,24(sp)
    8026f1cc:	0c094b3d 	jal	0x80252cf4
    8026f1d0:	00003025 	move	a2,zero
    8026f1d4:	10000041 	b	0x8026f2dc
    8026f1d8:	00000000 	nop
    8026f1dc:	8fb80018 	lw	t8,24(sp)
    8026f1e0:	8f0e0080 	lw	t6,128(t8)
    8026f1e4:	c5c400a0 	lwc1	$f4,160(t6)
    8026f1e8:	e704003c 	swc1	$f4,60(t8)
    8026f1ec:	8fb90018 	lw	t9,24(sp)
    8026f1f0:	3c0142b9 	lui	at,0x42b9
    8026f1f4:	44814000 	mtc1	at,$f8
    8026f1f8:	8f280080 	lw	t0,128(t9)
    8026f1fc:	c50600a4 	lwc1	$f6,164(t0)
    8026f200:	46083281 	sub.s	$f10,$f6,$f8
    8026f204:	e72a0040 	swc1	$f10,64(t9)
    8026f208:	8fa90018 	lw	t1,24(sp)
    8026f20c:	8d2a0080 	lw	t2,128(t1)
    8026f210:	c55000a8 	lwc1	$f16,168(t2)
    8026f214:	e5300044 	swc1	$f16,68(t1)
    8026f218:	8fab0018 	lw	t3,24(sp)
    8026f21c:	240f4000 	li	t7,16384
    8026f220:	8d6d0080 	lw	t5,128(t3)
    8026f224:	8dac00c8 	lw	t4,200(t5)
    8026f228:	01ec7023 	subu	t6,t7,t4
    8026f22c:	a56e002e 	sh	t6,46(t3)
    8026f230:	8fb80018 	lw	t8,24(sp)
    8026f234:	97080018 	lhu	t0,24(t8)
    8026f238:	1500000e 	bnez	t0,0x8026f274
    8026f23c:	00000000 	nop
    8026f240:	8fa40018 	lw	a0,24(sp)
    8026f244:	0c09426e 	jal	0x802509b8
    8026f248:	24050035 	li	a1,53
    8026f24c:	0c094250 	jal	0x80250940
    8026f250:	8fa40018 	lw	a0,24(sp)
    8026f254:	10400007 	beqz	v0,0x8026f274
    8026f258:	00000000 	nop
    8026f25c:	8fa40018 	lw	a0,24(sp)
    8026f260:	0c09426e 	jal	0x802509b8
    8026f264:	2405002b 	li	a1,43
    8026f268:	8faa0018 	lw	t2,24(sp)
    8026f26c:	24190001 	li	t9,1
    8026f270:	a5590018 	sh	t9,24(t2)
    8026f274:	8fa40018 	lw	a0,24(sp)
    8026f278:	24050000 	li	a1,0
    8026f27c:	24060000 	li	a2,0
    8026f280:	24070000 	li	a3,0
    8026f284:	0c0de210 	jal	0x80378840
    8026f288:	24840048 	addiu	a0,a0,72
    8026f28c:	8fa90018 	lw	t1,24(sp)
    8026f290:	8d240088 	lw	a0,136(t1)
    8026f294:	8d25003c 	lw	a1,60(t1)
    8026f298:	8d260040 	lw	a2,64(t1)
    8026f29c:	8d270044 	lw	a3,68(t1)
    8026f2a0:	0c0de210 	jal	0x80378840
    8026f2a4:	24840020 	addiu	a0,a0,32
    8026f2a8:	8fad0018 	lw	t5,24(sp)
    8026f2ac:	240c4000 	li	t4,16384
    8026f2b0:	00002825 	move	a1,zero
    8026f2b4:	8da40088 	lw	a0,136(t5)
    8026f2b8:	85af002e 	lh	t7,46(t5)
    8026f2bc:	00003825 	move	a3,zero
    8026f2c0:	2484001a 	addiu	a0,a0,26
    8026f2c4:	0c0de25f 	jal	0x8037897c
    8026f2c8:	018f3023 	subu	a2,t4,t7
    8026f2cc:	10000003 	b	0x8026f2dc
    8026f2d0:	00001025 	move	v0,zero
    8026f2d4:	10000001 	b	0x8026f2dc
    8026f2d8:	00000000 	nop
    8026f2dc:	8fbf0014 	lw	ra,20(sp)
    8026f2e0:	27bd0018 	addiu	sp,sp,24
    8026f2e4:	03e00008 	jr	ra
    8026f2e8:	00000000 	nop

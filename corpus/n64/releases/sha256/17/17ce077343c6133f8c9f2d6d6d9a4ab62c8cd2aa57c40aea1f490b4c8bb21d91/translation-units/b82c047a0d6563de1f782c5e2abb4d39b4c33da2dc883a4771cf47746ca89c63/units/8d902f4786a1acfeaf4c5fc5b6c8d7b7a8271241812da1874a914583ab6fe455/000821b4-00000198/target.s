# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c3467c3fd1019f5c64bb1caa571eb977409ff8037f3ee9c1212d714070a1c999
# target_byte_sha256: 970f1a6d09feeff56c5fa7dad9eee5d143f448e38a8dd636685f4ec2f17bc305
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 532916 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c81b4 <.data>:
    802c81b4:	27bdffd8 	addiu	sp,sp,-40
    802c81b8:	afbf0024 	sw	ra,36(sp)
    802c81bc:	afa40028 	sw	a0,40(sp)
    802c81c0:	afa5002c 	sw	a1,44(sp)
    802c81c4:	afa60030 	sw	a2,48(sp)
    802c81c8:	afa70034 	sw	a3,52(sp)
    802c81cc:	3c0e8033 	lui	t6,0x8033
    802c81d0:	8dced5d4 	lw	t6,-10796(t6)
    802c81d4:	31cf0001 	andi	t7,t6,0x1
    802c81d8:	11e0002d 	beqz	t7,0x802c8290
    802c81dc:	00000000 	nop
    802c81e0:	c7a40030 	lwc1	$f4,48(sp)
    802c81e4:	c7a80034 	lwc1	$f8,52(sp)
    802c81e8:	c7b00038 	lwc1	$f16,56(sp)
    802c81ec:	4600218d 	trunc.w.s	$f6,$f4
    802c81f0:	3c013f00 	lui	at,0x3f00
    802c81f4:	3c098036 	lui	t1,0x8036
    802c81f8:	4600428d 	trunc.w.s	$f10,$f8
    802c81fc:	8d291160 	lw	t1,4448(t1)
    802c8200:	44812000 	mtc1	at,$f4
    802c8204:	4600848d 	trunc.w.s	$f18,$f16
    802c8208:	3c0b1300 	lui	t3,0x1300
    802c820c:	256b2e04 	addiu	t3,t3,11780
    802c8210:	44065000 	mfc1	a2,$f10
    802c8214:	44079000 	mfc1	a3,$f18
    802c8218:	44053000 	mfc1	a1,$f6
    802c821c:	240a009e 	li	t2,158
    802c8220:	afaa0018 	sw	t2,24(sp)
    802c8224:	afab001c 	sw	t3,28(sp)
    802c8228:	8fa40028 	lw	a0,40(sp)
    802c822c:	afa90014 	sw	t1,20(sp)
    802c8230:	0c0a7bff 	jal	0x8029effc
    802c8234:	e7a40010 	swc1	$f4,16(sp)
    802c8238:	c7a60030 	lwc1	$f6,48(sp)
    802c823c:	c7aa0034 	lwc1	$f10,52(sp)
    802c8240:	c7b20038 	lwc1	$f18,56(sp)
    802c8244:	4600320d 	trunc.w.s	$f8,$f6
    802c8248:	3c0f8036 	lui	t7,0x8036
    802c824c:	8def1160 	lw	t7,4448(t7)
    802c8250:	4600540d 	trunc.w.s	$f16,$f10
    802c8254:	c7a6002c 	lwc1	$f6,44(sp)
    802c8258:	3c181300 	lui	t8,0x1300
    802c825c:	4600910d 	trunc.w.s	$f4,$f18
    802c8260:	27182e20 	addiu	t8,t8,11808
    802c8264:	44068000 	mfc1	a2,$f16
    802c8268:	44054000 	mfc1	a1,$f8
    802c826c:	44072000 	mfc1	a3,$f4
    802c8270:	afb8001c 	sw	t8,28(sp)
    802c8274:	8fa40028 	lw	a0,40(sp)
    802c8278:	afa00018 	sw	zero,24(sp)
    802c827c:	afaf0014 	sw	t7,20(sp)
    802c8280:	0c0a7bff 	jal	0x8029effc
    802c8284:	e7a60010 	swc1	$f6,16(sp)
    802c8288:	10000016 	b	0x802c82e4
    802c828c:	00000000 	nop
    802c8290:	c7a80030 	lwc1	$f8,48(sp)
    802c8294:	c7b00034 	lwc1	$f16,52(sp)
    802c8298:	c7a40038 	lwc1	$f4,56(sp)
    802c829c:	4600428d 	trunc.w.s	$f10,$f8
    802c82a0:	3c0a8036 	lui	t2,0x8036
    802c82a4:	8d4a1160 	lw	t2,4448(t2)
    802c82a8:	4600848d 	trunc.w.s	$f18,$f16
    802c82ac:	c7a8002c 	lwc1	$f8,44(sp)
    802c82b0:	3c0c1300 	lui	t4,0x1300
    802c82b4:	4600218d 	trunc.w.s	$f6,$f4
    802c82b8:	258c2e20 	addiu	t4,t4,11808
    802c82bc:	44069000 	mfc1	a2,$f18
    802c82c0:	44055000 	mfc1	a1,$f10
    802c82c4:	44073000 	mfc1	a3,$f6
    802c82c8:	240b008e 	li	t3,142
    802c82cc:	afab0018 	sw	t3,24(sp)
    802c82d0:	afac001c 	sw	t4,28(sp)
    802c82d4:	8fa40028 	lw	a0,40(sp)
    802c82d8:	afaa0014 	sw	t2,20(sp)
    802c82dc:	0c0a7bff 	jal	0x8029effc
    802c82e0:	e7a80010 	swc1	$f8,16(sp)
    802c82e4:	c7aa0030 	lwc1	$f10,48(sp)
    802c82e8:	c7b20034 	lwc1	$f18,52(sp)
    802c82ec:	c7a60038 	lwc1	$f6,56(sp)
    802c82f0:	4600540d 	trunc.w.s	$f16,$f10
    802c82f4:	3c188036 	lui	t8,0x8036
    802c82f8:	8f181160 	lw	t8,4448(t8)
    802c82fc:	4600910d 	trunc.w.s	$f4,$f18
    802c8300:	c7aa002c 	lwc1	$f10,44(sp)
    802c8304:	3c191300 	lui	t9,0x1300
    802c8308:	4600320d 	trunc.w.s	$f8,$f6
    802c830c:	27392e20 	addiu	t9,t9,11808
    802c8310:	44062000 	mfc1	a2,$f4
    802c8314:	44058000 	mfc1	a1,$f16
    802c8318:	44074000 	mfc1	a3,$f8
    802c831c:	afb9001c 	sw	t9,28(sp)
    802c8320:	8fa40028 	lw	a0,40(sp)
    802c8324:	afa00018 	sw	zero,24(sp)
    802c8328:	afb80014 	sw	t8,20(sp)
    802c832c:	0c0a7bff 	jal	0x8029effc
    802c8330:	e7aa0010 	swc1	$f10,16(sp)
    802c8334:	10000001 	b	0x802c833c
    802c8338:	00000000 	nop
    802c833c:	8fbf0024 	lw	ra,36(sp)
    802c8340:	27bd0028 	addiu	sp,sp,40
    802c8344:	03e00008 	jr	ra
    802c8348:	00000000 	nop

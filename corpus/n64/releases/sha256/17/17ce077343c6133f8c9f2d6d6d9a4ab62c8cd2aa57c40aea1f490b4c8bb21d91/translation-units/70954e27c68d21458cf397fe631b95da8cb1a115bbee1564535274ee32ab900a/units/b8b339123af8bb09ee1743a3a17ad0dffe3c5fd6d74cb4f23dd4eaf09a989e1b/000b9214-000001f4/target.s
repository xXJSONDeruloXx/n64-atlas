# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b98a27b91eefa192c21615890eff70993427703530be1f9de3ca7a2e11d1be2
# target_byte_sha256: ea91069fd361cc06caca26fd3a8dabd1287bf6c89b44f1cd9f8a9a7f266779d3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 758292 size: 500
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ff214 <.data>:
    802ff214:	27bdffc0 	addiu	sp,sp,-64
    802ff218:	afbf0024 	sw	ra,36(sp)
    802ff21c:	3c0e8036 	lui	t6,0x8036
    802ff220:	8dce1160 	lw	t6,4448(t6)
    802ff224:	8dcf014c 	lw	t7,332(t6)
    802ff228:	15e00065 	bnez	t7,0x802ff3c0
    802ff22c:	00000000 	nop
    802ff230:	3c188036 	lui	t8,0x8036
    802ff234:	8f181160 	lw	t8,4448(t8)
    802ff238:	3c018034 	lui	at,0x8034
    802ff23c:	c4268a6c 	lwc1	$f6,-30100(at)
    802ff240:	c704015c 	lwc1	$f4,348(t8)
    802ff244:	4606203c 	c.lt.s	$f4,$f6
    802ff248:	00000000 	nop
    802ff24c:	4500005a 	bc1f	0x802ff3b8
    802ff250:	00000000 	nop
    802ff254:	3c198036 	lui	t9,0x8036
    802ff258:	8f391160 	lw	t9,4448(t9)
    802ff25c:	3c0c0001 	lui	t4,0x1
    802ff260:	8f280144 	lw	t0,324(t9)
    802ff264:	310900fc 	andi	t1,t0,0xfc
    802ff268:	00095083 	sra	t2,t1,0x2
    802ff26c:	254b0003 	addiu	t3,t2,3
    802ff270:	018b001a 	div	zero,t4,t3
    802ff274:	00006812 	mflo	t5
    802ff278:	afad0030 	sw	t5,48(sp)
    802ff27c:	15600002 	bnez	t3,0x802ff288
    802ff280:	00000000 	nop
    802ff284:	0007000d 	break	0x7
    802ff288:	2401ffff 	li	at,-1
    802ff28c:	15610004 	bne	t3,at,0x802ff2a0
    802ff290:	3c018000 	lui	at,0x8000
    802ff294:	15810002 	bne	t4,at,0x802ff2a0
    802ff298:	00000000 	nop
    802ff29c:	0006000d 	break	0x6
    802ff2a0:	240e0100 	li	t6,256
    802ff2a4:	a7ae003a 	sh	t6,58(sp)
    802ff2a8:	afa00034 	sw	zero,52(sp)
    802ff2ac:	3c0f8036 	lui	t7,0x8036
    802ff2b0:	8def1160 	lw	t7,4448(t7)
    802ff2b4:	87b9003a 	lh	t9,58(sp)
    802ff2b8:	8df80188 	lw	t8,392(t7)
    802ff2bc:	03194024 	and	t0,t8,t9
    802ff2c0:	1500002e 	bnez	t0,0x802ff37c
    802ff2c4:	00000000 	nop
    802ff2c8:	97a90036 	lhu	t1,54(sp)
    802ff2cc:	3c018038 	lui	at,0x8038
    802ff2d0:	00095103 	sra	t2,t1,0x4
    802ff2d4:	000a6080 	sll	t4,t2,0x2
    802ff2d8:	002c0821 	addu	at,at,t4
    802ff2dc:	c4287000 	lwc1	$f8,28672(at)
    802ff2e0:	3c0143fa 	lui	at,0x43fa
    802ff2e4:	44815000 	mtc1	at,$f10
    802ff2e8:	00000000 	nop
    802ff2ec:	460a4402 	mul.s	$f16,$f8,$f10
    802ff2f0:	4600848d 	trunc.w.s	$f18,$f16
    802ff2f4:	440d9000 	mfc1	t5,$f18
    802ff2f8:	00000000 	nop
    802ff2fc:	a7ad002e 	sh	t5,46(sp)
    802ff300:	97ae0036 	lhu	t6,54(sp)
    802ff304:	3c018038 	lui	at,0x8038
    802ff308:	000e7903 	sra	t7,t6,0x4
    802ff30c:	000fc080 	sll	t8,t7,0x2
    802ff310:	00380821 	addu	at,at,t8
    802ff314:	c4246000 	lwc1	$f4,24576(at)
    802ff318:	3c0143fa 	lui	at,0x43fa
    802ff31c:	44813000 	mtc1	at,$f6
    802ff320:	00000000 	nop
    802ff324:	46062202 	mul.s	$f8,$f4,$f6
    802ff328:	4600428d 	trunc.w.s	$f10,$f8
    802ff32c:	44085000 	mfc1	t0,$f10
    802ff330:	00000000 	nop
    802ff334:	a7a8002c 	sh	t0,44(sp)
    802ff338:	3c098036 	lui	t1,0x8036
    802ff33c:	8d291160 	lw	t1,4448(t1)
    802ff340:	87ab003a 	lh	t3,58(sp)
    802ff344:	3c0f1300 	lui	t7,0x1300
    802ff348:	8d2a0144 	lw	t2,324(t1)
    802ff34c:	25ef472c 	addiu	t7,t7,18220
    802ff350:	240e00c0 	li	t6,192
    802ff354:	000b6983 	sra	t5,t3,0x6
    802ff358:	314c0003 	andi	t4,t2,0x3
    802ff35c:	018d2025 	or	a0,t4,t5
    802ff360:	afae0014 	sw	t6,20(sp)
    802ff364:	afaf0018 	sw	t7,24(sp)
    802ff368:	87a5002e 	lh	a1,46(sp)
    802ff36c:	00003025 	move	a2,zero
    802ff370:	87a7002c 	lh	a3,44(sp)
    802ff374:	0c0a7bd9 	jal	0x8029ef64
    802ff378:	afa90010 	sw	t1,16(sp)
    802ff37c:	8fb80034 	lw	t8,52(sp)
    802ff380:	8fb90030 	lw	t9,48(sp)
    802ff384:	87aa003a 	lh	t2,58(sp)
    802ff388:	3401ffff 	li	at,0xffff
    802ff38c:	03194021 	addu	t0,t8,t9
    802ff390:	0101082a 	slt	at,t0,at
    802ff394:	000a5840 	sll	t3,t2,0x1
    802ff398:	a7ab003a 	sh	t3,58(sp)
    802ff39c:	1420ffc3 	bnez	at,0x802ff2ac
    802ff3a0:	afa80034 	sw	t0,52(sp)
    802ff3a4:	3c0c8036 	lui	t4,0x8036
    802ff3a8:	8d8c1160 	lw	t4,4448(t4)
    802ff3ac:	8d8d014c 	lw	t5,332(t4)
    802ff3b0:	25a90001 	addiu	t1,t5,1
    802ff3b4:	ad89014c 	sw	t1,332(t4)
    802ff3b8:	1000000d 	b	0x802ff3f0
    802ff3bc:	00000000 	nop
    802ff3c0:	3c0e8036 	lui	t6,0x8036
    802ff3c4:	8dce1160 	lw	t6,4448(t6)
    802ff3c8:	3c01457a 	lui	at,0x457a
    802ff3cc:	44819000 	mtc1	at,$f18
    802ff3d0:	c5d0015c 	lwc1	$f16,348(t6)
    802ff3d4:	4610903c 	c.lt.s	$f18,$f16
    802ff3d8:	00000000 	nop
    802ff3dc:	45000004 	bc1f	0x802ff3f0
    802ff3e0:	00000000 	nop
    802ff3e4:	3c0f8036 	lui	t7,0x8036
    802ff3e8:	8def1160 	lw	t7,4448(t7)
    802ff3ec:	ade0014c 	sw	zero,332(t7)
    802ff3f0:	10000001 	b	0x802ff3f8
    802ff3f4:	00000000 	nop
    802ff3f8:	8fbf0024 	lw	ra,36(sp)
    802ff3fc:	27bd0040 	addiu	sp,sp,64
    802ff400:	03e00008 	jr	ra
    802ff404:	00000000 	nop

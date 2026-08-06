# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46b157026a5ef43182640dae688b077a745d9425eb19e49bd3bb265a8205bf89
# target_byte_sha256: d9c8f98cb9fa191fc1f5ba1e56658153c0e392a112f31ba61381437fde2ac11d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 360928 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0581e0 <.data>:
    7f0581e0:	3c0b800a 	lui	t3,0x800a
    7f0581e4:	256b9fc0 	addiu	t3,t3,-24640
    7f0581e8:	8d6e0434 	lw	t6,1076(t3)
    7f0581ec:	8d6f0438 	lw	t7,1080(t3)
    7f0581f0:	27bdffe0 	addiu	sp,sp,-32
    7f0581f4:	afbf001c 	sw	ra,28(sp)
    7f0581f8:	01cf1021 	addu	v0,t6,t7
    7f0581fc:	90580002 	lbu	t8,2(v0)
    7f058200:	904c0003 	lbu	t4,3(v0)
    7f058204:	904d0004 	lbu	t5,4(v0)
    7f058208:	904f0005 	lbu	t7,5(v0)
    7f05820c:	0018ca00 	sll	t9,t8,0x8
    7f058210:	032c1825 	or	v1,t9,t4
    7f058214:	000d7200 	sll	t6,t5,0x8
    7f058218:	904c0006 	lbu	t4,6(v0)
    7f05821c:	01cf2025 	or	a0,t6,t7
    7f058220:	904e0007 	lbu	t6,7(v0)
    7f058224:	000c6a00 	sll	t5,t4,0x8
    7f058228:	90590008 	lbu	t9,8(v0)
    7f05822c:	01ae2825 	or	a1,t5,t6
    7f058230:	0004c400 	sll	t8,a0,0x10
    7f058234:	904d0009 	lbu	t5,9(v0)
    7f058238:	904e000a 	lbu	t6,10(v0)
    7f05823c:	00182403 	sra	a0,t8,0x10
    7f058240:	9058000b 	lbu	t8,11(v0)
    7f058244:	00057c00 	sll	t7,a1,0x10
    7f058248:	000f2c03 	sra	a1,t7,0x10
    7f05824c:	00196200 	sll	t4,t9,0x8
    7f058250:	018d4025 	or	t0,t4,t5
    7f058254:	000e7a00 	sll	t7,t6,0x8
    7f058258:	904d000c 	lbu	t5,12(v0)
    7f05825c:	01f84825 	or	t1,t7,t8
    7f058260:	904f000d 	lbu	t7,13(v0)
    7f058264:	000d7200 	sll	t6,t5,0x8
    7f058268:	3c017f1b 	lui	at,0x7f1b
    7f05826c:	01cf5025 	or	t2,t6,t7
    7f058270:	448a2000 	mtc1	t2,$f4
    7f058274:	c4209ce0 	lwc1	$f0,-25376(at)
    7f058278:	44855000 	mtc1	a1,$f10
    7f05827c:	468021a0 	cvt.s.w	$f6,$f4
    7f058280:	3c014780 	lui	at,0x4780
    7f058284:	44811000 	mtc1	at,$f2
    7f058288:	44832000 	mtc1	v1,$f4
    7f05828c:	0009cc00 	sll	t9,t1,0x10
    7f058290:	46805420 	cvt.s.w	$f16,$f10
    7f058294:	46003202 	mul.s	$f8,$f6,$f0
    7f058298:	44843000 	mtc1	a0,$f6
    7f05829c:	00194c03 	sra	t1,t9,0x10
    7f0582a0:	afa80014 	sw	t0,20(sp)
    7f0582a4:	46008482 	mul.s	$f18,$f16,$f0
    7f0582a8:	46024303 	div.s	$f12,$f8,$f2
    7f0582ac:	44894000 	mtc1	t1,$f8
    7f0582b0:	46802120 	cvt.s.w	$f4,$f4
    7f0582b4:	468031a0 	cvt.s.w	$f6,$f6
    7f0582b8:	44062000 	mfc1	a2,$f4
    7f0582bc:	44073000 	mfc1	a3,$f6
    7f0582c0:	468042a0 	cvt.s.w	$f10,$f8
    7f0582c4:	46029383 	div.s	$f14,$f18,$f2
    7f0582c8:	0fc2e707 	jal	0x7f0b9c1c
    7f0582cc:	e7aa0010 	swc1	$f10,16(sp)
    7f0582d0:	3c0b800a 	lui	t3,0x800a
    7f0582d4:	256b9fc0 	addiu	t3,t3,-24640
    7f0582d8:	8d780438 	lw	t8,1080(t3)
    7f0582dc:	8fbf001c 	lw	ra,28(sp)
    7f0582e0:	27bd0020 	addiu	sp,sp,32
    7f0582e4:	2719000e 	addiu	t9,t8,14
    7f0582e8:	ad790438 	sw	t9,1080(t3)
    7f0582ec:	03e00008 	jr	ra
    7f0582f0:	00001025 	move	v0,zero

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:149a9d430fd9e33fb00cb94c8bd2fedd20dff0d705720f30d63192b2588bd566
# target_byte_sha256: 80b7617d441e72fc8d7cac33565943729cff1ed2d086928513edb66a1a7cdc0f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 811800 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c6318 <.data>:
    7f0c6318:	27bdffc8 	addiu	sp,sp,-56
    7f0c631c:	3c0e8007 	lui	t6,0x8007
    7f0c6320:	afbf001c 	sw	ra,28(sp)
    7f0c6324:	25ce0e5c 	addiu	t6,t6,3676
    7f0c6328:	8dc10000 	lw	at,0(t6)
    7f0c632c:	27a40024 	addiu	a0,sp,36
    7f0c6330:	3c03800a 	lui	v1,0x800a
    7f0c6334:	ac810000 	sw	at,0(a0)
    7f0c6338:	8dd90004 	lw	t9,4(t6)
    7f0c633c:	24639fc0 	addiu	v1,v1,-24640
    7f0c6340:	8c620284 	lw	v0,644(v1)
    7f0c6344:	ac990004 	sw	t9,4(a0)
    7f0c6348:	8dc10008 	lw	at,8(t6)
    7f0c634c:	c470004c 	lwc1	$f16,76(v1)
    7f0c6350:	2408003f 	li	t0,63
    7f0c6354:	ac810008 	sw	at,8(a0)
    7f0c6358:	3c01431f 	lui	at,0x431f
    7f0c635c:	44812000 	mtc1	at,$f4
    7f0c6360:	c44619c4 	lwc1	$f6,6596(v0)
    7f0c6364:	c4480148 	lwc1	$f8,328(v0)
    7f0c6368:	3c017f1b 	lui	at,0x7f1b
    7f0c636c:	46062003 	div.s	$f0,$f4,$f6
    7f0c6370:	c424d7dc 	lwc1	$f4,-10276(at)
    7f0c6374:	3c014060 	lui	at,0x4060
    7f0c6378:	afa80010 	sw	t0,16(sp)
    7f0c637c:	24060001 	li	a2,1
    7f0c6380:	24070000 	li	a3,0
    7f0c6384:	46004282 	mul.s	$f10,$f8,$f0
    7f0c6388:	44814000 	mtc1	at,$f8
    7f0c638c:	46105482 	mul.s	$f18,$f10,$f16
    7f0c6390:	00000000 	nop
    7f0c6394:	46049182 	mul.s	$f6,$f18,$f4
    7f0c6398:	00000000 	nop
    7f0c639c:	46083082 	mul.s	$f2,$f6,$f8
    7f0c63a0:	44051000 	mfc1	a1,$f2
    7f0c63a4:	0fc31094 	jal	0x7f0c4250
    7f0c63a8:	00000000 	nop
    7f0c63ac:	8fbf001c 	lw	ra,28(sp)
    7f0c63b0:	27bd0038 	addiu	sp,sp,56
    7f0c63b4:	03e00008 	jr	ra
    7f0c63b8:	00000000 	nop

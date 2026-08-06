# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c340ccbc0d59fc76331a85289cb4d20355c5defd3f09789c8728641f3ed1d180
# target_byte_sha256: 2aa86e59ca29132aa687044736c7331d44add70a36373628bd8bf38345c390e8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 349436 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0554fc <.data>:
    7f0554fc:	3c03800a 	lui	v1,0x800a
    7f055500:	24639fc0 	addiu	v1,v1,-24640
    7f055504:	8c6e0434 	lw	t6,1076(v1)
    7f055508:	8c6f0438 	lw	t7,1080(v1)
    7f05550c:	27bdffe0 	addiu	sp,sp,-32
    7f055510:	afbf0014 	sw	ra,20(sp)
    7f055514:	01cf1021 	addu	v0,t6,t7
    7f055518:	90580002 	lbu	t8,2(v0)
    7f05551c:	90480003 	lbu	t0,3(v0)
    7f055520:	afa2001c 	sw	v0,28(sp)
    7f055524:	0018ca00 	sll	t9,t8,0x8
    7f055528:	03284825 	or	t1,t9,t0
    7f05552c:	44892000 	mtc1	t1,$f4
    7f055530:	00000000 	nop
    7f055534:	468021a0 	cvt.s.w	$f6,$f4
    7f055538:	0fc24219 	jal	0x7f090864
    7f05553c:	e7a60018 	swc1	$f6,24(sp)
    7f055540:	3c014270 	lui	at,0x4270
    7f055544:	44815000 	mtc1	at,$f10
    7f055548:	c7a80018 	lwc1	$f8,24(sp)
    7f05554c:	3c03800a 	lui	v1,0x800a
    7f055550:	24639fc0 	addiu	v1,v1,-24640
    7f055554:	460a4402 	mul.s	$f16,$f8,$f10
    7f055558:	8fa2001c 	lw	v0,28(sp)
    7f05555c:	4610003c 	c.lt.s	$f0,$f16
    7f055560:	00000000 	nop
    7f055564:	4502000a 	bc1fl	0x7f055590
    7f055568:	8c6a0438 	lw	t2,1080(v1)
    7f05556c:	8c640434 	lw	a0,1076(v1)
    7f055570:	8c650438 	lw	a1,1080(v1)
    7f055574:	0fc13583 	jal	0x7f04d60c
    7f055578:	90460004 	lbu	a2,4(v0)
    7f05557c:	3c03800a 	lui	v1,0x800a
    7f055580:	24639fc0 	addiu	v1,v1,-24640
    7f055584:	10000004 	b	0x7f055598
    7f055588:	ac620438 	sw	v0,1080(v1)
    7f05558c:	8c6a0438 	lw	t2,1080(v1)
    7f055590:	254b0005 	addiu	t3,t2,5
    7f055594:	ac6b0438 	sw	t3,1080(v1)
    7f055598:	8fbf0014 	lw	ra,20(sp)
    7f05559c:	27bd0020 	addiu	sp,sp,32
    7f0555a0:	00001025 	move	v0,zero
    7f0555a4:	03e00008 	jr	ra
    7f0555a8:	00000000 	nop

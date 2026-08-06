# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e2a5ec489aeb09b3e8fb2585f996229a4c47f9424c29950db083902b4cc680a
# target_byte_sha256: 1cb455302a32de6c22b00d261163faf2f43a6525bcf0e01765b49da9469e44d2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 349612 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0555ac <.data>:
    7f0555ac:	3c03800a 	lui	v1,0x800a
    7f0555b0:	24639fc0 	addiu	v1,v1,-24640
    7f0555b4:	8c6e0434 	lw	t6,1076(v1)
    7f0555b8:	8c6f0438 	lw	t7,1080(v1)
    7f0555bc:	27bdffe0 	addiu	sp,sp,-32
    7f0555c0:	afbf0014 	sw	ra,20(sp)
    7f0555c4:	01cf1021 	addu	v0,t6,t7
    7f0555c8:	90580002 	lbu	t8,2(v0)
    7f0555cc:	90480003 	lbu	t0,3(v0)
    7f0555d0:	afa2001c 	sw	v0,28(sp)
    7f0555d4:	0018ca00 	sll	t9,t8,0x8
    7f0555d8:	03284825 	or	t1,t9,t0
    7f0555dc:	44892000 	mtc1	t1,$f4
    7f0555e0:	00000000 	nop
    7f0555e4:	468021a0 	cvt.s.w	$f6,$f4
    7f0555e8:	0fc24219 	jal	0x7f090864
    7f0555ec:	e7a60018 	swc1	$f6,24(sp)
    7f0555f0:	3c014270 	lui	at,0x4270
    7f0555f4:	44815000 	mtc1	at,$f10
    7f0555f8:	c7a80018 	lwc1	$f8,24(sp)
    7f0555fc:	3c03800a 	lui	v1,0x800a
    7f055600:	24639fc0 	addiu	v1,v1,-24640
    7f055604:	460a4402 	mul.s	$f16,$f8,$f10
    7f055608:	8fa2001c 	lw	v0,28(sp)
    7f05560c:	4600803c 	c.lt.s	$f16,$f0
    7f055610:	00000000 	nop
    7f055614:	4502000a 	bc1fl	0x7f055640
    7f055618:	8c6a0438 	lw	t2,1080(v1)
    7f05561c:	8c640434 	lw	a0,1076(v1)
    7f055620:	8c650438 	lw	a1,1080(v1)
    7f055624:	0fc13583 	jal	0x7f04d60c
    7f055628:	90460004 	lbu	a2,4(v0)
    7f05562c:	3c03800a 	lui	v1,0x800a
    7f055630:	24639fc0 	addiu	v1,v1,-24640
    7f055634:	10000004 	b	0x7f055648
    7f055638:	ac620438 	sw	v0,1080(v1)
    7f05563c:	8c6a0438 	lw	t2,1080(v1)
    7f055640:	254b0005 	addiu	t3,t2,5
    7f055644:	ac6b0438 	sw	t3,1080(v1)
    7f055648:	8fbf0014 	lw	ra,20(sp)
    7f05564c:	27bd0020 	addiu	sp,sp,32
    7f055650:	00001025 	move	v0,zero
    7f055654:	03e00008 	jr	ra
    7f055658:	00000000 	nop

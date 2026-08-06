# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5511530519f8a4c43f79f58bc3eef6570248cd4631cb99baae814f8401c67b55
# target_byte_sha256: 17b01826e8b9affcae9fd00028df65fc4a8ee7767b20e304af634d1cf95f4e2c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 353328 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056430 <.data>:
    7f056430:	3c02800a 	lui	v0,0x800a
    7f056434:	24429fc0 	addiu	v0,v0,-24640
    7f056438:	8c4e0434 	lw	t6,1076(v0)
    7f05643c:	8c4f0438 	lw	t7,1080(v0)
    7f056440:	27bdffc8 	addiu	sp,sp,-56
    7f056444:	afbf0024 	sw	ra,36(sp)
    7f056448:	01cf1821 	addu	v1,t6,t7
    7f05644c:	90780003 	lbu	t8,3(v1)
    7f056450:	90680004 	lbu	t0,4(v1)
    7f056454:	906a0005 	lbu	t2,5(v1)
    7f056458:	906c0006 	lbu	t4,6(v1)
    7f05645c:	0018ca00 	sll	t9,t8,0x8
    7f056460:	03284825 	or	t1,t9,t0
    7f056464:	44892000 	mtc1	t1,$f4
    7f056468:	3c0143c8 	lui	at,0x43c8
    7f05646c:	000a5a00 	sll	t3,t2,0x8
    7f056470:	44817000 	mtc1	at,$f14
    7f056474:	240e7fff 	li	t6,32767
    7f056478:	3c06451c 	lui	a2,0x451c
    7f05647c:	3c07453b 	lui	a3,0x453b
    7f056480:	016c6825 	or	t5,t3,t4
    7f056484:	a7ad002e 	sh	t5,46(sp)
    7f056488:	34e78000 	ori	a3,a3,0x8000
    7f05648c:	34c64000 	ori	a2,a2,0x4000
    7f056490:	afae0010 	sw	t6,16(sp)
    7f056494:	afa30034 	sw	v1,52(sp)
    7f056498:	0fc249f5 	jal	0x7f0927d4
    7f05649c:	46802320 	cvt.s.w	$f12,$f4
    7f0564a0:	8fa30034 	lw	v1,52(sp)
    7f0564a4:	97af002e 	lhu	t7,46(sp)
    7f0564a8:	241809c4 	li	t8,2500
    7f0564ac:	80640002 	lb	a0,2(v1)
    7f0564b0:	24190bb8 	li	t9,3000
    7f0564b4:	afb90018 	sw	t9,24(sp)
    7f0564b8:	afa0001c 	sw	zero,28(sp)
    7f0564bc:	afb80014 	sw	t8,20(sp)
    7f0564c0:	00402825 	move	a1,v0
    7f0564c4:	2406ffff 	li	a2,-1
    7f0564c8:	00003825 	move	a3,zero
    7f0564cc:	0fc25125 	jal	0x7f094494
    7f0564d0:	afaf0010 	sw	t7,16(sp)
    7f0564d4:	3c03800a 	lui	v1,0x800a
    7f0564d8:	24639fc0 	addiu	v1,v1,-24640
    7f0564dc:	8c680438 	lw	t0,1080(v1)
    7f0564e0:	8fbf0024 	lw	ra,36(sp)
    7f0564e4:	27bd0038 	addiu	sp,sp,56
    7f0564e8:	25090007 	addiu	t1,t0,7
    7f0564ec:	ac690438 	sw	t1,1080(v1)
    7f0564f0:	03e00008 	jr	ra
    7f0564f4:	00001025 	move	v0,zero

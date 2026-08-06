# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:35a0bba4b534b18770c4b318e65c7a21e3a427e0905bff97a2bb16b78e2f4fcc
# target_byte_sha256: c65c4209fc2c15e13483799d3f5fc1e8fe9e450f756b210243282cc1ac9106ad
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 234420 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0393b4 <.data>:
    7f0393b4:	27bdffb0 	addiu	sp,sp,-80
    7f0393b8:	afbf0024 	sw	ra,36(sp)
    7f0393bc:	afb00020 	sw	s0,32(sp)
    7f0393c0:	afa50054 	sw	a1,84(sp)
    7f0393c4:	afa60058 	sw	a2,88(sp)
    7f0393c8:	8c82001c 	lw	v0,28(a0)
    7f0393cc:	afa00048 	sw	zero,72(sp)
    7f0393d0:	3c0141a0 	lui	at,0x41a0
    7f0393d4:	c4440008 	lwc1	$f4,8(v0)
    7f0393d8:	44818000 	mtc1	at,$f16
    7f0393dc:	00808025 	move	s0,a0
    7f0393e0:	e7a4003c 	swc1	$f4,60(sp)
    7f0393e4:	c4880028 	lwc1	$f8,40(a0)
    7f0393e8:	c48600b8 	lwc1	$f6,184(a0)
    7f0393ec:	00002825 	move	a1,zero
    7f0393f0:	46083280 	add.s	$f10,$f6,$f8
    7f0393f4:	46105481 	sub.s	$f18,$f10,$f16
    7f0393f8:	e7b20040 	swc1	$f18,64(sp)
    7f0393fc:	c4440010 	lwc1	$f4,16(v0)
    7f039400:	afa2004c 	sw	v0,76(sp)
    7f039404:	0fc079ef 	jal	0x7f01e7bc
    7f039408:	e7a40044 	swc1	$f4,68(sp)
    7f03940c:	8fa2004c 	lw	v0,76(sp)
    7f039410:	27a6003c 	addiu	a2,sp,60
    7f039414:	27a7002c 	addiu	a3,sp,44
    7f039418:	24440008 	addiu	a0,v0,8
    7f03941c:	0fc1979d 	jal	0x7f065e74
    7f039420:	24450028 	addiu	a1,v0,40
    7f039424:	240e0133 	li	t6,307
    7f039428:	240f0008 	li	t7,8
    7f03942c:	afaf0014 	sw	t7,20(sp)
    7f039430:	afae0010 	sw	t6,16(sp)
    7f039434:	27a4003c 	addiu	a0,sp,60
    7f039438:	27a5002c 	addiu	a1,sp,44
    7f03943c:	8fa60054 	lw	a2,84(sp)
    7f039440:	0c00b70f 	jal	0x7002dc3c
    7f039444:	8fa70058 	lw	a3,88(sp)
    7f039448:	10400003 	beqz	v0,0x7f039458
    7f03944c:	02002025 	move	a0,s0
    7f039450:	24180001 	li	t8,1
    7f039454:	afb80048 	sw	t8,72(sp)
    7f039458:	0fc079ef 	jal	0x7f01e7bc
    7f03945c:	24050001 	li	a1,1
    7f039460:	8fbf0024 	lw	ra,36(sp)
    7f039464:	8fa20048 	lw	v0,72(sp)
    7f039468:	8fb00020 	lw	s0,32(sp)
    7f03946c:	03e00008 	jr	ra
    7f039470:	27bd0050 	addiu	sp,sp,80

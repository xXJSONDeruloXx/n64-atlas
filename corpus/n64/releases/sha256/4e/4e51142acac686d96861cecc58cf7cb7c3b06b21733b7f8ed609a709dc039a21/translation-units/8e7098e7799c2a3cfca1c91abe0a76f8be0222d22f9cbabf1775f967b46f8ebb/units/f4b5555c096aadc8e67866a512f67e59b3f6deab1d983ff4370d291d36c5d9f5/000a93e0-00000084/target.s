# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4324b5eb168b4dfe1ea981518d569889e45e0e7553cdb6ae916ab57689b22fc9
# target_byte_sha256: cdbc3fe9b98c4c0ac73dd82edc244ffd9cda9fcc520c31dd6a8ba6042a031aee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 693216 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a93e0 <.data>:
    7f0a93e0:	3c02800a 	lui	v0,0x800a
    7f0a93e4:	8c42a244 	lw	v0,-23996(v0)
    7f0a93e8:	27bdffe0 	addiu	sp,sp,-32
    7f0a93ec:	afbf0014 	sw	ra,20(sp)
    7f0a93f0:	00802825 	move	a1,a0
    7f0a93f4:	afa50020 	sw	a1,32(sp)
    7f0a93f8:	00002025 	move	a0,zero
    7f0a93fc:	0fc2c4bb 	jal	0x7f0b12ec
    7f0a9400:	afa2001c 	sw	v0,28(sp)
    7f0a9404:	8fa50020 	lw	a1,32(sp)
    7f0a9408:	8fa2001c 	lw	v0,28(sp)
    7f0a940c:	24040001 	li	a0,1
    7f0a9410:	c4a40000 	lwc1	$f4,0(a1)
    7f0a9414:	46040180 	add.s	$f6,$f0,$f4
    7f0a9418:	e44607f8 	swc1	$f6,2040(v0)
    7f0a941c:	c4a80004 	lwc1	$f8,4(a1)
    7f0a9420:	e44807fc 	swc1	$f8,2044(v0)
    7f0a9424:	c4aa0008 	lwc1	$f10,8(a1)
    7f0a9428:	0fc2c4bb 	jal	0x7f0b12ec
    7f0a942c:	e44a0800 	swc1	$f10,2048(v0)
    7f0a9430:	8fa50020 	lw	a1,32(sp)
    7f0a9434:	8fa2001c 	lw	v0,28(sp)
    7f0a9438:	c4b00000 	lwc1	$f16,0(a1)
    7f0a943c:	46100480 	add.s	$f18,$f0,$f16
    7f0a9440:	e4520f9c 	swc1	$f18,3996(v0)
    7f0a9444:	c4a40004 	lwc1	$f4,4(a1)
    7f0a9448:	e4440fa0 	swc1	$f4,4000(v0)
    7f0a944c:	c4a60008 	lwc1	$f6,8(a1)
    7f0a9450:	e4460fa4 	swc1	$f6,4004(v0)
    7f0a9454:	8fbf0014 	lw	ra,20(sp)
    7f0a9458:	27bd0020 	addiu	sp,sp,32
    7f0a945c:	03e00008 	jr	ra
    7f0a9460:	00000000 	nop

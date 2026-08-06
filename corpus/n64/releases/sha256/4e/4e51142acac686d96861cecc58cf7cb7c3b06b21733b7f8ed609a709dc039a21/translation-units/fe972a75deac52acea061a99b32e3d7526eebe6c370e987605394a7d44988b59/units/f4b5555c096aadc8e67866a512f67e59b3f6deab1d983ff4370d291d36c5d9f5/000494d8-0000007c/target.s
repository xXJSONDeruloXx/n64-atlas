# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d0eb544c22530581f7d5e8d6d187d09e0089597cf690292b640768e4c7cc631b
# target_byte_sha256: b7033ed83a224577740cab54e10b7cd22b52f4772e9db55f878361313eb4ffc1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 300248 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0494d8 <.data>:
    7f0494d8:	27bdff80 	addiu	sp,sp,-128
    7f0494dc:	afbf0014 	sw	ra,20(sp)
    7f0494e0:	8c8e001c 	lw	t6,28(a0)
    7f0494e4:	44801000 	mtc1	zero,$f2
    7f0494e8:	afae007c 	sw	t6,124(sp)
    7f0494ec:	0fc1258b 	jal	0x7f04962c
    7f0494f0:	e7a2001c 	swc1	$f2,28(sp)
    7f0494f4:	04400012 	bltz	v0,0x7f049540
    7f0494f8:	c7a2001c 	lwc1	$f2,28(sp)
    7f0494fc:	00402025 	move	a0,v0
    7f049500:	24050002 	li	a1,2
    7f049504:	0fc456ac 	jal	0x7f115ab0
    7f049508:	27a60020 	addiu	a2,sp,32
    7f04950c:	8fa2007c 	lw	v0,124(sp)
    7f049510:	c7a40020 	lwc1	$f4,32(sp)
    7f049514:	c7a80028 	lwc1	$f8,40(sp)
    7f049518:	c4460008 	lwc1	$f6,8(v0)
    7f04951c:	c44a0010 	lwc1	$f10,16(v0)
    7f049520:	46062001 	sub.s	$f0,$f4,$f6
    7f049524:	460a4081 	sub.s	$f2,$f8,$f10
    7f049528:	46000402 	mul.s	$f16,$f0,$f0
    7f04952c:	00000000 	nop
    7f049530:	46021482 	mul.s	$f18,$f2,$f2
    7f049534:	0c012974 	jal	0x7004a5d0
    7f049538:	46128300 	add.s	$f12,$f16,$f18
    7f04953c:	46000086 	mov.s	$f2,$f0
    7f049540:	8fbf0014 	lw	ra,20(sp)
    7f049544:	27bd0080 	addiu	sp,sp,128
    7f049548:	46001006 	mov.s	$f0,$f2
    7f04954c:	03e00008 	jr	ra
    7f049550:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:234c5efe95ae442c6002f340a441ce53cbbd80f0ec338664ffa0f54dd666f55b
# target_byte_sha256: e6ea91af7fccc727d28b07bb4b8cdef9c3a0544cbe40d694ade1d856435f56ab
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 354892 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056a4c <.data>:
    7f056a4c:	3c04800a 	lui	a0,0x800a
    7f056a50:	24849fc0 	addiu	a0,a0,-24640
    7f056a54:	8c8e0434 	lw	t6,1076(a0)
    7f056a58:	8c8f0438 	lw	t7,1080(a0)
    7f056a5c:	3c0142c8 	lui	at,0x42c8
    7f056a60:	44815000 	mtc1	at,$f10
    7f056a64:	01cf1021 	addu	v0,t6,t7
    7f056a68:	904a0002 	lbu	t2,2(v0)
    7f056a6c:	904c0003 	lbu	t4,3(v0)
    7f056a70:	90580004 	lbu	t8,4(v0)
    7f056a74:	000a5a00 	sll	t3,t2,0x8
    7f056a78:	016c6825 	or	t5,t3,t4
    7f056a7c:	448d3000 	mtc1	t5,$f6
    7f056a80:	90480005 	lbu	t0,5(v0)
    7f056a84:	0018ca00 	sll	t9,t8,0x8
    7f056a88:	46803220 	cvt.s.w	$f8,$f6
    7f056a8c:	8c830428 	lw	v1,1064(a0)
    7f056a90:	3c014670 	lui	at,0x4670
    7f056a94:	03284825 	or	t1,t9,t0
    7f056a98:	44892000 	mtc1	t1,$f4
    7f056a9c:	44819000 	mtc1	at,$f18
    7f056aa0:	460a4402 	mul.s	$f16,$f8,$f10
    7f056aa4:	46802020 	cvt.s.w	$f0,$f4
    7f056aa8:	10600004 	beqz	v1,0x7f056abc
    7f056aac:	46128083 	div.s	$f2,$f16,$f18
    7f056ab0:	e4620070 	swc1	$f2,112(v1)
    7f056ab4:	8c8e0428 	lw	t6,1064(a0)
    7f056ab8:	e5c00074 	swc1	$f0,116(t6)
    7f056abc:	8c820430 	lw	v0,1072(a0)
    7f056ac0:	50400005 	beqzl	v0,0x7f056ad8
    7f056ac4:	8c980438 	lw	t8,1080(a0)
    7f056ac8:	e4420068 	swc1	$f2,104(v0)
    7f056acc:	8c8f0430 	lw	t7,1072(a0)
    7f056ad0:	e5e0006c 	swc1	$f0,108(t7)
    7f056ad4:	8c980438 	lw	t8,1080(a0)
    7f056ad8:	00001025 	move	v0,zero
    7f056adc:	27190006 	addiu	t9,t8,6
    7f056ae0:	03e00008 	jr	ra
    7f056ae4:	ac990438 	sw	t9,1080(a0)

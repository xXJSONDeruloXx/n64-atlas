# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ee60a1c655e8dc6b523be3e7efd2dd46c778eef83a5987274bea508962874ff
# target_byte_sha256: 0311a9f118c0dc8286245cd600a0288c590682053f6fee85ff0b4c70f750bfe1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 422948 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f067424 <.data>:
    7f067424:	27bdffd0 	addiu	sp,sp,-48
    7f067428:	afb10028 	sw	s1,40(sp)
    7f06742c:	afbf002c 	sw	ra,44(sp)
    7f067430:	afb00024 	sw	s0,36(sp)
    7f067434:	c4840014 	lwc1	$f4,20(a0)
    7f067438:	00c08825 	move	s1,a2
    7f06743c:	8c86000c 	lw	a2,12(a0)
    7f067440:	8c870010 	lw	a3,16(a0)
    7f067444:	c48e0008 	lwc1	$f14,8(a0)
    7f067448:	c48c0004 	lwc1	$f12,4(a0)
    7f06744c:	e7a40010 	swc1	$f4,16(sp)
    7f067450:	c4860018 	lwc1	$f6,24(a0)
    7f067454:	00a08025 	move	s0,a1
    7f067458:	afa40030 	sw	a0,48(sp)
    7f06745c:	afb1001c 	sw	s1,28(sp)
    7f067460:	afa50018 	sw	a1,24(sp)
    7f067464:	0fc19ad7 	jal	0x7f066b5c
    7f067468:	e7a60014 	swc1	$f6,20(sp)
    7f06746c:	8fa40030 	lw	a0,48(sp)
    7f067470:	240e0002 	li	t6,2
    7f067474:	a2220001 	sb	v0,1(s1)
    7f067478:	a22e0000 	sb	t6,0(s1)
    7f06747c:	0fc19a0f 	jal	0x7f06683c
    7f067480:	02002825 	move	a1,s0
    7f067484:	c6080034 	lwc1	$f8,52(s0)
    7f067488:	8fa40030 	lw	a0,48(sp)
    7f06748c:	02002825 	move	a1,s0
    7f067490:	46080280 	add.s	$f10,$f0,$f8
    7f067494:	0fc19a1b 	jal	0x7f06686c
    7f067498:	e62a0008 	swc1	$f10,8(s1)
    7f06749c:	c6100034 	lwc1	$f16,52(s0)
    7f0674a0:	46100480 	add.s	$f18,$f0,$f16
    7f0674a4:	e6320004 	swc1	$f18,4(s1)
    7f0674a8:	8fbf002c 	lw	ra,44(sp)
    7f0674ac:	8fb10028 	lw	s1,40(sp)
    7f0674b0:	8fb00024 	lw	s0,36(sp)
    7f0674b4:	03e00008 	jr	ra
    7f0674b8:	27bd0030 	addiu	sp,sp,48

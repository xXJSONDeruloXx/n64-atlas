# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a8d45f18ab880f365a912a928dad16aacc908c658160960412ff3c28d998a60
# target_byte_sha256: d7391807b9afdfe013ce5beb4083793358d9667cfa42678ddfcdb5a77342683d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1631264 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18e420 <.data>:
    7f18e420:	27bdfef8 	addiu	sp,sp,-264
    7f18e424:	afbf001c 	sw	ra,28(sp)
    7f18e428:	afa40108 	sw	a0,264(sp)
    7f18e42c:	afa5010c 	sw	a1,268(sp)
    7f18e430:	04800020 	bltz	a0,0x7f18e4b4
    7f18e434:	afa60110 	sw	a2,272(sp)
    7f18e438:	0fc35517 	jal	0x7f0d545c
    7f18e43c:	27a40020 	addiu	a0,sp,32
    7f18e440:	0fc6385b 	jal	0x7f18e16c
    7f18e444:	27a40020 	addiu	a0,sp,32
    7f18e448:	0fc35531 	jal	0x7f0d54c4
    7f18e44c:	27a40020 	addiu	a0,sp,32
    7f18e450:	27af0100 	addiu	t7,sp,256
    7f18e454:	afaf0010 	sw	t7,16(sp)
    7f18e458:	83a4010b 	lb	a0,267(sp)
    7f18e45c:	8fa5010c 	lw	a1,268(sp)
    7f18e460:	24060040 	li	a2,64
    7f18e464:	27a70024 	addiu	a3,sp,36
    7f18e468:	0fc45a0a 	jal	0x7f116828
    7f18e46c:	afa00014 	sw	zero,20(sp)
    7f18e470:	24180001 	li	t8,1
    7f18e474:	3c018007 	lui	at,0x8007
    7f18e478:	00401825 	move	v1,v0
    7f18e47c:	14400009 	bnez	v0,0x7f18e4a4
    7f18e480:	ac385bd4 	sw	t8,23508(at)
    7f18e484:	8fb90100 	lw	t9,256(sp)
    7f18e488:	97a80112 	lhu	t0,274(sp)
    7f18e48c:	3c03800b 	lui	v1,0x800b
    7f18e490:	2463cb88 	addiu	v1,v1,-13432
    7f18e494:	00001025 	move	v0,zero
    7f18e498:	ac790020 	sw	t9,32(v1)
    7f18e49c:	10000006 	b	0x7f18e4b8
    7f18e4a0:	a4680024 	sh	t0,36(v1)
    7f18e4a4:	3c01800a 	lui	at,0x800a
    7f18e4a8:	ac2321f8 	sw	v1,8696(at)
    7f18e4ac:	10000002 	b	0x7f18e4b8
    7f18e4b0:	2402ffff 	li	v0,-1
    7f18e4b4:	2402ffff 	li	v0,-1
    7f18e4b8:	8fbf001c 	lw	ra,28(sp)
    7f18e4bc:	27bd0108 	addiu	sp,sp,264
    7f18e4c0:	03e00008 	jr	ra
    7f18e4c4:	00000000 	nop

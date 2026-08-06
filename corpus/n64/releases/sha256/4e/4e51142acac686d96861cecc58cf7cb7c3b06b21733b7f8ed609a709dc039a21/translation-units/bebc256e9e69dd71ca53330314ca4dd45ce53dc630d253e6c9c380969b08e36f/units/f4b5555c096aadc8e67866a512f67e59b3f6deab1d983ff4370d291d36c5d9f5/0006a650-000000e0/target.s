# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:80f0dda82760b342e66c15b3572e643ff0903e4624ae7916553989d3bd1ba40d
# target_byte_sha256: 6c56f5adec158500c973b4a4bcdd59ba93d198a8215322bf2ad220b55c8e089f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 435792 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06a650 <.data>:
    7f06a650:	27bdffb8 	addiu	sp,sp,-72
    7f06a654:	afb00020 	sw	s0,32(sp)
    7f06a658:	00808025 	move	s0,a0
    7f06a65c:	afbf0024 	sw	ra,36(sp)
    7f06a660:	afa5004c 	sw	a1,76(sp)
    7f06a664:	afa60050 	sw	a2,80(sp)
    7f06a668:	afa70054 	sw	a3,84(sp)
    7f06a66c:	0fc1a2aa 	jal	0x7f068aa8
    7f06a670:	8c840018 	lw	a0,24(a0)
    7f06a674:	afa20044 	sw	v0,68(sp)
    7f06a678:	8fa4004c 	lw	a0,76(sp)
    7f06a67c:	8fa50054 	lw	a1,84(sp)
    7f06a680:	27a6003c 	addiu	a2,sp,60
    7f06a684:	26070058 	addiu	a3,s0,88
    7f06a688:	0c00a910 	jal	0x7002a440
    7f06a68c:	afa00010 	sw	zero,16(sp)
    7f06a690:	1840001d 	blez	v0,0x7f06a708
    7f06a694:	a7a20042 	sh	v0,66(sp)
    7f06a698:	8fae004c 	lw	t6,76(sp)
    7f06a69c:	02002025 	move	a0,s0
    7f06a6a0:	c5c40000 	lwc1	$f4,0(t6)
    7f06a6a4:	0fc1a988 	jal	0x7f06a620
    7f06a6a8:	e7a40030 	swc1	$f4,48(sp)
    7f06a6ac:	e7a00028 	swc1	$f0,40(sp)
    7f06a6b0:	8fa40044 	lw	a0,68(sp)
    7f06a6b4:	0fc19a0f 	jal	0x7f06683c
    7f06a6b8:	8fa50050 	lw	a1,80(sp)
    7f06a6bc:	c7a6003c 	lwc1	$f6,60(sp)
    7f06a6c0:	c7a80028 	lwc1	$f8,40(sp)
    7f06a6c4:	8faf004c 	lw	t7,76(sp)
    7f06a6c8:	87b80042 	lh	t8,66(sp)
    7f06a6cc:	46083280 	add.s	$f10,$f6,$f8
    7f06a6d0:	2419ffff 	li	t9,-1
    7f06a6d4:	02002025 	move	a0,s0
    7f06a6d8:	27a50030 	addiu	a1,sp,48
    7f06a6dc:	46005401 	sub.s	$f16,$f10,$f0
    7f06a6e0:	8fa60050 	lw	a2,80(sp)
    7f06a6e4:	27a7002c 	addiu	a3,sp,44
    7f06a6e8:	e7b00034 	swc1	$f16,52(sp)
    7f06a6ec:	c5f20008 	lwc1	$f18,8(t7)
    7f06a6f0:	a7b9002e 	sh	t9,46(sp)
    7f06a6f4:	a7b8002c 	sh	t8,44(sp)
    7f06a6f8:	0fc1a960 	jal	0x7f06a580
    7f06a6fc:	e7b20038 	swc1	$f18,56(sp)
    7f06a700:	10000007 	b	0x7f06a720
    7f06a704:	8fbf0024 	lw	ra,36(sp)
    7f06a708:	02002025 	move	a0,s0
    7f06a70c:	8fa5004c 	lw	a1,76(sp)
    7f06a710:	8fa60050 	lw	a2,80(sp)
    7f06a714:	0fc1a960 	jal	0x7f06a580
    7f06a718:	8fa70054 	lw	a3,84(sp)
    7f06a71c:	8fbf0024 	lw	ra,36(sp)
    7f06a720:	8fb00020 	lw	s0,32(sp)
    7f06a724:	27bd0048 	addiu	sp,sp,72
    7f06a728:	03e00008 	jr	ra
    7f06a72c:	00000000 	nop

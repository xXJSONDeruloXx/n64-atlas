# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c9d8eee31238762e4cd3aa83edfa4771afa26ba8837babe447d8bf8e18b2181a
# target_byte_sha256: 1fc042d37456e07f05533439396eeda4b0fb5e576b11cf1f0e96716e6c66a2ae
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 554348 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08756c <.data>:
    7f08756c:	27bdffe0 	addiu	sp,sp,-32
    7f087570:	afbf0014 	sw	ra,20(sp)
    7f087574:	8c820004 	lw	v0,4(a0)
    7f087578:	3c013f80 	lui	at,0x3f80
    7f08757c:	8c430044 	lw	v1,68(v0)
    7f087580:	50600025 	beqzl	v1,0x7f087618
    7f087584:	44819000 	mtc1	at,$f18
    7f087588:	904e0002 	lbu	t6,2(v0)
    7f08758c:	31cf0008 	andi	t7,t6,0x8
    7f087590:	51e00021 	beqzl	t7,0x7f087618
    7f087594:	44819000 	mtc1	at,$f18
    7f087598:	8c580010 	lw	t8,16(v0)
    7f08759c:	0018c980 	sll	t9,t8,0x6
    7f0875a0:	0723000b 	bgezl	t9,0x7f0875d0
    7f0875a4:	8c440018 	lw	a0,24(v0)
    7f0875a8:	c4640014 	lwc1	$f4,20(v1)
    7f0875ac:	e4a40000 	swc1	$f4,0(a1)
    7f0875b0:	8c480044 	lw	t0,68(v0)
    7f0875b4:	c5060008 	lwc1	$f6,8(t0)
    7f0875b8:	e4e60000 	swc1	$f6,0(a3)
    7f0875bc:	8c490044 	lw	t1,68(v0)
    7f0875c0:	c5280004 	lwc1	$f8,4(t1)
    7f0875c4:	10000018 	b	0x7f087628
    7f0875c8:	e4c80000 	swc1	$f8,0(a2)
    7f0875cc:	8c440018 	lw	a0,24(v0)
    7f0875d0:	afa7002c 	sw	a3,44(sp)
    7f0875d4:	afa60028 	sw	a2,40(sp)
    7f0875d8:	afa50024 	sw	a1,36(sp)
    7f0875dc:	0c006be0 	jal	0x7001af80
    7f0875e0:	afa2001c 	sw	v0,28(sp)
    7f0875e4:	8fa50024 	lw	a1,36(sp)
    7f0875e8:	8fa2001c 	lw	v0,28(sp)
    7f0875ec:	8fa60028 	lw	a2,40(sp)
    7f0875f0:	8fa7002c 	lw	a3,44(sp)
    7f0875f4:	e4a00000 	swc1	$f0,0(a1)
    7f0875f8:	8c4a0044 	lw	t2,68(v0)
    7f0875fc:	c54a0008 	lwc1	$f10,8(t2)
    7f087600:	e4ea0000 	swc1	$f10,0(a3)
    7f087604:	8c4b0044 	lw	t3,68(v0)
    7f087608:	c5700004 	lwc1	$f16,4(t3)
    7f08760c:	10000006 	b	0x7f087628
    7f087610:	e4d00000 	swc1	$f16,0(a2)
    7f087614:	44819000 	mtc1	at,$f18
    7f087618:	44800000 	mtc1	zero,$f0
    7f08761c:	e4b20000 	swc1	$f18,0(a1)
    7f087620:	e4e00000 	swc1	$f0,0(a3)
    7f087624:	e4c00000 	swc1	$f0,0(a2)
    7f087628:	8fbf0014 	lw	ra,20(sp)
    7f08762c:	27bd0020 	addiu	sp,sp,32
    7f087630:	03e00008 	jr	ra
    7f087634:	00000000 	nop

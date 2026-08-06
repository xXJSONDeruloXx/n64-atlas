# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c3ff8490fce1b849eba1c1f173a371dd33987c4a7ff2d53d4c2024b90c81e83d
# target_byte_sha256: 057e60279de0b33a22771ec3ad3bccd5096b72a7aebf525499378194024516f8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1647996 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19257c <.data>:
    7f19257c:	27bdffe8 	addiu	sp,sp,-24
    7f192580:	afbf0014 	sw	ra,20(sp)
    7f192584:	afa40018 	sw	a0,24(sp)
    7f192588:	afa5001c 	sw	a1,28(sp)
    7f19258c:	afa70024 	sw	a3,36(sp)
    7f192590:	8c8f02d4 	lw	t7,724(a0)
    7f192594:	240e0003 	li	t6,3
    7f192598:	00803825 	move	a3,a0
    7f19259c:	a1ee0079 	sb	t6,121(t7)
    7f1925a0:	8fb8001c 	lw	t8,28(sp)
    7f1925a4:	8c9902d4 	lw	t9,724(a0)
    7f1925a8:	c7040000 	lwc1	$f4,0(t8)
    7f1925ac:	e724008c 	swc1	$f4,140(t9)
    7f1925b0:	8fa8001c 	lw	t0,28(sp)
    7f1925b4:	8c8902d4 	lw	t1,724(a0)
    7f1925b8:	c5060004 	lwc1	$f6,4(t0)
    7f1925bc:	e5260090 	swc1	$f6,144(t1)
    7f1925c0:	8faa001c 	lw	t2,28(sp)
    7f1925c4:	8c8b02d4 	lw	t3,724(a0)
    7f1925c8:	00c02025 	move	a0,a2
    7f1925cc:	c5480008 	lwc1	$f8,8(t2)
    7f1925d0:	e5680094 	swc1	$f8,148(t3)
    7f1925d4:	8ce502d4 	lw	a1,724(a3)
    7f1925d8:	afa70018 	sw	a3,24(sp)
    7f1925dc:	0fc195e9 	jal	0x7f0657a4
    7f1925e0:	24a5007a 	addiu	a1,a1,122
    7f1925e4:	8fa70018 	lw	a3,24(sp)
    7f1925e8:	c7aa0024 	lwc1	$f10,36(sp)
    7f1925ec:	240d0001 	li	t5,1
    7f1925f0:	8cec02d4 	lw	t4,724(a3)
    7f1925f4:	e58a0098 	swc1	$f10,152(t4)
    7f1925f8:	8cee02d4 	lw	t6,724(a3)
    7f1925fc:	adcd00d8 	sw	t5,216(t6)
    7f192600:	8fbf0014 	lw	ra,20(sp)
    7f192604:	27bd0018 	addiu	sp,sp,24
    7f192608:	03e00008 	jr	ra
    7f19260c:	00000000 	nop

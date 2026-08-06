# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:475f1fde62312b1c55a5b0d519ec3a3392a7c09805eab387d9c8e60fa4e3b905
# target_byte_sha256: 30d6430418c039881957f60b994d9ca5e6375e9545b8c8d6b89551006dd38e27
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1468152 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1666f8 <.data>:
    7f1666f8:	3c0e800a 	lui	t6,0x800a
    7f1666fc:	8dce65e0 	lw	t6,26080(t6)
    7f166700:	27bdffd0 	addiu	sp,sp,-48
    7f166704:	afbf0014 	sw	ra,20(sp)
    7f166708:	15c00003 	bnez	t6,0x7f166718
    7f16670c:	afa50034 	sw	a1,52(sp)
    7f166710:	10000031 	b	0x7f1667d8
    7f166714:	24020001 	li	v0,1
    7f166718:	3c02800a 	lui	v0,0x800a
    7f16671c:	8c42a244 	lw	v0,-23996(v0)
    7f166720:	24010001 	li	at,1
    7f166724:	944f0010 	lhu	t7,16(v0)
    7f166728:	24431bb0 	addiu	v1,v0,7088
    7f16672c:	55e10004 	bnel	t7,at,0x7f166740
    7f166730:	afa3001c 	sw	v1,28(sp)
    7f166734:	10000028 	b	0x7f1667d8
    7f166738:	24020001 	li	v0,1
    7f16673c:	afa3001c 	sw	v1,28(sp)
    7f166740:	0fc2d5be 	jal	0x7f0b56f8
    7f166744:	afa40030 	sw	a0,48(sp)
    7f166748:	8fa3001c 	lw	v1,28(sp)
    7f16674c:	8fa40030 	lw	a0,48(sp)
    7f166750:	3c018008 	lui	at,0x8008
    7f166754:	c4660000 	lwc1	$f6,0(v1)
    7f166758:	c4840000 	lwc1	$f4,0(a0)
    7f16675c:	46062201 	sub.s	$f8,$f4,$f6
    7f166760:	e7a80024 	swc1	$f8,36(sp)
    7f166764:	c4700004 	lwc1	$f16,4(v1)
    7f166768:	c48a0004 	lwc1	$f10,4(a0)
    7f16676c:	46105481 	sub.s	$f18,$f10,$f16
    7f166770:	c7aa0024 	lwc1	$f10,36(sp)
    7f166774:	e7b20028 	swc1	$f18,40(sp)
    7f166778:	c4660008 	lwc1	$f6,8(v1)
    7f16677c:	c4840008 	lwc1	$f4,8(a0)
    7f166780:	46062201 	sub.s	$f8,$f4,$f6
    7f166784:	c7a40028 	lwc1	$f4,40(sp)
    7f166788:	e7a8002c 	swc1	$f8,44(sp)
    7f16678c:	c4500000 	lwc1	$f16,0(v0)
    7f166790:	c4460004 	lwc1	$f6,4(v0)
    7f166794:	46105482 	mul.s	$f18,$f10,$f16
    7f166798:	c4500008 	lwc1	$f16,8(v0)
    7f16679c:	24020001 	li	v0,1
    7f1667a0:	46062202 	mul.s	$f8,$f4,$f6
    7f1667a4:	c7a4002c 	lwc1	$f4,44(sp)
    7f1667a8:	46048182 	mul.s	$f6,$f16,$f4
    7f1667ac:	46089280 	add.s	$f10,$f18,$f8
    7f1667b0:	c7a80034 	lwc1	$f8,52(sp)
    7f1667b4:	c4321050 	lwc1	$f18,4176(at)
    7f1667b8:	460a3000 	add.s	$f0,$f6,$f10
    7f1667bc:	46089400 	add.s	$f16,$f18,$f8
    7f1667c0:	4600803c 	c.lt.s	$f16,$f0
    7f1667c4:	00000000 	nop
    7f1667c8:	45000003 	bc1f	0x7f1667d8
    7f1667cc:	00000000 	nop
    7f1667d0:	10000001 	b	0x7f1667d8
    7f1667d4:	00001025 	move	v0,zero
    7f1667d8:	8fbf0014 	lw	ra,20(sp)
    7f1667dc:	27bd0030 	addiu	sp,sp,48
    7f1667e0:	03e00008 	jr	ra
    7f1667e4:	00000000 	nop

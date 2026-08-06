# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be01c72cab09a2d1fee1d2624e0884b166fe3f3411076f2187fecb806640650a
# target_byte_sha256: 7d255ae9c27f4182cbb9f4c87b9a2bbba17f59bfccff588113ddcf3b80925010
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 423852 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0677ac <.data>:
    7f0677ac:	c4840000 	lwc1	$f4,0(a0)
    7f0677b0:	c4c60000 	lwc1	$f6,0(a2)
    7f0677b4:	c4880004 	lwc1	$f8,4(a0)
    7f0677b8:	c4ca0004 	lwc1	$f10,4(a2)
    7f0677bc:	8fae0014 	lw	t6,20(sp)
    7f0677c0:	46062081 	sub.s	$f2,$f4,$f6
    7f0677c4:	c4c40008 	lwc1	$f4,8(a2)
    7f0677c8:	c5c60000 	lwc1	$f6,0(t6)
    7f0677cc:	460a4301 	sub.s	$f12,$f8,$f10
    7f0677d0:	c4920008 	lwc1	$f18,8(a0)
    7f0677d4:	46061202 	mul.s	$f8,$f2,$f6
    7f0677d8:	c5ca0004 	lwc1	$f10,4(t6)
    7f0677dc:	46049381 	sub.s	$f14,$f18,$f4
    7f0677e0:	c5c60008 	lwc1	$f6,8(t6)
    7f0677e4:	460a6482 	mul.s	$f18,$f12,$f10
    7f0677e8:	c4b00008 	lwc1	$f16,8(a1)
    7f0677ec:	460e3282 	mul.s	$f10,$f6,$f14
    7f0677f0:	c7a60028 	lwc1	$f6,40(sp)
    7f0677f4:	46124100 	add.s	$f4,$f8,$f18
    7f0677f8:	c7a8002c 	lwc1	$f8,44(sp)
    7f0677fc:	46045000 	add.s	$f0,$f10,$f4
    7f067800:	46088480 	add.s	$f18,$f16,$f8
    7f067804:	4600903c 	c.lt.s	$f18,$f0
    7f067808:	00000000 	nop
    7f06780c:	45010007 	bc1t	0x7f06782c
    7f067810:	00000000 	nop
    7f067814:	46103281 	sub.s	$f10,$f6,$f16
    7f067818:	8fa20010 	lw	v0,16(sp)
    7f06781c:	460a003c 	c.lt.s	$f0,$f10
    7f067820:	00000000 	nop
    7f067824:	45020004 	bc1fl	0x7f067838
    7f067828:	c4440000 	lwc1	$f4,0(v0)
    7f06782c:	03e00008 	jr	ra
    7f067830:	00001025 	move	v0,zero
    7f067834:	c4440000 	lwc1	$f4,0(v0)
    7f067838:	c4520004 	lwc1	$f18,4(v0)
    7f06783c:	c4b00004 	lwc1	$f16,4(a1)
    7f067840:	46041202 	mul.s	$f8,$f2,$f4
    7f067844:	c4440008 	lwc1	$f4,8(v0)
    7f067848:	46126182 	mul.s	$f6,$f12,$f18
    7f06784c:	46064280 	add.s	$f10,$f8,$f6
    7f067850:	460e2482 	mul.s	$f18,$f4,$f14
    7f067854:	c7a80024 	lwc1	$f8,36(sp)
    7f067858:	c7a40020 	lwc1	$f4,32(sp)
    7f06785c:	46088180 	add.s	$f6,$f16,$f8
    7f067860:	460a9000 	add.s	$f0,$f18,$f10
    7f067864:	4600303c 	c.lt.s	$f6,$f0
    7f067868:	00000000 	nop
    7f06786c:	45010006 	bc1t	0x7f067888
    7f067870:	00000000 	nop
    7f067874:	46102481 	sub.s	$f18,$f4,$f16
    7f067878:	4612003c 	c.lt.s	$f0,$f18
    7f06787c:	00000000 	nop
    7f067880:	45020004 	bc1fl	0x7f067894
    7f067884:	c4ea0000 	lwc1	$f10,0(a3)
    7f067888:	03e00008 	jr	ra
    7f06788c:	00001025 	move	v0,zero
    7f067890:	c4ea0000 	lwc1	$f10,0(a3)
    7f067894:	c4e60004 	lwc1	$f6,4(a3)
    7f067898:	c4b00000 	lwc1	$f16,0(a1)
    7f06789c:	460a1202 	mul.s	$f8,$f2,$f10
    7f0678a0:	c4ea0008 	lwc1	$f10,8(a3)
    7f0678a4:	46066102 	mul.s	$f4,$f12,$f6
    7f0678a8:	46044480 	add.s	$f18,$f8,$f4
    7f0678ac:	460e5182 	mul.s	$f6,$f10,$f14
    7f0678b0:	c7a8001c 	lwc1	$f8,28(sp)
    7f0678b4:	c7aa0018 	lwc1	$f10,24(sp)
    7f0678b8:	46088100 	add.s	$f4,$f16,$f8
    7f0678bc:	46123000 	add.s	$f0,$f6,$f18
    7f0678c0:	4600203c 	c.lt.s	$f4,$f0
    7f0678c4:	00000000 	nop
    7f0678c8:	45010007 	bc1t	0x7f0678e8
    7f0678cc:	00000000 	nop
    7f0678d0:	46105181 	sub.s	$f6,$f10,$f16
    7f0678d4:	24020001 	li	v0,1
    7f0678d8:	4606003c 	c.lt.s	$f0,$f6
    7f0678dc:	00000000 	nop
    7f0678e0:	45000003 	bc1f	0x7f0678f0
    7f0678e4:	00000000 	nop
    7f0678e8:	03e00008 	jr	ra
    7f0678ec:	00001025 	move	v0,zero
    7f0678f0:	03e00008 	jr	ra
    7f0678f4:	00000000 	nop

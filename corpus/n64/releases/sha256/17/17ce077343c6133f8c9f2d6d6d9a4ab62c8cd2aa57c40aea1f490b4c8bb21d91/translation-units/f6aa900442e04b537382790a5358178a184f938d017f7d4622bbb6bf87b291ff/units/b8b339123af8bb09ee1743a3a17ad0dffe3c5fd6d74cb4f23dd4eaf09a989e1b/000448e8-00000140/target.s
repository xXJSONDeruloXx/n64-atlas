# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2a98c83a7633fcfa5a9e8d0d6179f67d43ac663cd1ea6414a3a6400acce47e5
# target_byte_sha256: 736fcde389a08e2001615708cc534d19050b160d84b48aa60fa66f03fbe426f7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 280808 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028a8e8 <.data>:
    8028a8e8:	27bdffd8 	addiu	sp,sp,-40
    8028a8ec:	afbf0014 	sw	ra,20(sp)
    8028a8f0:	afa40028 	sw	a0,40(sp)
    8028a8f4:	afa5002c 	sw	a1,44(sp)
    8028a8f8:	afa60030 	sw	a2,48(sp)
    8028a8fc:	afa70034 	sw	a3,52(sp)
    8028a900:	afa00024 	sw	zero,36(sp)
    8028a904:	8fae002c 	lw	t6,44(sp)
    8028a908:	8faf0028 	lw	t7,40(sp)
    8028a90c:	27b80018 	addiu	t8,sp,24
    8028a910:	c5c40000 	lwc1	$f4,0(t6)
    8028a914:	c5e60000 	lwc1	$f6,0(t7)
    8028a918:	46062201 	sub.s	$f8,$f4,$f6
    8028a91c:	e7080000 	swc1	$f8,0(t8)
    8028a920:	8fb9002c 	lw	t9,44(sp)
    8028a924:	8fa80028 	lw	t0,40(sp)
    8028a928:	27a90018 	addiu	t1,sp,24
    8028a92c:	c72a0004 	lwc1	$f10,4(t9)
    8028a930:	c5100004 	lwc1	$f16,4(t0)
    8028a934:	46105481 	sub.s	$f18,$f10,$f16
    8028a938:	e5320004 	swc1	$f18,4(t1)
    8028a93c:	8faa002c 	lw	t2,44(sp)
    8028a940:	8fab0028 	lw	t3,40(sp)
    8028a944:	27ac0018 	addiu	t4,sp,24
    8028a948:	c5440008 	lwc1	$f4,8(t2)
    8028a94c:	c5660008 	lwc1	$f6,8(t3)
    8028a950:	46062201 	sub.s	$f8,$f4,$f6
    8028a954:	e5880008 	swc1	$f8,8(t4)
    8028a958:	27ad0018 	addiu	t5,sp,24
    8028a95c:	01a02025 	move	a0,t5
    8028a960:	01a02825 	move	a1,t5
    8028a964:	0c0a2b53 	jal	0x8028ad4c
    8028a968:	87a60036 	lh	a2,54(sp)
    8028a96c:	8fae0030 	lw	t6,48(sp)
    8028a970:	27af0018 	addiu	t7,sp,24
    8028a974:	c5f20000 	lwc1	$f18,0(t7)
    8028a978:	c5ca0000 	lwc1	$f10,0(t6)
    8028a97c:	46005407 	neg.s	$f16,$f10
    8028a980:	4612803c 	c.lt.s	$f16,$f18
    8028a984:	00000000 	nop
    8028a988:	4500001f 	bc1f	0x8028aa08
    8028a98c:	00000000 	nop
    8028a990:	460a903c 	c.lt.s	$f18,$f10
    8028a994:	00000000 	nop
    8028a998:	4500001b 	bc1f	0x8028aa08
    8028a99c:	00000000 	nop
    8028a9a0:	c5c40004 	lwc1	$f4,4(t6)
    8028a9a4:	c5e80004 	lwc1	$f8,4(t7)
    8028a9a8:	46002187 	neg.s	$f6,$f4
    8028a9ac:	4608303c 	c.lt.s	$f6,$f8
    8028a9b0:	00000000 	nop
    8028a9b4:	45000014 	bc1f	0x8028aa08
    8028a9b8:	00000000 	nop
    8028a9bc:	4604403c 	c.lt.s	$f8,$f4
    8028a9c0:	00000000 	nop
    8028a9c4:	45000010 	bc1f	0x8028aa08
    8028a9c8:	00000000 	nop
    8028a9cc:	c5d00008 	lwc1	$f16,8(t6)
    8028a9d0:	c5ea0008 	lwc1	$f10,8(t7)
    8028a9d4:	46008487 	neg.s	$f18,$f16
    8028a9d8:	460a903c 	c.lt.s	$f18,$f10
    8028a9dc:	00000000 	nop
    8028a9e0:	45000009 	bc1f	0x8028aa08
    8028a9e4:	00000000 	nop
    8028a9e8:	c5e60008 	lwc1	$f6,8(t7)
    8028a9ec:	c5c80008 	lwc1	$f8,8(t6)
    8028a9f0:	4608303c 	c.lt.s	$f6,$f8
    8028a9f4:	00000000 	nop
    8028a9f8:	45000003 	bc1f	0x8028aa08
    8028a9fc:	00000000 	nop
    8028aa00:	24180001 	li	t8,1
    8028aa04:	afb80024 	sw	t8,36(sp)
    8028aa08:	10000003 	b	0x8028aa18
    8028aa0c:	8fa20024 	lw	v0,36(sp)
    8028aa10:	10000001 	b	0x8028aa18
    8028aa14:	00000000 	nop
    8028aa18:	8fbf0014 	lw	ra,20(sp)
    8028aa1c:	27bd0028 	addiu	sp,sp,40
    8028aa20:	03e00008 	jr	ra
    8028aa24:	00000000 	nop

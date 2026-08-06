# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a134dec34d214f8712247f14d7d2f65da378adfb243470c75c90f351c5618850
# target_byte_sha256: fb5816f6fc549642df162bfb30e9518c4f422dbd6a43ed8f7d08ec838db56314
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 330596 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f050b64 <.data>:
    7f050b64:	27bdffd0 	addiu	sp,sp,-48
    7f050b68:	afb00018 	sw	s0,24(sp)
    7f050b6c:	3c10800a 	lui	s0,0x800a
    7f050b70:	26109fc0 	addiu	s0,s0,-24640
    7f050b74:	8e0e0434 	lw	t6,1076(s0)
    7f050b78:	8e0f0438 	lw	t7,1080(s0)
    7f050b7c:	afbf001c 	sw	ra,28(sp)
    7f050b80:	8e040424 	lw	a0,1060(s0)
    7f050b84:	01cf3821 	addu	a3,t6,t7
    7f050b88:	90e50002 	lbu	a1,2(a3)
    7f050b8c:	0fc126d1 	jal	0x7f049b44
    7f050b90:	afa7002c 	sw	a3,44(sp)
    7f050b94:	8fa7002c 	lw	a3,44(sp)
    7f050b98:	3c014120 	lui	at,0x4120
    7f050b9c:	44814000 	mtc1	at,$f8
    7f050ba0:	90ea0003 	lbu	t2,3(a3)
    7f050ba4:	90ec0004 	lbu	t4,4(a3)
    7f050ba8:	90f80005 	lbu	t8,5(a3)
    7f050bac:	000a5a00 	sll	t3,t2,0x8
    7f050bb0:	016c6825 	or	t5,t3,t4
    7f050bb4:	448d2000 	mtc1	t5,$f4
    7f050bb8:	90e80006 	lbu	t0,6(a3)
    7f050bbc:	0018ca00 	sll	t9,t8,0x8
    7f050bc0:	468021a0 	cvt.s.w	$f6,$f4
    7f050bc4:	03281825 	or	v1,t9,t0
    7f050bc8:	3065ffff 	andi	a1,v1,0xffff
    7f050bcc:	24012328 	li	at,9000
    7f050bd0:	00402025 	move	a0,v0
    7f050bd4:	46083082 	mul.s	$f2,$f6,$f8
    7f050bd8:	14a10003 	bne	a1,at,0x7f050be8
    7f050bdc:	00000000 	nop
    7f050be0:	8e0e0424 	lw	t6,1060(s0)
    7f050be4:	95c50128 	lhu	a1,296(t6)
    7f050be8:	10400012 	beqz	v0,0x7f050c34
    7f050bec:	28a12328 	slti	at,a1,9000
    7f050bf0:	50200011 	beqzl	at,0x7f050c38
    7f050bf4:	8e0f0438 	lw	t7,1080(s0)
    7f050bf8:	afa7002c 	sw	a3,44(sp)
    7f050bfc:	0fc124bb 	jal	0x7f0492ec
    7f050c00:	e7a20020 	swc1	$f2,32(sp)
    7f050c04:	c7a20020 	lwc1	$f2,32(sp)
    7f050c08:	8fa7002c 	lw	a3,44(sp)
    7f050c0c:	4602003c 	c.lt.s	$f0,$f2
    7f050c10:	00000000 	nop
    7f050c14:	45020008 	bc1fl	0x7f050c38
    7f050c18:	8e0f0438 	lw	t7,1080(s0)
    7f050c1c:	8e040434 	lw	a0,1076(s0)
    7f050c20:	8e050438 	lw	a1,1080(s0)
    7f050c24:	0fc13583 	jal	0x7f04d60c
    7f050c28:	90e60007 	lbu	a2,7(a3)
    7f050c2c:	10000004 	b	0x7f050c40
    7f050c30:	ae020438 	sw	v0,1080(s0)
    7f050c34:	8e0f0438 	lw	t7,1080(s0)
    7f050c38:	25f80008 	addiu	t8,t7,8
    7f050c3c:	ae180438 	sw	t8,1080(s0)
    7f050c40:	8fbf001c 	lw	ra,28(sp)
    7f050c44:	8fb00018 	lw	s0,24(sp)
    7f050c48:	27bd0030 	addiu	sp,sp,48
    7f050c4c:	03e00008 	jr	ra
    7f050c50:	00001025 	move	v0,zero

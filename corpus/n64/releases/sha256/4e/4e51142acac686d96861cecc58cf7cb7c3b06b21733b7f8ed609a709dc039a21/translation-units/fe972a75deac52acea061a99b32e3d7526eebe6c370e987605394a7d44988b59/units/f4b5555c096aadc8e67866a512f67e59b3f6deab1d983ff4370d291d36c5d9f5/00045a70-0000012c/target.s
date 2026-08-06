# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:99286f25560b5dc0434780ab96a82634d67f22abbf0b9e9fecebf0db698ba1a6
# target_byte_sha256: adc4069978a3aafd8033aa0f444adbe9af48cbd3673798d83e632fdbdf5000cb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 285296 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f045a70 <.data>:
    7f045a70:	27bdffd0 	addiu	sp,sp,-48
    7f045a74:	afbf002c 	sw	ra,44(sp)
    7f045a78:	afb00028 	sw	s0,40(sp)
    7f045a7c:	afa40030 	sw	a0,48(sp)
    7f045a80:	8c82001c 	lw	v0,28(a0)
    7f045a84:	44800000 	mtc1	zero,$f0
    7f045a88:	00a03025 	move	a2,a1
    7f045a8c:	240f0001 	li	t7,1
    7f045a90:	00008025 	move	s0,zero
    7f045a94:	afaf0010 	sw	t7,16(sp)
    7f045a98:	24075020 	li	a3,20512
    7f045a9c:	24450028 	addiu	a1,v0,40
    7f045aa0:	24440008 	addiu	a0,v0,8
    7f045aa4:	e7a00014 	swc1	$f0,20(sp)
    7f045aa8:	0c00b5f0 	jal	0x7002d7c0
    7f045aac:	e7a00018 	swc1	$f0,24(sp)
    7f045ab0:	14400004 	bnez	v0,0x7f045ac4
    7f045ab4:	00000000 	nop
    7f045ab8:	0c0093ac 	jal	0x70024eb0
    7f045abc:	00000000 	nop
    7f045ac0:	00408025 	move	s0,v0
    7f045ac4:	12000030 	beqz	s0,0x7f045b88
    7f045ac8:	8fa40030 	lw	a0,48(sp)
    7f045acc:	8c9802d4 	lw	t8,724(a0)
    7f045ad0:	8e030004 	lw	v1,4(s0)
    7f045ad4:	57000006 	bnezl	t8,0x7f045af0
    7f045ad8:	8c82001c 	lw	v0,28(a0)
    7f045adc:	8c79000c 	lw	t9,12(v1)
    7f045ae0:	00194080 	sll	t0,t9,0x2
    7f045ae4:	05020028 	bltzl	t0,0x7f045b88
    7f045ae8:	00008025 	move	s0,zero
    7f045aec:	8c82001c 	lw	v0,28(a0)
    7f045af0:	c6040008 	lwc1	$f4,8(s0)
    7f045af4:	c6080010 	lwc1	$f8,16(s0)
    7f045af8:	c4460008 	lwc1	$f6,8(v0)
    7f045afc:	c44a0010 	lwc1	$f10,16(v0)
    7f045b00:	3c017f1b 	lui	at,0x7f1b
    7f045b04:	46062001 	sub.s	$f0,$f4,$f6
    7f045b08:	c4269260 	lwc1	$f6,-28064(at)
    7f045b0c:	460a4081 	sub.s	$f2,$f8,$f10
    7f045b10:	46000402 	mul.s	$f16,$f0,$f0
    7f045b14:	00000000 	nop
    7f045b18:	46021482 	mul.s	$f18,$f2,$f2
    7f045b1c:	46128100 	add.s	$f4,$f16,$f18
    7f045b20:	4606203c 	c.lt.s	$f4,$f6
    7f045b24:	00000000 	nop
    7f045b28:	45010005 	bc1t	0x7f045b40
    7f045b2c:	00000000 	nop
    7f045b30:	94690070 	lhu	t1,112(v1)
    7f045b34:	312a0400 	andi	t2,t1,0x400
    7f045b38:	11400010 	beqz	t2,0x7f045b7c
    7f045b3c:	00000000 	nop
    7f045b40:	0fc0dc87 	jal	0x7f03721c
    7f045b44:	00000000 	nop
    7f045b48:	8fab0030 	lw	t3,48(sp)
    7f045b4c:	8e050004 	lw	a1,4(s0)
    7f045b50:	0fc24030 	jal	0x7f0900c0
    7f045b54:	8d64001c 	lw	a0,28(t3)
    7f045b58:	02002025 	move	a0,s0
    7f045b5c:	0fc198c4 	jal	0x7f066310
    7f045b60:	00002825 	move	a1,zero
    7f045b64:	14400008 	bnez	v0,0x7f045b88
    7f045b68:	24050001 	li	a1,1
    7f045b6c:	0fc23922 	jal	0x7f08e488
    7f045b70:	8e040004 	lw	a0,4(s0)
    7f045b74:	10000005 	b	0x7f045b8c
    7f045b78:	8fbf002c 	lw	ra,44(sp)
    7f045b7c:	10000002 	b	0x7f045b88
    7f045b80:	00008025 	move	s0,zero
    7f045b84:	00008025 	move	s0,zero
    7f045b88:	8fbf002c 	lw	ra,44(sp)
    7f045b8c:	02001025 	move	v0,s0
    7f045b90:	8fb00028 	lw	s0,40(sp)
    7f045b94:	03e00008 	jr	ra
    7f045b98:	27bd0030 	addiu	sp,sp,48

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7cc7ec0dccc5c405e80ff1e2eed52a062e34a310ca78f5688f4e872ef8c15a0d
# target_byte_sha256: db69752ca8389c79073f6a945ed6c0c091ab28b2aaded042e439c4e51c39164f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1583588 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1829e4 <.data>:
    7f1829e4:	3c0e800b 	lui	t6,0x800b
    7f1829e8:	8dcecb94 	lw	t6,-13420(t6)
    7f1829ec:	27bdffc8 	addiu	sp,sp,-56
    7f1829f0:	afbf001c 	sw	ra,28(sp)
    7f1829f4:	31cf4000 	andi	t7,t6,0x4000
    7f1829f8:	11e00027 	beqz	t7,0x7f182a98
    7f1829fc:	afa40038 	sw	a0,56(sp)
    7f182a00:	3c03800b 	lui	v1,0x800b
    7f182a04:	2463c110 	addiu	v1,v1,-16112
    7f182a08:	84780008 	lh	t8,8(v1)
    7f182a0c:	3c02800a 	lui	v0,0x800a
    7f182a10:	00002825 	move	a1,zero
    7f182a14:	17000020 	bnez	t8,0x7f182a98
    7f182a18:	27a6002c 	addiu	a2,sp,44
    7f182a1c:	8c42a244 	lw	v0,-23996(v0)
    7f182a20:	c4640024 	lwc1	$f4,36(v1)
    7f182a24:	c46a0028 	lwc1	$f10,40(v1)
    7f182a28:	8c5900bc 	lw	t9,188(v0)
    7f182a2c:	84640004 	lh	a0,4(v1)
    7f182a30:	2401ffff 	li	at,-1
    7f182a34:	c7260008 	lwc1	$f6,8(t9)
    7f182a38:	3c078008 	lui	a3,0x8008
    7f182a3c:	00045080 	sll	t2,a0,0x2
    7f182a40:	46062201 	sub.s	$f8,$f4,$f6
    7f182a44:	c464002c 	lwc1	$f4,44(v1)
    7f182a48:	00ea3821 	addu	a3,a3,t2
    7f182a4c:	240b0001 	li	t3,1
    7f182a50:	e7a8002c 	swc1	$f8,44(sp)
    7f182a54:	8c4800bc 	lw	t0,188(v0)
    7f182a58:	c510000c 	lwc1	$f16,12(t0)
    7f182a5c:	46105481 	sub.s	$f18,$f10,$f16
    7f182a60:	e7b20030 	swc1	$f18,48(sp)
    7f182a64:	8c4900bc 	lw	t1,188(v0)
    7f182a68:	c5260010 	lwc1	$f6,16(t1)
    7f182a6c:	46062201 	sub.s	$f8,$f4,$f6
    7f182a70:	14810003 	bne	a0,at,0x7f182a80
    7f182a74:	e7a80034 	swc1	$f8,52(sp)
    7f182a78:	10000002 	b	0x7f182a84
    7f182a7c:	3c0700ff 	lui	a3,0xff
    7f182a80:	8ce77cc4 	lw	a3,31940(a3)
    7f182a84:	8fa40038 	lw	a0,56(sp)
    7f182a88:	afa00010 	sw	zero,16(sp)
    7f182a8c:	0fc63a7b 	jal	0x7f18e9ec
    7f182a90:	afab0014 	sw	t3,20(sp)
    7f182a94:	afa20038 	sw	v0,56(sp)
    7f182a98:	8fbf001c 	lw	ra,28(sp)
    7f182a9c:	8fa20038 	lw	v0,56(sp)
    7f182aa0:	27bd0038 	addiu	sp,sp,56
    7f182aa4:	03e00008 	jr	ra
    7f182aa8:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6cb38839cb7e4d12b74aca48b49be5248f6650b06eeb214b45733c68f4d7342e
# target_byte_sha256: 5c1581df716a82f9c870183a5ee8dee3a1887d7714947e5c5b9d68b7b1b4e576
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 298956 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f048fcc <.data>:
    7f048fcc:	27bdffd0 	addiu	sp,sp,-48
    7f048fd0:	afbf0014 	sw	ra,20(sp)
    7f048fd4:	afa50034 	sw	a1,52(sp)
    7f048fd8:	8c83001c 	lw	v1,28(a0)
    7f048fdc:	afa40030 	sw	a0,48(sp)
    7f048fe0:	0fc0a221 	jal	0x7f028884
    7f048fe4:	afa30028 	sw	v1,40(sp)
    7f048fe8:	8fa30028 	lw	v1,40(sp)
    7f048fec:	c4460008 	lwc1	$f6,8(v0)
    7f048ff0:	c44a0010 	lwc1	$f10,16(v0)
    7f048ff4:	c4640008 	lwc1	$f4,8(v1)
    7f048ff8:	c4680010 	lwc1	$f8,16(v1)
    7f048ffc:	46062001 	sub.s	$f0,$f4,$f6
    7f049000:	460a4081 	sub.s	$f2,$f8,$f10
    7f049004:	46000307 	neg.s	$f12,$f0
    7f049008:	0fc259d4 	jal	0x7f096750
    7f04900c:	46001387 	neg.s	$f14,$f2
    7f049010:	8fa40030 	lw	a0,48(sp)
    7f049014:	0fc0f917 	jal	0x7f03e45c
    7f049018:	e7a00018 	swc1	$f0,24(sp)
    7f04901c:	93ae0037 	lbu	t6,55(sp)
    7f049020:	3c017f1b 	lui	at,0x7f1b
    7f049024:	c432935c 	lwc1	$f18,-27812(at)
    7f049028:	448e2000 	mtc1	t6,$f4
    7f04902c:	c7ac0018 	lwc1	$f12,24(sp)
    7f049030:	8fbf0014 	lw	ra,20(sp)
    7f049034:	468021a0 	cvt.s.w	$f6,$f4
    7f049038:	3c017f1b 	lui	at,0x7f1b
    7f04903c:	27bd0030 	addiu	sp,sp,48
    7f049040:	46069202 	mul.s	$f8,$f18,$f6
    7f049044:	46080080 	add.s	$f2,$f0,$f8
    7f049048:	4602603c 	c.lt.s	$f12,$f2
    7f04904c:	46026401 	sub.s	$f16,$f12,$f2
    7f049050:	45000003 	bc1f	0x7f049060
    7f049054:	46008386 	mov.s	$f14,$f16
    7f049058:	c42a9360 	lwc1	$f10,-27808(at)
    7f04905c:	460a8380 	add.s	$f14,$f16,$f10
    7f049060:	03e00008 	jr	ra
    7f049064:	46007006 	mov.s	$f0,$f14

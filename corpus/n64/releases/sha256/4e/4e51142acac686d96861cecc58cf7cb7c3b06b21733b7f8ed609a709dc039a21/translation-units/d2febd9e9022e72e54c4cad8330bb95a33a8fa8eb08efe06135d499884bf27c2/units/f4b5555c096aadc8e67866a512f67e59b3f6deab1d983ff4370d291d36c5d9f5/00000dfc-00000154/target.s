# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a14b280251bb155ce489abce90172d0233e1066a2b2f51a31f0584ae097a95a
# target_byte_sha256: e49cc9a75f9122cf07c315d2b406ed0d5281b5d23677684fc864b26e9254f4d4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 3580 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000dfc <.data>:
    7f000dfc:	000478c0 	sll	t7,a0,0x3
    7f000e00:	01e47821 	addu	t7,t7,a0
    7f000e04:	3c0e800a 	lui	t6,0x800a
    7f000e08:	8dce4928 	lw	t6,18728(t6)
    7f000e0c:	000f7880 	sll	t7,t7,0x2
    7f000e10:	01e47823 	subu	t7,t7,a0
    7f000e14:	000f7880 	sll	t7,t7,0x2
    7f000e18:	01cfc021 	addu	t8,t6,t7
    7f000e1c:	9719000a 	lhu	t9,10(t8)
    7f000e20:	3c09800a 	lui	t1,0x800a
    7f000e24:	44800000 	mtc1	zero,$f0
    7f000e28:	8d294cd8 	lw	t1,19672(t1)
    7f000e2c:	00194100 	sll	t0,t9,0x4
    7f000e30:	00055100 	sll	t2,a1,0x4
    7f000e34:	01194021 	addu	t0,t0,t9
    7f000e38:	00084040 	sll	t0,t0,0x1
    7f000e3c:	01455021 	addu	t2,t2,a1
    7f000e40:	000a5040 	sll	t2,t2,0x1
    7f000e44:	01091021 	addu	v0,t0,t1
    7f000e48:	004a3821 	addu	a3,v0,t2
    7f000e4c:	24020004 	li	v0,4
    7f000e50:	00001825 	move	v1,zero
    7f000e54:	e4c00000 	swc1	$f0,0(a2)
    7f000e58:	e4c00004 	swc1	$f0,4(a2)
    7f000e5c:	e4c00008 	swc1	$f0,8(a2)
    7f000e60:	24630001 	addiu	v1,v1,1
    7f000e64:	10620018 	beq	v1,v0,0x7f000ec8
    7f000e68:	84eb000a 	lh	t3,10(a3)
    7f000e6c:	448b9000 	mtc1	t3,$f18
    7f000e70:	c4d00000 	lwc1	$f16,0(a2)
    7f000e74:	c4ce0004 	lwc1	$f14,4(a2)
    7f000e78:	468094a0 	cvt.s.w	$f18,$f18
    7f000e7c:	c4cc0008 	lwc1	$f12,8(a2)
    7f000e80:	24630001 	addiu	v1,v1,1
    7f000e84:	24e70006 	addiu	a3,a3,6
    7f000e88:	46128480 	add.s	$f18,$f16,$f18
    7f000e8c:	e4d20000 	swc1	$f18,0(a2)
    7f000e90:	84ec0006 	lh	t4,6(a3)
    7f000e94:	448c9000 	mtc1	t4,$f18
    7f000e98:	00000000 	nop
    7f000e9c:	468094a0 	cvt.s.w	$f18,$f18
    7f000ea0:	46127480 	add.s	$f18,$f14,$f18
    7f000ea4:	e4d20004 	swc1	$f18,4(a2)
    7f000ea8:	84ed0008 	lh	t5,8(a3)
    7f000eac:	448d9000 	mtc1	t5,$f18
    7f000eb0:	00000000 	nop
    7f000eb4:	468094a0 	cvt.s.w	$f18,$f18
    7f000eb8:	46126480 	add.s	$f18,$f12,$f18
    7f000ebc:	e4d20008 	swc1	$f18,8(a2)
    7f000ec0:	1462ffea 	bne	v1,v0,0x7f000e6c
    7f000ec4:	84eb000a 	lh	t3,10(a3)
    7f000ec8:	448b9000 	mtc1	t3,$f18
    7f000ecc:	c4d00000 	lwc1	$f16,0(a2)
    7f000ed0:	c4ce0004 	lwc1	$f14,4(a2)
    7f000ed4:	468094a0 	cvt.s.w	$f18,$f18
    7f000ed8:	c4cc0008 	lwc1	$f12,8(a2)
    7f000edc:	24e70006 	addiu	a3,a3,6
    7f000ee0:	46128480 	add.s	$f18,$f16,$f18
    7f000ee4:	e4d20000 	swc1	$f18,0(a2)
    7f000ee8:	84ec0006 	lh	t4,6(a3)
    7f000eec:	448c9000 	mtc1	t4,$f18
    7f000ef0:	00000000 	nop
    7f000ef4:	468094a0 	cvt.s.w	$f18,$f18
    7f000ef8:	46127480 	add.s	$f18,$f14,$f18
    7f000efc:	e4d20004 	swc1	$f18,4(a2)
    7f000f00:	84ed0008 	lh	t5,8(a3)
    7f000f04:	448d9000 	mtc1	t5,$f18
    7f000f08:	00000000 	nop
    7f000f0c:	468094a0 	cvt.s.w	$f18,$f18
    7f000f10:	46126480 	add.s	$f18,$f12,$f18
    7f000f14:	e4d20008 	swc1	$f18,8(a2)
    7f000f18:	3c013e80 	lui	at,0x3e80
    7f000f1c:	44810000 	mtc1	at,$f0
    7f000f20:	c4c60000 	lwc1	$f6,0(a2)
    7f000f24:	c4ca0004 	lwc1	$f10,4(a2)
    7f000f28:	c4d20008 	lwc1	$f18,8(a2)
    7f000f2c:	46003102 	mul.s	$f4,$f6,$f0
    7f000f30:	24020001 	li	v0,1
    7f000f34:	46005202 	mul.s	$f8,$f10,$f0
    7f000f38:	00000000 	nop
    7f000f3c:	46009402 	mul.s	$f16,$f18,$f0
    7f000f40:	e4c40000 	swc1	$f4,0(a2)
    7f000f44:	e4c80004 	swc1	$f8,4(a2)
    7f000f48:	03e00008 	jr	ra
    7f000f4c:	e4d00008 	swc1	$f16,8(a2)

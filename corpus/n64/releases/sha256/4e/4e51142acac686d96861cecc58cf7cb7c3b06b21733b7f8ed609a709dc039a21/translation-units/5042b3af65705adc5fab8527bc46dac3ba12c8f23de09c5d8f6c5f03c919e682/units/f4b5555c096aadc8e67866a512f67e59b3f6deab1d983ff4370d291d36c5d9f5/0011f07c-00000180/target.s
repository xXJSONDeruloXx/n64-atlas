# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:64d8de8a8553abcd17e8d7511686de5fb0ce991a994670d64bb73e0c0643f5e9
# target_byte_sha256: e76f7fac1bd594fb4620264685b0e86422466ba7061970413c92849fec63c893
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1175676 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11f07c <.data>:
    7f11f07c:	27bdffc8 	addiu	sp,sp,-56
    7f11f080:	afbf001c 	sw	ra,28(sp)
    7f11f084:	afb10018 	sw	s1,24(sp)
    7f11f088:	afb00014 	sw	s0,20(sp)
    7f11f08c:	afa5003c 	sw	a1,60(sp)
    7f11f090:	afa60040 	sw	a2,64(sp)
    7f11f094:	c4800008 	lwc1	$f0,8(a0)
    7f11f098:	c48e0000 	lwc1	$f14,0(a0)
    7f11f09c:	3c11800a 	lui	s1,0x800a
    7f11f0a0:	46000102 	mul.s	$f4,$f0,$f0
    7f11f0a4:	3c017f1b 	lui	at,0x7f1b
    7f11f0a8:	8e31a244 	lw	s1,-23996(s1)
    7f11f0ac:	460e7182 	mul.s	$f6,$f14,$f14
    7f11f0b0:	c42a4fe0 	lwc1	$f10,20448(at)
    7f11f0b4:	00808025 	move	s0,a0
    7f11f0b8:	26311bb0 	addiu	s1,s1,7088
    7f11f0bc:	46062200 	add.s	$f8,$f4,$f6
    7f11f0c0:	0c012974 	jal	0x7004a5d0
    7f11f0c4:	460a4300 	add.s	$f12,$f8,$f10
    7f11f0c8:	c6020004 	lwc1	$f2,4(s0)
    7f11f0cc:	3c013f80 	lui	at,0x3f80
    7f11f0d0:	44817000 	mtc1	at,$f14
    7f11f0d4:	46021100 	add.s	$f4,$f2,$f2
    7f11f0d8:	3c017f1b 	lui	at,0x7f1b
    7f11f0dc:	00001025 	move	v0,zero
    7f11f0e0:	46002303 	div.s	$f12,$f4,$f0
    7f11f0e4:	460c703c 	c.lt.s	$f14,$f12
    7f11f0e8:	00000000 	nop
    7f11f0ec:	45020003 	bc1fl	0x7f11f0fc
    7f11f0f0:	460c7181 	sub.s	$f6,$f14,$f12
    7f11f0f4:	46007306 	mov.s	$f12,$f14
    7f11f0f8:	460c7181 	sub.s	$f6,$f14,$f12
    7f11f0fc:	8fae0040 	lw	t6,64(sp)
    7f11f100:	44800000 	mtc1	zero,$f0
    7f11f104:	e5c60000 	swc1	$f6,0(t6)
    7f11f108:	c6020004 	lwc1	$f2,4(s0)
    7f11f10c:	46020032 	c.eq.s	$f0,$f2
    7f11f110:	00000000 	nop
    7f11f114:	45020004 	bc1fl	0x7f11f128
    7f11f118:	46001406 	mov.s	$f16,$f2
    7f11f11c:	10000002 	b	0x7f11f128
    7f11f120:	c4304fe4 	lwc1	$f16,20452(at)
    7f11f124:	46001406 	mov.s	$f16,$f2
    7f11f128:	4610003c 	c.lt.s	$f0,$f16
    7f11f12c:	00000000 	nop
    7f11f130:	4500002d 	bc1f	0x7f11f1e8
    7f11f134:	00000000 	nop
    7f11f138:	0fc595f3 	jal	0x7f1657cc
    7f11f13c:	e7b00024 	swc1	$f16,36(sp)
    7f11f140:	c4480014 	lwc1	$f8,20(v0)
    7f11f144:	c62a0004 	lwc1	$f10,4(s1)
    7f11f148:	c7b00024 	lwc1	$f16,36(sp)
    7f11f14c:	c6000008 	lwc1	$f0,8(s0)
    7f11f150:	460a4101 	sub.s	$f4,$f8,$f10
    7f11f154:	c60e0000 	lwc1	$f14,0(s0)
    7f11f158:	46000182 	mul.s	$f6,$f0,$f0
    7f11f15c:	00000000 	nop
    7f11f160:	460e7202 	mul.s	$f8,$f14,$f14
    7f11f164:	46102083 	div.s	$f2,$f4,$f16
    7f11f168:	46083300 	add.s	$f12,$f6,$f8
    7f11f16c:	0c012974 	jal	0x7004a5d0
    7f11f170:	e7a2002c 	swc1	$f2,44(sp)
    7f11f174:	c7a2002c 	lwc1	$f2,44(sp)
    7f11f178:	3c017f1b 	lui	at,0x7f1b
    7f11f17c:	c4324fe8 	lwc1	$f18,20456(at)
    7f11f180:	46020302 	mul.s	$f12,$f0,$f2
    7f11f184:	c7b00024 	lwc1	$f16,36(sp)
    7f11f188:	460c903c 	c.lt.s	$f18,$f12
    7f11f18c:	00000000 	nop
    7f11f190:	45020005 	bc1fl	0x7f11f1a8
    7f11f194:	c6040000 	lwc1	$f4,0(s0)
    7f11f198:	460c9283 	div.s	$f10,$f18,$f12
    7f11f19c:	460a1082 	mul.s	$f2,$f2,$f10
    7f11f1a0:	00000000 	nop
    7f11f1a4:	c6040000 	lwc1	$f4,0(s0)
    7f11f1a8:	c6280000 	lwc1	$f8,0(s1)
    7f11f1ac:	8fa3003c 	lw	v1,60(sp)
    7f11f1b0:	46022182 	mul.s	$f6,$f4,$f2
    7f11f1b4:	24020001 	li	v0,1
    7f11f1b8:	46083280 	add.s	$f10,$f6,$f8
    7f11f1bc:	46101182 	mul.s	$f6,$f2,$f16
    7f11f1c0:	e46a0000 	swc1	$f10,0(v1)
    7f11f1c4:	c6240004 	lwc1	$f4,4(s1)
    7f11f1c8:	46062200 	add.s	$f8,$f4,$f6
    7f11f1cc:	e4680004 	swc1	$f8,4(v1)
    7f11f1d0:	c60a0008 	lwc1	$f10,8(s0)
    7f11f1d4:	c6260008 	lwc1	$f6,8(s1)
    7f11f1d8:	46025102 	mul.s	$f4,$f10,$f2
    7f11f1dc:	46062200 	add.s	$f8,$f4,$f6
    7f11f1e0:	10000001 	b	0x7f11f1e8
    7f11f1e4:	e4680008 	swc1	$f8,8(v1)
    7f11f1e8:	8fbf001c 	lw	ra,28(sp)
    7f11f1ec:	8fb00014 	lw	s0,20(sp)
    7f11f1f0:	8fb10018 	lw	s1,24(sp)
    7f11f1f4:	03e00008 	jr	ra
    7f11f1f8:	27bd0038 	addiu	sp,sp,56

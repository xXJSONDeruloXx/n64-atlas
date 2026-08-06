# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0807727680c642e30bce70093a3a2914ebe9a001d9288629cd49364c6656ab10
# target_byte_sha256: 4ff28096be15b8e909b95473ddacaf9a0847a3982fc92c369054a3adf9db73e4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1699964 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19f07c <.data>:
    7f19f07c:	3c03800b 	lui	v1,0x800b
    7f19f080:	2463cd20 	addiu	v1,v1,-13024
    7f19f084:	946e0462 	lhu	t6,1122(v1)
    7f19f088:	946f045c 	lhu	t7,1116(v1)
    7f19f08c:	9479045e 	lhu	t9,1118(v1)
    7f19f090:	94690460 	lhu	t1,1120(v1)
    7f19f094:	01cfc021 	addu	t8,t6,t7
    7f19f098:	03194021 	addu	t0,t8,t9
    7f19f09c:	01095021 	addu	t2,t0,t1
    7f19f0a0:	448a2000 	mtc1	t2,$f4
    7f19f0a4:	3c0142c8 	lui	at,0x42c8
    7f19f0a8:	44814000 	mtc1	at,$f8
    7f19f0ac:	468021a0 	cvt.s.w	$f6,$f4
    7f19f0b0:	94620458 	lhu	v0,1112(v1)
    7f19f0b4:	46083002 	mul.s	$f0,$f6,$f8
    7f19f0b8:	50400018 	beqzl	v0,0x7f19f11c
    7f19f0bc:	00001025 	move	v0,zero
    7f19f0c0:	44825000 	mtc1	v0,$f10
    7f19f0c4:	3c014f80 	lui	at,0x4f80
    7f19f0c8:	04410004 	bgez	v0,0x7f19f0dc
    7f19f0cc:	46805420 	cvt.s.w	$f16,$f10
    7f19f0d0:	44819000 	mtc1	at,$f18
    7f19f0d4:	00000000 	nop
    7f19f0d8:	46128400 	add.s	$f16,$f16,$f18
    7f19f0dc:	906b0008 	lbu	t3,8(v1)
    7f19f0e0:	46100083 	div.s	$f2,$f0,$f16
    7f19f0e4:	3c014f80 	lui	at,0x4f80
    7f19f0e8:	448b2000 	mtc1	t3,$f4
    7f19f0ec:	05610004 	bgez	t3,0x7f19f100
    7f19f0f0:	468021a0 	cvt.s.w	$f6,$f4
    7f19f0f4:	44814000 	mtc1	at,$f8
    7f19f0f8:	00000000 	nop
    7f19f0fc:	46083180 	add.s	$f6,$f6,$f8
    7f19f100:	4606103c 	c.lt.s	$f2,$f6
    7f19f104:	00000000 	nop
    7f19f108:	45020004 	bc1fl	0x7f19f11c
    7f19f10c:	00001025 	move	v0,zero
    7f19f110:	03e00008 	jr	ra
    7f19f114:	24020001 	li	v0,1
    7f19f118:	00001025 	move	v0,zero
    7f19f11c:	03e00008 	jr	ra
    7f19f120:	00000000 	nop

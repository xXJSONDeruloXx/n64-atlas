# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03178e9985f2b57d5378c0c57325f5bf39aca17f01603cef9776f3586b4351d7
# target_byte_sha256: 2830cd01f1cbf41cc19989d35a513fbe01f44e57b2da93756f7940b3d2037266
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 392492 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05fd2c <.data>:
    7f05fd2c:	3c03800a 	lui	v1,0x800a
    7f05fd30:	24639fc0 	addiu	v1,v1,-24640
    7f05fd34:	8c6e0434 	lw	t6,1076(v1)
    7f05fd38:	8c6f0438 	lw	t7,1080(v1)
    7f05fd3c:	27bdffe0 	addiu	sp,sp,-32
    7f05fd40:	afbf0014 	sw	ra,20(sp)
    7f05fd44:	01cf1021 	addu	v0,t6,t7
    7f05fd48:	90580002 	lbu	t8,2(v0)
    7f05fd4c:	90480003 	lbu	t0,3(v0)
    7f05fd50:	3c014120 	lui	at,0x4120
    7f05fd54:	0018ca00 	sll	t9,t8,0x8
    7f05fd58:	03284825 	or	t1,t9,t0
    7f05fd5c:	44892000 	mtc1	t1,$f4
    7f05fd60:	44814000 	mtc1	at,$f8
    7f05fd64:	afa2001c 	sw	v0,28(sp)
    7f05fd68:	468021a0 	cvt.s.w	$f6,$f4
    7f05fd6c:	8c640424 	lw	a0,1060(v1)
    7f05fd70:	46083282 	mul.s	$f10,$f6,$f8
    7f05fd74:	0fc1247e 	jal	0x7f0491f8
    7f05fd78:	e7aa0018 	swc1	$f10,24(sp)
    7f05fd7c:	c7b00018 	lwc1	$f16,24(sp)
    7f05fd80:	3c03800a 	lui	v1,0x800a
    7f05fd84:	24639fc0 	addiu	v1,v1,-24640
    7f05fd88:	4600803c 	c.lt.s	$f16,$f0
    7f05fd8c:	8fa2001c 	lw	v0,28(sp)
    7f05fd90:	4502000a 	bc1fl	0x7f05fdbc
    7f05fd94:	8c6a0438 	lw	t2,1080(v1)
    7f05fd98:	8c640434 	lw	a0,1076(v1)
    7f05fd9c:	8c650438 	lw	a1,1080(v1)
    7f05fda0:	0fc13583 	jal	0x7f04d60c
    7f05fda4:	90460004 	lbu	a2,4(v0)
    7f05fda8:	3c03800a 	lui	v1,0x800a
    7f05fdac:	24639fc0 	addiu	v1,v1,-24640
    7f05fdb0:	10000004 	b	0x7f05fdc4
    7f05fdb4:	ac620438 	sw	v0,1080(v1)
    7f05fdb8:	8c6a0438 	lw	t2,1080(v1)
    7f05fdbc:	254b0005 	addiu	t3,t2,5
    7f05fdc0:	ac6b0438 	sw	t3,1080(v1)
    7f05fdc4:	8fbf0014 	lw	ra,20(sp)
    7f05fdc8:	27bd0020 	addiu	sp,sp,32
    7f05fdcc:	00001025 	move	v0,zero
    7f05fdd0:	03e00008 	jr	ra
    7f05fdd4:	00000000 	nop

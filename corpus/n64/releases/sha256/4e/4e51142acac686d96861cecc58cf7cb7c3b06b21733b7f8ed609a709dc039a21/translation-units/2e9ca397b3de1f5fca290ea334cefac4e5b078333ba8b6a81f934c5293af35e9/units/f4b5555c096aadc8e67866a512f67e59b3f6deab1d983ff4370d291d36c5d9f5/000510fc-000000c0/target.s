# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42fae7406d4184698381694156e03959479800d6bf3e52d8be3b8cd54fdc1e32
# target_byte_sha256: 00134f7bdc8aa01708c71d4995946b688245d0aac9e82fc6b0719bc315bf5354
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 332028 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0510fc <.data>:
    7f0510fc:	3c03800a 	lui	v1,0x800a
    7f051100:	24639fc0 	addiu	v1,v1,-24640
    7f051104:	8c6e0434 	lw	t6,1076(v1)
    7f051108:	8c6f0438 	lw	t7,1080(v1)
    7f05110c:	27bdffd8 	addiu	sp,sp,-40
    7f051110:	afbf0014 	sw	ra,20(sp)
    7f051114:	01cf1021 	addu	v0,t6,t7
    7f051118:	904a0002 	lbu	t2,2(v0)
    7f05111c:	904c0003 	lbu	t4,3(v0)
    7f051120:	3c014120 	lui	at,0x4120
    7f051124:	000a5a00 	sll	t3,t2,0x8
    7f051128:	016c6825 	or	t5,t3,t4
    7f05112c:	448d2000 	mtc1	t5,$f4
    7f051130:	44814000 	mtc1	at,$f8
    7f051134:	90580004 	lbu	t8,4(v0)
    7f051138:	468021a0 	cvt.s.w	$f6,$f4
    7f05113c:	90480005 	lbu	t0,5(v0)
    7f051140:	0018ca00 	sll	t9,t8,0x8
    7f051144:	afa20024 	sw	v0,36(sp)
    7f051148:	03283025 	or	a2,t9,t0
    7f05114c:	30c5ffff 	andi	a1,a2,0xffff
    7f051150:	46083282 	mul.s	$f10,$f6,$f8
    7f051154:	8c640424 	lw	a0,1060(v1)
    7f051158:	0fc1274d 	jal	0x7f049d34
    7f05115c:	e7aa001c 	swc1	$f10,28(sp)
    7f051160:	c7b0001c 	lwc1	$f16,28(sp)
    7f051164:	3c03800a 	lui	v1,0x800a
    7f051168:	24639fc0 	addiu	v1,v1,-24640
    7f05116c:	4600803c 	c.lt.s	$f16,$f0
    7f051170:	8fa20024 	lw	v0,36(sp)
    7f051174:	4502000a 	bc1fl	0x7f0511a0
    7f051178:	8c6e0438 	lw	t6,1080(v1)
    7f05117c:	8c640434 	lw	a0,1076(v1)
    7f051180:	8c650438 	lw	a1,1080(v1)
    7f051184:	0fc13583 	jal	0x7f04d60c
    7f051188:	90460006 	lbu	a2,6(v0)
    7f05118c:	3c03800a 	lui	v1,0x800a
    7f051190:	24639fc0 	addiu	v1,v1,-24640
    7f051194:	10000004 	b	0x7f0511a8
    7f051198:	ac620438 	sw	v0,1080(v1)
    7f05119c:	8c6e0438 	lw	t6,1080(v1)
    7f0511a0:	25cf0007 	addiu	t7,t6,7
    7f0511a4:	ac6f0438 	sw	t7,1080(v1)
    7f0511a8:	8fbf0014 	lw	ra,20(sp)
    7f0511ac:	27bd0028 	addiu	sp,sp,40
    7f0511b0:	00001025 	move	v0,zero
    7f0511b4:	03e00008 	jr	ra
    7f0511b8:	00000000 	nop

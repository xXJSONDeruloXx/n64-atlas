# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:12a1deaf11d45fae32c89bbcc7a1b84871baaf6989475584ccc128628312abfc
# target_byte_sha256: 9c2b254736848d7e3e87a40a26c276598c53387af671dcc315d544277f0b0546
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 331836 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05103c <.data>:
    7f05103c:	3c03800a 	lui	v1,0x800a
    7f051040:	24639fc0 	addiu	v1,v1,-24640
    7f051044:	8c6e0434 	lw	t6,1076(v1)
    7f051048:	8c6f0438 	lw	t7,1080(v1)
    7f05104c:	27bdffd8 	addiu	sp,sp,-40
    7f051050:	afbf0014 	sw	ra,20(sp)
    7f051054:	01cf1021 	addu	v0,t6,t7
    7f051058:	904a0002 	lbu	t2,2(v0)
    7f05105c:	904c0003 	lbu	t4,3(v0)
    7f051060:	3c014120 	lui	at,0x4120
    7f051064:	000a5a00 	sll	t3,t2,0x8
    7f051068:	016c6825 	or	t5,t3,t4
    7f05106c:	448d2000 	mtc1	t5,$f4
    7f051070:	44814000 	mtc1	at,$f8
    7f051074:	90580004 	lbu	t8,4(v0)
    7f051078:	468021a0 	cvt.s.w	$f6,$f4
    7f05107c:	90480005 	lbu	t0,5(v0)
    7f051080:	0018ca00 	sll	t9,t8,0x8
    7f051084:	afa20024 	sw	v0,36(sp)
    7f051088:	03283025 	or	a2,t9,t0
    7f05108c:	30c5ffff 	andi	a1,a2,0xffff
    7f051090:	46083282 	mul.s	$f10,$f6,$f8
    7f051094:	8c640424 	lw	a0,1060(v1)
    7f051098:	0fc1274d 	jal	0x7f049d34
    7f05109c:	e7aa001c 	swc1	$f10,28(sp)
    7f0510a0:	c7b0001c 	lwc1	$f16,28(sp)
    7f0510a4:	3c03800a 	lui	v1,0x800a
    7f0510a8:	24639fc0 	addiu	v1,v1,-24640
    7f0510ac:	4610003c 	c.lt.s	$f0,$f16
    7f0510b0:	8fa20024 	lw	v0,36(sp)
    7f0510b4:	4502000a 	bc1fl	0x7f0510e0
    7f0510b8:	8c6e0438 	lw	t6,1080(v1)
    7f0510bc:	8c640434 	lw	a0,1076(v1)
    7f0510c0:	8c650438 	lw	a1,1080(v1)
    7f0510c4:	0fc13583 	jal	0x7f04d60c
    7f0510c8:	90460006 	lbu	a2,6(v0)
    7f0510cc:	3c03800a 	lui	v1,0x800a
    7f0510d0:	24639fc0 	addiu	v1,v1,-24640
    7f0510d4:	10000004 	b	0x7f0510e8
    7f0510d8:	ac620438 	sw	v0,1080(v1)
    7f0510dc:	8c6e0438 	lw	t6,1080(v1)
    7f0510e0:	25cf0007 	addiu	t7,t6,7
    7f0510e4:	ac6f0438 	sw	t7,1080(v1)
    7f0510e8:	8fbf0014 	lw	ra,20(sp)
    7f0510ec:	27bd0028 	addiu	sp,sp,40
    7f0510f0:	00001025 	move	v0,zero
    7f0510f4:	03e00008 	jr	ra
    7f0510f8:	00000000 	nop

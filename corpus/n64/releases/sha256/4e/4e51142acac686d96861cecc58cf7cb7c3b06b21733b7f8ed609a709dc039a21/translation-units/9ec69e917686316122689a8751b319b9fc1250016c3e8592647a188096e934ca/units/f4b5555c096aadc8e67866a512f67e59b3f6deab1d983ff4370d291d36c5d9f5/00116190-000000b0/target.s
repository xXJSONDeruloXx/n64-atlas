# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39b04119e5c89fdb495130aec17911fd03fb2bc2bd9703e271b068c65028e47f
# target_byte_sha256: ef36780cb3cfcdf86e4114c100ed14c6ae2e1959348258fc4d79b2278f2460a9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1139088 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116190 <.data>:
    7f116190:	3c0e800a 	lui	t6,0x800a
    7f116194:	8dce2354 	lw	t6,9044(t6)
    7f116198:	00047840 	sll	t7,a0,0x1
    7f11619c:	3c19800a 	lui	t9,0x800a
    7f1161a0:	01cfc021 	addu	t8,t6,t7
    7f1161a4:	97020000 	lhu	v0,0(t8)
    7f1161a8:	8f39d04c 	lw	t9,-12212(t9)
    7f1161ac:	03221821 	addu	v1,t9,v0
    7f1161b0:	8c680000 	lw	t0,0(v1)
    7f1161b4:	00603025 	move	a2,v1
    7f1161b8:	00084b82 	srl	t1,t0,0xe
    7f1161bc:	312a0200 	andi	t2,t1,0x200
    7f1161c0:	1140001d 	beqz	t2,0x7f116238
    7f1161c4:	00000000 	nop
    7f1161c8:	8cc20000 	lw	v0,0(a2)
    7f1161cc:	24630004 	addiu	v1,v1,4
    7f1161d0:	00025b82 	srl	t3,v0,0xe
    7f1161d4:	316c0001 	andi	t4,t3,0x1
    7f1161d8:	11800003 	beqz	t4,0x7f1161e8
    7f1161dc:	01601025 	move	v0,t3
    7f1161e0:	10000002 	b	0x7f1161ec
    7f1161e4:	24630008 	addiu	v1,v1,8
    7f1161e8:	2463000c 	addiu	v1,v1,12
    7f1161ec:	304d000e 	andi	t5,v0,0xe
    7f1161f0:	15a00002 	bnez	t5,0x7f1161fc
    7f1161f4:	304e00e0 	andi	t6,v0,0xe0
    7f1161f8:	2463000c 	addiu	v1,v1,12
    7f1161fc:	55c00003 	bnezl	t6,0x7f11620c
    7f116200:	c4a40030 	lwc1	$f4,48(a1)
    7f116204:	2463000c 	addiu	v1,v1,12
    7f116208:	c4a40030 	lwc1	$f4,48(a1)
    7f11620c:	e4640000 	swc1	$f4,0(v1)
    7f116210:	c4a60034 	lwc1	$f6,52(a1)
    7f116214:	e4660004 	swc1	$f6,4(v1)
    7f116218:	c4a80038 	lwc1	$f8,56(a1)
    7f11621c:	e4680008 	swc1	$f8,8(v1)
    7f116220:	c4aa003c 	lwc1	$f10,60(a1)
    7f116224:	e46a000c 	swc1	$f10,12(v1)
    7f116228:	c4b00040 	lwc1	$f16,64(a1)
    7f11622c:	e4700010 	swc1	$f16,16(v1)
    7f116230:	c4b20044 	lwc1	$f18,68(a1)
    7f116234:	e4720014 	swc1	$f18,20(v1)
    7f116238:	03e00008 	jr	ra
    7f11623c:	00000000 	nop

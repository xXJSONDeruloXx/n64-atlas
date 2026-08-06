# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ff3eec7eea29893df34d6fedcbb6154798ac0278cd53c7bb32763bc92c60515
# target_byte_sha256: 8d3da272be723958098e3f5fa7abcdf0c1b5a8fd50f4cd73fd57d746db4476dd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 329804 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05084c <.data>:
    7f05084c:	3c03800a 	lui	v1,0x800a
    7f050850:	24639fc0 	addiu	v1,v1,-24640
    7f050854:	8c6e0434 	lw	t6,1076(v1)
    7f050858:	8c6f0438 	lw	t7,1080(v1)
    7f05085c:	27bdffe0 	addiu	sp,sp,-32
    7f050860:	afbf0014 	sw	ra,20(sp)
    7f050864:	01cf1021 	addu	v0,t6,t7
    7f050868:	afa2001c 	sw	v0,28(sp)
    7f05086c:	0fc122d3 	jal	0x7f048b4c
    7f050870:	8c640424 	lw	a0,1060(v1)
    7f050874:	8fa2001c 	lw	v0,28(sp)
    7f050878:	3c03800a 	lui	v1,0x800a
    7f05087c:	24639fc0 	addiu	v1,v1,-24640
    7f050880:	90580002 	lbu	t8,2(v0)
    7f050884:	3c014f80 	lui	at,0x4f80
    7f050888:	44982000 	mtc1	t8,$f4
    7f05088c:	07010004 	bgez	t8,0x7f0508a0
    7f050890:	468021a0 	cvt.s.w	$f6,$f4
    7f050894:	44814000 	mtc1	at,$f8
    7f050898:	00000000 	nop
    7f05089c:	46083180 	add.s	$f6,$f6,$f8
    7f0508a0:	3c017f1b 	lui	at,0x7f1b
    7f0508a4:	c42a9c34 	lwc1	$f10,-25548(at)
    7f0508a8:	3c013b80 	lui	at,0x3b80
    7f0508ac:	44819000 	mtc1	at,$f18
    7f0508b0:	460a3402 	mul.s	$f16,$f6,$f10
    7f0508b4:	00000000 	nop
    7f0508b8:	46128102 	mul.s	$f4,$f16,$f18
    7f0508bc:	4600203c 	c.lt.s	$f4,$f0
    7f0508c0:	00000000 	nop
    7f0508c4:	45000009 	bc1f	0x7f0508ec
    7f0508c8:	00000000 	nop
    7f0508cc:	8c640434 	lw	a0,1076(v1)
    7f0508d0:	8c650438 	lw	a1,1080(v1)
    7f0508d4:	0fc13583 	jal	0x7f04d60c
    7f0508d8:	90460003 	lbu	a2,3(v0)
    7f0508dc:	3c03800a 	lui	v1,0x800a
    7f0508e0:	24639fc0 	addiu	v1,v1,-24640
    7f0508e4:	10000004 	b	0x7f0508f8
    7f0508e8:	ac620438 	sw	v0,1080(v1)
    7f0508ec:	8c790438 	lw	t9,1080(v1)
    7f0508f0:	27280004 	addiu	t0,t9,4
    7f0508f4:	ac680438 	sw	t0,1080(v1)
    7f0508f8:	8fbf0014 	lw	ra,20(sp)
    7f0508fc:	27bd0020 	addiu	sp,sp,32
    7f050900:	00001025 	move	v0,zero
    7f050904:	03e00008 	jr	ra
    7f050908:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:53d87c7921046c338191b2a193579d16f1f5deda636ee0f70593d908ef57cd7b
# target_byte_sha256: e90baa6754fab5d929fddeedd0873f6260afa227513ee4c371a80aaf35d3bd30
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 329612 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05078c <.data>:
    7f05078c:	3c03800a 	lui	v1,0x800a
    7f050790:	24639fc0 	addiu	v1,v1,-24640
    7f050794:	8c6e0434 	lw	t6,1076(v1)
    7f050798:	8c6f0438 	lw	t7,1080(v1)
    7f05079c:	27bdffe0 	addiu	sp,sp,-32
    7f0507a0:	afbf0014 	sw	ra,20(sp)
    7f0507a4:	01cf1021 	addu	v0,t6,t7
    7f0507a8:	afa2001c 	sw	v0,28(sp)
    7f0507ac:	0fc122d3 	jal	0x7f048b4c
    7f0507b0:	8c640424 	lw	a0,1060(v1)
    7f0507b4:	8fa2001c 	lw	v0,28(sp)
    7f0507b8:	3c03800a 	lui	v1,0x800a
    7f0507bc:	24639fc0 	addiu	v1,v1,-24640
    7f0507c0:	90580002 	lbu	t8,2(v0)
    7f0507c4:	3c014f80 	lui	at,0x4f80
    7f0507c8:	44982000 	mtc1	t8,$f4
    7f0507cc:	07010004 	bgez	t8,0x7f0507e0
    7f0507d0:	468021a0 	cvt.s.w	$f6,$f4
    7f0507d4:	44814000 	mtc1	at,$f8
    7f0507d8:	00000000 	nop
    7f0507dc:	46083180 	add.s	$f6,$f6,$f8
    7f0507e0:	3c017f1b 	lui	at,0x7f1b
    7f0507e4:	c42a9c30 	lwc1	$f10,-25552(at)
    7f0507e8:	3c013b80 	lui	at,0x3b80
    7f0507ec:	44819000 	mtc1	at,$f18
    7f0507f0:	460a3402 	mul.s	$f16,$f6,$f10
    7f0507f4:	00000000 	nop
    7f0507f8:	46128102 	mul.s	$f4,$f16,$f18
    7f0507fc:	4604003c 	c.lt.s	$f0,$f4
    7f050800:	00000000 	nop
    7f050804:	45000009 	bc1f	0x7f05082c
    7f050808:	00000000 	nop
    7f05080c:	8c640434 	lw	a0,1076(v1)
    7f050810:	8c650438 	lw	a1,1080(v1)
    7f050814:	0fc13583 	jal	0x7f04d60c
    7f050818:	90460003 	lbu	a2,3(v0)
    7f05081c:	3c03800a 	lui	v1,0x800a
    7f050820:	24639fc0 	addiu	v1,v1,-24640
    7f050824:	10000004 	b	0x7f050838
    7f050828:	ac620438 	sw	v0,1080(v1)
    7f05082c:	8c790438 	lw	t9,1080(v1)
    7f050830:	27280004 	addiu	t0,t9,4
    7f050834:	ac680438 	sw	t0,1080(v1)
    7f050838:	8fbf0014 	lw	ra,20(sp)
    7f05083c:	27bd0020 	addiu	sp,sp,32
    7f050840:	00001025 	move	v0,zero
    7f050844:	03e00008 	jr	ra
    7f050848:	00000000 	nop

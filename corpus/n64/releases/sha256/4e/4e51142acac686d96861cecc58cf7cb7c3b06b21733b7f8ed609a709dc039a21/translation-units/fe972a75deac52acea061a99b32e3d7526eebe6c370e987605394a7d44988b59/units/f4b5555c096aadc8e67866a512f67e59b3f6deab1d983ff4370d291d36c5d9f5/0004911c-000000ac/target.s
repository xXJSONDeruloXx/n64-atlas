# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ed414ae6d65726811916f044c9a6b050d7b3f8a9e8b18b72fb9644fe5926243
# target_byte_sha256: cebea0a85335cd7c5a148c2b7708a968b2d10cdef98224f4f79abfcecfeb37f1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 299292 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04911c <.data>:
    7f04911c:	27bdffe8 	addiu	sp,sp,-24
    7f049120:	afbf0014 	sw	ra,20(sp)
    7f049124:	0fc122a1 	jal	0x7f048a84
    7f049128:	afa60020 	sw	a2,32(sp)
    7f04912c:	93ae0023 	lbu	t6,35(sp)
    7f049130:	3c014f80 	lui	at,0x4f80
    7f049134:	8fbf0014 	lw	ra,20(sp)
    7f049138:	448e2000 	mtc1	t6,$f4
    7f04913c:	05c10004 	bgez	t6,0x7f049150
    7f049140:	468021a0 	cvt.s.w	$f6,$f4
    7f049144:	44814000 	mtc1	at,$f8
    7f049148:	00000000 	nop
    7f04914c:	46083180 	add.s	$f6,$f6,$f8
    7f049150:	3c017f1b 	lui	at,0x7f1b
    7f049154:	c42a9374 	lwc1	$f10,-27788(at)
    7f049158:	3c017f1b 	lui	at,0x7f1b
    7f04915c:	460a3082 	mul.s	$f2,$f6,$f10
    7f049160:	4602003c 	c.lt.s	$f0,$f2
    7f049164:	00000000 	nop
    7f049168:	45000005 	bc1f	0x7f049180
    7f04916c:	00000000 	nop
    7f049170:	c4309378 	lwc1	$f16,-27784(at)
    7f049174:	4610003c 	c.lt.s	$f0,$f16
    7f049178:	00000000 	nop
    7f04917c:	4501000e 	bc1t	0x7f0491b8
    7f049180:	3c017f1b 	lui	at,0x7f1b
    7f049184:	c432937c 	lwc1	$f18,-27780(at)
    7f049188:	3c017f1b 	lui	at,0x7f1b
    7f04918c:	00001025 	move	v0,zero
    7f049190:	46029101 	sub.s	$f4,$f18,$f2
    7f049194:	4600203c 	c.lt.s	$f4,$f0
    7f049198:	00000000 	nop
    7f04919c:	45000008 	bc1f	0x7f0491c0
    7f0491a0:	00000000 	nop
    7f0491a4:	c4289380 	lwc1	$f8,-27776(at)
    7f0491a8:	4600403c 	c.lt.s	$f8,$f0
    7f0491ac:	00000000 	nop
    7f0491b0:	45000003 	bc1f	0x7f0491c0
    7f0491b4:	00000000 	nop
    7f0491b8:	10000001 	b	0x7f0491c0
    7f0491bc:	24020001 	li	v0,1
    7f0491c0:	03e00008 	jr	ra
    7f0491c4:	27bd0018 	addiu	sp,sp,24

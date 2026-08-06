# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bdf146b5cbc91acb91f43c8ba2d3369b457f9e0b205803cbf9d67b5f09343af7
# target_byte_sha256: 071d3e2622b23d4dc490da96d8c1eeea2fead50399e4dab19bcb13e8334eef21
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 298784 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f048f20 <.data>:
    7f048f20:	27bdffe8 	addiu	sp,sp,-24
    7f048f24:	afbf0014 	sw	ra,20(sp)
    7f048f28:	0fc12373 	jal	0x7f048dcc
    7f048f2c:	afa5001c 	sw	a1,28(sp)
    7f048f30:	93ae001f 	lbu	t6,31(sp)
    7f048f34:	3c014f80 	lui	at,0x4f80
    7f048f38:	8fbf0014 	lw	ra,20(sp)
    7f048f3c:	448e2000 	mtc1	t6,$f4
    7f048f40:	05c10004 	bgez	t6,0x7f048f54
    7f048f44:	468021a0 	cvt.s.w	$f6,$f4
    7f048f48:	44814000 	mtc1	at,$f8
    7f048f4c:	00000000 	nop
    7f048f50:	46083180 	add.s	$f6,$f6,$f8
    7f048f54:	3c017f1b 	lui	at,0x7f1b
    7f048f58:	c42a934c 	lwc1	$f10,-27828(at)
    7f048f5c:	3c017f1b 	lui	at,0x7f1b
    7f048f60:	460a3082 	mul.s	$f2,$f6,$f10
    7f048f64:	4602003c 	c.lt.s	$f0,$f2
    7f048f68:	00000000 	nop
    7f048f6c:	45000005 	bc1f	0x7f048f84
    7f048f70:	00000000 	nop
    7f048f74:	c4309350 	lwc1	$f16,-27824(at)
    7f048f78:	4610003c 	c.lt.s	$f0,$f16
    7f048f7c:	00000000 	nop
    7f048f80:	4501000e 	bc1t	0x7f048fbc
    7f048f84:	3c017f1b 	lui	at,0x7f1b
    7f048f88:	c4329354 	lwc1	$f18,-27820(at)
    7f048f8c:	3c017f1b 	lui	at,0x7f1b
    7f048f90:	00001025 	move	v0,zero
    7f048f94:	46029101 	sub.s	$f4,$f18,$f2
    7f048f98:	4600203c 	c.lt.s	$f4,$f0
    7f048f9c:	00000000 	nop
    7f048fa0:	45000008 	bc1f	0x7f048fc4
    7f048fa4:	00000000 	nop
    7f048fa8:	c4289358 	lwc1	$f8,-27816(at)
    7f048fac:	4600403c 	c.lt.s	$f8,$f0
    7f048fb0:	00000000 	nop
    7f048fb4:	45000003 	bc1f	0x7f048fc4
    7f048fb8:	00000000 	nop
    7f048fbc:	10000001 	b	0x7f048fc4
    7f048fc0:	24020001 	li	v0,1
    7f048fc4:	03e00008 	jr	ra
    7f048fc8:	27bd0018 	addiu	sp,sp,24

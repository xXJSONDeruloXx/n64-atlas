# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1cf11ebb2b9e5f38abedb85737639f8fbd0ce44a045ae394909eb0be13a7c6ce
# target_byte_sha256: b8b67e8275f641428c64af45532daac0d43b6babed447f55f39165933dcd235a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 299112 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049068 <.data>:
    7f049068:	27bdffe8 	addiu	sp,sp,-24
    7f04906c:	afbf0014 	sw	ra,20(sp)
    7f049070:	afa5001c 	sw	a1,28(sp)
    7f049074:	afa60020 	sw	a2,32(sp)
    7f049078:	0fc123f3 	jal	0x7f048fcc
    7f04907c:	30c500ff 	andi	a1,a2,0xff
    7f049080:	93af001f 	lbu	t7,31(sp)
    7f049084:	3c014f80 	lui	at,0x4f80
    7f049088:	8fbf0014 	lw	ra,20(sp)
    7f04908c:	448f2000 	mtc1	t7,$f4
    7f049090:	05e10004 	bgez	t7,0x7f0490a4
    7f049094:	468021a0 	cvt.s.w	$f6,$f4
    7f049098:	44814000 	mtc1	at,$f8
    7f04909c:	00000000 	nop
    7f0490a0:	46083180 	add.s	$f6,$f6,$f8
    7f0490a4:	3c017f1b 	lui	at,0x7f1b
    7f0490a8:	c42a9364 	lwc1	$f10,-27804(at)
    7f0490ac:	3c017f1b 	lui	at,0x7f1b
    7f0490b0:	460a3082 	mul.s	$f2,$f6,$f10
    7f0490b4:	4602003c 	c.lt.s	$f0,$f2
    7f0490b8:	00000000 	nop
    7f0490bc:	45000005 	bc1f	0x7f0490d4
    7f0490c0:	00000000 	nop
    7f0490c4:	c4309368 	lwc1	$f16,-27800(at)
    7f0490c8:	4610003c 	c.lt.s	$f0,$f16
    7f0490cc:	00000000 	nop
    7f0490d0:	4501000e 	bc1t	0x7f04910c
    7f0490d4:	3c017f1b 	lui	at,0x7f1b
    7f0490d8:	c432936c 	lwc1	$f18,-27796(at)
    7f0490dc:	3c017f1b 	lui	at,0x7f1b
    7f0490e0:	00001025 	move	v0,zero
    7f0490e4:	46029101 	sub.s	$f4,$f18,$f2
    7f0490e8:	4600203c 	c.lt.s	$f4,$f0
    7f0490ec:	00000000 	nop
    7f0490f0:	45000008 	bc1f	0x7f049114
    7f0490f4:	00000000 	nop
    7f0490f8:	c4289370 	lwc1	$f8,-27792(at)
    7f0490fc:	4600403c 	c.lt.s	$f8,$f0
    7f049100:	00000000 	nop
    7f049104:	45000003 	bc1f	0x7f049114
    7f049108:	00000000 	nop
    7f04910c:	10000001 	b	0x7f049114
    7f049110:	24020001 	li	v0,1
    7f049114:	03e00008 	jr	ra
    7f049118:	27bd0018 	addiu	sp,sp,24

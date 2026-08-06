# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc0031b0cfa38735c691a055d51391da6cd922f839627d901fe85d1f373eeefd
# target_byte_sha256: 590f9f29399c054b866644693c7b963f1de7aef70941bc57945c39807b34479b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 548180 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cbd54 <.data>:
    802cbd54:	27bdffd0 	addiu	sp,sp,-48
    802cbd58:	afbf0014 	sw	ra,20(sp)
    802cbd5c:	afa40030 	sw	a0,48(sp)
    802cbd60:	afa50034 	sw	a1,52(sp)
    802cbd64:	afa60038 	sw	a2,56(sp)
    802cbd68:	8fae0038 	lw	t6,56(sp)
    802cbd6c:	85cf0008 	lh	t7,8(t6)
    802cbd70:	448f2000 	mtc1	t7,$f4
    802cbd74:	00000000 	nop
    802cbd78:	468021a0 	cvt.s.w	$f6,$f4
    802cbd7c:	e7a6002c 	swc1	$f6,44(sp)
    802cbd80:	8fb80038 	lw	t8,56(sp)
    802cbd84:	8719000a 	lh	t9,10(t8)
    802cbd88:	44994000 	mtc1	t9,$f8
    802cbd8c:	00000000 	nop
    802cbd90:	468042a0 	cvt.s.w	$f10,$f8
    802cbd94:	e7aa0028 	swc1	$f10,40(sp)
    802cbd98:	8fa80038 	lw	t0,56(sp)
    802cbd9c:	8509000c 	lh	t1,12(t0)
    802cbda0:	44898000 	mtc1	t1,$f16
    802cbda4:	00000000 	nop
    802cbda8:	468084a0 	cvt.s.w	$f18,$f16
    802cbdac:	e7b20024 	swc1	$f18,36(sp)
    802cbdb0:	8faa0038 	lw	t2,56(sp)
    802cbdb4:	854b000e 	lh	t3,14(t2)
    802cbdb8:	448b2000 	mtc1	t3,$f4
    802cbdbc:	00000000 	nop
    802cbdc0:	468021a0 	cvt.s.w	$f6,$f4
    802cbdc4:	e7a60020 	swc1	$f6,32(sp)
    802cbdc8:	c7a8002c 	lwc1	$f8,44(sp)
    802cbdcc:	c7aa0024 	lwc1	$f10,36(sp)
    802cbdd0:	c7a40028 	lwc1	$f4,40(sp)
    802cbdd4:	c7a60020 	lwc1	$f6,32(sp)
    802cbdd8:	460a4401 	sub.s	$f16,$f8,$f10
    802cbddc:	46062201 	sub.s	$f8,$f4,$f6
    802cbde0:	46108482 	mul.s	$f18,$f16,$f16
    802cbde4:	00000000 	nop
    802cbde8:	46084282 	mul.s	$f10,$f8,$f8
    802cbdec:	0c0c8e94 	jal	0x80323a50
    802cbdf0:	460a9300 	add.s	$f12,$f18,$f10
    802cbdf4:	e7a0001c 	swc1	$f0,28(sp)
    802cbdf8:	83ac0033 	lb	t4,51(sp)
    802cbdfc:	3c0d8033 	lui	t5,0x8033
    802cbe00:	01ac6821 	addu	t5,t5,t4
    802cbe04:	91ad0ec0 	lbu	t5,3776(t5)
    802cbe08:	448d8000 	mtc1	t5,$f16
    802cbe0c:	05a10005 	bgez	t5,0x802cbe24
    802cbe10:	46808120 	cvt.s.w	$f4,$f16
    802cbe14:	3c014f80 	lui	at,0x4f80
    802cbe18:	44813000 	mtc1	at,$f6
    802cbe1c:	00000000 	nop
    802cbe20:	46062100 	add.s	$f4,$f4,$f6
    802cbe24:	83ae0037 	lb	t6,55(sp)
    802cbe28:	c7a8001c 	lwc1	$f8,28(sp)
    802cbe2c:	25cfffff 	addiu	t7,t6,-1
    802cbe30:	448f5000 	mtc1	t7,$f10
    802cbe34:	46082482 	mul.s	$f18,$f4,$f8
    802cbe38:	46805420 	cvt.s.w	$f16,$f10
    802cbe3c:	46109183 	div.s	$f6,$f18,$f16
    802cbe40:	e7a60018 	swc1	$f6,24(sp)
    802cbe44:	10000003 	b	0x802cbe54
    802cbe48:	c7a00018 	lwc1	$f0,24(sp)
    802cbe4c:	10000001 	b	0x802cbe54
    802cbe50:	00000000 	nop
    802cbe54:	8fbf0014 	lw	ra,20(sp)
    802cbe58:	27bd0030 	addiu	sp,sp,48
    802cbe5c:	03e00008 	jr	ra
    802cbe60:	00000000 	nop

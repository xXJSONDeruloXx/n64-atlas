# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a4087b9ce95c16cb8997fff87ea223b193370d540168cb8b7994af68c8d5dac
# target_byte_sha256: 6997d1a51daf7d9a96557d06fb2050130a001860184d557bb7b3e787118baaef
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 134296 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018fc98 <.data>:
    8018fc98:	27bdffc8 	addiu	sp,sp,-56
    8018fc9c:	afbf0014 	sw	ra,20(sp)
    8018fca0:	afa40038 	sw	a0,56(sp)
    8018fca4:	8fae0038 	lw	t6,56(sp)
    8018fca8:	00000000 	nop
    8018fcac:	8dcf010c 	lw	t7,268(t6)
    8018fcb0:	00000000 	nop
    8018fcb4:	afaf001c 	sw	t7,28(sp)
    8018fcb8:	8fb8001c 	lw	t8,28(sp)
    8018fcbc:	00000000 	nop
    8018fcc0:	8f19001c 	lw	t9,28(t8)
    8018fcc4:	00000000 	nop
    8018fcc8:	afb90020 	sw	t9,32(sp)
    8018fccc:	8fa80020 	lw	t0,32(sp)
    8018fcd0:	00000000 	nop
    8018fcd4:	8d090008 	lw	t1,8(t0)
    8018fcd8:	00000000 	nop
    8018fcdc:	afa90028 	sw	t1,40(sp)
    8018fce0:	8faa0020 	lw	t2,32(sp)
    8018fce4:	00000000 	nop
    8018fce8:	8d4b0004 	lw	t3,4(t2)
    8018fcec:	00000000 	nop
    8018fcf0:	afab0020 	sw	t3,32(sp)
    8018fcf4:	8fac0020 	lw	t4,32(sp)
    8018fcf8:	00000000 	nop
    8018fcfc:	8d8d0008 	lw	t5,8(t4)
    8018fd00:	00000000 	nop
    8018fd04:	afad0024 	sw	t5,36(sp)
    8018fd08:	8fae0028 	lw	t6,40(sp)
    8018fd0c:	8faf0024 	lw	t7,36(sp)
    8018fd10:	c5c40014 	lwc1	$f4,20(t6)
    8018fd14:	c5e60014 	lwc1	$f6,20(t7)
    8018fd18:	00000000 	nop
    8018fd1c:	46062201 	sub.s	$f8,$f4,$f6
    8018fd20:	e7a8002c 	swc1	$f8,44(sp)
    8018fd24:	8fb80028 	lw	t8,40(sp)
    8018fd28:	8fb90024 	lw	t9,36(sp)
    8018fd2c:	c70a0018 	lwc1	$f10,24(t8)
    8018fd30:	c7300018 	lwc1	$f16,24(t9)
    8018fd34:	00000000 	nop
    8018fd38:	46105481 	sub.s	$f18,$f10,$f16
    8018fd3c:	e7b20030 	swc1	$f18,48(sp)
    8018fd40:	8fa80028 	lw	t0,40(sp)
    8018fd44:	8fa90024 	lw	t1,36(sp)
    8018fd48:	c504001c 	lwc1	$f4,28(t0)
    8018fd4c:	c526001c 	lwc1	$f6,28(t1)
    8018fd50:	00000000 	nop
    8018fd54:	46062201 	sub.s	$f8,$f4,$f6
    8018fd58:	e7a80034 	swc1	$f8,52(sp)
    8018fd5c:	c7aa002c 	lwc1	$f10,44(sp)
    8018fd60:	c7b20030 	lwc1	$f18,48(sp)
    8018fd64:	460a5402 	mul.s	$f16,$f10,$f10
    8018fd68:	c7a80034 	lwc1	$f8,52(sp)
    8018fd6c:	46129102 	mul.s	$f4,$f18,$f18
    8018fd70:	00000000 	nop
    8018fd74:	46084282 	mul.s	$f10,$f8,$f8
    8018fd78:	46048180 	add.s	$f6,$f16,$f4
    8018fd7c:	460a3480 	add.s	$f18,$f6,$f10
    8018fd80:	0c066d27 	jal	0x8019b49c
    8018fd84:	46009321 	cvt.d.s	$f12,$f18
    8018fd88:	46200420 	cvt.s.d	$f16,$f0
    8018fd8c:	8faa0038 	lw	t2,56(sp)
    8018fd90:	00000000 	nop
    8018fd94:	e55000f8 	swc1	$f16,248(t2)
    8018fd98:	8fab0038 	lw	t3,56(sp)
    8018fd9c:	00000000 	nop
    8018fda0:	c56400f8 	lwc1	$f4,248(t3)
    8018fda4:	00000000 	nop
    8018fda8:	e56400f4 	swc1	$f4,244(t3)
    8018fdac:	8fac0038 	lw	t4,56(sp)
    8018fdb0:	00000000 	nop
    8018fdb4:	c58800f8 	lwc1	$f8,248(t4)
    8018fdb8:	00000000 	nop
    8018fdbc:	e58800fc 	swc1	$f8,252(t4)
    8018fdc0:	8fa40038 	lw	a0,56(sp)
    8018fdc4:	0c063d1a 	jal	0x8018f468
    8018fdc8:	00000000 	nop
    8018fdcc:	10000001 	b	0x8018fdd4
    8018fdd0:	00000000 	nop
    8018fdd4:	8fbf0014 	lw	ra,20(sp)
    8018fdd8:	27bd0038 	addiu	sp,sp,56
    8018fddc:	03e00008 	jr	ra
    8018fde0:	00000000 	nop

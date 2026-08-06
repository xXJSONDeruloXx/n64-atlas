# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ca14827b9bfe50d19ab0e5b526f921d24ab438c07ce75220b99ff7d2b7e29a3
# target_byte_sha256: d03839e093380a66c4f09fcb4759df253061744a3da88a55bd2c36b5d614ff48
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 155580 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80194fbc <.data>:
    80194fbc:	27bdffd0 	addiu	sp,sp,-48
    80194fc0:	afbf001c 	sw	ra,28(sp)
    80194fc4:	afa40030 	sw	a0,48(sp)
    80194fc8:	afa50034 	sw	a1,52(sp)
    80194fcc:	e7b50010 	swc1	$f21,16(sp)
    80194fd0:	e7b40014 	swc1	$f20,20(sp)
    80194fd4:	8fa40030 	lw	a0,48(sp)
    80194fd8:	8fa50034 	lw	a1,52(sp)
    80194fdc:	0c065434 	jal	0x801950d0
    80194fe0:	00000000 	nop
    80194fe4:	8fa40034 	lw	a0,52(sp)
    80194fe8:	0c0655ae 	jal	0x801956b8
    80194fec:	00000000 	nop
    80194ff0:	e7a00024 	swc1	$f0,36(sp)
    80194ff4:	c7a40024 	lwc1	$f4,36(sp)
    80194ff8:	44803000 	mtc1	zero,$f6
    80194ffc:	00000000 	nop
    80195000:	4606203c 	c.lt.s	$f4,$f6
    80195004:	00000000 	nop
    80195008:	45000003 	bc1f	0x80195018
    8019500c:	00000000 	nop
    80195010:	10000003 	b	0x80195020
    80195014:	46002507 	neg.s	$f20,$f4
    80195018:	c7b40024 	lwc1	$f20,36(sp)
    8019501c:	00000000 	nop
    80195020:	3c01801c 	lui	at,0x801c
    80195024:	c42b8a48 	lwc1	$f11,-30136(at)
    80195028:	c42a8a4c 	lwc1	$f10,-30132(at)
    8019502c:	4600a221 	cvt.d.s	$f8,$f20
    80195030:	462a403c 	c.lt.d	$f8,$f10
    80195034:	00000000 	nop
    80195038:	45000004 	bc1f	0x8019504c
    8019503c:	00000000 	nop
    80195040:	3c04801c 	lui	a0,0x801c
    80195044:	0c06347e 	jal	0x8018d1f8
    80195048:	24848990 	addiu	a0,a0,-30320
    8019504c:	afa0002c 	sw	zero,44(sp)
    80195050:	afa00028 	sw	zero,40(sp)
    80195054:	8faf002c 	lw	t7,44(sp)
    80195058:	8fae0034 	lw	t6,52(sp)
    8019505c:	8fa80028 	lw	t0,40(sp)
    80195060:	000fc100 	sll	t8,t7,0x4
    80195064:	01d8c821 	addu	t9,t6,t8
    80195068:	00084880 	sll	t1,t0,0x2
    8019506c:	03295021 	addu	t2,t9,t1
    80195070:	c5500000 	lwc1	$f16,0(t2)
    80195074:	c7b20024 	lwc1	$f18,36(sp)
    80195078:	00000000 	nop
    8019507c:	46128183 	div.s	$f6,$f16,$f18
    80195080:	e5460000 	swc1	$f6,0(t2)
    80195084:	8fab0028 	lw	t3,40(sp)
    80195088:	00000000 	nop
    8019508c:	256c0001 	addiu	t4,t3,1
    80195090:	29810004 	slti	at,t4,4
    80195094:	1420ffef 	bnez	at,0x80195054
    80195098:	afac0028 	sw	t4,40(sp)
    8019509c:	8fad002c 	lw	t5,44(sp)
    801950a0:	00000000 	nop
    801950a4:	25af0001 	addiu	t7,t5,1
    801950a8:	29e10004 	slti	at,t7,4
    801950ac:	1420ffe8 	bnez	at,0x80195050
    801950b0:	afaf002c 	sw	t7,44(sp)
    801950b4:	10000001 	b	0x801950bc
    801950b8:	00000000 	nop
    801950bc:	8fbf001c 	lw	ra,28(sp)
    801950c0:	c7b50010 	lwc1	$f21,16(sp)
    801950c4:	c7b40014 	lwc1	$f20,20(sp)
    801950c8:	03e00008 	jr	ra
    801950cc:	27bd0030 	addiu	sp,sp,48

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6eb22d4c273b4acd741492ea6c05d73760ece0003b6b44597dc12acc3dd2ce48
# target_byte_sha256: e154781fd8db436bfe944f0dae657538fbf9725cb3252752b44fcbffd73a4451
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 63864 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017e978 <.data>:
    8017e978:	27bdff78 	addiu	sp,sp,-136
    8017e97c:	afbf0014 	sw	ra,20(sp)
    8017e980:	afa40088 	sw	a0,136(sp)
    8017e984:	afa5008c 	sw	a1,140(sp)
    8017e988:	afa60090 	sw	a2,144(sp)
    8017e98c:	8fae008c 	lw	t6,140(sp)
    8017e990:	00000000 	nop
    8017e994:	c5c40000 	lwc1	$f4,0(t6)
    8017e998:	00000000 	nop
    8017e99c:	e7a40064 	swc1	$f4,100(sp)
    8017e9a0:	8faf008c 	lw	t7,140(sp)
    8017e9a4:	00000000 	nop
    8017e9a8:	c5e60004 	lwc1	$f6,4(t7)
    8017e9ac:	00000000 	nop
    8017e9b0:	e7a60068 	swc1	$f6,104(sp)
    8017e9b4:	8fb8008c 	lw	t8,140(sp)
    8017e9b8:	00000000 	nop
    8017e9bc:	c7080008 	lwc1	$f8,8(t8)
    8017e9c0:	00000000 	nop
    8017e9c4:	e7a8006c 	swc1	$f8,108(sp)
    8017e9c8:	8fb90088 	lw	t9,136(sp)
    8017e9cc:	00000000 	nop
    8017e9d0:	c72a00b0 	lwc1	$f10,176(t9)
    8017e9d4:	00000000 	nop
    8017e9d8:	e7aa0018 	swc1	$f10,24(sp)
    8017e9dc:	8fa80088 	lw	t0,136(sp)
    8017e9e0:	00000000 	nop
    8017e9e4:	c51000b4 	lwc1	$f16,180(t0)
    8017e9e8:	00000000 	nop
    8017e9ec:	e7b0001c 	swc1	$f16,28(sp)
    8017e9f0:	8fa90088 	lw	t1,136(sp)
    8017e9f4:	00000000 	nop
    8017e9f8:	c53200b8 	lwc1	$f18,184(t1)
    8017e9fc:	00000000 	nop
    8017ea00:	e7b20020 	swc1	$f18,32(sp)
    8017ea04:	8fa50088 	lw	a1,136(sp)
    8017ea08:	27a40018 	addiu	a0,sp,24
    8017ea0c:	0c06595c 	jal	0x80196570
    8017ea10:	24a50128 	addiu	a1,a1,296
    8017ea14:	c7a40064 	lwc1	$f4,100(sp)
    8017ea18:	c7a60018 	lwc1	$f6,24(sp)
    8017ea1c:	00000000 	nop
    8017ea20:	46062201 	sub.s	$f8,$f4,$f6
    8017ea24:	e7a80064 	swc1	$f8,100(sp)
    8017ea28:	c7aa0068 	lwc1	$f10,104(sp)
    8017ea2c:	c7b0001c 	lwc1	$f16,28(sp)
    8017ea30:	00000000 	nop
    8017ea34:	46105481 	sub.s	$f18,$f10,$f16
    8017ea38:	e7b20068 	swc1	$f18,104(sp)
    8017ea3c:	c7a4006c 	lwc1	$f4,108(sp)
    8017ea40:	c7a60020 	lwc1	$f6,32(sp)
    8017ea44:	00000000 	nop
    8017ea48:	46062201 	sub.s	$f8,$f4,$f6
    8017ea4c:	e7a8006c 	swc1	$f8,108(sp)
    8017ea50:	3c01801b 	lui	at,0x801b
    8017ea54:	c7aa0064 	lwc1	$f10,100(sp)
    8017ea58:	c4335e80 	lwc1	$f19,24192(at)
    8017ea5c:	c4325e84 	lwc1	$f18,24196(at)
    8017ea60:	46005421 	cvt.d.s	$f16,$f10
    8017ea64:	46328102 	mul.d	$f4,$f16,$f18
    8017ea68:	462021a0 	cvt.s.d	$f6,$f4
    8017ea6c:	e7a60064 	swc1	$f6,100(sp)
    8017ea70:	3c01801b 	lui	at,0x801b
    8017ea74:	c7a80068 	lwc1	$f8,104(sp)
    8017ea78:	c4315e88 	lwc1	$f17,24200(at)
    8017ea7c:	c4305e8c 	lwc1	$f16,24204(at)
    8017ea80:	460042a1 	cvt.d.s	$f10,$f8
    8017ea84:	46305482 	mul.d	$f18,$f10,$f16
    8017ea88:	46209120 	cvt.s.d	$f4,$f18
    8017ea8c:	e7a40068 	swc1	$f4,104(sp)
    8017ea90:	3c01801b 	lui	at,0x801b
    8017ea94:	c7a6006c 	lwc1	$f6,108(sp)
    8017ea98:	c42b5e90 	lwc1	$f11,24208(at)
    8017ea9c:	c42a5e94 	lwc1	$f10,24212(at)
    8017eaa0:	46003221 	cvt.d.s	$f8,$f6
    8017eaa4:	462a4402 	mul.d	$f16,$f8,$f10
    8017eaa8:	462084a0 	cvt.s.d	$f18,$f16
    8017eaac:	e7b2006c 	swc1	$f18,108(sp)
    8017eab0:	8fa40090 	lw	a0,144(sp)
    8017eab4:	27a50064 	addiu	a1,sp,100
    8017eab8:	0c065395 	jal	0x80194e54
    8017eabc:	27a60070 	addiu	a2,sp,112
    8017eac0:	27a40070 	addiu	a0,sp,112
    8017eac4:	0c06522c 	jal	0x801948b0
    8017eac8:	3c0540a0 	lui	a1,0x40a0
    8017eacc:	8faa0088 	lw	t2,136(sp)
    8017ead0:	c7a60070 	lwc1	$f6,112(sp)
    8017ead4:	c5440080 	lwc1	$f4,128(t2)
    8017ead8:	00000000 	nop
    8017eadc:	46062200 	add.s	$f8,$f4,$f6
    8017eae0:	e5480080 	swc1	$f8,128(t2)
    8017eae4:	8fab0088 	lw	t3,136(sp)
    8017eae8:	c7b00074 	lwc1	$f16,116(sp)
    8017eaec:	c56a0084 	lwc1	$f10,132(t3)
    8017eaf0:	00000000 	nop
    8017eaf4:	46105480 	add.s	$f18,$f10,$f16
    8017eaf8:	e5720084 	swc1	$f18,132(t3)
    8017eafc:	8fac0088 	lw	t4,136(sp)
    8017eb00:	c7a60078 	lwc1	$f6,120(sp)
    8017eb04:	c5840088 	lwc1	$f4,136(t4)
    8017eb08:	00000000 	nop
    8017eb0c:	46062200 	add.s	$f8,$f4,$f6
    8017eb10:	e5880088 	swc1	$f8,136(t4)
    8017eb14:	10000001 	b	0x8017eb1c
    8017eb18:	00000000 	nop
    8017eb1c:	8fbf0014 	lw	ra,20(sp)
    8017eb20:	27bd0088 	addiu	sp,sp,136
    8017eb24:	03e00008 	jr	ra
    8017eb28:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e44e2f4c083d38d50faa76a531577a76783484296a7daedd3300c4c61fc25d12
# target_byte_sha256: a77bdcced81ae7deb5aeb1a064ac6c7703f0cfd208a88ed6cde0c7a76423d54a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 281440 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028ab60 <.data>:
    8028ab60:	27bdffd0 	addiu	sp,sp,-48
    8028ab64:	afbf001c 	sw	ra,28(sp)
    8028ab68:	afa40030 	sw	a0,48(sp)
    8028ab6c:	afa50034 	sw	a1,52(sp)
    8028ab70:	afa60038 	sw	a2,56(sp)
    8028ab74:	afa7003c 	sw	a3,60(sp)
    8028ab78:	f7b40010 	sdc1	$f20,16(sp)
    8028ab7c:	8fae0034 	lw	t6,52(sp)
    8028ab80:	8faf0030 	lw	t7,48(sp)
    8028ab84:	c5c40000 	lwc1	$f4,0(t6)
    8028ab88:	c5e60000 	lwc1	$f6,0(t7)
    8028ab8c:	46062201 	sub.s	$f8,$f4,$f6
    8028ab90:	e7a8002c 	swc1	$f8,44(sp)
    8028ab94:	8fb80034 	lw	t8,52(sp)
    8028ab98:	8fb90030 	lw	t9,48(sp)
    8028ab9c:	c70a0004 	lwc1	$f10,4(t8)
    8028aba0:	c7300004 	lwc1	$f16,4(t9)
    8028aba4:	46105481 	sub.s	$f18,$f10,$f16
    8028aba8:	e7b20028 	swc1	$f18,40(sp)
    8028abac:	8fa80034 	lw	t0,52(sp)
    8028abb0:	8fa90030 	lw	t1,48(sp)
    8028abb4:	c5040008 	lwc1	$f4,8(t0)
    8028abb8:	c5260008 	lwc1	$f6,8(t1)
    8028abbc:	46062201 	sub.s	$f8,$f4,$f6
    8028abc0:	e7a80024 	swc1	$f8,36(sp)
    8028abc4:	c7aa002c 	lwc1	$f10,44(sp)
    8028abc8:	c7b20024 	lwc1	$f18,36(sp)
    8028abcc:	460a5402 	mul.s	$f16,$f10,$f10
    8028abd0:	00000000 	nop
    8028abd4:	46129102 	mul.s	$f4,$f18,$f18
    8028abd8:	0c0c8e94 	jal	0x80323a50
    8028abdc:	46048300 	add.s	$f12,$f16,$f4
    8028abe0:	46000506 	mov.s	$f20,$f0
    8028abe4:	4600a306 	mov.s	$f12,$f20
    8028abe8:	0c0dea6a 	jal	0x8037a9a8
    8028abec:	c7ae0028 	lwc1	$f14,40(sp)
    8028abf0:	8faa0038 	lw	t2,56(sp)
    8028abf4:	a5420000 	sh	v0,0(t2)
    8028abf8:	c7ac0024 	lwc1	$f12,36(sp)
    8028abfc:	0c0dea6a 	jal	0x8037a9a8
    8028ac00:	c7ae002c 	lwc1	$f14,44(sp)
    8028ac04:	8fab003c 	lw	t3,60(sp)
    8028ac08:	a5620000 	sh	v0,0(t3)
    8028ac0c:	10000001 	b	0x8028ac14
    8028ac10:	00000000 	nop
    8028ac14:	8fbf001c 	lw	ra,28(sp)
    8028ac18:	d7b40010 	ldc1	$f20,16(sp)
    8028ac1c:	27bd0030 	addiu	sp,sp,48
    8028ac20:	03e00008 	jr	ra
    8028ac24:	00000000 	nop

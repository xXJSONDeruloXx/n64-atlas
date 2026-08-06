# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2ec1106de0fb290902f25531101d277e9d8f6366822bd236f5364c3b02f1153
# target_byte_sha256: 4e3e00d98c098d743b456d6f4a896f305157fe1222778056186ab4e7fec26000
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 281128 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028aa28 <.data>:
    8028aa28:	27bdffc8 	addiu	sp,sp,-56
    8028aa2c:	afbf001c 	sw	ra,28(sp)
    8028aa30:	afa40038 	sw	a0,56(sp)
    8028aa34:	afa5003c 	sw	a1,60(sp)
    8028aa38:	f7b40010 	sdc1	$f20,16(sp)
    8028aa3c:	8fae003c 	lw	t6,60(sp)
    8028aa40:	8faf0038 	lw	t7,56(sp)
    8028aa44:	c5c40000 	lwc1	$f4,0(t6)
    8028aa48:	c5e60000 	lwc1	$f6,0(t7)
    8028aa4c:	46062201 	sub.s	$f8,$f4,$f6
    8028aa50:	e7a80034 	swc1	$f8,52(sp)
    8028aa54:	8fb8003c 	lw	t8,60(sp)
    8028aa58:	8fb90038 	lw	t9,56(sp)
    8028aa5c:	c70a0004 	lwc1	$f10,4(t8)
    8028aa60:	c7300004 	lwc1	$f16,4(t9)
    8028aa64:	46105481 	sub.s	$f18,$f10,$f16
    8028aa68:	e7b20030 	swc1	$f18,48(sp)
    8028aa6c:	8fa8003c 	lw	t0,60(sp)
    8028aa70:	8fa90038 	lw	t1,56(sp)
    8028aa74:	c5040008 	lwc1	$f4,8(t0)
    8028aa78:	c5260008 	lwc1	$f6,8(t1)
    8028aa7c:	46062201 	sub.s	$f8,$f4,$f6
    8028aa80:	e7a8002c 	swc1	$f8,44(sp)
    8028aa84:	c7aa0034 	lwc1	$f10,52(sp)
    8028aa88:	c7b2002c 	lwc1	$f18,44(sp)
    8028aa8c:	460a5402 	mul.s	$f16,$f10,$f10
    8028aa90:	00000000 	nop
    8028aa94:	46129102 	mul.s	$f4,$f18,$f18
    8028aa98:	0c0c8e94 	jal	0x80323a50
    8028aa9c:	46048300 	add.s	$f12,$f16,$f4
    8028aaa0:	46000506 	mov.s	$f20,$f0
    8028aaa4:	4600a306 	mov.s	$f12,$f20
    8028aaa8:	0c0dea6a 	jal	0x8037a9a8
    8028aaac:	c7ae0030 	lwc1	$f14,48(sp)
    8028aab0:	a7a2002a 	sh	v0,42(sp)
    8028aab4:	10000003 	b	0x8028aac4
    8028aab8:	87a2002a 	lh	v0,42(sp)
    8028aabc:	10000001 	b	0x8028aac4
    8028aac0:	00000000 	nop
    8028aac4:	8fbf001c 	lw	ra,28(sp)
    8028aac8:	d7b40010 	ldc1	$f20,16(sp)
    8028aacc:	27bd0038 	addiu	sp,sp,56
    8028aad0:	03e00008 	jr	ra
    8028aad4:	00000000 	nop

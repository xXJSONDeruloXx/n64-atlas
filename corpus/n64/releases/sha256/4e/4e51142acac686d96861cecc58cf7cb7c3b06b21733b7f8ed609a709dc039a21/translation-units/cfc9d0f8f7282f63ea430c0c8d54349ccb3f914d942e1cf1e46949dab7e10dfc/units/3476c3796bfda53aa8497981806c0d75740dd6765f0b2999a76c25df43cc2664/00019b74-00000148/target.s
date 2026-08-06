# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:57db24e81a8d84bc38d97c652755f6aee0794d8d7cfba44cf3fb8e1a69889327
# target_byte_sha256: df6d2cf8b7e8296a122e4e7ed6f46a810035f90a4b2069b3ba32fb3e683776b6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 105332 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001abc4 <.data>:
    7001abc4:	27bdffd8 	addiu	sp,sp,-40
    7001abc8:	afbf0014 	sw	ra,20(sp)
    7001abcc:	94a20000 	lhu	v0,0(a1)
    7001abd0:	24010001 	li	at,1
    7001abd4:	304e00ff 	andi	t6,v0,0xff
    7001abd8:	11c10007 	beq	t6,at,0x7001abf8
    7001abdc:	24010002 	li	at,2
    7001abe0:	11c10037 	beq	t6,at,0x7001acc0
    7001abe4:	24010015 	li	at,21
    7001abe8:	51c1003e 	beql	t6,at,0x7001ace4
    7001abec:	8ca20004 	lw	v0,4(a1)
    7001abf0:	10000043 	b	0x7001ad00
    7001abf4:	8fbf0014 	lw	ra,20(sp)
    7001abf8:	0c006a87 	jal	0x7001aa1c
    7001abfc:	afa60030 	sw	a2,48(sp)
    7001ac00:	8fa60030 	lw	a2,48(sp)
    7001ac04:	c4460008 	lwc1	$f6,8(v0)
    7001ac08:	c4c40000 	lwc1	$f4,0(a2)
    7001ac0c:	46062201 	sub.s	$f8,$f4,$f6
    7001ac10:	e7a80018 	swc1	$f8,24(sp)
    7001ac14:	c4500010 	lwc1	$f16,16(v0)
    7001ac18:	c4ca0008 	lwc1	$f10,8(a2)
    7001ac1c:	46105481 	sub.s	$f18,$f10,$f16
    7001ac20:	e7b20020 	swc1	$f18,32(sp)
    7001ac24:	c4c40000 	lwc1	$f4,0(a2)
    7001ac28:	c44a0024 	lwc1	$f10,36(v0)
    7001ac2c:	e4440008 	swc1	$f4,8(v0)
    7001ac30:	c4c60004 	lwc1	$f6,4(a2)
    7001ac34:	c444002c 	lwc1	$f4,44(v0)
    7001ac38:	e446000c 	swc1	$f6,12(v0)
    7001ac3c:	c4c80008 	lwc1	$f8,8(a2)
    7001ac40:	e4480010 	swc1	$f8,16(v0)
    7001ac44:	c7b00018 	lwc1	$f16,24(sp)
    7001ac48:	46105480 	add.s	$f18,$f10,$f16
    7001ac4c:	c44a0034 	lwc1	$f10,52(v0)
    7001ac50:	e4520024 	swc1	$f18,36(v0)
    7001ac54:	c7a60020 	lwc1	$f6,32(sp)
    7001ac58:	46062200 	add.s	$f8,$f4,$f6
    7001ac5c:	c444003c 	lwc1	$f4,60(v0)
    7001ac60:	e448002c 	swc1	$f8,44(v0)
    7001ac64:	c7b00018 	lwc1	$f16,24(sp)
    7001ac68:	46105480 	add.s	$f18,$f10,$f16
    7001ac6c:	c44a0040 	lwc1	$f10,64(v0)
    7001ac70:	e4520034 	swc1	$f18,52(v0)
    7001ac74:	c7a60020 	lwc1	$f6,32(sp)
    7001ac78:	46062200 	add.s	$f8,$f4,$f6
    7001ac7c:	c4440048 	lwc1	$f4,72(v0)
    7001ac80:	e448003c 	swc1	$f8,60(v0)
    7001ac84:	c7b00018 	lwc1	$f16,24(sp)
    7001ac88:	46105480 	add.s	$f18,$f10,$f16
    7001ac8c:	c44a004c 	lwc1	$f10,76(v0)
    7001ac90:	e4520040 	swc1	$f18,64(v0)
    7001ac94:	c7a60020 	lwc1	$f6,32(sp)
    7001ac98:	46062200 	add.s	$f8,$f4,$f6
    7001ac9c:	c4440054 	lwc1	$f4,84(v0)
    7001aca0:	e4480048 	swc1	$f8,72(v0)
    7001aca4:	c7b00018 	lwc1	$f16,24(sp)
    7001aca8:	46105480 	add.s	$f18,$f10,$f16
    7001acac:	e452004c 	swc1	$f18,76(v0)
    7001acb0:	c7a60020 	lwc1	$f6,32(sp)
    7001acb4:	46062200 	add.s	$f8,$f4,$f6
    7001acb8:	10000010 	b	0x7001acfc
    7001acbc:	e4480054 	swc1	$f8,84(v0)
    7001acc0:	8ca20004 	lw	v0,4(a1)
    7001acc4:	c4ca0000 	lwc1	$f10,0(a2)
    7001acc8:	e44a0000 	swc1	$f10,0(v0)
    7001accc:	c4d00004 	lwc1	$f16,4(a2)
    7001acd0:	e4500004 	swc1	$f16,4(v0)
    7001acd4:	c4d20008 	lwc1	$f18,8(a2)
    7001acd8:	10000008 	b	0x7001acfc
    7001acdc:	e4520008 	swc1	$f18,8(v0)
    7001ace0:	8ca20004 	lw	v0,4(a1)
    7001ace4:	c4c40000 	lwc1	$f4,0(a2)
    7001ace8:	e4440000 	swc1	$f4,0(v0)
    7001acec:	c4c60004 	lwc1	$f6,4(a2)
    7001acf0:	e4460004 	swc1	$f6,4(v0)
    7001acf4:	c4c80008 	lwc1	$f8,8(a2)
    7001acf8:	e4480008 	swc1	$f8,8(v0)
    7001acfc:	8fbf0014 	lw	ra,20(sp)
    7001ad00:	27bd0028 	addiu	sp,sp,40
    7001ad04:	03e00008 	jr	ra
    7001ad08:	00000000 	nop

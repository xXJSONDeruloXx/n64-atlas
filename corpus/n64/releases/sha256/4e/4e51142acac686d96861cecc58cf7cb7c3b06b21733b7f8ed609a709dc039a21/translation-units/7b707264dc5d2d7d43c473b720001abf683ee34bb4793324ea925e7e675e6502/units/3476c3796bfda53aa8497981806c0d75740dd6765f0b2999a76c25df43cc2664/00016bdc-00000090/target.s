# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8d52a7ad497fff73fe51a86ca7ed19fe202c8ee60fb16f299786bd3d142169d
# target_byte_sha256: 370be71f00750b5d165886b49d4564da27e47d020651943355ab42e8857943c2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 93148 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70017c2c <.data>:
    70017c2c:	27bdffd8 	addiu	sp,sp,-40
    70017c30:	afbf0014 	sw	ra,20(sp)
    70017c34:	e7ac0028 	swc1	$f12,40(sp)
    70017c38:	e7ae002c 	swc1	$f14,44(sp)
    70017c3c:	afa60030 	sw	a2,48(sp)
    70017c40:	afa70034 	sw	a3,52(sp)
    70017c44:	8fa70048 	lw	a3,72(sp)
    70017c48:	c7ae0030 	lwc1	$f14,48(sp)
    70017c4c:	8fa60044 	lw	a2,68(sp)
    70017c50:	0c005f2f 	jal	0x70017cbc
    70017c54:	c7ac002c 	lwc1	$f12,44(sp)
    70017c58:	e7a0001c 	swc1	$f0,28(sp)
    70017c5c:	c7ac0038 	lwc1	$f12,56(sp)
    70017c60:	c7ae003c 	lwc1	$f14,60(sp)
    70017c64:	8fa60044 	lw	a2,68(sp)
    70017c68:	0c005f2f 	jal	0x70017cbc
    70017c6c:	8fa70048 	lw	a3,72(sp)
    70017c70:	e7a00020 	swc1	$f0,32(sp)
    70017c74:	c7ac002c 	lwc1	$f12,44(sp)
    70017c78:	c7ae0030 	lwc1	$f14,48(sp)
    70017c7c:	8fa60038 	lw	a2,56(sp)
    70017c80:	0c005f2f 	jal	0x70017cbc
    70017c84:	8fa7003c 	lw	a3,60(sp)
    70017c88:	c7a40028 	lwc1	$f4,40(sp)
    70017c8c:	c7a60020 	lwc1	$f6,32(sp)
    70017c90:	c7aa0034 	lwc1	$f10,52(sp)
    70017c94:	c7b0001c 	lwc1	$f16,28(sp)
    70017c98:	46062202 	mul.s	$f8,$f4,$f6
    70017c9c:	c7a60040 	lwc1	$f6,64(sp)
    70017ca0:	8fbf0014 	lw	ra,20(sp)
    70017ca4:	46105482 	mul.s	$f18,$f10,$f16
    70017ca8:	27bd0028 	addiu	sp,sp,40
    70017cac:	46060282 	mul.s	$f10,$f0,$f6
    70017cb0:	46124101 	sub.s	$f4,$f8,$f18
    70017cb4:	03e00008 	jr	ra
    70017cb8:	46045000 	add.s	$f0,$f10,$f4

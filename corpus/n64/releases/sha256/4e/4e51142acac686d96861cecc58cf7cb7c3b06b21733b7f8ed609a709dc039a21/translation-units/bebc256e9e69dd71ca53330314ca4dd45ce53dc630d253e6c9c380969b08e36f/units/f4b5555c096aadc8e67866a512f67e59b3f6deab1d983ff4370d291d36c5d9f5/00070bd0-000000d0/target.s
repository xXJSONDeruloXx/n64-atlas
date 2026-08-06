# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21e37181552047248c99b7c0c11b404d8c02ea5a82428d32261e53f66bf85438
# target_byte_sha256: 2ff7278e78efa698e51b75564b5c751998ce6711933acb157cdd26d1650d2e92
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 461776 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f070bd0 <.data>:
    7f070bd0:	00804025 	move	t0,a0
    7f070bd4:	24040004 	li	a0,4
    7f070bd8:	00001025 	move	v0,zero
    7f070bdc:	00e01825 	move	v1,a3
    7f070be0:	c4b20000 	lwc1	$f18,0(a1)
    7f070be4:	c5100004 	lwc1	$f16,4(t0)
    7f070be8:	c4ce0000 	lwc1	$f14,0(a2)
    7f070bec:	c4ac000c 	lwc1	$f12,12(a1)
    7f070bf0:	46109402 	mul.s	$f16,$f18,$f16
    7f070bf4:	c5120008 	lwc1	$f18,8(t0)
    7f070bf8:	c50a000c 	lwc1	$f10,12(t0)
    7f070bfc:	c4a80018 	lwc1	$f8,24(a1)
    7f070c00:	46126482 	mul.s	$f18,$f12,$f18
    7f070c04:	24420001 	addiu	v0,v0,1
    7f070c08:	2463000c 	addiu	v1,v1,12
    7f070c0c:	46085202 	mul.s	$f8,$f10,$f8
    7f070c10:	2508000c 	addiu	t0,t0,12
    7f070c14:	46107400 	add.s	$f16,$f14,$f16
    7f070c18:	46128480 	add.s	$f18,$f16,$f18
    7f070c1c:	46124480 	add.s	$f18,$f8,$f18
    7f070c20:	e472fff4 	swc1	$f18,-12(v1)
    7f070c24:	c4b20004 	lwc1	$f18,4(a1)
    7f070c28:	c508fff8 	lwc1	$f8,-8(t0)
    7f070c2c:	c4b00010 	lwc1	$f16,16(a1)
    7f070c30:	c50efffc 	lwc1	$f14,-4(t0)
    7f070c34:	46089202 	mul.s	$f8,$f18,$f8
    7f070c38:	c4d20004 	lwc1	$f18,4(a2)
    7f070c3c:	c50a0000 	lwc1	$f10,0(t0)
    7f070c40:	460e8382 	mul.s	$f14,$f16,$f14
    7f070c44:	c4b0001c 	lwc1	$f16,28(a1)
    7f070c48:	46105402 	mul.s	$f16,$f10,$f16
    7f070c4c:	46089200 	add.s	$f8,$f18,$f8
    7f070c50:	460e4380 	add.s	$f14,$f8,$f14
    7f070c54:	460e8380 	add.s	$f14,$f16,$f14
    7f070c58:	e46efff8 	swc1	$f14,-8(v1)
    7f070c5c:	c4ae0008 	lwc1	$f14,8(a1)
    7f070c60:	c510fff8 	lwc1	$f16,-8(t0)
    7f070c64:	c4a80014 	lwc1	$f8,20(a1)
    7f070c68:	c512fffc 	lwc1	$f18,-4(t0)
    7f070c6c:	46107402 	mul.s	$f16,$f14,$f16
    7f070c70:	c4ce0008 	lwc1	$f14,8(a2)
    7f070c74:	c50a0000 	lwc1	$f10,0(t0)
    7f070c78:	46124482 	mul.s	$f18,$f8,$f18
    7f070c7c:	c4a80020 	lwc1	$f8,32(a1)
    7f070c80:	46085202 	mul.s	$f8,$f10,$f8
    7f070c84:	46107400 	add.s	$f16,$f14,$f16
    7f070c88:	46128480 	add.s	$f18,$f16,$f18
    7f070c8c:	46124480 	add.s	$f18,$f8,$f18
    7f070c90:	1444ffd3 	bne	v0,a0,0x7f070be0
    7f070c94:	e472fffc 	swc1	$f18,-4(v1)
    7f070c98:	03e00008 	jr	ra
    7f070c9c:	00000000 	nop

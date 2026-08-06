# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f5616134f631e24155a1dd11cdf295be4dd273f6e41589965345abd97f29ae2c
# target_byte_sha256: 7715f55bc1a3d876f30eeb1a12aed9ad813015906f796330e41477d5badf83b6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 453452 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06eb4c <.data>:
    7f06eb4c:	27bdff80 	addiu	sp,sp,-128
    7f06eb50:	afbf0014 	sw	ra,20(sp)
    7f06eb54:	afa40080 	sw	a0,128(sp)
    7f06eb58:	afa50084 	sw	a1,132(sp)
    7f06eb5c:	afa60088 	sw	a2,136(sp)
    7f06eb60:	0fc1a2aa 	jal	0x7f068aa8
    7f06eb64:	8c840018 	lw	a0,24(a0)
    7f06eb68:	0fc199ef 	jal	0x7f0667bc
    7f06eb6c:	00402025 	move	a0,v0
    7f06eb70:	8faf0080 	lw	t7,128(sp)
    7f06eb74:	8fa40088 	lw	a0,136(sp)
    7f06eb78:	27a50040 	addiu	a1,sp,64
    7f06eb7c:	8df80014 	lw	t8,20(t7)
    7f06eb80:	e7a0002c 	swc1	$f0,44(sp)
    7f06eb84:	0fc1ba73 	jal	0x7f06e9cc
    7f06eb88:	afb80028 	sw	t8,40(sp)
    7f06eb8c:	8fb90080 	lw	t9,128(sp)
    7f06eb90:	27a50040 	addiu	a1,sp,64
    7f06eb94:	8f280018 	lw	t0,24(t9)
    7f06eb98:	0c0057c1 	jal	0x70015f04
    7f06eb9c:	c50c0014 	lwc1	$f12,20(t0)
    7f06eba0:	c7a2002c 	lwc1	$f2,44(sp)
    7f06eba4:	c7a60050 	lwc1	$f6,80(sp)
    7f06eba8:	8fa20084 	lw	v0,132(sp)
    7f06ebac:	c7b20054 	lwc1	$f18,84(sp)
    7f06ebb0:	46023202 	mul.s	$f8,$f6,$f2
    7f06ebb4:	c4440000 	lwc1	$f4,0(v0)
    7f06ebb8:	8fa30028 	lw	v1,40(sp)
    7f06ebbc:	46029182 	mul.s	$f6,$f18,$f2
    7f06ebc0:	27a60034 	addiu	a2,sp,52
    7f06ebc4:	27a70018 	addiu	a3,sp,24
    7f06ebc8:	24640008 	addiu	a0,v1,8
    7f06ebcc:	24650028 	addiu	a1,v1,40
    7f06ebd0:	46082281 	sub.s	$f10,$f4,$f8
    7f06ebd4:	e7aa0034 	swc1	$f10,52(sp)
    7f06ebd8:	c4500004 	lwc1	$f16,4(v0)
    7f06ebdc:	c7aa0058 	lwc1	$f10,88(sp)
    7f06ebe0:	46068101 	sub.s	$f4,$f16,$f6
    7f06ebe4:	46025482 	mul.s	$f18,$f10,$f2
    7f06ebe8:	e7a40038 	swc1	$f4,56(sp)
    7f06ebec:	c4480008 	lwc1	$f8,8(v0)
    7f06ebf0:	46124401 	sub.s	$f16,$f8,$f18
    7f06ebf4:	0fc1979d 	jal	0x7f065e74
    7f06ebf8:	e7b0003c 	swc1	$f16,60(sp)
    7f06ebfc:	8fa40080 	lw	a0,128(sp)
    7f06ec00:	27a50034 	addiu	a1,sp,52
    7f06ec04:	27a60040 	addiu	a2,sp,64
    7f06ec08:	0fc1a960 	jal	0x7f06a580
    7f06ec0c:	27a70018 	addiu	a3,sp,24
    7f06ec10:	8fbf0014 	lw	ra,20(sp)
    7f06ec14:	27bd0080 	addiu	sp,sp,128
    7f06ec18:	03e00008 	jr	ra
    7f06ec1c:	00000000 	nop

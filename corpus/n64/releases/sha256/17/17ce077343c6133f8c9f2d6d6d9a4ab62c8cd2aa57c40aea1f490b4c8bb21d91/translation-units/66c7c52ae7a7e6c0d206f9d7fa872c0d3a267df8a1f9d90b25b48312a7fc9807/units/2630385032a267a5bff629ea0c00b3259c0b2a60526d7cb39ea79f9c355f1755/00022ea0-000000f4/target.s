# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c747cd7475cf4c320d97b39dc93fdd430e5580b92b362c5facb5341334e23364
# target_byte_sha256: 767265a403f4d2284b21f0a43fb1b4dd4306ab24469f935bd0c536f359681d66
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 143008 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80191ea0 <.data>:
    80191ea0:	c484003c 	lwc1	$f4,60(a0)
    80191ea4:	c4860014 	lwc1	$f6,20(a0)
    80191ea8:	c48a0078 	lwc1	$f10,120(a0)
    80191eac:	46062201 	sub.s	$f8,$f4,$f6
    80191eb0:	46085400 	add.s	$f16,$f10,$f8
    80191eb4:	e4900078 	swc1	$f16,120(a0)
    80191eb8:	c4920040 	lwc1	$f18,64(a0)
    80191ebc:	c4840018 	lwc1	$f4,24(a0)
    80191ec0:	c48a007c 	lwc1	$f10,124(a0)
    80191ec4:	46049181 	sub.s	$f6,$f18,$f4
    80191ec8:	46065200 	add.s	$f8,$f10,$f6
    80191ecc:	e488007c 	swc1	$f8,124(a0)
    80191ed0:	c4900044 	lwc1	$f16,68(a0)
    80191ed4:	c492001c 	lwc1	$f18,28(a0)
    80191ed8:	c48a0080 	lwc1	$f10,128(a0)
    80191edc:	46128101 	sub.s	$f4,$f16,$f18
    80191ee0:	46045180 	add.s	$f6,$f10,$f4
    80191ee4:	e4860080 	swc1	$f6,128(a0)
    80191ee8:	3c01801c 	lui	at,0x801c
    80191eec:	c4880078 	lwc1	$f8,120(a0)
    80191ef0:	c4338718 	lwc1	$f19,-30952(at)
    80191ef4:	c432871c 	lwc1	$f18,-30948(at)
    80191ef8:	46004421 	cvt.d.s	$f16,$f8
    80191efc:	46328282 	mul.d	$f10,$f16,$f18
    80191f00:	46205120 	cvt.s.d	$f4,$f10
    80191f04:	e4840078 	swc1	$f4,120(a0)
    80191f08:	3c01801c 	lui	at,0x801c
    80191f0c:	c486007c 	lwc1	$f6,124(a0)
    80191f10:	c4318720 	lwc1	$f17,-30944(at)
    80191f14:	c4308724 	lwc1	$f16,-30940(at)
    80191f18:	46003221 	cvt.d.s	$f8,$f6
    80191f1c:	46304482 	mul.d	$f18,$f8,$f16
    80191f20:	462092a0 	cvt.s.d	$f10,$f18
    80191f24:	e48a007c 	swc1	$f10,124(a0)
    80191f28:	3c01801c 	lui	at,0x801c
    80191f2c:	c4840080 	lwc1	$f4,128(a0)
    80191f30:	c4298728 	lwc1	$f9,-30936(at)
    80191f34:	c428872c 	lwc1	$f8,-30932(at)
    80191f38:	460021a1 	cvt.d.s	$f6,$f4
    80191f3c:	46283402 	mul.d	$f16,$f6,$f8
    80191f40:	462084a0 	cvt.s.d	$f18,$f16
    80191f44:	e4920080 	swc1	$f18,128(a0)
    80191f48:	c48a0014 	lwc1	$f10,20(a0)
    80191f4c:	c4840078 	lwc1	$f4,120(a0)
    80191f50:	00000000 	nop
    80191f54:	46045180 	add.s	$f6,$f10,$f4
    80191f58:	e4860014 	swc1	$f6,20(a0)
    80191f5c:	c4880018 	lwc1	$f8,24(a0)
    80191f60:	c490007c 	lwc1	$f16,124(a0)
    80191f64:	00000000 	nop
    80191f68:	46104480 	add.s	$f18,$f8,$f16
    80191f6c:	e4920018 	swc1	$f18,24(a0)
    80191f70:	c48a001c 	lwc1	$f10,28(a0)
    80191f74:	c4840080 	lwc1	$f4,128(a0)
    80191f78:	00000000 	nop
    80191f7c:	46045180 	add.s	$f6,$f10,$f4
    80191f80:	e486001c 	swc1	$f6,28(a0)
    80191f84:	03e00008 	jr	ra
    80191f88:	00000000 	nop
    80191f8c:	03e00008 	jr	ra
    80191f90:	00000000 	nop

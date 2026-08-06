# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16a725a4f3ea975fa1f79c3028d097341e31fd62179c5b272a5d67ed9d00af58
# target_byte_sha256: f6b69d4c2d743408fb717160721c648ca991203eb5c33cdf44d1628098ad9026
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 437088 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06ab60 <.data>:
    7f06ab60:	27bdff40 	addiu	sp,sp,-192
    7f06ab64:	afbf0014 	sw	ra,20(sp)
    7f06ab68:	afa400c0 	sw	a0,192(sp)
    7f06ab6c:	afa500c4 	sw	a1,196(sp)
    7f06ab70:	afa600c8 	sw	a2,200(sp)
    7f06ab74:	afa700cc 	sw	a3,204(sp)
    7f06ab78:	0fc1a2aa 	jal	0x7f068aa8
    7f06ab7c:	8c840018 	lw	a0,24(a0)
    7f06ab80:	0fc199f3 	jal	0x7f0667cc
    7f06ab84:	00402025 	move	a0,v0
    7f06ab88:	3c017f1b 	lui	at,0x7f1b
    7f06ab8c:	e7a000b8 	swc1	$f0,184(sp)
    7f06ab90:	c42ca204 	lwc1	$f12,-24060(at)
    7f06ab94:	0c0058ba 	jal	0x700162e8
    7f06ab98:	27a5005c 	addiu	a1,sp,92
    7f06ab9c:	3c017f1b 	lui	at,0x7f1b
    7f06aba0:	c42ca208 	lwc1	$f12,-24056(at)
    7f06aba4:	0c0058dd 	jal	0x70016374
    7f06aba8:	27a5001c 	addiu	a1,sp,28
    7f06abac:	27a4001c 	addiu	a0,sp,28
    7f06abb0:	0c00567f 	jal	0x700159fc
    7f06abb4:	27a5005c 	addiu	a1,sp,92
    7f06abb8:	8fa400c8 	lw	a0,200(sp)
    7f06abbc:	0c00567f 	jal	0x700159fc
    7f06abc0:	27a5005c 	addiu	a1,sp,92
    7f06abc4:	c7a000b8 	lwc1	$f0,184(sp)
    7f06abc8:	c7a6007c 	lwc1	$f6,124(sp)
    7f06abcc:	8fa200d0 	lw	v0,208(sp)
    7f06abd0:	c7b20080 	lwc1	$f18,128(sp)
    7f06abd4:	46003202 	mul.s	$f8,$f6,$f0
    7f06abd8:	c4440000 	lwc1	$f4,0(v0)
    7f06abdc:	8fa400c4 	lw	a0,196(sp)
    7f06abe0:	46009182 	mul.s	$f6,$f18,$f0
    7f06abe4:	8fa500cc 	lw	a1,204(sp)
    7f06abe8:	27a600ac 	addiu	a2,sp,172
    7f06abec:	27a7009c 	addiu	a3,sp,156
    7f06abf0:	46082281 	sub.s	$f10,$f4,$f8
    7f06abf4:	e7aa00ac 	swc1	$f10,172(sp)
    7f06abf8:	c4500004 	lwc1	$f16,4(v0)
    7f06abfc:	c7aa0084 	lwc1	$f10,132(sp)
    7f06ac00:	46068101 	sub.s	$f4,$f16,$f6
    7f06ac04:	46005482 	mul.s	$f18,$f10,$f0
    7f06ac08:	e7a400b0 	swc1	$f4,176(sp)
    7f06ac0c:	c4480008 	lwc1	$f8,8(v0)
    7f06ac10:	46124401 	sub.s	$f16,$f8,$f18
    7f06ac14:	0fc1979d 	jal	0x7f065e74
    7f06ac18:	e7b000b4 	swc1	$f16,180(sp)
    7f06ac1c:	8fa400c0 	lw	a0,192(sp)
    7f06ac20:	27a500ac 	addiu	a1,sp,172
    7f06ac24:	27a6005c 	addiu	a2,sp,92
    7f06ac28:	0fc1a960 	jal	0x7f06a580
    7f06ac2c:	27a7009c 	addiu	a3,sp,156
    7f06ac30:	8fbf0014 	lw	ra,20(sp)
    7f06ac34:	27bd00c0 	addiu	sp,sp,192
    7f06ac38:	03e00008 	jr	ra
    7f06ac3c:	00000000 	nop

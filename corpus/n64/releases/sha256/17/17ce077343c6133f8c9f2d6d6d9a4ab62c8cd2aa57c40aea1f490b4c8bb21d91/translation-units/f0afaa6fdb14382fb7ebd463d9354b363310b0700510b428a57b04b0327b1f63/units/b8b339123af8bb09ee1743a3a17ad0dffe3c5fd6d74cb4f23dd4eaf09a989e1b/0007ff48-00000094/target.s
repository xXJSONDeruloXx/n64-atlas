# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e4569f3b3b357a66cd94a1e0a3204d8273fa8ebcfe749f4c0d071d33492d0ff0
# target_byte_sha256: 1f2b2f18360958c17b4d5dfc5fcf577909d6202c0464605cadc2b5e76a2c25a3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 524104 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c5f48 <.data>:
    802c5f48:	27bdffe8 	addiu	sp,sp,-24
    802c5f4c:	afbf0014 	sw	ra,20(sp)
    802c5f50:	3c048036 	lui	a0,0x8036
    802c5f54:	8c841158 	lw	a0,4440(a0)
    802c5f58:	24050000 	li	a1,0
    802c5f5c:	3c0641f0 	lui	a2,0x41f0
    802c5f60:	0c0a7db8 	jal	0x8029f6e0
    802c5f64:	3c074396 	lui	a3,0x4396
    802c5f68:	3c0e8034 	lui	t6,0x8034
    802c5f6c:	25ced280 	addiu	t6,t6,-11648
    802c5f70:	85cf0040 	lh	t7,64(t6)
    802c5f74:	3c198036 	lui	t9,0x8036
    802c5f78:	8f391160 	lw	t9,4448(t9)
    802c5f7c:	25f80064 	addiu	t8,t7,100
    802c5f80:	44982000 	mtc1	t8,$f4
    802c5f84:	00000000 	nop
    802c5f88:	468021a0 	cvt.s.w	$f6,$f4
    802c5f8c:	e72601f8 	swc1	$f6,504(t9)
    802c5f90:	3c088034 	lui	t0,0x8034
    802c5f94:	2508d280 	addiu	t0,t0,-11648
    802c5f98:	85090042 	lh	t1,66(t0)
    802c5f9c:	3c0b8036 	lui	t3,0x8036
    802c5fa0:	8d6b1160 	lw	t3,4448(t3)
    802c5fa4:	252a012c 	addiu	t2,t1,300
    802c5fa8:	448a4000 	mtc1	t2,$f8
    802c5fac:	00000000 	nop
    802c5fb0:	468042a0 	cvt.s.w	$f10,$f8
    802c5fb4:	e56a01fc 	swc1	$f10,508(t3)
    802c5fb8:	3c048036 	lui	a0,0x8036
    802c5fbc:	0c0a944f 	jal	0x802a513c
    802c5fc0:	8c841160 	lw	a0,4448(a0)
    802c5fc4:	10000001 	b	0x802c5fcc
    802c5fc8:	00000000 	nop
    802c5fcc:	8fbf0014 	lw	ra,20(sp)
    802c5fd0:	27bd0018 	addiu	sp,sp,24
    802c5fd4:	03e00008 	jr	ra
    802c5fd8:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8038b176173d82c03c95e09b894975fd819980fec3faf9a0f458e9e3046c5b96
# target_byte_sha256: 4fe1486d0bcb8667de2c203408a80b2d998e89e314503e61991874889efc7623
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 381408 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a31e0 <.data>:
    802a31e0:	27bdffe8 	addiu	sp,sp,-24
    802a31e4:	afbf0014 	sw	ra,20(sp)
    802a31e8:	3c048036 	lui	a0,0x8036
    802a31ec:	8c841160 	lw	a0,4448(a0)
    802a31f0:	2405002c 	li	a1,44
    802a31f4:	0c0a8a4c 	jal	0x802a2930
    802a31f8:	2406000f 	li	a2,15
    802a31fc:	3c048036 	lui	a0,0x8036
    802a3200:	0c0a8c49 	jal	0x802a3124
    802a3204:	8c841160 	lw	a0,4448(a0)
    802a3208:	3c0e8036 	lui	t6,0x8036
    802a320c:	8dce1160 	lw	t6,4448(t6)
    802a3210:	c5c400a0 	lwc1	$f4,160(t6)
    802a3214:	c5c600ac 	lwc1	$f6,172(t6)
    802a3218:	46062200 	add.s	$f8,$f4,$f6
    802a321c:	e5c800a0 	swc1	$f8,160(t6)
    802a3220:	3c0f8036 	lui	t7,0x8036
    802a3224:	8def1160 	lw	t7,4448(t7)
    802a3228:	c5ea00a4 	lwc1	$f10,164(t7)
    802a322c:	c5f000b0 	lwc1	$f16,176(t7)
    802a3230:	46105480 	add.s	$f18,$f10,$f16
    802a3234:	e5f200a4 	swc1	$f18,164(t7)
    802a3238:	3c188036 	lui	t8,0x8036
    802a323c:	8f181160 	lw	t8,4448(t8)
    802a3240:	c70400a8 	lwc1	$f4,168(t8)
    802a3244:	c70600b4 	lwc1	$f6,180(t8)
    802a3248:	46062200 	add.s	$f8,$f4,$f6
    802a324c:	e70800a8 	swc1	$f8,168(t8)
    802a3250:	10000001 	b	0x802a3258
    802a3254:	00000000 	nop
    802a3258:	8fbf0014 	lw	ra,20(sp)
    802a325c:	27bd0018 	addiu	sp,sp,24
    802a3260:	03e00008 	jr	ra
    802a3264:	00000000 	nop

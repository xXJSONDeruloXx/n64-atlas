# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:33f1e1fa743570cd2085beb59a5c3e2339ac64ee440e9a7f6aeecf6879d3f9b4
# target_byte_sha256: 1205e13aedea09bbc9736f831367df44e9785704996cfefa437cc937fc36bda7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 323904 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80295140 <.data>:
    80295140:	27bdffc8 	addiu	sp,sp,-56
    80295144:	afbf0024 	sw	ra,36(sp)
    80295148:	afa40038 	sw	a0,56(sp)
    8029514c:	f7b40018 	sdc1	$f20,24(sp)
    80295150:	8fa40038 	lw	a0,56(sp)
    80295154:	3c0543c8 	lui	a1,0x43c8
    80295158:	24062800 	li	a2,10240
    8029515c:	24070200 	li	a3,512
    80295160:	0c0a510a 	jal	0x80294428
    80295164:	afa00010 	sw	zero,16(sp)
    80295168:	3c0e8033 	lui	t6,0x8033
    8029516c:	8dcedf60 	lw	t6,-8352(t6)
    80295170:	c5cc0004 	lwc1	$f12,4(t6)
    80295174:	0c0e074f 	jal	0x80381d3c
    80295178:	c5ce000c 	lwc1	$f14,12(t6)
    8029517c:	e7a00030 	swc1	$f0,48(sp)
    80295180:	3c018033 	lui	at,0x8033
    80295184:	c4267404 	lwc1	$f6,29700(at)
    80295188:	c7a40030 	lwc1	$f4,48(sp)
    8029518c:	46062032 	c.eq.s	$f4,$f6
    80295190:	00000000 	nop
    80295194:	4501000f 	bc1t	0x802951d4
    80295198:	00000000 	nop
    8029519c:	3c014302 	lui	at,0x4302
    802951a0:	44815000 	mtc1	at,$f10
    802951a4:	c7a80030 	lwc1	$f8,48(sp)
    802951a8:	8faf0038 	lw	t7,56(sp)
    802951ac:	460a4500 	add.s	$f20,$f8,$f10
    802951b0:	e7b40030 	swc1	$f20,48(sp)
    802951b4:	c5f00014 	lwc1	$f16,20(t7)
    802951b8:	4614803c 	c.lt.s	$f16,$f20
    802951bc:	00000000 	nop
    802951c0:	45000004 	bc1f	0x802951d4
    802951c4:	00000000 	nop
    802951c8:	c7b20030 	lwc1	$f18,48(sp)
    802951cc:	8fb80038 	lw	t8,56(sp)
    802951d0:	e7120014 	swc1	$f18,20(t8)
    802951d4:	10000001 	b	0x802951dc
    802951d8:	00000000 	nop
    802951dc:	8fbf0024 	lw	ra,36(sp)
    802951e0:	d7b40018 	ldc1	$f20,24(sp)
    802951e4:	27bd0038 	addiu	sp,sp,56
    802951e8:	03e00008 	jr	ra
    802951ec:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e0aa439b2217401293672851d0ea16d2a11c8c03767bc5415c8f5876b7e60ceb
# target_byte_sha256: 58e60c3b81508639a27139117787044805294daf31c8bb3a51501e07dbdc664a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 307316 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80291074 <.data>:
    80291074:	27bdffe8 	addiu	sp,sp,-24
    80291078:	afbf0014 	sw	ra,20(sp)
    8029107c:	afa40018 	sw	a0,24(sp)
    80291080:	8fa40018 	lw	a0,24(sp)
    80291084:	3c064519 	lui	a2,0x4519
    80291088:	34c6f000 	ori	a2,a2,0xf000
    8029108c:	3c054333 	lui	a1,0x4333
    80291090:	3c07c498 	lui	a3,0xc498
    80291094:	0c0de210 	jal	0x80378840
    80291098:	24840010 	addiu	a0,a0,16
    8029109c:	3c0e8033 	lui	t6,0x8033
    802910a0:	8dcedf24 	lw	t6,-8412(t6)
    802910a4:	3c01420c 	lui	at,0x420c
    802910a8:	44813000 	mtc1	at,$f6
    802910ac:	c5c400a4 	lwc1	$f4,164(t6)
    802910b0:	8faf0018 	lw	t7,24(sp)
    802910b4:	46062200 	add.s	$f8,$f4,$f6
    802910b8:	e5e80014 	swc1	$f8,20(t7)
    802910bc:	3c188033 	lui	t8,0x8033
    802910c0:	8f18df24 	lw	t8,-8412(t8)
    802910c4:	3c0142fa 	lui	at,0x42fa
    802910c8:	44818000 	mtc1	at,$f16
    802910cc:	c70a00a4 	lwc1	$f10,164(t8)
    802910d0:	8fa40018 	lw	a0,24(sp)
    802910d4:	8f0500a0 	lw	a1,160(t8)
    802910d8:	46105480 	add.s	$f18,$f10,$f16
    802910dc:	8f0700a8 	lw	a3,168(t8)
    802910e0:	24840004 	addiu	a0,a0,4
    802910e4:	44069000 	mfc1	a2,$f18
    802910e8:	0c0de210 	jal	0x80378840
    802910ec:	00000000 	nop
    802910f0:	10000001 	b	0x802910f8
    802910f4:	00000000 	nop
    802910f8:	8fbf0014 	lw	ra,20(sp)
    802910fc:	27bd0018 	addiu	sp,sp,24
    80291100:	03e00008 	jr	ra
    80291104:	00000000 	nop

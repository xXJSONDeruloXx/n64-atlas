# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a3ab35c25c3ee5a35124c054ead7d3b87a9aa6fe3a83ea12b263a4841660a5b
# target_byte_sha256: 63675459360486582659519e91b16d2e75b9328d02e9221951c6aed2e74ff77d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 493096 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be628 <.data>:
    802be628:	27bdffe0 	addiu	sp,sp,-32
    802be62c:	afbf0014 	sw	ra,20(sp)
    802be630:	afa40020 	sw	a0,32(sp)
    802be634:	afa50024 	sw	a1,36(sp)
    802be638:	afa60028 	sw	a2,40(sp)
    802be63c:	afa7002c 	sw	a3,44(sp)
    802be640:	3c048036 	lui	a0,0x8036
    802be644:	8c841160 	lw	a0,4448(a0)
    802be648:	87a50022 	lh	a1,34(sp)
    802be64c:	0c0a7b73 	jal	0x8029edcc
    802be650:	8fa60024 	lw	a2,36(sp)
    802be654:	afa2001c 	sw	v0,28(sp)
    802be658:	8fae001c 	lw	t6,28(sp)
    802be65c:	c7a60028 	lwc1	$f6,40(sp)
    802be660:	c5c400a0 	lwc1	$f4,160(t6)
    802be664:	46062200 	add.s	$f8,$f4,$f6
    802be668:	e5c800a0 	swc1	$f8,160(t6)
    802be66c:	8faf001c 	lw	t7,28(sp)
    802be670:	3c014248 	lui	at,0x4248
    802be674:	44818000 	mtc1	at,$f16
    802be678:	c5ea00a4 	lwc1	$f10,164(t7)
    802be67c:	46105480 	add.s	$f18,$f10,$f16
    802be680:	e5f200a4 	swc1	$f18,164(t7)
    802be684:	8fb8001c 	lw	t8,28(sp)
    802be688:	c7a6002c 	lwc1	$f6,44(sp)
    802be68c:	c70400a8 	lwc1	$f4,168(t8)
    802be690:	46062200 	add.s	$f8,$f4,$f6
    802be694:	e70800a8 	swc1	$f8,168(t8)
    802be698:	83b90033 	lb	t9,51(sp)
    802be69c:	8fa8001c 	lw	t0,28(sp)
    802be6a0:	ad19014c 	sw	t9,332(t0)
    802be6a4:	8fa90034 	lw	t1,52(sp)
    802be6a8:	8faa001c 	lw	t2,28(sp)
    802be6ac:	ad49010c 	sw	t1,268(t2)
    802be6b0:	8fab0034 	lw	t3,52(sp)
    802be6b4:	8fac001c 	lw	t4,28(sp)
    802be6b8:	ad8b0110 	sw	t3,272(t4)
    802be6bc:	10000001 	b	0x802be6c4
    802be6c0:	00000000 	nop
    802be6c4:	8fbf0014 	lw	ra,20(sp)
    802be6c8:	27bd0020 	addiu	sp,sp,32
    802be6cc:	03e00008 	jr	ra
    802be6d0:	00000000 	nop

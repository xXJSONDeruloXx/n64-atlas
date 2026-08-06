# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:848b10a96c4a98d58ea7b27c8f58d195d56e99c0551f6b764991e397d77657b0
# target_byte_sha256: af2e30156b9492183913a418c7e23e1051db4f4e91d0bbdbcaedb43e92569d35
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 669540 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e9764 <.data>:
    802e9764:	27bdffe8 	addiu	sp,sp,-24
    802e9768:	afbf0014 	sw	ra,20(sp)
    802e976c:	0c0a7d19 	jal	0x8029f464
    802e9770:	00002025 	move	a0,zero
    802e9774:	3c0e8036 	lui	t6,0x8036
    802e9778:	8dce1160 	lw	t6,4448(t6)
    802e977c:	3c014448 	lui	at,0x4448
    802e9780:	44813000 	mtc1	at,$f6
    802e9784:	c5c400a0 	lwc1	$f4,160(t6)
    802e9788:	46062200 	add.s	$f8,$f4,$f6
    802e978c:	e5c80164 	swc1	$f8,356(t6)
    802e9790:	3c0f8036 	lui	t7,0x8036
    802e9794:	8def1160 	lw	t7,4448(t7)
    802e9798:	3c014316 	lui	at,0x4316
    802e979c:	44818000 	mtc1	at,$f16
    802e97a0:	c5ea00a4 	lwc1	$f10,164(t7)
    802e97a4:	46105481 	sub.s	$f18,$f10,$f16
    802e97a8:	e5f20168 	swc1	$f18,360(t7)
    802e97ac:	3c188036 	lui	t8,0x8036
    802e97b0:	8f181160 	lw	t8,4448(t8)
    802e97b4:	3c014396 	lui	at,0x4396
    802e97b8:	44813000 	mtc1	at,$f6
    802e97bc:	c70400a8 	lwc1	$f4,168(t8)
    802e97c0:	46062200 	add.s	$f8,$f4,$f6
    802e97c4:	e708016c 	swc1	$f8,364(t8)
    802e97c8:	3c198036 	lui	t9,0x8036
    802e97cc:	8f391160 	lw	t9,4448(t9)
    802e97d0:	87280002 	lh	t0,2(t9)
    802e97d4:	35090010 	ori	t1,t0,0x10
    802e97d8:	a7290002 	sh	t1,2(t9)
    802e97dc:	0c0a816d 	jal	0x802a05b4
    802e97e0:	00000000 	nop
    802e97e4:	10000001 	b	0x802e97ec
    802e97e8:	00000000 	nop
    802e97ec:	8fbf0014 	lw	ra,20(sp)
    802e97f0:	27bd0018 	addiu	sp,sp,24
    802e97f4:	03e00008 	jr	ra
    802e97f8:	00000000 	nop

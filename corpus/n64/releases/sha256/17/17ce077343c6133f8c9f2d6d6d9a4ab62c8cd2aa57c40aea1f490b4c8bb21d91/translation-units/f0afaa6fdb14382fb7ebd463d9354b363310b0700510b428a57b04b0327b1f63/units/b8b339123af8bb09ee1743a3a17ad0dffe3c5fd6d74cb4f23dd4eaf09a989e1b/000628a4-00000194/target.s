# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c39a62c0c19ff87de010b7068738efdd6ca264e65dd78032c2f89eb31cb20de
# target_byte_sha256: ed9b98a5c363a4c8f88c60c52491c90561446a66257c79a5abc18754b27dd392
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 403620 size: 404
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a88a4 <.data>:
    802a88a4:	27bdffe0 	addiu	sp,sp,-32
    802a88a8:	afbf0014 	sw	ra,20(sp)
    802a88ac:	3c0e8036 	lui	t6,0x8036
    802a88b0:	8dce1160 	lw	t6,4448(t6)
    802a88b4:	c5cc00a0 	lwc1	$f12,160(t6)
    802a88b8:	0c0e06e8 	jal	0x80381ba0
    802a88bc:	c5ce00a8 	lwc1	$f14,168(t6)
    802a88c0:	e7a0001c 	swc1	$f0,28(sp)
    802a88c4:	3c0f8036 	lui	t7,0x8036
    802a88c8:	8def1160 	lw	t7,4448(t7)
    802a88cc:	3c018038 	lui	at,0x8038
    802a88d0:	44808000 	mtc1	zero,$f16
    802a88d4:	95f800f6 	lhu	t8,246(t7)
    802a88d8:	0018c903 	sra	t9,t8,0x4
    802a88dc:	00194080 	sll	t0,t9,0x2
    802a88e0:	00280821 	addu	at,at,t0
    802a88e4:	c4246000 	lwc1	$f4,24576(at)
    802a88e8:	3c018033 	lui	at,0x8033
    802a88ec:	d4287930 	ldc1	$f8,31024(at)
    802a88f0:	460021a1 	cvt.d.s	$f6,$f4
    802a88f4:	3c013ff0 	lui	at,0x3ff0
    802a88f8:	46283282 	mul.d	$f10,$f6,$f8
    802a88fc:	44818800 	mtc1	at,$f17
    802a8900:	00000000 	nop
    802a8904:	46305480 	add.d	$f18,$f10,$f16
    802a8908:	46209120 	cvt.s.d	$f4,$f18
    802a890c:	e5e4002c 	swc1	$f4,44(t7)
    802a8910:	3c098036 	lui	t1,0x8036
    802a8914:	8d291160 	lw	t1,4448(t1)
    802a8918:	8d2a00f4 	lw	t2,244(t1)
    802a891c:	8d2b00fc 	lw	t3,252(t1)
    802a8920:	014b6021 	addu	t4,t2,t3
    802a8924:	ad2c00f4 	sw	t4,244(t1)
    802a8928:	3c0d8036 	lui	t5,0x8036
    802a892c:	8dad1160 	lw	t5,4448(t5)
    802a8930:	3c018038 	lui	at,0x8038
    802a8934:	44809000 	mtc1	zero,$f18
    802a8938:	95ae00fa 	lhu	t6,250(t5)
    802a893c:	000ec103 	sra	t8,t6,0x4
    802a8940:	0018c880 	sll	t9,t8,0x2
    802a8944:	00390821 	addu	at,at,t9
    802a8948:	c4266000 	lwc1	$f6,24576(at)
    802a894c:	3c018033 	lui	at,0x8033
    802a8950:	d42a7938 	ldc1	$f10,31032(at)
    802a8954:	46003221 	cvt.d.s	$f8,$f6
    802a8958:	3c013ff0 	lui	at,0x3ff0
    802a895c:	462a4402 	mul.d	$f16,$f8,$f10
    802a8960:	44819800 	mtc1	at,$f19
    802a8964:	00000000 	nop
    802a8968:	46328100 	add.d	$f4,$f16,$f18
    802a896c:	462021a0 	cvt.s.d	$f6,$f4
    802a8970:	e5a60030 	swc1	$f6,48(t5)
    802a8974:	3c088036 	lui	t0,0x8036
    802a8978:	8d081160 	lw	t0,4448(t0)
    802a897c:	8d0f00f8 	lw	t7,248(t0)
    802a8980:	8d0a0100 	lw	t2,256(t0)
    802a8984:	01ea5821 	addu	t3,t7,t2
    802a8988:	ad0b00f8 	sw	t3,248(t0)
    802a898c:	3c0c8036 	lui	t4,0x8036
    802a8990:	8d8c1160 	lw	t4,4448(t4)
    802a8994:	c7aa001c 	lwc1	$f10,28(sp)
    802a8998:	c58800a4 	lwc1	$f8,164(t4)
    802a899c:	4608503c 	c.lt.s	$f10,$f8
    802a89a0:	00000000 	nop
    802a89a4:	45000015 	bc1f	0x802a89fc
    802a89a8:	00000000 	nop
    802a89ac:	3c098036 	lui	t1,0x8036
    802a89b0:	8d291160 	lw	t1,4448(t1)
    802a89b4:	a5200074 	sh	zero,116(t1)
    802a89b8:	3c0e8036 	lui	t6,0x8036
    802a89bc:	8dce1160 	lw	t6,4448(t6)
    802a89c0:	3c0140a0 	lui	at,0x40a0
    802a89c4:	44819000 	mtc1	at,$f18
    802a89c8:	c5d000a4 	lwc1	$f16,164(t6)
    802a89cc:	46128100 	add.s	$f4,$f16,$f18
    802a89d0:	e5c400a4 	swc1	$f4,164(t6)
    802a89d4:	3c188036 	lui	t8,0x8036
    802a89d8:	8f181150 	lw	t8,4432(t8)
    802a89dc:	13000007 	beqz	t8,0x802a89fc
    802a89e0:	00000000 	nop
    802a89e4:	3c048036 	lui	a0,0x8036
    802a89e8:	3c061300 	lui	a2,0x1300
    802a89ec:	24c62d28 	addiu	a2,a2,11560
    802a89f0:	8c841160 	lw	a0,4448(a0)
    802a89f4:	0c0a7b73 	jal	0x8029edcc
    802a89f8:	240500a5 	li	a1,165
    802a89fc:	3c198036 	lui	t9,0x8036
    802a8a00:	8f391160 	lw	t9,4448(t9)
    802a8a04:	8f2d0134 	lw	t5,308(t9)
    802a8a08:	31af8000 	andi	t7,t5,0x8000
    802a8a0c:	11e00004 	beqz	t7,0x802a8a20
    802a8a10:	00000000 	nop
    802a8a14:	3c048036 	lui	a0,0x8036
    802a8a18:	0c0a815a 	jal	0x802a0568
    802a8a1c:	8c841160 	lw	a0,4448(a0)
    802a8a20:	10000001 	b	0x802a8a28
    802a8a24:	00000000 	nop
    802a8a28:	8fbf0014 	lw	ra,20(sp)
    802a8a2c:	27bd0020 	addiu	sp,sp,32
    802a8a30:	03e00008 	jr	ra
    802a8a34:	00000000 	nop

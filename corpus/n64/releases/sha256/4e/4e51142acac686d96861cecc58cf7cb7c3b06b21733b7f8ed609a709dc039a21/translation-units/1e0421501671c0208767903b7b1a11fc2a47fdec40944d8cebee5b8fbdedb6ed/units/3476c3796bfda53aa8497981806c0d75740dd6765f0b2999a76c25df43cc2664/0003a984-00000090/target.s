# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54d4a43326a664b73af4df545dee4ba21ba80ba467e07bf5ca5bb44b47f221fa
# target_byte_sha256: feae7301a3f38654ffcdf75ed2bffdf6c87acd5c29c3ba0ca52c1c65c3aad114
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 240004 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003b9d4 <.data>:
    7003b9d4:	27bdfff8 	addiu	sp,sp,-8
    7003b9d8:	3c013f80 	lui	at,0x3f80
    7003b9dc:	44812000 	mtc1	at,$f4
    7003b9e0:	00000000 	nop
    7003b9e4:	e7a40000 	swc1	$f4,0(sp)
    7003b9e8:	04800005 	bltz	a0,0x7003ba00
    7003b9ec:	00000000 	nop
    7003b9f0:	3c017005 	lui	at,0x7005
    7003b9f4:	c4264ac8 	lwc1	$f6,19144(at)
    7003b9f8:	10000005 	b	0x7003ba10
    7003b9fc:	e7a60004 	swc1	$f6,4(sp)
    7003ba00:	3c017005 	lui	at,0x7005
    7003ba04:	c4284acc 	lwc1	$f8,19148(at)
    7003ba08:	e7a80004 	swc1	$f8,4(sp)
    7003ba0c:	00042023 	negu	a0,a0
    7003ba10:	1080000e 	beqz	a0,0x7003ba4c
    7003ba14:	00000000 	nop
    7003ba18:	308e0001 	andi	t6,a0,0x1
    7003ba1c:	11c00005 	beqz	t6,0x7003ba34
    7003ba20:	00000000 	nop
    7003ba24:	c7aa0000 	lwc1	$f10,0(sp)
    7003ba28:	c7b00004 	lwc1	$f16,4(sp)
    7003ba2c:	46105482 	mul.s	$f18,$f10,$f16
    7003ba30:	e7b20000 	swc1	$f18,0(sp)
    7003ba34:	c7a40004 	lwc1	$f4,4(sp)
    7003ba38:	46042182 	mul.s	$f6,$f4,$f4
    7003ba3c:	e7a60004 	swc1	$f6,4(sp)
    7003ba40:	00042043 	sra	a0,a0,0x1
    7003ba44:	1480fff4 	bnez	a0,0x7003ba18
    7003ba48:	00000000 	nop
    7003ba4c:	10000003 	b	0x7003ba5c
    7003ba50:	c7a00000 	lwc1	$f0,0(sp)
    7003ba54:	10000001 	b	0x7003ba5c
    7003ba58:	00000000 	nop
    7003ba5c:	03e00008 	jr	ra
    7003ba60:	27bd0008 	addiu	sp,sp,8

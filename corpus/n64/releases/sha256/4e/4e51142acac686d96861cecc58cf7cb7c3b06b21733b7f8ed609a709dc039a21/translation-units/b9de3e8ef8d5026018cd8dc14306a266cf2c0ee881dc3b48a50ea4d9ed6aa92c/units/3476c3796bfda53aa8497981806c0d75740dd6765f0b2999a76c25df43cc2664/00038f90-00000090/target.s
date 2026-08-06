# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd90302927ea064df0c4d83efff98a3c3db71c872f4e077c446a7efe1af13883
# target_byte_sha256: f3b723b3fe7dbc0bf70bcbe98885bcedb8830c4e6c9ec96ea77d6e2476577586
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 233360 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70039fe0 <.data>:
    70039fe0:	27bdfff8 	addiu	sp,sp,-8
    70039fe4:	3c013f80 	lui	at,0x3f80
    70039fe8:	44812000 	mtc1	at,$f4
    70039fec:	00000000 	nop
    70039ff0:	e7a40000 	swc1	$f4,0(sp)
    70039ff4:	04800005 	bltz	a0,0x7003a00c
    70039ff8:	00000000 	nop
    70039ffc:	3c017005 	lui	at,0x7005
    7003a000:	c4264a80 	lwc1	$f6,19072(at)
    7003a004:	10000005 	b	0x7003a01c
    7003a008:	e7a60004 	swc1	$f6,4(sp)
    7003a00c:	3c017005 	lui	at,0x7005
    7003a010:	c4284a84 	lwc1	$f8,19076(at)
    7003a014:	e7a80004 	swc1	$f8,4(sp)
    7003a018:	00042023 	negu	a0,a0
    7003a01c:	1080000e 	beqz	a0,0x7003a058
    7003a020:	00000000 	nop
    7003a024:	308e0001 	andi	t6,a0,0x1
    7003a028:	11c00005 	beqz	t6,0x7003a040
    7003a02c:	00000000 	nop
    7003a030:	c7aa0000 	lwc1	$f10,0(sp)
    7003a034:	c7b00004 	lwc1	$f16,4(sp)
    7003a038:	46105482 	mul.s	$f18,$f10,$f16
    7003a03c:	e7b20000 	swc1	$f18,0(sp)
    7003a040:	c7a40004 	lwc1	$f4,4(sp)
    7003a044:	46042182 	mul.s	$f6,$f4,$f4
    7003a048:	e7a60004 	swc1	$f6,4(sp)
    7003a04c:	00042043 	sra	a0,a0,0x1
    7003a050:	1480fff4 	bnez	a0,0x7003a024
    7003a054:	00000000 	nop
    7003a058:	10000003 	b	0x7003a068
    7003a05c:	c7a00000 	lwc1	$f0,0(sp)
    7003a060:	10000001 	b	0x7003a068
    7003a064:	00000000 	nop
    7003a068:	03e00008 	jr	ra
    7003a06c:	27bd0008 	addiu	sp,sp,8

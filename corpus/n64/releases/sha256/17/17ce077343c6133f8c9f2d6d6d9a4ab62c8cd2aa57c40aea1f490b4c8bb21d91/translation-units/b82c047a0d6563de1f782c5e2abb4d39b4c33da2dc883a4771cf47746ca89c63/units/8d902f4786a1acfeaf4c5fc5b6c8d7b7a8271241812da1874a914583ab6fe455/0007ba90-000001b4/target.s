# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3feaa223937900a8f33139f8ef5395b0cd5829b4bd9dfe1e827bb557fe8ada84
# target_byte_sha256: 79b6e67d57ee0e84c53ecfaede3092770565741fb1a4b51858b986d903ea8d5c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 506512 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c1a90 <.data>:
    802c1a90:	27bdffe0 	addiu	sp,sp,-32
    802c1a94:	afbf0014 	sw	ra,20(sp)
    802c1a98:	3c0e8036 	lui	t6,0x8036
    802c1a9c:	8dce1160 	lw	t6,4448(t6)
    802c1aa0:	c5cc00a0 	lwc1	$f12,160(t6)
    802c1aa4:	0c0e06e8 	jal	0x80381ba0
    802c1aa8:	c5ce00a8 	lwc1	$f14,168(t6)
    802c1aac:	e7a0001c 	swc1	$f0,28(sp)
    802c1ab0:	3c0f8036 	lui	t7,0x8036
    802c1ab4:	8def1160 	lw	t7,4448(t7)
    802c1ab8:	3c018038 	lui	at,0x8038
    802c1abc:	95f800f6 	lhu	t8,246(t7)
    802c1ac0:	c5ea0164 	lwc1	$f10,356(t7)
    802c1ac4:	0018c903 	sra	t9,t8,0x4
    802c1ac8:	00194080 	sll	t0,t9,0x2
    802c1acc:	00280821 	addu	at,at,t0
    802c1ad0:	c4246000 	lwc1	$f4,24576(at)
    802c1ad4:	3c018033 	lui	at,0x8033
    802c1ad8:	c4267d00 	lwc1	$f6,32000(at)
    802c1adc:	46062202 	mul.s	$f8,$f4,$f6
    802c1ae0:	460a4400 	add.s	$f16,$f8,$f10
    802c1ae4:	e5f000a0 	swc1	$f16,160(t7)
    802c1ae8:	3c098036 	lui	t1,0x8036
    802c1aec:	8d291160 	lw	t1,4448(t1)
    802c1af0:	3c018038 	lui	at,0x8038
    802c1af4:	952a00f6 	lhu	t2,246(t1)
    802c1af8:	c528016c 	lwc1	$f8,364(t1)
    802c1afc:	000a5903 	sra	t3,t2,0x4
    802c1b00:	000b6080 	sll	t4,t3,0x2
    802c1b04:	002c0821 	addu	at,at,t4
    802c1b08:	c4327000 	lwc1	$f18,28672(at)
    802c1b0c:	3c018033 	lui	at,0x8033
    802c1b10:	c4247d04 	lwc1	$f4,32004(at)
    802c1b14:	46049182 	mul.s	$f6,$f18,$f4
    802c1b18:	46083280 	add.s	$f10,$f6,$f8
    802c1b1c:	e52a00a8 	swc1	$f10,168(t1)
    802c1b20:	3c0d8036 	lui	t5,0x8036
    802c1b24:	8dad1160 	lw	t5,4448(t5)
    802c1b28:	3c018038 	lui	at,0x8038
    802c1b2c:	c7a6001c 	lwc1	$f6,28(sp)
    802c1b30:	95ae00f6 	lhu	t6,246(t5)
    802c1b34:	c5a80168 	lwc1	$f8,360(t5)
    802c1b38:	000ec103 	sra	t8,t6,0x4
    802c1b3c:	0018c880 	sll	t9,t8,0x2
    802c1b40:	00390821 	addu	at,at,t9
    802c1b44:	c4306000 	lwc1	$f16,24576(at)
    802c1b48:	3c014348 	lui	at,0x4348
    802c1b4c:	44819000 	mtc1	at,$f18
    802c1b50:	46083280 	add.s	$f10,$f6,$f8
    802c1b54:	46128102 	mul.s	$f4,$f16,$f18
    802c1b58:	460a2400 	add.s	$f16,$f4,$f10
    802c1b5c:	e5b000a4 	swc1	$f16,164(t5)
    802c1b60:	3c088036 	lui	t0,0x8036
    802c1b64:	8d081160 	lw	t0,4448(t0)
    802c1b68:	8d0f00f4 	lw	t7,244(t0)
    802c1b6c:	25ea4000 	addiu	t2,t7,16384
    802c1b70:	ad0a00c8 	sw	t2,200(t0)
    802c1b74:	3c0b8036 	lui	t3,0x8036
    802c1b78:	8d6b1160 	lw	t3,4448(t3)
    802c1b7c:	8d6c00f4 	lw	t4,244(t3)
    802c1b80:	25890080 	addiu	t1,t4,128
    802c1b84:	ad6900f4 	sw	t1,244(t3)
    802c1b88:	3c0e8036 	lui	t6,0x8036
    802c1b8c:	8dce1158 	lw	t6,4440(t6)
    802c1b90:	c7a6001c 	lwc1	$f6,28(sp)
    802c1b94:	3c01c3fa 	lui	at,0xc3fa
    802c1b98:	c5d200a4 	lwc1	$f18,164(t6)
    802c1b9c:	44812000 	mtc1	at,$f4
    802c1ba0:	46069201 	sub.s	$f8,$f18,$f6
    802c1ba4:	4608203c 	c.lt.s	$f4,$f8
    802c1ba8:	00000000 	nop
    802c1bac:	45000013 	bc1f	0x802c1bfc
    802c1bb0:	00000000 	nop
    802c1bb4:	3c188036 	lui	t8,0x8036
    802c1bb8:	8f181160 	lw	t8,4448(t8)
    802c1bbc:	c7b0001c 	lwc1	$f16,28(sp)
    802c1bc0:	3c01c348 	lui	at,0xc348
    802c1bc4:	c70a00a4 	lwc1	$f10,164(t8)
    802c1bc8:	44813000 	mtc1	at,$f6
    802c1bcc:	46105481 	sub.s	$f18,$f10,$f16
    802c1bd0:	4612303c 	c.lt.s	$f6,$f18
    802c1bd4:	00000000 	nop
    802c1bd8:	45000008 	bc1f	0x802c1bfc
    802c1bdc:	00000000 	nop
    802c1be0:	3c048036 	lui	a0,0x8036
    802c1be4:	3c061300 	lui	a2,0x1300
    802c1be8:	24c62db0 	addiu	a2,a2,11696
    802c1bec:	8c841160 	lw	a0,4448(a0)
    802c1bf0:	240500a3 	li	a1,163
    802c1bf4:	0c0a7bae 	jal	0x8029eeb8
    802c1bf8:	3c074080 	lui	a3,0x4080
    802c1bfc:	3c198036 	lui	t9,0x8036
    802c1c00:	8f391160 	lw	t9,4448(t9)
    802c1c04:	8f2d0154 	lw	t5,340(t9)
    802c1c08:	31af000f 	andi	t7,t5,0xf
    802c1c0c:	15e00004 	bnez	t7,0x802c1c20
    802c1c10:	00000000 	nop
    802c1c14:	3c045000 	lui	a0,0x5000
    802c1c18:	0c0b2878 	jal	0x802ca1e0
    802c1c1c:	34848081 	ori	a0,a0,0x8081
    802c1c20:	3c0a8036 	lui	t2,0x8036
    802c1c24:	8d4a1160 	lw	t2,4448(t2)
    802c1c28:	ad400134 	sw	zero,308(t2)
    802c1c2c:	10000001 	b	0x802c1c34
    802c1c30:	00000000 	nop
    802c1c34:	8fbf0014 	lw	ra,20(sp)
    802c1c38:	27bd0020 	addiu	sp,sp,32
    802c1c3c:	03e00008 	jr	ra
    802c1c40:	00000000 	nop

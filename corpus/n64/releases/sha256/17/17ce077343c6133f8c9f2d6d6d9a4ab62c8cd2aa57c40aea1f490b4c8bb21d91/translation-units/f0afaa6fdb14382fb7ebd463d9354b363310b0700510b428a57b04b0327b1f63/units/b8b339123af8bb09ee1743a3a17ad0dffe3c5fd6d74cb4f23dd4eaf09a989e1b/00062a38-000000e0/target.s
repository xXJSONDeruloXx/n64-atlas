# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ed3de459593f081c18b906f7217cf3f65261e6ea8b6a9c64fce8f74d167e0a0
# target_byte_sha256: 3a148e5e242057a1395a73b7bd065583421d8b21f556b3a8bab2bc7e6f41f375
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 404024 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a8a38 <.data>:
    802a8a38:	3c0e8036 	lui	t6,0x8036
    802a8a3c:	8dce1160 	lw	t6,4448(t6)
    802a8a40:	3c018038 	lui	at,0x8038
    802a8a44:	44804000 	mtc1	zero,$f8
    802a8a48:	95cf00f6 	lhu	t7,246(t6)
    802a8a4c:	44808000 	mtc1	zero,$f16
    802a8a50:	000fc103 	sra	t8,t7,0x4
    802a8a54:	0018c880 	sll	t9,t8,0x2
    802a8a58:	00390821 	addu	at,at,t9
    802a8a5c:	c4246000 	lwc1	$f4,24576(at)
    802a8a60:	3c013fe0 	lui	at,0x3fe0
    802a8a64:	44814800 	mtc1	at,$f9
    802a8a68:	460021a1 	cvt.d.s	$f6,$f4
    802a8a6c:	3c014000 	lui	at,0x4000
    802a8a70:	46283282 	mul.d	$f10,$f6,$f8
    802a8a74:	44818800 	mtc1	at,$f17
    802a8a78:	00000000 	nop
    802a8a7c:	46305480 	add.d	$f18,$f10,$f16
    802a8a80:	46209120 	cvt.s.d	$f4,$f18
    802a8a84:	e5c4002c 	swc1	$f4,44(t6)
    802a8a88:	3c088036 	lui	t0,0x8036
    802a8a8c:	8d081160 	lw	t0,4448(t0)
    802a8a90:	8d0900f4 	lw	t1,244(t0)
    802a8a94:	8d0a00fc 	lw	t2,252(t0)
    802a8a98:	012a5821 	addu	t3,t1,t2
    802a8a9c:	ad0b00f4 	sw	t3,244(t0)
    802a8aa0:	3c0c8036 	lui	t4,0x8036
    802a8aa4:	8d8c1160 	lw	t4,4448(t4)
    802a8aa8:	3c018038 	lui	at,0x8038
    802a8aac:	44805000 	mtc1	zero,$f10
    802a8ab0:	958d00fa 	lhu	t5,250(t4)
    802a8ab4:	44809000 	mtc1	zero,$f18
    802a8ab8:	000d7903 	sra	t7,t5,0x4
    802a8abc:	000fc080 	sll	t8,t7,0x2
    802a8ac0:	00380821 	addu	at,at,t8
    802a8ac4:	c4266000 	lwc1	$f6,24576(at)
    802a8ac8:	3c013fe0 	lui	at,0x3fe0
    802a8acc:	44815800 	mtc1	at,$f11
    802a8ad0:	46003221 	cvt.d.s	$f8,$f6
    802a8ad4:	3c014000 	lui	at,0x4000
    802a8ad8:	462a4402 	mul.d	$f16,$f8,$f10
    802a8adc:	44819800 	mtc1	at,$f19
    802a8ae0:	00000000 	nop
    802a8ae4:	46328100 	add.d	$f4,$f16,$f18
    802a8ae8:	462021a0 	cvt.s.d	$f6,$f4
    802a8aec:	e5860030 	swc1	$f6,48(t4)
    802a8af0:	3c198036 	lui	t9,0x8036
    802a8af4:	8f391160 	lw	t9,4448(t9)
    802a8af8:	8f2e00f8 	lw	t6,248(t9)
    802a8afc:	8f290100 	lw	t1,256(t9)
    802a8b00:	01c95021 	addu	t2,t6,t1
    802a8b04:	af2a00f8 	sw	t2,248(t9)
    802a8b08:	03e00008 	jr	ra
    802a8b0c:	00000000 	nop
    802a8b10:	03e00008 	jr	ra
    802a8b14:	00000000 	nop

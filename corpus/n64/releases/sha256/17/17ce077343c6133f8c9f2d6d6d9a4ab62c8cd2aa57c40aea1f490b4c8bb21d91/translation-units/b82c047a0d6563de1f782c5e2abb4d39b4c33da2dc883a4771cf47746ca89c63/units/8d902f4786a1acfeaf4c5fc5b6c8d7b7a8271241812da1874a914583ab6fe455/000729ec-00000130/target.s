# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d6147b40df1eb8223bc4ee3233d64a132eadf86eed925651895f2049e14ca016
# target_byte_sha256: 31eec431a8fc1b52e31e973eda86cc889e36d54ad38d14968553fbe06d635418
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 469484 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b89ec <.data>:
    802b89ec:	27bdffe0 	addiu	sp,sp,-32
    802b89f0:	afbf0014 	sw	ra,20(sp)
    802b89f4:	3c048036 	lui	a0,0x8036
    802b89f8:	3c058033 	lui	a1,0x8033
    802b89fc:	24a50688 	addiu	a1,a1,1672
    802b8a00:	0c0a8d29 	jal	0x802a34a4
    802b8a04:	8c841160 	lw	a0,4448(a0)
    802b8a08:	3c0e8036 	lui	t6,0x8036
    802b8a0c:	8dce1160 	lw	t6,4448(t6)
    802b8a10:	3c013fe0 	lui	at,0x3fe0
    802b8a14:	44814800 	mtc1	at,$f9
    802b8a18:	c5c400f4 	lwc1	$f4,244(t6)
    802b8a1c:	44804000 	mtc1	zero,$f8
    802b8a20:	460021a1 	cvt.d.s	$f6,$f4
    802b8a24:	46283280 	add.d	$f10,$f6,$f8
    802b8a28:	46205420 	cvt.s.d	$f16,$f10
    802b8a2c:	e5d000f4 	swc1	$f16,244(t6)
    802b8a30:	3c0f8036 	lui	t7,0x8036
    802b8a34:	8def1160 	lw	t7,4448(t7)
    802b8a38:	0c0a7d0c 	jal	0x8029f430
    802b8a3c:	c5ec00f4 	lwc1	$f12,244(t7)
    802b8a40:	3c188036 	lui	t8,0x8036
    802b8a44:	8f181160 	lw	t8,4448(t8)
    802b8a48:	8f1900c4 	lw	t9,196(t8)
    802b8a4c:	2b210801 	slti	at,t9,2049
    802b8a50:	14200006 	bnez	at,0x802b8a6c
    802b8a54:	00000000 	nop
    802b8a58:	3c088036 	lui	t0,0x8036
    802b8a5c:	8d081160 	lw	t0,4448(t0)
    802b8a60:	8d0900c4 	lw	t1,196(t0)
    802b8a64:	252afe00 	addiu	t2,t1,-512
    802b8a68:	ad0a00c4 	sw	t2,196(t0)
    802b8a6c:	0c0a8c78 	jal	0x802a31e0
    802b8a70:	00000000 	nop
    802b8a74:	0c0a8181 	jal	0x802a0604
    802b8a78:	00000000 	nop
    802b8a7c:	3c0b8036 	lui	t3,0x8036
    802b8a80:	8d6b1160 	lw	t3,4448(t3)
    802b8a84:	3c0141f0 	lui	at,0x41f0
    802b8a88:	44812000 	mtc1	at,$f4
    802b8a8c:	c57200f4 	lwc1	$f18,244(t3)
    802b8a90:	4612203c 	c.lt.s	$f4,$f18
    802b8a94:	00000000 	nop
    802b8a98:	45000004 	bc1f	0x802b8aac
    802b8a9c:	00000000 	nop
    802b8aa0:	3c048036 	lui	a0,0x8036
    802b8aa4:	0c0a815a 	jal	0x802a0568
    802b8aa8:	8c841160 	lw	a0,4448(a0)
    802b8aac:	3c0c8036 	lui	t4,0x8036
    802b8ab0:	8d8c1160 	lw	t4,4448(t4)
    802b8ab4:	c58600a4 	lwc1	$f6,164(t4)
    802b8ab8:	c58800e8 	lwc1	$f8,232(t4)
    802b8abc:	4608303c 	c.lt.s	$f6,$f8
    802b8ac0:	00000000 	nop
    802b8ac4:	4500000f 	bc1f	0x802b8b04
    802b8ac8:	00000000 	nop
    802b8acc:	3c0d8036 	lui	t5,0x8036
    802b8ad0:	8dad1160 	lw	t5,4448(t5)
    802b8ad4:	c5aa00e8 	lwc1	$f10,232(t5)
    802b8ad8:	e5aa00a4 	swc1	$f10,164(t5)
    802b8adc:	3c048036 	lui	a0,0x8036
    802b8ae0:	3c061300 	lui	a2,0x1300
    802b8ae4:	24c61aa4 	addiu	a2,a2,6820
    802b8ae8:	8c841160 	lw	a0,4448(a0)
    802b8aec:	0c0a7b73 	jal	0x8029edcc
    802b8af0:	24050090 	li	a1,144
    802b8af4:	afa20018 	sw	v0,24(sp)
    802b8af8:	3c048036 	lui	a0,0x8036
    802b8afc:	0c0a815a 	jal	0x802a0568
    802b8b00:	8c841160 	lw	a0,4448(a0)
    802b8b04:	10000001 	b	0x802b8b0c
    802b8b08:	00000000 	nop
    802b8b0c:	8fbf0014 	lw	ra,20(sp)
    802b8b10:	27bd0020 	addiu	sp,sp,32
    802b8b14:	03e00008 	jr	ra
    802b8b18:	00000000 	nop

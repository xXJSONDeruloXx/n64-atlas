# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16d892d48431e9493a4e4b2bf4f6a757c9e42f5f42c707b948d8035e2c29ee8c
# target_byte_sha256: 2dceecb7e81af2416495b3144e19e00133e565220d27a59f93112557a3691371
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 84884 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015be4 <.data>:
    70015be4:	4409a000 	mfc1	t1,$f20
    70015be8:	440aa800 	mfc1	t2,$f21
    70015bec:	440bb000 	mfc1	t3,$f22
    70015bf0:	440cb800 	mfc1	t4,$f23
    70015bf4:	c4a00000 	lwc1	$f0,0(a1)
    70015bf8:	c4a10004 	lwc1	$f1,4(a1)
    70015bfc:	c4a20008 	lwc1	$f2,8(a1)
    70015c00:	c4a30010 	lwc1	$f3,16(a1)
    70015c04:	c4a40014 	lwc1	$f4,20(a1)
    70015c08:	c4a50018 	lwc1	$f5,24(a1)
    70015c0c:	c4a60020 	lwc1	$f6,32(a1)
    70015c10:	c4a70024 	lwc1	$f7,36(a1)
    70015c14:	c4a80028 	lwc1	$f8,40(a1)
    70015c18:	c4a90030 	lwc1	$f9,48(a1)
    70015c1c:	c4aa0034 	lwc1	$f10,52(a1)
    70015c20:	c4ab0038 	lwc1	$f11,56(a1)
    70015c24:	24080003 	li	t0,3
    70015c28:	c48c0000 	lwc1	$f12,0(a0)
    70015c2c:	24840004 	addiu	a0,a0,4
    70015c30:	46006402 	mul.s	$f16,$f12,$f0
    70015c34:	c48d000c 	lwc1	$f13,12(a0)
    70015c38:	c48e001c 	lwc1	$f14,28(a0)
    70015c3c:	46016c42 	mul.s	$f17,$f13,$f1
    70015c40:	c48f002c 	lwc1	$f15,44(a0)
    70015c44:	46027482 	mul.s	$f18,$f14,$f2
    70015c48:	461184c0 	add.s	$f19,$f16,$f17
    70015c4c:	46036502 	mul.s	$f20,$f12,$f3
    70015c50:	46129cc0 	add.s	$f19,$f19,$f18
    70015c54:	46046d42 	mul.s	$f21,$f13,$f4
    70015c58:	e4d30000 	swc1	$f19,0(a2)
    70015c5c:	46057582 	mul.s	$f22,$f14,$f5
    70015c60:	4615a5c0 	add.s	$f23,$f20,$f21
    70015c64:	46066402 	mul.s	$f16,$f12,$f6
    70015c68:	4616bdc0 	add.s	$f23,$f23,$f22
    70015c6c:	46076c42 	mul.s	$f17,$f13,$f7
    70015c70:	e4d70010 	swc1	$f23,16(a2)
    70015c74:	46087482 	mul.s	$f18,$f14,$f8
    70015c78:	461184c0 	add.s	$f19,$f16,$f17
    70015c7c:	46096502 	mul.s	$f20,$f12,$f9
    70015c80:	46129cc0 	add.s	$f19,$f19,$f18
    70015c84:	460a6d42 	mul.s	$f21,$f13,$f10
    70015c88:	e4d30020 	swc1	$f19,32(a2)
    70015c8c:	460b7582 	mul.s	$f22,$f14,$f11
    70015c90:	4615a500 	add.s	$f20,$f20,$f21
    70015c94:	460fb580 	add.s	$f22,$f22,$f15
    70015c98:	2508ffff 	addiu	t0,t0,-1
    70015c9c:	4616a580 	add.s	$f22,$f20,$f22
    70015ca0:	24c60004 	addiu	a2,a2,4
    70015ca4:	1500ffe0 	bnez	t0,0x70015c28
    70015ca8:	e4d6002c 	swc1	$f22,44(a2)
    70015cac:	3c013f80 	lui	at,0x3f80
    70015cb0:	44810000 	mtc1	at,$f0
    70015cb4:	acc00000 	sw	zero,0(a2)
    70015cb8:	acc00010 	sw	zero,16(a2)
    70015cbc:	acc00020 	sw	zero,32(a2)
    70015cc0:	e4c00030 	swc1	$f0,48(a2)
    70015cc4:	4489a000 	mtc1	t1,$f20
    70015cc8:	448aa800 	mtc1	t2,$f21
    70015ccc:	448bb000 	mtc1	t3,$f22
    70015cd0:	03e00008 	jr	ra
    70015cd4:	448cb800 	mtc1	t4,$f23

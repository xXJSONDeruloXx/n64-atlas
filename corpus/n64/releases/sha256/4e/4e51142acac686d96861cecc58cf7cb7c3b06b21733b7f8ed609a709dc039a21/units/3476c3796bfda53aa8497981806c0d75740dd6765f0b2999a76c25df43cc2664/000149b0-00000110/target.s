# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23893ea7f99237379d0053f88acc2459060986800353dc1013694bca8b4e3cb2
# target_byte_sha256: 33ec6509f1f0904f4d1a9ed8c463e04b7b7b5dc0e1e80b58e4bd5a86bd81e2f1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 84400 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015a00 <.data>:
    70015a00:	4409a000 	mfc1	t1,$f20
    70015a04:	440aa800 	mfc1	t2,$f21
    70015a08:	440bb000 	mfc1	t3,$f22
    70015a0c:	440cb800 	mfc1	t4,$f23
    70015a10:	440dc000 	mfc1	t5,$f24
    70015a14:	24080004 	li	t0,4
    70015a18:	c4a00000 	lwc1	$f0,0(a1)
    70015a1c:	c4a10004 	lwc1	$f1,4(a1)
    70015a20:	c4a20008 	lwc1	$f2,8(a1)
    70015a24:	c4a3000c 	lwc1	$f3,12(a1)
    70015a28:	c4a40010 	lwc1	$f4,16(a1)
    70015a2c:	c4a50014 	lwc1	$f5,20(a1)
    70015a30:	c4a60018 	lwc1	$f6,24(a1)
    70015a34:	c4a7001c 	lwc1	$f7,28(a1)
    70015a38:	c4a80020 	lwc1	$f8,32(a1)
    70015a3c:	c4a90024 	lwc1	$f9,36(a1)
    70015a40:	c4aa0028 	lwc1	$f10,40(a1)
    70015a44:	c4ab002c 	lwc1	$f11,44(a1)
    70015a48:	c4ac0030 	lwc1	$f12,48(a1)
    70015a4c:	c4ad0034 	lwc1	$f13,52(a1)
    70015a50:	c4ae0038 	lwc1	$f14,56(a1)
    70015a54:	c4af003c 	lwc1	$f15,60(a1)
    70015a58:	c4900000 	lwc1	$f16,0(a0)
    70015a5c:	46008502 	mul.s	$f20,$f16,$f0
    70015a60:	c4910010 	lwc1	$f17,16(a0)
    70015a64:	c4920020 	lwc1	$f18,32(a0)
    70015a68:	46018d42 	mul.s	$f21,$f17,$f1
    70015a6c:	c4930030 	lwc1	$f19,48(a0)
    70015a70:	46029582 	mul.s	$f22,$f18,$f2
    70015a74:	4615a500 	add.s	$f20,$f20,$f21
    70015a78:	46039d42 	mul.s	$f21,$f19,$f3
    70015a7c:	4616a500 	add.s	$f20,$f20,$f22
    70015a80:	46048582 	mul.s	$f22,$f16,$f4
    70015a84:	4615a500 	add.s	$f20,$f20,$f21
    70015a88:	46058d42 	mul.s	$f21,$f17,$f5
    70015a8c:	e4d40000 	swc1	$f20,0(a2)
    70015a90:	46069502 	mul.s	$f20,$f18,$f6
    70015a94:	4615b580 	add.s	$f22,$f22,$f21
    70015a98:	46079d42 	mul.s	$f21,$f19,$f7
    70015a9c:	24c60004 	addiu	a2,a2,4
    70015aa0:	460885c2 	mul.s	$f23,$f16,$f8
    70015aa4:	4614b580 	add.s	$f22,$f22,$f20
    70015aa8:	46098d02 	mul.s	$f20,$f17,$f9
    70015aac:	4615b580 	add.s	$f22,$f22,$f21
    70015ab0:	460a9542 	mul.s	$f21,$f18,$f10
    70015ab4:	e4d6000c 	swc1	$f22,12(a2)
    70015ab8:	460b9e02 	mul.s	$f24,$f19,$f11
    70015abc:	4614bdc0 	add.s	$f23,$f23,$f20
    70015ac0:	460c8582 	mul.s	$f22,$f16,$f12
    70015ac4:	4615bdc0 	add.s	$f23,$f23,$f21
    70015ac8:	460d8d42 	mul.s	$f21,$f17,$f13
    70015acc:	4618bdc0 	add.s	$f23,$f23,$f24
    70015ad0:	460e9602 	mul.s	$f24,$f18,$f14
    70015ad4:	e4d7001c 	swc1	$f23,28(a2)
    70015ad8:	460f9dc2 	mul.s	$f23,$f19,$f15
    70015adc:	4615b580 	add.s	$f22,$f22,$f21
    70015ae0:	2508ffff 	addiu	t0,t0,-1
    70015ae4:	4618b580 	add.s	$f22,$f22,$f24
    70015ae8:	24840004 	addiu	a0,a0,4
    70015aec:	4617b580 	add.s	$f22,$f22,$f23
    70015af0:	1500ffd9 	bnez	t0,0x70015a58
    70015af4:	e4d6002c 	swc1	$f22,44(a2)
    70015af8:	4489a000 	mtc1	t1,$f20
    70015afc:	448aa800 	mtc1	t2,$f21
    70015b00:	448bb000 	mtc1	t3,$f22
    70015b04:	448cb800 	mtc1	t4,$f23
    70015b08:	03e00008 	jr	ra
    70015b0c:	448dc000 	mtc1	t5,$f24

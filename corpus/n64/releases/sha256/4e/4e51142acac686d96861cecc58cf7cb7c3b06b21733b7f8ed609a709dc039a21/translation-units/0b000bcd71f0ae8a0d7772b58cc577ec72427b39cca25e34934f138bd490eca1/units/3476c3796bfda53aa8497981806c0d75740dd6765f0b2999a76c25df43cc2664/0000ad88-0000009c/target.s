# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:806b63d2e57fea4bf546c538fd17fb1454e3b264f17033378b6017e0d29548c4
# target_byte_sha256: 33f3d0dcaea26e8c8977f1c2d8f729d7f75491596c8947a7635d8644040b019b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 44424 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000bdd8 <.data>:
    7000bdd8:	27bdffe8 	addiu	sp,sp,-24
    7000bddc:	3c038006 	lui	v1,0x8006
    7000bde0:	2463d594 	addiu	v1,v1,-10860
    7000bde4:	e7ac0018 	swc1	$f12,24(sp)
    7000bde8:	c7a40018 	lwc1	$f4,24(sp)
    7000bdec:	8c680000 	lw	t0,0(v1)
    7000bdf0:	afbf0014 	sw	ra,20(sp)
    7000bdf4:	e7ae001c 	swc1	$f14,28(sp)
    7000bdf8:	afa60020 	sw	a2,32(sp)
    7000bdfc:	afa70024 	sw	a3,36(sp)
    7000be00:	e5040008 	swc1	$f4,8(t0)
    7000be04:	8c690000 	lw	t1,0(v1)
    7000be08:	c7a6001c 	lwc1	$f6,28(sp)
    7000be0c:	e526000c 	swc1	$f6,12(t1)
    7000be10:	8c6a0000 	lw	t2,0(v1)
    7000be14:	a546001c 	sh	a2,28(t2)
    7000be18:	8c6b0000 	lw	t3,0(v1)
    7000be1c:	a567001e 	sh	a3,30(t3)
    7000be20:	8c620000 	lw	v0,0(v1)
    7000be24:	844c001c 	lh	t4,28(v0)
    7000be28:	844d001e 	lh	t5,30(v0)
    7000be2c:	448c4000 	mtc1	t4,$f8
    7000be30:	448d5000 	mtc1	t5,$f10
    7000be34:	46804320 	cvt.s.w	$f12,$f8
    7000be38:	0fc2d256 	jal	0x7f0b4958
    7000be3c:	468053a0 	cvt.s.w	$f14,$f10
    7000be40:	3c038006 	lui	v1,0x8006
    7000be44:	2463d594 	addiu	v1,v1,-10860
    7000be48:	8c620000 	lw	v0,0(v1)
    7000be4c:	c44c0010 	lwc1	$f12,16(v0)
    7000be50:	c44e0008 	lwc1	$f14,8(v0)
    7000be54:	0fc2d266 	jal	0x7f0b4998
    7000be58:	8c46000c 	lw	a2,12(v0)
    7000be5c:	0fc2d289 	jal	0x7f0b4a24
    7000be60:	00000000 	nop
    7000be64:	8fbf0014 	lw	ra,20(sp)
    7000be68:	27bd0018 	addiu	sp,sp,24
    7000be6c:	03e00008 	jr	ra
    7000be70:	00000000 	nop

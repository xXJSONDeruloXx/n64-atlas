# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3ac0b6154e6ec47922c8a706664660db7fde3880bea658d48ebc3924bdec49f2
# target_byte_sha256: 0582c9ea3e26c01f69e3aa888ec4b564962e20c96c89bd0fc54337c2ff52a383
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1583880 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f182b08 <.data>:
    7f182b08:	3c02800b 	lui	v0,0x800b
    7f182b0c:	2442c110 	addiu	v0,v0,-16112
    7f182b10:	8458000e 	lh	t8,14(v0)
    7f182b14:	00047400 	sll	t6,a0,0x10
    7f182b18:	000e7c03 	sra	t7,t6,0x10
    7f182b1c:	15f8001a 	bne	t7,t8,0x7f182b88
    7f182b20:	afa40000 	sw	a0,0(sp)
    7f182b24:	8cb90000 	lw	t9,0(a1)
    7f182b28:	8cc80000 	lw	t0,0(a2)
    7f182b2c:	8ce90000 	lw	t1,0(a3)
    7f182b30:	44992000 	mtc1	t9,$f4
    7f182b34:	44883000 	mtc1	t0,$f6
    7f182b38:	c44a0030 	lwc1	$f10,48(v0)
    7f182b3c:	46802020 	cvt.s.w	$f0,$f4
    7f182b40:	44894000 	mtc1	t1,$f8
    7f182b44:	c4500034 	lwc1	$f16,52(v0)
    7f182b48:	c4520038 	lwc1	$f18,56(v0)
    7f182b4c:	468030a0 	cvt.s.w	$f2,$f6
    7f182b50:	460a0002 	mul.s	$f0,$f0,$f10
    7f182b54:	00000000 	nop
    7f182b58:	46101082 	mul.s	$f2,$f2,$f16
    7f182b5c:	46804320 	cvt.s.w	$f12,$f8
    7f182b60:	4600010d 	trunc.w.s	$f4,$f0
    7f182b64:	46126302 	mul.s	$f12,$f12,$f18
    7f182b68:	440b2000 	mfc1	t3,$f4
    7f182b6c:	4600118d 	trunc.w.s	$f6,$f2
    7f182b70:	acab0000 	sw	t3,0(a1)
    7f182b74:	4600620d 	trunc.w.s	$f8,$f12
    7f182b78:	440d3000 	mfc1	t5,$f6
    7f182b7c:	440f4000 	mfc1	t7,$f8
    7f182b80:	accd0000 	sw	t5,0(a2)
    7f182b84:	acef0000 	sw	t7,0(a3)
    7f182b88:	03e00008 	jr	ra
    7f182b8c:	00000000 	nop

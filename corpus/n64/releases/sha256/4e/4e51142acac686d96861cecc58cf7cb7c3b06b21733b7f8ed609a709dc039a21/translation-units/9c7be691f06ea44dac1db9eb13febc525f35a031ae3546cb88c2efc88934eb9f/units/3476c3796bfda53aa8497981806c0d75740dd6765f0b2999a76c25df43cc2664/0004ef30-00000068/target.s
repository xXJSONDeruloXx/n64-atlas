# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b208614311cf9d25bf926d2bc32592619274f0b34dea7d9de01212b4f37e79f7
# target_byte_sha256: a669f3cf7eea61f1c50f82fb7c01c6fae02284c1d15615689059c60b0e083752
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 323376 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004ff80 <.data>:
    7004ff80:	27bdff98 	addiu	sp,sp,-104
    7004ff84:	44856000 	mtc1	a1,$f12
    7004ff88:	44867000 	mtc1	a2,$f14
    7004ff8c:	44878000 	mtc1	a3,$f16
    7004ff90:	c7a40078 	lwc1	$f4,120(sp)
    7004ff94:	c7a6007c 	lwc1	$f6,124(sp)
    7004ff98:	c7a80080 	lwc1	$f8,128(sp)
    7004ff9c:	c7aa0084 	lwc1	$f10,132(sp)
    7004ffa0:	afbf0024 	sw	ra,36(sp)
    7004ffa4:	afa40068 	sw	a0,104(sp)
    7004ffa8:	44056000 	mfc1	a1,$f12
    7004ffac:	44067000 	mfc1	a2,$f14
    7004ffb0:	44078000 	mfc1	a3,$f16
    7004ffb4:	27a40028 	addiu	a0,sp,40
    7004ffb8:	e7a40010 	swc1	$f4,16(sp)
    7004ffbc:	e7a60014 	swc1	$f6,20(sp)
    7004ffc0:	e7a80018 	swc1	$f8,24(sp)
    7004ffc4:	0c013f88 	jal	0x7004fe20
    7004ffc8:	e7aa001c 	swc1	$f10,28(sp)
    7004ffcc:	27a40028 	addiu	a0,sp,40
    7004ffd0:	0c0128d8 	jal	0x7004a360
    7004ffd4:	8fa50068 	lw	a1,104(sp)
    7004ffd8:	8fbf0024 	lw	ra,36(sp)
    7004ffdc:	27bd0068 	addiu	sp,sp,104
    7004ffe0:	03e00008 	jr	ra
    7004ffe4:	00000000 	nop

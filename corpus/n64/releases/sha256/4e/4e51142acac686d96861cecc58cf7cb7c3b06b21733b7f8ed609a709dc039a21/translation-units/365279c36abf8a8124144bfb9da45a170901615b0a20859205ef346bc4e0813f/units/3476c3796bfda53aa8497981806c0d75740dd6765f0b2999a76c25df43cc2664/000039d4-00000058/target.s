# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:792d7fbd1f37d1242299c4a98bcd7696f6302197f85d9cdd54352c75ec7f6900
# target_byte_sha256: 67f567ff1febcc21afb2fc0d330bee683e86c00c1869a9d78a558d9da6696386
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 14804 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70004a24 <.data>:
    70004a24:	27bdff98 	addiu	sp,sp,-104
    70004a28:	44866000 	mtc1	a2,$f12
    70004a2c:	44877000 	mtc1	a3,$f14
    70004a30:	c7a40078 	lwc1	$f4,120(sp)
    70004a34:	c7a6007c 	lwc1	$f6,124(sp)
    70004a38:	c7a80080 	lwc1	$f8,128(sp)
    70004a3c:	afbf0024 	sw	ra,36(sp)
    70004a40:	afa40068 	sw	a0,104(sp)
    70004a44:	44066000 	mfc1	a2,$f12
    70004a48:	44077000 	mfc1	a3,$f14
    70004a4c:	27a40028 	addiu	a0,sp,40
    70004a50:	e7a40010 	swc1	$f4,16(sp)
    70004a54:	e7a60014 	swc1	$f6,20(sp)
    70004a58:	0c001210 	jal	0x70004840
    70004a5c:	e7a80018 	swc1	$f8,24(sp)
    70004a60:	27a40028 	addiu	a0,sp,40
    70004a64:	0c0128d8 	jal	0x7004a360
    70004a68:	8fa50068 	lw	a1,104(sp)
    70004a6c:	8fbf0024 	lw	ra,36(sp)
    70004a70:	27bd0068 	addiu	sp,sp,104
    70004a74:	03e00008 	jr	ra
    70004a78:	00000000 	nop

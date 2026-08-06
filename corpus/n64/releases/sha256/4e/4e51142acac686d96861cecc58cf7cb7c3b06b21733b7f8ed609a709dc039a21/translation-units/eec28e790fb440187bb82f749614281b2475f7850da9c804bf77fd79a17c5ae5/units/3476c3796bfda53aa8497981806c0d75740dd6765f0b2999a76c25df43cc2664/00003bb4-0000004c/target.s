# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ba40fca95d66b7ac86471852598f71dc6a5a60f1810da58610b19357f271849
# target_byte_sha256: 3434e234585d02b680272d21ba99c17d6b7595256117f35383b3509c0a35ad21
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 15284 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70004c04 <.data>:
    70004c04:	27bdffa0 	addiu	sp,sp,-96
    70004c08:	44856000 	mtc1	a1,$f12
    70004c0c:	44867000 	mtc1	a2,$f14
    70004c10:	c7a40070 	lwc1	$f4,112(sp)
    70004c14:	afbf001c 	sw	ra,28(sp)
    70004c18:	afa40060 	sw	a0,96(sp)
    70004c1c:	44056000 	mfc1	a1,$f12
    70004c20:	44067000 	mfc1	a2,$f14
    70004c24:	afa7006c 	sw	a3,108(sp)
    70004c28:	27a40020 	addiu	a0,sp,32
    70004c2c:	0c0012a0 	jal	0x70004a80
    70004c30:	e7a40010 	swc1	$f4,16(sp)
    70004c34:	27a40020 	addiu	a0,sp,32
    70004c38:	0c0128d8 	jal	0x7004a360
    70004c3c:	8fa50060 	lw	a1,96(sp)
    70004c40:	8fbf001c 	lw	ra,28(sp)
    70004c44:	27bd0060 	addiu	sp,sp,96
    70004c48:	03e00008 	jr	ra
    70004c4c:	00000000 	nop

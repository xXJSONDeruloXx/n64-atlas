# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a95c934978d318b56903619f8258219fc88d5801ae30f0c2cea397ad15a9c3a5
# target_byte_sha256: 9eba83d5cef7ffdd190a24d87b22b0435619438a8c32c712dd231ccea6835ecc
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 89352 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016d58 <.data>:
    70016d58:	27bdffd0 	addiu	sp,sp,-48
    70016d5c:	44856000 	mtc1	a1,$f12
    70016d60:	44867000 	mtc1	a2,$f14
    70016d64:	c7a60040 	lwc1	$f6,64(sp)
    70016d68:	c7aa0044 	lwc1	$f10,68(sp)
    70016d6c:	afa7003c 	sw	a3,60(sp)
    70016d70:	460c3201 	sub.s	$f8,$f6,$f12
    70016d74:	c7a4003c 	lwc1	$f4,60(sp)
    70016d78:	c7b20048 	lwc1	$f18,72(sp)
    70016d7c:	460e5401 	sub.s	$f16,$f10,$f14
    70016d80:	e7a80010 	swc1	$f8,16(sp)
    70016d84:	c7a8004c 	lwc1	$f8,76(sp)
    70016d88:	46049181 	sub.s	$f6,$f18,$f4
    70016d8c:	e7b00014 	swc1	$f16,20(sp)
    70016d90:	c7b00054 	lwc1	$f16,84(sp)
    70016d94:	c7aa0050 	lwc1	$f10,80(sp)
    70016d98:	afbf002c 	sw	ra,44(sp)
    70016d9c:	44056000 	mfc1	a1,$f12
    70016da0:	44067000 	mfc1	a2,$f14
    70016da4:	44072000 	mfc1	a3,$f4
    70016da8:	e7a60018 	swc1	$f6,24(sp)
    70016dac:	e7a8001c 	swc1	$f8,28(sp)
    70016db0:	e7b00024 	swc1	$f16,36(sp)
    70016db4:	0c005ad6 	jal	0x70016b58
    70016db8:	e7aa0020 	swc1	$f10,32(sp)
    70016dbc:	8fbf002c 	lw	ra,44(sp)
    70016dc0:	27bd0030 	addiu	sp,sp,48
    70016dc4:	03e00008 	jr	ra
    70016dc8:	00000000 	nop

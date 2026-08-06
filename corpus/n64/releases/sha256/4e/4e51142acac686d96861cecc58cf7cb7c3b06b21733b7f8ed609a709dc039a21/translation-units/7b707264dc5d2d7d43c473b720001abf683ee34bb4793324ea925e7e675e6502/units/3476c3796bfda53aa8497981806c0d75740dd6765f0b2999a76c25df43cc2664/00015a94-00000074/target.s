# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e96cf60213fce5ec8850ae018de2344d16455860a191008ec5293562b469522
# target_byte_sha256: cb272af72c7381aef66fd8461529095162a67e71e86ca75e7d7dc18a0fc89c0e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 88724 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016ae4 <.data>:
    70016ae4:	27bdffd0 	addiu	sp,sp,-48
    70016ae8:	44856000 	mtc1	a1,$f12
    70016aec:	44867000 	mtc1	a2,$f14
    70016af0:	c7a60040 	lwc1	$f6,64(sp)
    70016af4:	c7aa0044 	lwc1	$f10,68(sp)
    70016af8:	afa7003c 	sw	a3,60(sp)
    70016afc:	460c3201 	sub.s	$f8,$f6,$f12
    70016b00:	c7a4003c 	lwc1	$f4,60(sp)
    70016b04:	c7b20048 	lwc1	$f18,72(sp)
    70016b08:	460e5401 	sub.s	$f16,$f10,$f14
    70016b0c:	e7a80010 	swc1	$f8,16(sp)
    70016b10:	c7a8004c 	lwc1	$f8,76(sp)
    70016b14:	46049181 	sub.s	$f6,$f18,$f4
    70016b18:	e7b00014 	swc1	$f16,20(sp)
    70016b1c:	c7b00054 	lwc1	$f16,84(sp)
    70016b20:	c7aa0050 	lwc1	$f10,80(sp)
    70016b24:	afbf002c 	sw	ra,44(sp)
    70016b28:	44056000 	mfc1	a1,$f12
    70016b2c:	44067000 	mfc1	a2,$f14
    70016b30:	44072000 	mfc1	a3,$f4
    70016b34:	e7a60018 	swc1	$f6,24(sp)
    70016b38:	e7a8001c 	swc1	$f8,28(sp)
    70016b3c:	e7b00024 	swc1	$f16,36(sp)
    70016b40:	0c005a1d 	jal	0x70016874
    70016b44:	e7aa0020 	swc1	$f10,32(sp)
    70016b48:	8fbf002c 	lw	ra,44(sp)
    70016b4c:	27bd0030 	addiu	sp,sp,48
    70016b50:	03e00008 	jr	ra
    70016b54:	00000000 	nop

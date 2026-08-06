# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a3dd7ac2d9e43dd10f49adff8a68a8f6af142cce4bc4984709273455838b6711
# target_byte_sha256: 8de68da6a10f57dafc0eadc3c1f56e3e71e10956bbfd2cd8676700cdbd8da088
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 300088 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049438 <.data>:
    7f049438:	27bdffe8 	addiu	sp,sp,-24
    7f04943c:	afbf0014 	sw	ra,20(sp)
    7f049440:	8c82001c 	lw	v0,28(a0)
    7f049444:	c4a40000 	lwc1	$f4,0(a1)
    7f049448:	c4a80004 	lwc1	$f8,4(a1)
    7f04944c:	c4460008 	lwc1	$f6,8(v0)
    7f049450:	c44a000c 	lwc1	$f10,12(v0)
    7f049454:	c4b00008 	lwc1	$f16,8(a1)
    7f049458:	46062001 	sub.s	$f0,$f4,$f6
    7f04945c:	c4520010 	lwc1	$f18,16(v0)
    7f049460:	460a4081 	sub.s	$f2,$f8,$f10
    7f049464:	46000102 	mul.s	$f4,$f0,$f0
    7f049468:	46128381 	sub.s	$f14,$f16,$f18
    7f04946c:	46021182 	mul.s	$f6,$f2,$f2
    7f049470:	46062200 	add.s	$f8,$f4,$f6
    7f049474:	460e7282 	mul.s	$f10,$f14,$f14
    7f049478:	0c012974 	jal	0x7004a5d0
    7f04947c:	460a4300 	add.s	$f12,$f8,$f10
    7f049480:	8fbf0014 	lw	ra,20(sp)
    7f049484:	27bd0018 	addiu	sp,sp,24
    7f049488:	03e00008 	jr	ra
    7f04948c:	00000000 	nop

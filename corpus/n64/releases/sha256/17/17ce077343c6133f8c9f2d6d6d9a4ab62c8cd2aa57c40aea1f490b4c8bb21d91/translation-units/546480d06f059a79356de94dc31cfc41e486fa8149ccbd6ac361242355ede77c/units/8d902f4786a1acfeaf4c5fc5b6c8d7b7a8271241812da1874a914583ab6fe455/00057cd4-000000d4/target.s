# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:38a936267d15b141f884d8b9b0549abe08b587bd4bd11b07f0da6ea31ab50626
# target_byte_sha256: cc65fd2746cdfdd2ee0e635da7331b0b51b4b9352604d7a608bf8ab7fa7fd07a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 359636 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029dcd4 <.data>:
    8029dcd4:	27bdfff0 	addiu	sp,sp,-16
    8029dcd8:	c4a40138 	lwc1	$f4,312(a1)
    8029dcdc:	e7a4000c 	swc1	$f4,12(sp)
    8029dce0:	c4a6013c 	lwc1	$f6,316(a1)
    8029dce4:	e7a60008 	swc1	$f6,8(sp)
    8029dce8:	c4a80140 	lwc1	$f8,320(a1)
    8029dcec:	e7a80004 	swc1	$f8,4(sp)
    8029dcf0:	c7aa000c 	lwc1	$f10,12(sp)
    8029dcf4:	c4900000 	lwc1	$f16,0(a0)
    8029dcf8:	c7a40008 	lwc1	$f4,8(sp)
    8029dcfc:	c4860010 	lwc1	$f6,16(a0)
    8029dd00:	46105482 	mul.s	$f18,$f10,$f16
    8029dd04:	c7b00004 	lwc1	$f16,4(sp)
    8029dd08:	46062202 	mul.s	$f8,$f4,$f6
    8029dd0c:	c4840020 	lwc1	$f4,32(a0)
    8029dd10:	46048182 	mul.s	$f6,$f16,$f4
    8029dd14:	46089280 	add.s	$f10,$f18,$f8
    8029dd18:	c4880030 	lwc1	$f8,48(a0)
    8029dd1c:	46065480 	add.s	$f18,$f10,$f6
    8029dd20:	46124400 	add.s	$f16,$f8,$f18
    8029dd24:	e4b000a0 	swc1	$f16,160(a1)
    8029dd28:	c7a4000c 	lwc1	$f4,12(sp)
    8029dd2c:	c48a0004 	lwc1	$f10,4(a0)
    8029dd30:	c7a80008 	lwc1	$f8,8(sp)
    8029dd34:	c4920014 	lwc1	$f18,20(a0)
    8029dd38:	460a2182 	mul.s	$f6,$f4,$f10
    8029dd3c:	c7aa0004 	lwc1	$f10,4(sp)
    8029dd40:	46124402 	mul.s	$f16,$f8,$f18
    8029dd44:	c4880024 	lwc1	$f8,36(a0)
    8029dd48:	46085482 	mul.s	$f18,$f10,$f8
    8029dd4c:	46103100 	add.s	$f4,$f6,$f16
    8029dd50:	c4900034 	lwc1	$f16,52(a0)
    8029dd54:	46122180 	add.s	$f6,$f4,$f18
    8029dd58:	46068280 	add.s	$f10,$f16,$f6
    8029dd5c:	e4aa00a4 	swc1	$f10,164(a1)
    8029dd60:	c7a8000c 	lwc1	$f8,12(sp)
    8029dd64:	c4840008 	lwc1	$f4,8(a0)
    8029dd68:	c7b00008 	lwc1	$f16,8(sp)
    8029dd6c:	c4860018 	lwc1	$f6,24(a0)
    8029dd70:	46044482 	mul.s	$f18,$f8,$f4
    8029dd74:	c7a40004 	lwc1	$f4,4(sp)
    8029dd78:	46068282 	mul.s	$f10,$f16,$f6
    8029dd7c:	c4900028 	lwc1	$f16,40(a0)
    8029dd80:	46102182 	mul.s	$f6,$f4,$f16
    8029dd84:	460a9200 	add.s	$f8,$f18,$f10
    8029dd88:	c48a0038 	lwc1	$f10,56(a0)
    8029dd8c:	46064480 	add.s	$f18,$f8,$f6
    8029dd90:	46125100 	add.s	$f4,$f10,$f18
    8029dd94:	e4a400a8 	swc1	$f4,168(a1)
    8029dd98:	10000001 	b	0x8029dda0
    8029dd9c:	00000000 	nop
    8029dda0:	03e00008 	jr	ra
    8029dda4:	27bd0010 	addiu	sp,sp,16

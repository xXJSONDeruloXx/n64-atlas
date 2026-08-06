# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:101bf4780c08c5fe4e0f244ac9c5783f3053bec8cc113800fa10e462e4bb45f5
# target_byte_sha256: a7303d60943631571ca77ba3887899e84716b36f96c46aaabd2c70ecb83eac38
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 40972 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017900c <.data>:
    8017900c:	27bdffc0 	addiu	sp,sp,-64
    80179010:	afbf002c 	sw	ra,44(sp)
    80179014:	afa60048 	sw	a2,72(sp)
    80179018:	afa7004c 	sw	a3,76(sp)
    8017901c:	e7ac0040 	swc1	$f12,64(sp)
    80179020:	e7ae0044 	swc1	$f14,68(sp)
    80179024:	c7a40050 	lwc1	$f4,80(sp)
    80179028:	c7a60044 	lwc1	$f6,68(sp)
    8017902c:	00000000 	nop
    80179030:	46062201 	sub.s	$f8,$f4,$f6
    80179034:	e7a8003c 	swc1	$f8,60(sp)
    80179038:	c7aa004c 	lwc1	$f10,76(sp)
    8017903c:	c7b00040 	lwc1	$f16,64(sp)
    80179040:	00000000 	nop
    80179044:	46105481 	sub.s	$f18,$f10,$f16
    80179048:	e7b20038 	swc1	$f18,56(sp)
    8017904c:	c7a40054 	lwc1	$f4,84(sp)
    80179050:	c7a60048 	lwc1	$f6,72(sp)
    80179054:	00000000 	nop
    80179058:	46062201 	sub.s	$f8,$f4,$f6
    8017905c:	e7a80034 	swc1	$f8,52(sp)
    80179060:	c7a60054 	lwc1	$f6,84(sp)
    80179064:	c7a40050 	lwc1	$f4,80(sp)
    80179068:	3c01801b 	lui	at,0x801b
    8017906c:	c7a8003c 	lwc1	$f8,60(sp)
    80179070:	e7a60014 	swc1	$f6,20(sp)
    80179074:	c42658f4 	lwc1	$f6,22772(at)
    80179078:	c42758f0 	lwc1	$f7,22768(at)
    8017907c:	e7a40010 	swc1	$f4,16(sp)
    80179080:	46004121 	cvt.d.s	$f4,$f8
    80179084:	46262202 	mul.d	$f8,$f4,$f6
    80179088:	c7aa0040 	lwc1	$f10,64(sp)
    8017908c:	3c01801b 	lui	at,0x801b
    80179090:	46005121 	cvt.d.s	$f4,$f10
    80179094:	c7b00044 	lwc1	$f16,68(sp)
    80179098:	46282180 	add.d	$f6,$f4,$f8
    8017909c:	c7a40038 	lwc1	$f4,56(sp)
    801790a0:	46005306 	mov.s	$f12,$f10
    801790a4:	462032a0 	cvt.s.d	$f10,$f6
    801790a8:	c42658fc 	lwc1	$f6,22780(at)
    801790ac:	c42758f8 	lwc1	$f7,22776(at)
    801790b0:	e7aa0018 	swc1	$f10,24(sp)
    801790b4:	46002221 	cvt.d.s	$f8,$f4
    801790b8:	46264282 	mul.d	$f10,$f8,$f6
    801790bc:	46008121 	cvt.d.s	$f4,$f16
    801790c0:	3c01801b 	lui	at,0x801b
    801790c4:	46008386 	mov.s	$f14,$f16
    801790c8:	c7b00034 	lwc1	$f16,52(sp)
    801790cc:	462a2200 	add.d	$f8,$f4,$f10
    801790d0:	c42a5904 	lwc1	$f10,22788(at)
    801790d4:	c42b5900 	lwc1	$f11,22784(at)
    801790d8:	462041a0 	cvt.s.d	$f6,$f8
    801790dc:	c7b20048 	lwc1	$f18,72(sp)
    801790e0:	46008121 	cvt.d.s	$f4,$f16
    801790e4:	462a2202 	mul.d	$f8,$f4,$f10
    801790e8:	e7a6001c 	swc1	$f6,28(sp)
    801790ec:	460091a1 	cvt.d.s	$f6,$f18
    801790f0:	8fa7004c 	lw	a3,76(sp)
    801790f4:	44069000 	mfc1	a2,$f18
    801790f8:	46283400 	add.d	$f16,$f6,$f8
    801790fc:	46208120 	cvt.s.d	$f4,$f16
    80179100:	0c068025 	jal	0x801a0094
    80179104:	e7a40020 	swc1	$f4,32(sp)
    80179108:	10000001 	b	0x80179110
    8017910c:	00000000 	nop
    80179110:	8fbf002c 	lw	ra,44(sp)
    80179114:	27bd0040 	addiu	sp,sp,64
    80179118:	03e00008 	jr	ra
    8017911c:	00000000 	nop

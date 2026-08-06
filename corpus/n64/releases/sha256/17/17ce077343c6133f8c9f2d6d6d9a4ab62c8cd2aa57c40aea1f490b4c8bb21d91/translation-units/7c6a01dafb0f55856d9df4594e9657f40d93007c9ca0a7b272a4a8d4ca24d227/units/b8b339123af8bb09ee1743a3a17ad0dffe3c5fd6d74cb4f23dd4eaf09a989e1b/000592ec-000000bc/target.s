# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c2e14e518e561909235c4b63e8de77f9285f0d4c32e980538fa25ef5782ee8be
# target_byte_sha256: 209e5eb1ed5dec68bb46fe68b6cbee17e1735deb80108d00d1d56952cb7939d7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 365292 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f2ec <.data>:
    8029f2ec:	27bdfff0 	addiu	sp,sp,-16
    8029f2f0:	c484002c 	lwc1	$f4,44(a0)
    8029f2f4:	e7a4000c 	swc1	$f4,12(sp)
    8029f2f8:	c4860030 	lwc1	$f6,48(a0)
    8029f2fc:	e7a60008 	swc1	$f6,8(sp)
    8029f300:	c4880034 	lwc1	$f8,52(a0)
    8029f304:	e7a80004 	swc1	$f8,4(sp)
    8029f308:	c48a021c 	lwc1	$f10,540(a0)
    8029f30c:	c7b0000c 	lwc1	$f16,12(sp)
    8029f310:	46105482 	mul.s	$f18,$f10,$f16
    8029f314:	e492021c 	swc1	$f18,540(a0)
    8029f318:	c4840220 	lwc1	$f4,544(a0)
    8029f31c:	c7a6000c 	lwc1	$f6,12(sp)
    8029f320:	46062202 	mul.s	$f8,$f4,$f6
    8029f324:	e4880220 	swc1	$f8,544(a0)
    8029f328:	c48a0224 	lwc1	$f10,548(a0)
    8029f32c:	c7b0000c 	lwc1	$f16,12(sp)
    8029f330:	46105482 	mul.s	$f18,$f10,$f16
    8029f334:	e4920224 	swc1	$f18,548(a0)
    8029f338:	c484022c 	lwc1	$f4,556(a0)
    8029f33c:	c7a60008 	lwc1	$f6,8(sp)
    8029f340:	46062202 	mul.s	$f8,$f4,$f6
    8029f344:	e488022c 	swc1	$f8,556(a0)
    8029f348:	c48a0230 	lwc1	$f10,560(a0)
    8029f34c:	c7b00008 	lwc1	$f16,8(sp)
    8029f350:	46105482 	mul.s	$f18,$f10,$f16
    8029f354:	e4920230 	swc1	$f18,560(a0)
    8029f358:	c4840234 	lwc1	$f4,564(a0)
    8029f35c:	c7a60008 	lwc1	$f6,8(sp)
    8029f360:	46062202 	mul.s	$f8,$f4,$f6
    8029f364:	e4880234 	swc1	$f8,564(a0)
    8029f368:	c48a023c 	lwc1	$f10,572(a0)
    8029f36c:	c7b00004 	lwc1	$f16,4(sp)
    8029f370:	46105482 	mul.s	$f18,$f10,$f16
    8029f374:	e492023c 	swc1	$f18,572(a0)
    8029f378:	c4840240 	lwc1	$f4,576(a0)
    8029f37c:	c7a60004 	lwc1	$f6,4(sp)
    8029f380:	46062202 	mul.s	$f8,$f4,$f6
    8029f384:	e4880240 	swc1	$f8,576(a0)
    8029f388:	c48a0244 	lwc1	$f10,580(a0)
    8029f38c:	c7b00004 	lwc1	$f16,4(sp)
    8029f390:	46105482 	mul.s	$f18,$f10,$f16
    8029f394:	e4920244 	swc1	$f18,580(a0)
    8029f398:	10000001 	b	0x8029f3a0
    8029f39c:	00000000 	nop
    8029f3a0:	03e00008 	jr	ra
    8029f3a4:	27bd0010 	addiu	sp,sp,16

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d93c617bbba85fda371338029c59caa2695bb3582f1057c701e11b5c1477573
# target_byte_sha256: 1038c243e31e81c284c7030bc53b2b33dcdc1de76a8fdcaff6ddff3adcaaec57
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1422308 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15b3e4 <.data>:
    7f15b3e4:	3c03800a 	lui	v1,0x800a
    7f15b3e8:	8c634cc8 	lw	v1,19656(v1)
    7f15b3ec:	000470c0 	sll	t6,a0,0x3
    7f15b3f0:	006e7821 	addu	t7,v1,t6
    7f15b3f4:	95f80000 	lhu	t8,0(t7)
    7f15b3f8:	03031021 	addu	v0,t8,v1
    7f15b3fc:	c4440004 	lwc1	$f4,4(v0)
    7f15b400:	e4a40000 	swc1	$f4,0(a1)
    7f15b404:	c4460008 	lwc1	$f6,8(v0)
    7f15b408:	e4a60004 	swc1	$f6,4(a1)
    7f15b40c:	c448000c 	lwc1	$f8,12(v0)
    7f15b410:	e4a80008 	swc1	$f8,8(a1)
    7f15b414:	c4500004 	lwc1	$f16,4(v0)
    7f15b418:	c44a0010 	lwc1	$f10,16(v0)
    7f15b41c:	00042880 	sll	a1,a0,0x2
    7f15b420:	00a42821 	addu	a1,a1,a0
    7f15b424:	46105481 	sub.s	$f18,$f10,$f16
    7f15b428:	00052880 	sll	a1,a1,0x2
    7f15b42c:	e4d20000 	swc1	$f18,0(a2)
    7f15b430:	c4460008 	lwc1	$f6,8(v0)
    7f15b434:	c4440014 	lwc1	$f4,20(v0)
    7f15b438:	46062201 	sub.s	$f8,$f4,$f6
    7f15b43c:	e4c80004 	swc1	$f8,4(a2)
    7f15b440:	c450000c 	lwc1	$f16,12(v0)
    7f15b444:	c44a0018 	lwc1	$f10,24(v0)
    7f15b448:	46105481 	sub.s	$f18,$f10,$f16
    7f15b44c:	e4d20008 	swc1	$f18,8(a2)
    7f15b450:	c4460004 	lwc1	$f6,4(v0)
    7f15b454:	c4440010 	lwc1	$f4,16(v0)
    7f15b458:	3c06800a 	lui	a2,0x800a
    7f15b45c:	24c64ccc 	addiu	a2,a2,19660
    7f15b460:	46062201 	sub.s	$f8,$f4,$f6
    7f15b464:	e4e80000 	swc1	$f8,0(a3)
    7f15b468:	c4500008 	lwc1	$f16,8(v0)
    7f15b46c:	c44a0014 	lwc1	$f10,20(v0)
    7f15b470:	46105481 	sub.s	$f18,$f10,$f16
    7f15b474:	e4f20004 	swc1	$f18,4(a3)
    7f15b478:	c446000c 	lwc1	$f6,12(v0)
    7f15b47c:	c4440018 	lwc1	$f4,24(v0)
    7f15b480:	8fa30010 	lw	v1,16(sp)
    7f15b484:	46062201 	sub.s	$f8,$f4,$f6
    7f15b488:	e4e80008 	swc1	$f8,8(a3)
    7f15b48c:	8cd90000 	lw	t9,0(a2)
    7f15b490:	00b94021 	addu	t0,a1,t9
    7f15b494:	c50a0000 	lwc1	$f10,0(t0)
    7f15b498:	e46a0000 	swc1	$f10,0(v1)
    7f15b49c:	8cc90000 	lw	t1,0(a2)
    7f15b4a0:	00a95021 	addu	t2,a1,t1
    7f15b4a4:	c5500004 	lwc1	$f16,4(t2)
    7f15b4a8:	e4700004 	swc1	$f16,4(v1)
    7f15b4ac:	8ccb0000 	lw	t3,0(a2)
    7f15b4b0:	00ab6021 	addu	t4,a1,t3
    7f15b4b4:	c5920008 	lwc1	$f18,8(t4)
    7f15b4b8:	03e00008 	jr	ra
    7f15b4bc:	e4720008 	swc1	$f18,8(v1)

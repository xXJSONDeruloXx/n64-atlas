# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:67b6c3bfb3321a541cc2101a2c55a0338179980862545a3165bcefc7fe6d2df0
# target_byte_sha256: 5f01602aa7ac9768c589c1ff23eb45ecd80ce1e2a066fc5f620bc33d4ed54a57
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1536560 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f177230 <.data>:
    7f177230:	c4840000 	lwc1	$f4,0(a0)
    7f177234:	c4a60000 	lwc1	$f6,0(a1)
    7f177238:	c4880004 	lwc1	$f8,4(a0)
    7f17723c:	c4aa0004 	lwc1	$f10,4(a1)
    7f177240:	46062001 	sub.s	$f0,$f4,$f6
    7f177244:	c4c40000 	lwc1	$f4,0(a2)
    7f177248:	c4900008 	lwc1	$f16,8(a0)
    7f17724c:	460a4081 	sub.s	$f2,$f8,$f10
    7f177250:	c4b20008 	lwc1	$f18,8(a1)
    7f177254:	46002182 	mul.s	$f6,$f4,$f0
    7f177258:	c4c80004 	lwc1	$f8,4(a2)
    7f17725c:	46128301 	sub.s	$f12,$f16,$f18
    7f177260:	c4d20008 	lwc1	$f18,8(a2)
    7f177264:	46081282 	mul.s	$f10,$f2,$f8
    7f177268:	00001025 	move	v0,zero
    7f17726c:	46126102 	mul.s	$f4,$f12,$f18
    7f177270:	460a3400 	add.s	$f16,$f6,$f10
    7f177274:	44803000 	mtc1	zero,$f6
    7f177278:	46048200 	add.s	$f8,$f16,$f4
    7f17727c:	4608303c 	c.lt.s	$f6,$f8
    7f177280:	00000000 	nop
    7f177284:	45000002 	bc1f	0x7f177290
    7f177288:	00000000 	nop
    7f17728c:	24020001 	li	v0,1
    7f177290:	03e00008 	jr	ra
    7f177294:	00000000 	nop

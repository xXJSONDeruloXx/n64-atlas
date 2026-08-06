# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7de993fb1d2060491f3d620d3d6cc6d3ebc612848e238f27f3cff6f16548e20d
# target_byte_sha256: 8c1fe021743f11d797f3428e8e9cfd1167c7f4d67894341cac887ee1c47ecc6f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1536664 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f177298 <.data>:
    7f177298:	c4840000 	lwc1	$f4,0(a0)
    7f17729c:	c4a60000 	lwc1	$f6,0(a1)
    7f1772a0:	c4880004 	lwc1	$f8,4(a0)
    7f1772a4:	c4aa0004 	lwc1	$f10,4(a1)
    7f1772a8:	46062001 	sub.s	$f0,$f4,$f6
    7f1772ac:	c4c40000 	lwc1	$f4,0(a2)
    7f1772b0:	c4900008 	lwc1	$f16,8(a0)
    7f1772b4:	460a4081 	sub.s	$f2,$f8,$f10
    7f1772b8:	c4b20008 	lwc1	$f18,8(a1)
    7f1772bc:	46002182 	mul.s	$f6,$f4,$f0
    7f1772c0:	c4c80004 	lwc1	$f8,4(a2)
    7f1772c4:	46128301 	sub.s	$f12,$f16,$f18
    7f1772c8:	c4d20008 	lwc1	$f18,8(a2)
    7f1772cc:	46081282 	mul.s	$f10,$f2,$f8
    7f1772d0:	00001025 	move	v0,zero
    7f1772d4:	46126102 	mul.s	$f4,$f12,$f18
    7f1772d8:	460a3400 	add.s	$f16,$f6,$f10
    7f1772dc:	44803000 	mtc1	zero,$f6
    7f1772e0:	46048200 	add.s	$f8,$f16,$f4
    7f1772e4:	4606403c 	c.lt.s	$f8,$f6
    7f1772e8:	00000000 	nop
    7f1772ec:	45000002 	bc1f	0x7f1772f8
    7f1772f0:	00000000 	nop
    7f1772f4:	24020001 	li	v0,1
    7f1772f8:	03e00008 	jr	ra
    7f1772fc:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f4467e21a2683cbd0efe2ce556e9ea7f96c88cf1f76d00cdeae471313bea1a4
# target_byte_sha256: 64ac051309a98fef5e422acad840b368c64e5c909f94ade30e1a8b16f3ea82e9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 860820 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d2294 <.data>:
    7f0d2294:	3c04800a 	lui	a0,0x800a
    7f0d2298:	24849fc0 	addiu	a0,a0,-24640
    7f0d229c:	8c830284 	lw	v1,644(a0)
    7f0d22a0:	44802000 	mtc1	zero,$f4
    7f0d22a4:	3c0142a0 	lui	at,0x42a0
    7f0d22a8:	8c6e1a6c 	lw	t6,6764(v1)
    7f0d22ac:	44815000 	mtc1	at,$f10
    7f0d22b0:	3c01c248 	lui	at,0xc248
    7f0d22b4:	8dc20004 	lw	v0,4(t6)
    7f0d22b8:	8c4f0018 	lw	t7,24(v0)
    7f0d22bc:	c5e60014 	lwc1	$f6,20(t7)
    7f0d22c0:	46062203 	div.s	$f8,$f4,$f6
    7f0d22c4:	44812000 	mtc1	at,$f4
    7f0d22c8:	e4681a70 	swc1	$f8,6768(v1)
    7f0d22cc:	8c580018 	lw	t8,24(v0)
    7f0d22d0:	8c990284 	lw	t9,644(a0)
    7f0d22d4:	c7100014 	lwc1	$f16,20(t8)
    7f0d22d8:	46105483 	div.s	$f18,$f10,$f16
    7f0d22dc:	e7321a74 	swc1	$f18,6772(t9)
    7f0d22e0:	8c480018 	lw	t0,24(v0)
    7f0d22e4:	8c890284 	lw	t1,644(a0)
    7f0d22e8:	c5060014 	lwc1	$f6,20(t0)
    7f0d22ec:	46062203 	div.s	$f8,$f4,$f6
    7f0d22f0:	03e00008 	jr	ra
    7f0d22f4:	e5281a78 	swc1	$f8,6776(t1)

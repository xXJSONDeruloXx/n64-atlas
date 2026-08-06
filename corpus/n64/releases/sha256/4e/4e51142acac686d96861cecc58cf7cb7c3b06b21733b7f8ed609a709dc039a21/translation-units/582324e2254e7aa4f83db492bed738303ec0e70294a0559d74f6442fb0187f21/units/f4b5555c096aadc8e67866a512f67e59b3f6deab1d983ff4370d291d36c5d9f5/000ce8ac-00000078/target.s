# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d0c2e89ef3303b522848812af9944c037df0d82f74ae0a70a0065e6cf5a5f011
# target_byte_sha256: d9d66d8815193927fac7bd5c02f072427495447e35e04c25a8ba8c2de247c79f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 845996 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ce8ac <.data>:
    7f0ce8ac:	3c04800a 	lui	a0,0x800a
    7f0ce8b0:	24849fc0 	addiu	a0,a0,-24640
    7f0ce8b4:	8c820284 	lw	v0,644(a0)
    7f0ce8b8:	3c013f40 	lui	at,0x3f40
    7f0ce8bc:	44813000 	mtc1	at,$f6
    7f0ce8c0:	c4440148 	lwc1	$f4,328(v0)
    7f0ce8c4:	8c8e0034 	lw	t6,52(a0)
    7f0ce8c8:	3c017f1b 	lui	at,0x7f1b
    7f0ce8cc:	46062002 	mul.s	$f0,$f4,$f6
    7f0ce8d0:	19c0000e 	blez	t6,0x7f0ce90c
    7f0ce8d4:	00001825 	move	v1,zero
    7f0ce8d8:	c422da10 	lwc1	$f2,-9712(at)
    7f0ce8dc:	8c820284 	lw	v0,644(a0)
    7f0ce8e0:	24630001 	addiu	v1,v1,1
    7f0ce8e4:	c4481b60 	lwc1	$f8,7008(v0)
    7f0ce8e8:	46024282 	mul.s	$f10,$f8,$f2
    7f0ce8ec:	46005400 	add.s	$f16,$f10,$f0
    7f0ce8f0:	e4501b60 	swc1	$f16,7008(v0)
    7f0ce8f4:	8c8f0034 	lw	t7,52(a0)
    7f0ce8f8:	006f082a 	slt	at,v1,t7
    7f0ce8fc:	5420fff8 	bnezl	at,0x7f0ce8e0
    7f0ce900:	8c820284 	lw	v0,644(a0)
    7f0ce904:	3c02800a 	lui	v0,0x800a
    7f0ce908:	8c42a244 	lw	v0,-23996(v0)
    7f0ce90c:	3c017f1b 	lui	at,0x7f1b
    7f0ce910:	c424da14 	lwc1	$f4,-9708(at)
    7f0ce914:	c4521b60 	lwc1	$f18,7008(v0)
    7f0ce918:	46049182 	mul.s	$f6,$f18,$f4
    7f0ce91c:	03e00008 	jr	ra
    7f0ce920:	e4460148 	swc1	$f6,328(v0)

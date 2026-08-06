# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4710b859bdacc89fb578303cf59fed7c75c4449ee58e1ba98ac039ebc97cd881
# target_byte_sha256: 82559943d2b8edd7f1c07eb2c867278d8f31c12b43d349c64c3e3251ddd1f416
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 794612 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c1ff4 <.data>:
    7f0c1ff4:	3c03800a 	lui	v1,0x800a
    7f0c1ff8:	24639fc0 	addiu	v1,v1,-24640
    7f0c1ffc:	8c6f0284 	lw	t7,644(v1)
    7f0c2000:	240e0003 	li	t6,3
    7f0c2004:	24180014 	li	t8,20
    7f0c2008:	a1ee19cc 	sb	t6,6604(t7)
    7f0c200c:	8c790284 	lw	t9,644(v1)
    7f0c2010:	a73819ce 	sh	t8,6606(t9)
    7f0c2014:	8c620284 	lw	v0,644(v1)
    7f0c2018:	c4440074 	lwc1	$f4,116(v0)
    7f0c201c:	e44419d4 	swc1	$f4,6612(v0)
    7f0c2020:	8c620284 	lw	v0,644(v1)
    7f0c2024:	c4460074 	lwc1	$f6,116(v0)
    7f0c2028:	c44819c0 	lwc1	$f8,6592(v0)
    7f0c202c:	46083280 	add.s	$f10,$f6,$f8
    7f0c2030:	e44a19d0 	swc1	$f10,6608(v0)
    7f0c2034:	8c620284 	lw	v0,644(v1)
    7f0c2038:	8c4801b0 	lw	t0,432(v0)
    7f0c203c:	55000014 	bnezl	t0,0x7f0c2090
    7f0c2040:	8c4a00bc 	lw	t2,188(v0)
    7f0c2044:	8c4919b8 	lw	t1,6584(v0)
    7f0c2048:	c45019d0 	lwc1	$f16,6608(v0)
    7f0c204c:	3c0142a0 	lui	at,0x42a0
    7f0c2050:	44899000 	mtc1	t1,$f18
    7f0c2054:	44815000 	mtc1	at,$f10
    7f0c2058:	46809120 	cvt.s.w	$f4,$f18
    7f0c205c:	46048180 	add.s	$f6,$f16,$f4
    7f0c2060:	e44619d0 	swc1	$f6,6608(v0)
    7f0c2064:	8c620284 	lw	v0,644(v1)
    7f0c2068:	c4480074 	lwc1	$f8,116(v0)
    7f0c206c:	c45219d0 	lwc1	$f18,6608(v0)
    7f0c2070:	460a4000 	add.s	$f0,$f8,$f10
    7f0c2074:	4600903c 	c.lt.s	$f18,$f0
    7f0c2078:	00000000 	nop
    7f0c207c:	45020004 	bc1fl	0x7f0c2090
    7f0c2080:	8c4a00bc 	lw	t2,188(v0)
    7f0c2084:	e44019d0 	swc1	$f0,6608(v0)
    7f0c2088:	8c620284 	lw	v0,644(v1)
    7f0c208c:	8c4a00bc 	lw	t2,188(v0)
    7f0c2090:	c5500008 	lwc1	$f16,8(t2)
    7f0c2094:	e45019d8 	swc1	$f16,6616(v0)
    7f0c2098:	8c620284 	lw	v0,644(v1)
    7f0c209c:	8c4b00bc 	lw	t3,188(v0)
    7f0c20a0:	c5640010 	lwc1	$f4,16(t3)
    7f0c20a4:	e44419dc 	swc1	$f4,6620(v0)
    7f0c20a8:	8c620284 	lw	v0,644(v1)
    7f0c20ac:	c4460378 	lwc1	$f6,888(v0)
    7f0c20b0:	03e00008 	jr	ra
    7f0c20b4:	e44619e0 	swc1	$f6,6624(v0)

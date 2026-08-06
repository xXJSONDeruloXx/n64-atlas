# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:08fd0948a45ef2b09b74488ec846a5a7cef419f8533611ab5e50b75ab0488dd3
# target_byte_sha256: 674ef5ee14d70ef813366c8502f5bb1dce9ea84b54c58801dd70abe2d8aa3edb
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 139344 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700230a0 <.data>:
    700230a0:	44800000 	mtc1	zero,$f0
    700230a4:	3c01bf80 	lui	at,0xbf80
    700230a8:	44811000 	mtc1	at,$f2
    700230ac:	3c013f80 	lui	at,0x3f80
    700230b0:	44816000 	mtc1	at,$f12
    700230b4:	a4800000 	sh	zero,0(a0)
    700230b8:	a4800002 	sh	zero,2(a0)
    700230bc:	a080000a 	sb	zero,10(a0)
    700230c0:	ac800068 	sw	zero,104(a0)
    700230c4:	ac80006c 	sw	zero,108(a0)
    700230c8:	ac800070 	sw	zero,112(a0)
    700230cc:	a080000b 	sb	zero,11(a0)
    700230d0:	e4800010 	swc1	$f0,16(a0)
    700230d4:	e4800028 	swc1	$f0,40(a0)
    700230d8:	e4800034 	swc1	$f0,52(a0)
    700230dc:	e480004c 	swc1	$f0,76(a0)
    700230e0:	e4800054 	swc1	$f0,84(a0)
    700230e4:	e4800058 	swc1	$f0,88(a0)
    700230e8:	e4800080 	swc1	$f0,128(a0)
    700230ec:	e4820018 	swc1	$f2,24(a0)
    700230f0:	e482003c 	swc1	$f2,60(a0)
    700230f4:	e48c001c 	swc1	$f12,28(a0)
    700230f8:	e48c0040 	swc1	$f12,64(a0)
    700230fc:	e48c0074 	swc1	$f12,116(a0)
    70023100:	03e00008 	jr	ra
    70023104:	e48c0088 	swc1	$f12,136(a0)

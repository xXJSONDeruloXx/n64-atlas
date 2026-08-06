# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dc29f2fe25401c993a2fa4f368c10a7f87155374a16e50f8a4f0d306edd20263
# target_byte_sha256: 09be21a16ef55b1c57d01c9750e843ea2ee622aa0169af3bad1594ea61c5779a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 166364 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0289dc <.data>:
    7f0289dc:	8c820004 	lw	v0,4(a0)
    7f0289e0:	3c0141a0 	lui	at,0x41a0
    7f0289e4:	44811000 	mtc1	at,$f2
    7f0289e8:	c4440024 	lwc1	$f4,36(v0)
    7f0289ec:	24010023 	li	at,35
    7f0289f0:	e4a40000 	swc1	$f4,0(a1)
    7f0289f4:	c44600b4 	lwc1	$f6,180(v0)
    7f0289f8:	c4480028 	lwc1	$f8,40(v0)
    7f0289fc:	46083280 	add.s	$f10,$f6,$f8
    7f028a00:	e4ca0000 	swc1	$f10,0(a2)
    7f028a04:	c45000b4 	lwc1	$f16,180(v0)
    7f028a08:	46028480 	add.s	$f18,$f16,$f2
    7f028a0c:	e4f20000 	swc1	$f18,0(a3)
    7f028a10:	804e0007 	lb	t6,7(v0)
    7f028a14:	15c10009 	bne	t6,at,0x7f028a3c
    7f028a18:	00000000 	nop
    7f028a1c:	c4400050 	lwc1	$f0,80(v0)
    7f028a20:	c44400b4 	lwc1	$f4,180(v0)
    7f028a24:	4604003c 	c.lt.s	$f0,$f4
    7f028a28:	00000000 	nop
    7f028a2c:	45000003 	bc1f	0x7f028a3c
    7f028a30:	00000000 	nop
    7f028a34:	46020180 	add.s	$f6,$f0,$f2
    7f028a38:	e4e60000 	swc1	$f6,0(a3)
    7f028a3c:	03e00008 	jr	ra
    7f028a40:	00000000 	nop

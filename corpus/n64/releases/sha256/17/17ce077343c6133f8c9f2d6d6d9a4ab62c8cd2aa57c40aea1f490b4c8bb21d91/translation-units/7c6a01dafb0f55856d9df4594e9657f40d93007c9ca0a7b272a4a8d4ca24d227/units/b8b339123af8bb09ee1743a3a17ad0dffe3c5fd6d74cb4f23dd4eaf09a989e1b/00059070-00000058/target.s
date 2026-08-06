# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f159d3fa780859bfcbc99f259e5b1db1b3912d2133d35d3cc96e3ff27218ee0
# target_byte_sha256: de1bb45e63df015cdaf0688efeb914142b443560d6a79599437cf69ec3de392e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 364656 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f070 <.data>:
    8029f070:	3c0e8036 	lui	t6,0x8036
    8029f074:	8dce1160 	lw	t6,4448(t6)
    8029f078:	c5c400a0 	lwc1	$f4,160(t6)
    8029f07c:	c5c600ac 	lwc1	$f6,172(t6)
    8029f080:	46062200 	add.s	$f8,$f4,$f6
    8029f084:	e5c800a0 	swc1	$f8,160(t6)
    8029f088:	3c0f8036 	lui	t7,0x8036
    8029f08c:	8def1160 	lw	t7,4448(t7)
    8029f090:	c5ea00a4 	lwc1	$f10,164(t7)
    8029f094:	c5f000b0 	lwc1	$f16,176(t7)
    8029f098:	46105480 	add.s	$f18,$f10,$f16
    8029f09c:	e5f200a4 	swc1	$f18,164(t7)
    8029f0a0:	3c188036 	lui	t8,0x8036
    8029f0a4:	8f181160 	lw	t8,4448(t8)
    8029f0a8:	c70400a8 	lwc1	$f4,168(t8)
    8029f0ac:	c70600b4 	lwc1	$f6,180(t8)
    8029f0b0:	46062200 	add.s	$f8,$f4,$f6
    8029f0b4:	e70800a8 	swc1	$f8,168(t8)
    8029f0b8:	03e00008 	jr	ra
    8029f0bc:	00000000 	nop
    8029f0c0:	03e00008 	jr	ra
    8029f0c4:	00000000 	nop

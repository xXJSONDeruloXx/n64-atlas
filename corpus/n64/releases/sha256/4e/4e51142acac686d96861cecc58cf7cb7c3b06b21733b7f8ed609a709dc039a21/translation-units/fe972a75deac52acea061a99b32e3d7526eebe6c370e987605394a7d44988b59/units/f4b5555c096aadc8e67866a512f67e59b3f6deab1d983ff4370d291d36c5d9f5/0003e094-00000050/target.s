# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:471f38a1742946e1e4af68ee298c4f65ab4abc594535a69d14e7676b1683d4ac
# target_byte_sha256: 50180cb0f4475ccd217bcba612d4386f114bd02c894e4ee9fcbb3d686e7b0450
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 254100 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03e094 <.data>:
    7f03e094:	27bdffe0 	addiu	sp,sp,-32
    7f03e098:	afbf0014 	sw	ra,20(sp)
    7f03e09c:	afa40020 	sw	a0,32(sp)
    7f03e0a0:	8c840020 	lw	a0,32(a0)
    7f03e0a4:	0c00745f 	jal	0x7001d17c
    7f03e0a8:	afa4001c 	sw	a0,28(sp)
    7f03e0ac:	8fa4001c 	lw	a0,28(sp)
    7f03e0b0:	0c007468 	jal	0x7001d1a0
    7f03e0b4:	e7a00018 	swc1	$f0,24(sp)
    7f03e0b8:	c7a40018 	lwc1	$f4,24(sp)
    7f03e0bc:	4604003e 	c.le.s	$f0,$f4
    7f03e0c0:	00000000 	nop
    7f03e0c4:	45020004 	bc1fl	0x7f03e0d8
    7f03e0c8:	8fbf0014 	lw	ra,20(sp)
    7f03e0cc:	0fc0baaf 	jal	0x7f02eabc
    7f03e0d0:	8fa40020 	lw	a0,32(sp)
    7f03e0d4:	8fbf0014 	lw	ra,20(sp)
    7f03e0d8:	27bd0020 	addiu	sp,sp,32
    7f03e0dc:	03e00008 	jr	ra
    7f03e0e0:	00000000 	nop

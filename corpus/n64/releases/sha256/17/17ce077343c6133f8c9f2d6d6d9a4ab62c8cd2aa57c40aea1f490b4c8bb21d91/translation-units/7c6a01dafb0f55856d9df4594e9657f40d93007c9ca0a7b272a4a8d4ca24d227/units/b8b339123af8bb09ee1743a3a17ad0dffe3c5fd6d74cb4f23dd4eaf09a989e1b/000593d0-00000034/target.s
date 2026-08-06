# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b962f0f84a4a2297cf97c3b6c6262c0b04b4a168d1bfb8ba281372b11fec5e2e
# target_byte_sha256: 4833fa7a0b87feb252af27dc18140e958ff2b1ef5c49ab96586e41c1fb0241cc
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 365520 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f3d0 <.data>:
    8029f3d0:	afa50004 	sw	a1,4(sp)
    8029f3d4:	afa60008 	sw	a2,8(sp)
    8029f3d8:	afa7000c 	sw	a3,12(sp)
    8029f3dc:	c7a40004 	lwc1	$f4,4(sp)
    8029f3e0:	e484002c 	swc1	$f4,44(a0)
    8029f3e4:	c7a60008 	lwc1	$f6,8(sp)
    8029f3e8:	e4860030 	swc1	$f6,48(a0)
    8029f3ec:	c7a8000c 	lwc1	$f8,12(sp)
    8029f3f0:	e4880034 	swc1	$f8,52(a0)
    8029f3f4:	10000001 	b	0x8029f3fc
    8029f3f8:	00000000 	nop
    8029f3fc:	03e00008 	jr	ra
    8029f400:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:64831776a36f397cc14ad758382cd7f736ed00a1b5267e86ee0d9765559beb93
# target_byte_sha256: aebdb33a06fe8bfb542da2c12a5f14a09b18fc65c251c1cf3d43ac4ef0fab5d0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 308692 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802915d4 <.data>:
    802915d4:	27bdffe0 	addiu	sp,sp,-32
    802915d8:	afbf001c 	sw	ra,28(sp)
    802915dc:	afa40020 	sw	a0,32(sp)
    802915e0:	8fa40020 	lw	a0,32(sp)
    802915e4:	3c064475 	lui	a2,0x4475
    802915e8:	3c07c49f 	lui	a3,0xc49f
    802915ec:	34e72000 	ori	a3,a3,0x2000
    802915f0:	34c6c000 	ori	a2,a2,0xc000
    802915f4:	3c054130 	lui	a1,0x4130
    802915f8:	0c0de210 	jal	0x80378840
    802915fc:	24840004 	addiu	a0,a0,4
    80291600:	8fa40020 	lw	a0,32(sp)
    80291604:	3c05c3ec 	lui	a1,0xc3ec
    80291608:	3c064472 	lui	a2,0x4472
    8029160c:	34c68000 	ori	a2,a2,0x8000
    80291610:	34a58000 	ori	a1,a1,0x8000
    80291614:	3c07c490 	lui	a3,0xc490
    80291618:	0c0de210 	jal	0x80378840
    8029161c:	24840010 	addiu	a0,a0,16
    80291620:	240e2000 	li	t6,8192
    80291624:	afae0010 	sw	t6,16(sp)
    80291628:	8fa40020 	lw	a0,32(sp)
    8029162c:	2405f800 	li	a1,-2048
    80291630:	24062000 	li	a2,8192
    80291634:	0c0a414f 	jal	0x8029053c
    80291638:	2407e000 	li	a3,-8192
    8029163c:	10000001 	b	0x80291644
    80291640:	00000000 	nop
    80291644:	8fbf001c 	lw	ra,28(sp)
    80291648:	27bd0020 	addiu	sp,sp,32
    8029164c:	03e00008 	jr	ra
    80291650:	00000000 	nop

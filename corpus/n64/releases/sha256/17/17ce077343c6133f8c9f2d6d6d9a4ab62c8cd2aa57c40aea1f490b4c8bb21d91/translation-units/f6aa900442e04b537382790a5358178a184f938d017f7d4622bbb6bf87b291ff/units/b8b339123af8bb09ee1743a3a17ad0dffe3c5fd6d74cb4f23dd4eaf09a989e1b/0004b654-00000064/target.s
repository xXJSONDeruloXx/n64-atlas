# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e598d4632e542b897ac065ab9a0b3e01523226edab1c6a525248693ba0214e8
# target_byte_sha256: 19e65853ef38ef5ca584e7176ef52230db7fa7399b43e8d29dcb65391964add0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 308820 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80291654 <.data>:
    80291654:	27bdffe8 	addiu	sp,sp,-24
    80291658:	afbf0014 	sw	ra,20(sp)
    8029165c:	afa40018 	sw	a0,24(sp)
    80291660:	0c0a6ae5 	jal	0x8029ab94
    80291664:	2404000d 	li	a0,13
    80291668:	8fa40018 	lw	a0,24(sp)
    8029166c:	3c064481 	lui	a2,0x4481
    80291670:	34c64000 	ori	a2,a2,0x4000
    80291674:	3c0543af 	lui	a1,0x43af
    80291678:	3c07c498 	lui	a3,0xc498
    8029167c:	0c0de210 	jal	0x80378840
    80291680:	24840004 	addiu	a0,a0,4
    80291684:	8fa40018 	lw	a0,24(sp)
    80291688:	3c06447f 	lui	a2,0x447f
    8029168c:	34c64000 	ori	a2,a2,0x4000
    80291690:	3c05c315 	lui	a1,0xc315
    80291694:	3c07c498 	lui	a3,0xc498
    80291698:	0c0de210 	jal	0x80378840
    8029169c:	24840010 	addiu	a0,a0,16
    802916a0:	10000001 	b	0x802916a8
    802916a4:	00000000 	nop
    802916a8:	8fbf0014 	lw	ra,20(sp)
    802916ac:	27bd0018 	addiu	sp,sp,24
    802916b0:	03e00008 	jr	ra
    802916b4:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d1168e1a311aaae075d4edabefb15e0e343ba00a428becf9cb8da919f27888c1
# target_byte_sha256: 7870b98629cc12b5ca0aa89ee43edb3fa5c7afd5fee6c9424de99bd2f9375248
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 307836 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029127c <.data>:
    8029127c:	27bdffe8 	addiu	sp,sp,-24
    80291280:	afbf0014 	sw	ra,20(sp)
    80291284:	afa40018 	sw	a0,24(sp)
    80291288:	3c048034 	lui	a0,0x8034
    8029128c:	2484ca60 	addiu	a0,a0,-13728
    80291290:	24840050 	addiu	a0,a0,80
    80291294:	3c0542b4 	lui	a1,0x42b4
    80291298:	0c0a2673 	jal	0x802899cc
    8029129c:	3c063f00 	lui	a2,0x3f00
    802912a0:	10000001 	b	0x802912a8
    802912a4:	00000000 	nop
    802912a8:	8fbf0014 	lw	ra,20(sp)
    802912ac:	27bd0018 	addiu	sp,sp,24
    802912b0:	03e00008 	jr	ra
    802912b4:	00000000 	nop

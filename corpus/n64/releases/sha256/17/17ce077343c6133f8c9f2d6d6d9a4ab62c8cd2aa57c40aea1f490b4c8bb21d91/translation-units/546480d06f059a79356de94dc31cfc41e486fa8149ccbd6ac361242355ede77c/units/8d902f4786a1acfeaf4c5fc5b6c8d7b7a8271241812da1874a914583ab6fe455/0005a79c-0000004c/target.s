# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4987f583477643af0100b6a81e757221b08c2045e4c44dfeb5dd56b3ad16f8e8
# target_byte_sha256: 9f9aa58b64c2d5c06f4f5e5a670907a42dd5653574e692d986dc01906c4405c6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 370588 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a079c <.data>:
    802a079c:	27bdffe8 	addiu	sp,sp,-24
    802a07a0:	afbf0014 	sw	ra,20(sp)
    802a07a4:	e7ac0018 	swc1	$f12,24(sp)
    802a07a8:	3c048036 	lui	a0,0x8036
    802a07ac:	8c841160 	lw	a0,4448(a0)
    802a07b0:	8fa50018 	lw	a1,24(sp)
    802a07b4:	0c0a81a7 	jal	0x802a069c
    802a07b8:	248400ac 	addiu	a0,a0,172
    802a07bc:	3c048036 	lui	a0,0x8036
    802a07c0:	8c841160 	lw	a0,4448(a0)
    802a07c4:	8fa50018 	lw	a1,24(sp)
    802a07c8:	0c0a81a7 	jal	0x802a069c
    802a07cc:	248400b4 	addiu	a0,a0,180
    802a07d0:	10000001 	b	0x802a07d8
    802a07d4:	00000000 	nop
    802a07d8:	8fbf0014 	lw	ra,20(sp)
    802a07dc:	27bd0018 	addiu	sp,sp,24
    802a07e0:	03e00008 	jr	ra
    802a07e4:	00000000 	nop

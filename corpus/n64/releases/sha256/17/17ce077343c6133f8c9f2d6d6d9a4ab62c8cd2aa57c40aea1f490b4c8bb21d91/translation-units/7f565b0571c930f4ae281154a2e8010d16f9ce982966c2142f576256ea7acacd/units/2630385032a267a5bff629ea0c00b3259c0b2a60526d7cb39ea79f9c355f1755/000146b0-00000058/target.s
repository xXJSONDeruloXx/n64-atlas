# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3616d700beb5265bd254e8879c53535b73816a137d1a9303ba5690b0ea483ba1
# target_byte_sha256: 4ab7d61e95d27da83a99370c8c7a47a4bd66b415b1f64629402766536505f44d
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 83632 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801836b0 <.data>:
    801836b0:	27bdffe8 	addiu	sp,sp,-24
    801836b4:	afbf0014 	sw	ra,20(sp)
    801836b8:	afa40018 	sw	a0,24(sp)
    801836bc:	3c04801b 	lui	a0,0x801b
    801836c0:	0c0633a8 	jal	0x8018cea0
    801836c4:	24845f64 	addiu	a0,a0,24420
    801836c8:	3c01801c 	lui	at,0x801c
    801836cc:	ac20ac80 	sw	zero,-21376(at)
    801836d0:	3c058018 	lui	a1,0x8018
    801836d4:	8fa60018 	lw	a2,24(sp)
    801836d8:	24a52dc4 	addiu	a1,a1,11716
    801836dc:	0c05f948 	jal	0x8017e520
    801836e0:	24040008 	li	a0,8
    801836e4:	3c04801b 	lui	a0,0x801b
    801836e8:	0c063422 	jal	0x8018d088
    801836ec:	24845f70 	addiu	a0,a0,24432
    801836f0:	10000001 	b	0x801836f8
    801836f4:	00000000 	nop
    801836f8:	8fbf0014 	lw	ra,20(sp)
    801836fc:	27bd0018 	addiu	sp,sp,24
    80183700:	03e00008 	jr	ra
    80183704:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9f9fa19e800f246145387827fc60593a36ca6a04ea203ada6454b8da9ede594
# target_byte_sha256: 3a8b122b9034ee1a1ceebe56b7cff131878ad71d50fe5db925630b068373c59c
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 62456 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017e3f8 <.data>:
    8017e3f8:	27bdffe8 	addiu	sp,sp,-24
    8017e3fc:	afbf0014 	sw	ra,20(sp)
    8017e400:	3c06801c 	lui	a2,0x801c
    8017e404:	8cc69fa4 	lw	a2,-24668(a2)
    8017e408:	3c058018 	lui	a1,0x8018
    8017e40c:	24a5e370 	addiu	a1,a1,-7312
    8017e410:	0c05f948 	jal	0x8017e520
    8017e414:	24040020 	li	a0,32
    8017e418:	10000001 	b	0x8017e420
    8017e41c:	00000000 	nop
    8017e420:	8fbf0014 	lw	ra,20(sp)
    8017e424:	27bd0018 	addiu	sp,sp,24
    8017e428:	03e00008 	jr	ra
    8017e42c:	00000000 	nop

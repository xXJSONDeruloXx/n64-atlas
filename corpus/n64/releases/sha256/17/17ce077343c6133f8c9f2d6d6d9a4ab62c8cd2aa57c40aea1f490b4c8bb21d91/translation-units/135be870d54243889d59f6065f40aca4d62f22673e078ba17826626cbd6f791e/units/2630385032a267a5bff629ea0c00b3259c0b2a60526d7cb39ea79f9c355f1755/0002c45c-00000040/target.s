# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8790abbb204304454508886bca6649659f86104cb3ae52d678959fb3cf86bdb5
# target_byte_sha256: 090351244117a202946df7b241c4eeabc854f82f88fed026dbe9f2db9a8f69f0
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 181340 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019b45c <.data>:
    8019b45c:	27bdffe8 	addiu	sp,sp,-24
    8019b460:	afbf0014 	sw	ra,20(sp)
    8019b464:	e7ad0018 	swc1	$f13,24(sp)
    8019b468:	e7ac001c 	swc1	$f12,28(sp)
    8019b46c:	c7a50018 	lwc1	$f5,24(sp)
    8019b470:	c7a4001c 	lwc1	$f4,28(sp)
    8019b474:	0c0c94c4 	jal	0x80325310
    8019b478:	46202320 	cvt.s.d	$f12,$f4
    8019b47c:	10000003 	b	0x8019b48c
    8019b480:	46000021 	cvt.d.s	$f0,$f0
    8019b484:	10000001 	b	0x8019b48c
    8019b488:	00000000 	nop
    8019b48c:	8fbf0014 	lw	ra,20(sp)
    8019b490:	27bd0018 	addiu	sp,sp,24
    8019b494:	03e00008 	jr	ra
    8019b498:	00000000 	nop

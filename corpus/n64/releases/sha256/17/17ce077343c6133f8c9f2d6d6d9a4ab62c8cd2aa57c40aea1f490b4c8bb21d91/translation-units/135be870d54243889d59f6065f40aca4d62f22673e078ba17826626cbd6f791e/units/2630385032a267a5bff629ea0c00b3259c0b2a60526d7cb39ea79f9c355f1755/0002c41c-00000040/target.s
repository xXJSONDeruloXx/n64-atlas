# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb6d10772baeab11769e4420aa5aea1f018a0026884529d710c3c9ac905e5452
# target_byte_sha256: 7b92b437de6427faf9afd98f48b610ccef6ddc4aeb06c541af725a02f841830d
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 181276 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019b41c <.data>:
    8019b41c:	27bdffe8 	addiu	sp,sp,-24
    8019b420:	afbf0014 	sw	ra,20(sp)
    8019b424:	e7ad0018 	swc1	$f13,24(sp)
    8019b428:	e7ac001c 	swc1	$f12,28(sp)
    8019b42c:	c7a50018 	lwc1	$f5,24(sp)
    8019b430:	c7a4001c 	lwc1	$f4,28(sp)
    8019b434:	0c0c9520 	jal	0x80325480
    8019b438:	46202320 	cvt.s.d	$f12,$f4
    8019b43c:	10000003 	b	0x8019b44c
    8019b440:	46000021 	cvt.d.s	$f0,$f0
    8019b444:	10000001 	b	0x8019b44c
    8019b448:	00000000 	nop
    8019b44c:	8fbf0014 	lw	ra,20(sp)
    8019b450:	27bd0018 	addiu	sp,sp,24
    8019b454:	03e00008 	jr	ra
    8019b458:	00000000 	nop

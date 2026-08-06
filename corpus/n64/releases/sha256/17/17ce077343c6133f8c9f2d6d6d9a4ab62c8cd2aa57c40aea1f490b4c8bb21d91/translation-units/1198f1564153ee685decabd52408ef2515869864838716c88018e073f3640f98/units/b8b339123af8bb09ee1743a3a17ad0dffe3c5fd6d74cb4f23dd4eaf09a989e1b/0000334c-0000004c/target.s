# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:873fd9e206664e624e751053398a172bfdb8a6ef8f892684c8bbeaa4b52e552b
# target_byte_sha256: c042aca78f403829017f9de052515b7bc81a08fc70089681f11636171c4b0a79
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 13132 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024934c <.data>:
    8024934c:	27bdffe8 	addiu	sp,sp,-24
    80249350:	afbf0014 	sw	ra,20(sp)
    80249354:	3c0e8033 	lui	t6,0x8033
    80249358:	95ced60c 	lhu	t6,-10740(t6)
    8024935c:	3401ffff 	li	at,0xffff
    80249360:	11c10007 	beq	t6,at,0x80249380
    80249364:	00000000 	nop
    80249368:	3c048033 	lui	a0,0x8033
    8024936c:	0c0c86eb 	jal	0x80321bac
    80249370:	9484d60c 	lhu	a0,-10740(a0)
    80249374:	340fffff 	li	t7,0xffff
    80249378:	3c018033 	lui	at,0x8033
    8024937c:	a42fd60c 	sh	t7,-10740(at)
    80249380:	10000001 	b	0x80249388
    80249384:	00000000 	nop
    80249388:	8fbf0014 	lw	ra,20(sp)
    8024938c:	27bd0018 	addiu	sp,sp,24
    80249390:	03e00008 	jr	ra
    80249394:	00000000 	nop

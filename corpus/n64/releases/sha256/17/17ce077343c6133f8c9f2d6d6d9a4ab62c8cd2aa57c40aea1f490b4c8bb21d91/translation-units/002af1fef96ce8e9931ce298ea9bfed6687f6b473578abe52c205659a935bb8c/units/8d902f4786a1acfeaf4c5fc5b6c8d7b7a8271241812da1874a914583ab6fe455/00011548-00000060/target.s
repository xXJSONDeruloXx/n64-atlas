# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:994bd11f8721e67b6b080ad34fd054dd81009db03190b0332e0d0cdca095fb81
# target_byte_sha256: 9c9349ce12a04aa248969c514f796ba9c06a42fe806a4628f17f1fbf475398a2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 70984 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80257548 <.data>:
    80257548:	27bdffe8 	addiu	sp,sp,-24
    8025754c:	afbf0014 	sw	ra,20(sp)
    80257550:	afa40018 	sw	a0,24(sp)
    80257554:	8fae0018 	lw	t6,24(sp)
    80257558:	2401ffdf 	li	at,-33
    8025755c:	8dcf0004 	lw	t7,4(t6)
    80257560:	01e1c024 	and	t8,t7,at
    80257564:	add80004 	sw	t8,4(t6)
    80257568:	8fb90018 	lw	t9,24(sp)
    8025756c:	8f280004 	lw	t0,4(t9)
    80257570:	35090010 	ori	t1,t0,0x10
    80257574:	af290004 	sw	t1,4(t9)
    80257578:	8faa0018 	lw	t2,24(sp)
    8025757c:	3c04043e 	lui	a0,0x43e
    80257580:	34848081 	ori	a0,a0,0x8081
    80257584:	8d450088 	lw	a1,136(t2)
    80257588:	0c0c7ac0 	jal	0x8031eb00
    8025758c:	24a50054 	addiu	a1,a1,84
    80257590:	10000001 	b	0x80257598
    80257594:	00000000 	nop
    80257598:	8fbf0014 	lw	ra,20(sp)
    8025759c:	27bd0018 	addiu	sp,sp,24
    802575a0:	03e00008 	jr	ra
    802575a4:	00000000 	nop

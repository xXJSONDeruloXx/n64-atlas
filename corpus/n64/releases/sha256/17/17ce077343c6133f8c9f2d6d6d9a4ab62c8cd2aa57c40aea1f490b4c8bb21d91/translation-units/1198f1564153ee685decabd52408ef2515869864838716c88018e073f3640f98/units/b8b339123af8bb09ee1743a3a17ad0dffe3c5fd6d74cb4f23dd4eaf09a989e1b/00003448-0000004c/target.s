# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21271edfd309b55046d90b0e4614f0c2417597eb7b1b4f6a4039804158cf0913
# target_byte_sha256: 3802ce0902015d258e54ddabc8ee2b3fac7c1fc4c48ac400f200861b5f02127e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 13384 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80249448 <.data>:
    80249448:	27bdffe8 	addiu	sp,sp,-24
    8024944c:	afbf0014 	sw	ra,20(sp)
    80249450:	3c0e8033 	lui	t6,0x8033
    80249454:	95ced610 	lhu	t6,-10736(t6)
    80249458:	3401ffff 	li	at,0xffff
    8024945c:	11c10007 	beq	t6,at,0x8024947c
    80249460:	00000000 	nop
    80249464:	3c048033 	lui	a0,0x8033
    80249468:	0c0c86eb 	jal	0x80321bac
    8024946c:	9484d610 	lhu	a0,-10736(a0)
    80249470:	340fffff 	li	t7,0xffff
    80249474:	3c018033 	lui	at,0x8033
    80249478:	a42fd610 	sh	t7,-10736(at)
    8024947c:	10000001 	b	0x80249484
    80249480:	00000000 	nop
    80249484:	8fbf0014 	lw	ra,20(sp)
    80249488:	27bd0018 	addiu	sp,sp,24
    8024948c:	03e00008 	jr	ra
    80249490:	00000000 	nop

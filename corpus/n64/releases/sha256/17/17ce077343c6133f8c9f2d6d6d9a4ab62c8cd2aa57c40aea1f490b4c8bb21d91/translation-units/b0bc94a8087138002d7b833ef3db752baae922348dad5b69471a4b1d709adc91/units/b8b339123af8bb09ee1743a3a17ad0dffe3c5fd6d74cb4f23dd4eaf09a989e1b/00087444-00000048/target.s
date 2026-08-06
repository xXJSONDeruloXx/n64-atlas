# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4123d689a28f026e693899224b3fa8d8e34a9f93dea28de37cde4399e4f185cc
# target_byte_sha256: 67bc9ca55146654c1ee47fb3f867effde58fda5b0f7a637ab081063b35507306
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 554052 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cd444 <.data>:
    802cd444:	3c018034 	lui	at,0x8034
    802cd448:	d4268080 	ldc1	$f6,-32640(at)
    802cd44c:	46007121 	cvt.d.s	$f4,$f14
    802cd450:	4624303e 	c.le.d	$f6,$f4
    802cd454:	00000000 	nop
    802cd458:	45000006 	bc1f	0x802cd474
    802cd45c:	00000000 	nop
    802cd460:	44800000 	mtc1	zero,$f0
    802cd464:	03e00008 	jr	ra
    802cd468:	00000000 	nop
    802cd46c:	10000003 	b	0x802cd47c
    802cd470:	00000000 	nop
    802cd474:	03e00008 	jr	ra
    802cd478:	46006006 	mov.s	$f0,$f12
    802cd47c:	03e00008 	jr	ra
    802cd480:	00000000 	nop
    802cd484:	03e00008 	jr	ra
    802cd488:	00000000 	nop

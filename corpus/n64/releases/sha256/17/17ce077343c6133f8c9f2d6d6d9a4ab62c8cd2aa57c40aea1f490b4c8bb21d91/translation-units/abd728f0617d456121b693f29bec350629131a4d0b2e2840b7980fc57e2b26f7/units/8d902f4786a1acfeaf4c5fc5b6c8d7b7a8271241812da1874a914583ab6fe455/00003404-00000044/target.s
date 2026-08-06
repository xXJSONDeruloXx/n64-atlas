# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b5918844214db268335a703ebdbcb304a9e5ae7257bb1f81a674707f5c497e52
# target_byte_sha256: efb54d02b748f9ef5b216201b30daeced1f3d021a2d1d5d3291bda353d352ca3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 13316 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80249404 <.data>:
    80249404:	27bdffe8 	addiu	sp,sp,-24
    80249408:	afbf0014 	sw	ra,20(sp)
    8024940c:	3c0e8033 	lui	t6,0x8033
    80249410:	95ced610 	lhu	t6,-10736(t6)
    80249414:	3401ffff 	li	at,0xffff
    80249418:	11c10005 	beq	t6,at,0x80249430
    8024941c:	00000000 	nop
    80249420:	3c048033 	lui	a0,0x8033
    80249424:	9484d610 	lhu	a0,-10736(a0)
    80249428:	0c0c8739 	jal	0x80321ce4
    8024942c:	24050258 	li	a1,600
    80249430:	10000001 	b	0x80249438
    80249434:	00000000 	nop
    80249438:	8fbf0014 	lw	ra,20(sp)
    8024943c:	27bd0018 	addiu	sp,sp,24
    80249440:	03e00008 	jr	ra
    80249444:	00000000 	nop

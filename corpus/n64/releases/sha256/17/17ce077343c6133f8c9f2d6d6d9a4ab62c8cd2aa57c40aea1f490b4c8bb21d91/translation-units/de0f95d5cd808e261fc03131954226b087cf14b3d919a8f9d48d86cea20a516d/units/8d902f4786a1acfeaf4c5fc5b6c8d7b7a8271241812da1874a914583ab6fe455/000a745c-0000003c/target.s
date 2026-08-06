# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ba2da50d92c46b48acc44b0ee65c181f3e77a42c7d58158a32b8032fc03fe39
# target_byte_sha256: 78414edd37a03faf6300aab49693e4a05c01c786af06b734759942c32aa34d5a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 685148 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ed45c <.data>:
    802ed45c:	27bdffe8 	addiu	sp,sp,-24
    802ed460:	afbf0014 	sw	ra,20(sp)
    802ed464:	00002025 	move	a0,zero
    802ed468:	2405000a 	li	a1,10
    802ed46c:	0c0aaba3 	jal	0x802aae8c
    802ed470:	3c0641f0 	lui	a2,0x41f0
    802ed474:	3c0e8036 	lui	t6,0x8036
    802ed478:	8dce1160 	lw	t6,4448(t6)
    802ed47c:	a5c00074 	sh	zero,116(t6)
    802ed480:	10000001 	b	0x802ed488
    802ed484:	00000000 	nop
    802ed488:	8fbf0014 	lw	ra,20(sp)
    802ed48c:	27bd0018 	addiu	sp,sp,24
    802ed490:	03e00008 	jr	ra
    802ed494:	00000000 	nop

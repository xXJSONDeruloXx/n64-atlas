# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4e4d7b96e7a73f98387acce0c93f511e00646c07f2235090d1369a655ac9c04
# target_byte_sha256: b433ae47c4c3674445c0e11c14775bc8d655abc275491a8e2a7277b4dc9bb42a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 427100 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ae45c <.data>:
    802ae45c:	3c0e8036 	lui	t6,0x8036
    802ae460:	8dce1160 	lw	t6,4448(t6)
    802ae464:	2401ffff 	li	at,-1
    802ae468:	0081c826 	xor	t9,a0,at
    802ae46c:	8dcf0068 	lw	t7,104(t6)
    802ae470:	8df800e0 	lw	t8,224(t7)
    802ae474:	03194024 	and	t0,t8,t9
    802ae478:	ade800e0 	sw	t0,224(t7)
    802ae47c:	03e00008 	jr	ra
    802ae480:	00000000 	nop
    802ae484:	03e00008 	jr	ra
    802ae488:	00000000 	nop

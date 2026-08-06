# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0112144a75ee4eec8afb873d472bd6272ec6267e52d4cbb9ee061e0c9ccf7d40
# target_byte_sha256: 3c0e48e32e7d6acb1f0357fabaa06cbfe3c9aa1cc6b99057e6edc32c5d6c6c9d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 415500 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ab70c <.data>:
    802ab70c:	27bdffe8 	addiu	sp,sp,-24
    802ab710:	afbf0014 	sw	ra,20(sp)
    802ab714:	0c0aad72 	jal	0x802ab5c8
    802ab718:	00000000 	nop
    802ab71c:	3c0e8036 	lui	t6,0x8036
    802ab720:	8dce1160 	lw	t6,4448(t6)
    802ab724:	8dcf00f0 	lw	t7,240(t6)
    802ab728:	25f80001 	addiu	t8,t7,1
    802ab72c:	add800f0 	sw	t8,240(t6)
    802ab730:	10000001 	b	0x802ab738
    802ab734:	00000000 	nop
    802ab738:	8fbf0014 	lw	ra,20(sp)
    802ab73c:	27bd0018 	addiu	sp,sp,24
    802ab740:	03e00008 	jr	ra
    802ab744:	00000000 	nop

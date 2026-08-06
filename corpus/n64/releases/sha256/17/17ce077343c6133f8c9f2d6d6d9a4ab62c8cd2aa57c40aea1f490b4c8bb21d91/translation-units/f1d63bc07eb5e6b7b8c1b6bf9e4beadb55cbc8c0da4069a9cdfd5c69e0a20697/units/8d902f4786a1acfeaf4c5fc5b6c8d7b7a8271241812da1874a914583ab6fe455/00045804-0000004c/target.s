# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d6d963d0738afb22c35d674777e98f87574d93cee9d571ab7cfddcfe42643cc0
# target_byte_sha256: a8e18a54e29c1684db7e7247a9408d0d04024c27ea131dc32087f442360f6dd1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 284676 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b804 <.data>:
    8028b804:	27bdffe8 	addiu	sp,sp,-24
    8028b808:	afbf0014 	sw	ra,20(sp)
    8028b80c:	3c0e8033 	lui	t6,0x8033
    8028b810:	8dced5e4 	lw	t6,-10780(t6)
    8028b814:	95cf0012 	lhu	t7,18(t6)
    8028b818:	31f80002 	andi	t8,t7,0x2
    8028b81c:	17000004 	bnez	t8,0x8028b830
    8028b820:	00000000 	nop
    8028b824:	31f90001 	andi	t9,t7,0x1
    8028b828:	13200003 	beqz	t9,0x8028b838
    8028b82c:	00000000 	nop
    8028b830:	0c0a2e3b 	jal	0x8028b8ec
    8028b834:	00000000 	nop
    8028b838:	10000001 	b	0x8028b840
    8028b83c:	00000000 	nop
    8028b840:	8fbf0014 	lw	ra,20(sp)
    8028b844:	27bd0018 	addiu	sp,sp,24
    8028b848:	03e00008 	jr	ra
    8028b84c:	00000000 	nop

# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ddb6ef63ce6a9909e3807848668e21040bbc86660e4fa024795a65283fbdf94e
# target_byte_sha256: 3ddef40ae70bebbe620b7583c188c348a5acc212183035bb32ae7295d489b1e2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 415560 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ab748 <.data>:
    802ab748:	27bdffe8 	addiu	sp,sp,-24
    802ab74c:	afbf0014 	sw	ra,20(sp)
    802ab750:	3c0e8036 	lui	t6,0x8036
    802ab754:	8dce1160 	lw	t6,4448(t6)
    802ab758:	8dcf00f0 	lw	t7,240(t6)
    802ab75c:	25f80001 	addiu	t8,t7,1
    802ab760:	add800f0 	sw	t8,240(t6)
    802ab764:	240400c8 	li	a0,200
    802ab768:	0c0a8da9 	jal	0x802a36a4
    802ab76c:	24050014 	li	a1,20
    802ab770:	10400004 	beqz	v0,0x802ab784
    802ab774:	00000000 	nop
    802ab778:	3c048036 	lui	a0,0x8036
    802ab77c:	0c0a815a 	jal	0x802a0568
    802ab780:	8c841160 	lw	a0,4448(a0)
    802ab784:	0c0aad72 	jal	0x802ab5c8
    802ab788:	00000000 	nop
    802ab78c:	10000001 	b	0x802ab794
    802ab790:	00000000 	nop
    802ab794:	8fbf0014 	lw	ra,20(sp)
    802ab798:	27bd0018 	addiu	sp,sp,24
    802ab79c:	03e00008 	jr	ra
    802ab7a0:	00000000 	nop

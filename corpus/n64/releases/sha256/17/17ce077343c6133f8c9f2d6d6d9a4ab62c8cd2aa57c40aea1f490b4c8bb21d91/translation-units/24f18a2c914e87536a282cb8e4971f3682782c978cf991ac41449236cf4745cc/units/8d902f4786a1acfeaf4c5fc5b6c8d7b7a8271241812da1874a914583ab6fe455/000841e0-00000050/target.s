# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a410c85bf4a12b4008f837edba3ce05330c510fe8dc24656fd38f626c8333ea7
# target_byte_sha256: 8c191781c5f3a8274d5193854e5dc29de84dd39062dab7be2d7cbcd6b2a9672c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 541152 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca1e0 <.data>:
    802ca1e0:	27bdffe8 	addiu	sp,sp,-24
    802ca1e4:	afbf0014 	sw	ra,20(sp)
    802ca1e8:	afa40018 	sw	a0,24(sp)
    802ca1ec:	3c0e8036 	lui	t6,0x8036
    802ca1f0:	8dce1160 	lw	t6,4448(t6)
    802ca1f4:	85cf0002 	lh	t7,2(t6)
    802ca1f8:	31f80001 	andi	t8,t7,0x1
    802ca1fc:	13000006 	beqz	t8,0x802ca218
    802ca200:	00000000 	nop
    802ca204:	3c058036 	lui	a1,0x8036
    802ca208:	8ca51160 	lw	a1,4448(a1)
    802ca20c:	8fa40018 	lw	a0,24(sp)
    802ca210:	0c0c7ac0 	jal	0x8031eb00
    802ca214:	24a50054 	addiu	a1,a1,84
    802ca218:	10000001 	b	0x802ca220
    802ca21c:	00000000 	nop
    802ca220:	8fbf0014 	lw	ra,20(sp)
    802ca224:	27bd0018 	addiu	sp,sp,24
    802ca228:	03e00008 	jr	ra
    802ca22c:	00000000 	nop

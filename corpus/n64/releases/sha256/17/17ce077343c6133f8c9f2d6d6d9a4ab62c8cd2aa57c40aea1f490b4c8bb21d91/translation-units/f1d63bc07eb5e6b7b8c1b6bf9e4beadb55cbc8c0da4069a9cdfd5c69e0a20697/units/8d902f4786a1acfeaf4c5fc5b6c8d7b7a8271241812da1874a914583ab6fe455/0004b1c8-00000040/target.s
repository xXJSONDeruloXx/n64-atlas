# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff787ebe82d99324525d47426b3f4e056c475000d08003f08ebb389fa0b5a028
# target_byte_sha256: 84a6d0d6129a1275872ce92c22fd47fc5ed6d9bec65b2f442880b5574f36fb04
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 307656 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802911c8 <.data>:
    802911c8:	27bdffe8 	addiu	sp,sp,-24
    802911cc:	afbf0014 	sw	ra,20(sp)
    802911d0:	afa40018 	sw	a0,24(sp)
    802911d4:	0c0a4038 	jal	0x802900e0
    802911d8:	00000000 	nop
    802911dc:	3c014316 	lui	at,0x4316
    802911e0:	44812000 	mtc1	at,$f4
    802911e4:	3c0e8034 	lui	t6,0x8034
    802911e8:	25ceca60 	addiu	t6,t6,-13728
    802911ec:	e5c40050 	swc1	$f4,80(t6)
    802911f0:	10000001 	b	0x802911f8
    802911f4:	00000000 	nop
    802911f8:	8fbf0014 	lw	ra,20(sp)
    802911fc:	27bd0018 	addiu	sp,sp,24
    80291200:	03e00008 	jr	ra
    80291204:	00000000 	nop
